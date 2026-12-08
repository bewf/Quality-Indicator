# Changelog

## v1.3.0
- Fixed custom quality badge sprites failing to load and falling back to text.
- Added Big Number badges using the clean icon art with larger pixel-art numbers centered on top, and kept the original sprites as Small Number.
- Scaled all badge styles (Big Number, Small Number, and No Art) to 50% in .anm2 so pixels sample evenly without uneven outlines.
- Added a Badge Style setting in Mod Config Menu and config.lua to switch between Big Number (default), Small Number, and No Art.
- Moved badges onto the stone pedestal below regular items and beside shop items so they stay clear of both the item sprite and price tag, and switched rendering to the pickup render pass so they draw behind the player.
- Added an ItemConfig fallback so modded and newer items show their quality automatically.

## v1.2.0
- Initial release with quality 0 through 4 pedestal badges, Mod Config Menu support, and toggles for Curse of the Blind and unseen items.
