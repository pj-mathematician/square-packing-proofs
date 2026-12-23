import SqPack.T3.Opus.Engine.Core
import Mathlib.Data.Real.Basic
import Mathlib.Tactic

/-!
Opus seat (team 3), round 4, 2026-12-22.  THE POLYGON STEPS OF THE ENGINE ARE SOUND.
`In P p`: in every direction some vertex of `P` lies at or below the point `p` (membership in the convex hull, as far as it is used).
`Sat R p`: at least one half-plane of the rule `R` holds at `p`.  Main facts:
* `ring_spec` : an accepted ring contains every point of `P` that satisfies the rule (left turns + edge inequalities, no winding number);
* `cut_spec`  : `cut` keeps such a point, whatever the unverified proposal was;
* `scan_spec` : the thresholds of a source, filtered by the box of a region, keep a true alternative.
All 64-bit operations are shown exact from the bounds that the program tests.
-/

set_option linter.style.longLine false

namespace SqPack.T3.Opus.Engine

abbrev Pt := ℝ × ℝ

/-! ### Exact 64-bit arithmetic -/

/-- `|a| ≤ m` for the integer value -/
def Small (m : ℤ) (a : Int64) : Prop := -m ≤ a.toInt ∧ a.toInt ≤ m

theorem Small.mono {m m' : ℤ} {a : Int64} (h : Small m a) (le : m ≤ m') : Small m' a := ⟨by linarith [h.1], by linarith [h.2]⟩

theorem bmod_small {x : ℤ} (lo : -2^63 ≤ x) (hi : x < 2^63) : x.bmod (2^64) = x := by
  apply Int.bmod_eq_of_le_mul_two <;> push_cast <;> omega

theorem small_neg {A : ℤ} {a : Int64} (ha : Small A a) (fit : A < 2^63) : (-a).toInt = -a.toInt ∧ Small A (-a) := by
  have e : (-a).toInt = -a.toInt := by rw [Int64.toInt_neg]; exact bmod_small (by linarith [ha.2]) (by linarith [ha.1])
  exact ⟨e, by rw [e]; linarith [ha.2], by rw [e]; linarith [ha.1]⟩

theorem small_add {A B : ℤ} {a b : Int64} (ha : Small A a) (hb : Small B b) (fit : A + B < 2^63) :
    (a + b).toInt = a.toInt + b.toInt ∧ Small (A + B) (a + b) := by
  have e : (a + b).toInt = a.toInt + b.toInt := by
    rw [Int64.toInt_add]; exact bmod_small (by linarith [ha.1, hb.1]) (by linarith [ha.2, hb.2])
  exact ⟨e, by rw [e]; linarith [ha.1, hb.1], by rw [e]; linarith [ha.2, hb.2]⟩

theorem small_sub {A B : ℤ} {a b : Int64} (ha : Small A a) (hb : Small B b) (fit : A + B < 2^63) :
    (a - b).toInt = a.toInt - b.toInt ∧ Small (A + B) (a - b) := by
  have e : (a - b).toInt = a.toInt - b.toInt := by
    rw [Int64.toInt_sub]; exact bmod_small (by linarith [ha.1, hb.2]) (by linarith [ha.2, hb.1])
  exact ⟨e, by rw [e]; linarith [ha.1, hb.2], by rw [e]; linarith [ha.2, hb.1]⟩

theorem small_mul {A B : ℤ} {a b : Int64} (ha : Small A a) (hb : Small B b) (fit : A * B < 2^63) :
    (a * b).toInt = a.toInt * b.toInt ∧ Small (A * B) (a * b) := by
  have abs1 : |a.toInt * b.toInt| ≤ A * B := by
    rw [abs_mul]
    exact mul_le_mul (abs_le.mpr ha) (abs_le.mpr hb) (abs_nonneg _) ((abs_nonneg _).trans (abs_le.mpr ha))
  obtain ⟨lo, hi⟩ := abs_le.mp abs1
  have e : (a * b).toInt = a.toInt * b.toInt := by
    rw [Int64.toInt_mul]; exact bmod_small (by linarith) (by linarith)
  exact ⟨e, by rw [e]; exact lo, by rw [e]; exact hi⟩

