import SqPack.T5.Opus.KernCore
import SqPack.Draft.R57PixelCircuit

/-!
Team 5, Opus seat, round 6.  WHAT A PACKED POLYNOMIAL OF `KernCore` MEANS.  Written by `work/opus/r6/mkpoly6.py`: the list
lemmas and the rules of `Sem` are those of `NearPoly` (round 5) with the new base; the sections on signs and digits are new.
`Sem x f`: if the flag of `x` stands, `x` is the value at 2^251 of an integer polynomial with small coefficients that equals
`f` at every turn of (0, 1/32].
-/

namespace SqPack.T5.Opus.NearK

open Slab43 Phase43 Program57.Normalized.Circuit

/-! ## Lists of coefficients -/

theorem packB_plus : ∀ l r : List ℤ, packB (plus l r) ≤ packB l + packB r
  | [], r => by simp [plus, packB]
  | c :: l, [] => by simp [plus, packB]
  | c :: l, d :: r => by
    have ih := packB_plus l r
    have tri := Int.natAbs_add_le c d
    show (c + d).natAbs + packB (plus l r) ≤ (c.natAbs + packB l) + (d.natAbs + packB r)
    omega

theorem packB_scale (c : ℤ) : ∀ l : List ℤ, packB (scale c l) = c.natAbs * packB l
  | [] => by simp [scale, packB]
  | d :: l => by
    have ih := packB_scale c l
    show (c * d).natAbs + packB (scale c l) = c.natAbs * (d.natAbs + packB l)
    rw [ih, Int.natAbs_mul, Nat.mul_add]

theorem packB_times : ∀ l r : List ℤ, packB (times l r) ≤ packB l * packB r
  | [], r => by simp [times, packB]
  | c :: l, r => by
    have ih := packB_times l r
    have h := packB_plus (scale c r) (0 :: times l r)
    rw [packB_scale] at h
    have z : packB (0 :: times l r) = packB (times l r) := by simp [packB]
    rw [z] at h
    show packB (plus (scale c r) (0 :: times l r)) ≤ (c.natAbs + packB l) * packB r
    rw [Nat.add_mul]
    exact h.trans (Nat.add_le_add_left ih _)

theorem packZ_plus : ∀ l r : List ℤ, packZ (plus l r) = packZ l + packZ r
  | [], r => by simp [plus, packZ]
  | c :: l, [] => by simp [plus, packZ]
  | c :: l, d :: r => by
    have ih := packZ_plus l r
    show (c + d) + base * packZ (plus l r) = (c + base * packZ l) + (d + base * packZ r)
    rw [ih]; ring

theorem packZ_scale (c : ℤ) : ∀ l : List ℤ, packZ (scale c l) = c * packZ l
  | [] => by simp [scale, packZ]
  | d :: l => by
    have ih := packZ_scale c l
    show c * d + base * packZ (scale c l) = c * (d + base * packZ l)
    rw [ih]; ring

theorem packZ_times : ∀ l r : List ℤ, packZ (times l r) = packZ l * packZ r
  | [], r => by simp [times, packZ]
  | c :: l, r => by
    have ih := packZ_times l r
    show packZ (plus (scale c r) (0 :: times l r)) = (c + base * packZ l) * packZ r
    rw [packZ_plus, packZ_scale]
    show c * packZ r + (0 + base * packZ (times l r)) = _
    rw [ih]; ring

theorem length_plus : ∀ l r : List ℤ, (plus l r).length = max l.length r.length
  | [], r => by simp [plus]
  | c :: l, [] => by simp [plus]
  | c :: l, d :: r => by
    have ih := length_plus l r
    show (plus l r).length + 1 = max (l.length + 1) (r.length + 1)
    omega

theorem length_scale (c : ℤ) (l : List ℤ) : (scale c l).length = l.length := by simp [scale]

theorem length_times (r : List ℤ) {n : ℕ} (pos : 0 < n) (short : r.length ≤ n) :
    ∀ l : List ℤ, (times l r).length ≤ l.length + n - 1
  | [] => by simp [times]
  | c :: l => by
    have ih := length_times r pos short l
    show (plus (scale c r) (0 :: times l r)).length ≤ (l.length + 1) + n - 1
    rw [length_plus, length_scale]
    show max r.length ((times l r).length + 1) ≤ _
    omega

/-! ## Signs -/

/-- The turns that count. -/
def Has (t : ℝ) : Prop := 0 < t ∧ t ≤ 1/32

