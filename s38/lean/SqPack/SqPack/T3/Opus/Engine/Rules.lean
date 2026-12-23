import SqPack.Interior
import SqPack.T3.CutModel

set_option linter.style.longLine false
set_option linter.unusedVariables false

/-!
Opus seat (team 3), round 4, 2026-12-22.  THE GEOMETRIC RULES OF THE INTEGER ENGINE, as theorems about `USq` in the real plane.
The end normals `u0 u1`, `w0 w1` of the angle bins are NOT unit vectors (they are the integer rays of the program).
* `pair_ne`, `pair_same` : two tiles with disjoint interiors: one of the 16 (8) end rays separates the centres by the two half widths;
* `own_rule`   : the own mark lies in the closed tile;       `avoid_rule` : a mark that is not in the open tile;
* `near_rule`  : the own mark is at least as near (own norm) as another mark;
* `wall_rule`, `reach` : the first box of a centre;          `exists_bin` : every tile has its turn in one of the bins.
CREDIT: sections 0 and 1 follow, in part word for word, sections 0 - 2 of `T2/Opus/Rules43.lean` (Opus seat of team 2) and the open
separation (`exists_line`) of `O1/FullColumn.lean` (Opus seat of team 1); they are copied because both files are still being edited.
No evaluation in this module.
-/

noncomputable section

namespace SqPack.T3.Opus.Engine.Rules

open Real

/-! ## 0. Vectors, quarter turns, tiles -/

abbrev Vec : Type := ℝ × ℝ

def dot (a b : Vec) : ℝ := a.1 * b.1 + a.2 * b.2
def det (a b : Vec) : ℝ := a.1 * b.2 - a.2 * b.1

inductive Quarter | r0 | r1 | r2 | r3
  deriving DecidableEq

def turn : Quarter → Vec → Vec
  | .r0, d => d
  | .r1, d => (-d.2, d.1)
  | .r2, d => (-d.1, -d.2)
  | .r3, d => (d.2, -d.1)

def comb (α β : ℝ) (a b : Vec) : Vec := (α * a.1 + β * b.1, α * a.2 + β * b.2)

/-- One side normal of the tile. The four side normals are `turn a (dir S)`. -/
def dir (S : USq) : Vec := (cos S.angle, sin S.angle)
def centre (S : USq) : Vec := (S.x, S.y)

/-- Support function of the centred unit square with side normal `c` (a unit vector) in direction `d`. -/
def supp (c d : Vec) : ℝ := (|dot c d| + |det c d|) / 2

def Normal (S : USq) (n : Vec) : Prop := ∃ a, n = turn a (dir S)

/-- One of the side normals of the tile is a combination of `n0`, `n1` with coefficients `≥ 0`. -/
def InBin (S : USq) (n0 n1 : Vec) : Prop :=
  ∃ a : Quarter, ∃ α β : ℝ, 0 ≤ α ∧ 0 ≤ β ∧ turn a (dir S) = comb α β n0 n1

theorem dir_unit (S : USq) : (dir S).1 ^ 2 + (dir S).2 ^ 2 = 1 := by
  simpa [dir] using Real.cos_sq_add_sin_sq S.angle

theorem turn_unit (a : Quarter) (d : Vec) : (turn a d).1 ^ 2 + (turn a d).2 ^ 2 = d.1 ^ 2 + d.2 ^ 2 := by
  cases a <;> simp only [turn] <;> ring

theorem turn_of_turn (a b : Quarter) (d : Vec) : ∃ e : Quarter, turn b d = turn e (turn a d) := by
  obtain ⟨x, y⟩ := d
  cases a <;> cases b <;> first
    | (refine ⟨.r0, ?_⟩; simp [turn]; done)
    | (refine ⟨.r1, ?_⟩; simp [turn]; done)
    | (refine ⟨.r2, ?_⟩; simp [turn]; done)
    | (refine ⟨.r3, ?_⟩; simp [turn]; done)

theorem turn_turn (a b : Quarter) (d : Vec) : ∃ e : Quarter, turn b (turn a d) = turn e d := by
  obtain ⟨x, y⟩ := d
  cases a <;> cases b <;> first
    | (refine ⟨.r0, ?_⟩; simp [turn]; done)
    | (refine ⟨.r1, ?_⟩; simp [turn]; done)
    | (refine ⟨.r2, ?_⟩; simp [turn]; done)
    | (refine ⟨.r3, ?_⟩; simp [turn]; done)

theorem dot_swap (a b : Vec) : dot a b = dot b a := by unfold dot; ring

theorem det_swap (a b : Vec) : det a b = -det b a := by unfold det; ring

theorem supp_comm (c d : Vec) : supp c d = supp d c := by
  unfold supp
  rw [dot_swap c d, det_swap c d, abs_neg]

theorem supp_turn (a : Quarter) (c d : Vec) : supp c (turn a d) = supp c d := by
  cases a
  · rfl
  · have e1 : dot c (turn .r1 d) = -det c d := by simp only [turn, dot, det]; ring
    have e2 : det c (turn .r1 d) = dot c d := by simp only [turn, dot, det]; ring
    unfold supp
    rw [e1, e2, abs_neg, add_comm]
  · have e1 : dot c (turn .r2 d) = -dot c d := by simp only [turn, dot]; ring
    have e2 : det c (turn .r2 d) = -det c d := by simp only [turn, det]; ring
    unfold supp
    rw [e1, e2, abs_neg, abs_neg]
  · have e1 : dot c (turn .r3 d) = det c d := by simp only [turn, dot, det]; ring
    have e2 : det c (turn .r3 d) = -dot c d := by simp only [turn, dot, det]; ring
    unfold supp
    rw [e1, e2, abs_neg, add_comm]

theorem supp_turn_left (a : Quarter) (c d : Vec) : supp (turn a c) d = supp c d := by
  rw [supp_comm, supp_turn, supp_comm]

theorem dot_turn_comb (a : Quarter) (α β : ℝ) (p q x : Vec) :
    dot (turn a (comb α β p q)) x = α * dot (turn a p) x + β * dot (turn a q) x := by
  cases a <;> simp only [turn, comb, dot] <;> ring

theorem dot_comb_left (γ δ : ℝ) (p q r : Vec) : dot (comb γ δ p q) r = γ * dot p r + δ * dot q r := by
  simp only [dot, comb]; ring

theorem det_comb_left (γ δ : ℝ) (p q r : Vec) : det (comb γ δ p q) r = γ * det p r + δ * det q r := by
  simp only [det, comb]; ring

theorem supp_self {c : Vec} (hc : c.1 ^ 2 + c.2 ^ 2 = 1) : supp c c = 1 / 2 := by
  have e1 : dot c c = 1 := by unfold dot; linear_combination hc
  have e2 : det c c = 0 := by unfold det; ring
  unfold supp
  rw [e1, e2, abs_one, abs_zero]; norm_num

/-- The support of a unit square is at least one half in every unit direction. -/
theorem half_le_supp {c n : Vec} (hc : c.1 ^ 2 + c.2 ^ 2 = 1) (hn : n.1 ^ 2 + n.2 ^ 2 = 1) : 1 / 2 ≤ supp c n := by
  have h : (dot c n) ^ 2 + (det c n) ^ 2 = 1 := by
    have e : (dot c n) ^ 2 + (det c n) ^ 2 = (c.1 ^ 2 + c.2 ^ 2) * (n.1 ^ 2 + n.2 ^ 2) := by unfold dot det; ring
    rw [e, hc, hn, one_mul]
  unfold supp
  have a1 := abs_nonneg (dot c n)
  have a2 := abs_nonneg (det c n)
  have s1 := sq_abs (dot c n)
  have s2 := sq_abs (det c n)
  by_contra! hlt
  have b1 := mul_nonneg a1 (by linarith : (0 : ℝ) ≤ 1 - |dot c n|)
  have b2 := mul_nonneg a2 (by linarith : (0 : ℝ) ≤ 1 - |det c n|)
  nlinarith [b1, b2]

theorem dot_le_one {c m : Vec} (hc : c.1 ^ 2 + c.2 ^ 2 ≤ 1) (hm : m.1 ^ 2 + m.2 ^ 2 ≤ 1) : dot c m ≤ 1 := by
  unfold dot
  nlinarith [sq_nonneg (c.1 - m.1), sq_nonneg (c.2 - m.2)]

/-- The support is linear on a cone of directions that lies on one side of each side normal of the square. -/
theorem supp_lin {e d0 d1 : Vec} {α β : ℝ} (hα : 0 ≤ α) (hβ : 0 ≤ β) (p0 : 0 ≤ dot e d0) (p1 : 0 ≤ dot e d1)
    (q : (0 ≤ det e d0 ∧ 0 ≤ det e d1) ∨ (det e d0 ≤ 0 ∧ det e d1 ≤ 0)) :
    supp e (comb α β d0 d1) = α * supp e d0 + β * supp e d1 := by
  have e1 : dot e (comb α β d0 d1) = α * dot e d0 + β * dot e d1 := by simp only [dot, comb]; ring
  have e2 : det e (comb α β d0 d1) = α * det e d0 + β * det e d1 := by simp only [det, comb]; ring
  have n1 : 0 ≤ α * dot e d0 + β * dot e d1 := add_nonneg (mul_nonneg hα p0) (mul_nonneg hβ p1)
  unfold supp
  rw [e1, e2, abs_of_nonneg n1, abs_of_nonneg p0, abs_of_nonneg p1]
  rcases q with ⟨q0, q1⟩ | ⟨q0, q1⟩
  · rw [abs_of_nonneg q0, abs_of_nonneg q1, abs_of_nonneg (add_nonneg (mul_nonneg hα q0) (mul_nonneg hβ q1))]; ring
  · have m0 := mul_nonneg hα (neg_nonneg.mpr q0)
    have m1 := mul_nonneg hβ (neg_nonneg.mpr q1)
    rw [abs_of_nonpos q0, abs_of_nonpos q1, abs_of_nonpos (by linarith : α * det e d0 + β * det e d1 ≤ 0)]; ring

