import SqPack.Basic

noncomputable section

namespace SqPack.T3.TwoCorners

open Real

private def rad : ℝ := sqrt 2 / 2
private theorem rad_sq : rad^2 = 1/2 := by
  unfold rad; nlinarith [sq_sqrt (by norm_num : (0:ℝ) ≤ 2)]
private theorem rad_range : 0 < rad ∧ rad < 1 := by
  have nn : 0 ≤ rad := by unfold rad; positivity
  constructor <;> nlinarith [rad_sq]

private def axis (left bottom : ℝ) : USq := ⟨left+1/2, bottom+1/2, 0⟩

private theorem axis_closed {left bottom : ℝ} {pt : Plane} (inside : pt ∈ (axis left bottom).closedSet) :
    pt 0 ∈ Set.Icc left (left+1) ∧ pt 1 ∈ Set.Icc bottom (bottom+1) := by
  simp [USq.mem_closedSet, USq.u, USq.v, axis, abs_le] at inside
  obtain ⟨⟨a,b⟩,c,d⟩ := inside
  constructor <;> constructor <;> linarith

private theorem axis_open {left bottom : ℝ} {pt : Plane} (inside : pt ∈ (axis left bottom).openSet) :
    pt 0 ∈ Set.Ioo left (left+1) ∧ pt 1 ∈ Set.Ioo bottom (bottom+1) := by
  simp [USq.mem_openSet, USq.u, USq.v, axis, abs_lt] at inside
  obtain ⟨⟨a,b⟩,c,d⟩ := inside
  constructor <;> constructor <;> linarith

private def diamond (center : ℝ) : USq := ⟨center, center, π/4⟩

private theorem dframe (center : ℝ) (pt : Plane) :
    (diamond center).u pt = rad*(pt 0+pt 1-2*center) ∧
    (diamond center).v pt = rad*(pt 1-pt 0) := by
  simp only [USq.u, USq.v, diamond, rad, cos_pi_div_four, sin_pi_div_four]; constructor <;> ring

private theorem diamond_open {center : ℝ} {pt : Plane} (inside : pt ∈ (diamond center).openSet) :
    pt 0+pt 1 ∈ Set.Ioo (2*center-rad) (2*center+rad) ∧ pt 1-pt 0 ∈ Set.Ioo (-rad) rad := by
  obtain ⟨along, across⟩ := USq.mem_openSet.mp inside
  rw [(dframe _ _).1, abs_lt] at along
  rw [(dframe _ _).2, abs_lt] at across
  have strip {value : ℝ} (bounds : - (1/2) < rad*value ∧ rad*value < 1/2) : -rad < value ∧ value < rad := by
    constructor
    · apply lt_of_mul_lt_mul_left (a := rad) _ rad_range.1.le
      nlinarith [rad_sq, bounds.1]
    · apply lt_of_mul_lt_mul_left (a := rad) _ rad_range.1.le
      nlinarith [rad_sq, bounds.2]
  obtain ⟨low,high⟩ := strip along
  exact ⟨⟨by linarith, by linarith⟩, strip across⟩

private theorem diamond_fits {center side : ℝ} (low : rad ≤ center) (high : center ≤ side-rad) :
    (diamond center).closedSet ⊆ box side := by
  intro pt inside
  obtain ⟨along,across,ha,hb,hx,hy⟩ := ((diamond center).mem_closedSet_iff_exists pt).mp inside
  simp only [diamond, cos_pi_div_four, sin_pi_div_four, show sqrt 2/2 = rad from rfl] at hx hy
  have scaled {val : ℝ} (bound : |val| ≤ 1/2) := mul_le_mul_of_nonneg_right (abs_le.mp bound).1 rad_range.1.le
  have scaled' {val : ℝ} (bound : |val| ≤ 1/2) := mul_le_mul_of_nonneg_right (abs_le.mp bound).2 rad_range.1.le
  rw [mem_box, Fin.forall_fin_two]
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩⟩ <;> linarith [scaled ha, scaled hb, scaled' ha, scaled' hb]

