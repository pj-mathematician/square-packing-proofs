import SqPack.T5.Opus.QConv
import SqPack.T5.Opus.QOne

/-!
Team 5, Opus seat, round 7, from `KernHole` by `work/opus/r7/mkq7c.py`.  THE TEST OF ALL ADDRESSES WITH A LIST OF EXCEPTIONS IN THE NUMBER
FORMAT OF `QCore`.  `paidX_owed`: an accepted test pays every active address.  The packed part is `passX_sound` of `KernHole`, through `conv`.
-/

namespace SqPack.T5.Opus.NearQ

open Slab43 Phase43 Program57.Normalized Program57.Normalized.Circuit Tube56 Mesh56
open NearK (Has)

set_option allowUnsafeReducibility true in
attribute [local irreducible] Finset.sum Finset.range

-- the elaborator must never unfold the long constants; the kernel may
set_option allowUnsafeReducibility true in
attribute [local irreducible] W Wm halfW scaleN baseN base7N toZ NearK.tops NearK.geo NearK.far NearK.shl NearK.board NearK.spread NearK.every
  NearK.ones26 NearK.mask NearK.TA NearK.TV NearK.TH NearK.lim33 NearK.scaleO NearK.topsI NearK.base NearK.base7

/-! ## One address by itself -/

theorem one_owed {T : Tab} {due : P} {A H V : ℕ → ℕ → ℝ → ℝ} {d : ℝ → ℝ} (ha : Cells T.a A) (hh : Cells T.h H) (hv : Cells T.v V)
    (hd : Sem due d) {e n : ℕ} (e2 : e < 115) (n2 : n < 115) (ok : alone ((oneP NearK.pixRows NearK.railRows T e n).sub due) = true)
    {t : ℝ} (has : Has t) : d t ≤ NearN.owed A H V e n t := by
  have h := alone_sound ok ((oneP_sem ha hh hv NearK.pixRows NearK.railRows e n).sub hd) has
  beta_reduce at h
  have s1 : ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, (NearK.wordAt NearK.pixRows (e + c) (n + r) : ℝ) * A c r t =
      ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, ((NearN.pixT.getD (e * 131 + n + 131 * c + r) 0 : ℤ) : ℝ) * A c r t := by
    refine Finset.sum_congr rfl fun c hc => Finset.sum_congr rfl fun r hr => ?_
    have hc' := Finset.mem_range.mp hc
    have hr' := Finset.mem_range.mp hr
    have w : (NearK.wordAt NearK.pixRows (e + c) (n + r) : ℝ) = (NearK.F NearK.pixRows (131 * (e + c) + (n + r)) : ℝ) := by
      rw [NearK.F_at (by omega)]; rfl
    rw [w, NearK.pix_real (by omega) (by omega), show (e + c) * 131 + (n + r) = e * 131 + n + 131 * c + r by ring]
  have s2 : ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, (NearK.wordAt NearK.railRows (n + c) (e + r) : ℝ) * H c r t =
      ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, ((NearN.railT.getD (n * 131 + e + 131 * c + r) 0 : ℤ) : ℝ) * H c r t := by
    refine Finset.sum_congr rfl fun c hc => Finset.sum_congr rfl fun r hr => ?_
    have hc' := Finset.mem_range.mp hc
    have hr' := Finset.mem_range.mp hr
    have w : (NearK.wordAt NearK.railRows (n + c) (e + r) : ℝ) = (NearK.F NearK.railRows (131 * (n + c) + (e + r)) : ℝ) := by
      rw [NearK.F_at (by omega)]; rfl
    rw [w, NearK.rail_real (by omega) (by omega), show (n + c) * 131 + (e + r) = n * 131 + e + 131 * c + r by ring]
  have s3 : ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, (NearK.wordAt NearK.railRows (e + c) (n + r) : ℝ) * V c r t =
      ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, ((NearN.railT.getD (e * 131 + n + 131 * c + r) 0 : ℤ) : ℝ) * V c r t := by
    refine Finset.sum_congr rfl fun c hc => Finset.sum_congr rfl fun r hr => ?_
    have hc' := Finset.mem_range.mp hc
    have hr' := Finset.mem_range.mp hr
    have w : (NearK.wordAt NearK.railRows (e + c) (n + r) : ℝ) = (NearK.F NearK.railRows (131 * (e + c) + (n + r)) : ℝ) := by
      rw [NearK.F_at (by omega)]; rfl
    rw [w, NearK.rail_real (by omega) (by omega), show (e + c) * 131 + (n + r) = e * 131 + n + 131 * c + r by ring]
  rw [s1, s2, s3] at h
  unfold NearN.owed
  linarith

