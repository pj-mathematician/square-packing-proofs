import SqPack.T5.Opus.KernBoardA
import SqPack.T5.Opus.KernFactA

/-!
Team 5, Opus seat, round 7 (cut from `KernBoard` of round 6 by `work/opus/r7/split7.py`).  THE VALUES OF THE DIGITS, the facts of the tables and the cells of a control.
-/

namespace SqPack.T5.Opus.NearK

open Slab43 Phase43 Program57.Normalized Program57.Normalized.Circuit Tube56 Mesh56

-- sums over 19,141 slots are never to be unfolded by the elaborator
set_option allowUnsafeReducibility true in
attribute [local irreducible] Finset.sum Finset.range

-- the elaborator must never unfold these long constants (a shift by 2^23 places, step by step, takes all memory); the kernel may
set_option allowUnsafeReducibility true in
attribute [local irreducible] geo far shl board spread every ones26 mask TA TV TH

variable {rows : List ℕ}

/-! ## The values of the digits -/

/-- A polynomial through its scaled partial sums from the 7th to the 32nd. -/
noncomputable def poly (t : ℝ) (f : ℕ → ℝ) : ℝ := (1 - 32 * t) * ∑ j ∈ Finset.range 26, f j * (32 * t) ^ (j + 7) + f 25 * (32 * t) ^ 33

theorem poly_add (t : ℝ) (f g : ℕ → ℝ) : poly t (fun j => f j + g j) = poly t f + poly t g := by
  have h : ∑ j ∈ Finset.range 26, (f j + g j) * (32 * t) ^ (j + 7) =
      ∑ j ∈ Finset.range 26, f j * (32 * t) ^ (j + 7) + ∑ j ∈ Finset.range 26, g j * (32 * t) ^ (j + 7) := by
    rw [← Finset.sum_add_distrib]; exact Finset.sum_congr rfl fun j _ => add_mul _ _ _
  unfold poly; rw [h]; ring

theorem poly_mul (t a : ℝ) (f : ℕ → ℝ) : poly t (fun j => a * f j) = a * poly t f := by
  have h : ∑ j ∈ Finset.range 26, a * f j * (32 * t) ^ (j + 7) = a * ∑ j ∈ Finset.range 26, f j * (32 * t) ^ (j + 7) := by
    rw [Finset.mul_sum]; exact Finset.sum_congr rfl fun j _ => mul_assoc _ _ _
  unfold poly; rw [h]; ring

theorem poly_sum (t : ℝ) (f : ℕ → ℕ → ℝ) : ∀ n : ℕ, poly t (fun j => ∑ c ∈ Finset.range n, f c j) = ∑ c ∈ Finset.range n, poly t (f c)
  | 0 => by
    have z : ∑ j ∈ Finset.range 26, (∑ c ∈ Finset.range 0, f c j) * (32 * t) ^ (j + 7) = 0 :=
      Finset.sum_eq_zero fun j _ => by rw [Finset.sum_range_zero, zero_mul]
    have y : ∑ c ∈ Finset.range 0, f c 25 = 0 := Finset.sum_range_zero _
    have r : ∑ c ∈ Finset.range 0, poly t (f c) = 0 := Finset.sum_range_zero _
    have open1 : poly t (fun j => ∑ c ∈ Finset.range 0, f c j) =
        (1 - 32 * t) * ∑ j ∈ Finset.range 26, (∑ c ∈ Finset.range 0, f c j) * (32 * t) ^ (j + 7) + (∑ c ∈ Finset.range 0, f c 25) * (32 * t) ^ 33 := rfl
    rw [open1, z, y, r, mul_zero, zero_mul, add_zero]
  | n + 1 => by
    have e : (fun j => ∑ c ∈ Finset.range (n + 1), f c j) = fun j => (fun j => ∑ c ∈ Finset.range n, f c j) j + f n j :=
      funext fun j => Finset.sum_range_succ _ n
    rw [e, poly_add, poly_sum t f n, Finset.sum_range_succ]

theorem poly_mono {t : ℝ} (has : Has t) {f g : ℕ → ℝ} (h : ∀ j < 26, f j ≤ g j) : poly t f ≤ poly t g := by
  have t0 : 0 ≤ 32 * t := by linarith [has.1]
  have t1 : 0 ≤ 1 - 32 * t := by linarith [has.2]
  unfold poly
  refine add_le_add (mul_le_mul_of_nonneg_left (Finset.sum_le_sum fun j hj => ?_) t1) ?_
  · exact mul_le_mul_of_nonneg_right (h j (Finset.mem_range.mp hj)) (pow_nonneg t0 _)
  · exact mul_le_mul_of_nonneg_right (h 25 (by norm_num)) (pow_nonneg t0 _)

