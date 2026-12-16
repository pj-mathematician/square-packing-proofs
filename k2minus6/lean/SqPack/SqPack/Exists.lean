import SqPack.NearSquare

/-! # Attainment of the least side for every positive square count -/

namespace SqPack

theorem packable_of_vendoredPacking {n : ℕ} {side : ℝ}
    (packing : SquarePacking.Packing (Fin n) side side) : Packable n side := by
  let tiles (idx : Fin n) : USq :=
    ⟨(packing.tile idx).center.1, (packing.tile idx).center.2, (packing.tile idx).angle⟩
  have pair_eq (point : Plane) : ofPair (point 0, point 1) = point := by
    funext coord
    fin_cases coord <;> rfl
  refine ⟨tiles, ?_, ?_⟩
  · intro idx point inside
    have mem_tile := ((tiles idx).ofPair_mem_closedSet (point 0, point 1)).mp
      (by rwa [pair_eq])
    have contained := packing.contained idx mem_tile
    exact mem_box.mpr (Fin.forall_fin_two.mpr ⟨contained.1, contained.2⟩)
  · intro left right distinct
    refine Set.disjoint_left.mpr fun point in_left in_right => ?_
    have in_tile (idx : Fin n) (inside : point ∈ (tiles idx).openSet) :
        (point 0, point 1) ∈ (packing.tile idx).openTile :=
      ((tiles idx).ofPair_mem_openSet (point 0, point 1)).mp ((pair_eq point).symm ▸ inside)
    have separate : Disjoint (packing.tile left).openTile (packing.tile right).openTile :=
      packing.disjoint distinct
    exact Set.disjoint_left.mp separate (in_tile left in_left) (in_tile right in_right)

theorem isOptimal_minimumSide {n : ℕ} (positive : 0 < n) :
    IsOptimal n (SquarePacking.minimumSide n) := by
  obtain ⟨_, ⟨packing⟩⟩ := SquarePacking.minimumSide_attained n
  exact ⟨packable_of_vendoredPacking packing, fun _ feasible => feasible.minimumSide_le positive⟩

theorem exists_isOptimal {n : ℕ} (positive : 0 < n) : ∃ side, IsOptimal n side :=
  ⟨_, isOptimal_minimumSide positive⟩

theorem packable_iff_minimumSide_le {n : ℕ} (positive : 0 < n) (side : ℝ) :
    Packable n side ↔ SquarePacking.minimumSide n ≤ side :=
  ⟨fun feasible => feasible.minimumSide_le positive,
    fun bound => (isOptimal_minimumSide positive).1.mono bound⟩

theorem minimumSide_bounds {n : ℕ} (positive : 0 < n) :
    Real.sqrt n ≤ SquarePacking.minimumSide n ∧
      SquarePacking.minimumSide n ≤ (⌈Real.sqrt n⌉₊ : ℝ) := by
  let gridSide := ⌈Real.sqrt n⌉₊
  have root_le : Real.sqrt n ≤ (gridSide : ℝ) := Nat.le_ceil _
  have count_le : (n : ℝ) ≤ (gridSide : ℝ) * gridSide := calc
    (n : ℝ) = Real.sqrt n * Real.sqrt n := (Real.mul_self_sqrt (Nat.cast_nonneg n)).symm
    _ ≤ _ := mul_self_le_mul_self (Real.sqrt_nonneg _) root_le
  have grid_fits : n ≤ gridSide * gridSide := by exact_mod_cast count_le
  exact ⟨(isOptimal_minimumSide positive).1.sqrt_le positive,
    (packable_grid grid_fits).minimumSide_le positive⟩

end SqPack
