import SqPack.TwentyProbeGuard

noncomputable section

namespace SqPack.Twenty

private def px (idx : Fin 20) : ℚ := (pilotHundredX idx : ℚ) / 100

private def py (idx : Fin 20) : ℚ := ((idx.val / 4 : ℕ) : ℚ) + 1 / 2

private def cosine (idx : Fin 20) : ℚ := if idx = 9 then 21 / 29 else 1

private def sine (idx : Fin 20) : ℚ := if idx = 9 then 20 / 29 else 0

private theorem has_angle (idx : Fin 20) :
    ∃ angle : ℝ, Real.cos angle = (cosine idx : ℝ) ∧ Real.sin angle = (sine idx : ℝ) := by
  have unit : ∀ idx : Fin 20, cosine idx ^ 2 + sine idx ^ 2 = 1 := by decide +kernel
  apply exists_angle; exact_mod_cast unit idx

def pilotTile (idx : Fin 20) : USq := ⟨px idx, py idx, (has_angle idx).choose⟩

private theorem pc (idx : Fin 20) : Real.cos (pilotTile idx).angle = (cosine idx : ℝ) := (has_angle idx).choose_spec.1

private theorem ps (idx : Fin 20) : Real.sin (pilotTile idx).angle = (sine idx : ℝ) := (has_angle idx).choose_spec.2

private def rad (idx : Fin 20) (ax ay : ℚ) : ℚ :=
  (|ax * cosine idx + ay * sine idx| + |ax * (-sine idx) + ay * cosine idx|) / 2

private def axis : Fin 4 → ℚ × ℚ := ![(1, 0), (0, 1), (21, 20), (-20, 21)]

private def sep (left right : Fin 20) (ax ay : ℚ) : Prop :=
  rad left ax ay + rad right ax ay ≤ |(px right - px left) * ax + (py right - py left) * ay|

private instance (left right : Fin 20) (ax ay : ℚ) : Decidable (sep left right ax ay) := by unfold sep; infer_instance

private theorem r_cast (idx : Fin 20) (ax ay : ℚ) :
    (pilotTile idx).toArchive.projectionRadius ax ay = (rad idx ax ay : ℝ) := by
  unfold SquarePackingArchive.PlacedSquare.projectionRadius SquarePackingArchive.dot USq.toArchive rad
  simp only [pc, ps]; push_cast; rfl

private theorem pilot_apart (left right : Fin 20) (ne : left ≠ right) :
    Disjoint (pilotTile left).openSet (pilotTile right).openSet := by
  have checked : ∀ first second : Fin 20, first ≠ second → ∃ dir : Fin 4,
      sep first second (axis dir).1 (axis dir).2 := by decide +kernel
  obtain ⟨dir, bound⟩ := checked left right ne
  let ax := (axis dir).1
  let ay := (axis dir).2
  have realBound : (pilotTile left).toArchive.SeparatedOn (pilotTile right).toArchive ax ay := by
    unfold SquarePackingArchive.PlacedSquare.SeparatedOn; rw [r_cast, r_cast]
    change (rad left ax ay : ℝ) + (rad right ax ay : ℝ) ≤
      |((px right : ℝ) - px left) * ax + ((py right : ℝ) - py left) * ay|
    change rad left ax ay + rad right ax ay ≤ _ at bound
    exact_mod_cast bound
  have nonzero : ∀ dir : Fin 4, (axis dir).1 ≠ 0 ∨ (axis dir).2 ≠ 0 := by decide
  have realNonzero : (ax : ℝ) ≠ 0 ∨ (ay : ℝ) ≠ 0 := by exact_mod_cast nonzero dir
  have apart := SquarePackingArchive.PlacedSquare.separatedOn_interiorDisjoint realBound realNonzero
  apply Set.disjoint_left.mpr
  intro pos one two
  have eqPos : ![pos 0, pos 1] = pos := by ext coord; fin_cases coord <;> rfl
  exact apart ⟨pos 0, pos 1⟩ ⟨((pilotTile left).toArchive_interiorContains ..).mpr (eqPos ▸ one),
    ((pilotTile right).toArchive_interiorContains ..).mpr (eqPos ▸ two)⟩