private abbrev Half (rows : ℕ) := (idx : Fin rows) × Fin (idx.val+1)
private def side (base : ℕ) : ℝ := (base:ℝ)+2+rad
private def flank {base : ℕ} (east : Bool) (idx : Half (base+1)) : USq :=
  if east then axis (idx.1.val+1+rad) idx.2.val else axis idx.2.val (idx.1.val+1+rad)
private def corner (base : ℕ) (far : Bool) : USq :=
  if far then axis (side base-1) (side base-1) else axis 0 0

private theorem half_size (rows : ℕ) : 2 * Fintype.card (Half rows) = (rows+1)*rows := by
  change 2 * Fintype.card ((idx : Fin rows) × Fin (idx.val+1)) = _
  rw [Fintype.card_sigma]; simp only [Fintype.card_fin]
  rw [Fin.sum_univ_eq_sum_range (fun idx : ℕ => idx+1) rows]
  induction rows with
  | zero => simp
  | succ rows ih => rw [Finset.sum_range_succ, Nat.mul_add, ih]; ring

private def along (base : ℕ) (east : Bool) (pt : Plane) := if east then pt 0 else pt 1
private def across (east : Bool) (pt : Plane) := if east then pt 1 else pt 0

private theorem flank_open {base : ℕ} {idx : Half (base+1)} {east : Bool} {pt : Plane}
    (hit : pt ∈ (flank east idx).openSet) :
    along base east pt ∈ Set.Ioo ((idx.1.val:ℝ)+1+rad) (idx.1.val+1+rad+1) ∧
    across east pt ∈ Set.Ioo (idx.2.val:ℝ) (idx.2.val+1) := by
  cases east <;> simp [flank] at hit <;> simpa [along, across, and_comm] using axis_open hit

private theorem flank_fits {base : ℕ} (east : Bool) (idx : Half (base+1)) :
    (flank east idx).closedSet ⊆ box (side base) := by
  have below : (idx.2.val:ℝ) ≤ (idx.1.val:ℝ) := by exact_mod_cast (show idx.2.val ≤ idx.1.val by omega)
  have last : (idx.1.val:ℝ) ≤ base := by exact_mod_cast (show idx.1.val ≤ base by omega)
  have nn := Nat.cast_nonneg (α := ℝ) idx.2.val
  intro pt inside
  rw [mem_box, Fin.forall_fin_two]
  cases east <;> simp [flank] at inside <;> obtain ⟨⟨a,b⟩,c,d⟩ := axis_closed inside <;>
    simp only [side] <;> refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩⟩ <;> linarith [rad_range.1]

private theorem flank_apart {base : ℕ} {east west : Bool} {idx other : Half (base+1)}
    (distinct : (east,idx) ≠ (west,other)) : Disjoint (flank east idx).openSet (flank west other).openSet := by
  apply Set.disjoint_left.mpr; intro pt inFirst inSecond
  obtain ⟨⟨a,b⟩,c,d⟩ := flank_open inFirst
  obtain ⟨⟨e,f⟩,g,h⟩ := flank_open inSecond
  have same {shift value : ℝ} {left right : ℕ} (ll : (left:ℝ)+shift < value) (lh : value < left+shift+1)
      (rl : (right:ℝ)+shift < value) (rh : value < right+shift+1) : left = right := by
    have lt1 : (left:ℝ) < right+1 := by linarith
    have lt2 : (right:ℝ) < left+1 := by linarith
    have : left < right+1 := by exact_mod_cast lt1
    have : right < left+1 := by exact_mod_cast lt2
    omega
  by_cases eq : east = west
  · subst west
    have big := same (shift := 1+rad) (by linarith : (idx.1.val:ℝ)+(1+rad) < along base east pt)
      (by linarith) (by linarith : (other.1.val:ℝ)+(1+rad) < along base east pt) (by linarith)
    have small := same (shift := 0) (by linarith : (idx.2.val:ℝ)+0 < across east pt)
      (by linarith) (by linarith : (other.2.val:ℝ)+0 < across east pt) (by linarith)
    apply distinct; congr 1
    obtain ⟨row,col⟩ := idx; obtain ⟨row',col'⟩ := other
    have rowEq : row = row' := Fin.ext big
    subst row'; exact congrArg (Sigma.mk row) (Fin.ext small)
  · cases east <;> cases west <;> simp_all [along,across] <;>
      linarith [rad_range.1,
        (show (idx.2.val:ℝ) ≤ idx.1.val by exact_mod_cast (show idx.2.val ≤ idx.1.val by omega)),
        (show (other.2.val:ℝ) ≤ other.1.val by exact_mod_cast (show other.2.val ≤ other.1.val by omega))]

