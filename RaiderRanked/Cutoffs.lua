-- RaiderRanked: Cutoffs.lua
-- Per-region / per-faction M+ rating cutoffs.
--
-- Auto-patched by scripts/patch_addon.py from thresholds.json. Each
-- RR.CUTOFFS.<region>.<faction> block is a discrete patch target - do
-- not reformat the minScore/wingScore lines or the patcher will miss
-- them.
--
-- Regions: us | eu | all   (all = population-weighted merge of us+eu)
-- Factions: alliance | horde | all
--
-- All 9 slots carry their own computed snapshot. The addon reads the
-- active slot at login via RR:ApplyCutoffSelection(); the selection
-- itself lives in db.cutoffRegion / db.cutoffFaction.

local ADDON_NAME, RR = ...

RR.CUTOFFS = { us = {}, eu = {}, all = {} }

RR.CUTOFFS.eu.all = {
    top100Score = 4281,
    CHALLENGER  = { minScore = 4151, wingScore = 4223 },
    GRANDMASTER = { minScore = 4044, wingScore = 4112 },
    MASTER      = { minScore = 3910, wingScore = 3980 },
    DIAMOND     = { minScore = 3659, wingScore = 3762 },
    EMERALD     = { minScore = 3495, wingScore = 3582 },
    PLATINUM    = { minScore = 3139, wingScore = 3298 },
    GOLD        = { minScore = 2788, wingScore = 3007 },
    SILVER      = { minScore = 1411, wingScore = 2373 },
    BRONZE      = { minScore =  333, wingScore =  764 },
    IRON        = { minScore =    1, wingScore =  170 },
}

RR.CUTOFFS.eu.horde = {
    top100Score = 4281,
    CHALLENGER  = { minScore = 4027, wingScore = 4223 },
    GRANDMASTER = { minScore = 3981, wingScore = 4004 },
    MASTER      = { minScore = 3818, wingScore = 3899 },
    DIAMOND     = { minScore = 3666, wingScore = 3742 },
    EMERALD     = { minScore = 3464, wingScore = 3565 },
    PLATINUM    = { minScore = 3143, wingScore = 3275 },
    GOLD        = { minScore = 2788, wingScore = 2941 },
    SILVER      = { minScore = 1411, wingScore = 2373 },
    BRONZE      = { minScore =  333, wingScore =  764 },
    IRON        = { minScore =    1, wingScore =  170 },
}

RR.CUTOFFS.eu.alliance = {
    top100Score = 4281,
    CHALLENGER  = { minScore = 4220, wingScore = 4223 },
    GRANDMASTER = { minScore = 4169, wingScore = 4195 },
    MASTER      = { minScore = 3991, wingScore = 4080 },
    DIAMOND     = { minScore = 3820, wingScore = 3905 },
    EMERALD     = { minScore = 3591, wingScore = 3705 },
    PLATINUM    = { minScore = 3211, wingScore = 3371 },
    GOLD        = { minScore = 2788, wingScore = 2994 },
    SILVER      = { minScore = 1411, wingScore = 2373 },
    BRONZE      = { minScore =  333, wingScore =  764 },
    IRON        = { minScore =    1, wingScore =  170 },
}

RR.CUTOFFS.us.all = {
    top100Score = 4263,
    CHALLENGER  = { minScore = 4134, wingScore = 4181 },
    GRANDMASTER = { minScore = 4009, wingScore = 4039 },
    MASTER      = { minScore = 3843, wingScore = 3904 },
    DIAMOND     = { minScore = 3599, wingScore = 3668 },
    EMERALD     = { minScore = 3387, wingScore = 3474 },
    PLATINUM    = { minScore = 3064, wingScore = 3188 },
    GOLD        = { minScore = 2686, wingScore = 2913 },
    SILVER      = { minScore = 1192, wingScore = 2151 },
    BRONZE      = { minScore =  325, wingScore =  664 },
    IRON        = { minScore =    1, wingScore =  169 },
}

