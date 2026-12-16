import SqPack.Basic

noncomputable section

namespace SqPack.ThirtyEight

open Real

def radius : ℝ := sqrt 2 / 2
def goebelSide : ℝ := 6 + radius

private theorem radius_sq : radius^2 = 1/2 := by
  unfold radius; nlinarith [sq_sqrt (by norm_num : (0:ℝ) ≤ 2)]

private theorem radius_range : 7/10 < radius ∧ radius < 3/4 := by
  have nn : 0 ≤ radius := by unfold radius; positivity
  constructor <;> nlinarith [radius_sq]

abbrev StairIndex := {pair : Fin 5 × Fin 5 // pair.1.val + pair.2.val ≤ 4}
abbrev Slot := (Bool × StairIndex) ⊕ Fin 8

private def flank (east : Bool) (idx : StairIndex) : USq :=
  let deep : ℝ := goebelSide - (idx.val.1.val : ℝ) - 1/2
  let low : ℝ := (idx.val.2.val : ℝ) + 1/2
  if east then ⟨deep,low,0⟩ else ⟨low,deep,0⟩

private def depth (east : Bool) (point : Plane) := goebelSide - (if east then point 0 else point 1)
private def level (east : Bool) (point : Plane) := if east then point 1 else point 0

private theorem flank_closed {east : Bool} {idx : StairIndex} {point : Plane}
    (inside : point ∈ (flank east idx).closedSet) :
    depth east point ∈ Set.Icc (idx.val.1.val : ℝ) (idx.val.1.val+1) ∧
    level east point ∈ Set.Icc (idx.val.2.val : ℝ) (idx.val.2.val+1) := by
  cases east <;> simp [USq.mem_closedSet, USq.u, USq.v, flank, abs_le] at inside <;>
    obtain ⟨⟨h1,h2⟩,h3,h4⟩ := inside <;>
    simp [depth,level,Set.mem_Icc] <;> exact ⟨⟨by linarith,by linarith⟩,by linarith,by linarith⟩

private theorem flank_open {east : Bool} {idx : StairIndex} {point : Plane}
    (inside : point ∈ (flank east idx).openSet) :
    depth east point ∈ Set.Ioo (idx.val.1.val : ℝ) (idx.val.1.val+1) ∧
    level east point ∈ Set.Ioo (idx.val.2.val : ℝ) (idx.val.2.val+1) := by
  cases east <;> simp [USq.mem_openSet, USq.u, USq.v, flank, abs_lt] at inside <;>
    obtain ⟨⟨h1,h2⟩,h3,h4⟩ := inside <;>
    simp [depth,level,Set.mem_Ioo] <;> exact ⟨⟨by linarith,by linarith⟩,by linarith,by linarith⟩

private theorem in_wedge {east : Bool} {idx : StairIndex} {p : Plane} (inside : p ∈ (flank east idx).openSet) :
    radius < (if east then p 0 - p 1 else p 1 - p 0) := by
  obtain ⟨hx,hy⟩ := flank_open inside
  have sum : (idx.val.1.val : ℝ) + idx.val.2.val ≤ 4 := by exact_mod_cast idx.property
  have cut : depth east p + level east p < 6 := by linarith [hx.2,hy.2]
  cases east <;> simp [depth, level, goebelSide] at cut ⊢ <;> linarith

private theorem flank_fits (east : Bool) (idx : StairIndex) : (flank east idx).closedSet ⊆ box goebelSide := by
  intro p hp coord
  obtain ⟨⟨x0,x1⟩,⟨y0,y1⟩⟩ := flank_closed hp
  have col : (idx.val.1.val : ℝ) < 5 := by exact_mod_cast idx.val.1.isLt
  have row : (idx.val.2.val : ℝ) < 5 := by exact_mod_cast idx.val.2.isLt
  have c0 : 0 ≤ (idx.val.1.val : ℝ) := by positivity
  have r0 : 0 ≤ (idx.val.2.val : ℝ) := by positivity
  cases east <;> fin_cases coord <;> simp [depth,level,goebelSide] at x0 x1 y0 y1 ⊢ <;>
    constructor <;> linarith [radius_range.1]

private theorem same_cell {i j : Fin 5} {x : ℝ}
    (first : x ∈ Set.Ioo (i.val:ℝ) (i.val+1)) (second : x ∈ Set.Ioo (j.val:ℝ) (j.val+1)) : i = j := by
  have lt1 : i.val < j.val+1 := by exact_mod_cast first.1.trans second.2
  have lt2 : j.val < i.val+1 := by exact_mod_cast second.1.trans first.2
  exact Fin.ext (by omega)

private theorem flank_disjoint {east west : Bool} {first second : StairIndex}
    (ne : (east,first) ≠ (west,second)) : Disjoint (flank east first).openSet (flank west second).openSet := by
  apply Set.disjoint_left.mpr; intro p h k
  by_cases eq : east = west
  · subst west
    obtain ⟨fx,fy⟩ := flank_open h; obtain ⟨sx,sy⟩ := flank_open k
    exact ne (by rw [show first = second from Subtype.ext (Prod.ext (same_cell fx sx) (same_cell fy sy))])
  · have hr := in_wedge h; have hs := in_wedge k
    cases east <;> cases west <;> simp_all <;> linarith [radius_range.1]

private def diamond (distance : ℝ) : USq := ⟨radius*distance, radius*distance, π/4⟩

private theorem diamond_frame (distance : ℝ) (p : Plane) :
    (diamond distance).u p = radius*(p 0+p 1)-distance ∧
    (diamond distance).v p = radius*(p 1-p 0) := by
  simp only [USq.u, USq.v, diamond, cos_pi_div_four, sin_pi_div_four, show sqrt 2/2 = radius from rfl]
  constructor
  · linear_combination -2*distance*radius_sq
  · ring

private theorem diamond_fits {distance : ℝ} (low : radius ≤ radius*distance)
    (high : radius*distance ≤ goebelSide-radius) : (diamond distance).closedSet ⊆ box goebelSide := by
  intro p hp coord
  obtain ⟨along,across,ha,hb,hx,hy⟩ := ((diamond distance).mem_closedSet_iff_exists p).mp hp
  simp only [diamond, cos_pi_div_four, sin_pi_div_four, show sqrt 2/2 = radius from rfl] at hx hy
  have nn := (show 0 ≤ radius by linarith [radius_range.1])
  have a := mul_le_mul_of_nonneg_right (abs_le.mp ha).1 nn
  have b := mul_le_mul_of_nonneg_right (abs_le.mp ha).2 nn
  have c := mul_le_mul_of_nonneg_right (abs_le.mp hb).1 nn
  have d := mul_le_mul_of_nonneg_right (abs_le.mp hb).2 nn
  have xbounds : 0 ≤ p 0 ∧ p 0 ≤ goebelSide := ⟨by linarith, by linarith⟩
  have ybounds : 0 ≤ p 1 ∧ p 1 ≤ goebelSide := ⟨by linarith, by linarith⟩
  exact (mem_box.mpr (Fin.forall_fin_two.mpr ⟨xbounds, ybounds⟩)) coord

private theorem diamond_flank (east : Bool) (idx : StairIndex) (distance : ℝ) :
    Disjoint (flank east idx).openSet (diamond distance).openSet := by
  apply Set.disjoint_left.mpr; intro p h k
  have wedge := in_wedge h
  have strip := (USq.mem_openSet.mp k).2
  rw [(diamond_frame distance p).2, abs_lt] at strip
  have nn : 0 < radius := by linarith [radius_range.1]
  cases east <;> simp at wedge <;> nlinarith [mul_pos nn (sub_pos.mpr wedge),radius_sq]

structure Band (distance : Fin 8 → ℝ) : Prop where
  low : ∀ i, radius ≤ radius*distance i
  high : ∀ i, radius*distance i ≤ goebelSide-radius
  spacing : ∀ i j, i < j → distance i+1 ≤ distance j

def goebelTile (distance : Fin 8 → ℝ) : Slot → USq
  | .inl group => flank group.1 group.2
  | .inr i => diamond (distance i)

theorem goebel_axis (distance : Fin 8 → ℝ) (east : Bool) (idx : StairIndex) :
    goebelTile distance (.inl (east, idx)) =
      if east then ⟨goebelSide - idx.val.1.val - 1/2, idx.val.2.val + 1/2, 0⟩
      else ⟨idx.val.2.val + 1/2, goebelSide - idx.val.1.val - 1/2, 0⟩ := rfl

theorem goebel_diagonal (distance : Fin 8 → ℝ) (idx : Fin 8) :
    goebelTile distance (.inr idx) = ⟨radius * distance idx, radius * distance idx, π/4⟩ := rfl

theorem goebel_packing {distance : Fin 8 → ℝ} (band : Band distance) :
    ∃ enumerate : Fin 38 ≃ Slot, IsPacking goebelSide (fun i => goebelTile distance (enumerate i)) := by
  have count : Fintype.card StairIndex = 15 := by decide
  let enumerate : Fin 38 ≃ Slot := Fintype.equivOfCardEq (by simp [Slot,count])
  have fits (slot : Slot) : (goebelTile distance slot).closedSet ⊆ box goebelSide := by
    cases slot with
    | inl group => exact flank_fits _ _
    | inr idx => exact diamond_fits (band.low idx) (band.high idx)
  have apart (slot other : Slot) (distinct : slot ≠ other) :
      Disjoint (goebelTile distance slot).openSet (goebelTile distance other).openSet := by
    cases slot <;> cases other
    · exact flank_disjoint (by simpa using distinct)
    · exact diamond_flank _ _ _
    · exact (diamond_flank _ _ _).symm
    · rename_i first second
      apply Set.disjoint_left.mpr; intro p h k
      have bound₁ := (USq.mem_openSet.mp h).1
      have bound₂ := (USq.mem_openSet.mp k).1
      dsimp only [goebelTile] at bound₁ bound₂
      rw [(diamond_frame _ p).1, abs_lt] at bound₁
      rw [(diamond_frame _ p).1, abs_lt] at bound₂
      rcases lt_or_gt_of_ne (show first ≠ second by simpa using distinct) with before | after
      · linarith [band.spacing _ _ before]
      · linarith [band.spacing _ _ after]
  exact ⟨enumerate, fun i => fits _, fun i j ne => apart _ _ (enumerate.injective.ne ne)⟩

theorem packable_38 : Packable 38 (6 + sqrt 2/2) := by
  let d (i : Fin 8) := 1 + (i.val:ℝ)
  have nn : 0 ≤ radius := by linarith [radius_range.1]
  have band : Band d := by
    constructor
    · intro i; dsimp [d]; nlinarith [mul_nonneg nn (Nat.cast_nonneg i.val)]
    · intro i
      have imax : (i.val:ℝ) ≤ 7 := by exact_mod_cast (show i.val ≤ 7 by omega)
      dsimp [d,goebelSide]; nlinarith [mul_le_mul_of_nonneg_left imax nn,radius_range.2]
    · intro i j hij
      have gap : (i.val:ℝ)+1 ≤ j.val := by exact_mod_cast hij
      dsimp [d]; linarith
  obtain ⟨enumerate,fit⟩ := goebel_packing band
  exact ⟨_,fit⟩

theorem band_has_near_endpoint {distance : Fin 8 → ℝ} (band : Band distance) :
    radius*distance 1 ∈ Set.Ioo (13/10:ℝ) (8/5) ∨
    goebelSide-radius*distance 6 ∈ Set.Ioo (13/10:ℝ) (8/5) := by
  have nn : 0 ≤ radius := by linarith [radius_range.1]
  have step (i j : Fin 8) (hij : i < j) := mul_le_mul_of_nonneg_left (band.spacing i j hij) nn
  have lower := band.low 0; have upper := band.high 7
  have first : 13/10 < radius*distance 1 := by linarith [step 0 1 (by decide),radius_range.1]
  have last : 13/10 < goebelSide-radius*distance 6 := by linarith [step 6 7 (by decide),radius_range.1]
  by_cases small : radius*distance 1 < 8/5
  · exact Or.inl ⟨first,small⟩
  · refine Or.inr ⟨last,?_⟩
    unfold goebelSide
    linarith [step 1 2 (by decide),step 2 3 (by decide),step 3 4 (by decide),
      step 4 5 (by decide),step 5 6 (by decide),radius_range.1]

end SqPack.ThirtyEight
