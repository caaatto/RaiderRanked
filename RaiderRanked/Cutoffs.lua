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
    top100Score = 4259,
    CHALLENGER  = { minScore = 4133, wingScore = 4163 },
    GRANDMASTER = { minScore = 4025, wingScore = 4068 },
    MASTER      = { minScore = 3897, wingScore = 3947 },
    DIAMOND     = { minScore = 3653, wingScore = 3746 },
    EMERALD     = { minScore = 3484, wingScore = 3568 },
    PLATINUM    = { minScore = 3136, wingScore = 3292 },
    GOLD        = { minScore = 2786, wingScore = 3005 },
    SILVER      = { minScore = 1418, wingScore = 2377 },
    BRONZE      = { minScore =  333, wingScore =  768 },
    IRON        = { minScore =    1, wingScore =  170 },
}

RR.CUTOFFS.eu.horde = {
    top100Score = 4259,
    CHALLENGER  = { minScore = 4015, wingScore = 4163 },
    GRANDMASTER = { minScore = 3967, wingScore = 3991 },
    MASTER      = { minScore = 3799, wingScore = 3883 },
    DIAMOND     = { minScore = 3651, wingScore = 3725 },
    EMERALD     = { minScore = 3454, wingScore = 3553 },
    PLATINUM    = { minScore = 3140, wingScore = 3270 },
    GOLD        = { minScore = 2786, wingScore = 2940 },
    SILVER      = { minScore = 1418, wingScore = 2377 },
    BRONZE      = { minScore =  333, wingScore =  768 },
    IRON        = { minScore =    1, wingScore =  170 },
}

RR.CUTOFFS.eu.alliance = {
    top100Score = 4259,
    CHALLENGER  = { minScore = 4162, wingScore = 4163 },
    GRANDMASTER = { minScore = 4116, wingScore = 4139 },
    MASTER      = { minScore = 3956, wingScore = 4036 },
    DIAMOND     = { minScore = 3793, wingScore = 3874 },
    EMERALD     = { minScore = 3576, wingScore = 3684 },
    PLATINUM    = { minScore = 3207, wingScore = 3363 },
    GOLD        = { minScore = 2786, wingScore = 2991 },
    SILVER      = { minScore = 1418, wingScore = 2377 },
    BRONZE      = { minScore =  333, wingScore =  768 },
    IRON        = { minScore =    1, wingScore =  170 },
}

RR.CUTOFFS.us.all = {
    top100Score = 4237,
    CHALLENGER  = { minScore = 4110, wingScore = 4139 },
    GRANDMASTER = { minScore = 3983, wingScore = 4016 },
    MASTER      = { minScore = 3815, wingScore = 3891 },
    DIAMOND     = { minScore = 3578, wingScore = 3659 },
    EMERALD     = { minScore = 3378, wingScore = 3462 },
    PLATINUM    = { minScore = 3062, wingScore = 3184 },
    GOLD        = { minScore = 2686, wingScore = 2910 },
    SILVER      = { minScore = 1200, wingScore = 2158 },
    BRONZE      = { minScore =  325, wingScore =  665 },
    IRON        = { minScore =    1, wingScore =  169 },
}

RR.CUTOFFS.us.horde = {
    top100Score = 4237,
    CHALLENGER  = { minScore = 3947, wingScore = 4139 },
    GRANDMASTER = { minScore = 3895, wingScore = 3921 },
    MASTER      = { minScore = 3712, wingScore = 3803 },
    DIAMOND     = { minScore = 3556, wingScore = 3634 },
    EMERALD     = { minScore = 3348, wingScore = 3452 },
    PLATINUM    = { minScore = 3074, wingScore = 3176 },
    GOLD        = { minScore = 2686, wingScore = 2879 },
    SILVER      = { minScore = 1200, wingScore = 2158 },
    BRONZE      = { minScore =  325, wingScore =  665 },
    IRON        = { minScore =    1, wingScore =  169 },
}

RR.CUTOFFS.us.alliance = {
    top100Score = 4237,
    CHALLENGER  = { minScore = 4138, wingScore = 4139 },
    GRANDMASTER = { minScore = 4084, wingScore = 4111 },
    MASTER      = { minScore = 3894, wingScore = 3989 },
    DIAMOND     = { minScore = 3716, wingScore = 3805 },
    EMERALD     = { minScore = 3479, wingScore = 3597 },
    PLATINUM    = { minScore = 3137, wingScore = 3271 },
    GOLD        = { minScore = 2686, wingScore = 2922 },
    SILVER      = { minScore = 1200, wingScore = 2158 },
    BRONZE      = { minScore =  325, wingScore =  665 },
    IRON        = { minScore =    1, wingScore =  169 },
}

RR.CUTOFFS.all.all = {
    top100Score = 4259,
    CHALLENGER  = { minScore = 4123, wingScore = 4153 },
    GRANDMASTER = { minScore = 4008, wingScore = 4046 },
    MASTER      = { minScore = 3863, wingScore = 3924 },
    DIAMOND     = { minScore = 3622, wingScore = 3710 },
    EMERALD     = { minScore = 3440, wingScore = 3524 },
    PLATINUM    = { minScore = 3105, wingScore = 3247 },
    GOLD        = { minScore = 2745, wingScore = 2966 },
    SILVER      = { minScore = 1328, wingScore = 2286 },
    BRONZE      = { minScore =  330, wingScore =  725 },
    IRON        = { minScore =    1, wingScore =  170 },
}

RR.CUTOFFS.all.horde = {
    top100Score = 4259,
    CHALLENGER  = { minScore = 3987, wingScore = 4153 },
    GRANDMASTER = { minScore = 3938, wingScore = 3963 },
    MASTER      = { minScore = 3764, wingScore = 3850 },
    DIAMOND     = { minScore = 3612, wingScore = 3688 },
    EMERALD     = { minScore = 3411, wingScore = 3512 },
    PLATINUM    = { minScore = 3113, wingScore = 3232 },
    GOLD        = { minScore = 2745, wingScore = 2915 },
    SILVER      = { minScore = 1329, wingScore = 2288 },
    BRONZE      = { minScore =  330, wingScore =  726 },
    IRON        = { minScore =    1, wingScore =  170 },
}

RR.CUTOFFS.all.alliance = {
    top100Score = 4259,
    CHALLENGER  = { minScore = 4152, wingScore = 4153 },
    GRANDMASTER = { minScore = 4102, wingScore = 4127 },
    MASTER      = { minScore = 3930, wingScore = 4016 },
    DIAMOND     = { minScore = 3760, wingScore = 3845 },
    EMERALD     = { minScore = 3535, wingScore = 3647 },
    PLATINUM    = { minScore = 3177, wingScore = 3324 },
    GOLD        = { minScore = 2744, wingScore = 2962 },
    SILVER      = { minScore = 1326, wingScore = 2284 },
    BRONZE      = { minScore =  330, wingScore =  724 },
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
