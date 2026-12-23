import SqPack.T3.CutModel

namespace SqPack.T3.SupportCover

open CutModel

variable {count marks size : ℕ} {side core : ℝ} {mark : Fin marks → Plane}
  {owner : Fin count → Fin marks} {tiles : Fin count → USq} {support : Fin size → Fin marks}

theorem restrict (owned : Owned side core mark owner tiles) (pick : Fin size → Fin count)
    (distinct : Function.Injective support) (agrees : ∀ idx, owner (pick idx) = support idx) :
    Owned side core mark support (tiles ∘ pick) := by
  have inj : Function.Injective pick := by
    intro left right same
    exact distinct ((agrees left).symm.trans ((congrArg owner same).trans (agrees right)))
  refine ⟨fun idx => owned.wall (pick idx), ?_, ?_, ?_, ?_, distinct⟩
  · intro idx; rw [← agrees idx]; exact owned.near (pick idx)
  · intro idx other; rw [← agrees idx]; exact owned.nearest (pick idx) other
  · intro idx other ne; rw [← agrees other]; exact owned.avoid _ _ (fun same => ne (inj same))
  · intro idx other ne; exact owned.apart _ _ (fun same => ne (inj same))

theorem obstruction_hits (owned : Owned side core mark owner tiles) (distinct : Function.Injective support)
    (obstruction : ¬ ∃ placed, Owned side core mark support placed) : ∃ idx, support idx ∈ vacant owner := by
  classical
  by_contra! all_used
  have available (idx : Fin size) : ∃ slot, owner slot = support idx := by
    simpa [vacant] using all_used idx
  choose pick agrees using available
  exact obstruction ⟨tiles ∘ pick, restrict owned pick distinct agrees⟩

end SqPack.T3.SupportCover

#print axioms SqPack.T3.SupportCover.restrict
#print axioms SqPack.T3.SupportCover.obstruction_hits
