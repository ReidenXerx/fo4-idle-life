Scriptname IdleLife:Navmesh Native Hidden
{Idle Life's F4SE plugin (F4SE\Plugins\IdleLife.dll): walls and open ground read from the navmesh. Each
returns packed floats, x, y, z, heading per spot. Call only when F4SE.GetPluginVersion("IdleLife") > 0.}

; Spots right beside walls, facing away from them (for wall leans): nearest the given people first, at
; least afSpacing apart, at most aiMax.
Float[] Function WallSpots(ObjectReference akCentre, ObjectReference[] akNear, Float afRadius, Float afSpacing, Int aiMax) Global Native

; Flat open ground at least afClearance from any edge of the walkable area (the middle of a sitting
; circle): nearest the given people first, at most aiMax.
Float[] Function OpenSpots(ObjectReference akCentre, ObjectReference[] akNear, Float afRadius, Float afClearance, Int aiMax) Global Native

; The pillar, post or machine whose box holds this spot's body (a pose there plays inside it), or None.
; Plugin 0.3.0 (Version() >= 300).
ObjectReference Function Inside(ObjectReference akSpot) Global Native

Int Function Version() Global Native

; The navmesh can be read on this runtime: Runtime Database is present and knows it.
Bool Function Ready() Global Native

; ---- Other mods' objects as anchors, plugin 0.4.0 (Version() >= 400). Both add for this game run only (nothing in saves)
; and skip what the list holds already; each answers how many joined.

; Every object of any plugin that uses the same 3D model as one in the list.
Int Function AdoptLookalikes(FormList akList) Global Native

; The objects named for this kind in Data\F4SE\Plugins\IdleLife\*.txt (lines: Plugin.esp|0x001234|kind).
Int Function AdoptListed(FormList akList, String asKind) Global Native

; An object's size box from its record: x1, y1, x2, y2 (empty when it has none).
Float[] Function Bounds(Form akBase) Global Native

; ---- Funtime For Settlers 2's animations, plugin 0.5.0 (Version() >= 500).

; Idles of one plugin by EditorID: one per name, in order, None where that plugin has none of that name.
Form[] Function IdlesNamed(String asPlugin, String[] asNames) Global Native

; ---- plugin 0.6.0 (Version() >= 600)

; The quests steering this person now: the owner quest of akPackage (pass their GetCurrentPackage()) and every quest
; holding them in an alias that gives them packages. Idle Life's own quests are left out.
Quest[] Function SteeringQuests(Actor akWho, Package akPackage) Global Native
