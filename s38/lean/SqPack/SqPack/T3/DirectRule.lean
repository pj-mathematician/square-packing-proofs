import SqPack.Basic
import SqPack.T3.CutModel

/-!
# The direct physical rule of a cut, as a `Bool` checker over `ℚ` with soundness theorems (team 3, round 5, Fable)

A cut command of an exclusion / projection tree removes, for ONE tile and ONE angle bin, a convex polygon of centres.
The engine justifies it by one of four reasons.  Here each reason is a `Bool` function of rational data (the bin as two
half-angle ticks `lo ≤ tan (angle / 2) ≤ hi`, the vertices of the removed polygon, marks, witness points) and a theorem:
if the function returns `true`, NO square of the model `CutModel.Owned` has its centre in the hull of those vertices and
its angle in that bin.  The checks are the reviewer's direct rule (`work/astra_r4_direct.py`): signs of quadratics in the
half-angle tick on the bin (`quadPos`), nothing else; no support function, no inner polygon.

* reason 0 (`coreB`, `core_cut`): the own mark is farther than `core` in the own norm            -> against `Owned.near`;
* reason 1 (`nearB`, `near_cut`): another mark is strictly nearer in the own norm               -> against `Owned.nearest`;
* reason 2 (`markInB`, `avoid_cut`): a mark owned by another tile is in the open square         -> against `Owned.avoid`;
* reason 4 (`pairB`, `pair_cut`): for every pair of vertices (removed polygon, peer polygon) a common interior point
  of the two squares, for every angle of the two bins                                           -> against `Owned.apart`.

`Hull` is the closure of a vertex list under segments.  What is NOT here: the polygons as states of a replay (the clip),
the splits, the bin cover of all angles.  `cmdOK` is evaluated by the kernel on real commands in `ControlCuts`.
-/

set_option linter.style.longLine false

open Real

noncomputable section

namespace SqPack.T3.DirectRule

/-! ## 1. A quadratic is positive on an interval -/

theorem quad_pos {c b a lo hi t : ℝ} (h1 : lo ≤ t) (h2 : t ≤ hi)
    (hfst : 0 < c + b * lo + a * (lo * lo)) (hlst : 0 < c + b * hi + a * (hi * hi))
    (valley : 0 < a → 2 * a * lo < -b → -b < 2 * a * hi → 0 < 4 * a * c - b * b) :
    0 < c + b * t + a * (t * t) := by
  by_cases s1 : 0 ≤ b + a * (t + lo)
  · nlinarith [mul_nonneg (sub_nonneg.mpr h1) s1]
  · by_cases s2 : b + a * (hi + t) ≤ 0
    · nlinarith [mul_nonneg (sub_nonneg.mpr h2) (neg_nonneg.mpr s2)]
    · push_neg at s1 s2
      have ha : 0 < a := by
        by_contra hna
        push_neg at hna
        nlinarith [mul_nonneg (sub_nonneg.mpr (h1.trans h2)) (neg_nonneg.mpr hna)]
      have v := valley ha (by nlinarith [mul_nonneg ha.le (sub_nonneg.mpr h1)])
        (by nlinarith [mul_nonneg ha.le (sub_nonneg.mpr h2)])
      have key : 0 < a * (c + b * t + a * (t * t)) := by nlinarith [mul_self_nonneg (2 * a * t + b)]
      by_contra hq
      push_neg at hq
      nlinarith [mul_nonneg ha.le (neg_nonneg.mpr hq)]

/-- `c + b t + a t² > 0` for every `t` of `[lo, hi]`: both ends, and the vertex when it is inside. -/
def quadPos (c b a lo hi : ℚ) : Bool :=
  decide (0 < c + b * lo + a * (lo * lo)) && decide (0 < c + b * hi + a * (hi * hi)) &&
    (decide (a ≤ 0) || decide (-b ≤ 2 * a * lo) || decide (2 * a * hi ≤ -b) || decide (0 < 4 * a * c - b * b))