RR.CUTOFFS.us.horde = {
    top100Score = 4263,
    CHALLENGER  = { minScore = 3974, wingScore = 4181 },
    GRANDMASTER = { minScore = 3920, wingScore = 3947 },
    MASTER      = { minScore = 3729, wingScore = 3825 },
    DIAMOND     = { minScore = 3569, wingScore = 3649 },
    EMERALD     = { minScore = 3356, wingScore = 3462 },
    PLATINUM    = { minScore = 3078, wingScore = 3180 },
    GOLD        = { minScore = 2686, wingScore = 2881 },
    SILVER      = { minScore = 1192, wingScore = 2151 },
    BRONZE      = { minScore =  325, wingScore =  664 },
    IRON        = { minScore =    1, wingScore =  169 },
}

RR.CUTOFFS.us.alliance = {
    top100Score = 4263,
    CHALLENGER  = { minScore = 4174, wingScore = 4181 },
    GRANDMASTER = { minScore = 4115, wingScore = 4145 },
    MASTER      = { minScore = 3908, wingScore = 4012 },
    DIAMOND     = { minScore = 3728, wingScore = 3818 },
    EMERALD     = { minScore = 3489, wingScore = 3609 },
    PLATINUM    = { minScore = 3141, wingScore = 3278 },
    GOLD        = { minScore = 2686, wingScore = 2924 },
    SILVER      = { minScore = 1192, wingScore = 2151 },
    BRONZE      = { minScore =  325, wingScore =  664 },
    IRON        = { minScore =    1, wingScore =  169 },
}

RR.CUTOFFS.all.all = {
    top100Score = 4281,
    CHALLENGER  = { minScore = 4144, wingScore = 4206 },
    GRANDMASTER = { minScore = 4029, wingScore = 4082 },
    MASTER      = { minScore = 3882, wingScore = 3949 },
    DIAMOND     = { minScore = 3634, wingScore = 3723 },
    EMERALD     = { minScore = 3450, wingScore = 3537 },
    PLATINUM    = { minScore = 3108, wingScore = 3252 },
    GOLD        = { minScore = 2746, wingScore = 2968 },
    SILVER      = { minScore = 1320, wingScore = 2281 },
    BRONZE      = { minScore =  330, wingScore =  723 },
    IRON        = { minScore =    1, wingScore =  170 },
}

RR.CUTOFFS.all.horde = {
    top100Score = 4281,
    CHALLENGER  = { minScore = 4005, wingScore = 4206 },
    GRANDMASTER = { minScore = 3956, wingScore = 3981 },
    MASTER      = { minScore = 3782, wingScore = 3869 },
    DIAMOND     = { minScore = 3627, wingScore = 3704 },
    EMERALD     = { minScore = 3420, wingScore = 3523 },
    PLATINUM    = { minScore = 3117, wingScore = 3236 },
    GOLD        = { minScore = 2747, wingScore = 2917 },
    SILVER      = { minScore = 1322, wingScore = 2283 },
    BRONZE      = { minScore =  330, wingScore =  723 },
    IRON        = { minScore =    1, wingScore =  170 },
}

RR.CUTOFFS.all.alliance = {
    top100Score = 4281,
    CHALLENGER  = { minScore = 4201, wingScore = 4205 },
    GRANDMASTER = { minScore = 4146, wingScore = 4174 },
    MASTER      = { minScore = 3956, wingScore = 4051 },
    DIAMOND     = { minScore = 3781, wingScore = 3868 },
    EMERALD     = { minScore = 3548, wingScore = 3664 },
    PLATINUM    = { minScore = 3181, wingScore = 3332 },
    GOLD        = { minScore = 2745, wingScore = 2964 },
    SILVER      = { minScore = 1319, wingScore = 2279 },
    BRONZE      = { minScore =  330, wingScore =  722 },
    IRON        = { minScore =    1, wingScore =  170 },
}


