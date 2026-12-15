import SqPack.Squares
import SquarePacking.StripMeasure

/-!
# One below a square: `s(k² - 1) = k` for every `k ≥ 2`

The lower bound is NOT ours. It is `SquarePacking.StripMeasure.minimumSide_sq_sub_one` of Hakan Karakuş
(github.com/Hakkush-07/square-packing, commit 07ca71838f80616c9dafb20c8385cfc28ef3f78a, Apache-2.0; the paper is
arXiv:2609.37410, Corollary 1.2). The 30 modules that theorem needs are copied byte for byte into
`SquarePacking/` of this project (see `SquarePacking/VENDORED.md`) and are compiled here by the same `lake build`.

This file is the bridge between the two formal statements:
* the vendored library: a unit square is `center : ℝ × ℝ` and `angle : ℝ`; `closedTile` / `openTile` are the
  preimages of `[-1/2, 1/2]²` / `(-1/2, 1/2)²` under the frame coordinates `coord`; a `Packing (Fin n) a b` has
  every `closedTile` inside `rect a b = [0, a] × [0, b]` and the `openTile`s pairwise disjoint;
  `minimumSide n = sInf {x | 0 ≤ x ∧ Nonempty (Packing (Fin n) x x)}`;
* ours (`SqPack/Basic.lean`): `USq`, `closedSet`, `openSet`, `box`, `IsPacking`, `Packable`, `IsOptimal`.
The frame coordinates are the same formulas (`USq.u`, `USq.v` against `UnitSquare.coord`), so a packing in our
sense is one in theirs (`toVendoredPacking`), and their minimum side is a lower bound for every side we can pack.
The upper bound is our own grid (`packable_grid`).
-/

set_option linter.style.longLine false

noncomputable section

namespace SqPack

/-- A point of the vendored library's plane `ℝ × ℝ` as a point of ours. -/
def ofPair (z : ℝ × ℝ) : Plane := ![z.1, z.2]

theorem ofPair_zero (z : ℝ × ℝ) : ofPair z 0 = z.1 := rfl

theorem ofPair_one (z : ℝ × ℝ) : ofPair z 1 = z.2 := rfl

namespace USq

/-- The same unit square (same centre, same angle) in the vendored library's type. -/
def toVendored (s : USq) : SquarePacking.UnitSquare := ⟨(s.x, s.y), s.angle⟩

/-- Our first frame coordinate is the first component of the vendored `coord`. -/
theorem u_ofPair (s : USq) (z : ℝ × ℝ) : s.u (ofPair z) = (s.toVendored.coord z).1 := rfl

/-- Our second frame coordinate is the second component of the vendored `coord`. -/
theorem v_ofPair (s : USq) (z : ℝ × ℝ) : s.v (ofPair z) = (s.toVendored.coord z).2 := rfl

/-- The closed squares agree. -/
theorem ofPair_mem_closedSet (s : USq) (z : ℝ × ℝ) :
    ofPair z ∈ s.closedSet ↔ z ∈ s.toVendored.closedTile := by
  have hu := s.u_ofPair z
  have hv := s.v_ofPair z
  constructor
  · intro h
    obtain ⟨h1, h2⟩ := mem_closedSet.mp h
    rw [hu] at h1
    rw [hv] at h2
    change (-(1 / 2 : ℝ) ≤ (s.toVendored.coord z).1 ∧ (s.toVendored.coord z).1 ≤ 1 / 2) ∧
      (-(1 / 2 : ℝ) ≤ (s.toVendored.coord z).2 ∧ (s.toVendored.coord z).2 ≤ 1 / 2)
    exact ⟨abs_le.mp h1, abs_le.mp h2⟩
  · intro h
    have h' : (-(1 / 2 : ℝ) ≤ (s.toVendored.coord z).1 ∧ (s.toVendored.coord z).1 ≤ 1 / 2) ∧
      (-(1 / 2 : ℝ) ≤ (s.toVendored.coord z).2 ∧ (s.toVendored.coord z).2 ≤ 1 / 2) := h
    refine mem_closedSet.mpr ⟨?_, ?_⟩
    · rw [hu]
      exact abs_le.mpr h'.1
    · rw [hv]
      exact abs_le.mpr h'.2

