import SqPack.T5.Opus.KernBoardA

/-!
Team 5, Opus seat, round 7 (cut from `KernBoard` of round 6 by `work/opus/r7/split7.py`).  THE PRODUCTS AND THE CONSTANTS OF THE TEST.
Every step is proved for variables first: a tactic that meets a closed number like 2^6656 or a packed table may unfold it and take
all memory (rounds 6 and 7).
-/

namespace SqPack.T5.Opus.NearK

open Slab43 Phase43 Program57.Normalized Program57.Normalized.Circuit Tube56 Mesh56

-- sums over 19,141 slots are never to be unfolded by the elaborator
set_option allowUnsafeReducibility true in
attribute [local irreducible] Finset.sum Finset.range

-- the elaborator must never unfold these long constants (a shift by 2^23 places, step by step, takes all memory); the kernel may
set_option allowUnsafeReducibility true in
attribute [local irreducible] geo far shl board spread every ones26 mask TA TV TH

set_option allowUnsafeReducibility true in
attribute [local irreducible] gridS flat

variable {rows : List ℕ}

/-! ## A product of a table and a grid -/

theorem swap3 (a b c : ℤ) : a * (b * c) = (a * c) * b := by ring
theorem split_one (a w h : ℤ) : (a + h) * w = (0 + h) * w + a * w := by ring

theorem val_split (e : ℕ → ℤ) : val e = val (fun _ => 0) + ∑ j ∈ Finset.range 26, e j * (2 ^ 256) ^ j := by
  unfold val
  rw [← Finset.sum_add_distrib]
  exact Finset.sum_congr rfl fun j _ => split_one (e j) _ _

theorem grid_gen {X Y : ℤ} {E : ℕ → ℕ → ℕ → ℤ}
    (a : Y = ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, val (E c r) * (slotN : ℤ) ^ pos c r)
    (b : X = ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, val (fun _ => 0) * (slotN : ℤ) ^ pos c r) :
    Y = X + ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, (∑ j ∈ Finset.range 26, E c r j * (2 ^ 256) ^ j) * (slotN : ℤ) ^ pos c r := by
  rw [a, b, ← Finset.sum_add_distrib]
  refine Finset.sum_congr rfl fun c _ => ?_
  rw [← Finset.sum_add_distrib]
  refine Finset.sum_congr rfl fun r _ => ?_
  rw [val_split (E c r), add_mul]

theorem product_gen {B X Y : ℤ} {E : ℕ → ℕ → ℕ → ℤ}
    (shift : ∀ s, s ≤ 1980 → B * (slotN : ℤ) ^ s = ∑ k ∈ Finset.range 19141, pick rows s k * (slotN : ℤ) ^ k)
    (y : Y = X + ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, (∑ j ∈ Finset.range 26, E c r j * (2 ^ 256) ^ j) * (slotN : ℤ) ^ pos c r) :
    B * Y = B * X + pack (part rows E) := by
  have open1 : pack (part rows E) = ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, pack (fun k j => pick rows (pos c r) k * E c r j) := by
    refine (pack_sum (fun c k j => ∑ r ∈ Finset.range 16, pick rows (pos c r) k * E c r j) 16).trans ?_
    exact Finset.sum_congr rfl fun c _ => pack_sum (fun r k j => pick rows (pos c r) k * E c r j) 16
  have each (c r : ℕ) : B * ((∑ j ∈ Finset.range 26, E c r j * (2 ^ 256) ^ j) * (slotN : ℤ) ^ pos c r) =
      pack (fun k j => pick rows (pos c r) k * E c r j) := by
    have one := swap3 B (∑ j ∈ Finset.range 26, E c r j * (2 ^ 256) ^ j) ((slotN : ℤ) ^ pos c r)
    rw [shift _ (pos_le c r)] at one
    exact one.trans (pack_prod (pick rows (pos c r)) (E c r))
  have all : B * ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, (∑ j ∈ Finset.range 26, E c r j * (2 ^ 256) ^ j) * (slotN : ℤ) ^ pos c r =
      ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, pack (fun k j => pick rows (pos c r) k * E c r j) := by
    refine (Finset.mul_sum _ _ _).trans (Finset.sum_congr rfl fun c _ => ?_)
    exact (Finset.mul_sum _ _ _).trans (Finset.sum_congr rfl fun r _ => each c r)
  rw [y, mul_add, all, open1]

theorem product (h : Rows rows) {g : Grid} {G : ℕ → ℕ → ℝ → ℝ} {E : ℕ → ℕ → ℕ → ℤ} (dig : Digs g G E) :
    ((board rows 8 0 : ℕ) : ℤ) * ((gridS g : ℕ) : ℤ) = ((board rows 8 0 : ℕ) : ℤ) * ((gridS flat : ℕ) : ℤ) + pack (part rows E) :=
  product_gen (fun _ hs => table_shift h hs) (grid_gen
    (grid_sum (Q := fun c r => val (E c r)) dig.1 fun c k hk => ⟨(dig.2 c k hk).1, fun r p hp => ((dig.2 c k hk).2 r p hp).dig⟩)
    (grid_sum (Q := fun _ _ => val fun _ => 0) flat_len flat_cells))