/-! ## 1. Two tiles with disjoint interiors have a separating side normal -/

theorem exists_sign (A : ℝ) : ∃ σ : ℝ, |σ| ≤ 1 ∧ σ * A = |A| := by
  rcases le_total 0 A with h | h
  · exact ⟨1, by norm_num, by rw [one_mul, abs_of_nonneg h]⟩
  · exact ⟨-1, by norm_num, by rw [abs_of_nonpos h]; ring⟩

/-- A corner of the tile that is extreme in direction `d`. -/
theorem exists_top (S : USq) (d : Vec) :
    ∃ p ∈ S.closedSet, d.1 * p 0 + d.2 * p 1 = dot d (centre S) + supp (dir S) d := by
  obtain ⟨σ, hσ, hσA⟩ := exists_sign (dot (dir S) d)
  obtain ⟨τ, hτ, hτB⟩ := exists_sign (det (dir S) d)
  refine ⟨![S.x + σ / 2 * cos S.angle - τ / 2 * sin S.angle, S.y + σ / 2 * sin S.angle + τ / 2 * cos S.angle], ?_, ?_⟩
  · rw [USq.mem_closedSet_iff_exists]
    refine ⟨σ / 2, τ / 2, ?_, ?_, rfl, rfl⟩
    · rw [abs_div, abs_of_pos (by norm_num : (0 : ℝ) < 2)]; linarith
    · rw [abs_div, abs_of_pos (by norm_num : (0 : ℝ) < 2)]; linarith
  · unfold supp
    rw [← hσA, ← hτB]
    change d.1 * (S.x + σ / 2 * cos S.angle - τ / 2 * sin S.angle)
      + d.2 * (S.y + σ / 2 * sin S.angle + τ / 2 * cos S.angle) = _
    simp only [dot, det, dir, centre]
    ring

theorem exists_bottom (S : USq) (d : Vec) :
    ∃ p ∈ S.closedSet, d.1 * p 0 + d.2 * p 1 = dot d (centre S) - supp (dir S) d := by
  obtain ⟨p, hp, h⟩ := exists_top S (turn .r2 d)
  refine ⟨p, hp, ?_⟩
  rw [supp_turn] at h
  simp only [turn, dot, centre] at h ⊢
  linarith

theorem convex_closedSet (S : USq) : Convex ℝ S.closedSet := by
  intro p hp q hq a b ha hb hab
  rw [USq.mem_closedSet] at hp hq ⊢
  have hu : S.u (a • p + b • q) = a * S.u p + b * S.u q := by
    simp only [USq.u, Pi.add_apply, Pi.smul_apply, smul_eq_mul]
    linear_combination (S.x * cos S.angle + S.y * sin S.angle) * hab
  have hv : S.v (a • p + b • q) = a * S.v p + b * S.v q := by
    simp only [USq.v, Pi.add_apply, Pi.smul_apply, smul_eq_mul]
    linear_combination (S.y * cos S.angle - S.x * sin S.angle) * hab
  have key : ∀ y z : ℝ, |y| ≤ 1 / 2 → |z| ≤ 1 / 2 → |a * y + b * z| ≤ 1 / 2 := by
    intro y z hy hz
    rw [abs_le] at hy hz ⊢
    have k1 := mul_le_mul_of_nonneg_left hy.1 ha
    have k2 := mul_le_mul_of_nonneg_left hy.2 ha
    have k3 := mul_le_mul_of_nonneg_left hz.1 hb
    have k4 := mul_le_mul_of_nonneg_left hz.2 hb
    constructor <;> nlinarith [k1, k2, k3, k4]
  rw [hu, hv]
  exact ⟨key _ _ hp.1 hq.1, key _ _ hp.2 hq.2⟩

theorem convex_openSet (S : USq) : Convex ℝ S.openSet := by
  rw [← USq.interior_closedSet]
  exact (convex_closedSet S).interior

theorem closed_in_closure (tile : USq) : tile.closedSet ⊆ closure tile.openSet := by
  intro point inside
  have cont : Continuous fun t : ℝ => (![tile.x, tile.y] : Plane) + t • (point - ![tile.x, tile.y]) := by fun_prop
  have maps : Set.MapsTo (fun t : ℝ => (![tile.x, tile.y] : Plane) + t • (point - ![tile.x, tile.y])) (Set.Ioo 0 1)
      tile.openSet := by
    intro t ht
    obtain ⟨hu, hv⟩ := USq.mem_closedSet.mp inside
    have ku : t * |tile.u point| ≤ t * (1 / 2) := mul_le_mul_of_nonneg_left hu ht.1.le
    have kv : t * |tile.v point| ≤ t * (1 / 2) := mul_le_mul_of_nonneg_left hv ht.1.le
    have t1 : t < 1 := ht.2
    show (![tile.x, tile.y] : Plane) + t • (point - ![tile.x, tile.y]) ∈ tile.openSet
    rw [USq.mem_openSet, USq.u_scale, USq.v_scale, abs_mul, abs_mul, abs_of_pos ht.1]
    constructor <;> linarith
  have edge : (1 : ℝ) ∈ closure (Set.Ioo (0 : ℝ) 1) := by
    rw [closure_Ioo (by norm_num : (0 : ℝ) ≠ 1)]
    exact ⟨by norm_num, le_rfl⟩
  have h : (![tile.x, tile.y] : Plane) + (1 : ℝ) • (point - ![tile.x, tile.y]) ∈ closure tile.openSet :=
    maps.closure cont edge
  have finish : (![tile.x, tile.y] : Plane) + (1 : ℝ) • (point - ![tile.x, tile.y]) = point := by
    rw [one_smul]
    abel
  rwa [finish] at h

theorem functional_form (f : StrongDual ℝ Plane) : ∃ s0 s1 : ℝ, ∀ p : Plane, f p = s0 * p 0 + s1 * p 1 := by
  refine ⟨f ![1, 0], f ![0, 1], fun p => ?_⟩
  have both : ∀ i : Fin 2, p i = (p 0 • (![1, 0] : Plane) + p 1 • (![0, 1] : Plane)) i :=
    Fin.forall_fin_two.mpr ⟨by first | (simp; done) | (show p 0 = p 0 * 1 + p 1 * 0; ring),
      by first | (simp; done) | (show p 1 = p 0 * 0 + p 1 * 1; ring)⟩
  have value : f p = f (p 0 • (![1, 0] : Plane) + p 1 • (![0, 1] : Plane)) := congrArg f (funext both)
  rw [value, map_add, map_smul, map_smul, smul_eq_mul, smul_eq_mul]
  ring

/-- Two tiles with disjoint interiors lie on the two sides of a line (Hahn - Banach). -/
theorem exists_line {one two : USq} (apart : Disjoint one.openSet two.openSet) :
    ∃ n0 n1 c : ℝ, (n0 ≠ 0 ∨ n1 ≠ 0) ∧ (∀ p ∈ one.closedSet, n0 * p 0 + n1 * p 1 ≤ c) ∧
      ∀ p ∈ two.closedSet, c ≤ n0 * p 0 + n1 * p 1 := by
  obtain ⟨f, c, below, above⟩ := geometric_hahn_banach_open_open (convex_openSet one) one.isOpen_openSet
    (convex_openSet two) two.isOpen_openSet apart
  obtain ⟨s0, s1, form⟩ := functional_form f
  have mid (tile : USq) : (![tile.x, tile.y] : Plane) ∈ tile.openSet := by
    have hu : tile.u ![tile.x, tile.y] = 0 := by simp [USq.u]
    have hv : tile.v ![tile.x, tile.y] = 0 := by simp [USq.v]
    rw [USq.mem_openSet, hu, hv]
    norm_num
  refine ⟨s0, s1, c, ?_, fun p mem => ?_, fun p mem => ?_⟩
  · by_contra flat
    have z0 : s0 = 0 := Classical.byContradiction fun h => flat (Or.inl h)
    have z1 : s1 = 0 := Classical.byContradiction fun h => flat (Or.inr h)
    have zero (p : Plane) : f p = 0 := by rw [form p, z0, z1]; ring
    have here := below _ (mid one)
    have there := above _ (mid two)
    rw [zero] at here there
    linarith
  · rw [← form p]
    have closed : IsClosed {q : Plane | f q ≤ c} := isClosed_le f.continuous continuous_const
    have sub : one.openSet ⊆ {q : Plane | f q ≤ c} := fun q hq => (below q hq).le
    exact closure_minimal sub closed (closed_in_closure one mem)
  · rw [← form p]
    have closed : IsClosed {q : Plane | c ≤ f q} := isClosed_le continuous_const f.continuous
    have sub : two.openSet ⊆ {q : Plane | c ≤ f q} := fun q hq => (above q hq).le
    exact closure_minimal sub closed (closed_in_closure two mem)

theorem exists_direction {S T : USq} (h : Disjoint S.openSet T.openSet) :
    ∃ d : Vec, (d.1 ≠ 0 ∨ d.2 ≠ 0) ∧ supp (dir S) d + supp (dir T) d ≤ dot d (centre S) - dot d (centre T) := by
  obtain ⟨n0, n1, c, ne, below, above⟩ := exists_line h
  obtain ⟨p, hpS, hp⟩ := exists_bottom S (-n0, -n1)
  obtain ⟨q, hqT, hq⟩ := exists_top T (-n0, -n1)
  refine ⟨(-n0, -n1), ?_, ?_⟩
  · rcases ne with h | h
    · exact Or.inl (neg_ne_zero.mpr h)
    · exact Or.inr (neg_ne_zero.mpr h)
  · have h1 := below p hpS
    have h2 := above q hqT
    have e1 : -n0 * p 0 + -n1 * p 1 = dot (-n0, -n1) (centre S) - supp (dir S) (-n0, -n1) := hp
    have e2 : -n0 * q 0 + -n1 * q 1 = dot (-n0, -n1) (centre T) + supp (dir T) (-n0, -n1) := hq
    linarith

