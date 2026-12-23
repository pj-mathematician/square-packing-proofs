import SqPack.T5.Opus.BandFCells

/-!
Team 5, Opus seat, round 10 (from the round 8 file, in the finer units of `NativeCore3`: r10/mkfine10.py).  THE BAND PROGRAM, PROOF PART 6: THE PACKED AREAS.
`areaQ_eq`: the number that the program keeps for a cell carries the eight area sums of the native checker (four corners, added and taken away).
`area_le`: every such sum of an accepted cell is bounded by twice the size of its cell, so that the sums over the cells of a window never overlap.
-/

noncomputable section

namespace SqPack.T5.Opus.BandF

open Native3 (Pan Side)

/-- Eight numbers in blocks of 160 bits. -/
def eight (p0 p1 p2 p3 m0 m1 m2 m3 : ℕ) : ℕ :=
  p0 + p1 * 2 ^ 160 + p2 * (2 ^ 160) ^ 2 + p3 * (2 ^ 160) ^ 3 + m0 * (2 ^ 160) ^ 4 + m1 * (2 ^ 160) ^ 5 + m2 * (2 ^ 160) ^ 6 + m3 * (2 ^ 160) ^ 7

theorem block_eq (k : ℕ) : Nat.pow 2 (Nat.mul 160 k) = (2 ^ 160) ^ k := by
  show 2 ^ (160 * k) = (2 ^ 160) ^ k
  rw [pow_mul]

theorem areaQ_eq : ∀ pans : List Pan, areaQ pans =
    eight (Native3.plus 0 pans) (Native3.plus 1 pans) (Native3.plus 2 pans) (Native3.plus 3 pans)
      (Native3.minus 0 pans) (Native3.minus 1 pans) (Native3.minus 2 pans) (Native3.minus 3 pans)
  | [] => by simp only [areaQ, eight, Native3.plus, Native3.minus, Nat.zero_mul, Nat.add_zero]
  | p :: rest => by
    have ih := areaQ_eq rest
    have opened : areaQ (p :: rest) = (p.high - p.low) *
        ((((p.s0.r0 + p.s0.r1) * Nat.pow 2 (Nat.mul 160 0) + (p.s0.l0 + p.s0.l1) * Nat.pow 2 (Nat.mul 160 (0 + 4))) +
          ((p.s1.r0 + p.s1.r1) * Nat.pow 2 (Nat.mul 160 1) + (p.s1.l0 + p.s1.l1) * Nat.pow 2 (Nat.mul 160 (1 + 4)))) +
         (((p.s2.r0 + p.s2.r1) * Nat.pow 2 (Nat.mul 160 2) + (p.s2.l0 + p.s2.l1) * Nat.pow 2 (Nat.mul 160 (2 + 4))) +
          ((p.s3.r0 + p.s3.r1) * Nat.pow 2 (Nat.mul 160 3) + (p.s3.l0 + p.s3.l1) * Nat.pow 2 (Nat.mul 160 (3 + 4))))) + areaQ rest := rfl
    have a0 : Native3.plus 0 (p :: rest) = (p.high - p.low) * (p.s0.r0 + p.s0.r1) + Native3.plus 0 rest := rfl
    have a1 : Native3.plus 1 (p :: rest) = (p.high - p.low) * (p.s1.r0 + p.s1.r1) + Native3.plus 1 rest := rfl
    have a2 : Native3.plus 2 (p :: rest) = (p.high - p.low) * (p.s2.r0 + p.s2.r1) + Native3.plus 2 rest := rfl
    have a3 : Native3.plus 3 (p :: rest) = (p.high - p.low) * (p.s3.r0 + p.s3.r1) + Native3.plus 3 rest := rfl
    have b0 : Native3.minus 0 (p :: rest) = (p.high - p.low) * (p.s0.l0 + p.s0.l1) + Native3.minus 0 rest := rfl
    have b1 : Native3.minus 1 (p :: rest) = (p.high - p.low) * (p.s1.l0 + p.s1.l1) + Native3.minus 1 rest := rfl
    have b2 : Native3.minus 2 (p :: rest) = (p.high - p.low) * (p.s2.l0 + p.s2.l1) + Native3.minus 2 rest := rfl
    have b3 : Native3.minus 3 (p :: rest) = (p.high - p.low) * (p.s3.l0 + p.s3.l1) + Native3.minus 3 rest := rfl
    rw [opened, ih, a0, a1, a2, a3, b0, b1, b2, b3]
    simp only [block_eq, eight]
    generalize (2 : ℕ) ^ 160 = B
    generalize p.high - p.low = h
    ring

