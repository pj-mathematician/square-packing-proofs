import SqPack.T3.BankBatch

namespace SqPack.T3.SharedGrid

open CompactCertificate PackedReplay StockBinding ReplayState

variable {roles bins : ℕ}

structure Grid (bins : ℕ) where
  data : Data 0 bins
  atlas : Atlas

def parse (bins : ℕ) (text : String) : Option (Grid bins) := do
  let data ← CompactFeed.parse 0 bins text
  return ⟨data, makeAtlas data⟩

def valid (grid : Grid bins) : Bool :=
  let data := grid.data
  let config := layout (Fin.elim0 : Fin 0 → Fin 45) data
  decide (gridAt data 0 = 0) && decide (gridAt data bins = 1) &&
    RawReplay.validB config (bodies data) && verified data grid.atlas &&
    RawChunk.wallsB config ControlBoard.board (height data)

def withCuts (grid : Grid bins) (cuts : List (RawReplay.Cut roles bins)) : Data roles bins :=
  ⟨grid.data.grid, grid.data.heights, grid.data.cells, cuts⟩

def cutsOnly (roles bins : ℕ) (text : String) : Option (List (RawReplay.Cut roles bins)) := do
  let result ← (text.splitOn "\n").foldlM (fun input line => do
    guard (line.isEmpty || line.startsWith "C ")
    CompactFeed.readLine input line) ({} : CompactFeed.Input roles bins)
  return result.cuts.toList

def terminal (grid : Grid bins) (owner : Fin roles → Fin 45) (leaf : Fin roles)
    (cuts : List (RawReplay.Cut roles bins)) : Bool :=
  let data := withCuts grid cuts
  match walk (layout owner data) grid.atlas cuts (start (ReplayBool.wallStart ControlBoard.board (height data))) with
  | none => false
  | some final => (List.finRange bins).all fun bin => (view final leaf bin).isEmpty

theorem terminal_excludes {grid : Grid (bins + 1)} {owner : Fin roles → Fin 45} {leaf : Fin roles}
    {cuts : List (RawReplay.Cut roles (bins + 1))} (static : valid grid = true)
    (accepted : terminal grid owner leaf cuts = true) : Excluded owner := by
  let data := withCuts grid cuts
  simp only [valid, Bool.and_eq_true, decide_eq_true_eq] at static
  obtain ⟨⟨⟨⟨first, last⟩, physical⟩, faithful⟩, walls⟩ := static
  simp only [terminal] at accepted
  split at accepted
  · contradiction
  · rename_i final reached
    refine RawChunk.rack_excluded_of_reach owner (layout owner data) rfl rfl rfl (gridAt data)
      (height data) first last (fun _ => rfl) (fun _ => rfl) walls leaf (ArrayReplay.pack (view final)) ?_ ?_
    · intro world prior
      rw [ArrayReplay.view_pack]
      exact walk_holds (data := data) (layout owner data) faithful physical world cuts _ final (by rw [view_start]; exact prior) reached
    · simpa only [ArrayReplay.view_pack] using accepted

def fromCuts (grid : Grid bins) (owner : Fin roles → Fin 45) (leaf : ℕ) (text : String) : Bool :=
  if bound : leaf < roles then
    match cutsOnly roles bins text with
    | some cuts => terminal grid owner ⟨leaf, bound⟩ cuts
    | none => false
  else false

theorem from_cuts {grid : Grid (bins + 1)} {owner : Fin roles → Fin 45} {leaf : ℕ} {text : String}
    (static : valid grid = true) (accepted : fromCuts grid owner leaf text = true) : Excluded owner := by
  unfold fromCuts at accepted
  split at accepted
  · split at accepted
    · exact terminal_excludes static accepted
    · contradiction
  · contradiction

def treeCheck (grid : Grid bins) (owner : Fin roles → Fin 45) (plan : CompactTree.Plan roles)
    (cuts : List (RawReplay.Cut roles bins)) : Bool :=
  let data := withCuts grid cuts
  PackedTree.run owner data grid.atlas cuts.toArray plan (start (ReplayBool.wallStart ControlBoard.board (height data)))

theorem tree_excludes {grid : Grid (bins + 1)} {owner : Fin roles → Fin 45} {plan : CompactTree.Plan roles}
    {cuts : List (RawReplay.Cut roles (bins + 1))} (role : Fin roles) (static : valid grid = true)
    (accepted : treeCheck grid owner plan cuts = true) : Excluded owner := by
  let data := withCuts grid cuts
  simp only [valid, Bool.and_eq_true, decide_eq_true_eq] at static
  obtain ⟨⟨⟨⟨first, last⟩, physical⟩, faithful⟩, walls⟩ := static
  apply RawFork.rack_excluded owner (layout owner data) rfl rfl rfl (gridAt data) (height data)
    first last (fun _ => rfl) (fun _ => rfl) walls role
  simpa only [view_start] using PackedTree.sound owner data cuts.toArray physical faithful plan _ accepted

end SqPack.T3.SharedGrid

#print axioms SqPack.T3.SharedGrid.from_cuts
#print axioms SqPack.T3.SharedGrid.tree_excludes
