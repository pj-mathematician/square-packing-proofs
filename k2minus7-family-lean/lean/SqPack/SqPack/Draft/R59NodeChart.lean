import SqPack.Draft.R59OriginCircuit
import SqPack.Draft.R59OriginPrices
import SqPack.Draft.R57RailPilot

namespace SqPack.Program57.Normalized.Circuit.Origin109

open Slab43 Phase43 Mesh56 Stencil Origin OriginPrices

def support : List ℤ := [0,0,32,0,-32,0,-32,0,32]

def chart : Chart := ⟨.atom Atlas.denominator,.atom support,.atom [1,0,1],.atom [1,0,-1],.atom [0,2],
  .atom Pilot.xrow,.atom Pilot.yrow⟩

theorem basis (turn : ℝ) : price [1,0,1] turn = 1+turn^2 ∧ price [1,0,-1] turn = 1-turn^2 ∧ price [0,2] turn = 2*turn := by
  refine ⟨?_,?_,?_⟩ <;> simp [price] <;> ring

theorem debit_value (turn : ℝ) : price debit turn = ((1-turn^2)*(2*turn))*gauge turn := by
  have pin : Quote.same debit (scale (Board49.unit:ℤ) (times axes (scale 2
      (times (times Atlas.denominator axes) (times Atlas.denominator axes))))) = true := by decide +kernel
  rw [Quote.same_value pin turn]
  simp only [val_scale,val_times,axes,(basis turn).2.1,(basis turn).2.2,Int.cast_natCast,Int.cast_ofNat,gauge,common]
  ring

theorem paid_of_quotes (area : Quote.checked (areaBill chart 45 65) bill109_0Area = true)
    (horizontal : Quote.checked (railBill chart 45 65 false) bill109_0Horizontal = true)
    (vertical : Quote.checked (railBill chart 45 65 true) bill109_0Vertical = true)
    {turn : ℝ} (pos : 0 < turn) (small : turn ≤ 1/32) :
    let den := price Atlas.denominator turn
    gauge turn ≤ numerator den (1+turn^2) (1-turn^2) (2*turn)
      (den*(Atlas.moving turn 109).1) (den*(Atlas.moving turn 109).2) 45 65 := by
  obtain ⟨areaOK,areaEq⟩ := Bool.and_eq_true_iff.mp area
  obtain ⟨hOK,hEq⟩ := Bool.and_eq_true_iff.mp horizontal
  obtain ⟨vOK,vEq⟩ := Bool.and_eq_true_iff.mp vertical
  have denPos := Cuts.denominator_pos pos small
  have xp : 0 < 1-turn^2 := by
    have sq : turn^2 ≤ (1/32:ℝ)^2 := pow_le_pow_left₀ pos.le small 2
    have num : (1/32:ℝ)^2 < 1 := by norm_num
    linarith
  have yp : 0 < 2*turn := by positivity
  have ratio : price support turn = price Atlas.denominator turn/(1+turn^2) := by
    apply (eq_div_iff (by positivity : 1+turn^2 ≠ 0)).mpr; simp [support,Atlas.denominator,price] <;> ring
  have coord (slot : ℕ) : price Atlas.denominator turn*Atlas.value slot turn = price (Pilot.rowAt slot) turn := by
    unfold Atlas.value Pilot.rowAt; field_simp [denPos.ne']
  have paid := total_value chart (by decide : 45 < 115) (by decide : 65 < 115) pos small denPos.le
    (by simpa only [chart,Wire.value,(basis turn).1] using ratio)
    (by simpa only [chart,Wire.value,(basis turn).2.1] using xp.ne')
    (by simpa only [chart,Wire.value,(basis turn).2.2] using yp.ne') rfl rfl areaOK hOK vOK
  have prices : price bill109_0Total turn = price (totalRow chart (areaBill chart 45 65).row
      (railBill chart 45 65 false).row (railBill chart 45 65 true).row) turn := by
    rw [← Quote.same_value bill109_0_sum turn]
    simp only [totalRow,axes,val_plus,val_times,Quote.same_value areaEq turn,Quote.same_value hEq turn,Quote.same_value vEq turn] <;> rfl
  have enough := (floor109 pos.le small).trans_eq (prices.trans paid)
  apply (mul_le_mul_iff_right₀ (mul_pos xp yp)).mp
  simpa only [debit_value,chart,Wire.value,(basis turn).1,(basis turn).2.1,(basis turn).2.2,
    Atlas.moving,coord,Pilot.coordinates.1,Pilot.coordinates.2] using enough

#print axioms debit_value
#print axioms paid_of_quotes

end SqPack.Program57.Normalized.Circuit.Origin109
