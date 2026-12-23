import SqPack.T5.Opus.KernBoardB
import SqPack.T5.Opus.KernBoardC
import SqPack.T5.Opus.KernOne

/-!
Team 5, Opus seat, round 7.  THE TEST OF ALL ADDRESSES WITH A LIST OF EXCEPTIONS.
`paidX_owed`: an accepted test `paidX` (`KernProg`) pays every active address: those of the list `hs` by their own tests, all others by
the packed test.  The proof is that of `paidAll_sound` in `KernBoard` for any set of slots.
-/

namespace SqPack.T5.Opus.NearK

open Slab43 Phase43 Program57.Normalized Program57.Normalized.Circuit Tube56 Mesh56

theorem TA_is : TA = board pixRows 8 0 := by delta TA; rfl
theorem TV_is : TV = board railRows 8 0 := by delta TV; rfl
theorem TH_is : TH = board railCols 8 0 := by delta TH; rfl

set_option allowUnsafeReducibility true in
attribute [local irreducible] Finset.sum Finset.range

-- the elaborator must never unfold these long constants (a shift by 2^23 places, step by step, takes all memory); the kernel may
set_option allowUnsafeReducibility true in
attribute [local irreducible] geo far shl board spread every ones26 mask TA TV TH

/-- The constants are those of `KernBoard`. -/
structure Con.OK (C : Con) : Prop where
  A : C.A = TA
  V : C.V = TV
  H : C.H = TH
  L : C.L = lift
  E : C.E = every
  Q : C.Q = rest26
  M : C.M = mask

/-! ## One address by itself -/

theorem one_owed {T : Tab} {due : P} {A H V : ℕ → ℕ → ℝ → ℝ} {d : ℝ → ℝ} (ha : Cells T.a A) (hh : Cells T.h H) (hv : Cells T.v V)
    (hd : Sem due d) {e n : ℕ} (e2 : e < 115) (n2 : n < 115) (ok : alone ((oneP pixRows railRows T e n).sub due) = true)
    {t : ℝ} (has : Has t) : d t ≤ NearN.owed A H V e n t := by
  have h := alone_sound ok ((oneP_sem ha hh hv pixRows railRows e n).sub hd) has
  beta_reduce at h
  have s1 : ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, (wordAt pixRows (e + c) (n + r) : ℝ) * A c r t =
      ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, ((NearN.pixT.getD (e * 131 + n + 131 * c + r) 0 : ℤ) : ℝ) * A c r t := by
    refine Finset.sum_congr rfl fun c hc => Finset.sum_congr rfl fun r hr => ?_
    have hc' := Finset.mem_range.mp hc
    have hr' := Finset.mem_range.mp hr
    have w : (wordAt pixRows (e + c) (n + r) : ℝ) = (F pixRows (131 * (e + c) + (n + r)) : ℝ) := by
      rw [F_at (by omega)]; rfl
    rw [w, pix_real (by omega) (by omega), show (e + c) * 131 + (n + r) = e * 131 + n + 131 * c + r by ring]
  have s2 : ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, (wordAt railRows (n + c) (e + r) : ℝ) * H c r t =
      ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, ((NearN.railT.getD (n * 131 + e + 131 * c + r) 0 : ℤ) : ℝ) * H c r t := by
    refine Finset.sum_congr rfl fun c hc => Finset.sum_congr rfl fun r hr => ?_
    have hc' := Finset.mem_range.mp hc
    have hr' := Finset.mem_range.mp hr
    have w : (wordAt railRows (n + c) (e + r) : ℝ) = (F railRows (131 * (n + c) + (e + r)) : ℝ) := by
      rw [F_at (by omega)]; rfl
    rw [w, rail_real (by omega) (by omega), show (n + c) * 131 + (e + r) = n * 131 + e + 131 * c + r by ring]
  have s3 : ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, (wordAt railRows (e + c) (n + r) : ℝ) * V c r t =
      ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, ((NearN.railT.getD (e * 131 + n + 131 * c + r) 0 : ℤ) : ℝ) * V c r t := by
    refine Finset.sum_congr rfl fun c hc => Finset.sum_congr rfl fun r hr => ?_
    have hc' := Finset.mem_range.mp hc
    have hr' := Finset.mem_range.mp hr
    have w : (wordAt railRows (e + c) (n + r) : ℝ) = (F railRows (131 * (e + c) + (n + r)) : ℝ) := by
      rw [F_at (by omega)]; rfl
    rw [w, rail_real (by omega) (by omega), show (e + c) * 131 + (n + r) = e * 131 + n + 131 * c + r by ring]
  rw [s1, s2, s3] at h
  unfold NearN.owed
  linarith

