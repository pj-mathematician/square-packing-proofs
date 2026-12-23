import SqPack.Interior
import SqPack.T3.FreeChord

/-!
# The two-tip endpoint: analytic cores (team 3, round 10)

A tile at about 45 degrees (the middle) between the tips (corners) of two near-axis-parallel tiles at two OPPOSITE
faces; each tip tile ends two chains of tiles that reach two walls (an L).  With `kx + kx' + 2 = 6` tiles along x and
`ky + ky' + 2 = 6` along y the side is at least `6 + sqrt 2 / 2`.  The corner chart of `RowEndpoint` is the case in
which each tip tile sits on a wall.  This file proves the parts that do not need a wall under the tip tile:

* `chain_depth`  : `FreeChord.depth` for a chain without tip conditions;
* `two_level`    : the chain read at the two levels `y ± h` of its last tile gives the first-order gain `h |sin| / cos`;
* `tip_weight`, `tip_support` : the weighted support of the tip of a tile that ends a chain along x and a chain along y;
* `two_tip_bound`: the final inequality from two supports and two face inequalities.

Not here: the face inequalities of the middle tile (they are `RowEndpoint.outsideFace` for the box of that file).
-/

noncomputable section

namespace SqPack.T3.TwoTip

open Real
open FreeChord (chord)

/-- A chain of unit squares counted from a wall `x = 0`: boxes along the chain and small tilts; no tip conditions. -/
structure Chain {last : ℕ} (row : Fin (last+1) → USq) : Prop where
  horizontal : ∀ idx, |(row idx).x - ((idx.val : ℝ)+1/2)| ≤ 1/3
  cosine : ∀ idx, 9/10 ≤ cos (row idx).angle
  tilt : ∀ idx, |sin (row idx).angle| ≤ 1/6

/-- `FreeChord.depth` without the tip fields of `FreeChord.Row` (the same proof). -/
theorem chain_depth {last : ℕ} {row : Fin (last+1) → USq} (pose : Chain row) {height : ℝ}
    (intercepts : ∀ idx, |height-(row idx).y| ≤ 2/5)
    (wall : ∀ idx xx yy, ![xx,yy] ∈ (row idx).closedSet → 0 ≤ xx)
    (apart : ∀ idx other, idx ≠ other → Disjoint (row idx).openSet (row other).openSet) :
    (last:ℝ)+1/2 ≤ FreeChord.midpoint (row (Fin.last last)) height := by
  let mid (idx : Fin (last+1)) := FreeChord.midpoint (row idx) height
  have near (idx : Fin (last+1)) : |mid idx - ((idx.val:ℝ)+1/2)| ≤ 5/12 := by
    have pos : 0 < cos (row idx).angle := by linarith [pose.cosine idx]
    have bound : |(height-(row idx).y)*sin (row idx).angle/cos (row idx).angle| ≤ 1/12 := by
      rw [abs_div,abs_mul,abs_of_pos pos,div_le_iff₀ pos]
      linarith [mul_le_mul (intercepts idx) (pose.tilt idx) (abs_nonneg _) (by norm_num : (0:ℝ) ≤ 2/5),pose.cosine idx]
    unfold mid FreeChord.midpoint
    rw [sub_right_comm]
    have tri := abs_sub_le ((row idx).x-((idx.val:ℝ)+1/2)) 0 ((height-(row idx).y)*sin (row idx).angle/cos (row idx).angle)
    simp only [sub_zero,zero_sub,abs_neg] at tri; linarith [pose.horizontal idx]
  have step (idx other : Fin (last+1)) (adj : other.val = idx.val+1) : mid idx + 1 ≤ mid other := by
    have equal : (other.val:ℝ) = (idx.val:ℝ)+1 := by exact_mod_cast adj
    obtain ⟨il,ih⟩ := abs_le.mp (near idx)
    obtain ⟨jl,jh⟩ := abs_le.mp (near other)
    by_contra! bad
    let between := (mid idx+mid other)/2
    have hit (slot : Fin (last+1)) (inside : |between-mid slot| < 1/2) : ![between,height] ∈ (row slot).openSet := by
      have overlap := (chord (pose.cosine slot) (pose.tilt slot) (intercepts slot) inside.le).2 inside
      simpa [mid] using overlap
    apply Set.disjoint_left.mp (apart idx other (by intro eq; subst other; omega))
    · apply hit; rw [abs_lt]; dsimp [between]; constructor <;> linarith
    · apply hit; rw [abs_lt]; dsimp [between]; constructor <;> linarith
  have inside := (chord (pose.cosine 0) (pose.tilt 0) (intercepts 0) (by norm_num : |(-(1/2):ℝ)| ≤ 1/2)).1
  have start : 0 ≤ mid 0 + -(1/2) := wall 0 _ _ inside
  have chain (idx : Fin (last+1)) : (idx.val:ℝ)+1/2 ≤ mid idx := by
    induction idx using Fin.induction with
    | zero => simpa using (show 1/2 ≤ mid 0 by linarith)
    | succ idx lower =>
      have gap := step idx.castSucc idx.succ rfl
      simp only [Fin.val_succ,Fin.val_castSucc,Nat.cast_add,Nat.cast_one] at lower ⊢
      linarith
  simpa [mid] using chain (Fin.last last)

