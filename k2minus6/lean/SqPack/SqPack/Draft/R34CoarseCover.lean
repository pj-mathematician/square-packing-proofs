import SqPack.Draft.R34CoarseSeg
import SqPack.Draft.R33ThinCases

/-! Round 34 (Fable, written blind): THE THIN FLOOR FROM THE COARSE FAMILY.
The statement of `Crop.ThinFloor` (text repeated here, so that this module does not import the wall join)
follows from the unit floor on each coarse rectangle of the wall window: 58 depth tenths x 11 tangential
anchors (65 .. 75) x 5 x 5 coarse segments (atlas cells 0, 1 .. 2, 3 .. 21, 22 .. 23, and the tail =
cell 24 with the regular chamber). The split of a pose into its rectangle is Astra's `thin_pose_of_three`
(deep poses by the collar). Draft; nothing here is audited. -/

noncomputable section

namespace SqPack.Funded.ThinAtlas.Coarse

open Matrix

/-- The coordinate `center` lies in the segment `seg` of the tenth `base` (the form of the hypotheses
`hx`, `hy` of `Panel.physical`). -/
def At (seg : Seg) (base : ℕ) (center turn : ℝ) : Prop :=
  center-(base:ℝ)/10-1/2 ∈ Set.Icc (seg.point turn 0) (seg.point turn 1)

theorem at_iff (seg : Seg) (base : ℕ) (center turn : ℝ) : At seg base center turn ↔
    pos seg.left turn ≤ center-(base:ℝ)/10-1/2 ∧ center-(base:ℝ)/10-1/2 ≤ pos seg.right turn := by
  have zero : seg.point turn 0 = pos seg.left turn := by unfold Seg.point blend; ring
  have one : seg.point turn 1 = pos seg.right turn := by unfold Seg.point blend; ring
  unfold At; rw [zero, one]
  exact Set.mem_Icc

set_option maxRecDepth 1000000 in
theorem knots_mono : ∀ (lo hi : Fin 26), lo.val ≤ hi.val → ∀ idx : Fin 6, knots lo idx ≤ knots hi idx := by
  decide +kernel

theorem offset_mono {turn : ℝ} (tlo : 0 ≤ turn) (thi : turn ≤ 1/128) {lo hi : Fin 26} (le : lo.val ≤ hi.val) :
    offset lo turn ≤ offset hi turn :=
  pos_mono (first := knots lo) (last := knots hi) tlo thi (knots_mono lo hi le)

/-- The five coarse segments. -/
def Coarse5 (seg : Seg) : Prop :=
  seg = Seg.span 0 0 ∨ seg = Seg.span 1 2 ∨ seg = Seg.span 3 21 ∨ seg = Seg.span 22 23 ∨ seg = Seg.tail

theorem tail5 : Coarse5 Seg.tail := Or.inr (Or.inr (Or.inr (Or.inr rfl)))

theorem span_at (lo hi cell : Fin 25) (low : lo.val ≤ cell.val) (high : cell.val ≤ hi.val) (base : ℕ)
    {center turn : ℝ} (tlo : 0 ≤ turn) (thi : turn ≤ 1/128) (band : Panels.BandAt base cell center turn) :
    At (Seg.span lo hi) base center turn := by
  obtain ⟨west, east⟩ := band
  have lower : offset lo.castSucc turn ≤ offset cell.castSucc turn := offset_mono tlo thi (by
    first | exact low | (simp only [Fin.coe_castSucc]; exact low) | (simp; omega))
  have upper : offset cell.succ turn ≤ offset hi.succ turn := offset_mono tlo thi (by
    first | exact Nat.succ_le_succ high | (simp only [Fin.val_succ]; omega) | (simp; omega))
  rw [at_iff]
  exact ⟨lower.trans west, east.trans upper⟩

theorem tail_at_band (cell : Fin 25) (high : 24 ≤ cell.val) (base : ℕ) {center turn : ℝ} (tlo : 0 ≤ turn)
    (thi : turn ≤ 1/128) (band : Panels.BandAt base cell center turn) : At Seg.tail base center turn := by
  obtain ⟨west, east⟩ := band
  have lower : offset 24 turn ≤ offset cell.castSucc turn := offset_mono tlo thi (by
    first | exact high | (simp only [Fin.coe_castSucc]; exact high) | (simp; omega))
  have upper : offset cell.succ turn ≤ offset 25 turn := offset_mono tlo thi (by
    have small := cell.isLt
    first | exact Nat.succ_le_of_lt small | (simp only [Fin.val_succ]; omega) | (simp; omega))
  rw [offset_last] at upper
  have far : pos Seg.tail.right turn = 1/10-2*turn := pos_far turn
  have near : pos Seg.tail.left turn = offset 24 turn := rfl
  rw [at_iff, far, near]
  constructor <;> linarith

theorem core_at (base : ℕ) {center turn : ℝ} (tlo : 0 ≤ turn) (thi : turn ≤ 1/128)
    (core : Panels.CoreAt base center turn) : At Seg.tail base center turn := by
  obtain ⟨west, east⟩ := core
  have lower : offset 24 turn ≤ offset 25 turn := offset_mono tlo thi (by decide)
  rw [offset_last] at lower
  have far : pos Seg.tail.right turn = 1/10-2*turn := pos_far turn
  have near : pos Seg.tail.left turn = offset 24 turn := rfl
  rw [at_iff, far, near]
  constructor <;> linarith

