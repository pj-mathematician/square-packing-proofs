import SqPack.T3.TipChart
import SqPack.T3.AngleCover

noncomputable section

namespace SqPack.T3.TipBoxes

open Real ThirtyEight TipChart

structure Segment where
  lo : ℚ
  hi : ℚ
  deriving Inhabited

def Segment.holds (seg : Segment) (value : ℝ) := value ∈ Set.Icc (seg.lo:ℝ) seg.hi

structure Rect where
  horiz : Segment
  vert : Segment
  deriving Inhabited

def Rect.holds (rect : Rect) (tile : USq) := rect.horiz.holds tile.x ∧ rect.vert.holds tile.y

def Slot (seg : Segment) (index : ℕ) : Prop :=
  (index:ℚ)+1/2-1/3+89/25000 ≤ seg.lo ∧ seg.hi ≤ (index:ℚ)+1/2+1/3

def Difference (first second : Segment) (bias lo hi : ℚ) : Prop :=
  lo ≤ first.lo+bias-second.hi ∧ first.hi+bias-second.lo ≤ hi

instance (seg : Segment) (idx : ℕ) : Decidable (Slot seg idx) := by unfold Slot; infer_instance
instance (first second : Segment) (bias lo hi : ℚ) : Decidable (Difference first second bias lo hi) := by
  unfold Difference; infer_instance

theorem slot_sound {seg : Segment} {idx : ℕ} {value : ℝ} (fit : seg.holds value) (test : Slot seg idx) :
    value-((idx:ℝ)+1/2) ∈ Set.Icc (-(1/3)+margin) (1/3) := by
  obtain ⟨ll,lh⟩ := test
  have low : (idx:ℝ)+1/2-1/3+89/25000 ≤ seg.lo := by push_cast at *; simpa using (Rat.cast_le (K:=ℝ)).mpr ll
  have high : (seg.hi:ℝ) ≤ (idx:ℝ)+1/2+1/3 := by simpa using (Rat.cast_le (K:=ℝ)).mpr lh
  unfold margin; exact ⟨by linarith [fit.1],by linarith [fit.2]⟩

theorem difference_sound {first second : Segment} {bias lo hi : ℚ} {xx yy : ℝ}
    (left : first.holds xx) (right : second.holds yy) (test : Difference first second bias lo hi) :
    xx+(bias:ℝ)-yy ∈ Set.Icc (lo:ℝ) hi := by
  obtain ⟨ll,lh⟩ := test
  have low : (lo:ℝ) ≤ (first.lo:ℝ)+bias-second.hi := by exact_mod_cast ll
  have high : (first.hi:ℝ)+bias-second.lo ≤ hi := by exact_mod_cast lh
  exact ⟨by linarith [left.1,right.2],by linarith [left.2,right.1]⟩

def EndTest {count : ℕ} (rect : Fin count → Rect) (role : EndRoles count) (mid : Fin count) (bias : ℚ) : Prop :=
  (∀ idx, Slot (rect (role.horiz idx)).horiz idx.val ∧
    Difference (rect role.tip).vert (rect (role.horiz idx)).vert bias (-(59/160)) (59/160)) ∧
  (∀ idx, Slot (rect (role.vert idx)).vert idx.val ∧
    Difference (rect role.tip).horiz (rect (role.vert idx)).horiz bias (-(59/160)) (59/160)) ∧
  Difference (rect mid).horiz (rect role.tip).horiz 0 (3/5) (11/10) ∧
  Difference (rect mid).vert (rect role.tip).vert 0 (3/5) (11/10)

instance {count : ℕ} (rect : Fin count → Rect) (role : EndRoles count) (mid : Fin count) (bias : ℚ) :
    Decidable (EndTest rect role mid bias) := by unfold EndTest; infer_instance

def Axis (tile : USq) (cap : ℝ) : Prop := 9/10 ≤ cos tile.angle ∧ |sin tile.angle| ≤ cap

