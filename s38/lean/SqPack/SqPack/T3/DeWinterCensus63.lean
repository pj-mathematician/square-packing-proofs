import SqPack.T3.Rack38Join
import SqPack.T3.NamedFinish

/-!
# The census bridge, repaired twin (team 3, round 63, Fable)

The reviewer's `T3/DeWinterCensus62.lean` (round 62), word for word, with ONE changed proof: the end of
`optimal_of_census`.  Her line `exact finish_of_image .. (verdict.elim finish_of_empty id) ..` does not elaborate
(official gate, call A63, 2026-12-22 01:02:18 - 01:07:05 UTC, `rc=1`, line 45 column 97): the expected type of the
`Or.elim` is `NamedFinish.Finish ..` with its hidden binder `∀ {side}` already instantiated, and `id` cannot have the
type `Finish rep → side < .. → ..`.  Here the two cases are taken apart by `rcases` into a `have` of the type
`NamedFinish.Finish ..` itself.  Statements, names and the other five proofs are hers.
-/

namespace SqPack.T3.DeWinterCensus63

open CutModel ControlBoard ReplayState

def BoardEmpty (name : NamedFinish.Name) : Prop :=
  ∃ support : Fin 38 → Fin 45, Function.Injective support ∧
    (∀ slot, support slot ∉ name) ∧ ¬ ∃ placed, Owned board config.core (plane ∘ config.location) support placed

theorem not_empty_of_owned {name : NamedFinish.Name} {owner : Fin 38 → Fin 45} {tiles : Fin 38 → USq}
    (same : vacant owner = name) (model : Owned board config.core (plane ∘ config.location) owner tiles) :
    ¬ BoardEmpty name := by
  intro empty
  obtain ⟨support, distinct, absent, impossible⟩ := empty
  obtain ⟨slot, hit⟩ := Rack38Mirror.obstruction_hits_all_images model distinct impossible false false
  change support slot ∈ vacant owner at hit
  exact absent slot (same ▸ hit)

theorem finish_of_empty {name : NamedFinish.Name} (empty : BoardEmpty name) : NamedFinish.Finish name := by
  intro side below tiles packing owner same model
  exact not_empty_of_owned same model empty

theorem finish_of_image {name : NamedFinish.Name} (horizontal vertical : Bool)
    (settled : NamedFinish.Finish (name.image (Rack38Mirror.perm horizontal vertical))) : NamedFinish.Finish name := by
  intro side below tiles packed owner same model
  let reflect := Rack38Mirror.perm horizontal vertical
  have involution := Rack38Mirror.involutive horizontal vertical
  have mirrored := SupportMirror.owned horizontal vertical reflect involution
    (Rack38Mirror.physical_locations horizontal vertical) model
  apply settled below (SupportMirror.tile horizontal vertical side ∘ tiles)
    (SupportMirror.packing horizontal vertical packed) (reflect ∘ owner)
  · rw [SupportMirror.vacancy_image reflect involution, same]
  · simpa only [Function.comp_def, SupportMirror.center_tile] using mirrored

theorem optimal_of_census (settled : ∀ name : NamedFinish.Name, name.card = 7 → ∃ horizontal vertical : Bool,
    let rep := name.image (Rack38Mirror.perm horizontal vertical)
    BoardEmpty rep ∨ NamedFinish.Finish rep) : IsOptimal 38 (6 + Real.sqrt 2 / 2) := by
  refine ⟨FamilyTable.packable_38, ?_⟩
  rintro side ⟨tiles, packed⟩
  by_contra! below
  obtain ⟨owner, seven, model⟩ := Rack38.centered_owners below.le packed
  obtain ⟨horizontal, vertical, verdict⟩ := settled (vacant owner) seven
  have image : NamedFinish.Finish ((vacant owner).image (Rack38Mirror.perm horizontal vertical)) := by
    rcases verdict with empty | finish
    · exact finish_of_empty empty
    · exact finish
  exact finish_of_image (name := vacant owner) horizontal vertical image below tiles packed owner rfl model

def vacancyWord (name : NamedFinish.Name) : ℕ := name.sum (fun pos => 2 ^ pos.val)

def Canonical (name : NamedFinish.Name) : Prop :=
  ∀ horizontal vertical, vacancyWord name ≤ vacancyWord (name.image (Rack38Mirror.perm horizontal vertical))

set_option maxHeartbeats 2000000 in
set_option maxRecDepth 4096 in
private theorem reflection_table : ∀ firstH firstV nextH nextV (pos : Fin 45),
    Rack38Mirror.perm nextH nextV (Rack38Mirror.perm firstH firstV pos) =
      Rack38Mirror.perm (firstH ^^ nextH) (firstV ^^ nextV) pos := by decide +kernel

theorem canonical_image (name : NamedFinish.Name) : ∃ horizontal vertical,
    Canonical (name.image (Rack38Mirror.perm horizontal vertical)) := by
  let score := fun frame : Bool × Bool => vacancyWord (name.image (Rack38Mirror.perm frame.1 frame.2))
  obtain ⟨frame, _, least⟩ := Finset.exists_min_image Finset.univ score Finset.univ_nonempty
  refine ⟨frame.1, frame.2, ?_⟩
  intro nextH nextV
  have compose : Rack38Mirror.perm nextH nextV ∘ Rack38Mirror.perm frame.1 frame.2 =
      Rack38Mirror.perm (frame.1 ^^ nextH) (frame.2 ^^ nextV) :=
    funext (reflection_table frame.1 frame.2 nextH nextV)
  rw [Finset.image_image, compose]
  exact least (frame.1 ^^ nextH, frame.2 ^^ nextV) (Finset.mem_univ _)

theorem optimal_of_canonical (settled : ∀ name : NamedFinish.Name, name.card = 7 → Canonical name →
    BoardEmpty name ∨ NamedFinish.Finish name) : IsOptimal 38 (6 + Real.sqrt 2 / 2) := by
  apply optimal_of_census
  intro name seven
  obtain ⟨horizontal, vertical, canonical⟩ := canonical_image name
  refine ⟨horizontal, vertical, settled _ ?_ canonical⟩
  exact (Finset.card_image_of_injective name (Rack38Mirror.involutive horizontal vertical).injective).trans seven

end SqPack.T3.DeWinterCensus63

#print axioms SqPack.T3.DeWinterCensus63.not_empty_of_owned
#print axioms SqPack.T3.DeWinterCensus63.finish_of_empty
#print axioms SqPack.T3.DeWinterCensus63.finish_of_image
#print axioms SqPack.T3.DeWinterCensus63.optimal_of_census
#print axioms SqPack.T3.DeWinterCensus63.canonical_image
#print axioms SqPack.T3.DeWinterCensus63.optimal_of_canonical