/-- The chain read at the two levels `y ± h` of its last tile: the centre of the last tile is deeper than
`last + 1/2` by `h |sin| / cos` (a gain of first order in the tilt, with no wall under the tile). -/
theorem two_level {last : ℕ} {row : Fin (last+1) → USq} (pose : Chain row) {h : ℝ}
    (levels : ∀ idx, |(row (Fin.last last)).y-(row idx).y| ≤ 2/5-h) (h0 : 0 ≤ h)
    (wall : ∀ idx xx yy, ![xx,yy] ∈ (row idx).closedSet → 0 ≤ xx)
    (apart : ∀ idx other, idx ≠ other → Disjoint (row idx).openSet (row other).openSet) :
    (last:ℝ)+1/2+h*|sin (row (Fin.last last)).angle|/cos (row (Fin.last last)).angle ≤ (row (Fin.last last)).x := by
  have up : ∀ idx, |((row (Fin.last last)).y+h)-(row idx).y| ≤ 2/5 := by
    intro idx
    obtain ⟨lo,hi⟩ := abs_le.mp (levels idx)
    exact abs_le.mpr ⟨by linarith,by linarith⟩
  have down : ∀ idx, |((row (Fin.last last)).y-h)-(row idx).y| ≤ 2/5 := by
    intro idx
    obtain ⟨lo,hi⟩ := abs_le.mp (levels idx)
    exact abs_le.mpr ⟨by linarith,by linarith⟩
  have high := chain_depth pose up wall apart
  have low := chain_depth pose down wall apart
  unfold FreeChord.midpoint at high low
  have first : ((row (Fin.last last)).y+h-(row (Fin.last last)).y)*sin (row (Fin.last last)).angle/cos (row (Fin.last last)).angle
      = h*sin (row (Fin.last last)).angle/cos (row (Fin.last last)).angle := by ring
  have second : ((row (Fin.last last)).y-h-(row (Fin.last last)).y)*sin (row (Fin.last last)).angle/cos (row (Fin.last last)).angle
      = -(h*sin (row (Fin.last last)).angle/cos (row (Fin.last last)).angle) := by ring
  rw [first] at high; rw [second] at low
  rcases le_total 0 (sin (row (Fin.last last)).angle) with pos | neg
  · rw [abs_of_nonneg pos]; linarith
  · rw [abs_of_nonpos neg]
    have swap : h*-sin (row (Fin.last last)).angle/cos (row (Fin.last last)).angle
        = -(h*sin (row (Fin.last last)).angle/cos (row (Fin.last last)).angle) := by ring
    rw [swap]; linarith

/-- The weighted support of the tip `(x + (c - s)/2, y + (c + s)/2)` of a tile whose centre is deeper than
`kx + 1/2` and `ky + 1/2` by the two-level gain: no loss for weights in `[3/5, 4/5]` and tilts up to `1/6`. -/
theorem tip_weight {a b c s x y kx ky : ℝ} (ha : a ∈ Set.Icc (3/5:ℝ) (4/5)) (hb : b ∈ Set.Icc (3/5:ℝ) (4/5))
    (unit : s^2+c^2=1) (hc : 9/10 ≤ c) (hs : |s| ≤ 1/6)
    (hx : kx+1/2+(1/6)*|s|/c ≤ x) (hy : ky+1/2+(1/6)*|s|/c ≤ y) :
    a*(kx+1)+b*(ky+1) ≤ a*(x+(c-s)/2)+b*(y+(c+s)/2) := by
  obtain ⟨a0,a1⟩ := ha; obtain ⟨b0,b1⟩ := hb
  have cpos : 0 < c := by linarith
  have cle : c ≤ 1 := by
    by_contra big; push_neg at big
    nlinarith [sq_nonneg s, mul_pos (sub_pos.mpr big) (sub_pos.mpr big)]
  have sabs : 0 ≤ |s| := abs_nonneg s
  have loss : 1-c ≤ |s|/6 := by
    nlinarith [sq_abs s, mul_nonneg sabs (sub_nonneg.mpr hs), mul_nonneg cpos.le (sub_nonneg.mpr cle)]
  have frac : |s| ≤ |s|/c := by
    rw [le_div_iff₀ cpos]; nlinarith [mul_nonneg sabs (sub_nonneg.mpr cle)]
  have same : (1/6)*|s|/c = (1/6)*(|s|/c) := by ring
  have hx' : kx+1/2+|s|/6 ≤ x := by rw [same] at hx; linarith
  have hy' : ky+1/2+|s|/6 ≤ y := by rw [same] at hy; linarith
  have ax := mul_le_mul_of_nonneg_left hx' (by linarith : (0:ℝ) ≤ a)
  have bY := mul_le_mul_of_nonneg_left hy' (by linarith : (0:ℝ) ≤ b)
  have al := mul_le_mul_of_nonneg_left loss (by linarith : (0:ℝ) ≤ a)
  have bl := mul_le_mul_of_nonneg_left loss (by linarith : (0:ℝ) ≤ b)
  rcases le_total 0 s with pos | neg
  · rw [abs_of_nonneg pos] at ax bY al bl
    nlinarith [mul_nonneg pos (show (0:ℝ) ≤ 7*b-5*a by linarith)]
  · rw [abs_of_nonpos neg] at ax bY al bl
    nlinarith [mul_nonneg (neg_nonneg.mpr neg) (show (0:ℝ) ≤ 7*a-5*b by linarith)]

