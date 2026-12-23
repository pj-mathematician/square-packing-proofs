import SqPack.T3.Transpose
import SqPack.T3.WindowChart

/-!
# The directed chart on the transposed rack (team 3, round 20)

`SqPack.T3.Transpose.named_finish_mirror` reads a chart on reflected tiles while the conditional trees stay on the
rack.  The directed search of round 20 runs the reviewer's pipeline unchanged on the TRANSPOSED rack (the 45 marks
reflected in the diagonal `x = y`, same indices): its trees speak about owners of the reflected marks.  This file
is the bridge for those trees:

* `swapPt`, `ownNorm_mirror`, `owned_mirror` : the reflection of an owned model of a rack is an owned model of the
  reflected rack, with the same owner map (so the vacancy class keeps its mark indices);
* `named_finish_marks`, `named_finish_window_marks` : the reviewer's `DirectedChart.named_finish` (and its window
  form) for ANY set of marks, board and core (her proof text; nothing in it uses the rack);
* `named_finish_transposed_rack`, `named_finish_window_transposed_rack` : a capture on the reflected rack finishes
  the class on the rack itself.
-/

set_option linter.style.longLine false

noncomputable section

namespace SqPack.T3.TransposeRack

open Real CutModel ReplayState ThirtyEight TipChart Transpose WindowChart

/-- The reflection of a point in the diagonal `x = y`. -/
def swapPt (pt : Plane) : Plane := ![pt 1,pt 0]

private theorem pair_eta (pt : Plane) : ![pt 0,pt 1] = pt := by
  ext k; fin_cases k <;> rfl

theorem ownNorm_mirror (tile : USq) (pt : Plane) : ownNorm (mirrorMid tile) (swapPt pt) = ownNorm tile pt := by
  unfold ownNorm swapPt
  rw [mirrorMid_u, mirrorMid_v, abs_neg, pair_eta]

theorem onRack_mirror (side : ℝ) (tile : USq) : onRack side (mirrorMid tile) = mirrorMid (onRack side tile) := rfl

/-- The reflection of an owned model is an owned model of the reflected marks, with the same owners. -/
theorem owned_mirror {count marks : ℕ} {side core : ℝ} {mark : Fin marks → Plane} {owner : Fin count → Fin marks}
    {tiles : Fin count → USq} (owned : Owned side core mark owner tiles) :
    Owned side core (swapPt ∘ mark) owner (fun idx => mirrorMid (tiles idx)) where
  wall := fun idx => mirrorMid_box (owned.wall idx)
  near := fun idx => by
    show ownNorm (mirrorMid (tiles idx)) (swapPt (mark (owner idx))) ≤ core
    rw [ownNorm_mirror]; exact owned.near idx
  nearest := fun idx other => by
    show ownNorm (mirrorMid (tiles idx)) (swapPt (mark (owner idx))) ≤ ownNorm (mirrorMid (tiles idx)) (swapPt (mark other))
    rw [ownNorm_mirror, ownNorm_mirror]; exact owned.nearest idx other
  avoid := fun idx other ne => by
    show swapPt (mark (owner other)) ∉ (mirrorMid (tiles idx)).openSet
    intro hit
    have back := (mirrorMid_open (tiles idx) (mark (owner other) 1) (mark (owner other) 0)).mp hit
    rw [pair_eta] at back
    exact owned.avoid idx other ne back
  apart := fun idx other ne => mirrorMid_apart (owned.apart idx other ne)
  inj := owned.inj