/-- One quadrant: a direction `(A, B)` between two side normals `(1, 0)`, `(0, 1)` of the first tile, one side normal `(C, D)` of
the second tile in the same quadrant. If none of these three normals separates, `(A, B)` does not. -/
theorem quadrant {A B C D X Y : ℝ} (hA : 0 ≤ A) (hB : 0 ≤ B) (hC : 0 ≤ C) (hD : 0 ≤ D) (hu : C ^ 2 + D ^ 2 = 1)
    (h1 : X ≤ (1 + C + D) / 2) (h2 : Y ≤ (1 + C + D) / 2) (h3 : X * C + Y * D ≤ (1 + C + D) / 2) :
    A * X + B * Y ≤ (A + B) / 2 + (A * C + B * D + |A * D - B * C|) / 2 := by
  rcases le_total (B * C) (A * D) with h | h
  · rw [abs_of_nonneg (by linarith : 0 ≤ A * D - B * C)]
    rcases eq_or_lt_of_le hD with h0 | h0
    · obtain rfl : D = 0 := h0.symm
      have hC1 : C = 1 := by
        have h5 : (C - 1) * (C + 1) = 0 := by linear_combination hu
        rcases mul_eq_zero.mp h5 with h6 | h6 <;> linarith
      obtain rfl : C = 1 := hC1
      obtain rfl : B = 0 := by linarith
      have k := mul_le_mul_of_nonneg_left h1 hA
      linarith
    · have k1 := mul_le_mul_of_nonneg_left h1 (by linarith : 0 ≤ A * D - B * C)
      have k3 := mul_le_mul_of_nonneg_left h3 hB
      have e : B * C ^ 2 = B * (1 - D ^ 2) := by rw [← hu]; ring
      have key : D * (A * X + B * Y) ≤ D * ((A + B) / 2 + (A * C + B * D + (A * D - B * C)) / 2) := by
        nlinarith [k1, k3, e]
      exact le_of_mul_le_mul_left key h0
  · rw [abs_of_nonpos (by linarith : A * D - B * C ≤ 0)]
    rcases eq_or_lt_of_le hC with h0 | h0
    · obtain rfl : C = 0 := h0.symm
      have hD1 : D = 1 := by
        have h5 : (D - 1) * (D + 1) = 0 := by linear_combination hu
        rcases mul_eq_zero.mp h5 with h6 | h6 <;> linarith
      obtain rfl : D = 1 := hD1
      obtain rfl : A = 0 := by linarith
      have k := mul_le_mul_of_nonneg_left h2 hB
      linarith
    · have k1 := mul_le_mul_of_nonneg_left h2 (by linarith : 0 ≤ B * C - A * D)
      have k3 := mul_le_mul_of_nonneg_left h3 hA
      have e : A * C ^ 2 = A * (1 - D ^ 2) := by rw [← hu]; ring
      have key : C * (A * X + B * Y) ≤ C * ((A + B) / 2 + (A * C + B * D + -(A * D - B * C)) / 2) := by
        nlinarith [k1, k3, e]
      exact le_of_mul_le_mul_left key h0

theorem octagon_pos {A B C D X Y : ℝ} (hA : 0 ≤ A) (hB : 0 ≤ B) (hu : C ^ 2 + D ^ 2 = 1)
    (h1 : X ≤ (1 + |C| + |D|) / 2) (h2 : Y ≤ (1 + |C| + |D|) / 2) (h3 : |X * C + Y * D| ≤ (1 + |C| + |D|) / 2)
    (h4 : |-(X * D) + Y * C| ≤ (1 + |C| + |D|) / 2) :
    A * X + B * Y ≤ (A + B) / 2 + (|A * C + B * D| + |-(A * D) + B * C|) / 2 := by
  obtain ⟨h3a, h3b⟩ := abs_le.mp h3
  obtain ⟨h4a, h4b⟩ := abs_le.mp h4
  rcases le_total 0 C with hC | hC <;> rcases le_total 0 D with hD | hD
  · rw [abs_of_nonneg hC, abs_of_nonneg hD] at h1 h2 h3b
    have k := quadrant hA hB hC hD hu h1 h2 h3b
    have e1 : |A * C + B * D| = A * C + B * D := abs_of_nonneg (add_nonneg (mul_nonneg hA hC) (mul_nonneg hB hD))
    have e2 : |-(A * D) + B * C| = |A * D - B * C| := abs_eq_abs.mpr (Or.inr (by ring))
    rw [e1, e2]; exact k
  · rw [abs_of_nonneg hC, abs_of_nonpos hD] at h1 h2 h4b
    have hD' : 0 ≤ -D := neg_nonneg.mpr hD
    have k := quadrant (X := X) (Y := Y) hA hB hD' hC (by linear_combination hu) (by linarith) (by linarith) (by linarith)
    have e1 : |A * C + B * D| = |A * C - B * -D| := abs_eq_abs.mpr (Or.inl (by ring))
    have m1 := mul_nonneg hA hD'
    have m2 := mul_nonneg hB hC
    have e2 : |-(A * D) + B * C| = A * -D + B * C := by
      rw [abs_of_nonneg (by linarith : 0 ≤ -(A * D) + B * C)]; ring
    rw [e1, e2]; linarith
  · rw [abs_of_nonpos hC, abs_of_nonneg hD] at h1 h2 h4a
    have hC' : 0 ≤ -C := neg_nonneg.mpr hC
    have k := quadrant (X := X) (Y := Y) hA hB hD hC' (by linear_combination hu) (by linarith) (by linarith) (by linarith)
    have e1 : |A * C + B * D| = |A * -C - B * D| := abs_eq_abs.mpr (Or.inr (by ring))
    have m1 := mul_nonneg hA hD
    have m2 := mul_nonneg hB hC'
    have e2 : |-(A * D) + B * C| = A * D + B * -C := by
      rw [abs_of_nonpos (by linarith : -(A * D) + B * C ≤ 0)]; ring
    rw [e1, e2]; linarith
  · rw [abs_of_nonpos hC, abs_of_nonpos hD] at h1 h2 h3a
    have hC' : 0 ≤ -C := neg_nonneg.mpr hC
    have hD' : 0 ≤ -D := neg_nonneg.mpr hD
    have k := quadrant (X := X) (Y := Y) hA hB hC' hD' (by linear_combination hu) (by linarith) (by linarith) (by linarith)
    have m1 := mul_nonneg hA hC'
    have m2 := mul_nonneg hB hD'
    have e1 : |A * C + B * D| = A * -C + B * -D := by
      rw [abs_of_nonpos (by linarith : A * C + B * D ≤ 0)]; ring
    have e2 : |-(A * D) + B * C| = |A * -D - B * -C| := abs_eq_abs.mpr (Or.inl (by ring))
    rw [e1, e2]; exact k

/-- All directions `(A, B)`. -/
theorem octagon {A B C D X Y : ℝ} (hu : C ^ 2 + D ^ 2 = 1)
    (h1 : |X| ≤ (1 + |C| + |D|) / 2) (h2 : |Y| ≤ (1 + |C| + |D|) / 2) (h3 : |X * C + Y * D| ≤ (1 + |C| + |D|) / 2)
    (h4 : |-(X * D) + Y * C| ≤ (1 + |C| + |D|) / 2) :
    A * X + B * Y ≤ (|A| + |B|) / 2 + (|A * C + B * D| + |-(A * D) + B * C|) / 2 := by
  obtain ⟨h1a, h1b⟩ := abs_le.mp h1
  obtain ⟨h2a, h2b⟩ := abs_le.mp h2
  rcases le_total 0 A with hA | hA <;> rcases le_total 0 B with hB | hB
  · rw [abs_of_nonneg hA, abs_of_nonneg hB]
    exact octagon_pos hA hB hu h1b h2b h3 h4
  · rw [abs_of_nonneg hA, abs_of_nonpos hB]
    have k := octagon_pos (A := A) (B := -B) (C := C) (D := -D) (X := X) (Y := -Y) hA (neg_nonneg.mpr hB)
      (by linear_combination hu) (by rw [abs_neg]; exact h1b) (by rw [abs_neg]; linarith)
      (by rw [abs_neg, show X * C + -Y * -D = X * C + Y * D by ring]; exact h3)
      (by rw [abs_neg D, show -(X * -D) + -Y * C = -(-(X * D) + Y * C) by ring, abs_neg]; exact h4)
    rw [show A * C + -B * -D = A * C + B * D by ring, show -(A * -D) + -B * C = -(-(A * D) + B * C) by ring,
      abs_neg (-(A * D) + B * C)] at k
    linarith
  · rw [abs_of_nonpos hA, abs_of_nonneg hB]
    have k := octagon_pos (A := -A) (B := B) (C := -C) (D := D) (X := -X) (Y := Y) (neg_nonneg.mpr hA) hB
      (by linear_combination hu) (by rw [abs_neg]; linarith) (by rw [abs_neg]; exact h2b)
      (by rw [abs_neg C, show -X * -C + Y * D = X * C + Y * D by ring]; exact h3)
      (by rw [abs_neg C, show -(-X * D) + Y * -C = -(-(X * D) + Y * C) by ring, abs_neg]; exact h4)
    rw [show -A * -C + B * D = A * C + B * D by ring, show -(-A * D) + B * -C = -(-(A * D) + B * C) by ring,
      abs_neg (-(A * D) + B * C)] at k
    linarith
  · rw [abs_of_nonpos hA, abs_of_nonpos hB]
    have k := octagon_pos (A := -A) (B := -B) (C := -C) (D := -D) (X := -X) (Y := -Y) (neg_nonneg.mpr hA)
      (neg_nonneg.mpr hB) (by linear_combination hu) (by rw [abs_neg, abs_neg]; linarith)
      (by rw [abs_neg, abs_neg]; linarith)
      (by rw [abs_neg C, abs_neg D, show -X * -C + -Y * -D = X * C + Y * D by ring]; exact h3)
      (by rw [abs_neg C, abs_neg D, show -(-X * -D) + -Y * -C = -(X * D) + Y * C by ring]; exact h4)
    rw [show -A * -C + -B * -D = A * C + B * D by ring,
      show -(-A * -D) + -B * -C = -(A * D) + B * C by ring] at k
    linarith

