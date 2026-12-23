import SqPack.Basic

/-!
# The model of the exclusion certificates, with real predicates (team 3, round 4, Fable)

M. L. Li's certificates (SPEC section 1; our checker `research/proofs/work/excl_check.py`) speak about a family of unit
squares, one for each assigned mark, with: (W) the square inside the board; (C) its mark within `core` of the centre in
the OWN norm of the square; (N) no mark nearer in that norm; (A) no other assigned mark in the open square; (D) the
interiors pairwise disjoint.  Here that model is a Lean structure over the project's `USq`, and

* `exists_owner`: THE PHYSICAL-OWNER NORMALISATION.  If every unit square inside the board has a mark within `core < 1/2`
  of its centre in its own norm (the rack property, a hypothesis here), then every packing has an INJECTIVE owner map
  for which the model holds.  The vacancy class of the packing is the complement of the image of that map.
* `centered_packing`, `exists_owner_centered`: THE STRICT-SIDE EMBEDDING.  A packing of side `L ≤ B`, centred, is a
  packing of the rack board of side `B`, and has owners there.
* the coarsest sound cuts, for every angle: `wall_cut` (reason 0), `centers_apart` (the pair cut with the inscribed
  disc as inner shape), `box_apart` (the pair cut with an angle-dependent inner box), `mark_cut` (reason 2 with the
  disc), and `depth_leaf`: the one-step restricted trees
  `R_*_t0_ulo` of the comb (a wall-row tile cannot have depth below `1/2`).

Nothing here is a lower bound for a cell: these are the statements a kernel replay has to start from.
-/

open Real

namespace SqPack.T3.CutModel

/-- The own norm of the square `s` at the point `p`: the larger of the two frame coordinates. -/
noncomputable def ownNorm (s : USq) (p : Plane) : ℝ := max |s.u p| |s.v p|

/-- The model (W), (C), (N), (A), (D) of an exclusion certificate, for the tiles `tiles i` with owners `owner i`. -/
structure Owned {n M : ℕ} (side core : ℝ) (mark : Fin M → Plane) (owner : Fin n → Fin M)
    (tiles : Fin n → USq) : Prop where
  wall : ∀ i, (tiles i).closedSet ⊆ box side
  near : ∀ i, ownNorm (tiles i) (mark (owner i)) ≤ core
  nearest : ∀ i other, ownNorm (tiles i) (mark (owner i)) ≤ ownNorm (tiles i) (mark other)
  avoid : ∀ i j, i ≠ j → mark (owner j) ∉ (tiles i).openSet
  apart : ∀ i j, i ≠ j → Disjoint (tiles i).openSet (tiles j).openSet
  inj : Function.Injective owner

theorem mem_open_of_ownNorm {s : USq} {p : Plane} {core : ℝ} (small : core < 1/2)
    (h : ownNorm s p ≤ core) : p ∈ s.openSet := by
  rw [USq.mem_openSet]
  exact ⟨lt_of_le_of_lt ((le_max_left _ _).trans h) small, lt_of_le_of_lt ((le_max_right _ _).trans h) small⟩

/-- The physical-owner normalisation: a packing on a board with the rack property has an injective nearest-mark owner
map for which the certificate model holds. -/
theorem exists_owner {n M : ℕ} {side core : ℝ} (small : core < 1/2) (mark : Fin M → Plane)
    (covers : ∀ s : USq, s.closedSet ⊆ box side → ∃ m, ownNorm s (mark m) ≤ core)
    {tiles : Fin n → USq} (packing : IsPacking side tiles) :
    ∃ owner : Fin n → Fin M, Owned side core mark owner tiles := by
  classical
  obtain ⟨fit, disj⟩ := packing
  have pick : ∀ i, ∃ m, ∀ other, ownNorm (tiles i) (mark m) ≤ ownNorm (tiles i) (mark other) := by
    intro i
    obtain ⟨m0, -⟩ := covers (tiles i) (fit i)
    obtain ⟨m, -, hm⟩ := Finset.exists_min_image Finset.univ (fun m => ownNorm (tiles i) (mark m))
      ⟨m0, Finset.mem_univ _⟩
    exact ⟨m, fun other => hm other (Finset.mem_univ _)⟩
  choose owner best using pick
  have close : ∀ i, ownNorm (tiles i) (mark (owner i)) ≤ core := by
    intro i
    obtain ⟨m0, hm0⟩ := covers (tiles i) (fit i)
    exact (best i m0).trans hm0
  have inside : ∀ i, mark (owner i) ∈ (tiles i).openSet := fun i => mem_open_of_ownNorm small (close i)
  refine ⟨owner, ⟨fit, close, best, ?_, disj, ?_⟩⟩
  · intro i j ne hit
    exact Set.disjoint_left.mp (disj i j ne) hit (inside j)
  · intro i j eq
    by_contra ne
    have hi := inside i
    rw [eq] at hi
    exact Set.disjoint_left.mp (disj i j ne) hi (inside j)

