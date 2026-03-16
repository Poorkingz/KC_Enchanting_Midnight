--[[--------------------------------------------------------------------------
KnowledgeCraft

File: Data/Vendors.lua
Module: KC_Enchanting_Midnight_Vendors
Version: 1.0.0
Author: PoorKingz

Description:
    Recipe vendors for Midnight Enchanting (faction/zone specific)
--------------------------------------------------------------------------]]

KC_ENCHANTING_MIDNIGHT_VENDORS = {
    -- Zul'Aman (Amani-themed recipes)
    {
        npcID = 123460,
        name = "Magovu",
        title = "Amani Recipe Vendor",
        mapID = 2437,           -- Zul'Aman zone
        x = 0.45,
        y = 0.65,
        faction = "Neutral",
        zone = "Zul'Aman",
        recipes = {
            "Enchant Weapon - Strength of Halazzi",
            "Enchant Ring - Amani Mastery (higher rank)"
        },
        currency = "gold",
        renownRequired = {
            faction = "Amani",
            rank = 5
        }
    },
    
    -- Voidstorm (Void-themed recipes)
    {
        npcID = 123461,
        name = "Void Researcher Anomander",
        title = "Void-Touched Recipes",
        mapID = 2405,           -- Voidstorm zone
        x = 0.52,
        y = 0.31,
        faction = "Neutral",
        zone = "Voidstorm",
        recipes = {
            "Enchant Weapon - Acuity of the Ren'dorei"
        },
        currency = "gold",
        renownRequired = {
            faction = "Void Research",
            rank = 5
        }
    },
    
    -- Harandar (Primal-themed recipes)
    {
        npcID = 123463,
        name = "Naynar",
        title = "Haranir Glamours",
        mapID = 2413,           -- Harandar zone
        x = 0.48,
        y = 0.55,
        faction = "Neutral",
        zone = "Harandar",
        recipes = {
            "Gleeful Glamour - Haranir"
        },
        currency = "Artisan Enchanter's Moxie"
    }
}