/-- Abel's summation: a sum of powers through its partial sums. -/
theorem abel_sum {R : Type*} [CommRing R] (d : ℕ → R) (x : R) : ∀ n : ℕ, ∑ i ∈ Finset.range n, d i * x ^ i =
    (1 - x) * ∑ m ∈ Finset.range n, (∑ i ∈ Finset.range (m + 1), d i) * x ^ m + (∑ i ∈ Finset.range n, d i) * x ^ n
  | 0 => by simp
  | n + 1 => by
    have ih := abel_sum d x n
    have one : ∑ i ∈ Finset.range (n + 1), d i * x ^ i = ∑ i ∈ Finset.range n, d i * x ^ i + d n * x ^ n := Finset.sum_range_succ _ n
    have two : ∑ m ∈ Finset.range (n + 1), (∑ i ∈ Finset.range (m + 1), d i) * x ^ m =
        ∑ m ∈ Finset.range n, (∑ i ∈ Finset.range (m + 1), d i) * x ^ m + (∑ i ∈ Finset.range (n + 1), d i) * x ^ n := Finset.sum_range_succ _ n
    have three : ∑ i ∈ Finset.range (n + 1), d i = ∑ i ∈ Finset.range n, d i + d n := Finset.sum_range_succ _ n
    rw [one, two, three, ih]; ring

def coef (l : List ℤ) (i : ℕ) : ℤ := l.getD i 0

theorem coef_nil (i : ℕ) : coef [] i = 0 := by simp [coef]
theorem coef_zero (c : ℤ) (l : List ℤ) : coef (c :: l) 0 = c := by simp [coef]
theorem coef_succ (c : ℤ) (l : List ℤ) (i : ℕ) : coef (c :: l) (i + 1) = coef l i := by simp [coef]

theorem packZ_sum : ∀ (l : List ℤ) (n : ℕ), l.length ≤ n → packZ l = ∑ i ∈ Finset.range n, coef l i * base ^ i
  | [], n, _ => by simp [packZ, coef_nil]
  | c :: l, 0, h => absurd h (by simp)
  | c :: l, n + 1, h => by
    have ih := packZ_sum l n (Nat.le_of_succ_le_succ h)
    have one : ∑ i ∈ Finset.range (n + 1), coef (c :: l) i * base ^ i =
        ∑ i ∈ Finset.range n, coef (c :: l) (i + 1) * base ^ (i + 1) + coef (c :: l) 0 * base ^ 0 := Finset.sum_range_succ' _ n
    have two : ∑ i ∈ Finset.range n, coef (c :: l) (i + 1) * base ^ (i + 1) = base * ∑ i ∈ Finset.range n, coef l i * base ^ i := by
      rw [Finset.mul_sum]; exact Finset.sum_congr rfl fun i _ => by rw [coef_succ, pow_succ]; ring
    rw [one, two, ← ih, coef_zero, pow_zero, mul_one, add_comm]
    rfl

theorem price_sum (t : ℝ) : ∀ (l : List ℤ) (n : ℕ), l.length ≤ n → price l t = ∑ i ∈ Finset.range n, (coef l i : ℝ) * t ^ i
  | [], n, _ => by simp [price, coef_nil]
  | c :: l, 0, h => absurd h (by simp)
  | c :: l, n + 1, h => by
    have ih := price_sum t l n (Nat.le_of_succ_le_succ h)
    have one : ∑ i ∈ Finset.range (n + 1), (coef (c :: l) i : ℝ) * t ^ i =
        ∑ i ∈ Finset.range n, (coef (c :: l) (i + 1) : ℝ) * t ^ (i + 1) + (coef (c :: l) 0 : ℝ) * t ^ 0 := Finset.sum_range_succ' _ n
    have two : ∑ i ∈ Finset.range n, (coef (c :: l) (i + 1) : ℝ) * t ^ (i + 1) = t * ∑ i ∈ Finset.range n, (coef l i : ℝ) * t ^ i := by
      rw [Finset.mul_sum]; exact Finset.sum_congr rfl fun i _ => by rw [coef_succ, pow_succ]; ring
    rw [one, two, ← ih, coef_zero, pow_zero, mul_one, add_comm]
    rfl

theorem packB_sum : ∀ (l : List ℤ) (n : ℕ), ∑ i ∈ Finset.range n, |coef l i| ≤ (packB l : ℤ)
  | [], n => by simp [packB, coef_nil]
  | c :: l, 0 => by simp
  | c :: l, n + 1 => by
    have ih := packB_sum l n
    have one : ∑ i ∈ Finset.range (n + 1), |coef (c :: l) i| = ∑ i ∈ Finset.range n, |coef (c :: l) (i + 1)| + |coef (c :: l) 0| :=
      Finset.sum_range_succ' _ n
    have two : ∑ i ∈ Finset.range n, |coef (c :: l) (i + 1)| = ∑ i ∈ Finset.range n, |coef l i| :=
      Finset.sum_congr rfl fun i _ => by rw [coef_succ]
    rw [one, two, coef_zero]
    show _ ≤ ((c.natAbs + packB l : ℕ) : ℤ)
    rw [Nat.cast_add, Int.natCast_natAbs]; linarith

