# 🔥 The Little Flame — One Page Game Design Document

## Title & Concept

In *The Little Flame*, you play as a tiny fire spirit living peacefully in a
forest. At night, your light is so bright it keeps the forest slimes awake —
so the grumpy slimes come to snuff you out and get back to sleep. Survive
until sunrise.

## Genre & Platform

**Genre:** Vampire Survivors-inspired action roguelite.
**Engine:** Godot 4 / GDScript (this prototype).
**Target platforms:** Mobile-first, playable on desktop.

## Objective & Victory Conditions

Survive **5 minutes**, from nightfall to sunrise. The slimes do not need to
kill you forever — they only need to put you out once. If the Flame takes
**3 hits**, it goes out and the run ends. If sunrise comes first, the slimes
give up the chase and go back to hiding.

## Mechanics / Core Loop

- **Heat is the weapon:** the Flame's light forms a heat area around it.
  Slimes inside the area melt; slimes outside it are safe. There is no attack
  button — positioning is the combat.
- **Health is size:** the Flame can take 3 hits and visibly shrinks with each
  one. The heat area shrinks with it, so getting hit is doubly punishing:
  less health *and* a smaller weapon.
- **Wood heals:** wood scattered through the forest, and dropped by melted
  slimes, restores 1 hit, up to the maximum of 3. Healing means moving —
  often toward danger.
- **Pressure ramps:** slimes spawn in greater numbers as the night goes on,
  with the alive-slime cap rising over the 5 minutes.
- **Controls:** WASD on desktop, virtual joystick on mobile. One input,
  movement only.

## Enemies

Version 1 has a single enemy: a simple chaser slime that deals contact
damage. Planned variety for later versions includes ranged slimes, faster but
weaker slimes, and slower but tougher slimes.

## Progression

Version 1 is intentionally simple, with no items. **Boons** — items and
upgrades earned during a run — are planned for future updates, once the core
survival loop is proven fun on its own.

## Narrative & Setting

A small forest at night, seen from above, with the camera following the
Flame. The tone is cute on the surface and tense underneath: nobody here is
evil, the slimes are just exhausted, and you are a very bright neighbour.

## Visual & Audio Style

Simple pixel art: an orange-red flame with white eyes, teal grumpy slimes, a
nighttime tint over the world. Audio is soft and small — squishy slime
noises, cutesy flame whooshes, and calm music that gently ramps up across
the 5 minutes.

## Screens & Flow

Main menu (Play, Settings, Statistics), a short opening cutscene explaining
the story, gameplay with a HUD showing health, slimes melted and time until
sunrise, a pause menu, a sad "You Lost" screen showing how long you survived,
and a sunrise cutscene for winning. Statistics track total time survived,
runs won/lost and slimes melted.

## Current Prototype Status

The Godot prototype in this repository already has Flame movement, camera
follow, slimes spawning off-screen and chasing, heat-area damage, animations
and slimes melting, and was tested running on a phone. Player health and
game-over, the full 5-minute sunrise loop, wood healing and Boons are design
targets, not finished features yet. Placeholder art used during prototyping
is not included in this repository.

## Design Pillars

1. **Cute on the surface, tense underneath.**
2. **Positioning is the combat.**
3. **Five minutes, one sunrise, no hiding.**
4. **Getting hurt makes you smaller — and weaker.**
