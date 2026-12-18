import SqPack.Draft.R28WindowData

noncomputable section

open MeasureTheory Set

namespace SqPack.Funded.Upright

def mix (phase left right : ℝ) := (1-phase)*left+phase*right
def origin (base : ℕ) (phase : ℝ) := ((base:ℝ)+phase)/10

theorem ramp (base cut : ℕ) (phase : ℝ) (lo : 0 ≤ phase) (hi : phase ≤ 1) :
    max ((base:ℝ)+phase-(cut:ℝ)) 0 = mix phase ((base-cut:ℕ):ℝ) ((base+1-cut:ℕ):ℝ) := by
  by_cases before : cut ≤ base
  · have after : cut ≤ base+1 := by omega
    have le : (cut:ℝ) ≤ base := by exact_mod_cast before
    rw [max_eq_left (by linarith),Nat.cast_sub before,Nat.cast_sub after,Nat.cast_add,Nat.cast_one]
    unfold mix; ring
  · have after : base+1 ≤ cut := by omega
    have le : (base:ℝ)+1 ≤ cut := by exact_mod_cast after
    rw [max_eq_right (by linarith),Nat.sub_eq_zero_of_le (by omega : base ≤ cut),Nat.sub_eq_zero_of_le after]
    simp [mix]

theorem width_account (first last base : ℕ) (ordered : first ≤ last) :
    (width first last base : ℝ) = ((base+10-first:ℕ):ℝ)-((base+10-last:ℕ):ℝ)-
      (((base-first:ℕ):ℝ)-((base-last:ℕ):ℝ)) := by
  have value : width first last base + (base+10-last) + (base-first) = (base+10-first)+(base-last) := by
    unfold width; omega
  have casted := congrArg (fun value : ℕ => (value:ℝ)) value
  push_cast at casted; linarith

private theorem length_account (first last start : ℝ) (ordered : first ≤ last) :
    max (min last (start+10) - max first start) 0 =
      max (start+10-first) 0-max (start+10-last) 0-(max (start-first) 0-max (start-last) 0) := by
  simp only [max_def,min_def]; split_ifs <;> linarith

theorem length_affine (first last base : ℕ) (ordered : first ≤ last) (phase : ℝ) (lo : 0 ≤ phase) (hi : phase ≤ 1) :
    max (min ((last:ℝ)/10) (origin base phase+1) - max ((first:ℝ)/10) (origin base phase)) 0 =
      mix phase (width first last base) (width first last (base+1))/10 := by
  have keep : (first:ℝ) ≤ last := by exact_mod_cast ordered
  have account := length_account first last ((base:ℝ)+phase) keep
  have shift : (base:ℝ)+phase+10 = ((base+10:ℕ):ℝ)+phase := by push_cast; ring
  rw [shift,ramp _ _ _ lo hi,ramp _ _ _ lo hi,ramp _ _ _ lo hi,ramp _ _ _ lo hi] at account
  rw [width_account _ _ _ ordered,width_account _ _ _ ordered]
  have commute : base+1+10 = base+10+1 := by omega
  rw [commute]
  have unitShift : origin base phase+1 = ((base:ℝ)+phase+10)/10 := by unfold origin; ring
  rw [unitShift]; unfold origin
  rw [min_div_div_right (by norm_num : (0:ℝ) ≤ 10),max_div_div_right (by norm_num : (0:ℝ) ≤ 10),← sub_div]
  rw [show (0:ℝ) = 0/10 by norm_num,max_div_div_right (by norm_num : (0:ℝ) ≤ 10)]
  rw [shift,account]; unfold mix; ring

theorem interval_credit (edge : GridLayer) (along normal : ℕ) (phase cross : ℝ)
    (pl : 0 ≤ phase) (ph : phase ≤ 1) (cl : 0 ≤ cross) (ch : cross ≤ 1)
    (line : ℝ → Plane) (region : Set Plane)
    (inside : edge.real.pos ∈ Icc (origin normal cross) (origin normal cross+1) →
      ∀ coord ∈ Icc (origin along phase) (origin along phase+1), line coord ∈ region) :
    ENNReal.ofReal (mix phase (score along normal 0 edge) (score along normal 1 edge)) ≤
      ENNReal.ofReal edge.real.height * volume (line ⁻¹' region ∩ Icc edge.real.lo edge.real.hi) := by
  by_cases paid : normal < edge.pos ∧ edge.pos ≤ normal+10
  · have west : (normal:ℝ)+1 ≤ edge.pos := by exact_mod_cast (show normal+1 ≤ edge.pos by omega)
    have east : (edge.pos:ℝ) ≤ normal+10 := by exact_mod_cast paid.2
    have rail : edge.real.pos ∈ Icc (origin normal cross) (origin normal cross+1) := by
      change _ ≤ (edge.pos:ℝ)/10 ∧ (edge.pos:ℝ)/10 ≤ _; unfold origin; constructor <;> linarith
    let left := max edge.real.lo (origin along phase)
    let right := min edge.real.hi (origin along phase+1)
    have contained : Icc left right ⊆ line ⁻¹' region ∩ Icc edge.real.lo edge.real.hi := by
      intro coord hit
      exact ⟨inside rail coord ⟨(le_max_right ..).trans hit.1,hit.2.trans (min_le_right ..)⟩,
        (le_max_left ..).trans hit.1,hit.2.trans (min_le_left ..)⟩
    have weighted : mix phase (score along normal 0 edge) (score along normal 1 edge) = edge.real.height * max (right-left) 0 := by
      have length := length_affine edge.start (edge.start+edge.len) along (by omega) phase pl ph
      change max (right-left) 0 = _ at length
      rw [length]; simp only [score,if_pos paid,Nat.add_zero,Nat.cast_mul,GridLayer.real,mix]; ring
    rw [weighted,ENNReal.ofReal_mul (show 0 ≤ edge.real.height by change 0 ≤ 10*(edge.units:ℝ); positivity)]
    apply mul_le_mul_right
    calc ENNReal.ofReal (max (right-left) 0) = volume (Icc left right) := by
           rw [Real.volume_Icc]; by_cases pos : 0 ≤ right-left
           · rw [max_eq_left pos]
           · rw [max_eq_right (le_of_not_ge pos),ENNReal.ofReal_of_nonpos (le_of_not_ge pos),ENNReal.ofReal_zero]
         _ ≤ _ := measure_mono contained
  · simp [score,paid,mix]

#print axioms length_affine
#print axioms interval_credit

end SqPack.Funded.Upright
