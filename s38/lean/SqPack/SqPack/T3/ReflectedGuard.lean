import SqPack.ThirtyEightProjection

noncomputable section

namespace SqPack.T3.Guard

open Real ThirtyEight

def reflected (mirror : Bool) (side : ℝ) (tile : USq) : USq :=
  if mirror then cornerTile side true tile else tile

private def pull (mirror : Bool) (side : ℝ) (point : Plane) : Plane :=
  if mirror then ![side - point 0, point 1] else point

theorem reflected_packing {count : ℕ} {side : ℝ} {tiles : Fin count → USq}
    (packing : IsPacking side tiles) (mirror : Bool) :
    IsPacking side (fun idx => reflected mirror side (tiles idx)) := by
  have frames (tile : USq) (point : Plane) :
      |(reflected mirror side tile).u point| = |tile.u (pull mirror side point)| ∧
      |(reflected mirror side tile).v point| = |tile.v (pull mirror side point)| := by
    cases mirror
    · exact ⟨rfl, rfl⟩
    · have horiz : (reflected true side tile).u point = -tile.u (pull true side point) := by
        simp [reflected, cornerTile, pull, USq.u]; ring
      have vert : (reflected true side tile).v point = tile.v (pull true side point) := by
        simp [reflected, cornerTile, pull, USq.v]; ring
      simp [horiz, vert]
  constructor
  · intro idx point inside coord
    have bound := packing.1 idx (show pull mirror side point ∈ (tiles idx).closedSet by
      simpa only [USq.mem_closedSet, (frames _ _).1, (frames _ _).2] using inside) coord
    cases mirror <;> fin_cases coord <;> simp [pull] at bound ⊢ <;> constructor <;> linarith [bound.1, bound.2]
  · intro first second different
    apply Set.disjoint_left.mpr
    intro point insideFirst insideSecond
    exact Set.disjoint_left.mp (packing.2 first second different)
      (show pull mirror side point ∈ (tiles first).openSet by
        simpa only [USq.mem_openSet, (frames _ _).1, (frames _ _).2] using insideFirst) (by
        simpa only [USq.mem_openSet, (frames _ _).1, (frames _ _).2] using insideSecond)

theorem optimal_of_reflected_cover
    (cover : ∀ side : ℝ, 67/10 ≤ side → side < goebelSide → ∀ tiles : Fin 38 → USq,
      IsPacking side tiles → ∃ mirror, Captured side (fun idx => reflected mirror side (tiles idx))) :
    IsOptimal 38 (6 + sqrt 2/2) := by
  apply optimal_of_projection_cover
  intro side lower upper tiles packing
  obtain ⟨mirror, posed, reverse, role, congruent, guard⟩ := cover side lower upper tiles packing
  have mirrored := reflected_packing packing mirror
  have valid : IsPacking side posed := by
    constructor
    · intro idx; rw [congruent idx]; exact mirrored.1 idx
    · intro first second different
      rw [← (posed first).interior_closedSet, ← (posed second).interior_closedSet,
        congruent first, congruent second, USq.interior_closedSet, USq.interior_closedSet]
      exact mirrored.2 first second different
  have upperRack : goebelSide ≤ rackSide := by
    unfold goebelSide radius rackSide
    nlinarith [sq_sqrt (by norm_num : (0:ℝ) ≤ 2), sqrt_nonneg (2:ℝ)]
  exact (upper.not_ge (rack_guard_bound valid ⟨lower, upper.le.trans upperRack⟩ guard)).elim

private theorem radius_tight : 707/1000 < radius ∧ radius < 708/1000 := by
  unfold radius
  constructor <;> nlinarith [sq_sqrt (by norm_num : (0:ℝ) ≤ 2), sqrt_nonneg (2:ℝ)]

theorem end_pair_of_span {side first final : ℝ} (low : 1 + radius/2 ≤ first)
    (high : 1 + radius/2 ≤ side-final) (span : side-159/50 ≤ final-first) :
    first ∈ Set.Icc (27/20:ℝ) (159/100) ∨ side-final ∈ Set.Icc (27/20:ℝ) (159/100) := by
  by_cases fits : first ≤ 159/100
  · exact Or.inl ⟨by linarith [radius_tight.1], fits⟩
  · exact Or.inr ⟨by linarith [radius_tight.1], by linarith⟩

theorem balanced_end_coordinates_miss :
    (8/5 : ℝ) < (11-11*radius)/2 ∧ (8/5 : ℝ) < (14-15*radius)/2 := by
  constructor <;> linarith [radius_tight.2]

private theorem one_end {first sixth : ℝ} (low : 1 + radius/2 ≤ first)
    (high : 1 + radius/2 ≤ goebelSide - sixth) (span : 5 * radius ≤ sixth - first) :
    first ∈ Set.Icc (27/20:ℝ) (159/100) ∨ goebelSide - sixth ∈ Set.Icc (27/20:ℝ) (159/100) := by
  by_cases fits : first ≤ 159/100
  · exact Or.inl ⟨by linarith [radius_tight.1], fits⟩
  · refine Or.inr ⟨by linarith [radius_tight.1], ?_⟩
    unfold goebelSide
    linarith [radius_tight.1]

theorem two_corner_middle (centers : Fin 6 → ℝ) (low : 1 + radius/2 ≤ centers 0)
    (high : centers 5 ≤ goebelSide - (1 + radius/2))
    (spacing : ∀ idx : Fin 5, centers idx.castSucc + radius ≤ centers idx.succ) :
    centers 0 ∈ Set.Icc (27/20:ℝ) (159/100) ∨ goebelSide - centers 5 ∈ Set.Icc (27/20:ℝ) (159/100) := by
  have s0 : centers 0 + radius ≤ centers 1 := spacing 0
  have s1 : centers 1 + radius ≤ centers 2 := spacing 1
  have s2 : centers 2 + radius ≤ centers 3 := spacing 2
  have s3 : centers 3 + radius ≤ centers 4 := spacing 3
  have s4 : centers 4 + radius ≤ centers 5 := spacing 4
  apply one_end low (by linarith)
  linarith only [s0, s1, s2, s3, s4]

theorem one_corner_middle (centers : Fin 7 → ℝ) (low : 1 + radius/2 ≤ centers 0)
    (high : centers 6 ≤ goebelSide - radius)
    (spacing : ∀ idx : Fin 6, centers idx.castSucc + radius ≤ centers idx.succ) :
    centers 0 ∈ Set.Icc (27/20:ℝ) (159/100) ∨ goebelSide - centers 5 ∈ Set.Icc (27/20:ℝ) (159/100) := by
  have s0 : centers 0 + radius ≤ centers 1 := spacing 0
  have s1 : centers 1 + radius ≤ centers 2 := spacing 1
  have s2 : centers 2 + radius ≤ centers 3 := spacing 2
  have s3 : centers 3 + radius ≤ centers 4 := spacing 3
  have s4 : centers 4 + radius ≤ centers 5 := spacing 4
  have s5 : centers 5 + radius ≤ centers 6 := spacing 5
  apply one_end low
  · linarith only [high, s5, radius_tight.1]
  · linarith only [s0, s1, s2, s3, s4]

end SqPack.T3.Guard

#print axioms SqPack.T3.Guard.optimal_of_reflected_cover
#print axioms SqPack.T3.Guard.one_corner_middle
#print axioms SqPack.T3.Guard.two_corner_middle
