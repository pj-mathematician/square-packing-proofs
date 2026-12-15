import SqPack.TwentyGrid

/-! The small-tilt branch uses twenty distinct cells; the five missing cells form a permutation. -/

noncomputable section

namespace SqPack.Twenty

def gridPoint (col row : Fin 5) : Plane := ![(col.val : ℝ) + 1 / 2, (row.val : ℝ) + 1 / 2]

private theorem grid_point_inside (tile : USq) (col row : Fin 5)
    (hx : |tile.x - ((col.val : ℝ) + 1 / 2)| ≤ 1 / 8)
    (hy : |tile.y - ((row.val : ℝ) + 1 / 2)| ≤ 1 / 8) : gridPoint col row ∈ tile.openSet := by
  let dx := (col.val : ℝ) + 1 / 2 - tile.x
  let dy := (row.val : ℝ) + 1 / 2 - tile.y
  have xBound : |dx| ≤ 1 / 8 := by simpa [dx, abs_sub_comm] using hx
  have yBound : |dy| ≤ 1 / 8 := by simpa [dy, abs_sub_comm] using hy
  have product {delta factor : ℝ} (small : |delta| ≤ 1 / 8) (unit : |factor| ≤ 1) :
      |delta * factor| ≤ 1 / 8 := by
    rw [abs_mul]
    exact (mul_le_of_le_one_right (abs_nonneg delta) unit).trans small
  have cosine := abs_le.mpr ⟨Real.neg_one_le_cos tile.angle, Real.cos_le_one tile.angle⟩
  have sine := abs_le.mpr ⟨Real.neg_one_le_sin tile.angle, Real.sin_le_one tile.angle⟩
  apply USq.mem_openSet.mpr
  change |dx * Real.cos tile.angle + dy * Real.sin tile.angle| < 1 / 2 ∧
    |(-dx) * Real.sin tile.angle + dy * Real.cos tile.angle| < 1 / 2
  constructor
  · exact (abs_add_le ..).trans_lt (by linarith [product xBound cosine, product yBound sine])
  · exact (abs_add_le ..).trans_lt (by
      rw [neg_mul, abs_neg]; linarith [product xBound sine, product yBound cosine])

private theorem unique_hole (along across : Fin 20 → Fin 5)
    (distinct : ∀ first second, along first = along second → across first = across second → first = second)
    (four : ∀ band, (Finset.univ.filter fun idx => across idx = band).card = 4) (band : Fin 5) :
    ∃! missing, ∀ idx, across idx = band → along idx ≠ missing := by
  classical
  let owners := Finset.univ.filter fun idx => across idx = band
  let used := owners.image along
  have inject : Set.InjOn along (owners : Set (Fin 20)) := by
    intro first inFirst second inSecond same
    exact distinct _ _ same ((Finset.mem_filter.mp inFirst).2.trans (Finset.mem_filter.mp inSecond).2.symm)
  have one : usedᶜ.card = 1 := by
    rw [Finset.card_compl, show used.card = 4 from (Finset.card_image_of_injOn inject).trans (four band)]
    decide
  have matchHole (col : Fin 5) : col ∈ usedᶜ ↔ ∀ idx, across idx = band → along idx ≠ col := by
    simp [used, owners]
  obtain ⟨col, missed, only⟩ := Finset.card_eq_one_iff_existsUnique.mp one
  exact ⟨col, (matchHole col).mp missed, fun other h => only other ((matchHole other).mpr h)⟩

structure LowGrid (side : ℝ) (tiles : Fin 20 → USq) where
  col : Fin 20 → Fin 5
  row : Fin 20 → Fin 5
  holes : Equiv.Perm (Fin 5)
  sideBound : 39 / 8 ≤ side
  horizontal : ∀ idx, |(tiles idx).x - ((col idx).val + 1 / 2 : ℝ)| ≤ 1 / 8
  vertical : ∀ idx, |(tiles idx).y - ((row idx).val + 1 / 2 : ℝ)| ≤ 1 / 8
  interior : ∀ idx, gridPoint (col idx) (row idx) ∈ (tiles idx).openSet
  avoids : ∀ idx, col idx ≠ holes (row idx)

theorem permutation_grid {side : ℝ} {tiles : Fin 20 → USq} (packing : IsPacking side tiles)
    (below : side < 5) (small : ∀ idx, tiltSize (tiles idx) ≤ 1 / 64) : Nonempty (LowGrid side tiles) := by
  classical
  obtain ⟨xOrder, sideBound, horizontal⟩ := axis_grid_bands packing below small false
  obtain ⟨yOrder, _, vertical⟩ := axis_grid_bands packing below small true
  let col := bucket xOrder
  let row := bucket yOrder
  have interior (idx) := grid_point_inside (tiles idx) (col idx) (row idx) (horizontal idx) (vertical idx)
  have distinct (first second) (sameX : col first = col second) (sameY : row first = row second) :
      first = second := by
    by_contra different
    exact Set.disjoint_left.mp (packing.2 _ _ different) (interior first)
      (by simpa only [sameX, sameY] using interior second)
  choose hole missed only using fun band => unique_hole col row distinct (bucket_card yOrder) band
  have inj : Function.Injective hole := by
    intro first second same
    obtain ⟨vacancy, _, unique⟩ := unique_hole row col (fun a b r c => distinct a b c r)
      (bucket_card xOrder) (hole first)
    have firstEq := unique first (fun idx xEq yEq => missed first idx yEq xEq)
    have secondEq := unique second (fun idx xEq yEq => missed second idx yEq (xEq.trans same))
    exact firstEq.trans secondEq.symm
  exact ⟨⟨col, row, Equiv.ofBijective hole ⟨inj, Finite.surjective_of_injective inj⟩, sideBound,
    horizontal, vertical, interior, fun idx => missed (row idx) idx rfl⟩⟩

end SqPack.Twenty
