import SqPack.Draft.R32ThinIntegral
import SqPack.Draft.R32ThinPilotKeys

noncomputable section

namespace SqPack.Funded.ThinAtlas.VertexPilot

open ThinWall

private theorem atom_nonneg {low high : ℝ} (ordered : low ≤ high) (first last : ℝ) :
    0 ≤ atom low high first last := by
  unfold atom primitive hinge; simp only [max_def]; split_ifs <;> linarith

private theorem translated (shift low high first last : ℝ) :
    atom (shift+low) (shift+high) (shift+first) (shift+last) = atom low high first last := by
  simp only [atom, primitive, add_le_add_iff_left, add_sub_add_left_eq_sub]

theorem local_chart (mode : Mode) (vertical : Bool) (den low high shift left right center first last : ℝ)
    (bottom : den*low = shift+left) (top : den*high = shift+right) :
    scaledChart mode vertical den low high (shift+center) first last =
      match mode with
      | .south | .north => 0
      | _ => atom left right (if vertical then center-last else center+first)
          (if vertical then center-first else center+last) := by
  cases mode <;> cases vertical <;>
    simp only [scaledChart, orientedAtom, Bool.false_eq_true, if_false, if_true,
      bottom, top, add_assoc, sub_eq_add_neg, translated]

theorem real_chart (tile : USq) (vertical : Bool) (rail low high : ℝ) (segment : low ≤ high)
    (hs : 0 < Real.sin tile.angle) (ord : Real.sin tile.angle ≤ Real.cos tile.angle) (mode : Mode)
    (zone : Zone mode (rail-(if vertical then tile.x else tile.y)) ((Real.cos tile.angle+Real.sin tile.angle)/2)
      ((Real.cos tile.angle-Real.sin tile.angle)/2)) :
    slice tile vertical rail low high = chartAtom mode vertical low high (if vertical then tile.y else tile.x)
      (Real.cos tile.angle) (Real.sin tile.angle) (rail-(if vertical then tile.x else tile.y)) := by
  have result := (slice_mass tile segment rail vertical (hs.trans_le ord) hs).symm.trans
    (chart_mass tile vertical rail low high segment hs ord mode zone)
  have realResult := congrArg ENNReal.toReal result
  have nonneg : 0 ≤ slice tile vertical rail low high := atom_nonneg segment _ _
  rw [ENNReal.toReal_ofReal nonneg, ENNReal.toReal_ofReal] at realResult
  · exact realResult
  · cases mode <;> cases vertical <;> first | exact le_rfl | exact atom_nonneg segment _ _

private def alongPos (axis : Fin 2) (turn along normal : ℝ) :=
  if axis.val=0 then position alongCell turn along else position normalCell turn normal

private def normalPos (axis : Fin 2) (turn along normal : ℝ) :=
  if axis.val=0 then position normalCell turn normal else position alongCell turn along

private def piece (axis : Fin 2) (rail : Fin 11) (cut : Fin 15) (turn along normal : ℝ) :=
  match roles axis rail with
  | .south | .north => 0
  | _ => atom (gridCut (divisor turn) cut.castSucc) (gridCut (divisor turn) cut.succ)
      (endValue axis rail 0 turn along normal) (endValue axis rail 1 turn along normal)