/-- The final inequality of a two-tip chart.  `(pu, pv)` = the tip of the first tip tile, `(side - qu, side - qv)` =
the tip of the second one (measured from the opposite walls), `(X, Y)` = the centre of the middle tile, `a, b` = sine
and cosine of its angle; the two face inequalities say that the tips lie beyond two opposite faces of the middle. -/
theorem two_tip_bound {a b side X Y pu pv qu qv kx ky kx' ky' : ℝ}
    (ha : a ∈ Set.Icc (3/5:ℝ) (4/5)) (hb : b ∈ Set.Icc (3/5:ℝ) (4/5)) (unit : a^2+b^2=1)
    (countX : kx+kx'+2 = 6) (countY : ky+ky'+2 = 6)
    (supportP : a*(kx+1)+b*(ky+1) ≤ a*pu+b*pv)
    (supportQ : a*(kx'+1)+b*(ky'+1) ≤ a*qu+b*qv)
    (faceP : 1/2 ≤ a*(X-pu)+b*(Y-pv))
    (faceQ : 1/2 ≤ a*((side-qu)-X)+b*((side-qv)-Y)) :
    6+sqrt 2/2 ≤ side := by
  obtain ⟨a0,a1⟩ := ha; obtain ⟨b0,b1⟩ := hb
  have ex : kx' = 4-kx := by linarith
  have ey : ky' = 4-ky := by linarith
  subst ex; subst ey
  have span : 1 ≤ (a+b)*(side-6) := by nlinarith [supportP, supportQ, faceP, faceQ]
  have upper : a+b ≤ sqrt 2 := by
    nlinarith [sq_nonneg (a-b), sq_sqrt (by norm_num : (0:ℝ) ≤ 2), sqrt_nonneg (2:ℝ)]
  have room : 0 ≤ side-6 := by
    by_contra short; push_neg at short
    nlinarith [mul_pos (show (0:ℝ) < a+b by linarith) (neg_pos.mpr short)]
  have bound := span.trans (mul_le_mul_of_nonneg_right upper room)
  have scaled := mul_le_mul_of_nonneg_left bound (sqrt_nonneg (2:ℝ))
  rw [mul_one, ← mul_assoc, ← sq, sq_sqrt (by norm_num : (0:ℝ) ≤ 2)] at scaled
  linarith

/-- The transposed square: `![xx,yy]` lies in it iff `![yy,xx]` lies in the square. -/
def flip (s : USq) : USq := ⟨s.y, s.x, -s.angle⟩

theorem flip_u (s : USq) (xx yy : ℝ) : (flip s).u ![xx,yy] = s.v ![yy,xx] := by
  simp [USq.u, USq.v, flip] <;> ring

theorem flip_v (s : USq) (xx yy : ℝ) : (flip s).v ![xx,yy] = s.u ![yy,xx] := by
  simp [USq.u, USq.v, flip] <;> ring

theorem flip_closed (s : USq) (xx yy : ℝ) :
    ![xx,yy] ∈ (flip s).closedSet ↔ ![yy,xx] ∈ s.closedSet := by
  rw [USq.mem_closedSet, USq.mem_closedSet, flip_u, flip_v]; exact and_comm

theorem flip_open (s : USq) (xx yy : ℝ) :
    ![xx,yy] ∈ (flip s).openSet ↔ ![yy,xx] ∈ s.openSet := by
  rw [USq.mem_openSet, USq.mem_openSet, flip_u, flip_v]; exact and_comm

theorem flip_apart {s t : USq} (apart : Disjoint s.openSet t.openSet) :
    Disjoint (flip s).openSet (flip t).openSet := by
  apply Set.disjoint_left.mpr
  intro p hp hq
  have eta : ![p 0,p 1] = p := by ext k; fin_cases k <;> rfl
  rw [← eta] at hp hq
  exact Set.disjoint_left.mp apart ((flip_open s _ _).mp hp) ((flip_open t _ _).mp hq)