/-- Four numbers below `H` in absolute value stay so after one common stretch. -/
theorem scale_four {t1 t2 t3 t4 H : ℝ} (h1 : |t1| < H) (h2 : |t2| < H) (h3 : |t3| < H) (h4 : |t4| < H) :
    ∃ l : ℝ, 1 < l ∧ l * |t1| ≤ H ∧ l * |t2| ≤ H ∧ l * |t3| ≤ H ∧ l * |t4| ≤ H := by
  have pos : 0 < H := lt_of_le_of_lt (abs_nonneg t1) h1
  obtain ⟨t, l1, l2, l3, l4, tH⟩ : ∃ t : ℝ, |t1| ≤ t ∧ |t2| ≤ t ∧ |t3| ≤ t ∧ |t4| ≤ t ∧ t < H :=
    ⟨max (max |t1| |t2|) (max |t3| |t4|), le_trans (le_max_left _ _) (le_max_left _ _),
      le_trans (le_max_right _ _) (le_max_left _ _), le_trans (le_max_left _ _) (le_max_right _ _),
      le_trans (le_max_right _ _) (le_max_right _ _), max_lt (max_lt h1 h2) (max_lt h3 h4)⟩
  obtain ⟨r, hr⟩ : ∃ r : ℝ, r * H = H - t := ⟨(H - t) / H, div_mul_cancel₀ _ pos.ne'⟩
  have r0 : 0 < r := by
    by_contra! neg
    have k := mul_nonneg (neg_nonneg.mpr neg) pos.le
    linarith
  have top : (1 + r) * t ≤ H := by
    have k := mul_le_mul_of_nonneg_left tH.le r0.le
    linarith
  have each : ∀ s : ℝ, s ≤ t → (1 + r) * s ≤ H := fun s hs =>
    (mul_le_mul_of_nonneg_left hs (by linarith : (0 : ℝ) ≤ 1 + r)).trans top
  exact ⟨1 + r, by linarith, each _ l1, each _ l2, each _ l3, each _ l4⟩

/-- The core of `open_normal`: if no side normal of the two squares separates the centres `x`, `z`, no direction `d` does. -/
theorem open_core {c e x z d : Vec} (hS : c.1 ^ 2 + c.2 ^ 2 = 1) (hT : e.1 ^ 2 + e.2 ^ 2 = 1) (ne : d.1 ≠ 0 ∨ d.2 ≠ 0)
    (hd : supp c d + supp e d ≤ dot d x - dot d z)
    (kS : ∀ a : Quarter, dot (turn a c) x - dot (turn a c) z < (1 + |dot c e| + |det c e|) / 2)
    (kT : ∀ a : Quarter, dot (turn a e) x - dot (turn a e) z < (1 + |dot c e| + |det c e|) / 2) : False := by
  have ax : |dot c x - dot c z| < (1 + |dot c e| + |det c e|) / 2 :=
    abs_lt.mpr ⟨by have k := kS .r2; simp only [turn, dot] at k ⊢; linarith, by have k := kS .r0; simpa only [turn] using k⟩
  have ay : |det c x - det c z| < (1 + |dot c e| + |det c e|) / 2 :=
    abs_lt.mpr ⟨by have k := kS .r3; simp only [turn, dot, det] at k ⊢; linarith,
      by have k := kS .r1; simp only [turn, dot, det] at k ⊢; linarith⟩
  have ap : |(dot c x - dot c z) * dot c e + (det c x - det c z) * det c e| < (1 + |dot c e| + |det c e|) / 2 := by
    have i : (dot c x - dot c z) * dot c e + (det c x - det c z) * det c e = dot e x - dot e z := by
      unfold dot det; linear_combination (e.1 * (x.1 - z.1) + e.2 * (x.2 - z.2)) * hS
    rw [i]
    exact abs_lt.mpr ⟨by have k := kT .r2; simp only [turn, dot] at k ⊢; linarith, by have k := kT .r0; simpa only [turn] using k⟩
  have an : |-((dot c x - dot c z) * det c e) + (det c x - det c z) * dot c e| < (1 + |dot c e| + |det c e|) / 2 := by
    have i : -((dot c x - dot c z) * det c e) + (det c x - det c z) * dot c e = det e x - det e z := by
      unfold dot det; linear_combination (e.1 * (x.2 - z.2) - e.2 * (x.1 - z.1)) * hS
    rw [i]
    exact abs_lt.mpr ⟨by have k := kT .r3; simp only [turn, dot, det] at k ⊢; linarith,
      by have k := kT .r1; simp only [turn, dot, det] at k ⊢; linarith⟩
  obtain ⟨l, one, lx, ly, lp, ln⟩ := scale_four ax ay ap an
  have l0 : 0 < l := by linarith
  have key := octagon (A := dot c d) (B := det c d) (C := dot c e) (D := det c e)
    (X := l * (dot c x - dot c z)) (Y := l * (det c x - det c z))
    (by
      have i : (dot c e) ^ 2 + (det c e) ^ 2 = (c.1 ^ 2 + c.2 ^ 2) * (e.1 ^ 2 + e.2 ^ 2) := by unfold dot det; ring
      rw [i, hS, hT, one_mul])
    (by rw [abs_mul, abs_of_pos l0]; exact lx)
    (by rw [abs_mul, abs_of_pos l0]; exact ly)
    (by
      rw [show l * (dot c x - dot c z) * dot c e + l * (det c x - det c z) * det c e =
        l * ((dot c x - dot c z) * dot c e + (det c x - det c z) * det c e) by ring, abs_mul, abs_of_pos l0]
      exact lp)
    (by
      rw [show -(l * (dot c x - dot c z) * det c e) + l * (det c x - det c z) * dot c e =
        l * (-((dot c x - dot c z) * det c e) + (det c x - det c z) * dot c e) by ring, abs_mul, abs_of_pos l0]
      exact ln)
  have i1 : dot c d * (l * (dot c x - dot c z)) + det c d * (l * (det c x - det c z)) = l * (dot d x - dot d z) := by
    unfold dot det; linear_combination (l * (d.1 * (x.1 - z.1) + d.2 * (x.2 - z.2))) * hS
  have i2 : dot c d * dot c e + det c d * det c e = dot e d := by
    unfold dot det; linear_combination (d.1 * e.1 + d.2 * e.2) * hS
  have i3 : -(dot c d * det c e) + det c d * dot c e = det e d := by
    unfold dot det; linear_combination (e.1 * d.2 - e.2 * d.1) * hS
  rw [i1, i2, i3] at key
  unfold supp at hd
  have n1 := abs_nonneg (dot c d)
  have n2 := abs_nonneg (det c d)
  have n3 := abs_nonneg (dot e d)
  have n4 := abs_nonneg (det e d)
  have flat : dot d x - dot d z ≤ 0 := by
    by_contra! far
    have k := mul_pos (sub_pos.mpr one) far
    linarith
  have z1 : dot c d = 0 := abs_nonpos_iff.mp (by linarith)
  have z2 : det c d = 0 := abs_nonpos_iff.mp (by linarith)
  have sq : (dot c d) ^ 2 + (det c d) ^ 2 = (c.1 ^ 2 + c.2 ^ 2) * (d.1 ^ 2 + d.2 ^ 2) := by unfold dot det; ring
  rw [z1, z2, hS, one_mul] at sq
  rcases ne with h | h
  · have p := pow_pos (abs_pos.mpr h) 2
    rw [sq_abs] at p
    have q := sq_nonneg d.2
    linarith
  · have p := pow_pos (abs_pos.mpr h) 2
    rw [sq_abs] at p
    have q := sq_nonneg d.1
    linarith

/-- **Separating axis, open form.** Two tiles with disjoint interiors have a side normal `n` of one of them with
`n . (x_S - x_T) ≥` the sum of the two supports in direction `n`. -/
theorem open_normal {S T : USq} (h : Disjoint S.openSet T.openSet) :
    ∃ n : Vec, (Normal S n ∨ Normal T n) ∧
      supp (dir S) n + supp (dir T) n ≤ dot n (centre S) - dot n (centre T) := by
  obtain ⟨d, ne, hd⟩ := exists_direction h
  by_contra! hcon
  have hS := dir_unit S
  have hT := dir_unit T
  have crossed : supp (dir S) (dir T) = (|dot (dir S) (dir T)| + |det (dir S) (dir T)|) / 2 := rfl
  have kS : ∀ a : Quarter, dot (turn a (dir S)) (centre S) - dot (turn a (dir S)) (centre T)
      < (1 + |dot (dir S) (dir T)| + |det (dir S) (dir T)|) / 2 := by
    intro a
    have k := hcon (turn a (dir S)) (Or.inl ⟨a, rfl⟩)
    rw [supp_turn, supp_turn, supp_self hS, supp_comm (dir T) (dir S), crossed] at k
    linarith
  have kT : ∀ a : Quarter, dot (turn a (dir T)) (centre S) - dot (turn a (dir T)) (centre T)
      < (1 + |dot (dir S) (dir T)| + |det (dir S) (dir T)|) / 2 := by
    intro a
    have k := hcon (turn a (dir T)) (Or.inr ⟨a, rfl⟩)
    rw [supp_turn, supp_turn, supp_self hT, crossed] at k
    linarith
  exact open_core hS hT ne hd kS kT

/-! ## 2. The weights of a side normal in its bin -/

