import SqPack.T5.Opus.BandFDefs

/-!
Team 5, Opus seat, round 10 (from the round 8 file, in the finer units of `NativeCore3`: r10/mkfine10.py).  THE BAND PROGRAM, PROOF PART 1: THE DIGITS OF THE PACKED SUM.
`total_digits`: in the sum over all lines of (window of the board line) x (coefficients of the chart's line), the digit 32 p + 31
is the sum over the lines and over the 32 segments of the window of weight x bill, for each of the sixteen blocks p.
-/

noncomputable section

namespace SqPack.T5.Opus.BandF

open Polynomial

theorem D80_eq : D80 = 2 ^ 96 := by norm_num [D80]
theorem D80_pos : 0 < D80 := by norm_num [D80]

theorem blk_eq (p : ℕ) : blk p = D80 ^ (32 * p) := by
  rw [D80_eq, ← pow_mul]
  show 2 ^ (3072 * p) = 2 ^ (96 * (32 * p))
  congr 1
  omega

/-! ## Digits of a number in a base -/

theorem digit_sum {D : ℕ} (pos : 0 < D) : ∀ (m n : ℕ) (f : ℕ → ℕ), (∀ k, f k < D) → m < n →
    (∑ k ∈ Finset.range n, f k * D ^ k) / D ^ m % D = f m
  | m, 0, _, _, h => absurd h (Nat.not_lt_zero m)
  | 0, n + 1, f, small, _ => by
    have split : ∑ k ∈ Finset.range (n + 1), f k * D ^ k = D * (∑ k ∈ Finset.range n, f (k + 1) * D ^ k) + f 0 := by
      rw [Finset.sum_range_succ', Finset.mul_sum, pow_zero, mul_one]
      exact congrArg (fun z => z + f 0) (Finset.sum_congr rfl fun k _ => by ring)
    rw [split, pow_zero, Nat.div_one, Nat.mul_add_mod, Nat.mod_eq_of_lt (small 0)]
  | m + 1, n + 1, f, small, h => by
    have split : ∑ k ∈ Finset.range (n + 1), f k * D ^ k = D * (∑ k ∈ Finset.range n, f (k + 1) * D ^ k) + f 0 := by
      rw [Finset.sum_range_succ', Finset.mul_sum, pow_zero, mul_one]
      exact congrArg (fun z => z + f 0) (Finset.sum_congr rfl fun k _ => by ring)
    rw [split, pow_succ', ← Nat.div_div_eq_div_mul, Nat.mul_add_div pos, Nat.div_eq_of_lt (small 0), Nat.add_zero]
    exact digit_sum pos m n (fun k => f (k + 1)) (fun k => small (k + 1)) (Nat.lt_of_succ_lt_succ h)

theorem digit_eval {D : ℕ} (pos : 0 < D) (P : ℕ[X]) (small : ∀ k, P.coeff k < D) (m : ℕ) :
    P.eval D / D ^ m % D = P.coeff m := by
  have big : P.natDegree < max P.natDegree m + 1 := by omega
  rw [Polynomial.eval_eq_sum_range' big]
  exact digit_sum pos m _ (fun k => P.coeff k) small (by omega)

theorem digits_mod (D : ℕ) : ∀ n x : ℕ, x % D ^ n = ∑ j ∈ Finset.range n, x / D ^ j % D * D ^ j
  | 0, x => by rw [pow_zero, Nat.mod_one, Finset.range_zero, Finset.sum_empty]
  | n + 1, x => by
    rw [pow_succ', Nat.mod_mul, digits_mod D n (x / D), Finset.sum_range_succ', Finset.mul_sum, pow_zero, Nat.div_one,
      mul_one, Nat.add_comm (x % D)]
    refine congrArg (fun z => z + x % D) (Finset.sum_congr rfl fun j _ => ?_)
    rw [Nat.div_div_eq_div_mul, ← pow_succ']
    ring

/-! ## The bills of a line as a polynomial -/

/-- A run of segments: the last one at the exponent 0. -/
def run (f : ℕ → ℕ) : ℕ → ℕ → ℕ[X]
  | _, 0 => 0
  | s, cnt + 1 => C (f s) * X ^ cnt + run f (s + 1) cnt

theorem segG_cons (D V up dn edge : ℕ) (rest : List ℕ) (pos neg : ℕ) : segG D V up dn (edge :: rest) pos neg =
    segG D V up dn rest (pos * D + (min (edge + V) up - max edge dn)) (neg * D + (max edge dn - min (edge + V) up)) := by
  simp only [segG, minN_eq, maxN_eq, Nat.add_eq, Nat.mul_eq, Nat.sub_eq]

theorem edgesQ_succ (s cnt : ℕ) : edgesQ s (cnt + 1) = ((s + 256) * U) :: edgesQ (s + 1) cnt := by
  simp only [edgesQ, List.range'_succ, List.map_cons, Nat.add_eq, Nat.mul_eq]

theorem edges_succ (V s cnt : ℕ) : (List.range' s (cnt + 1)).map (fun s => Nat.mul (Nat.add s 256) V) =
    ((s + 256) * V) :: (List.range' (s + 1) cnt).map fun s => Nat.mul (Nat.add s 256) V := by
  simp only [List.range'_succ, List.map_cons, Nat.add_eq, Nat.mul_eq]

theorem segG_eq (D V up dn : ℕ) : ∀ cnt s pos neg : ℕ, segG D V up dn ((List.range' s cnt).map fun s => Nat.mul (Nat.add s 256) V) pos neg =
    (pos * D ^ cnt + (run (fun s => min ((s + 256) * V + V) up - max ((s + 256) * V) dn) s cnt).eval D,
      neg * D ^ cnt + (run (fun s => max ((s + 256) * V) dn - min ((s + 256) * V + V) up) s cnt).eval D)
  | 0, s, pos, neg => by
    simp only [List.range'_zero, List.map_nil, segG, run, eval_zero, pow_zero, mul_one, add_zero]
  | cnt + 1, s, pos, neg => by
    rw [edges_succ, segG_cons, segG_eq D V up dn cnt (s + 1)]
    simp only [run, eval_add, eval_mul, eval_C, eval_pow, eval_X, Prod.mk.injEq]
    generalize min ((s + 256) * V + V) up - max ((s + 256) * V) dn = P
    generalize max ((s + 256) * V) dn - min ((s + 256) * V + V) up = Q
    constructor <;> ring

theorem segQ_eq (up dn cnt s pos neg : ℕ) : segQ up dn (edgesQ s cnt) pos neg =
    (pos * D80 ^ cnt + (run (pay up dn) s cnt).eval D80, neg * D80 ^ cnt + (run (owe up dn) s cnt).eval D80) :=
  segG_eq D80 U up dn cnt s pos neg

theorem coeff_run (f : ℕ → ℕ) : ∀ cnt s n : ℕ, (run f s cnt).coeff n = if n < cnt then f (s + cnt - 1 - n) else 0
  | 0, s, n => by simp [run]
  | cnt + 1, s, n => by
    rw [run, coeff_add, coeff_C_mul, coeff_X_pow, coeff_run f cnt (s + 1) n]
    rcases lt_trichotomy n cnt with h | h | h
    · rw [if_neg (by omega : ¬ n = cnt), if_pos h, if_pos (by omega : n < cnt + 1), mul_zero, zero_add]
      exact congrArg f (by omega)
    · rw [if_pos h, if_neg (by omega : ¬ n < cnt), if_pos (by omega : n < cnt + 1), mul_one, add_zero]
      exact congrArg f (by omega)
    · rw [if_neg (by omega : ¬ n = cnt), if_neg (by omega : ¬ n < cnt), if_neg (by omega : ¬ n < cnt + 1), mul_zero, zero_add]

theorem coeff_blocks (κ : ℕ → ℕ → ℕ) (s cnt : ℕ) (short : cnt ≤ 32) (B n : ℕ) :
    (∑ q ∈ Finset.range B, run (κ q) s cnt * X ^ (32 * q)).coeff n =
      if n / 32 < B ∧ n % 32 < cnt then κ (n / 32) (s + cnt - 1 - n % 32) else 0 := by
  have one : ∀ q ∈ Finset.range B, (run (κ q) s cnt * X ^ (32 * q)).coeff n =
      if q = n / 32 then (if n % 32 < cnt then κ (n / 32) (s + cnt - 1 - n % 32) else 0) else 0 := by
    intro q _
    rw [coeff_mul_X_pow', coeff_run]
    by_cases same : q = n / 32
    · have low : 32 * q ≤ n := by omega
      have rest : n - 32 * q = n % 32 := by omega
      rw [if_pos low, if_pos same, rest, same]
    · rw [if_neg same]
      by_cases low : 32 * q ≤ n
      · rw [if_pos low, if_neg (by omega)]
      · rw [if_neg low]
  rw [finsetSum_coeff, Finset.sum_congr rfl one, Finset.sum_ite_eq']
  by_cases p1 : n / 32 < B
  · rw [if_pos (Finset.mem_range.mpr p1)]
    by_cases p2 : n % 32 < cnt
    · rw [if_pos p2, if_pos ⟨p1, p2⟩]
    · rw [if_neg p2, if_neg (fun h => p2 h.2)]
  · rw [if_neg (fun h => p1 (Finset.mem_range.mp h)), if_neg (fun h => p1 h.1)]

/-- The coefficients of a line: block `q`, segment `j` stands at the exponent 32 q + 31 - j. -/
def lineP (κ : ℕ → ℕ → ℕ) (s cnt : ℕ) : ℕ[X] :=
  X ^ (32 - (s + cnt)) * ∑ q ∈ Finset.range 16, run (κ q) s cnt * X ^ (32 * q)

theorem coeff_lineP (κ : ℕ → ℕ → ℕ) (s cnt : ℕ) (room : s + cnt ≤ 32) {p j : ℕ} (hp : p < 16) (hj : j < 32) :
    (lineP κ s cnt).coeff (32 * p + 31 - j) = if s ≤ j ∧ j < s + cnt then κ p j else 0 := by
  rw [lineP, coeff_X_pow_mul']
  by_cases high : 32 - (s + cnt) ≤ 32 * p + 31 - j
  · rw [if_pos high, coeff_blocks κ s cnt (by omega)]
    by_cases inside : s ≤ j ∧ j < s + cnt
    · have quot : (32 * p + 31 - j - (32 - (s + cnt))) / 32 = p := by omega
      have rest : (32 * p + 31 - j - (32 - (s + cnt))) % 32 = s + cnt - 1 - j := by omega
      rw [quot, rest, if_pos ⟨hp, by omega⟩, if_pos inside]
      exact congrArg (κ p) (by omega)
    · rw [if_neg inside, if_neg]
      intro both
      apply inside
      omega
  · rw [if_neg high, if_neg]
    omega

theorem coeff_lineP_le (κ : ℕ → ℕ → ℕ) (s cnt : ℕ) (room : s + cnt ≤ 32) {B : ℕ}
    (small : ∀ q < 16, ∀ j < s + cnt, κ q j ≤ B) (n : ℕ) : (lineP κ s cnt).coeff n ≤ B := by
  rw [lineP, coeff_X_pow_mul']
  by_cases low : 32 - (s + cnt) ≤ n
  · rw [if_pos low, coeff_blocks κ s cnt (by omega)]
    by_cases both : (n - (32 - (s + cnt))) / 32 < 16 ∧ (n - (32 - (s + cnt))) % 32 < cnt
    · rw [if_pos both]
      exact small _ both.1 _ (by omega)
    · rw [if_neg both]
      exact Nat.zero_le _
  · rw [if_neg low]
    exact Nat.zero_le _

/-! ## The window of a board line -/

def winP (w : ℕ → ℕ) : ℕ[X] := ∑ j ∈ Finset.range 32, C (w j) * X ^ j

theorem eval_winP (w : ℕ → ℕ) : (winP w).eval D80 = ∑ j ∈ Finset.range 32, w j * D80 ^ j := by
  simp only [winP, eval_finsetSum, eval_mul, eval_C, eval_pow, eval_X]

theorem coeff_win_mul (w : ℕ → ℕ) (K : ℕ[X]) (n : ℕ) :
    (winP w * K).coeff n = ∑ j ∈ Finset.range 32, if j ≤ n then w j * K.coeff (n - j) else 0 := by
  rw [winP, Finset.sum_mul, finsetSum_coeff]
  refine Finset.sum_congr rfl fun j _ => ?_
  rw [mul_assoc, coeff_C_mul, coeff_X_pow_mul']
  by_cases low : j ≤ n
  · rw [if_pos low, if_pos low]
  · rw [if_neg low, if_neg low, mul_zero]

/-- One line of an address: the weights in its window, the bills of its segments, its run. -/
structure Term where
  w : ℕ → ℕ
  κ : ℕ → ℕ → ℕ
  s : ℕ
  cnt : ℕ

def Term.Fine (t : Term) : Prop :=
  t.s + t.cnt ≤ 32 ∧ (∀ j < 32, t.w j ≤ 2 ^ 30) ∧ ∀ q < 16, ∀ j < t.s + t.cnt, t.κ q j ≤ 2 ^ 51

def allP : List Term → ℕ[X]
  | [] => 0
  | t :: rest => winP t.w * lineP t.κ t.s t.cnt + allP rest

/-- The packed sum of an address. -/
def packed : List Term → ℕ
  | [] => 0
  | t :: rest => (winP t.w).eval D80 * (lineP t.κ t.s t.cnt).eval D80 + packed rest

/-- The bill of block `p`: over all lines, over the segments of the run. -/
def bill (p : ℕ) : List Term → ℕ
  | [] => 0
  | t :: rest => (∑ j ∈ Finset.range 32, t.w j * (if t.s ≤ j ∧ j < t.s + t.cnt then t.κ p j else 0)) + bill p rest

theorem eval_allP : ∀ l : List Term, (allP l).eval D80 = packed l
  | [] => by simp only [allP, packed, eval_zero]
  | t :: rest => by simp only [allP, packed, eval_add, eval_mul, eval_allP rest]

theorem coeff_allP {p : ℕ} (hp : p < 16) : ∀ l : List Term, (∀ t ∈ l, t.Fine) → (allP l).coeff (32 * p + 31) = bill p l
  | [], _ => by simp only [allP, bill, coeff_zero]
  | t :: rest, fine => by
    rw [allP, bill, coeff_add, coeff_allP hp rest (fun u h => fine u (List.mem_cons_of_mem _ h)), coeff_win_mul]
    refine congrArg (fun z => z + bill p rest) (Finset.sum_congr rfl fun j hj => ?_)
    have small := Finset.mem_range.mp hj
    rw [if_pos (by omega), coeff_lineP t.κ t.s t.cnt (fine t List.mem_cons_self).1 hp small]

theorem coeff_allP_le (n : ℕ) : ∀ l : List Term, (∀ t ∈ l, t.Fine) → (allP l).coeff n ≤ l.length * 2 ^ 86
  | [], _ => by simp only [allP, coeff_zero, List.length_nil, zero_mul, le_refl]
  | t :: rest, fine => by
    have ih := coeff_allP_le n rest (fun u h => fine u (List.mem_cons_of_mem _ h))
    obtain ⟨room, light, low⟩ := fine t List.mem_cons_self
    have here : (winP t.w * lineP t.κ t.s t.cnt).coeff n ≤ 2 ^ 86 := by
      rw [coeff_win_mul]
      calc ∑ j ∈ Finset.range 32, (if j ≤ n then t.w j * (lineP t.κ t.s t.cnt).coeff (n - j) else 0)
          ≤ ∑ _j ∈ Finset.range 32, 2 ^ 30 * 2 ^ 51 := by
            refine Finset.sum_le_sum fun j hj => ?_
            by_cases below : j ≤ n
            · rw [if_pos below]
              exact Nat.mul_le_mul (light j (Finset.mem_range.mp hj)) (coeff_lineP_le t.κ t.s t.cnt room low _)
            · rw [if_neg below]
              exact Nat.zero_le _
        _ = 2 ^ 86 := by rw [Finset.sum_const, Finset.card_range, smul_eq_mul]; norm_num
    rw [allP, coeff_add, List.length_cons, Nat.add_mul, Nat.one_mul]
    exact (Nat.add_comm _ _).trans_le (Nat.add_le_add ih here)

/-- **The digits of the packed sum are the bills.** -/
theorem total_digits (l : List Term) (fine : ∀ t ∈ l, t.Fine) (few : l.length ≤ 60) {p : ℕ} (hp : p < 16) :
    packed l / D80 ^ (32 * p + 31) % D80 = bill p l := by
  rw [← eval_allP, digit_eval D80_pos (allP l) (fun k => ?_), coeff_allP hp l fine]
  refine lt_of_le_of_lt (coeff_allP_le k l fine) ?_
  calc l.length * 2 ^ 86 ≤ 60 * 2 ^ 86 := Nat.mul_le_mul_right _ few
    _ < D80 := by norm_num [D80]

/-! ## The sixteen blocks of a line of the chart -/

theorem pointQ_eq (en : Native3.EndN) (s cnt ctr off p : ℕ) : pointQ en (edgesQ s cnt) ctr off p =
    (run (pay (upQ en ctr off) (dnQ en ctr off)) s cnt).eval D80 * D80 ^ (32 * p) +
      (run (owe (upQ en ctr off) (dnQ en ctr off)) s cnt).eval D80 * D80 ^ (32 * (p + 8)) := by
  have h := segQ_eq (upQ en ctr off) (dnQ en ctr off) cnt s 0 0
  simp only [zero_mul, zero_add] at h
  show pairQ p (segQ (upQ en ctr off) (dnQ en ctr off) (edgesQ s cnt) 0 0) = _
  rw [h, ← blk_eq, ← blk_eq]
  rfl

theorem eightQ_eq (c : Native3.Chart) (s cnt a0 a1 o0 o1 : ℕ) (x : Bool) : eightQ c (edgesQ s cnt) a0 a1 o0 o1 x =
    ∑ q ∈ Finset.range 16, (run (kap (ups c x a0 a1 o0 o1) (dns c x a0 a1 o0 o1) q) s cnt).eval D80 * D80 ^ (32 * q) := by
  have k0 : kap (ups c x a0 a1 o0 o1) (dns c x a0 a1 o0 o1) 0 = pay (upQ c.low a0 o0) (dnQ c.low a0 o0) := by
    funext j
    simp only [kap, ups, dns, endOf, ctrs, offs]
    norm_num
  have k1 : kap (ups c x a0 a1 o0 o1) (dns c x a0 a1 o0 o1) 1 = pay (upQ c.low (cond x a0 a1) (cond x o1 o0)) (dnQ c.low (cond x a0 a1) (cond x o1 o0)) := by
    funext j
    simp only [kap, ups, dns, endOf, ctrs, offs]
    norm_num
  have k2 : kap (ups c x a0 a1 o0 o1) (dns c x a0 a1 o0 o1) 2 = pay (upQ c.low (cond x a1 a0) (cond x o0 o1)) (dnQ c.low (cond x a1 a0) (cond x o0 o1)) := by
    funext j
    simp only [kap, ups, dns, endOf, ctrs, offs]
    norm_num
  have k3 : kap (ups c x a0 a1 o0 o1) (dns c x a0 a1 o0 o1) 3 = pay (upQ c.low a1 o1) (dnQ c.low a1 o1) := by
    funext j
    simp only [kap, ups, dns, endOf, ctrs, offs]
    norm_num
  have k4 : kap (ups c x a0 a1 o0 o1) (dns c x a0 a1 o0 o1) 4 = pay (upQ c.high a0 o0) (dnQ c.high a0 o0) := by
    funext j
    simp only [kap, ups, dns, endOf, ctrs, offs]
    norm_num
  have k5 : kap (ups c x a0 a1 o0 o1) (dns c x a0 a1 o0 o1) 5 = pay (upQ c.high (cond x a0 a1) (cond x o1 o0)) (dnQ c.high (cond x a0 a1) (cond x o1 o0)) := by
    funext j
    simp only [kap, ups, dns, endOf, ctrs, offs]
    norm_num
  have k6 : kap (ups c x a0 a1 o0 o1) (dns c x a0 a1 o0 o1) 6 = pay (upQ c.high (cond x a1 a0) (cond x o0 o1)) (dnQ c.high (cond x a1 a0) (cond x o0 o1)) := by
    funext j
    simp only [kap, ups, dns, endOf, ctrs, offs]
    norm_num
  have k7 : kap (ups c x a0 a1 o0 o1) (dns c x a0 a1 o0 o1) 7 = pay (upQ c.high a1 o1) (dnQ c.high a1 o1) := by
    funext j
    simp only [kap, ups, dns, endOf, ctrs, offs]
    norm_num
  have k8 : kap (ups c x a0 a1 o0 o1) (dns c x a0 a1 o0 o1) 8 = owe (upQ c.low a0 o0) (dnQ c.low a0 o0) := by
    funext j
    simp only [kap, ups, dns, endOf, ctrs, offs]
    norm_num
  have k9 : kap (ups c x a0 a1 o0 o1) (dns c x a0 a1 o0 o1) 9 = owe (upQ c.low (cond x a0 a1) (cond x o1 o0)) (dnQ c.low (cond x a0 a1) (cond x o1 o0)) := by
    funext j
    simp only [kap, ups, dns, endOf, ctrs, offs]
    norm_num
  have k10 : kap (ups c x a0 a1 o0 o1) (dns c x a0 a1 o0 o1) 10 = owe (upQ c.low (cond x a1 a0) (cond x o0 o1)) (dnQ c.low (cond x a1 a0) (cond x o0 o1)) := by
    funext j
    simp only [kap, ups, dns, endOf, ctrs, offs]
    norm_num
  have k11 : kap (ups c x a0 a1 o0 o1) (dns c x a0 a1 o0 o1) 11 = owe (upQ c.low a1 o1) (dnQ c.low a1 o1) := by
    funext j
    simp only [kap, ups, dns, endOf, ctrs, offs]
    norm_num
  have k12 : kap (ups c x a0 a1 o0 o1) (dns c x a0 a1 o0 o1) 12 = owe (upQ c.high a0 o0) (dnQ c.high a0 o0) := by
    funext j
    simp only [kap, ups, dns, endOf, ctrs, offs]
    norm_num
  have k13 : kap (ups c x a0 a1 o0 o1) (dns c x a0 a1 o0 o1) 13 = owe (upQ c.high (cond x a0 a1) (cond x o1 o0)) (dnQ c.high (cond x a0 a1) (cond x o1 o0)) := by
    funext j
    simp only [kap, ups, dns, endOf, ctrs, offs]
    norm_num
  have k14 : kap (ups c x a0 a1 o0 o1) (dns c x a0 a1 o0 o1) 14 = owe (upQ c.high (cond x a1 a0) (cond x o0 o1)) (dnQ c.high (cond x a1 a0) (cond x o0 o1)) := by
    funext j
    simp only [kap, ups, dns, endOf, ctrs, offs]
    norm_num
  have k15 : kap (ups c x a0 a1 o0 o1) (dns c x a0 a1 o0 o1) 15 = owe (upQ c.high a1 o1) (dnQ c.high a1 o1) := by
    funext j
    simp only [kap, ups, dns, endOf, ctrs, offs]
    norm_num
  simp only [eightQ, Nat.add_eq, pointQ_eq, Finset.sum_range_succ, Finset.sum_range_zero, zero_add]
  rw [k0, k1, k2, k3, k4, k5, k6, k7, k8, k9, k10, k11, k12, k13, k14, k15]
  generalize D80 = D
  ring

/-- A line of the chart is the value of its polynomial. -/
theorem line_value (c : Native3.Chart) (s cnt a0 a1 o0 o1 : ℕ) (x : Bool) :
    2 ^ (96 * (32 - (s + cnt))) * eightQ c (edgesQ s cnt) a0 a1 o0 o1 x =
      (lineP (kap (ups c x a0 a1 o0 o1) (dns c x a0 a1 o0 o1)) s cnt).eval D80 := by
  rw [eightQ_eq, lineP, eval_mul, eval_pow, eval_X, eval_finsetSum]
  have shift : 2 ^ (96 * (32 - (s + cnt))) = D80 ^ (32 - (s + cnt)) := by rw [D80_eq, ← pow_mul]
  rw [shift]
  refine congrArg (fun z => D80 ^ (32 - (s + cnt)) * z) (Finset.sum_congr rfl fun q _ => ?_)
  rw [eval_mul, eval_pow, eval_X]

#print axioms total_digits
#print axioms line_value

end SqPack.T5.Opus.BandF