/-- The open squares agree. -/
theorem ofPair_mem_openSet (s : USq) (z : ℝ × ℝ) :
    ofPair z ∈ s.openSet ↔ z ∈ s.toVendored.openTile := by
  have hu := s.u_ofPair z
  have hv := s.v_ofPair z
  constructor
  · intro h
    obtain ⟨h1, h2⟩ := mem_openSet.mp h
    rw [hu] at h1
    rw [hv] at h2
    change (-(1 / 2 : ℝ) < (s.toVendored.coord z).1 ∧ (s.toVendored.coord z).1 < 1 / 2) ∧
      (-(1 / 2 : ℝ) < (s.toVendored.coord z).2 ∧ (s.toVendored.coord z).2 < 1 / 2)
    exact ⟨abs_lt.mp h1, abs_lt.mp h2⟩
  · intro h
    have h' : (-(1 / 2 : ℝ) < (s.toVendored.coord z).1 ∧ (s.toVendored.coord z).1 < 1 / 2) ∧
      (-(1 / 2 : ℝ) < (s.toVendored.coord z).2 ∧ (s.toVendored.coord z).2 < 1 / 2) := h
    refine mem_openSet.mpr ⟨?_, ?_⟩
    · rw [hu]
      exact abs_lt.mpr h'.1
    · rw [hv]
      exact abs_lt.mpr h'.2

end USq

/-- A packing in our sense is a packing in the sense of the vendored library: the same squares, the same
container `[0, L]²`, the same disjointness of the open squares. -/
def toVendoredPacking {n : ℕ} {L : ℝ} {s : Fin n → USq} (h : IsPacking L s) :
    SquarePacking.Packing (Fin n) L L where
  tile i := (s i).toVendored
  contained i := by
    intro z hz
    have hz' : ofPair z ∈ (s i).closedSet := ((s i).ofPair_mem_closedSet z).mpr hz
    have hb := mem_box.mp (h.1 i hz')
    have h0 : 0 ≤ z.1 ∧ z.1 ≤ L := hb 0
    have h1 : 0 ≤ z.2 ∧ z.2 ≤ L := hb 1
    change (0 ≤ z.1 ∧ z.1 ≤ L) ∧ (0 ≤ z.2 ∧ z.2 ≤ L)
    exact ⟨h0, h1⟩
  disjoint := by
    intro i j hij
    refine Set.disjoint_left.mpr fun z hzi hzj => ?_
    exact Set.disjoint_left.mp (h.2 i j hij) (((s i).ofPair_mem_openSet z).mpr hzi)
      (((s j).ofPair_mem_openSet z).mpr hzj)

/-- A side we can pack is a feasible side of the vendored library. -/
theorem Packable.mem_feasibleSides {n : ℕ} {L : ℝ} (h : Packable n L) (hL : 0 ≤ L) :
    L ∈ SquarePacking.feasibleSides n := by
  obtain ⟨s, hs⟩ := h
  exact ⟨hL, ⟨toVendoredPacking hs⟩⟩

/-- The vendored minimum side is a lower bound for every side we can pack (`n ≥ 1`). -/
theorem Packable.minimumSide_le {n : ℕ} {L : ℝ} (h : Packable n L) (hn : 0 < n) :
    SquarePacking.minimumSide n ≤ L :=
  SquarePacking.minimumSide_le_iff.mpr (h.mem_feasibleSides (h.nonneg hn))

/-- `s(k² - 1) = k` for every `k ≥ 2`: the cells 3, 8, 15, 24, ..., 960. -/
theorem isOptimal_sq_sub_one (k : ℕ) (hk : 2 ≤ k) : IsOptimal (k ^ 2 - 1) (k : ℝ) := by
  have hkk : 2 * 2 ≤ k * k := Nat.mul_le_mul hk hk
  have hpos : 0 < k ^ 2 - 1 := by
    rw [pow_two]
    omega
  have hgrid : k ^ 2 - 1 ≤ k * k := by
    rw [pow_two]
    exact Nat.sub_le _ _
  refine ⟨packable_grid hgrid, fun L' h => ?_⟩
  have hle := h.minimumSide_le hpos
  rw [SquarePacking.StripMeasure.minimumSide_sq_sub_one hk] at hle
  exact hle

end SqPack
