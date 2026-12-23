import SqPack.T3.CompactCertificate

namespace SqPack.T3.CompactFeed

open DirectRule ReplayState CompactCertificate

structure Input (roles bins : ℕ) where
  grid : Array ℚ := #[]
  shapes : Array (Array QPt) := #[]
  recipes : Array (List ℕ) := #[]
  cuts : Array (RawReplay.Cut roles bins) := #[]

def readLine {roles bins : ℕ} (state : Input roles bins) (line : String) : Option (Input roles bins) := do
  if line.isEmpty then return state
  match line.splitOn " " with
  | "G" :: values =>
    guard (state.grid.isEmpty && values.length == bins + 1)
    let ticks ← values.mapM String.toNat?
    return { state with grid := (ticks.map fun tick => mkQ tick 4096).toArray }
  | "S" :: values =>
    guard (values.length == 48)
    let coords ← values.mapM String.toInt?
    return { state with shapes := state.shapes.push (pts coords).toArray }
  | "P" :: values =>
    let recipe ← values.mapM String.toNat?
    guard (recipe.all (· < 144))
    return { state with recipes := state.recipes.push recipe }
  | ["C", roleText, binText, across, up, cap, whyText, argText, axisText] =>
    let role ← roleText.toNat?
    let bin ← binText.toNat?
    if roleOK : role < roles then
      if binOK : bin < bins then
        let horiz ← across.toInt?
        let vert ← up.toInt?
        let bound ← cap.toInt?
        let why ← whyText.toNat?
        let arg ← argText.toNat?
        let axis ← axisText.toNat?
        let cut : RawReplay.Cut roles bins :=
          ⟨⟨role, roleOK⟩, ⟨bin, binOK⟩, ⟨horiz, vert, mkQ bound 1024⟩, why, arg, axis⟩
        return { state with cuts := state.cuts.push cut }
      else none
    else none
  | _ => none

def radius (tick : ℚ) : ℚ := (1 + 2 * tick - tick * tick) / (2 * (1 + tick * tick))

def parse (roles bins : ℕ) (stream : String) : Option (Data roles bins) := do
  let input ← (stream.splitOn "\n").foldlM readLine ({} : Input roles bins)
  guard (input.grid.size == bins + 1 && input.shapes.size == bins && input.recipes.size == bins * bins)
  let heights := (Array.range bins).map fun index =>
    min (radius (input.grid.getD index 0)) (radius (input.grid.getD (index + 1) 0))
  let cells := (Array.range (bins * bins)).map fun index =>
    let first := input.shapes.getD (index / bins) #[]
    let second := input.shapes.getD (index % bins) #[]
    makeCell ((input.recipes.getD index []).map fun label =>
      (first.getD (label / 12) (0, 0), second.getD (label % 12) (0, 0)))
  return ⟨input.grid, heights, cells, input.cuts.toList⟩

def run {roles : ℕ} (bins : ℕ) (owner : Fin roles → Fin 45) (leaf : Fin roles) (stream : String) : Bool :=
  match parse roles bins stream with
  | none => false
  | some data => check owner data leaf

theorem excluded {roles bins : ℕ} {owner : Fin roles → Fin 45} {leaf : Fin roles} {stream : String}
    (ok : run (bins + 1) owner leaf stream = true) :
    ¬ ∃ placed, CutModel.Owned ControlBoard.board ControlBoard.config.core
      (plane ∘ ControlBoard.config.location) owner placed := by
  unfold run at ok
  split at ok
  · contradiction
  · exact CompactCertificate.excluded ok

end SqPack.T3.CompactFeed

#print axioms SqPack.T3.CompactFeed.excluded