theorem quadPos_sound {c b a lo hi : ℚ} (h : quadPos c b a lo hi = true) {t : ℝ}
    (h1 : (lo : ℝ) ≤ t) (h2 : t ≤ (hi : ℝ)) : 0 < (c : ℝ) + (b : ℝ) * t + (a : ℝ) * (t * t) := by
  simp only [quadPos, Bool.and_eq_true, Bool.or_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨f, l⟩, v⟩ := h
  have f' : (0 : ℝ) < (c : ℝ) + (b : ℝ) * (lo : ℝ) + (a : ℝ) * ((lo : ℝ) * (lo : ℝ)) := by exact_mod_cast f
  have l' : (0 : ℝ) < (c : ℝ) + (b : ℝ) * (hi : ℝ) + (a : ℝ) * ((hi : ℝ) * (hi : ℝ)) := by exact_mod_cast l
  refine quad_pos h1 h2 f' l' ?_
  intro ha hlo hhi
  rcases v with ((v | v) | v) | v
  · exact absurd ha (not_lt.mpr (by exact_mod_cast v))
  · exact absurd hlo (not_lt.mpr (by exact_mod_cast v))
  · exact absurd hhi (not_lt.mpr (by exact_mod_cast v))
  · exact_mod_cast v

/-! ## 2. The angle bin and a signed projection -/

/-- The direction `(co, si)` has half-angle tick in `[lo, hi]`: `co = (1 - t²) / (1 + t²)`, `si = 2 t / (1 + t²)`. -/
def Tick (co si lo hi : ℝ) : Prop :=
  ∃ t : ℝ, lo ≤ t ∧ t ≤ hi ∧ co * (1 + t * t) = 1 - t * t ∧ si * (1 + t * t) = 2 * t

/-- `bound < xx cos + yy sin` for every angle of the bin. -/
def aboveB (lo hi xx yy bound : ℚ) : Bool := quadPos (xx - bound) (2 * yy) (-xx - bound) lo hi

theorem aboveB_sound {lo hi xx yy bound : ℚ} (h : aboveB lo hi xx yy bound = true) {co si : ℝ}
    (ang : Tick co si lo hi) : (bound : ℝ) < (xx : ℝ) * co + (yy : ℝ) * si := by
  obtain ⟨t, h1, h2, hc, hs⟩ := ang
  have q := quadPos_sound h h1 h2
  push_cast at q
  have den : 0 < 1 + t * t := by nlinarith [mul_self_nonneg t]
  have e : ((xx : ℝ) * co + (yy : ℝ) * si - (bound : ℝ)) * (1 + t * t)
      = ((xx : ℝ) - bound) + 2 * (yy : ℝ) * t + (-(xx : ℝ) - bound) * (t * t) := by
    linear_combination (xx : ℝ) * hc + (yy : ℝ) * hs
  by_contra hneg
  push_neg at hneg
  nlinarith [mul_nonneg (sub_nonneg.mpr hneg) den.le]

/-- The four directions of a frame: `(x, y)` turned by `k` quarter turns backwards, so that
`(frQ k x y) · (co, si) = (x, y) · (direction k of the frame)`. -/
def frQ (k : ℕ) (x y : ℚ) : ℚ × ℚ :=
  if k = 0 then (x, y) else if k = 1 then (y, -x) else if k = 2 then (-x, -y) else (-y, x)

/-- The direction number `k` of the frame `(co, si)`: `e₁, e₂, -e₁, -e₂`. -/
def dirX (k : ℕ) (co si : ℝ) : ℝ := if k = 0 then co else if k = 1 then -si else if k = 2 then -co else si
/-- Second coordinate of the direction number `k`. -/
def dirY (k : ℕ) (co si : ℝ) : ℝ := if k = 0 then si else if k = 1 then co else if k = 2 then -si else -co

theorem frQ_dot (k : ℕ) (x y : ℚ) (co si : ℝ) :
    ((frQ k x y).1 : ℝ) * co + ((frQ k x y).2 : ℝ) * si = (x : ℝ) * dirX k co si + (y : ℝ) * dirY k co si := by
  unfold frQ dirX dirY
  split_ifs <;> push_cast <;> ring

theorem dir_le_norm (k : ℕ) (dx dy co si : ℝ) :
    dx * dirX k co si + dy * dirY k co si ≤ max |dx * co + dy * si| |-dx * si + dy * co| := by
  have h1 := le_abs_self (dx * co + dy * si)
  have h2 := neg_abs_le (dx * co + dy * si)
  have h3 := le_abs_self (-dx * si + dy * co)
  have h4 := neg_abs_le (-dx * si + dy * co)
  have h5 := le_max_left |dx * co + dy * si| |-dx * si + dy * co|
  have h6 := le_max_right |dx * co + dy * si| |-dx * si + dy * co|
  unfold dirX dirY
  split_ifs <;> linarith

theorem norm_lt_of_dirs {dx dy co si w : ℝ} (h0 : dx * dirX 0 co si + dy * dirY 0 co si < w)
    (h1 : dx * dirX 1 co si + dy * dirY 1 co si < w) (h2 : dx * dirX 2 co si + dy * dirY 2 co si < w)
    (h3 : dx * dirX 3 co si + dy * dirY 3 co si < w) : max |dx * co + dy * si| |-dx * si + dy * co| < w := by
  have e0 : dirX 0 co si = co ∧ dirY 0 co si = si := by simp [dirX, dirY]
  have e1 : dirX 1 co si = -si ∧ dirY 1 co si = co := by simp [dirX, dirY]
  have e2 : dirX 2 co si = -co ∧ dirY 2 co si = -si := by simp [dirX, dirY]
  have e3 : dirX 3 co si = si ∧ dirY 3 co si = -co := by simp [dirX, dirY]
  rw [e0.1, e0.2] at h0
  rw [e1.1, e1.2] at h1
  rw [e2.1, e2.2] at h2
  rw [e3.1, e3.2] at h3
  exact max_lt (abs_lt.mpr ⟨by linarith, by linarith⟩) (abs_lt.mpr ⟨by linarith, by linarith⟩)

/-- `bound < (dx, dy) · (direction k)` for every angle of the bin. -/
def dirB (lo hi : ℚ) (k : ℕ) (dx dy bound : ℚ) : Bool :=
  aboveB lo hi (frQ k dx dy).1 (frQ k dx dy).2 bound

theorem dirB_sound {lo hi : ℚ} {k : ℕ} {dx dy bound : ℚ} (h : dirB lo hi k dx dy bound = true) {co si : ℝ}
    (ang : Tick co si lo hi) : (bound : ℝ) < (dx : ℝ) * dirX k co si + (dy : ℝ) * dirY k co si := by
  have q := aboveB_sound h ang
  rw [frQ_dot] at q
  exact q

/-! ## 3. A point in the open square, for every angle of the bin -/

/-- The point `(px, py)` is in the open unit square of centre `(cx, cy)` and direction `(co, si)`. -/
def Inside (co si cx cy px py : ℝ) : Prop :=
  |(px - cx) * co + (py - cy) * si| < 1 / 2 ∧ |-(px - cx) * si + (py - cy) * co| < 1 / 2

/-- The rational point `(px, py)` is in the open square of centre `(cx, cy)` for every angle of the bin. -/
def interiorB (lo hi px py cx cy : ℚ) : Bool :=
  aboveB lo hi (cx - px) (cy - py) (-1 / 2) && aboveB lo hi (cy - py) (-(cx - px)) (-1 / 2) &&
    aboveB lo hi (-(cx - px)) (-(cy - py)) (-1 / 2) && aboveB lo hi (-(cy - py)) (cx - px) (-1 / 2)

theorem interiorB_sound {lo hi px py cx cy : ℚ} (h : interiorB lo hi px py cx cy = true) {co si : ℝ}
    (ang : Tick co si lo hi) : Inside co si cx cy px py := by
  simp only [interiorB, Bool.and_eq_true] at h
  obtain ⟨⟨⟨h0, h1⟩, h2⟩, h3⟩ := h
  have a0 := aboveB_sound h0 ang
  have a1 := aboveB_sound h1 ang
  have a2 := aboveB_sound h2 ang
  have a3 := aboveB_sound h3 ang
  push_cast at a0 a1 a2 a3
  unfold Inside
  exact ⟨abs_lt.mpr ⟨by linarith, by linarith⟩, abs_lt.mpr ⟨by linarith, by linarith⟩⟩

theorem inside_mem {s : USq} {px py : ℝ} (h : Inside (cos s.angle) (sin s.angle) s.x s.y px py) :
    ![px, py] ∈ s.openSet := by
  rw [USq.mem_openSet]
  first
    | exact h
    | (unfold Inside at h; simpa [USq.u, USq.v] using h)

/-! ## 4. Hulls -/

/-- A point of the plane as a pair. -/
abbrev Pt := ℝ × ℝ

/-- The point `(1 - t) a + t b`. -/
def blend (t : ℝ) (a b : Pt) : Pt := ((1 - t) * a.1 + t * b.1, (1 - t) * a.2 + t * b.2)

theorem blend_self (t : ℝ) (p : Pt) : blend t p p = p := by
  rcases p with ⟨x, y⟩
  exact Prod.ext (by dsimp only [blend]; ring) (by dsimp only [blend]; ring)

/-- The closure of a vertex list under segments (the convex hull, as far as it is needed). -/
inductive Hull (V : List Pt) : Pt → Prop
  | vertex {p : Pt} : p ∈ V → Hull V p
  | segment {a b : Pt} {t : ℝ} : 0 ≤ t → t ≤ 1 → Hull V a → Hull V b → Hull V (blend t a b)

theorem hull_convex {V : List Pt} {P : Pt → Prop} (hv : ∀ p ∈ V, P p)
    (hc : ∀ a b t, 0 ≤ t → t ≤ 1 → P a → P b → P (blend t a b)) {x : Pt} (hx : Hull V x) : P x := by
  induction hx with
  | vertex m => exact hv _ m
  | segment h0 h1 _ _ iha ihb => exact hc _ _ _ h0 h1 iha ihb

theorem mix_lt {t x y c : ℝ} (h0 : 0 ≤ t) (h1 : t ≤ 1) (hx : x < c) (hy : y < c) : (1 - t) * x + t * y < c := by
  rcases eq_or_lt_of_le h0 with h | h
  · subst h
    simpa using hx
  · nlinarith [mul_nonneg (sub_nonneg.mpr h1) (sub_nonneg.mpr hx.le), mul_pos h (sub_pos.mpr hy)]

theorem mix_abs {t x y : ℝ} (h0 : 0 ≤ t) (h1 : t ≤ 1) (hx : |x| < 1 / 2) (hy : |y| < 1 / 2) :
    |(1 - t) * x + t * y| < 1 / 2 := by
  rw [abs_lt] at hx hy ⊢
  constructor
  · have := mix_lt h0 h1 (show -x < 1 / 2 by linarith [hx.1]) (show -y < 1 / 2 by linarith [hy.1])
    linarith
  · exact mix_lt h0 h1 hx.2 hy.2

theorem affine_hull {V : List Pt} {f : Pt → ℝ} {c : ℝ}
    (aff : ∀ a b t, f (blend t a b) = (1 - t) * f a + t * f b) (hv : ∀ p ∈ V, c < f p) {x : Pt}
    (hx : Hull V x) : c < f x := by
  refine hull_convex (P := fun x => c < f x) hv ?_ hx
  intro a b t h0 h1 pa pb
  have pa' : c < f a := pa
  have pb' : c < f b := pb
  have m := mix_lt h0 h1 (show -f a < -c by linarith) (show -f b < -c by linarith)
  show c < f (blend t a b)
  rw [aff]
  linarith

theorem inside_blend {co si t : ℝ} {a b p q : Pt} (h0 : 0 ≤ t) (h1 : t ≤ 1)
    (ha : Inside co si a.1 a.2 p.1 p.2) (hb : Inside co si b.1 b.2 q.1 q.2) :
    Inside co si (blend t a b).1 (blend t a b).2 (blend t p q).1 (blend t p q).2 := by
  unfold Inside at ha hb ⊢
  have m1 := mix_abs h0 h1 ha.1 hb.1
  have m2 := mix_abs h0 h1 ha.2 hb.2
  have e1 : ((blend t p q).1 - (blend t a b).1) * co + ((blend t p q).2 - (blend t a b).2) * si
      = (1 - t) * ((p.1 - a.1) * co + (p.2 - a.2) * si) + t * ((q.1 - b.1) * co + (q.2 - b.2) * si) := by
    dsimp only [blend]; ring
  have e2 : -((blend t p q).1 - (blend t a b).1) * si + ((blend t p q).2 - (blend t a b).2) * co
      = (1 - t) * (-(p.1 - a.1) * si + (p.2 - a.2) * co) + t * (-(q.1 - b.1) * si + (q.2 - b.2) * co) := by
    dsimp only [blend]; ring
  rw [e1, e2]
  exact ⟨m1, m2⟩

/-- A rational point. -/
abbrev QPt := ℚ × ℚ

/-- The cast of a rational point. -/
def cst (p : QPt) : Pt := ((p.1 : ℝ), (p.2 : ℝ))

/-! ## 5. Reason 4: two squares meet -/

/-- The open squares of centres `a`, `b` and directions `(co, si)`, `(co', si')` have a common point. -/
def Meets (co si co' si' : ℝ) (a b : Pt) : Prop :=
  ∃ p : Pt, Inside co si a.1 a.2 p.1 p.2 ∧ Inside co' si' b.1 b.2 p.1 p.2

theorem meets_blend {co si co' si' t : ℝ} {a b c d : Pt} (h0 : 0 ≤ t) (h1 : t ≤ 1)
    (m1 : Meets co si co' si' a c) (m2 : Meets co si co' si' b d) :
    Meets co si co' si' (blend t a b) (blend t c d) := by
  obtain ⟨p, p1, p2⟩ := m1
  obtain ⟨q, q1, q2⟩ := m2
  exact ⟨blend t p q, inside_blend h0 h1 p1 q1, inside_blend h0 h1 p2 q2⟩

theorem meets_hull {co si co' si' : ℝ} {V W : List Pt} {x y : Pt} (hx : Hull V x) (hy : Hull W y)
    (cert : ∀ a ∈ V, ∀ b ∈ W, Meets co si co' si' a b) : Meets co si co' si' x y := by
  induction hx with
  | vertex ma =>
    induction hy with
    | vertex mb => exact cert _ ma _ mb
    | segment h0 h1 _ _ ih1 ih2 =>
      have m := meets_blend h0 h1 ih1 ih2
      rwa [blend_self] at m
  | segment h0 h1 _ _ ih1 ih2 =>
    have m := meets_blend h0 h1 ih1 ih2
    rwa [blend_self] at m

/-- Reason 4 for one peer bin: every vertex pair has a witness point of the list `ws` in both open squares, for
every angle of the two bins. -/
def pairB (lo hi lo' hi' : ℚ) (V W ws : List QPt) : Bool :=
  V.all fun a => W.all fun b => ws.any fun p =>
    interiorB lo hi p.1 p.2 a.1 a.2 && interiorB lo' hi' p.1 p.2 b.1 b.2

theorem pairB_sound {lo hi lo' hi' : ℚ} {V W ws : List QPt} (h : pairB lo hi lo' hi' V W ws = true)
    {co si co' si' : ℝ} (ang : Tick co si lo hi) (ang' : Tick co' si' lo' hi') {x y : Pt}
    (hx : Hull (V.map cst) x) (hy : Hull (W.map cst) y) : Meets co si co' si' x y := by
  refine meets_hull hx hy ?_
  intro a ha b hb
  rw [List.mem_map] at ha hb
  obtain ⟨a', ma, rfl⟩ := ha
  obtain ⟨b', mb, rfl⟩ := hb
  simp only [pairB, List.all_eq_true, List.any_eq_true, Bool.and_eq_true] at h
  obtain ⟨p, -, i1, i2⟩ := h a' ma b' mb
  exact ⟨cst p, interiorB_sound i1 ang, interiorB_sound i2 ang'⟩

/-- REASON 4, physical form: two squares with centres in the two hulls and angles in the two bins are not disjoint. -/
theorem pair_cut {s t : USq} {lo hi lo' hi' : ℚ} {V W ws : List QPt} (h : pairB lo hi lo' hi' V W ws = true)
    (angs : Tick (cos s.angle) (sin s.angle) lo hi) (angt : Tick (cos t.angle) (sin t.angle) lo' hi')
    (hs : Hull (V.map cst) (s.x, s.y)) (ht : Hull (W.map cst) (t.x, t.y)) :
    ¬Disjoint s.openSet t.openSet := by
  obtain ⟨p, p1, p2⟩ := pairB_sound h angs angt hs ht
  exact fun d => Set.disjoint_left.mp d (inside_mem p1) (inside_mem p2)

/-! ## 6. Reason 2: a foreign assigned mark in the open square -/

/-- The mark `m` is in the open square for every vertex of `V` as centre and every angle of the bin. -/
def markInB (lo hi : ℚ) (m : QPt) (V : List QPt) : Bool := V.all fun a => interiorB lo hi m.1 m.2 a.1 a.2

theorem markIn_sound {lo hi : ℚ} {m : QPt} {V : List QPt} (h : markInB lo hi m V = true) {s : USq}
    (ang : Tick (cos s.angle) (sin s.angle) lo hi) (hs : Hull (V.map cst) (s.x, s.y)) :
    ![(m.1 : ℝ), (m.2 : ℝ)] ∈ s.openSet := by
  have key : ∀ x : Pt, Hull (V.map cst) x → Inside (cos s.angle) (sin s.angle) x.1 x.2 (m.1 : ℝ) (m.2 : ℝ) := by
    intro x hx
    refine hull_convex (P := fun x : Pt => Inside (cos s.angle) (sin s.angle) x.1 x.2 (m.1 : ℝ) (m.2 : ℝ)) ?_ ?_ hx
    · intro p hp
      rw [List.mem_map] at hp
      obtain ⟨a, ma, rfl⟩ := hp
      simp only [markInB, List.all_eq_true] at h
      exact interiorB_sound (h a ma) ang
    · intro a b t h0 h1 pa pb
      have m' := inside_blend (p := cst m) (q := cst m) h0 h1 pa pb
      rw [blend_self] at m'
      exact m'
  have h2 := key (s.x, s.y) hs
  exact inside_mem h2

/-- REASON 2 against the model: the centre of tile `i` is not in the hull when the mark of another tile `j` would be
inside its open square. -/
theorem avoid_cut {n M : ℕ} {side core : ℝ} {mark : Fin M → Plane} {owner : Fin n → Fin M} {tiles : Fin n → USq}
    (own : CutModel.Owned side core mark owner tiles) {i j : Fin n} (ne : i ≠ j) {lo hi : ℚ} {m : QPt}
    {V : List QPt} (hm : mark (owner j) = ![(m.1 : ℝ), (m.2 : ℝ)]) (h : markInB lo hi m V = true)
    (ang : Tick (cos (tiles i).angle) (sin (tiles i).angle) lo hi) :
    ¬Hull (V.map cst) ((tiles i).x, (tiles i).y) := by
  intro hs
  apply own.avoid i j ne
  rw [hm]
  exact markIn_sound h ang hs

/-! ## 7. Reason 0: the own mark is outside the core -/

/-- The own mark `m` is farther than `core` in direction `k` of the frame, for every vertex and every angle. -/
def coreB (lo hi : ℚ) (k : ℕ) (m : QPt) (core : ℚ) (V : List QPt) : Bool :=
  V.all fun a => dirB lo hi k (m.1 - a.1) (m.2 - a.2) core

theorem ownNorm_eq (s : USq) (mx my : ℝ) :
    CutModel.ownNorm s ![mx, my]
      = max |(mx - s.x) * cos s.angle + (my - s.y) * sin s.angle|
          |-(mx - s.x) * sin s.angle + (my - s.y) * cos s.angle| := by
  first
    | rfl
    | simp [CutModel.ownNorm, USq.u, USq.v]

theorem dir_hull {lo hi : ℚ} {k : ℕ} {m : QPt} {bound : ℚ} {V : List QPt}
    (h : ∀ a ∈ V, dirB lo hi k (m.1 - a.1) (m.2 - a.2) bound = true) {co si : ℝ} (ang : Tick co si lo hi) {x : Pt}
    (hx : Hull (V.map cst) x) :
    (bound : ℝ) < ((m.1 : ℝ) - x.1) * dirX k co si + ((m.2 : ℝ) - x.2) * dirY k co si := by
  refine affine_hull (f := fun x : Pt => ((m.1 : ℝ) - x.1) * dirX k co si + ((m.2 : ℝ) - x.2) * dirY k co si) ?_ ?_ hx
  · intro a b t
    dsimp only [blend]
    ring
  · intro p hp
    rw [List.mem_map] at hp
    obtain ⟨a, ma, rfl⟩ := hp
    have q := dirB_sound (h a ma) ang
    push_cast at q
    exact q

theorem core_far {lo hi : ℚ} {k : ℕ} {m : QPt} {core : ℚ} {V : List QPt} (h : coreB lo hi k m core V = true)
    {s : USq} (ang : Tick (cos s.angle) (sin s.angle) lo hi) (hs : Hull (V.map cst) (s.x, s.y)) :
    (core : ℝ) < CutModel.ownNorm s ![(m.1 : ℝ), (m.2 : ℝ)] := by
  simp only [coreB, List.all_eq_true] at h
  have key := dir_hull h ang hs
  rw [ownNorm_eq]
  exact lt_of_lt_of_le key (dir_le_norm k _ _ _ _)

/-- REASON 0 against the model. -/
theorem core_cut {n M : ℕ} {side : ℝ} {core : ℚ} {mark : Fin M → Plane} {owner : Fin n → Fin M}
    {tiles : Fin n → USq} (own : CutModel.Owned side (core : ℝ) mark owner tiles) {i : Fin n} {lo hi : ℚ} {k : ℕ}
    {m : QPt} {V : List QPt} (hm : mark (owner i) = ![(m.1 : ℝ), (m.2 : ℝ)]) (h : coreB lo hi k m core V = true)
    (ang : Tick (cos (tiles i).angle) (sin (tiles i).angle) lo hi) :
    ¬Hull (V.map cst) ((tiles i).x, (tiles i).y) := by
  intro hs
  have far := core_far h ang hs
  have near := own.near i
  rw [hm] at near
  exact absurd near (not_le.mpr far)

/-! ## 8. Reason 1: another mark is strictly nearer -/

/-- `(ex, ey) · (direction j) < (dx, dy) · (direction k)` for every angle of the bin. -/
def diffB (lo hi : ℚ) (k j : ℕ) (dx dy ex ey : ℚ) : Bool :=
  aboveB lo hi ((frQ k dx dy).1 - (frQ j ex ey).1) ((frQ k dx dy).2 - (frQ j ex ey).2) 0

theorem diffB_sound {lo hi : ℚ} {k j : ℕ} {dx dy ex ey : ℚ} (h : diffB lo hi k j dx dy ex ey = true) {co si : ℝ}
    (ang : Tick co si lo hi) :
    (ex : ℝ) * dirX j co si + (ey : ℝ) * dirY j co si < (dx : ℝ) * dirX k co si + (dy : ℝ) * dirY k co si := by
  have q := aboveB_sound h ang
  push_cast at q
  have e1 := frQ_dot k dx dy co si
  have e2 := frQ_dot j ex ey co si
  linarith

/-- The mark `alt` is strictly nearer than the own mark `m` in the own norm: direction `k` of the own mark beats
all four directions of `alt`, for every vertex and every angle. -/
def nearB (lo hi : ℚ) (k : ℕ) (m alt : QPt) (V : List QPt) : Bool :=
  V.all fun a =>
    diffB lo hi k 0 (m.1 - a.1) (m.2 - a.2) (alt.1 - a.1) (alt.2 - a.2) &&
    diffB lo hi k 1 (m.1 - a.1) (m.2 - a.2) (alt.1 - a.1) (alt.2 - a.2) &&
    diffB lo hi k 2 (m.1 - a.1) (m.2 - a.2) (alt.1 - a.1) (alt.2 - a.2) &&
    diffB lo hi k 3 (m.1 - a.1) (m.2 - a.2) (alt.1 - a.1) (alt.2 - a.2)

theorem diff_hull {lo hi : ℚ} {k j : ℕ} {m alt : QPt} {V : List QPt}
    (h : ∀ a ∈ V, diffB lo hi k j (m.1 - a.1) (m.2 - a.2) (alt.1 - a.1) (alt.2 - a.2) = true) {co si : ℝ}
    (ang : Tick co si lo hi) {x : Pt} (hx : Hull (V.map cst) x) :
    ((alt.1 : ℝ) - x.1) * dirX j co si + ((alt.2 : ℝ) - x.2) * dirY j co si
      < ((m.1 : ℝ) - x.1) * dirX k co si + ((m.2 : ℝ) - x.2) * dirY k co si := by
  have key : (0 : ℝ) < (((m.1 : ℝ) - x.1) * dirX k co si + ((m.2 : ℝ) - x.2) * dirY k co si)
      - (((alt.1 : ℝ) - x.1) * dirX j co si + ((alt.2 : ℝ) - x.2) * dirY j co si) := by
    refine affine_hull (f := fun x : Pt => (((m.1 : ℝ) - x.1) * dirX k co si + ((m.2 : ℝ) - x.2) * dirY k co si)
      - (((alt.1 : ℝ) - x.1) * dirX j co si + ((alt.2 : ℝ) - x.2) * dirY j co si)) ?_ ?_ hx
    · intro a b t
      dsimp only [blend]
      ring
    · intro p hp
      rw [List.mem_map] at hp
      obtain ⟨a, ma, rfl⟩ := hp
      have q := diffB_sound (h a ma) ang
      push_cast at q
      show (0 : ℝ) < (((m.1 : ℝ) - (a.1 : ℝ)) * dirX k co si + ((m.2 : ℝ) - (a.2 : ℝ)) * dirY k co si)
        - (((alt.1 : ℝ) - (a.1 : ℝ)) * dirX j co si + ((alt.2 : ℝ) - (a.2 : ℝ)) * dirY j co si)
      linarith
  linarith

theorem near_closer {lo hi : ℚ} {k : ℕ} {m alt : QPt} {V : List QPt} (h : nearB lo hi k m alt V = true)
    {s : USq} (ang : Tick (cos s.angle) (sin s.angle) lo hi) (hs : Hull (V.map cst) (s.x, s.y)) :
    CutModel.ownNorm s ![(alt.1 : ℝ), (alt.2 : ℝ)] < CutModel.ownNorm s ![(m.1 : ℝ), (m.2 : ℝ)] := by
  simp only [nearB, List.all_eq_true, Bool.and_eq_true] at h
  have d0 := diff_hull (fun a ma => (h a ma).1.1.1) ang hs
  have d1 := diff_hull (fun a ma => (h a ma).1.1.2) ang hs
  have d2 := diff_hull (fun a ma => (h a ma).1.2) ang hs
  have d3 := diff_hull (fun a ma => (h a ma).2) ang hs
  rw [ownNorm_eq, ownNorm_eq]
  exact lt_of_lt_of_le (norm_lt_of_dirs d0 d1 d2 d3) (dir_le_norm k _ _ _ _)

/-- REASON 1 against the model. -/
theorem near_cut {n M : ℕ} {side core : ℝ} {mark : Fin M → Plane} {owner : Fin n → Fin M} {tiles : Fin n → USq}
    (own : CutModel.Owned side core mark owner tiles) {i : Fin n} (other : Fin M) {lo hi : ℚ} {k : ℕ}
    {m alt : QPt} {V : List QPt} (hm : mark (owner i) = ![(m.1 : ℝ), (m.2 : ℝ)])
    (ha : mark other = ![(alt.1 : ℝ), (alt.2 : ℝ)]) (h : nearB lo hi k m alt V = true)
    (ang : Tick (cos (tiles i).angle) (sin (tiles i).angle) lo hi) :
    ¬Hull (V.map cst) ((tiles i).x, (tiles i).y) := by
  intro hs
  have closer := near_closer h ang hs
  have nearest := own.nearest i other
  rw [hm, ha] at nearest
  exact absurd nearest (not_le.mpr closer)

/-! ## 9. One command -/

/-- One cut command with its removed polygon (and, for reason 4, the live peer bins with their polygons and witness
points), as rational data.  `tile`, `arg` are the tile index and the argument of the command (documentation). -/
structure Cmd where
  why : ℕ
  tile : ℕ
  arg : ℕ
  lo : ℚ
  hi : ℚ
  k : ℕ
  own : QPt
  alt : QPt
  cut : List QPt
  peers : List (ℚ × ℚ × List QPt × List QPt)

/-- The direct rule of one command. -/
def cmdOK (core : ℚ) (c : Cmd) : Bool :=
  if c.why = 0 then coreB c.lo c.hi c.k c.own core c.cut
  else if c.why = 1 then nearB c.lo c.hi c.k c.own c.alt c.cut
  else if c.why = 2 then markInB c.lo c.hi c.own c.cut
  else c.why == 4 && c.peers.all fun q => pairB c.lo c.hi q.1 q.2.1 c.cut q.2.2.1 q.2.2.2

theorem cmdOK_core {core : ℚ} {c : Cmd} (h : cmdOK core c = true) (w : c.why = 0) :
    coreB c.lo c.hi c.k c.own core c.cut = true := by
  unfold cmdOK at h
  rw [if_pos w] at h
  exact h

theorem cmdOK_near {core : ℚ} {c : Cmd} (h : cmdOK core c = true) (w : c.why = 1) :
    nearB c.lo c.hi c.k c.own c.alt c.cut = true := by
  have w0 : ¬c.why = 0 := by omega
  unfold cmdOK at h
  rw [if_neg w0, if_pos w] at h
  exact h

theorem cmdOK_mark {core : ℚ} {c : Cmd} (h : cmdOK core c = true) (w : c.why = 2) :
    markInB c.lo c.hi c.own c.cut = true := by
  have w0 : ¬c.why = 0 := by omega
  have w1 : ¬c.why = 1 := by omega
  unfold cmdOK at h
  rw [if_neg w0, if_neg w1, if_pos w] at h
  exact h

theorem cmdOK_pair {core : ℚ} {c : Cmd} (h : cmdOK core c = true) (w : c.why = 4)
    {q : ℚ × ℚ × List QPt × List QPt} (hq : q ∈ c.peers) :
    pairB c.lo c.hi q.1 q.2.1 c.cut q.2.2.1 q.2.2.2 = true := by
  have w0 : ¬c.why = 0 := by omega
  have w1 : ¬c.why = 1 := by omega
  have w2 : ¬c.why = 2 := by omega
  unfold cmdOK at h
  rw [if_neg w0, if_neg w1, if_neg w2] at h
  simp only [Bool.and_eq_true, List.all_eq_true] at h
  exact h.2 q hq

/-- Decoding of the data modules: a rational from numerator and denominator. -/
def mkQ (n : ℤ) (d : ℤ) : ℚ := (n : ℚ) / (d : ℚ)

/-- Decoding of a flat list `x.num, x.den, y.num, y.den, ..` into points. -/
def pts : List ℤ → List QPt
  | a :: b :: c :: d :: r => (mkQ a b, mkQ c d) :: pts r
  | _ => []

end SqPack.T3.DirectRule

end

#print axioms SqPack.T3.DirectRule.pair_cut
#print axioms SqPack.T3.DirectRule.avoid_cut
#print axioms SqPack.T3.DirectRule.core_cut
#print axioms SqPack.T3.DirectRule.near_cut
#print axioms SqPack.T3.DirectRule.cmdOK_pair
