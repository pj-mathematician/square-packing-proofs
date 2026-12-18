import SqPack.ThirtyEight
import SqPack.ThirtyEightConstruction
import SqPack.TwentyBand
import SqPack.Small

noncomputable section

namespace SqPack.ThirtyEight

open Real

structure PoseNear (actual model : USq) : Prop where
  horizontal : |actual.x - model.x| ≤ 1/1000
  vertical : |actual.y - model.y| ≤ 1/1000
  direction : |actual.angle - model.angle| ≤ 1/1000

def turn (reverse : Bool) (side : ℝ) (tile : USq) : USq :=
  if reverse then ⟨side-tile.x, side-tile.y, tile.angle⟩ else tile

private def pull (reverse : Bool) (side : ℝ) (p : Plane) : Plane :=
  if reverse then fun coord => side - p coord else p

theorem turn_packing {n : ℕ} {side : ℝ} {tiles : Fin n → USq}
    (packing : IsPacking side tiles) (reverse : Bool) :
    IsPacking side (fun i => turn reverse side (tiles i)) := by
  have frames (tile : USq) (p : Plane) :
      |(turn reverse side tile).u p| = |tile.u (pull reverse side p)| ∧
      |(turn reverse side tile).v p| = |tile.v (pull reverse side p)| := by
    cases reverse
    · exact ⟨rfl,rfl⟩
    · have horizontal : (turn true side tile).u p = -tile.u (pull true side p) := by
        simp [turn,pull,USq.u]; ring
      have vertical : (turn true side tile).v p = -tile.v (pull true side p) := by
        simp [turn,pull,USq.v]; ring
      simp [horizontal,vertical]
  constructor
  · intro i p hp coord
    have bound := packing.1 i ((USq.mem_closedSet).mpr (by
      simpa only [USq.mem_closedSet, (frames _ _).1, (frames _ _).2] using hp)) coord
    cases reverse <;> simp [pull] at bound <;> constructor <;> linarith [bound.1, bound.2]
  · intro i j different
    apply Set.disjoint_left.mpr; intro p hp hq
    exact Set.disjoint_left.mp (packing.2 i j different) (show pull reverse side p ∈ (tiles i).openSet by
      simpa only [USq.mem_openSet, (frames _ _).1, (frames _ _).2] using hp) (by
      simpa only [USq.mem_openSet, (frames _ _).1, (frames _ _).2] using hq)

private theorem radius_close : 707/1000 < radius ∧ radius < 708/1000 := by
  unfold radius
  constructor <;> nlinarith [sq_sqrt (by norm_num : (0:ℝ) ≤ 2), sqrt_nonneg (2:ℝ)]

private def secondCentre (reverse : Bool) (distance : Fin 8 → ℝ) :=
  if reverse then goebelSide - radius * distance 6 else radius * distance 1

private theorem choose_end {distance : Fin 8 → ℝ} (band : Band distance) :
    ∃ reverse, secondCentre reverse distance ∈ Set.Icc (141/100:ℝ) (159/100) := by
  have nn : 0 ≤ radius := by linarith [radius_close.1]
  have step (i j : Fin 8) (hij : i < j) := mul_le_mul_of_nonneg_left (band.spacing i j hij) nn
  by_cases small : radius * distance 1 ≤ 159/100
  · refine ⟨false, ?_, small⟩
    change 141/100 ≤ radius * distance 1
    linarith [step 0 1 (by decide), band.low 0, radius_close.1]
  · refine ⟨true, ?_, ?_⟩
    · change 141/100 ≤ goebelSide - radius * distance 6
      linarith [step 6 7 (by decide), band.high 7, radius_close.1]
    · change 6 + radius - radius * distance 6 ≤ 159/100
      linarith [step 1 2 (by decide),step 2 3 (by decide),step 3 4 (by decide),
        step 4 5 (by decide),step 5 6 (by decide),radius_close.1]

private def edge (reverse : Bool) (i : Fin 5) : StairIndex :=
  if reverse then ⟨(0,i),by simp; omega⟩ else ⟨(i,0),by simp; omega⟩

private def pick (reverse : Bool) : Roles → Slot
  | none => .inr (if reverse then 6 else 1)
  | some (east, i) => .inl ((if reverse then !east else east), edge reverse i)

private def roles (reverse : Bool) : Roles ↪ Slot :=
  ⟨pick reverse, by cases reverse <;> decide⟩

private theorem model_row (distance : Fin 8 → ℝ) (reverse east : Bool) (i : Fin 5) :
    let tile := cornerTile goebelSide east (turn reverse goebelSide (goebelTile distance (pick reverse (some (east,i)))))
    tile.x = i.val + 1/2 ∧ tile.y = 1/2 ∧ tile.angle = 0 := by
  cases reverse <;> cases east <;> simp [pick, edge, turn, goebel_axis, cornerTile] <;> ring

private theorem model_middle (distance : Fin 8 → ℝ) (reverse : Bool) :
    let tile := turn reverse goebelSide (goebelTile distance (pick reverse none))
    tile.x = secondCentre reverse distance ∧ tile.y = secondCentre reverse distance ∧ tile.angle = π/4 := by
  cases reverse <;> simp [pick, turn, goebel_diagonal, secondCentre]

private theorem row_errors {tile ideal : USq} {side : ℝ} (near : PoseNear tile ideal)
    (sideNear : |side-goebelSide| ≤ 1/1000) (reverse east : Bool) :
    let actual := cornerTile side east (turn reverse side tile)
    let model := cornerTile goebelSide east (turn reverse goebelSide ideal)
    |actual.x-model.x| ≤ 1/500 ∧ |actual.y-model.y| ≤ 1/500 ∧ |actual.angle-model.angle| ≤ 1/1000 := by
  obtain ⟨x,y,angle⟩ := near
  cases reverse <;> cases east <;> simp [turn,cornerTile,abs_le] at * <;>
    exact ⟨⟨by linarith,by linarith⟩,⟨by linarith,by linarith⟩,by linarith,by linarith⟩

