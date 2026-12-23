import SqPack.T3.DirectedChart

/-!
# The directed chart with chosen chain windows (team 3, round 20)

`DirectedChart.EndData` fixes the two chain windows of an end: the horizontal chain within `[-3/100, 1/2]` of the
tip's level, the vertical chain within `[-3/20, 29/40]` with spread at most `4/5`.  These numbers come from one
inequality (`TwoTipLevels.asymmetric_levels`): the reading levels of the two chains must leave a credit of the
right sign against the tilt of the tip.  This file proves that inequality for ANY pair of windows
`[x0, x1]` (horizontal chain) and `[y0, y1]` (vertical chain), both chains with spread at most `4/5`, under

  `0 <= 4/5 * x0 - 3/5 * y1 + 23/50`   and   `0 <= 4/5 * y0 - 3/5 * x1 + 23/50`

(and `x0, y0 <= 9/100`, `x1, y1 <= 89/100`), and carries the reviewer's proof text of `end_bound`, `bound` and
`named_finish` over to it.  The reviewer's format is the window `hers` (credits `1/1000` and `1/25`); `wide` is the
symmetric window `[-3/100, 29/40]` of `SqPack.T3.WideChart`; `balanced` is `[-1/40, 73/100]` for both chains.
A generator may choose the window of each end of each class.

* `window_levels`       : the levels and the credit;
* `Window`, `Window.Good`, `WindowEnd`, `WindowEnd.of_endData` (her end is a `WindowEnd hers`);
* `end_bound_window`, `WindowCertificate`, `bound_window`, `named_finish_window`.
-/

set_option linter.style.longLine false

noncomputable section

namespace SqPack.T3.WindowChart

open Real CutModel ReplayState ThirtyEight TipChart

theorem window_levels {First Second : Type*} [Fintype First] [Nonempty First] [Fintype Second] [Nonempty Second]
    (dx : First → ℝ) (dy : Second → ℝ) {a b c s x0 x1 y0 y1 : ℝ}
    (ha : a ∈ Set.Icc (3/5:ℝ) (4/5)) (hb : b ∈ Set.Icc (3/5:ℝ) (4/5))
    (hc : c ∈ Set.Icc (49/50:ℝ) 1)
    (hx0 : x0 ≤ 9/100) (hx1 : x1 ≤ 89/100) (hy0 : y0 ≤ 9/100) (hy1 : y1 ≤ 89/100)
    (credit1 : 0 ≤ 4/5*x0-3/5*y1+23/50) (credit2 : 0 ≤ 4/5*y0-3/5*x1+23/50)
    (xrange : ∀ idx, dx idx ∈ Set.Icc x0 x1) (xspread : ∀ idx other, dx idx-dx other ≤ 4/5)
    (yrange : ∀ idx, dy idx ∈ Set.Icc y0 y1) (yspread : ∀ idx other, dy idx-dy other ≤ 4/5) :
    ∃ ux uy, (∀ idx, |ux-dx idx| ≤ 2/5) ∧ (∀ idx, |uy-dy idx| ≤ 2/5) ∧ 0 ≤ (a*ux-b*uy-(a-b)*c/2)*s := by
  classical
  rcases le_total 0 s with pos | neg
  · obtain ⟨left, _, least⟩ := Finset.exists_min_image Finset.univ dx Finset.univ_nonempty
    obtain ⟨top, _, high⟩ := Finset.exists_max_image Finset.univ dy Finset.univ_nonempty
    refine ⟨dx left+2/5,dy top-2/5,?_,?_,mul_nonneg ?_ pos⟩
    · intro idx; exact abs_le.mpr ⟨by linarith [xspread idx left],by linarith [least idx (Finset.mem_univ idx)]⟩
    · intro idx; exact abs_le.mpr ⟨by linarith [high idx (Finset.mem_univ idx)],by linarith [yspread top idx]⟩
    · have capx := mul_le_mul_of_nonneg_left (show x0+2/5 ≤ dx left+2/5 by linarith [(xrange left).1]) (show 0 ≤ a by linarith [ha.1])
      have capy := mul_le_mul_of_nonneg_left (show dy top-2/5 ≤ y1-2/5 by linarith [(yrange top).2]) (show 0 ≤ b by linarith [hb.1])
      nlinarith only [capx,capy,hc.2,credit1,
        mul_nonneg (sub_nonneg.mpr ha.2) (show 0 ≤ c/2-(x0+2/5) by linarith [hc.1,hx0]),
        mul_nonneg (sub_nonneg.mpr hb.1) (show 0 ≤ c/2-(y1-2/5) by linarith [hc.1,hy1])]
  · obtain ⟨right, _, most⟩ := Finset.exists_max_image Finset.univ dx Finset.univ_nonempty
    obtain ⟨bottom, _, low⟩ := Finset.exists_min_image Finset.univ dy Finset.univ_nonempty
    refine ⟨dx right-2/5,dy bottom+2/5,?_,?_,mul_nonneg_of_nonpos_of_nonpos ?_ neg⟩
    · intro idx; exact abs_le.mpr ⟨by linarith [most idx (Finset.mem_univ idx)],by linarith [xspread right idx]⟩
    · intro idx; exact abs_le.mpr ⟨by linarith [yspread idx bottom],by linarith [low idx (Finset.mem_univ idx)]⟩
    · have capx := mul_le_mul_of_nonneg_left (show dx right-2/5 ≤ x1-2/5 by linarith [(xrange right).2]) (show 0 ≤ a by linarith [ha.1])
      have capy := mul_le_mul_of_nonneg_left (show y0+2/5 ≤ dy bottom+2/5 by linarith [(yrange bottom).1]) (show 0 ≤ b by linarith [hb.1])
      nlinarith only [capx,capy,hc.2,credit2,
        mul_nonneg (sub_nonneg.mpr ha.1) (show 0 ≤ c/2-(x1-2/5) by linarith [hc.1,hx1]),
        mul_nonneg (sub_nonneg.mpr hb.2) (show 0 ≤ c/2-(y0+2/5) by linarith [hc.1,hy0])]

