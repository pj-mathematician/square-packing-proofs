import SqPack.T5.Opus.BandFTables
import SqPack.T5.Opus.BandFPaid
import SqPack.T5.Opus.BandVCore

/-!
Team 5, Opus seat, round 10 (from the round 9 file, in the finer units of `NativeCore3`: r10/mkfine10.py).  THE WALK, PROOF PART 1: THE RAILS THAT THE PROGRAM MAKES ARE THE RAILS THAT THE PROOF WANTS.
From one check of a chart (`railsOK`) and the literal table of the board: the rows and the coefficient numbers of the program belong to the terms of
the proof (`axis_fits`), these terms are small (`ray_fine`), and the native lines of every address come in order (`lines_chain`) and fit (`lines_fit`).
-/

noncomputable section

namespace SqPack.T5.Opus.BandF

open Native3 (Chart EndN LineN table)
open Polynomial

/-! ## The board lines with sixteen empty ones before them -/

theorem wall_low {k : ℕ} (h : k < 17) (r : List ℕ) : (wallRows r).getD k 0 = 0 := by
  unfold wallRows
  interval_cases k <;> rfl

theorem wall_high {k : ℕ} (h : 1 ≤ k) (r : List ℕ) : (wallRows r).getD (k + 16) 0 = r.getD k 0 := by
  obtain ⟨j, rfl⟩ := Nat.exists_eq_add_of_le' h
  cases r with
  | nil =>
    first
    | rfl
    | simp [wallRows]
  | cons a l =>
    first
    | rfl
    | simp [wallRows]

theorem wall_length : (wallRows rows).length = 246 := by decide +kernel

theorem rows_length : rows.length = 230 := by decide +kernel

theorem drop_cons (L : List ℕ) {k : ℕ} (h : k < L.length) : L.drop k = L.getD k 0 :: L.drop (k + 1) := by
  have e : L.getD k 0 = L[k] := by
    first
    | exact List.getD_eq_getElem L 0 h
    | simp [List.getD, h]
  rw [e]
  exact List.drop_eq_getElem_cons h

