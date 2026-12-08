-- Quality Indicator Configuration
-- Edit this file to customize the mod's behavior
-- The mod will automatically use these settings when the game starts

return {
    -- Show quality during Curse of the Blind
    -- false = hide quality during Curse of the Blind (default)
    -- true = always show quality regardless of curse
    ["ShowDuringBlind"] = false,

    -- Show quality for items you've never picked up
    -- true = show quality for all items (default)
    -- false = only show quality for items you've collected before
    ["ShowUnseenItems"] = true,

    -- Badge display style:
    -- 1 = Big Number (default)
    -- 2 = Small Number (original sprites)
    -- 3 = No Art (numbers only)
    ["BadgeStyle"] = 1,
}
