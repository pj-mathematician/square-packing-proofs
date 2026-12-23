import SqPack.Draft.R57StencilCircuit

namespace SqPack.Program57.Normalized.Circuit.Quote

open Slab43 Phase43

def same (first last : List ℤ) := (difference first last).all (· == 0)

theorem zero_value {row : List ℤ} (zero : row.all (· == 0) = true) (turn : ℝ) : price row turn = 0 := by
  induction row with
  | nil => rfl
  | cons head tail ih =>
    simp only [List.all_cons,Bool.and_eq_true,beq_iff_eq] at zero
    simp [price,zero.1,ih zero.2]

theorem same_value {first last : List ℤ} (ok : same first last = true) (turn : ℝ) : price first turn = price last turn := by
  exact sub_eq_zero.mp ((diff_value first last turn).symm.trans (zero_value ok turn))

def checked (result : Result) (row : List ℤ) := result.good && same result.row row

theorem materialize {wire : Wire} {row : List ℤ} (ok : checked wire.run row = true)
    {turn : ℝ} (pos : 0 ≤ turn) (small : turn ≤ 1/32) : price row turn = wire.value turn := by
  obtain ⟨sound,agree⟩ := Bool.and_eq_true_iff.mp ok
  exact (same_value agree turn).symm.trans (Wire.sound wire pos small sound)

theorem floor {first last : List ℤ} (ok : 0 ≤ Cuts.floor32 (difference last first))
    {turn : ℝ} (pos : 0 ≤ turn) (small : turn ≤ 1/32) : price first turn ≤ price last turn := by
  have bound := Cuts.floor32_sound (difference last first) pos small
  rw [diff_value] at bound
  have cast : (0:ℝ) ≤ (Cuts.floor32 (difference last first):ℝ) := by exact_mod_cast ok
  linarith only [cast,bound]

#print axioms materialize
#print axioms floor

end SqPack.Program57.Normalized.Circuit.Quote
