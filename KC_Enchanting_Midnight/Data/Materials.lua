--[[--------------------------------------------------------------------------
KnowledgeCraft

File: Data/Materials.lua
Module: KC_Enchanting_Midnight_Materials
Version: 1.0.0
Author: PoorKingz

Description:
    Midnight Enchanting crafting materials (The War Within: Midnight expansion)
--------------------------------------------------------------------------]]

KC_ENCHANTING_MIDNIGHT_MATERIALS = {
    -- Basic Dusts
    [210939] = {
        itemID = 210939,
        name = "Eversinging Dust",
        type = "dust",
        source = "disenchant",
        quality = 1
    },
    [210940] = {
        itemID = 210940,
        name = "Radiant Shard",
        type = "shard",
        source = "disenchant",
        quality = 2
    },
    [210941] = {
        itemID = 210941,
        name = "Dawn Crystal",
        type = "crystal",
        source = "disenchant",
        quality = 3
    },
    
    -- Motes (special reagents)
    [210938] = {
        itemID = 210938,
        name = "Mote of Light",
        type = "mote",
        source = "gather",
        quality = 2
    },
    [210942] = {
        itemID = 210942,
        name = "Mote of Wild Magic",
        type = "mote",
        source = "gather",
        quality = 2
    },
    [210943] = {
        itemID = 210943,
        name = "Mote of Primal Energy",
        type = "mote",
        source = "gather",
        quality = 2
    },
    [210944] = {
        itemID = 210944,
        name = "Mote of Pure Void",
        type = "mote",
        source = "gather",
        quality = 2
    },
    
    -- Vendor items
    [210945] = {
        itemID = 210945,
        name = "Refulgent Copper Rod",
        type = "rod",
        source = "vendor",
        quality = 1
    },
    [210946] = {
        itemID = 210946,
        name = "Sunglass Vial",
        type = "component",
        source = "vendor",
        quality = 1,
        vendorProfession = "Jewelcrafting"
    },
    
    -- Crafting components
    [210947] = {
        itemID = 210947,
        name = "Petrified Root",
        type = "component",
        source = "gather",
        quality = 2
    },
    [210948] = {
        itemID = 210948,
        name = "Sunfire Silk Bolt",
        type = "component",
        source = "tailoring",
        quality = 2
    },
    [210949] = {
        itemID = 210949,
        name = "Majestic Claw",
        type = "component",
        source = "skinning",
        quality = 2
    },
    [210950] = {
        itemID = 210950,
        name = "Flawless Harandar Peridot",
        type = "gem",
        source = "jewelcrafting",
        quality = 3
    },
    [210951] = {
        itemID = 210951,
        name = "Flawless Tenebrous Amethyst",
        type = "gem",
        source = "jewelcrafting",
        quality = 3
    },
    
    -- Shattering results
    [210952] = {
        itemID = 210952,
        name = "Glimmering Powder",
        type = "special",
        source = "disenchant",
        quality = 2,
        description = "Knowledge catch-up item from disenchanting"
    }
}