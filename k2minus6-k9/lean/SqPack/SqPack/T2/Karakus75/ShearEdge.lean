import SqPack.T2.Karakus75.MovingEdge

/-! # Moving chords on a SHEARED box of poses, zero tilt included (team 2, round 18, Fable)

The published side-nine checker (Karakuş, after de Winter; `cover.cpp`: `Axis {q, z}`, `Band`,
`right`, `Chord.build`) treats the tilt class `[0, 1/32]` with centre bands whose two sides drift
with the tilt `t = tan (angle)`: a side is `q + z t`.  It prices a rail by the eight vertex values
of the two chord ends, as in the classes of larger tilt.  `MovingEdge` (round 13) has that rule for
a plain rectangle of centres and `0 < t0`.  This module has it for a sheared band and `0 ≤ t0`:

* the secant `sqrt (1 + t²) = 1 / cos` is replaced by ANY quadratic `α + β t + γ t²` below it
  (hypothesis `sec`); `minor_lagrange` gives the quadratics `u + 2 g (a t - b)²`, `u = a + b t`,
  `a² + b² ≤ 1` (Lagrange identity): with `(a, b) = (1, 0)` this is `1 + 2 g t²` (zero tilt), with
  `g = 0` the plain secant of round 13;
* `edgeS Z m s`: vertex value of an affine minorant of `Z / t`: the tangent of `1 / t` at any
  `0 < m` when `0 ≤ Z` (so the tilt interval may start at zero), the value `Z / s` when `Z < 0`
  (then `0 < t0` is required);
* `rightS`, `leftS`: vertex values of the two chord ends on a band side of base offset `e` and
  drift `z` (the signed distance of the rail from that side is `e - z t`); the products
  `t (e - z t)` and `γ t²` are not bilinear, the term `c` pays their curvature
  (`(z + γ/2) (t1 - t0)² ≤ 4 c` for the right end, `(γ/2 - z) (t1 - t0)² ≤ 4 c` for the left end);
* `shearA_right` .. `shearB_left`: the four edge conditions at a pose from the weighted vertex
  values, in the multiplied form (no division by the tilt);
* `hrail_inside0`, `vrail_inside0`: a rail point under those four conditions lies in the closed
  tile, for every tilt `t` (zero included);
* `hrail_shear`, `vrail_shear`: every offset between the weighted vertex ends is a rail point of
  the closed tile, at every pose of the sheared (tilt, centre coordinate) band.

Nothing here is specific to side nine or to a table. -/

set_option linter.style.longLine false

noncomputable section

namespace SqPack.T2.Karakus75.ShearEdge

open SquarePacking Set

/-! ## Real inequalities -/

theorem tmd {t b : ℝ} (tne : t ≠ 0) : t*(b/t) = b := by
  rw [div_eq_mul_inv, mul_left_comm, mul_inv_cancel₀ tne, mul_one]

/-- `lam (1 - lam) ≤ 1/4` pays a curvature term. -/
theorem curve_pay {z D c lam : ℝ} (l0 : 0 ≤ lam) (l1 : lam ≤ 1) (pay : z*D ≤ 4*c) (cn : 0 ≤ c) :
    z*D*(lam*(1-lam)) ≤ c := by
  have q : lam*(1-lam) ≤ 1/4 := by nlinarith [sq_nonneg (lam-1/2)]
  have p : 0 ≤ lam*(1-lam) := mul_nonneg l0 (sub_nonneg.mpr l1)
  rcases le_total 0 (z*D) with pos | neg
  · have h := mul_le_mul_of_nonneg_left q pos
    linarith
  · have h := mul_nonneg (neg_nonneg.mpr neg) p
    linarith

/-- Lagrange: the square of the defect of a secant direction. -/
theorem lag1 {a b t : ℝ} (unit : a^2+b^2 ≤ 1) : (a*t-b)^2 ≤ (1+t^2) - (a+b*t)^2 := by
  have h := mul_le_mul_of_nonneg_right unit (show (0:ℝ) ≤ 1+t^2 by positivity)
  have e : (a^2+b^2)*(1+t^2) = (a+b*t)^2 + (a*t-b)^2 := by ring
  linarith

theorem minor_real {u w s S g : ℝ} (g0 : 0 ≤ g) (hu : u ≤ s) (hw : w ≤ (s-u)*(s+u)) (hS : s+u ≤ S)
    (small : 2*g*S ≤ 1) : u + 2*g*w ≤ s := by
  have d0 : 0 ≤ s-u := sub_nonneg.mpr hu
  have g2 : 0 ≤ 2*g := mul_nonneg (by norm_num) g0
  have h1 : 2*g*w ≤ 2*g*((s-u)*(s+u)) := mul_le_mul_of_nonneg_left hw g2
  have h2 : (s-u)*(s+u) ≤ (s-u)*S := mul_le_mul_of_nonneg_left hS d0
  have h5 : 2*g*((s-u)*(s+u)) ≤ 2*g*((s-u)*S) := mul_le_mul_of_nonneg_left h2 g2
  have h3 : 2*g*((s-u)*S) = (s-u)*(2*g*S) := by ring
  have h4 : (s-u)*(2*g*S) ≤ (s-u)*1 := mul_le_mul_of_nonneg_left small d0
  linarith