theorem scaled_literal (tile : USq) (axis : Fin 2) (rail : Fin 11) (cut : Fin 15) {turn along normal : ℝ}
    (lo : 0 < turn) (hi : turn ≤ 1/128) (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (ha : position alongCell turn along ∈ Set.Icc (offset alongCell.castSucc turn) (offset alongCell.succ turn))
    (hn : position normalCell turn normal ∈ Set.Icc (offset normalCell.castSucc turn) (offset normalCell.succ turn))
    (tx : tile.x=(alongBase:ℝ)/10+1/2+position alongCell turn along)
    (ty : tile.y=(normalBase:ℝ)/10+1/2+position normalCell turn normal) :
    (10*divisor turn)*physicalSlice tile axis rail cut = piece axis rail cut turn along normal := by
  let key := physicalKey axis (rail,cut)
  let height := (key.1:ℝ)/10
  let low := (key.2:ℝ)/10
  let high := ((key.2+1:ℕ):ℝ)/10
  let base := (baseKey axis:ℝ)/10
  let shift := (10*divisor turn)*base
  have origin : 2 ≤ baseKey axis := by fin_cases axis <;> decide
  have start : 2 ≤ baseKey axis + cut.val := by omega
  have actualAlong : (if isVertical axis then tile.y else tile.x) = base+1/2+alongPos axis turn along normal := by
    fin_cases axis <;> first | exact tx | exact ty
  have actualGap : height-(if isVertical axis then tile.x else tile.y) = ((rail.val:ℝ)-5)/10-normalPos axis turn along normal := by
    fin_cases axis <;> simp [height,key,physicalKey,baseRail,isVertical,normalPos,tx,ty] <;> ring
  have positive : 0 < circS turn := by unfold circS; positivity
  have order : circS turn ≤ circC turn := by
    unfold circS circC; apply div_le_div_of_nonneg_right _ (by positivity)
    nlinarith [mul_nonneg lo.le (show 0 ≤ 1-turn by linarith)]
  have zone : Zone (roles axis rail) (((rail.val:ℝ)-5)/10-normalPos axis turn along normal)
      ((circC turn+circS turn)/2) ((circC turn-circS turn)/2) := by
    fin_cases axis <;> first | exact cell_zone normalCell rail lo.le hi hn.1 hn.2 | exact cell_zone alongCell rail lo.le hi ha.1 ha.2
  have equality := real_chart tile (isVertical axis) height low high (by dsimp [low,high]; push_cast; linarith)
    (ss.symm ▸ positive) (by rwa [cc,ss]) (roles axis rail) (by rwa [cc,ss,actualGap])
  change (10*divisor turn)*slice tile (isVertical axis) height low high = _
  rw [equality, cc, ss, actualAlong, actualGap, physical_chart _ _ _ _ _ _ _ _ lo hi]
  have bottom : (10*divisor turn)*low = shift+gridCut (divisor turn) cut.castSucc := by
    change (10*divisor turn)*(((baseKey axis+cut.val-2:ℕ):ℝ)/10) =
      ((10*divisor turn)*((baseKey axis:ℝ)/10))+((cut.val:ℝ)-2)*divisor turn
    rw [Nat.cast_sub start]; push_cast; ring
  have top : (10*divisor turn)*high = shift+gridCut (divisor turn) cut.succ := by
    change (10*divisor turn)*(((baseKey axis+cut.val-2+1:ℕ):ℝ)/10) =
      ((10*divisor turn)*((baseKey axis:ℝ)/10))+(((cut.val+1:ℕ):ℝ)-2)*divisor turn
    rw [Nat.cast_add, Nat.cast_sub start]; push_cast; ring
  rw [local_chart _ _ _ _ _ shift _ _ _ _ _ bottom top]
  fin_cases axis <;> simp [piece, isVertical, endValue, centerValue, legValue, faceTag, alongPos, normalPos]

theorem physical_pilot (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(alongBase:ℝ)/10-1/2 ∈ Set.Icc (offset alongCell.castSucc turn) (offset alongCell.succ turn))
    (hy : tile.y-(normalBase:ℝ)/10-1/2 ∈ Set.Icc (offset normalCell.castSucc turn) (offset normalCell.succ turn)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  obtain ⟨along,al,ar,ax⟩ := in_cell alongCell hx.1 hx.2
  obtain ⟨normal,nl,nr,ny⟩ := in_cell normalCell hy.1 hy.2
  change tile.x-(alongBase:ℝ)/10-1/2 = position alongCell turn along at ax
  change tile.y-(normalBase:ℝ)/10-1/2 = position normalCell turn normal at ny
  have lookup := fun axis rail cut => scaled_literal tile axis rail cut lo hi cc ss (ax ▸ hx) (ny ▸ hy) (by linarith only [ax]) (by linarith only [ny])
  have cost (axis : Fin 2) (rail : Fin 11) : railAtoms axis rail turn along normal =
      ∑ cut : Fin 15, railDensity axis rail cut * piece axis rail cut turn along normal := by
    cases tag : roles axis rail <;> simp [railAtoms, piece, tag]
  have paid := atom_floor lo.le hi ⟨al,ar⟩ ⟨nl,nr⟩
  simp_rw [cost, ← lookup] at paid
  have sine : 0 < circS turn := by unfold circS; positivity
  have cosine : 0 < circC turn := by unfold circC; apply div_pos _ (by positivity); nlinarith [mul_pos (show 0<1-turn by linarith) (show 0<1+turn by linarith)]
  apply pilot_floor_of_lengths tile (cc.symm ▸ cosine) (ss.symm ▸ sine)
  apply (mul_le_mul_iff_right₀ (divisor_pos lo hi)).mp
  rw [mul_comm (divisor turn) (Upright.rawUnit:ℝ)]
  apply paid.trans_eq
  simp only [Finset.mul_sum]
  apply Finset.sum_congr rfl; intro axis _; apply Finset.sum_congr rfl; intro rail _; apply Finset.sum_congr rfl; intro cut _
  unfold railDensity; ring

#print axioms scaled_literal
#print axioms physical_pilot

end SqPack.Funded.ThinAtlas.VertexPilot
