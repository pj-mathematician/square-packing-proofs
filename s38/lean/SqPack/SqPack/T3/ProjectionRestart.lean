import SqPack.T3.PhysicalPrefix
import SqPack.T3.SharedGrid

namespace SqPack.T3.ProjectionRestart

open DirectRule ReplayState CompactCertificate PackedReplay

variable {roles bins : ℕ}

def fixed (grid : SharedGrid.Grid bins) : Data roles bins := SharedGrid.withCuts grid []

def walls (grid : SharedGrid.Grid bins) : State roles bins :=
  ReplayBool.wallStart ControlBoard.board (height (fixed (roles := roles) grid))

def «prefix» (grid : SharedGrid.Grid bins) (owner : Fin roles → Fin 45)
    (cuts : List (RawReplay.Cut roles bins)) (boundary : State roles bins) : Bool :=
  match walk (layout owner (fixed grid)) grid.atlas cuts (start (walls grid)) with
  | none => false
  | some reached => RawChunk.subB (view reached) boundary

def branch (grid : SharedGrid.Grid bins) (owner : Fin roles → Fin 45) (boundary : State roles bins)
    (guards : List (PhysicalPrefix.Guard roles)) (cuts : List (RawReplay.Cut roles bins))
    (plan : CompactTree.Plan roles) : Bool :=
  match PhysicalPrefix.seed (layout owner (fixed grid)) guards boundary with
  | none => false
  | some state => PackedTree.run owner (fixed grid) grid.atlas cuts.toArray plan (start state)

def guardedPrefix (grid : SharedGrid.Grid bins) (owner : Fin roles → Fin 45)
    (common : List (PhysicalPrefix.Guard roles)) (cuts : List (RawReplay.Cut roles bins))
    (boundary : State roles bins) : Bool :=
  match PhysicalPrefix.seed (layout owner (fixed grid)) common (walls grid) with
  | none => false
  | some seeded =>
    match walk (layout owner (fixed grid)) grid.atlas cuts (start seeded) with
    | none => false
    | some reached => RawChunk.subB (view reached) boundary

theorem from_guarded_boundary {grid : SharedGrid.Grid (bins + 1)} {owner : Fin roles → Fin 45}
    {initial rest : List (RawReplay.Cut roles (bins + 1))} {boundary : State roles (bins + 1)}
    {common guards : List (PhysicalPrefix.Guard roles)} {plan : CompactTree.Plan roles}
    (static : SharedGrid.valid grid = true) (cached : guardedPrefix grid owner common initial boundary = true)
    (accepted : branch grid owner boundary guards rest plan = true) (tiles : Fin roles → USq)
    (owned : CutModel.Owned ControlBoard.board ControlBoard.config.core (plane ∘ ControlBoard.config.location) owner tiles)
    (normal : ∀ role, Tick (Real.cos (tiles role).angle) (Real.sin (tiles role).angle) 0 1)
    (prior : ∀ guard ∈ common, PhysicalPrefix.physical tiles guard)
    (actual : ∀ guard ∈ guards, PhysicalPrefix.physical tiles guard) : False := by
  let data : Data roles (bins + 1) := fixed grid
  let config := layout owner data
  simp only [SharedGrid.valid, Bool.and_eq_true, decide_eq_true_eq] at static
  obtain ⟨⟨⟨⟨first, last⟩, valid⟩, stat⟩, wallChecks⟩ := static
  have binned (role : Fin roles) := AngleCover.bin_cover (gridAt data) bins first last (tiles role) (normal role)
  choose pick angles using binned
  let world : Placed config := ⟨tiles, ControlBoard.board, owned, pick, angles⟩
  have atWalls : Holds world (walls grid) := by
    intro role
    have check := List.all_eq_true.mp wallChecks (pick role) (List.mem_finRange _)
    exact WallBox.initial _ (owned.wall role) (Bool.and_eq_true_iff.mp check).1
      (of_decide_eq_true (Bool.and_eq_true_iff.mp check).2) (angles role)
  unfold guardedPrefix at cached
  split at cached
  · contradiction
  · rename_i initialState initialOk
    have atInitial := PhysicalPrefix.seed_holds world common atWalls initialOk prior
    split at cached
    · contradiction
    · rename_i reached check
      have atBoundary := RawChunk.sub_holds world (walk_holds (data := data) config stat valid world initial
        (start initialState) reached (by simpa only [view_start] using atInitial) check) cached
      unfold branch at accepted
      split at accepted
      · contradiction
      · rename_i seeded seededOk
        have kept := PhysicalPrefix.seed_holds world guards atBoundary seededOk actual
        exact PackedTree.sound owner data rest.toArray valid stat plan (start seeded) accepted world
          (by simpa only [view_start] using kept)

theorem from_boundary {grid : SharedGrid.Grid (bins + 1)} {owner : Fin roles → Fin 45}
    {initial rest : List (RawReplay.Cut roles (bins + 1))} {boundary : State roles (bins + 1)}
    {guards : List (PhysicalPrefix.Guard roles)} {plan : CompactTree.Plan roles}
    (static : SharedGrid.valid grid = true) (cached : «prefix» grid owner initial boundary = true)
    (accepted : branch grid owner boundary guards rest plan = true) (tiles : Fin roles → USq)
    (owned : CutModel.Owned ControlBoard.board ControlBoard.config.core (plane ∘ ControlBoard.config.location) owner tiles)
    (normal : ∀ role, Tick (Real.cos (tiles role).angle) (Real.sin (tiles role).angle) 0 1)
    (actual : ∀ guard ∈ guards, PhysicalPrefix.physical tiles guard) : False :=
  from_guarded_boundary (common := []) (initial := initial) static cached accepted tiles owned normal (by simp) actual

end SqPack.T3.ProjectionRestart

#print axioms SqPack.T3.ProjectionRestart.from_boundary
