import SqPack.ThirtyEightNeighborhood

noncomputable section

namespace SqPack.ThirtyEight

open Real

def rackSide : ℝ := 83839/12500
def margin : ℝ := 89/25000
def offset (side : ℝ) : ℝ := (rackSide-side)/2

def onRack (side : ℝ) (tile : USq) : USq :=
  ⟨tile.x + offset side, tile.y + offset side, tile.angle⟩

structure RackRow (row : Fin 5 → USq) : Prop where
  horizontal : ∀ i, (row i).x - (i.val + 1/2) ∈ Set.Icc (-(1/3) + margin) (1/3)
  level : ∀ i, |(row 4).y - (row i).y| ≤ 1/3
  cosine : ∀ i, 9/10 ≤ cos (row i).angle
  tilt : ∀ i, |sin (row i).angle| ≤ 1/6
  tipX : (row 4).x - 9/2 ∈ Set.Icc (-(1/32) + margin) (1/32)
  tipY : (row 4).y - 1/2 ∈ Set.Icc (-(1/32) + margin) (1/32)
  tipTilt : |sin (row 4).angle| ≤ 1/32

def observed {n : ℕ} (side : ℝ) (tiles : Fin n → USq) (reverse : Bool) :=
  fun i => turn reverse rackSide (onRack side (tiles i))

structure RackGuard {n : ℕ} (side : ℝ) (tiles : Fin n → USq) (reverse : Bool) (role : Roles ↪ Fin n) : Prop where
  rows : ∀ east, RackRow (wallRow rackSide (observed side tiles reverse) role east)
  middleX : (observed side tiles reverse (role none)).x ∈ Set.Icc (13/10+margin) (8/5)
  middleY : (observed side tiles reverse (role none)).y ∈ Set.Icc (13/10+margin) (8/5)
  middleCos : cos (observed side tiles reverse (role none)).angle ∈ Set.Icc (3/5:ℝ) (4/5)
  middleSin : sin (observed side tiles reverse (role none)).angle ∈ Set.Icc (3/5:ℝ) (4/5)

theorem rack_guard_bound {n : ℕ} {side : ℝ} {tiles : Fin n → USq} (packing : IsPacking side tiles)
    (window : side ∈ Set.Icc (67/10:ℝ) rackSide) {reverse : Bool} {role : Roles ↪ Fin n}
    (guard : RackGuard side tiles reverse role) : goebelSide ≤ side := by
  let turned := fun i => turn reverse side (tiles i)
  let src := wallRow side turned role
  let dst := wallRow rackSide (observed side tiles reverse) role
  have delta : 0 ≤ offset side ∧ offset side ≤ margin := by
    obtain ⟨h1,h2⟩ := window
    unfold rackSide at h2; unfold offset rackSide margin
    constructor <;> linarith
  have shift (i : Fin n) :
      (observed side tiles reverse i).x = (turned i).x + offset side ∧
      (observed side tiles reverse i).y = (turned i).y + offset side ∧
      (observed side tiles reverse i).angle = (turned i).angle := by
    cases reverse <;> simp [observed,turned,turn,onRack,offset] <;> constructor <;> ring
  have rowshift (east : Bool) (i : Fin 5) :
      (dst east i).x = (src east i).x + offset side ∧
      (dst east i).y = (src east i).y + offset side ∧ (dst east i).angle = (src east i).angle := by
    cases east <;> cases reverse <;>
      simp [src,dst,wallRow,observed,turned,turn,onRack,cornerTile,offset] <;> ring
  have transfer {v w center width : ℝ} (h : v-center ∈ Set.Icc (-width+margin) width)
      (eq : v = w + offset side) : |w-center| ≤ width := by
    obtain ⟨h0,h1⟩ := h
    exact abs_le.mpr ⟨by linarith [delta.2], by linarith [delta.1]⟩
  have rows (east : Bool) : RowBox (src east) := by
    have frame := guard.rows east
    constructor
    · intro i; exact transfer (frame.horizontal i) (rowshift east i).1
    · intro i; have levels : |(dst east 4).y - (dst east i).y| ≤ 1/3 := frame.level i
      rwa [(rowshift east 4).2.1, (rowshift east i).2.1, add_sub_add_right_eq_sub] at levels
    · intro i; rw [← (rowshift east i).2.2]; exact frame.cosine i
    · intro i; rw [← (rowshift east i).2.2]; exact frame.tilt i
    · exact transfer frame.tipX (rowshift east 4).1
    · exact transfer frame.tipY (rowshift east 4).2.1
    · rw [← (rowshift east 4).2.2]; exact frame.tipTilt
  have middle {v w : ℝ} (h : v ∈ Set.Icc (13/10+margin) (8/5)) (eq : v = w + offset side) :
      w ∈ Set.Icc (13/10:ℝ) (8/5) := ⟨by linarith [h.1,delta.2],by linarith [h.2,delta.1]⟩
  apply eleven_square_bound (turn_packing packing reverse) role rows
  · exact ⟨window.1, window.2.trans (by norm_num [rackSide])⟩
  · exact middle guard.middleX (shift _).1
  · exact middle guard.middleY (shift _).2.1
  · exact (shift _).2.2 ▸ guard.middleCos
  · exact (shift _).2.2 ▸ guard.middleSin