/-- The scaled partial sum of the coefficients up to the `m`-th. -/
def psum (l : List ℤ) (m : ℕ) : ℤ := ∑ i ∈ Finset.range (m + 1), coef l i * 2 ^ (5 * (32 - i))

theorem psum_abs (l : List ℤ) (m : ℕ) : |psum l m| ≤ (packB l : ℤ) * 2 ^ 160 := by
  unfold psum
  refine (Finset.abs_sum_le_sum_abs _ _).trans ?_
  have each : ∑ i ∈ Finset.range (m + 1), |coef l i * 2 ^ (5 * (32 - i))| ≤ ∑ i ∈ Finset.range (m + 1), |coef l i| * 2 ^ 160 := by
    refine Finset.sum_le_sum fun i _ => ?_
    rw [abs_mul, abs_of_pos (by positivity : (0:ℤ) < 2 ^ (5 * (32 - i)))]
    exact mul_le_mul_of_nonneg_left (pow_le_pow_right₀ (by norm_num) (by omega)) (abs_nonneg _)
  refine each.trans ?_
  rw [← Finset.sum_mul]
  exact mul_le_mul_of_nonneg_right (packB_sum l _) (by positivity)

/-- The value at a turn through the partial sums. -/
theorem price_psum {l : List ℤ} (short : l.length ≤ 33) (t : ℝ) : (2:ℝ) ^ 160 * price l t =
    (1 - 32 * t) * ∑ m ∈ Finset.range 33, (psum l m : ℝ) * (32 * t) ^ m + (psum l 32 : ℝ) * (32 * t) ^ 33 := by
  have form := abel_sum (fun i => (coef l i : ℝ) * 2 ^ (5 * (32 - i))) (32 * t) 33
  have left : (2:ℝ) ^ 160 * price l t = ∑ i ∈ Finset.range 33, (coef l i : ℝ) * 2 ^ (5 * (32 - i)) * (32 * t) ^ i := by
    rw [price_sum t l 33 short, Finset.mul_sum]
    refine Finset.sum_congr rfl fun i hi => ?_
    have cap := Finset.mem_range.mp hi
    have two : (32:ℝ) = 2 ^ 5 := by norm_num
    have e : 5 * (32 - i) + 5 * i = 160 := by omega
    have key : (2:ℝ) ^ (5 * (32 - i)) * (2 ^ 5) ^ i = 2 ^ 160 := by rw [← pow_mul, ← pow_add, e]
    rw [mul_pow, two, ← key]; ring
  have cast (m : ℕ) : (psum l m : ℝ) = ∑ i ∈ Finset.range (m + 1), (coef l i : ℝ) * 2 ^ (5 * (32 - i)) := by
    unfold psum; push_cast <;> rfl
  refine left.trans (form.trans ?_)
  rw [cast 32]
  simp only [cast]

theorem price_nonneg {l : List ℤ} (short : l.length ≤ 33) (good : ∀ m < 33, 0 ≤ psum l m) {t : ℝ} (has : Has t) : 0 ≤ price l t := by
  have form := price_psum short t
  have t0 : 0 ≤ 32 * t := by linarith [has.1]
  have t1 : 0 ≤ 1 - 32 * t := by linarith [has.2]
  have sum : 0 ≤ ∑ m ∈ Finset.range 33, (psum l m : ℝ) * (32 * t) ^ m := Finset.sum_nonneg fun m hm =>
    mul_nonneg (by exact_mod_cast good m (Finset.mem_range.mp hm)) (pow_nonneg t0 m)
  have last : 0 ≤ (psum l 32 : ℝ) * (32 * t) ^ 33 := mul_nonneg (by exact_mod_cast good 32 (by norm_num)) (pow_nonneg t0 33)
  have all : 0 ≤ (2:ℝ) ^ 160 * price l t := by rw [form]; exact add_nonneg (mul_nonneg t1 sum) last
  exact le_of_mul_le_mul_left (by rw [mul_zero]; exact all) (by positivity : (0:ℝ) < 2 ^ 160)

/-! ### Long shifts and geometric sums -/