private theorem flank_diamond {base : ℕ} (east : Bool) (idx : Half (base+1)) (center : ℝ) :
    Disjoint (flank east idx).openSet (diamond center).openSet := by
  apply Set.disjoint_left.mpr; intro pt hit inside
  obtain ⟨⟨a,b⟩,c,d⟩ := flank_open hit
  obtain ⟨-,lo,hi⟩ := diamond_open inside
  cases east <;> simp [along,across] at a b c d <;>
    linarith [show (idx.2.val:ℝ) ≤ idx.1.val by exact_mod_cast (show idx.2.val ≤ idx.1.val by omega)]

private theorem flank_corner {base : ℕ} (east far : Bool) (idx : Half (base+1)) :
    Disjoint (flank east idx).openSet (corner base far).openSet := by
  apply Set.disjoint_left.mpr; intro pt hit inside
  obtain ⟨⟨a,b⟩,c,d⟩ := flank_open hit
  have last : (idx.2.val:ℝ) ≤ base := by exact_mod_cast (show idx.2.val ≤ base by have := idx.1.isLt; have := idx.2.isLt; omega)
  cases far <;> simp [corner] at inside <;> obtain ⟨⟨e,f⟩,g,h⟩ := axis_open inside <;>
    cases east <;> simp only [along,across,side,Bool.false_eq_true,if_false,if_true] at * <;>
    linarith [rad_range.1, Nat.cast_nonneg (α := ℝ) idx.1.val]

private theorem corner_fits (base : ℕ) (far : Bool) : (corner base far).closedSet ⊆ box (side base) := by
  intro pt hit
  rw [mem_box, Fin.forall_fin_two]
  cases far <;> simp [corner] at hit <;> obtain ⟨⟨a,b⟩,c,d⟩ := axis_closed hit <;>
    simp only [side] at * <;> refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩⟩ <;>
    linarith [rad_range.1, Nat.cast_nonneg (α := ℝ) base]

private theorem corners_apart {base : ℕ} {first second : Bool} (diff : first ≠ second) :
    Disjoint (corner base first).openSet (corner base second).openSet := by
  apply Set.disjoint_left.mpr; intro pt hit inside
  cases first <;> cases second <;> simp_all [corner] <;>
    obtain ⟨⟨a,b⟩,c,d⟩ := axis_open hit <;> obtain ⟨⟨e,f⟩,g,h⟩ := axis_open inside <;>
    simp only [side] at * <;> linarith [rad_range.1, Nat.cast_nonneg (α := ℝ) base]

private theorem corner_diamond {base : ℕ} (far : Bool) {center : ℝ}
    (low : 1+rad/2 ≤ center) (high : center ≤ side base-(1+rad/2)) :
    Disjoint (corner base far).openSet (diamond center).openSet := by
  apply Set.disjoint_left.mpr; intro pt hit inside
  obtain ⟨⟨a,b⟩,-⟩ := diamond_open inside
  cases far <;> simp [corner] at hit <;> obtain ⟨⟨c,d⟩,e,f⟩ := axis_open hit <;> linarith