/-- The vacancy class of an owner map: the marks that own no tile. -/
def vacant {n M : ℕ} (owner : Fin n → Fin M) : Finset (Fin M) := (Finset.image owner Finset.univ)ᶜ

/-- The class of a packing of `n` tiles on a rack of `M` marks has exactly `M - n` marks (38 tiles, 45 marks: 7). -/
theorem vacant_card {n M : ℕ} {owner : Fin n → Fin M} (inj : Function.Injective owner) :
    (vacant owner).card = M - n := by
  unfold vacant
  rw [Finset.card_compl, Finset.card_image_of_injective _ inj, Finset.card_univ, Fintype.card_fin, Fintype.card_fin]

/-- The join of per-class verdicts: if every family that satisfies the certificate model has the property `goal`
(for an excluded class the model is contradictory, for an attained class `goal` is the guard), then every packing of
that side has it.  The verdicts are hypotheses here: no class is replayed in the kernel yet. -/
theorem forall_packing_of_verdicts {n M : ℕ} {side core : ℝ} (small : core < 1/2) (mark : Fin M → Plane)
    (covers : ∀ s : USq, s.closedSet ⊆ box side → ∃ m, ownNorm s (mark m) ≤ core)
    (goal : (Fin n → USq) → Prop)
    (verdict : ∀ (owner : Fin n → Fin M) (tiles : Fin n → USq), Owned side core mark owner tiles →
      (vacant owner).card = M - n → goal tiles) :
    ∀ tiles : Fin n → USq, IsPacking side tiles → goal tiles := by
  intro tiles packing
  obtain ⟨owner, model⟩ := exists_owner small mark covers packing
  exact verdict owner tiles model (vacant_card model.inj)

/-- The square `s` moved by `(a, b)`. -/
def translate (s : USq) (a b : ℝ) : USq := ⟨s.x + a, s.y + b, s.angle⟩

theorem mem_translate_closed (s : USq) (a b : ℝ) (p : Plane) :
    p ∈ (translate s a b).closedSet ↔ ![p 0 - a, p 1 - b] ∈ s.closedSet := by
  rw [USq.mem_closedSet, USq.mem_closedSet]
  have eu : (translate s a b).u p = s.u ![p 0 - a, p 1 - b] := by
    show (p 0 - (s.x + a)) * cos s.angle + (p 1 - (s.y + b)) * sin s.angle
       = (p 0 - a - s.x) * cos s.angle + (p 1 - b - s.y) * sin s.angle
    ring
  have ev : (translate s a b).v p = s.v ![p 0 - a, p 1 - b] := by
    show -(p 0 - (s.x + a)) * sin s.angle + (p 1 - (s.y + b)) * cos s.angle
       = -(p 0 - a - s.x) * sin s.angle + (p 1 - b - s.y) * cos s.angle
    ring
  rw [eu, ev]

theorem mem_translate_open (s : USq) (a b : ℝ) (p : Plane) :
    p ∈ (translate s a b).openSet ↔ ![p 0 - a, p 1 - b] ∈ s.openSet := by
  rw [USq.mem_openSet, USq.mem_openSet]
  have eu : (translate s a b).u p = s.u ![p 0 - a, p 1 - b] := by
    show (p 0 - (s.x + a)) * cos s.angle + (p 1 - (s.y + b)) * sin s.angle
       = (p 0 - a - s.x) * cos s.angle + (p 1 - b - s.y) * sin s.angle
    ring
  have ev : (translate s a b).v p = s.v ![p 0 - a, p 1 - b] := by
    show -(p 0 - (s.x + a)) * sin s.angle + (p 1 - (s.y + b)) * cos s.angle
       = -(p 0 - a - s.x) * sin s.angle + (p 1 - b - s.y) * cos s.angle
    ring
  rw [eu, ev]

