import SqPack.Draft.W13FundedMovingBox

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedPatchChord` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 0 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

namespace SqPack.Funded.W13.Patch

noncomputable section

def right (cc ss z : ℝ) := min ((1/2-z*ss)/cc) ((z*cc+1/2)/ss)
def left (cc ss z : ℝ) := max ((-1/2-z*ss)/cc) ((z*cc-1/2)/ss)
def sectionLen (cc ss cut z : ℝ) := max 0 (right cc ss z-max cut (left cc ss z))

theorem horizontal_section (angle cut z : ℝ) : sectionLen (Real.cos angle) (Real.sin angle) cut z =
    max 0 ((USq.mk 0 0 angle).hRight z-max cut ((USq.mk 0 0 angle).hLeft z)) := by
  simp [sectionLen,right,left,USq.hRight,USq.hLeft]

theorem vertical_section (angle cut z : ℝ) : sectionLen (Real.sin angle) (Real.cos angle) cut z =
    max 0 ((USq.mk 0 0 angle).vHigh z-max cut ((USq.mk 0 0 angle).vLow z)) := by
  simp [sectionLen,right,left,USq.vHigh,USq.vLow]

private theorem low_branch {cc ss z : ℝ} (unit : cc^2+ss^2=1) (pc : 0 < cc) (ps : 0 < ss) (bound : z ≤ (cc-ss)/2) :
    left cc ss z = (-1/2-z*ss)/cc := by
  apply max_eq_left
  apply (div_le_div_iff₀ ps pc).mpr
  nlinarith only [bound,congrArg (z * ·) unit]

private theorem high_branch {cc ss z : ℝ} (unit : cc^2+ss^2=1) (pc : 0 < cc) (ps : 0 < ss) (bound : z ≤ (cc-ss)/2) :
    right ss cc z = (z*ss+1/2)/cc := by
  apply min_eq_right
  apply (div_le_div_iff₀ pc ps).mpr
  nlinarith only [bound,congrArg (z * ·) unit]

private theorem minus_max (val aa bb : ℝ) : val-max aa bb = min (val-aa) (val-bb) := by
  rcases le_total aa bb with ord|ord
  · rw [max_eq_right ord,min_eq_right (by linarith)]
  · rw [max_eq_left ord,min_eq_left (by linarith)]

private theorem min_plus (aa bb val : ℝ) : min aa bb+val = min (aa+val) (bb+val) := by
  rcases le_total aa bb with ord|ord
  · rw [min_eq_left ord,min_eq_left (by linarith)]
  · rw [min_eq_right ord,min_eq_right (by linarith)]

private theorem zero_plus (aa val : ℝ) : max 0 aa+val = max val (aa+val) := by
  rcases le_total aa 0 with ord|ord
  · rw [max_eq_left ord,max_eq_left (by linarith),zero_add]
  · rw [max_eq_right ord,max_eq_right (by linarith)]

theorem vertical_mono {cc ss : ℝ} (unit : cc^2+ss^2=1) (pc : 0 < cc) (ps : 0 < ss) (cut : ℝ) :
    MonotoneOn (sectionLen ss cc cut) (Set.Iic ((cc-ss)/2)) := by
  intro aa ha bb hb ord
  have form (z : ℝ) (hz : z ≤ (cc-ss)/2) : sectionLen ss cc cut z =
      max 0 (min ((z*ss+1/2)/cc-cut) (min ((z*ss+1/2)/cc-(-1/2-z*cc)/ss) (1/cc))) := by
    simp only [sectionLen,high_branch unit pc ps hz,left,minus_max]
    congr 3 <;> ring
  rw [form aa ha,form bb hb]
  have up : (aa*ss+1/2)/cc ≤ (bb*ss+1/2)/cc := by gcongr
  have down : (-1/2-bb*cc)/ss ≤ (-1/2-aa*cc)/ss := by gcongr
  exact max_le_max le_rfl (min_le_min (sub_le_sub_right up _) (min_le_min (sub_le_sub up down) le_rfl))

theorem horizontal_tilt_mono {cc ss : ℝ} (unit : cc^2+ss^2=1) (pc : 0 < cc) (ps : 0 < ss) (cut : ℝ) :
    MonotoneOn (fun z => sectionLen cc ss cut z+(ss/cc)*z) (Set.Iic ((cc-ss)/2)) := by
  intro aa ha bb hb ord
  have form (z : ℝ) (hz : z ≤ (cc-ss)/2) : sectionLen cc ss cut z+(ss/cc)*z =
      max ((ss/cc)*z) (min ((1/2)/cc) ((z*cc+1/2)/ss+(ss/cc)*z)-max cut ((-1/2-z*ss)/cc)) := by
    rw [sectionLen,low_branch unit pc ps hz,zero_plus]
    unfold right
    rw [sub_add_eq_add_sub,min_plus,show (1/2-z*ss)/cc+ss/cc*z=(1/2)/cc by ring]
  change sectionLen cc ss cut aa + ss/cc*aa ≤ sectionLen cc ss cut bb + ss/cc*bb
  rw [form aa ha,form bb hb]
  have up : (ss/cc)*aa ≤ (ss/cc)*bb := by gcongr
  have slide : (aa*cc+1/2)/ss ≤ (bb*cc+1/2)/ss := by gcongr
  have down : (-1/2-bb*ss)/cc ≤ (-1/2-aa*ss)/cc := by gcongr
  exact max_le_max up (sub_le_sub (min_le_min le_rfl (add_le_add slide up)) (max_le_max le_rfl down))

#print axioms vertical_mono
#print axioms horizontal_tilt_mono

end

end SqPack.Funded.W13.Patch