theorem packable_band (base gaps : ℕ) (capacity : (gaps:ℝ)*(sqrt 2/2) ≤ base) :
    Packable ((base+2)*(base+1)+gaps+3) ((base:ℝ)+2+sqrt 2/2) := by
  change (gaps:ℝ)*rad ≤ base at capacity
  let centers (idx : Fin (gaps+1)) := 1+rad/2+(idx.val:ℝ)*rad
  have bound (idx : Fin (gaps+1)) : 1+rad/2 ≤ centers idx ∧ centers idx ≤ side base-(1+rad/2) := by
    have imax : (idx.val:ℝ) ≤ gaps := by exact_mod_cast (show idx.val ≤ gaps by omega)
    dsimp [centers,side]; constructor <;> linarith [mul_le_mul_of_nonneg_right imax rad_range.1.le,
      mul_nonneg (Nat.cast_nonneg (α := ℝ) idx.val) rad_range.1.le]
  let Slot := ((Bool × Half (base+1)) ⊕ Bool) ⊕ Fin (gaps+1)
  let tiles : Slot → USq := Sum.elim (Sum.elim (fun pair => flank pair.1 pair.2) (corner base)) (fun idx => diamond (centers idx))
  let enumerated : Fin ((base+2)*(base+1)+gaps+3) ≃ Slot := Fintype.equivOfCardEq (by
    simp only [Slot, Fintype.card_sum, Fintype.card_prod, Fintype.card_bool,
      Fintype.card_fin, half_size] <;> ring)
  have fit (slot : Slot) : (tiles slot).closedSet ⊆ box (side base) := by
    rcases slot with (⟨east,idx⟩ | far) | idx
    · exact flank_fits east idx
    · exact corner_fits base far
    · exact diamond_fits (by linarith [(bound idx).1, rad_range.2]) (by linarith [(bound idx).2, rad_range.2])
  have disj (first second : Slot) (diff : first ≠ second) : Disjoint (tiles first).openSet (tiles second).openSet := by
    rcases first with (⟨east,idx⟩ | far) | idx <;> rcases second with (⟨west,other⟩ | near) | other
    · exact flank_apart (fun h => diff (by rw [h]))
    · exact flank_corner east near idx
    · exact flank_diamond east idx _
    · exact (flank_corner west far other).symm
    · exact corners_apart (fun h => diff (by rw [h]))
    · exact corner_diamond far (bound other).1 (bound other).2
    · exact (flank_diamond west other _).symm
    · exact (corner_diamond near (bound idx).1 (bound idx).2).symm
    · apply Set.disjoint_left.mpr; intro pt hit inside
      obtain ⟨⟨a,b⟩,-⟩ := diamond_open hit; obtain ⟨⟨c,d⟩,-⟩ := diamond_open inside
      have gap {first second : Fin (gaps+1)} (smaller : first < second) : centers first+rad ≤ centers second := by
        have lt : (first.val:ℝ)+1 ≤ second.val := by exact_mod_cast (show first.val+1 ≤ second.val from smaller)
        dsimp [centers]; linarith [mul_le_mul_of_nonneg_right lt rad_range.1.le]
      rcases lt_or_gt_of_ne (show idx ≠ other from fun h => diff (by rw [h])) with lt | gt
      · linarith [gap lt]
      · linarith [gap gt]
  exact ⟨fun idx => tiles (enumerated idx), fun idx => fit _, fun _ _ ne => disj _ _ (enumerated.injective.ne ne)⟩

theorem packable_family (base : ℕ) :
    Packable ((base+2)*(base+1) + Nat.sqrt (2*base^2) + 3) ((base:ℝ)+2+sqrt 2/2) := by
  apply packable_band
  change ((Nat.sqrt (2*base^2):ℕ):ℝ) * rad ≤ base
  have sqrtBound : ((Nat.sqrt (2*base^2):ℕ):ℝ)^2 ≤ 2*(base:ℝ)^2 := by
    exact_mod_cast (Nat.sqrt_le' (2*base^2))
  apply le_of_sq_le_sq _ (Nat.cast_nonneg base)
  rw [mul_pow, rad_sq]; linarith

theorem packable_52 : Packable 52 (7+sqrt 2/2) := by convert packable_family 5 using 1 <;> norm_num
theorem packable_67 : Packable 67 (8+sqrt 2/2) := by convert packable_family 6 using 1 <;> norm_num

end SqPack.T3.TwoCorners

#print axioms SqPack.T3.TwoCorners.packable_family