/-- Rows from `k` on beside the numbers of the lines from `v` on. -/
theorem fits_lines (L : List ℕ) (f : ℕ → ℕ) (g : ℕ → Term) (shift : ℕ) : ∀ cnt v k : ℕ, k + cnt ≤ L.length →
    (∀ j < cnt, Fits shift (L.getD (k + j) 0, f (v + j)) (g (v + j))) →
    List.Forall₂ (Fits shift) ((L.drop k).zip ((List.range' v cnt).map f)) ((List.range' v cnt).map g)
  | 0, v, k, _, _ => by
    rw [List.range'_zero, List.map_nil, List.map_nil, List.zip_nil_right]
    exact List.Forall₂.nil
  | cnt + 1, v, k, room, all => by
    have first' : Fits shift (L.getD k 0, f v) (g v) := all 0 (Nat.succ_pos cnt)
    have later := fits_lines L f g shift cnt (v + 1) (k + 1) (by omega) fun j hj => by
      have h := all (j + 1) (by omega)
      have e1 : k + (j + 1) = k + 1 + j := by omega
      have e2 : v + (j + 1) = v + 1 + j := by omega
      rw [e1, e2] at h
      exact h
    rw [List.range'_succ, List.map_cons, List.map_cons, drop_cons L (by omega), List.zip_cons_cons]
    exact List.Forall₂.cons first' later

/-! ## The digits of a row -/

theorem low_eq : LOW = D80 ^ 16 := by decide +kernel

theorem rowD_eq (r s : ℕ) : rowD r s = r / D80 ^ (s + 16) % D80 := by
  have e : r >>> (96 * (s + 16)) = r / D80 ^ (s + 16) := by rw [Nat.shiftRight_eq_div_pow, D80_eq, ← pow_mul]
  rw [← e]
  rfl

theorem low_digit {D r t : ℕ} (pos : 0 < D) (h : r % D ^ 16 = 0) (small : t < 16) : r / D ^ t % D = 0 := by
  obtain ⟨q, rfl⟩ := Nat.dvd_of_mod_eq_zero h
  obtain ⟨k, hk⟩ : ∃ k, 16 = t + (1 + k) := ⟨15 - t, by omega⟩
  have split : D ^ 16 * q = D ^ t * (D * (D ^ k * q)) := by
    rw [hk, pow_add, pow_add, pow_one]
    ring
  rw [split, Nat.mul_div_cancel_left _ (pow_pos pos t), Nat.mul_mod_right]

theorem row_low' {m : ℕ} (hm : m < 230) : rows.getD m 0 % D80 ^ 16 = 0 := by
  have h : Nat.mod (rows.getD m 0) LOW = 0 := row_low hm
  rw [low_eq] at h
  exact h

/-- The digit `d + j` of the row `M` is the weight that the proof reads there. -/
theorem row_digit {M d j : ℕ} (hM : M < 246) (hd : d + j < 246) : (wallRows rows).getD M 0 / D80 ^ (d + j) % D80 = seen M d j := by
  unfold seen
  by_cases on : 17 ≤ M
  · rw [if_pos on]
    obtain ⟨m, rfl⟩ := Nat.exists_eq_add_of_le' (by omega : 16 ≤ M)
    have hm : m < 230 := by omega
    have up : (wallRows rows).getD (m + 16) 0 = rows.getD m 0 := wall_high (by omega) rows
    rw [up, Nat.add_sub_cancel]
    unfold shown
    by_cases high : 16 ≤ j + d
    · rw [if_pos high]
      obtain ⟨s, hs⟩ : ∃ s, d + j = s + 16 := ⟨d + j - 16, by omega⟩
      have small : s < 230 := by omega
      have e : j + d - 16 = s := by omega
      rw [hs, e, ← (row_weight hm small).1]
      exact (rowD_eq _ _).symm
    · rw [if_neg high]
      exact low_digit D80_pos (row_low' hm) (by omega)
  · rw [if_neg on]
    have none : (wallRows rows).getD M 0 = 0 := wall_low (by omega) rows
    rw [none, Nat.zero_div, Nat.zero_mod]

theorem seen_le {M d j : ℕ} (hM : M < 246) (hd : d + j < 246) : seen M d j ≤ 2 ^ 30 := by
  have big : (1073741824 : ℕ) ≤ 2 ^ 30 := by norm_num
  unfold seen
  by_cases on : 17 ≤ M
  · rw [if_pos on]
    have hm : M - 16 < 230 := by omega
    unfold shown
    by_cases high : 16 ≤ j + d
    · rw [if_pos high]
      have both := row_weight hm (by omega : j + d - 16 < 230)
      rw [← both.1]
      exact both.2.trans big
    · rw [if_neg high]
      exact Nat.zero_le _
  · rw [if_neg on]
    exact Nat.zero_le _

theorem window_seen {M d : ℕ} (hM : M < 246) (hd : d ≤ 200) :
    Nat.mod (Nat.shiftRight ((wallRows rows).getD M 0) (96 * d)) WIN = (winP (seen M d)).eval D80 :=
  window_eval _ d (seen M d) fun j hj => row_digit hM (by omega)

/-! ## The coefficient number of a line -/

/-- The faces of a line in the middle of the box, at the two ends of the turn interval, on average. -/
def midUp (c : Chart) (axis : Bool) (x0 x1 y0 y1 normal : ℕ) : ℕ :=
  (upQ c.low (cond axis ((y0 + y1) / 2) ((x0 + x1) / 2)) (cond axis ((x0 + x1) / 2 + 147456 - normal * 16384) (normal * 16384 + 147456 - (y0 + y1) / 2)) +
    upQ c.high (cond axis ((y0 + y1) / 2) ((x0 + x1) / 2)) (cond axis ((x0 + x1) / 2 + 147456 - normal * 16384) (normal * 16384 + 147456 - (y0 + y1) / 2))) / 2
def midDn (c : Chart) (axis : Bool) (x0 x1 y0 y1 normal : ℕ) : ℕ :=
  (dnQ c.low (cond axis ((y0 + y1) / 2) ((x0 + x1) / 2)) (cond axis ((x0 + x1) / 2 + 147456 - normal * 16384) (normal * 16384 + 147456 - (y0 + y1) / 2)) +
    dnQ c.high (cond axis ((y0 + y1) / 2) ((x0 + x1) / 2)) (cond axis ((x0 + x1) / 2 + 147456 - normal * 16384) (normal * 16384 + 147456 - (y0 + y1) / 2))) / 2

theorem runQ_eq (c : Chart) (axis : Bool) (x0 x1 y0 y1 normal : ℕ) : runQ c axis x0 x1 y0 y1 normal =
    cond (Nat.ble (midUp c axis x0 x1 y0 y1 normal) (midDn c axis x0 x1 y0 y1 normal)) (0, 0)
      (midDn c axis x0 x1 y0 y1 normal / U - 256, midUp c axis x0 x1 y0 y1 normal / U - 256 + 1 - (midDn c axis x0 x1 y0 y1 normal / U - 256)) := rfl

theorem lineQ_eq (c : Chart) (axis : Bool) (x0 x1 y0 y1 normal : ℕ) : lineQ c axis x0 x1 y0 y1 normal =
    cond (Nat.ble (midUp c axis x0 x1 y0 y1 normal) (midDn c axis x0 x1 y0 y1 normal)) 0
      (Nat.mul (Nat.pow 2 (Nat.mul 96 (Nat.sub 31 (midUp c axis x0 x1 y0 y1 normal / U - 256))))
        (cond axis
          (eightQ c (edgesQ (midDn c axis x0 x1 y0 y1 normal / U - 256)
            (midUp c axis x0 x1 y0 y1 normal / U - 256 + 1 - (midDn c axis x0 x1 y0 y1 normal / U - 256))) y0 y1
            (x0 + 147456 - normal * 16384) (x1 + 147456 - normal * 16384) true)
          (eightQ c (edgesQ (midDn c axis x0 x1 y0 y1 normal / U - 256)
            (midUp c axis x0 x1 y0 y1 normal / U - 256 + 1 - (midDn c axis x0 x1 y0 y1 normal / U - 256))) x0 x1
            (normal * 16384 + 147456 - y0) (normal * 16384 + 147456 - y1) false))) := rfl

/-- The line `normal` of a chart, with the run that the program picks. -/
def rayOf (c : Chart) (axis : Bool) (x0 x1 y0 y1 normal : ℕ) : Ray :=
  ⟨axis, normal, (runQ c axis x0 x1 y0 y1 normal).1, (runQ c axis x0 x1 y0 y1 normal).2⟩

theorem raw_shift (t x : ℕ) : Nat.mul (Nat.pow 2 (Nat.mul 96 t)) x = 2 ^ (96 * t) * x := rfl

theorem up_false (normal s cnt : ℕ) (c : Chart) (x0 x1 y0 y1 : ℕ) : Ray.up ⟨false, normal, s, cnt⟩ c x0 x1 y0 y1 =
    ups c false x0 x1 (normal * 16384 + 147456 - y0) (normal * 16384 + 147456 - y1) := rfl
theorem dn_false (normal s cnt : ℕ) (c : Chart) (x0 x1 y0 y1 : ℕ) : Ray.dn ⟨false, normal, s, cnt⟩ c x0 x1 y0 y1 =
    dns c false x0 x1 (normal * 16384 + 147456 - y0) (normal * 16384 + 147456 - y1) := rfl
theorem up_true (normal s cnt : ℕ) (c : Chart) (x0 x1 y0 y1 : ℕ) : Ray.up ⟨true, normal, s, cnt⟩ c x0 x1 y0 y1 =
    ups c true y0 y1 (x0 + 147456 - normal * 16384) (x1 + 147456 - normal * 16384) := rfl
theorem dn_true (normal s cnt : ℕ) (c : Chart) (x0 x1 y0 y1 : ℕ) : Ray.dn ⟨true, normal, s, cnt⟩ c x0 x1 y0 y1 =
    dns c true y0 y1 (x0 + 147456 - normal * 16384) (x1 + 147456 - normal * 16384) := rfl

theorem line_core (c : Chart) (axis : Bool) (x0 x1 y0 y1 normal s cnt t : ℕ) (last : t = 32 - (s + cnt)) :
    Nat.mul (Nat.pow 2 (Nat.mul 96 t)) (cond axis (eightQ c (edgesQ s cnt) y0 y1 (x0 + 147456 - normal * 16384) (x1 + 147456 - normal * 16384) true)
        (eightQ c (edgesQ s cnt) x0 x1 (normal * 16384 + 147456 - y0) (normal * 16384 + 147456 - y1) false)) =
      (lineP (kap (Ray.up ⟨axis, normal, s, cnt⟩ c x0 x1 y0 y1) (Ray.dn ⟨axis, normal, s, cnt⟩ c x0 x1 y0 y1)) s cnt).eval D80 := by
  subst last
  rw [raw_shift]
  cases axis
  · rw [cond_false, up_false, dn_false]
    exact line_value c s cnt x0 x1 (normal * 16384 + 147456 - y0) (normal * 16384 + 147456 - y1) false
  · rw [cond_true, up_true, dn_true]
    exact line_value c s cnt y0 y1 (x0 + 147456 - normal * 16384) (x1 + 147456 - normal * 16384) true

theorem empty_line (κ : ℕ → ℕ → ℕ) : (lineP κ 0 0).eval D80 = 0 := by
  have none : ∀ q ∈ Finset.range 16, run (κ q) 0 0 * (X : ℕ[X]) ^ (32 * q) = 0 := fun q _ => by rw [run, zero_mul]
  rw [lineP, Finset.sum_eq_zero none, mul_zero, eval_zero]

theorem lineQ_value (c : Chart) (axis : Bool) (x0 x1 y0 y1 normal : ℕ) :
    lineQ c axis x0 x1 y0 y1 normal =
      (lineP (kap ((rayOf c axis x0 x1 y0 y1 normal).up c x0 x1 y0 y1) ((rayOf c axis x0 x1 y0 y1 normal).dn c x0 x1 y0 y1))
        (rayOf c axis x0 x1 y0 y1 normal).s (rayOf c axis x0 x1 y0 y1 normal).cnt).eval D80 := by
  have l := lineQ_eq c axis x0 x1 y0 y1 normal
  have r := runQ_eq c axis x0 x1 y0 y1 normal
  unfold rayOf
  generalize midUp c axis x0 x1 y0 y1 normal = up at l r
  generalize midDn c axis x0 x1 y0 y1 normal = dn at l r
  rcases h : Nat.ble up dn with _ | _
  · rw [h] at l r
    rw [r, l]
    have below : dn / U ≤ up / U := by
      refine Nat.div_le_div_right (le_of_not_ge fun bad => ?_)
      rw [Nat.ble_eq_true_of_le bad] at h
      exact Bool.noConfusion h
    generalize dn / U = a at below ⊢
    generalize up / U = b at below ⊢
    exact line_core c axis x0 x1 y0 y1 normal (a - 256) (b - 256 + 1 - (a - 256)) (31 - (b - 256)) (by omega)
  · rw [h] at l r
    rw [r, l]
    exact (empty_line _).symm

/-! ## The bounds of a term -/

theorem linQ_le {ctr off l r : ℕ} (hc : ctr ≤ 524288) (ho : off ≤ 294912) (hl : l ≤ 536870912) (hr : r ≤ 536870912) : linQ ctr off l r ≤ 2 ^ 51 := by
  rw [linQ_eq]
  calc 18874368 * ctr + (294912 - off) * l + off * r ≤ 18874368 * 524288 + 294912 * 536870912 + 294912 * 536870912 :=
        Nat.add_le_add (Nat.add_le_add (Nat.mul_le_mul_left _ hc) (Nat.mul_le_mul (Nat.sub_le _ _) hl)) (Nat.mul_le_mul ho hr)
    _ ≤ 2 ^ 51 := by norm_num

theorem dnQ_le {en : EndN} (small : endSmall en = true) {ctr off : ℕ} (hc : ctr ≤ 524288) (ho : off ≤ 294912) : dnQ en ctr off ≤ 2 ^ 51 := by
  unfold endSmall at small
  simp only [Bool.and_eq_true] at small
  obtain ⟨⟨p0, p1⟩, q0, q1⟩ := small
  unfold dnQ
  rw [maxN_eq]
  exact max_le (linQ_le hc ho (Nat.le_of_ble_eq_true p0) (Nat.le_of_ble_eq_true q0))
    (linQ_le hc ho (Nat.le_of_ble_eq_true p1) (Nat.le_of_ble_eq_true q1))

theorem dns_le {c : Chart} (low : endSmall c.low = true) (high : endSmall c.high = true) (x : Bool) {a0 a1 o0 o1 : ℕ} (h0 : a0 ≤ 524288)
    (h1 : a1 ≤ 524288) (k0 : o0 ≤ 294912) (k1 : o1 ≤ 294912) (q : ℕ) : dns c x a0 a1 o0 o1 q ≤ 2 ^ 51 := by
  have en : endSmall (endOf c q) = true := by
    unfold endOf
    split_ifs
    · exact low
    · exact high
  have ctr : ctrs x a0 a1 q ≤ 524288 := by
    unfold ctrs
    cases x <;> split_ifs <;> first | exact h0 | exact h1
  have off : offs x o0 o1 q ≤ 294912 := by
    unfold offs
    cases x <;> split_ifs <;> first | exact k0 | exact k1
  exact dnQ_le en ctr off

theorem pay_le (up dn s : ℕ) : pay up dn s ≤ 2 ^ 51 := by
  have h : pay up dn s ≤ U := by
    unfold pay
    generalize (s + 256) * U = A
    generalize U = u
    omega
  exact h.trans (by norm_num [U])

theorem owe_le {up dn s : ℕ} (hs : s ≤ 32) (hd : dn ≤ 2 ^ 51) : owe up dn s ≤ 2 ^ 51 := by
  have h : (s + 256) * U ≤ 2 ^ 51 := (Nat.mul_le_mul_right U (by omega : s + 256 ≤ 288)).trans (by norm_num [U])
  unfold owe
  exact (Nat.sub_le _ _).trans (max_le h hd)

/-- A line of the chart is a small term at every address. -/
theorem ray_fine {c : Chart} (low : endSmall c.low = true) (high : endSmall c.high = true) {x0 x1 y0 y1 : ℕ} (hx0 : x0 ≤ 524288) (hx1 : x1 ≤ 524288)
    (hy0 : y0 ≤ 524288) (hy1 : y1 ≤ 524288) {axis : Bool} {normal s cnt e n : ℕ} (room : s + cnt ≤ 32)
    (near0 : normal * 16384 ≤ cond axis x0 y0 + 147456 ∧ cond axis x0 y0 ≤ normal * 16384 + 147456)
    (near1 : normal * 16384 ≤ cond axis x1 y1 + 147456 ∧ cond axis x1 y1 ≤ normal * 16384 + 147456)
    (across : normal + cond axis e n < 246) (along : cond axis n e ≤ 200) :
    (Ray.term ⟨axis, normal, s, cnt⟩ c x0 x1 y0 y1 e n).Fine := by
  have down : ∀ q, Ray.dn ⟨axis, normal, s, cnt⟩ c x0 x1 y0 y1 q ≤ 2 ^ 51 := by
    intro q
    cases axis
    · have a : normal * 16384 + 147456 - y0 ≤ 294912 := by
        have h : normal * 16384 ≤ y0 + 147456 := near0.1
        omega
      have b : normal * 16384 + 147456 - y1 ≤ 294912 := by
        have h : normal * 16384 ≤ y1 + 147456 := near1.1
        omega
      exact dns_le low high false hx0 hx1 a b q
    · have a : x0 + 147456 - normal * 16384 ≤ 294912 := by
        have h : x0 ≤ normal * 16384 + 147456 := near0.2
        omega
      have b : x1 + 147456 - normal * 16384 ≤ 294912 := by
        have h : x1 ≤ normal * 16384 + 147456 := near1.2
        omega
      exact dns_le low high true hy0 hy1 a b q
  refine ⟨room, fun j hj => seen_le across ?_, fun q _ j hj => ?_⟩
  · show cond axis n e + j < 246
    omega
  · show kap (Ray.up ⟨axis, normal, s, cnt⟩ c x0 x1 y0 y1) (Ray.dn ⟨axis, normal, s, cnt⟩ c x0 x1 y0 y1) q j ≤ 2 ^ 51
    have hj' : j < s + cnt := hj
    unfold kap
    split_ifs
    · exact pay_le _ _ _
    · exact owe_le (by omega) (down _)

/-! ## What the check of a chart says -/

theorem near_of {nn z : ℕ} (h : nearQ nn z = true) : nn ≤ z + 147456 ∧ z ≤ nn + 147456 := by
  unfold nearQ at h
  rw [Bool.and_eq_true] at h
  exact ⟨Nat.le_of_ble_eq_true h.1, Nat.le_of_ble_eq_true h.2⟩

/-- The lines of one direction are in order: their number, their runs, their distances. -/
structure AxisFine (c : Chart) (axis : Bool) (x0 x1 y0 y1 m : ℕ) : Prop where
  few : manyQ c m ≤ 30
  inside : firstQ c m + manyQ c m ≤ 100
  room : ∀ normal, firstQ c m ≤ normal → normal < firstQ c m + manyQ c m →
    (runQ c axis x0 x1 y0 y1 normal).1 + (runQ c axis x0 x1 y0 y1 normal).2 ≤ 32
  near0 : ∀ normal, firstQ c m ≤ normal → normal < firstQ c m + manyQ c m →
    normal * 16384 ≤ cond axis x0 y0 + 147456 ∧ cond axis x0 y0 ≤ normal * 16384 + 147456
  near1 : ∀ normal, firstQ c m ≤ normal → normal < firstQ c m + manyQ c m →
    normal * 16384 ≤ cond axis x1 y1 + 147456 ∧ cond axis x1 y1 ≤ normal * 16384 + 147456

theorem axis_fine {c : Chart} {axis : Bool} {x0 x1 y0 y1 m : ℕ} (ok : axisOK c axis x0 x1 y0 y1 m = true) : AxisFine c axis x0 x1 y0 y1 m := by
  unfold axisOK at ok
  rw [Bool.and_eq_true, Bool.and_eq_true] at ok
  obtain ⟨⟨few, inside⟩, all⟩ := ok
  have each : ∀ normal, firstQ c m ≤ normal → normal < firstQ c m + manyQ c m →
      Nat.ble ((runQ c axis x0 x1 y0 y1 normal).1 + (runQ c axis x0 x1 y0 y1 normal).2) 32 = true ∧
        nearQ (normal * 16384) (cond axis x0 y0) = true ∧ nearQ (normal * 16384) (cond axis x1 y1) = true := by
    intro normal h1 h2
    have h := List.all_eq_true.mp all normal (List.mem_range'_1.mpr ⟨h1, h2⟩)
    unfold fitQ at h
    rw [Bool.and_eq_true, Bool.and_eq_true] at h
    exact h
  exact ⟨Nat.le_of_ble_eq_true few, Nat.le_of_ble_eq_true inside, fun k h1 h2 => Nat.le_of_ble_eq_true (each k h1 h2).1,
    fun k h1 h2 => near_of (each k h1 h2).2.1, fun k h1 h2 => near_of (each k h1 h2).2.2⟩

/-- The lines of one direction. -/
def raysOf (c : Chart) (axis : Bool) (x0 x1 y0 y1 m : ℕ) : List Ray := (List.range' (firstQ c m) (manyQ c m)).map (rayOf c axis x0 x1 y0 y1)

/-- The rows of the board from the shifted first line on, with the coefficient numbers of the program, belong to the terms of the proof. -/
theorem axis_fits {c : Chart} {axis : Bool} {x0 x1 y0 y1 m : ℕ} (fine : AxisFine c axis x0 x1 y0 y1 m) {e n : ℕ} (he : e ≤ 114) (hn : n ≤ 114) :
    List.Forall₂ (Fits (96 * cond axis n e))
      (((wallRows rows).drop (firstQ c m + cond axis e n)).zip ((List.range' (firstQ c m) (manyQ c m)).map (lineQ c axis x0 x1 y0 y1)))
      ((raysOf c axis x0 x1 y0 y1 m).map fun r => r.term c x0 x1 y0 y1 e n) := by
  have shift : cond axis e n ≤ 114 := by cases axis <;> assumption
  have along : cond axis n e ≤ 114 := by cases axis <;> assumption
  have inside := fine.inside
  have len : (wallRows rows).length = 246 := wall_length
  unfold raysOf
  rw [List.map_map]
  refine fits_lines (wallRows rows) (lineQ c axis x0 x1 y0 y1) ((fun r => Ray.term r c x0 x1 y0 y1 e n) ∘ rayOf c axis x0 x1 y0 y1) (96 * cond axis n e)
    (manyQ c m) (firstQ c m) (firstQ c m + cond axis e n) (by omega) fun j hj => ⟨?_, ?_⟩
  · have place : firstQ c m + cond axis e n + j = firstQ c m + j + cond axis e n := by omega
    show Nat.mod (Nat.shiftRight ((wallRows rows).getD (firstQ c m + cond axis e n + j) 0) (96 * cond axis n e)) WIN = _
    rw [place]
    exact window_seen (by omega) (by omega)
  · exact lineQ_value c axis x0 x1 y0 y1 (firstQ c m + j)

theorem rays_fine {c : Chart} {axis : Bool} {x0 x1 y0 y1 m : ℕ} (fine : AxisFine c axis x0 x1 y0 y1 m) (low : endSmall c.low = true)
    (high : endSmall c.high = true) (hx0 : x0 ≤ 524288) (hx1 : x1 ≤ 524288) (hy0 : y0 ≤ 524288) (hy1 : y1 ≤ 524288) {e n : ℕ} (he : e ≤ 114) (hn : n ≤ 114) :
    ∀ r ∈ raysOf c axis x0 x1 y0 y1 m, (r.term c x0 x1 y0 y1 e n).Fine := by
  have shift : cond axis e n ≤ 114 := by cases axis <;> assumption
  have along : cond axis n e ≤ 114 := by cases axis <;> assumption
  have inside := fine.inside
  intro r mem
  obtain ⟨normal, listed, rfl⟩ := List.mem_map.mp mem
  obtain ⟨h1, h2⟩ := List.mem_range'_1.mp listed
  exact ray_fine low high hx0 hx1 hy0 hy1 (fine.room normal h1 h2) (fine.near0 normal h1 h2) (fine.near1 normal h1 h2) (by omega) (by omega)

/-! ## The native lines of an address -/

/-- The height of a direction in the order of the native lines. -/
def deck (axis : Bool) : ℕ := cond axis 65536 0

theorem line_code (axis : Bool) (normal s cnt e n : ℕ) : Native3.lineCode (Ray.line ⟨axis, normal, s, cnt⟩ e n) =
    deck axis + 256 * (normal + cond axis e n - 16) + (max s (16 - cond axis n e) + cond axis n e - 16) := rfl

theorem line_end {s cnt a : ℕ} (room : s + cnt ≤ 32) (ha : a ≤ 114) : max s (16 - a) + a - 16 + (s + cnt - max s (16 - a)) ≤ 230 := by
  rcases le_total s (16 - a) with h | h
  · rw [max_eq_right h]
    omega
  · rw [max_eq_left h]
    omega

theorem linesAt_keep {r : Ray} {l : List Ray} {e n : ℕ} (h : 17 ≤ r.across e n) : linesAt (r :: l) e n = r.line e n :: linesAt l e n := by
  have kept : (r :: l).filter (fun r => decide (17 ≤ r.across e n)) = r :: l.filter (fun r => decide (17 ≤ r.across e n)) :=
    List.filter_cons_of_pos (decide_eq_true h)
  unfold linesAt
  rw [kept, List.map_cons]

theorem linesAt_drop {r : Ray} {l : List Ray} {e n : ℕ} (h : ¬ 17 ≤ r.across e n) : linesAt (r :: l) e n = linesAt l e n := by
  have gone : (r :: l).filter (fun r => decide (17 ≤ r.across e n)) = l.filter (fun r => decide (17 ≤ r.across e n)) :=
    List.filter_cons_of_neg (fun yes => h (of_decide_eq_true yes))
  unfold linesAt
  rw [gone]

/-- A run of lines in one direction, then a list that may follow it. -/
theorem chain_run (axis : Bool) (run : ℕ → ℕ × ℕ) (e n : ℕ) (tail : List LineN) (along : cond axis n e ≤ 114) :
    ∀ cnt v b : ℕ, (∀ normal, v ≤ normal → normal < v + cnt → (run normal).1 + (run normal).2 ≤ 32) → v + cnt + cond axis e n ≤ 245 →
      b ≤ max 1 (deck axis + 256 * (v + cond axis e n - 16)) →
      (∀ b', b' ≤ max 1 (deck axis + 256 * (v + cnt + cond axis e n - 16)) → Native3.chain b' tail = true) →
      Native3.chain b (linesAt ((List.range' v cnt).map fun k => ⟨axis, k, (run k).1, (run k).2⟩) e n ++ tail) = true
  | 0, v, b, _, _, start, stop => by
    rw [List.range'_zero, List.map_nil]
    exact stop b start
  | cnt + 1, v, b, room, inside, start, stop => by
    have next : v + 1 + cnt = v + (cnt + 1) := by omega
    have later := fun b' h => chain_run axis run e n tail along cnt (v + 1) b' (fun k h1 h2 => room k (by omega) (by omega)) (by omega) h
      (by rw [next]; exact stop)
    rw [List.range'_succ, List.map_cons]
    by_cases on : 17 ≤ v + cond axis e n
    · have pick : linesAt (⟨axis, v, (run v).1, (run v).2⟩ :: (List.range' (v + 1) cnt).map fun k => (⟨axis, k, (run k).1, (run k).2⟩ : Ray)) e n =
          Ray.line ⟨axis, v, (run v).1, (run v).2⟩ e n :: linesAt ((List.range' (v + 1) cnt).map fun k => (⟨axis, k, (run k).1, (run k).2⟩ : Ray)) e n :=
        linesAt_keep (show 17 ≤ Ray.across ⟨axis, v, (run v).1, (run v).2⟩ e n from on)
      have last := line_end (room v le_rfl (by omega)) along
      have code := line_code axis v (run v).1 (run v).2 e n
      have c1 : b ≤ Native3.lineCode (Ray.line ⟨axis, v, (run v).1, (run v).2⟩ e n) := by
        rw [code]
        rcases max_choice 1 (deck axis + 256 * (v + cond axis e n - 16)) with m | m <;> rw [m] at start <;> omega
      have c2 : (Ray.line ⟨axis, v, (run v).1, (run v).2⟩ e n).normal < 230 := by
        show v + cond axis e n - 16 < 230
        omega
      have c3 : (Ray.line ⟨axis, v, (run v).1, (run v).2⟩ e n).s0 + (Ray.line ⟨axis, v, (run v).1, (run v).2⟩ e n).cnt ≤ 230 := last
      have c4 : Native3.lineCode (Ray.line ⟨axis, v, (run v).1, (run v).2⟩ e n) + (Ray.line ⟨axis, v, (run v).1, (run v).2⟩ e n).cnt ≤
          max 1 (deck axis + 256 * (v + 1 + cond axis e n - 16)) := by
        refine le_trans ?_ (le_max_right _ _)
        rw [code]
        show _ + ((run v).1 + (run v).2 - max (run v).1 (16 - cond axis n e)) ≤ _
        generalize max (run v).1 (16 - cond axis n e) + cond axis n e - 16 = p at last ⊢
        generalize (run v).1 + (run v).2 - max (run v).1 (16 - cond axis n e) = q at last ⊢
        omega
      rw [pick, List.cons_append]
      show (decide (b ≤ Native3.lineCode (Ray.line ⟨axis, v, (run v).1, (run v).2⟩ e n)) &&
        decide ((Ray.line ⟨axis, v, (run v).1, (run v).2⟩ e n).normal < 230) &&
        decide ((Ray.line ⟨axis, v, (run v).1, (run v).2⟩ e n).s0 + (Ray.line ⟨axis, v, (run v).1, (run v).2⟩ e n).cnt ≤ 230) &&
        Native3.chain _ _) = true
      rw [decide_eq_true c1, decide_eq_true c2, decide_eq_true c3, later _ c4]
      try rfl
    · have drop : linesAt (⟨axis, v, (run v).1, (run v).2⟩ :: (List.range' (v + 1) cnt).map fun k => (⟨axis, k, (run k).1, (run k).2⟩ : Ray)) e n =
          linesAt ((List.range' (v + 1) cnt).map fun k => (⟨axis, k, (run k).1, (run k).2⟩ : Ray)) e n :=
        linesAt_drop (show ¬ 17 ≤ Ray.across ⟨axis, v, (run v).1, (run v).2⟩ e n from on)
      rw [drop]
      exact later b (start.trans (max_le_max le_rfl (by omega)))

theorem linesAt_append (a b : List Ray) (e n : ℕ) : linesAt (a ++ b) e n = linesAt a e n ++ linesAt b e n := by
  unfold linesAt
  rw [List.filter_append, List.map_append]

/-- **The native lines of an address come in order.** -/
theorem lines_chain {c : Chart} {x0 x1 y0 y1 mx my : ℕ} (hor : AxisFine c false x0 x1 y0 y1 my) (ver : AxisFine c true x0 x1 y0 y1 mx) {e n : ℕ}
    (he : e ≤ 114) (hn : n ≤ 114) : Native3.chain 1 (linesAt (raysOf c false x0 x1 y0 y1 my ++ raysOf c true x0 x1 y0 y1 mx) e n) = true := by
  have i1 := hor.inside
  have i2 := ver.inside
  rw [linesAt_append]
  refine chain_run false (runQ c false x0 x1 y0 y1) e n _ he (manyQ c my) (firstQ c my) 1 hor.room ?_ (le_max_left _ _) fun b' h' => ?_
  · show firstQ c my + manyQ c my + n ≤ 245
    omega
  · have h : b' ≤ max 1 (0 + 256 * (firstQ c my + manyQ c my + n - 16)) := h'
    have low : b' ≤ 65536 := by
      rcases max_choice 1 (0 + 256 * (firstQ c my + manyQ c my + n - 16)) with m | m <;> rw [m] at h <;> omega
    have more := chain_run true (runQ c true x0 x1 y0 y1) e n [] hn (manyQ c mx) (firstQ c mx) b' ver.room
      (by show firstQ c mx + manyQ c mx + e ≤ 245; omega)
      (by
        refine le_trans ?_ (le_max_right _ _)
        show b' ≤ 65536 + 256 * (firstQ c mx + e - 16)
        omega) (fun _ _ => rfl)
    rw [List.append_nil] at more
    exact more

theorem fit_true {normal s cnt e n x0 x1 X0 X1 Y0 Y1 : ℕ} (hx0 : X0 + 262144 = x0 + 16384 * e) (hx1 : X1 + 262144 = x1 + 16384 * e)
    (near0 : normal * 16384 ≤ x0 + 147456 ∧ x0 ≤ normal * 16384 + 147456) (near1 : normal * 16384 ≤ x1 + 147456 ∧ x1 ≤ normal * 16384 + 147456)
    (on : 17 ≤ normal + e) : Native3.lineFit X0 X1 Y0 Y1 (Ray.line ⟨true, normal, s, cnt⟩ e n) = true := by
  have a : (normal + e - 16) * 16384 ≤ X0 + 9 * 16384 := by omega
  have b : X0 + 9 * 16384 ≤ (normal + e - 16) * 16384 + 18 * 16384 := by omega
  have c : (normal + e - 16) * 16384 ≤ X1 + 9 * 16384 := by omega
  have d : X1 + 9 * 16384 ≤ (normal + e - 16) * 16384 + 18 * 16384 := by omega
  show (decide ((normal + e - 16) * 16384 ≤ X0 + 9 * 16384) && decide (X0 + 9 * 16384 ≤ (normal + e - 16) * 16384 + 18 * 16384) &&
      decide ((normal + e - 16) * 16384 ≤ X1 + 9 * 16384) && decide (X1 + 9 * 16384 ≤ (normal + e - 16) * 16384 + 18 * 16384)) = true
  rw [decide_eq_true a, decide_eq_true b, decide_eq_true c, decide_eq_true d]
  try rfl

theorem fit_false {normal s cnt e n y0 y1 X0 X1 Y0 Y1 : ℕ} (hy0 : Y0 + 262144 = y0 + 16384 * n) (hy1 : Y1 + 262144 = y1 + 16384 * n)
    (near0 : normal * 16384 ≤ y0 + 147456 ∧ y0 ≤ normal * 16384 + 147456) (near1 : normal * 16384 ≤ y1 + 147456 ∧ y1 ≤ normal * 16384 + 147456)
    (on : 17 ≤ normal + n) : Native3.lineFit X0 X1 Y0 Y1 (Ray.line ⟨false, normal, s, cnt⟩ e n) = true := by
  have a : Y0 ≤ (normal + n - 16) * 16384 + 9 * 16384 := by omega
  have b : (normal + n - 16) * 16384 + 9 * 16384 ≤ Y0 + 18 * 16384 := by omega
  have c : Y1 ≤ (normal + n - 16) * 16384 + 9 * 16384 := by omega
  have d : (normal + n - 16) * 16384 + 9 * 16384 ≤ Y1 + 18 * 16384 := by omega
  show (decide (Y0 ≤ (normal + n - 16) * 16384 + 9 * 16384) && decide ((normal + n - 16) * 16384 + 9 * 16384 ≤ Y0 + 18 * 16384) &&
      decide (Y1 ≤ (normal + n - 16) * 16384 + 9 * 16384) && decide ((normal + n - 16) * 16384 + 9 * 16384 ≤ Y1 + 18 * 16384)) = true
  rw [decide_eq_true a, decide_eq_true b, decide_eq_true c, decide_eq_true d]
  try rfl

/-- **The native lines of an address fit.** -/
theorem lines_fit {c : Chart} {x0 x1 y0 y1 mx my : ℕ} (hor : AxisFine c false x0 x1 y0 y1 my) (ver : AxisFine c true x0 x1 y0 y1 mx) {X0 X1 Y0 Y1 e n : ℕ}
    (hx0 : X0 + 262144 = x0 + 16384 * e) (hx1 : X1 + 262144 = x1 + 16384 * e) (hy0 : Y0 + 262144 = y0 + 16384 * n) (hy1 : Y1 + 262144 = y1 + 16384 * n) :
    (linesAt (raysOf c false x0 x1 y0 y1 my ++ raysOf c true x0 x1 y0 y1 mx) e n).all (Native3.lineFit X0 X1 Y0 Y1) = true := by
  refine List.all_eq_true.mpr fun l mem => ?_
  unfold linesAt at mem
  obtain ⟨r, picked, rfl⟩ := List.mem_map.mp mem
  obtain ⟨listed, on'⟩ := List.mem_filter.mp picked
  have on : 17 ≤ r.across e n := of_decide_eq_true on'
  rcases List.mem_append.mp listed with h | h
  · obtain ⟨normal, place, rfl⟩ := List.mem_map.mp h
    obtain ⟨h1, h2⟩ := List.mem_range'_1.mp place
    exact fit_false hy0 hy1 (hor.near0 normal h1 h2) (hor.near1 normal h1 h2) on
  · obtain ⟨normal, place, rfl⟩ := List.mem_map.mp h
    obtain ⟨h1, h2⟩ := List.mem_range'_1.mp place
    exact fit_true hx0 hx1 (ver.near0 normal h1 h2) (ver.near1 normal h1 h2) on

#print axioms axis_fits
#print axioms rays_fine
#print axioms lines_chain
#print axioms lines_fit

end SqPack.T5.Opus.BandF