theorem end_of_rects {count : ℕ} {tiles : Fin count → USq} {rect : Fin count → Rect}
    {role : EndRoles count} {mid : Fin count} {bias : ℚ} (test : EndTest rect role mid bias)
    (horiz : ∀ idx, (rect (role.horiz idx)).holds (tiles (role.horiz idx)) ∧ Axis (tiles (role.horiz idx)) (1/6))
    (vert : ∀ idx, (rect (role.vert idx)).holds (tiles (role.vert idx)) ∧ Axis (tiles (role.vert idx)) (1/6))
    (tip : |sin (tiles role.tip).angle| ≤ 1/16) (middle : (rect mid).holds (tiles mid)) : EndBand tiles role mid bias := by
  obtain ⟨along,across,sx,sy⟩ := test
  have tipPos := (horiz (Fin.last role.kx)).1
  have bound {aa bb : Segment} {xx yy : ℝ} (left : aa.holds xx) (right : bb.holds yy)
      (test : Difference aa bb bias (-(59/160)) (59/160)) : |xx+(bias:ℝ)-yy| ≤ 59/160 := by
    apply abs_le.mpr; simpa using difference_sound left right test
  constructor
  · refine ⟨fun idx => slot_sound (horiz idx).1.1 (along idx).1,fun idx => (horiz idx).2.1,
      fun idx => (horiz idx).2.2,fun idx => bound tipPos.2 (horiz idx).1.2 (along idx).2⟩
  · constructor
    · intro idx; exact slot_sound (vert idx).1.2 (across idx).1
    · intro idx; simpa only [Function.comp_apply,TwoTip.flip,cos_neg] using (vert idx).2.1
    · intro idx; simpa only [Function.comp_apply,TwoTip.flip,sin_neg,abs_neg] using (vert idx).2.2
    · intro idx; change |(tiles (role.vert (Fin.last role.ky))).x+_-(tiles (role.vert idx)).x| ≤ _
      rw [role.same]; exact bound tipPos.1 (vert idx).1.1 (across idx).2
  · exact tip
  · simpa [EndRoles.tip] using difference_sound middle.1 tipPos.1 sx
  · simpa [EndRoles.tip] using difference_sound middle.2 tipPos.2 sy

theorem middle_band {angle : ℝ} (cosine : 7/10 ≤ cos angle) (sine : 7/10 ≤ sin angle) :
    BiasedChord.Band (cos angle) ∧ BiasedChord.Band (sin angle) := by
  have bound {aa bb : ℝ} (unit : aa^2+bb^2=1) (lo : 7/10 ≤ aa) : bb ≤ 5/7 := by
    by_contra! larger
    nlinarith only [unit,mul_self_le_mul_self (by norm_num : (0:ℝ) ≤ 7/10) lo,
      mul_self_lt_mul_self (by norm_num : (0:ℝ) ≤ 5/7) larger]
  exact ⟨⟨cosine,bound (sin_sq_add_cos_sq _) sine⟩,⟨sine,bound (cos_sq_add_sin_sq _) cosine⟩⟩

def axisRep (tile : USq) : USq :=
  if sin tile.angle ≤ cos tile.angle then tile else ⟨tile.x,tile.y,tile.angle-π/2⟩

theorem axis_same (tile : USq) : AngleCover.Same (axisRep tile) tile := by
  unfold axisRep; split
  · exact ⟨rfl,rfl,fun _ => rfl⟩
  · let rep : USq := ⟨tile.x,tile.y,tile.angle-π/2⟩
    have back : AngleCover.quarter rep = tile := by cases tile; simp [rep,AngleCover.quarter]
    have same := AngleCover.quarter_same rep
    exact ⟨rfl,rfl,fun point => (back ▸ same.norm point).symm⟩

theorem axis_of_quadrant {tile : USq} (co : 0 ≤ cos tile.angle) (si : 0 ≤ sin tile.angle)
    {cap : ℝ} (small : cap ≤ 1/6) (hit : min (cos tile.angle) (sin tile.angle) ≤ cap) : Axis (axisRep tile) cap := by
  have closer {aa bb : ℝ} (unit : aa^2+bb^2=1) (pos : 0 ≤ aa) (weak : 0 ≤ bb) (narrow : bb ≤ cap) : 9/10 ≤ aa := by
    by_contra! bad
    nlinarith only [unit,mul_self_lt_mul_self pos bad,mul_self_le_mul_self weak (narrow.trans small)]
  unfold Axis axisRep; split <;> rename_i pick
  · rw [min_eq_right pick] at hit
    exact ⟨closer (cos_sq_add_sin_sq _) co si hit,by simpa only [abs_of_nonneg si] using hit⟩
  · have le := le_of_not_ge pick; rw [min_eq_left le] at hit
    simp only [cos_sub_pi_div_two,sin_sub_pi_div_two,abs_neg,abs_of_nonneg co]
    exact ⟨closer (sin_sq_add_cos_sq _) si co hit,hit⟩

end SqPack.T3.TipBoxes

#print axioms SqPack.T3.TipBoxes.end_of_rects
#print axioms SqPack.T3.TipBoxes.middle_band
#print axioms SqPack.T3.TipBoxes.axis_same
#print axioms SqPack.T3.TipBoxes.axis_of_quadrant
