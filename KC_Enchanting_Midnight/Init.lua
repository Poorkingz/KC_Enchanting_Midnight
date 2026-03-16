--[[--------------------------------------------------------------------------
KnowledgeCraft

File: Init.lua
Service: KC::Data::Enchanting::Midnight
Version: 1.0.0
Author: PoorKingz

Description:
    Registers Midnight Enchanting data with KnowledgeCraft.
--------------------------------------------------------------------------]]

local AIOS = _G.AIOS
if not AIOS then
    print("|cFFFF0000[KC Enchanting]|r AIOS not found - install AIOS addon")
    return
end

local SR = AIOS.ServiceRegistry

-- DEBUG: Verify data loaded
print("[KC Enchanting] Loading Midnight data...")
local materials = KC_ENCHANTING_MIDNIGHT_MATERIALS or {}
local recipes = KC_ENCHANTING_MIDNIGHT_RECIPES or {}
local trainers = KC_ENCHANTING_MIDNIGHT_TRAINERS or {}
local vendors = KC_ENCHANTING_MIDNIGHT_VENDORS or {}
local conversions = KC_ENCHANTING_MIDNIGHT_CONVERSIONS or {}
local knowledge = KC_ENCHANTING_MIDNIGHT_KNOWLEDGE or {}

print(string.format("  Materials: %d", table.getn and table.getn(materials) or 0))
print(string.format("  Recipes: %d", #recipes))
print(string.format("  Trainers: %d", #trainers))
print(string.format("  Vendors: %d", #vendors))

-- Assemble data pack
local Data = {
    profession = "Enchanting",
    expansion = "Midnight",
    icon = "Interface\\Icons\\trade_engraving",
    
    materials = materials,
    recipes = recipes,
    trainers = trainers,
    vendors = vendors,
    conversions = conversions,
    knowledge = knowledge,
    
    -- Metadata for UI
    recipeCount = #recipes,
    maxSkill = 100,
    primaryStat = "Intellect",
    hasShattering = true,
    hasGleefulGlamours = true
}

-- Registration function
local function RegisterPack()
    local DataRegistry = SR:Get("KC::DataRegistry")
    
    if not DataRegistry then
        return false
    end
    
    DataRegistry:RegisterPack(Data)
    print("|cff00ff00[KC Enchanting]|r Midnight pack registered successfully!")
    print(string.format("|cff00ff00[KC Enchanting]|r %d recipes, %d materials loaded", Data.recipeCount, 10))
    return true
end

-- Retry logic
local attempts = 0
local function TryRegister()
    attempts = attempts + 1
    
    if RegisterPack() then
        return
    end
    
    if attempts < 10 then
        C_Timer.After(1, TryRegister)
    else
        print("|cFFFF0000[KC Enchanting]|r Failed to register after 10 attempts")
    end
end

-- Start registration (slight delay to ensure KC is ready)
C_Timer.After(0.5, TryRegister)