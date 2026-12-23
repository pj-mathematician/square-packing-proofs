import SqPack.T3.Rack38Join
import SqPack.T3.VacancyScan

namespace SqPack.T3.Rack38

open CutModel ReplayState ControlBoard Real

def rosterB {Class : Type*} (names : Class → List (Fin 45))
    (locate : ℕ → Option (Class × Bool × Bool)) (word : ℕ) : Bool :=
  match locate word with
  | none => false
  | some (idx, hor, ver) => decide (word = VacancyScan.encode ((names idx).map (Rack38Mirror.perm hor ver)))

theorem named_of_roster {Class : Type*} {names : Class → List (Fin 45)}
    {locate : ℕ → Option (Class × Bool × Bool)} {word : ℕ} {vac : Finset (Fin 45)}
    (rep : VacancyScan.Represents word vac) (ok : rosterB names locate word = true) :
    ∃ hor ver idx, vac.image (Rack38Mirror.perm hor ver) = (names idx).toFinset := by
  cases answer : locate word with
  | none => simp [rosterB, answer] at ok
  | some hit =>
    obtain ⟨idx, hor, ver⟩ := hit
    simp only [rosterB, answer] at ok
    refine ⟨hor, ver, idx, ?_⟩
    have equal := of_decide_eq_true ok
    have coded := VacancyScan.encode_rep ((names idx).map (Rack38Mirror.perm hor ver))
    rw [equal] at rep
    have same : vac = ((names idx).map (Rack38Mirror.perm hor ver)).toFinset := by
      ext site
      have agree := (rep site).symm.trans (coded site)
      simpa only [decide_eq_decide] using agree
    rw [same]
    ext site
    constructor
    · intro member
      obtain ⟨source, placed, rfl⟩ := Finset.mem_image.mp member
      obtain ⟨original, listed, rfl⟩ := List.mem_map.mp (List.mem_toFinset.mp placed)
      rw [Rack38Mirror.involutive hor ver original]
      exact List.mem_toFinset.mpr listed
    · intro member
      exact Finset.mem_image.mpr ⟨Rack38Mirror.perm hor ver site,
        List.mem_toFinset.mpr (List.mem_map.mpr ⟨site, List.mem_toFinset.mp member, rfl⟩),
        Rack38Mirror.involutive hor ver site⟩

theorem optimal_of_scanned_cover {Key : Type*} {count : ℕ} (size : Key → ℕ)
    (support : (key : Key) → Fin (size key) → Fin 45) (distinct : ∀ key, Function.Injective (support key))
    (excluded : ∀ key, ¬ ∃ placed, Owned board config.core (plane ∘ config.location) (support key) placed)
    (stock : Fin count → VacancyScan.Image Key) (route : ℕ → Option (Fin count)) (roster : ℕ → Bool)
    (physical : VacancyScan.staticB size support Rack38Mirror.perm stock = true)
    (complete : VacancyScan.scan (VacancyScan.leaf stock route roster) (List.finRange 45) 7 0 = true)
    (finish : ∀ {side : ℝ}, side < 6 + sqrt 2 / 2 → ∀ tiles : Fin 38 → USq, IsPacking side tiles →
      ∀ (owner : Fin 38 → Fin 45) (word : ℕ), VacancyScan.Represents word (vacant owner) → roster word = true →
      Owned board config.core (plane ∘ config.location) owner
        (fun idx => translate (tiles idx) ((board - side) / 2) ((board - side) / 2)) → False) :
    IsOptimal 38 (6 + sqrt 2 / 2) := by
  refine optimal_of_checked_cover size support distinct excluded
    (fun vac => ∃ word, VacancyScan.Represents word vac ∧ roster word = true)
    (VacancyScan.cover size support Rack38Mirror.perm stock route roster physical complete) ?_
  rintro side below tiles packing owner ⟨word, represented, accepted⟩ model
  exact finish below tiles packing owner word represented accepted model

theorem optimal_of_named_scan {Key Class : Type*} {count : ℕ} (size : Key → ℕ)
    (support : (key : Key) → Fin (size key) → Fin 45) (distinct : ∀ key, Function.Injective (support key))
    (excluded : ∀ key, ¬ ∃ placed, Owned board config.core (plane ∘ config.location) (support key) placed)
    (stock : Fin count → VacancyScan.Image Key) (route : ℕ → Option (Fin count))
    (names : Class → List (Fin 45)) (locate : ℕ → Option (Class × Bool × Bool))
    (physical : VacancyScan.staticB size support Rack38Mirror.perm stock = true)
    (complete : VacancyScan.scan (VacancyScan.leaf stock route (rosterB names locate)) (List.finRange 45) 7 0 = true)
    (finish : ∀ {side : ℝ}, side < 6 + sqrt 2 / 2 → ∀ tiles : Fin 38 → USq, IsPacking side tiles →
      ∀ (owner : Fin 38 → Fin 45) (idx : Class), vacant owner = (names idx).toFinset →
      Owned board config.core (plane ∘ config.location) owner
        (fun slot => translate (tiles slot) ((board - side) / 2) ((board - side) / 2)) → False) :
    IsOptimal 38 (6 + sqrt 2 / 2) := by
  refine optimal_of_orbit_cover size support distinct excluded (fun vac => ∃ idx, vac = (names idx).toFinset) ?_ ?_
  · intro vac card
    rcases VacancyScan.cover size support Rack38Mirror.perm stock route (rosterB names locate) physical complete vac card
        with hit | ⟨word, rep, found⟩
    · exact Or.inl hit
    · exact Or.inr (named_of_roster rep found)
  · rintro side below tiles packing owner ⟨idx, equal⟩ model
    exact finish below tiles packing owner idx equal model

end SqPack.T3.Rack38

#print axioms SqPack.T3.Rack38.optimal_of_scanned_cover
#print axioms SqPack.T3.Rack38.optimal_of_named_scan