/-! ## The exceptions as a set of slots -/

structure Good (e0 n0 : ℕ) (T : Tab) (due : P) (p : ℕ × ℕ) : Prop where
  act : NearK.live e0 n0 p = true
  own : alone ((oneP NearK.pixRows NearK.railRows T p.1 p.2).sub due) = true

/-- A slot is on the list at most once, and then it belongs to an address that is paid by itself. -/
theorem mark_cases {e0 n0 : ℕ} {T : Tab} {due : P} (k : ℕ) : ∀ hs : List (ℕ × ℕ), holesOK e0 n0 T due hs = true →
    NearK.mark hs k = 0 ∨ (NearK.mark hs k = 1 ∧ ∃ p, NearK.keyOf p = k ∧ Good e0 n0 T due p)
  | [], _ => Or.inl rfl
  | p :: hs, ok => by
    have ok' : ((NearK.live e0 n0 p && NearK.fresh p hs) && (alone ((oneP NearK.pixRows NearK.railRows T p.1 p.2).sub due) && holesOK e0 n0 T due hs)) = true := ok
    obtain ⟨one, two⟩ := NearK.and_cut ok'
    obtain ⟨act, new⟩ := NearK.and_cut one
    obtain ⟨own, rest⟩ := NearK.and_cut two
    have open1 : NearK.mark (p :: hs) k = (if k = NearK.keyOf p then 1 else 0) + NearK.mark hs k := rfl
    rw [open1]
    by_cases h : k = NearK.keyOf p
    · right
      rw [if_pos h, h, NearK.mark_fresh hs new, add_zero]
      exact ⟨rfl, p, rfl, act, own⟩
    · rw [if_neg h, zero_add]
      exact mark_cases k hs rest

theorem holes_sum {e0 n0 : ℕ} {T : Tab} {due : P} : ∀ hs : List (ℕ × ℕ), holesOK e0 n0 T due hs = true →
    ((NearK.holesN hs : ℕ) : ℤ) = ∑ k ∈ Finset.range 19141, NearK.mark hs k * (NearK.slotN : ℤ) ^ k
  | [], _ => by
    have z : ((NearK.holesN [] : ℕ) : ℤ) = 0 := rfl
    rw [z]
    exact (Finset.sum_eq_zero fun k _ => zero_mul _).symm
  | p :: hs, ok => by
    have ok' : ((NearK.live e0 n0 p && NearK.fresh p hs) && (alone ((oneP NearK.pixRows NearK.railRows T p.1 p.2).sub due) && holesOK e0 n0 T due hs)) = true := ok
    obtain ⟨one, two⟩ := NearK.and_cut ok'
    have ih := holes_sum hs (NearK.and_cut two).2
    obtain ⟨⟨_, b1⟩, ⟨_, b2⟩, _⟩ := NearK.key_small (NearK.and_cut one).1
    have room : NearK.keyOf p < 19141 := by unfold NearK.keyOf; omega
    have open1 : NearK.holesN (p :: hs) = NearK.far 1 (6656 * NearK.keyOf p) + NearK.holesN hs := rfl
    have power : ((NearK.far 1 (6656 * NearK.keyOf p) : ℕ) : ℤ) = (NearK.slotN : ℤ) ^ NearK.keyOf p := by
      rw [NearK.far_eq, Nat.one_mul, pow_mul 2 6656 (NearK.keyOf p), Nat.cast_pow, NearK.slot_base]
    have single : ∑ k ∈ Finset.range 19141, (if k = NearK.keyOf p then (1:ℤ) else 0) * (NearK.slotN : ℤ) ^ k = (NearK.slotN : ℤ) ^ NearK.keyOf p := by
      rw [Finset.sum_eq_single_of_mem (NearK.keyOf p) (Finset.mem_range.mpr room)
        (fun k _ ne => by rw [if_neg ne, zero_mul]), if_pos rfl, one_mul]
    have both : ∑ k ∈ Finset.range 19141, NearK.mark (p :: hs) k * (NearK.slotN : ℤ) ^ k =
        ∑ k ∈ Finset.range 19141, (if k = NearK.keyOf p then (1:ℤ) else 0) * (NearK.slotN : ℤ) ^ k + ∑ k ∈ Finset.range 19141, NearK.mark hs k * (NearK.slotN : ℤ) ^ k := by
      rw [← Finset.sum_add_distrib]
      exact Finset.sum_congr rfl fun k _ => add_mul _ _ _
    rw [open1, Nat.cast_add, power, ih, both, single]

