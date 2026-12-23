import SqPack.T3.IntegerEdges

namespace SqPack.T3.LatticePeer

open DirectRule DifferenceBody

abbrev scale : ℤ := 536870912
abbrev precision : ℤ := 268435456
abbrev IPoint := ℤ × ℤ

def snap (pt : QPt) : IPoint := (⌊(scale : ℚ) * pt.1⌋, ⌊(scale : ℚ) * pt.2⌋)

structure Face where
  across : ℤ
  up : ℤ
  threshold : ℤ

def dot (face : Face) (pt : IPoint) := face.across * pt.1 + face.up * pt.2

def bounded (pt : QPt) : Prop := 0 ≤ pt.1 ∧ pt.1 ≤ 7 ∧ 0 ≤ pt.2 ∧ pt.2 ≤ 7

def valid (start stop : QPt) (face : Face) (gain : ℚ) : Prop :=
  0 < gain ∧ sideForm start stop start +
    7 * (|start.2 - stop.2 - gain * face.across| + |stop.1 - start.1 - gain * face.up|) ≤
    gain * ((face.threshold : ℚ) / scale)

instance (pt : QPt) : Decidable (bounded pt) := inferInstanceAs (Decidable (_ ∧ _ ∧ _ ∧ _))
instance (start stop : QPt) (face : Face) (gain : ℚ) : Decidable (valid start stop face gain) :=
  inferInstanceAs (Decidable (_ ∧ _))

def make (start stop : QPt) : Face × ℚ :=
  let nx := start.2 - stop.2
  let ny := stop.1 - start.1
  let gain := max |nx| |ny| / precision
  let across := ⌊nx / gain⌋
  let up := ⌊ny / gain⌋
  let threshold := ⌈(scale : ℚ) * (sideForm start stop start / gain +
    7 * (|nx / gain - across| + |ny / gain - up|))⌉
  (⟨across, up, threshold⟩, gain)

private theorem loss (coef delta radius : ℚ) (bound : |delta| ≤ radius) :
    -(radius * |coef|) ≤ coef * delta := by
  apply le_trans _ (neg_abs_le _)
  rw [abs_mul, mul_comm radius]; exact neg_le_neg (mul_le_mul_of_nonneg_left bound (abs_nonneg _))

private theorem diff_floor (first second : ℚ) :
    |(scale : ℚ) * (second - first) - ((⌊(scale : ℚ) * second⌋ : ℚ) - ⌊(scale : ℚ) * first⌋)| ≤ 1 := by
  have firstLo := Int.floor_le ((scale : ℚ) * first)
  have firstHi := Int.lt_floor_add_one ((scale : ℚ) * first)
  have secondLo := Int.floor_le ((scale : ℚ) * second)
  have secondHi := Int.lt_floor_add_one ((scale : ℚ) * second)
  rw [abs_le]; constructor <;> linarith

theorem point_sound {start stop left right : QPt} {face : Face} {gain : ℚ}
    (cert : valid start stop face gain) (lhs : bounded left) (rhs : bounded right)
    (short : face.threshold + |face.across| + |face.up| ≤ dot face (snap right) - dot face (snap left)) :
    sideForm start stop left + sideForm start stop start ≤ sideForm start stop right := by
  obtain ⟨positive, inward⟩ := cert
  obtain ⟨lx, ux, ly, uy⟩ := lhs
  obtain ⟨rx, vx, ry, vy⟩ := rhs
  have horiz := loss (face.across : ℚ) _ 1 (diff_floor left.1 right.1)
  have vert := loss (face.up : ℚ) _ 1 (diff_floor left.2 right.2)
  have asRat := (Int.cast_le (R := ℚ)).mpr short
  simp only [dot, snap, Int.cast_sub, Int.cast_add, Int.cast_mul, Int.cast_abs] at asRat
  have cap : (face.threshold : ℚ) / scale ≤
      face.across * (right.1 - left.1) + face.up * (right.2 - left.2) := by
    apply (div_le_iff₀ (by decide : (0 : ℚ) < scale)).mpr
    linarith only [asRat, horiz, vert]
  have ex := loss (start.2 - stop.2 - gain * face.across) (right.1-left.1) 7 (abs_le.mpr ⟨by linarith, by linarith⟩)
  have ey := loss (stop.1 - start.1 - gain * face.up) (right.2-left.2) 7 (abs_le.mpr ⟨by linarith, by linarith⟩)
  have scaled := mul_le_mul_of_nonneg_left cap positive.le
  unfold sideForm at inward ⊢
  linarith only [scaled, inward, ex, ey]

