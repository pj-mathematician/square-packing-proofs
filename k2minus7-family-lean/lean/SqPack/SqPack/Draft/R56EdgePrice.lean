import SqPack.Draft.R28CollarArea
import SqPack.Draft.R50Cap

open MeasureTheory Set

noncomputable section

namespace SqPack.Tube56

open Funded

def ramp (value : ℝ) := max value 0

def strip (west east cursor : ℝ) := ramp (cursor-west) - ramp (cursor-east)

theorem overlap {west east left right : ℝ} (col : west ≤ east) (chord : left ≤ right) :
    strip west east right - strip west east left = ramp (min right east - max left west) := by
  unfold strip ramp
  simp only [min_def,max_def]
  split_ifs <;> linarith

theorem ramp_integral (first last : ℝ) :
    (∫ cursor in first..last, ramp cursor) = ((ramp last)^2 - (ramp first)^2)/2 := by
  have cont : Continuous ramp := continuous_id.max continuous_const
  have origin (value : ℝ) : (∫ cursor in (0:ℝ)..value, ramp cursor) = (ramp value)^2/2 := by
    by_cases positive : 0 ≤ value
    · have same : (∫ cursor in (0:ℝ)..value, ramp cursor) = ∫ cursor in (0:ℝ)..value, cursor := by
        apply intervalIntegral.integral_congr
        rw [uIcc_of_le positive]; exact fun _ mem => max_eq_left mem.1
      rw [same,integral_id,ramp,max_eq_left positive]; ring
    · have negative : value ≤ 0 := le_of_not_ge positive
      have empty : (∫ cursor in (0:ℝ)..value, ramp cursor) = ∫ _cursor in (0:ℝ)..value, (0:ℝ) := by
        apply intervalIntegral.integral_congr
        rw [uIcc_of_ge negative]; exact fun _ mem => max_eq_right mem.2
      rw [empty]; simp [ramp,max_eq_right negative]
  rw [← intervalIntegral.integral_interval_sub_left (cont.intervalIntegrable 0 last) (cont.intervalIntegrable 0 first),
    origin last,origin first]; ring

structure Edge where
  slope : ℝ
  bias : ℝ

def Edge.atHeight (edge : Edge) (height : ℝ) := edge.slope*height+edge.bias

def Edge.hinge (edge : Edge) (wall low high : ℝ) :=
  ((ramp (edge.atHeight high-wall))^2 - (ramp (edge.atHeight low-wall))^2)/(2*edge.slope)

def Edge.price (edge : Edge) (west east low high : ℝ) := edge.hinge west low high - edge.hinge east low high

theorem Edge.hinge_exact (edge : Edge) (tilted : edge.slope ≠ 0) (wall low high : ℝ) :
    (∫ height in low..high, ramp (edge.atHeight height-wall)) = edge.hinge wall low high := by
  simp only [Edge.atHeight,add_sub_assoc]
  rw [intervalIntegral.integral_comp_mul_add ramp tilted, ramp_integral]
  simp only [Edge.hinge,Edge.atHeight,add_sub_assoc,smul_eq_mul]
  ring

theorem Edge.price_exact (edge : Edge) (tilted : edge.slope ≠ 0) (west east low high : ℝ) :
    (∫ height in low..high, strip west east (edge.atHeight height)) = edge.price west east low high := by
  have cont (wall : ℝ) : Continuous (fun height => ramp (edge.atHeight height-wall)) := by
    unfold ramp Edge.atHeight; fun_prop
  simp only [strip,Edge.price]
  rw [intervalIntegral.integral_sub ((cont west).intervalIntegrable ..) ((cont east).intervalIntegrable ..),
    edge.hinge_exact tilted,edge.hinge_exact tilted]

theorem pixel_strip (region : Set Plane) (meas : MeasurableSet region) (left right : Edge)
    {west east low high : ℝ} (col : west ≤ east) (heightOrder : low ≤ high)
    (leftTilt : left.slope ≠ 0) (rightTilt : right.slope ≠ 0)
    (order : ∀ height ∈ Icc low high, left.atHeight height ≤ right.atHeight height)
    (sections : ∀ height ∈ Icc low high,
      hPoint height ⁻¹' region = Icc (left.atHeight height) (right.atHeight height)) :
    rectArea west east low high region = ENNReal.ofReal (right.price west east low high - left.price west east low high) := by
  let width := fun height => strip west east (right.atHeight height) - strip west east (left.atHeight height)
  have cont (edge : Edge) : Continuous (fun height => strip west east (edge.atHeight height)) := by
    unfold strip ramp Edge.atHeight; fun_prop
  have wc : Continuous width := (cont right).sub (cont left)
  have nonneg (height : ℝ) (mem : height ∈ Icc low high) : 0 ≤ width height := by
    dsimp [width]; rw [overlap col (order _ mem)]; exact le_max_right ..
  rw [rectArea_slices _ _ _ _ meas]
  calc
    _ = ∫⁻ height in Icc low high, ENNReal.ofReal (width height) := by
      apply setLIntegral_congr_fun measurableSet_Icc
      intro height mem
      change hSeg height west east region = ENNReal.ofReal (width height)
      rw [hSeg_apply _ _ _ meas,sections height mem,Icc_inter_Icc,Real.volume_Icc]
      simp only [width,overlap col (order _ mem),ramp]
      by_cases pos : 0 ≤ min (right.atHeight height) east - max (left.atHeight height) west
      · rw [max_eq_left pos]
      · rw [max_eq_right (le_of_not_ge pos),ENNReal.ofReal_of_nonpos (le_of_not_ge pos),ENNReal.ofReal_zero]
    _ = ENNReal.ofReal (∫ height in Icc low high, width height) := by
      symm; apply ofReal_integral_eq_lintegral_ofReal wc.integrableOn_Icc
      filter_upwards [ae_restrict_mem measurableSet_Icc] with height mem using nonneg height mem
    _ = _ := by
      rw [integral_Icc_eq_integral_Ioc,← intervalIntegral.integral_of_le heightOrder]
      simp only [width]
      rw [intervalIntegral.integral_sub ((cont right).intervalIntegrable ..) ((cont left).intervalIntegrable ..),
        right.price_exact rightTilt,left.price_exact leftTilt]

#print axioms ramp_integral
#print axioms Edge.price_exact
#print axioms pixel_strip

end SqPack.Tube56