theorem part_abs {E : ℕ → ℕ → ℕ → ℤ} {j : ℕ} {M : ℤ} (mass : ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, |E c r j| ≤ M) (k : ℕ) :
    |part rows E k j| ≤ 2 ^ 64 * M := by
  unfold part
  refine (Finset.abs_sum_le_sum_abs _ _).trans ?_
  have each : ∀ c ∈ Finset.range 16, |∑ r ∈ Finset.range 16, pick rows (pos c r) k * E c r j| ≤ 2 ^ 64 * ∑ r ∈ Finset.range 16, |E c r j| := by
    intro c _
    refine (Finset.abs_sum_le_sum_abs _ _).trans ?_
    rw [Finset.mul_sum]
    refine Finset.sum_le_sum fun r _ => ?_
    rw [abs_mul]
    exact mul_le_mul_of_nonneg_right (pick_abs _ _) (abs_nonneg _)
  refine (Finset.sum_le_sum each).trans ?_
  rw [← Finset.mul_sum]
  exact mul_le_mul_of_nonneg_left mass (by positivity)

/-! ## The constants of the test -/

theorem pow_gen {R : Type*} [Monoid R] (x : R) {a b c : ℕ} (h : a * b = c) : (x ^ a) ^ b = x ^ c := by rw [← pow_mul, h]
theorem cast_gen {a S : ℕ} (h : 2 ^ a = S) : (S : ℤ) = (2:ℤ) ^ a := by rw [← h, Nat.cast_pow, Nat.cast_ofNat]
theorem geo_gen {s S : ℕ} (k : ℕ) (pos : 0 < s) (h : 2 ^ s = S) : geo s k = ∑ i ∈ Finset.range k, S ^ i := by
  subst h; exact geo_eq pos k
theorem mask_gen {W S : ℕ} (h A : ℕ) (hS : W ^ 26 = S) :
    (∑ k ∈ Finset.range A, S ^ k) * ((∑ j ∈ Finset.range 26, W ^ j) * h) = ∑ m ∈ Finset.range (26 * A), h * W ^ m := by
  subst hS
  have e : (∑ j ∈ Finset.range 26, W ^ j) * h = ∑ j ∈ Finset.range 26, h * W ^ j := by
    rw [Finset.sum_mul]; exact Finset.sum_congr rfl fun j _ => mul_comm _ _
  rw [e, Finset.sum_mul]
  refine Eq.trans (Finset.sum_congr rfl fun k _ => mul_comm _ _) ?_
  exact flatten (R := ℕ) (q := 26) (by norm_num) (fun _ _ => h) W A
theorem flat_gen {W S : ℤ} (A : ℕ) (hS : S = W ^ 26) (v : ℕ → ℕ → ℤ) : ∑ k ∈ Finset.range A, (∑ j ∈ Finset.range 26, v k j * W ^ j) * S ^ k =
    ∑ m ∈ Finset.range (26 * A), v (m / 26) (m % 26) * W ^ m := by
  subst hS; exact flatten (by norm_num) v W A

theorem slot_nat : ((2:ℕ) ^ 256) ^ 26 = slotN := (pow_gen (2:ℕ) (by norm_num : 256 * 26 = 6656)).trans slot_is
theorem slot_pow : (slotN : ℤ) = ((2:ℤ) ^ 256) ^ 26 := (cast_gen slot_is).trans (pow_gen (2:ℤ) (by norm_num : 256 * 26 = 6656)).symm
theorem ones_sum : ones26 = ∑ j ∈ Finset.range 26, (2 ^ 256) ^ j := by delta ones26; exact geo_gen 26 (by norm_num) rfl
theorem every_sum : every = ∑ k ∈ Finset.range 19141, slotN ^ k := by delta every; exact geo_gen 19141 (by norm_num) slot_is
theorem mask_eq : mask = digits (26 * 19141) (fun _ => 2 ^ 255) := by
  have open1 : mask = every * (ones26 * 2 ^ 255) := by delta mask; rfl
  rw [open1, every_sum, ones_sum]
  exact mask_gen (2 ^ 255) 19141 slot_nat
theorem pack_flat (v : ℕ → ℕ → ℤ) : pack v = ∑ m ∈ Finset.range (26 * 19141), v (m / 26) (m % 26) * (2 ^ 256) ^ m := by
  unfold pack; exact flat_gen 19141 slot_pow v

#print axioms product
#print axioms mask_eq
#print axioms pack_flat

end SqPack.T5.Opus.NearK