theorem poly_cell {p : P} {g : ℝ → ℝ} {e : ℕ → ℤ} (h : CellDig p g e) {t : ℝ} (has : Has t) :
    poly t (fun j => (e j : ℝ)) = 2 ^ 160 * g t := (h.poly t has).symm

/-- The value of one part at the slot of an address. -/
theorem part_value {g : Grid} {G : ℕ → ℕ → ℝ → ℝ} {E : ℕ → ℕ → ℕ → ℤ} (dig : Digs g G E) (e n : ℕ) {t : ℝ} (has : Has t) :
    poly t (fun j => (part rows E (131 * e + n + 1980) j : ℝ)) =
      2 ^ 160 * ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, (F rows (131 * (e + c) + (n + r)) : ℝ) * G c r t := by
  have open1 (j : ℕ) : (part rows E (131 * e + n + 1980) j : ℝ) =
      ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, (pick rows (pos c r) (131 * e + n + 1980) : ℝ) * (E c r j : ℝ) := by
    unfold part
    rw [Int.cast_sum]
    refine Finset.sum_congr rfl fun c _ => ?_
    rw [Int.cast_sum]
    exact Finset.sum_congr rfl fun r _ => Int.cast_mul _ _
  refine (congrArg (poly t) (funext open1)).trans ?_
  rw [poly_sum t (fun c j => ∑ r ∈ Finset.range 16, (pick rows (pos c r) (131 * e + n + 1980) : ℝ) * (E c r j : ℝ)) 16, Finset.mul_sum]
  refine Finset.sum_congr rfl fun c hc => ?_
  rw [poly_sum t (fun r j => (pick rows (pos c r) (131 * e + n + 1980) : ℝ) * (E c r j : ℝ)) 16, Finset.mul_sum]
  refine Finset.sum_congr rfl fun r hr => ?_
  have hc' := Finset.mem_range.mp hc
  have hr' := Finset.mem_range.mp hr
  obtain ⟨p, cell⟩ := dig.cell hc' hr'
  have place : pick rows (pos c r) (131 * e + n + 1980) = (F rows (131 * (e + c) + (n + r)) : ℤ) := by
    unfold pick
    rw [if_pos (by unfold pos; omega), show 131 * e + n + 1980 - pos c r = 131 * (e + c) + (n + r) by unfold pos; omega]
  rw [poly_mul, poly_cell cell has, place, Int.cast_natCast]
  ring

/-! ## The test of all addresses -/

theorem room_two {a b c d X Y Z W χ : ℤ} (h1 : |a| ≤ X) (h2 : |b| ≤ Y) (h3 : |c| ≤ Z) (h4 : |d| ≤ W) (r : X + Y + Z + W < 2 ^ 253)
    (bit : χ = 0 ∨ χ = 1) : |a + b + c + (1 + χ) * 2 ^ 254 - χ * (d + 2 ^ 255)| < 2 ^ 255 := by
  obtain ⟨a1, a2⟩ := abs_le.mp h1
  obtain ⟨b1, b2⟩ := abs_le.mp h2
  obtain ⟨c1, c2⟩ := abs_le.mp h3
  obtain ⟨d1, d2⟩ := abs_le.mp h4
  have w : 0 ≤ W := (abs_nonneg d).trans h4
  rw [abs_lt]
  rcases bit with rfl | rfl
  · constructor <;> omega
  · constructor <;> omega

theorem and_cut {a b : Bool} (h : (a && b) = true) : a = true ∧ b = true := (Bool.and_eq_true a b).mp h

theorem small_parts {a v h b : ℕ} (cap : 2 ^ 64 * a + 2 ^ 64 * v + 2 ^ 64 * h + b < 2 ^ 128) : a < 2 ^ 94 ∧ v < 2 ^ 94 ∧ h < 2 ^ 94 := by
  refine ⟨?_, ?_, ?_⟩ <;> omega

theorem due_part {a b c d : ℤ} (h : 0 ≤ a + b + c + (1 + 1) * 2 ^ 254 - 1 * (d + 2 ^ 255)) : d ≤ a + b + c := by omega

theorem place {k j : ℕ} (hj : j < 26) : (26 * k + j) / 26 = k ∧ (26 * k + j) % 26 = j := by constructor <;> omega

theorem room_slots {e n j : ℕ} (he : e < 115) (hn : n < 115) (hj : j < 26) : 26 * (131 * e + n + 1980) + j < 26 * 19141 := by omega

/-! ## The tables are those of team 1's board -/

