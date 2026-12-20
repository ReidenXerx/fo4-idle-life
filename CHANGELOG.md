# Changelog

## 1.4.7 (2026-12-20)

- Fixed: mannequins from other mods built on the Contraptions armor rack (Mannequins 2.0) no longer count as people.

## 1.4.6 (2026-12-16)

- Fixed: on a New Game the screen could stay black on the loading icon until you pressed E. Idle Life's setup notes (MCM or Runtime Database missing) now show once you are out of Vault 111.

## 1.4.5 (2026-12-03)

- Added: an in-game manual for Wiki Framework (press F1 with Wiki Framework installed).

## 1.4.4 (2026-12-03)

- Fixed: Idle Life could take quest characters in the prologue (the Vault-Tec Rep never rang the doorbell). It now waits until you are out of Vault 111, and leaves alone anyone a quest is steering, anywhere in the game.

## 1.4.3 (2026-11-26)

- Fixed: the game could freeze while Idle Life read the walkable ground nearby (seen in the Nucleus, Far Harbor).
- Fixed: Contraptions armor-rack mannequins no longer count as people (they turned to face each other as if chatting).

## 1.4.2 (2026-11-22)

- Fixed: someone who becomes your companion while sitting at an Idle Life spot now stands up and follows you.

## 1.4.1 (2026-11-20)

- Fixed: people in power armor no longer take spots, chats or Funtime moments; their suit used to come apart and float around them.

## 1.4.0 (2026-11-12)

- With Funtime For Settlers 2 installed, someone standing about now and then does one of its animations: a workout, dancing by a radio, a sway after dark, boxing and taunts among raiders. Companions too.
- Chats use Funtime's talking gestures as well.
- Fixed: after a conversation that a scene or another mod ended, spots and chats could stay frozen until a reload.

## 1.3.0 (2026-11-11)

- Other mods' objects are used too: a fire barrel, counter, bench or workbench that uses a vanilla model is found by itself.
- Objects with new models can be added in Data/F4SE/Plugins/IdleLife (how-to inside).
- Someone following you for Overture is never picked for a chat.

## 1.2.5 (2026-10-30)

- Fixed: 1.2.4 placed too few spots where companions were around. Companions count again; only the spots around companions themselves stay gone.

## 1.2.4 (2026-10-30)

- Fixed: companions kept walking in front of you to idle spots. Idle Life no longer places spots around your companions.

## 1.2.3 (2026-10-19)

- Fixed: a chat already running could still move someone you were talking to. No chat runs while you talk.

## 1.2.2 (2026-10-19)

- Fixed: someone you were talking to (Supervisor White at Graygarden) could wander off to a spot mid-conversation. Nothing near you changes while you talk, and chats leave anyone talking to you alone.

## 1.2.1 (2026-10-07)

- Fixed: chatting could pull a person out of an AAF scene. Anyone in an AAF scene (or held by another mod through AAF) is left alone.

## 1.2.0 (2026-10-07)

- New: people standing about turn to each other and talk with their hands, no words; one walks over if they stand apart, and now and then it is a person and a dog (MCM: Chatting). Idea by fR1eNd.
- Fixed: hands warmed at room lights with no fire (Diamond City inn); oil lamps still get one spot.
- Fixed: spots inside pillars and posts.
- "Draw spots again" now redraws everything near you.

## 1.1.2 (2026-10-04)

- The stutter fix now reads the whole loaded navmesh again, so wall and open-ground spots are exactly as before 1.1.1, just as fast.

## 1.1.1 (2026-10-04)

- Fixed stutter in busy places: the wall and open-ground search now looks only at the nearby navmesh, not every triangle loaded.

## 1.1.0 (2026-10-02)

Every vanilla pose spot that fits a place, none of them used before by the mod (20 more):

- Railings: vanilla's four hand-rail poses, back to the rail or hands on it looking out.
- Tables: bent over the table as over a map.
- Workbenches: welding and writing on a clipboard.
- Gates: a guard post watching the gate.
- Crops: people hoeing and weeding them (they were robots only).
- Testing page: a detailed log for bug reports (every spot placed, with its pose and its place).
- Boxes and crates, a new kind: someone rummaging through one (its own MCM switch).
- Walls in settlements: painting or welding them.
- Open ground: someone sweeping, doing push-ups, praying, or a raider on the lookout.
- Next to people: a broom, a clipboard and pen, push-ups, a prayer; children get their own sit on the ground.

## 1.0.0 (2026-10-02)

First release.

- Spots placed at run time around the player, each kind where it belongs, by rules measured from Bethesda's own
  placements: fires, campfires, counters, tables, benches, railings, workbenches by type, playing radios (a dance
  spot from vanilla's two unused dance loops), pool tables, TVs, gates, Mr Handy gardening and hedge trimming, dogs,
  and spots next to people that suit the place.
- An F4SE plugin (IdleLife.dll, Runtime Database) that reads the navmesh: spots along real walls (drops left out)
  and sitting circles on open ground, anywhere.
- A budget that follows the people (1.5 spots each, at least 3, at most 40), one weighted pool across every kind
  with the hour and the place, per-kind spacing and caps; recounted every 30 s.
- Spots only around the player, deleted as they leave; the same place keeps its spots for the day.
- MCM: spots per person, the most at once, daily reshuffle, a switch per kind; a Testing page.
- F4SE, Runtime Database and MCM are checked in game.