-- ── Previous season ────────────────────────────────────────────────────────
-- The ladders as they stood when the last season closed, shipped so a result
-- from it can still be ranked by someone who installed the addon afterwards.
-- Rewritten by scripts/patch_addon.py at the moment a season rolls over, from
-- the values that are about to be replaced.
--
-- Without this, last season's rank could only be shown to players who happened
-- to be running the addon through the rollover.

RR.PREV_SEASON_NAME = "MN Season 1 • Full"

RR.PREV_CUTOFFS = {
    eu = {
        all = {
            CHALLENGER   = { minScore =  4236, wingScore =  4255 },
            GRANDMASTER  = { minScore =  4066, wingScore =  4119 },
            MASTER       = { minScore =  4008, wingScore =  4021 },
            DIAMOND      = { minScore =  3656, wingScore =  3774 },
            EMERALD      = { minScore =  3466, wingScore =  3547 },
            PLATINUM     = { minScore =  3166, wingScore =  3338 },
            GOLD         = { minScore =  2822, wingScore =  3018 },
            SILVER       = { minScore =  1718, wingScore =  2519 },
            BRONZE       = { minScore =   413, wingScore =  1006 },
            IRON         = { minScore =     1, wingScore =   230 },
        },
        horde = {
            CHALLENGER   = { minScore =  4087, wingScore =  4255 },
            GRANDMASTER  = { minScore =  4044, wingScore =  4066 },
            MASTER       = { minScore =  3894, wingScore =  3969 },
            DIAMOND      = { minScore =  3732, wingScore =  3813 },
            EMERALD      = { minScore =  3517, wingScore =  3625 },
            PLATINUM     = { minScore =  3171, wingScore =  3314 },
            GOLD         = { minScore =  2822, wingScore =  2967 },
            SILVER       = { minScore =  1718, wingScore =  2519 },
            BRONZE       = { minScore =   413, wingScore =  1006 },
            IRON         = { minScore =     1, wingScore =   230 },
        },
        alliance = {
            CHALLENGER   = { minScore =  4254, wingScore =  4255 },
            GRANDMASTER  = { minScore =  4202, wingScore =  4228 },
            MASTER       = { minScore =  4019, wingScore =  4110 },
            DIAMOND      = { minScore =  3830, wingScore =  3925 },
            EMERALD      = { minScore =  3579, wingScore =  3704 },
            PLATINUM     = { minScore =  3214, wingScore =  3357 },
            GOLD         = { minScore =  2822, wingScore =  3014 },
            SILVER       = { minScore =  1718, wingScore =  2519 },
            BRONZE       = { minScore =   413, wingScore =  1006 },
            IRON         = { minScore =     1, wingScore =   230 },
        },
    },
    us = {
        all = {
            CHALLENGER   = { minScore =  4210, wingScore =  4228 },
            GRANDMASTER  = { minScore =  4030, wingScore =  4076 },
            MASTER       = { minScore =  3960, wingScore =  3984 },
            DIAMOND      = { minScore =  3563, wingScore =  3692 },
            EMERALD      = { minScore =  3420, wingScore =  3461 },
            PLATINUM     = { minScore =  3086, wingScore =  3234 },
            GOLD         = { minScore =  2725, wingScore =  2963 },
            SILVER       = { minScore =  1422, wingScore =  2305 },
            BRONZE       = { minScore =   341, wingScore =   822 },
            IRON         = { minScore =     1, wingScore =   175 },
        },
        horde = {
            CHALLENGER   = { minScore =  4031, wingScore =  4228 },
            GRANDMASTER  = { minScore =  3982, wingScore =  4007 },
            MASTER       = { minScore =  3809, wingScore =  3896 },
            DIAMOND      = { minScore =  3648, wingScore =  3729 },
            EMERALD      = { minScore =  3433, wingScore =  3540 },
            PLATINUM     = { minScore =  3118, wingScore =  3242 },
            GOLD         = { minScore =  2725, wingScore =  2909 },
            SILVER       = { minScore =  1422, wingScore =  2305 },
            BRONZE       = { minScore =   341, wingScore =   822 },
            IRON         = { minScore =     1, wingScore =   175 },
        },
        alliance = {
            CHALLENGER   = { minScore =  4226, wingScore =  4228 },
            GRANDMASTER  = { minScore =  4172, wingScore =  4199 },
            MASTER       = { minScore =  3984, wingScore =  4078 },
            DIAMOND      = { minScore =  3794, wingScore =  3889 },
            EMERALD      = { minScore =  3540, wingScore =  3667 },
            PLATINUM     = { minScore =  3166, wingScore =  3314 },
            GOLD         = { minScore =  2725, wingScore =  2946 },
            SILVER       = { minScore =  1422, wingScore =  2305 },
            BRONZE       = { minScore =   341, wingScore =   822 },
            IRON         = { minScore =     1, wingScore =   175 },
        },
    },
    all = {
        all = {
            CHALLENGER   = { minScore =  4225, wingScore =  4244 },
            GRANDMASTER  = { minScore =  4051, wingScore =  4101 },
            MASTER       = { minScore =  3988, wingScore =  4005 },
            DIAMOND      = { minScore =  3617, wingScore =  3740 },
            EMERALD      = { minScore =  3447, wingScore =  3511 },
            PLATINUM     = { minScore =  3132, wingScore =  3294 },
            GOLD         = { minScore =  2781, wingScore =  2995 },
            SILVER       = { minScore =  1594, wingScore =  2429 },
            BRONZE       = { minScore =   383, wingScore =   929 },
            IRON         = { minScore =     1, wingScore =   207 },
        },
        horde = {
            CHALLENGER   = { minScore =  4064, wingScore =  4244 },
            GRANDMASTER  = { minScore =  4019, wingScore =  4042 },
            MASTER       = { minScore =  3859, wingScore =  3939 },
            DIAMOND      = { minScore =  3698, wingScore =  3779 },
            EMERALD      = { minScore =  3483, wingScore =  3590 },
            PLATINUM     = { minScore =  3149, wingScore =  3285 },
            GOLD         = { minScore =  2782, wingScore =  2943 },
            SILVER       = { minScore =  1597, wingScore =  2431 },
            BRONZE       = { minScore =   384, wingScore =   931 },
            IRON         = { minScore =     1, wingScore =   207 },
        },
        alliance = {
            CHALLENGER   = { minScore =  4242, wingScore =  4243 },
            GRANDMASTER  = { minScore =  4189, wingScore =  4215 },
            MASTER       = { minScore =  4004, wingScore =  4096 },
            DIAMOND      = { minScore =  3814, wingScore =  3909 },
            EMERALD      = { minScore =  3562, wingScore =  3688 },
            PLATINUM     = { minScore =  3193, wingScore =  3338 },
            GOLD         = { minScore =  2780, wingScore =  2985 },
            SILVER       = { minScore =  1590, wingScore =  2427 },
            BRONZE       = { minScore =   382, wingScore =   927 },
            IRON         = { minScore =     1, wingScore =   206 },
        },
    },
}

RR.CUTOFF_REGIONS  = { "eu", "us", "all" }
RR.CUTOFF_FACTIONS = { "all", "horde", "alliance" }

RR.CUTOFF_REGION_LABELS = {
    eu  = "Europe",
    us  = "North America",
    all = "All Regions",
}

RR.CUTOFF_FACTION_LABELS = {
    all      = "All Factions",
    horde    = "Horde",
    alliance = "Alliance",
}

-- Compact labels used in the rank frame subtitle (where space is tight).
RR.CUTOFF_REGION_SHORT = {
    eu  = "EU",
    us  = "NA",
    all = "All",
}
RR.CUTOFF_FACTION_SHORT = {
    all      = "All",
    horde    = "Horde",
    alliance = "Alliance",
}

--- Returns the cutoff table for the given region/faction, falling back
--- to eu/all if the selection is unknown (e.g. invalid SavedVariables).
function RR:GetCutoffSet(region, faction)
    local byRegion = self.CUTOFFS[region] or self.CUTOFFS.eu
    return byRegion[faction] or byRegion.all or self.CUTOFFS.eu.all
end
