import SqPack.T3.BiasedChord
import SqPack.T3.SingleEnd
import SqPack.T3.SupportMirror

noncomputable section

namespace SqPack.T3.TipChart

open Real ThirtyEight

structure EndRoles (count : ℕ) where
  kx : ℕ
  ky : ℕ
  horiz : Fin (kx+1) ↪ Fin count
  vert : Fin (ky+1) ↪ Fin count
  same : vert (Fin.last ky) = horiz (Fin.last kx)

def EndRoles.tip {count : ℕ} (role : EndRoles count) := role.horiz (Fin.last role.kx)

structure RowBand {last : ℕ} (row : Fin (last+1) → USq) (bias : ℝ) : Prop where
  slot : ∀ idx, (row idx).x - ((idx.val:ℝ)+1/2) ∈ Set.Icc (-(1/3)+margin) (1/3)
  cosine : ∀ idx, 9/10 ≤ cos (row idx).angle
  sine : ∀ idx, |sin (row idx).angle| ≤ 1/6
  levels : BiasedChord.Levels row bias

structure EndBand {count : ℕ} (seen : Fin count → USq) (role : EndRoles count) (mid : Fin count) (bias : ℝ) : Prop where
  horiz : RowBand (seen ∘ role.horiz) bias
  vert : RowBand (TwoTip.flip ∘ seen ∘ role.vert) bias
  tipAngle : |sin (seen role.tip).angle| ≤ 1/16
  faceX : (seen mid).x-(seen role.tip).x ∈ Set.Icc (3/5:ℝ) (11/10)
  faceY : (seen mid).y-(seen role.tip).y ∈ Set.Icc (3/5:ℝ) (11/10)

theorem centered_row {last : ℕ} {row seen : Fin (last+1) → USq} {side bias : ℝ}
    (window : side ∈ Set.Icc (67/10:ℝ) rackSide) (rowBand : RowBand seen bias)
    (placed : ∀ idx, seen idx = onRack side (row idx)) : TwoTip.Chain row ∧ BiasedChord.Levels row bias := by
  have dx : 0 ≤ offset side ∧ offset side ≤ margin := by
    unfold offset margin; obtain ⟨lo,hi⟩ := window; unfold rackSide at *; constructor <;> linarith
  refine ⟨⟨?_,?_,?_⟩,?_⟩
  · intro idx; obtain ⟨lo,hi⟩ := rowBand.slot idx; rw [placed idx] at lo hi
    dsimp only [onRack] at lo hi; exact abs_le.mpr ⟨by linarith [dx.2],by linarith [dx.1]⟩
  · intro idx; simpa only [placed,onRack] using rowBand.cosine idx
  · intro idx; simpa only [placed,onRack] using rowBand.sine idx
  · intro idx; have bound := rowBand.levels idx
    simp only [placed,onRack] at bound
    convert bound using 2 <;> ring