/-- A QUADRATIC BELOW THE SECANT on `[0, t1]`: `a + b t + 2 g (a t - b)²` with `a² + b² ≤ 1`,
`0 ≤ a, b, g` and `2 g (S1 + a + b t1) ≤ 1`, `sqrt (1 + t1²) ≤ S1`.  `c` is the cosine. -/
theorem minor_lagrange {a b g S1 t1 t c : ℝ} (unit : a^2+b^2 ≤ 1) (b0 : 0 ≤ b) (g0 : 0 ≤ g)
    (s1 : 1+t1^2 ≤ S1^2) (s0 : 0 ≤ S1) (small : 2*g*(S1+a+b*t1) ≤ 1) (tn : 0 ≤ t) (tle : t ≤ t1)
    (cpos : 0 < c) (pyth : c^2*(1+t^2) = 1) :
    c*(a+b*t+2*g*(a*t-b)^2) ≤ 1 := by
  have cne : c ≠ 0 := cpos.ne'
  obtain ⟨s, hs⟩ : ∃ s : ℝ, s = 1/c := ⟨_, rfl⟩
  have spos : 0 < s := by rw [hs]; exact one_div_pos.mpr cpos
  have cs : c*s = 1 := by rw [hs]; exact mul_one_div_cancel cne
  have c2 : 0 < c^2 := pow_pos cpos 2
  have e : c^2*s^2 = c^2*(1+t^2) := by rw [pyth, ← mul_pow, cs, one_pow]
  have s2 : s^2 = 1+t^2 := mul_left_cancel₀ c2.ne' e
  have secant : c*(a+b*t) ≤ c*s := by rw [cs]; exact secant_lower unit cpos pyth
  have hu : a+b*t ≤ s := le_of_mul_le_mul_left secant cpos
  have e2 : (s-(a+b*t))*(s+(a+b*t)) = s^2 - (a+b*t)^2 := by ring
  have hw : (a*t-b)^2 ≤ (s-(a+b*t))*(s+(a+b*t)) := by rw [e2, s2]; exact lag1 unit
  have tt : t^2 ≤ t1^2 := by
    have h := mul_nonneg (sub_nonneg.mpr tle) (add_nonneg (tn.trans tle) tn)
    linarith
  have sS : s ≤ S1 := by
    by_contra hh
    have hh' : S1 < s := lt_of_not_ge hh
    have h := mul_pos (sub_pos.mpr hh') (add_pos_of_pos_of_nonneg spos s0)
    linarith
  have bt := mul_le_mul_of_nonneg_left tle b0
  have hS : s+(a+b*t) ≤ S1+a+b*t1 := by linarith
  have key := minor_real g0 hu hw hS small
  calc c*(a+b*t+2*g*(a*t-b)^2) ≤ c*s := mul_le_mul_of_nonneg_left key cpos.le
    _ = 1 := cs

/-- Vertex value at the tilt `s` of an affine minorant of `Z / t`: the tangent of `1 / t` at `m`
when `0 ≤ Z`, the value itself when `Z < 0`. -/
def edgeS (Z m s : ℝ) : ℝ := if 0 ≤ Z then Z*((2*m-s)/m^2) else Z/s

theorem edgeS_lower {Z m t0 t1 lam t : ℝ} (hm : 0 < m) (hle : t0 ≤ t1) (l0 : 0 ≤ lam) (l1 : lam ≤ 1)
    (ht : t = (1-lam)*t0+lam*t1) (tpos : 0 < t) (ok : 0 ≤ Z ∨ 0 < t0) :
    (1-lam)*edgeS Z m t0 + lam*edgeS Z m t1 ≤ Z/t := by
  by_cases sign : 0 ≤ Z
  · have tang := inv_tangent (m := m) (t := t) hm tpos
    have val : (1-lam)*edgeS Z m t0 + lam*edgeS Z m t1 = Z*((2*m-t)/m^2) := by
      simp only [edgeS, if_pos sign]; rw [ht]; ring
    calc (1-lam)*edgeS Z m t0 + lam*edgeS Z m t1
        = Z*((2*m-t)/m^2) := val
      _ ≤ Z*(1/t) := mul_le_mul_of_nonneg_left tang sign
      _ = Z/t := (div_eq_mul_one_div Z t).symm
  · have neg : Z ≤ 0 := (lt_of_not_ge sign).le
    have hlo : 0 < t0 := by
      rcases ok with h | h
      · exact absurd h sign
      · exact h
    have hhi : 0 < t1 := lt_of_lt_of_le hlo hle
    have tlo : t0 ≤ t := by rw [ht]; linarith [mul_nonneg l0 (sub_nonneg.mpr hle)]
    have thi : t ≤ t1 := by rw [ht]; linarith [mul_nonneg (sub_nonneg.mpr l1) (sub_nonneg.mpr hle)]
    have chord := inv_chord (lo := t0) (hi := t1) (t := t) hlo ⟨tlo, thi⟩
    have lone : t0 ≠ 0 := hlo.ne'
    have hine : t1 ≠ 0 := hhi.ne'
    have val : (1-lam)*edgeS Z m t0 + lam*edgeS Z m t1 = Z*((t0+t1-t)/(t0*t1)) := by
      simp only [edgeS, if_neg sign]; rw [ht]; field_simp; ring
    calc (1-lam)*edgeS Z m t0 + lam*edgeS Z m t1
        = Z*((t0+t1-t)/(t0*t1)) := val
      _ ≤ Z*(1/t) := mul_le_mul_of_nonpos_left chord neg
      _ = Z/t := (div_eq_mul_one_div Z t).symm

/-- The same without a division. -/
theorem edgeS_mul {Z m t0 t1 lam t : ℝ} (hm : 0 < m) (hle : t0 ≤ t1) (l0 : 0 ≤ lam) (l1 : lam ≤ 1)
    (ht : t = (1-lam)*t0+lam*t1) (tpos : 0 < t) (ok : 0 ≤ Z ∨ 0 < t0) :
    t*((1-lam)*edgeS Z m t0 + lam*edgeS Z m t1) ≤ Z := by
  have h := edgeS_lower hm hle l0 l1 ht tpos ok
  have mm := mul_le_mul_of_nonneg_left h tpos.le
  rw [tmd tpos.ne'] at mm
  exact mm

/-! ## Vertex values of the chord ends on a sheared band side

`e` is the base offset of the rail from the band side (at tilt zero) across the rail, `z` the
drift of the side: at tilt `t` the signed distance is `e - z t`.  `α + β t + γ t²` is the quadratic
below the secant. -/

/-- Vertex value of the right chord end, as an offset from the centre. -/
def rightS (α β γ m c z s e : ℝ) : ℝ :=
  min ((α+β*s+γ*s^2)/2 - s*(e-z*s) - c) ((β+γ*s)/2 - z + edgeS (α/2+e) m s)

/-- Vertex value of the left chord end, as an offset from the centre. -/
def leftS (α β γ m c z s e : ℝ) : ℝ :=
  max (-((α+β*s+γ*s^2)/2) - s*(e-z*s) + c) (-((β+γ*s)/2) - z - edgeS (α/2-e) m s)

/-- Right chord end at a pose: the weighted vertex values over a sheared (tilt, centre
coordinate) band. -/
def poseRightS (α β γ m c0 c1 z0 z1 t0 t1 lam nu e0 e1 : ℝ) : ℝ :=
  (1-lam)*(1-nu)*rightS α β γ m c0 z0 t0 e0 + (1-lam)*nu*rightS α β γ m c1 z1 t0 e1
    + lam*(1-nu)*rightS α β γ m c0 z0 t1 e0 + lam*nu*rightS α β γ m c1 z1 t1 e1

/-- Left chord end at a pose. -/
def poseLeftS (α β γ m c0 c1 z0 z1 t0 t1 lam nu e0 e1 : ℝ) : ℝ :=
  (1-lam)*(1-nu)*leftS α β γ m c0 z0 t0 e0 + (1-lam)*nu*leftS α β γ m c1 z1 t0 e1
    + lam*(1-nu)*leftS α β γ m c0 z0 t1 e0 + lam*nu*leftS α β γ m c1 z1 t1 e1

/-- First edge condition of the right end at a pose (any tilt, zero included). -/
theorem shearA_right {α β γ m c0 c1 z0 z1 t0 t1 lam nu e0 e1 d t e : ℝ}
    (l0 : 0 ≤ lam) (l1 : lam ≤ 1) (n0 : 0 ≤ nu) (n1 : nu ≤ 1)
    (ht : t = (1-lam)*t0+lam*t1) (he : e = (1-nu)*(e0-z0*t)+nu*(e1-z1*t))
    (p0 : (z0+γ/2)*(t1-t0)^2 ≤ 4*c0) (c0n : 0 ≤ c0) (p1 : (z1+γ/2)*(t1-t0)^2 ≤ 4*c1) (c1n : 0 ≤ c1)
    (upper : d ≤ poseRightS α β γ m c0 c1 z0 z1 t0 t1 lam nu e0 e1) :
    d ≤ (α+β*t+γ*t^2)/2 - t*e := by
  have w00 : 0 ≤ (1-lam)*(1-nu) := mul_nonneg (sub_nonneg.mpr l1) (sub_nonneg.mpr n1)
  have w01 : 0 ≤ (1-lam)*nu := mul_nonneg (sub_nonneg.mpr l1) n0
  have w10 : 0 ≤ lam*(1-nu) := mul_nonneg l0 (sub_nonneg.mpr n1)
  have w11 : 0 ≤ lam*nu := mul_nonneg l0 n0
  simp only [poseRightS, rightS] at upper
  have a00 := mul_le_mul_of_nonneg_left
    (min_le_left ((α+β*t0+γ*t0^2)/2 - t0*(e0-z0*t0) - c0) ((β+γ*t0)/2 - z0 + edgeS (α/2+e0) m t0)) w00
  have a01 := mul_le_mul_of_nonneg_left
    (min_le_left ((α+β*t0+γ*t0^2)/2 - t0*(e1-z1*t0) - c1) ((β+γ*t0)/2 - z1 + edgeS (α/2+e1) m t0)) w01
  have a10 := mul_le_mul_of_nonneg_left
    (min_le_left ((α+β*t1+γ*t1^2)/2 - t1*(e0-z0*t1) - c0) ((β+γ*t1)/2 - z0 + edgeS (α/2+e0) m t1)) w10
  have a11 := mul_le_mul_of_nonneg_left
    (min_le_left ((α+β*t1+γ*t1^2)/2 - t1*(e1-z1*t1) - c1) ((β+γ*t1)/2 - z1 + edgeS (α/2+e1) m t1)) w11
  have k0 := curve_pay l0 l1 p0 c0n
  have k1 := curve_pay l0 l1 p1 c1n
  have s0 := mul_le_mul_of_nonneg_left k0 (sub_nonneg.mpr n1)
  have s1 := mul_le_mul_of_nonneg_left k1 n0
  have key : (α+β*t+γ*t^2)/2 - t*e
      = (1-lam)*(1-nu)*((α+β*t0+γ*t0^2)/2 - t0*(e0-z0*t0) - c0)
        + (1-lam)*nu*((α+β*t0+γ*t0^2)/2 - t0*(e1-z1*t0) - c1)
        + lam*(1-nu)*((α+β*t1+γ*t1^2)/2 - t1*(e0-z0*t1) - c0)
        + lam*nu*((α+β*t1+γ*t1^2)/2 - t1*(e1-z1*t1) - c1)
        + ((1-nu)*c0 - (1-nu)*((z0+γ/2)*(t1-t0)^2*(lam*(1-lam))))
        + (nu*c1 - nu*((z1+γ/2)*(t1-t0)^2*(lam*(1-lam)))) := by
    rw [he, ht]; ring
  rw [key]
  linarith

/-- First edge condition of the left end at a pose (any tilt, zero included). -/
theorem shearA_left {α β γ m c0 c1 z0 z1 t0 t1 lam nu e0 e1 d t e : ℝ}
    (l0 : 0 ≤ lam) (l1 : lam ≤ 1) (n0 : 0 ≤ nu) (n1 : nu ≤ 1)
    (ht : t = (1-lam)*t0+lam*t1) (he : e = (1-nu)*(e0-z0*t)+nu*(e1-z1*t))
    (p0 : (γ/2-z0)*(t1-t0)^2 ≤ 4*c0) (c0n : 0 ≤ c0) (p1 : (γ/2-z1)*(t1-t0)^2 ≤ 4*c1) (c1n : 0 ≤ c1)
    (lower : poseLeftS α β γ m c0 c1 z0 z1 t0 t1 lam nu e0 e1 ≤ d) :
    -((α+β*t+γ*t^2)/2) - t*e ≤ d := by
  have w00 : 0 ≤ (1-lam)*(1-nu) := mul_nonneg (sub_nonneg.mpr l1) (sub_nonneg.mpr n1)
  have w01 : 0 ≤ (1-lam)*nu := mul_nonneg (sub_nonneg.mpr l1) n0
  have w10 : 0 ≤ lam*(1-nu) := mul_nonneg l0 (sub_nonneg.mpr n1)
  have w11 : 0 ≤ lam*nu := mul_nonneg l0 n0
  simp only [poseLeftS, leftS] at lower
  have a00 := mul_le_mul_of_nonneg_left
    (le_max_left (-((α+β*t0+γ*t0^2)/2) - t0*(e0-z0*t0) + c0) (-((β+γ*t0)/2) - z0 - edgeS (α/2-e0) m t0)) w00
  have a01 := mul_le_mul_of_nonneg_left
    (le_max_left (-((α+β*t0+γ*t0^2)/2) - t0*(e1-z1*t0) + c1) (-((β+γ*t0)/2) - z1 - edgeS (α/2-e1) m t0)) w01
  have a10 := mul_le_mul_of_nonneg_left
    (le_max_left (-((α+β*t1+γ*t1^2)/2) - t1*(e0-z0*t1) + c0) (-((β+γ*t1)/2) - z0 - edgeS (α/2-e0) m t1)) w10
  have a11 := mul_le_mul_of_nonneg_left
    (le_max_left (-((α+β*t1+γ*t1^2)/2) - t1*(e1-z1*t1) + c1) (-((β+γ*t1)/2) - z1 - edgeS (α/2-e1) m t1)) w11
  have k0 := curve_pay l0 l1 p0 c0n
  have k1 := curve_pay l0 l1 p1 c1n
  have s0 := mul_le_mul_of_nonneg_left k0 (sub_nonneg.mpr n1)
  have s1 := mul_le_mul_of_nonneg_left k1 n0
  have key : -((α+β*t+γ*t^2)/2) - t*e
      = (1-lam)*(1-nu)*(-((α+β*t0+γ*t0^2)/2) - t0*(e0-z0*t0) + c0)
        + (1-lam)*nu*(-((α+β*t0+γ*t0^2)/2) - t0*(e1-z1*t0) + c1)
        + lam*(1-nu)*(-((α+β*t1+γ*t1^2)/2) - t1*(e0-z0*t1) + c0)
        + lam*nu*(-((α+β*t1+γ*t1^2)/2) - t1*(e1-z1*t1) + c1)
        - ((1-nu)*c0 - (1-nu)*((γ/2-z0)*(t1-t0)^2*(lam*(1-lam))))
        - (nu*c1 - nu*((γ/2-z1)*(t1-t0)^2*(lam*(1-lam)))) := by
    rw [he, ht]; ring
  rw [key]
  linarith

/-- Second edge condition of the right end at a pose of positive tilt, multiplied by the tilt. -/
theorem shearB_right {α β γ m c0 c1 z0 z1 t0 t1 lam nu e0 e1 d t e : ℝ}
    (hm : 0 < m) (hle : t0 ≤ t1) (l0 : 0 ≤ lam) (l1 : lam ≤ 1) (n0 : 0 ≤ nu) (n1 : nu ≤ 1)
    (ht : t = (1-lam)*t0+lam*t1) (tpos : 0 < t) (he : e = (1-nu)*(e0-z0*t)+nu*(e1-z1*t))
    (ok0 : 0 ≤ α/2+e0 ∨ 0 < t0) (ok1 : 0 ≤ α/2+e1 ∨ 0 < t0)
    (upper : d ≤ poseRightS α β γ m c0 c1 z0 z1 t0 t1 lam nu e0 e1) :
    t*d ≤ (α+β*t+γ*t^2)/2 + e := by
  have w00 : 0 ≤ (1-lam)*(1-nu) := mul_nonneg (sub_nonneg.mpr l1) (sub_nonneg.mpr n1)
  have w01 : 0 ≤ (1-lam)*nu := mul_nonneg (sub_nonneg.mpr l1) n0
  have w10 : 0 ≤ lam*(1-nu) := mul_nonneg l0 (sub_nonneg.mpr n1)
  have w11 : 0 ≤ lam*nu := mul_nonneg l0 n0
  have g0 := edgeS_mul (Z := α/2+e0) hm hle l0 l1 ht tpos ok0
  have g1 := edgeS_mul (Z := α/2+e1) hm hle l0 l1 ht tpos ok1
  simp only [poseRightS, rightS] at upper
  have b00 := mul_le_mul_of_nonneg_left
    (min_le_right ((α+β*t0+γ*t0^2)/2 - t0*(e0-z0*t0) - c0) ((β+γ*t0)/2 - z0 + edgeS (α/2+e0) m t0)) w00
  have b01 := mul_le_mul_of_nonneg_left
    (min_le_right ((α+β*t0+γ*t0^2)/2 - t0*(e1-z1*t0) - c1) ((β+γ*t0)/2 - z1 + edgeS (α/2+e1) m t0)) w01
  have b10 := mul_le_mul_of_nonneg_left
    (min_le_right ((α+β*t1+γ*t1^2)/2 - t1*(e0-z0*t1) - c0) ((β+γ*t1)/2 - z0 + edgeS (α/2+e0) m t1)) w10
  have b11 := mul_le_mul_of_nonneg_left
    (min_le_right ((α+β*t1+γ*t1^2)/2 - t1*(e1-z1*t1) - c1) ((β+γ*t1)/2 - z1 + edgeS (α/2+e1) m t1)) w11
  have hd : d ≤ (β+γ*t)/2 - ((1-nu)*z0+nu*z1)
      + ((1-nu)*((1-lam)*edgeS (α/2+e0) m t0 + lam*edgeS (α/2+e0) m t1)
        + nu*((1-lam)*edgeS (α/2+e1) m t0 + lam*edgeS (α/2+e1) m t1)) := by
    have regroup : (1-lam)*(1-nu)*((β+γ*t0)/2 - z0 + edgeS (α/2+e0) m t0)
        + (1-lam)*nu*((β+γ*t0)/2 - z1 + edgeS (α/2+e1) m t0)
        + lam*(1-nu)*((β+γ*t1)/2 - z0 + edgeS (α/2+e0) m t1)
        + lam*nu*((β+γ*t1)/2 - z1 + edgeS (α/2+e1) m t1)
        = (β+γ*t)/2 - ((1-nu)*z0+nu*z1)
          + ((1-nu)*((1-lam)*edgeS (α/2+e0) m t0 + lam*edgeS (α/2+e0) m t1)
            + nu*((1-lam)*edgeS (α/2+e1) m t0 + lam*edgeS (α/2+e1) m t1)) := by
      rw [ht]; ring
    linarith
  have md := mul_le_mul_of_nonneg_left hd tpos.le
  have a := mul_le_mul_of_nonneg_left g0 (sub_nonneg.mpr n1)
  have b := mul_le_mul_of_nonneg_left g1 n0
  rw [he]
  linarith

/-- Second edge condition of the left end at a pose of positive tilt, multiplied by the tilt. -/
theorem shearB_left {α β γ m c0 c1 z0 z1 t0 t1 lam nu e0 e1 d t e : ℝ}
    (hm : 0 < m) (hle : t0 ≤ t1) (l0 : 0 ≤ lam) (l1 : lam ≤ 1) (n0 : 0 ≤ nu) (n1 : nu ≤ 1)
    (ht : t = (1-lam)*t0+lam*t1) (tpos : 0 < t) (he : e = (1-nu)*(e0-z0*t)+nu*(e1-z1*t))
    (ok0 : 0 ≤ α/2-e0 ∨ 0 < t0) (ok1 : 0 ≤ α/2-e1 ∨ 0 < t0)
    (lower : poseLeftS α β γ m c0 c1 z0 z1 t0 t1 lam nu e0 e1 ≤ d) :
    e - (α+β*t+γ*t^2)/2 ≤ t*d := by
  have w00 : 0 ≤ (1-lam)*(1-nu) := mul_nonneg (sub_nonneg.mpr l1) (sub_nonneg.mpr n1)
  have w01 : 0 ≤ (1-lam)*nu := mul_nonneg (sub_nonneg.mpr l1) n0
  have w10 : 0 ≤ lam*(1-nu) := mul_nonneg l0 (sub_nonneg.mpr n1)
  have w11 : 0 ≤ lam*nu := mul_nonneg l0 n0
  have g0 := edgeS_mul (Z := α/2-e0) hm hle l0 l1 ht tpos ok0
  have g1 := edgeS_mul (Z := α/2-e1) hm hle l0 l1 ht tpos ok1
  simp only [poseLeftS, leftS] at lower
  have b00 := mul_le_mul_of_nonneg_left
    (le_max_right (-((α+β*t0+γ*t0^2)/2) - t0*(e0-z0*t0) + c0) (-((β+γ*t0)/2) - z0 - edgeS (α/2-e0) m t0)) w00
  have b01 := mul_le_mul_of_nonneg_left
    (le_max_right (-((α+β*t0+γ*t0^2)/2) - t0*(e1-z1*t0) + c1) (-((β+γ*t0)/2) - z1 - edgeS (α/2-e1) m t0)) w01
  have b10 := mul_le_mul_of_nonneg_left
    (le_max_right (-((α+β*t1+γ*t1^2)/2) - t1*(e0-z0*t1) + c0) (-((β+γ*t1)/2) - z0 - edgeS (α/2-e0) m t1)) w10
  have b11 := mul_le_mul_of_nonneg_left
    (le_max_right (-((α+β*t1+γ*t1^2)/2) - t1*(e1-z1*t1) + c1) (-((β+γ*t1)/2) - z1 - edgeS (α/2-e1) m t1)) w11
  have hd : -((β+γ*t)/2) - ((1-nu)*z0+nu*z1)
      - ((1-nu)*((1-lam)*edgeS (α/2-e0) m t0 + lam*edgeS (α/2-e0) m t1)
        + nu*((1-lam)*edgeS (α/2-e1) m t0 + lam*edgeS (α/2-e1) m t1)) ≤ d := by
    have regroup : (1-lam)*(1-nu)*(-((β+γ*t0)/2) - z0 - edgeS (α/2-e0) m t0)
        + (1-lam)*nu*(-((β+γ*t0)/2) - z1 - edgeS (α/2-e1) m t0)
        + lam*(1-nu)*(-((β+γ*t1)/2) - z0 - edgeS (α/2-e0) m t1)
        + lam*nu*(-((β+γ*t1)/2) - z1 - edgeS (α/2-e1) m t1)
        = -((β+γ*t)/2) - ((1-nu)*z0+nu*z1)
          - ((1-nu)*((1-lam)*edgeS (α/2-e0) m t0 + lam*edgeS (α/2-e0) m t1)
            + nu*((1-lam)*edgeS (α/2-e1) m t0 + lam*edgeS (α/2-e1) m t1)) := by
      rw [ht]; ring
    linarith
  have md := mul_le_mul_of_nonneg_left hd tpos.le
  have a := mul_le_mul_of_nonneg_left g0 (sub_nonneg.mpr n1)
  have b := mul_le_mul_of_nonneg_left g1 n0
  rw [he]
  linarith

/-! ## A rail point in the closed tile, for every tilt

`S` is any number with `cos * S ≤ 1` (a value below the secant). -/

theorem scaled0 {c X S : ℝ} (cpos : 0 < c) (sec : c*S ≤ 1) (lo : -(S/2) ≤ X) (hi : X ≤ S/2) :
    -(1/2:ℝ) ≤ c*X ∧ c*X ≤ 1/2 := by
  have low := mul_le_mul_of_nonneg_left lo cpos.le
  have high := mul_le_mul_of_nonneg_left hi cpos.le
  have e1 : c*(-(S/2)) = -(c*S)/2 := by ring
  have e2 : c*(S/2) = (c*S)/2 := by ring
  rw [e1] at low
  rw [e2] at high
  constructor <;> linarith

/-- The point at offset `d` from the centre's abscissa on the horizontal rail of height `h`:
the four edge conditions without a division (the tilt may be zero). -/
theorem hrail_inside0 (tile : UnitSquare) {t S d h : ℝ}
    (angle : Real.sin tile.angle = t*Real.cos tile.angle) (pos : 0 < Real.cos tile.angle)
    (sec : Real.cos tile.angle*S ≤ 1)
    (r1 : d ≤ S/2 - t*(h-tile.center.2))
    (r2 : t*d ≤ S/2 + (h-tile.center.2))
    (l1 : -(S/2) - t*(h-tile.center.2) ≤ d)
    (l2 : (h-tile.center.2) - S/2 ≤ t*d) :
    ((tile.center.1+d, h) : Point) ∈ tile.closedTile := by
  have one := scaled0 pos sec (X := d + t*(h-tile.center.2)) (by linarith) (by linarith)
  have two := scaled0 pos sec (X := (h-tile.center.2) - t*d) (by linarith) (by linarith)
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
theorem vrail_inside0 (tile : UnitSquare) {t S d h : ℝ}
    (angle : Real.sin tile.angle = t*Real.cos tile.angle) (pos : 0 < Real.cos tile.angle)
    (sec : Real.cos tile.angle*S ≤ 1)
    (r1 : d ≤ S/2 + t*(h-tile.center.1))
    (r2 : t*d ≤ S/2 - (h-tile.center.1))
    (l1 : -(S/2) + t*(h-tile.center.1) ≤ d)
    (l2 : -(S/2) - (h-tile.center.1) ≤ t*d) :
    ((h, tile.center.2+d) : Point) ∈ tile.closedTile := by
  have one := scaled0 pos sec (X := (h-tile.center.1) + t*d) (by linarith) (by linarith)
  have two := scaled0 pos sec (X := d - t*(h-tile.center.1)) (by linarith) (by linarith)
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

/-! ## Both chord ends at a pose of a sheared band -/

/-- Horizontal rail of height `h`.  The tilt is a convex combination of `t0 ≤ t1` (`0 ≤ t0`), the
centre ordinate a convex combination of the two band sides `q0 + z0 t`, `q1 + z1 t`; an offset
between the weighted vertex ends is a rail point of the closed tile.  When the tilt interval starts
at zero the rail must cross the tile at tilt zero on both sides (`ok*`). -/
theorem hrail_shear (tile : UnitSquare)
    {α β γ m cr0 cr1 cl0 cl1 q0 q1 z0 z1 t0 t1 lam nu h d : ℝ}
    (pos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = ((1-lam)*t0+lam*t1)*Real.cos tile.angle)
    (ordinate : tile.center.2
      = (1-nu)*(q0+z0*((1-lam)*t0+lam*t1)) + nu*(q1+z1*((1-lam)*t0+lam*t1)))
    (hm : 0 < m) (h0 : 0 ≤ t0) (hle : t0 ≤ t1) (l0 : 0 ≤ lam) (l1 : lam ≤ 1)
    (n0 : 0 ≤ nu) (n1 : nu ≤ 1)
    (sec : Real.cos tile.angle*(α+β*((1-lam)*t0+lam*t1)+γ*((1-lam)*t0+lam*t1)^2) ≤ 1)
    (okR0 : 0 ≤ α/2+(h-q0) ∨ 0 < t0) (okR1 : 0 ≤ α/2+(h-q1) ∨ 0 < t0)
    (okL0 : 0 ≤ α/2-(h-q0) ∨ 0 < t0) (okL1 : 0 ≤ α/2-(h-q1) ∨ 0 < t0)
    (pr0 : (z0+γ/2)*(t1-t0)^2 ≤ 4*cr0) (nr0 : 0 ≤ cr0)
    (pr1 : (z1+γ/2)*(t1-t0)^2 ≤ 4*cr1) (nr1 : 0 ≤ cr1)
    (pl0 : (γ/2-z0)*(t1-t0)^2 ≤ 4*cl0) (nl0 : 0 ≤ cl0)
    (pl1 : (γ/2-z1)*(t1-t0)^2 ≤ 4*cl1) (nl1 : 0 ≤ cl1)
    (upper : d ≤ poseRightS α β γ m cr0 cr1 z0 z1 t0 t1 lam nu (h-q0) (h-q1))
    (lower : poseLeftS α β γ m cl0 cl1 z0 z1 t0 t1 lam nu (h-q0) (h-q1) ≤ d) :
    ((tile.center.1+d, h) : Point) ∈ tile.closedTile := by
  obtain ⟨t, ht⟩ : ∃ t : ℝ, t = (1-lam)*t0+lam*t1 := ⟨_, rfl⟩
  rw [← ht] at angle ordinate sec
  have tnn : 0 ≤ t := by
    rw [ht]; linarith [mul_nonneg (sub_nonneg.mpr l1) h0, mul_nonneg l0 (h0.trans hle)]
  have he : h - tile.center.2 = (1-nu)*((h-q0)-z0*t)+nu*((h-q1)-z1*t) := by rw [ordinate]; ring
  have A1 := shearA_right l0 l1 n0 n1 ht he pr0 nr0 pr1 nr1 upper
  have A2 := shearA_left l0 l1 n0 n1 ht he pl0 nl0 pl1 nl1 lower
  rcases lt_or_eq_of_le tnn with tpos | tzero
  · have B1 := shearB_right hm hle l0 l1 n0 n1 ht tpos he okR0 okR1 upper
    have B2 := shearB_left hm hle l0 l1 n0 n1 ht tpos he okL0 okL1 lower
    exact hrail_inside0 tile angle pos sec A1 B1 A2 B2
  · have t0le : t0 ≤ t := by rw [ht]; linarith [mul_nonneg l0 (sub_nonneg.mpr hle)]
    have t0z : ¬ (0 < t0) := by intro hp; linarith
    have zR0 := okR0.resolve_right t0z
    have zR1 := okR1.resolve_right t0z
    have zL0 := okL0.resolve_right t0z
    have zL1 := okL1.resolve_right t0z
    have f0 := mul_nonneg (sub_nonneg.mpr n1) zR0
    have f1 := mul_nonneg n0 zR1
    have g0 := mul_nonneg (sub_nonneg.mpr n1) zL0
    have g1 := mul_nonneg n0 zL1
    have B1 : t*d ≤ (α+β*t+γ*t^2)/2 + (h-tile.center.2) := by
      rw [he, ← tzero]; first | linarith | (norm_num; linarith) | nlinarith
    have B2 : (h-tile.center.2) - (α+β*t+γ*t^2)/2 ≤ t*d := by
      rw [he, ← tzero]; first | linarith | (norm_num; linarith) | nlinarith
    exact hrail_inside0 tile angle pos sec A1 B1 A2 B2

/-- Vertical rail of abscissa `h`: the centre abscissa is a convex combination of the two band
sides `p0 + r0 t`, `p1 + r1 t` (the drift across the rail is `-r`). -/
theorem vrail_shear (tile : UnitSquare)
    {α β γ m cr0 cr1 cl0 cl1 p0 p1 r0 r1 t0 t1 lam mu h d : ℝ}
    (pos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = ((1-lam)*t0+lam*t1)*Real.cos tile.angle)
    (abscissa : tile.center.1
      = (1-mu)*(p0+r0*((1-lam)*t0+lam*t1)) + mu*(p1+r1*((1-lam)*t0+lam*t1)))
    (hm : 0 < m) (h0 : 0 ≤ t0) (hle : t0 ≤ t1) (l0 : 0 ≤ lam) (l1 : lam ≤ 1)
    (m0 : 0 ≤ mu) (m1 : mu ≤ 1)
    (sec : Real.cos tile.angle*(α+β*((1-lam)*t0+lam*t1)+γ*((1-lam)*t0+lam*t1)^2) ≤ 1)
    (okR0 : 0 ≤ α/2+(p0-h) ∨ 0 < t0) (okR1 : 0 ≤ α/2+(p1-h) ∨ 0 < t0)
    (okL0 : 0 ≤ α/2-(p0-h) ∨ 0 < t0) (okL1 : 0 ≤ α/2-(p1-h) ∨ 0 < t0)
    (pr0 : (-r0+γ/2)*(t1-t0)^2 ≤ 4*cr0) (nr0 : 0 ≤ cr0)
    (pr1 : (-r1+γ/2)*(t1-t0)^2 ≤ 4*cr1) (nr1 : 0 ≤ cr1)
    (pl0 : (γ/2-(-r0))*(t1-t0)^2 ≤ 4*cl0) (nl0 : 0 ≤ cl0)
    (pl1 : (γ/2-(-r1))*(t1-t0)^2 ≤ 4*cl1) (nl1 : 0 ≤ cl1)
    (upper : d ≤ poseRightS α β γ m cr0 cr1 (-r0) (-r1) t0 t1 lam mu (p0-h) (p1-h))
    (lower : poseLeftS α β γ m cl0 cl1 (-r0) (-r1) t0 t1 lam mu (p0-h) (p1-h) ≤ d) :
    ((h, tile.center.2+d) : Point) ∈ tile.closedTile := by
  obtain ⟨t, ht⟩ : ∃ t : ℝ, t = (1-lam)*t0+lam*t1 := ⟨_, rfl⟩
  rw [← ht] at angle abscissa sec
  have tnn : 0 ≤ t := by
    rw [ht]; linarith [mul_nonneg (sub_nonneg.mpr l1) h0, mul_nonneg l0 (h0.trans hle)]
  have he : tile.center.1 - h = (1-mu)*((p0-h)-(-r0)*t)+mu*((p1-h)-(-r1)*t) := by
    rw [abscissa]; ring
  have A1 := shearA_right l0 l1 m0 m1 ht he pr0 nr0 pr1 nr1 upper
  have A2 := shearA_left l0 l1 m0 m1 ht he pl0 nl0 pl1 nl1 lower
  rcases lt_or_eq_of_le tnn with tpos | tzero
  · have B1 := shearB_right hm hle l0 l1 m0 m1 ht tpos he okR0 okR1 upper
    have B2 := shearB_left hm hle l0 l1 m0 m1 ht tpos he okL0 okL1 lower
    exact vrail_inside0 tile angle pos sec (by linarith) (by linarith) (by linarith) (by linarith)
  · have t0le : t0 ≤ t := by rw [ht]; linarith [mul_nonneg l0 (sub_nonneg.mpr hle)]
    have t0z : ¬ (0 < t0) := by intro hp; linarith
    have zR0 := okR0.resolve_right t0z
    have zR1 := okR1.resolve_right t0z
    have zL0 := okL0.resolve_right t0z
    have zL1 := okL1.resolve_right t0z
    have f0 := mul_nonneg (sub_nonneg.mpr m1) zR0
    have f1 := mul_nonneg m0 zR1
    have g0 := mul_nonneg (sub_nonneg.mpr m1) zL0
    have g1 := mul_nonneg m0 zL1
    have B1 : t*d ≤ (α+β*t+γ*t^2)/2 + (tile.center.1-h) := by
      rw [he, ← tzero]; first | linarith | (norm_num; linarith) | nlinarith
    have B2 : (tile.center.1-h) - (α+β*t+γ*t^2)/2 ≤ t*d := by
      rw [he, ← tzero]; first | linarith | (norm_num; linarith) | nlinarith
    exact vrail_inside0 tile angle pos sec (by linarith) (by linarith) (by linarith) (by linarith)

#print axioms minor_lagrange
#print axioms edgeS_lower
#print axioms shearA_right
#print axioms shearB_right
#print axioms hrail_inside0
#print axioms hrail_shear
#print axioms vrail_shear

end SqPack.T2.Karakus75.ShearEdge
