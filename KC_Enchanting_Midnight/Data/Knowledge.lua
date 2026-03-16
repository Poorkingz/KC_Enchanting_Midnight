--[[--------------------------------------------------------------------------
KnowledgeCraft

File: Data/Knowledge.lua
Module: KC_Enchanting_Midnight_Knowledge
Version: 1.0.0
Author: PoorKingz

Description:
    Knowledge Point sources for Midnight Enchanting
    One-time treasures and weekly sources
--------------------------------------------------------------------------]]

KC_ENCHANTING_MIDNIGHT_KNOWLEDGE = {
    ---------------------------------------------------------------------------
    -- ONE-TIME TREASURES (24 points total)
    ---------------------------------------------------------------------------
    treasures = {
        -- Eversong Woods (3 treasures)
        {
            id = 89107,
            name = "Sin'dorei Enchanting Rod",
            points = 3,
            mapID = 2395,       -- Eversong Woods
            x = 0.635,
            y = 0.326,
            zone = "Eversong Woods",
            description = "Ancient highborne enchanting tool"
        },
        {
            id = 89103,
            name = "Everblazing Sunmote",
            points = 3,
            mapID = 2395,
            x = 0.608,
            y = 0.530,
            zone = "Eversong Woods",
            description = "Sunwell-infused enchanting component"
        },
        {
            id = 89101,
            name = "Enchanted Sunfire Silk",
            points = 3,
            mapID = 2395,
            x = 0.402,
            y = 0.612,
            zone = "Eversong Woods",
            description = "Radiant cloth used in high-level enchants"
        },
        
        -- Zul'Aman (2 treasures)
        {
            id = 89106,
            name = "Loa-Blessed Dust",
            points = 3,
            mapID = 2437,       -- Zul'Aman
            x = 0.404,
            y = 0.511,
            zone = "Zul'Aman",
            description = "Dust blessed by the Amani Loa",
            note = "May be phased - complete campaign if not visible"
        },
        {
            id = 89100,
            name = "Enchanted Amani Mask",
            points = 3,
            mapID = 2436,       -- Atal'Aman (sub-zone)
            x = 0.484,
            y = 0.229,
            zone = "Atal'Aman",
            description = "Tribal mask with latent enchantments"
        },
        
        -- Harandar (2 treasures)
        {
            id = 89105,
            name = "Primal Essence Orb",
            points = 3,
            mapID = 2413,       -- Harandar
            x = 0.658,
            y = 0.502,
            zone = "Harandar",
            description = "Concentrated primal magic"
        },
        {
            id = 89104,
            name = "Entropic Shard",
            points = 3,
            mapID = 2413,
            x = 0.377,
            y = 0.653,
            zone = "Harandar",
            description = "Chaos-touched enchanting material"
        },
        
        -- Voidstorm (1 treasure)
        {
            id = 89102,
            name = "Pure Void Crystal",
            points = 3,
            mapID = 2405,       -- Voidstorm
            x = 0.355,
            y = 0.588,
            zone = "Voidstorm",
            description = "Void-infused crystal of immense power"
        }
    },
    
    ---------------------------------------------------------------------------
    -- WEEKLY SOURCES
    ---------------------------------------------------------------------------
    weekly = {
        {
            name = "Weekly Profession Quest",
            points = 3,
            type = "quest",
            npcID = 123456,     -- Dolothos
            zone = "Silvermoon City",
            description = "Complete the weekly enchanting quest"
        },
        {
            name = "Disenchanting Weekly",
            points = 2,
            type = "activity",
            activity = "disenchant",
            count = 10,
            description = "Disenchant 10 items of uncommon quality or higher"
        },
        {
            name = "First Crafts",
            points = "variable",
            type = "first_craft",
            description = "Each new recipe crafted gives 1 Knowledge Point"
        }
    },
    
    ---------------------------------------------------------------------------
    -- SPECIALIZATION UNLOCKS (at skill levels)
    ---------------------------------------------------------------------------
    specializations = {
        {
            name = "Elevating Equipment",
            unlockSkill = 25,
            description = "Weapon, armor, ring, helm, shoulder enchants by faction theme",
            categories = {
                "Amani Augments",
                "Haranir Heightening",
                "Thalassian Talents"
            }
        },
        {
            name = "Transitories, Tonics, and Tools",
            unlockSkill = 50,
            description = "Mana oils, wands, enchanting rods, temporary illusions"
        },
        {
            name = "Disenchanting Delegate",
            unlockSkill = 60,
            description = "Better materials from disenchanting, shattering efficiency"
        },
        {
            name = "Spellbound Shatterer",
            unlockSkill = 75,
            description = "Crafting stats: Multicraft, Resourcefulness, Ingenuity"
        }
    }
}