/-- THE STRICT-SIDE EMBEDDING: a packing of side `L`, centred in a board of side `B ≥ L`, is a packing of side `B`
(same angles, every centre moved by `((B - L)/2, (B - L)/2)`). -/
theorem centered_packing {n : ℕ} {L B : ℝ} (hLB : L ≤ B) {tiles : Fin n → USq} (packing : IsPacking L tiles) :
    IsPacking B (fun i => translate (tiles i) ((B - L)/2) ((B - L)/2)) := by
  obtain ⟨fit, disj⟩ := packing
  refine ⟨?_, ?_⟩
  · intro i p hp
    have hq := fit i ((mem_translate_closed _ _ _ p).mp hp)
    rw [mem_box] at hq
    have a0 : 0 ≤ p 0 - (B - L)/2 ∧ p 0 - (B - L)/2 ≤ L := hq 0
    have a1 : 0 ≤ p 1 - (B - L)/2 ∧ p 1 - (B - L)/2 ≤ L := hq 1
    rw [mem_box]
    exact Fin.forall_fin_two.mpr ⟨⟨by linarith [a0.1], by linarith [a0.2]⟩, ⟨by linarith [a1.1], by linarith [a1.2]⟩⟩
  · intro i j ne
    apply Set.disjoint_left.mpr
    intro p hi hj
    exact Set.disjoint_left.mp (disj i j ne) ((mem_translate_open _ _ _ p).mp hi) ((mem_translate_open _ _ _ p).mp hj)

/-- Owners on the rack board for a packing of a smaller side: the model holds for the centred tiles. -/
theorem exists_owner_centered {n M : ℕ} {L B core : ℝ} (hLB : L ≤ B) (small : core < 1/2) (mark : Fin M → Plane)
    (covers : ∀ s : USq, s.closedSet ⊆ box B → ∃ m, ownNorm s (mark m) ≤ core)
    {tiles : Fin n → USq} (packing : IsPacking L tiles) :
    ∃ owner : Fin n → Fin M, Owned B core mark owner (fun i => translate (tiles i) ((B - L)/2) ((B - L)/2)) :=
  exists_owner small mark covers (centered_packing hLB packing)

/-- THE SHAPE OF A LOWER BOUND BY CERTIFICATES: if, for every side `L < H`, every owner map of the centred tiles on the
rack board of side `B ≥ H` is contradictory (an exclusion of its class on the board, or a projection into a guard
that fails below `H`), then no packing has a side below `H`.  The verdicts are HYPOTHESES: this lemma replays nothing. -/
theorem lower_of_board_verdicts {n M : ℕ} {B H core : ℝ} (small : core < 1/2) (mark : Fin M → Plane)
    (covers : ∀ s : USq, s.closedSet ⊆ box B → ∃ m, ownNorm s (mark m) ≤ core) (hHB : H ≤ B)
    (verdict : ∀ L : ℝ, L < H → ∀ (owner : Fin n → Fin M) (tiles : Fin n → USq), IsPacking L tiles →
      Owned B core mark owner (fun i => translate (tiles i) ((B - L)/2) ((B - L)/2)) → False) :
    ∀ L : ℝ, Packable n L → H ≤ L := by
  intro L hpack
  by_contra hlt
  have below : L < H := not_le.mp hlt
  obtain ⟨tiles, packing⟩ := hpack
  obtain ⟨owner, model⟩ := exists_owner_centered (le_trans below.le hHB) small mark covers packing
  exact verdict L below owner tiles packing model

/-- The frame coordinates are an isometry. -/
theorem frame_sq (s : USq) (p : Plane) : (s.u p)^2 + (s.v p)^2 = (p 0 - s.x)^2 + (p 1 - s.y)^2 := by
  unfold USq.u USq.v
  linear_combination ((p 0 - s.x)^2 + (p 1 - s.y)^2) * Real.sin_sq_add_cos_sq s.angle

