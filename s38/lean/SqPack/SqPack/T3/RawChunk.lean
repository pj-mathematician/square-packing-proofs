import SqPack.T3.RawReplay
import SqPack.T3.ExcludeBool

/-!
# A raw exclusion certificate checked in CHUNKS, each one closed kernel Boolean (team 3, round 12, Fable)

The reviewer's `RawReplay.update` replays one raw integer cut: it computes the kept and the removed polygon and the
clip multipliers itself, checks them with `Clip.clipB`, and checks the reason (`cmdOK` + `stepB` for the three unary
reasons, the difference-body rule `RawReplay.pairB` for a pair cut).  A census certificate has tens of thousands of
cuts; one kernel evaluation of the whole chain is one sequential job.  Here the chain is cut into chunks whose
boundary states are literal tables:

* `walk`: the fold of `RawReplay.update` over a list of cuts; `walk_holds`: it carries `Holds`.
* `subB small large`: every vertex of every cell of `small` is a vertex of the same cell of `large`;
  `sub_holds`: `Holds` passes from `small` to `large` (hull monotonicity; no equality of lists is needed, so the
  literal boundary table may list the vertices of a cell in any order).
* `chunkB`: from the table `before` the cuts are all accepted and the table reached is cell by cell inside `after`;
  `chunk_holds`: `Holds world (view before) → Holds world (view after)`.
* `excluded_of_reach`: the statement of `ReplayBool.excluded_of_bool` (no placement owned by the layout) from the wall
  Booleans of the bins, a table reachable from the wall rectangles for every placed world, and one role that is empty
  in every bin of that table.

Nothing is evaluated in this module.
-/

noncomputable section

namespace SqPack.T3.RawChunk

open Real DirectRule ReplayState CutModel ArrayReplay

variable {count marks roles bins : ℕ}

/-- The fold of the raw update over a list of cuts. -/
def walk (config : Layout count marks roles bins) (bodies : RawReplay.Bodies bins) :
    List (RawReplay.Cut roles bins) → Table roles bins → Option (Table roles bins)
  | [], table => some table
  | raw :: more, table => match RawReplay.update config bodies table raw with
    | none => none
    | some stop => walk config bodies more stop

theorem walk_holds {config : Layout count marks roles bins} {bodies : RawReplay.Bodies bins}
    (valid : RawReplay.validB config bodies = true) (world : Placed config)
    (cuts : List (RawReplay.Cut roles bins)) (start stop : Table roles bins)
    (prior : Holds world (view start)) (checked : walk config bodies cuts start = some stop) :
    Holds world (view stop) := by
  induction cuts generalizing start with
  | nil =>
    simp only [walk] at checked
    cases checked
    exact prior
  | cons raw more induction =>
    simp only [walk] at checked
    split at checked
    · contradiction
    · rename_i middle ok
      exact induction middle (RawReplay.update_holds valid world raw start middle prior ok) checked

/-- Every vertex of every cell of `small` is a vertex of the same cell of `large`. -/
def subB (small large : State roles bins) : Bool :=
  (List.finRange roles).all fun role => (List.finRange bins).all fun bin =>
    (small role bin).all fun point => (large role bin).contains point

theorem sub_holds {config : Layout count marks roles bins} (world : Placed config) {small large : State roles bins}
    (inv : Holds world small) (sub : subB small large = true) : Holds world large := by
  simp only [subB, List.all_eq_true] at sub
  intro tile
  have cell := sub tile (List.mem_finRange tile) (world.pick tile) (List.mem_finRange _)
  have old := inv tile
  change Hull ((small tile (world.pick tile)).map cst) _ at old
  change Hull ((large tile (world.pick tile)).map cst) _
  refine Fan.hull_mono ?_ old
  intro point mem
  obtain ⟨vertex, hv, rfl⟩ := List.mem_map.mp mem
  exact List.mem_map.mpr ⟨vertex, by simpa using cell vertex hv, rfl⟩

/-- One chunk: the cuts are accepted from `before` and the table reached is inside `after`. -/
def chunkB (config : Layout count marks roles bins) (bodies : RawReplay.Bodies bins)
    (cuts : List (RawReplay.Cut roles bins)) (before after : Table roles bins) : Bool :=
  match walk config bodies cuts before with
  | none => false
  | some stop => subB (view stop) (view after)

theorem chunk_holds {config : Layout count marks roles bins} {bodies : RawReplay.Bodies bins}
    (valid : RawReplay.validB config bodies = true) (world : Placed config)
    {cuts : List (RawReplay.Cut roles bins)} {before after : Table roles bins}
    (ok : chunkB config bodies cuts before after = true) (prior : Holds world (view before)) :
    Holds world (view after) := by
  unfold chunkB at ok
  split at ok
  · contradiction
  · rename_i stop reached
    exact sub_holds world (walk_holds valid world cuts before stop prior reached) ok

