import SqPack.Draft.R27PhysicalMirror
import SqPack.Draft.R27PeriodReindex
import SqPack.Draft.R27FamilyReduction
import Mathlib.Algebra.BigOperators.Intervals

noncomputable section

open MeasureTheory Set SqPack.Funded.AtomMeasure

namespace SqPack.Funded.Periodic.Mirrors

set_option maxRecDepth 16000

def axisPart (vertical : Bool) (size along normal : ℕ) (reverse reflect : Bool) (edges : List GridLayer) :=
  let placed := (edges.map (relocate size along normal reverse reflect)).map GridLayer.real
  if vertical then vBoard placed else hBoard placed

theorem piece_parts (size along normal : ℕ) (reverse reflect : Bool) (edges : List GridLayer) (region : Set Plane) :
    piece size along normal reverse reflect edges region = axisPart false size along normal reverse reflect edges region +
      axisPart true size along normal reverse reflect edges region := Measure.add_apply ..

theorem placed_inside (size along normal : ℕ) (reverse reflect : Bool) (edges : List GridLayer)
    (fits : bounded size along normal edges) : bounded size 0 0 (edges.map (relocate size along normal reverse reflect)) := by
  intro item mem
  obtain ⟨edge,original,rfl⟩ := List.mem_map.mp mem
  obtain ⟨rail,last⟩ := fits edge original
  cases reverse <;> cases reflect <;> simp [relocate] <;> omega