theorem named_finish_marks {count marks : ℕ} (board core : ℝ) (mark : Fin marks → Plane) (support : Fin count → Fin marks)
    (capture : ∀ reps : Fin count → USq, Owned board core mark support reps →
      (∀ idx, DirectRule.Tick (cos (reps idx).angle) (sin (reps idx).angle) 0 1) →
      ∃ posed : Fin count → USq, (∀ idx, (posed idx).closedSet = (reps idx).closedSet) ∧ Nonempty (DirectedChart.Certificate posed))
    {side : ℝ} {tiles : Fin count → USq} (below : side < 6+sqrt 2/2) (packing : IsPacking side tiles)
    (model : Owned board core mark support (onRack side ∘ tiles)) : False := by
  let owns : (Fin count → USq) → Prop := Owned board core mark support
  apply SingleEnd.class_window owns packing below model
  intro length lo hi placed placedOK centered
  obtain ⟨reps,owned,aligned⟩ := AngleCover.normalize_owned centered
  obtain ⟨posed,images,⟨chart⟩⟩ := capture reps owned (fun idx => (aligned idx).2)
  let shifted := fun idx => CutModel.translate (posed idx) (-(offset length)) (-(offset length))
  have undo (tile : USq) : onRack length (CutModel.translate tile (-(offset length)) (-(offset length))) = tile := by
    cases tile; simp [CutModel.translate,onRack]
  have redo (tile : USq) : CutModel.translate (onRack length tile) (-(offset length)) (-(offset length)) = tile := by
    cases tile; simp [CutModel.translate,onRack]
  have valid : IsPacking length shifted := CornerEnvelope.packing_of_shape placedOK (by
    intro idx; ext pt; change pt ∈ (CutModel.translate (posed idx) _ _).closedSet ↔ pt ∈ (placed idx).closedSet
    conv_rhs => rw [← redo (placed idx)]
    rw [mem_translate_closed,mem_translate_closed,images idx,(aligned idx).1.closed_eq] <;> rfl)
  have eq : onRack length ∘ shifted = posed := funext (fun idx => undo (posed idx))
  have upper : (6:ℝ)+sqrt 2/2 ≤ rackSide := by
    unfold rackSide; nlinarith [sq_sqrt (by norm_num : (0:ℝ) ≤ 2),sqrt_nonneg (2:ℝ)]
  exact hi.not_ge (DirectedChart.bound valid ⟨lo,hi.le.trans upper⟩ (eq.symm ▸ chart))

theorem named_finish_window_marks {count marks : ℕ} (board core : ℝ) (mark : Fin marks → Plane) (support : Fin count → Fin marks)
    (capture : ∀ reps : Fin count → USq, Owned board core mark support reps →
      (∀ idx, DirectRule.Tick (cos (reps idx).angle) (sin (reps idx).angle) 0 1) →
      ∃ posed : Fin count → USq, (∀ idx, (posed idx).closedSet = (reps idx).closedSet) ∧ Nonempty (WindowCertificate posed))
    {side : ℝ} {tiles : Fin count → USq} (below : side < 6+sqrt 2/2) (packing : IsPacking side tiles)
    (model : Owned board core mark support (onRack side ∘ tiles)) : False := by
  let owns : (Fin count → USq) → Prop := Owned board core mark support
  apply SingleEnd.class_window owns packing below model
  intro length lo hi placed placedOK centered
  obtain ⟨reps,owned,aligned⟩ := AngleCover.normalize_owned centered
  obtain ⟨posed,images,⟨chart⟩⟩ := capture reps owned (fun idx => (aligned idx).2)
  let shifted := fun idx => CutModel.translate (posed idx) (-(offset length)) (-(offset length))
  have undo (tile : USq) : onRack length (CutModel.translate tile (-(offset length)) (-(offset length))) = tile := by
    cases tile; simp [CutModel.translate,onRack]
  have redo (tile : USq) : CutModel.translate (onRack length tile) (-(offset length)) (-(offset length)) = tile := by
    cases tile; simp [CutModel.translate,onRack]
  have valid : IsPacking length shifted := CornerEnvelope.packing_of_shape placedOK (by
    intro idx; ext pt; change pt ∈ (CutModel.translate (posed idx) _ _).closedSet ↔ pt ∈ (placed idx).closedSet
    conv_rhs => rw [← redo (placed idx)]
    rw [mem_translate_closed,mem_translate_closed,images idx,(aligned idx).1.closed_eq] <;> rfl)
  have eq : onRack length ∘ shifted = posed := funext (fun idx => undo (posed idx))
  have upper : (6:ℝ)+sqrt 2/2 ≤ rackSide := by
    unfold rackSide; nlinarith [sq_sqrt (by norm_num : (0:ℝ) ≤ 2),sqrt_nonneg (2:ℝ)]
  exact hi.not_ge (bound_window valid ⟨lo,hi.le.trans upper⟩ (eq.symm ▸ chart))

