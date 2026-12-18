import SqPack.T2.Karakus75.BudgetMesh
import SqPack.T2.DeWinter94.TenRoot
import SqPack.T2.Karakus75.TenDomain

/-!
Round 20 (Fable, team 2): THE ENDPOINT TRANSPORT OF SIDE TEN (de Winter's board, cell 94); the side-ten copy of
`NineEnd`.

* `mesh`: the reviewer's `BudgetFloor.ten` (floor 1,999,771,417; 94 x floor - mass = 46) fed by the regional mesh
  of `FoldMesh` at that LOW floor for both classes (her `FoldMesh.ten` asks the high floor 1,999,920,000).
* `FitsKey data key`: a positive key of `DeWinter94.TenRoot` (tenths, ZERO-based bands) on FITTED tiles at the low
  floor: the common form into which a whole high-floor root (`ofCovered`), a fitted high-floor wall root and a
  fitted low-floor wall root all weaken.  `positive_of_fits` translates it to `FoldMesh.Positive`.
* `optimal_of`: one fitted positive list and one near list with their complete-domain Booleans of `TenDomain`,
  the bill and the rail reversal give `IsOptimal 94 10`.
-/

noncomputable section

namespace SqPack.T2.Karakus75.TenEnd

open SquarePacking Set FoldMesh FoldPhysical FoldPool FoldFee Finite MeasureTheory TenDomain

/-- the low-floor mesh of side ten -/
theorem mesh (data : Chunk) (bill : DeWinter94.Bill data 201 1151 184959768400 3018744752)
    (rails : data.rows.reverse = data.rows)
    (near : ∀ east, 5 ≤ east → east < 50 → ∀ north, 5 ≤ north → north < 50 → Small 10 east north 10 1999771417 data)
    (far : ∀ east, 5 ≤ east → east < 50 → ∀ north, 5 ≤ north → north < 50 → ∀ band, band < 5 →
      Positive 10 east north band 10 1999771417 data) : IsOptimal 94 10 :=
  BudgetFloor.ten data bill rails
    (regional 5 50 10 10 1999771417 data (by decide) (by norm_num) (by norm_num) near far)

/-- the sum over de Winter's pool in the form of the key theorems is the cost of the fold -/
theorem cost_of_sum (data : Chunk) (tile : UnitSquare) (floor : ℝ)
    (paid : floor ≤ (lineMass data).real tile.closedTile +
      ∑ idx : Fin (DeWinter94.poolTen data).length, ((DeWinter94.poolTen data).get idx).charge tile) :
    floor ≤ cost 10 data tile := by
  have poolShape : DeWinter94.orbitTen = all 10 := by funext seed; simp only [DeWinter94.orbitTen,all,at_ten]
  rw [sum_get,DeWinter94.poolTen,poolShape] at paid
  first
    | exact paid
    | (change floor ≤ cost 10 data tile at paid; exact paid)

theorem bin_real {east north : ℕ} {tile : UnitSquare} (bin : SquareBin 10 east north tile) :
    ((east:ℝ) ≤ 10*tile.center.1 ∧ 10*tile.center.1 ≤ (east:ℝ)+1) ∧
    ((north:ℝ) ≤ 10*tile.center.2 ∧ 10*tile.center.2 ≤ (north:ℝ)+1) := by
  obtain ⟨⟨xl, xh⟩, ⟨yl, yh⟩⟩ := bin
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  · first | exact_mod_cast xl | (push_cast at xl; exact xl) | (norm_num at xl; linarith)
  · first | exact_mod_cast xh | (push_cast at xh; exact xh) | (norm_num at xh; linarith)
  · first | exact_mod_cast yl | (push_cast at yl; exact yl) | (norm_num at yl; linarith)
  · first | exact_mod_cast yh | (push_cast at yh; exact yh) | (norm_num at yh; linarith)

/-- a positive key of side ten on fitted tiles at the LOW floor -/
def FitsKey (data : Chunk) (key : DeWinter94.TenRoot.Key) : Prop := ∀ (tile : UnitSquare) (turn : ℝ),
  tile.closedTile ⊆ rect 10 10 → 0 < Real.cos tile.angle → Real.sin tile.angle = turn*Real.cos tile.angle →
  tile.center.1 ∈ Icc ((((key.east:ℚ)/10 : ℚ)):ℝ) (((((key.east:ℚ)+1)/10 : ℚ)):ℝ) →
  tile.center.2 ∈ Icc ((((key.north:ℚ)/10 : ℚ)):ℝ) (((((key.north:ℚ)+1)/10 : ℚ)):ℝ) →
  turn ∈ Icc (((1/2^(5-key.band) : ℚ)):ℝ) (((1/2^(4-key.band) : ℚ)):ℝ) →
  (1999771417:ℝ) ≤ (lineMass data).real tile.closedTile +
    ∑ idx : Fin (DeWinter94.poolTen data).length, ((DeWinter94.poolTen data).get idx).charge tile

def Fitted (data : Chunk) (keys : List DeWinter94.TenRoot.Key) : Prop := ∀ key ∈ keys, FitsKey data key

theorem single {data : Chunk} (key : DeWinter94.TenRoot.Key) (paid : FitsKey data key) : Fitted data [key] := by
  intro other mem
  obtain rfl := List.mem_singleton.mp mem
  exact paid

theorem join {data : Chunk} {left right : List DeWinter94.TenRoot.Key} (first : Fitted data left)
    (second : Fitted data right) : Fitted data (left ++ right) :=
  fun key mem => (List.mem_append.mp mem).elim (first key) (second key)

/-- a whole high-floor root of the reviewer's chain is a fitted low-floor key -/
theorem ofCovered {data : Chunk} {key : DeWinter94.TenRoot.Key} (paid : DeWinter94.TenRoot.Covered data key) :
    FitsKey data key := by
  intro tile turn _ pos angle east north inside
  have high := paid tile turn pos angle east north inside
  have order : (1999771417:ℝ) ≤ 1999920000 := by norm_num
  exact order.trans high

theorem ofFamily {data : Chunk} {keys : List DeWinter94.TenRoot.Key} (paid : DeWinter94.TenRoot.Family data keys) :
    Fitted data keys := fun key mem => ofCovered (paid key mem)

/-- THE POSITIVE TRANSLATION of side ten -/
theorem positive_of_fits (data : Chunk) (east north band : ℕ) (paid : FitsKey data ⟨east, north, band⟩) :
    Positive 10 east north band 10 1999771417 data := by
  intro tile turn fit bin slope pos angle
  obtain ⟨⟨xl, xh⟩, ⟨yl, yh⟩⟩ := bin_real bin
  obtain ⟨tl, th⟩ := slope
  have h1 : ((((east:ℚ)/10 : ℚ)) : ℝ) ≤ tile.center.1 := by push_cast; linarith
  have h2 : tile.center.1 ≤ (((((east:ℚ)+1)/10 : ℚ)) : ℝ) := by push_cast; linarith
  have h3 : ((((north:ℚ)/10 : ℚ)) : ℝ) ≤ tile.center.2 := by push_cast; linarith
  have h4 : tile.center.2 ≤ (((((north:ℚ)+1)/10 : ℚ)) : ℝ) := by push_cast; linarith
  have h5 : (((1/2^(5-band) : ℚ)) : ℝ) ≤ turn := by
    push_cast
    first | exact tl | linarith
  have h6 : turn ≤ (((1/2^(4-band) : ℚ)) : ℝ) := by
    push_cast
    first | exact th | linarith
  exact cost_of_sum data tile 1999771417 (paid tile turn fit pos angle ⟨h1, h2⟩ ⟨h3, h4⟩ ⟨h5, h6⟩)

theorem far_all (data : Chunk) (keys : List DeWinter94.TenRoot.Key) (paid : Fitted data keys)
    (ok : covers keys = true) :
    ∀ east, 5 ≤ east → east < 50 → ∀ north, 5 ≤ north → north < 50 → ∀ band, band < 5 →
      Positive 10 east north band 10 1999771417 data :=
  fun east he he' north hn hn' band hb =>
    positive_of_fits data east north band (paid _ (covers_mem keys ok east north band he he' hn hn' hb))

/-- a near list of side ten at the low floor, fitted tiles -/
def Near (data : Chunk) (cells : List (ℕ × ℕ)) : Prop :=
  ∀ cell ∈ cells, Small 10 cell.1 cell.2 10 1999771417 data

theorem nearSingle {data : Chunk} (east north : ℕ) (paid : Small 10 east north 10 1999771417 data) :
    Near data [(east, north)] := by
  intro cell mem
  obtain rfl := List.mem_singleton.mp mem
  exact paid

theorem nearJoin {data : Chunk} {left right : List (ℕ × ℕ)} (first : Near data left) (second : Near data right) :
    Near data (left ++ right) :=
  fun cell mem => (List.mem_append.mp mem).elim (first cell) (second cell)

theorem near_all (data : Chunk) (cells : List (ℕ × ℕ)) (paid : Near data cells) (ok : coversNear cells = true) :
    ∀ east, 5 ≤ east → east < 50 → ∀ north, 5 ≤ north → north < 50 → Small 10 east north 10 1999771417 data :=
  fun east he he' north hn hn' => paid (east, north) (coversNear_mem cells ok east north he he' hn hn')

/-- THE ENDPOINT OF CELL 94 from the two family lists -/
theorem optimal_of (data : Chunk) (bill : DeWinter94.Bill data 201 1151 184959768400 3018744752)
    (rails : data.rows.reverse = data.rows)
    (cells : List (ℕ × ℕ)) (near : Near data cells) (nearAll : coversNear cells = true)
    (keys : List DeWinter94.TenRoot.Key) (far : Fitted data keys) (farAll : covers keys = true) : IsOptimal 94 10 :=
  mesh data bill rails (near_all data cells near nearAll) (far_all data keys far farAll)

#print axioms mesh
#print axioms cost_of_sum
#print axioms ofCovered
#print axioms positive_of_fits
#print axioms far_all
#print axioms near_all
#print axioms optimal_of

end SqPack.T2.Karakus75.TenEnd
