import SqPack.Draft.R56Winding

open Set

noncomputable section

namespace SqPack.Mesh56

structure Triple where
  base : ℝ
  east : ℝ
  north : ℝ

structure Bary extends Triple where
  base_nonneg : 0 ≤ base
  east_nonneg : 0 ≤ east
  north_nonneg : 0 ≤ north
  total : base+east+north = 1

def Triple.eval (values : Triple) (mix : Bary) := values.base*mix.base + values.east*mix.east + values.north*mix.north

def places (node : ℕ → Site) (face : Face) (mix : Bary) : Site :=
  ((Triple.mk (node face.1).1 (node face.2.1).1 (node face.2.2).1).eval mix,
   (Triple.mk (node face.1).2 (node face.2.1).2 (node face.2.2).2).eval mix)

theorem coordinates (node : ℕ → Site) (face : Face) (cursor : Site) (hit : cursor ∈ hull node face) :
    ∃ mix : Bary, cursor = places node face mix := by
  let support := {point | ∃ mix : Bary, point = places node face mix}
  have site (mix : Bary) : places node face mix ∈ support := ⟨mix,rfl⟩
  have first : node face.1 ∈ support := by
    convert site ⟨⟨1,0,0⟩,by norm_num,by norm_num,by norm_num,by norm_num⟩ using 1 <;> simp [places,Triple.eval]
  have second : node face.2.1 ∈ support := by
    convert site ⟨⟨0,1,0⟩,by norm_num,by norm_num,by norm_num,by norm_num⟩ using 1 <;> simp [places,Triple.eval]
  have third : node face.2.2 ∈ support := by
    convert site ⟨⟨0,0,1⟩,by norm_num,by norm_num,by norm_num,by norm_num⟩ using 1 <;> simp [places,Triple.eval]
  have conv : Convex ℝ support := by
    rintro _ ⟨one,rfl⟩ _ ⟨two,rfl⟩ left right lp rp total
    let mix : Bary := ⟨⟨left*one.base+right*two.base,left*one.east+right*two.east,left*one.north+right*two.north⟩,
      add_nonneg (mul_nonneg lp one.base_nonneg) (mul_nonneg rp two.base_nonneg),
      add_nonneg (mul_nonneg lp one.east_nonneg) (mul_nonneg rp two.east_nonneg),
      add_nonneg (mul_nonneg lp one.north_nonneg) (mul_nonneg rp two.north_nonneg),by linear_combination left*one.total+right*two.total+total⟩
    refine ⟨mix,?_⟩; ext <;> simp [mix,places,Triple.eval] <;> ring
  exact convexHull_min (by simpa [insert_subset_iff,singleton_subset_iff] using And.intro first (And.intro second third)) conv hit

def Triple.Below (one two : Triple) := one.base ≤ two.base ∧ one.east ≤ two.east ∧ one.north ≤ two.north

theorem Triple.mono {one two : Triple} (order : one.Below two) (mix : Bary) : one.eval mix ≤ two.eval mix :=
  add_le_add (add_le_add (mul_le_mul_of_nonneg_right order.1 mix.base_nonneg)
    (mul_le_mul_of_nonneg_right order.2.1 mix.east_nonneg)) (mul_le_mul_of_nonneg_right order.2.2 mix.north_nonneg)

theorem checked_min {one two : Triple} (order : one.Below two) (mix : Bary) : min (one.eval mix) (two.eval mix) = one.eval mix :=
  min_eq_left (Triple.mono order mix)

theorem checked_max {one two : Triple} (order : one.Below two) (mix : Bary) : max (one.eval mix) (two.eval mix) = two.eval mix :=
  max_eq_right (Triple.mono order mix)

structure Controls where
  vertices : Triple
  baseEast : ℝ
  eastNorth : ℝ
  northBase : ℝ

def Controls.eval (data : Controls) (mix : Bary) := data.vertices.base*mix.base^2 + data.vertices.east*mix.east^2 +
  data.vertices.north*mix.north^2 + 2*(data.baseEast*mix.base*mix.east + data.eastNorth*mix.east*mix.north + data.northBase*mix.north*mix.base)

def Triple.squared (one : Triple) : Controls :=
  ⟨⟨one.base^2,one.east^2,one.north^2⟩,one.base*one.east,one.east*one.north,one.north*one.base⟩

def Triple.elevated (one : Triple) : Controls := ⟨one,(one.base+one.east)/2,(one.east+one.north)/2,(one.north+one.base)/2⟩

theorem square_controls (one : Triple) (mix : Bary) : one.squared.eval mix = (one.eval mix)^2 := by
  unfold Triple.squared Controls.eval Triple.eval; ring

theorem affine_controls (one : Triple) (mix : Bary) : one.elevated.eval mix = one.eval mix := by
  unfold Triple.elevated Controls.eval Triple.eval
  linear_combination (one.base*mix.base+one.east*mix.east+one.north*mix.north)*mix.total

theorem controls_floor (data : Controls) (floor : ℝ) (mix : Bary)
    (atBase : floor ≤ data.vertices.base) (atEast : floor ≤ data.vertices.east) (atNorth : floor ≤ data.vertices.north)
    (baseEast : floor ≤ data.baseEast) (eastNorth : floor ≤ data.eastNorth) (northBase : floor ≤ data.northBase) : floor ≤ data.eval mix := by
  have low := mix.base_nonneg; have east := mix.east_nonneg; have north := mix.north_nonneg
  have total : floor*(mix.base+mix.east+mix.north)^2 = floor := by rw [mix.total]; ring
  unfold Controls.eval
  nlinarith only [total,mul_nonneg (sub_nonneg.mpr atBase) (sq_nonneg mix.base),mul_nonneg (sub_nonneg.mpr atEast) (sq_nonneg mix.east),
    mul_nonneg (sub_nonneg.mpr atNorth) (sq_nonneg mix.north),mul_nonneg (sub_nonneg.mpr baseEast) (mul_nonneg low east),
    mul_nonneg (sub_nonneg.mpr eastNorth) (mul_nonneg east north),mul_nonneg (sub_nonneg.mpr northBase) (mul_nonneg north low)]

#print axioms coordinates
#print axioms checked_min
#print axioms checked_max
#print axioms square_controls
#print axioms affine_controls
#print axioms controls_floor

end SqPack.Mesh56
