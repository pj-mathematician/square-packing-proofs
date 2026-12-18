import SqPack.Twenty

/-! The 67 physical row-major red-vacancy cases for the side-five problem. -/

namespace SqPack.Twenty

open SquarePackingArchive

private def flipMark (flipX flipY : Bool) : Mark → Mark
  | .inl (row, col) => .inl ((if flipY then row.rev else row), (if flipX then col.rev else col))
  | .inr (row, col) => .inr ((if flipY then row.rev else row), (if flipX then col.rev else col))

private def perm (flipX flipY : Bool) : Mark ≃ Mark :=
  let mirror := flipMark flipX flipY
  have invol : Function.Involutive mirror := by
    rintro (⟨row, col⟩ | ⟨row, col⟩) <;> cases flipX <;> cases flipY <;> simp [mirror, flipMark]
  ⟨mirror, mirror, invol, invol⟩

private noncomputable def flipPos (flipX flipY : Bool) (side : ℝ) (pos : Plane) : Plane :=
  ![if flipX then side - pos 0 else pos 0, if flipY then side - pos 1 else pos 1]

private noncomputable def flipTile (flipX flipY : Bool) (side : ℝ) (tile : USq) : USq :=
  ⟨if flipX then side - tile.x else tile.x, if flipY then side - tile.y else tile.y,
    if flipX = flipY then tile.angle else -tile.angle⟩

private theorem flip_twice (flipX flipY : Bool) (side : ℝ) (pos : Plane) :
    flipPos flipX flipY side (flipPos flipX flipY side pos) = pos := by
  ext coord
  fin_cases coord <;> cases flipX <;> cases flipY <;> simp [flipPos]

private theorem flip_uv (flipX flipY : Bool) (side : ℝ) (tile : USq) (pos : Plane) :
    (flipTile flipX flipY side tile).u (flipPos flipX flipY side pos) = (if flipX then -tile.u pos else tile.u pos) ∧
    (flipTile flipX flipY side tile).v (flipPos flipX flipY side pos) = (if flipY then -tile.v pos else tile.v pos) := by
  cases flipX <;> cases flipY <;> constructor <;> simp [flipTile, flipPos, USq.u, USq.v] <;> ring

private theorem flip_geometry (flipX flipY : Bool) (side : ℝ) (tile : USq) (pos : Plane) :
    (flipPos flipX flipY side pos ∈ (flipTile flipX flipY side tile).closedSet ↔ pos ∈ tile.closedSet) ∧
    (flipPos flipX flipY side pos ∈ (flipTile flipX flipY side tile).openSet ↔ pos ∈ tile.openSet) ∧
    distance (flipTile flipX flipY side tile) (flipPos flipX flipY side pos) = distance tile pos := by
  obtain ⟨horizontal, vertical⟩ := flip_uv flipX flipY side tile pos
  simp only [USq.mem_closedSet, USq.mem_openSet, distance, horizontal, vertical]
  cases flipX <;> cases flipY <;> simp

private theorem flip_box (flipX flipY : Bool) {side : ℝ} {pos : Plane} (inside : pos ∈ box side) :
    flipPos flipX flipY side pos ∈ box side := by
  obtain ⟨loX, hiX⟩ := inside 0
  obtain ⟨loY, hiY⟩ := inside 1
  intro coord
  fin_cases coord <;> cases flipX <;> cases flipY <;> simp [flipPos] <;> constructor <;> linarith

private theorem flip_packing (flipX flipY : Bool) {side : ℝ} {tiles : Fin 20 → USq} (packing : IsPacking side tiles) :
    IsPacking side (fun idx => flipTile flipX flipY side (tiles idx)) := by
  constructor
  · intro idx pos inside
    have pull := (flip_geometry flipX flipY side (tiles idx) (flipPos flipX flipY side pos)).1.mp
      (by simpa only [flip_twice] using inside)
    simpa only [flip_twice] using flip_box flipX flipY (packing.1 idx pull)
  · intro first second different
    apply Set.disjoint_left.mpr
    intro pos inFirst inSecond
    have pullFirst : flipPos flipX flipY side pos ∈ (tiles first).openSet :=
      (flip_geometry flipX flipY side (tiles first) (flipPos flipX flipY side pos)).2.1.mp
        (by simpa only [flip_twice] using inFirst)
    have pullSecond : flipPos flipX flipY side pos ∈ (tiles second).openSet :=
      (flip_geometry flipX flipY side (tiles second) (flipPos flipX flipY side pos)).2.1.mp
        (by simpa only [flip_twice] using inSecond)
    exact Set.disjoint_left.mp (packing.2 first second different) pullFirst pullSecond