/-- The finish of a class from trees on the TRANSPOSED rack (the marks reflected in the diagonal): the packing is
reflected, its owners keep their indices, and the capture is asked on the reflected rack. -/
theorem named_finish_transposed_rack {count : ℕ} (support : Fin count → Fin 45)
    (capture : ∀ reps : Fin count → USq, Owned ControlBoard.board ControlBoard.config.core
      (swapPt ∘ plane ∘ ControlBoard.config.location) support reps →
      (∀ idx, DirectRule.Tick (cos (reps idx).angle) (sin (reps idx).angle) 0 1) →
      ∃ posed : Fin count → USq, (∀ idx, (posed idx).closedSet = (reps idx).closedSet) ∧ Nonempty (DirectedChart.Certificate posed))
    {side : ℝ} {tiles : Fin count → USq} (below : side < 6+sqrt 2/2) (packing : IsPacking side tiles)
    (model : Owned ControlBoard.board ControlBoard.config.core (plane ∘ ControlBoard.config.location)
      support (onRack side ∘ tiles)) : False := by
  have reflected : Owned ControlBoard.board ControlBoard.config.core (swapPt ∘ plane ∘ ControlBoard.config.location)
      support (onRack side ∘ fun idx => mirrorMid (tiles idx)) := owned_mirror model
  exact named_finish_marks _ _ _ support capture below (mirrorMid_packing packing) reflected

/-- The finish of a class from trees on the TRANSPOSED rack (the marks reflected in the diagonal): the packing is
reflected, its owners keep their indices, and the capture is asked on the reflected rack. -/
theorem named_finish_window_transposed_rack {count : ℕ} (support : Fin count → Fin 45)
    (capture : ∀ reps : Fin count → USq, Owned ControlBoard.board ControlBoard.config.core
      (swapPt ∘ plane ∘ ControlBoard.config.location) support reps →
      (∀ idx, DirectRule.Tick (cos (reps idx).angle) (sin (reps idx).angle) 0 1) →
      ∃ posed : Fin count → USq, (∀ idx, (posed idx).closedSet = (reps idx).closedSet) ∧ Nonempty (WindowCertificate posed))
    {side : ℝ} {tiles : Fin count → USq} (below : side < 6+sqrt 2/2) (packing : IsPacking side tiles)
    (model : Owned ControlBoard.board ControlBoard.config.core (plane ∘ ControlBoard.config.location)
      support (onRack side ∘ tiles)) : False := by
  have reflected : Owned ControlBoard.board ControlBoard.config.core (swapPt ∘ plane ∘ ControlBoard.config.location)
      support (onRack side ∘ fun idx => mirrorMid (tiles idx)) := owned_mirror model
  exact named_finish_window_marks _ _ _ support capture below (mirrorMid_packing packing) reflected

end SqPack.T3.TransposeRack

#print axioms SqPack.T3.TransposeRack.owned_mirror
#print axioms SqPack.T3.TransposeRack.named_finish_marks
#print axioms SqPack.T3.TransposeRack.named_finish_window_marks
#print axioms SqPack.T3.TransposeRack.named_finish_transposed_rack
#print axioms SqPack.T3.TransposeRack.named_finish_window_transposed_rack
