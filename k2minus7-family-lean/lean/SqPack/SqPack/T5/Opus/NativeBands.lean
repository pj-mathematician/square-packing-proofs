import SqPack.T5.Opus.BandPlan
import SqPack.T5.Opus.NativeSound
import SqPack.T5.Opus.NativeSound3

/-!
Team 5, Opus seat, round 4.  THE HUNDRED BANDS FROM THE TWO-STAGE CHECKER.
`band_of_rows`: if every chart of both turn trees passes the reviewer's rational tests and every row is accepted, then
`Fold54.Band idx` holds.  `family_of_rows` puts the hundred bands and `Atlas51.Near` into the family theorem.
Nothing is assumed: the native step only evaluates the tests.
-/

noncomputable section

namespace SqPack.T5.Opus.Bands

open Ticket51 Atlas51

/-- The plan's integers against the band table of `R51RootPlan`. -/
theorem plan_ok : ∀ idx, idx < 100 → first idx = start idx ∧ (cut idx : ℚ) / 1048576 ≤ edge idx ∧
    edge (idx + 1) ≤ (cut (idx + 1) : ℚ) / 1048576 := by decide +kernel

/-- A payment for a turn interval pays every smaller one. -/
theorem shrink {east north : ℕ} {lo hi low high : ℚ} (left : low ≤ lo) (right : hi ≤ high)
    (paid : Paid (root east north low high)) : Paid (root east north lo hi) := by
  intro tile turn fits inside
  have a : (low : ℝ) ≤ (lo : ℝ) := by exact_mod_cast left
  have b : (hi : ℝ) ≤ (high : ℝ) := by exact_mod_cast right
  exact paid tile turn fits ⟨inside.west, inside.east, inside.south, inside.north, a.trans inside.lo, inside.hi.trans b,
    inside.cosFrame, inside.sinFrame⟩

theorem root_grow (depth lo hi : ℕ) : (grow depth lo hi).root.lo = lo ∧ (grow depth lo hi).root.hi = hi := by
  cases depth with
  | zero => exact ⟨rfl, rfl⟩
  | succ k =>
    unfold grow
    split_ifs
    · exact ⟨rfl, rfl⟩
    · exact ⟨rfl, rfl⟩

/-- The charts of a band: both turn trees pass the rational tests. -/
def chartsOK (idx : ℕ) : Bool := (treeA idx).fine && (treeB idx).fine

theorem address_paid (idx : ℕ) (small : idx < 100) (charts : chartsOK idx = true) (e n : ℕ)
    (ok : addressOK (treeA idx) (treeB idx) e n = true) : Paid (root e n (edge idx) (edge (idx + 1))) := by
  obtain ⟨_, left, right⟩ := plan_ok idx small
  unfold chartsOK at charts
  rw [Bool.and_eq_true] at charts
  refine shrink left right ?_
  unfold addressOK at ok
  rw [Bool.or_eq_true] at ok
  rcases ok with one | two
  · have paid := Native.solve_sound 40 _ (Native.CT.fine_sound _ charts.1) _ _ _ _ one
    unfold treeA at paid
    rw [(Native.root_tree _ _ _).1, (Native.root_tree _ _ _).2, Native.root_box] at paid
    exact paid
  · have paid := Native3.solve_sound 40 _ (Native3.CT.fine_sound _ charts.2) _ _ _ _ two
    unfold treeB at paid
    rw [(root_grow _ _ _).1, (root_grow _ _ _).2, Native3.root_box] at paid
    exact paid

theorem band_of_rows (idx : ℕ) (small : idx < 100) (charts : chartsOK idx = true)
    (rows : rowsOK idx (first idx) (size idx) = true) : Fold54.Band idx := by
  have same := (plan_ok idx small).1
  have bound : first idx ≤ 7 := by unfold first; split_ifs <;> omega
  intro east e0 e1 north n0 n1
  rw [← same] at e0 n0
  unfold rowsOK size at rows
  have row := List.all_eq_true.mp rows east (List.mem_range'_1.mpr ⟨e0, by omega⟩)
  have cell := List.all_eq_true.mp row north (List.mem_range'_1.mpr ⟨n0, by omega⟩)
  exact address_paid idx small charts east north cell

/-- The hundred positive bands. -/
theorem positive_of_rows (charts : ∀ idx, idx < 100 → chartsOK idx = true)
    (rows : ∀ idx, idx < 100 → rowsOK idx (first idx) (size idx) = true) : PositiveRoots :=
  Fold54.positive_of_bands fun idx small => band_of_rows idx small (charts idx small) (rows idx small)

/-- The family from `Near` and the checker's hundred bands. -/
theorem family_of_rows (near : Near) (charts : ∀ idx, idx < 100 → chartsOK idx = true)
    (rows : ∀ idx, idx < 100 → rowsOK idx (first idx) (size idx) = true) {side : ℕ} (wide : 22 ≤ side) :
    IsOptimal (side ^ 2 - 7) side :=
  deficit_of_sections near (positive_of_rows charts rows) wide

#print axioms plan_ok
#print axioms band_of_rows
#print axioms positive_of_rows
#print axioms family_of_rows

end SqPack.T5.Opus.Bands
