import SqPack.T5.Opus.BandFDefs

/-!
Team 5, Opus seat, round 10 (from the round 8 file, in the finer units of `NativeCore3`: r10/mkfine10.py).  THE BAND PROGRAM, PROOF PART 2: ONE CHART SERVES EVERY ADDRESS.
The rail bills of the native checker (`Native3.segGo`) at the box of an address (e, n) are the bills of the same chart at the virtual address
(16, 16), segment by segment, with the board line's weights read in a window (`line_true`, `line_false`).  Segments beyond the wall have weight 0.
-/

noncomputable section

namespace SqPack.T5.Opus.BandF

open Native3 (EndN Chart table)

/-! ## The native bills as sums -/

theorem segGo_sum (t : Array ℕ) (row up dn : ℕ) : ∀ cnt s edge pos neg : ℕ, edge = (s + 256) * 309237645312 →
    Native3.segGo t row up dn cnt s edge pos neg =
      (pos + ∑ i ∈ Finset.range cnt, t.getD (row + (s + i)) 0 * pay up dn (s + i),
       neg + ∑ i ∈ Finset.range cnt, t.getD (row + (s + i)) 0 * owe up dn (s + i))
  | 0, s, edge, pos, neg, _ => by simp [Native3.segGo]
  | cnt + 1, s, edge, pos, neg, same => by
    have next : edge + 309237645312 = (s + 1 + 256) * 309237645312 := by omega
    have shift (f : ℕ → ℕ) : ∑ i ∈ Finset.range (cnt + 1), f (s + i) = f s + ∑ i ∈ Finset.range cnt, f (s + 1 + i) := by
      rw [Finset.sum_range_succ', Nat.add_zero, Nat.add_comm]
      exact congrArg (fun z => f s + z) (Finset.sum_congr rfl fun i _ => congrArg f (by omega))
    have shiftP : ∑ i ∈ Finset.range (cnt + 1), t.getD (row + (s + i)) 0 * pay up dn (s + i) =
        t.getD (row + s) 0 * pay up dn s + ∑ i ∈ Finset.range cnt, t.getD (row + (s + 1 + i)) 0 * pay up dn (s + 1 + i) :=
      shift (fun j => t.getD (row + j) 0 * pay up dn j)
    have shiftO : ∑ i ∈ Finset.range (cnt + 1), t.getD (row + (s + i)) 0 * owe up dn (s + i) =
        t.getD (row + s) 0 * owe up dn s + ∑ i ∈ Finset.range cnt, t.getD (row + (s + 1 + i)) 0 * owe up dn (s + 1 + i) :=
      shift (fun j => t.getD (row + j) 0 * owe up dn j)
    have e : edge = (s + 256) * U := same
    have p : pay up dn s = min (edge + 309237645312) up - max edge dn := by rw [e]; rfl
    have o : owe up dn s = max edge dn - min (edge + 309237645312) up := by rw [e]; rfl
    rw [shiftP, shiftO, p, o]
    simp only [Native3.segGo]
    by_cases order : max edge dn ≤ min (edge + 309237645312) up
    · have none : max edge dn - min (edge + 309237645312) up = 0 := Nat.sub_eq_zero_of_le order
      rw [if_pos order, segGo_sum t row up dn cnt (s + 1) _ _ _ next, none, Nat.mul_zero, Nat.zero_add, Nat.add_assoc]
    · have none : min (edge + 309237645312) up - max edge dn = 0 := Nat.sub_eq_zero_of_le (le_of_not_ge order)
      rw [if_neg order, segGo_sum t row up dn cnt (s + 1) _ _ _ next, none, Nat.mul_zero, Nat.zero_add, Nat.add_assoc]

/-! ## Shifts by whole segments change no bill -/

/-- A difference of a minimum and a maximum does not change when all four numbers move by the same amount. -/
theorem cut_shift {a b c d a' b' c' d' P Q : ℕ} (ha : a' + P = a + Q) (hb : b' + P = b + Q) (hc : c' + P = c + Q) (hd : d' + P = d + Q) :
    min a' b' - max c' d' = min a b - max c d ∧ max c' d' - min a' b' = max c d - min a b := by
  have low : min a' b' + P = min a b + Q := by rw [← Nat.add_min_add_right, ← Nat.add_min_add_right, ha, hb]
  have high : max c' d' + P = max c d + Q := by rw [← Nat.add_max_add_right, ← Nat.add_max_add_right, hc, hd]
  clear ha hb hc hd
  generalize min a' b' = m at low ⊢
  generalize max c' d' = n at high ⊢
  generalize min a b = u at low ⊢
  generalize max c d = v at high ⊢
  constructor <;> omega

theorem edge_shift {s s' d d' : ℕ} (hs : s' + d' = s + d) : (s' + 256) * U + d' * 309237645312 = (s + 256) * U + d * 309237645312 := by
  unfold U
  omega

theorem pay_shift {up up' dn dn' s s' d d' : ℕ} (hs : s' + d' = s + d) (hu : up' + d' * 309237645312 = up + d * 309237645312)
    (hd : dn' + d' * 309237645312 = dn + d * 309237645312) : pay up' dn' s' = pay up dn s := by
  have e := edge_shift hs
  have f : (s' + 256) * U + U + d' * 309237645312 = (s + 256) * U + U + d * 309237645312 := by
    rw [Nat.add_right_comm, e, Nat.add_right_comm]
  exact (cut_shift f hu e hd).1

theorem owe_shift {up up' dn dn' s s' d d' : ℕ} (hs : s' + d' = s + d) (hu : up' + d' * 309237645312 = up + d * 309237645312)
    (hd : dn' + d' * 309237645312 = dn + d * 309237645312) : owe up' dn' s' = owe up dn s := by
  have e := edge_shift hs
  have f : (s' + 256) * U + U + d' * 309237645312 = (s + 256) * U + U + d * 309237645312 := by
    rw [Nat.add_right_comm, e, Nat.add_right_comm]
  exact (cut_shift f hu e hd).2

theorem linQ_eq (ctr off l r : ℕ) : linQ ctr off l r = 18874368 * ctr + (294912 - off) * l + off * r := rfl

theorem linQ_shift {ctr ctr' d d' : ℕ} (off l r : ℕ) (h : ctr' + d' * 16384 = ctr + d * 16384) :
    linQ ctr' off l r + d' * 309237645312 = linQ ctr off l r + d * 309237645312 := by
  rw [linQ_eq, linQ_eq]
  generalize (294912 - off) * l = a
  generalize off * r = b
  omega

theorem upQ_shift {ctr ctr' d d' : ℕ} (en : EndN) (off : ℕ) (h : ctr' + d' * 16384 = ctr + d * 16384) :
    upQ en ctr' off + d' * 309237645312 = upQ en ctr off + d * 309237645312 := by
  have a := linQ_shift off en.w0 en.e0 h
  have b := linQ_shift off en.w1 en.e1 h
  unfold upQ
  rw [minN_eq, minN_eq]
  omega

theorem dnQ_shift {ctr ctr' d d' : ℕ} (en : EndN) (off : ℕ) (h : ctr' + d' * 16384 = ctr + d * 16384) :
    dnQ en ctr' off + d' * 309237645312 = dnQ en ctr off + d * 309237645312 := by
  have a := linQ_shift off en.p0 en.q0 h
  have b := linQ_shift off en.p1 en.q1 h
  unfold dnQ
  rw [maxN_eq, maxN_eq]
  omega

theorem upFace_eq (en : EndN) (ctr off : ℕ) : Native3.upFace en ctr off = upQ en ctr off := by
  unfold upQ
  rw [minN_eq]
  rfl

theorem dnFace_eq (en : EndN) (ctr off : ℕ) : Native3.dnFace en ctr off = dnQ en ctr off := by
  unfold dnQ
  rw [maxN_eq]
  rfl

/-! ## The eight points of a line are the corners at the two ends -/

theorem ups_true (c : Chart) (x0 x1 y0 y1 nn : ℕ) (i : Fin 4) :
    ups c true y0 y1 (x0 + 147456 - nn) (x1 + 147456 - nn) i.val = upQ c.low (Native3.sy y0 y1 i) (Native3.sx x0 x1 i + 147456 - nn) ∧
    ups c true y0 y1 (x0 + 147456 - nn) (x1 + 147456 - nn) (i.val + 4) = upQ c.high (Native3.sy y0 y1 i) (Native3.sx x0 x1 i + 147456 - nn) ∧
    dns c true y0 y1 (x0 + 147456 - nn) (x1 + 147456 - nn) i.val = dnQ c.low (Native3.sy y0 y1 i) (Native3.sx x0 x1 i + 147456 - nn) ∧
    dns c true y0 y1 (x0 + 147456 - nn) (x1 + 147456 - nn) (i.val + 4) = dnQ c.high (Native3.sy y0 y1 i) (Native3.sx x0 x1 i + 147456 - nn) := by
  match i with
  | 0 => exact ⟨rfl, rfl, rfl, rfl⟩
  | 1 => exact ⟨rfl, rfl, rfl, rfl⟩
  | 2 => exact ⟨rfl, rfl, rfl, rfl⟩
  | 3 => exact ⟨rfl, rfl, rfl, rfl⟩

theorem ups_false (c : Chart) (x0 x1 y0 y1 nn : ℕ) (i : Fin 4) :
    ups c false x0 x1 (nn + 147456 - y0) (nn + 147456 - y1) i.val = upQ c.low (Native3.sx x0 x1 i) (nn + 147456 - Native3.sy y0 y1 i) ∧
    ups c false x0 x1 (nn + 147456 - y0) (nn + 147456 - y1) (i.val + 4) = upQ c.high (Native3.sx x0 x1 i) (nn + 147456 - Native3.sy y0 y1 i) ∧
    dns c false x0 x1 (nn + 147456 - y0) (nn + 147456 - y1) i.val = dnQ c.low (Native3.sx x0 x1 i) (nn + 147456 - Native3.sy y0 y1 i) ∧
    dns c false x0 x1 (nn + 147456 - y0) (nn + 147456 - y1) (i.val + 4) = dnQ c.high (Native3.sx x0 x1 i) (nn + 147456 - Native3.sy y0 y1 i) := by
  match i with
  | 0 => exact ⟨rfl, rfl, rfl, rfl⟩
  | 1 => exact ⟨rfl, rfl, rfl, rfl⟩
  | 2 => exact ⟨rfl, rfl, rfl, rfl⟩
  | 3 => exact ⟨rfl, rfl, rfl, rfl⟩

/-! ## A window of a board line -/

theorem sum_window (G : ℕ → ℕ) (b c N : ℕ) (room : b + c ≤ N) (zero : ∀ j, j < b ∨ b + c ≤ j → G j = 0) :
    ∑ j ∈ Finset.range N, G j = ∑ i ∈ Finset.range c, G (b + i) := by
  have h := Finset.sum_Ico_eq_sum_range G b (b + c)
  rw [Nat.add_sub_cancel_left] at h
  rw [← h]
  refine (Finset.sum_subset (fun j hj => ?_) fun j _ out => ?_).symm
  · have both := Finset.mem_Ico.mp hj
    exact Finset.mem_range.mpr (by omega)
  · apply zero
    by_contra bad
    exact out (Finset.mem_Ico.mpr (by omega))

/-- The weights that a window shows: digit `j` is the segment `j + d - 16` of the board line `normal`; beyond the wall there is nothing. -/
def shown (normal d j : ℕ) : ℕ := if 16 ≤ j + d then table.getD (230 * normal + (j + d - 16)) 0 else 0

/-- The bill of one line at a point with the faces `up'`, `dn'`, and the bill of the same line of the chart with the faces `up`, `dn`.
The run is cut at the wall: it starts at `max (s + d) 16 - 16`. -/
theorem line_bill {up up' dn dn' d : ℕ} (hu : up' + 16 * 309237645312 = up + d * 309237645312)
    (hd : dn' + 16 * 309237645312 = dn + d * 309237645312) (normal s cnt pos neg : ℕ) (room : s + cnt ≤ 32) :
    Native3.segGo table (230 * normal) up' dn' (s + cnt - max s (16 - d)) (max s (16 - d) + d - 16)
        ((max s (16 - d) + d - 16 + 256) * 309237645312) pos neg =
      (pos + ∑ j ∈ Finset.range 32, shown normal d j * (if s ≤ j ∧ j < s + cnt then pay up dn j else 0),
       neg + ∑ j ∈ Finset.range 32, shown normal d j * (if s ≤ j ∧ j < s + cnt then owe up dn j else 0)) := by
  have cut (F F' : ℕ → ℕ) (same : ∀ j j', j' + 16 = j + d → F' j' = F j) :
      ∑ i ∈ Finset.range (s + cnt - max s (16 - d)), table.getD (230 * normal + (max s (16 - d) + d - 16 + i)) 0 *
          F' (max s (16 - d) + d - 16 + i) =
        ∑ j ∈ Finset.range 32, shown normal d j * (if s ≤ j ∧ j < s + cnt then F j else 0) := by
    by_cases some : max s (16 - d) ≤ s + cnt
    · rw [sum_window (fun j => shown normal d j * (if s ≤ j ∧ j < s + cnt then F j else 0)) (max s (16 - d))
        (s + cnt - max s (16 - d)) 32 (by omega) ?_]
      · refine Finset.sum_congr rfl fun i hi => ?_
        have small := Finset.mem_range.mp hi
        have seen : 16 ≤ max s (16 - d) + i + d := by omega
        have inside : s ≤ max s (16 - d) + i ∧ max s (16 - d) + i < s + cnt := by omega
        have place : max s (16 - d) + i + d - 16 = max s (16 - d) + d - 16 + i := by omega
        show _ = shown normal d (max s (16 - d) + i) * (if s ≤ max s (16 - d) + i ∧ max s (16 - d) + i < s + cnt then F (max s (16 - d) + i) else 0)
        rw [shown, if_pos seen, if_pos inside, place, same (max s (16 - d) + i) (max s (16 - d) + d - 16 + i) (by omega)]
      · intro j out
        show shown normal d j * (if s ≤ j ∧ j < s + cnt then F j else 0) = 0
        by_cases inside : s ≤ j ∧ j < s + cnt
        · have hidden : ¬ 16 ≤ j + d := by omega
          rw [shown, if_neg hidden, Nat.zero_mul]
        · rw [if_neg inside, Nat.mul_zero]
    · have empty : s + cnt - max s (16 - d) = 0 := by omega
      rw [empty, Finset.range_zero, Finset.sum_empty]
      refine (Finset.sum_eq_zero fun j _ => ?_).symm
      by_cases inside : s ≤ j ∧ j < s + cnt
      · have hidden : ¬ 16 ≤ j + d := by omega
        rw [shown, if_neg hidden, Nat.zero_mul]
      · rw [if_neg inside, Nat.mul_zero]
  rw [segGo_sum table (230 * normal) up' dn' _ _ _ pos neg rfl,
    cut (pay up dn) (pay up' dn') (fun j j' h => pay_shift h hu hd), cut (owe up dn) (owe up' dn') (fun j j' h => owe_shift h hu hd)]

/-! ## One line of an address -/

/-- A vertical line: `d = n` moves its segments, `e` its number. -/
theorem line_true (en : EndN) (cx cy CX CY e n normal normal' s cnt pos neg : ℕ) (hx : CX + 262144 = cx + 16384 * e)
    (hy : CY + 262144 = cy + 16384 * n) (hn : normal' + 16 = normal + e) (room : s + cnt ≤ 32) :
    Native3.segGo table (230 * normal') (Native3.upFace en (Native3.ctrOf true CX CY) (Native3.offOf true normal' CX CY))
        (Native3.dnFace en (Native3.ctrOf true CX CY) (Native3.offOf true normal' CX CY)) (s + cnt - max s (16 - n)) (max s (16 - n) + n - 16)
        ((max s (16 - n) + n - 16 + 256) * 309237645312) pos neg =
      (pos + ∑ j ∈ Finset.range 32, shown normal' n j *
          (if s ≤ j ∧ j < s + cnt then pay (upQ en cy (cx + 147456 - normal * 16384)) (dnQ en cy (cx + 147456 - normal * 16384)) j else 0),
       neg + ∑ j ∈ Finset.range 32, shown normal' n j *
          (if s ≤ j ∧ j < s + cnt then owe (upQ en cy (cx + 147456 - normal * 16384)) (dnQ en cy (cx + 147456 - normal * 16384)) j else 0)) := by
  have off : Native3.offOf true normal' CX CY = cx + 147456 - normal * 16384 := by
    show CX + 9 * 16384 - normal' * 16384 = cx + 147456 - normal * 16384
    omega
  have ctr : Native3.ctrOf true CX CY = CY := rfl
  rw [upFace_eq, dnFace_eq, off, ctr]
  exact line_bill (upQ_shift en _ (by omega)) (dnQ_shift en _ (by omega)) normal' s cnt pos neg room

/-- A horizontal line: `d = e` moves its segments, `n` its number. -/
theorem line_false (en : EndN) (cx cy CX CY e n normal normal' s cnt pos neg : ℕ) (hx : CX + 262144 = cx + 16384 * e)
    (hy : CY + 262144 = cy + 16384 * n) (hn : normal' + 16 = normal + n) (room : s + cnt ≤ 32) :
    Native3.segGo table (230 * normal') (Native3.upFace en (Native3.ctrOf false CX CY) (Native3.offOf false normal' CX CY))
        (Native3.dnFace en (Native3.ctrOf false CX CY) (Native3.offOf false normal' CX CY)) (s + cnt - max s (16 - e)) (max s (16 - e) + e - 16)
        ((max s (16 - e) + e - 16 + 256) * 309237645312) pos neg =
      (pos + ∑ j ∈ Finset.range 32, shown normal' e j *
          (if s ≤ j ∧ j < s + cnt then pay (upQ en cx (normal * 16384 + 147456 - cy)) (dnQ en cx (normal * 16384 + 147456 - cy)) j else 0),
       neg + ∑ j ∈ Finset.range 32, shown normal' e j *
          (if s ≤ j ∧ j < s + cnt then owe (upQ en cx (normal * 16384 + 147456 - cy)) (dnQ en cx (normal * 16384 + 147456 - cy)) j else 0)) := by
  have off : Native3.offOf false normal' CX CY = normal * 16384 + 147456 - cy := by
    show normal' * 16384 + 9 * 16384 - CY = normal * 16384 + 147456 - cy
    omega
  have ctr : Native3.ctrOf false CX CY = CX := rfl
  rw [upFace_eq, dnFace_eq, off, ctr]
  exact line_bill (upQ_shift en _ (by omega)) (dnQ_shift en _ (by omega)) normal' s cnt pos neg room

#print axioms line_true
#print axioms line_false

end SqPack.T5.Opus.BandF
