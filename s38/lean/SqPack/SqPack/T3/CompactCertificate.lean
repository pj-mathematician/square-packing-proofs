import SqPack.T3.CachedReplay

namespace SqPack.T3.CompactCertificate

open ArrayReplay DirectRule ReplayState

structure Cell where
  labels : List DifferenceBody.Label := []
  edges : List IntegerEdges.Edge := []
  scales : List ℚ := []

def makeEdge (start stop : QPt) : IntegerEdges.Edge × ℚ :=
  let horiz := start.2 - stop.2
  let vert := stop.1 - start.1
  let offset := horiz * start.1 + vert * start.2
  let multiple := (horiz.den.lcm vert.den).lcm offset.den
  let across := horiz.num * (multiple / horiz.den : ℕ)
  let up := vert.num * (multiple / vert.den : ℕ)
  let bound := offset.num * (multiple / offset.den : ℕ)
  let divisor := (across.natAbs.gcd up.natAbs).gcd bound.natAbs
  (⟨across / divisor, up / divisor, bound / divisor⟩, mkQ multiple divisor)

def makeCell (labels : List DifferenceBody.Label) : Cell :=
  let polygon := DifferenceBody.body labels
  let fan := (RawReplay.edges polygon).map fun ends => makeEdge ends.1 ends.2
  ⟨labels, fan.map Prod.fst, fan.map Prod.snd⟩

structure Data (roles bins : ℕ) where
  grid : Array ℚ
  heights : Array ℚ
  cells : Array Cell
  cuts : List (RawReplay.Cut roles bins)

variable {roles bins : ℕ}

def entry (data : Data roles bins) (first other : Fin bins) : Cell :=
  data.cells.getD (bins * first.val + other.val) {}

def gridAt (data : Data roles bins) (index : ℕ) : ℚ := data.grid.getD index 0

def height (data : Data roles bins) (bin : Fin bins) : ℚ := data.heights.getD bin.val 0

def layout (owner : Fin roles → Fin 45) (data : Data roles bins) : Layout roles 45 roles bins :=
  ⟨ControlBoard.config.location, owner, id, fun bin => gridAt data bin.val,
    fun bin => gridAt data (bin.val + 1), ControlBoard.config.core⟩

def bodies (data : Data roles bins) : RawReplay.Bodies bins := fun first other =>
  (entry data first other).labels

def test (data : Data roles bins) : CachedReplay.Tester bins := fun first other lost peer =>
  IntegerEdges.fitB lost peer (entry data first other).edges

def staticB (data : Data roles bins) : Bool :=
  (List.finRange bins).all fun first => (List.finRange bins).all fun other =>
    let cell := entry data first other
    IntegerEdges.staticB (DifferenceBody.body cell.labels) cell.edges cell.scales

theorem faithful {data : Data roles bins} (ok : staticB data = true) :
    CachedReplay.Faithful (test data) (bodies data) := by
  intro first other lost peer accepted
  simp only [staticB, List.all_eq_true] at ok
  exact IntegerEdges.fits_of_cached (ok first (List.mem_finRange first) other (List.mem_finRange other)) accepted

def terminalB (owner : Fin roles → Fin 45) (data : Data roles bins) (leaf : Fin roles) : Bool :=
  match CachedReplay.walk (layout owner data) (test data) data.cuts
      (pack (ReplayBool.wallStart ControlBoard.board (height data))) with
  | none => false
  | some final => (List.finRange bins).all fun bin => (view final leaf bin).isEmpty

def check (owner : Fin roles → Fin 45) (data : Data roles bins) (leaf : Fin roles) : Bool :=
  decide (gridAt data 0 = 0) && decide (gridAt data bins = 1) &&
    RawReplay.validB (layout owner data) (bodies data) && staticB data &&
    RawChunk.wallsB (layout owner data) ControlBoard.board (height data) && terminalB owner data leaf

theorem excluded {owner : Fin roles → Fin 45} {data : Data roles (bins + 1)} {leaf : Fin roles}
    (ok : check owner data leaf = true) :
    ¬ ∃ placed, CutModel.Owned ControlBoard.board ControlBoard.config.core
      (plane ∘ ControlBoard.config.location) owner placed := by
  simp only [check, Bool.and_eq_true, decide_eq_true_eq] at ok
  obtain ⟨⟨⟨⟨⟨first, last⟩, valid⟩, stat⟩, walls⟩, terminal⟩ := ok
  unfold terminalB at terminal
  split at terminal
  · contradiction
  · rename_i final reached
    refine RawChunk.rack_excluded_of_reach owner (layout owner data) rfl rfl rfl (gridAt data)
      (height data) first last (fun _ => rfl) (fun _ => rfl) walls leaf final ?_ terminal
    intro world start
    exact RawChunk.walk_holds valid world data.cuts _ final (by rw [ArrayReplay.view_pack]; exact start)
      (CachedReplay.walk_ok (faithful stat) data.cuts reached)

end SqPack.T3.CompactCertificate

#print axioms SqPack.T3.CompactCertificate.excluded
