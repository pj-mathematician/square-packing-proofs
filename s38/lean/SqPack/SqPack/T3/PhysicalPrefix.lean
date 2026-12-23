import SqPack.T3.PackedTree

namespace SqPack.T3.PhysicalPrefix

open DirectRule ReplayState CompactCertificate PackedReplay

structure Limit where
  across : ℚ
  up : ℚ
  cap : ℚ

inductive Guard (roles : ℕ) where
  | space (role : Fin roles) (line : Clip.Line)
  | angles (role : Fin roles) (first stop : ℕ) (limits : List Limit)

def Limit.holds (bound : Limit) (tile : USq) : Prop :=
  (bound.across : ℝ) * Real.cos tile.angle + (bound.up : ℝ) * Real.sin tile.angle ≤ bound.cap

def physical {roles : ℕ} (tiles : Fin roles → USq) : Guard roles → Prop
  | .space role line => 0 ≤ Clip.room line ((tiles role).x, (tiles role).y)
  | .angles role _ _ limits => ∀ bound ∈ limits, bound.holds (tiles role)

variable {roles bins : ℕ}

def band (first stop : ℕ) (bin : Fin bins) := first ≤ bin.val ∧ bin.val < stop

instance (first stop : ℕ) (bin : Fin bins) : Decidable (band first stop bin) :=
  inferInstanceAs (Decidable (_ ∧ _))

def bandOK (config : Layout roles 45 roles bins) (first stop : ℕ) (limits : List Limit) : Bool :=
  (List.finRange bins).all fun bin => decide (band first stop bin) || limits.any fun bound =>
    aboveB (config.low bin) (config.high bin) bound.across bound.up bound.cap

theorem band_sound {config : Layout roles 45 roles bins} (world : Placed config) (role : Fin roles)
    {first stop : ℕ} {limits : List Limit} (checked : bandOK config first stop limits = true)
    (actual : ∀ bound ∈ limits, bound.holds (world.tiles (config.index role))) : band first stop (world.pick role) := by
  have result := List.all_eq_true.mp checked (world.pick role) (List.mem_finRange _)
  rcases Bool.or_eq_true_iff.mp result with inside | excluded
  · exact of_decide_eq_true inside
  · obtain ⟨bound, listed, above⟩ := List.any_eq_true.mp excluded
    exact False.elim ((not_lt_of_ge (actual bound listed)) (aboveB_sound above (world.angle role)))

def step (config : Layout roles 45 roles bins) (state : State roles bins) : Guard roles → Option (State roles bins)
  | .space role line => if RawFork.rowOK (state role) line then
      some (SplitTrace.patched state role (RawFork.clipped (state role) line)) else none
  | .angles role first stop limits => if bandOK config first stop limits then
      some (SplitTrace.restricted state role (band first stop)) else none

theorem step_holds {config : Layout roles 45 roles bins} (world : Placed config) {guard : Guard roles}
    {before after : State roles bins} (prior : Holds world before) (checked : step config before guard = some after)
    (actual : physical (world.tiles ∘ config.index) guard) : Holds world after := by
  cases guard with
  | space role line =>
    simp only [step] at checked
    split at checked
    · rename_i good; cases checked; exact RawFork.patch world prior role line good actual
    · contradiction
  | angles role first stop limits =>
    simp only [step] at checked
    split at checked
    · rename_i good; cases checked
      exact SplitTrace.restrict_holds world prior role _ (band_sound world role good actual)
    · contradiction

def seed (config : Layout roles 45 roles bins) : List (Guard roles) → State roles bins → Option (State roles bins)
  | [], state => some state
  | guard :: more, state => do seed config more (← step config state guard)

