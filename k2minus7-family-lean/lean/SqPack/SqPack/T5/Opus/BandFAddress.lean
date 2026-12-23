import SqPack.T5.Opus.BandFRails
import SqPack.T5.Opus.BandFAreas

/-!
Team 5, Opus seat, round 10 (from the round 8 file, in the finer units of `NativeCore3`: r10/mkfine10.py).  THE BAND PROGRAM, PROOF PART 7: THE SUMS OVER THE RICHER PIXELS.
`word_eq`: the blocks of the packed area sum are the eight area sums; `sums_move`: the native sums over the moved cells differ from them by the same
number in the added and in the subtracted part; `funded_raw`: the program's comparison is the native one.
-/

noncomputable section

namespace SqPack.T5.Opus.BandF

open Native3 (Cell Pan Item Chart LineN table)

/-! ## The sums over the richer pixels -/

/-- The sum over the pixels of (surplus of the density) x (a number of the cell). -/
def exSum (f : Cell → ℕ) : List (ℕ × Cell) → ℕ
  | [] => 0
  | k :: rest => k.1 * f k.2 + exSum f rest

theorem exSum_area : ∀ l : List (ℕ × Cell), exSum (fun z => areaQ z.pans) l =
    eight (exSum (fun z => Native3.plus 0 z.pans) l) (exSum (fun z => Native3.plus 1 z.pans) l) (exSum (fun z => Native3.plus 2 z.pans) l)
      (exSum (fun z => Native3.plus 3 z.pans) l) (exSum (fun z => Native3.minus 0 z.pans) l) (exSum (fun z => Native3.minus 1 z.pans) l)
      (exSum (fun z => Native3.minus 2 z.pans) l) (exSum (fun z => Native3.minus 3 z.pans) l)
  | [] => by simp only [exSum, eight, Nat.zero_mul, Nat.add_zero]
  | k :: rest => by
    show k.1 * areaQ k.2.pans + exSum (fun z => areaQ z.pans) rest = _
    rw [exSum_area rest, areaQ_eq]
    simp only [exSum, eight]
    generalize (2 : ℕ) ^ 160 = B
    ring

theorem exSum_le (f : Cell → ℕ) {B : ℕ} : ∀ l : List (ℕ × Cell), (∀ k ∈ l, k.1 ≤ 2 ^ 29 ∧ f k.2 ≤ B) → exSum f l ≤ l.length * (2 ^ 29 * B)
  | [], _ => Nat.zero_le _
  | k :: rest, h => by
    have ih := exSum_le f rest fun u m => h u (List.mem_cons_of_mem _ m)
    have here := h k List.mem_cons_self
    rw [exSum, List.length_cons, Nat.add_mul, Nat.one_mul, Nat.add_comm (rest.length * _)]
    exact Nat.add_le_add (Nat.mul_le_mul here.1 here.2) ih

theorem word_eq {p0 p1 p2 p3 m0 m1 m2 m3 : ℕ} (h0 : p0 < 2 ^ 160) (h1 : p1 < 2 ^ 160) (h2 : p2 < 2 ^ 160) (h3 : p3 < 2 ^ 160)
    (h4 : m0 < 2 ^ 160) (h5 : m1 < 2 ^ 160) (h6 : m2 < 2 ^ 160) (h7 : m3 < 2 ^ 160) (i : Fin 4) :
    word (eight p0 p1 p2 p3 m0 m1 m2 m3) i.val = ![p0, p1, p2, p3] i ∧ word (eight p0 p1 p2 p3 m0 m1 m2 m3) (i.val + 4) = ![m0, m1, m2, m3] i := by
  have pos : 0 < (2 : ℕ) ^ 160 := Nat.two_pow_pos 160
  have raw (T k : ℕ) : word T k = T / (2 ^ 160) ^ k % 2 ^ 160 := by
    show (T >>> (160 * k)) % 2 ^ 160 = _
    rw [Nat.shiftRight_eq_div_pow, pow_mul]
  let f : ℕ → ℕ := fun k => if k = 0 then p0 else if k = 1 then p1 else if k = 2 then p2 else if k = 3 then p3 else
    if k = 4 then m0 else if k = 5 then m1 else if k = 6 then m2 else if k = 7 then m3 else 0
  have small : ∀ k, f k < 2 ^ 160 := by
    intro k
    show (if k = 0 then p0 else if k = 1 then p1 else if k = 2 then p2 else if k = 3 then p3 else
      if k = 4 then m0 else if k = 5 then m1 else if k = 6 then m2 else if k = 7 then m3 else 0) < 2 ^ 160
    split_ifs <;> assumption
  have sum : eight p0 p1 p2 p3 m0 m1 m2 m3 = ∑ k ∈ Finset.range 8, f k * (2 ^ 160) ^ k := by
    have e : ∑ k ∈ Finset.range 8, f k * (2 ^ 160) ^ k = p0 * (2 ^ 160) ^ 0 + p1 * (2 ^ 160) ^ 1 + p2 * (2 ^ 160) ^ 2 + p3 * (2 ^ 160) ^ 3 +
        m0 * (2 ^ 160) ^ 4 + m1 * (2 ^ 160) ^ 5 + m2 * (2 ^ 160) ^ 6 + m3 * (2 ^ 160) ^ 7 := by
      simp only [Finset.sum_range_succ, Finset.sum_range_zero, Nat.zero_add]
      try rfl
    rw [e, eight, pow_zero, mul_one, pow_one]
  have get (k : ℕ) (hk : k < 8) : word (eight p0 p1 p2 p3 m0 m1 m2 m3) k = f k := by
    rw [raw, sum]
    exact digit_sum pos k 8 f small hk
  match i with
  | 0 => exact ⟨get 0 (by norm_num), get 4 (by norm_num)⟩
  | 1 => exact ⟨get 1 (by norm_num), get 5 (by norm_num)⟩
  | 2 => exact ⟨get 2 (by norm_num), get 6 (by norm_num)⟩
  | 3 => exact ⟨get 3 (by norm_num), get 7 (by norm_num)⟩

