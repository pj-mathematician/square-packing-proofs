import SqPack.Draft.R28UprightData
import SqPack.Draft.R28CollarArea
import SqPack.Draft.R26AtomMeasure
import SqPack.Draft.R26PeriodicChart

noncomputable section

open MeasureTheory Set

namespace SqPack.Funded.Collar

open Periodic

def seamEdge : GridLayer := ⟨58,60,30,77492466⟩
def spareWidth : ℝ := 774924660/29000002910

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem supports : ∀ idx : Fin 30, 77492466 ≤ (Upright.horizontal.map fun edge =>
    if edge.pos = 58 ∧ edge.start ≤ 60+idx.val ∧ 60+idx.val < edge.start+edge.len then edge.units else 0).sum := by decide +kernel

theorem seam_measure (region : Set Plane) : (774924660:ENNReal)*hSeg (58/10) 6 9 region ≤
    hBoard (Upright.horizontal.map GridLayer.real) region := by
  have coeff : AtomMeasure.table [seamEdge] ≤ AtomMeasure.table Upright.horizontal := by
    rintro ⟨rail,part⟩
    rw [AtomMeasure.at_key,AtomMeasure.at_key]
    simp only [List.map_cons,List.map_nil,List.sum_cons,List.sum_nil,add_zero]
    change (if 58 = rail ∧ 60 ≤ part ∧ part < 90 then 77492466 else 0) ≤ _
    split_ifs with hit
    · obtain ⟨rfl,lo,hi⟩ := hit
      have gave := supports ⟨part-60,by omega⟩
      simpa only [show 60+(part-60)=part by omega] using gave
    · exact Nat.zero_le _
  obtain ⟨rest,eqn⟩ := exists_add_of_le coeff
  calc (774924660:ENNReal)*hSeg (58/10) 6 9 region = AtomMeasure.realize hPoint (AtomMeasure.table [seamEdge]) region := by
         rw [AtomMeasure.horizontal]; norm_num [hBoard,seamEdge,GridLayer.real,Measure.smul_apply]
       _ ≤ AtomMeasure.realize hPoint (AtomMeasure.table Upright.horizontal) region := by
         rw [eqn,map_add,Measure.add_apply]; exact le_self_add
       _ = _ := congrArg (fun mass : Measure Plane => mass region) (AtomMeasure.horizontal _)

theorem literal_collar (tile : USq) (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle)
    (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (shallow : tile.y < 33/5) (above : 58/10 ≤ tile.y)
    (fitsBand : ∀ point ∈ tile.closedSet, 58/10-spareWidth ≤ point 1) :
    (unit:ENNReal) ≤ 2500*(hBoard (Upright.horizontal.map GridLayer.real) tile.closedSet +
      vBoard (Upright.vertical.map GridLayer.real) tile.closedSet)+(unit:ENNReal)*middle 1 tile.closedSet := by
  let seam : ℝ := 58/10
  let left := tile.x-1; let right := tile.x+1
  let bottom := seam-spareWidth
  have cover := volume_split tile (rectangle left right bottom seam) (rectangle seam (102/10) seam (102/10)) (by
    intro point hit
    have xx := abs_lt.mp (reach_axis hit 0); have yy := abs_lt.mp (reach_axis hit 1)
    change _ < point 0-tile.x ∧ point 0-tile.x < _ at xx
    change _ < point 1-tile.y ∧ point 1-tile.y < _ at yy
    by_cases lower : point 1 ≤ seam
    · exact Or.inl ⟨⟨by dsimp [left]; linarith,by dsimp [right]; linarith⟩,fitsBand point hit,lower⟩
    · exact Or.inr ⟨⟨by dsimp [seam]; linarith,by linarith⟩,le_of_not_ge lower,by linarith⟩)
  have rect (aa bb cc dd : ℝ) : volume (tile.closedSet ∩ rectangle aa bb cc dd) = rectArea aa bb cc dd tile.closedSet := by
    rw [rectArea_eq_restrict,Measure.restrict_apply tile.measurableSet_closedSet]
  have mid : rectArea seam (102/10) seam (102/10) = middle 1 := by unfold seam middle; norm_num
  rw [rect,rect,mid] at cover
  have loss := collar_strip tile 1 bottom seam pc ps above
  have delta : seam-bottom = spareWidth := by dsimp only [bottom]; ring
  rw [delta] at loss
  have seam_sub : hSeg seam left right tile.closedSet ≤ hSeg (58/10) 6 9 tile.closedSet := by
    rw [hSeg_apply _ _ _ tile.measurableSet_closedSet,hSeg_apply _ _ _ tile.measurableSet_closedSet]
    apply measure_mono
    rintro coord ⟨hit,lo,hi⟩
    exact ⟨hit,by dsimp only [left] at lo; linarith,by dsimp only [right] at hi; linarith⟩
  have key := (mul_le_mul_right seam_sub (774924660:ENNReal)).trans (seam_measure _)
  have money : (unit:ENNReal)*ENNReal.ofReal spareWidth = 2500*774924660 := by
    rw [← ENNReal.ofReal_natCast unit,← ENNReal.ofReal_mul (show 0 ≤ (unit:ℝ) by positivity)]
    norm_num [Periodic.unit,spareWidth]
  calc (unit:ENNReal) = (unit:ENNReal)*1 := (mul_one _).symm
       _ ≤ _ := mul_le_mul_right (cover.trans (add_le_add loss le_rfl)) _
       _ = 2500*((774924660:ENNReal)*hSeg seam left right tile.closedSet)+(unit:ENNReal)*middle 1 tile.closedSet := by
         rw [mul_add,← mul_assoc,money,mul_assoc]
       _ ≤ _ := add_le_add (mul_le_mul_right (key.trans le_self_add) _) le_rfl

theorem positive_reach (tile : USq) (pc : 0 ≤ Real.cos tile.angle) (ps : 0 ≤ Real.sin tile.angle)
    {point : Plane} (mem : point ∈ tile.closedSet) : tile.y-(Real.cos tile.angle+Real.sin tile.angle)/2 ≤ point 1 := by
  obtain ⟨along,across,aa,bb,_,yy⟩ := (tile.mem_closedSet_iff_exists point).mp mem
  linarith only [yy,mul_le_mul_of_nonneg_right (abs_le.mp aa).1 ps,mul_le_mul_of_nonneg_right (abs_le.mp bb).1 pc]

theorem paid_c_leaf (tile : USq) (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle)
    (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (shallow : tile.y < 33/5)
    (cap : (Real.cos tile.angle+Real.sin tile.angle)/2 + 58/10-spareWidth ≤ tile.y) :
    (unit:ENNReal) ≤ 2500*(hBoard (Upright.horizontal.map GridLayer.real) tile.closedSet +
      vBoard (Upright.vertical.map GridLayer.real) tile.closedSet)+(unit:ENNReal)*middle 1 tile.closedSet := by
  have half : 1 ≤ Real.cos tile.angle+Real.sin tile.angle := by
    nlinarith [Real.sin_sq_add_cos_sq tile.angle,mul_nonneg pc.le ps.le]
  apply literal_collar tile pc ps west east shallow
  · dsimp only [spareWidth] at cap; linarith
  · intro point hit; linarith only [cap,positive_reach tile pc.le ps.le hit]

#print axioms supports
#print axioms seam_measure
#print axioms paid_c_leaf

end SqPack.Funded.Collar
