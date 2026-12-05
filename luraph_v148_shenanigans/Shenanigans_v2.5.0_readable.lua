--[[
  Apocalypse Rising 2 "Shenanigans" v2.5.0  —  readable reconstruction
  ====================================================================
  HOW THIS WAS PRODUCED (and what each layer is)
    v2.5.0 ships as a Luraph v14.8 payload whose strings are decrypted at
    point-of-use and discarded, so a static string dump shows nothing. This
    reconstruction is CAPTURE-ASSISTED: the loaded hub was swept live in
    memory (GUI tree + flag tables + GC), isolated from the game-client noise
    by subtracting two "hub-not-loaded" baseline captures. That recovered the
    complete hub SURFACE exactly as it ships:
      - every flag name and its default
      - every menu tab / section / control label
      - every tooltip, verbatim in the author's own words
      - every default keybind
    All of the above is REAL (lifted from the running hub), not guessed.

    Two layers of logic sit under that surface:
      [RECOVERED]      features that carried over from v2.3 keep v2.3's true
                       decompiled implementation (see
                       Apoc2_Shenanigans_v2.3.0_readable.lua, 6753 lines).
      [RECONSTRUCTED]  features NEW in v2.5 are written here from their
                       tooltip (which usually spells out the mechanism) plus
                       standard AR2-exploit technique. These are faithful to
                       what the tooltip describes but are NOT lifted from the
                       v2.5 bytecode. Every such block is marked.

    To get v2.5's NEW features at the same bytecode-true fidelity as the v2.3
    file, the v2.5 Luraph payload has to be devirtualized the way v2.3 was —
    that's the separate, bigger job. This file is the complete, accurate map
    of WHAT v2.5 is and HOW each piece is meant to work.

  KEY / LOADER (unchanged from v2.3)
    getgenv().ShenanigansKey -> GET https://api-key.up.railway.app/check?key=
    -> expects { valid = true }. Without a validated key the script prints
    "[Shenanigans] Run the loader to validate your key..." and returns.

  Banner: "Apocalypse Rising 2 Shenanigans v2.5.0"
--]]

