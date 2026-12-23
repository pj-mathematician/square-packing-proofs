import SqPack.T3.ReplayBool

/-!
# A split-free exclusion tree as Booleans: the `excluded` hypothesis of the join contract (team 3, round 11, Fable)

`Rack38.optimal_of_checked_cover` asks, for every certificate `key`, for
`¬ ∃ placed, Owned board config.core (plane ∘ config.location) (support key) placed`.
`excluded_of_bool` gives exactly that statement for ANY layout (any number of tiles, marks, roles and bins) from

* a grid of half-angle ticks from 0 to 1 whose consecutive intervals are the layout's bins (`first`, `last`, `low`, `high`),
* the wall check of every bin (`WallBox.wallB`, a `Bool`) and `height < side - height`,
* ONE replay Boolean `ReplayBool.replayB` started from the wall rectangle of every role in every bin.

No precondition, no class and no evaluation occur here: the placement is ARBITRARY (its tiles are normalized to the first
quadrant by the reviewer's `AngleCover.normalize_owned`, binned by `AngleCover.bin_cover`, boxed by `WallBox.initial`).
A tree with splits is not covered (one chain of cuts ending in a role that is empty in every bin).
`rack_excluded_of_bool` is the same in the literal shape of the contract (rack 38a: the board, core and 45 marks of
`ControlBoard`, the certificate's own support, tiles, roles and bins).
-/

noncomputable section

namespace SqPack.T3.ReplayBool

open Real DirectRule ReplayState CutModel

/-- The initial state of a tree without a precondition: the wall rectangle of every role in every bin. -/
def wallStart {roles bins : ℕ} (side : ℚ) (height : Fin bins → ℚ) : State roles bins :=
  fun _ bin => WallBox.rect (height bin) (side - height bin) (height bin) (side - height bin)

/-- One replay Boolean (plus the wall checks of the bins) excludes every placement owned by the layout. -/
theorem excluded_of_bool {count marks roles bins : ℕ} (config : Layout count marks roles (bins+1))
    (side : ℚ) (grid : ℕ → ℚ) (height : Fin (bins+1) → ℚ)
    (first : grid 0 = 0) (last : grid (bins+1) = 1)
    (low : ∀ bin : Fin (bins+1), config.low bin = grid bin.val)
    (high : ∀ bin : Fin (bins+1), config.high bin = grid (bin.val+1))
    (walls : ∀ bin : Fin (bins+1),
      WallBox.wallB (config.low bin) (config.high bin) (height bin) = true ∧ height bin < side - height bin)
    (steps : List (Step count marks roles (bins+1))) (leaf : Fin roles)
    (ok : replayB config (wallStart side height) steps leaf = true) :
    ¬ ∃ placed : Fin count → USq,
      Owned (side : ℝ) (config.core : ℝ) (plane ∘ config.location) config.owner placed := by
  rintro ⟨tiles, owned⟩
  obtain ⟨reps, normal, aligned⟩ := AngleCover.normalize_owned owned
  have binned (role : Fin roles) : ∃ bin : Fin (bins+1),
      Tick (cos (reps (config.index role)).angle) (sin (reps (config.index role)).angle)
        (config.low bin) (config.high bin) := by
    obtain ⟨bin, angle⟩ := AngleCover.bin_cover grid bins first last (reps (config.index role))
      (aligned (config.index role)).2
    exact ⟨bin, by rw [low bin, high bin]; exact angle⟩
  choose pick angles using binned
  let world : Placed config := ⟨reps, (side : ℝ), normal, pick, angles⟩
  refine replay_sound ok world ?_
  intro role
  have wall : (reps (config.index role)).closedSet ⊆ box (side : ℝ) := normal.wall (config.index role)
  exact WallBox.initial (reps (config.index role)) wall (walls (pick role)).1 (walls (pick role)).2 (angles role)

/-- The same in the literal shape of the hypothesis `excluded` of `Rack38.optimal_of_checked_cover`. -/
theorem rack_excluded_of_bool {size roles bins : ℕ} (support : Fin size → Fin 45)
    (cert : Layout size 45 roles (bins+1))
    (marksEq : cert.location = ControlBoard.config.location) (coreEq : cert.core = ControlBoard.config.core)
    (ownerEq : cert.owner = support)
    (grid : ℕ → ℚ) (height : Fin (bins+1) → ℚ) (first : grid 0 = 0) (last : grid (bins+1) = 1)
    (low : ∀ bin : Fin (bins+1), cert.low bin = grid bin.val)
    (high : ∀ bin : Fin (bins+1), cert.high bin = grid (bin.val+1))
    (walls : ∀ bin : Fin (bins+1), WallBox.wallB (cert.low bin) (cert.high bin) (height bin) = true ∧
      height bin < ControlBoard.board - height bin)
    (steps : List (Step size 45 roles (bins+1))) (leaf : Fin roles)
    (ok : replayB cert (wallStart ControlBoard.board height) steps leaf = true) :
    ¬ ∃ placed, Owned ControlBoard.board ControlBoard.config.core
      (plane ∘ ControlBoard.config.location) support placed := by
  have main := excluded_of_bool cert ControlBoard.board grid height first last low high walls steps leaf ok
  rw [marksEq, coreEq, ownerEq] at main
  exact main

end SqPack.T3.ReplayBool

end

#print axioms SqPack.T3.ReplayBool.excluded_of_bool
#print axioms SqPack.T3.ReplayBool.rack_excluded_of_bool