theorem words {a b : ℕ} (ha : a < 131) (hb : b < 131) :
    word pixRows a b = (if 7 ≤ a ∧ 7 ≤ b then NearN.pixN (a - 7) (b - 7) else 0) ∧
    word railRows a b = (if 7 ≤ a ∧ 7 ≤ b then NearN.railN (a - 7) (b - 7) else 0) ∧ word railCols b a = word railRows a b := by
  have h := List.all_eq_true.mp (List.all_eq_true.mp tab_ok a (List.mem_range.mpr ha)) b (List.mem_range.mpr hb)
  simpa only [Bool.and_eq_true, Nat.beq_eq] using h

theorem pix_real {a b : ℕ} (ha : a < 131) (hb : b < 131) :
    (F pixRows (131 * a + b) : ℝ) = ((NearN.pixT.getD (a * 131 + b) 0 : ℤ) : ℝ) := by
  rw [F_at hb, (words ha hb).1, NearN.pix_at ha hb]
  by_cases h : 7 ≤ a ∧ 7 ≤ b
  · rw [if_pos h, if_pos h, Int.cast_natCast]
  · rw [if_neg h, if_neg h, Nat.cast_zero, Int.cast_zero]

theorem rail_real {a b : ℕ} (ha : a < 131) (hb : b < 131) :
    (F railRows (131 * a + b) : ℝ) = ((NearN.railT.getD (a * 131 + b) 0 : ℤ) : ℝ) := by
  rw [F_at hb, (words ha hb).2.1, NearN.rail_at ha hb]
  by_cases h : 7 ≤ a ∧ 7 ≤ b
  · rw [if_pos h, if_pos h, Int.cast_natCast]
  · rw [if_neg h, if_neg h, Nat.cast_zero, Int.cast_zero]

theorem turned_real {a b : ℕ} (ha : a < 131) (hb : b < 131) :
    (F railCols (131 * a + b) : ℝ) = ((NearN.railT.getD (b * 131 + a) 0 : ℤ) : ℝ) := by
  rw [← rail_real hb ha, F_at hb, F_at ha, (words hb ha).2.2]

theorem act_facts {e0 n0 : ℕ} (ok : actOK e0 n0 = true) : Rows (actRows e0 n0) ∧ (∀ i, F (actRows e0 n0) i ≤ 1) ∧
    ∀ {e n : ℕ}, e0 ≤ e → e < 115 → n0 ≤ n → n < 115 → (e < 106 ∨ n < 106) → F (actRows e0 n0) (131 * e + n) = 1 := by
  unfold actOK at ok
  rw [Bool.and_eq_true] at ok
  have hr := rows_of_ok ok.1
  have w {a b : ℕ} (ha : a < 131) (hb : b < 131) : word (actRows e0 n0) a b =
      if (e0 ≤ a ∧ a < 115) ∧ (n0 ≤ b ∧ b < 115) ∧ (a < 106 ∨ b < 106) then 1 else 0 := by
    have h := List.all_eq_true.mp (List.all_eq_true.mp ok.2 a (List.mem_range.mpr ha)) b (List.mem_range.mpr hb)
    exact Nat.eq_of_beq_eq_true h
  refine ⟨hr, fun i => ?_, fun {e n} h1 h2 h3 h4 h5 => ?_⟩
  · by_cases h : i < 17161
    · unfold F
      rw [w (by omega) (by omega)]
      split
      · exact le_rfl
      · exact Nat.zero_le _
    · rw [F_zero hr i (Nat.not_lt.mp h)]; exact Nat.zero_le _
  · rw [F_at (by omega), w (by omega) (by omega), if_pos ⟨⟨h1, h2⟩, ⟨h3, h4⟩, h5⟩]

theorem tab_cells {x y : P} {X Y : Wire} (hx : Sem x X.value) (hy : Sem y Y.value) :
    Cells (mkTab x y).a (NearN.areaAt X.value Y.value) ∧ Cells (mkTab x y).h (NearN.railAt NearN.siW.value NearN.coW.value X.value Y.value) ∧
    Cells (mkTab x y).v (NearN.railAt NearN.coW.value NearN.siW.value Y.value X.value) :=
  ⟨gridA_cells hx hy, gridL_cells si_sem co_sem hx hy, gridL_cells co_sem si_sem hy hx⟩

theorem debit_sem : Sem debitP (fun t => ((1 - t ^ 2) * (2 * t)) * gauge t) :=
  (Sem.row debit).congr fun t _ => Origin109.debit_value t

#print axioms part_value
#print axioms act_facts
#print axioms tab_cells
#print axioms debit_sem

end SqPack.T5.Opus.NearK