def quarterBack (tile : USq) : USq := ⟨tile.x, tile.y, tile.angle - π/2⟩

theorem quarterBack_closed (tile : USq) : (quarterBack tile).closedSet = tile.closedSet := by
  ext p
  have horizontal : (quarterBack tile).u p = -tile.v p := by simp [quarterBack,USq.u,USq.v,cos_sub,sin_sub]; ring
  have vertical : (quarterBack tile).v p = tile.u p := by simp [quarterBack,USq.u,USq.v,cos_sub,sin_sub]; ring
  simp [USq.mem_closedSet,horizontal,vertical,and_comm]

def Captured {n : ℕ} (side : ℝ) (tiles : Fin n → USq) : Prop :=
  ∃ (posed : Fin n → USq) (reverse : Bool) (role : Roles ↪ Fin n),
    (∀ i, (posed i).closedSet = (tiles i).closedSet) ∧ RackGuard side posed reverse role

theorem optimal_of_projection_cover
    (cover : ∀ (side : ℝ), 67/10 ≤ side → side < goebelSide → ∀ tiles : Fin 38 → USq,
      IsPacking side tiles → Captured side tiles) : IsOptimal 38 (6 + sqrt 2/2) := by
  refine ⟨packable_38, ?_⟩
  intro side feasible
  change goebelSide ≤ side
  by_contra! below
  have range : 67/10 < goebelSide ∧ goebelSide ≤ rackSide := by
    unfold rackSide goebelSide radius
    constructor <;> nlinarith [sq_sqrt (by norm_num : (0:ℝ) ≤ 2),sqrt_nonneg (2:ℝ)]
  let larger := max side (67/10)
  have smaller : larger < goebelSide := max_lt below range.1
  obtain ⟨tiles, packing⟩ := feasible.mono (le_max_left side (67/10))
  obtain ⟨posed,reverse,role,eq,guards⟩ := cover larger (le_max_right ..) smaller tiles packing
  have congruent : IsPacking larger posed := by
    constructor
    · intro i; rw [eq i]; exact packing.1 i
    · intro i j different
      rw [← (posed i).interior_closedSet, ← (posed j).interior_closedSet, eq i, eq j,
        (tiles i).interior_closedSet, (tiles j).interior_closedSet]
      exact packing.2 i j different
  exact smaller.not_ge (rack_guard_bound congruent ⟨le_max_right .., smaller.le.trans range.2⟩ guards)

end SqPack.ThirtyEight