private theorem flip_mark_point (flipX flipY : Bool) (side : ℝ) (mark : Mark) :
    point side (perm flipX flipY mark) = flipPos flipX flipY side (point side mark) := by
  rcases mark with ⟨row, col⟩ | ⟨row, col⟩ <;> cases flipX <;> cases flipY <;> ext coord <;> fin_cases coord <;>
    simp (disch := omega) [point, perm, flipMark, flipPos, BentzFiveRows.redLattice, ShiftedStaggeredLattice.point,
      Records.Square23.lattice, Nat.cast_sub] <;> ring

private theorem realizes_flip (flipX flipY : Bool) {side : ℝ} {vacant : Finset Mark} (realized : Realizes vacant side) :
    Realizes (vacant.map (perm flipX flipY).toEmbedding) side := by
  obtain ⟨tiles, assign, packing, rfl, inside, nearest⟩ := realized
  let mirror := perm flipX flipY
  refine ⟨_, assign.trans mirror.toEmbedding, flip_packing flipX flipY packing, ?_, ?_, ?_⟩
  · ext mark
    rw [← Finset.map_map, Finset.mem_map_equiv, Finset.mem_compl, Finset.mem_compl, Finset.mem_map_equiv]
  · intro idx
    change point side (perm flipX flipY (assign idx)) ∈ _
    rw [flip_mark_point]
    exact (flip_geometry ..).2.1.mpr (inside idx)
  · intro idx mark
    obtain ⟨old, rfl⟩ := mirror.surjective mark
    change distance _ (point side (perm flipX flipY (assign idx))) ≤ distance _ (point side (perm flipX flipY old))
    rw [flip_mark_point, flip_mark_point, (flip_geometry ..).2.2, (flip_geometry ..).2.2]
    exact nearest idx old

def label : Mark → ℕ
  | .inl (row, col) => 9 * row.val + col.val
  | .inr (row, col) => 9 * row.val + 4 + col.val

private def key (first second : Mark) : ℕ :=
  22 * min (label first) (label second) + max (label first) (label second)

private def canonical (first second : Mark) : Bool := decide (label first < label second ∧
  ∀ flipX flipY : Bool, key first second ≤ key (flipMark flipX flipY first) (flipMark flipX flipY second))

def representatives : Finset (Mark × Mark) := Finset.univ.filter fun pair => canonical pair.1 pair.2

set_option maxRecDepth 8000 in
set_option maxHeartbeats 3000000 in
theorem count_representatives : representatives.card = 67 := by decide

set_option maxRecDepth 8000 in
set_option maxHeartbeats 3000000 in
private theorem pair_covered : ∀ first second : Mark, first ≠ second → ∃ flipX flipY : Bool,
    canonical (flipMark flipX flipY first) (flipMark flipX flipY second) = true ∨
    canonical (flipMark flipX flipY second) (flipMark flipX flipY first) = true := by decide

theorem optimum_iff_67_cases {threshold : ℝ} (below : threshold < 5) :
    IsOptimal 20 5 ↔ ∀ pair ∈ representatives, ∀ side : ℝ, threshold < side → side < 5 →
      ¬Realizes {pair.1, pair.2} side := by
  constructor
  · intro optimum pair _ side _ ltFive realized
    obtain ⟨tiles, _, packing, _⟩ := realized
    exact ltFive.not_ge (optimum.2 _ ⟨tiles, packing⟩)
  · intro exclude
    apply (optimum_iff_no_class below).2
    intro vacant card side above ltFive realized
    obtain ⟨first, second, different, rfl⟩ := Finset.card_eq_two.mp card
    obtain ⟨flipX, flipY, order⟩ := pair_covered first second different
    let left := flipMark flipX flipY first
    let right := flipMark flipX flipY second
    have carried : Realizes {left, right} side := by
      simpa [left, right, perm] using realizes_flip flipX flipY realized
    rcases order with forward | reverse
    · exact exclude (left, right) (Finset.mem_filter.mpr ⟨Finset.mem_univ _, forward⟩) side above ltFive carried
    · apply exclude (right, left) (Finset.mem_filter.mpr ⟨Finset.mem_univ _, reverse⟩) side above ltFive
      simpa [Finset.pair_comm] using carried

end SqPack.Twenty
