import SqPack.T3.ProjectionTransport
import SqPack.T3.TipChart
import SqPack.T3.TwoTipLevels

noncomputable section

namespace SqPack.T3.DirectedChart

open Real CutModel ReplayState ThirtyEight TipChart

structure Row {last : ℕ} (seen : Fin (last+1) → USq) : Prop where
  slot : ∀ idx, (seen idx).x-((idx.val:ℝ)+1/2) ∈ Set.Icc (-(1/3)+margin) (1/3)
  cosine : ∀ idx, 9/10 ≤ cos (seen idx).angle
  sine : ∀ idx, |sin (seen idx).angle| ≤ 1/6

theorem chain {last : ℕ} {seen tiles : Fin (last+1) → USq} {side : ℝ}
    (window : side ∈ Set.Icc (67/10:ℝ) rackSide) (bounds : Row seen)
    (placed : ∀ idx, seen idx = onRack side (tiles idx)) : TwoTip.Chain tiles := by
  have delta : 0 ≤ offset side ∧ offset side ≤ margin := by
    unfold offset margin; obtain ⟨lo,hi⟩ := window; unfold rackSide at *; constructor <;> linarith
  refine ⟨?_,?_,?_⟩
  · intro idx; obtain ⟨lo,hi⟩ := bounds.slot idx; rw [placed idx] at lo hi
    dsimp only [onRack] at lo hi; exact abs_le.mpr ⟨by linarith [delta.2],by linarith [delta.1]⟩
  · intro idx; simpa only [placed,onRack] using bounds.cosine idx
  · intro idx; simpa only [placed,onRack] using bounds.sine idx

structure EndData {count : ℕ} (seen : Fin count → USq) (role : EndRoles count) (mid : Fin count) : Prop where
  horiz : Row (seen ∘ role.horiz)
  vert : Row (TwoTip.flip ∘ seen ∘ role.vert)
  xRange : ∀ idx, (seen (role.horiz idx)).y-(seen role.tip).y ∈ Set.Icc (-(3/100):ℝ) (1/2)
  yRange : ∀ idx, (seen (role.vert idx)).x-(seen role.tip).x ∈ Set.Icc (-(3/20):ℝ) (29/40)
  ySpread : ∀ idx other, (seen (role.vert idx)).x-(seen (role.vert other)).x ≤ 4/5
  faceX : (seen mid).x-(seen role.tip).x ∈ Set.Icc (13/20:ℝ) (53/50)
  faceY : (seen mid).y-(seen role.tip).y ∈ Set.Icc (13/20:ℝ) (53/50)

theorem end_bound {count : ℕ} {side : ℝ} {tiles : Fin count → USq}
    (packing : IsPacking side tiles) (window : side ∈ Set.Icc (67/10:ℝ) rackSide) (role : EndRoles count)
    (mid : Fin count) (diff : role.tip ≠ mid)
    (ha : cos (tiles mid).angle ∈ Set.Icc (3/5:ℝ) (4/5)) (hb : sin (tiles mid).angle ∈ Set.Icc (3/5:ℝ) (4/5))
    (seen : EndData (onRack side ∘ tiles) role mid) :
    cos (tiles mid).angle*((role.kx:ℝ)+1)+sin (tiles mid).angle*((role.ky:ℝ)+1)+1/2 ≤
      cos (tiles mid).angle*(tiles mid).x+sin (tiles mid).angle*(tiles mid).y := by
  let rowX := tiles ∘ role.horiz
  let rowY := tiles ∘ role.vert
  let tip := tiles role.tip
  let dx := fun idx => (rowX idx).y-tip.y
  let dy := fun idx => (rowY idx).x-tip.x
  have px := chain (tiles:=rowX) window seen.horiz (fun _ => rfl)
  have py := chain (tiles:=TwoTip.flip ∘ rowY) window seen.vert (fun _ => rfl)
  have co : 9/10 ≤ cos tip.angle := px.cosine _
  have tilt : |sin tip.angle| ≤ 1/6 := px.tilt _
  have small : ∀ idx, dx idx ∈ Set.Icc (-(3/100):ℝ) (1/2) := by
    simpa only [dx,tip,rowX,Function.comp_apply,onRack,add_sub_add_right_eq_sub] using seen.xRange
  have range : ∀ idx, dy idx ∈ Set.Icc (-(3/20):ℝ) (29/40) := by
    simpa only [dy,tip,rowY,Function.comp_apply,onRack,add_sub_add_right_eq_sub] using seen.yRange
  have spread : ∀ idx other, dy idx-dy other ≤ 4/5 := by
    simpa only [dy,rowY,Function.comp_apply,onRack,add_sub_add_right_eq_sub,sub_sub_sub_cancel_right] using seen.ySpread
  obtain ⟨ux,uy,lx,ly,credit⟩ := TwoTipLevels.asymmetric_levels (s:=sin tip.angle) dx dy ha hb
    ⟨FreeChord.cosine_lower co tilt,cos_le_one _⟩ small range spread
  have support := TwoTipLevels.directed_support (rowX:=rowX) (rowY:=rowY) px py (congrArg tiles role.same)
    (show 0 ≤ cos (tiles mid).angle by linarith [ha.1]) (show 0 ≤ sin (tiles mid).angle by linarith [hb.1])
    (ux:=ux) (uy:=uy) (fun idx => by convert lx idx using 2 <;> dsimp [dx,tip,rowX,EndRoles.tip] <;> ring)
    (fun idx => by convert ly idx using 2 <;> dsimp [dy,tip,rowY,EndRoles.tip] <;> rw [role.same] <;> ring)
    (fun idx xx yy hit => (TwoTip.in_board packing _ xx yy hit).1.1)
    (fun idx xx yy hit => (TwoTip.in_board packing _ xx yy hit).2.1)
    (fun _ _ neq => packing.2 _ _ (fun eq => neq (role.horiz.injective eq)))
    (fun _ _ neq => packing.2 _ _ (fun eq => neq (role.vert.injective eq))) credit
  have incident := TwoTipLevels.directed_face (packing.2 _ _ diff) ha hb
    (by simpa only [Function.comp_apply,onRack,add_sub_add_right_eq_sub] using seen.faceX)
    (by simpa only [Function.comp_apply,onRack,add_sub_add_right_eq_sub] using seen.faceY) co tilt
  dsimp only [rowX,Function.comp_apply] at support
  unfold EndRoles.tip at incident; linarith only [support,incident]

