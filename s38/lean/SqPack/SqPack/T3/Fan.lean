import SqPack.T3.DirectRule

set_option linter.style.longLine false

/-!
# A convex polygon is the hull of its vertices: the fan lemma (team 3, round 5, Fable)

`DirectRule` proves the four reasons of a cut on the HULL of a vertex list.  A replay has to know that the set of
possible centres (given by half-planes: the walls, the earlier cuts, the cut line) lies in that hull.  This module is
the general part of that step:

* `cross_hull`: an edge inequality that holds at the vertices holds on the hull (hull -> half-planes);
* `fan`: a point on the inner side of every edge of a polygon `a, w, ws..` whose fan triangles `a wⱼ wⱼ₊₁` are
  positively oriented lies in the hull of the vertices (half-planes -> hull).

Both hypotheses are finite sign conditions on rational data, so a `Bool` checker can supply them (not written yet).
-/

open Real

noncomputable section

namespace SqPack.T3.Fan

open SqPack.T3.DirectRule

theorem hull_mono {V W : List Pt} (sub : ∀ p ∈ V, p ∈ W) {x : Pt} (hx : Hull V x) : Hull W x := by
  induction hx with
  | vertex m => exact Hull.vertex (sub _ m)
  | segment h0 h1 _ _ iha ihb => exact Hull.segment h0 h1 iha ihb

/-- Twice the signed area of the triangle `a b x`: positive when `x` is on the left of `a → b`. -/
def cross (a b x : Pt) : ℝ := (b.1 - a.1) * (x.2 - a.2) - (b.2 - a.2) * (x.1 - a.1)

theorem cross_sum (a b c x : Pt) : cross b c x + cross c a x + cross a b x = cross a b c := by
  unfold cross
  ring

theorem cross_swap (a b x : Pt) : cross b a x = -cross a b x := by
  unfold cross
  ring

/-- Hull -> half-plane: an edge inequality that holds at every vertex holds on the hull. -/
theorem cross_hull {V : List Pt} {p q : Pt} (hv : ∀ v ∈ V, 0 ≤ cross p q v) {x : Pt} (hx : Hull V x) :
    0 ≤ cross p q x := by
  refine hull_convex (P := fun x => 0 ≤ cross p q x) hv ?_ hx
  intro a b t h0 h1 pa pb
  have pa' : 0 ≤ cross p q a := pa
  have pb' : 0 ≤ cross p q b := pb
  have e : cross p q (blend t a b) = (1 - t) * cross p q a + t * cross p q b := by
    unfold cross
    dsimp only [blend]
    ring
  show 0 ≤ cross p q (blend t a b)
  rw [e]
  nlinarith [mul_nonneg (sub_nonneg.mpr h1) pa', mul_nonneg h0 pb']

