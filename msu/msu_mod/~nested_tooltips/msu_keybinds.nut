::MSU.QueueBucket.AfterHooks.push(function() {
	::MSU.Mod.Keybinds.addJSKeybind("LockTooltipKeyboard", "ctrl", "Lock Tooltip", "Instantly locks a tooltip, skipping the timer. Use a KEYBOARD key, not the mouse.");
	::MSU.Mod.Keybinds.addJSKeybind("CompareItemTooltips", "alt", "Compare Item Tooltips", "While the tooltip of a stash or ground item is open in the character screen, shows the tooltip of the item equipped in the same slot next to it. Needs the setting \'Compare With Equipped Item\' to be \'On Keypress\' or \'Always\'.");
});