/-! ## The native sums of the moved cells -/

theorem sums_move {E N : ℕ} (i : Fin 4) (ex : ℕ × ℕ → ℕ) (cell : ℕ × ℕ → Cell) : ∀ keys : List (ℕ × ℕ),
    (∀ k ∈ keys, Native3.plus i ((cell k).pans.map (movePan E)) + 2 * 41943040 * span (cell k).pans =
        Native3.plus i (cell k).pans + 2 * (E * 41943040) * span (cell k).pans ∧
      Native3.minus i ((cell k).pans.map (movePan E)) + 2 * 41943040 * span (cell k).pans =
        Native3.minus i (cell k).pans + 2 * (E * 41943040) * span (cell k).pans) →
    ∃ K K' : ℕ, Native3.sumPlus i (keys.map fun k => ⟨k, ex k, moveCell E N (cell k)⟩) + K' = exSum (fun z => Native3.plus i z.pans) (keys.map fun k => (ex k, cell k)) + K ∧
      Native3.sumMinus i (keys.map fun k => ⟨k, ex k, moveCell E N (cell k)⟩) + K' = exSum (fun z => Native3.minus i z.pans) (keys.map fun k => (ex k, cell k)) + K
  | [], _ => ⟨0, 0, rfl, rfl⟩
  | k :: rest, h => by
    obtain ⟨K, K', hp, hm⟩ := sums_move (N := N) i ex cell rest fun u m => h u (List.mem_cons_of_mem _ m)
    obtain ⟨p, m⟩ := h k List.mem_cons_self
    refine ⟨ex k * (2 * (E * 41943040) * span (cell k).pans) + K, ex k * (2 * 41943040 * span (cell k).pans) + K', ?_, ?_⟩
    · have p' := congrArg (fun z => ex k * z) p
      simp only [Nat.mul_add] at p'
      show ex k * Native3.plus i ((cell k).pans.map (movePan E)) + Native3.sumPlus i (rest.map fun k => ⟨k, ex k, moveCell E N (cell k)⟩) + _ =
        ex k * Native3.plus i (cell k).pans + exSum (fun z => Native3.plus i z.pans) (rest.map fun k => (ex k, cell k)) + _
      omega
    · have m' := congrArg (fun z => ex k * z) m
      simp only [Nat.mul_add] at m'
      show ex k * Native3.minus i ((cell k).pans.map (movePan E)) + Native3.sumMinus i (rest.map fun k => ⟨k, ex k, moveCell E N (cell k)⟩) + _ =
        ex k * Native3.minus i (cell k).pans + exSum (fun z => Native3.minus i z.pans) (rest.map fun k => (ex k, cell k)) + _
      omega

theorem funded_raw {base A T i j : ℕ} (ok : fundedQ base A T i j = true) :
    Native3.funded base (word A i) (word A (i + 4)) (digit T (i + 4 * j), digit T (i + 4 * j + 8)) = true :=
  decide_eq_true (Nat.le_of_ble_eq_true ok)

#print axioms word_eq
#print axioms sums_move
#print axioms funded_raw

end SqPack.T5.Opus.BandF