private theorem middle_errors {tile ideal : USq} {side : ℝ} (near : PoseNear tile ideal)
    (sideNear : |side-goebelSide| ≤ 1/1000) (reverse : Bool) :
    let actual := turn reverse side tile
    let model := turn reverse goebelSide ideal
    |actual.x-model.x| ≤ 1/500 ∧ |actual.y-model.y| ≤ 1/500 ∧ |actual.angle-model.angle| ≤ 1/1000 := by
  obtain ⟨x,y,angle⟩ := near
  cases reverse <;> simp [turn,abs_le] at * <;>
    exact ⟨⟨by linarith,by linarith⟩,⟨by linarith,by linarith⟩,by linarith,by linarith⟩

theorem near_goebel_lower {n : ℕ} {side : ℝ} {tiles : Fin n → USq} (packing : IsPacking side tiles)
    (label : Slot ↪ Fin n) {distance : Fin 8 → ℝ} (band : Band distance)
    (near : ∀ slot, PoseNear (tiles (label slot)) (goebelTile distance slot)) : goebelSide ≤ side := by
  by_contra! smaller
  let outer : Slot := .inl (true, edge false 0)
  have nominal : (goebelTile distance outer).x = goebelSide - 1/2 := by simp [outer,goebel_axis,edge]
  have edgeClose := (abs_le.mp (near outer).horizontal).1
  rw [nominal] at edgeClose
  have right := (USq.center_bounds (packing.1 (label outer))).2.1
  have extent := Twenty.half_le_extent (tiles (label outer))
  unfold Twenty.extent at extent
  have sideNear : |side-goebelSide| ≤ 1/1000 := abs_le.mpr ⟨by linarith,by linarith⟩
  have window : side ∈ Set.Icc (67/10:ℝ) (1677/250) := by
    unfold goebelSide at smaller edgeClose
    constructor <;> linarith [radius_close.1,radius_close.2]
  obtain ⟨reverse,chosen⟩ := choose_end band
  let rotated i := turn reverse side (tiles i)
  let injection := (roles reverse).trans label
  let row := wallRow side rotated injection
  have errors (east : Bool) (i : Fin 5) : |(row east i).x-(i.val+1/2)| ≤ 1/500 ∧
      |(row east i).y-1/2| ≤ 1/500 ∧ |(row east i).angle| ≤ 1/1000 := by
    obtain ⟨mx,my,ma⟩ := model_row distance reverse east i
    have bounds := row_errors (near (pick reverse (some (east,i)))) sideNear reverse east
    dsimp only at bounds mx my ma
    rwa [mx,my,ma,sub_zero] at bounds
  have trig (east : Bool) (i : Fin 5) : 9/10 ≤ cos (row east i).angle ∧ |sin (row east i).angle| ≤ 1/1000 := by
    have hc := abs_cos_sub_cos_le (row east i).angle 0
    have hs := abs_sin_sub_sin_le (row east i).angle 0
    rw [cos_zero, sub_zero] at hc
    rw [sin_zero, sub_zero, sub_zero] at hs
    exact ⟨by linarith [(abs_le.mp hc).1, (errors east i).2.2], hs.trans (errors east i).2.2⟩
  have rows (east : Bool) : RowBox (row east) := by
    constructor
    · intro i; linarith [(errors east i).1]
    · intro i; rw [abs_le]; constructor <;>
        linarith [abs_le.mp (errors east 4).2.1, abs_le.mp (errors east i).2.1]
    · intro i; exact (trig east i).1
    · intro i; linarith [(trig east i).2]
    · have tip := (errors east 4).1; norm_num at tip; linarith
    · linarith [(errors east 4).2.1]
    · linarith [(trig east 4).2]
  let mid := rotated (injection none)
  obtain ⟨mx,my,ma⟩ := model_middle distance reverse
  have bound := middle_errors (near (pick reverse none)) sideNear reverse
  dsimp only at bound mx my ma
  rw [mx,my,ma] at bound
  change |mid.x-secondCentre reverse distance| ≤ _ ∧ |mid.y-secondCentre reverse distance| ≤ _ ∧ |mid.angle-π/4| ≤ _ at bound
  have xbox : mid.x ∈ Set.Icc (13/10:ℝ) (8/5) := by constructor <;> linarith [abs_le.mp bound.1, chosen.1, chosen.2]
  have ybox : mid.y ∈ Set.Icc (13/10:ℝ) (8/5) := by constructor <;> linarith [abs_le.mp bound.2.1, chosen.1, chosen.2]
  have hc := (abs_cos_sub_cos_le mid.angle (π/4)).trans bound.2.2
  have hs := (abs_sin_sub_sin_le mid.angle (π/4)).trans bound.2.2
  rw [cos_pi_div_four] at hc; rw [sin_pi_div_four] at hs
  change |cos mid.angle-radius| ≤ _ at hc
  change |sin mid.angle-radius| ≤ _ at hs
  have angle {v : ℝ} (h : |v-radius| ≤ 1/1000) : v ∈ Set.Icc (3/5:ℝ) (4/5) := by
    constructor <;> linarith [abs_le.mp h,radius_close.1,radius_close.2]
  exact smaller.not_ge (eleven_square_bound (turn_packing packing reverse) injection rows window xbox ybox (angle hc) (angle hs))

end SqPack.ThirtyEight