structure Certificate {count : ℕ} (seen : Fin count → USq) where
  mid : Fin count
  near : EndRoles count
  far : EndRoles count
  diffNear : near.tip ≠ mid
  diffFar : far.tip ≠ mid
  countX : near.kx+far.kx+2 = 6
  countY : near.ky+far.ky+2 = 6
  cosine : cos (seen mid).angle ∈ Set.Icc (3/5:ℝ) (4/5)
  sine : sin (seen mid).angle ∈ Set.Icc (3/5:ℝ) (4/5)
  lo : EndData seen near mid
  hi : EndData (reversed rackSide seen) far mid

theorem bound {count : ℕ} {side : ℝ} {tiles : Fin count → USq} (packing : IsPacking side tiles)
    (window : side ∈ Set.Icc (67/10:ℝ) rackSide) (chart : Certificate (onRack side ∘ tiles)) : 6+sqrt 2/2 ≤ side := by
  let middle := tiles chart.mid
  have turnPack : IsPacking side (reversed side tiles) := ThirtyEight.turn_packing packing true
  have near := end_bound packing window chart.near chart.mid chart.diffNear chart.cosine chart.sine chart.lo
  have far := end_bound turnPack window chart.far chart.mid chart.diffFar chart.cosine chart.sine ((center_reverse side tiles).symm ▸ chart.hi)
  apply TwoTip.two_tip_bound (a:=cos middle.angle) (b:=sin middle.angle) (X:=middle.x) (Y:=middle.y)
    (kx:=chart.near.kx) (ky:=chart.near.ky) (kx':=chart.far.kx) (ky':=chart.far.ky) chart.cosine chart.sine
    (cos_sq_add_sin_sq _) (by exact_mod_cast chart.countX) (by exact_mod_cast chart.countY) le_rfl le_rfl
  · dsimp only [middle]; linarith only [near]
  · dsimp only [reversed,Function.comp_apply,TwoTip.turn] at far; dsimp only [middle]; linarith only [far]

theorem named_finish {count : ℕ} (support : Fin count → Fin 45)
    (capture : ∀ reps : Fin count → USq, Owned ControlBoard.board ControlBoard.config.core
      (plane ∘ ControlBoard.config.location) support reps →
      (∀ idx, DirectRule.Tick (cos (reps idx).angle) (sin (reps idx).angle) 0 1) →
      ∃ posed : Fin count → USq, (∀ idx, (posed idx).closedSet = (reps idx).closedSet) ∧ Nonempty (Certificate posed))
    {side : ℝ} {tiles : Fin count → USq} (below : side < 6+sqrt 2/2) (packing : IsPacking side tiles)
    (model : Owned ControlBoard.board ControlBoard.config.core (plane ∘ ControlBoard.config.location)
      support (onRack side ∘ tiles)) : False := by
  let owns : (Fin count → USq) → Prop := Owned ControlBoard.board ControlBoard.config.core
    (plane ∘ ControlBoard.config.location) support
  apply SingleEnd.class_window owns packing below model
  intro length lo hi placed placedOK centered
  obtain ⟨reps,owned,aligned⟩ := AngleCover.normalize_owned centered
  obtain ⟨posed,images,⟨chart⟩⟩ := capture reps owned (fun idx => (aligned idx).2)
  let shifted := fun idx => CutModel.translate (posed idx) (-(offset length)) (-(offset length))
  have undo (tile : USq) : onRack length (CutModel.translate tile (-(offset length)) (-(offset length))) = tile := by
    cases tile; simp [CutModel.translate,onRack]
  have redo (tile : USq) : CutModel.translate (onRack length tile) (-(offset length)) (-(offset length)) = tile := by
    cases tile; simp [CutModel.translate,onRack]
  have valid : IsPacking length shifted := CornerEnvelope.packing_of_shape placedOK (by
    intro idx; ext pt; change pt ∈ (CutModel.translate (posed idx) _ _).closedSet ↔ pt ∈ (placed idx).closedSet
    conv_rhs => rw [← redo (placed idx)]
    rw [mem_translate_closed,mem_translate_closed,images idx,(aligned idx).1.closed_eq] <;> rfl)
  have eq : onRack length ∘ shifted = posed := funext (fun idx => undo (posed idx))
  have upper : (6:ℝ)+sqrt 2/2 ≤ rackSide := by
    unfold rackSide; nlinarith [sq_sqrt (by norm_num : (0:ℝ) ≤ 2),sqrt_nonneg (2:ℝ)]
  exact hi.not_ge (bound valid ⟨lo,hi.le.trans upper⟩ (eq.symm ▸ chart))

end SqPack.T3.DirectedChart

#print axioms SqPack.T3.DirectedChart.bound
#print axioms SqPack.T3.DirectedChart.named_finish
