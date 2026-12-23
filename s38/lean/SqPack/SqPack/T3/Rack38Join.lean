import SqPack.T3.Rack38
import SqPack.T3.Rack38Mirror
import SqPack.T3.FamilyTable

namespace SqPack.T3.Rack38

open Real CutModel ControlBoard ReplayState

theorem optimal_of_checked_cover {Index : Type*} (size : Index → ℕ)
    (support : (key : Index) → Fin (size key) → Fin 45) (distinct : ∀ key, Function.Injective (support key))
    (excluded : ∀ key, ¬ ∃ placed, Owned board config.core (plane ∘ config.location) (support key) placed)
    (remaining : Finset (Fin 45) → Prop)
    (cover : ∀ vac : Finset (Fin 45), vac.card = 7 →
      (∃ key hor ver, ∀ slot, Rack38Mirror.perm hor ver (support key slot) ∉ vac) ∨ remaining vac)
    (finish : ∀ {side : ℝ}, side < 6+sqrt 2/2 → ∀ (tiles : Fin 38 → USq), IsPacking side tiles →
      ∀ owner : Fin 38 → Fin 45, remaining (vacant owner) → Owned board config.core (plane ∘ config.location) owner
        (fun idx => translate (tiles idx) ((board-side)/2) ((board-side)/2)) → False) :
    IsOptimal 38 (6+sqrt 2/2) := by
  refine ⟨FamilyTable.packable_38,?_⟩
  rintro side ⟨tiles,packing⟩
  by_contra! below
  obtain ⟨owner,seven,model⟩ := centered_owners below.le packing
  rcases cover (vacant owner) seven with ⟨key,hor,ver,miss⟩ | rest
  · obtain ⟨idx,hit⟩ := Rack38Mirror.obstruction_hits_all_images model (distinct key) (excluded key) hor ver
    exact miss idx hit
  · exact finish below tiles packing owner rest model

theorem optimal_of_orbit_cover {Index : Type*} (size : Index → ℕ)
    (support : (key : Index) → Fin (size key) → Fin 45) (distinct : ∀ key, Function.Injective (support key))
    (excluded : ∀ key, ¬ ∃ placed, Owned board config.core (plane ∘ config.location) (support key) placed)
    (roster : Finset (Fin 45) → Prop)
    (cover : ∀ vac : Finset (Fin 45), vac.card = 7 →
      (∃ key hor ver, ∀ slot, Rack38Mirror.perm hor ver (support key slot) ∉ vac) ∨
        ∃ hor ver, roster (vac.image (Rack38Mirror.perm hor ver)))
    (finish : ∀ {side : ℝ}, side < 6+sqrt 2/2 → ∀ (tiles : Fin 38 → USq), IsPacking side tiles →
      ∀ owner : Fin 38 → Fin 45, roster (vacant owner) → Owned board config.core (plane ∘ config.location) owner
        (fun idx => translate (tiles idx) ((board-side)/2) ((board-side)/2)) → False) :
    IsOptimal 38 (6+sqrt 2/2) := by
  refine optimal_of_checked_cover size support distinct excluded _ cover ?_
  rintro side below tiles packed owner ⟨hor,ver,rest⟩ model
  let perm := Rack38Mirror.perm hor ver
  have inv := Rack38Mirror.involutive hor ver
  have mirrored := SupportMirror.owned hor ver perm inv (Rack38Mirror.physical_locations hor ver) model
  apply finish below (SupportMirror.tile hor ver side ∘ tiles) (SupportMirror.packing hor ver packed) (perm ∘ owner)
  · rw [SupportMirror.vacancy_image perm inv]; exact rest
  · simpa only [Function.comp_def,SupportMirror.center_tile] using mirrored

end SqPack.T3.Rack38

#print axioms SqPack.T3.Rack38.optimal_of_checked_cover
#print axioms SqPack.T3.Rack38.optimal_of_orbit_cover
