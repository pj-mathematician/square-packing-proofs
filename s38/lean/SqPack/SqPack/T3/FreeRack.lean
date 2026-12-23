import SqPack.T3.RowEndpoint
import SqPack.T3.ReflectedGuard

noncomputable section

namespace SqPack.T3.FreeRack

open Real ThirtyEight

theorem wall_center_lower (tile : USq) (wall : ∀ xx yy, ![xx,yy] ∈ tile.closedSet → 0 ≤ yy) :
    1/2 ≤ tile.y := by
  have hu : tile.u ![tile.x,tile.y-1/2] = -(1/2)*sin tile.angle := by simp [USq.u] <;> ring
  have hv : tile.v ![tile.x,tile.y-1/2] = -(1/2)*cos tile.angle := by simp [USq.v] <;> ring
  have inside : ![tile.x,tile.y-1/2] ∈ tile.closedSet := by
    rw [USq.mem_closedSet,hu,hv]
    constructor <;> rw [abs_mul] <;> norm_num <;> linarith [abs_sin_le_one tile.angle,abs_cos_le_one tile.angle]
  linarith [wall _ _ inside]

theorem e0_low_root (tile : USq) (wall : ∀ xx yy, ![xx,yy] ∈ tile.closedSet → 0 ≤ yy) :
    ¬ tile.y ≤ 175/1024 := by linarith [wall_center_lower tile wall]

structure BoardRow (row : Fin 5 → USq) : Prop where
  horizontal : ∀ idx, (row idx).x - ((idx.val:ℝ)+1/2) ∈ Set.Icc (-(1/3)+margin) (1/3)
  vertical : ∀ idx, (row idx).y ∈ Set.Icc (1/2:ℝ) (13/10)
  cosine : ∀ idx, 9/10 ≤ cos (row idx).angle
  tilt : ∀ idx, |sin (row idx).angle| ≤ 1/6
  tipX : (row 4).x - 9/2 ∈ Set.Icc (-(1/32)+margin) (1/32)
  tipY : (row 4).y ≤ 1/2+1/32
  tipTilt : |sin (row 4).angle| ≤ 1/32

structure BoardGuard {n : ℕ} (side : ℝ) (tiles : Fin n → USq) (reverse : Bool)
    (role : RowEndpoint.Roles 4 ↪ Fin n) : Prop where
  rows : ∀ east, BoardRow (RowEndpoint.wallRow rackSide (observed side tiles reverse) role east)
  middleX : (observed side tiles reverse (role none)).x ∈ Set.Icc (13/10+margin) (8/5)
  middleY : (observed side tiles reverse (role none)).y ∈ Set.Icc (13/10+margin) (8/5)
  middleCos : cos (observed side tiles reverse (role none)).angle ∈ Set.Icc (3/5:ℝ) (4/5)
  middleSin : sin (observed side tiles reverse (role none)).angle ∈ Set.Icc (3/5:ℝ) (4/5)

def middleFailure (tile : USq) : Fin 6 → Prop :=
  ![tile.x < 13/10+margin, 8/5 < tile.x, tile.y < 13/10+margin, 8/5 < tile.y,
    sin tile.angle < 3/5, cos tile.angle < 3/5]

def horizontalLimit (idx : Fin 5) : ℝ := if idx = 4 then 1/32 else 1/3
def heightLimit (idx : Fin 5) : ℝ := if idx = 4 then 17/32 else 13/10
def tiltLimit (idx : Fin 5) : ℝ := if idx = 4 then 1/32 else 1/6

def rowFailure (row : Fin 5 → USq) (idx : Fin 5) : Fin 4 → Prop :=
  let shift := (row idx).x-((idx.val:ℝ)+1/2)
  ![shift < -horizontalLimit idx+margin, horizontalLimit idx < shift, heightLimit idx < (row idx).y,
    tiltLimit idx < |sin (row idx).angle|]

theorem row_of_no_failure (row : Fin 5 → USq) (pose : ∀ idx, 0 ≤ cos (row idx).angle)
    (wall : ∀ idx, 1/2 ≤ (row idx).y) (good : ∀ idx reason, ¬rowFailure row idx reason) : BoardRow row := by
  have bounds (idx : Fin 5) : horizontalLimit idx ≤ 1/3 ∧ heightLimit idx ≤ 13/10 ∧ tiltLimit idx ≤ 1/6 := by
    by_cases last : idx = 4 <;> norm_num [horizontalLimit,heightLimit,tiltLimit,last]
  have lo (idx : Fin 5) : -horizontalLimit idx+margin ≤ (row idx).x-((idx.val:ℝ)+1/2) := le_of_not_gt (good idx 0)
  have hi (idx : Fin 5) : (row idx).x-((idx.val:ℝ)+1/2) ≤ horizontalLimit idx := le_of_not_gt (good idx 1)
  have cap (idx : Fin 5) : (row idx).y ≤ heightLimit idx := le_of_not_gt (good idx 2)
  have angle (idx : Fin 5) : |sin (row idx).angle| ≤ tiltLimit idx := le_of_not_gt (good idx 3)
  have tilt (idx : Fin 5) : |sin (row idx).angle| ≤ 1/6 := (angle idx).trans (bounds idx).2.2
  constructor
  · intro idx; exact ⟨by linarith [lo idx,(bounds idx).1],(hi idx).trans (bounds idx).1⟩
  · intro idx; exact ⟨wall idx,(cap idx).trans (bounds idx).2.1⟩
  · intro idx; by_contra! bad
    have square := mul_self_le_mul_self (abs_nonneg _) (tilt idx)
    rw [← sq,sq_abs] at square
    nlinarith only [square,sin_sq_add_cos_sq (row idx).angle,mul_self_lt_mul_self (pose idx) bad]
  · exact tilt
  · have lower := lo 4; have upper := hi 4
    norm_num [horizontalLimit] at lower upper ⊢
    exact ⟨by linarith,by linarith⟩
  · have anchor := cap 4; norm_num [heightLimit] at anchor; linarith
  · simpa [tiltLimit] using angle 4