/-- The program's order test: from the height `b` on, every panel begins where the last one has ended or later. -/
theorem order_tail {b : ℕ} {p : Pan} {rest : List Pan} (ok : orderQ b (p :: rest) = true) :
    b ≤ p.low ∧ p.low < p.high ∧ orderQ p.high rest = true := by
  have h : ((Nat.ble b p.low && Nat.blt p.low p.high) && orderQ p.high rest) = true := ok
  rw [Bool.and_eq_true, Bool.and_eq_true] at h
  exact ⟨Nat.le_of_ble_eq_true h.1.1, Nat.le_of_ble_eq_true h.1.2, h.2⟩

/-- The program's order test implies the native one. -/
theorem order_native : ∀ (pans : List Pan) (b : ℕ), orderQ b pans = true → (∀ q ∈ pans, b ≤ q.low) ∧ Native3.orderOK pans = true
  | [], _, _ => ⟨fun q h => (by cases h), rfl⟩
  | p :: rest, b, ok => by
    obtain ⟨first, proper, later⟩ := order_tail ok
    obtain ⟨above, fine⟩ := order_native rest p.high later
    constructor
    · intro q mem
      rcases List.mem_cons.mp mem with rfl | more
      · exact first
      · exact le_trans first (le_trans (le_of_lt proper) (above q more))
    · have all : rest.all (fun q => decide (p.high ≤ q.low)) = true := List.all_eq_true.mpr fun q mem => decide_eq_true (above q mem)
      show (decide (p.low < p.high) && rest.all (fun q => decide (p.high ≤ q.low)) && Native3.orderOK rest) = true
      rw [decide_eq_true proper, all, fine]
      try rfl

theorem pt_high {a b cx cy col row x y : ℕ} (ok : ptIn a b cx cy col row x y = true) : x ≤ (col + 1) * 41943040 ∧ y ≤ (row + 1) * 41943040 := by
  simp only [ptIn, Native3.ptOK, Bool.and_eq_true, decide_eq_true_eq] at ok
  exact ⟨ok.1.1.1.1.2, ok.1.1.2⟩

/-- The panels lie one above the other in a cell, so their area sums are at most the height that is left times twice the width. -/
theorem area_le {a b cx cy col row st : ℕ} (i : Fin 4) : ∀ (pans : List Pan) (ground : ℕ), siteIn a b cx cy col row st i pans = true →
    orderQ ground pans = true → ground ≤ (row + 1) * 41943040 →
      Native3.plus i pans ≤ ((row + 1) * 41943040 - ground) * (2 * ((col + 1) * 41943040)) ∧
      Native3.minus i pans ≤ ((row + 1) * 41943040 - ground) * (2 * ((col + 1) * 41943040))
  | [], _, _, _, _ => ⟨Nat.zero_le _, Nat.zero_le _⟩
  | p :: rest, ground, ok, ord, _ => by
    obtain ⟨⟨⟨⟨p1, p2⟩, p3⟩, p4⟩, more⟩ := site_cons.mp ok
    obtain ⟨first, proper, later⟩ := order_tail ord
    have top : p.high ≤ (row + 1) * 41943040 := le_trans (Nat.le_add_left _ _) (pt_high p3).2
    obtain ⟨up, dn⟩ := area_le i rest p.high more later top
    have s3 : Native3.plus i (p :: rest) = (p.high - p.low) * ((p.side i).r0 + (p.side i).r1) + Native3.plus i rest := rfl
    have s4 : Native3.minus i (p :: rest) = (p.high - p.low) * ((p.side i).l0 + (p.side i).l1) + Native3.minus i rest := rfl
    have w1 : (p.side i).r0 + (p.side i).r1 ≤ 2 * ((col + 1) * 41943040) := by
      have := (pt_high p2).1
      have := (pt_high p4).1
      omega
    have w2 : (p.side i).l0 + (p.side i).l1 ≤ 2 * ((col + 1) * 41943040) := by
      have := (pt_high p1).1
      have := (pt_high p3).1
      omega
    generalize 2 * ((col + 1) * 41943040) = W at up dn w1 w2 ⊢
    have split : (p.high - p.low) * W + ((row + 1) * 41943040 - p.high) * W ≤ ((row + 1) * 41943040 - ground) * W := by
      rw [← Nat.add_mul]
      exact Nat.mul_le_mul_right _ (by omega)
    rw [s3, s4]
    exact ⟨le_trans (Nat.add_le_add (Nat.mul_le_mul_left _ w1) up) split, le_trans (Nat.add_le_add (Nat.mul_le_mul_left _ w2) dn) split⟩

#print axioms areaQ_eq
#print axioms order_native
#print axioms area_le

end SqPack.T5.Opus.BandF
