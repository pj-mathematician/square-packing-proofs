import SqPack.T2.Karakus75.BudgetMesh
import SqPack.T2.Karakus75.R16Pack.Physical
import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.NineDomain

/-!
Round 20 (Fable, team 2): THE ENDPOINT TRANSPORT OF SIDE NINE.

What the kernel families of cell 75 prove, key by key, and what the reviewer's `BudgetMesh.nine` asks for:

* a positive key is `R16Pack.Physical.FitsKey ⟨east, north, band⟩` with `band = 1 .. 5` (ONE-based, rational
  bounds `1/2^(6-band) .. 1/2^(5-band)` of `NineRoot.frame`, centre bounds `east/20 .. (east+1)/20`, the sum over
  `Fin (pool data).length`); the mesh asks `FoldMesh.Positive 20 east north band 9 997950000 data` with
  `band = 0 .. 4` (ZERO-based `FoldMesh.Slope`, `20 * centre ∈ [east, east + 1]`, `FoldPhysical.cost`).
  `positive_of_fits` is that translation; the hypothesis `closedTile ⊆ rect 9 9` is passed on, never dropped.
* a near key is either `NearFee.Root data (east, north)` (whole, floor 997,950,000, units of 1/2000) or already
  `FoldMesh.Small 20 east north 9 997387381 data` (the fitted low-floor roots of `ShearNine.root`);
  `small_of_root` translates the first, `nearOfRoots` weakens it to the low floor.
* `optimal_of`: a fitted positive list and a near list, each with its complete-domain Boolean of `NineDomain`,
  the bill and the rail reversal of the data give `IsOptimal 75 9` through `BudgetMesh.nine`.
-/

noncomputable section

namespace SqPack.T2.Karakus75.NineEnd

open SquarePacking Set FoldMesh FoldPhysical FoldPool NineRoot NineDomain

/-- the sum over the pool in the form of the key theorems is the cost of the fold -/
theorem cost_of_sum (data : Chunk) (tile : UnitSquare) (floor : ℝ)
    (paid : floor ≤ (lineMass data).real tile.closedTile +
      ∑ idx : Fin (pool data).length, ((pool data).get idx).charge tile) : floor ≤ cost 9 data tile := by
  rw [sum_get] at paid
  first
    | exact paid
    | (change floor ≤ cost 9 data tile at paid; exact paid)

/-- the bin of the mesh in plain real inequalities -/
theorem bin_real {east north : ℕ} {tile : UnitSquare} (bin : SquareBin 20 east north tile) :
    ((east:ℝ) ≤ 20*tile.center.1 ∧ 20*tile.center.1 ≤ (east:ℝ)+1) ∧
    ((north:ℝ) ≤ 20*tile.center.2 ∧ 20*tile.center.2 ≤ (north:ℝ)+1) := by
  obtain ⟨⟨xl, xh⟩, ⟨yl, yh⟩⟩ := bin
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  · first | exact_mod_cast xl | (push_cast at xl; exact xl) | (norm_num at xl; linarith)
  · first | exact_mod_cast xh | (push_cast at xh; exact xh) | (norm_num at xh; linarith)
  · first | exact_mod_cast yl | (push_cast at yl; exact yl) | (norm_num at yl; linarith)
  · first | exact_mod_cast yh | (push_cast at yh; exact yh) | (norm_num at yh; linarith)

/-- a tile of the mesh bin `(east, north)` with a slope of the ZERO-based band `band` is in the window of the
ONE-based key `⟨east, north, band + 1⟩` -/
theorem inside (east north band : ℕ) (tile : UnitSquare) (turn : ℝ)
    (bin : SquareBin 20 east north tile) (slope : Slope band turn) :
    RootWindow.contains (RootWindow.nine ⟨east, north, band + 1⟩) tile turn := by
  obtain ⟨⟨xl, xh⟩, ⟨yl, yh⟩⟩ := bin_real bin
  obtain ⟨tl, th⟩ := slope
  have e6 : 6 - (band + 1) = 5 - band := by omega
  have e5 : 5 - (band + 1) = 4 - band := by omega
  have h1 : ((((east:ℚ)/20 : ℚ)) : ℝ) ≤ tile.center.1 := by push_cast; linarith
  have h2 : tile.center.1 ≤ (((((east:ℚ)+1)/20 : ℚ)) : ℝ) := by push_cast; linarith
  have h3 : ((((north:ℚ)/20 : ℚ)) : ℝ) ≤ tile.center.2 := by push_cast; linarith
  have h4 : tile.center.2 ≤ (((((north:ℚ)+1)/20 : ℚ)) : ℝ) := by push_cast; linarith
  have h5 : (((1/2^(6-(band+1)) : ℚ)) : ℝ) ≤ turn := by
    rw [e6]; push_cast
    first | exact tl | linarith
  have h6 : turn ≤ (((1/2^(5-(band+1)) : ℚ)) : ℝ) := by
    rw [e5]; push_cast
    first | exact th | linarith
  exact ⟨⟨h1, h2⟩, ⟨h3, h4⟩, ⟨h5, h6⟩⟩

