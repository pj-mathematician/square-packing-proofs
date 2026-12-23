import SqPack.T3.TipBoxes

noncomputable section

namespace SqPack.T3.TipTemplate

open Real ThirtyEight TipChart TipBoxes

def opposite (seg : Segment) : Segment := ⟨83839/12500-seg.hi,83839/12500-seg.lo⟩

def oppositeRect (rect : Rect) : Rect := ⟨opposite rect.horiz,opposite rect.vert⟩

theorem reverse_segment {seg : Segment} {value : ℝ} (hit : seg.holds value) :
    (opposite seg).holds (rackSide-value) := by
  obtain ⟨lo,hi⟩ := hit
  simp only [Segment.holds,opposite,Set.mem_Icc,Rat.cast_sub,rackSide]
  push_cast; constructor <;> linarith

structure Design (count : ℕ) where
  mid : Fin count
  near : EndRoles count
  far : EndRoles count
  nearBias : ℚ
  farBias : ℚ
  rect : Fin count → Rect

def Avoids {count : ℕ} (role : EndRoles count) (mid : Fin count) :=
  (∀ idx, role.horiz idx ≠ mid) ∧ ∀ idx, role.vert idx ≠ mid

def Tested {count : ℕ} (design : Design count) :=
  design.near.kx+design.far.kx+2 = 6 ∧ design.near.ky+design.far.ky+2 = 6 ∧
  Avoids design.near design.mid ∧ Avoids design.far design.mid ∧
  EndTest design.rect design.near design.mid design.nearBias ∧
  EndTest (oppositeRect ∘ design.rect) design.far design.mid design.farBias

instance {count : ℕ} (design : Design count) : Decidable (Tested design) := by
  unfold Tested Avoids; infer_instance

def tilt (tile : USq) := min (cos tile.angle) (sin tile.angle)

def RawEnd {count : ℕ} (seen : Fin count → USq) (role : EndRoles count) :=
  (∀ idx, tilt (seen (role.horiz idx)) ≤ 1/6) ∧ (∀ idx, tilt (seen (role.vert idx)) ≤ 1/6) ∧
  tilt (seen role.tip) ≤ 1/16

def Fits {count : ℕ} (design : Design count) (seen : Fin count → USq) :=
  (∀ idx, (design.rect idx).holds (seen idx)) ∧
  (7/10 ≤ cos (seen design.mid).angle ∧ 7/10 ≤ sin (seen design.mid).angle) ∧
  RawEnd seen design.near ∧ RawEnd seen design.far

def posed {count : ℕ} (mid : Fin count) (tiles : Fin count → USq) (idx : Fin count) : USq :=
  if idx = mid then tiles idx else axisRep (tiles idx)

theorem pose_eq {count : ℕ} (mid : Fin count) (tiles : Fin count → USq) (idx : Fin count) :
    AngleCover.Same (posed mid tiles idx) (tiles idx) := by
  unfold posed; split
  · exact ⟨rfl,rfl,fun _ => rfl⟩
  · exact axis_same _

def assemble {count : ℕ} {side : ℝ} {tiles : Fin count → USq} (design : Design count)
    (test : Tested design) (quadrant : ∀ idx, 0 ≤ cos (tiles idx).angle ∧ 0 ≤ sin (tiles idx).angle)
    (fit : Fits design (onRack side ∘ tiles)) : Chart (onRack side ∘ posed design.mid tiles) := by
  obtain ⟨countX,countY,avoidN,avoidF,testN,testF⟩ := test
  obtain ⟨inside,midAngle,nearAngle,farAngle⟩ := fit
  let seen := onRack side ∘ posed design.mid tiles
  have pos (idx) : (design.rect idx).holds (seen idx) := by
    have eq := pose_eq design.mid tiles idx
    simpa only [seen,Rect.holds,Function.comp_apply,onRack,eq.horizontal,eq.vertical] using inside idx
  have opp (idx) : (oppositeRect (design.rect idx)).holds (reversed rackSide seen idx) :=
    ⟨reverse_segment (pos idx).1,reverse_segment (pos idx).2⟩
  have axis {idx : Fin count} {cap : ℝ} (ne : idx ≠ design.mid) (small : cap ≤ 1/6)
      (bound : tilt (onRack side (tiles idx)) ≤ cap) : Axis (seen idx) cap := by
    simpa only [seen,Function.comp_apply,posed,if_neg ne,onRack,Axis] using
      axis_of_quadrant (quadrant idx).1 (quadrant idx).2 small bound
  have middle := middle_band midAngle.1 midAngle.2
  have co : BiasedChord.Band (cos (seen design.mid).angle) := by
    simpa [seen,posed,onRack] using middle.1
  have si : BiasedChord.Band (sin (seen design.mid).angle) := by
    simpa [seen,posed,onRack] using middle.2
  refine ⟨design.mid,design.near,design.far,design.nearBias,design.farBias,avoidN.1 _,avoidF.1 _,
    countX,countY,co,si,?_,?_⟩
  · exact end_of_rects testN (fun idx => ⟨pos _,axis (avoidN.1 idx) le_rfl (nearAngle.1 idx)⟩)
      (fun idx => ⟨pos _,axis (avoidN.2 idx) le_rfl (nearAngle.2.1 idx)⟩)
      (axis (avoidN.1 _) (by norm_num : (1/16:ℝ) ≤ 1/6) nearAngle.2.2).2 (pos _)
  · exact end_of_rects testF (fun idx => ⟨opp _,axis (avoidF.1 idx) le_rfl (farAngle.1 idx)⟩)
      (fun idx => ⟨opp _,axis (avoidF.2 idx) le_rfl (farAngle.2.1 idx)⟩)
      (axis (avoidF.1 _) (by norm_num : (1/16:ℝ) ≤ 1/6) farAngle.2.2).2 (opp _)

theorem bound {count total : ℕ} {side : ℝ} {tiles : Fin total → USq}
    (packing : IsPacking side tiles) (window : side ∈ Set.Icc (67/10:ℝ) rackSide)
    (select : Fin count ↪ Fin total) (hor ver : Bool) (raw : Fin count → USq)
    (images : ∀ idx, (raw idx).closedSet = (SupportMirror.tile hor ver side (tiles (select idx))).closedSet)
    (quadrant : ∀ idx, 0 ≤ cos (raw idx).angle ∧ 0 ≤ sin (raw idx).angle)
    (design : Design count) (test : Tested design) (fits : Fits design (onRack side ∘ raw)) : 6+sqrt 2/2 ≤ side := by
  let result := posed design.mid raw
  have signed := SupportMirror.packing hor ver packing
  have eq (idx) : (result idx).closedSet = (SupportMirror.tile hor ver side (tiles (select idx))).closedSet :=
    (pose_eq design.mid raw idx).closed_eq.trans (images idx)
  have valid : IsPacking side result := by
    constructor
    · intro idx; rw [eq]; exact signed.1 _
    · intro idx other different; rw [← (result idx).interior_closedSet,← (result other).interior_closedSet,
        eq idx,eq other,USq.interior_closedSet,USq.interior_closedSet]
      exact signed.2 _ _ (fun same => different (select.injective same))
  exact chart_bound valid window (assemble design test quadrant fits)

end SqPack.T3.TipTemplate

#print axioms SqPack.T3.TipTemplate.assemble
#print axioms SqPack.T3.TipTemplate.bound