theorem face {mid tip : USq} (apart : Disjoint tip.openSet mid.openSet)
    (hc : BiasedChord.Band (cos mid.angle)) (hs : BiasedChord.Band (sin mid.angle))
    (tx : mid.x-tip.x ∈ Set.Icc (3/5:ℝ) (11/10)) (ty : mid.y-tip.y ∈ Set.Icc (3/5:ℝ) (11/10))
    (co : 9/10 ≤ cos tip.angle) (small : |sin tip.angle| ≤ 1/16) :
    1/2 ≤ cos mid.angle*(mid.x-(tip.x+(cos tip.angle-sin tip.angle)/2)) +
      sin mid.angle*(mid.y-(tip.y+(cos tip.angle+sin tip.angle)/2)) := by
  let dx := mid.x-(tip.x+(cos tip.angle-sin tip.angle)/2)
  let dy := mid.y-(tip.y+(cos tip.angle+sin tip.angle)/2)
  obtain ⟨snLo,snHi⟩ := abs_le.mp small
  have csLo := FreeChord.cosine_lower co (by linarith only [small])
  have bx : 0 ≤ dx ∧ dx ≤ 2/3 := by dsimp [dx]; constructor <;> linarith [tx.1,tx.2,cos_le_one tip.angle]
  have byy : 0 ≤ dy ∧ dy ≤ 2/3 := by dsimp [dy]; constructor <;> linarith [ty.1,ty.2,cos_le_one tip.angle]
  have ax := mul_nonneg (show 0 ≤ cos mid.angle by linarith [hc.1]) bx.1
  have by' := mul_nonneg (show 0 ≤ sin mid.angle by linarith [hs.1]) byy.1
  have ay := mul_nonneg (show 0 ≤ cos mid.angle by linarith [hc.1]) byy.1
  have sx := mul_nonneg (show 0 ≤ sin mid.angle by linarith [hs.1]) bx.1
  have uay := mul_le_mul hc.2 byy.2 byy.1 (by norm_num : (0:ℝ) ≤ 5/7)
  have usx := mul_le_mul hs.2 bx.2 bx.1 (by norm_num : (0:ℝ) ≤ 5/7)
  change 1/2 ≤ cos mid.angle*dx+sin mid.angle*dy
  by_contra! tooSmall
  apply TwoTip.tip_outside apart
  rw [USq.mem_openSet]
  have eu : mid.u ![tip.x+(cos tip.angle-sin tip.angle)/2,tip.y+(cos tip.angle+sin tip.angle)/2] =
      -(cos mid.angle*dx+sin mid.angle*dy) := by simp [dx,dy,USq.u]; ring
  have ev : mid.v ![tip.x+(cos tip.angle-sin tip.angle)/2,tip.y+(cos tip.angle+sin tip.angle)/2] =
      sin mid.angle*dx-cos mid.angle*dy := by simp [dx,dy,USq.v]; ring
  rw [eu,ev,abs_neg]
  exact ⟨abs_lt.mpr ⟨by linarith only [ax,by'],tooSmall⟩,abs_lt.mpr ⟨by linarith only [sx,uay],by linarith only [usx,ay]⟩⟩

theorem end_bound {count : ℕ} {side bias : ℝ} {tiles : Fin count → USq}
    (packing : IsPacking side tiles) (window : side ∈ Set.Icc (67/10:ℝ) rackSide) (role : EndRoles count)
    (mid : Fin count) (diff : role.tip ≠ mid)
    (hc : BiasedChord.Band (cos (tiles mid).angle)) (hs : BiasedChord.Band (sin (tiles mid).angle))
    (observed : EndBand (onRack side ∘ tiles) role mid bias) :
    cos (tiles mid).angle*((role.kx:ℝ)+1)+sin (tiles mid).angle*((role.ky:ℝ)+1)+1/2 ≤
      cos (tiles mid).angle*(tiles mid).x+sin (tiles mid).angle*(tiles mid).y := by
  let rowX := tiles ∘ role.horiz
  let rowY := tiles ∘ role.vert
  obtain ⟨poseX,levelX⟩ := centered_row (row:=rowX) window observed.horiz (fun _ => rfl)
  obtain ⟨poseY,levelY⟩ := centered_row (row:=TwoTip.flip ∘ rowY) window observed.vert (fun _ => rfl)
  have support := BiasedChord.tip_support (rowX:=rowX) (rowY:=rowY) hc hs poseX poseY (congrArg tiles role.same)
    levelX levelY observed.tipAngle (fun idx xx yy hit => (TwoTip.in_board packing _ xx yy hit).1.1)
    (fun idx xx yy hit => (TwoTip.in_board packing _ xx yy hit).2.1)
    (fun _ _ neq => packing.2 _ _ (fun eq => neq (role.horiz.injective eq)))
    (fun _ _ neq => packing.2 _ _ (fun eq => neq (role.vert.injective eq)))
  have rangeX : (tiles mid).x-(tiles role.tip).x ∈ Set.Icc (3/5:ℝ) (11/10) := by
    simpa only [Function.comp_apply,onRack,add_sub_add_right_eq_sub] using observed.faceX
  have rangeY : (tiles mid).y-(tiles role.tip).y ∈ Set.Icc (3/5:ℝ) (11/10) := by
    simpa only [Function.comp_apply,onRack,add_sub_add_right_eq_sub] using observed.faceY
  have incident := face (packing.2 _ _ diff) hc hs rangeX rangeY (poseX.cosine _) observed.tipAngle
  dsimp only [rowX,Function.comp_apply] at support
  unfold EndRoles.tip at incident
  linarith only [support,incident]

def reversed {count : ℕ} (side : ℝ) (tiles : Fin count → USq) := TwoTip.turn side ∘ tiles

theorem center_reverse {count : ℕ} (side : ℝ) (tiles : Fin count → USq) :
    onRack side ∘ reversed side tiles = reversed rackSide (onRack side ∘ tiles) := by
  funext idx; simp only [reversed,Function.comp_apply,onRack,TwoTip.turn,offset]; congr 1 <;> ring

structure Chart {count : ℕ} (seen : Fin count → USq) where
  mid : Fin count
  near : EndRoles count
  far : EndRoles count
  nearBias : ℝ
  farBias : ℝ
  diffNear : near.tip ≠ mid
  diffFar : far.tip ≠ mid
  countX : near.kx+far.kx+2 = 6
  countY : near.ky+far.ky+2 = 6
  cosine : BiasedChord.Band (cos (seen mid).angle)
  sine : BiasedChord.Band (sin (seen mid).angle)
  lo : EndBand seen near mid nearBias
  hi : EndBand (reversed rackSide seen) far mid farBias

theorem chart_bound {count : ℕ} {side : ℝ} {tiles : Fin count → USq} (packing : IsPacking side tiles)
    (window : side ∈ Set.Icc (67/10:ℝ) rackSide) (chart : Chart (onRack side ∘ tiles)) : 6+sqrt 2/2 ≤ side := by
  let middle := tiles chart.mid
  have hc : BiasedChord.Band (cos middle.angle) := chart.cosine
  have hs : BiasedChord.Band (sin middle.angle) := chart.sine
  have turnPack : IsPacking side (reversed side tiles) := ThirtyEight.turn_packing packing true
  have near := end_bound packing window chart.near chart.mid chart.diffNear hc hs chart.lo
  have far := end_bound turnPack window chart.far chart.mid chart.diffFar hc hs ((center_reverse side tiles).symm ▸ chart.hi)
  have broad {val : ℝ} (narrow : BiasedChord.Band val) : val ∈ Set.Icc (3/5:ℝ) (4/5) :=
    ⟨by linarith [narrow.1],by linarith [narrow.2]⟩
  apply TwoTip.two_tip_bound (a:=cos middle.angle) (b:=sin middle.angle) (X:=middle.x) (Y:=middle.y)
    (kx:=chart.near.kx) (ky:=chart.near.ky) (kx':=chart.far.kx) (ky':=chart.far.ky) (broad hc) (broad hs)
    (cos_sq_add_sin_sq _) (by exact_mod_cast chart.countX) (by exact_mod_cast chart.countY) le_rfl le_rfl
  · dsimp only [middle]; linarith only [near]
  · dsimp only [reversed,Function.comp_apply,TwoTip.turn] at far; dsimp only [middle]; linarith only [far]

def Captured {count : ℕ} (side : ℝ) (tiles : Fin count → USq) : Prop :=
  ∃ (hor ver : Bool) (posed : Fin count → USq),
    (∀ idx, (posed idx).closedSet = (SupportMirror.tile hor ver side (tiles idx)).closedSet) ∧
    Nonempty (Chart (onRack side ∘ posed))

theorem finish {count : ℕ} (inClass : (Fin count → USq) → Prop)
    (capture : ∀ side : ℝ, 67/10 ≤ side → side < 6+sqrt 2/2 → ∀ tiles : Fin count → USq,
      IsPacking side tiles → inClass (onRack side ∘ tiles) → Captured side tiles)
    {side : ℝ} {tiles : Fin count → USq} (below : side < 6+sqrt 2/2) (packing : IsPacking side tiles)
    (owned : inClass (onRack side ∘ tiles)) : False := by
  apply SingleEnd.class_window inClass packing below owned
  intro size lower upper placed valid owned'
  obtain ⟨hor,ver,posed,same,⟨chart⟩⟩ := capture size lower upper placed valid owned'
  have mirrored := SupportMirror.packing hor ver valid
  have shaped : IsPacking size posed := by
    constructor
    · intro idx; rw [same idx]; exact mirrored.1 idx
    · intro idx other diff; rw [← (posed idx).interior_closedSet,← (posed other).interior_closedSet,
        same idx,same other,USq.interior_closedSet,USq.interior_closedSet]; exact mirrored.2 idx other diff
  have high : (6:ℝ)+sqrt 2/2 ≤ rackSide := by
    unfold rackSide; nlinarith [sq_sqrt (by norm_num : (0:ℝ) ≤ 2),sqrt_nonneg (2:ℝ)]
  exact upper.not_ge (chart_bound shaped ⟨lower,upper.le.trans high⟩ chart)

end SqPack.T3.TipChart

#print axioms SqPack.T3.TipChart.centered_row
#print axioms SqPack.T3.TipChart.face
#print axioms SqPack.T3.TipChart.chart_bound
#print axioms SqPack.T3.TipChart.finish