theorem seed_holds {config : Layout roles 45 roles bins} (world : Placed config) (guards : List (Guard roles))
    {before after : State roles bins} (prior : Holds world before) (checked : seed config guards before = some after)
    (actual : ∀ guard ∈ guards, physical (world.tiles ∘ config.index) guard) : Holds world after := by
  induction guards generalizing before with
  | nil => cases checked; exact prior
  | cons guard more ih =>
    cases advanced : step config before guard with
    | none => simp [seed, advanced] at checked
    | some next =>
      exact ih (step_holds world prior advanced (actual guard (by simp))) (by simpa [seed, advanced] using checked)
        (fun item member => actual item (List.mem_cons_of_mem _ member))

def check (owner : Fin roles → Fin 45) (data : Data roles bins) (guards : List (Guard roles))
    (tree : CompactTree.Plan roles) : Bool :=
  let config := layout owner data
  let atlas := makeAtlas data
  decide (gridAt data 0 = 0) && decide (gridAt data bins = 1) && RawReplay.validB config (bodies data) &&
    verified data atlas && RawChunk.wallsB config ControlBoard.board (height data) &&
    match seed config guards (ReplayBool.wallStart ControlBoard.board (height data)) with
    | none => false
    | some state => PackedTree.run owner data atlas data.cuts.toArray tree (start state)

theorem refutes {owner : Fin roles → Fin 45} {data : Data roles (bins + 1)} {guards : List (Guard roles)}
    {tree : CompactTree.Plan roles} (checked : check owner data guards tree = true) (tiles : Fin roles → USq)
    (owned : CutModel.Owned ControlBoard.board ControlBoard.config.core (plane ∘ ControlBoard.config.location) owner tiles)
    (normalized : ∀ role, Tick (Real.cos (tiles role).angle) (Real.sin (tiles role).angle) 0 1)
    (actual : ∀ guard ∈ guards, physical tiles guard) : False := by
  simp only [check, Bool.and_eq_true, decide_eq_true_eq] at checked
  obtain ⟨⟨⟨⟨⟨first, last⟩, valid⟩, stat⟩, walls⟩, done⟩ := checked
  let config := layout owner data
  have binned (role : Fin roles) := AngleCover.bin_cover (gridAt data) bins first last (tiles role) (normalized role)
  choose pick angles using binned
  let world : Placed config := ⟨tiles, ControlBoard.board, owned, pick, angles⟩
  have initial : Holds world (ReplayBool.wallStart ControlBoard.board (height data)) := by
    intro role
    have validWalls := List.all_eq_true.mp walls (pick role) (List.mem_finRange _)
    exact WallBox.initial _ (owned.wall role) (Bool.and_eq_true_iff.mp validWalls).1
      (of_decide_eq_true (Bool.and_eq_true_iff.mp validWalls).2) (angles role)
  split at done
  · contradiction
  · rename_i state started
    have seeded := seed_holds world guards initial started actual
    exact PackedTree.sound owner data data.cuts.toArray valid stat tree _ done world (by simpa only [view_start] using seeded)

def run (bins : ℕ) (owner : Fin roles → Fin 45) (guards : List (Guard roles)) (tree : CompactTree.Plan roles)
    (feed : String) : Bool :=
  match CompactFeed.parse roles bins feed with
  | none => false
  | some data => check owner data guards tree

theorem from_feed {owner : Fin roles → Fin 45} {guards : List (Guard roles)} {tree : CompactTree.Plan roles}
    {feed : String} (checked : run (bins + 1) owner guards tree feed = true) (tiles : Fin roles → USq)
    (owned : CutModel.Owned ControlBoard.board ControlBoard.config.core (plane ∘ ControlBoard.config.location) owner tiles)
    (normalized : ∀ role, Tick (Real.cos (tiles role).angle) (Real.sin (tiles role).angle) 0 1)
    (actual : ∀ guard ∈ guards, physical tiles guard) : False := by
  unfold run at checked
  split at checked
  · contradiction
  · exact refutes checked tiles owned normalized actual

end SqPack.T3.PhysicalPrefix

#print axioms SqPack.T3.PhysicalPrefix.from_feed