theorem weights_pos {α β : ℝ} {u0 u1 : Vec} (hα : 0 ≤ α) (hβ : 0 ≤ β)
    (unit : (comb α β u0 u1).1 ^ 2 + (comb α β u0 u1).2 ^ 2 = 1) : 0 < α + β := by
  rcases lt_or_eq_of_le (add_nonneg hα hβ) with pos | zero
  · exact pos
  · exfalso
    have a0 : α = 0 := by linarith
    have b0 : β = 0 := by linarith
    simp only [comb, a0, b0] at unit
    norm_num at unit

/-- The triangle inequality: the weights, counted with the lengths of the end normals, sum to at least one. -/
theorem weights_long {α β a0 a1 : ℝ} {u0 u1 : Vec} (hα : 0 ≤ α) (hβ : 0 ≤ β)
    (la0 : 0 ≤ a0 ∧ u0.1 ^ 2 + u0.2 ^ 2 = a0 ^ 2) (la1 : 0 ≤ a1 ∧ u1.1 ^ 2 + u1.2 ^ 2 = a1 ^ 2)
    (unit : (comb α β u0 u1).1 ^ 2 + (comb α β u0 u1).2 ^ 2 = 1) : 1 ≤ α * a0 + β * a1 := by
  have pp : 0 ≤ a0 * a1 := mul_nonneg la0.1 la1.1
  have sq : (a0 * a1) ^ 2 = (dot u0 u1) ^ 2 + (det u0 u1) ^ 2 := by
    rw [mul_pow, ← la0.2, ← la1.2]; unfold dot det; ring
  have cs : dot u0 u1 ≤ a0 * a1 := by
    by_contra! less
    have k := mul_pos (sub_pos.mpr less) (by linarith : 0 < dot u0 u1 + a0 * a1)
    have n := sq_nonneg (det u0 u1)
    nlinarith [k, n, sq]
  have grow : 1 ≤ (α * a0 + β * a1) ^ 2 := by
    have e : (α * a0 + β * a1) ^ 2 = 1 + 2 * (α * β * (a0 * a1 - dot u0 u1)) := by
      simp only [comb] at unit
      unfold dot
      linear_combination (-(α ^ 2)) * la0.2 + (-(β ^ 2)) * la1.2 + unit
    have m := mul_nonneg (mul_nonneg hα hβ) (sub_nonneg.mpr cs)
    linarith
  have s0 : 0 ≤ α * a0 + β * a1 := add_nonneg (mul_nonneg hα la0.1) (mul_nonneg hβ la1.1)
  by_contra! small
  have m := mul_nonneg s0 (sub_nonneg.mpr small.le)
  nlinarith [m, grow]

theorem pick_one {α β x0 x1 g0 g1 : ℝ} (hα : 0 ≤ α) (hβ : 0 ≤ β) (pos : 0 < α + β)
    (h : α * x0 + β * x1 ≤ α * g0 + β * g1) : x0 ≤ g0 ∨ x1 ≤ g1 := by
  by_contra! both
  obtain ⟨l0, l1⟩ := both
  rcases lt_or_eq_of_le hα with pα | zα
  · have k0 := mul_pos pα (sub_pos.mpr l0)
    have k1 := mul_nonneg hβ (sub_nonneg.mpr l1.le)
    linarith
  · have pβ : 0 < β := by linarith
    have k0 := mul_nonneg hα (sub_nonneg.mpr l0.le)
    have k1 := mul_pos pβ (sub_pos.mpr l1)
    linarith

/-! ## 3. G1 and G2: the pair rule -/

theorem wedge {e d0 d1 mu x z : Vec} {α β s0 s1 : ℝ} (hα : 0 ≤ α) (hβ : 0 ≤ β)
    (unit : (comb α β d0 d1).1 ^ 2 + (comb α β d0 d1).2 ^ 2 = 1) (hmu : mu.1 ^ 2 + mu.2 ^ 2 ≤ 1)
    (lin : supp e (comb α β d0 d1) = α * supp e d0 + β * supp e d1) (l0 : s0 ≤ supp e d0) (l1 : s1 ≤ supp e d1)
    (j : Quarter) (far : 1 / 2 + supp e (turn j (comb α β d0 d1)) ≤
      dot (turn j (comb α β d0 d1)) x - dot (turn j (comb α β d0 d1)) z) :
    dot d0 mu / 2 + s0 ≤ dot (turn j d0) x - dot (turn j d0) z ∨
      dot d1 mu / 2 + s1 ≤ dot (turn j d1) x - dot (turn j d1) z := by
  apply pick_one hα hβ (weights_pos hα hβ unit)
  have hm := dot_le_one unit.le hmu
  rw [dot_comb_left] at hm
  rw [supp_turn, lin, dot_turn_comb, dot_turn_comb] at far
  have m0 := mul_le_mul_of_nonneg_left l0 hα
  have m1 := mul_le_mul_of_nonneg_left l1 hβ
  linarith

theorem support_low {d w0 w1 : Vec} {γ δ b0 b1 s : ℝ} (hγ : 0 ≤ γ) (hδ : 0 ≤ δ)
    (unit : (comb γ δ w0 w1).1 ^ 2 + (comb γ δ w0 w1).2 ^ 2 = 1)
    (lb0 : 0 ≤ b0 ∧ w0.1 ^ 2 + w0.2 ^ 2 = b0 ^ 2) (lb1 : 0 ≤ b1 ∧ w1.1 ^ 2 + w1.2 ^ 2 = b1 ^ 2)
    (hs : 0 ≤ s ∧ s * b0 ≤ supp w0 d ∧ s * b1 ≤ supp w1 d) (p0 : 0 ≤ dot d w0) (p1 : 0 ≤ dot d w1)
    (q : (0 ≤ det d w0 ∧ 0 ≤ det d w1) ∨ (det d w0 ≤ 0 ∧ det d w1 ≤ 0)) : s ≤ supp (comb γ δ w0 w1) d := by
  rw [supp_comm, supp_lin hγ hδ p0 p1 q, supp_comm d w0, supp_comm d w1]
  have long := weights_long hγ hδ lb0 lb1 unit
  have m0 := mul_le_mul_of_nonneg_left hs.2.1 hγ
  have m1 := mul_le_mul_of_nonneg_left hs.2.2 hδ
  have m2 := mul_le_mul_of_nonneg_left long hs.1
  linarith

/-- A side normal of the tile with turn in `(d0, d1)` separates it from a tile with turn in the other bin `(w0, w1)`. -/
theorem pair_half {d0 d1 w0 w1 mu x z : Vec} {α β γ δ s0 s1 b0 b1 : ℝ} (hα : 0 ≤ α) (hβ : 0 ≤ β) (hγ : 0 ≤ γ) (hδ : 0 ≤ δ)
    (uc : (comb α β d0 d1).1 ^ 2 + (comb α β d0 d1).2 ^ 2 = 1)
    (ue : (comb γ δ w0 w1).1 ^ 2 + (comb γ δ w0 w1).2 ^ 2 = 1) (hmu : mu.1 ^ 2 + mu.2 ^ 2 ≤ 1)
    (quad : (0 ≤ dot d0 w0 ∧ 0 ≤ dot d0 w1) ∧ (0 ≤ dot d1 w0 ∧ 0 ≤ dot d1 w1))
    (order : ((0 ≤ det d0 w0 ∧ 0 ≤ det d0 w1) ∧ (0 ≤ det d1 w0 ∧ 0 ≤ det d1 w1)) ∨
      ((det d0 w0 ≤ 0 ∧ det d0 w1 ≤ 0) ∧ (det d1 w0 ≤ 0 ∧ det d1 w1 ≤ 0)))
    (lb0 : 0 ≤ b0 ∧ w0.1 ^ 2 + w0.2 ^ 2 = b0 ^ 2) (lb1 : 0 ≤ b1 ∧ w1.1 ^ 2 + w1.2 ^ 2 = b1 ^ 2)
    (hs0 : 0 ≤ s0 ∧ s0 * b0 ≤ supp w0 d0 ∧ s0 * b1 ≤ supp w1 d0)
    (hs1 : 0 ≤ s1 ∧ s1 * b0 ≤ supp w0 d1 ∧ s1 * b1 ≤ supp w1 d1) (j : Quarter)
    (far : 1 / 2 + supp (comb γ δ w0 w1) (turn j (comb α β d0 d1)) ≤
      dot (turn j (comb α β d0 d1)) x - dot (turn j (comb α β d0 d1)) z) :
    dot d0 mu / 2 + s0 ≤ dot (turn j d0) x - dot (turn j d0) z ∨
      dot d1 mu / 2 + s1 ≤ dot (turn j d1) x - dot (turn j d1) z := by
  obtain ⟨⟨q00, q01⟩, ⟨q10, q11⟩⟩ := quad
  have low0 := support_low hγ hδ ue lb0 lb1 hs0 q00 q01 (order.imp (fun o => o.1) (fun o => o.1))
  have low1 := support_low hγ hδ ue lb0 lb1 hs1 q10 q11 (order.imp (fun o => o.2) (fun o => o.2))
  have lin : supp (comb γ δ w0 w1) (comb α β d0 d1) =
      α * supp (comb γ δ w0 w1) d0 + β * supp (comb γ δ w0 w1) d1 := by
    refine supp_lin hα hβ ?_ ?_ ?_
    · rw [dot_comb_left, dot_swap w0 d0, dot_swap w1 d0]
      exact add_nonneg (mul_nonneg hγ q00) (mul_nonneg hδ q01)
    · rw [dot_comb_left, dot_swap w0 d1, dot_swap w1 d1]
      exact add_nonneg (mul_nonneg hγ q10) (mul_nonneg hδ q11)
    · rw [det_comb_left, det_comb_left, det_swap w0 d0, det_swap w1 d0, det_swap w0 d1, det_swap w1 d1]
      rcases order with ⟨⟨o1, o2⟩, ⟨o3, o4⟩⟩ | ⟨⟨o1, o2⟩, ⟨o3, o4⟩⟩
      · right
        have m1 := mul_nonneg hγ o1; have m2 := mul_nonneg hδ o2
        have m3 := mul_nonneg hγ o3; have m4 := mul_nonneg hδ o4
        constructor <;> linarith
      · left
        have m1 := mul_nonneg hγ (neg_nonneg.mpr o1); have m2 := mul_nonneg hδ (neg_nonneg.mpr o2)
        have m3 := mul_nonneg hγ (neg_nonneg.mpr o3); have m4 := mul_nonneg hδ (neg_nonneg.mpr o4)
        constructor <;> linarith
  exact wedge hα hβ uc hmu lin low0 low1 j far