theorem shl_eq (x : ℕ) : ∀ q r : ℕ, shl x q r = x * 2 ^ (8388608 * q + r)
  | 0, r => by
    have open0 : shl x 0 r = x <<< r := rfl
    rw [open0, Nat.shiftLeft_eq, Nat.mul_zero, Nat.zero_add]
  | q + 1, r => by
    have open1 : shl x (q + 1) r = shl x q r <<< 8388608 := rfl
    have e : 8388608 * q + r + 8388608 = 8388608 * (q + 1) + r := by omega
    rw [open1, Nat.shiftLeft_eq, shl_eq x q r, mul_assoc, ← pow_add, e]

theorem far_eq (x k : ℕ) : far x k = x * 2 ^ k := by rw [far, shl_eq, Nat.div_add_mod]

theorem geo_eq {s : ℕ} (pos : 0 < s) (k : ℕ) : geo s k = ∑ i ∈ Finset.range k, (2 ^ s) ^ i := by
  have two : 2 ≤ 2 ^ s := by calc 2 = 2 ^ 1 := rfl
    _ ≤ 2 ^ s := Nat.pow_le_pow_right (by norm_num) pos
  rw [geo, far_eq, one_mul, pow_mul]; exact (Nat.geomSum_eq two k).symm

/-! ### Digits of 256 bits -/

/-- The long number with the digits `a`. -/
def digits (n : ℕ) (a : ℕ → ℕ) : ℕ := ∑ m ∈ Finset.range n, a m * (2 ^ 256) ^ m