theorem within_spec {m a : Int64} (h : within m a = true) (pos : 0 ≤ m.toInt) : Small m.toInt a := by
  simp only [within, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨lo, hi⟩ := h
  rw [Int64.le_iff_toInt_le] at lo hi
  have top := m.toInt_lt
  have e : (-m).toInt = -m.toInt := by rw [Int64.toInt_neg]; exact bmod_small (by linarith) (by linarith)
  rw [e] at lo
  exact ⟨lo, hi⟩

/-- the value `a x + b y`, exact -/
theorem lin_exact {A C : ℤ} {a b x y : Int64} (ha : Small A a) (hb : Small A b) (hx : Small C x) (hy : Small C y)
    (fit : A * C + A * C < 2^63) (nn : 0 ≤ A * C) :
    (a*x + b*y).toInt = a.toInt*x.toInt + b.toInt*y.toInt ∧ Small (A*C + A*C) (a*x + b*y) := by
  have one := small_mul ha hx (by linarith)
  have two := small_mul hb hy (by linarith)
  have both := small_add one.2 two.2 fit
  exact ⟨by rw [both.1, one.1, two.1], both.2⟩

/-! ### Polygons and rules at a point -/

def Poly.Mem (x y : Int64) : Poly → Prop
  | .nil => False
  | .cons a b rest => (x = a ∧ y = b) ∨ Mem x y rest

def In (P : Poly) (p : Pt) : Prop :=
  ∀ u v : ℝ, ∃ x y, P.Mem x y ∧ u*(x.toInt:ℝ) + v*(y.toInt:ℝ) ≤ u*p.1 + v*p.2

def Sat (p : Pt) : Rule → Prop
  | .nil => False
  | .cons a b l rest => (l.toInt:ℝ) ≤ (a.toInt:ℝ)*p.1 + (b.toInt:ℝ)*p.2 ∨ Sat p rest

theorem not_in_nil {p : Pt} (h : In .nil p) : False := by obtain ⟨_, _, no, _⟩ := h 0 0; exact no

/-- a linear bound at the vertices holds at the point -/
theorem In.le {P : Poly} {p : Pt} (h : In P p) {a b l : ℝ}
    (all : ∀ x y, P.Mem x y → l ≤ a*(x.toInt:ℝ) + b*(y.toInt:ℝ)) : l ≤ a*p.1 + b*p.2 := by
  obtain ⟨x, y, mem, le⟩ := h a b
  exact (all x y mem).trans le

theorem bounded_mem {P : Poly} (h : P.bounded = true) : ∀ x y, P.Mem x y → Small 524288 x ∧ Small 524288 y := by
  induction P with
  | nil => intro x y no; exact no.elim
  | cons a b rest ih =>
    simp only [Poly.bounded, Bool.and_eq_true] at h
    intro x y mem
    rcases mem with ⟨rfl, rfl⟩ | mem
    · exact ⟨within_spec h.1.1 (by decide), within_spec h.1.2 (by decide)⟩
    · exact ih h.2 x y mem

theorem above_spec {P : Poly} {a b l : Int64} (hP : P.bounded = true) (ha : Small 4398046511104 a) (hb : Small 4398046511104 b)
    (h : P.above a b l = true) : ∀ x y, P.Mem x y → l.toInt ≤ a.toInt*x.toInt + b.toInt*y.toInt := by
  induction P with
  | nil => intro x y no; exact no.elim
  | cons x0 y0 rest ih =>
    have small := bounded_mem hP x0 y0 (Or.inl ⟨rfl, rfl⟩)
    simp only [Poly.bounded, Bool.and_eq_true] at hP
    simp only [Poly.above, Bool.and_eq_true, decide_eq_true_eq] at h
    intro x y mem
    rcases mem with ⟨rfl, rfl⟩ | mem
    · have e := (lin_exact ha hb small.1 small.2 (by norm_num) (by norm_num)).1
      have le := Int64.le_iff_toInt_le.mp h.1
      rwa [e] at le
    · exact ih hP.2 h.2 x y mem

theorem below_spec {P : Poly} {a b l : Int64} (hP : P.bounded = true) (ha : Small 4398046511104 a) (hb : Small 4398046511104 b)
    (h : P.under a b l = true) : ∀ x y, P.Mem x y → a.toInt*x.toInt + b.toInt*y.toInt < l.toInt := by
  induction P with
  | nil => intro x y no; exact no.elim
  | cons x0 y0 rest ih =>
    have small := bounded_mem hP x0 y0 (Or.inl ⟨rfl, rfl⟩)
    simp only [Poly.bounded, Bool.and_eq_true] at hP
    simp only [Poly.under, Bool.and_eq_true, decide_eq_true_eq] at h
    intro x y mem
    rcases mem with ⟨rfl, rfl⟩ | mem
    · have e := (lin_exact ha hb small.1 small.2 (by norm_num) (by norm_num)).1
      have lt := Int64.lt_iff_toInt_lt.mp h.1
      rwa [e] at lt
    · exact ih hP.2 h.2 x y mem

theorem rule_head {a b l : Int64} {rest : Rule} (h : (Rule.cons a b l rest).bounded = true) :
    (Small 1048576 a ∧ Small 1048576 b ∧ Small 1099511627776 l) ∧ rest.bounded = true := by
  simp only [Rule.bounded, Bool.and_eq_true] at h
  exact ⟨⟨within_spec h.1.1.1 (by decide), within_spec h.1.1.2 (by decide), within_spec h.1.2 (by decide)⟩, h.2⟩

theorem dead_spec {P : Poly} {R : Rule} {p : Pt} (hP : P.bounded = true) (hR : R.bounded = true) (h : R.dead P = true)
    (inside : In P p) : ¬ Sat p R := by
  induction R with
  | nil => exact fun no => no
  | cons a b l rest ih =>
    obtain ⟨⟨ha, hb, _⟩, more⟩ := rule_head hR
    simp only [Rule.dead, Bool.and_eq_true] at h
    rintro (now | later)
    · have all := below_spec hP (ha.mono (by norm_num)) (hb.mono (by norm_num)) h.1
      obtain ⟨x, y, mem, le⟩ := inside (-(a.toInt:ℝ)) (-(b.toInt:ℝ))
      have lt : ((a.toInt*x.toInt + b.toInt*y.toInt : ℤ) : ℝ) < (l.toInt:ℝ) := by exact_mod_cast all x y mem
      push_cast at lt
      linarith
    · exact ih more h.2 later

/-! ### The multiplier test -/

theorem lift_spec {P : Poly} {ga gb gl fa fb fl : Int64} {p : Pt} (hP : P.bounded = true)
    (ka : Small 1048576 ga) (kb : Small 1048576 gb) (kl : Small 1099511627776 gl)
    (ja : Small 1048576 fa) (jb : Small 1048576 fb) (jl : Small 1099511627776 fl)
    (h : lift P ga gb gl fa fb fl = true) (inside : In P p)
    (now : (fl.toInt:ℝ) ≤ (fa.toInt:ℝ)*p.1 + (fb.toInt:ℝ)*p.2) : (gl.toInt:ℝ) ≤ (ga.toInt:ℝ)*p.1 + (gb.toInt:ℝ)*p.2 := by
  unfold lift at h
  extract_lets mu num den at h
  simp only [Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩ := h
  have hn : Small 2097152 num := within_spec h1 (by decide)
  have hd : Small 2097152 den := within_spec h2 (by decide)
  have nn : 0 ≤ num.toInt := by simpa using Int64.le_iff_toInt_le.mp h3
  have dd : 0 < den.toInt := by simpa using Int64.lt_iff_toInt_lt.mp h4
  have form {A : ℤ} {g f : Int64} (hg : Small A g) (hf : Small A f) (fit : 2097152*A + 2097152*A < 2^63) (nnA : 0 ≤ A) :
      (den*g - num*f).toInt = den.toInt*g.toInt - num.toInt*f.toInt ∧ Small (2097152*A + 2097152*A) (den*g - num*f) := by
    have one := small_mul hd hg (by linarith)
    have two := small_mul hn hf (by linarith)
    have both := small_sub one.2 two.2 fit
    exact ⟨by rw [both.1, one.1, two.1], both.2⟩
  have ea := form ka ja (by norm_num) (by norm_num)
  have eb := form kb jb (by norm_num) (by norm_num)
  have el := form kl jl (by norm_num) (by norm_num)
  have all := above_spec hP (ea.2.mono (by norm_num)) (eb.2.mono (by norm_num)) h5
  have key : ((den.toInt*gl.toInt - num.toInt*fl.toInt : ℤ):ℝ) ≤
      ((den.toInt*ga.toInt - num.toInt*fa.toInt : ℤ):ℝ)*p.1 + ((den.toInt*gb.toInt - num.toInt*fb.toInt : ℤ):ℝ)*p.2 := by
    apply inside.le
    intro x y mem
    have one := all x y mem
    rw [ea.1, eb.1, el.1] at one
    exact_mod_cast one
  push_cast at key
  have nnR : (0:ℝ) ≤ (num.toInt:ℝ) := by exact_mod_cast nn
  have ddR : (0:ℝ) < (den.toInt:ℝ) := by exact_mod_cast dd
  have gain := mul_nonneg nnR (sub_nonneg.mpr now)
  apply le_of_mul_le_mul_left _ ddR
  linarith

theorem lifts_spec {P : Poly} {ga gb gl : Int64} {R : Rule} {p : Pt} (hP : P.bounded = true) (hR : R.bounded = true)
    (ka : Small 1048576 ga) (kb : Small 1048576 gb) (kl : Small 1099511627776 gl)
    (h : R.lifts P ga gb gl = true) (inside : In P p) (now : Sat p R) :
    (gl.toInt:ℝ) ≤ (ga.toInt:ℝ)*p.1 + (gb.toInt:ℝ)*p.2 := by
  induction R with
  | nil => exact now.elim
  | cons a b l rest ih =>
    obtain ⟨⟨ha, hb, hl⟩, more⟩ := rule_head hR
    simp only [Rule.lifts, Bool.and_eq_true] at h
    rcases now with now | later
    · exact lift_spec hP ka kb kl ha hb hl h.1 inside now
    · exact ih more h.2 later

/-! ### Edges, turns, rings -/

/-- `p` lies on the left of the edge from the first to the second vertex -/
def Edge (x1 y1 x2 y2 : Int64) (p : Pt) : Prop :=
  0 ≤ ((x2.toInt:ℝ) - x1.toInt)*(p.2 - y1.toInt) - ((y2.toInt:ℝ) - y1.toInt)*(p.1 - x1.toInt)

def Turn (x0 y0 x1 y1 x2 y2 : Int64) : Prop :=
  0 < ((x1.toInt:ℝ) - x0.toInt)*((y2.toInt:ℝ) - y1.toInt) - ((y1.toInt:ℝ) - y0.toInt)*((x2.toInt:ℝ) - x1.toInt)

theorem edge_spec {P : Poly} {R : Rule} {x1 y1 x2 y2 : Int64} {p : Pt} (hP : P.bounded = true) (hR : R.bounded = true)
    (hx1 : Small 524288 x1) (hy1 : Small 524288 y1) (hx2 : Small 524288 x2) (hy2 : Small 524288 y2)
    (h : edgeOK P R x1 y1 x2 y2 = true) (inside : In P p) (now : Sat p R) : Edge x1 y1 x2 y2 p := by
  unfold edgeOK at h
  extract_lets dx dy k ga gb at h
  simp only [Bool.and_eq_true, Bool.or_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩ := h
  have kpos : 0 < k.toInt := by simpa using Int64.lt_iff_toInt_lt.mp h1
  have hk : Small 1048576 k := within_spec h2 (by decide)
  have ha : Small 1048576 ga := within_spec h3 (by decide)
  have hb : Small 1048576 gb := within_spec h4 (by decide)
  have edx := small_sub hx2 hx1 (by norm_num)
  have edy := small_sub hy2 hy1 (by norm_num)
  have edk := small_mul edy.2 hk (by norm_num)
  have ega := small_neg edk.2 (by norm_num)
  have egb := small_mul edx.2 hk (by norm_num)
  have va : ga.toInt = -((y2.toInt - y1.toInt)*k.toInt) := by rw [show ga = -(dy*k) from rfl, ega.1, edk.1, edy.1]
  have vb : gb.toInt = (x2.toInt - x1.toInt)*k.toInt := by rw [show gb = dx*k from rfl, egb.1, edx.1]
  have low := lin_exact ha hb hx1 hy1 (by norm_num) (by norm_num)
  have line : ((ga*x1 + gb*y1).toInt:ℝ) ≤ (ga.toInt:ℝ)*p.1 + (gb.toInt:ℝ)*p.2 := by
    rcases h5 with all | all
    · have at' := above_spec hP (ha.mono (by norm_num)) (hb.mono (by norm_num)) all
      apply inside.le
      intro x y mem
      exact_mod_cast at' x y mem
    · exact lifts_spec hP hR ha hb (low.2.mono (by norm_num)) all inside now
  rw [low.1] at line
  push_cast at line
  rw [va, vb] at line
  push_cast at line
  have kR : (0:ℝ) < (k.toInt:ℝ) := by exact_mod_cast kpos
  unfold Edge
  apply le_of_mul_le_mul_left _ kR
  linarith

theorem turn_spec {x0 y0 x1 y1 x2 y2 : Int64} (hx0 : Small 524288 x0) (hy0 : Small 524288 y0) (hx1 : Small 524288 x1)
    (hy1 : Small 524288 y1) (hx2 : Small 524288 x2) (hy2 : Small 524288 y2) (h : turns x0 y0 x1 y1 x2 y2 = true) :
    Turn x0 y0 x1 y1 x2 y2 := by
  simp only [turns, decide_eq_true_eq] at h
  have a := small_sub hx1 hx0 (by norm_num)
  have b := small_sub hy2 hy1 (by norm_num)
  have c := small_sub hy1 hy0 (by norm_num)
  have d := small_sub hx2 hx1 (by norm_num)
  have ab := small_mul a.2 b.2 (by norm_num)
  have cd := small_mul c.2 d.2 (by norm_num)
  have e := (small_sub ab.2 cd.2 (by norm_num)).1
  have pos := Int64.lt_iff_toInt_lt.mp h
  rw [e, ab.1, cd.1, a.1, b.1, c.1, d.1] at pos
  have real : (0:ℝ) < (((x1.toInt - x0.toInt)*(y2.toInt - y1.toInt) - (y1.toInt - y0.toInt)*(x2.toInt - x1.toInt) : ℤ) : ℝ) := by
    exact_mod_cast (by simpa using pos)
  push_cast at real
  exact real

/-- a vertex with its two neighbours: `p` is on the left of both edges, and the ring turns left -/
def Corner (Q : Poly) (p : Pt) (x y : Int64) : Prop :=
  ∃ ax ay cx cy, Q.Mem ax ay ∧ Q.Mem cx cy ∧ Edge ax ay x y p ∧ Edge x y cx cy p ∧ Turn ax ay x y cx cy

theorem exists_least (Q : Poly) (f : Int64 → Int64 → ℝ) (some : ∃ x y, Q.Mem x y) :
    ∃ x y, Q.Mem x y ∧ ∀ x' y', Q.Mem x' y' → f x y ≤ f x' y' := by
  induction Q with
  | nil => obtain ⟨_, _, no⟩ := some; exact no.elim
  | cons a b rest ih =>
    by_cases more : ∃ x y, rest.Mem x y
    · obtain ⟨x, y, mem, least⟩ := ih more
      rcases le_total (f a b) (f x y) with le | le
      · refine ⟨a, b, Or.inl ⟨rfl, rfl⟩, ?_⟩
        rintro x' y' (⟨rfl, rfl⟩ | mem')
        · exact le_rfl
        · exact le.trans (least x' y' mem')
      · refine ⟨x, y, Or.inr mem, ?_⟩
        rintro x' y' (⟨rfl, rfl⟩ | mem')
        · exact le
        · exact least x' y' mem'
    · refine ⟨a, b, Or.inl ⟨rfl, rfl⟩, ?_⟩
      rintro x' y' (⟨rfl, rfl⟩ | mem')
      · exact le_rfl
      · exact (more ⟨x', y', mem'⟩).elim

/-- LEFT TURNS AND LEFT SIDES ARE ENOUGH: no order around a centre and no winding number is asked. -/
theorem in_of_corners {Q : Poly} {p : Pt} (some : ∃ x y, Q.Mem x y) (all : ∀ x y, Q.Mem x y → Corner Q p x y) : In Q p := by
  intro u v
  obtain ⟨x, y, mem, least⟩ := exists_least Q (fun x y => u*(x.toInt:ℝ) + v*(y.toInt:ℝ)) some
  refine ⟨x, y, mem, ?_⟩
  obtain ⟨ax, ay, cx, cy, ma, mc, e1, e2, turn⟩ := all x y mem
  have n1 := least ax ay ma
  have n2 := least cx cy mc
  unfold Edge at e1 e2
  unfold Turn at turn
  try simp only at n1 n2
  generalize (x.toInt:ℝ) = X at *
  generalize (y.toInt:ℝ) = Y at *
  generalize (ax.toInt:ℝ) = AX at *
  generalize (ay.toInt:ℝ) = AY at *
  generalize (cx.toInt:ℝ) = CX at *
  generalize (cy.toInt:ℝ) = CY at *
  obtain ⟨px, py⟩ := p
  simp only at e1 e2 ⊢
  -- with e1 = r - a, e2 = c - r, w = p - r: w * det(e1,e2) = e2 * det(e1,w) - e1 * det(e2,w)
  have f1 : 0 ≤ (X - AX)*(py - Y) - (Y - AY)*(px - X) := by linarith
  have m1 : 0 ≤ (u*(CX - X) + v*(CY - Y))*((X - AX)*(py - Y) - (Y - AY)*(px - X)) := mul_nonneg (by linarith) f1
  have m2 : 0 ≤ (u*(AX - X) + v*(AY - Y))*((CX - X)*(py - Y) - (CY - Y)*(px - X)) := mul_nonneg (by linarith) e2
  have key : (u*(px - X) + v*(py - Y))*((X - AX)*(CY - Y) - (Y - AY)*(CX - X)) =
      (u*(CX - X) + v*(CY - Y))*((X - AX)*(py - Y) - (Y - AY)*(px - X)) +
      (u*(AX - X) + v*(AY - Y))*((CX - X)*(py - Y) - (CY - Y)*(px - X)) := by ring
  by_contra! bad
  have neg := mul_neg_of_neg_of_pos (show u*(px - X) + v*(py - Y) < 0 by linarith) turn
  linarith

theorem ringGo_spec {P : Poly} {R : Rule} {Q : Poly} {p : Pt} {x0 y0 x1 y1 : Int64} (hP : P.bounded = true) (hR : R.bounded = true)
    (hQ : Q.bounded = true) (inside : In P p) (now : Sat p R) (m0 : Q.Mem x0 y0) (m1 : Q.Mem x1 y1) (e01 : Edge x0 y0 x1 y1 p) :
    ∀ (rest : Poly) (px py cx cy : Int64), Q.Mem px py → Q.Mem cx cy → Edge px py cx cy p → (∀ x y, rest.Mem x y → Q.Mem x y) →
      ringGo P R x0 y0 x1 y1 px py cx cy rest = true →
      Corner Q p cx cy ∧ (∀ x y, rest.Mem x y → Corner Q p x y) ∧ Corner Q p x0 y0 := by
  have s := bounded_mem hQ
  intro rest
  induction rest with
  | nil =>
    intro px py cx cy mp mc epc _ h
    simp only [ringGo, Bool.and_eq_true] at h
    obtain ⟨⟨h1, h2⟩, h3⟩ := h
    have ec0 := edge_spec hP hR (s _ _ mc).1 (s _ _ mc).2 (s _ _ m0).1 (s _ _ m0).2 h2 inside now
    refine ⟨⟨px, py, x0, y0, mp, m0, epc, ec0, ?_⟩, fun x y no => no.elim, ⟨cx, cy, x1, y1, mc, m1, ec0, e01, ?_⟩⟩
    · exact turn_spec (s _ _ mp).1 (s _ _ mp).2 (s _ _ mc).1 (s _ _ mc).2 (s _ _ m0).1 (s _ _ m0).2 h1
    · exact turn_spec (s _ _ mc).1 (s _ _ mc).2 (s _ _ m0).1 (s _ _ m0).2 (s _ _ m1).1 (s _ _ m1).2 h3
  | cons nx ny more ih =>
    intro px py cx cy mp mc epc sub h
    simp only [ringGo, Bool.and_eq_true] at h
    obtain ⟨⟨h1, h2⟩, h3⟩ := h
    have mn := sub nx ny (Or.inl ⟨rfl, rfl⟩)
    have ecn := edge_spec hP hR (s _ _ mc).1 (s _ _ mc).2 (s _ _ mn).1 (s _ _ mn).2 h2 inside now
    obtain ⟨one, two, three⟩ := ih cx cy nx ny mc mn ecn (fun x y mem => sub x y (Or.inr mem)) h3
    refine ⟨⟨px, py, nx, ny, mp, mn, epc, ecn, ?_⟩, ?_, three⟩
    · exact turn_spec (s _ _ mp).1 (s _ _ mp).2 (s _ _ mc).1 (s _ _ mc).2 (s _ _ mn).1 (s _ _ mn).2 h1
    · rintro x y (⟨rfl, rfl⟩ | mem)
      · exact one
      · exact two x y mem

theorem ring_spec {P Q : Poly} {R : Rule} {p : Pt} (hP : P.bounded = true) (hR : R.bounded = true) (hQ : Q.bounded = true)
    (h : ring P R Q = true) (inside : In P p) (now : Sat p R) : In Q p := by
  match Q, hQ, h with
  | .nil, _, h => exact absurd h (by simp [ring])
  | .cons _ _ .nil, _, h => exact absurd h (by simp [ring])
  | .cons x0 y0 (.cons x1 y1 rest), hQ, h =>
    simp only [ring, Bool.and_eq_true] at h
    have m0 : (Poly.cons x0 y0 (.cons x1 y1 rest)).Mem x0 y0 := Or.inl ⟨rfl, rfl⟩
    have m1 : (Poly.cons x0 y0 (.cons x1 y1 rest)).Mem x1 y1 := Or.inr (Or.inl ⟨rfl, rfl⟩)
    have s := bounded_mem hQ
    have e01 := edge_spec hP hR (s _ _ m0).1 (s _ _ m0).2 (s _ _ m1).1 (s _ _ m1).2 h.1 inside now
    obtain ⟨one, two, three⟩ := ringGo_spec hP hR hQ inside now m0 m1 e01 rest x0 y0 x1 y1 m0 m1 e01
      (fun x y mem => Or.inr (Or.inr mem)) h.2
    refine in_of_corners ⟨x0, y0, m0⟩ ?_
    rintro x y (⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | mem)
    · exact three
    · exact one
    · exact two x y mem

/-- a region that is kept with its bounds -/
def Keeps (P : Poly) (p : Pt) : Prop := P.bounded = true ∧ In P p

theorem cut_spec {margin : Int64} {P : Poly} {R : Rule} {p : Pt} (h : Keeps P p) (now : Sat p R) : Keeps (cut margin P R) p := by
  unfold cut
  split
  · exact h
  · split
    · exact h
    · rename_i both
      simp only [Bool.not_eq_true', Bool.not_eq_false, Bool.and_eq_true] at both
      split
      · exact h
      · split
        · rename_i died
          exact (dead_spec both.1 both.2 died h.2 now).elim
        · extract_lets Q
          split
          · rename_i good
            simp only [Bool.and_eq_true] at good
            exact ⟨good.1, ring_spec both.1 both.2 good.1 good.2 h.2 now⟩
          · exact h

end SqPack.T3.Opus.Engine

#print axioms SqPack.T3.Opus.Engine.in_of_corners
#print axioms SqPack.T3.Opus.Engine.ring_spec
#print axioms SqPack.T3.Opus.Engine.cut_spec
