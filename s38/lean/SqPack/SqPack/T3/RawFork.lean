import SqPack.T3.RawChunk
import SqPack.T3.SplitTrace

namespace SqPack.T3.RawFork

open DirectRule ReplayState ArrayReplay SplitTrace

variable {count marks roles bins : ℕ}

def Refutes (config : Layout count marks roles bins) (state : State roles bins) : Prop :=
  ∀ world : Placed config, Holds world state → False

theorem of_chunk {config : Layout count marks roles bins} {bodies : RawReplay.Bodies bins}
    (valid : RawReplay.validB config bodies = true) {cuts : List (RawReplay.Cut roles bins)}
    {before after : Table roles bins} (checked : RawChunk.chunkB config bodies cuts before after = true)
    (child : Refutes config (view after)) : Refutes config (view before) :=
  fun world prior => child world (RawChunk.chunk_holds valid world checked prior)

theorem of_sub {config : Layout count marks roles bins} {small large : State roles bins}
    (checked : RawChunk.subB small large = true) (child : Refutes config large) : Refutes config small :=
  fun world prior => child world (RawChunk.sub_holds world prior checked)

theorem of_empty {config : Layout count marks roles bins} {state : State roles bins} (role : Fin roles)
    (checked : ((List.finRange bins).all fun bin => (state role bin).isEmpty) = true) : Refutes config state :=
  fun world prior => terminal world prior role fun bin => List.isEmpty_iff.mp (List.all_eq_true.mp checked bin (List.mem_finRange _))

theorem of_angle {config : Layout count marks roles bins} {state : State roles bins} (role : Fin roles) (index : ℕ)
    (left : Refutes config (restricted state role (fun bin => bin.val < index)))
    (right : Refutes config (restricted state role (fun bin => index ≤ bin.val))) : Refutes config state := by
  intro world prior
  rcases lt_or_ge (world.pick role).val index with low | high
  · exact left world (restrict_holds world prior role _ low)
  · exact right world (restrict_holds world prior role _ high)

def clipped (old : Fin bins → List QPt) (line : Clip.Line) : Fin bins → List QPt :=
  fun bin => if (old bin).all (fun pt => decide (0 ≤ Clip.slack line pt)) then old bin else RawReplay.polygon (old bin) line

def rowOK (old : Fin bins → List QPt) (line : Clip.Line) : Bool :=
  (List.finRange bins).all fun bin => (old bin).all (fun pt => decide (0 ≤ Clip.slack line pt)) ||
    Clip.clipB (old bin) line (clipped old line bin) (RawReplay.factors (old bin) (clipped old line bin) line)

theorem patch {config : Layout count marks roles bins} (world : Placed config) {state : State roles bins}
    (prior : Holds world state) (role : Fin roles) (line : Clip.Line) (checked : rowOK (state role) line = true)
    (inside : let tile := world.tiles (config.index role); 0 ≤ Clip.room line (tile.x,tile.y)) :
    Holds world (patched state role (clipped (state role) line)) := by
  intro slot
  by_cases hit : slot = role
  · subst slot
    let bin := world.pick role
    have rule := List.all_eq_true.mp checked bin (List.mem_finRange _)
    by_cases idle : ((state role bin).all fun pt => decide (0 ≤ Clip.slack line pt)) = true
    · simpa only [patched, if_pos rfl, clipped, bin, idle, if_true] using prior role
    · simpa only [patched, if_pos rfl, if_true, bin] using
        Clip.clip_sound (Bool.or_eq_true_iff.mp rule |>.resolve_left idle) (prior role) inside
  · simpa [patched, hit] using prior slot

theorem of_space {config : Layout count marks roles bins} {state : State roles bins} (role : Fin roles) (line : Clip.Line)
    (first : rowOK (state role) line = true) (second : rowOK (state role) (Clip.reverse line) = true)
    (left : Refutes config (patched state role (clipped (state role) line)))
    (right : Refutes config (patched state role (clipped (state role) (Clip.reverse line)))) : Refutes config state := by
  intro world prior
  let tile := world.tiles (config.index role)
  by_cases inside : 0 ≤ Clip.room line (tile.x,tile.y)
  · exact left world (patch world prior role line first inside)
  · apply right world (patch world prior role (Clip.reverse line) second ?_)
    change 0 ≤ Clip.room (Clip.reverse line) (tile.x,tile.y)
    have reverse : Clip.room (Clip.reverse line) (tile.x,tile.y) = -Clip.room line (tile.x,tile.y) := by
      simp [Clip.room, Clip.reverse]; ring
    rw [reverse]; linarith

theorem rack_excluded {size : ℕ} (support : Fin size → Fin 45) (cert : Layout size 45 roles (bins+1))
    (marksEq : cert.location = ControlBoard.config.location) (coreEq : cert.core = ControlBoard.config.core)
    (ownerEq : cert.owner = support) (grid : ℕ → ℚ) (height : Fin (bins+1) → ℚ)
    (first : grid 0 = 0) (last : grid (bins+1) = 1)
    (low : ∀ bin : Fin (bins+1), cert.low bin = grid bin.val) (high : ∀ bin : Fin (bins+1), cert.high bin = grid (bin.val+1))
    (walls : RawChunk.wallsB cert ControlBoard.board height = true) (role : Fin roles)
    (root : Refutes cert (ReplayBool.wallStart ControlBoard.board height)) :
    ¬ ∃ placed, CutModel.Owned ControlBoard.board ControlBoard.config.core (plane ∘ ControlBoard.config.location) support placed := by
  let empty : State roles (bins+1) := fun _ _ => []
  apply RawChunk.rack_excluded_of_reach support cert marksEq coreEq ownerEq grid height first last low high walls role (pack empty)
  · exact fun world prior => (root world prior).elim
  · simp [empty]

end SqPack.T3.RawFork

#print axioms SqPack.T3.RawFork.of_space
#print axioms SqPack.T3.RawFork.rack_excluded
