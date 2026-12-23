import SqPack.T3.WindowChart

/-!
# The window chart with the middle tile's own angle range (Opus 5.6 seat, team 3, round 1)

`WindowChart.window_levels` asks the credit of the two chain windows for ALL `cos, sin ∈ [3/5, 4/5]` of the middle tile:
`0 ≤ 4/5 * x0 - 3/5 * y1 + 23/50` and `0 ≤ 4/5 * y0 - 3/5 * x1 + 23/50`.  A leaf of a case tree knows the live angle
bins of its middle tile, near a real packing only a few bins about 45 degrees; there the old credit fails although the
chart holds.  Here `cos ∈ [a0, a1]` and `sin ∈ [b0, b1]` are four numbers of the certificate, and the credit is

  `a1 * (c/2 - 2/5 - x0) ≤ b0 * (c/2 + 2/5 - y1)`   and   `b1 * (c/2 - 2/5 - y0) ≤ a0 * (c/2 + 2/5 - x1)`

for `c = 49/50` and `c = 1` (the cosine of the tip; both sides are affine in `c`).  At 45 degrees this is `y1 - x0 ≤ 4/5`
and `x1 - y0 ≤ 4/5`.  The rest is the text of `WindowChart` with these numbers.
-/

set_option linter.style.longLine false

noncomputable section

namespace SqPack.T3.Opus.AngleWindow

open Real CutModel ReplayState ThirtyEight TipChart

/-- The angle range of a middle tile. -/
structure Range where
  a0 : ℝ
  a1 : ℝ
  b0 : ℝ
  b1 : ℝ

/-- The credit of the windows of one end for one angle range. -/
structure Credit (rng : Range) (win : WindowChart.Window) : Prop where
  a0_nn : 0 ≤ rng.a0
  b0_nn : 0 ≤ rng.b0
  x0_le : win.x0 ≤ 9/100
  x1_le : win.x1 ≤ 89/100
  y0_le : win.y0 ≤ 9/100
  y1_le : win.y1 ≤ 89/100
  low1 : rng.a1*(49/100-2/5-win.x0) ≤ rng.b0*(49/100+2/5-win.y1)
  high1 : rng.a1*(1/2-2/5-win.x0) ≤ rng.b0*(1/2+2/5-win.y1)
  low2 : rng.b1*(49/100-2/5-win.y0) ≤ rng.a0*(49/100+2/5-win.x1)
  high2 : rng.b1*(1/2-2/5-win.y0) ≤ rng.a0*(1/2+2/5-win.x1)

/-- An affine inequality at the two ends of an interval holds inside. -/
theorem between {p q u v c : ℝ} (hc : c ∈ Set.Icc (49/50:ℝ) 1)
    (low : p*(49/100-2/5-u) ≤ q*(49/100+2/5-v)) (high : p*(1/2-2/5-u) ≤ q*(1/2+2/5-v)) :
    p*(c/2-2/5-u) ≤ q*(c/2+2/5-v) := by
  have one := mul_le_mul_of_nonneg_left low (show 0 ≤ 1-c by linarith [hc.2])
  have two := mul_le_mul_of_nonneg_left high (show 0 ≤ c-49/50 by linarith [hc.1])
  nlinarith only [one,two]