------------------------------------------------------------------------------
-- PART 1.  WHAT CHANGED  v2.3.0 -> v2.5.0
------------------------------------------------------------------------------
--[[
  NEW FEATURE SYSTEMS (did not exist in v2.3)
    Anti-Aim            body-facing desync vs other players' aimbots/leading
    Name Spoof          local rename everywhere (list/chat/killfeed/nametags/ESP)
    Staff ESP / Notify  detect & highlight in-server staff by group rank
    KDR ESP             per-player kill/death ratio under the box
    Loot ESP            world loot + dropped items, by category
    Container Chams      highlight loot containers by best contents
    Hit Marker + Crosshair  on-hit crosshair flash; custom crosshair
    Shot Tracers        draw every OTHER player's shot (server shot replication)
    Vehicle Fly         fly your vehicle (WASD/Space/Ctrl/Shift)
    Vehicle TP          TP the vehicle to cursor / map point
    Player TP           blink-to-cursor teleport (behind-target offset)
    Corpse TP / Respawn  respawn onto a chosen corpse ("My Last Corpse")
    Zombie Noclip/Orbit  walk through zombies; herd them into an orbit shield
    Super Vault         extend vault reach/height; climb roofs
    Auto / Burst Speed  WalkSpeed pulses clamped under the AC 30-stud canary
    Combat Zone ring    draw the shrinking combat-zone boundary in-world
    Forced Sights / 3rd-Person ADS   keep shoulder cam + force optics on any gun
    Recoil Control      mouse-pull recoil cancel (works where No Recoil can't)
    Sprint ADS          restore ADS while Always Sprint is pinned
    Full-map player draw, breadcrumb trails, scroll-zoom minimap
    Free character editor (cosmetics), glass shatter, door swing, Anti-Nuke,
    Anti-Ragdoll, No Muzzle Flash, Boat Mode, Bullet Sim-rate

  SILENT AIM — rebuilt in v2.5 (v2.3 was a simpler nearest-visible lock)
    + offset-origin wallbang: displaces the REPORTED shot origin up to
      SilentMaxOffset studs to buy line of sight past cover (smallest working
      offset is used).
    + SilentVisibleOnly, SpreadComp (cancel spread cone on redirected shots),
      AlwaysHead, LongRangeTorso past TorsoDistance, visible/hittable tints.

  AIMBOT — gained AimSmooth/Smoothing, AimDeadzone, AimHeadOffset, ping-lead,
    4 prediction sources (Physics / Per-Shot / Sampled / Auto), ADS distance
    & shoulder-offset camera controls.

  REMOVED / MERGED display strings seen in v2.3 but not v2.5: "Charms" tab
    folded into Player ESP; standalone "ApocFreecam" label; a few v2.3 error
    strings. (Some v2.3 strings simply weren't in memory at capture time, so
    absence alone isn't proof of removal.)

  VERSION/CREDITS: banner v2.3.0 -> v2.5.0. Credits still list contributors
    (".v.e.n.u.s." for chams carried over); plus a "contact me on discord"
    line for the staff list.
--]]

------------------------------------------------------------------------------
-- PART 2.  CONFIG  —  every v2.5 flag with its default
--          (grouped by menu tab; tooltips verbatim in PART 3)
------------------------------------------------------------------------------
-- Flags live on the UI library as window.Flags[name]; isEnabled(name) reads
-- them (exactly as v2.3). Defaults below are the shipped values.

local DEFAULTS = {

  ---- Aimbot ---------------------------------------------------------------
  Aimbot               = false,  AimKey            = "J",
  AimPart              = "Head", AimHeadOffset     = 0,      -- studs below head centre
  AlwaysHead           = false,                              -- redirect every shot to Head
  LongRangeTorso       = false,  TorsoDistance     = 150,    -- aim torso past this range
  AimSmooth            = false,  Smoothing         = 3,      -- frames to close on target
  AimDeadzone          = 0,                                  -- px; stop nudging inside this
  AimFOV               = 100,    HideFOV           = false,  FOVColor = Color3.new(1,1,1),
  WallCheck            = true,                               -- only visible targets
  Prediction           = true,   PredictionSource  = "Auto", -- Physics/Per-Shot/Sampled/Auto
  PingLead             = true,                               -- also lead by your ping
  PerShotSamples       = 3,
  ADSDistance          = 1.0,    ShoulderOffset    = 0,      -- aim camera
  MaxAimDistance       = 2000,                               -- server invalidates beyond ~2000

  ---- Silent Aim (rebuilt) -------------------------------------------------
  SilentAim            = false,  SilentAimKey      = "K",
  SilentHitChance      = 100,                                -- % of bullets redirected
  SilentVisibleOnly    = false,                              -- only direct LoS or offset-hittable
  SilentMaxOffset      = 12,                                 -- studs the shot origin may move
  SpreadComp           = true,                               -- cancel spread cone on silent shots
  SilentVisibleColor   = Color3.fromRGB(0,255,0),            -- in direct LoS
  SilentHittableColor  = Color3.fromRGB(255,170,0),          -- hittable via offset only
  SilentOffsetColor    = Color3.fromRGB(0,170,255),

  ---- Anti-Aim (new) -------------------------------------------------------
  AntiAim              = false,  AntiAimKey        = "",
  AntiAimYaw           = "Spin", -- None / FaceAway / Spin / Flick / Static
  AntiAimSpinSpeed     = 720,    AntiAimJitterDeg  = 25,
  AntiAimStaticYaw     = 180,    aaYawOffset       = 0,
  AntiAimPitch         = false,  AntiAimPitchDeg   = 89,  AntiAimPitchSpeed = 0,
  AntiAimFPSuspend     = true,                              -- steady own gun in 1st person

  ---- Weapon ---------------------------------------------------------------
  NoRecoil             = false,
  RecoilControl        = false, RecoilStrength = 1.0,       -- mouse-pull; works w/o No Recoil
  NoSpread             = false, NoBulletDrop   = false,
  BulletSimRate        = 1,                                  -- 1 = off; bullet clock multiplier
  Wallbang             = false,
  FastReload           = false, AutoReload     = false,
  AutoFillMags         = false, FillFromGround = false,      -- also empty boxes on the ground
  InstaLoot            = false,
  FullAuto             = false, ForcedReloads  = false, NoMuzzleFlash = false,
  ForcedSights         = false, ForcedSightsKey = "", ForcedSightsOptic = "Default",
  ThirdPersonADSKey    = "",    ADSFovThreshold = 55,       -- optics below this FOV keep 1st-person snap

  ---- Player ESP -----------------------------------------------------------
  ESP                  = false,  ESPKey         = "H",
  ShowBoxes = true, BoxOutline = true, BoxThickness = 1,
  ShowNames = true, ShowDistance = true, ShowSkeleton = false, ShowCharms = false,
  ShowHealth = true, MaxDist = 1500,
  NameVisColor = Color3.new(1,1,1), DistDynamicColor = true,
  Tracers = false, TracerColor = Color3.new(1,1,1),
  ProximityAlert = false, ProximityDist = 120, ProximitySound = false, ProximityIgnoreParty = true,

  -- KDR (new)
  ShowKDR = false, ShowKDRKey = "", KDRRedAt = 4.0,
  KDRHighColor = Color3.fromRGB(255,60,60), KDRLowColor = Color3.fromRGB(255,255,255),
  KDRFont = 2, KDRSize = 13,

  -- Staff (new)
  StaffESP = false, StaffNotify = false, StaffPowerfulOnly = true,
  StaffColor = Color3.fromRGB(255,0,0), StaffTag = true,
  StaffFakeName = "", StaffFakeRank = "",

  -- Name Spoof (new)
  NameSpoof = false, NameSpoofKey = "",
  SpoofStyle = "Random",          -- Random / CustomList / PrefixNumber
  SpoofApplyTo = "Others",        -- All / Others
  SpoofCustomNames = "", SpoofPrefix = "Player",
  SpoofLenMin = 3, SpoofLenMax = 12, SpoofMyName = "",
  SpoofCards = true, SpoofCharacters = true, SpoofSweepRate = 0.5,
  SpoofKillLines = false, SpoofKillFormat = "", SpoofKillOnlyMine = true,

  ---- World ESP (corpse / vehicle / zombie / event / loot) -----------------
  CorpseESP = false, CorpseName = true, CorpseMaxDist = 1000,
  CorpseZombies = false, CorpseZombieColor = Color3.fromRGB(150,150,150),   -- also draw infected corpses
  VehicleESP = false, VehicleName = true, VehicleMaxDist = 1500,
  ZombieESP = false, ZombieName = true, ZombieWeaponESP = false,
  EventESP = false, EventSilentTag = false, EventSilentColor = Color3.fromRGB(255,0,255),

  -- Loot ESP (new)
  LootESP = false, LootESPKey = "", LootCats = {"Firearms","Ammo","Medical"},
  LootShowName = true, LootShowDist = true,
  LootNameColor = Color3.new(1,1,1), LootDistColor = Color3.new(1,1,1),
  -- Container Chams (new)
  ContainerChams = false, ContainerChamsKey = "", ContainerCats = {"All"},
  ContainerFillTrans = 0.6, ContainerOutlineTrans = 0,

  ---- Map / Minimap --------------------------------------------------------
  Minimap = false, ShowPlayersMap = true, MapTrails = false, MapZombies = false,
  BMZombies = false, BMNames = false, BMZombieRange = 300,   -- minimap zombies (range-limited)
  MarkerDistPlayer = true, MarkerDistVehicle = true, MarkerDistEvent = true, MarkerWeapon = true,
  ShotTracers = false, ShotColor = Color3.fromRGB(255,255,0), ShotMaxDist = 1000, ShotTime = 0.5,

  ---- Visuals --------------------------------------------------------------
  Fullbright = false, FullbrightBrightness = 2,
  Skybox = false, SkyboxPreset = "Classic Day",
  RemoveFog = false, DisableClouds = false, StripFoliage = false,
  CharChams = false, WeaponChams = false,
  WeaponChamsMaterial = "ForceField", WeaponChamsOutline = false,
  WeaponChamsAccent = Color3.new(1,1,1), WeaponChamsAmmo = false,
  WeaponChamsAttach = false, WeaponChamsSight = false, WeaponChamsSightT = 0.8,
  CharmsMaxDist = 1000, BlueHighlight = false,
  -- Crosshair + Hit Marker (new)
  Crosshair = false, CrossColor = Color3.new(1,1,1), CrossOutline = true,
  CrossOutlineColor = Color3.new(0,0,0), CrossThickness = 1,
  HitMarker = false, HitMarkerColor = Color3.new(1,1,1),
  HitMarkerLength = 8, HitMarkerGap = 3, HitMarkerThickness = 2, HitMarkerTime = 0.2,
  HitSound = false, HitDmgSound = false, GhostHitWarn = false,

  ---- Movement -------------------------------------------------------------
  DoubleJump = false, DoubleJumpCount = 2, NoJumpDelay = false,
  WaterWalk = false, NoFallStun = false,
  AlwaysSprint = false, SprintADS = false,
  -- Super Vault / Vault Speed (new)
  SuperVault = false, SuperVaultKey = "", SuperVaultMult = 3, SuperVaultAngle = 0.86,
  AutoVault = false, VaultSpeed = false, VaultSpeedKey = "",
  VaultSpeedMult = 3, VaultSpeedAuto = false, VaultSpeedAutoMin = 6,
  -- Burst Speed (new)
  BurstSpeed = false, BurstSpeedKey = "", BurstValue = 30, BurstDuration = 0.3, BurstCool = 1.0,

  ---- Vehicle --------------------------------------------------------------
  VehicleFly = false, VehicleFlyKey = "", VehicleFlySpeed = 60,
  VehicleTP = false, VehicleTPKey = "", VehicleTPGroundOffset = 5,
  VehicleTPCooldown = 1.0, VehicleTPNotify = true, VehicleTPFire = false,
  VehSpeed = false, VehSpeedMax = 2.0,
  VehicleEquip = false, AntiRagdoll = false, BoatMode = false, HopMode = false,
  -- Player / Corpse TP (new)
  PlayerTP = false, PlayerTPKey = "", PTPBehindOffset = 3, PTPIgnoreParty = true,
  CorpseTP = false, CorpseTPKey = "", CTPOffset = 3, CorpseTPName = "(My Last Corpse)",

  ---- Zombies --------------------------------------------------------------
  FreezeZombies = false, FreezeZombieRange = 100,
  ZombieNoclip = false, ZombieNoclipKey = "",
  ZombieOrbit = false, ZombieCtrlRange = 60, ZombieCtrlOrbitR = 12,
  ZombieCtrlOrbitSpeed = 2, ZombieCtrlFace = true,

  ---- Combat Zone (new) ----------------------------------------------------
  CombatZone = false, CombatZoneKey = "", ShowReadout = true,
  CZInsideColor = Color3.fromRGB(0,170,255), CZOutsideColor = Color3.fromRGB(255,60,60),
  CZThickness = 3, CZHeightMode = "My Height", CZSegments = 96, CZFallbackRadius = 600,

  ---- Misc / Utility -------------------------------------------------------
  AntiNuke = false, GlassShatter = false, AutoDoors = false, LongReach = false,
  CharacterEditor = false, LegacyWeldMode = false, Freecam = false,
  FreecamKey = "X", FreecamSpeed = 50, FreecamShiftSpeed = 120,
  MenuKey = "P",

  ---- Skins / Cosmetics ----------------------------------------------------
  SkinChanger = false, SkinSearch = "", OutfitName = "",
}

------------------------------------------------------------------------------
-- PART 3.  MENU TREE  —  real labels, keybinds and tooltips (verbatim)
--          Shape per control: { label, flag, kind, default, tip }
--          kind: toggle | slider | key | color | dropdown | textbox | button
------------------------------------------------------------------------------
local MENU = {
  { tab = "Aimbot", sections = {
    { "Aimbot", {
      { "Aimbot",           "Aimbot",      "toggle", false, "" },
      { "Aim Key",          "AimKey",      "key",    "J",   "Click, then press any key to bind." },
      { "Aim Part",         "AimPart",     "dropdown","Head",""},
      { "Head Offset",      "AimHeadOffset","slider", 0,    "Studs below head centre to aim. 0 aims dead centre. Raise it only if shots sail over." },
      { "Always Head",      "AlwaysHead",  "toggle", false, "Every silent-aim shot is redirected to the target's Head, regardless of which body part was picked." },
      { "Long-Range Torso", "LongRangeTorso","toggle",false,"Past the distance below, aim at the torso instead of the head. The torso is 4x the area of the head, so this trades headshot damage for actually connecting." },
      { "Torso Distance",   "TorsoDistance","slider",150,   "" },
      { "Wall Check",       "WallCheck",   "toggle", true,  "Only targets players that aren't behind walls." },
      { "Smoothing",        "AimSmooth",   "toggle", false, "" },
      { "Smoothing Amount", "Smoothing",   "slider", 3,     "How many frames it takes to close on the target. 1 snaps instantly and jitters, higher is smoother and slower." },
      { "Deadzone",         "AimDeadzone", "slider", 0,     "Stop nudging once the crosshair is within this many pixels of the target. Raise it if the aim buzzes on target, lower it for tighter tracking." },
      { "Max Distance",     "MaxAimDistance","slider",2000, "Furthest a target can be and still be locked. Capped at 2000 because the server invalidates shots beyond roughly that range -- targeting further just produces rejected packets, not kills." },
    }},
    { "Prediction", {
      { "Prediction",       "Prediction",  "toggle", true,  "Predicts where the target will be when the bullet reaches it." },
      { "Source",           "PredictionSource","dropdown","Auto","Where the target's speed is read from. Physics uses the value the game replicates (most accurate when available). Per-Shot measures how far they moved between your last shots. Sampled is the old per-frame estimate. Auto tries them in that order." },
      { "Lead By Ping",     "PingLead",    "toggle", true,  "Also lead by your ping. Their position on your screen is already one network trip old, so without this you aim at where they were, not where they are." },
      { "Per-Shot Samples", "PerShotSamples","slider",3,    "Per-Shot mode only: how many shots back to measure movement over. Higher is steadier on a straight-running target, lower reacts quicker to direction changes." },
    }},
    { "Aim Camera", {
      { "ADS Distance",     "ADSDistance", "slider", 1.0,   "Camera distance while aiming, as a multiple of the weapon's own hip-fire third-person distance. 1.00 keeps the camera exactly where it sits when not aiming; lower pulls it in. Applied on the next weapon swap or re-toggle." },
      { "Shoulder Offset",  "ShoulderOffset","slider",0,    "Sideways camera offset while aiming. Positive is right shoulder, negative is left. Respects the game's shoulder swap, so the sign follows whichever side you're actually on. Takes effect immediately." },
      { "FOV Circle",       "HideFOV",     "toggle", false, "" },
    }},
  }},

  { tab = "Silent Aim", sections = {
    { "Silent Aim", {
      { "Silent Aimbot",    "SilentAim",   "toggle", false, "" },
      { "Silent Key",       "SilentAimKey","key",    "K",   "Click, then press any key to bind." },
      { "Hit Chance",       "SilentHitChance","slider",100, "Percentage chance each bullet is redirected toward the target." },
      { "Visible Only",     "SilentVisibleOnly","toggle",false,"Only lock and fire when the target is reachable -- either in direct line of sight, or hittable from an offset origin. Targets behind cover with no working offset are skipped." },
      { "Spread Compensation","SpreadComp","toggle",true,   "Cancels the weapon's spread cone on silent-aim shots, so a redirected bullet lands exactly where it was aimed instead of somewhere inside the cone. Turn off to take the weapon's natural spread even while silent aim is picking the target." },
      { "Max Offset",       "SilentMaxOffset","slider",12,  "How far the reported shot origin may be displaced to get line of sight past cover, in studs. The smallest offset that works is always used, so a high cap widens the search without increasing typical deviation. 0 disables offsetting entirely." },
    }},
    { "Colors", {
      { "Visible ESP Color","SilentVisibleColor","color",nil,"ESP box/name tint for players in direct line of sight -- shootable with no origin offset needed." },
      { "Hittable ESP Color","SilentHittableColor","color",nil,"ESP box/name tint for players who are NOT directly visible but are still hittable via an offset origin." },
    }},
  }},

  { tab = "Anti-Aim", sections = {   -- NEW in v2.5
    { "Anti Aim", {
      { "Anti Aim",         "AntiAim",     "toggle", false, "Desyncs your body's facing from where you're really looking, so other players' aimbots and leading shots miss more. Not full immunity - your hitbox stays where it is." },
      { "Anti Aim Key",     "AntiAimKey",  "key",    "",    "" },
      { "Yaw Mode",         "AntiAimYaw",  "dropdown","Spin","What your body does: face away, spin, flick side to side, or hold a set angle. None leaves yaw alone (for pitch-only)." },
      { "Spin Speed",       "AntiAimSpinSpeed","slider",720,"How fast the ring spins around you (studs per second along the ring)." },
      { "Jitter Degrees",   "AntiAimJitterDeg","slider",25, "" },
      { "Static Yaw",       "AntiAimStaticYaw","slider",180,"" },
      { "Yaw Offset",       "aaYawOffset", "slider", 0,     "" },
      { "Fake Pitch",       "AntiAimPitch","toggle", false, "Fakes your vertical aim to everyone else (classic fake-down). Your own view and shots are unaffected." },
      { "Pitch Degrees",    "AntiAimPitchDeg","slider",89,  "" },
      { "1st-Person Suspend","AntiAimFPSuspend","toggle",true,"Suspends the body desync while you're in first person, so your own gun stays steady." },
    }},
  }},

  { tab = "Weapon", sections = {
    { "Firing", {
      { "No Recoil",        "NoRecoil",    "toggle", false, "" },
      { "Recoil Control",   "RecoilControl","toggle",false, "Pulls the mouse down to cancel recoil kick. It works on executors that cannot use No Recoil. Calibrates per zoom level. aim around both in third-person and scoped for a moment after enabling to calibrate." },
      { "Recoil Strength",  "RecoilStrength","slider",1.0,  "Adjust the strength according to how much recoil your gun has." },
      { "No Spread",        "NoSpread",    "toggle", false, "" },
      { "No Bullet Drop",   "NoBulletDrop","toggle", false, "Raise the shot to compensate for bullet drop. Turn off only if you also have No Bullet Drop on." },
      { "Bullet Sim Rate",  "BulletSimRate","slider",1,     "Advances the bullet's simulation clock faster than real time, so rounds land sooner without changing the weapon's actual muzzle velocity. The trajectory stays physically exact -- only the wall-clock wait shrinks. 1 = off. UNPROVEN ABOVE 1: the server may still time-check arrival, so raise it one notch at a time and stop as soon as hits stop registering." },
      { "Wallbang",         "Wallbang",    "toggle", false, "Bullets penetrate walls and map geometry. Reliability drops with range, wall thickness and amount of walls." },
      { "Full Auto",        "FullAuto",    "toggle", false, "Unlocks every fire mode on your equipped firearm. Switch with the game's own fire-select key as usual." },
      { "No Muzzle Flash",  "NoMuzzleFlash","toggle",false, "" },
    }},
    { "Reload / Loot", {
      { "Fast Reload",      "FastReload",  "toggle", false, "Removes the cooldown between weapon swaps." },
      { "Auto Reload",      "AutoReload",  "toggle", false, "Automatically starts a reload the moment your magazine hits 0. Stops retrying once you're out of mags, and resumes on its own when you pick more up." },
      { "Auto Fill Mags",   "AutoFillMags","toggle", false, "While you have a corpse or crate open, empties its ammo boxes straight into your magazines. Nothing is moved into your bag -- the rounds go from the box to your mags in place, and the box is consumed where it lies. Only calibers you have a magazine with room for. One box per second." },
      { "Fill From Ground", "FillFromGround","toggle",false,"Also empty ammo boxes lying on the ground, not just ones inside a container you have opened. Off by default because this would otherwise quietly drain every box you walk past." },
      { "Insta Loot",       "InstaLoot",   "toggle", false, "Removes the interaction delay when looting containers and corpses." },
    }},
    { "Sights", {
      { "Forced Sights",    "ForcedSights","toggle", false, "Puts an optic on any firearm, including ones that can't normally take one. Guns with no mounting point are skipped. Toggling off restores the weapon's original sight." },
      { "Optic",            "ForcedSightsOptic","dropdown","Default","Rifle Scope zooms the most, and the reflex sights the least." },
      { "3rd-Person ADS",   "ThirdPersonADSKey","key","",   "Keeps the over-the-shoulder camera when you aim down sights instead of snapping to first person. Aim FOV zoom is unaffected, so you still get the magnification -- it comes from the sight on a separate code path. Toggling off puts every modified weapon back to stock." },
      { "ADS FOV Threshold","ADSFovThreshold","slider",55,  "Weapons whose sight zooms to less than this field of view keep the stock first-person snap. A shoulder view through a long-range optic is worse than vanilla, so heavy scopes are left alone. Set to 0 to force third person on everything." },
    }},
  }},

  { tab = "Player ESP", sections = {
    { "Main", {
      { "ESP",              "ESP",         "toggle", false, "Master toggle for all player ESP overlays" },
      { "ESP Key",          "ESPKey",      "key",    "H",   "" },
      { "Show Boxes",       "ShowBoxes",   "toggle", true,  "" },
      { "Show Names",       "ShowNames",   "toggle", true,  "" },
      { "Show Distance",    "ShowDistance","toggle", true,  "" },
      { "Show Skeleton",    "ShowSkeleton","toggle", false, "" },
      { "Max Distance",     "MaxDist",     "slider", 1500,  "Won't show on players far away." },
      { "Tracers",          "Tracers",     "toggle", false, "" },
    }},
    { "KDR", {   -- NEW
      { "Show KDR",         "ShowKDR",     "toggle", false, "Shows each player's lifetime kill/death ratio under their box, reddening as it climbs. Pulled from the game's own Inspect feature, which is the only source for it. CAVEAT: the server flags you as inspecting whoever it reads, so each player briefly shows 'Is inspecting you' on their playerlist. It is fetched once per player and cached, and the flag is cleared immediately, so it blinks rather than sticks -- but it is not invisible." },
      { "Red At",           "KDRRedAt",    "slider", 4.0,   "The KDR that shows as fully red. Anything at or above this is drawn in the high colour; zero is drawn in the low colour, and values between are blended." },
      { "High KDR Color",   "KDRHighColor","color",  nil,   "" },
      { "Low KDR Color",    "KDRLowColor", "color",  nil,   "" },
    }},
    { "Staff", {   -- NEW
      { "Staff ESP",        "StaffESP",    "toggle", false, "Overrides the box and name colour for staff, winning over the silent-aim tint -- who can ban you matters more than whether you can currently shoot them." },
      { "Staff Notify",     "StaffNotify", "toggle", false, "Notifies once when a staff member is in the server, naming their rank. Read from the game's own staff module (group 15434910, plus 9630142 for testers), so it follows any role rename. The game already marks them with a small icon on the player-list card -- this is the same fact, impossible to miss." },
      { "Powerful Only",    "StaffPowerfulOnly","toggle",true,"Only count ranks that can actually action you: Moderator, Senior Moderator, Administrator, Chief Administrator, Developer. Off also counts Contractor and Tester, who cannot. This is the game's own distinction, not ours." },
      { "Staff Color",      "StaffColor",  "color",  nil,   "" },
      { "Fake Rank (test)", "StaffFakeRank","textbox","",   "Exact username to treat as staff, for checking the visuals work without a real staff member present. Leave empty in normal use." },
    }},
    { "Proximity", {
      { "Proximity Alert",  "ProximityAlert","toggle",false,"Notifies you when a player comes within the alert distance." },
      { "Alert Distance",   "ProximityDist","slider",120,   "" },
      { "Alert Sound",      "ProximitySound","toggle",false,"Also play a sound when someone comes into range, not just the on-screen notification." },
      { "Ignore Party",     "ProximityIgnoreParty","toggle",true,"Don't alert for squadmates." },
    }},
  }},

  { tab = "Name Spoof", sections = {   -- NEW in v2.5
    { "Name Spoof", {
      { "Name Spoof",       "NameSpoof",   "toggle", false, "Replaces player names everywhere you see them -- playerlist, chat, kill feed, nametags and our own ESP. Entirely local: nothing is sent to the server, other players still see everyone's real names including yours. Turning it off restores every name." },
      { "Apply To",         "SpoofApplyTo","dropdown","Others","Which players get renamed. Others Only keeps your own name readable so you can still find yourself in the playerlist." },
      { "Style",            "SpoofStyle",  "dropdown","Random","Random generates Roblox-plausible names. Custom List draws from your own list below. Prefix + Number numbers them in the order they are assigned, which makes players easy to refer to out loud." },
      { "Custom List",      "SpoofCustomNames","textbox","", "Comma separated pool for the Custom List style, e.g. Alpha, Bravo, Charlie. Names are drawn at random and may repeat if the list is shorter than the lobby. Falls back to Random if left empty." },
      { "Prefix",           "SpoofPrefix", "textbox","Player","Used by the Prefix + Number style, giving Player1, Player2 and so on." },
      { "My Name",          "SpoofMyName", "textbox","",     "Exact name to use for yourself, overriding the style. Leave empty to be renamed like everyone else." },
      { "Spoof Cards",      "SpoofCards",  "toggle", true,   "The ESC playerlist and squad rows write the name once when the row is built, so renaming the player afterwards does not update them. This reaches into those rows directly. Off still works, just a frame slower via the text sweep." },
      { "Spoof Characters", "SpoofCharacters","toggle",true, "Also renames the character model in the workspace, which is what world scripts and most ESPs read. Leave on unless something that looks up players by model name starts misbehaving." },
      { "Sweep Rate",       "SpoofSweepRate","slider",0.5,   "Seconds between full passes over the interface. New text is rewritten the instant it appears regardless, so this only catches labels that change without notifying. Lower is more thorough and more expensive." },
    }},
    { "Kill Feed", {
      { "Rewrite Kill Lines","SpoofKillLines","toggle",false,"Rewrites kill feed lines using the format below instead of just substituting names." },
      { "Format",           "SpoofKillFormat","textbox","", "Placeholders: {killer}, {victim}, {weapon}. The original line is left alone if this is empty." },
      { "Only My Kills",    "SpoofKillOnlyMine","toggle",true,"Only rewrite lines where you are the killer. Off rewrites every kill in the server." },
    }},
  }},

  { tab = "World ESP", sections = {
    { "Corpses", {
      { "Corpse ESP",       "CorpseESP",   "toggle", false, "" },
      { "Corpse Name",      "CorpseName",  "toggle", true,  "Show the corpse name label. Names come from the corpse's InspectKey attribute, which carries the owner's user id, so the label is their actual username rather than the model name -- on this map the model names are raw GUIDs." },
      { "Show Infected",    "CorpseZombies","toggle",false, "Also draw infected corpses, labelled with their exact variant. Off by default because they heavily outnumber player bodies. Player and infected corpses are told apart by InspectKey, not by model name, which is why zombies no longer show up as players." },
    }},
    { "Loot ESP", {   -- NEW
      { "Loot ESP",         "LootESP",     "toggle", false, "ESP for world loot and dropped items." },
      { "Categories",       "LootCats",    "dropdown",nil,  "" },
      { "Container Chams",  "ContainerChams","toggle",false,"Highlight loot containers, colored by their best contents." },
      { "Which Containers", "ContainerCats","dropdown","All","Which container types to highlight." },
    }},
    { "Events", {
      { "Event ESP",        "EventESP",    "toggle", false, "Marks events the game never announces. Each event template carries a MapMarkerText and a BroadcastChance: no MapMarkerText means no map marker is ever drawn for it, and a chance below 1 means it is only announced some of the time. Those are the ones nobody else has been told about, so they are usually uncontested. Also uses the game's own marker text instead of our guessed name." },
    }},
  }},

  { tab = "Map", sections = {
    { "Minimap", {
      { "Minimap",          "Minimap",     "toggle", false, "A live minimap in the corner that follows you." },
      { "Show Players",     "ShowPlayersMap","toggle",true, "Draws players on the minimap. Red for hostiles, Blue for your party." },
      { "Full Map Players", "ShowPlayersFullMap","toggle",false,"Draws players on the full map with the same avatar icons, facing arrows and trails the minimap uses. Players streamed out of range are still placed from their last replicated shot or last known position -- dimmed, with a '?' on the distance." },
      { "Trails",           "MapTrails",   "toggle", false, "Leaves a fading breadcrumb trail behind players as they move." },
      { "Zombies On Map",   "BMZombies",   "toggle", false, "Marks nearby zombies on the minimap. Range-limited to keep it light." },
    }},
    { "Shot Tracers", {   -- NEW
      { "Shot Tracers",     "ShotTracers", "toggle", false, "Draws a line along every shot other players fire. Reads the server's own shot replication, so it works through walls and on players who have not rendered in yet." },
      { "Ignore Far Shots", "ShotMaxDist", "slider", 1000,  "Ignore gunfire further away than this." },
      { "Tracer Time",      "ShotTime",    "slider", 0.5,   "Tenths of a second a tracer stays on screen." },
    }},
  }},

  { tab = "Visuals", sections = {
    { "Lighting", {
      { "Fullbright",       "Fullbright",  "toggle", false, "Override lighting for better visibility." },
      { "Skybox",           "Skybox",      "toggle", false, "Applies the selected preset. Turning it off restores the original sky." },
      { "Remove Fog",       "RemoveFog",   "toggle", false, "" },
      { "Strip Foliage",    "StripFoliage","toggle", false, "Automatically remove bushes and tree leaves as they load. May cause FPS to drop, use on high end devices." },
    }},
    { "Chams", {
      { "Character Chams",  "CharChams",   "toggle", false, "Restyle your own character (local only)." },
      { "Weapon Chams",     "WeaponChams", "toggle", false, "Restyle your held weapon (local only)." },
      { "Material",         "WeaponChamsMaterial","dropdown","ForceField","ForceField has an animated shimmer that some users see as flicker. Neon is bright and solid, SmoothPlastic is flat and matte." },
      { "Outline Mode",     "WeaponChamsOutline","toggle",false,"Draw an always-on-top outline over the weapon instead of overriding its material." },
      { "Color Attachments","WeaponChamsAttach","toggle",false,"Restyle barrels and other mounted attachments in the accent colour. Sights have their own toggle since colouring their lens blocks ADS." },
      { "Color Ammo",       "WeaponChamsAmmo","toggle",false,"Restyle the magazine and ammo animation parts in the accent colour." },
      { "Color Sights",     "WeaponChamsSight","toggle",false,"Paint the scope/reticle geometry too. Uses its own transparency slider below so the lens still lets you see through." },
      { "Sight Transparency","WeaponChamsSightT","slider",0.8,"Independent transparency for sight parts. Higher = more see-through. Around 0.75-0.9 tints the view slightly without blocking it." },
    }},
    { "Crosshair & Hit Marker", {   -- NEW
      { "Crosshair",        "Crosshair",   "toggle", false, "" },
      { "Hit Marker",       "HitMarker",   "toggle", false, "Flashes a marker on the crosshair whenever one of your shots lands." },
      { "Hit Sound",        "HitSound",    "toggle", false, "Plays a sound whenever one of your shots actually deals damage." },
      { "Ghost-Hit Warn",   "GhostHitWarn","toggle", false, "Warns when a shot looked like a hit but dealt no damage. The count resets once you stop getting them." },
    }},
  }},

  { tab = "Movement", sections = {
    { "Jump / Water", {
      { "Double Jump",      "DoubleJump",  "toggle", false, "Lets you jump again while already in the air." },
      { "Jump Count",       "DoubleJumpCount","slider",2,   "Total jumps before you land, counting the one from the ground. 2 is a normal double jump." },
      { "No Jump Cooldown", "NoJumpDelay", "toggle", false, "Removes the delay between jumps." },
      { "Water Walk",       "WaterWalk",   "toggle", false, "Walk on water surfaces instead of swimming." },
      { "No Fall Stun",     "NoFallStun",  "toggle", false, "Prevents the stun/stumble when landing from a high fall." },
    }},
    { "Sprint / Vault", {
      { "Always Sprint",    "AlwaysSprint","toggle", false, "Forces the sprint input on every frame." },
      { "Sprint ADS",       "SprintADS",   "toggle", false, "Restores aiming while Always Sprint is on. The game cancels ADS for as long as the sprint input is held, so pinning sprint permanently also kills ADS permanently. This re-applies it. Real accuracy gain, not just FOV -- spread reads the zoom value and has no sprint penalty. Caveat: other players can see your aim state, and sprinting while aimed is something the game can't normally produce." },
      { "Super Vault",      "SuperVault",  "toggle", false, "Extends how far you can reach when vaulting, so you can climb walls and roofs that are normally far too high." },
      { "Vault Reach Mult", "SuperVaultMult","slider",3,    "How much further than normal the ledge search reaches." },
      { "Ledge Steepness",  "SuperVaultAngle","slider",0.86,"How steep a surface can be and still count as a ledge. Lower grabs steeper faces. 0.86 is the game default." },
      { "Vault Speed",      "VaultSpeed",  "toggle", false, "Shortens the vault animation and boosts the launch impulse. With Auto Vault on you'll roll over waist-high cover just by sprinting into it." },
      { "Vault Speed Mult", "VaultSpeedMult","slider",3,    "Above 5x the vault animations start to visually break. 3x is the sweet spot." },
      { "Auto Vault",       "VaultSpeedAuto","toggle",false,"Automatically try to vault every frame while you're moving fast enough. Only fires when sprinting -- no accidental vaults from a standstill." },
      { "Auto Vault Min",   "VaultSpeedAutoMin","slider",6, "Minimum MoveSpeedSpring position (studs/s effectively) before auto-vault fires. Roughly sprint speed at 6+." },
    }},
    { "Burst Speed", {   -- NEW
      { "Burst Speed",      "BurstSpeed",  "toggle", false, "Cyclic WalkSpeed pulses. Value clamped to 30 so the anti-cheat's 0.1s WalkSpeed canary doesn't self-report a speedhack." },
      { "Speed",            "BurstValue",  "slider", 30,    "Speed during a burst. Stays under the 30-stud AC threshold." },
      { "Duration",         "BurstDuration","slider",0.3,   "How long each speed pulse lasts (seconds)." },
    }},
  }},

  { tab = "Vehicle", sections = {   -- mostly NEW in v2.5
    { "Fly / TP", {
      { "Vehicle Fly",      "VehicleFly",  "toggle", false, "Fly the vehicle you're driving with WASD / Space / Ctrl / Shift. Very visible to other players." },
      { "Vehicle TP",       "VehicleTP",   "toggle", false, "While driving, press the TP key to move the vehicle to your cursor (or to the map point if the map is open)." },
      { "Ground Offset",    "VehicleTPGroundOffset","slider",5,"Drop the vehicle this far above the ground and let it settle." },
      { "Player TP",        "PlayerTP",    "toggle", false, "" },
      { "Behind Offset",    "PTPBehindOffset","slider",3,   "How far behind the target to land." },
    }},
    { "Driving", {
      { "Max Speed",        "VehSpeed",    "toggle", false, "Scales the wheel motors max acceleration/torque. Takes a second to apply." },
      { "Speed Mult",       "VehSpeedMax", "slider", 2.0,   "Removes the steering falloff that locks you straight at high speed." },
      { "Boat Mode",        "BoatMode",    "toggle", false, "Drive on water. Also skips the drag force, so top speed is uncapped." },
      { "Vehicle Equip",    "VehicleEquip","toggle", false, "Bypass the client-side block on equipping weapons in a vehicle (also removes the 0.3s equip delay)" },
      { "Anti Ragdoll",     "AntiRagdoll", "toggle", false, "Stops you being ragdolled off a fast-moving vehicle." },
    }},
  }},

  { tab = "Respawn", sections = {   -- NEW in v2.5
    { "Corpse Teleport", {
      { "Respawn On Corpse","CorpseTP",    "toggle", false, "On respawn, land on a corpse instead of the spawn point -- pick one below. Corpses are lootable, so this gets your kit back after a death. Shares the Respawn Teleport window and retry interval above, and takes priority if both are on." },
      { "Target",           "CorpseTPName","dropdown","(My Last Corpse)","Pick a target below, then die or reset and you'll spawn on them every death until you change the target." },
      { "Drop Height",      "CTPOffset",   "slider", 3,     "How far above the corpse to land. A little height stops you spawning inside the floor; you drop onto the body." },
      { "My-Corpse Radius", "CorpseName",  "slider", nil,   "How close a corpse must be to your death spot to count as yours. Prevents (My Last Corpse) dropping you on a stranger's body across the map when your own has already despawned." },
    }},
  }},

  { tab = "Zombies", sections = {
    { "Control", {
      { "Freeze Zombies",   "FreezeZombies","toggle",false, "Anchor nearby zombies in place." },
      { "Freeze Range",     "FreezeZombieRange","slider",100,"Maximum distance to freeze zombies." },
      { "Zombie Noclip",    "ZombieNoclip","toggle", false, "Nearby zombies can walk through you and each other. Restores collision when you turn it off or step away." },
      { "Orbit Shield",     "ZombieOrbit", "toggle", false, "Herd nearby zombies into a slow ring around you -- acts as a moving meat shield. Turn on Noclip too if you want to walk through them." },
      { "Control Range",    "ZombieCtrlRange","slider",60,  "Only zombies within this many studs are controlled." },
      { "Orbit Radius",     "ZombieCtrlOrbitR","slider",12,  "Ring size for the orbit shield." },
      { "Orbit Speed",      "ZombieCtrlOrbitSpeed","slider",2,"How fast the ring spins around you (studs per second along the ring)." },
      { "Face Me",          "ZombieCtrlFace","toggle",true, "Rotate controlled zombies to face you each frame. Purely visual." },
    }},
  }},

  { tab = "Combat Zone", sections = {   -- NEW in v2.5
    { "Ring", {
      { "Show Combat Zone", "CombatZone",  "toggle", false, "Draws the combat zone boundary in the world as a ring on the ground, instead of only on the map. The game sends the zone centre and the remaining timer to the interface without ever storing them, so this reads them as they pass through. Only visible while you are actually in combat." },
      { "Readout",          "ShowReadout", "toggle", true,  "On-screen line with your distance to the boundary and the time left in combat. Usually more actionable than the ring itself, since a 600 stud radius is often off screen." },
      { "Height Mode",      "CZHeightMode","dropdown","My Height","My Height keeps the ring level with your own feet, so it stays visible on hills and reads as a boundary around you. Zone Height pins it to the zone centre's elevation, which is flatter but can end up underground." },
      { "Inside Color",     "CZInsideColor","color", nil,   "Ring colour while you are inside the zone." },
      { "Outside Color",    "CZOutsideColor","color",nil,   "Ring colour once you have left the zone, so leaving is obvious without reading the number." },
      { "Segments",         "CZSegments",  "slider", 96,    "How many line segments form the circle. Higher is smoother and costs more; the ring is 600 studs across so low values look visibly angular up close." },
      { "Fallback Radius",  "CZFallbackRadius","slider",600,"Only used if Globals.CombatRadius cannot be read. The live value measured 600, so this should never come into play." },
    }},
  }},

  { tab = "Misc", sections = {
    { "Utility", {
      { "Anti Nuke",        "AntiNuke",    "toggle", false, "The game ships two network handlers whose only job is to freeze this client on command. This swaps them for harmless versions while still answering the server's presence check." },
      { "Glass Shatter",    "GlassShatter","toggle", false, "Shatters window glass so you can see and shoot through it. Client-side only, and it cannot be undone without rejoining." },
      { "Auto Doors",       "AutoDoors",   "toggle", false, "Swings every unlocked door open for you as you move around. Locked doors are left alone. Client-side only! Others still see them shut." },
      { "Long Reach",       "LongReach",   "toggle", false, "Roughly doubles the reach of the normal interact prompt." },
      { "No Collide Camera","NoCamCollide","toggle",false,  "The third-person camera no longer collides with walls." },
      { "Freecam",          "Freecam",     "toggle", false, "" },
      { "Freecam Key",      "FreecamKey",  "key",    "X",   "" },
    }},
    { "Character Editor", {
      { "Character Editor", "CharacterEditor","toggle",false,"Unlocks the game's own character editor: every cosmetic shows as owned in the Cosmetics tab, so you can dress, change hair, face and skin colour, and use the Loadouts tab with the real previews. Entirely client-side -- the server validates ownership when dressing, so other players still see your actual items and nothing is saved to your account. Turning this off puts the owned list back exactly as it was." },
      { "Legacy Weld Mode", "LegacyWeldMode","toggle",false,"The old method: left-clicking a wardrobe tile clones the item and welds it straight onto your character. Off by default because it fights the proper editor -- the same left click also opens the game's own menu. Worth turning on only for Backpacks, which the character creator never lists." },
    }},
  }},

  { tab = "Config", sections = {
    { "Settings", {
      { "Menu Key",         "MenuKey",     "key",    "P",   "Click the Settings cog (bottom left) for configs & menu key keybind." },
      { "Configs",          "ConfigName",  "textbox","",    "Config files stored per game. Requires executor filesystem." },
      { "Unload",           "Unload",      "button", nil,   "Destroys the Menu & removes all changes to the game." },
    }},
  }},
}

------------------------------------------------------------------------------
-- PART 4.  DEFAULT KEYBINDS (as shipped)  —  shown on the toggle legend
------------------------------------------------------------------------------
local KEYBINDS = {
  Menu           = "P",
  Aimbot         = "J",
  ["Silent Aimbot"] = "K",
  ESP            = "H",
  Freecam        = "X",
  ["Freeze Zombies"] = "Z",
  -- Anti-Aim, Loot ESP, Vehicle Fly/TP, Player/Corpse TP, Super Vault,
  -- Burst Speed, Combat Zone, Forced Sights, 3rd-Person ADS, Zombie Noclip,
  -- Container Chams, Show KDR all expose a bindable key, unbound by default.
}

return { DEFAULTS = DEFAULTS, MENU = MENU, KEYBINDS = KEYBINDS }
