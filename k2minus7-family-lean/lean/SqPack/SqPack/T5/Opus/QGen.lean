import SqPack.T5.Opus.KernPoly

/-!
Team 5, Opus seat, round 7.  RESIDUES, WITH VARIABLES ONLY.  `QPoly` applies these steps to the modulus 2^8448; here no long number appears.
-/

namespace SqPack.T5.Opus.NearQ.Gen

variable {w m s t z x y : ℕ} {a b q p : ℤ}

theorem w_int (h : m + 1 = w) : (m : ℤ) = (w : ℤ) - 1 := by omega

theorem self_step (x w : ℕ) : ∃ r : ℤ, (x : ℤ) = (x : ℤ) + (w : ℤ) * r := ⟨0, by rw [mul_zero, add_zero]⟩

theorem mod_step (e : a = (z : ℤ) + (w : ℤ) * q) : ∃ r : ℤ, a = ((z % w : ℕ) : ℤ) + (w : ℤ) * r := by
  have d : ((z % w : ℕ) : ℤ) + (w : ℤ) * ((z / w : ℕ) : ℤ) = (z : ℤ) := by
    rw [← Nat.cast_mul, ← Nat.cast_add, Nat.mod_add_div]
  exact ⟨q + ((z / w : ℕ) : ℤ), by rw [e, mul_add]; linarith⟩

theorem add_step (e : a = (x : ℤ) + (w : ℤ) * q) (f : b = (y : ℤ) + (w : ℤ) * p) :
    ∃ r : ℤ, a + b = ((x + y : ℕ) : ℤ) + (w : ℤ) * r := ⟨q + p, by rw [e, f, Nat.cast_add]; ring⟩

theorem mul_step (e : a = (x : ℤ) + (w : ℤ) * q) (f : b = (y : ℤ) + (w : ℤ) * p) :
    ∃ r : ℤ, a * b = ((x * y : ℕ) : ℤ) + (w : ℤ) * r :=
  ⟨(x : ℤ) * p + (y : ℤ) * q + (w : ℤ) * (q * p), by rw [e, f, Nat.cast_mul]; ring⟩

theorem neg_step (h : m + 1 = w) (e : a = (x : ℤ) + (w : ℤ) * q) : ∃ r : ℤ, -a = ((x * m : ℕ) : ℤ) + (w : ℤ) * r :=
  ⟨-(x : ℤ) - q, by rw [e, Nat.cast_mul, w_int h]; ring⟩

theorem mod_toNat (x w : ℕ) : Int.toNat ((x : ℤ) % (w : ℤ)) = x % w := rfl

theorem raise_step (e : a = (z : ℤ) + (w : ℤ) * q) : Int.toNat ((a * (s : ℤ) + (t : ℤ)) % (w : ℤ)) = (z * s + t) % w := by
  have h : a * (s : ℤ) + (t : ℤ) = ((z * s + t : ℕ) : ℤ) + (w : ℤ) * (q * (s : ℤ)) := by
    rw [e, Nat.cast_add, Nat.cast_mul]; ring
  rw [h, Int.add_mul_emod_self_left]
  exact mod_toNat _ _

theorem flags {b n r u : ℕ} (hb : b < 2 ^ 94) (hn : n ≤ 33) (hr : r = u) :
    ((Nat.blt b (2 ^ 94) && Nat.ble n 33) && Nat.beq (Nat.land r u) u) = true := by
  subst hr
  have self : Nat.land r r = r := Nat.and_self r
  have last : Nat.beq r r = true := by rw [Nat.beq_eq]
  rw [self]
  exact (Bool.and_eq_true _ _).mpr ⟨(Bool.and_eq_true _ _).mpr ⟨Nat.ble_eq_true_of_le hb, Nat.ble_eq_true_of_le hn⟩, last⟩

theorem nil_step {c d : ℤ} (hq : c = (x : ℤ) + (w : ℤ) * q) (hp : d = (y : ℤ) + (w : ℤ) * p) (h : x = y) :
    ∃ r : ℤ, d + -c = ((0 : ℕ) : ℤ) + (w : ℤ) * r := ⟨p - q, by rw [hq, hp, h, Nat.cast_zero]; ring⟩

end SqPack.T5.Opus.NearQ.Gen