/-- The tip of a tile that ends a chain along x (from the wall `x = 0`) and a chain along y (from the wall
`y = 0`): its weighted support, with NO wall under the tile and no tip box (tilt up to `1/6`). -/
theorem tip_support {kx ky : ℕ} {rowX : Fin (kx+1) → USq} {rowY : Fin (ky+1) → USq}
    (poseX : Chain rowX) (poseY : Chain (fun idx => flip (rowY idx)))
    (same : rowY (Fin.last ky) = rowX (Fin.last kx))
    (levelX : ∀ idx, |(rowX (Fin.last kx)).y-(rowX idx).y| ≤ 2/5-1/6)
    (levelY : ∀ idx, |(rowY (Fin.last ky)).x-(rowY idx).x| ≤ 2/5-1/6)
    (wallX : ∀ idx xx yy, ![xx,yy] ∈ (rowX idx).closedSet → 0 ≤ xx)
    (wallY : ∀ idx xx yy, ![xx,yy] ∈ (rowY idx).closedSet → 0 ≤ yy)
    (apartX : ∀ idx other, idx ≠ other → Disjoint (rowX idx).openSet (rowX other).openSet)
    (apartY : ∀ idx other, idx ≠ other → Disjoint (rowY idx).openSet (rowY other).openSet)
    {a b : ℝ} (ha : a ∈ Set.Icc (3/5:ℝ) (4/5)) (hb : b ∈ Set.Icc (3/5:ℝ) (4/5)) :
    a*((kx:ℝ)+1)+b*((ky:ℝ)+1) ≤
      a*((rowX (Fin.last kx)).x+(cos (rowX (Fin.last kx)).angle-sin (rowX (Fin.last kx)).angle)/2) +
      b*((rowX (Fin.last kx)).y+(cos (rowX (Fin.last kx)).angle+sin (rowX (Fin.last kx)).angle)/2) := by
  have hx := two_level poseX levelX (by norm_num : (0:ℝ) ≤ 1/6) wallX apartX
  have hy := two_level poseY (h := 1/6) (fun idx => by simpa [flip] using levelY idx) (by norm_num)
    (fun idx xx yy hit => wallY idx yy xx ((flip_closed _ _ _).mp hit))
    (fun idx other ne => flip_apart (apartY idx other ne))
  simp only [flip, same, Real.sin_neg, Real.cos_neg, abs_neg] at hy
  exact tip_weight ha hb (sin_sq_add_cos_sq _) (poseX.cosine _) (poseX.tilt _) hx hy

/-- `RowEndpoint.outsideFace` (private there; the same proof): a point outside the open middle tile whose
offsets lie in these ranges lies beyond the face that looks at it. -/
theorem outside_face {a b dx dy : ℝ} (ha : a ∈ Set.Icc (3/5:ℝ) (4/5))
    (hb : b ∈ Set.Icc (3/5:ℝ) (4/5)) (hx : dx ∈ Set.Icc (1/20:ℝ) (23/50))
    (hy : dy ∈ Set.Icc (1/4:ℝ) (13/20))
    (outside : ¬ (|b*dx-a*dy| < 1/2 ∧ |a*dx+b*dy| < 1/2)) : 1/2 ≤ a*dx+b*dy := by
  obtain ⟨a0,a1⟩ := ha; obtain ⟨b0,b1⟩ := hb
  obtain ⟨x0,x1⟩ := hx; obtain ⟨y0,y1⟩ := hy
  have bx0 := mul_le_mul b0 x0 (by norm_num : (0:ℝ) ≤ 1/20) (by linarith : 0 ≤ b)
  have bx1 := mul_le_mul b1 x1 (by linarith : 0 ≤ dx) (by norm_num : (0:ℝ) ≤ 4/5)
  have ay0 := mul_nonneg (by linarith : 0 ≤ a) (by linarith : 0 ≤ dy)
  have ay1 := mul_le_mul a1 y1 (by linarith : 0 ≤ dy) (by norm_num : (0:ℝ) ≤ 4/5)
  have pos : 0 ≤ a*dx+b*dy :=
    add_nonneg (mul_nonneg (by linarith) (by linarith)) (mul_nonneg (by linarith) (by linarith))
  by_contra! bad
  exact outside ⟨abs_lt.mpr ⟨by linarith, by linarith⟩, by rwa [abs_of_nonneg pos]⟩

/-- The face inequality for a tip `(px, py)` below and to the left of the middle tile (the diagonal pair of
tips): the tip is not in the open middle tile, so it lies beyond the face with outer normal `-(cos, sin)`. -/
theorem tip_face {mid : USq} {px py : ℝ} (hc : cos mid.angle ∈ Set.Icc (3/5:ℝ) (4/5))
    (hs : sin mid.angle ∈ Set.Icc (3/5:ℝ) (4/5))
    (hx : mid.x-px ∈ Set.Icc (1/20:ℝ) (23/50)) (hy : mid.y-py ∈ Set.Icc (1/4:ℝ) (13/20))
    (outside : ![px,py] ∉ mid.openSet) :
    1/2 ≤ cos mid.angle*(mid.x-px)+sin mid.angle*(mid.y-py) := by
  apply outside_face hc hs hx hy
  intro ⟨h,k⟩
  apply outside
  rw [USq.mem_openSet]
  have eu : mid.u ![px,py] = -(cos mid.angle*(mid.x-px)+sin mid.angle*(mid.y-py)) := by
    simp [USq.u] <;> ring
  have ev : mid.v ![px,py] = sin mid.angle*(mid.x-px)-cos mid.angle*(mid.y-py) := by
    simp [USq.v] <;> ring
  rw [eu, ev, abs_neg]
  exact ⟨k,h⟩