/-- The wall checks of all bins as one Boolean. -/
def wallsB (config : Layout count marks roles bins) (side : ℚ) (height : Fin bins → ℚ) : Bool :=
  (List.finRange bins).all fun bin =>
    WallBox.wallB (config.low bin) (config.high bin) (height bin) && decide (height bin < side - height bin)

/-- No placement is owned by the layout, if a table with an empty role is reachable from the wall rectangles. -/
theorem excluded_of_reach (config : Layout count marks roles (bins+1))
    (side : ℚ) (grid : ℕ → ℚ) (height : Fin (bins+1) → ℚ)
    (first : grid 0 = 0) (last : grid (bins+1) = 1)
    (low : ∀ bin : Fin (bins+1), config.low bin = grid bin.val)
    (high : ∀ bin : Fin (bins+1), config.high bin = grid (bin.val+1))
    (walls : wallsB config side height = true)
    (leaf : Fin roles) (final : Table roles (bins+1))
    (reach : ∀ world : Placed config,
      Holds world (ReplayBool.wallStart side height) → Holds world (view final))
    (empty : ((List.finRange (bins+1)).all fun bin => (view final leaf bin).isEmpty) = true) :
    ¬ ∃ placed : Fin count → USq,
      Owned (side : ℝ) (config.core : ℝ) (plane ∘ config.location) config.owner placed := by
  rintro ⟨tiles, owned⟩
  simp only [wallsB, List.all_eq_true, Bool.and_eq_true, decide_eq_true_eq] at walls
  obtain ⟨reps, normal, aligned⟩ := AngleCover.normalize_owned owned
  have binned (role : Fin roles) : ∃ bin : Fin (bins+1),
      Tick (cos (reps (config.index role)).angle) (sin (reps (config.index role)).angle)
        (config.low bin) (config.high bin) := by
    obtain ⟨bin, angle⟩ := AngleCover.bin_cover grid bins first last (reps (config.index role))
      (aligned (config.index role)).2
    exact ⟨bin, by rw [low bin, high bin]; exact angle⟩
  choose pick angles using binned
  let world : Placed config := ⟨reps, (side : ℝ), normal, pick, angles⟩
  have start : Holds world (ReplayBool.wallStart side height) := by
    intro role
    have wall : (reps (config.index role)).closedSet ⊆ box (side : ℝ) := normal.wall (config.index role)
    have both := walls (pick role) (List.mem_finRange _)
    exact WallBox.initial (reps (config.index role)) wall both.1 both.2 (angles role)
  refine terminal world (reach world start) leaf ?_
  intro bin
  exact List.isEmpty_iff.mp (List.all_eq_true.mp empty bin (List.mem_finRange bin))

/-- The same in the literal shape of the hypothesis `excluded` of `Rack38.optimal_of_checked_cover`. -/
theorem rack_excluded_of_reach {size : ℕ} (support : Fin size → Fin 45)
    (cert : Layout size 45 roles (bins+1))
    (marksEq : cert.location = ControlBoard.config.location) (coreEq : cert.core = ControlBoard.config.core)
    (ownerEq : cert.owner = support)
    (grid : ℕ → ℚ) (height : Fin (bins+1) → ℚ) (first : grid 0 = 0) (last : grid (bins+1) = 1)
    (low : ∀ bin : Fin (bins+1), cert.low bin = grid bin.val)
    (high : ∀ bin : Fin (bins+1), cert.high bin = grid (bin.val+1))
    (walls : wallsB cert ControlBoard.board height = true)
    (leaf : Fin roles) (final : Table roles (bins+1))
    (reach : ∀ world : Placed cert,
      Holds world (ReplayBool.wallStart ControlBoard.board height) → Holds world (view final))
    (empty : ((List.finRange (bins+1)).all fun bin => (view final leaf bin).isEmpty) = true) :
    ¬ ∃ placed, Owned ControlBoard.board ControlBoard.config.core
      (plane ∘ ControlBoard.config.location) support placed := by
  have main := excluded_of_reach cert ControlBoard.board grid height first last low high walls leaf final reach empty
  rw [marksEq, coreEq, ownerEq] at main
  exact main

/-- Injectivity of a finite map from one Boolean (the `distinct` hypothesis of the contract for one support). -/
theorem injective_of_bool {domain range : ℕ} (map : Fin domain → Fin range)
    (ok : ((List.finRange domain).all fun one => (List.finRange domain).all fun two =>
      decide (map one = map two → one = two)) = true) : Function.Injective map := by
  intro one two equal
  simp only [List.all_eq_true, decide_eq_true_eq] at ok
  exact ok one (List.mem_finRange one) two (List.mem_finRange two) equal

end SqPack.T3.RawChunk

end

#print axioms SqPack.T3.RawChunk.chunk_holds
#print axioms SqPack.T3.RawChunk.excluded_of_reach
#print axioms SqPack.T3.RawChunk.rack_excluded_of_reach