/-! ## The exceptions as a set of slots -/

/-- How often the slot `k` is on the list. -/
def mark : List (ℕ × ℕ) → ℕ → ℤ
  | [], _ => 0
  | p :: hs, k => (if k = keyOf p then 1 else 0) + mark hs k

theorem mark_fresh {p : ℕ × ℕ} : ∀ hs : List (ℕ × ℕ), fresh p hs = true → mark hs (keyOf p) = 0
  | [], _ => rfl
  | q :: hs, ok => by
    have ok' : (!(Nat.beq (keyOf q) (keyOf p)) && fresh p hs) = true := ok
    rw [Bool.and_eq_true, Bool.not_eq_true'] at ok'
    have ne : keyOf p ≠ keyOf q := fun e => Nat.ne_of_beq_eq_false ok'.1 e.symm
    have open1 : mark (q :: hs) (keyOf p) = (if keyOf p = keyOf q then 1 else 0) + mark hs (keyOf p) := rfl
    rw [open1, if_neg ne, mark_fresh hs ok'.2, zero_add]

structure Good (e0 n0 : ℕ) (T : Tab) (due : P) (p : ℕ × ℕ) : Prop where
  act : live e0 n0 p = true
  own : alone ((oneP pixRows railRows T p.1 p.2).sub due) = true

/-- A slot is on the list at most once, and then it belongs to an address that is paid by itself. -/
theorem mark_cases {e0 n0 : ℕ} {T : Tab} {due : P} (k : ℕ) : ∀ hs : List (ℕ × ℕ), holesOK e0 n0 T due hs = true →
    mark hs k = 0 ∨ (mark hs k = 1 ∧ ∃ p, keyOf p = k ∧ Good e0 n0 T due p)
  | [], _ => Or.inl rfl
  | p :: hs, ok => by
    have ok' : ((live e0 n0 p && fresh p hs) && (alone ((oneP pixRows railRows T p.1 p.2).sub due) && holesOK e0 n0 T due hs)) = true := ok
    obtain ⟨one, two⟩ := and_cut ok'
    obtain ⟨act, new⟩ := and_cut one
    obtain ⟨own, rest⟩ := and_cut two
    have open1 : mark (p :: hs) k = (if k = keyOf p then 1 else 0) + mark hs k := rfl
    rw [open1]
    by_cases h : k = keyOf p
    · right
      rw [if_pos h, h, mark_fresh hs new, add_zero]
      exact ⟨rfl, p, rfl, act, own⟩
    · rw [if_neg h, zero_add]
      exact mark_cases k hs rest

theorem key_small {e0 n0 : ℕ} {p : ℕ × ℕ} (act : live e0 n0 p = true) :
    (e0 ≤ p.1 ∧ p.1 < 115) ∧ (n0 ≤ p.2 ∧ p.2 < 115) ∧ (p.1 < 106 ∨ p.2 < 106) := by
  unfold live at act
  obtain ⟨one, two⟩ := and_cut act
  obtain ⟨a, b⟩ := and_cut one
  obtain ⟨three, four⟩ := and_cut two
  obtain ⟨c, d⟩ := and_cut three
  refine ⟨⟨Nat.le_of_ble_eq_true a, Nat.le_of_ble_eq_true b⟩, ⟨Nat.le_of_ble_eq_true c, Nat.le_of_ble_eq_true d⟩, ?_⟩
  rw [Bool.or_eq_true] at four
  rcases four with h | h
  · exact Or.inl (Nat.le_of_ble_eq_true h)
  · exact Or.inr (Nat.le_of_ble_eq_true h)

theorem holes_sum {e0 n0 : ℕ} {T : Tab} {due : P} : ∀ hs : List (ℕ × ℕ), holesOK e0 n0 T due hs = true →
    ((holesN hs : ℕ) : ℤ) = ∑ k ∈ Finset.range 19141, mark hs k * (slotN : ℤ) ^ k
  | [], _ => by
    have z : ((holesN [] : ℕ) : ℤ) = 0 := rfl
    rw [z]
    exact (Finset.sum_eq_zero fun k _ => zero_mul _).symm
  | p :: hs, ok => by
    have ok' : ((live e0 n0 p && fresh p hs) && (alone ((oneP pixRows railRows T p.1 p.2).sub due) && holesOK e0 n0 T due hs)) = true := ok
    obtain ⟨one, two⟩ := and_cut ok'
    have ih := holes_sum hs (and_cut two).2
    obtain ⟨⟨_, b1⟩, ⟨_, b2⟩, _⟩ := key_small (and_cut one).1
    have room : keyOf p < 19141 := by unfold keyOf; omega
    have open1 : holesN (p :: hs) = far 1 (6656 * keyOf p) + holesN hs := rfl
    have power : ((far 1 (6656 * keyOf p) : ℕ) : ℤ) = (slotN : ℤ) ^ keyOf p := by
      rw [far_eq, Nat.one_mul, pow_mul 2 6656 (keyOf p), Nat.cast_pow, slot_base]
    have single : ∑ k ∈ Finset.range 19141, (if k = keyOf p then (1:ℤ) else 0) * (slotN : ℤ) ^ k = (slotN : ℤ) ^ keyOf p := by
      rw [Finset.sum_eq_single_of_mem (keyOf p) (Finset.mem_range.mpr room)
        (fun k _ ne => by rw [if_neg ne, zero_mul]), if_pos rfl, one_mul]
    have both : ∑ k ∈ Finset.range 19141, mark (p :: hs) k * (slotN : ℤ) ^ k =
        ∑ k ∈ Finset.range 19141, (if k = keyOf p then (1:ℤ) else 0) * (slotN : ℤ) ^ k + ∑ k ∈ Finset.range 19141, mark hs k * (slotN : ℤ) ^ k := by
      rw [← Finset.sum_add_distrib]
      exact Finset.sum_congr rfl fun k _ => add_mul _ _ _
    rw [open1, Nat.cast_add, power, ih, both, single]

/-! ## The number of the test -/

/-- The digit `j` of the slot `k` of the number that the test looks at; `χ` marks the slots that are asked. -/
def digitX (EA EV EH : ℕ → ℕ → ℕ → ℤ) (ED : ℕ → ℤ) (χ : ℕ → ℤ) (k j : ℕ) : ℤ :=
  part pixRows EA k j + part railRows EV k j + part railCols EH k j + (1 + χ k) * 2 ^ 254 - χ k * (ED j + 2 ^ 255)

theorem numberX {C : Con} (hC : C.OK) {T : Tab} {due : P} {A H V : ℕ → ℕ → ℝ → ℝ} {d : ℝ → ℝ} {EA EV EH : ℕ → ℕ → ℕ → ℤ} {ED : ℕ → ℤ}
    (ra : Rows pixRows) (rv : Rows railRows) (rh : Rows railCols) {a h : ℕ} {χ : ℕ → ℤ}
    (act : ((a : ℕ) : ℤ) - ((h : ℕ) : ℤ) = ∑ k ∈ Finset.range 19141, χ k * (slotN : ℤ) ^ k)
    (da : Digs T.a A EA) (dv : Digs T.v V EV) (th : Digs (turnG T.h) H EH) (dd : CellDig due d ED)
    (le : minusX C due a h ≤ plusX C T due a h) :
    ((plusX C T due a h - minusX C due a h : ℕ) : ℤ) = pack (digitX EA EV EH ED χ) := by
  have ev : ((every : ℕ) : ℤ) = ∑ k ∈ Finset.range 19141, 1 * (slotN : ℤ) ^ k := by
    rw [every_sum, Nat.cast_sum]
    exact Finset.sum_congr rfl fun k _ => by rw [Nat.cast_pow, one_mul]
  have re : ((rest26 : ℕ) : ℤ) = ∑ j ∈ Finset.range 26, 2 ^ 254 * ((2:ℤ) ^ 256) ^ j := by
    delta rest26
    rw [ones_sum, Finset.sum_mul, Nat.cast_sum]
    exact Finset.sum_congr rfl fun j _ => by
      rw [Nat.cast_mul, Nat.cast_pow, Nat.cast_pow, Nat.cast_pow, Nat.cast_ofNat, mul_comm]
  have both : ((every : ℕ) : ℤ) + (((a : ℕ) : ℤ) - ((h : ℕ) : ℤ)) = ∑ k ∈ Finset.range 19141, (1 + χ k) * (slotN : ℤ) ^ k := by
    rw [ev, act, ← Finset.sum_add_distrib]
    exact Finset.sum_congr rfl fun k _ => (add_mul _ _ _).symm
  have q1 : (((every : ℕ) : ℤ) + (((a : ℕ) : ℤ) - ((h : ℕ) : ℤ))) * ((rest26 : ℕ) : ℤ) = pack (fun k _ => (1 + χ k) * 2 ^ 254) := by
    rw [both, re]; exact pack_prod (fun k => 1 + χ k) (fun _ => 2 ^ 254)
  have q2 : (((a : ℕ) : ℤ) - ((h : ℕ) : ℤ)) * ((slot due : ℕ) : ℤ) = pack (fun k j => χ k * (ED j + 2 ^ 255)) := by
    rw [act, dd.dig]; exact pack_prod χ (fun j => ED j + 2 ^ 255)
  have plus : ((plusX C T due a h : ℕ) : ℤ) = ((((TA : ℕ) : ℤ) * ((gridS T.a : ℕ) : ℤ) + ((TV : ℕ) : ℤ) * ((gridS T.v : ℕ) : ℤ) +
      ((TH : ℕ) : ℤ) * ((gridS (turnG T.h) : ℕ) : ℤ)) + (((every : ℕ) : ℤ) + ((a : ℕ) : ℤ)) * ((rest26 : ℕ) : ℤ)) +
        ((h : ℕ) : ℤ) * ((slot due : ℕ) : ℤ) := by
    delta plusX
    rw [hC.A, hC.V, hC.H, hC.E, hC.Q]
    rw [Nat.cast_add, Nat.cast_add, Nat.cast_add, Nat.cast_add, Nat.cast_mul, Nat.cast_mul, Nat.cast_mul, Nat.cast_mul, Nat.cast_mul,
      Nat.cast_add]
  have minus : ((minusX C due a h : ℕ) : ℤ) = ((((TA : ℕ) : ℤ) + ((TV : ℕ) : ℤ) + ((TH : ℕ) : ℤ)) * ((gridS flat : ℕ) : ℤ) +
      ((a : ℕ) : ℤ) * ((slot due : ℕ) : ℤ)) + ((h : ℕ) : ℤ) * ((rest26 : ℕ) : ℤ) := by
    delta minusX
    rw [hC.L, hC.Q]
    delta lift
    rw [Nat.cast_add, Nat.cast_add, Nat.cast_mul, Nat.cast_mul, Nat.cast_mul, Nat.cast_add, Nat.cast_add]
  have a1 : ((TA : ℕ) : ℤ) * ((gridS T.a : ℕ) : ℤ) = ((TA : ℕ) : ℤ) * ((gridS flat : ℕ) : ℤ) + pack (part pixRows EA) := by rw [TA_is]; exact product ra da
  have a2 : ((TV : ℕ) : ℤ) * ((gridS T.v : ℕ) : ℤ) = ((TV : ℕ) : ℤ) * ((gridS flat : ℕ) : ℤ) + pack (part railRows EV) := by rw [TV_is]; exact product rv dv
  have a3 : ((TH : ℕ) : ℤ) * ((gridS (turnG T.h) : ℕ) : ℤ) = ((TH : ℕ) : ℤ) * ((gridS flat : ℕ) : ℤ) + pack (part railCols EH) := by rw [TH_is]; exact product rh th
  have all : pack (digitX EA EV EH ED χ) = pack (part pixRows EA) + pack (part railRows EV) + pack (part railCols EH) +
      pack (fun k _ => (1 + χ k) * 2 ^ 254) - pack (fun k j => χ k * (ED j + 2 ^ 255)) := by
    have e : digitX EA EV EH ED χ = fun k j => (((part pixRows EA k j + part railRows EV k j) + part railCols EH k j) +
        (1 + χ k) * 2 ^ 254) - χ k * (ED j + 2 ^ 255) := rfl
    rw [e, pack_sub, pack_add, pack_add, pack_add]
  rw [Nat.cast_sub le, plus, minus, a1, a2, a3, all, ← q1, ← q2]
  ring

/-- `paidAll_sound` of `KernBoard` for any set of slots with the marks `χ`. -/
theorem passX_sound {C : Con} (hC : C.OK) {T : Tab} {due : P} {A H V : ℕ → ℕ → ℝ → ℝ} {d : ℝ → ℝ} (ha : Cells T.a A) (hh : Cells T.h H)
    (hv : Cells T.v V) (hd : Sem due d) (ra : Rows pixRows) (rv : Rows railRows) (rh : Rows railCols)
    (front : ((gridOK T.a && (gridOK T.h && gridOK T.v)) && (cellOK due && capF T due)) = true) {a h : ℕ} {χ : ℕ → ℤ}
    (act : ((a : ℕ) : ℤ) - ((h : ℕ) : ℤ) = ∑ k ∈ Finset.range 19141, χ k * (slotN : ℤ) ^ k) (one : ∀ k, χ k = 0 ∨ χ k = 1)
    (back : passX C T due a h = true) {e n : ℕ} (he : e < 115) (hn : n < 115) (on : χ (131 * e + n + 1980) = 1) {t : ℝ} (has : Has t) :
    d t ≤ ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, (F pixRows (131 * (e + c) + (n + r)) : ℝ) * A c r t +
      ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, (F railRows (131 * (e + c) + (n + r)) : ℝ) * V c r t +
      ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, (F railCols (131 * (e + c) + (n + r)) : ℝ) * H r c t := by
  obtain ⟨grids, dues⟩ := and_cut front
  obtain ⟨oa, ohv⟩ := and_cut grids
  obtain ⟨oh, ov⟩ := and_cut ohv
  obtain ⟨od, caps⟩ := and_cut dues
  unfold capF at caps
  have cap : 2 ^ 64 * gridB T.a + 2 ^ 64 * gridB T.v + 2 ^ 64 * gridB T.h + due.b < 2 ^ 128 := Nat.le_of_ble_eq_true (and_cut caps).1
  have capD : due.b < 2 ^ 94 := Nat.le_of_ble_eq_true (and_cut caps).2
  unfold passX at back
  have le := Nat.le_of_ble_eq_true (and_cut back).1
  have low := Nat.eq_of_beq_eq_true (and_cut back).2
  obtain ⟨sa, sv, sh⟩ := small_parts cap
  obtain ⟨EA, da⟩ := grid_digits ha oa sa
  obtain ⟨EV, dv⟩ := grid_digits hv ov sv
  obtain ⟨EH, dh⟩ := grid_digits hh oh sh
  obtain ⟨ED, dd⟩ := cell_digits hd od capD
  have th := turn_digs dh
  have form := numberX hC ra rv rh act da dv th dd le
  have bound : ∀ k j, |digitX EA EV (fun c r => EH r c) ED χ k j| < 2 ^ 255 := by
    intro k j
    have m1 := part_abs (rows := pixRows) (da.mass j) k
    have m2 := part_abs (rows := railRows) (dv.mass j) k
    have mass : ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, |EH r c j| ≤ (gridB T.h : ℤ) * 2 ^ 125 := by
      rw [Finset.sum_comm]; exact dh.mass j
    have m3 := part_abs (rows := railCols) (E := fun c r => EH r c) mass k
    have cz : (2:ℤ) ^ 64 * (gridB T.a : ℤ) + 2 ^ 64 * (gridB T.v : ℤ) + 2 ^ 64 * (gridB T.h : ℤ) + (due.b : ℤ) < 2 ^ 128 := by
      exact_mod_cast cap
    refine room_two m1 m2 m3 (dd.cap j) ?_ (one k)
    have h := mul_lt_mul_of_pos_right cz (show (0:ℤ) < 2 ^ 125 by positivity)
    have total : (2:ℤ) ^ 128 * 2 ^ 125 = 2 ^ 253 := by norm_num
    rw [total] at h
    refine lt_of_eq_of_lt ?_ h
    ring
  have low' : (plusX C T due a h - minusX C due a h) &&& digits (26 * 19141) (fun _ => 2 ^ 255) = 0 := by
    rw [← mask_eq, ← hC.M]; exact low
  have dig := signed_low (26 * 19141) _ (fun m => digitX EA EV (fun c r => EH r c) ED χ (m / 26) (m % 26)) (fun m => bound _ _)
    (form.trans (pack_flat _)) low'
  have here : ∀ j < 26, (ED j : ℝ) ≤ (part pixRows EA (131 * e + n + 1980) j : ℝ) + (part railRows EV (131 * e + n + 1980) j : ℝ) +
      (part railCols (fun c r => EH r c) (131 * e + n + 1980) j : ℝ) := by
    intro j hj
    have h : 0 ≤ digitX EA EV (fun c r => EH r c) ED χ ((26 * (131 * e + n + 1980) + j) / 26) ((26 * (131 * e + n + 1980) + j) % 26) :=
      dig (26 * (131 * e + n + 1980) + j) (room_slots he hn hj)
    rw [(place (k := 131 * e + n + 1980) hj).1, (place (k := 131 * e + n + 1980) hj).2] at h
    unfold digitX at h
    rw [on] at h
    have h' : ED j ≤ part pixRows EA (131 * e + n + 1980) j + part railRows EV (131 * e + n + 1980) j +
        part railCols (fun c r => EH r c) (131 * e + n + 1980) j := due_part h
    exact_mod_cast h'
  have key : (2:ℝ) ^ 160 * d t ≤ 2 ^ 160 * (∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, (F pixRows (131 * (e + c) + (n + r)) : ℝ) * A c r t +
      ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, (F railRows (131 * (e + c) + (n + r)) : ℝ) * V c r t +
      ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, (F railCols (131 * (e + c) + (n + r)) : ℝ) * H r c t) := by
    rw [← poly_cell dd has]
    refine (poly_mono has here).trans (le_of_eq ?_)
    rw [poly_add t (fun j => (part pixRows EA (131 * e + n + 1980) j : ℝ) + (part railRows EV (131 * e + n + 1980) j : ℝ))
        (fun j => (part railCols (fun c r => EH r c) (131 * e + n + 1980) j : ℝ)),
      poly_add t (fun j => (part pixRows EA (131 * e + n + 1980) j : ℝ)) (fun j => (part railRows EV (131 * e + n + 1980) j : ℝ)),
      part_value da e n has, part_value dv e n has, part_value th e n has]
    ring
  exact le_of_mul_le_mul_left key (by positivity)

/-! ## The whole test -/

/-- An accepted test pays every active address. -/
theorem paidX_owed {C : Con} (hC : C.OK) {T : Tab} {due : P} {A H V : ℕ → ℕ → ℝ → ℝ} {d : ℝ → ℝ} (ha : Cells T.a A) (hh : Cells T.h H)
    (hv : Cells T.v V) (hd : Sem due d) {e0 n0 a : ℕ} (act : actOK e0 n0 = true) (set : a = actN (actRows e0 n0)) {hs : List (ℕ × ℕ)}
    (ok : paidX C T due a e0 n0 hs = true) {e n : ℕ} (e1 : e0 ≤ e) (e2 : e < 115) (n1 : n0 ≤ n) (n2 : n < 115)
    (fringe : e < 106 ∨ n < 106) {t : ℝ} (has : Has t) : d t ≤ NearN.owed A H V e n t := by
  unfold paidX at ok
  obtain ⟨front, rest⟩ := and_cut ok
  obtain ⟨back, holes⟩ := and_cut rest
  have r := rows_ok
  simp only [Bool.and_eq_true] at r
  obtain ⟨hr, bit, on⟩ := act_facts act
  have cases_k := fun k => mark_cases (e0 := e0) (n0 := n0) (T := T) (due := due) k hs holes
  rcases cases_k (131 * e + n + 1980) with off | ⟨_, p, same, good⟩
  · -- the address is not on the list: the packed test pays it
    have form : ((a : ℕ) : ℤ) - ((holesN hs : ℕ) : ℤ) =
        ∑ k ∈ Finset.range 19141, (pick (actRows e0 n0) 1980 k - mark hs k) * (slotN : ℤ) ^ k := by
      have s : ((2 ^ (6656 * 1980) : ℕ) : ℤ) = (slotN : ℤ) ^ 1980 := by rw [pow_mul 2 6656 1980, Nat.cast_pow, slot_base]
      have whole : ((a : ℕ) : ℤ) = ∑ k ∈ Finset.range 19141, pick (actRows e0 n0) 1980 k * (slotN : ℤ) ^ k := by
        rw [set]
        delta actN
        rw [far_eq, Nat.cast_mul, s]
        exact table_shift hr le_rfl
      rw [whole, holes_sum hs holes, ← Finset.sum_sub_distrib]
      exact Finset.sum_congr rfl fun k _ => (sub_mul _ _ _).symm
    have at_live {q : ℕ × ℕ} (hq : live e0 n0 q = true) : pick (actRows e0 n0) 1980 (keyOf q) = 1 := by
      obtain ⟨⟨a1, a2⟩, ⟨b1, b2⟩, c⟩ := key_small hq
      have le : 1980 ≤ keyOf q := Nat.le_add_left _ _
      have cut : keyOf q - 1980 = 131 * q.1 + q.2 := Nat.add_sub_cancel _ _
      unfold pick
      rw [if_pos le, cut, on a1 a2 b1 b2 c, Nat.cast_one]
    have one : ∀ k, pick (actRows e0 n0) 1980 k - mark hs k = 0 ∨ pick (actRows e0 n0) 1980 k - mark hs k = 1 := by
      intro k
      rcases cases_k k with z | ⟨m, q, hq, gq⟩
      · rw [z, sub_zero]
        unfold pick
        split
        · rcases Nat.le_one_iff_eq_zero_or_eq_one.mp (bit (k - 1980)) with y | y
          · left; rw [y]; rfl
          · right; rw [y]; rfl
        · left; rfl
      · left
        rw [m, ← hq, at_live gq.act, sub_self]
    have here : pick (actRows e0 n0) 1980 (131 * e + n + 1980) - mark hs (131 * e + n + 1980) = 1 := by
      have le : 1980 ≤ 131 * e + n + 1980 := Nat.le_add_left _ _
      have cut : 131 * e + n + 1980 - 1980 = 131 * e + n := Nat.add_sub_cancel _ _
      rw [off, sub_zero]
      unfold pick
      rw [if_pos le, cut, on e1 e2 n1 n2 fringe, Nat.cast_one]
    refine (passX_sound hC ha hh hv hd (rows_of_ok r.1) (rows_of_ok r.2.1) (rows_of_ok r.2.2) front form one back e2 n2 here has).trans
      (le_of_eq ?_)
    have s1 : ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, (F pixRows (131 * (e + c) + (n + r)) : ℝ) * A c r t =
        ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, ((NearN.pixT.getD (e * 131 + n + 131 * c + r) 0 : ℤ) : ℝ) * A c r t := by
      refine Finset.sum_congr rfl fun c hc => Finset.sum_congr rfl fun r hr => ?_
      have hc' := Finset.mem_range.mp hc
      have hr' := Finset.mem_range.mp hr
      rw [pix_real (by omega) (by omega), show (e + c) * 131 + (n + r) = e * 131 + n + 131 * c + r by ring]
    have s2 : ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, (F railRows (131 * (e + c) + (n + r)) : ℝ) * V c r t =
        ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, ((NearN.railT.getD (e * 131 + n + 131 * c + r) 0 : ℤ) : ℝ) * V c r t := by
      refine Finset.sum_congr rfl fun c hc => Finset.sum_congr rfl fun r hr => ?_
      have hc' := Finset.mem_range.mp hc
      have hr' := Finset.mem_range.mp hr
      rw [rail_real (by omega) (by omega), show (e + c) * 131 + (n + r) = e * 131 + n + 131 * c + r by ring]
    have s3 : ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, (F railCols (131 * (e + c) + (n + r)) : ℝ) * H r c t =
        ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, ((NearN.railT.getD (n * 131 + e + 131 * c + r) 0 : ℤ) : ℝ) * H c r t := by
      rw [Finset.sum_comm]
      refine Finset.sum_congr rfl fun c hc => Finset.sum_congr rfl fun r hr => ?_
      have hc' := Finset.mem_range.mp hc
      have hr' := Finset.mem_range.mp hr
      rw [turned_real (by omega) (by omega), show (n + c) * 131 + (e + r) = n * 131 + e + 131 * c + r by ring]
    rw [s1, s2, s3]
    unfold NearN.owed
    ring
  · -- the address is on the list: its own test pays it
    obtain ⟨_, ⟨_, q2⟩, _⟩ := key_small good.act
    unfold keyOf at same
    have x1 : p.1 = e := by omega
    have x2 : p.2 = n := by omega
    have own := good.own
    rw [x1, x2] at own
    exact one_owed ha hh hv hd e2 n2 own has

#print axioms one_owed
#print axioms holes_sum
#print axioms passX_sound
#print axioms paidX_owed

end SqPack.T5.Opus.NearK
