--[[--------------------------------------------------------------------------
KnowledgeCraft

File: Data/Conversions.lua
Module: KC_Enchanting_Midnight_Conversions
Version: 1.0.0
Author: PoorKingz

Description:
    Disenchant conversion tables for Midnight
    Used by KC::GoldEngine for profit calculations
--------------------------------------------------------------------------]]

KC_ENCHANTING_MIDNIGHT_CONVERSIONS = {
    disenchant = {
        -- Uncommon (Green) items
        {
            quality = "uncommon",
            itemLevelRange = {300, 350},
            results = {
                { itemID = 210939, chance = 0.85, minQty = 2, maxQty = 4 },  -- Eversinging Dust
                { itemID = 210940, chance = 0.10, minQty = 1, maxQty = 1 },  -- Radiant Shard
                { itemID = 210941, chance = 0.05, minQty = 1, maxQty = 1 }   -- Dawn Crystal (rare)
            }
        },
        {
            quality = "uncommon",
            itemLevelRange = {351, 400},
            results = {
                { itemID = 210939, chance = 0.75, minQty = 3, maxQty = 5 },
                { itemID = 210940, chance = 0.20, minQty = 1, maxQty = 2 },
                { itemID = 210941, chance = 0.05, minQty = 1, maxQty = 1 }
            }
        },
        
        -- Rare (Blue) items
        {
            quality = "rare",
            itemLevelRange = {300, 400},
            results = {
                { itemID = 210940, chance = 0.80, minQty = 1, maxQty = 2 },  -- Radiant Shard
                { itemID = 210939, chance = 0.15, minQty = 2, maxQty = 3 },  -- Bonus dust
                { itemID = 210941, chance = 0.05, minQty = 1, maxQty = 1 }   -- Dawn Crystal
            }
        },
        
        -- Epic (Purple) items
        {
            quality = "epic",
            itemLevelRange = {300, 400},
            results = {
                { itemID = 210941, chance = 1.00, minQty = 1, maxQty = 2 },  -- Dawn Crystal guaranteed
                { itemID = 210940, chance = 0.50, minQty = 1, maxQty = 2 }   -- Bonus shards
            }
        }
    },
    
    -- Knowledge catch-up system (Glimmering Powder)
    knowledgeCatchUp = {
        itemID = 210952,  -- Glimmering Powder
        dropRate = {
            green = 0.10,   -- 10% from uncommon items
            blue = 0.50,    -- 50% from rare items
            epic = 1.00     -- 100% from epic items (always 1)
        },
        knowledgePerDrop = 1,
        requiresWeeklyCompletion = true
    }
}