/-- **G1.** Two tiles with disjoint interiors and turns in two different bins `(u0, u1)`, `(w0, w1)` of one quadrant: one of the end
rays, turned by a multiple of 90 degrees, separates the centres by the two half widths. -/
theorem pair_ne {X Z : USq} {u0 u1 w0 w1 mu nu : Vec} {e0 e1 o0 o1 a0 a1 b0 b1 : ℝ} (hX : InBin X u0 u1) (hZ : InBin Z w0 w1)
    (hmu : mu.1 ^ 2 + mu.2 ^ 2 ≤ 1) (hnu : nu.1 ^ 2 + nu.2 ^ 2 ≤ 1)
    (quad : (0 ≤ dot u0 w0 ∧ 0 ≤ dot u0 w1) ∧ (0 ≤ dot u1 w0 ∧ 0 ≤ dot u1 w1))
    (order : ((0 ≤ det u0 w0 ∧ 0 ≤ det u0 w1) ∧ (0 ≤ det u1 w0 ∧ 0 ≤ det u1 w1)) ∨
      ((det u0 w0 ≤ 0 ∧ det u0 w1 ≤ 0) ∧ (det u1 w0 ≤ 0 ∧ det u1 w1 ≤ 0)))
    (la0 : 0 ≤ a0 ∧ u0.1 ^ 2 + u0.2 ^ 2 = a0 ^ 2) (la1 : 0 ≤ a1 ∧ u1.1 ^ 2 + u1.2 ^ 2 = a1 ^ 2)
    (lb0 : 0 ≤ b0 ∧ w0.1 ^ 2 + w0.2 ^ 2 = b0 ^ 2) (lb1 : 0 ≤ b1 ∧ w1.1 ^ 2 + w1.2 ^ 2 = b1 ^ 2)
    (he0 : 0 ≤ e0 ∧ e0 * b0 ≤ supp w0 u0 ∧ e0 * b1 ≤ supp w1 u0)
    (he1 : 0 ≤ e1 ∧ e1 * b0 ≤ supp w0 u1 ∧ e1 * b1 ≤ supp w1 u1)
    (ho0 : 0 ≤ o0 ∧ o0 * a0 ≤ supp u0 w0 ∧ o0 * a1 ≤ supp u1 w0)
    (ho1 : 0 ≤ o1 ∧ o1 * a0 ≤ supp u0 w1 ∧ o1 * a1 ≤ supp u1 w1)
    (apart : Disjoint X.openSet Z.openSet) :
    ∃ q : Quarter, dot u0 mu / 2 + e0 ≤ dot (turn q u0) (centre X) - dot (turn q u0) (centre Z) ∨
      dot u1 mu / 2 + e1 ≤ dot (turn q u1) (centre X) - dot (turn q u1) (centre Z) ∨
      dot w0 nu / 2 + o0 ≤ dot (turn q w0) (centre X) - dot (turn q w0) (centre Z) ∨
      dot w1 nu / 2 + o1 ≤ dot (turn q w1) (centre X) - dot (turn q w1) (centre Z) := by
  obtain ⟨n, hn, far⟩ := open_normal apart
  obtain ⟨a, α, β, hα, hβ, hc⟩ := hX
  obtain ⟨b, γ, δ, hγ, hδ, he⟩ := hZ
  have uc : (comb α β u0 u1).1 ^ 2 + (comb α β u0 u1).2 ^ 2 = 1 := by rw [← hc, turn_unit]; exact dir_unit X
  have ue : (comb γ δ w0 w1).1 ^ 2 + (comb γ δ w0 w1).2 ^ 2 = 1 := by rw [← he, turn_unit]; exact dir_unit Z
  have sX : ∀ d, supp (dir X) d = supp (comb α β u0 u1) d := fun d => by rw [← hc, supp_turn_left]
  have sZ : ∀ d, supp (dir Z) d = supp (comb γ δ w0 w1) d := fun d => by rw [← he, supp_turn_left]
  rcases hn with ⟨i, rfl⟩ | ⟨i, rfl⟩
  · obtain ⟨j, hj⟩ := turn_of_turn a i (dir X)
    have own : supp (dir X) (turn i (dir X)) = 1 / 2 := by rw [supp_turn, supp_self (dir_unit X)]
    rw [own, hj, hc, sZ] at far
    refine ⟨j, ?_⟩
    rcases pair_half hα hβ hγ hδ uc ue hmu quad order lb0 lb1 he0 he1 j far with h | h
    · exact Or.inl h
    · exact Or.inr (Or.inl h)
  · obtain ⟨j, hj⟩ := turn_of_turn b i (dir Z)
    have own : supp (dir Z) (turn i (dir Z)) = 1 / 2 := by rw [supp_turn, supp_self (dir_unit Z)]
    rw [own, hj, he, sX] at far
    have quad' : (0 ≤ dot w0 u0 ∧ 0 ≤ dot w0 u1) ∧ (0 ≤ dot w1 u0 ∧ 0 ≤ dot w1 u1) := by
      rw [dot_swap w0 u0, dot_swap w0 u1, dot_swap w1 u0, dot_swap w1 u1]
      exact ⟨⟨quad.1.1, quad.2.1⟩, ⟨quad.1.2, quad.2.2⟩⟩
    have order' : ((0 ≤ det w0 u0 ∧ 0 ≤ det w0 u1) ∧ (0 ≤ det w1 u0 ∧ 0 ≤ det w1 u1)) ∨
        ((det w0 u0 ≤ 0 ∧ det w0 u1 ≤ 0) ∧ (det w1 u0 ≤ 0 ∧ det w1 u1 ≤ 0)) := by
      rw [det_swap w0 u0, det_swap w0 u1, det_swap w1 u0, det_swap w1 u1]
      rcases order with ⟨⟨o1, o2⟩, ⟨o3, o4⟩⟩ | ⟨⟨o1, o2⟩, ⟨o3, o4⟩⟩
      · right; exact ⟨⟨by linarith, by linarith⟩, ⟨by linarith, by linarith⟩⟩
      · left; exact ⟨⟨by linarith, by linarith⟩, ⟨by linarith, by linarith⟩⟩
    have far' : 1 / 2 + supp (comb α β u0 u1) (turn j (comb γ δ w0 w1)) ≤
        dot (turn j (comb γ δ w0 w1)) (centre X) - dot (turn j (comb γ δ w0 w1)) (centre Z) := by linarith
    refine ⟨j, ?_⟩
    rcases pair_half hγ hδ hα hβ ue uc hnu quad' order' la0 la1 ho0 ho1 j far' with h | h
    · exact Or.inr (Or.inr (Or.inl h))
    · exact Or.inr (Or.inr (Or.inr h))

theorem wedge_same {e d0 d1 mu x z : Vec} {α β : ℝ} (hα : 0 ≤ α) (hβ : 0 ≤ β) (he : e.1 ^ 2 + e.2 ^ 2 = 1)
    (unit : (comb α β d0 d1).1 ^ 2 + (comb α β d0 d1).2 ^ 2 = 1) (hmu : mu.1 ^ 2 + mu.2 ^ 2 ≤ 1) (j : Quarter)
    (far : 1 / 2 + supp e (comb α β d0 d1) ≤ dot (turn j (comb α β d0 d1)) x - dot (turn j (comb α β d0 d1)) z) :
    2 * (dot d0 mu / 2) ≤ dot (turn j d0) x - dot (turn j d0) z ∨
      2 * (dot d1 mu / 2) ≤ dot (turn j d1) x - dot (turn j d1) z := by
  apply pick_one hα hβ (weights_pos hα hβ unit)
  have hm := dot_le_one unit.le hmu
  have hs := half_le_supp he unit
  rw [dot_comb_left] at hm
  rw [dot_turn_comb, dot_turn_comb] at far
  linarith

/-- **G2.** The same for two tiles with turns in one bin: twice the half width. -/
theorem pair_same {X Z : USq} {u0 u1 mu : Vec} (hX : InBin X u0 u1) (hZ : InBin Z u0 u1) (hmu : mu.1 ^ 2 + mu.2 ^ 2 ≤ 1)
    (apart : Disjoint X.openSet Z.openSet) :
    ∃ q : Quarter, 2 * (dot u0 mu / 2) ≤ dot (turn q u0) (centre X) - dot (turn q u0) (centre Z) ∨
      2 * (dot u1 mu / 2) ≤ dot (turn q u1) (centre X) - dot (turn q u1) (centre Z) := by
  obtain ⟨n, hn, far⟩ := open_normal apart
  obtain ⟨a, α, β, hα, hβ, hc⟩ := hX
  obtain ⟨b, γ, δ, hγ, hδ, he⟩ := hZ
  have uc : (comb α β u0 u1).1 ^ 2 + (comb α β u0 u1).2 ^ 2 = 1 := by rw [← hc, turn_unit]; exact dir_unit X
  have ue : (comb γ δ u0 u1).1 ^ 2 + (comb γ δ u0 u1).2 ^ 2 = 1 := by rw [← he, turn_unit]; exact dir_unit Z
  rcases hn with ⟨i, rfl⟩ | ⟨i, rfl⟩
  · obtain ⟨j, hj⟩ := turn_of_turn a i (dir X)
    have own : supp (dir X) (turn i (dir X)) = 1 / 2 := by rw [supp_turn, supp_self (dir_unit X)]
    rw [own, hj, hc, supp_turn] at far
    exact ⟨j, wedge_same hα hβ (dir_unit Z) uc hmu j far⟩
  · obtain ⟨j, hj⟩ := turn_of_turn b i (dir Z)
    have own : supp (dir Z) (turn i (dir Z)) = 1 / 2 := by rw [supp_turn, supp_self (dir_unit Z)]
    rw [own, hj, he, supp_turn] at far
    have far' : 1 / 2 + supp (dir X) (comb γ δ u0 u1) ≤
        dot (turn j (comb γ δ u0 u1)) (centre X) - dot (turn j (comb γ δ u0 u1)) (centre Z) := by linarith
    exact ⟨j, wedge_same hγ hδ (dir_unit X) ue hmu j far'⟩

