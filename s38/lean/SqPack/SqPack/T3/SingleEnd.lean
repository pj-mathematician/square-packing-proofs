import SqPack.T3.HeightJoin
import SqPack.T3.CutModel

noncomputable section

namespace SqPack.T3.SingleEnd

open Real ThirtyEight

theorem class_window {n : ℕ} {side : ℝ} {tiles : Fin n → USq}
    (inClass : (Fin n → USq) → Prop) (packing : IsPacking side tiles) (below : side < 6+sqrt 2/2)
    (original : inClass (onRack side ∘ tiles))
    (reject : ∀ size : ℝ, 67/10 ≤ size → size < 6+sqrt 2/2 → ∀ placed : Fin n → USq,
      IsPacking size placed → inClass (onRack size ∘ placed) → False) : False := by
  let size := max side (67/10)
  have lower : 67/10 < (6:ℝ)+sqrt 2/2 := by
    nlinarith [sq_sqrt (by norm_num : (0:ℝ) ≤ 2),sqrt_nonneg (2:ℝ)]
  let placed := fun idx => CutModel.translate (tiles idx) ((size-side)/2) ((size-side)/2)
  have same : onRack size ∘ placed = onRack side ∘ tiles := by
    funext idx
    simp only [Function.comp_apply,placed,onRack,offset,CutModel.translate]
    congr 1 <;> ring
  exact reject size (le_max_right ..) (max_lt below lower) placed
    (CutModel.centered_packing (le_max_left ..) packing) (same.symm ▸ original)

theorem single_guard {n : ℕ} {side : ℝ} {tiles : Fin n → USq} {reverse : Bool}
    (role : RowEndpoint.Roles 4 ↪ Fin n)
    (middle : ∀ reason, ¬ FreeRack.middleFailure (observed side tiles reverse (role none)) reason)
    (rows : (∀ reason, ¬ FreeRack.middleFailure (observed side tiles reverse (role none)) reason) →
      ∀ east, HeightJoin.passes (RowEndpoint.wallRow rackSide (observed side tiles reverse) role east))
    (nearest : ∀ east idx, let tile := RowEndpoint.wallRow rackSide (observed side tiles reverse) role east idx
      |sin tile.angle| ≤ cos tile.angle)
    (wall : ∀ east idx xx yy, ![xx,yy] ∈
      (RowEndpoint.wallRow rackSide (observed side tiles reverse) role east idx).closedSet → 0 ≤ yy) :
    HeightJoin.BoardGuard side tiles reverse role :=
  HeightJoin.guard_of_no_failure role (fun east => HeightJoin.checked_row _ (nearest east) (wall east) (rows middle east)) middle

theorem captured_bound {n : ℕ} {side : ℝ} {tiles : Fin n → USq} (packing : IsPacking side tiles)
    (window : side ∈ Set.Icc (67/10:ℝ) rackSide) (chart : HeightJoin.Captured side tiles) : 6+sqrt 2/2 ≤ side := by
  obtain ⟨mirror,reverse,posed,role,same,guard⟩ := chart
  have mirrored := Guard.reflected_packing packing mirror
  have shaped : IsPacking side posed := by
    constructor
    · intro idx; rw [same idx]; exact mirrored.1 idx
    · intro idx other different
      rw [← (posed idx).interior_closedSet,← (posed other).interior_closedSet,same idx,same other,
        USq.interior_closedSet,USq.interior_closedSet]; exact mirrored.2 idx other different
  exact HeightJoin.guard_bound shaped window guard

theorem class_finish {n : ℕ} (inClass : (Fin n → USq) → Prop)
    (capture : ∀ side : ℝ, 67/10 ≤ side → side < 6+sqrt 2/2 → ∀ tiles : Fin n → USq,
      IsPacking side tiles → inClass (onRack side ∘ tiles) → HeightJoin.Captured side tiles)
    {side : ℝ} {tiles : Fin n → USq} (below : side < 6+sqrt 2/2) (packing : IsPacking side tiles)
    (owned : inClass (onRack side ∘ tiles)) : False := by
  apply class_window inClass packing below owned
  intro size lower upper placed valid owned'
  have high : (6:ℝ)+sqrt 2/2 ≤ rackSide := by
    unfold rackSide; nlinarith [sq_sqrt (by norm_num : (0:ℝ) ≤ 2),sqrt_nonneg (2:ℝ)]
  exact upper.not_ge (captured_bound valid ⟨lower,upper.le.trans high⟩ (capture size lower upper placed valid owned'))

end SqPack.T3.SingleEnd

#print axioms SqPack.T3.SingleEnd.class_window
#print axioms SqPack.T3.SingleEnd.single_guard
#print axioms SqPack.T3.SingleEnd.class_finish
