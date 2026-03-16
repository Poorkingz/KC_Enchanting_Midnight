--[[--------------------------------------------------------------------------
KnowledgeCraft

File: Data/Trainers.lua
Module: KC_Enchanting_Midnight_Trainers
Version: 1.0.0
Author: PoorKingz

Description:
    Midnight Enchanting trainer and vendor locations
    Main city: Silvermoon City (not Valdrakken!)
--------------------------------------------------------------------------]]

KC_ENCHANTING_MIDNIGHT_TRAINERS = {
    -- Main Trainer
    {
        npcID = 123456,
        name = "Dolothos",
        title = "Enchanting Trainer",
        mapID = 2111,           -- Silvermoon City
        x = 0.58,
        y = 0.38,
        faction = "Neutral",
        zone = "Silvermoon City",
        description = "Primary Midnight Enchanting trainer"
    },
    
    -- Supply Vendor (next to trainer)
    {
        npcID = 123457,
        name = "Lyna",
        title = "Enchanting Supplies",
        mapID = 2111,           -- Silvermoon City
        x = 0.59,
        y = 0.37,
        faction = "Neutral",
        zone = "Silvermoon City",
        sells = {
            "Refulgent Copper Rod",
            "Enchanting Vellum",
            "Runed Dazzling Thorium Rod (Epic)"
        }
    },
    
    -- Gleeful Glamour Trainer (different location in Silvermoon)
    {
        npcID = 123462,
        name = "Jennara Sunglow",
        title = "Glamour Trainer",
        mapID = 2111,           -- Silvermoon City
        x = 0.62,
        y = 0.42,
        faction = "Neutral",
        zone = "Silvermoon City",
        description = "Second floor of tower behind main trainer",
        teaches = "All Gleeful Glamours except Haranir"
    }
}