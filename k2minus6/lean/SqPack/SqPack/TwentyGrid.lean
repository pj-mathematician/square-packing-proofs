import SqPack.TwentyBand
import SqPack.Small

/-! In a sub-five board a uniformly low-tilt packing has four owners in each ordered band. -/

noncomputable section

namespace SqPack.Twenty

def bucket (order : Equiv.Perm (Fin 20)) (idx : Fin 20) : Fin 5 :=
  ⟨(order.symm idx).val / 4, by have := (order.symm idx).isLt; omega⟩

private def blockIndex (band : Fin 5) (slot : Fin 4) : Fin 20 :=
  ⟨4 * band.val + slot.val, by omega⟩

theorem bucket_card (order : Equiv.Perm (Fin 20)) (band : Fin 5) :
    (Finset.univ.filter fun idx => bucket order idx = band).card = 4 := by
  let raw := fun (idx : Fin 20) => (⟨idx.val / 4, by omega⟩ : Fin 5)
  have count : ∀ group, (Finset.univ.filter fun idx => raw idx = group).card = 4 := by decide
  have eqSets : (Finset.univ.filter fun idx => bucket order idx = band) =
      (Finset.univ.filter fun idx => raw idx = band).map order.toEmbedding := by
    ext idx
    rw [Finset.mem_filter, Finset.mem_map_equiv, Finset.mem_filter]
    simp [bucket, raw]
  rw [eqSets, Finset.card_map, count]

theorem axis_grid_bands {side : ℝ} {tiles : Fin 20 → USq} (packing : IsPacking side tiles)
    (below : side < 5) (lowTilt : ∀ idx, tiltSize (tiles idx) ≤ 1 / 64) (vertical : Bool) :
    ∃ order : Equiv.Perm (Fin 20), 39 / 8 ≤ side ∧
      ∀ idx, |coord vertical (tiles idx) - ((bucket order idx).val + 1 / 2 : ℝ)| ≤ 1 / 8 := by
  let value := fun idx => coord vertical (tiles idx)
  let order := Tuple.sort value
  let sorted := value ∘ order
  have mono : Monotone sorted := Tuple.monotone_sort value
  have wall (rank : Fin 20) : 1 / 2 ≤ sorted rank ∧ sorted rank ≤ side - 1 / 2 := by
    have half := half_le_extent (tiles (order rank))
    have bounds := USq.center_bounds (packing.1 (order rank))
    change extent _ ≤ _ ∧ _ ≤ side - extent _ ∧ extent _ ≤ _ ∧ _ ≤ side - extent _ at bounds
    rcases bounds with ⟨left, right, bottom, top⟩
    cases vertical <;> simp [sorted, value, coord] <;> constructor <;> linarith
  have gap (band : Fin 4) (slot : Fin 4) :
      sorted (blockIndex band.castSucc slot) + 31 / 32 ≤ sorted (blockIndex band.succ slot) := by
    by_contra! short
    let rank (step : Fin 5) : Fin 20 := ⟨4 * band.val + slot.val + step.val, by omega⟩
    let owners : Fin 5 ↪ Fin 20 := ⟨fun step => order (rank step), by
      intro first second equal
      have same := congrArg Fin.val (order.injective equal)
      apply Fin.ext
      simpa [rank] using same⟩
    let line := (sorted (blockIndex band.castSucc slot) + sorted (blockIndex band.succ slot)) / 2
    apply below.not_ge (axis_guard packing vertical owners (line := line) ?_)
    intro step
    have lower := mono (show blockIndex band.castSucc slot ≤ rank step by
      change 4 * band.val + slot.val ≤ 4 * band.val + slot.val + step.val; omega)
    have upper := mono (show rank step ≤ blockIndex band.succ slot by
      change 4 * band.val + slot.val + step.val ≤ 4 * (band.val + 1) + slot.val; omega)
    have half := half_le_extent (tiles (owners step))
    have small := lowTilt (owners step)
    change |line - sorted (rank step)| < extent _ - tiltSize _
    rw [abs_lt]
    dsimp only [line]
    constructor <;> linarith
  have chains (slot : Fin 4) : 39 / 8 ≤ side ∧ ∀ band : Fin 5,
      |sorted (blockIndex band slot) - (band.val + 1 / 2 : ℝ)| ≤ 1 / 8 := by
    have first := (wall (blockIndex 0 slot)).1
    have last := (wall (blockIndex 4 slot)).2
    have g0 : sorted (blockIndex 0 slot) + 31 / 32 ≤ sorted (blockIndex 1 slot) := gap 0 slot
    have g1 : sorted (blockIndex 1 slot) + 31 / 32 ≤ sorted (blockIndex 2 slot) := gap 1 slot
    have g2 : sorted (blockIndex 2 slot) + 31 / 32 ≤ sorted (blockIndex 3 slot) := gap 2 slot
    have g3 : sorted (blockIndex 3 slot) + 31 / 32 ≤ sorted (blockIndex 4 slot) := gap 3 slot
    constructor
    · linarith
    · intro band
      rw [abs_le]
      fin_cases band <;> norm_num <;> constructor <;> linarith
  refine ⟨order, (chains 0).1, fun idx => ?_⟩
  let slot : Fin 4 := ⟨(order.symm idx).val % 4, by omega⟩
  have indexEq : blockIndex (bucket order idx) slot = order.symm idx := by
    apply Fin.ext
    dsimp [blockIndex, bucket, slot]
    omega
  have bound := (chains slot).2 (bucket order idx)
  rw [indexEq] at bound
  simpa [sorted, value] using bound

end SqPack.Twenty