/-- The same for a tip above and to the right of the middle tile. -/
theorem tip_face_far {mid : USq} {px py : ℝ} (hc : cos mid.angle ∈ Set.Icc (3/5:ℝ) (4/5))
    (hs : sin mid.angle ∈ Set.Icc (3/5:ℝ) (4/5))
    (hx : px-mid.x ∈ Set.Icc (1/20:ℝ) (23/50)) (hy : py-mid.y ∈ Set.Icc (1/4:ℝ) (13/20))
    (outside : ![px,py] ∉ mid.openSet) :
    1/2 ≤ cos mid.angle*(px-mid.x)+sin mid.angle*(py-mid.y) := by
  apply outside_face hc hs hx hy
  intro ⟨h,k⟩
  apply outside
  rw [USq.mem_openSet]
  have eu : mid.u ![px,py] = cos mid.angle*(px-mid.x)+sin mid.angle*(py-mid.y) := by
    simp [USq.u] <;> ring
  have ev : mid.v ![px,py] = -(sin mid.angle*(px-mid.x)-cos mid.angle*(py-mid.y)) := by
    simp [USq.v] <;> ring
  rw [eu, ev, abs_neg]
  exact ⟨k,h⟩

/-- THE TWO-TIP ENDPOINT IN COORDINATES.  `P` ends a chain of `kx + 1` tiles along x and a chain of `ky + 1`
tiles along y from the walls `x = 0`, `y = 0`.  `Q` is the second tip tile AS SEEN AFTER THE HALF-TURN of the
board (so the original tile ends chains from the walls `x = side`, `y = side`): it ends chains of `kx' + 1`
and `ky' + 1` tiles.  The tip of `P` and the turned-back tip of `Q` are not in the open middle tile and lie in
the face ranges.  With six tiles along x and six along y the side is at least `6 + sqrt 2 / 2`.
Not here: the half-turn of a packing and the derivation of `outP`, `outQ` from `IsPacking`. -/
theorem two_tip_endpoint {side : ℝ} {mid P Q : USq} {kx ky kx' ky' : ℕ}
    {rowX : Fin (kx+1) → USq} {rowY : Fin (ky+1) → USq}
    {rowX' : Fin (kx'+1) → USq} {rowY' : Fin (ky'+1) → USq}
    (countX : kx+kx'+2 = 6) (countY : ky+ky'+2 = 6)
    (hc : cos mid.angle ∈ Set.Icc (3/5:ℝ) (4/5)) (hs : sin mid.angle ∈ Set.Icc (3/5:ℝ) (4/5))
    (hP : rowX (Fin.last kx) = P) (hQ : rowX' (Fin.last kx') = Q)
    (poseX : Chain rowX) (poseY : Chain (fun idx => flip (rowY idx)))
    (same : rowY (Fin.last ky) = rowX (Fin.last kx))
    (levelX : ∀ idx, |(rowX (Fin.last kx)).y-(rowX idx).y| ≤ 2/5-1/6)
    (levelY : ∀ idx, |(rowY (Fin.last ky)).x-(rowY idx).x| ≤ 2/5-1/6)
    (wallX : ∀ idx xx yy, ![xx,yy] ∈ (rowX idx).closedSet → 0 ≤ xx)
    (wallY : ∀ idx xx yy, ![xx,yy] ∈ (rowY idx).closedSet → 0 ≤ yy)
    (apartX : ∀ idx other, idx ≠ other → Disjoint (rowX idx).openSet (rowX other).openSet)
    (apartY : ∀ idx other, idx ≠ other → Disjoint (rowY idx).openSet (rowY other).openSet)
    (poseX' : Chain rowX') (poseY' : Chain (fun idx => flip (rowY' idx)))
    (same' : rowY' (Fin.last ky') = rowX' (Fin.last kx'))
    (levelX' : ∀ idx, |(rowX' (Fin.last kx')).y-(rowX' idx).y| ≤ 2/5-1/6)
    (levelY' : ∀ idx, |(rowY' (Fin.last ky')).x-(rowY' idx).x| ≤ 2/5-1/6)
    (wallX' : ∀ idx xx yy, ![xx,yy] ∈ (rowX' idx).closedSet → 0 ≤ xx)
    (wallY' : ∀ idx xx yy, ![xx,yy] ∈ (rowY' idx).closedSet → 0 ≤ yy)
    (apartX' : ∀ idx other, idx ≠ other → Disjoint (rowX' idx).openSet (rowX' other).openSet)
    (apartY' : ∀ idx other, idx ≠ other → Disjoint (rowY' idx).openSet (rowY' other).openSet)
    (rangePx : mid.x-(P.x+(cos P.angle-sin P.angle)/2) ∈ Set.Icc (1/20:ℝ) (23/50))
    (rangePy : mid.y-(P.y+(cos P.angle+sin P.angle)/2) ∈ Set.Icc (1/4:ℝ) (13/20))
    (rangeQx : (side-(Q.x+(cos Q.angle-sin Q.angle)/2))-mid.x ∈ Set.Icc (1/20:ℝ) (23/50))
    (rangeQy : (side-(Q.y+(cos Q.angle+sin Q.angle)/2))-mid.y ∈ Set.Icc (1/4:ℝ) (13/20))
    (outP : ![P.x+(cos P.angle-sin P.angle)/2,P.y+(cos P.angle+sin P.angle)/2] ∉ mid.openSet)
    (outQ : ![side-(Q.x+(cos Q.angle-sin Q.angle)/2),side-(Q.y+(cos Q.angle+sin Q.angle)/2)]
      ∉ mid.openSet) :
    6+sqrt 2/2 ≤ side := by
  have sP := tip_support poseX poseY same levelX levelY wallX wallY apartX apartY hc hs
  have sQ := tip_support poseX' poseY' same' levelX' levelY' wallX' wallY' apartX' apartY' hc hs
  rw [hP] at sP; rw [hQ] at sQ
  have fP := tip_face hc hs rangePx rangePy outP
  have fQ := tip_face_far hc hs rangeQx rangeQy outQ
  have cX : (kx:ℝ)+(kx':ℝ)+2 = 6 := by exact_mod_cast countX
  have cY : (ky:ℝ)+(ky':ℝ)+2 = 6 := by exact_mod_cast countY
  exact two_tip_bound hc hs (cos_sq_add_sin_sq mid.angle) cX cY sP sQ fP fQ

/-- The closed square lies in the closure of the open one (the private lemma of `RowEndpoint`, same proof). -/
theorem closed_in_closure (tile : USq) : tile.closedSet ⊆ closure tile.openSet := by
  intro point inside
  let path (ratio : ℝ) := (![tile.x,tile.y] : Plane) + ratio • (point - ![tile.x,tile.y])
  have cont : Continuous path := by unfold path; fun_prop
  have maps : Set.MapsTo path (Set.Ioo 0 1) tile.openSet := by
    intro ratio hr
    dsimp only [path]
    rw [USq.mem_openSet, tile.u_scale, tile.v_scale, abs_mul, abs_mul, abs_of_pos hr.1]
    obtain ⟨hu,hv⟩ := USq.mem_closedSet.mp inside
    constructor <;> nlinarith [mul_le_mul_of_nonneg_left hu hr.1.le,
      mul_le_mul_of_nonneg_left hv hr.1.le, hr.2]
  have edge : (1:ℝ) ∈ closure (Set.Ioo (0:ℝ) 1) := by
    rw [closure_Ioo (by norm_num : (0:ℝ) ≠ 1)]; exact ⟨by norm_num, le_rfl⟩
  have h := maps.closure cont edge
  have finish : path 1 = point := by dsimp only [path]; rw [one_smul]; abel
  rwa [finish] at h

/-- The tip `(x + (cos - sin)/2, y + (cos + sin)/2)` is a corner of the tile. -/
theorem tip_mem (tile : USq) :
    ![tile.x+(cos tile.angle-sin tile.angle)/2,tile.y+(cos tile.angle+sin tile.angle)/2]
      ∈ tile.closedSet := by
  apply (tile.mem_closedSet_iff_exists _).mpr
  refine ⟨1/2, 1/2, by norm_num, by norm_num, ?_, ?_⟩ <;> simp <;> ring

/-- The opposite corner. -/
theorem far_tip_mem (tile : USq) :
    ![tile.x-(cos tile.angle-sin tile.angle)/2,tile.y-(cos tile.angle+sin tile.angle)/2]
      ∈ tile.closedSet := by
  apply (tile.mem_closedSet_iff_exists _).mpr
  refine ⟨-(1/2), -(1/2), by norm_num, by norm_num, ?_, ?_⟩ <;> simp <;> ring

/-- A corner of a tile is not in the open set of a tile with a disjoint interior: the hypotheses `outP`,
`outQ` of `two_tip_endpoint` from a packing. -/
theorem tip_outside {tile mid : USq} (apart : Disjoint tile.openSet mid.openSet) :
    ![tile.x+(cos tile.angle-sin tile.angle)/2,tile.y+(cos tile.angle+sin tile.angle)/2]
      ∉ mid.openSet :=
  Set.disjoint_left.mp (apart.closure_left mid.isOpen_openSet) (closed_in_closure _ (tip_mem tile))

theorem far_tip_outside {tile mid : USq} (apart : Disjoint tile.openSet mid.openSet) :
    ![tile.x-(cos tile.angle-sin tile.angle)/2,tile.y-(cos tile.angle+sin tile.angle)/2]
      ∉ mid.openSet :=
  Set.disjoint_left.mp (apart.closure_left mid.isOpen_openSet) (closed_in_closure _ (far_tip_mem tile))

/-- The half-turn of the board of side `side`: `![xx,yy]` lies in the turned square iff
`![side-xx,side-yy]` lies in the square. -/
def turn (side : ℝ) (s : USq) : USq := ⟨side-s.x, side-s.y, s.angle⟩

theorem turn_u (side : ℝ) (s : USq) (xx yy : ℝ) :
    (turn side s).u ![xx,yy] = -(s.u ![side-xx,side-yy]) := by
  simp [USq.u, turn] <;> ring

theorem turn_v (side : ℝ) (s : USq) (xx yy : ℝ) :
    (turn side s).v ![xx,yy] = -(s.v ![side-xx,side-yy]) := by
  simp [USq.v, turn] <;> ring

theorem turn_closed (side : ℝ) (s : USq) (xx yy : ℝ) :
    ![xx,yy] ∈ (turn side s).closedSet ↔ ![side-xx,side-yy] ∈ s.closedSet := by
  rw [USq.mem_closedSet, USq.mem_closedSet, turn_u, turn_v, abs_neg, abs_neg]

theorem turn_open (side : ℝ) (s : USq) (xx yy : ℝ) :
    ![xx,yy] ∈ (turn side s).openSet ↔ ![side-xx,side-yy] ∈ s.openSet := by
  rw [USq.mem_openSet, USq.mem_openSet, turn_u, turn_v, abs_neg, abs_neg]

theorem turn_apart {side : ℝ} {s t : USq} (apart : Disjoint s.openSet t.openSet) :
    Disjoint (turn side s).openSet (turn side t).openSet := by
  apply Set.disjoint_left.mpr
  intro p hp hq
  have eta : ![p 0,p 1] = p := by ext k; fin_cases k <;> rfl
  rw [← eta] at hp hq
  exact Set.disjoint_left.mp apart ((turn_open side s _ _).mp hp) ((turn_open side t _ _).mp hq)

/-- A tile inside the board `[0, side]^2` is, after the half-turn, behind the walls `x = 0` and `y = 0`. -/
theorem turn_wall {side : ℝ} {s : USq}
    (inside : ∀ xx yy, ![xx,yy] ∈ s.closedSet → xx ≤ side ∧ yy ≤ side) (xx yy : ℝ)
    (hit : ![xx,yy] ∈ (turn side s).closedSet) : 0 ≤ xx ∧ 0 ≤ yy := by
  have bound := inside _ _ ((turn_closed side s xx yy).mp hit)
  constructor <;> linarith [bound.1, bound.2]

/-- The hypothesis `outQ` of `two_tip_endpoint` for `Q = turn side tile`: the turned-back tip of the turned
tile is the far corner of the original tile. -/
theorem turned_tip_outside {side : ℝ} {tile mid : USq} (apart : Disjoint tile.openSet mid.openSet) :
    ![side-((turn side tile).x+(cos (turn side tile).angle-sin (turn side tile).angle)/2),
      side-((turn side tile).y+(cos (turn side tile).angle+sin (turn side tile).angle)/2)]
      ∉ mid.openSet := by
  have far := far_tip_outside apart
  have ex : side-((turn side tile).x+(cos (turn side tile).angle-sin (turn side tile).angle)/2)
      = tile.x-(cos tile.angle-sin tile.angle)/2 := by
    simp [turn] <;> ring
  have ey : side-((turn side tile).y+(cos (turn side tile).angle+sin (turn side tile).angle)/2)
      = tile.y-(cos tile.angle+sin tile.angle)/2 := by
    simp [turn] <;> ring
  rw [ex, ey]; exact far

/-- A point of a tile of a packing lies in the board. -/
theorem in_board {n : ℕ} {side : ℝ} {tiles : Fin n → USq} (packing : IsPacking side tiles) (idx : Fin n)
    (xx yy : ℝ) (hit : ![xx,yy] ∈ (tiles idx).closedSet) : (0 ≤ xx ∧ xx ≤ side) ∧ (0 ≤ yy ∧ yy ≤ side) := by
  have fit := packing.1 idx hit
  have h0 := fit 0; have h1 := fit 1
  simp at h0 h1
  exact ⟨h0, h1⟩

/-- THE TWO-TIP ENDPOINT FOR A PACKING.  Roles are tiles of the packing: `rX`, `rY` = the chain along x and the
chain along y that end at the first tip tile (walls `x = 0`, `y = 0`); `rX'`, `rY'` = the two chains that end at
the second tip tile (walls `x = side`, `y = side`; their boxes are stated for the half-turned tiles); `m` = the
middle tile.  Six tiles along x and six along y give `6 + sqrt 2 / 2 <= side`. -/
theorem two_tip_packing {n : ℕ} {side : ℝ} {tiles : Fin n → USq} (packing : IsPacking side tiles)
    {kx ky kx' ky' : ℕ} (countX : kx+kx'+2 = 6) (countY : ky+ky'+2 = 6)
    (rX : Fin (kx+1) → Fin n) (rY : Fin (ky+1) → Fin n)
    (rX' : Fin (kx'+1) → Fin n) (rY' : Fin (ky'+1) → Fin n) (m : Fin n)
    (injX : Function.Injective rX) (injY : Function.Injective rY)
    (injX' : Function.Injective rX') (injY' : Function.Injective rY')
    (same : rY (Fin.last ky) = rX (Fin.last kx)) (same' : rY' (Fin.last ky') = rX' (Fin.last kx'))
    (neP : rX (Fin.last kx) ≠ m) (neQ : rX' (Fin.last kx') ≠ m)
    (hc : cos (tiles m).angle ∈ Set.Icc (3/5:ℝ) (4/5)) (hs : sin (tiles m).angle ∈ Set.Icc (3/5:ℝ) (4/5))
    (poseX : Chain (fun idx => tiles (rX idx))) (poseY : Chain (fun idx => flip (tiles (rY idx))))
    (levelX : ∀ idx, |(tiles (rX (Fin.last kx))).y-(tiles (rX idx)).y| ≤ 2/5-1/6)
    (levelY : ∀ idx, |(tiles (rY (Fin.last ky))).x-(tiles (rY idx)).x| ≤ 2/5-1/6)
    (poseX' : Chain (fun idx => turn side (tiles (rX' idx))))
    (poseY' : Chain (fun idx => flip (turn side (tiles (rY' idx)))))
    (levelX' : ∀ idx, |(turn side (tiles (rX' (Fin.last kx')))).y-(turn side (tiles (rX' idx))).y| ≤ 2/5-1/6)
    (levelY' : ∀ idx, |(turn side (tiles (rY' (Fin.last ky')))).x-(turn side (tiles (rY' idx))).x| ≤ 2/5-1/6)
    (rangePx : (tiles m).x-((tiles (rX (Fin.last kx))).x+(cos (tiles (rX (Fin.last kx))).angle
      -sin (tiles (rX (Fin.last kx))).angle)/2) ∈ Set.Icc (1/20:ℝ) (23/50))
    (rangePy : (tiles m).y-((tiles (rX (Fin.last kx))).y+(cos (tiles (rX (Fin.last kx))).angle
      +sin (tiles (rX (Fin.last kx))).angle)/2) ∈ Set.Icc (1/4:ℝ) (13/20))
    (rangeQx : (side-((turn side (tiles (rX' (Fin.last kx')))).x
      +(cos (turn side (tiles (rX' (Fin.last kx')))).angle
      -sin (turn side (tiles (rX' (Fin.last kx')))).angle)/2))-(tiles m).x ∈ Set.Icc (1/20:ℝ) (23/50))
    (rangeQy : (side-((turn side (tiles (rX' (Fin.last kx')))).y
      +(cos (turn side (tiles (rX' (Fin.last kx')))).angle
      +sin (turn side (tiles (rX' (Fin.last kx')))).angle)/2))-(tiles m).y ∈ Set.Icc (1/4:ℝ) (13/20)) :
    6+sqrt 2/2 ≤ side := by
  refine two_tip_endpoint (mid := tiles m) (P := tiles (rX (Fin.last kx)))
    (Q := turn side (tiles (rX' (Fin.last kx'))))
    (rowX := fun idx => tiles (rX idx)) (rowY := fun idx => tiles (rY idx))
    (rowX' := fun idx => turn side (tiles (rX' idx))) (rowY' := fun idx => turn side (tiles (rY' idx)))
    countX countY hc hs rfl rfl poseX poseY (congrArg tiles same) levelX levelY ?_ ?_ ?_ ?_
    poseX' poseY' (congrArg (fun k => turn side (tiles k)) same') levelX' levelY' ?_ ?_ ?_ ?_
    rangePx rangePy rangeQx rangeQy (tip_outside (packing.2 _ _ neP)) (turned_tip_outside (packing.2 _ _ neQ))
  · intro idx xx yy hit; exact (in_board packing _ xx yy hit).1.1
  · intro idx xx yy hit; exact (in_board packing _ xx yy hit).2.1
  · intro idx other ne; exact packing.2 _ _ (fun eq => ne (injX eq))
  · intro idx other ne; exact packing.2 _ _ (fun eq => ne (injY eq))
  · intro idx xx yy hit
    exact (turn_wall (fun aa bb inside => ⟨(in_board packing _ aa bb inside).1.2,
      (in_board packing _ aa bb inside).2.2⟩) xx yy hit).1
  · intro idx xx yy hit
    exact (turn_wall (fun aa bb inside => ⟨(in_board packing _ aa bb inside).1.2,
      (in_board packing _ aa bb inside).2.2⟩) xx yy hit).2
  · intro idx other ne; exact turn_apart (packing.2 _ _ (fun eq => ne (injX' eq)))
  · intro idx other ne; exact turn_apart (packing.2 _ _ (fun eq => ne (injY' eq)))

end SqPack.T3.TwoTip

#print axioms SqPack.T3.TwoTip.chain_depth
#print axioms SqPack.T3.TwoTip.two_level
#print axioms SqPack.T3.TwoTip.tip_weight
#print axioms SqPack.T3.TwoTip.two_tip_bound
#print axioms SqPack.T3.TwoTip.flip_apart
#print axioms SqPack.T3.TwoTip.tip_support
#print axioms SqPack.T3.TwoTip.tip_face
#print axioms SqPack.T3.TwoTip.two_tip_endpoint
#print axioms SqPack.T3.TwoTip.tip_outside
#print axioms SqPack.T3.TwoTip.far_tip_outside
#print axioms SqPack.T3.TwoTip.turn_apart
#print axioms SqPack.T3.TwoTip.turn_wall
#print axioms SqPack.T3.TwoTip.turned_tip_outside
#print axioms SqPack.T3.TwoTip.two_tip_packing
