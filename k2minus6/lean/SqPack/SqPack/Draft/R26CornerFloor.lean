import SqPack.Draft.R26CornerMeasure

noncomputable section

open MeasureTheory Set SqPack.Funded.AtomMeasure

namespace SqPack.Funded.Periodic.Near

def board (edges : List GridLayer) := hBoard (edges.map GridLayer.real) + vBoard (edges.map GridLayer.real)

theorem board_append (left right : List GridLayer) : board (left ++ right) = board left + board right := by
  simp only [board,hBoard,vBoard,List.map_append,List.sum_append]; ac_rfl

theorem unshifted (size : ℕ) (edges : List GridLayer) : piece size 0 0 false false edges = board edges := by
  have ident : relocate size 0 0 false false = id := by
    funext edge; cases edge; simp [relocate]
  simp [piece,board,ident]

theorem forward_part (size along normal : ℕ) (edges : List GridLayer) :
    piece size along normal false false edges = board (edges.map (relocate 15 along normal false false)) := rfl

theorem copies_mono (family : ℕ → Measure Plane) (region : Set Plane) : Monotone (fun count => copies family count region) := by
  apply monotone_nat_of_le_succ
  intro count
  change copies family count region ≤ (copies family count + family count) region
  rw [Measure.add_apply]; exact le_self_add

theorem board_six (cornerBase nearT nearV nextT nextV railBase : List GridLayer) (region : Set Plane) :
    board (cornerBase ++ nearT ++ nearV ++ nextT ++ nextV ++ railBase) region =
    (board cornerBase region + ((board nearT region + board nearV region) + (board nextT region + board nextV region))) + board railBase region := by
  simp only [board_append,Measure.add_apply]; ac_rfl

theorem eval_three (first second third : Measure Plane) (region : Set Plane) :
    (first+second+third) region = (first region+second region)+third region := by
  rw [Measure.add_apply,Measure.add_apply]

set_option maxHeartbeats 2000000 in
set_option maxRecDepth 100000 in
theorem near_prefix (extra : ℕ) (region : Set Plane) : board localLayers region ≤ lines extra region := by
  let size := extra+15
  have first : board corner region ≤ corners size region := by
    simp only [corners,Measure.add_apply,unshifted]
    exact le_self_add.trans le_self_add
  have one (idx : ℕ) : piece size (10*idx) 0 false false tangent region + piece size 0 (10*idx) false false transverse region ≤ period size idx region := by
    simp only [period,Measure.add_apply]; exact add_le_add le_self_add le_self_add
  have last : board integerWall region ≤ rail size 0 region := by
    simp only [rail,Nat.mul_zero,Measure.add_apply,unshifted]; exact le_self_add
  have periods : period size 0 region + period size 1 region ≤ copies (period size) (extra+3) region := calc
    _ = copies (period size) 2 region := by simp [copies,Measure.add_apply]
    _ ≤ _ := copies_mono (period size) region (show 2 ≤ extra+3 by omega)
  have rails : rail size 0 region ≤ copies (rail size) (extra+2) region := calc
    _ = copies (rail size) 1 region := by simp [copies,Measure.add_apply]
    _ ≤ _ := copies_mono (rail size) region (show 1 ≤ extra+2 by omega)
  have zeroStep : board tangent region + board transverse region ≤ period size 0 region := by
    simpa only [Nat.mul_zero,unshifted] using one 0
  have nextStep : board (tangent.map (relocate 15 10 0 false false)) region + board (transverse.map (relocate 15 0 10 false false)) region ≤ period size 1 region := by
    simpa only [Nat.mul_one,forward_part] using one 1
  calc
    board localLayers region = _ := board_six corner tangent transverse (tangent.map (relocate 15 10 0 false false))
      (transverse.map (relocate 15 0 10 false false)) integerWall region
    _ ≤ (corners size region + copies (period size) (extra+3) region) + copies (rail size) (extra+2) region :=
      add_le_add (add_le_add first ((add_le_add zeroStep nextStep).trans periods)) (last.trans rails)
    _ = lines extra region := (eval_three (corners size) (copies (period size) (extra+3))
      (copies (rail size) (extra+2)) region).symm

def scaleEdge (edge : GridLayer) : GridLayer := {edge with units := 29*edge.units}

def clipEdge (edge : GridLayer) : Option GridLayer :=
  let last := min 75 (edge.start+edge.len)
  if edge.pos ≤ 74 ∧ edge.start < last then some ⟨edge.pos,edge.start,last-edge.start,29*edge.units⟩ else none

theorem literal_clip : original = (gridEdges Data.seeds).filterMap clipEdge := by
  unfold original select clipEdge
  simp

theorem clip_coeff (edges : List GridLayer) (pos part : Fin 75) :
    table (edges.filterMap clipEdge) (pos.val,part.val) = table (edges.map scaleEdge) (pos.val,part.val) := by
  induction edges with
  | nil => rfl
  | cons edge rest ih =>
    have partLt := part.isLt
    have rowLt := pos.isLt
    by_cases keep : edge.pos ≤ 74 ∧ edge.start < min 75 (edge.start+edge.len)
    · have hit : clipEdge edge = some ⟨edge.pos,edge.start,min 75 (edge.start+edge.len)-edge.start,29*edge.units⟩ := by
        simp only [clipEdge,if_pos keep]
      simp only [List.filterMap_cons,hit,List.map_cons,table,Finsupp.add_apply,at_edge,ih,scaleEdge]
      split_ifs <;> omega
    · have dropped : clipEdge edge = none := by simp only [clipEdge,if_neg keep]
      have miss : ¬(edge.pos = (pos:ℕ) ∧ edge.start ≤ (part:ℕ) ∧ (part:ℕ) < edge.start+edge.len) := by omega
      simp only [List.filterMap_cons,dropped,List.map_cons,table,Finsupp.add_apply,at_edge,ih,scaleEdge,if_neg miss,zero_add]

