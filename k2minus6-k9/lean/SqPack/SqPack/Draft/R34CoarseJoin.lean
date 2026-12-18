import SqPack.Draft.R34CoarseCover
import SqPack.Draft.R33ThinFit

/-! Round 34 (Fable, written blind): THE SPLITS BEHIND A ROOT OF THE COARSE FAMILY.
(1) A run of atlas cells splits at an inner knot, the tail splits at the knot 2t: the trees of Astra's
inventory (`coarse.trees.json`: `x` / `y` splits at a knot) become joins of leaf floors.
(2) Depth zero: a FITTED tile whose depth offset lies in a segment below the fit knot (22) lies on that
knot, so it is in the segment `span 22 23`: the inventory needs no leaves below the fit knot.
Draft; nothing here is audited. -/

noncomputable section

namespace SqPack.Funded.ThinAtlas.Coarse

open Matrix

/-- A run of atlas cells splits at the knot between the cells `mid` and `next = mid + 1`. -/
theorem span_split (lo mid next hi : Fin 25) (step : next.val = mid.val+1) (base : ℕ) {center turn : ℝ}
    (inside : At (Seg.span lo hi) base center turn) :
    At (Seg.span lo mid) base center turn ∨ At (Seg.span next hi) base center turn := by
  rw [at_iff] at inside
  obtain ⟨west, east⟩ := inside
  have knot : next.castSucc = mid.succ := Fin.ext (by
    first | exact step | (simp only [Fin.coe_castSucc, Fin.val_succ]; exact step) | (simp; omega))
  have same : offset next.castSucc turn = offset mid.succ turn := by rw [knot]
  rcases le_total (center-(base:ℝ)/10-1/2) (offset mid.succ turn) with below | above
  · left; rw [at_iff]; exact ⟨west, below⟩
  · right; rw [at_iff]
    have lower : offset next.castSucc turn ≤ center-(base:ℝ)/10-1/2 := by rw [same]; exact above
    exact ⟨lower, east⟩

/-- The tail (cell 24 with the regular chamber) splits at the knot `2t`. -/
theorem tail_split (base : ℕ) {center turn : ℝ} (inside : At Seg.tail base center turn) :
    At (Seg.span 24 24) base center turn ∨ At Seg.regular base center turn := by
  rw [at_iff] at inside
  obtain ⟨west, east⟩ := inside
  rcases le_total (center-(base:ℝ)/10-1/2) (2*turn) with below | above
  · left; rw [at_iff]
    have edge : offset 25 turn = 2*turn := offset_last turn
    have upper : center-(base:ℝ)/10-1/2 ≤ offset 25 turn := by rw [edge]; exact below
    exact ⟨west, upper⟩
  · right; rw [at_iff]
    have edge : pos endRow turn = 2*turn := pos_end turn
    have lower : pos endRow turn ≤ center-(base:ℝ)/10-1/2 := by rw [edge]; exact above
    exact ⟨lower, east⟩

/-- Depth zero: a fitted tile is never strictly below the fit knot. -/
theorem fit_floor (tile : USq) {side turn : ℝ} (fits : tile.closedSet ⊆ box side)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn) :
    offset 22 turn ≤ tile.y-((0:ℕ):ℝ)/10-1/2 := by
  have support := bottom_support tile fits
  rw [cc, ss] at support
  rw [fit_knot]
  have zero : ((0:ℕ):ℝ)/10 = 0 := by norm_num
  rw [zero]; linarith

/-- Depth zero: a fitted tile in a run of cells that ends at or below the fit knot is in `span 22 23`. -/
theorem depth_zero (tile : USq) {side turn : ℝ} (tlo : 0 ≤ turn) (thi : turn ≤ 1/128)
    (fits : tile.closedSet ⊆ box side) (cc : Real.cos tile.angle = circC turn)
    (ss : Real.sin tile.angle = circS turn) (lo hi : Fin 25) (low : hi.val ≤ 21)
    (inside : At (Seg.span lo hi) 0 tile.y turn) : At (Seg.span 22 23) 0 tile.y turn := by
  rw [at_iff] at inside
  obtain ⟨_, east⟩ := inside
  have fit := fit_floor tile fits cc ss
  have upper : offset hi.succ turn ≤ offset 22 turn := offset_mono tlo thi (by
    first | exact Nat.succ_le_succ low | (simp only [Fin.val_succ]; omega) | (simp; omega))
  have wide : offset 22 turn ≤ offset 24 turn := offset_mono tlo thi (by decide)
  have right : tile.y-((0:ℕ):ℝ)/10-1/2 ≤ offset hi.succ turn := east
  rw [at_iff]
  have first : offset 22 turn ≤ tile.y-((0:ℕ):ℝ)/10-1/2 := fit
  have last : tile.y-((0:ℕ):ℝ)/10-1/2 ≤ offset 24 turn := by linarith
  exact ⟨first, last⟩

#print axioms span_split
#print axioms tail_split
#print axioms depth_zero

end SqPack.Funded.ThinAtlas.Coarse