theorem digits_succ (n : ℕ) (a : ℕ → ℕ) : digits (n + 1) a = 2 ^ 256 * digits n (fun m => a (m + 1)) + a 0 := by
  unfold digits
  rw [Finset.sum_range_succ', pow_zero, mul_one, Finset.mul_sum]
  congr 1
  exact Finset.sum_congr rfl fun m _ => by rw [pow_succ]; ring

theorem digits_lt {a : ℕ → ℕ} (small : ∀ m, a m < 2 ^ 256) : ∀ n, digits n a < (2 ^ 256) ^ n
  | 0 => by simp [digits]
  | n + 1 => by
    have ih := digits_lt small n
    have one : digits (n + 1) a = digits n a + a n * (2 ^ 256) ^ n := Finset.sum_range_succ _ n
    have cap : a n * (2 ^ 256) ^ n ≤ (2 ^ 256 - 1) * (2 ^ 256) ^ n := Nat.mul_le_mul_right _ (Nat.le_sub_one_of_lt (small n))
    have whole : 2 ^ 256 - 1 + 1 = 2 ^ 256 := Nat.sub_add_cancel (by norm_num)
    calc digits (n + 1) a = digits n a + a n * (2 ^ 256) ^ n := one
      _ < (2 ^ 256) ^ n + (2 ^ 256 - 1) * (2 ^ 256) ^ n := Nat.add_lt_add_of_lt_of_le ih cap
      _ = (2 ^ 256 - 1 + 1) * (2 ^ 256) ^ n := by ring
      _ = (2 ^ 256) ^ (n + 1) := by rw [whole]; exact (pow_succ' _ _).symm

theorem land_split (a m : ℕ) {b k : ℕ} (hb : b < 2 ^ 256) (hk : k < 2 ^ 256) :
    (2 ^ 256 * a + b) &&& (2 ^ 256 * m + k) = 2 ^ 256 * (a &&& m) + (b &&& k) := by
  apply Nat.eq_of_testBit_eq
  intro j
  rw [Nat.testBit_and, Nat.testBit_two_pow_mul_add _ hb, Nat.testBit_two_pow_mul_add _ hk,
    Nat.testBit_two_pow_mul_add _ (lt_of_le_of_lt Nat.and_le_left hb)]
  by_cases h : j < 256 <;> simp [h]

theorem two_level {X D Y Z : ℕ} (h : 2 ^ 256 * X + Y = 2 ^ 256 * D + Z) (hy : Y < 2 ^ 256) (hz : Z < 2 ^ 256) : X = D ∧ Y = Z := by omega

/-- The top bit is off: the digit is below 2^255. -/
theorem bit_low {x : ℕ} (small : x < 2 ^ 256) (h : x &&& 2 ^ 255 = 0) : x < 2 ^ 255 := by
  by_contra big
  have one : x / 2 ^ 255 = 1 := by omega
  have bit : x.testBit 255 = true := by
    rw [Nat.testBit_eq_decide_div_mod_eq, one]; rfl
  rw [Nat.and_two_pow, bit] at h
  norm_num at h

theorem level (n : ℕ) {a : ℕ → ℕ} (small : ∀ m, a m < 2 ^ 256) : digits (n + 1) a &&& digits (n + 1) (fun _ => 2 ^ 255) =
    2 ^ 256 * (digits n (fun m => a (m + 1)) &&& digits n (fun _ => 2 ^ 255)) + (a 0 &&& 2 ^ 255) := by
  rw [digits_succ n a, digits_succ n (fun _ => 2 ^ 255)]
  exact land_split _ _ (small 0) (by norm_num)

/-- All top bits stand: every digit is at least 2^255. -/
theorem tops_high : ∀ (n : ℕ) (a : ℕ → ℕ), (∀ m, a m < 2 ^ 256) →
    digits n a &&& digits n (fun _ => 2 ^ 255) = digits n (fun _ => 2 ^ 255) → ∀ m < n, 2 ^ 255 ≤ a m
  | 0, _, _, _, m, hm => absurd hm (Nat.not_lt_zero m)
  | n + 1, a, small, same, m, hm => by
    have right : digits (n + 1) (fun _ => 2 ^ 255) = 2 ^ 256 * digits n (fun _ => 2 ^ 255) + 2 ^ 255 := digits_succ n _
    obtain ⟨high, low⟩ := two_level ((level n small).symm.trans (same.trans right)) (lt_of_le_of_lt Nat.and_le_left (small 0)) (by norm_num)
    cases m with
    | zero => exact low.symm.le.trans Nat.and_le_left
    | succ m => exact tops_high n (fun m => a (m + 1)) (fun m => small (m + 1)) high m (Nat.lt_of_succ_lt_succ hm)

/-- No top bit stands: every digit is below 2^255. -/
theorem tops_low : ∀ (n : ℕ) (a : ℕ → ℕ), (∀ m, a m < 2 ^ 256) →
    digits n a &&& digits n (fun _ => 2 ^ 255) = 0 → ∀ m < n, a m < 2 ^ 255
  | 0, _, _, _, m, hm => absurd hm (Nat.not_lt_zero m)
  | n + 1, a, small, off, m, hm => by
    obtain ⟨high, low⟩ := two_level (D := 0) (Z := 0) ((level n small).symm.trans off) (lt_of_le_of_lt Nat.and_le_left (small 0)) (by norm_num)
    cases m with
    | zero => exact bit_low (small 0) low
    | succ m => exact tops_low n (fun m => a (m + 1)) (fun m => small (m + 1)) high m (Nat.lt_of_succ_lt_succ hm)

/-! ### The raised partial sums -/

theorem base_eq : base = 2 ^ 251 := by
  show ((2 ^ 251 : ℕ) : ℤ) = 2 ^ 251
  push_cast <;> rfl

theorem tops_eq : tops = digits 33 (fun _ => 2 ^ 255) := by
  delta tops
  rw [geo_eq (by norm_num), Finset.sum_mul]
  exact Finset.sum_congr rfl fun _ _ => mul_comm _ _

/-- The digits of `raise`: the partial sums, raised by 2^255. -/
theorem raise_digits {l : List ℤ} (short : l.length ≤ 33) (small : packB l < 2 ^ 94) :
    raise (packZ l) = digits 33 (fun m => (psum l m + 2 ^ 255).toNat) ∧
      ∀ m, 0 ≤ psum l m + 2 ^ 255 ∧ (psum l m + 2 ^ 255).toNat < 2 ^ 256 := by
  have bound (m : ℕ) : |psum l m| < 2 ^ 255 := by
    refine lt_of_le_of_lt (psum_abs l m) ?_
    have cast : (packB l : ℤ) ≤ 2 ^ 94 := by exact_mod_cast small.le
    calc (packB l : ℤ) * 2 ^ 160 ≤ 2 ^ 94 * 2 ^ 160 := mul_le_mul_of_nonneg_right cast (by positivity)
      _ < 2 ^ 255 := by norm_num
  have good (m : ℕ) : 0 ≤ psum l m + 2 ^ 255 ∧ (psum l m + 2 ^ 255).toNat < 2 ^ 256 := by
    have h := abs_lt.mp (bound m)
    generalize psum l m = v at h ⊢
    have pos : 0 ≤ v + 2 ^ 255 := by linarith [h.1]
    have two : (2:ℤ) ^ 256 = 2 ^ 255 + 2 ^ 255 := by norm_num
    have cap : v + 2 ^ 255 < 2 ^ 256 := by rw [two]; linarith [h.2]
    exact ⟨pos, (Int.toNat_lt pos).mpr (by push_cast; exact cap)⟩
  refine ⟨?_, good⟩
  set W : ℤ := 2 ^ 256 with hW
  set S : ℤ := ∑ i ∈ Finset.range 33, coef l i * 2 ^ (5 * (32 - i)) with hS
  set E : ℤ := ∑ m ∈ Finset.range 33, psum l m * W ^ m with hE
  set G : ℤ := ∑ i ∈ Finset.range 33, W ^ i with hG
  have form : packZ l * 2 ^ 160 = (1 - W) * E + S * W ^ 33 := by
    have ab := abel_sum (fun i => coef l i * 2 ^ (5 * (32 - i))) W 33
    refine Eq.trans ?_ ab
    rw [packZ_sum l 33 short, Finset.sum_mul]
    refine Finset.sum_congr rfl fun i hi => ?_
    have cap := Finset.mem_range.mp hi
    have key : (2:ℤ) ^ (5 * (32 - i)) * (2 ^ 256) ^ i = (2 ^ 251) ^ i * 2 ^ 160 := by
      have e : 5 * (32 - i) + 256 * i = 251 * i + 160 := by omega
      rw [← pow_mul, ← pow_mul, ← pow_add, ← pow_add, e]
    rw [hW, base_eq, mul_assoc, mul_assoc, key]
  have geom : (1 - W) * G = 1 - W ^ 33 := mul_neg_geom_sum W 33
  have scale : scaleO = 2 ^ 160 * G := by
    show ((2 ^ 160 * geo 256 33 : ℕ) : ℤ) = _
    rw [geo_eq (by norm_num), hG, hW]; push_cast <;> first | rfl | ring
  have top : topsI = 2 ^ 255 * G := by
    delta topsI tops
    show ((geo 256 33 * 2 ^ 255 : ℕ) : ℤ) = _
    rw [geo_eq (by norm_num), hG, hW]; push_cast <;> first | exact mul_comm _ _ | ring
  have lim : lim33 = W ^ 33 := by
    show ((2 ^ (256 * 33) : ℕ) : ℤ) = _
    rw [hW, ← pow_mul]; push_cast <;> rfl
  have split : packZ l * scaleO + topsI = (E + 2 ^ 255 * G) + W ^ 33 * (S * G - E) := by
    have h : packZ l * scaleO = (packZ l * 2 ^ 160) * G := by rw [scale]; ring
    rw [h, form, top]
    have h2 : ((1 - W) * E + S * W ^ 33) * G = ((1 - W) * G) * E + S * W ^ 33 * G := by ring
    rw [h2, geom]; ring
  have digit : ((digits 33 (fun m => (psum l m + 2 ^ 255).toNat) : ℕ) : ℤ) = E + 2 ^ 255 * G := by
    simp only [digits, Nat.cast_sum, Nat.cast_mul, Nat.cast_pow, Nat.cast_ofNat]
    rw [hE, hG, Finset.mul_sum, ← Finset.sum_add_distrib]
    refine Finset.sum_congr rfl fun m _ => ?_
    rw [Int.toNat_of_nonneg (good m).1, hW]; ring
  have less := digits_lt (fun m => (good m).2) 33
  unfold raise
  rw [split, lim, Int.add_mul_emod_self_left, ← digit, Int.emod_eq_of_lt (Int.natCast_nonneg _) (by rw [hW]; exact_mod_cast less),
    Int.toNat_natCast]

theorem ge0_sound {z : ℤ} {b n : ℕ} (ok : ge0 z b n = true) {l : List ℤ} (hz : packZ l = z)
    (hb : packB l ≤ b) (hn : l.length ≤ n) {t : ℝ} (has : Has t) : 0 ≤ price l t := by
  simp only [ge0, Bool.and_eq_true, Nat.blt_eq, Nat.ble_eq, Nat.beq_eq] at ok
  obtain ⟨⟨small, short⟩, high⟩ := ok
  obtain ⟨eqn, good⟩ := raise_digits (hn.trans short) (hb.trans_lt small)
  have high' : raise z &&& tops = tops := high
  rw [← hz, eqn, tops_eq] at high'
  refine price_nonneg (hn.trans short) (fun m hm => ?_) has
  have h := tops_high 33 _ (fun m => (good m).2) high' m hm
  have cast : ((2 ^ 255 : ℕ) : ℤ) ≤ (((psum l m + 2 ^ 255).toNat : ℕ) : ℤ) := Nat.cast_le.mpr h
  rw [Int.toNat_of_nonneg (good m).1] at cast
  push_cast at cast
  linarith

/-- Small coefficients and value zero at 2^251: the zero polynomial. -/
theorem zero_row : ∀ l : List ℤ, packZ l = 0 → packB l < 2 ^ 94 → ∀ t : ℝ, price l t = 0
  | [], _, _, t => rfl
  | c :: l, hz, hb, t => by
    have hz' : c + base * packZ l = 0 := hz
    rw [base_eq] at hz'
    have hb' : c.natAbs + packB l < 2 ^ 94 := hb
    have rest : packZ l = 0 := by omega
    have head : c = 0 := by rw [rest] at hz'; omega
    show (c : ℝ) + t * price l t = 0
    rw [zero_row l rest (by omega) t, head]; simp

/-! ## The meaning of a packed polynomial -/

def Sem (x : P) (f : ℝ → ℝ) : Prop := x.ok = true → 0 < x.n ∧ ∃ l : List ℤ,
  packZ l = x.z ∧ packB l ≤ x.b ∧ l.length ≤ x.n ∧ ∀ t : ℝ, Has t → price l t = f t

variable {x y : P} {f g : ℝ → ℝ}

theorem Sem.congr (hx : Sem x f) (same : ∀ t : ℝ, Has t → f t = g t) : Sem x g := fun ok =>
  let ⟨pos, l, lz, lb, ln, lv⟩ := hx ok
  ⟨pos, l, lz, lb, ln, fun t ht => (lv t ht).trans (same t ht)⟩

theorem Sem.row (l : List ℤ) : Sem (row l) (price l) := fun _ =>
  ⟨Nat.lt_of_lt_of_le Nat.one_pos (Nat.le_max_left 1 l.length), l, rfl, le_rfl, Nat.le_max_right 1 l.length, fun _ _ => rfl⟩

theorem Sem.int (c : ℤ) : Sem (P.int c) (fun _ => (c : ℝ)) := fun _ =>
  ⟨Nat.one_pos, [c], by simp [packZ, P.int], by simp [packB, P.int], by simp [P.int], fun t _ => by simp [price]⟩

theorem Sem.add (hx : Sem x f) (hy : Sem y g) : Sem (x.add y) (fun t => f t + g t) := by
  intro ok
  have both : x.ok = true ∧ y.ok = true := by simpa [P.add] using ok
  obtain ⟨nx, l, lz, lb, ln, lv⟩ := hx both.1
  obtain ⟨_, r, rz, rb, rn, rv⟩ := hy both.2
  refine ⟨lt_max_of_lt_left nx, plus l r, ?_, ?_, ?_, ?_⟩
  · rw [packZ_plus, lz, rz]; rfl
  · exact (packB_plus l r).trans (Nat.add_le_add lb rb)
  · rw [length_plus]; exact max_le_max ln rn
  · intro t ht; rw [val_plus, lv t ht, rv t ht]

theorem Sem.sub (hx : Sem x f) (hy : Sem y g) : Sem (x.sub y) (fun t => f t - g t) := by
  intro ok
  have both : x.ok = true ∧ y.ok = true := by simpa [P.sub] using ok
  obtain ⟨nx, l, lz, lb, ln, lv⟩ := hx both.1
  obtain ⟨_, r, rz, rb, rn, rv⟩ := hy both.2
  refine ⟨lt_max_of_lt_left nx, plus l (scale (-1) r), ?_, ?_, ?_, ?_⟩
  · rw [packZ_plus, packZ_scale, lz, rz]; show x.z + -1 * y.z = x.z - y.z; ring
  · refine (packB_plus l _).trans ?_
    rw [packB_scale]
    show packB l + 1 * packB r ≤ x.b + y.b
    omega
  · rw [length_plus, length_scale]; exact max_le_max ln rn
  · intro t ht; rw [val_plus, val_scale, lv t ht, rv t ht]; push_cast; ring

theorem Sem.neg (hx : Sem x f) : Sem x.neg (fun t => -f t) := by
  intro ok
  obtain ⟨nx, l, lz, lb, ln, lv⟩ := hx ok
  refine ⟨nx, scale (-1) l, ?_, ?_, ?_, ?_⟩
  · rw [packZ_scale, lz]; show -1 * x.z = -x.z; ring
  · rw [packB_scale]; show 1 * packB l ≤ x.b; omega
  · rw [length_scale]; exact ln
  · intro t ht; rw [val_scale, lv t ht]; push_cast; ring

theorem Sem.mul (hx : Sem x f) (hy : Sem y g) : Sem (x.mul y) (fun t => f t * g t) := by
  intro ok
  have both : x.ok = true ∧ y.ok = true := by simpa [P.mul] using ok
  obtain ⟨nx, l, lz, lb, ln, lv⟩ := hx both.1
  obtain ⟨ny, r, rz, rb, rn, rv⟩ := hy both.2
  refine ⟨by show 0 < x.n + y.n - 1; omega, times l r, ?_, ?_, ?_, ?_⟩
  · rw [packZ_times, lz, rz]; rfl
  · exact (packB_times l r).trans (Nat.mul_le_mul lb rb)
  · have h := length_times r ny rn l
    show (times l r).length ≤ x.n + y.n - 1
    omega
  · intro t ht; rw [val_times, lv t ht, rv t ht]

theorem leP_ok (ok : leP x y = true) : x.ok = true ∧ y.ok = true := by
  simp only [leP, Bool.and_eq_true] at ok
  exact ⟨ok.1, ok.2.1⟩

theorem leP_sound (ok : leP x y = true) (hx : Sem x f) (hy : Sem y g) {t : ℝ} (has : Has t) : f t ≤ g t := by
  have flags := leP_ok ok
  simp only [leP, Bool.and_eq_true] at ok
  obtain ⟨_, l, lz, lb, ln, lv⟩ := hx flags.1
  obtain ⟨_, r, rz, rb, rn, rv⟩ := hy flags.2
  have sign := ge0_sound ok.2.2 (l := plus r (scale (-1) l)) (by rw [packZ_plus, packZ_scale, lz, rz]; ring)
    (by
      refine (packB_plus r _).trans ?_
      rw [packB_scale]
      show packB r + 1 * packB l ≤ x.b + y.b
      omega)
    (by rw [length_plus, length_scale]; exact max_le (rn.trans (Nat.le_max_right _ _)) (ln.trans (Nat.le_max_left _ _))) has
  rw [val_plus, val_scale, lv t has, rv t has] at sign
  push_cast at sign
  linarith

/-- Two packed polynomials with the same value and small coefficients are the same function. -/
theorem same_sound (hx : Sem x f) (hy : Sem y g) (okx : x.ok = true) (oky : y.ok = true) (z : x.z = y.z)
    (b : x.b + y.b < 2 ^ 94) {t : ℝ} (has : Has t) : f t = g t := by
  obtain ⟨_, l, lz, lb, _, lv⟩ := hx okx
  obtain ⟨_, r, rz, rb, _, rv⟩ := hy oky
  have nil := zero_row (plus l (scale (-1) r)) (by rw [packZ_plus, packZ_scale, lz, rz, z]; ring)
    (by
      refine lt_of_le_of_lt (packB_plus l _) ?_
      rw [packB_scale]
      show packB l + 1 * packB r < 2 ^ 94
      omega) t
  rw [val_plus, val_scale, lv t has, rv t has] at nil
  push_cast at nil
  linarith

theorem Sem.pick (high : Bool) (hx : Sem x f) (hy : Sem y g) :
    Sem (P.pick high x y) (fun t => (if high then max else min) (f t) (g t)) := by
  unfold P.pick
  split
  · rename_i up
    cases high
    · exact hx.congr fun t ht => (min_eq_left (leP_sound up hx hy ht)).symm
    · exact hy.congr fun t ht => (max_eq_right (leP_sound up hx hy ht)).symm
  · split
    · rename_i dn
      cases high
      · exact hy.congr fun t ht => (min_eq_right (leP_sound dn hy hx ht)).symm
      · exact hx.congr fun t ht => (max_eq_left (leP_sound dn hy hx ht)).symm
    · intro no; exact absurd no (by simp)

/-! ## The same for team 1's circuits (`Wire`), whose values are the target functions -/

section Wires
variable {a b : Wire}

theorem W.add (hx : Sem x a.value) (hy : Sem y b.value) : Sem (x.add y) (a.add b).value := hx.add hy
theorem W.mul (hx : Sem x a.value) (hy : Sem y b.value) : Sem (x.mul y) (a.mul b).value := hx.mul hy
theorem W.neg (hx : Sem x a.value) : Sem x.neg a.neg.value := hx.neg
theorem W.sq (hx : Sem x a.value) : Sem x.sq a.square.value := hx.mul hx
theorem W.sub (hx : Sem x a.value) (hy : Sem y b.value) : Sem (x.sub y) (a.sub b).value :=
  (hx.sub hy).congr fun _ _ => sub_eq_add_neg _ _
theorem W.pick (high : Bool) (hx : Sem x a.value) (hy : Sem y b.value) :
    Sem (P.pick high x y) (Wire.choose high a b).value := hx.pick high hy
theorem W.int (c : ℤ) : Sem (P.int c) (integer c).value :=
  (Sem.int c).congr fun t _ => by simp [integer, Wire.value, price]
theorem W.row (l : List ℤ) : Sem (NearK.row l) (Wire.atom l).value := Sem.row l

end Wires

#print axioms raise_digits
#print axioms tops_low
#print axioms leP_sound
#print axioms same_sound
#print axioms Sem.pick
#print axioms W.sub

end SqPack.T5.Opus.NearK