theorem angle_levels {First Second : Type*} [Fintype First] [Nonempty First] [Fintype Second] [Nonempty Second]
    (dx : First → ℝ) (dy : Second → ℝ) {a b c s : ℝ} {rng : Range} {win : WindowChart.Window}
    (ha : a ∈ Set.Icc rng.a0 rng.a1) (hb : b ∈ Set.Icc rng.b0 rng.b1)
    (hc : c ∈ Set.Icc (49/50:ℝ) 1) (good : Credit rng win)
    (xrange : ∀ idx, dx idx ∈ Set.Icc win.x0 win.x1) (xspread : ∀ idx other, dx idx-dx other ≤ 4/5)
    (yrange : ∀ idx, dy idx ∈ Set.Icc win.y0 win.y1) (yspread : ∀ idx other, dy idx-dy other ≤ 4/5) :
    ∃ ux uy, (∀ idx, |ux-dx idx| ≤ 2/5) ∧ (∀ idx, |uy-dy idx| ≤ 2/5) ∧ 0 ≤ (a*ux-b*uy-(a-b)*c/2)*s := by
  classical
  have an : 0 ≤ a := good.a0_nn.trans ha.1
  have bn : 0 ≤ b := good.b0_nn.trans hb.1
  rcases le_total 0 s with pos | neg
  · obtain ⟨left, _, least⟩ := Finset.exists_min_image Finset.univ dx Finset.univ_nonempty
    obtain ⟨top, _, high⟩ := Finset.exists_max_image Finset.univ dy Finset.univ_nonempty
    refine ⟨dx left+2/5,dy top-2/5,?_,?_,mul_nonneg ?_ pos⟩
    · intro idx; exact abs_le.mpr ⟨by linarith [xspread idx left],by linarith [least idx (Finset.mem_univ idx)]⟩
    · intro idx; exact abs_le.mpr ⟨by linarith [high idx (Finset.mem_univ idx)],by linarith [yspread top idx]⟩
    · have capx := mul_le_mul_of_nonneg_left (show win.x0 ≤ dx left from (xrange left).1) an
      have capy := mul_le_mul_of_nonneg_left (show dy top ≤ win.y1 from (yrange top).2) bn
      have key := between hc good.low1 good.high1
      have wide := mul_le_mul_of_nonneg_right ha.2 (show 0 ≤ c/2-2/5-win.x0 by linarith [hc.1,good.x0_le])
      have narrow := mul_le_mul_of_nonneg_right hb.1 (show 0 ≤ c/2+2/5-win.y1 by linarith [hc.1,good.y1_le])
      nlinarith only [capx,capy,key,wide,narrow]
  · obtain ⟨right, _, most⟩ := Finset.exists_max_image Finset.univ dx Finset.univ_nonempty
    obtain ⟨bottom, _, low⟩ := Finset.exists_min_image Finset.univ dy Finset.univ_nonempty
    refine ⟨dx right-2/5,dy bottom+2/5,?_,?_,mul_nonneg_of_nonpos_of_nonpos ?_ neg⟩
    · intro idx; exact abs_le.mpr ⟨by linarith [most idx (Finset.mem_univ idx)],by linarith [xspread right idx]⟩
    · intro idx; exact abs_le.mpr ⟨by linarith [yspread idx bottom],by linarith [low idx (Finset.mem_univ idx)]⟩
    · have capx := mul_le_mul_of_nonneg_left (show dx right ≤ win.x1 from (xrange right).2) an
      have capy := mul_le_mul_of_nonneg_left (show win.y0 ≤ dy bottom from (yrange bottom).1) bn
      have key := between hc good.low2 good.high2
      have wide := mul_le_mul_of_nonneg_right hb.2 (show 0 ≤ c/2-2/5-win.y0 by linarith [hc.1,good.y0_le])
      have narrow := mul_le_mul_of_nonneg_right ha.1 (show 0 ≤ c/2+2/5-win.x1 by linarith [hc.1,good.x1_le])
      nlinarith only [capx,capy,key,wide,narrow]

/-- The old windows are the case `[3/5, 4/5]` of this one. -/
theorem Credit.of_good {win : WindowChart.Window} (good : win.Good) : Credit ⟨3/5,4/5,3/5,4/5⟩ win := by
  have one := good.credit1
  have two := good.credit2
  constructor
  · norm_num
  · norm_num
  · exact good.x0_le
  · exact good.x1_le
  · exact good.y0_le
  · exact good.y1_le
  all_goals first | linarith only [one,two] | (dsimp only; linarith only [one,two])

/-- The text of `WindowChart.end_bound_window` with the angle range of the middle. -/
theorem end_bound_angle {count : ℕ} {side : ℝ} {tiles : Fin count → USq} {rng : Range} {win : WindowChart.Window} (good : Credit rng win)
    (packing : IsPacking side tiles) (window : side ∈ Set.Icc (67/10:ℝ) rackSide) (role : EndRoles count)
    (mid : Fin count) (diff : role.tip ≠ mid)
    (ha : cos (tiles mid).angle ∈ Set.Icc (3/5:ℝ) (4/5)) (hb : sin (tiles mid).angle ∈ Set.Icc (3/5:ℝ) (4/5))
    (narrowA : cos (tiles mid).angle ∈ Set.Icc rng.a0 rng.a1) (narrowB : sin (tiles mid).angle ∈ Set.Icc rng.b0 rng.b1)
    (seen : WindowChart.WindowEnd win (onRack side ∘ tiles) role mid) :
    cos (tiles mid).angle*((role.kx:ℝ)+1)+sin (tiles mid).angle*((role.ky:ℝ)+1)+1/2 ≤
      cos (tiles mid).angle*(tiles mid).x+sin (tiles mid).angle*(tiles mid).y := by
  let rowX := tiles ∘ role.horiz
  let rowY := tiles ∘ role.vert
  let tip := tiles role.tip
  let dx := fun idx => (rowX idx).y-tip.y
  let dy := fun idx => (rowY idx).x-tip.x
  have px := DirectedChart.chain (tiles:=rowX) window seen.horiz (fun _ => rfl)
  have py := DirectedChart.chain (tiles:=TwoTip.flip ∘ rowY) window seen.vert (fun _ => rfl)
  have co : 9/10 ≤ cos tip.angle := px.cosine _
  have tilt : |sin tip.angle| ≤ 1/6 := px.tilt _
  have small : ∀ idx, dx idx ∈ Set.Icc win.x0 win.x1 := by
    simpa only [dx,tip,rowX,Function.comp_apply,onRack,add_sub_add_right_eq_sub] using seen.xRange
  have across : ∀ idx other, dx idx-dx other ≤ 4/5 := by
    simpa only [dx,rowX,Function.comp_apply,onRack,add_sub_add_right_eq_sub,sub_sub_sub_cancel_right] using seen.xSpread
  have range : ∀ idx, dy idx ∈ Set.Icc win.y0 win.y1 := by
    simpa only [dy,tip,rowY,Function.comp_apply,onRack,add_sub_add_right_eq_sub] using seen.yRange
  have spread : ∀ idx other, dy idx-dy other ≤ 4/5 := by
    simpa only [dy,rowY,Function.comp_apply,onRack,add_sub_add_right_eq_sub,sub_sub_sub_cancel_right] using seen.ySpread
  obtain ⟨ux,uy,lx,ly,credit⟩ := angle_levels (s:=sin tip.angle) dx dy narrowA narrowB
    ⟨FreeChord.cosine_lower co tilt,cos_le_one _⟩ good small across range spread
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

