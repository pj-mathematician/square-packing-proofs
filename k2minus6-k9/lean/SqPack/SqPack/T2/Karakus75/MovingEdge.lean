import SqPack.T2.Karakus75.Fractional

/-! # Moving chords without derivatives (team 2, round 13, Fable)

The published side-nine checker (Karakuş, after de Winter) bounds the two ends of the chord that a
rail cuts out of a tilted unit tile by affine functions of the tilt `t = tan (angle)` and corrects
them by curvature terms.  This module supplies the same bridge with affine minorants that need no
derivative:

* `secant_lower`: `α + β t ≤ sqrt (1 + t²) = 1 / cos` for every pair with `α² + β² ≤ 1`
  (Cauchy-Schwarz), so `(α + β t) / 2` may replace the half secant in an edge inequality;
* `inv_tangent`, `inv_chord`: the tangent of `1 / t` lies below it, its chord above it;
* `hrail_inside`, `vrail_inside`: a rail point whose offset obeys the four affine edge conditions
  lies in the closed tile;
* `edgeVal`, `inv_edge_lower`: end values of an affine minorant of `Z / t` on a tilt interval
  (tangent at the midpoint for `0 ≤ Z`, chord for `Z < 0`);
* `min_combo`, `max_combo`, `min_combo2`: Jensen for clipped ends under convex weights;
* `rightA_combo`, `rightB_combo`: the two edge bounds at a pose against the four vertex values of
  a (tilt, centre coordinate) rectangle.

Nothing here is specific to side nine or to a table.  -/

noncomputable section

namespace SqPack.T2.Karakus75

open SquarePacking Set

/-! ## Stage 1: real inequalities -/

theorem secant_lower {α β c t : ℝ} (unit : α^2+β^2 ≤ 1) (cpos : 0 < c) (pyth : c^2*(1+t^2) = 1) :
    c*(α+β*t) ≤ 1 := by
  have key : (c*(α+β*t))^2 + c^2*(α*t-β)^2 = (α^2+β^2)*(c^2*(1+t^2)) := by ring
  have nn : 0 ≤ c^2*(α*t-β)^2 := mul_nonneg (sq_nonneg c) (sq_nonneg (α*t-β))
  rw [pyth, mul_one] at key
  have cs : (c*(α+β*t))^2 ≤ 1 := by linarith
  by_contra hcon
  have big : 1 < c*(α+β*t) := lt_of_not_ge hcon
  have prod := mul_pos (sub_pos.mpr big) (sub_pos.mpr big)
  have expand : (c*(α+β*t)-1)*(c*(α+β*t)-1) = (c*(α+β*t))^2 - 2*(c*(α+β*t)) + 1 := by ring
  rw [expand] at prod
  linarith

theorem pyth_of_angle (tile : UnitSquare) {t : ℝ} (angle : Real.sin tile.angle = t*Real.cos tile.angle) :
    (Real.cos tile.angle)^2*(1+t^2) = 1 := by
  linear_combination Real.cos_sq_add_sin_sq tile.angle -
    (Real.sin tile.angle + t*Real.cos tile.angle)*angle

theorem inv_tangent {m t : ℝ} (hm : 0 < m) (ht : 0 < t) : (2*m-t)/m^2 ≤ 1/t := by
  have mne : m ≠ 0 := hm.ne'
  have tne : t ≠ 0 := ht.ne'
  have key : 1/t - (2*m-t)/m^2 = (t-m)^2/(t*m^2) := by
    rw [div_sub_div _ _ tne (pow_ne_zero 2 mne)]
    congr 1
    ring
  have nn : 0 ≤ (t-m)^2/(t*m^2) :=
    div_nonneg (sq_nonneg (t-m)) (mul_pos ht (pow_pos hm 2)).le
  linarith