/-! ## 4. G3 - G5: the marks -/

/-- Every side normal sees a point at most at the distance of the own norm. -/
theorem frame_dot (X : USq) (m : Plane) (q : Quarter) :
    |dot (turn q (dir X)) (centre X) - dot (turn q (dir X)) (m 0, m 1)| ≤ CutModel.ownNorm X m := by
  unfold CutModel.ownNorm
  cases q
  · have e : dot (turn .r0 (dir X)) (centre X) - dot (turn .r0 (dir X)) (m 0, m 1) = -(X.u m) := by
      simp only [USq.u, turn, dot, dir, centre]; ring
    rw [e, abs_neg]; exact le_max_left _ _
  · have e : dot (turn .r1 (dir X)) (centre X) - dot (turn .r1 (dir X)) (m 0, m 1) = -(X.v m) := by
      simp only [USq.v, turn, dot, dir, centre]; ring
    rw [e, abs_neg]; exact le_max_right _ _
  · have e : dot (turn .r2 (dir X)) (centre X) - dot (turn .r2 (dir X)) (m 0, m 1) = X.u m := by
      simp only [USq.u, turn, dot, dir, centre]; ring
    rw [e]; exact le_max_left _ _
  · have e : dot (turn .r3 (dir X)) (centre X) - dot (turn .r3 (dir X)) (m 0, m 1) = X.v m := by
      simp only [USq.v, turn, dot, dir, centre]; ring
    rw [e]; exact le_max_right _ _

/-- One of them sees it exactly there. -/
theorem frame_attained (X : USq) (p : Plane) : ∃ i : Quarter,
    CutModel.ownNorm X p = dot (turn i (dir X)) (p 0, p 1) - dot (turn i (dir X)) (centre X) := by
  unfold CutModel.ownNorm
  rcases le_total |X.u p| |X.v p| with h | h
  · rw [max_eq_right h]
    rcases le_total 0 (X.v p) with s | s
    · refine ⟨.r1, ?_⟩
      rw [abs_of_nonneg s]; simp only [USq.v, turn, dot, dir, centre]; ring
    · refine ⟨.r3, ?_⟩
      rw [abs_of_nonpos s]; simp only [USq.v, turn, dot, dir, centre]; ring
  · rw [max_eq_left h]
    rcases le_total 0 (X.u p) with s | s
    · refine ⟨.r0, ?_⟩
      rw [abs_of_nonneg s]; simp only [USq.u, turn, dot, dir, centre]; ring
    · refine ⟨.r2, ?_⟩
      rw [abs_of_nonpos s]; simp only [USq.u, turn, dot, dir, centre]; ring

/-- A point outside the open tile is seen at distance one half or more by one side normal. -/
theorem outside_dot {X : USq} {m : Plane} (out : m ∉ X.openSet) :
    ∃ i : Quarter, 1 / 2 ≤ dot (turn i (dir X)) (centre X) - dot (turn i (dir X)) (m 0, m 1) := by
  rw [USq.mem_openSet, not_and_or, not_lt, not_lt] at out
  rcases out with h | h
  · rcases le_abs.mp h with s | s
    · refine ⟨.r2, ?_⟩
      simp only [USq.u, turn, dot, dir, centre] at s ⊢; linarith
    · refine ⟨.r0, ?_⟩
      simp only [USq.u, turn, dot, dir, centre] at s ⊢; linarith
  · rcases le_abs.mp h with s | s
    · refine ⟨.r3, ?_⟩
      simp only [USq.v, turn, dot, dir, centre] at s ⊢; linarith
    · refine ⟨.r1, ?_⟩
      simp only [USq.v, turn, dot, dir, centre] at s ⊢; linarith

/-- **G3.** The own mark lies in the closed tile: for every quarter turn one of the two end rays sees it within half its length. -/
theorem own_rule {X : USq} {u0 u1 : Vec} {a0 a1 : ℝ} (hX : InBin X u0 u1)
    (la0 : 0 ≤ a0 ∧ u0.1 ^ 2 + u0.2 ^ 2 = a0 ^ 2) (la1 : 0 ≤ a1 ∧ u1.1 ^ 2 + u1.2 ^ 2 = a1 ^ 2) {m : Plane}
    (near : CutModel.ownNorm X m ≤ 1 / 2) (q : Quarter) :
    -a0 / 2 ≤ dot (turn q u0) (centre X) - dot (turn q u0) (m 0, m 1) ∨
      -a1 / 2 ≤ dot (turn q u1) (centre X) - dot (turn q u1) (m 0, m 1) := by
  obtain ⟨a, α, β, hα, hβ, hc⟩ := hX
  have uc : (comb α β u0 u1).1 ^ 2 + (comb α β u0 u1).2 ^ 2 = 1 := by rw [← hc, turn_unit]; exact dir_unit X
  obtain ⟨i, hi⟩ := turn_turn a q (dir X)
  have k := (abs_le.mp ((frame_dot X m i).trans near)).1
  rw [← hi, hc, dot_turn_comb, dot_turn_comb] at k
  apply pick_one hα hβ (weights_pos hα hβ uc)
  have long := weights_long hα hβ la0 la1 uc
  linarith

/-- **G4.** A mark that is not in the open tile: one of the eight end rays sees it beyond the half width. -/
theorem avoid_rule {X : USq} {u0 u1 mu : Vec} (hX : InBin X u0 u1) (hmu : mu.1 ^ 2 + mu.2 ^ 2 ≤ 1) {m : Plane}
    (out : m ∉ X.openSet) :
    ∃ q : Quarter, dot u0 mu / 2 ≤ dot (turn q u0) (centre X) - dot (turn q u0) (m 0, m 1) ∨
      dot u1 mu / 2 ≤ dot (turn q u1) (centre X) - dot (turn q u1) (m 0, m 1) := by
  obtain ⟨a, α, β, hα, hβ, hc⟩ := hX
  have uc : (comb α β u0 u1).1 ^ 2 + (comb α β u0 u1).2 ^ 2 = 1 := by rw [← hc, turn_unit]; exact dir_unit X
  obtain ⟨i, hi⟩ := outside_dot out
  obtain ⟨j, hj⟩ := turn_of_turn a i (dir X)
  rw [hj, hc, dot_turn_comb, dot_turn_comb] at hi
  refine ⟨j, pick_one hα hβ (weights_pos hα hβ uc) ?_⟩
  have hm := dot_le_one uc.le hmu
  rw [dot_comb_left] at hm
  linarith

/-- **G5.** The own mark `m` is at least as near as the mark `p` in the own norm. -/
theorem near_rule {X : USq} {u0 u1 : Vec} (hX : InBin X u0 u1) {m p : Plane}
    (nearest : CutModel.ownNorm X m ≤ CutModel.ownNorm X p) (q : Quarter)
    (h0 : 0 < dot (turn q u0) (m 0 - p 0, m 1 - p 1)) (h1 : 0 < dot (turn q u1) (m 0 - p 0, m 1 - p 1)) :
    ∃ z : Quarter, z ≠ q ∧
      (0 ≤ (dot (turn q u0) (centre X) - dot (turn q u0) (m 0, m 1)) -
          (dot (turn z u0) (centre X) - dot (turn z u0) (p 0, p 1)) ∨
        0 ≤ (dot (turn q u1) (centre X) - dot (turn q u1) (m 0, m 1)) -
          (dot (turn z u1) (centre X) - dot (turn z u1) (p 0, p 1))) := by
  obtain ⟨a, α, β, hα, hβ, hc⟩ := hX
  have uc : (comb α β u0 u1).1 ^ 2 + (comb α β u0 u1).2 ^ 2 = 1 := by rw [← hc, turn_unit]; exact dir_unit X
  have pos := weights_pos hα hβ uc
  obtain ⟨i, hi⟩ := turn_turn a q (dir X)
  have k := (abs_le.mp (frame_dot X m i)).1
  obtain ⟨t, ht⟩ := frame_attained X p
  obtain ⟨z, hz⟩ := turn_of_turn a t (dir X)
  rw [← hi, hc, dot_turn_comb, dot_turn_comb] at k
  rw [hz, hc, dot_turn_comb, dot_turn_comb] at ht
  have main : α * 0 + β * 0 ≤
      α * ((dot (turn q u0) (centre X) - dot (turn q u0) (m 0, m 1)) -
        (dot (turn z u0) (centre X) - dot (turn z u0) (p 0, p 1))) +
      β * ((dot (turn q u1) (centre X) - dot (turn q u1) (m 0, m 1)) -
        (dot (turn z u1) (centre X) - dot (turn z u1) (p 0, p 1))) := by linarith
  have parts : ∀ v : Vec, dot v (m 0 - p 0, m 1 - p 1) = dot v (m 0, m 1) - dot v (p 0, p 1) := by
    intro v; simp only [dot]; ring
  refine ⟨z, ?_, pick_one hα hβ pos main⟩
  intro same
  rw [same] at main
  rw [parts] at h0 h1
  rcases pick_one hα hβ pos main with b | b <;> linarith

/-! ## 5. G6: the first box of a centre -/