/-- The closed inscribed disc lies in the closed square, whatever the angle. -/
theorem disc_closed (s : USq) (p : Plane) (h : (p 0 - s.x)^2 + (p 1 - s.y)^2 ≤ 1/4) : p ∈ s.closedSet := by
  rw [USq.mem_closedSet]
  have e := frame_sq s p
  constructor
  · exact abs_le.mpr ⟨by nlinarith [sq_nonneg (s.v p), sq_nonneg (s.u p + 1/2)],
      by nlinarith [sq_nonneg (s.v p), sq_nonneg (s.u p - 1/2)]⟩
  · exact abs_le.mpr ⟨by nlinarith [sq_nonneg (s.u p), sq_nonneg (s.v p + 1/2)],
      by nlinarith [sq_nonneg (s.u p), sq_nonneg (s.v p - 1/2)]⟩

/-- The open inscribed disc lies in the open square, whatever the angle. -/
theorem disc_open (s : USq) (p : Plane) (h : (p 0 - s.x)^2 + (p 1 - s.y)^2 < 1/4) : p ∈ s.openSet := by
  rw [USq.mem_openSet]
  have e := frame_sq s p
  constructor
  · exact abs_lt.mpr ⟨by nlinarith [sq_nonneg (s.v p), sq_nonneg (s.u p + 1/2)],
      by nlinarith [sq_nonneg (s.v p), sq_nonneg (s.u p - 1/2)]⟩
  · exact abs_lt.mpr ⟨by nlinarith [sq_nonneg (s.u p), sq_nonneg (s.v p + 1/2)],
      by nlinarith [sq_nonneg (s.u p), sq_nonneg (s.v p - 1/2)]⟩

/-- Reason 0 (wall), for every angle: the centre of a unit square inside the board is `1/2` away from every wall. -/
theorem wall_cut {side : ℝ} (s : USq) (fit : s.closedSet ⊆ box side) :
    (1/2 ≤ s.x ∧ s.x ≤ side - 1/2) ∧ (1/2 ≤ s.y ∧ s.y ≤ side - 1/2) := by
  have west : ![s.x - 1/2, s.y] ∈ s.closedSet := by
    apply disc_closed
    show (s.x - 1/2 - s.x)^2 + (s.y - s.y)^2 ≤ 1/4
    have e : (s.x - 1/2 - s.x)^2 + (s.y - s.y)^2 = 1/4 := by ring
    exact e.le
  have east : ![s.x + 1/2, s.y] ∈ s.closedSet := by
    apply disc_closed
    show (s.x + 1/2 - s.x)^2 + (s.y - s.y)^2 ≤ 1/4
    have e : (s.x + 1/2 - s.x)^2 + (s.y - s.y)^2 = 1/4 := by ring
    exact e.le
  have south : ![s.x, s.y - 1/2] ∈ s.closedSet := by
    apply disc_closed
    show (s.x - s.x)^2 + (s.y - 1/2 - s.y)^2 ≤ 1/4
    have e : (s.x - s.x)^2 + (s.y - 1/2 - s.y)^2 = 1/4 := by ring
    exact e.le
  have north : ![s.x, s.y + 1/2] ∈ s.closedSet := by
    apply disc_closed
    show (s.x - s.x)^2 + (s.y + 1/2 - s.y)^2 ≤ 1/4
    have e : (s.x - s.x)^2 + (s.y + 1/2 - s.y)^2 = 1/4 := by ring
    exact e.le
  have hw : 0 ≤ s.x - 1/2 := (mem_box.mp (fit west) 0).1
  have he : s.x + 1/2 ≤ side := (mem_box.mp (fit east) 0).2
  have hs : 0 ≤ s.y - 1/2 := (mem_box.mp (fit south) 1).1
  have hn : s.y + 1/2 ≤ side := (mem_box.mp (fit north) 1).2
  exact ⟨⟨by linarith, by linarith⟩, ⟨by linarith, by linarith⟩⟩