private theorem pilot_fits (idx : Fin 20) : (pilotTile idx).closedSet ⊆ box 5 := by
  have bounds : ∀ owner : Fin 20, let width := (|cosine owner| + |sine owner|) / 2
    width ≤ px owner ∧ px owner ≤ 5 - width ∧ width ≤ py owner ∧ py owner ≤ 5 - width := by decide +kernel
  let tile := pilotTile idx
  have castBounds : extent tile ≤ tile.x ∧ tile.x ≤ 5 - extent tile ∧ extent tile ≤ tile.y ∧ tile.y ≤ 5 - extent tile := by
    simp only [tile, extent, pc, ps]
    let width := (|(cosine idx : ℝ)| + |(sine idx : ℝ)|) / 2
    change width ≤ (px idx : ℝ) ∧ (px idx : ℝ) ≤ 5 - width ∧ width ≤ (py idx : ℝ) ∧ (py idx : ℝ) ≤ 5 - width
    dsimp only [width]
    have castWidth := bounds idx
    dsimp only at castWidth
    exact_mod_cast castWidth
  intro pos inside
  obtain ⟨hor, vert, horB, vertB, xeq, yeq⟩ := (tile.mem_closedSet_iff_exists pos).mp inside
  have proj (first second : ℝ) : |hor * first + vert * second| ≤ (|first| + |second|) / 2 := by
    apply (abs_add_le ..).trans; rw [abs_mul, abs_mul]
    linarith only [mul_le_mul_of_nonneg_right horB (abs_nonneg first), mul_le_mul_of_nonneg_right vertB (abs_nonneg second)]
  have xb : |pos 0 - tile.x| ≤ extent tile := by
    convert proj (Real.cos tile.angle) (-Real.sin tile.angle) using 1
    · rw [xeq]; congr 1; ring
    · simp [extent]
  have yb : |pos 1 - tile.y| ≤ extent tile := by
    convert proj (Real.sin tile.angle) (Real.cos tile.angle) using 1
    · rw [yeq]; congr 1; ring
    · simp [extent, add_comm]
  obtain ⟨xl, xr, yl, yr⟩ := castBounds
  rw [abs_le] at xb yb
  exact mem_box.mpr (Fin.forall_fin_two.mpr ⟨⟨by linarith, by linarith⟩, ⟨by linarith, by linarith⟩⟩)

theorem pilot_packing : IsPacking 5 pilotTile := ⟨pilot_fits, pilot_apart⟩

def pilotLabel : Fin 20 → Mark :=
  ![.inl (0, 0), .inl (0, 1), .inl (0, 2), .inl (0, 3),
    .inr (0, 0), .inr (0, 1), .inr (0, 3), .inr (0, 4),
    .inl (1, 0), .inl (1, 1), .inl (1, 2), .inl (1, 3),
    .inr (1, 0), .inr (1, 1), .inr (1, 3), .inr (1, 4),
    .inl (2, 0), .inl (2, 1), .inl (2, 2), .inl (2, 3)]

private def qDistance (idx : Fin 20) (xpos ypos : ℚ) : ℚ :=
  max |(xpos - px idx) * cosine idx + (ypos - py idx) * sine idx|
    |-(xpos - px idx) * sine idx + (ypos - py idx) * cosine idx|

private theorem distance_cast (idx : Fin 20) (xpos ypos : ℚ) :
    distance (pilotTile idx) ![(xpos : ℝ), (ypos : ℝ)] = (qDistance idx xpos ypos : ℝ) := by
  simp only [distance, USq.u, USq.v, pc, ps, qDistance]
  push_cast; rfl

private def redDist (idx : Fin 20) (mark : Mark) := qDistance idx ((redX mark : ℚ) / 10) ((redY mark : ℚ) / 10)

