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
    top100Score = 4258,
    CHALLENGER  = { minScore = 4133, wingScore = 4162 },
    GRANDMASTER = { minScore = 4024, wingScore = 4065 },
    MASTER      = { minScore = 3897, wingScore = 3945 },
    DIAMOND     = { minScore = 3652, wingScore = 3745 },
    EMERALD     = { minScore = 3483, wingScore = 3567 },
    PLATINUM    = { minScore = 3136, wingScore = 3292 },
    GOLD        = { minScore = 2787, wingScore = 3005 },
    SILVER      = { minScore = 1421, wingScore = 2379 },
    BRONZE      = { minScore =  333, wingScore =  770 },
    IRON        = { minScore =    1, wingScore =  170 },
}

RR.CUTOFFS.eu.horde = {
    top100Score = 4258,
    CHALLENGER  = { minScore = 4015, wingScore = 4162 },
    GRANDMASTER = { minScore = 3967, wingScore = 3991 },
    MASTER      = { minScore = 3798, wingScore = 3882 },
    DIAMOND     = { minScore = 3650, wingScore = 3724 },
    EMERALD     = { minScore = 3454, wingScore = 3552 },
    PLATINUM    = { minScore = 3140, wingScore = 3269 },
    GOLD        = { minScore = 2787, wingScore = 2940 },
    SILVER      = { minScore = 1421, wingScore = 2379 },
    BRONZE      = { minScore =  333, wingScore =  770 },
    IRON        = { minScore =    1, wingScore =  170 },
}

RR.CUTOFFS.eu.alliance = {
    top100Score = 4258,
    CHALLENGER  = { minScore = 4160, wingScore = 4162 },
    GRANDMASTER = { minScore = 4114, wingScore = 4137 },
    MASTER      = { minScore = 3954, wingScore = 4034 },
    DIAMOND     = { minScore = 3792, wingScore = 3873 },
    EMERALD     = { minScore = 3575, wingScore = 3683 },
    PLATINUM    = { minScore = 3207, wingScore = 3363 },
    GOLD        = { minScore = 2787, wingScore = 2991 },
    SILVER      = { minScore = 1421, wingScore = 2379 },
    BRONZE      = { minScore =  333, wingScore =  770 },
    IRON        = { minScore =    1, wingScore =  170 },
}

RR.CUTOFFS.us.all = {
    top100Score = 4234,
    CHALLENGER  = { minScore = 4103, wingScore = 4138 },
    GRANDMASTER = { minScore = 3982, wingScore = 4015 },
    MASTER      = { minScore = 3812, wingScore = 3889 },
    DIAMOND     = { minScore = 3576, wingScore = 3658 },
    EMERALD     = { minScore = 3377, wingScore = 3461 },
    PLATINUM    = { minScore = 3061, wingScore = 3184 },
    GOLD        = { minScore = 2686, wingScore = 2910 },
    SILVER      = { minScore = 1201, wingScore = 2159 },
    BRONZE      = { minScore =  325, wingScore =  665 },
    IRON        = { minScore =    1, wingScore =  169 },
}

RR.CUTOFFS.us.horde = {
    top100Score = 4234,
    CHALLENGER  = { minScore = 3944, wingScore = 4138 },
    GRANDMASTER = { minScore = 3892, wingScore = 3918 },
    MASTER      = { minScore = 3710, wingScore = 3801 },
    DIAMOND     = { minScore = 3554, wingScore = 3632 },
    EMERALD     = { minScore = 3347, wingScore = 3451 },
    PLATINUM    = { minScore = 3074, wingScore = 3176 },
    GOLD        = { minScore = 2686, wingScore = 2879 },
    SILVER      = { minScore = 1201, wingScore = 2159 },
    BRONZE      = { minScore =  325, wingScore =  665 },
    IRON        = { minScore =    1, wingScore =  169 },
}

RR.CUTOFFS.us.alliance = {
    top100Score = 4234,
    CHALLENGER  = { minScore = 4137, wingScore = 4138 },
    GRANDMASTER = { minScore = 4083, wingScore = 4110 },
    MASTER      = { minScore = 3893, wingScore = 3988 },
    DIAMOND     = { minScore = 3715, wingScore = 3804 },
    EMERALD     = { minScore = 3478, wingScore = 3597 },
    PLATINUM    = { minScore = 3137, wingScore = 3270 },
    GOLD        = { minScore = 2686, wingScore = 2922 },
    SILVER      = { minScore = 1201, wingScore = 2159 },
    BRONZE      = { minScore =  325, wingScore =  665 },
    IRON        = { minScore =    1, wingScore =  169 },
}

RR.CUTOFFS.all.all = {
    top100Score = 4258,
    CHALLENGER  = { minScore = 4121, wingScore = 4152 },
    GRANDMASTER = { minScore = 4007, wingScore = 4044 },
    MASTER      = { minScore = 3862, wingScore = 3922 },
    DIAMOND     = { minScore = 3620, wingScore = 3709 },
    EMERALD     = { minScore = 3439, wingScore = 3523 },
    PLATINUM    = { minScore = 3105, wingScore = 3247 },
    GOLD        = { minScore = 2745, wingScore = 2966 },
    SILVER      = { minScore = 1330, wingScore = 2288 },
    BRONZE      = { minScore =  330, wingScore =  726 },
    IRON        = { minScore =    1, wingScore =  170 },
}

RR.CUTOFFS.all.horde = {
    top100Score = 4258,
    CHALLENGER  = { minScore = 3986, wingScore = 4152 },
    GRANDMASTER = { minScore = 3937, wingScore = 3961 },
    MASTER      = { minScore = 3762, wingScore = 3849 },
    DIAMOND     = { minScore = 3611, wingScore = 3687 },
    EMERALD     = { minScore = 3410, wingScore = 3511 },
    PLATINUM    = { minScore = 3113, wingScore = 3231 },
    GOLD        = { minScore = 2746, wingScore = 2915 },
    SILVER      = { minScore = 1332, wingScore = 2290 },
    BRONZE      = { minScore =  330, wingScore =  727 },
    IRON        = { minScore =    1, wingScore =  170 },
}

RR.CUTOFFS.all.alliance = {
    top100Score = 4258,
    CHALLENGER  = { minScore = 4150, wingScore = 4152 },
    GRANDMASTER = { minScore = 4101, wingScore = 4126 },
    MASTER      = { minScore = 3928, wingScore = 4015 },
    DIAMOND     = { minScore = 3759, wingScore = 3844 },
    EMERALD     = { minScore = 3534, wingScore = 3647 },
    PLATINUM    = { minScore = 3177, wingScore = 3324 },
    GOLD        = { minScore = 2744, wingScore = 2962 },
    SILVER      = { minScore = 1328, wingScore = 2286 },
    BRONZE      = { minScore =  330, wingScore =  726 },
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