/-- The chain windows of one end: `[x0, x1]` for the levels of the horizontal chain about the tip, `[y0, y1]` for
the vertical chain. -/
structure Window where
  x0 : ℝ
  x1 : ℝ
  y0 : ℝ
  y1 : ℝ

/-- The windows for which the credit of `window_levels` holds. -/
structure Window.Good (win : Window) : Prop where
  x0_le : win.x0 ≤ 9/100
  x1_le : win.x1 ≤ 89/100
  y0_le : win.y0 ≤ 9/100
  y1_le : win.y1 ≤ 89/100
  credit1 : 0 ≤ 4/5*win.x0-3/5*win.y1+23/50
  credit2 : 0 ≤ 4/5*win.y0-3/5*win.x1+23/50

/-- The windows of `DirectedChart.EndData`. -/
def hers : Window := ⟨-(3/100), 1/2, -(3/20), 29/40⟩

/-- The symmetric window of `SqPack.T3.WideChart`. -/
def wide : Window := ⟨-(3/100), 29/40, -(3/100), 29/40⟩

/-- A symmetric window with the same room on both sides of the offsets `0` and `sqrt 2 / 2`. -/
def balanced : Window := ⟨-(1/40), 73/100, -(1/40), 73/100⟩

theorem hers_good : hers.Good := by constructor <;> norm_num [hers]

theorem wide_good : wide.Good := by constructor <;> norm_num [wide]

theorem balanced_good : balanced.Good := by constructor <;> norm_num [balanced]

/-- One end of a directed chart read with the windows `win`. -/
structure WindowEnd (win : Window) {count : ℕ} (seen : Fin count → USq) (role : EndRoles count) (mid : Fin count) : Prop where
  horiz : DirectedChart.Row (seen ∘ role.horiz)
  vert : DirectedChart.Row (TwoTip.flip ∘ seen ∘ role.vert)
  xRange : ∀ idx, (seen (role.horiz idx)).y-(seen role.tip).y ∈ Set.Icc win.x0 win.x1
  xSpread : ∀ idx other, (seen (role.horiz idx)).y-(seen (role.horiz other)).y ≤ 4/5
  yRange : ∀ idx, (seen (role.vert idx)).x-(seen role.tip).x ∈ Set.Icc win.y0 win.y1
  ySpread : ∀ idx other, (seen (role.vert idx)).x-(seen (role.vert other)).x ≤ 4/5
  faceX : (seen mid).x-(seen role.tip).x ∈ Set.Icc (13/20:ℝ) (53/50)
  faceY : (seen mid).y-(seen role.tip).y ∈ Set.Icc (13/20:ℝ) (53/50)

/-- The reviewer's end is an end with her windows. -/
theorem WindowEnd.of_endData {count : ℕ} {seen : Fin count → USq} {role : EndRoles count} {mid : Fin count}
    (old : DirectedChart.EndData seen role mid) : WindowEnd hers seen role mid where
  horiz := old.horiz
  vert := old.vert
  xRange := old.xRange
  xSpread := fun idx other => by
    have upper := (old.xRange idx).2
    have lower := (old.xRange other).1
    linarith
  yRange := old.yRange
  ySpread := old.ySpread
  faceX := old.faceX
  faceY := old.faceY

