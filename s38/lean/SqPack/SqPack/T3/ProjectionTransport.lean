import SqPack.T3.CornerEnvelope

noncomputable section

namespace SqPack.T3.ProjectionTransport

open ControlBoard CutModel ReplayState ThirtyEight Real

theorem rack_eq : (board : ℝ) = rackSide := by
  norm_num [board, DirectRule.mkQ, rackSide]

theorem reflected_finish {size : ℕ} (support : Fin size → Fin 45) (unique : Function.Injective support)
    (hor ver : Bool) (name : Finset (Fin 45))
    (used : ∀ slot, support slot ∉ name.image (Rack38Mirror.perm hor ver))
    (finish : ∀ {side : ℝ} {tiles : Fin size → USq}, side < 6 + sqrt 2 / 2 → IsPacking side tiles →
      Owned board config.core (plane ∘ config.location) support (onRack side ∘ tiles) → False)
    {side : ℝ} (below : side < 6 + sqrt 2 / 2) (tiles : Fin 38 → USq) (packing : IsPacking side tiles)
    (assignment : Fin 38 → Fin 45) (same : vacant assignment = name)
    (model : Owned board config.core (plane ∘ config.location) assignment
      (fun idx => translate (tiles idx) ((board-side)/2) ((board-side)/2))) : False := by
  classical
  let perm := Rack38Mirror.perm hor ver
  let mirror := SupportMirror.tile hor ver side ∘ tiles
  have placed : IsPacking side mirror := SupportMirror.packing hor ver packing
  have imageVacant : vacant (perm ∘ assignment) = name.image perm :=
    (SupportMirror.vacancy_image perm (Rack38Mirror.involutive hor ver) assignment).trans (by rw [same])
  have occupied (idx : Fin size) : support idx ∈ Finset.univ.image (perm ∘ assignment) := by
    have present := used idx
    rw [← imageVacant] at present
    simpa [vacant] using present
  choose pick listed agree using fun idx => Finset.mem_image.mp (occupied idx)
  have distinct : Function.Injective pick := by
    intro first second eqn
    exact unique ((agree first).symm.trans ((congrArg (perm ∘ assignment) eqn).trans (agree second)))
  have physical := SupportMirror.owned hor ver perm (Rack38Mirror.involutive hor ver)
    (Rack38Mirror.physical_locations hor ver) model
  have centered : (SupportMirror.tile hor ver (board:ℝ) ∘
      (fun idx => translate (tiles idx) ((board-side)/2) ((board-side)/2))) = onRack side ∘ mirror := by
    funext idx
    simp only [Function.comp_apply, mirror, onRack, offset, rack_eq]
    exact SupportMirror.center_tile hor ver rackSide side (tiles idx)
  rw [centered] at physical
  apply finish (tiles := mirror ∘ pick) below
  · exact ⟨fun idx => placed.1 (pick idx), fun first second ne => placed.2 _ _ (fun eqn => ne (distinct eqn))⟩
  · exact SupportCover.restrict physical pick unique agree

end SqPack.T3.ProjectionTransport

#print axioms SqPack.T3.ProjectionTransport.reflected_finish