theorem guard_of_no_failure {n : ℕ} {side : ℝ} {tiles : Fin n → USq} {reverse : Bool}
    (role : RowEndpoint.Roles 4 ↪ Fin n)
    (rows : ∀ east, BoardRow (RowEndpoint.wallRow rackSide (observed side tiles reverse) role east))
    (good : ∀ reason, ¬middleFailure (observed side tiles reverse (role none)) reason) : BoardGuard side tiles reverse role := by
  let tile := observed side tiles reverse (role none)
  have sinLow : 3/5 ≤ sin tile.angle := le_of_not_gt (good 4)
  have cosLow : 3/5 ≤ cos tile.angle := le_of_not_gt (good 5)
  have upper {aa bb : ℝ} (unit : aa^2+bb^2=1) (lower : 3/5 ≤ aa) : bb ≤ 4/5 := by
    by_contra! larger
    nlinarith only [unit,mul_self_le_mul_self (by norm_num : (0:ℝ) ≤ 3/5) lower,
      mul_self_lt_mul_self (by norm_num : (0:ℝ) ≤ 4/5) larger]
  have unit := sin_sq_add_cos_sq tile.angle
  have swapped : cos tile.angle^2+sin tile.angle^2=1 := by linarith only [unit]
  exact ⟨rows,⟨le_of_not_gt (good 0),le_of_not_gt (good 1)⟩,⟨le_of_not_gt (good 2),le_of_not_gt (good 3)⟩,
    ⟨cosLow,upper unit sinLow⟩,⟨sinLow,upper swapped cosLow⟩⟩

theorem priority_join (middle : Bool → Fin 6 → Prop) (row : Bool → Fin 40 → Prop) (lastNE : Fin 40)
    (both : ∀ first second, middle false first → middle true second → False)
    (south : (∀ reason, ¬middle false reason) → ∀ test, ¬row false test)
    (north : (∀ reason, ¬middle true reason) → ∀ test, test ≠ lastNE → ¬row true test)
    (cross : ∀ reason, middle false reason → (∀ bad, ¬middle true bad) → ¬row true lastNE) :
    ∃ choice, (∀ reason, ¬middle choice reason) ∧ ∀ test, ¬row choice test := by
  classical
  by_cases clear : ∀ reason, ¬middle false reason
  · exact ⟨false,clear,south clear⟩
  · push_neg at clear
    obtain ⟨reason,failed⟩ := clear
    have other : ∀ bad, ¬middle true bad := fun bad => both reason bad failed
    refine ⟨true,other,fun test => ?_⟩
    by_cases final : test = lastNE
    · subst test; exact cross reason failed other
    · exact north other test final