/-- **G6.** The tile lies in `[0, side]²`: its centre keeps the distance `h` from the walls. -/
theorem wall_rule {X : USq} {u0 u1 : Vec} {a0 a1 h side : ℝ} (hX : InBin X u0 u1)
    (la0 : 0 ≤ a0 ∧ u0.1 ^ 2 + u0.2 ^ 2 = a0 ^ 2) (la1 : 0 ≤ a1 ∧ u1.1 ^ 2 + u1.2 ^ 2 = a1 ^ 2)
    (inside : X.closedSet ⊆ box side) (hh : 0 ≤ h) (pos : 0 ≤ u0.1 ∧ 0 ≤ u0.2 ∧ 0 ≤ u1.1 ∧ 0 ≤ u1.2)
    (h0 : 2 * h * a0 ≤ u0.1 + u0.2) (h1 : 2 * h * a1 ≤ u1.1 + u1.2) :
    (h ≤ X.x ∧ X.x ≤ side - h) ∧ (h ≤ X.y ∧ X.y ≤ side - h) := by
  obtain ⟨a, α, β, hα, hβ, hc⟩ := hX
  have uc : (comb α β u0 u1).1 ^ 2 + (comb α β u0 u1).2 ^ 2 = 1 := by rw [← hc, turn_unit]; exact dir_unit X
  have long := weights_long hα hβ la0 la1 uc
  obtain ⟨p1, p2, p3, p4⟩ := pos
  have c1 : 0 ≤ (comb α β u0 u1).1 := by
    simp only [comb]
    exact add_nonneg (mul_nonneg hα p1) (mul_nonneg hβ p3)
  have c2 : 0 ≤ (comb α β u0 u1).2 := by
    simp only [comb]
    exact add_nonneg (mul_nonneg hα p2) (mul_nonneg hβ p4)
  have tall : 2 * h ≤ (comb α β u0 u1).1 + (comb α β u0 u1).2 := by
    simp only [comb]
    have m0 := mul_le_mul_of_nonneg_left h0 hα
    have m1 := mul_le_mul_of_nonneg_left h1 hβ
    have m2 := mul_le_mul_of_nonneg_left long (by linarith : (0 : ℝ) ≤ 2 * h)
    linarith
  have sx : h ≤ supp (dir X) (1, 0) := by
    rw [← supp_turn_left a, hc]
    have e1 : dot (comb α β u0 u1) (1, 0) = (comb α β u0 u1).1 := by simp [dot]
    have e2 : det (comb α β u0 u1) (1, 0) = -(comb α β u0 u1).2 := by simp [det]
    unfold supp
    rw [e1, e2, abs_neg, abs_of_nonneg c1, abs_of_nonneg c2]
    linarith
  have sy : h ≤ supp (dir X) (0, 1) := by
    rw [← supp_turn_left a, hc]
    have e1 : dot (comb α β u0 u1) (0, 1) = (comb α β u0 u1).2 := by simp [dot]
    have e2 : det (comb α β u0 u1) (0, 1) = (comb α β u0 u1).1 := by simp [det]
    unfold supp
    rw [e1, e2, abs_of_nonneg c1, abs_of_nonneg c2]
    linarith
  obtain ⟨p, hp, f1⟩ := exists_bottom X (1, 0)
  obtain ⟨q, hq, f2⟩ := exists_top X (1, 0)
  obtain ⟨r, hr, f3⟩ := exists_bottom X (0, 1)
  obtain ⟨s, hs, f4⟩ := exists_top X (0, 1)
  have bp := (mem_box.mp (inside hp) 0).1
  have bq := (mem_box.mp (inside hq) 0).2
  have br := (mem_box.mp (inside hr) 1).1
  have bs := (mem_box.mp (inside hs) 1).2
  simp only [dot, centre] at f1 f2 f3 f4
  exact ⟨⟨by linarith, by linarith⟩, ⟨by linarith, by linarith⟩⟩

/-- **G6, second part.** The centre is within `sqrt (1/2)` of the own mark. -/
theorem reach {X : USq} {m : Plane} (near : CutModel.ownNorm X m ≤ 1 / 2) :
    (X.x - m 0) ^ 2 + (X.y - m 1) ^ 2 ≤ 1 / 2 := by
  unfold CutModel.ownNorm at near
  have hu : |X.u m| ≤ 1 / 2 := (le_max_left _ _).trans near
  have hv : |X.v m| ≤ 1 / 2 := (le_max_right _ _).trans near
  have e : (X.x - m 0) ^ 2 + (X.y - m 1) ^ 2 = (X.u m) ^ 2 + (X.v m) ^ 2 := by
    unfold USq.u USq.v
    linear_combination (-((m 0 - X.x) ^ 2 + (m 1 - X.y) ^ 2)) * Real.cos_sq_add_sin_sq X.angle
  have su : (X.u m) ^ 2 ≤ (1 / 2) ^ 2 := sq_le_sq' (abs_le.mp hu).1 (abs_le.mp hu).2
  have sv : (X.v m) ^ 2 ≤ (1 / 2) ^ 2 := sq_le_sq' (abs_le.mp hv).1 (abs_le.mp hv).2
  have q : ((1 : ℝ) / 2) ^ 2 = 1 / 4 := by norm_num
  rw [q] at su sv
  rw [e]
  linarith

/-! ## 6. G7: every tile has its turn in a bin -/

theorem exists_quadrant (S : USq) : ∃ a : Quarter, 0 ≤ (turn a (dir S)).1 ∧ 0 ≤ (turn a (dir S)).2 := by
  rcases le_total 0 (cos S.angle) with hc | hc <;> rcases le_total 0 (sin S.angle) with hs | hs
  · exact ⟨.r0, by simp only [turn, dir]; linarith, by simp only [turn, dir]; linarith⟩
  · exact ⟨.r1, by simp only [turn, dir]; linarith, by simp only [turn, dir]; linarith⟩
  · exact ⟨.r3, by simp only [turn, dir]; linarith, by simp only [turn, dir]; linarith⟩
  · exact ⟨.r2, by simp only [turn, dir]; linarith, by simp only [turn, dir]; linarith⟩

/-- A vector between two rays is a combination of them with coefficients `≥ 0`. -/
theorem cramer {c r s : Vec} (pos : 0 < det r s) (low : 0 ≤ det r c) (high : det s c ≤ 0) :
    ∃ α β : ℝ, 0 ≤ α ∧ 0 ≤ β ∧ c = comb α β r s := by
  have high' : 0 ≤ det c s := by rw [det_swap]; linarith
  obtain ⟨α, e0⟩ : ∃ α : ℝ, α * det r s = det c s := ⟨det c s / det r s, div_mul_cancel₀ _ pos.ne'⟩
  obtain ⟨β, e1⟩ : ∃ β : ℝ, β * det r s = det r c := ⟨det r c / det r s, div_mul_cancel₀ _ pos.ne'⟩
  have hα : 0 ≤ α := by
    by_contra! neg
    have k := mul_neg_of_neg_of_pos neg pos
    linarith
  have hβ : 0 ≤ β := by
    by_contra! neg
    have k := mul_neg_of_neg_of_pos neg pos
    linarith
  refine ⟨α, β, hα, hβ, Prod.ext ?_ ?_⟩
  · apply mul_left_cancel₀ pos.ne'
    simp only [comb]
    unfold det at e0 e1 ⊢
    linear_combination (-r.1) * e0 + (-s.1) * e1
  · apply mul_left_cancel₀ pos.ne'
    simp only [comb]
    unfold det at e0 e1 ⊢
    linear_combination (-r.2) * e0 + (-s.2) * e1

/-- **G7.** A fan of `K` rays that turns from the x axis to the y axis: every tile has its turn in one of the bins. -/
theorem exists_bin (ray : ℕ → Vec) (K : ℕ) (hK : 0 < K) (first : 0 < (ray 0).1 ∧ (ray 0).2 = 0)
    (last : (ray K).1 = 0 ∧ 0 < (ray K).2) (turning : ∀ k, k < K → 0 < det (ray k) (ray (k + 1))) (S : USq) :
    ∃ k, k < K ∧ InBin S (ray k) (ray (k + 1)) := by
  obtain ⟨a, c1, c2⟩ := exists_quadrant S
  have start : 0 ≤ det (ray 0) (turn a (dir S)) := by
    have m := mul_nonneg first.1.le c2
    unfold det
    rw [first.2]
    linarith
  have stop : det (ray K) (turn a (dir S)) ≤ 0 := by
    have m := mul_nonneg last.2.le c1
    unfold det
    rw [last.1]
    linarith
  have cross : ∃ k, k < K ∧ 0 ≤ det (ray k) (turn a (dir S)) ∧ det (ray (k + 1)) (turn a (dir S)) ≤ 0 := by
    by_contra! bad
    have up : ∀ k, k ≤ K → 0 ≤ det (ray k) (turn a (dir S)) := by
      intro k
      induction k with
      | zero => intro _; exact start
      | succ k ih => intro small; exact (bad k (by omega) (ih (by omega))).le
    have top := bad (K - 1) (by omega) (up (K - 1) (by omega))
    rw [Nat.sub_add_cancel (by omega : 1 ≤ K)] at top
    linarith
  obtain ⟨k, small, low, high⟩ := cross
  obtain ⟨α, β, hα, hβ, same⟩ := cramer (turning k small) low high
  exact ⟨k, small, a, α, β, hα, hβ, same⟩

end SqPack.T3.Opus.Engine.Rules

end

#print axioms SqPack.T3.Opus.Engine.Rules.pair_ne
#print axioms SqPack.T3.Opus.Engine.Rules.pair_same
#print axioms SqPack.T3.Opus.Engine.Rules.own_rule
#print axioms SqPack.T3.Opus.Engine.Rules.avoid_rule
#print axioms SqPack.T3.Opus.Engine.Rules.near_rule
#print axioms SqPack.T3.Opus.Engine.Rules.wall_rule
#print axioms SqPack.T3.Opus.Engine.Rules.reach
#print axioms SqPack.T3.Opus.Engine.Rules.exists_bin