/-- A convex combination of three points of a hull is in the hull. -/
theorem hull_comb3 {V : List Pt} {a b c x : Pt} (ha : Hull V a) (hb : Hull V b) (hc : Hull V c) {α β γ : ℝ}
    (hα : 0 ≤ α) (hβ : 0 ≤ β) (hγ : 0 ≤ γ) (sum : α + β + γ = 1)
    (h1 : x.1 = α * a.1 + β * b.1 + γ * c.1) (h2 : x.2 = α * a.2 + β * b.2 + γ * c.2) : Hull V x := by
  have hα' : α = 1 - (β + γ) := by linarith
  by_cases hs : β + γ = 0
  · have hb0 : β = 0 := by linarith
    have hc0 : γ = 0 := by linarith
    have e : x = a := by
      apply Prod.ext
      · rw [h1, hα', hb0, hc0]; ring
      · rw [h2, hα', hb0, hc0]; ring
    rw [e]
    exact ha
  · have spos : 0 < β + γ := lt_of_le_of_ne (by linarith) (Ne.symm hs)
    have hy : Hull V (blend (γ / (β + γ)) b c) :=
      Hull.segment (div_nonneg hγ spos.le) (by rw [div_le_one spos]; linarith) hb hc
    have hx : Hull V (blend (β + γ) a (blend (γ / (β + γ)) b c)) := Hull.segment spos.le (by linarith) ha hy
    have hd : (β + γ) * (γ / (β + γ)) = γ := by
      first
        | (rw [mul_div_assoc']; exact mul_div_cancel_left₀ γ hs)
        | field_simp
    have key : ∀ u v : ℝ, (β + γ) * ((1 - γ / (β + γ)) * u + γ / (β + γ) * v) = β * u + γ * v := by
      intro u v
      have e0 : (β + γ) * ((1 - γ / (β + γ)) * u + γ / (β + γ) * v)
          = (β + γ) * u - (β + γ) * (γ / (β + γ)) * u + (β + γ) * (γ / (β + γ)) * v := by ring
      rw [e0, hd]
      ring
    have e : x = blend (β + γ) a (blend (γ / (β + γ)) b c) := by
      apply Prod.ext
      · show x.1 = (1 - (β + γ)) * a.1 + (β + γ) * ((1 - γ / (β + γ)) * b.1 + γ / (β + γ) * c.1)
        rw [key, h1, hα']
        ring
      · show x.2 = (1 - (β + γ)) * a.2 + (β + γ) * ((1 - γ / (β + γ)) * b.2 + γ / (β + γ) * c.2)
        rw [key, h2, hα']
        ring
    rw [e]
    exact hx

/-- A point on the inner side of the three edges of a positively oriented triangle is in the hull. -/
theorem tri {V : List Pt} {a b c x : Pt} (ha : Hull V a) (hb : Hull V b) (hc : Hull V c) (D : 0 < cross a b c)
    (h1 : 0 ≤ cross a b x) (h2 : 0 ≤ cross b c x) (h3 : 0 ≤ cross c a x) : Hull V x := by
  have s := cross_sum a b c x
  have hD : cross a b c ≠ 0 := D.ne'
  have e1 : x.1 * cross a b c = cross b c x * a.1 + cross c a x * b.1 + cross a b x * c.1 := by
    unfold cross
    ring
  have e2 : x.2 * cross a b c = cross b c x * a.2 + cross c a x * b.2 + cross a b x * c.2 := by
    unfold cross
    ring
  refine hull_comb3 ha hb hc (α := cross b c x / cross a b c) (β := cross c a x / cross a b c)
    (γ := cross a b x / cross a b c) (div_nonneg h2 D.le) (div_nonneg h3 D.le) (div_nonneg h1 D.le) ?_ ?_ ?_
  · rw [← add_div, ← add_div, s]
    exact div_self hD
  · rw [div_mul_eq_mul_div, div_mul_eq_mul_div, div_mul_eq_mul_div, ← add_div, ← add_div, ← e1]
    exact (mul_div_cancel_right₀ _ hD).symm
  · rw [div_mul_eq_mul_div, div_mul_eq_mul_div, div_mul_eq_mul_div, ← add_div, ← add_div, ← e2]
    exact (mul_div_cancel_right₀ _ hD).symm

/-- The fan conditions of `x` for the apex `a` and the boundary path `w, ws`: every fan triangle is positively
oriented, `x` is on the inner side of every boundary edge and of the closing edge `last → a`. -/
def FanHyp (a x : Pt) : Pt → List Pt → Prop
  | w, [] => 0 ≤ cross w a x
  | w, w' :: rest => 0 < cross a w w' ∧ 0 ≤ cross w w' x ∧ FanHyp a x w' rest

/-- THE FAN LEMMA (half-planes -> hull). -/
theorem fan (a x : Pt) : ∀ (ws : List Pt) (w : Pt), ws ≠ [] → 0 ≤ cross a w x → FanHyp a x w ws →
    Hull (a :: w :: ws) x := by
  intro ws
  induction ws with
  | nil => intro w h; exact absurd rfl h
  | cons w' rest ih =>
    intro w _ hL hF
    have hF' : 0 < cross a w w' ∧ 0 ≤ cross w w' x ∧ FanHyp a x w' rest := hF
    obtain ⟨hO, hE, hT⟩ := hF'
    have ha : Hull (a :: w :: w' :: rest) a := Hull.vertex (by simp)
    have hw : Hull (a :: w :: w' :: rest) w := Hull.vertex (by simp)
    have hw' : Hull (a :: w :: w' :: rest) w' := Hull.vertex (by simp)
    have sw := cross_swap a w' x
    by_cases hc : cross a w' x ≤ 0
    · exact tri ha hw hw' hO hL hE (by linarith)
    · push_neg at hc
      cases rest with
      | nil =>
        have hT' : 0 ≤ cross w' a x := hT
        linarith
      | cons w'' rest' =>
        have hx := ih w' (by simp) hc.le hT
        exact hull_mono (by intro p hp; simp only [List.mem_cons] at hp ⊢; tauto) hx

end SqPack.T3.Fan

end

#print axioms SqPack.T3.Fan.fan
#print axioms SqPack.T3.Fan.cross_hull