theorem end_bound_window {count : ℕ} {side : ℝ} {tiles : Fin count → USq} {win : Window} (good : win.Good)
    (packing : IsPacking side tiles) (window : side ∈ Set.Icc (67/10:ℝ) rackSide) (role : EndRoles count)
    (mid : Fin count) (diff : role.tip ≠ mid)
    (ha : cos (tiles mid).angle ∈ Set.Icc (3/5:ℝ) (4/5)) (hb : sin (tiles mid).angle ∈ Set.Icc (3/5:ℝ) (4/5))
    (seen : WindowEnd win (onRack side ∘ tiles) role mid) :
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
  obtain ⟨ux,uy,lx,ly,credit⟩ := window_levels (s:=sin tip.angle) dx dy ha hb
    ⟨FreeChord.cosine_lower co tilt,cos_le_one _⟩ good.x0_le good.x1_le good.y0_le good.y1_le good.credit1 good.credit2
    small across range spread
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

/-- A directed chart whose two ends carry their own windows. -/
structure WindowCertificate {count : ℕ} (seen : Fin count → USq) where
  mid : Fin count
  near : EndRoles count
  far : EndRoles count
  nearWin : Window
  farWin : Window
  nearGood : nearWin.Good
  farGood : farWin.Good
  diffNear : near.tip ≠ mid
  diffFar : far.tip ≠ mid
  countX : near.kx+far.kx+2 = 6
  countY : near.ky+far.ky+2 = 6
  cosine : cos (seen mid).angle ∈ Set.Icc (3/5:ℝ) (4/5)
  sine : sin (seen mid).angle ∈ Set.Icc (3/5:ℝ) (4/5)
  lo : WindowEnd nearWin seen near mid
  hi : WindowEnd farWin (reversed rackSide seen) far mid

theorem bound_window {count : ℕ} {side : ℝ} {tiles : Fin count → USq} (packing : IsPacking side tiles)
    (window : side ∈ Set.Icc (67/10:ℝ) rackSide) (chart : WindowCertificate (onRack side ∘ tiles)) :
    6+sqrt 2/2 ≤ side := by
  let middle := tiles chart.mid
  have turnPack : IsPacking side (reversed side tiles) := ThirtyEight.turn_packing packing true
  have near := end_bound_window chart.nearGood packing window chart.near chart.mid chart.diffNear chart.cosine chart.sine chart.lo
  have far := end_bound_window chart.farGood turnPack window chart.far chart.mid chart.diffFar chart.cosine chart.sine ((center_reverse side tiles).symm ▸ chart.hi)
  apply TwoTip.two_tip_bound (a:=cos middle.angle) (b:=sin middle.angle) (X:=middle.x) (Y:=middle.y)
    (kx:=chart.near.kx) (ky:=chart.near.ky) (kx':=chart.far.kx) (ky':=chart.far.ky) chart.cosine chart.sine
    (cos_sq_add_sin_sq _) (by exact_mod_cast chart.countX) (by exact_mod_cast chart.countY) le_rfl le_rfl
  · dsimp only [middle]; linarith only [near]
  · dsimp only [reversed,Function.comp_apply,TwoTip.turn] at far; dsimp only [middle]; linarith only [far]

theorem named_finish_window {count : ℕ} (support : Fin count → Fin 45)
    (capture : ∀ reps : Fin count → USq, Owned ControlBoard.board ControlBoard.config.core
      (plane ∘ ControlBoard.config.location) support reps →
      (∀ idx, DirectRule.Tick (cos (reps idx).angle) (sin (reps idx).angle) 0 1) →
      ∃ posed : Fin count → USq, (∀ idx, (posed idx).closedSet = (reps idx).closedSet) ∧ Nonempty (WindowCertificate posed))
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
  exact hi.not_ge (bound_window valid ⟨lo,hi.le.trans upper⟩ (eq.symm ▸ chart))

end SqPack.T3.WindowChart

#print axioms SqPack.T3.WindowChart.window_levels
#print axioms SqPack.T3.WindowChart.hers_good
#print axioms SqPack.T3.WindowChart.wide_good
#print axioms SqPack.T3.WindowChart.balanced_good
#print axioms SqPack.T3.WindowChart.WindowEnd.of_endData
#print axioms SqPack.T3.WindowChart.end_bound_window
#print axioms SqPack.T3.WindowChart.bound_window
#print axioms SqPack.T3.WindowChart.named_finish_window