/-- A directed chart whose ends carry their windows and whose middle carries its angle range. -/
structure Certificate {count : ℕ} (seen : Fin count → USq) where
  mid : Fin count
  near : EndRoles count
  far : EndRoles count
  rng : Range
  nearWin : WindowChart.Window
  farWin : WindowChart.Window
  nearGood : Credit rng nearWin
  farGood : Credit rng farWin
  diffNear : near.tip ≠ mid
  diffFar : far.tip ≠ mid
  countX : near.kx+far.kx+2 = 6
  countY : near.ky+far.ky+2 = 6
  cosine : cos (seen mid).angle ∈ Set.Icc (3/5:ℝ) (4/5)
  sine : sin (seen mid).angle ∈ Set.Icc (3/5:ℝ) (4/5)
  narrowA : cos (seen mid).angle ∈ Set.Icc rng.a0 rng.a1
  narrowB : sin (seen mid).angle ∈ Set.Icc rng.b0 rng.b1
  lo : WindowChart.WindowEnd nearWin seen near mid
  hi : WindowChart.WindowEnd farWin (reversed rackSide seen) far mid

/-- Every old window certificate is one of these. -/
def ofWindow {count : ℕ} {seen : Fin count → USq} (old : WindowChart.WindowCertificate seen) : Certificate seen where
  mid := old.mid
  near := old.near
  far := old.far
  rng := ⟨3/5,4/5,3/5,4/5⟩
  nearWin := old.nearWin
  farWin := old.farWin
  nearGood := Credit.of_good old.nearGood
  farGood := Credit.of_good old.farGood
  diffNear := old.diffNear
  diffFar := old.diffFar
  countX := old.countX
  countY := old.countY
  cosine := old.cosine
  sine := old.sine
  narrowA := old.cosine
  narrowB := old.sine
  lo := old.lo
  hi := old.hi

theorem bound_angle {count : ℕ} {side : ℝ} {tiles : Fin count → USq} (packing : IsPacking side tiles)
    (window : side ∈ Set.Icc (67/10:ℝ) rackSide) (chart : Certificate (onRack side ∘ tiles)) :
    6+sqrt 2/2 ≤ side := by
  let middle := tiles chart.mid
  have turnPack : IsPacking side (reversed side tiles) := ThirtyEight.turn_packing packing true
  have near := end_bound_angle chart.nearGood packing window chart.near chart.mid chart.diffNear chart.cosine chart.sine chart.narrowA chart.narrowB chart.lo
  have far := end_bound_angle chart.farGood turnPack window chart.far chart.mid chart.diffFar chart.cosine chart.sine chart.narrowA chart.narrowB
    ((center_reverse side tiles).symm ▸ chart.hi)
  apply TwoTip.two_tip_bound (a:=cos middle.angle) (b:=sin middle.angle) (X:=middle.x) (Y:=middle.y)
    (kx:=chart.near.kx) (ky:=chart.near.ky) (kx':=chart.far.kx) (ky':=chart.far.ky) chart.cosine chart.sine
    (cos_sq_add_sin_sq _) (by exact_mod_cast chart.countX) (by exact_mod_cast chart.countY) le_rfl le_rfl
  · dsimp only [middle]; linarith only [near]
  · dsimp only [reversed,Function.comp_apply,TwoTip.turn] at far; dsimp only [middle]; linarith only [far]

/-- `WindowChart.named_finish_window` for the charts with an angle range. -/
theorem named_finish_angle {count : ℕ} (support : Fin count → Fin 45)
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
  exact hi.not_ge (bound_angle valid ⟨lo,hi.le.trans upper⟩ (eq.symm ▸ chart))

end SqPack.T3.Opus.AngleWindow

#print axioms SqPack.T3.Opus.AngleWindow.angle_levels
#print axioms SqPack.T3.Opus.AngleWindow.Credit.of_good
#print axioms SqPack.T3.Opus.AngleWindow.bound_angle
#print axioms SqPack.T3.Opus.AngleWindow.named_finish_angle