theorem guard_bound {n : ℕ} {side : ℝ} {tiles : Fin n → USq} (packing : IsPacking side tiles)
    (window : side ∈ Set.Icc (67/10:ℝ) rackSide) {reverse : Bool} {role : RowEndpoint.Roles 4 ↪ Fin n}
    (guard : BoardGuard side tiles reverse role) : 6+sqrt 2/2 ≤ side := by
  let turned := fun idx => turn reverse side (tiles idx)
  let src := RowEndpoint.wallRow side turned role
  let dst := RowEndpoint.wallRow rackSide (observed side tiles reverse) role
  have delta : 0 ≤ offset side ∧ offset side ≤ margin := by
    obtain ⟨lo,hi⟩ := window
    unfold rackSide at hi; unfold offset rackSide margin; constructor <;> linarith
  have shift (idx : Fin n) :
      (observed side tiles reverse idx).x = (turned idx).x + offset side ∧
      (observed side tiles reverse idx).y = (turned idx).y + offset side ∧
      (observed side tiles reverse idx).angle = (turned idx).angle := by
    cases reverse <;> simp [observed,turned,turn,onRack,offset] <;> constructor <;> ring
  have rowshift (east : Bool) (idx : Fin 5) :
      (dst east idx).x = (src east idx).x + offset side ∧
      (dst east idx).y = (src east idx).y + offset side ∧ (dst east idx).angle = (src east idx).angle := by
    cases east <;> cases reverse <;>
      simp [src,dst,RowEndpoint.wallRow,observed,turned,turn,onRack,cornerTile,offset] <;> ring
  have transfer {val old center width : ℝ} (bound : val-center ∈ Set.Icc (-width+margin) width)
      (eq : val = old + offset side) : |old-center| ≤ width :=
    abs_le.mpr ⟨by linarith [bound.1,delta.2],by linarith [bound.2,delta.1]⟩
  have rows (east : Bool) : FreeChord.Row (src east) := by
    let frame := guard.rows east
    have tipY : (dst east 4).y-1/2 ∈ Set.Icc (-(1/32)+margin) (1/32) := by
      constructor
      · have low : 1/2 ≤ (dst east 4).y := (frame.vertical 4).1
        unfold margin; linarith
      · linarith [show (dst east 4).y ≤ 1/2+1/32 from frame.tipY]
    constructor
    · intro idx; exact transfer (frame.horizontal idx) (rowshift east idx).1
    · intro idx; rw [← (rowshift east idx).2.2]; exact frame.cosine idx
    · intro idx; rw [← (rowshift east idx).2.2]; exact frame.tilt idx
    · have anchor := transfer frame.tipX (rowshift east 4).1
      change |(src east 4).x-((4:ℝ)+1/2)| ≤ 1/32
      convert anchor using 1 <;> norm_num
    · exact transfer tipY (rowshift east 4).2.1
    · change |sin (src east 4).angle| ≤ 1/32
      rw [← (rowshift east 4).2.2]; exact frame.tipTilt
    · refine ⟨9/10-offset side, ?_, ?_⟩
      · change 9/10-offset side-(src east 4).y ∈ Set.Icc (0:ℝ) (2/5)
        constructor <;> linarith [(rowshift east 4).2.1,show 1/2 ≤ (dst east 4).y from (frame.vertical 4).1,
          show (dst east 4).y ≤ 1/2+1/32 from frame.tipY]
      · intro idx; obtain ⟨lo,hi⟩ := frame.vertical idx
        change 1/2 ≤ (dst east idx).y at lo; change (dst east idx).y ≤ 13/10 at hi
        apply abs_le.mpr; constructor <;> linarith [(rowshift east idx).2.1]
  have middle {val old : ℝ} (inside : val ∈ Set.Icc (13/10+margin) (8/5)) (eq : val=old+offset side) :
      old ∈ Set.Icc (13/10:ℝ) (8/5) := ⟨by linarith [inside.1,delta.2],by linarith [inside.2,delta.1]⟩
  have trueWindow : side ∈ Set.Icc ((4:ℝ)+27/10) (4+677/250) := by
    constructor <;> linarith [window.1,window.2,show rackSide = (83839/12500:ℝ) by rfl]
  have bound := RowEndpoint.free_endpoint_bound (turn_packing packing reverse) role rows trueWindow
    (middle guard.middleX (shift _).1) (middle guard.middleY (shift _).2.1)
    ((shift _).2.2 ▸ guard.middleCos) ((shift _).2.2 ▸ guard.middleSin)
  simpa only [Nat.cast_ofNat,show (4:ℝ)+2=6 by norm_num] using bound

def Captured {count : ℕ} (side : ℝ) (tiles : Fin count → USq) : Prop :=
  ∃ (mirror reverse : Bool) (posed : Fin count → USq) (role : RowEndpoint.Roles 4 ↪ Fin count),
    (∀ idx, (posed idx).closedSet = (Guard.reflected mirror side (tiles idx)).closedSet) ∧ BoardGuard side posed reverse role

theorem optimal_of_cover (cover : ∀ side : ℝ, 67/10 ≤ side → side < goebelSide → ∀ tiles : Fin 38 → USq,
    IsPacking side tiles → Captured side tiles) : IsOptimal 38 (6+sqrt 2/2) := by
  apply optimal_of_projection_cover
  intro side lower upper tiles packing
  obtain ⟨mirror,reverse,posed,role,eq,guard⟩ := cover side lower upper tiles packing
  have mirrored := Guard.reflected_packing packing mirror
  have valid : IsPacking side posed := by
    constructor
    · intro idx; rw [eq idx]; exact mirrored.1 idx
    · intro first other diff
      rw [← (posed first).interior_closedSet, ← (posed other).interior_closedSet,eq first,eq other,
        USq.interior_closedSet,USq.interior_closedSet]; exact mirrored.2 first other diff
  have high : goebelSide ≤ rackSide := by
    unfold goebelSide radius rackSide
    nlinarith [sq_sqrt (by norm_num : (0:ℝ) ≤ 2),sqrt_nonneg (2:ℝ)]
  exact (upper.not_ge (guard_bound valid ⟨lower,upper.le.trans high⟩ guard)).elim

end SqPack.T3.FreeRack

#print axioms SqPack.T3.FreeRack.guard_bound
#print axioms SqPack.T3.FreeRack.optimal_of_cover
