import SqPack.T5.Opus.KernDefs

/-!
Team 5, Opus seat, round 7 (cut from `KernBoard` of round 6 by `work/opus/r7/split7.py`).  SUMS OF POWERS, PACKED TABLES, PACKED CELLS.
-/

namespace SqPack.T5.Opus.NearK

open Slab43 Phase43 Program57.Normalized Program57.Normalized.Circuit Tube56 Mesh56

-- sums over 19,141 slots are never to be unfolded by the elaborator
set_option allowUnsafeReducibility true in
attribute [local irreducible] Finset.sum Finset.range

/-! ## Sums of powers -/

theorem low_out {R : Type*} [CommSemiring R] (W : R) (u : ℕ → R) (n : ℕ) :
    ∑ m ∈ Finset.range (n + 1), u m * W ^ m = W * ∑ m ∈ Finset.range n, u (m + 1) * W ^ m + u 0 := by
  rw [Finset.sum_range_succ', pow_zero, mul_one, Finset.mul_sum]
  exact congrArg₂ HAdd.hAdd (Finset.sum_congr rfl fun m _ => by rw [pow_succ]; ring) rfl

theorem flatten {R : Type*} [CommSemiring R] {q : ℕ} (pos : 0 < q) (f : ℕ → ℕ → R) (x : R) : ∀ A : ℕ,
    ∑ a ∈ Finset.range A, (∑ b ∈ Finset.range q, f a b * x ^ b) * (x ^ q) ^ a =
      ∑ i ∈ Finset.range (q * A), f (i / q) (i % q) * x ^ i
  | 0 => by simp
  | A + 1 => by
    have len : q * (A + 1) = q * A + q := Nat.mul_succ q A
    have one : ∑ a ∈ Finset.range (A + 1), (∑ b ∈ Finset.range q, f a b * x ^ b) * (x ^ q) ^ a =
        ∑ a ∈ Finset.range A, (∑ b ∈ Finset.range q, f a b * x ^ b) * (x ^ q) ^ a + (∑ b ∈ Finset.range q, f A b * x ^ b) * (x ^ q) ^ A :=
      Finset.sum_range_succ _ A
    have two : ∑ i ∈ Finset.range (q * A + q), f (i / q) (i % q) * x ^ i =
        ∑ i ∈ Finset.range (q * A), f (i / q) (i % q) * x ^ i + ∑ b ∈ Finset.range q, f ((q * A + b) / q) ((q * A + b) % q) * x ^ (q * A + b) :=
      Finset.sum_range_add _ (q * A) q
    rw [len, one, two, flatten pos f x A, Finset.sum_mul]
    refine congrArg₂ HAdd.hAdd rfl (Finset.sum_congr rfl fun b hb => ?_)
    have cap := Finset.mem_range.mp hb
    rw [Nat.mul_add_div pos, Nat.div_eq_of_lt cap, Nat.add_zero, Nat.mul_add_mod, Nat.mod_eq_of_lt cap, pow_add, pow_mul]
    ring

theorem shift_sum {R : Type*} [CommSemiring R] (f : ℕ → R) (x : R) (m s N : ℕ) (room : s + m ≤ N) (zero : ∀ i, m ≤ i → f i = 0) :
    (∑ i ∈ Finset.range m, f i * x ^ i) * x ^ s = ∑ k ∈ Finset.range N, (if s ≤ k then f (k - s) else 0) * x ^ k := by
  obtain ⟨r, rfl⟩ := Nat.exists_eq_add_of_le room
  have a : ∑ k ∈ Finset.range s, (if s ≤ k then f (k - s) else 0) * x ^ k = 0 := Finset.sum_eq_zero fun k hk => by
    rw [if_neg (Nat.not_le.mpr (Finset.mem_range.mp hk)), zero_mul]
  have b : ∑ i ∈ Finset.range m, (if s ≤ s + i then f (s + i - s) else 0) * x ^ (s + i) = (∑ i ∈ Finset.range m, f i * x ^ i) * x ^ s := by
    rw [Finset.sum_mul]
    refine Finset.sum_congr rfl fun i _ => ?_
    rw [if_pos (Nat.le_add_right s i), Nat.add_sub_cancel_left, pow_add]; ring
  have c : ∑ j ∈ Finset.range r, (if s ≤ s + m + j then f (s + m + j - s) else 0) * x ^ (s + m + j) = 0 := Finset.sum_eq_zero fun j _ => by
    rw [zero (s + m + j - s) (by omega), ite_self, zero_mul]
  have whole : ∑ k ∈ Finset.range (s + m + r), (if s ≤ k then f (k - s) else 0) * x ^ k =
      ∑ k ∈ Finset.range (s + m), (if s ≤ k then f (k - s) else 0) * x ^ k +
        ∑ j ∈ Finset.range r, (if s ≤ s + m + j then f (s + m + j - s) else 0) * x ^ (s + m + j) := Finset.sum_range_add _ (s + m) r
  have front : ∑ k ∈ Finset.range (s + m), (if s ≤ k then f (k - s) else 0) * x ^ k =
      ∑ k ∈ Finset.range s, (if s ≤ k then f (k - s) else 0) * x ^ k +
        ∑ i ∈ Finset.range m, (if s ≤ s + i then f (s + i - s) else 0) * x ^ (s + i) := Finset.sum_range_add _ s m
  rw [whole, front, a, b, c, zero_add, add_zero]

/-! ## A long number without top bits has no negative digit -/

theorem one_digit {q Y r u : ℤ} (h : 2 ^ 256 * q + r = 2 ^ 256 * Y + u) (r0 : 0 ≤ r) (r1 : r < 2 ^ 255) (u0 : -2 ^ 255 < u)
    (u1 : u < 2 ^ 255) : u = r ∧ q = Y := by
  constructor <;> omega

theorem signed_low : ∀ (n N : ℕ) (u : ℕ → ℤ), (∀ m, |u m| < 2 ^ 255) → (N : ℤ) = ∑ m ∈ Finset.range n, u m * (2 ^ 256) ^ m →
    N &&& digits n (fun _ => 2 ^ 255) = 0 → ∀ m < n, 0 ≤ u m
  | 0, _, _, _, _, _, m, hm => absurd hm (Nat.not_lt_zero m)
  | n + 1, N, u, small, form, off, m, hm => by
    have cut : 2 ^ 256 * (N / 2 ^ 256) + N % 2 ^ 256 = N := Nat.div_add_mod N (2 ^ 256)
    have lowlt : N % 2 ^ 256 < 2 ^ 256 := Nat.mod_lt _ (Nat.two_pow_pos 256)
    have right : digits (n + 1) (fun _ => 2 ^ 255) = 2 ^ 256 * digits n (fun _ => 2 ^ 255) + 2 ^ 255 := digits_succ n _
    have sp := land_split (N / 2 ^ 256) (digits n (fun _ => 2 ^ 255)) lowlt (show 2 ^ 255 < 2 ^ 256 by norm_num)
    rw [cut, ← right, off] at sp
    obtain ⟨high, low⟩ := two_level (D := 0) (Z := 0) sp.symm (lt_of_le_of_lt Nat.and_le_left lowlt) (by norm_num)
    have low' : N % 2 ^ 256 < 2 ^ 255 := bit_low lowlt low
    have cast : (2:ℤ) ^ 256 * ((N / 2 ^ 256 : ℕ) : ℤ) + ((N % 2 ^ 256 : ℕ) : ℤ) = (N : ℤ) := by first | exact_mod_cast cut | omega
    have eqn := cast.trans (form.trans (low_out ((2:ℤ) ^ 256) u n))
    have r1 : ((N % 2 ^ 256 : ℕ) : ℤ) < 2 ^ 255 := by first | exact_mod_cast low' | omega
    have s := abs_lt.mp (small 0)
    obtain ⟨same, rest⟩ := one_digit eqn (Int.natCast_nonneg _) r1 s.1 s.2
    cases m with
    | zero => rw [same]; exact Int.natCast_nonneg _
    | succ m => exact signed_low n (N / 2 ^ 256) (fun m => u (m + 1)) (fun m => small (m + 1)) rest high m (Nat.lt_of_succ_lt_succ hm)

/-! ## The packed tables -/

/-- The base of one slot, 2^6656. -/
def slotN : ℕ := 2 ^ 6656

theorem slot_is : 2 ^ 6656 = slotN := by delta slotN; rfl
theorem slot_base : ((2 ^ 6656 : ℕ) : ℤ) = (slotN : ℤ) := by delta slotN; rfl
theorem line_base : ((2 ^ (6656 * 131) : ℕ) : ℤ) = (slotN : ℤ) ^ 131 := by
  rw [pow_mul 2 6656 131, Nat.cast_pow, slot_base]

attribute [irreducible] slotN

theorem two_blocks (f : ℕ → ℕ) (x s : ℕ) : ∑ b ∈ Finset.range (s + s), f b * x ^ b =
    ∑ b ∈ Finset.range s, f b * x ^ b + (∑ b ∈ Finset.range s, f (s + b) * x ^ b) * x ^ s := by
  rw [Finset.sum_range_add, Finset.sum_mul]
  refine congrArg (∑ b ∈ Finset.range s, f b * x ^ b + ·) (Finset.sum_congr rfl fun b _ => ?_)
  rw [pow_add]; ring

theorem spread_sum (R : ℕ) : ∀ d i : ℕ, spread R d i = ∑ b ∈ Finset.range (2 ^ d), ((R >>> (64 * (i + b))) % 2 ^ 64) * slotN ^ b
  | 0, i => by rw [pow_zero, Finset.sum_range_one, pow_zero, mul_one]; rfl
  | d + 1, i => by
    have two : 2 ^ (d + 1) = 2 ^ d + 2 ^ d := by rw [Nat.pow_succ, Nat.mul_two]
    have open1 : spread R (d + 1) i = spread R d i + spread R d (i + 2 ^ d) <<< (6656 * 2 ^ d) := rfl
    have big : 2 ^ (6656 * 2 ^ d) = slotN ^ 2 ^ d := by delta slotN; exact pow_mul 2 6656 (2 ^ d)
    have shift : ∑ b ∈ Finset.range (2 ^ d), ((R >>> (64 * (i + 2 ^ d + b))) % 2 ^ 64) * slotN ^ b =
        ∑ b ∈ Finset.range (2 ^ d), ((R >>> (64 * (i + (2 ^ d + b)))) % 2 ^ 64) * slotN ^ b :=
      Finset.sum_congr rfl fun b _ => by rw [Nat.add_assoc]
    rw [open1, spread_sum R d i, spread_sum R d (i + 2 ^ d), Nat.shiftLeft_eq, two, big, shift]
    exact (two_blocks (fun b => (R >>> (64 * (i + b))) % 2 ^ 64) slotN (2 ^ d)).symm

theorem board_sum (rows : List ℕ) : ∀ d i : ℕ, board rows d i =
    ∑ a ∈ Finset.range (2 ^ d), spread (rows.getD (i + a) 0) 8 0 * (slotN ^ 131) ^ a
  | 0, i => by rw [pow_zero, Finset.sum_range_one, pow_zero, mul_one]; rfl
  | d + 1, i => by
    have two : 2 ^ (d + 1) = 2 ^ d + 2 ^ d := by rw [Nat.pow_succ, Nat.mul_two]
    have open1 : board rows (d + 1) i = board rows d i + far (board rows d (i + 2 ^ d)) (6656 * 131 * 2 ^ d) := rfl
    have big : 2 ^ (6656 * 131 * 2 ^ d) = (slotN ^ 131) ^ 2 ^ d := by delta slotN; rw [pow_mul, pow_mul]
    have shift : ∑ a ∈ Finset.range (2 ^ d), spread (rows.getD (i + 2 ^ d + a) 0) 8 0 * (slotN ^ 131) ^ a =
        ∑ a ∈ Finset.range (2 ^ d), spread (rows.getD (i + (2 ^ d + a)) 0) 8 0 * (slotN ^ 131) ^ a :=
      Finset.sum_congr rfl fun a _ => by rw [Nat.add_assoc]
    rw [open1, board_sum rows d i, board_sum rows d (i + 2 ^ d), far_eq, two, big, shift]
    exact (two_blocks (fun a => spread (rows.getD (i + a) 0) 8 0) (slotN ^ 131) (2 ^ d)).symm

structure Rows (rows : List ℕ) : Prop where
  len : rows.length = 131
  small : ∀ R ∈ rows, R < 2 ^ (64 * 131)


theorem rows_of_ok {rows : List ℕ} (ok : rowsOK rows = true) : Rows rows := by
  simp only [rowsOK, Bool.and_eq_true, Nat.beq_eq, List.all_eq_true, Nat.blt_eq] at ok
  exact ⟨ok.1, ok.2⟩

/-- The table by one index, the word `131 a + b`. -/
def F (rows : List ℕ) (i : ℕ) : ℕ := word rows (i / 131) (i % 131)

variable {rows : List ℕ}

theorem word_zero (h : Rows rows) {a b : ℕ} (out : 131 ≤ a ∨ 131 ≤ b) : word rows a b = 0 := by
  have small : rows.getD a 0 < 2 ^ (64 * 131) := by
    by_cases ha : a < rows.length
    · rw [List.getD_eq_getElem _ _ ha]; exact h.small _ (List.getElem_mem ha)
    · rw [List.getD_eq_default _ _ (Nat.not_lt.mp ha)]; exact Nat.two_pow_pos _
  unfold word
  rcases out with ha | hb
  · rw [List.getD_eq_default _ _ (by rw [h.len]; exact ha), Nat.zero_shiftRight, Nat.zero_mod]
  · rw [Nat.shiftRight_eq_div_pow, Nat.div_eq_of_lt (lt_of_lt_of_le small (Nat.pow_le_pow_right (by norm_num) (Nat.mul_le_mul_left 64 hb))),
      Nat.zero_mod]

theorem F_zero (h : Rows rows) (i : ℕ) (hi : 17161 ≤ i) : F rows i = 0 := word_zero h (Or.inl (by omega))
theorem F_lt (i : ℕ) : F rows i < 2 ^ 64 := Nat.mod_lt _ (Nat.two_pow_pos 64)
theorem F_at {a b : ℕ} (hb : b < 131) : F rows (131 * a + b) = word rows a b := by
  unfold F; rw [show (131 * a + b) / 131 = a by omega, show (131 * a + b) % 131 = b by omega]

theorem table_sum (h : Rows rows) : board rows 8 0 = ∑ i ∈ Finset.range 17161, F rows i * slotN ^ i := by
  have cut : (2:ℕ) ^ 8 = 131 + 125 := rfl
  have line (a : ℕ) : spread (rows.getD a 0) 8 0 = ∑ b ∈ Finset.range 131, word rows a b * slotN ^ b := by
    have rest : ∑ b ∈ Finset.range 125, ((rows.getD a 0 >>> (64 * (0 + (131 + b)))) % 2 ^ 64) * slotN ^ (131 + b) = 0 := by
      refine Finset.sum_eq_zero fun b _ => ?_
      have z : (rows.getD a 0 >>> (64 * (131 + b))) % 2 ^ 64 = 0 := word_zero h (a := a) (b := 131 + b) (Or.inr (Nat.le_add_right _ _))
      rw [Nat.zero_add, z, Nat.zero_mul]
    rw [spread_sum, cut, Finset.sum_range_add, rest, Nat.add_zero]
    refine Finset.sum_congr rfl fun b _ => ?_
    rw [Nat.zero_add]; rfl
  have rest : ∑ a ∈ Finset.range 125, spread (rows.getD (0 + (131 + a)) 0) 8 0 * (slotN ^ 131) ^ (131 + a) = 0 := by
    refine Finset.sum_eq_zero fun a _ => ?_
    have z : ∑ b ∈ Finset.range 131, word rows (131 + a) b * slotN ^ b = 0 :=
      Finset.sum_eq_zero fun b _ => by rw [word_zero h (Or.inl (Nat.le_add_right _ _)), Nat.zero_mul]
    rw [Nat.zero_add, line, z, Nat.zero_mul]
  have same : ∑ a ∈ Finset.range 131, spread (rows.getD (0 + a) 0) 8 0 * (slotN ^ 131) ^ a =
      ∑ a ∈ Finset.range 131, (∑ b ∈ Finset.range 131, word rows a b * slotN ^ b) * (slotN ^ 131) ^ a :=
    Finset.sum_congr rfl fun a _ => by rw [Nat.zero_add, line]
  rw [board_sum, cut, Finset.sum_range_add, rest, Nat.add_zero]
  exact same.trans (flatten (q := 131) (by norm_num) (fun a b => word rows a b) slotN 131)

theorem table_cast (h : Rows rows) : ((board rows 8 0 : ℕ) : ℤ) = ∑ i ∈ Finset.range 17161, (F rows i : ℤ) * (slotN : ℤ) ^ i := by
  rw [table_sum h, Nat.cast_sum]
  exact Finset.sum_congr rfl fun i _ => by rw [Nat.cast_mul, Nat.cast_pow]

-- the elaborator must never unfold these long constants (a shift by 2^23 places, step by step, takes all memory); the kernel may
set_option allowUnsafeReducibility true in
attribute [local irreducible] geo far shl board spread every ones26 mask TA TV TH

/-! ## Two-level digits: slot `k`, digit `j` -/

def pack (v : ℕ → ℕ → ℤ) : ℤ := ∑ k ∈ Finset.range 19141, (∑ j ∈ Finset.range 26, v k j * (2 ^ 256) ^ j) * (slotN : ℤ) ^ k

theorem pack_add (v u : ℕ → ℕ → ℤ) : pack (fun k j => v k j + u k j) = pack v + pack u := by
  unfold pack
  rw [← Finset.sum_add_distrib]
  refine Finset.sum_congr rfl fun k _ => ?_
  rw [← add_mul, ← Finset.sum_add_distrib]
  exact congrArg (· * (slotN : ℤ) ^ k) (Finset.sum_congr rfl fun j _ => add_mul _ _ _)

theorem pack_sub (v u : ℕ → ℕ → ℤ) : pack (fun k j => v k j - u k j) = pack v - pack u := by
  unfold pack
  rw [← Finset.sum_sub_distrib]
  refine Finset.sum_congr rfl fun k _ => ?_
  rw [← sub_mul, ← Finset.sum_sub_distrib]
  exact congrArg (· * (slotN : ℤ) ^ k) (Finset.sum_congr rfl fun j _ => sub_mul _ _ _)

theorem pack_sum (v : ℕ → ℕ → ℕ → ℤ) : ∀ n : ℕ, pack (fun k j => ∑ c ∈ Finset.range n, v c k j) = ∑ c ∈ Finset.range n, pack (v c)
  | 0 => by
    rw [Finset.sum_range_zero]
    unfold pack
    refine Finset.sum_eq_zero fun k _ => ?_
    have z : ∑ j ∈ Finset.range 26, (∑ c ∈ Finset.range 0, v c k j) * (2 ^ 256) ^ j = 0 :=
      Finset.sum_eq_zero fun j _ => by rw [Finset.sum_range_zero, zero_mul]
    rw [z, zero_mul]
  | n + 1 => by
    have e : (fun k j => ∑ c ∈ Finset.range (n + 1), v c k j) = fun k j => (fun k j => ∑ c ∈ Finset.range n, v c k j) k j + v n k j :=
      funext fun k => funext fun j => Finset.sum_range_succ _ n
    rw [e, pack_add, pack_sum v n, Finset.sum_range_succ]

/-- One factor for each slot and one for each digit. -/
theorem pack_prod (χ : ℕ → ℤ) (e : ℕ → ℤ) :
    (∑ k ∈ Finset.range 19141, χ k * (slotN : ℤ) ^ k) * (∑ j ∈ Finset.range 26, e j * (2 ^ 256) ^ j) = pack (fun k j => χ k * e j) := by
  unfold pack
  rw [Finset.sum_mul]
  refine Finset.sum_congr rfl fun k _ => ?_
  have h : ∑ j ∈ Finset.range 26, χ k * e j * (2 ^ 256) ^ j = χ k * ∑ j ∈ Finset.range 26, e j * (2 ^ 256) ^ j := by
    rw [Finset.mul_sum]; exact Finset.sum_congr rfl fun j _ => mul_assoc _ _ _
  rw [h]; ring

/-- The table shifted by `s` slots. -/
def pick (rows : List ℕ) (s k : ℕ) : ℤ := if s ≤ k then (F rows (k - s) : ℤ) else 0

theorem pick_abs (s k : ℕ) : |pick rows s k| ≤ 2 ^ 64 := by
  unfold pick
  split
  · rw [abs_of_nonneg (Int.natCast_nonneg _)]; exact_mod_cast (F_lt (rows := rows) (k - s)).le
  · rw [abs_zero]; positivity

theorem table_shift (h : Rows rows) {s : ℕ} (room : s ≤ 1980) :
    ((board rows 8 0 : ℕ) : ℤ) * (slotN : ℤ) ^ s = ∑ k ∈ Finset.range 19141, pick rows s k * (slotN : ℤ) ^ k := by
  rw [table_cast h]
  exact shift_sum (fun i => (F rows i : ℤ)) (slotN : ℤ) 17161 s 19141 (by omega) (fun i hi => by rw [F_zero h i hi]; rfl)

/-! ## The packed cells -/

theorem fold_sum {α : Type*} {s : ℕ} {B : ℤ} (hB : ((2 ^ s : ℕ) : ℤ) = B) (f : α → ℕ) : ∀ (l : List α) (z : ℕ) (v : ℕ → ℤ),
    (∀ (r : ℕ) (p : α), l[r]? = some p → (f p : ℤ) = v r) →
    ((l.foldl (fun acc p => acc <<< s + f p) z : ℕ) : ℤ) = (z : ℤ) * B ^ l.length + ∑ r ∈ Finset.range l.length, v r * B ^ (l.length - 1 - r)
  | [], z, v, _ => by simp
  | p :: l, z, v, h => by
    have ih := fold_sum hB f l (z <<< s + f p) (fun r => v (r + 1)) (fun r q hq => h (r + 1) q hq)
    have head : (f p : ℤ) = v 0 := h 0 p rfl
    have cast : ((z <<< s + f p : ℕ) : ℤ) = z * B + v 0 := by rw [Nat.shiftLeft_eq, Nat.cast_add, Nat.cast_mul, hB, head]
    have shift : ∑ r ∈ Finset.range l.length, v (r + 1) * B ^ (l.length + 1 - 1 - (r + 1)) =
        ∑ r ∈ Finset.range l.length, v (r + 1) * B ^ (l.length - 1 - r) :=
      Finset.sum_congr rfl fun r _ => by rw [show l.length + 1 - 1 - (r + 1) = l.length - 1 - r by omega]
    rw [List.foldl_cons, ih, cast, List.length_cons, Finset.sum_range_succ', shift, Nat.add_sub_cancel, Nat.sub_zero]
    ring

/-- The place of the cell `(c, r)`. -/
def pos (c r : ℕ) : ℕ := 131 * (15 - c) + (15 - r)

theorem pos_le (c r : ℕ) : pos c r ≤ 1980 := by unfold pos; omega

theorem grid_sum {g : Grid} {Q : ℕ → ℕ → ℤ} (len : g.length = 16)
    (cells : ∀ (c : ℕ) (k : List P), g[c]? = some k → k.length = 16 ∧ ∀ (r : ℕ) (p : P), k[r]? = some p → (slot p : ℤ) = Q c r) :
    ((gridS g : ℕ) : ℤ) = ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, Q c r * (slotN : ℤ) ^ pos c r := by
  have line (c : ℕ) (k : List P) (hk : g[c]? = some k) : ((rowS k : ℕ) : ℤ) = ∑ r ∈ Finset.range 16, Q c r * (slotN : ℤ) ^ (15 - r) := by
    obtain ⟨lk, each⟩ := cells c k hk
    have f := fold_sum slot_base slot k 0 (Q c) each
    rw [lk, Nat.cast_zero, zero_mul, zero_add] at f
    exact f
  have outer := fold_sum line_base rowS g 0 (fun c => ∑ r ∈ Finset.range 16, Q c r * (slotN : ℤ) ^ (15 - r)) line
  rw [len, Nat.cast_zero, zero_mul, zero_add] at outer
  refine Eq.trans outer (Finset.sum_congr rfl fun c _ => ?_)
  rw [Finset.sum_mul]
  refine Finset.sum_congr rfl fun r _ => ?_
  show Q c r * (slotN : ℤ) ^ (15 - r) * ((slotN : ℤ) ^ 131) ^ (15 - c) = Q c r * (slotN : ℤ) ^ (131 * (15 - c) + (15 - r))
  rw [pow_add, pow_mul]; ring

/-! ### The digits of a cell -/

def val (e : ℕ → ℤ) : ℤ := ∑ j ∈ Finset.range 26, (e j + 2 ^ 255) * (2 ^ 256) ^ j

structure CellDig (p : P) (g : ℝ → ℝ) (e : ℕ → ℤ) : Prop where
  dig : ((slot p : ℕ) : ℤ) = val e
  cap : ∀ j, |e j| ≤ (p.b : ℤ) * 2 ^ 125
  poly : ∀ t : ℝ, Has t → (2:ℝ) ^ 160 * g t =
    (1 - 32 * t) * ∑ j ∈ Finset.range 26, (e j : ℝ) * (32 * t) ^ (j + 7) + (e 25 : ℝ) * (32 * t) ^ 33

theorem digit_zero {c X : ℤ} (h : c = base * X) (small : c.natAbs < 2 ^ 94) : X = 0 ∧ c = 0 := by
  rw [base_eq] at h
  constructor <;> omega

theorem low_zero : ∀ (k : ℕ) (l : List ℤ), base ^ k ∣ packZ l → packB l < 2 ^ 94 → ∀ i < k, coef l i = 0
  | 0, _, _, _, i, hi => absurd hi (Nat.not_lt_zero i)
  | k + 1, [], _, _, i, _ => coef_nil i
  | k + 1, c :: l, dvd, small, i, hi => by
    obtain ⟨q, hq⟩ := dvd
    have hq' : c + base * packZ l = base ^ (k + 1) * q := hq
    have small' : c.natAbs + packB l < 2 ^ 94 := small
    have eqn : c = base * (base ^ k * q - packZ l) := by rw [pow_succ] at hq'; linear_combination hq'
    obtain ⟨z1, z2⟩ := digit_zero eqn (lt_of_le_of_lt (Nat.le_add_right _ _) small')
    cases i with
    | zero => rw [coef_zero]; exact z2
    | succ i =>
      rw [coef_succ]
      exact low_zero k l ⟨q, (sub_eq_zero.mp z1).symm⟩ (lt_of_le_of_lt (Nat.le_add_left _ _) small') i (Nat.lt_of_succ_lt_succ hi)

theorem psum_low {l : List ℤ} (z : ∀ i < 7, coef l i = 0) {m : ℕ} (hm : m < 7) : psum l m = 0 :=
  Finset.sum_eq_zero fun i hi => by
    have cap := Finset.mem_range.mp hi
    rw [z i (by omega), zero_mul]

theorem psum_cap {l : List ℤ} (z : ∀ i < 7, coef l i = 0) (m : ℕ) : |psum l m| ≤ (packB l : ℤ) * 2 ^ 125 := by
  unfold psum
  refine (Finset.abs_sum_le_sum_abs _ _).trans ?_
  have each : ∑ i ∈ Finset.range (m + 1), |coef l i * 2 ^ (5 * (32 - i))| ≤ ∑ i ∈ Finset.range (m + 1), |coef l i| * 2 ^ 125 := by
    refine Finset.sum_le_sum fun i _ => ?_
    by_cases h : i < 7
    · rw [z i h, zero_mul, abs_zero, zero_mul]
    · rw [abs_mul, abs_of_pos (by positivity : (0:ℤ) < 2 ^ (5 * (32 - i)))]
      exact mul_le_mul_of_nonneg_left (pow_le_pow_right₀ (by norm_num) (by omega)) (abs_nonneg _)
  refine each.trans ?_
  rw [← Finset.sum_mul]
  exact mul_le_mul_of_nonneg_right (packB_sum l _) (by positivity)

theorem digits_shift : ∀ (k n : ℕ) (a : ℕ → ℕ), (∀ m, a m < 2 ^ 256) → digits (n + k) a / (2 ^ 256) ^ k = digits n (fun m => a (m + k))
  | 0, n, a, _ => by rw [pow_zero, Nat.div_one]; rfl
  | k + 1, n, a, small => by
    have out : digits (n + k + 1) a / 2 ^ 256 = digits (n + k) (fun m => a (m + 1)) := by
      rw [digits_succ, Nat.mul_add_div (Nat.two_pow_pos 256), Nat.div_eq_of_lt (small 0), Nat.add_zero]
    have p : ((2:ℕ) ^ 256) ^ (k + 1) = 2 ^ 256 * (2 ^ 256) ^ k := pow_succ' _ _
    rw [p, ← Nat.div_div_eq_div_mul]
    exact (congrArg (· / (2 ^ 256) ^ k) out).trans (digits_shift k n (fun m => a (m + 1)) (fun m => small (m + 1)))

theorem base7_eq : base7 = base ^ 7 := by
  rw [base_eq, ← pow_mul]
  exact Nat.cast_pow 2 1757

theorem cell_digits {p : P} {g : ℝ → ℝ} (hp : Sem p g) (ok : cellOK p = true) (small : p.b < 2 ^ 94) : ∃ e, CellDig p g e := by
  simp only [cellOK, Bool.and_eq_true, Nat.ble_eq, decide_eq_true_eq] at ok
  obtain ⟨flag, short, low⟩ := ok
  obtain ⟨_, l, lz, lb, ln, lv⟩ := hp flag
  have sl : packB l < 2 ^ 94 := lb.trans_lt small
  have len : l.length ≤ 33 := ln.trans short
  have dvd : base ^ 7 ∣ packZ l := by rw [lz, ← base7_eq]; exact Int.dvd_of_emod_eq_zero low
  have z := low_zero 7 l dvd sl
  obtain ⟨form, good⟩ := raise_digits len sl
  refine ⟨fun j => psum l (j + 7), ⟨?_, ?_, ?_⟩⟩
  · have cut : slot p = digits 26 (fun j => (psum l (j + 7) + 2 ^ 255).toNat) := by
      show raise p.z >>> (256 * 7) = _
      rw [← lz, form, Nat.shiftRight_eq_div_pow, pow_mul 2 256 7]
      exact digits_shift 7 26 _ (fun m => (good m).2)
    rw [cut]
    unfold digits val
    rw [Nat.cast_sum]
    refine Finset.sum_congr rfl fun j _ => ?_
    have w : (((2:ℕ) ^ 256 : ℕ) : ℤ) = 2 ^ 256 := Nat.cast_pow 2 256
    rw [Nat.cast_mul, Nat.cast_pow, w, Int.toNat_of_nonneg (good (j + 7)).1]
  · intro j
    exact (psum_cap z (j + 7)).trans (mul_le_mul_of_nonneg_right (by exact_mod_cast lb) (by positivity))
  · intro t ht
    have split : ∑ m ∈ Finset.range 33, (psum l m : ℝ) * (32 * t) ^ m = ∑ j ∈ Finset.range 26, (psum l (j + 7) : ℝ) * (32 * t) ^ (j + 7) := by
      have two : ∑ m ∈ Finset.range (7 + 26), (psum l m : ℝ) * (32 * t) ^ m =
          ∑ m ∈ Finset.range 7, (psum l m : ℝ) * (32 * t) ^ m + ∑ j ∈ Finset.range 26, (psum l (7 + j) : ℝ) * (32 * t) ^ (7 + j) :=
        Finset.sum_range_add _ 7 26
      have none : ∑ m ∈ Finset.range 7, (psum l m : ℝ) * (32 * t) ^ m = 0 :=
        Finset.sum_eq_zero fun m hm => by rw [psum_low z (Finset.mem_range.mp hm), Int.cast_zero, zero_mul]
      refine two.trans ?_
      rw [none, zero_add]
      exact Finset.sum_congr rfl fun j _ => by rw [Nat.add_comm 7 j]
    rw [← lv t ht, price_psum len t]
    exact congrArg (fun s => (1 - 32 * t) * s + (psum l 32 : ℝ) * (32 * t) ^ 33) split

/-! ### The digits of a grid -/

theorem le_rowB : ∀ (l : List P) (r : ℕ) (p : P), l[r]? = some p → p.b ≤ rowB l
  | [], r, p, h => by simp at h
  | c :: l, 0, p, h => by
    have e : c = p := Option.some.inj h
    rw [← e]; exact Nat.le_add_right _ _
  | c :: l, r + 1, p, h => (le_rowB l r p h).trans (Nat.le_add_left _ _)

theorem le_gridB : ∀ (g : Grid) (c : ℕ) (k : List P), g[c]? = some k → rowB k ≤ gridB g
  | [], c, k, h => by simp at h
  | r :: g, 0, k, h => by
    have e : r = k := Option.some.inj h
    rw [← e]; exact Nat.le_add_right _ _
  | r :: g, c + 1, k, h => (le_gridB g c k h).trans (Nat.le_add_left _ _)

theorem rowB_sum (K : ℤ) : ∀ (l : List P) (v : ℕ → ℤ), (∀ (r : ℕ) (p : P), l[r]? = some p → v r ≤ (p.b : ℤ) * K) →
    ∑ r ∈ Finset.range l.length, v r ≤ (rowB l : ℤ) * K
  | [], v, _ => by simp [rowB]
  | p :: l, v, h => by
    have ih := rowB_sum K l (fun r => v (r + 1)) (fun r q hq => h (r + 1) q hq)
    have head := h 0 p rfl
    rw [List.length_cons, Finset.sum_range_succ']
    show _ ≤ ((p.b + rowB l : ℕ) : ℤ) * K
    rw [Nat.cast_add, add_mul]; linarith

theorem gridB_sum (K : ℤ) : ∀ (g : Grid) (v : ℕ → ℤ), (∀ (c : ℕ) (k : List P), g[c]? = some k → v c ≤ (rowB k : ℤ) * K) →
    ∑ c ∈ Finset.range g.length, v c ≤ (gridB g : ℤ) * K
  | [], v, _ => by simp [gridB]
  | k :: g, v, h => by
    have ih := gridB_sum K g (fun c => v (c + 1)) (fun c q hq => h (c + 1) q hq)
    have head := h 0 k rfl
    rw [List.length_cons, Finset.sum_range_succ']
    show _ ≤ ((rowB k + gridB g : ℕ) : ℤ) * K
    rw [Nat.cast_add, add_mul]; linarith

/-- All cells of `g` have the digits `E`. -/
def Digs (g : Grid) (G : ℕ → ℕ → ℝ → ℝ) (E : ℕ → ℕ → ℕ → ℤ) : Prop := g.length = 16 ∧
  ∀ (c : ℕ) (k : List P), g[c]? = some k → k.length = 16 ∧ ∀ (r : ℕ) (p : P), k[r]? = some p → CellDig p (G c r) (E c r)

theorem grid_digits {g : Grid} {G : ℕ → ℕ → ℝ → ℝ} (cells : Cells g G) (ok : gridOK g = true) (small : gridB g < 2 ^ 94) :
    ∃ E, Digs g G E := by
  have each : ∀ c r : ℕ, ∃ e : ℕ → ℤ, ∀ (k : List P) (p : P), g[c]? = some k → k[r]? = some p → CellDig p (G c r) e := by
    intro c r
    by_cases h : ∃ (k : List P) (p : P), g[c]? = some k ∧ k[r]? = some p
    · obtain ⟨k, p, hk, hp⟩ := h
      have row := List.all_eq_true.mp ok k (List.mem_of_getElem? hk)
      have cell := List.all_eq_true.mp row p (List.mem_of_getElem? hp)
      have sm : p.b < 2 ^ 94 := lt_of_le_of_lt ((le_rowB k r p hp).trans (le_gridB g c k hk)) small
      obtain ⟨e, he⟩ := cell_digits ((cells.2 c k hk).2 r p hp) cell sm
      refine ⟨e, fun k' p' hk' hp' => ?_⟩
      have e1 : k = k' := Option.some.inj (hk.symm.trans hk')
      subst e1
      have e2 : p = p' := Option.some.inj (hp.symm.trans hp')
      subst e2
      exact he
    · exact ⟨fun _ => 0, fun k p hk hp => absurd ⟨k, p, hk, hp⟩ h⟩
  choose E hE using each
  exact ⟨E, cells.1, fun c k hk => ⟨(cells.2 c k hk).1, fun r p hp => hE c r k p hk hp⟩⟩

theorem Digs.cell {g : Grid} {G : ℕ → ℕ → ℝ → ℝ} {E : ℕ → ℕ → ℕ → ℤ} (h : Digs g G E) {c r : ℕ} (hc : c < 16) (hr : r < 16) :
    ∃ p, CellDig p (G c r) (E c r) := by
  have hc' : c < g.length := by rw [h.1]; exact hc
  obtain ⟨lk, each⟩ := h.2 c g[c] (List.getElem?_eq_getElem hc')
  have hr' : r < g[c].length := by rw [lk]; exact hr
  exact ⟨_, each r g[c][r] (List.getElem?_eq_getElem hr')⟩

/-- The digits `j` of all cells together. -/
theorem Digs.mass {g : Grid} {G : ℕ → ℕ → ℝ → ℝ} {E : ℕ → ℕ → ℕ → ℤ} (h : Digs g G E) (j : ℕ) :
    ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, |E c r j| ≤ (gridB g : ℤ) * 2 ^ 125 := by
  have s := gridB_sum (2 ^ 125) g (fun c => ∑ r ∈ Finset.range 16, |E c r j|) (fun c k hk => by
    obtain ⟨lk, each⟩ := h.2 c k hk
    have t := rowB_sum (2 ^ 125) k (fun r => |E c r j|) (fun r p hp => (each r p hp).cap j)
    rw [lk] at t; exact t)
  rw [h.1] at s; exact s

theorem turn_digs {g : Grid} {G : ℕ → ℕ → ℝ → ℝ} {E : ℕ → ℕ → ℕ → ℤ} (h : Digs g G E) :
    Digs (turnG g) (fun c r => G r c) (fun c r => E r c) := by
  refine ⟨by simp [turnG], fun r k hk => ?_⟩
  have hr : r < 16 := by
    obtain ⟨b, _⟩ := List.getElem?_eq_some_iff.mp hk
    simpa [turnG] using b
  have form : k = g.map fun k => k.getD r (P.int 0) := NearN.map_at hk
  subst form
  refine ⟨by rw [List.length_map, h.1], fun c p hp => ?_⟩
  rw [List.getElem?_map, Option.map_eq_some_iff] at hp
  obtain ⟨q, hq, e⟩ := hp
  obtain ⟨lq, each⟩ := h.2 c q hq
  have hr' : r < q.length := by rw [lq]; exact hr
  refine each r p ?_
  rw [← e, List.getD_eq_getElem _ _ hr']
  exact List.getElem?_eq_getElem hr'

theorem flat_cells : ∀ (c : ℕ) (k : List P), flat[c]? = some k → k.length = 16 ∧
    ∀ (r : ℕ) (p : P), k[r]? = some p → ((slot p : ℕ) : ℤ) = val fun _ => 0 := by
  intro c k hk
  have hk' : k = List.replicate 16 (P.int 0) := List.eq_of_mem_replicate (List.mem_of_getElem? hk)
  subst hk'
  refine ⟨List.length_replicate, fun r p hp => ?_⟩
  have hp' : p = P.int 0 := List.eq_of_mem_replicate (List.mem_of_getElem? hp)
  subst hp'
  obtain ⟨e, he⟩ := cell_digits (Sem.int 0) (by decide +kernel) (by decide +kernel)
  have zero : e = fun _ => 0 := by
    funext j
    have h := he.cap j
    have b0 : (P.int 0).b = 0 := rfl
    rw [b0, Nat.cast_zero, zero_mul] at h
    exact abs_eq_zero.mp (le_antisymm h (abs_nonneg _))
  rw [he.dig, zero]

/-- The part of the payment that one table brings: the digit `j` of the slot `k`. -/
def part (rows : List ℕ) (E : ℕ → ℕ → ℕ → ℤ) (k j : ℕ) : ℤ :=
  ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, pick rows (pos c r) k * E c r j

theorem flat_len : flat.length = 16 := List.length_replicate

#print axioms signed_low
#print axioms flat_cells
#print axioms grid_digits
#print axioms turn_digs

end SqPack.T5.Opus.NearK