private theorem red_dist (idx : Fin 20) (mark : Mark) : distance (pilotTile idx) (point 5 mark) = (redDist idx mark : ℝ) := by
  rw [point_five]; convert distance_cast idx ((redX mark : ℚ) / 10) ((redY mark : ℚ) / 10) using 1 <;> push_cast <;> rfl

theorem pilot_nearest_strict (idx : Fin 20) (mark : Mark) (different : mark ≠ pilotLabel idx) :
    distance (pilotTile idx) (point 5 (pilotLabel idx)) < distance (pilotTile idx) (point 5 mark) := by
  have checked : ∀ idx mark, mark ≠ pilotLabel idx → redDist idx (pilotLabel idx) < redDist idx mark := by decide +kernel
  rw [red_dist, red_dist]; exact_mod_cast checked idx mark different

theorem pilot_limit_midpoint (idx : Fin 20) (cell : Fin 5 × Fin 5) :
    distance (pilotTile idx) (cellMid 5 cell) ≤ extent (pilotTile idx) - 1 / 2 ↔ idx = 9 ∧ cell = (2, 2) := by
  let middle (level : Fin 5) : ℚ := (level.val : ℚ) + 1 / 2
  have checked : ∀ idx cell, qDistance idx (middle cell.1) (middle cell.2) ≤
      (|cosine idx| + |sine idx|) / 2 - 1 / 2 ↔ idx = 9 ∧ cell = ((2, 2) : Fin 5 × Fin 5) := by decide +kernel
  have midpoint : cellMid 5 cell = ![((middle cell.1 : ℚ) : ℝ), ((middle cell.2 : ℚ) : ℝ)] := by
    ext coord; fin_cases coord <;> simp [cellMid, middle]
  rw [midpoint, distance_cast]; simp only [extent, pc, ps]
  simpa only [Rat.cast_sub, Rat.cast_div, Rat.cast_add, Rat.cast_abs, Rat.cast_one, Rat.cast_ofNat] using
    (Rat.cast_le (K := ℝ)).trans (checked idx cell)

theorem pilot_endpoint : Realizes {(.inr (0, 2) : Mark), .inr (1, 2)} 5 := by
  let assign : Fin 20 ↪ Mark := ⟨pilotLabel, by unfold Function.Injective; decide⟩
  refine ⟨pilotTile, assign, pilot_packing, ?_, ?_, ?_⟩
  · decide +revert
  · have core : ∀ idx, redDist idx (pilotLabel idx) < 1 / 2 := by decide +kernel
    intro idx; rw [open_iff_distance, red_dist]
    calc
      _ < ((1 / 2 : ℚ) : ℝ) := by exact_mod_cast core idx
      _ = _ := by norm_num
  · intro idx mark
    by_cases same : mark = pilotLabel idx
    · subst mark; exact le_rfl
    · exact (pilot_nearest_strict idx mark same).le

theorem pilot_neighborhood {side : ℝ} {tiles : Fin 20 → USq} (packing : IsPacking side tiles)
    (windows : ∀ idx : Fin 20, idx ≠ 9 →
      |(tiles idx).x - side / 5 * (pilotTile idx).x| ≤ side / 5 * (1 / 100) ∧
      |tiltSize (tiles idx) - tiltSize (pilotTile idx)| ≤ 1 / 100) : 5 ≤ side := by
  apply pilot_x_guard (epsilon := 1 / 100) (tau := 1 / 100) packing {9} (by decide) (by norm_num)
  intro idx outside
  have ne : idx ≠ 9 := by simpa using outside
  obtain ⟨window, tilt⟩ := windows idx ne
  have xpos : (pilotTile idx).x = (pilotHundredX idx : ℝ) / 100 := by simp [pilotTile, px]
  have aligned : tiltSize (pilotTile idx) = 0 := by simp [tiltSize, pc, ps, sine, ne]
  rw [xpos] at window
  rw [aligned, sub_zero] at tilt
  exact ⟨window, (le_abs_self _).trans tilt⟩

end SqPack.Twenty