/-- The pair cut with the inscribed disc as inner shape, for every pair of angles: disjoint interiors force the
centres at least `1` apart. -/
theorem centers_apart {s t : USq} (disj : Disjoint s.openSet t.openSet) :
    1 ≤ (s.x - t.x)^2 + (s.y - t.y)^2 := by
  by_contra hlt
  have close : (s.x - t.x)^2 + (s.y - t.y)^2 < 1 := not_le.mp hlt
  have hs : ![(s.x+t.x)/2, (s.y+t.y)/2] ∈ s.openSet := by
    apply disc_open
    show ((s.x+t.x)/2 - s.x)^2 + ((s.y+t.y)/2 - s.y)^2 < 1/4
    nlinarith [close]
  have ht : ![(s.x+t.x)/2, (s.y+t.y)/2] ∈ t.openSet := by
    apply disc_open
    show ((s.x+t.x)/2 - t.x)^2 + ((s.y+t.y)/2 - t.y)^2 < 1/4
    nlinarith [close]
  exact Set.disjoint_left.mp disj hs ht

/-- An angle-dependent inner shape: the axis-parallel square of half-side `r` about the centre lies in the open
square as soon as `r (|cos| + |sin|) < 1/2` (`r` up to `1/2` for an axial tile, up to `√2/4` for a diamond). -/
theorem box_open (s : USq) (p : Plane) {r : ℝ} (hx : |p 0 - s.x| ≤ r) (hy : |p 1 - s.y| ≤ r)
    (hr : r * (|cos s.angle| + |sin s.angle|) < 1/2) : p ∈ s.openSet := by
  rw [USq.mem_openSet]
  have hu : |s.u p| ≤ |p 0 - s.x| * |cos s.angle| + |p 1 - s.y| * |sin s.angle| := by
    unfold USq.u
    calc |(p 0 - s.x) * cos s.angle + (p 1 - s.y) * sin s.angle|
        ≤ |(p 0 - s.x) * cos s.angle| + |(p 1 - s.y) * sin s.angle| := abs_add_le _ _
      _ = |p 0 - s.x| * |cos s.angle| + |p 1 - s.y| * |sin s.angle| := by rw [abs_mul, abs_mul]
  have hv : |s.v p| ≤ |p 0 - s.x| * |sin s.angle| + |p 1 - s.y| * |cos s.angle| := by
    unfold USq.v
    calc |-(p 0 - s.x) * sin s.angle + (p 1 - s.y) * cos s.angle|
        ≤ |-(p 0 - s.x) * sin s.angle| + |(p 1 - s.y) * cos s.angle| := abs_add_le _ _
      _ = |p 0 - s.x| * |sin s.angle| + |p 1 - s.y| * |cos s.angle| := by rw [abs_mul, abs_mul, abs_neg]
  have c0 := abs_nonneg (cos s.angle)
  have s0 := abs_nonneg (sin s.angle)
  constructor
  · nlinarith [mul_le_mul_of_nonneg_right hx c0, mul_le_mul_of_nonneg_right hy s0]
  · nlinarith [mul_le_mul_of_nonneg_right hx s0, mul_le_mul_of_nonneg_right hy c0]