theorem band_at (cell : Fin 25) (base : ℕ) {center turn : ℝ} (tlo : 0 ≤ turn) (thi : turn ≤ 1/128)
    (band : Panels.BandAt base cell center turn) : ∃ seg : Seg, Coarse5 seg ∧ At seg base center turn := by
  by_cases c0 : cell.val ≤ 0
  · exact ⟨Seg.span 0 0, Or.inl rfl, span_at 0 0 cell (by show 0 ≤ cell.val; exact Nat.zero_le _) c0 base tlo thi band⟩
  by_cases c2 : cell.val ≤ 2
  · exact ⟨Seg.span 1 2, Or.inr (Or.inl rfl),
      span_at 1 2 cell (by show 1 ≤ cell.val; omega) c2 base tlo thi band⟩
  by_cases c21 : cell.val ≤ 21
  · exact ⟨Seg.span 3 21, Or.inr (Or.inr (Or.inl rfl)),
      span_at 3 21 cell (by show 3 ≤ cell.val; omega) c21 base tlo thi band⟩
  by_cases c23 : cell.val ≤ 23
  · exact ⟨Seg.span 22 23, Or.inr (Or.inr (Or.inr (Or.inl rfl))),
      span_at 22 23 cell (by show 22 ≤ cell.val; omega) c23 base tlo thi band⟩
  · exact ⟨Seg.tail, tail5, tail_at_band cell (by omega) base tlo thi band⟩

theorem x_class (tile : USq) {turn : ℝ} (tlo : 0 ≤ turn) (thi : turn ≤ 1/128)
    (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (south : 1/2 ≤ tile.y) (north : tile.y < 33/5) :
    ∃ along : Fin 11, ∃ sx : Seg, Coarse5 sx ∧ At sx (65+along.val) tile.x turn := by
  have xs := (Panels.wall_cover tile tlo west east south north).1
  cases xs with
  | regular base lower upper first last =>
    have index : 65 + (base-65) = base := by omega
    refine ⟨⟨base-65, by omega⟩, Seg.tail, tail5, ?_⟩
    show At Seg.tail (65 + (base-65)) tile.x turn
    rw [index]
    exact core_at base tlo thi ⟨first, last⟩
  | near base lower upper first last cell inside =>
    have index : 65 + (base-65) = base := by omega
    have band : Panels.BandAt base cell tile.x turn := by
      have same : tile.x-(base:ℝ)/10-1/2 = tile.x-1/2-(base:ℝ)/10 := by ring
      show tile.x-(base:ℝ)/10-1/2 ∈ Set.Icc (offset cell.castSucc turn) (offset cell.succ turn)
      rw [same]; exact inside
    obtain ⟨sx, cx, hx⟩ := band_at cell base tlo thi band
    refine ⟨⟨base-65, by omega⟩, sx, cx, ?_⟩
    show At sx (65 + (base-65)) tile.x turn
    rw [index]; exact hx

/-- THE COARSE FAMILY of the thin floor: the unit floor on each coarse rectangle of the wall window
(58 depth tenths, the anchors 65 .. 75, two of the five coarse segments), for fitted tiles of the window. -/
def Family : Prop := ∀ (depth : Fin 58) (along : Fin 11) (sx sy : Seg), Coarse5 sx → Coarse5 sy →
  ∀ (tile : USq) (turn : ℝ), tile.closedSet ⊆ box 16 → 7 ≤ tile.x → tile.x ≤ 8 → 1/2 ≤ tile.y → tile.y < 33/5 →
  0 < turn → turn ≤ 1/128 → Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
  At sx (65+along.val) tile.x turn → At sy depth.val tile.y turn →
  (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet

/-- The statement of `Crop.ThinFloor` (its text, without importing the wall join) from the coarse family. -/
theorem thinFloor_of_family (family : Family) : ∀ (tile : USq) (turn : ℝ), tile.closedSet ⊆ box 16 →
    7 ≤ tile.x → tile.x ≤ 8 → 1/2 ≤ tile.y → tile.y < 33/5 → 0 < turn → turn ≤ 1/128 →
    Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  intro tile turn fits west east south north lo hi cc ss
  have use (depth : Fin 58) (along : Fin 11) (sx sy : Seg) (cx : Coarse5 sx) (cy : Coarse5 sy)
      (hx : At sx (65+along.val) tile.x turn) (hy : At sy depth.val tile.y turn) :
      (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
    family depth along sx sy cx cy tile turn fits west east south north lo hi cc ss hx hy
  apply Panels.thin_pose_of_three tile lo hi cc ss west east south north
  · intro depth core
    have hy := core_at depth.val lo.le hi core
    obtain ⟨along, sx, cx, hx⟩ := x_class tile lo.le hi west east south north
    exact use depth along sx Seg.tail cx tail5 hx hy
  · intro depth cell band along core
    obtain ⟨sy, cy, hy⟩ := band_at cell depth.val lo.le hi band
    have hx := core_at (65+along.val) lo.le hi core
    exact use depth ⟨along.val, Nat.lt_trans along.isLt (by decide)⟩ Seg.tail sy tail5 cy hx hy
  · intro depth cell band along part bandx
    obtain ⟨sy, cy, hy⟩ := band_at cell depth.val lo.le hi band
    obtain ⟨sx, cx, hx⟩ := band_at part (65+along.val) lo.le hi bandx
    exact use depth along sx sy cx cy hx hy

#print axioms band_at
#print axioms x_class
#print axioms thinFloor_of_family

end SqPack.Funded.ThinAtlas.Coarse