/-- THE POSITIVE TRANSLATION: a fitted key theorem of the families is the mesh statement of its bin and band -/
theorem positive_of_fits (east north band : ℕ)
    (paid : R16Pack.Physical.FitsKey ⟨east, north, band + 1⟩) :
    Positive 20 east north band 9 997950000 Data.All.data := by
  intro tile turn fit bin slope pos angle
  exact cost_of_sum Data.All.data tile 997950000
    (paid tile turn fit pos angle (inside east north band tile turn bin slope))

/-- the whole positive family of the mesh from ONE fitted list and its complete-domain Boolean -/
theorem far_all (keys : List Key) (paid : R16Pack.Physical.Fitted keys) (ok : covers keys = true) :
    ∀ east, 10 ≤ east → east < 90 → ∀ north, 10 ≤ north → north < 90 → ∀ band, band < 5 →
      Positive 20 east north band 9 997950000 Data.All.data :=
  fun east he he' north hn hn' band hb =>
    positive_of_fits east north band (paid _ (covers_mem keys ok east north band he he' hn hn' hb))

/-- THE NEAR TRANSLATION: a whole near root (units of 1/2000, floor 997,950,000) is the mesh statement -/
theorem small_of_root (data : Chunk) (east north : ℕ) (paid : NearFee.Root data (east, north)) :
    Small 20 east north 9 997950000 data := by
  intro tile turn fit bin range pos angle
  obtain ⟨⟨xl, xh⟩, ⟨yl, yh⟩⟩ := bin_real bin
  have w : ((100 * east : ℕ) : ℝ) ≤ 2000 * tile.center.1 := by push_cast; linarith
  have e : 2000 * tile.center.1 ≤ ((100 * (east + 1) : ℕ) : ℝ) := by push_cast; linarith
  have s : ((100 * north : ℕ) : ℝ) ≤ 2000 * tile.center.2 := by push_cast; linarith
  have n : 2000 * tile.center.2 ≤ ((100 * (north + 1) : ℕ) : ℝ) := by push_cast; linarith
  exact cost_of_sum data tile 997950000 (paid tile turn pos angle range w e s n)

/-- a near list at the LOW floor 997,387,381 (the floor of `BudgetMesh.nine`), fitted tiles -/
def Near (data : Chunk) (cells : List (ℕ × ℕ)) : Prop :=
  ∀ cell ∈ cells, Small 20 cell.1 cell.2 9 997387381 data

theorem nearSingle {data : Chunk} (east north : ℕ) (paid : Small 20 east north 9 997387381 data) :
    Near data [(east, north)] := by
  intro cell mem
  obtain rfl := List.mem_singleton.mp mem
  exact paid

theorem nearJoin {data : Chunk} {left right : List (ℕ × ℕ)} (first : Near data left) (second : Near data right) :
    Near data (left ++ right) :=
  fun cell mem => (List.mem_append.mp mem).elim (first cell) (second cell)

/-- the whole near roots of the high floor, weakened to the low floor -/
theorem nearOfRoots {data : Chunk} {cells : List (ℕ × ℕ)} (paid : NearFee.Family data cells) : Near data cells := by
  intro cell mem
  have high : Small 20 cell.1 cell.2 9 997950000 data := small_of_root data cell.1 cell.2 (paid cell mem)
  exact BudgetMesh.small_weaken (low := 997387381) (high := 997950000) (by norm_num) high

/-- the whole near family of the mesh from ONE list and its complete-domain Boolean -/
theorem near_all (data : Chunk) (cells : List (ℕ × ℕ)) (paid : Near data cells) (ok : coversNear cells = true) :
    ∀ east, 10 ≤ east → east < 90 → ∀ north, 10 ≤ north → north < 90 → Small 20 east north 9 997387381 data :=
  fun east he he' north hn hn' => paid (east, north) (coversNear_mem cells ok east north he he' hn hn')

/-- THE ENDPOINT OF CELL 75 from the two family lists: nothing else is assumed but the rail reversal of the data
(a kernel fact of `NineRails`) -/
theorem optimal_of (rails : Data.All.data.rows.reverse = Data.All.data.rows)
    (cells : List (ℕ × ℕ)) (near : Near Data.All.data cells) (nearAll : coversNear cells = true)
    (keys : List Key) (far : R16Pack.Physical.Fitted keys) (farAll : covers keys = true) : IsOptimal 75 9 :=
  BudgetMesh.nine Data.All.data Data.All.bill rails (near_all Data.All.data cells near nearAll)
    (far_all keys far farAll)

#print axioms cost_of_sum
#print axioms inside
#print axioms positive_of_fits
#print axioms far_all
#print axioms small_of_root
#print axioms nearOfRoots
#print axioms near_all
#print axioms optimal_of

end SqPack.T2.Karakus75.NineEnd