theorem full_clip (edges : List GridLayer) {region : Set Plane} (regular : MeasurableSet region)
    (near : ∀ point ∈ region, ∀ axis, point axis ≤ 371/50) :
    board (edges.filterMap clipEdge) region = board (edges.map scaleEdge) region := by
  have same : cut (table (edges.filterMap clipEdge)) = cut (table (edges.map scaleEdge)) := by
    apply Finsupp.ext; rintro ⟨pos,part⟩
    by_cases window : pos < 75 ∧ part < 75
    · simpa only [cut,Finsupp.filter_apply,if_pos window] using clip_coeff edges ⟨pos,window.1⟩ ⟨part,window.2⟩
    · simp [cut,Finsupp.filter_apply,window]
  have equal := congrArg (fun profile => both profile region) same
  rw [cut_near _ regular near,cut_near _ regular near] at equal
  simpa only [board,both,horizontal,vertical] using equal

theorem scale_board (edges : List GridLayer) (region : Set Plane) : board (edges.map scaleEdge) region = 29*board edges region := by
  induction edges with
  | nil => simp [board,hBoard,vBoard]
  | cons edge rest ih =>
    have factor : ENNReal.ofReal (scaleEdge edge).real.height = 29*ENNReal.ofReal edge.real.height := by
      have heights : (scaleEdge edge).real.height = 29*edge.real.height := by simp [scaleEdge,GridLayer.real] <;> ring
      rw [heights,ENNReal.ofReal_mul (by norm_num : (0:ℝ) ≤ 29)]; norm_num
    have expand (entry : GridLayer) (tail : List GridLayer) : board (entry::tail) region =
        ENNReal.ofReal entry.real.height * (hSeg entry.real.pos entry.real.lo entry.real.hi region +
          vSeg entry.real.pos entry.real.lo entry.real.hi region) + board tail region := by
      simp only [board,List.map_cons,Measure.add_apply,hBoard_cons,vBoard_cons,mul_add]; ac_rfl
    rw [List.map_cons,expand,expand,ih,factor]
    change 29*ENNReal.ofReal edge.real.height * (hSeg edge.real.pos edge.real.lo edge.real.hi region +
      vSeg edge.real.pos edge.real.lo edge.real.hi region) + 29*board rest region = _
    ring

theorem full_line_loss (extra : ℕ) {region : Set Plane} (regular : MeasurableSet region)
    (near : ∀ point ∈ region, ∀ axis, point axis ≤ 371/50) :
    29 * board (gridEdges Data.seeds) region ≤ lines extra region + 3184 := by
  have localComparison := physical_corner_loss regular near
  change board original region ≤ board localLayers region + 3184 at localComparison
  rw [literal_clip,full_clip _ regular near,scale_board] at localComparison
  exact localComparison.trans (add_le_add (near_prefix extra region) le_rfl)

theorem middle_dominates (extra : ℕ) (region : Set Plane) :
    rectArea (58/10) (82/10) (58/10) (82/10) region ≤ middle extra region := by
  rw [middle,rectArea_eq_restrict,rectArea_eq_restrict]
  have subset : rectangle (58/10) (82/10) (58/10) (82/10) ⊆
      rectangle (58/10) ((extra:ℝ)+15-58/10) (58/10) ((extra:ℝ)+15-58/10) := by
    intro point mem
    obtain ⟨⟨west,east⟩,⟨south,north⟩⟩ := mem
    have positive := Nat.cast_nonneg (α := ℝ) extra
    exact ⟨⟨west,by linarith⟩,⟨south,by linarith⟩⟩
  exact (Measure.restrict_mono_set volume subset) region

theorem raw_corner_of_old_floor (extra : ℕ) {region : Set Plane} (regular : MeasurableSet region)
    (near : ∀ point ∈ region, ∀ axis, point axis ≤ 371/50) (old : (999383734 : ENNReal) ≤ gridMeasure Data.seeds region) :
    ((2500*29*999383514:ℕ):ENNReal) ≤ raw extra region := by
  have before := mul_le_mul_of_nonneg_left old (show (0:ENNReal) ≤ 2500*29 from zero_le)
  have linesStep := mul_le_mul_of_nonneg_left (full_line_loss extra regular near) (show (0:ENNReal) ≤ 2500 from zero_le)
  have patchStep := mul_le_mul (show (2500*29*999600000 : ENNReal) ≤ unit by norm_num [unit])
    (middle_dominates extra region) zero_le zero_le
  change (2500*29)*999383734 ≤ (2500*29)*(board (gridEdges Data.seeds) region +
      999600000*rectArea (58/10) (82/10) (58/10) (82/10) region) at before
  apply ENNReal.le_of_add_le_add_right (a := 2500*3184) (by norm_num)
  calc
    _ ≤ (2500*29*999383734 : ENNReal) := by norm_num
    _ ≤ _ := before
    _ = 2500*(29*board (gridEdges Data.seeds) region) +
      (2500*29*999600000)*rectArea (58/10) (82/10) (58/10) (82/10) region := by ring
    _ ≤ _ := add_le_add linesStep patchStep
    _ = raw extra region + 2500*3184 := by simp only [raw,Measure.add_apply,Measure.smul_apply,smul_eq_mul]; ring

#print axioms near_prefix
#print axioms full_line_loss
#print axioms raw_corner_of_old_floor

end SqPack.Funded.Periodic.Near