/-- The pair cut with the inner boxes (reason 4 in its simplest angle-dependent form): two disjoint open unit squares
with inner half-sides `rs`, `rt` have centres at least `rs + rt` apart along x or along y. -/
theorem box_apart {s t : USq} (disj : Disjoint s.openSet t.openSet) {rs rt : ℝ} (ps : 0 < rs) (pt : 0 < rt)
    (hs : rs * (|cos s.angle| + |sin s.angle|) < 1/2) (ht : rt * (|cos t.angle| + |sin t.angle|) < 1/2) :
    rs + rt ≤ |s.x - t.x| ∨ rs + rt ≤ |s.y - t.y| := by
  by_contra hno
  push_neg at hno
  obtain ⟨hx, hy⟩ := hno
  have pos : 0 < rs + rt := by linarith
  have ne : rs + rt ≠ 0 := pos.ne'
  obtain ⟨lam, hlam⟩ : ∃ lam : ℝ, lam = rs / (rs + rt) := ⟨_, rfl⟩
  have l0 : 0 < lam := by rw [hlam]; exact div_pos ps pos
  have e1 : lam * (rs + rt) = rs := by rw [hlam]; field_simp
  have e2 : (1 - lam) * (rs + rt) = rt := by nlinarith [e1]
  have l1 : 0 < 1 - lam := by nlinarith [e2, pos, pt]
  have ax := abs_nonneg (s.x - t.x)
  have ay := abs_nonneg (s.y - t.y)
  have qs : ![s.x + lam * (t.x - s.x), s.y + lam * (t.y - s.y)] ∈ s.openSet := by
    refine box_open s _ (r := rs) ?_ ?_ hs
    · show |s.x + lam * (t.x - s.x) - s.x| ≤ rs
      have e : s.x + lam * (t.x - s.x) - s.x = -(lam * (s.x - t.x)) := by ring
      rw [e, abs_neg, abs_mul, abs_of_pos l0]
      nlinarith [mul_pos l0 (sub_pos.mpr hx), e1]
    · show |s.y + lam * (t.y - s.y) - s.y| ≤ rs
      have e : s.y + lam * (t.y - s.y) - s.y = -(lam * (s.y - t.y)) := by ring
      rw [e, abs_neg, abs_mul, abs_of_pos l0]
      nlinarith [mul_pos l0 (sub_pos.mpr hy), e1]
  have qt : ![s.x + lam * (t.x - s.x), s.y + lam * (t.y - s.y)] ∈ t.openSet := by
    refine box_open t _ (r := rt) ?_ ?_ ht
    · show |s.x + lam * (t.x - s.x) - t.x| ≤ rt
      have e : s.x + lam * (t.x - s.x) - t.x = (1 - lam) * (s.x - t.x) := by ring
      rw [e, abs_mul, abs_of_pos l1]
      nlinarith [mul_pos l1 (sub_pos.mpr hx), e2]
    · show |s.y + lam * (t.y - s.y) - t.y| ≤ rt
      have e : s.y + lam * (t.y - s.y) - t.y = (1 - lam) * (s.y - t.y) := by ring
      rw [e, abs_mul, abs_of_pos l1]
      nlinarith [mul_pos l1 (sub_pos.mpr hy), e2]
  exact Set.disjoint_left.mp disj qs qt

/-- Reason 2 with the disc: a mark that another tile owns (it lies in that tile's open square) keeps the centre of
this tile at least `1/2` away. -/
theorem mark_cut {n M : ℕ} {side core : ℝ} {mark : Fin M → Plane} {owner : Fin n → Fin M} {tiles : Fin n → USq}
    (model : Owned side core mark owner tiles) {i j : Fin n} (ne : i ≠ j) :
    1/4 ≤ (mark (owner j) 0 - (tiles i).x)^2 + (mark (owner j) 1 - (tiles i).y)^2 := by
  by_contra hlt
  exact model.avoid i j ne (disc_open _ _ (not_le.mp hlt))

/-- The one-step restricted trees `R_*_t0_ulo` of the comb (reason 0 alone): in each of the four wall frames the
depth coordinate of a tile inside the board is at least `1/2`, so the piece `depth ≤ 1/2 - 1/3 + margin` is empty
for every `margin < 1/3`. -/
theorem depth_leaf {side margin : ℝ} (s : USq) (fit : s.closedSet ⊆ box side) (small : margin < 1/3) :
    ¬ s.x ≤ 1/2 - 1/3 + margin ∧ ¬ s.y ≤ 1/2 - 1/3 + margin ∧
      ¬ side - s.x ≤ 1/2 - 1/3 + margin ∧ ¬ side - s.y ≤ 1/2 - 1/3 + margin := by
  obtain ⟨⟨a, b⟩, c, d⟩ := wall_cut s fit
  refine ⟨?_, ?_, ?_, ?_⟩ <;> intro bad <;> linarith

end SqPack.T3.CutModel

#print axioms SqPack.T3.CutModel.exists_owner
#print axioms SqPack.T3.CutModel.vacant_card
#print axioms SqPack.T3.CutModel.forall_packing_of_verdicts
#print axioms SqPack.T3.CutModel.centered_packing
#print axioms SqPack.T3.CutModel.exists_owner_centered
#print axioms SqPack.T3.CutModel.lower_of_board_verdicts
#print axioms SqPack.T3.CutModel.wall_cut
#print axioms SqPack.T3.CutModel.centers_apart
#print axioms SqPack.T3.CutModel.box_apart
#print axioms SqPack.T3.CutModel.mark_cut
#print axioms SqPack.T3.CutModel.depth_leaf