/-! ## The whole test -/

/-- An accepted test pays every active address. -/
theorem paidX_owed {C : NearK.Con} (hC : C.OK) {T : Tab} {due : P} {A H V : ℕ → ℕ → ℝ → ℝ} {d : ℝ → ℝ} (ha : Cells T.a A) (hh : Cells T.h H)
    (hv : Cells T.v V) (hd : Sem due d) {e0 n0 a : ℕ} (act : NearK.actOK e0 n0 = true) (set : a = NearK.actN (NearK.actRows e0 n0)) {hs : List (ℕ × ℕ)}
    (ok : paidX C T due a e0 n0 hs = true) {e n : ℕ} (e1 : e0 ≤ e) (e2 : e < 115) (n1 : n0 ≤ n) (n2 : n < 115)
    (fringe : e < 106 ∨ n < 106) {t : ℝ} (has : Has t) : d t ≤ NearN.owed A H V e n t := by
  unfold paidX at ok
  obtain ⟨front, rest⟩ := NearK.and_cut ok
  obtain ⟨back, holes⟩ := NearK.and_cut rest
  have r := NearK.rows_ok
  simp only [Bool.and_eq_true] at r
  obtain ⟨hr, bit, on⟩ := NearK.act_facts act
  have cases_k := fun k => mark_cases (e0 := e0) (n0 := n0) (T := T) (due := due) k hs holes
  rcases cases_k (131 * e + n + 1980) with off | ⟨_, p, same, good⟩
  · -- the address is not on the list: the packed test pays it
    have form : ((a : ℕ) : ℤ) - ((NearK.holesN hs : ℕ) : ℤ) =
        ∑ k ∈ Finset.range 19141, (NearK.pick (NearK.actRows e0 n0) 1980 k - NearK.mark hs k) * (NearK.slotN : ℤ) ^ k := by
      have s : ((2 ^ (6656 * 1980) : ℕ) : ℤ) = (NearK.slotN : ℤ) ^ 1980 := by rw [pow_mul 2 6656 1980, Nat.cast_pow, NearK.slot_base]
      have whole : ((a : ℕ) : ℤ) = ∑ k ∈ Finset.range 19141, NearK.pick (NearK.actRows e0 n0) 1980 k * (NearK.slotN : ℤ) ^ k := by
        rw [set]
        delta NearK.actN
        rw [NearK.far_eq, Nat.cast_mul, s]
        exact NearK.table_shift hr le_rfl
      rw [whole, holes_sum hs holes, ← Finset.sum_sub_distrib]
      exact Finset.sum_congr rfl fun k _ => (sub_mul _ _ _).symm
    have at_live {q : ℕ × ℕ} (hq : NearK.live e0 n0 q = true) : NearK.pick (NearK.actRows e0 n0) 1980 (NearK.keyOf q) = 1 := by
      obtain ⟨⟨a1, a2⟩, ⟨b1, b2⟩, c⟩ := NearK.key_small hq
      have le : 1980 ≤ NearK.keyOf q := Nat.le_add_left _ _
      have cut : NearK.keyOf q - 1980 = 131 * q.1 + q.2 := Nat.add_sub_cancel _ _
      unfold NearK.pick
      rw [if_pos le, cut, on a1 a2 b1 b2 c, Nat.cast_one]
    have one : ∀ k, NearK.pick (NearK.actRows e0 n0) 1980 k - NearK.mark hs k = 0 ∨ NearK.pick (NearK.actRows e0 n0) 1980 k - NearK.mark hs k = 1 := by
      intro k
      rcases cases_k k with z | ⟨m, q, hq, gq⟩
      · rw [z, sub_zero]
        unfold NearK.pick
        split
        · rcases Nat.le_one_iff_eq_zero_or_eq_one.mp (bit (k - 1980)) with y | y
          · left; rw [y]; rfl
          · right; rw [y]; rfl
        · left; rfl
      · left
        rw [m, ← hq, at_live gq.act, sub_self]
    have here : NearK.pick (NearK.actRows e0 n0) 1980 (131 * e + n + 1980) - NearK.mark hs (131 * e + n + 1980) = 1 := by
      have le : 1980 ≤ 131 * e + n + 1980 := Nat.le_add_left _ _
      have cut : 131 * e + n + 1980 - 1980 = 131 * e + n := Nat.add_sub_cancel _ _
      rw [off, sub_zero]
      unfold NearK.pick
      rw [if_pos le, cut, on e1 e2 n1 n2 fringe, Nat.cast_one]
    refine (NearK.passX_sound (T := convT T) (due := conv due) hC (conv_cells ha) (conv_cells hh) (conv_cells hv) (conv_sem hd) (NearK.rows_of_ok r.1) (NearK.rows_of_ok r.2.1)
      (NearK.rows_of_ok r.2.2) (conv_front front) form one ((conv_pass C T due a (NearK.holesN hs)).trans back) e2 n2 here has).trans
      (le_of_eq ?_)
    have s1 : ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, (NearK.F NearK.pixRows (131 * (e + c) + (n + r)) : ℝ) * A c r t =
        ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, ((NearN.pixT.getD (e * 131 + n + 131 * c + r) 0 : ℤ) : ℝ) * A c r t := by
      refine Finset.sum_congr rfl fun c hc => Finset.sum_congr rfl fun r hr => ?_
      have hc' := Finset.mem_range.mp hc
      have hr' := Finset.mem_range.mp hr
      rw [NearK.pix_real (by omega) (by omega), show (e + c) * 131 + (n + r) = e * 131 + n + 131 * c + r by ring]
    have s2 : ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, (NearK.F NearK.railRows (131 * (e + c) + (n + r)) : ℝ) * V c r t =
        ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, ((NearN.railT.getD (e * 131 + n + 131 * c + r) 0 : ℤ) : ℝ) * V c r t := by
      refine Finset.sum_congr rfl fun c hc => Finset.sum_congr rfl fun r hr => ?_
      have hc' := Finset.mem_range.mp hc
      have hr' := Finset.mem_range.mp hr
      rw [NearK.rail_real (by omega) (by omega), show (e + c) * 131 + (n + r) = e * 131 + n + 131 * c + r by ring]
    have s3 : ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, (NearK.F NearK.railCols (131 * (e + c) + (n + r)) : ℝ) * H r c t =
        ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, ((NearN.railT.getD (n * 131 + e + 131 * c + r) 0 : ℤ) : ℝ) * H c r t := by
      rw [Finset.sum_comm]
      refine Finset.sum_congr rfl fun c hc => Finset.sum_congr rfl fun r hr => ?_
      have hc' := Finset.mem_range.mp hc
      have hr' := Finset.mem_range.mp hr
      rw [NearK.turned_real (by omega) (by omega), show (n + c) * 131 + (e + r) = n * 131 + e + 131 * c + r by ring]
    rw [s1, s2, s3]
    unfold NearN.owed
    ring
  · -- the address is on the list: its own test pays it
    obtain ⟨_, ⟨_, q2⟩, _⟩ := NearK.key_small good.act
    unfold NearK.keyOf at same
    have x1 : p.1 = e := by omega
    have x2 : p.2 = n := by omega
    have own := good.own
    rw [x1, x2] at own
    exact one_owed ha hh hv hd e2 n2 own has

#print axioms one_owed
#print axioms holes_sum
#print axioms paidX_owed

end SqPack.T5.Opus.NearQ
