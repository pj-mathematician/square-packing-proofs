import SqPack.T5.Opus.QShapeCore

/-! Team 5, Opus seat, round 7.  How the row modules are put together.  No computation.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

abbrev VertIn (v : ℕ) : Prop := ∃ hs, vertT NearK.bank v hs = true
abbrev EdgeIn (k : ℕ) : Prop := ∃ hs, edgeTst NearK.bank k hs = true
abbrev FaceIn (i : ℕ) : Prop := faceTst i = true

/-- One more control. -/
theorem next {P : ℕ → Prop} {n : ℕ} (h : ∀ i, i < n → P i) (p : P n) : ∀ i, i < n + 1 → P i := by
  intro i lt
  rcases Nat.lt_or_ge i n with a | a
  · exact h i a
  · have e : i = n := by omega
    rw [e]; exact p

/-- `m` more controls by one test. -/
theorem many {P : ℕ → Bool} {n m : ℕ} (h : ∀ i, i < n → P i = true) (ok : (List.range' n m).all P = true) : ∀ i, i < n + m → P i = true := by
  intro i lt
  rcases Nat.lt_or_ge i n with a | a
  · exact h i a
  · exact List.all_eq_true.mp ok i (List.mem_range'_1.mpr ⟨a, lt⟩)

#print axioms next
#print axioms many

end SqPack.T5.Opus.NearQ
