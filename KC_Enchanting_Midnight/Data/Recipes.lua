--[[--------------------------------------------------------------------------
KnowledgeCraft

File: Data/Recipes.lua
Module: KC_Enchanting_Midnight_Recipes
Version: 1.0.0
Author: PoorKingz

Description:
    Midnight Enchanting recipes (The War Within: Midnight expansion)
    Sources: Trainer, Specialization, Vendors, Drops
--------------------------------------------------------------------------]]

KC_ENCHANTING_MIDNIGHT_RECIPES = {
    ---------------------------------------------------------------------------
    -- PROFESSION TOOLS (Rods)
    ---------------------------------------------------------------------------
    {
        recipeID = 401001,
        name = "Runed Refulgent Copper Rod",
        skillLevels = { orange = 1, yellow = 20, green = 35, gray = 50 },
        materials = {
            { itemID = 210945, qty = 1 },  -- Refulgent Copper Rod
            { itemID = 210939, qty = 5 }   -- Eversinging Dust
        },
        source = { type = "trainer", npcID = 123456, cost = 0 },
        category = "Tools",
        faction = "Neutral"
    },
    {
        recipeID = 401002,
        name = "Runed Brilliant Silver Rod",
        skillLevels = { orange = 25, yellow = 45, green = 60, gray = 75 },
        materials = {
            { itemID = 210945, qty = 1 },
            { itemID = 210939, qty = 10 },
            { itemID = 210940, qty = 2 }
        },
        source = { type = "specialization", tree = "Transitories, Tonics, and Tools" },
        category = "Tools",
        faction = "Neutral"
    },
    {
        recipeID = 401003,
        name = "Runed Dazzling Thorium Rod",
        skillLevels = { orange = 50, yellow = 70, green = 85, gray = 100 },
        materials = {
            { itemID = 210945, qty = 1 },
            { itemID = 210939, qty = 15 },
            { itemID = 210940, qty = 5 },
            { itemID = 210941, qty = 1 }
        },
        source = { type = "vendor", npcID = 123457, cost = 5000000 }, -- Lyna in Silvermoon
        category = "Tools",
        faction = "Neutral"
    },
    
    ---------------------------------------------------------------------------
    -- HELM ENCHANTS (New in Midnight!)
    ---------------------------------------------------------------------------
    {
        recipeID = 402001,
        name = "Enchant Helm - Rune of Avoidance",
        skillLevels = { orange = 1, yellow = 20, green = 35, gray = 50 },
        materials = {
            { itemID = 210939, qty = 15 },
            { itemID = 210940, qty = 3 }
        },
        source = { type = "trainer", npcID = 123456, cost = 0 },
        category = "Helm",
        faction = "Neutral",
        stats = { avoidance = 1 }
    },
    {
        recipeID = 402002,
        name = "Enchant Helm - Hex of Leeching",
        skillLevels = { orange = 25, yellow = 45, green = 60, gray = 75 },
        materials = {
            { itemID = 210939, qty = 15 },
            { itemID = 210940, qty = 3 }
        },
        source = { type = "trainer", npcID = 123456, cost = 0 },
        category = "Helm",
        faction = "Neutral",
        stats = { leech = 1 }
    },
    {
        recipeID = 402003,
        name = "Enchant Helm - Blessing of Speed",
        skillLevels = { orange = 25, yellow = 45, green = 60, gray = 75 },
        materials = {
            { itemID = 210939, qty = 15 },
            { itemID = 210940, qty = 3 }
        },
        source = { type = "trainer", npcID = 123456, cost = 0 },
        category = "Helm",
        faction = "Neutral",
        stats = { speed = 1 }
    },
    {
        recipeID = 402004,
        name = "Enchant Helm - Empowered Avoidance",
        skillLevels = { orange = 40, yellow = 60, green = 75, gray = 90 },
        materials = {
            { itemID = 210939, qty = 20 },
            { itemID = 210940, qty = 5 },
            { itemID = 210941, qty = 1 }
        },
        source = { type = "vendor", npcID = 123458, cost = 2500000 }, -- Faction vendor
        category = "Helm",
        faction = "Neutral",
        stats = { avoidance = 2, special = "Kill proc in outdoor content" }
    },
    
    ---------------------------------------------------------------------------
    -- SHOULDER ENCHANTS (New in Midnight!)
    ---------------------------------------------------------------------------
    {
        recipeID = 403001,
        name = "Enchant Shoulders - Flight of the Eagle",
        skillLevels = { orange = 1, yellow = 20, green = 35, gray = 50 },
        materials = {
            { itemID = 210939, qty = 15 },
            { itemID = 210940, qty = 3 }
        },
        source = { type = "trainer", npcID = 123456, cost = 0 },
        category = "Shoulders",
        faction = "Neutral",
        stats = { speed = 1 }
    },
    {
        recipeID = 403002,
        name = "Enchant Shoulders - Thalassian Recovery",
        skillLevels = { orange = 25, yellow = 45, green = 60, gray = 75 },
        materials = {
            { itemID = 210939, qty = 15 },
            { itemID = 210940, qty = 3 }
        },
        source = { type = "trainer", npcID = 123456, cost = 0 },
        category = "Shoulders",
        faction = "Neutral",
        stats = { leech = 1 }
    },
    
    ---------------------------------------------------------------------------
    -- RING ENCHANTS
    ---------------------------------------------------------------------------
    {
        recipeID = 404001,
        name = "Enchant Ring - Nature's Wrath",
        skillLevels = { orange = 1, yellow = 20, green = 35, gray = 50 },
        materials = {
            { itemID = 210939, qty = 5 }
        },
        source = { type = "trainer", npcID = 123456, cost = 0 },
        category = "Ring",
        faction = "Neutral",
        stats = { crit = 1 }
    },
    {
        recipeID = 404002,
        name = "Enchant Ring - Amani Mastery",
        skillLevels = { orange = 25, yellow = 45, green = 60, gray = 75 },
        materials = {
            { itemID = 210939, qty = 5 }
        },
        source = { type = "trainer", npcID = 123456, cost = 0 },
        category = "Ring",
        faction = "Neutral",
        stats = { mastery = 1 }
    },
    {
        recipeID = 404003,
        name = "Enchant Ring - Spellbinding",
        skillLevels = { orange = 40, yellow = 60, green = 75, gray = 90 },
        materials = {
            { itemID = 210939, qty = 8 },
            { itemID = 210940, qty = 2 }
        },
        source = { type = "vendor", npcID = 123459, cost = 2000000 }, -- Zul'Aman vendor
        category = "Ring",
        faction = "Neutral",
        stats = { haste = 2 }
    },
    
    ---------------------------------------------------------------------------
    -- CHEST ENCHANTS
    ---------------------------------------------------------------------------
    {
        recipeID = 405001,
        name = "Enchant Chest - Mark of the Worldsoul",
        skillLevels = { orange = 10, yellow = 30, green = 45, gray = 60 },
        materials = {
            { itemID = 210939, qty = 12 },
            { itemID = 210940, qty = 2 }
        },
        source = { type = "trainer", npcID = 123456, cost = 0 },
        category = "Chest",
        faction = "Neutral",
        stats = { primaryStat = 1 }
    },
    
    ---------------------------------------------------------------------------
    -- BOOT ENCHANTS
    ---------------------------------------------------------------------------
    {
        recipeID = 406001,
        name = "Enchant Boots - Stalwart Speed",
        skillLevels = { orange = 5, yellow = 25, green = 40, gray = 55 },
        materials = {
            { itemID = 210939, qty = 10 },
            { itemID = 210940, qty = 2 }
        },
        source = { type = "trainer", npcID = 123456, cost = 0 },
        category = "Boots",
        faction = "Neutral",
        stats = { stamina = 1, speed = 1 }
    },
    
    ---------------------------------------------------------------------------
    -- WEAPON ENCHANTS (Orange to 100!)
    ---------------------------------------------------------------------------
    {
        recipeID = 407001,
        name = "Enchant Weapon - Worldsoul Aegis",
        skillLevels = { orange = 55, yellow = 75, green = 90, gray = 100 },
        materials = {
            { itemID = 210943, qty = 5 },   -- Mote of Primal Energy
            { itemID = 210947, qty = 4 },   -- Petrified Root
            { itemID = 210950, qty = 1 },   -- Flawless Harandar Peridot
            { itemID = 210939, qty = 20 },  -- Eversinging Dust
            { itemID = 210940, qty = 10 },  -- Radiant Shard
            { itemID = 210941, qty = 2 }    -- Dawn Crystal
        },
        source = { type = "trainer", npcID = 123456, cost = 0 },
        category = "Weapon",
        faction = "Neutral",
        stats = { versatility = 1, tankProc = true }
    },
    {
        recipeID = 407002,
        name = "Enchant Weapon - Flames of the Sin'dorei",
        skillLevels = { orange = 60, yellow = 80, green = 95, gray = 100 },
        materials = {
            { itemID = 210938, qty = 5 },   -- Mote of Light
            { itemID = 210947, qty = 4 },   -- Petrified Root
            { itemID = 210948, qty = 2 },   -- Sunfire Silk Bolt
            { itemID = 210939, qty = 25 },  -- Eversinging Dust
            { itemID = 210940, qty = 15 },  -- Radiant Shard
            { itemID = 210941, qty = 2 }    -- Dawn Crystal
        },
        source = { type = "drop", zone = "Auction House", dropRate = "Crafted" },
        category = "Weapon",
        faction = "Neutral",
        stats = { fireDamage = 1 }
    },
    {
        recipeID = 407003,
        name = "Enchant Weapon - Strength of Halazzi",
        skillLevels = { orange = 60, yellow = 80, green = 95, gray = 100 },
        materials = {
            { itemID = 210942, qty = 5 },   -- Mote of Wild Magic
            { itemID = 210949, qty = 1 },   -- Majestic Claw
            { itemID = 210947, qty = 4 },   -- Petrified Root
            { itemID = 210939, qty = 20 },  -- Eversinging Dust
            { itemID = 210940, qty = 5 },   -- Radiant Shard
            { itemID = 210941, qty = 2 }    -- Dawn Crystal
        },
        source = { type = "vendor", npcID = 123460, cost = 5000000, zone = "Zul'Aman" }, -- Magovu
        category = "Weapon",
        faction = "Neutral",
        stats = { strength = 1 }
    },
    {
        recipeID = 407004,
        name = "Enchant Weapon - Acuity of the Ren'dorei",
        skillLevels = { orange = 60, yellow = 80, green = 95, gray = 100 },
        materials = {
            { itemID = 210944, qty = 5 },   -- Mote of Pure Void
            { itemID = 210947, qty = 4 },   -- Petrified Root
            { itemID = 210951, qty = 1 },   -- Flawless Tenebrous Amethyst
            { itemID = 210939, qty = 20 },  -- Eversinging Dust
            { itemID = 210940, qty = 10 },  -- Radiant Shard
            { itemID = 210941, qty = 3 }    -- Dawn Crystal
        },
        source = { type = "vendor", npcID = 123461, cost = 5000000, zone = "Voidstorm" }, -- Void Researcher Anomander
        category = "Weapon",
        faction = "Neutral",
        stats = { intellect = 1 }
    },
    {
        recipeID = 407005,
        name = "Enchant Weapon - Worldsoul Cradle",
        skillLevels = { orange = 65, yellow = 85, green = 95, gray = 100 },
        materials = {
            { itemID = 210943, qty = 5 },   -- Mote of Primal Energy
            { itemID = 210947, qty = 4 },   -- Petrified Root
            { itemID = 210950, qty = 1 },   -- Flawless Harandar Peridot
            { itemID = 210939, qty = 20 },  -- Eversinging Dust
            { itemID = 210940, qty = 10 },  -- Radiant Shard
            { itemID = 210941, qty = 2 }    -- Dawn Crystal
        },
        source = { type = "drop", zone = "Auction House" },
        category = "Weapon",
        faction = "Neutral",
        stats = { versatility = 1, healerProc = true }
    },
    
    ---------------------------------------------------------------------------
    -- CONSUMABLES (Oils)
    ---------------------------------------------------------------------------
    {
        recipeID = 408001,
        name = "Thalassian Phoenix Oil",
        skillLevels = { orange = 1, yellow = 20, green = 35, gray = 50 },
        materials = {
            { itemID = 210938, qty = 5 },   -- Mote of Light
            { itemID = 210946, qty = 1 },   -- Sunglass Vial
            { itemID = 210939, qty = 5 }    -- Eversinging Dust
        },
        source = { type = "trainer", npcID = 123456, cost = 0 },
        category = "Consumable",
        faction = "Neutral",
        duration = "1 hour",
        effect = "Fire damage proc"
    },
    
    ---------------------------------------------------------------------------
    -- ILLUSIONS (Cosmetic)
    ---------------------------------------------------------------------------
    {
        recipeID = 409001,
        name = "Illusory Adornment - Blooming Light",
        skillLevels = { orange = 1, yellow = 20, green = 35, gray = 50 },
        materials = {
            { itemID = 210938, qty = 1 },   -- Mote of Light
            { itemID = 210939, qty = 2 }    -- Eversinging Dust
        },
        source = { type = "trainer", npcID = 123456, cost = 0 },
        category = "Illusion",
        faction = "Neutral"
    },
    
    ---------------------------------------------------------------------------
    -- WANDS
    ---------------------------------------------------------------------------
    {
        recipeID = 410001,
        name = "Thalassian Spellweaver's Wand",
        skillLevels = { orange = 25, yellow = 45, green = 60, gray = 75 },
        materials = {
            { itemID = 210939, qty = 15 },
            { itemID = 210940, qty = 3 }
        },
        source = { type = "trainer", npcID = 123456, cost = 0 },
        category = "Wand",
        faction = "Neutral",
        itemLevel = 300
    },
    
    ---------------------------------------------------------------------------
    -- GLEEFUL GLAMOURS (Cosmetic Transformations)
    ---------------------------------------------------------------------------
    {
        recipeID = 411001,
        name = "Gleeful Glamour - Human",
        skillLevels = { orange = 10, yellow = 30, green = 45, gray = 60 },
        materials = {
            { itemID = 210939, qty = 2 }
        },
        source = { type = "trainer", npcID = 123462, cost = 0 }, -- Jennara Sunglow
        category = "Gleeful Glamour",
        faction = "Neutral"
    },
    {
        recipeID = 411002,
        name = "Gleeful Glamour - Blood Elf",
        skillLevels = { orange = 10, yellow = 30, green = 45, gray = 60 },
        materials = {
            { itemID = 210939, qty = 2 }
        },
        source = { type = "trainer", npcID = 123462, cost = 0 },
        category = "Gleeful Glamour",
        faction = "Neutral"
    },
    {
        recipeID = 411003,
        name = "Gleeful Glamour - Orc",
        skillLevels = { orange = 10, yellow = 30, green = 45, gray = 60 },
        materials = {
            { itemID = 210939, qty = 2 }
        },
        source = { type = "trainer", npcID = 123462, cost = 0 },
        category = "Gleeful Glamour",
        faction = "Neutral"
    },
    -- ... (24 total, one for each race)
    {
        recipeID = 411024,
        name = "Gleeful Glamour - Haranir",
        skillLevels = { orange = 10, yellow = 30, green = 45, gray = 60 },
        materials = {
            { itemID = 210942, qty = 2 },
            { itemID = 210939, qty = 4 }
        },
        source = { type = "vendor", npcID = 123463, cost = 1000000, zone = "Harandar" }, -- Naynar
        category = "Gleeful Glamour",
        faction = "Neutral"
    },
    
    ---------------------------------------------------------------------------
    -- SHATTERING (Material Conversion)
    ---------------------------------------------------------------------------
    {
        recipeID = 412001,
        name = "Radiant Shatter",
        skillLevels = { orange = 1, yellow = 1, green = 1, gray = 1 },
        materials = {
            { itemID = 210940, qty = 1 }    -- Radiant Shard -> Dust
        },
        source = { type = "trainer", npcID = 123456, cost = 0 },
        category = "Shattering",
        faction = "Neutral",
        result = "3-5 Eversinging Dust"
    },
    {
        recipeID = 412002,
        name = "Dawn Shatter",
        skillLevels = { orange = 1, yellow = 1, green = 1, gray = 1 },
        materials = {
            { itemID = 210941, qty = 1 }    -- Dawn Crystal -> Shards
        },
        source = { type = "trainer", npcID = 123456, cost = 0 },
        category = "Shattering",
        faction = "Neutral",
        result = "2-3 Radiant Shards"
    }
}