theorem inv_chord {lo hi t : ℝ} (hlo : 0 < lo) (inside : t ∈ Icc lo hi) : 1/t ≤ (lo+hi-t)/(lo*hi) := by
  have ht : 0 < t := lt_of_lt_of_le hlo inside.1
  have hhi : 0 < hi := lt_of_lt_of_le ht inside.2
  have key : (lo+hi-t)/(lo*hi) - 1/t = (t-lo)*(hi-t)/(lo*hi*t) := by
    rw [div_sub_div _ _ (mul_ne_zero hlo.ne' hhi.ne') ht.ne']
    congr 1
    ring
  have nn : 0 ≤ (t-lo)*(hi-t)/(lo*hi*t) :=
    div_nonneg (mul_nonneg (sub_nonneg.mpr inside.1) (sub_nonneg.mpr inside.2))
      (mul_pos (mul_pos hlo hhi) ht).le
  linarith

/-! ## Stage 2: a rail point in the closed tile -/

private theorem scaled_bounds {c X S : ℝ} (cpos : 0 < c) (sec : c*S ≤ 1) (lo : -(S/2) ≤ X) (hi : X ≤ S/2) :
    -(1/2:ℝ) ≤ c*X ∧ c*X ≤ 1/2 := by
  have low := mul_le_mul_of_nonneg_left lo cpos.le
  have high := mul_le_mul_of_nonneg_left hi cpos.le
  have e1 : c*(-(S/2)) = -(c*S)/2 := by ring
  have e2 : c*(S/2) = (c*S)/2 := by ring
  rw [e1] at low
  rw [e2] at high
  constructor <;> linarith

private theorem tilt_mul_div {t b : ℝ} (tne : t ≠ 0) : t*(b/t) = b := by
  rw [div_eq_mul_inv, mul_left_comm, mul_inv_cancel₀ tne, mul_one]

private theorem clear_div {t a b : ℝ} (tpos : 0 < t) : t*(a + b/t) = t*a + b := by
  rw [mul_add, tilt_mul_div tpos.ne']

private theorem clear_div_sub {t a b : ℝ} (tpos : 0 < t) : t*(a - b/t) = t*a - b := by
  rw [mul_sub, tilt_mul_div tpos.ne']

/-- The point at offset `d` from the centre's abscissa on the horizontal rail of height `h`. -/
theorem hrail_inside (tile : UnitSquare) {t α β d h : ℝ}
    (angle : Real.sin tile.angle = t*Real.cos tile.angle) (pos : 0 < Real.cos tile.angle) (tpos : 0 < t)
    (unit : α^2+β^2 ≤ 1)
    (r1 : d ≤ (α+β*t)/2 - t*(h-tile.center.2))
    (r2 : d ≤ β/2 + (α/2+(h-tile.center.2))/t)
    (l1 : -((α+β*t)/2) - t*(h-tile.center.2) ≤ d)
    (l2 : -(β/2) - (α/2-(h-tile.center.2))/t ≤ d) :
    ((tile.center.1+d, h) : Point) ∈ tile.closedTile := by
  have sec := secant_lower unit pos (pyth_of_angle tile angle)
  have r2' : t*d ≤ (α+β*t)/2 + (h-tile.center.2) := by
    have m := mul_le_mul_of_nonneg_left r2 tpos.le
    rw [clear_div tpos] at m
    linarith
  have l2' : (h-tile.center.2) - (α+β*t)/2 ≤ t*d := by
    have m := mul_le_mul_of_nonneg_left l2 tpos.le
    rw [clear_div_sub tpos] at m
    linarith
  have one := scaled_bounds pos sec (X := d + t*(h-tile.center.2)) (by linarith) (by linarith)
  have two := scaled_bounds pos sec (X := (h-tile.center.2) - t*d) (by linarith) (by linarith)
  have first : (tile.coord (tile.center.1+d, h)).1 = Real.cos tile.angle*(d+t*(h-tile.center.2)) := by
    change (tile.center.1+d - tile.center.1) * Real.cos tile.angle
      + (h - tile.center.2) * Real.sin tile.angle = _
    rw [angle]; ring
  have second : (tile.coord (tile.center.1+d, h)).2 = Real.cos tile.angle*((h-tile.center.2)-t*d) := by
    change -(tile.center.1+d - tile.center.1) * Real.sin tile.angle
      + (h - tile.center.2) * Real.cos tile.angle = _
    rw [angle]; ring
  change tile.coord (tile.center.1+d, h) ∈ Icc (-(1/2:ℝ)) (1/2) ×ˢ Icc (-(1/2:ℝ)) (1/2)
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  · rw [first]; exact one.1
  · rw [first]; exact one.2
  · rw [second]; exact two.1
  · rw [second]; exact two.2

/-- The point at offset `d` from the centre's ordinate on the vertical rail of abscissa `h`. -/
theorem vrail_inside (tile : UnitSquare) {t α β d h : ℝ}
    (angle : Real.sin tile.angle = t*Real.cos tile.angle) (pos : 0 < Real.cos tile.angle) (tpos : 0 < t)
    (unit : α^2+β^2 ≤ 1)
    (r1 : d ≤ (α+β*t)/2 + t*(h-tile.center.1))
    (r2 : d ≤ β/2 + (α/2-(h-tile.center.1))/t)
    (l1 : -((α+β*t)/2) + t*(h-tile.center.1) ≤ d)
    (l2 : -(β/2) - (α/2+(h-tile.center.1))/t ≤ d) :
    ((h, tile.center.2+d) : Point) ∈ tile.closedTile := by
  have sec := secant_lower unit pos (pyth_of_angle tile angle)
  have r2' : t*d ≤ (α+β*t)/2 - (h-tile.center.1) := by
    have m := mul_le_mul_of_nonneg_left r2 tpos.le
    rw [clear_div tpos] at m
    linarith
  have l2' : -((α+β*t)/2) - (h-tile.center.1) ≤ t*d := by
    have m := mul_le_mul_of_nonneg_left l2 tpos.le
    rw [clear_div_sub tpos] at m
    linarith
  have one := scaled_bounds pos sec (X := (h-tile.center.1) + t*d) (by linarith) (by linarith)
  have two := scaled_bounds pos sec (X := d - t*(h-tile.center.1)) (by linarith) (by linarith)
  have first : (tile.coord (h, tile.center.2+d)).1 = Real.cos tile.angle*((h-tile.center.1)+t*d) := by
    change (h - tile.center.1) * Real.cos tile.angle
      + (tile.center.2+d - tile.center.2) * Real.sin tile.angle = _
    rw [angle]; ring
  have second : (tile.coord (h, tile.center.2+d)).2 = Real.cos tile.angle*(d-t*(h-tile.center.1)) := by
    change -(h - tile.center.1) * Real.sin tile.angle
      + (tile.center.2+d - tile.center.2) * Real.cos tile.angle = _
    rw [angle]; ring
  change tile.coord (h, tile.center.2+d) ∈ Icc (-(1/2:ℝ)) (1/2) ×ˢ Icc (-(1/2:ℝ)) (1/2)
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  · rw [first]; exact one.1
  · rw [first]; exact one.2
  · rw [second]; exact two.1
  · rw [second]; exact two.2

/-! ## Stage 3: interpolation over a tilt interval and a centre interval -/

/-- End value at `s ∈ {lo, hi}` of an affine minorant of `Z / t` on `[lo, hi]`: the tangent at
the midpoint when `0 ≤ Z`, the chord when `Z < 0`. -/
def edgeVal (Z lo hi s : ℝ) : ℝ := if 0 ≤ Z then Z*((lo+hi-s)/((lo+hi)/2)^2) else Z/s

theorem inv_edge_lower {Z lo hi lam : ℝ} (hlo : 0 < lo) (hle : lo ≤ hi) (h0 : 0 ≤ lam) (h1 : lam ≤ 1) :
    (1-lam)*edgeVal Z lo hi lo + lam*edgeVal Z lo hi hi ≤ Z/((1-lam)*lo+lam*hi) := by
  have hhi : 0 < hi := lt_of_lt_of_le hlo hle
  obtain ⟨t, ht⟩ : ∃ t : ℝ, t = (1-lam)*lo+lam*hi := ⟨_, rfl⟩
  rw [← ht]
  have tlo : lo ≤ t := by rw [ht]; linarith [mul_nonneg h0 (sub_nonneg.mpr hle)]
  have thi : t ≤ hi := by rw [ht]; linarith [mul_nonneg (sub_nonneg.mpr h1) (sub_nonneg.mpr hle)]
  have tpos : 0 < t := lt_of_lt_of_le hlo tlo
  by_cases sign : 0 ≤ Z
  · have mid : 0 < (lo+hi)/2 := by linarith
    have tang := inv_tangent (m := (lo+hi)/2) (t := t) mid tpos
    have val : (1-lam)*edgeVal Z lo hi lo + lam*edgeVal Z lo hi hi
        = Z*((2*((lo+hi)/2)-t)/((lo+hi)/2)^2) := by
      simp only [edgeVal, if_pos sign]; rw [ht]; ring
    calc (1-lam)*edgeVal Z lo hi lo + lam*edgeVal Z lo hi hi
        = Z*((2*((lo+hi)/2)-t)/((lo+hi)/2)^2) := val
      _ ≤ Z*(1/t) := mul_le_mul_of_nonneg_left tang sign
      _ = Z/t := (div_eq_mul_one_div Z t).symm
  · have neg : Z ≤ 0 := (lt_of_not_ge sign).le
    have chord := inv_chord (lo := lo) (hi := hi) (t := t) hlo ⟨tlo, thi⟩
    have lone : lo ≠ 0 := hlo.ne'
    have hine : hi ≠ 0 := hhi.ne'
    have val : (1-lam)*edgeVal Z lo hi lo + lam*edgeVal Z lo hi hi = Z*((lo+hi-t)/(lo*hi)) := by
      simp only [edgeVal, if_neg sign]; rw [ht]; field_simp; ring
    calc (1-lam)*edgeVal Z lo hi lo + lam*edgeVal Z lo hi hi
        = Z*((lo+hi-t)/(lo*hi)) := val
      _ ≤ Z*(1/t) := mul_le_mul_of_nonpos_left chord neg
      _ = Z/t := (div_eq_mul_one_div Z t).symm

theorem min_combo {ι : Type*} [Fintype ι] (w U : ι → ℝ) (nonneg : ∀ k, 0 ≤ w k) (total : ∑ k, w k = 1) (R : ℝ) :
    ∑ k, w k * min R (U k) ≤ min R (∑ k, w k * U k) := by
  apply le_min
  · calc ∑ k, w k * min R (U k) ≤ ∑ k, w k * R :=
        Finset.sum_le_sum fun k _ => mul_le_mul_of_nonneg_left (min_le_left _ _) (nonneg k)
      _ = R := by rw [← Finset.sum_mul, total, one_mul]
  · exact Finset.sum_le_sum fun k _ => mul_le_mul_of_nonneg_left (min_le_right _ _) (nonneg k)

theorem max_combo {ι : Type*} [Fintype ι] (w V : ι → ℝ) (nonneg : ∀ k, 0 ≤ w k) (total : ∑ k, w k = 1) (L : ℝ) :
    max L (∑ k, w k * V k) ≤ ∑ k, w k * max L (V k) := by
  apply max_le
  · calc L = ∑ k, w k * L := by rw [← Finset.sum_mul, total, one_mul]
      _ ≤ ∑ k, w k * max L (V k) :=
        Finset.sum_le_sum fun k _ => mul_le_mul_of_nonneg_left (le_max_left _ _) (nonneg k)
  · exact Finset.sum_le_sum fun k _ => mul_le_mul_of_nonneg_left (le_max_right _ _) (nonneg k)

/-- The smaller of two edge bounds: the weighted vertex minima lie below the minimum at the pose. -/
theorem min_combo2 {ι : Type*} [Fintype ι] (w A B : ι → ℝ) (nonneg : ∀ k, 0 ≤ w k) :
    ∑ k, w k * min (A k) (B k) ≤ min (∑ k, w k * A k) (∑ k, w k * B k) := by
  apply le_min
  · exact Finset.sum_le_sum fun k _ => mul_le_mul_of_nonneg_left (min_le_left _ _) (nonneg k)
  · exact Finset.sum_le_sum fun k _ => mul_le_mul_of_nonneg_left (min_le_right _ _) (nonneg k)

/-- The first edge bound of the right end of a horizontal rail is bilinear in (tilt, centre
ordinate): its value at a pose is the weighted sum of its four vertex values. -/
theorem rightA_combo (α β h y0 y1 t0 t1 lam nu : ℝ) :
    (α+β*((1-lam)*t0+lam*t1))/2 - ((1-lam)*t0+lam*t1)*(h-((1-nu)*y0+nu*y1)) =
      (1-lam)*(1-nu)*((α+β*t0)/2 - t0*(h-y0)) + (1-lam)*nu*((α+β*t0)/2 - t0*(h-y1))
      + lam*(1-nu)*((α+β*t1)/2 - t1*(h-y0)) + lam*nu*((α+β*t1)/2 - t1*(h-y1)) := by
  ring

/-- The second edge bound of the right end of a horizontal rail lies above the weighted sum of the
four vertex values built from `edgeVal`. -/
theorem rightB_combo {α β h y0 y1 t0 t1 lam nu : ℝ} (hlo : 0 < t0) (hle : t0 ≤ t1)
    (l0 : 0 ≤ lam) (l1 : lam ≤ 1) (n0 : 0 ≤ nu) (n1 : nu ≤ 1) :
    (1-lam)*(1-nu)*(β/2 + edgeVal (α/2+(h-y0)) t0 t1 t0)
      + (1-lam)*nu*(β/2 + edgeVal (α/2+(h-y1)) t0 t1 t0)
      + lam*(1-nu)*(β/2 + edgeVal (α/2+(h-y0)) t0 t1 t1)
      + lam*nu*(β/2 + edgeVal (α/2+(h-y1)) t0 t1 t1)
    ≤ β/2 + (α/2 + (h - ((1-nu)*y0+nu*y1)))/((1-lam)*t0+lam*t1) := by
  have e0 := inv_edge_lower (Z := α/2+(h-y0)) hlo hle l0 l1
  have e1 := inv_edge_lower (Z := α/2+(h-y1)) hlo hle l0 l1
  have split : (α/2 + (h - ((1-nu)*y0+nu*y1)))/((1-lam)*t0+lam*t1)
      = (1-nu)*((α/2+(h-y0))/((1-lam)*t0+lam*t1)) + nu*((α/2+(h-y1))/((1-lam)*t0+lam*t1)) := by
    ring
  rw [split]
  have a := mul_le_mul_of_nonneg_left e0 (sub_nonneg.mpr n1)
  have b := mul_le_mul_of_nonneg_left e1 n0
  have regroup : (1-lam)*(1-nu)*(β/2 + edgeVal (α/2+(h-y0)) t0 t1 t0)
      + (1-lam)*nu*(β/2 + edgeVal (α/2+(h-y1)) t0 t1 t0)
      + lam*(1-nu)*(β/2 + edgeVal (α/2+(h-y0)) t0 t1 t1)
      + lam*nu*(β/2 + edgeVal (α/2+(h-y1)) t0 t1 t1)
      = β/2 + (1-nu)*((1-lam)*edgeVal (α/2+(h-y0)) t0 t1 t0 + lam*edgeVal (α/2+(h-y0)) t0 t1 t1)
        + nu*((1-lam)*edgeVal (α/2+(h-y1)) t0 t1 t0 + lam*edgeVal (α/2+(h-y1)) t0 t1 t1) := by
    ring
  rw [regroup]
  linarith

/-! ## Stage 4: both chord ends at a pose of a (tilt, centre coordinate) rectangle

`e` is the signed distance of the rail from the centre along the axis across the rail
(`h - y` for the horizontal rail of height `h`, `x - h` for the vertical rail of abscissa `h`).
A pose is the convex combination with weights `(1-lam, lam)` in the tilt and `(1-nu, nu)` in the
centre coordinate; every offset between the weighted vertex values of `leftEnd` and `rightEnd`
is a point of the rail inside the closed tile. -/

/-- Vertex value of the right chord end, as an offset from the centre. -/
def rightEnd (α β t0 t1 s e : ℝ) : ℝ := min ((α+β*s)/2 - s*e) (β/2 + edgeVal (α/2+e) t0 t1 s)

/-- Vertex value of the left chord end, as an offset from the centre. -/
def leftEnd (α β t0 t1 s e : ℝ) : ℝ :=
  max (-((α+β*s)/2) - s*e) (-(β/2) - edgeVal (α/2-e) t0 t1 s)

theorem edge_combo {Z0 Z1 t0 t1 lam nu : ℝ} (hlo : 0 < t0) (hle : t0 ≤ t1)
    (l0 : 0 ≤ lam) (l1 : lam ≤ 1) (n0 : 0 ≤ nu) (n1 : nu ≤ 1) :
    (1-lam)*(1-nu)*edgeVal Z0 t0 t1 t0 + (1-lam)*nu*edgeVal Z1 t0 t1 t0
      + lam*(1-nu)*edgeVal Z0 t0 t1 t1 + lam*nu*edgeVal Z1 t0 t1 t1
    ≤ ((1-nu)*Z0+nu*Z1)/((1-lam)*t0+lam*t1) := by
  have e0 := inv_edge_lower (Z := Z0) hlo hle l0 l1
  have e1 := inv_edge_lower (Z := Z1) hlo hle l0 l1
  have split : ((1-nu)*Z0+nu*Z1)/((1-lam)*t0+lam*t1)
      = (1-nu)*(Z0/((1-lam)*t0+lam*t1)) + nu*(Z1/((1-lam)*t0+lam*t1)) := by
    ring
  rw [split]
  have a := mul_le_mul_of_nonneg_left e0 (sub_nonneg.mpr n1)
  have b := mul_le_mul_of_nonneg_left e1 n0
  have regroup : (1-lam)*(1-nu)*edgeVal Z0 t0 t1 t0 + (1-lam)*nu*edgeVal Z1 t0 t1 t0
      + lam*(1-nu)*edgeVal Z0 t0 t1 t1 + lam*nu*edgeVal Z1 t0 t1 t1
      = (1-nu)*((1-lam)*edgeVal Z0 t0 t1 t0 + lam*edgeVal Z0 t0 t1 t1)
        + nu*((1-lam)*edgeVal Z1 t0 t1 t0 + lam*edgeVal Z1 t0 t1 t1) := by
    ring
  rw [regroup]
  linarith

/-- The four edge conditions of `hrail_inside` at a pose, from the weighted vertex values. -/
theorem between_core {α β E0 E1 t0 t1 lam nu d : ℝ}
    (hlo : 0 < t0) (hle : t0 ≤ t1) (l0 : 0 ≤ lam) (l1 : lam ≤ 1) (n0 : 0 ≤ nu) (n1 : nu ≤ 1)
    (upper : d ≤ (1-lam)*(1-nu)*rightEnd α β t0 t1 t0 E0 + (1-lam)*nu*rightEnd α β t0 t1 t0 E1
      + lam*(1-nu)*rightEnd α β t0 t1 t1 E0 + lam*nu*rightEnd α β t0 t1 t1 E1)
    (lower : (1-lam)*(1-nu)*leftEnd α β t0 t1 t0 E0 + (1-lam)*nu*leftEnd α β t0 t1 t0 E1
      + lam*(1-nu)*leftEnd α β t0 t1 t1 E0 + lam*nu*leftEnd α β t0 t1 t1 E1 ≤ d) :
    d ≤ (α+β*((1-lam)*t0+lam*t1))/2 - ((1-lam)*t0+lam*t1)*((1-nu)*E0+nu*E1) ∧
    d ≤ β/2 + (α/2+((1-nu)*E0+nu*E1))/((1-lam)*t0+lam*t1) ∧
    -((α+β*((1-lam)*t0+lam*t1))/2) - ((1-lam)*t0+lam*t1)*((1-nu)*E0+nu*E1) ≤ d ∧
    -(β/2) - (α/2-((1-nu)*E0+nu*E1))/((1-lam)*t0+lam*t1) ≤ d := by
  have w00 : 0 ≤ (1-lam)*(1-nu) := mul_nonneg (sub_nonneg.mpr l1) (sub_nonneg.mpr n1)
  have w01 : 0 ≤ (1-lam)*nu := mul_nonneg (sub_nonneg.mpr l1) n0
  have w10 : 0 ≤ lam*(1-nu) := mul_nonneg l0 (sub_nonneg.mpr n1)
  have w11 : 0 ≤ lam*nu := mul_nonneg l0 n0
  have eB := edge_combo (Z0 := α/2+E0) (Z1 := α/2+E1) hlo hle l0 l1 n0 n1
  have zB : (1-nu)*(α/2+E0)+nu*(α/2+E1) = α/2+((1-nu)*E0+nu*E1) := by ring
  rw [zB] at eB
  have eC := edge_combo (Z0 := α/2-E0) (Z1 := α/2-E1) hlo hle l0 l1 n0 n1
  have zC : (1-nu)*(α/2-E0)+nu*(α/2-E1) = α/2-((1-nu)*E0+nu*E1) := by ring
  rw [zC] at eC
  simp only [rightEnd] at upper
  simp only [leftEnd] at lower
  refine ⟨?_, ?_, ?_, ?_⟩
  · have a00 := mul_le_mul_of_nonneg_left
      (min_le_left ((α+β*t0)/2 - t0*E0) (β/2 + edgeVal (α/2+E0) t0 t1 t0)) w00
    have a01 := mul_le_mul_of_nonneg_left
      (min_le_left ((α+β*t0)/2 - t0*E1) (β/2 + edgeVal (α/2+E1) t0 t1 t0)) w01
    have a10 := mul_le_mul_of_nonneg_left
      (min_le_left ((α+β*t1)/2 - t1*E0) (β/2 + edgeVal (α/2+E0) t0 t1 t1)) w10
    have a11 := mul_le_mul_of_nonneg_left
      (min_le_left ((α+β*t1)/2 - t1*E1) (β/2 + edgeVal (α/2+E1) t0 t1 t1)) w11
    have bil : (α+β*((1-lam)*t0+lam*t1))/2 - ((1-lam)*t0+lam*t1)*((1-nu)*E0+nu*E1)
        = (1-lam)*(1-nu)*((α+β*t0)/2 - t0*E0) + (1-lam)*nu*((α+β*t0)/2 - t0*E1)
          + lam*(1-nu)*((α+β*t1)/2 - t1*E0) + lam*nu*((α+β*t1)/2 - t1*E1) := by
      ring
    rw [bil]
    linarith
  · have b00 := mul_le_mul_of_nonneg_left
      (min_le_right ((α+β*t0)/2 - t0*E0) (β/2 + edgeVal (α/2+E0) t0 t1 t0)) w00
    have b01 := mul_le_mul_of_nonneg_left
      (min_le_right ((α+β*t0)/2 - t0*E1) (β/2 + edgeVal (α/2+E1) t0 t1 t0)) w01
    have b10 := mul_le_mul_of_nonneg_left
      (min_le_right ((α+β*t1)/2 - t1*E0) (β/2 + edgeVal (α/2+E0) t0 t1 t1)) w10
    have b11 := mul_le_mul_of_nonneg_left
      (min_le_right ((α+β*t1)/2 - t1*E1) (β/2 + edgeVal (α/2+E1) t0 t1 t1)) w11
    have bil : (1-lam)*(1-nu)*(β/2 + edgeVal (α/2+E0) t0 t1 t0)
        + (1-lam)*nu*(β/2 + edgeVal (α/2+E1) t0 t1 t0)
        + lam*(1-nu)*(β/2 + edgeVal (α/2+E0) t0 t1 t1)
        + lam*nu*(β/2 + edgeVal (α/2+E1) t0 t1 t1)
        = β/2 + ((1-lam)*(1-nu)*edgeVal (α/2+E0) t0 t1 t0 + (1-lam)*nu*edgeVal (α/2+E1) t0 t1 t0
          + lam*(1-nu)*edgeVal (α/2+E0) t0 t1 t1 + lam*nu*edgeVal (α/2+E1) t0 t1 t1) := by
      ring
    linarith
  · have c00 := mul_le_mul_of_nonneg_left
      (le_max_left (-((α+β*t0)/2) - t0*E0) (-(β/2) - edgeVal (α/2-E0) t0 t1 t0)) w00
    have c01 := mul_le_mul_of_nonneg_left
      (le_max_left (-((α+β*t0)/2) - t0*E1) (-(β/2) - edgeVal (α/2-E1) t0 t1 t0)) w01
    have c10 := mul_le_mul_of_nonneg_left
      (le_max_left (-((α+β*t1)/2) - t1*E0) (-(β/2) - edgeVal (α/2-E0) t0 t1 t1)) w10
    have c11 := mul_le_mul_of_nonneg_left
      (le_max_left (-((α+β*t1)/2) - t1*E1) (-(β/2) - edgeVal (α/2-E1) t0 t1 t1)) w11
    have bil : -((α+β*((1-lam)*t0+lam*t1))/2) - ((1-lam)*t0+lam*t1)*((1-nu)*E0+nu*E1)
        = (1-lam)*(1-nu)*(-((α+β*t0)/2) - t0*E0) + (1-lam)*nu*(-((α+β*t0)/2) - t0*E1)
          + lam*(1-nu)*(-((α+β*t1)/2) - t1*E0) + lam*nu*(-((α+β*t1)/2) - t1*E1) := by
      ring
    rw [bil]
    linarith
  · have d00 := mul_le_mul_of_nonneg_left
      (le_max_right (-((α+β*t0)/2) - t0*E0) (-(β/2) - edgeVal (α/2-E0) t0 t1 t0)) w00
    have d01 := mul_le_mul_of_nonneg_left
      (le_max_right (-((α+β*t0)/2) - t0*E1) (-(β/2) - edgeVal (α/2-E1) t0 t1 t0)) w01
    have d10 := mul_le_mul_of_nonneg_left
      (le_max_right (-((α+β*t1)/2) - t1*E0) (-(β/2) - edgeVal (α/2-E0) t0 t1 t1)) w10
    have d11 := mul_le_mul_of_nonneg_left
      (le_max_right (-((α+β*t1)/2) - t1*E1) (-(β/2) - edgeVal (α/2-E1) t0 t1 t1)) w11
    have bil : (1-lam)*(1-nu)*(-(β/2) - edgeVal (α/2-E0) t0 t1 t0)
        + (1-lam)*nu*(-(β/2) - edgeVal (α/2-E1) t0 t1 t0)
        + lam*(1-nu)*(-(β/2) - edgeVal (α/2-E0) t0 t1 t1)
        + lam*nu*(-(β/2) - edgeVal (α/2-E1) t0 t1 t1)
        = -(β/2) - ((1-lam)*(1-nu)*edgeVal (α/2-E0) t0 t1 t0 + (1-lam)*nu*edgeVal (α/2-E1) t0 t1 t0
          + lam*(1-nu)*edgeVal (α/2-E0) t0 t1 t1 + lam*nu*edgeVal (α/2-E1) t0 t1 t1) := by
      ring
    linarith

/-- Horizontal rail of height `h`: tilt and centre ordinate are convex combinations of the ends
of a rectangle; an offset between the weighted vertex ends is a rail point of the closed tile. -/
theorem hrail_between (tile : UnitSquare) {α β h y0 y1 t0 t1 lam nu d : ℝ}
    (pos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = ((1-lam)*t0+lam*t1)*Real.cos tile.angle)
    (ordinate : tile.center.2 = (1-nu)*y0+nu*y1)
    (hlo : 0 < t0) (hle : t0 ≤ t1) (l0 : 0 ≤ lam) (l1 : lam ≤ 1) (n0 : 0 ≤ nu) (n1 : nu ≤ 1)
    (unit : α^2+β^2 ≤ 1)
    (upper : d ≤ (1-lam)*(1-nu)*rightEnd α β t0 t1 t0 (h-y0)
      + (1-lam)*nu*rightEnd α β t0 t1 t0 (h-y1)
      + lam*(1-nu)*rightEnd α β t0 t1 t1 (h-y0) + lam*nu*rightEnd α β t0 t1 t1 (h-y1))
    (lower : (1-lam)*(1-nu)*leftEnd α β t0 t1 t0 (h-y0)
      + (1-lam)*nu*leftEnd α β t0 t1 t0 (h-y1)
      + lam*(1-nu)*leftEnd α β t0 t1 t1 (h-y0) + lam*nu*leftEnd α β t0 t1 t1 (h-y1) ≤ d) :
    ((tile.center.1+d, h) : Point) ∈ tile.closedTile := by
  have tpos : 0 < (1-lam)*t0+lam*t1 := by linarith [mul_nonneg l0 (sub_nonneg.mpr hle)]
  have offset : h - tile.center.2 = (1-nu)*(h-y0)+nu*(h-y1) := by rw [ordinate]; ring
  obtain ⟨c1, c2, c3, c4⟩ := between_core hlo hle l0 l1 n0 n1 upper lower
  apply hrail_inside tile angle pos tpos unit
  · rw [offset]; exact c1
  · rw [offset]; exact c2
  · rw [offset]; exact c3
  · rw [offset]; exact c4

/-- Vertical rail of abscissa `h`: the same with the centre abscissa and the distances `x - h`. -/
theorem vrail_between (tile : UnitSquare) {α β h x0 x1 t0 t1 lam mu d : ℝ}
    (pos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = ((1-lam)*t0+lam*t1)*Real.cos tile.angle)
    (abscissa : tile.center.1 = (1-mu)*x0+mu*x1)
    (hlo : 0 < t0) (hle : t0 ≤ t1) (l0 : 0 ≤ lam) (l1 : lam ≤ 1) (m0 : 0 ≤ mu) (m1 : mu ≤ 1)
    (unit : α^2+β^2 ≤ 1)
    (upper : d ≤ (1-lam)*(1-mu)*rightEnd α β t0 t1 t0 (x0-h)
      + (1-lam)*mu*rightEnd α β t0 t1 t0 (x1-h)
      + lam*(1-mu)*rightEnd α β t0 t1 t1 (x0-h) + lam*mu*rightEnd α β t0 t1 t1 (x1-h))
    (lower : (1-lam)*(1-mu)*leftEnd α β t0 t1 t0 (x0-h)
      + (1-lam)*mu*leftEnd α β t0 t1 t0 (x1-h)
      + lam*(1-mu)*leftEnd α β t0 t1 t1 (x0-h) + lam*mu*leftEnd α β t0 t1 t1 (x1-h) ≤ d) :
    ((h, tile.center.2+d) : Point) ∈ tile.closedTile := by
  have tpos : 0 < (1-lam)*t0+lam*t1 := by linarith [mul_nonneg l0 (sub_nonneg.mpr hle)]
  have offset : h - tile.center.1 = -((1-mu)*(x0-h)+mu*(x1-h)) := by rw [abscissa]; ring
  have e2 : α/2 - -((1-mu)*(x0-h)+mu*(x1-h)) = α/2 + ((1-mu)*(x0-h)+mu*(x1-h)) := by ring
  have e4 : α/2 + -((1-mu)*(x0-h)+mu*(x1-h)) = α/2 - ((1-mu)*(x0-h)+mu*(x1-h)) := by ring
  obtain ⟨c1, c2, c3, c4⟩ := between_core hlo hle l0 l1 m0 m1 upper lower
  apply vrail_inside tile angle pos tpos unit
  · rw [offset]; linarith
  · rw [offset, e2]; exact c2
  · rw [offset]; linarith
  · rw [offset, e4]; exact c4

/-! ## Stage 5: one table segment at a pose (the reviewer's `signed_chord` with moving ends)

Rails have pitch `1/20`; `lineAt false rail tick pos` is the point of abscissa `(tick + pos) / 20`
on the horizontal rail of height `rail / 20`, `lineAt true rail tick pos` its transpose. -/

/-- Right chord end at a pose: the weighted vertex values over a (tilt, centre coordinate)
rectangle; `e0`, `e1` are the signed rail distances at the two ends of the centre coordinate. -/
def poseRight (α β t0 t1 lam nu e0 e1 : ℝ) : ℝ :=
  (1-lam)*(1-nu)*rightEnd α β t0 t1 t0 e0 + (1-lam)*nu*rightEnd α β t0 t1 t0 e1
    + lam*(1-nu)*rightEnd α β t0 t1 t1 e0 + lam*nu*rightEnd α β t0 t1 t1 e1

/-- Left chord end at a pose. -/
def poseLeft (α β t0 t1 lam nu e0 e1 : ℝ) : ℝ :=
  (1-lam)*(1-nu)*leftEnd α β t0 t1 t0 e0 + (1-lam)*nu*leftEnd α β t0 t1 t0 e1
    + lam*(1-nu)*leftEnd α β t0 t1 t1 e0 + lam*nu*leftEnd α β t0 t1 t1 e1

theorem hsegment_point (tile : UnitSquare) (rail tick : ℕ) {α β y0 y1 t0 t1 lam nu pos : ℝ}
    (cpos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = ((1-lam)*t0+lam*t1)*Real.cos tile.angle)
    (ordinate : tile.center.2 = (1-nu)*y0+nu*y1)
    (hlo : 0 < t0) (hle : t0 ≤ t1) (l0 : 0 ≤ lam) (l1 : lam ≤ 1) (n0 : 0 ≤ nu) (n1 : nu ≤ 1)
    (unit : α^2+β^2 ≤ 1)
    (upper : ((tick:ℝ)+pos)/20 - tile.center.1
      ≤ poseRight α β t0 t1 lam nu ((rail:ℝ)/20-y0) ((rail:ℝ)/20-y1))
    (lower : poseLeft α β t0 t1 lam nu ((rail:ℝ)/20-y0) ((rail:ℝ)/20-y1)
      ≤ ((tick:ℝ)+pos)/20 - tile.center.1) :
    lineAt false rail tick pos ∈ tile.closedTile := by
  have key := hrail_between tile (h := (rail:ℝ)/20) (d := ((tick:ℝ)+pos)/20 - tile.center.1)
    cpos angle ordinate hlo hle l0 l1 n0 n1 unit upper lower
  have e : tile.center.1 + (((tick:ℝ)+pos)/20 - tile.center.1) = ((tick:ℝ)+pos)/20 := by ring
  rw [e] at key
  have same : lineAt false rail tick pos = ((((tick:ℝ)+pos)/20, (rail:ℝ)/20) : Point) := by
    first | rfl | simp [lineAt]
  rw [same]; exact key

theorem vsegment_point (tile : UnitSquare) (rail tick : ℕ) {α β x0 x1 t0 t1 lam mu pos : ℝ}
    (cpos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = ((1-lam)*t0+lam*t1)*Real.cos tile.angle)
    (abscissa : tile.center.1 = (1-mu)*x0+mu*x1)
    (hlo : 0 < t0) (hle : t0 ≤ t1) (l0 : 0 ≤ lam) (l1 : lam ≤ 1) (m0 : 0 ≤ mu) (m1 : mu ≤ 1)
    (unit : α^2+β^2 ≤ 1)
    (upper : ((tick:ℝ)+pos)/20 - tile.center.2
      ≤ poseRight α β t0 t1 lam mu (x0-(rail:ℝ)/20) (x1-(rail:ℝ)/20))
    (lower : poseLeft α β t0 t1 lam mu (x0-(rail:ℝ)/20) (x1-(rail:ℝ)/20)
      ≤ ((tick:ℝ)+pos)/20 - tile.center.2) :
    lineAt true rail tick pos ∈ tile.closedTile := by
  have key := vrail_between tile (h := (rail:ℝ)/20) (d := ((tick:ℝ)+pos)/20 - tile.center.2)
    cpos angle abscissa hlo hle l0 l1 m0 m1 unit upper lower
  have e : tile.center.2 + (((tick:ℝ)+pos)/20 - tile.center.2) = ((tick:ℝ)+pos)/20 := by ring
  rw [e] at key
  have same : lineAt true rail tick pos = (((rail:ℝ)/20, ((tick:ℝ)+pos)/20) : Point) := by
    first | rfl | simp [lineAt]
  rw [same]; exact key

/-- A segment of a horizontal rail pays its units times the signed length between the clipped
moving ends, at every pose of the (tilt, centre ordinate) rectangle. -/
theorem hsegment_pose (tile : UnitSquare) (rail tick units : ℕ) {α β y0 y1 t0 t1 lam nu : ℝ}
    (cpos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = ((1-lam)*t0+lam*t1)*Real.cos tile.angle)
    (ordinate : tile.center.2 = (1-nu)*y0+nu*y1)
    (hlo : 0 < t0) (hle : t0 ≤ t1) (l0 : 0 ≤ lam) (l1 : lam ≤ 1) (n0 : 0 ≤ nu) (n1 : nu ≤ 1)
    (unit : α^2+β^2 ≤ 1) :
    (units:ℝ) * (min 1 (20*(tile.center.1
          + poseRight α β t0 t1 lam nu ((rail:ℝ)/20-y0) ((rail:ℝ)/20-y1)) - tick)
        - max 0 (20*(tile.center.1
          + poseLeft α β t0 t1 lam nu ((rail:ℝ)/20-y0) ((rail:ℝ)/20-y1)) - tick))
      ≤ (segment false rail tick units).real tile.closedTile := by
  apply signed_chord tile false rail tick units
  intro ordered
  have hiR := min_le_right (1:ℝ) (20*(tile.center.1
    + poseRight α β t0 t1 lam nu ((rail:ℝ)/20-y0) ((rail:ℝ)/20-y1)) - tick)
  have loL := le_max_right (0:ℝ) (20*(tile.center.1
    + poseLeft α β t0 t1 lam nu ((rail:ℝ)/20-y0) ((rail:ℝ)/20-y1)) - tick)
  refine ⟨le_max_left _ _, min_le_left _ _, ?_, ?_⟩
  · apply hsegment_point tile rail tick cpos angle ordinate hlo hle l0 l1 n0 n1 unit
    · linarith
    · linarith
  · apply hsegment_point tile rail tick cpos angle ordinate hlo hle l0 l1 n0 n1 unit
    · linarith
    · linarith

/-- The same for a segment of a vertical rail and the (tilt, centre abscissa) rectangle. -/
theorem vsegment_pose (tile : UnitSquare) (rail tick units : ℕ) {α β x0 x1 t0 t1 lam mu : ℝ}
    (cpos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = ((1-lam)*t0+lam*t1)*Real.cos tile.angle)
    (abscissa : tile.center.1 = (1-mu)*x0+mu*x1)
    (hlo : 0 < t0) (hle : t0 ≤ t1) (l0 : 0 ≤ lam) (l1 : lam ≤ 1) (m0 : 0 ≤ mu) (m1 : mu ≤ 1)
    (unit : α^2+β^2 ≤ 1) :
    (units:ℝ) * (min 1 (20*(tile.center.2
          + poseRight α β t0 t1 lam mu (x0-(rail:ℝ)/20) (x1-(rail:ℝ)/20)) - tick)
        - max 0 (20*(tile.center.2
          + poseLeft α β t0 t1 lam mu (x0-(rail:ℝ)/20) (x1-(rail:ℝ)/20)) - tick))
      ≤ (segment true rail tick units).real tile.closedTile := by
  apply signed_chord tile true rail tick units
  intro ordered
  have hiR := min_le_right (1:ℝ) (20*(tile.center.2
    + poseRight α β t0 t1 lam mu (x0-(rail:ℝ)/20) (x1-(rail:ℝ)/20)) - tick)
  have loL := le_max_right (0:ℝ) (20*(tile.center.2
    + poseLeft α β t0 t1 lam mu (x0-(rail:ℝ)/20) (x1-(rail:ℝ)/20)) - tick)
  refine ⟨le_max_left _ _, min_le_left _ _, ?_, ?_⟩
  · apply vsegment_point tile rail tick cpos angle abscissa hlo hle l0 l1 m0 m1 unit
    · linarith
    · linarith
  · apply vsegment_point tile rail tick cpos angle abscissa hlo hle l0 l1 m0 m1 unit
    · linarith
    · linarith

/-- Jensen for a clipped signed segment: the weighted vertex prices lie below the price at the
weighted ends (the step from a pose to the vertices of a box of poses). -/
theorem clip_combo {ι : Type*} [Fintype ι] (w U V : ι → ℝ) (nonneg : ∀ k, 0 ≤ w k)
    (total : ∑ k, w k = 1) {units : ℝ} (hu : 0 ≤ units) :
    ∑ k, w k * (units * (min 1 (U k) - max 0 (V k)))
      ≤ units * (min 1 (∑ k, w k * U k) - max 0 (∑ k, w k * V k)) := by
  have a := min_combo w U nonneg total 1
  have b := max_combo w V nonneg total 0
  have eq : ∑ k, w k * (units * (min 1 (U k) - max 0 (V k)))
      = units * (∑ k, w k * min 1 (U k) - ∑ k, w k * max 0 (V k)) := by
    rw [← Finset.sum_sub_distrib, Finset.mul_sum]
    exact Finset.sum_congr rfl fun k _ => by ring
  rw [eq]
  exact mul_le_mul_of_nonneg_left (by linarith) hu

/-! ## Stage 6: the eight vertices of a box of poses

The first Boolean is the tilt end (weights `1-lam`, `lam`), the second the centre ordinate
(`1-nu`, `nu`), the third the centre abscissa (`1-mu`, `mu`); `false` is the lower end. -/

/-- End of an interval by a Boolean (`false` = lower end). -/
def pick (v0 v1 : ℝ) : Bool → ℝ
  | false => v0
  | true => v1

/-- Weighted sum of a function on the eight vertices. -/
def sum8 (lam nu mu : ℝ) (f : Bool → Bool → Bool → ℝ) : ℝ :=
  (1-lam)*(1-nu)*(1-mu)*f false false false + (1-lam)*(1-nu)*mu*f false false true
    + (1-lam)*nu*(1-mu)*f false true false + (1-lam)*nu*mu*f false true true
    + lam*(1-nu)*(1-mu)*f true false false + lam*(1-nu)*mu*f true false true
    + lam*nu*(1-mu)*f true true false + lam*nu*mu*f true true true

theorem sum8_const (lam nu mu c : ℝ) : sum8 lam nu mu (fun _ _ _ => c) = c := by
  simp only [sum8]; ring

theorem sum8_mono {lam nu mu : ℝ} {f g : Bool → Bool → Bool → ℝ}
    (l0 : 0 ≤ lam) (l1 : lam ≤ 1) (n0 : 0 ≤ nu) (n1 : nu ≤ 1) (m0 : 0 ≤ mu) (m1 : mu ≤ 1)
    (le : ∀ i j m, f i j m ≤ g i j m) : sum8 lam nu mu f ≤ sum8 lam nu mu g := by
  have a0 : 0 ≤ 1-lam := sub_nonneg.mpr l1
  have b0 : 0 ≤ 1-nu := sub_nonneg.mpr n1
  have c0 : 0 ≤ 1-mu := sub_nonneg.mpr m1
  simp only [sum8]
  have h1 := mul_le_mul_of_nonneg_left (le false false false) (mul_nonneg (mul_nonneg a0 b0) c0)
  have h2 := mul_le_mul_of_nonneg_left (le false false true) (mul_nonneg (mul_nonneg a0 b0) m0)
  have h3 := mul_le_mul_of_nonneg_left (le false true false) (mul_nonneg (mul_nonneg a0 n0) c0)
  have h4 := mul_le_mul_of_nonneg_left (le false true true) (mul_nonneg (mul_nonneg a0 n0) m0)
  have h5 := mul_le_mul_of_nonneg_left (le true false false) (mul_nonneg (mul_nonneg l0 b0) c0)
  have h6 := mul_le_mul_of_nonneg_left (le true false true) (mul_nonneg (mul_nonneg l0 b0) m0)
  have h7 := mul_le_mul_of_nonneg_left (le true true false) (mul_nonneg (mul_nonneg l0 n0) c0)
  have h8 := mul_le_mul_of_nonneg_left (le true true true) (mul_nonneg (mul_nonneg l0 n0) m0)
  linarith

/-- A bound at all eight vertices is a bound for the weighted sum. -/
theorem sum8_ge {lam nu mu c : ℝ} {f : Bool → Bool → Bool → ℝ}
    (l0 : 0 ≤ lam) (l1 : lam ≤ 1) (n0 : 0 ≤ nu) (n1 : nu ≤ 1) (m0 : 0 ≤ mu) (m1 : mu ≤ 1)
    (ge : ∀ i j m, c ≤ f i j m) : c ≤ sum8 lam nu mu f := by
  have h := sum8_mono (f := fun _ _ _ => c) (g := f) l0 l1 n0 n1 m0 m1 ge
  rw [sum8_const lam nu mu c] at h
  exact h

/-- Jensen for a clipped signed segment over the eight vertices. -/
theorem sum8_clip {lam nu mu units : ℝ} (U V : Bool → Bool → Bool → ℝ)
    (l0 : 0 ≤ lam) (l1 : lam ≤ 1) (n0 : 0 ≤ nu) (n1 : nu ≤ 1) (m0 : 0 ≤ mu) (m1 : mu ≤ 1)
    (hu : 0 ≤ units) :
    sum8 lam nu mu (fun i j m => units * (min 1 (U i j m) - max 0 (V i j m)))
      ≤ units * (min 1 (sum8 lam nu mu U) - max 0 (sum8 lam nu mu V)) := by
  have A : sum8 lam nu mu (fun i j m => min 1 (U i j m)) ≤ min 1 (sum8 lam nu mu U) := by
    apply le_min
    · have h := sum8_mono (f := fun i j m => min 1 (U i j m)) (g := fun _ _ _ => (1:ℝ))
        l0 l1 n0 n1 m0 m1 (fun i j m => min_le_left _ _)
      rw [sum8_const lam nu mu 1] at h
      exact h
    · exact sum8_mono l0 l1 n0 n1 m0 m1 (fun i j m => min_le_right _ _)
  have B : max 0 (sum8 lam nu mu V) ≤ sum8 lam nu mu (fun i j m => max 0 (V i j m)) := by
    apply max_le
    · exact sum8_ge l0 l1 n0 n1 m0 m1 (fun i j m => le_max_left _ _)
    · exact sum8_mono l0 l1 n0 n1 m0 m1 (fun i j m => le_max_right _ _)
  have lin : sum8 lam nu mu (fun i j m => units * (min 1 (U i j m) - max 0 (V i j m)))
      = units * (sum8 lam nu mu (fun i j m => min 1 (U i j m))
        - sum8 lam nu mu (fun i j m => max 0 (V i j m))) := by
    simp only [sum8]; ring
  rw [lin]
  exact mul_le_mul_of_nonneg_left (by linarith) hu

/-- THE VERTEX PRICE OF A HORIZONTAL SEGMENT: at every pose of the box (tilt in `[t0, t1]`,
centre in `[x0, x1] × [y0, y1]`, given by its three weights) the weighted sum of the eight
signed vertex prices of the segment lies below the segment's mass in the closed tile. -/
theorem hsegment_box (tile : UnitSquare) (rail tick units : ℕ)
    {α β x0 x1 y0 y1 t0 t1 lam nu mu : ℝ}
    (cpos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = ((1-lam)*t0+lam*t1)*Real.cos tile.angle)
    (ordinate : tile.center.2 = (1-nu)*y0+nu*y1)
    (abscissa : tile.center.1 = (1-mu)*x0+mu*x1)
    (hlo : 0 < t0) (hle : t0 ≤ t1) (l0 : 0 ≤ lam) (l1 : lam ≤ 1) (n0 : 0 ≤ nu) (n1 : nu ≤ 1)
    (m0 : 0 ≤ mu) (m1 : mu ≤ 1) (unit : α^2+β^2 ≤ 1) :
    sum8 lam nu mu (fun i j m => (units:ℝ) *
        (min 1 (20*(pick x0 x1 m
            + rightEnd α β t0 t1 (pick t0 t1 i) ((rail:ℝ)/20 - pick y0 y1 j)) - tick)
          - max 0 (20*(pick x0 x1 m
            + leftEnd α β t0 t1 (pick t0 t1 i) ((rail:ℝ)/20 - pick y0 y1 j)) - tick)))
      ≤ (segment false rail tick units).real tile.closedTile := by
  have pose := hsegment_pose tile rail tick units (α := α) (β := β) cpos angle ordinate
    hlo hle l0 l1 n0 n1 unit
  have eU : sum8 lam nu mu (fun i j m => 20*(pick x0 x1 m
        + rightEnd α β t0 t1 (pick t0 t1 i) ((rail:ℝ)/20 - pick y0 y1 j)) - tick)
      = 20*(tile.center.1
        + poseRight α β t0 t1 lam nu ((rail:ℝ)/20-y0) ((rail:ℝ)/20-y1)) - tick := by
    rw [abscissa]; simp only [sum8, pick, poseRight]; ring
  have eV : sum8 lam nu mu (fun i j m => 20*(pick x0 x1 m
        + leftEnd α β t0 t1 (pick t0 t1 i) ((rail:ℝ)/20 - pick y0 y1 j)) - tick)
      = 20*(tile.center.1
        + poseLeft α β t0 t1 lam nu ((rail:ℝ)/20-y0) ((rail:ℝ)/20-y1)) - tick := by
    rw [abscissa]; simp only [sum8, pick, poseLeft]; ring
  have clip := sum8_clip (lam := lam) (nu := nu) (mu := mu) (units := (units:ℝ))
    (fun i j m => 20*(pick x0 x1 m
      + rightEnd α β t0 t1 (pick t0 t1 i) ((rail:ℝ)/20 - pick y0 y1 j)) - tick)
    (fun i j m => 20*(pick x0 x1 m
      + leftEnd α β t0 t1 (pick t0 t1 i) ((rail:ℝ)/20 - pick y0 y1 j)) - tick)
    l0 l1 n0 n1 m0 m1 (Nat.cast_nonneg units)
  rw [eU, eV] at clip
  exact clip.trans pose

/-- THE VERTEX PRICE OF A VERTICAL SEGMENT (rail of abscissa `rail / 20`, positions along `y`). -/
theorem vsegment_box (tile : UnitSquare) (rail tick units : ℕ)
    {α β x0 x1 y0 y1 t0 t1 lam nu mu : ℝ}
    (cpos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = ((1-lam)*t0+lam*t1)*Real.cos tile.angle)
    (ordinate : tile.center.2 = (1-nu)*y0+nu*y1)
    (abscissa : tile.center.1 = (1-mu)*x0+mu*x1)
    (hlo : 0 < t0) (hle : t0 ≤ t1) (l0 : 0 ≤ lam) (l1 : lam ≤ 1) (n0 : 0 ≤ nu) (n1 : nu ≤ 1)
    (m0 : 0 ≤ mu) (m1 : mu ≤ 1) (unit : α^2+β^2 ≤ 1) :
    sum8 lam nu mu (fun i j m => (units:ℝ) *
        (min 1 (20*(pick y0 y1 j
            + rightEnd α β t0 t1 (pick t0 t1 i) (pick x0 x1 m - (rail:ℝ)/20)) - tick)
          - max 0 (20*(pick y0 y1 j
            + leftEnd α β t0 t1 (pick t0 t1 i) (pick x0 x1 m - (rail:ℝ)/20)) - tick)))
      ≤ (segment true rail tick units).real tile.closedTile := by
  have pose := vsegment_pose tile rail tick units (α := α) (β := β) cpos angle abscissa
    hlo hle l0 l1 m0 m1 unit
  have eU : sum8 lam nu mu (fun i j m => 20*(pick y0 y1 j
        + rightEnd α β t0 t1 (pick t0 t1 i) (pick x0 x1 m - (rail:ℝ)/20)) - tick)
      = 20*(tile.center.2
        + poseRight α β t0 t1 lam mu (x0-(rail:ℝ)/20) (x1-(rail:ℝ)/20)) - tick := by
    rw [ordinate]; simp only [sum8, pick, poseRight]; ring
  have eV : sum8 lam nu mu (fun i j m => 20*(pick y0 y1 j
        + leftEnd α β t0 t1 (pick t0 t1 i) (pick x0 x1 m - (rail:ℝ)/20)) - tick)
      = 20*(tile.center.2
        + poseLeft α β t0 t1 lam mu (x0-(rail:ℝ)/20) (x1-(rail:ℝ)/20)) - tick := by
    rw [ordinate]; simp only [sum8, pick, poseLeft]; ring
  have clip := sum8_clip (lam := lam) (nu := nu) (mu := mu) (units := (units:ℝ))
    (fun i j m => 20*(pick y0 y1 j
      + rightEnd α β t0 t1 (pick t0 t1 i) (pick x0 x1 m - (rail:ℝ)/20)) - tick)
    (fun i j m => 20*(pick y0 y1 j
      + leftEnd α β t0 t1 (pick t0 t1 i) (pick x0 x1 m - (rail:ℝ)/20)) - tick)
    l0 l1 n0 n1 m0 m1 (Nat.cast_nonneg units)
  rw [eU, eV] at clip
  exact clip.trans pose

#print axioms secant_lower
#print axioms pyth_of_angle
#print axioms inv_tangent
#print axioms inv_chord
#print axioms hrail_inside
#print axioms vrail_inside
#print axioms inv_edge_lower
#print axioms min_combo
#print axioms max_combo
#print axioms min_combo2
#print axioms rightA_combo
#print axioms rightB_combo
#print axioms edge_combo
#print axioms between_core
#print axioms hrail_between
#print axioms vrail_between
#print axioms hsegment_point
#print axioms vsegment_point
#print axioms hsegment_pose
#print axioms vsegment_pose
#print axioms clip_combo
#print axioms sum8_const
#print axioms sum8_mono
#print axioms sum8_ge
#print axioms sum8_clip
#print axioms hsegment_box
#print axioms vsegment_box

end SqPack.T2.Karakus75