theorem axis_flip (vertical : Bool) (size along normal : ℕ) (reverse reflect : Bool) (edges : List GridLayer)
    (fits : bounded size along normal edges) {region : Set Plane} (regular : MeasurableSet region) :
    axisPart vertical size along normal reverse reflect edges (mirrorPoint size ⁻¹' region) =
      axisPart vertical size along normal (if vertical then !reverse else reverse) (if vertical then reflect else !reflect) edges region := by
  have placed := placed_inside _ _ _ reverse reflect _ fits
  have flipList (vert : Bool) : (edges.map (relocate size along normal reverse reflect)).map
      (if vert then flippedSpan size else flippedPos size) = edges.map (relocate size along normal
        (if vert then !reverse else reverse) (if vert then reflect else !reflect)) := by
    rw [List.map_map]; apply List.map_congr_left; intro edge mem
    obtain ⟨rail,last⟩ := fits edge mem
    cases vert <;> cases reverse <;> cases reflect <;>
      simp [Function.comp_def,flippedSpan,flippedPos,relocate] <;> omega
  cases vertical
  · exact (hboard_flip _ _ placed regular).trans (congrArg (fun layers : List GridLayer => hBoard (layers.map GridLayer.real) region) (flipList false))
  · exact (vboard_flip _ _ placed regular).trans (congrArg (fun layers : List GridLayer => vBoard (layers.map GridLayer.real) region) (flipList true))

theorem copies_eval (family : ℕ → Measure Plane) (count : ℕ) (region : Set Plane) :
    copies family count region = ∑ index ∈ Finset.range count, family index region := by
  induction count with
  | zero => simp [copies]
  | succ count ih => rw [copies,Measure.add_apply,ih,Finset.sum_range_succ]

theorem sum_reflected_parts (count : ℕ) (fixed moved before after : ℕ → ENNReal)
    (left : ∀ index < count, before index = fixed index + moved (count-1-index))
    (right : ∀ index < count, after index = fixed index + moved index) :
    ∑ index ∈ Finset.range count, before index = ∑ index ∈ Finset.range count, after index := by
  calc
    _ = ∑ index ∈ Finset.range count, (fixed index + moved (count-1-index)) :=
      Finset.sum_congr rfl (fun index mem => left index (Finset.mem_range.mp mem))
    _ = ∑ index ∈ Finset.range count, (fixed index + moved index) := by
      rw [Finset.sum_add_distrib,Finset.sum_range_reflect,Finset.sum_add_distrib]
    _ = _ := Finset.sum_congr rfl (fun index mem => (right index (Finset.mem_range.mp mem)).symm)

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem corner_shape : inRect corner 0 60 0 60 = true := by decide +kernel

theorem corner_mirror (extra : ℕ) {region : Set Plane} (regular : MeasurableSet region) :
    corners (extra+15) (mirrorPoint (extra+15 : ℕ) ⁻¹' region) = corners (extra+15) region := by
  have fits : bounded (extra+15) 0 0 corner := by
    intro edge mem; obtain ⟨_,rail,_,last⟩ := rect_mem corner_shape mem
    constructor <;> omega
  simp only [corners,Measure.add_apply,piece_parts,axis_flip _ _ _ _ _ _ _ fits regular,
    Bool.not_true,Bool.not_false,Bool.false_eq_true,if_true,if_false]
  ac_rfl

def fixedPeriod (extra index : ℕ) (region : Set Plane) :=
  axisPart false (extra+15) (10*index) 0 false false tangent region + axisPart false (extra+15) (10*index) 0 false true tangent region +
  axisPart true (extra+15) 0 (10*index) false false transverse region + axisPart true (extra+15) 0 (10*index) true false transverse region

def movedPeriod (extra index : ℕ) (region : Set Plane) :=
  axisPart true (extra+15) (10*index) 0 false false tangent region + axisPart true (extra+15) (10*index) 0 false true tangent region +
  axisPart false (extra+15) 0 (10*index) false false transverse region + axisPart false (extra+15) 0 (10*index) true false transverse region

theorem periods_mirror (extra : ℕ) {region : Set Plane} (regular : MeasurableSet region) :
    copies (period (extra+15)) (extra+3) (mirrorPoint (extra+15 : ℕ) ⁻¹' region) = copies (period (extra+15)) (extra+3) region := by
  rw [copies_eval,copies_eval]
  apply sum_reflected_parts _ (fun index => fixedPeriod extra index region) (fun index => movedPeriod extra index region)
  · intro index valid
    have tanFits : bounded (extra+15) (10*index) 0 tangent := by
      intro edge mem; obtain ⟨_,rail,_,last⟩ := rect_mem shapes.1 mem; constructor <;> omega
    have transFits : bounded (extra+15) 0 (10*index) transverse := by
      intro edge mem; obtain ⟨_,rail,_,last⟩ := rect_mem shapes.2.2.1 mem; constructor <;> omega
    have tan (normal : Bool) : axisPart true (extra+15) (10*index) 0 true normal tangent =
        axisPart true (extra+15) (10*(extra+2-index)) 0 false normal tangent :=
      (boards_of_coefficients (fun rail part => DFunLike.congr_fun (tangent_period extra index valid normal) (rail,part))).2
    have trans (along : Bool) : axisPart false (extra+15) 0 (10*index) along true transverse =
        axisPart false (extra+15) 0 (10*(extra+2-index)) along false transverse :=
      (boards_of_coefficients (fun rail part => DFunLike.congr_fun (transverse_period extra index valid along) (rail,part))).1
    simp only [period,Measure.add_apply,piece_parts,axis_flip _ _ _ _ _ _ _ tanFits regular,axis_flip _ _ _ _ _ _ _ transFits regular,
      Bool.not_true,Bool.not_false,Bool.false_eq_true,if_true,if_false,tan,trans,fixedPeriod,movedPeriod,show extra+3-1 = extra+2 by omega]
    ac_rfl
  · intro index valid; simp only [period,Measure.add_apply,piece_parts,fixedPeriod,movedPeriod]; ac_rfl

def railPart (vertical : Bool) (extra index : ℕ) (region : Set Plane) :=
  axisPart vertical (extra+15) 0 (10*index) false false integerWall region + axisPart vertical (extra+15) 0 (10*index) true false integerWall region

theorem rails_mirror (extra : ℕ) {region : Set Plane} (regular : MeasurableSet region) :
    copies (rail (extra+15)) (extra+2) (mirrorPoint (extra+15 : ℕ) ⁻¹' region) = copies (rail (extra+15)) (extra+2) region := by
  rw [copies_eval,copies_eval]
  apply sum_reflected_parts _ (fun index => railPart true extra index region) (fun index => railPart false extra index region)
  · intro index valid
    have fits : bounded (extra+15) 0 (10*index) integerWall := by
      intro edge mem; obtain ⟨_,bound,_,last⟩ := rect_mem shapes.2.2.2.2 mem; constructor <;> omega
    have swap (along : Bool) : axisPart false (extra+15) 0 (10*index) along true integerWall =
        axisPart false (extra+15) 0 (10*(extra+1-index)) along false integerWall :=
      congrArg (fun layers : List GridLayer => hBoard (layers.map GridLayer.real)) (integer_period extra index valid along)
    simp only [rail,Measure.add_apply,piece_parts,axis_flip _ _ _ _ _ _ _ fits regular,
      Bool.not_true,Bool.not_false,Bool.false_eq_true,if_true,if_false,swap,railPart,show extra+2-1 = extra+1 by omega]
    ac_rfl
  · intro index valid; simp only [rail,Measure.add_apply,piece_parts,railPart]; ac_rfl

theorem literal_mirror (extra : ℕ) : MirrorFloor extra := by
  intro tile
  rw [mirror_closed]
  have side : ((extra:ℝ)+15) = ((extra+15:ℕ):ℝ) := by norm_cast
  have regular := tile.measurableSet_closedSet
  have middleFix := middle_mirror extra regular
  rw [side] at middleFix
  simp only [raw,Measure.add_apply,Measure.smul_apply,smul_eq_mul,lines,side,middleFix,
    corner_mirror extra regular,periods_mirror extra regular,rails_mirror extra regular]

theorem optimal_of_near_wall (extra : ℕ) (near : Seam13.Near16) (wall : ShallowWall extra) :
    IsOptimal ((extra+15)^2-6) ((extra+15:ℕ):ℝ) := optimal_of_shallow_wall extra (literal_mirror extra) near wall

#print axioms literal_mirror
#print axioms optimal_of_near_wall

end SqPack.Funded.Periodic.Mirrors
