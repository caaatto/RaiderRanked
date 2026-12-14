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
    top100Score = 4261,
    CHALLENGER  = { minScore = 4135, wingScore = 4175 },
    GRANDMASTER = { minScore = 4028, wingScore = 4075 },
    MASTER      = { minScore = 3900, wingScore = 3953 },
    DIAMOND     = { minScore = 3654, wingScore = 3749 },
    EMERALD     = { minScore = 3487, wingScore = 3571 },
    PLATINUM    = { minScore = 3137, wingScore = 3294 },
    GOLD        = { minScore = 2787, wingScore = 3006 },
    SILVER      = { minScore = 1416, wingScore = 2375 },
    BRONZE      = { minScore =  333, wingScore =  766 },
    IRON        = { minScore =    1, wingScore =  170 },
}

RR.CUTOFFS.eu.horde = {
    top100Score = 4261,
    CHALLENGER  = { minScore = 4017, wingScore = 4175 },
    GRANDMASTER = { minScore = 3969, wingScore = 3993 },
    MASTER      = { minScore = 3804, wingScore = 3886 },
    DIAMOND     = { minScore = 3655, wingScore = 3729 },
    EMERALD     = { minScore = 3457, wingScore = 3556 },
    PLATINUM    = { minScore = 3141, wingScore = 3271 },
    GOLD        = { minScore = 2787, wingScore = 2940 },
    SILVER      = { minScore = 1416, wingScore = 2375 },
    BRONZE      = { minScore =  333, wingScore =  766 },
    IRON        = { minScore =    1, wingScore =  170 },
}

RR.CUTOFFS.eu.alliance = {
    top100Score = 4261,
    CHALLENGER  = { minScore = 4170, wingScore = 4175 },
    GRANDMASTER = { minScore = 4125, wingScore = 4148 },
    MASTER      = { minScore = 3964, wingScore = 4044 },
    DIAMOND     = { minScore = 3799, wingScore = 3881 },
    EMERALD     = { minScore = 3580, wingScore = 3689 },
    PLATINUM    = { minScore = 3208, wingScore = 3365 },
    GOLD        = { minScore = 2787, wingScore = 2992 },
    SILVER      = { minScore = 1416, wingScore = 2375 },
    BRONZE      = { minScore =  333, wingScore =  766 },
    IRON        = { minScore =    1, wingScore =  170 },
}

RR.CUTOFFS.us.all = {
    top100Score = 4248,
    CHALLENGER  = { minScore = 4119, wingScore = 4146 },
    GRANDMASTER = { minScore = 3993, wingScore = 4019 },
    MASTER      = { minScore = 3822, wingScore = 3893 },
    DIAMOND     = { minScore = 3583, wingScore = 3662 },
    EMERALD     = { minScore = 3381, wingScore = 3466 },
    PLATINUM    = { minScore = 3062, wingScore = 3186 },
    GOLD        = { minScore = 2686, wingScore = 2911 },
    SILVER      = { minScore = 1198, wingScore = 2156 },
    BRONZE      = { minScore =  325, wingScore =  665 },
    IRON        = { minScore =    1, wingScore =  169 },
}

RR.CUTOFFS.us.horde = {
    top100Score = 4248,
    CHALLENGER  = { minScore = 3955, wingScore = 4146 },
    GRANDMASTER = { minScore = 3902, wingScore = 3929 },
    MASTER      = { minScore = 3716, wingScore = 3809 },
    DIAMOND     = { minScore = 3560, wingScore = 3638 },
    EMERALD     = { minScore = 3351, wingScore = 3455 },
    PLATINUM    = { minScore = 3075, wingScore = 3178 },
    GOLD        = { minScore = 2686, wingScore = 2880 },
    SILVER      = { minScore = 1198, wingScore = 2156 },
    BRONZE      = { minScore =  325, wingScore =  665 },
    IRON        = { minScore =    1, wingScore =  169 },
}

RR.CUTOFFS.us.alliance = {
    top100Score = 4248,
    CHALLENGER  = { minScore = 4142, wingScore = 4146 },
    GRANDMASTER = { minScore = 4087, wingScore = 4115 },
    MASTER      = { minScore = 3896, wingScore = 3992 },
    DIAMOND     = { minScore = 3718, wingScore = 3807 },
    EMERALD     = { minScore = 3481, wingScore = 3600 },
    PLATINUM    = { minScore = 3138, wingScore = 3273 },
    GOLD        = { minScore = 2686, wingScore = 2923 },
    SILVER      = { minScore = 1198, wingScore = 2156 },
    BRONZE      = { minScore =  325, wingScore =  665 },
    IRON        = { minScore =    1, wingScore =  169 },
}

RR.CUTOFFS.all.all = {
    top100Score = 4261,
    CHALLENGER  = { minScore = 4128, wingScore = 4163 },
    GRANDMASTER = { minScore = 4013, wingScore = 4052 },
    MASTER      = { minScore = 3868, wingScore = 3928 },
    DIAMOND     = { minScore = 3625, wingScore = 3713 },
    EMERALD     = { minScore = 3443, wingScore = 3527 },
    PLATINUM    = { minScore = 3106, wingScore = 3249 },
    GOLD        = { minScore = 2745, wingScore = 2967 },
    SILVER      = { minScore = 1326, wingScore = 2284 },
    BRONZE      = { minScore =  330, wingScore =  724 },
    IRON        = { minScore =    1, wingScore =  170 },
}

RR.CUTOFFS.all.horde = {
    top100Score = 4261,
    CHALLENGER  = { minScore = 3992, wingScore = 4163 },
    GRANDMASTER = { minScore = 3942, wingScore = 3967 },
    MASTER      = { minScore = 3768, wingScore = 3855 },
    DIAMOND     = { minScore = 3616, wingScore = 3692 },
    EMERALD     = { minScore = 3414, wingScore = 3515 },
    PLATINUM    = { minScore = 3114, wingScore = 3233 },
    GOLD        = { minScore = 2746, wingScore = 2916 },
    SILVER      = { minScore = 1327, wingScore = 2286 },
    BRONZE      = { minScore =  330, wingScore =  725 },
    IRON        = { minScore =    1, wingScore =  170 },
}

RR.CUTOFFS.all.alliance = {
    top100Score = 4261,
    CHALLENGER  = { minScore = 4158, wingScore = 4163 },
    GRANDMASTER = { minScore = 4109, wingScore = 4134 },
    MASTER      = { minScore = 3935, wingScore = 4022 },
    DIAMOND     = { minScore = 3765, wingScore = 3850 },
    EMERALD     = { minScore = 3538, wingScore = 3651 },
    PLATINUM    = { minScore = 3178, wingScore = 3326 },
    GOLD        = { minScore = 2744, wingScore = 2963 },
    SILVER      = { minScore = 1324, wingScore = 2282 },
    BRONZE      = { minScore =  330, wingScore =  723 },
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