def high (face : Face) : List IPoint → ℤ
  | [] => -(2^62)
  | pt :: rest => max (dot face pt) (high face rest)

def low (face : Face) : List IPoint → ℤ
  | [] => 2^62
  | pt :: rest => min (dot face pt) (low face rest)

private theorem le_high (face : Face) (pts : List IPoint) (pt : IPoint) (member : pt ∈ pts) :
    dot face pt ≤ high face pts := by
  induction pts with
  | nil => contradiction
  | cons head rest ih =>
    rcases List.mem_cons.mp member with rfl | tail
    · exact le_max_left _ _
    · exact (ih tail).trans (le_max_right _ _)

private theorem low_le (face : Face) (pts : List IPoint) (pt : IPoint) (member : pt ∈ pts) :
    low face pts ≤ dot face pt := by
  induction pts with
  | nil => contradiction
  | cons head rest ih =>
    rcases List.mem_cons.mp member with rfl | tail
    · exact min_le_left _ _
    · exact (min_le_right _ _).trans (ih tail)

def quick (face : Face) (lost peer : List IPoint) : Bool :=
  decide (face.threshold + |face.across| + |face.up| ≤ low face peer - high face lost)

theorem edge_of_pairs {first second : List QPt} {start stop : QPt}
    (pairs : ∀ left ∈ first, ∀ right ∈ second,
      sideForm start stop left + sideForm start stop start ≤ sideForm start stop right) :
    edgeB first second start stop = true := by
  cases first with
  | nil => rfl
  | cons head rest =>
    let form := sideForm start stop
    have selects (left right : QPt) : max (form left) (form right) =
        form (if form left ≤ form right then right else left) := by
      split
      · exact max_eq_right ‹_›
      · exact max_eq_left (le_of_not_ge ‹_›)
    obtain ⟨top, mem, eqn, ub⟩ := ArgExtreme.attained form max (fun left right => form left ≤ form right)
      (fun _ _ => le_total _ _) (fun first second => le_trans first second) selects rest head
    simp only [List.foldl_map] at eqn
    change (rest.foldl (fun best pt => max best (form pt)) (form head)) = form top at eqn
    simp only [edgeB, Bool.and_eq_true, List.all_eq_true, decide_eq_true_eq]
    change (∀ pt ∈ head :: rest, form pt ≤ _) ∧ _
    rw [show rest.foldl (fun best pt => max best (sideForm start stop pt)) (sideForm start stop head) = form top from eqn]
    exact ⟨ub, pairs top mem⟩

theorem sound {first second : List QPt} {start stop : QPt} {face : Face} {gain : ℚ}
    (cert : valid start stop face gain) (leftBox : ∀ pt ∈ first, bounded pt)
    (rightBox : ∀ pt ∈ second, bounded pt) (ok : quick face (first.map snap) (second.map snap) = true) :
    edgeB first second start stop = true := by
  apply edge_of_pairs
  intro left mem right member
  apply point_sound cert (leftBox _ mem) (rightBox _ member)
  have near := le_high face _ _ (List.mem_map.mpr ⟨_, mem, rfl⟩ : snap left ∈ first.map snap)
  have far := low_le face _ _ (List.mem_map.mpr ⟨_, member, rfl⟩ : snap right ∈ second.map snap)
  exact (of_decide_eq_true ok).trans (sub_le_sub far near)

end SqPack.T3.LatticePeer

#print axioms SqPack.T3.LatticePeer.sound
