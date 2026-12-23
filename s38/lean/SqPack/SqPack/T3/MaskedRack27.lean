import SqPack.T3.FlatBand26

namespace SqPack.T3.MaskedRack27

open DirectRule ReplayState PackedReplay ProjectionRestart RackWalk RackBoundary

variable {roles bins : ℕ}

def Model (points : Marks) (owner : Fin roles → Fin 45) (tiles : Fin roles → USq) :=
  CutModel.Owned ControlBoard.board ControlBoard.config.core (plane ∘ points) owner tiles

def Normal (tiles : Fin roles → USq) :=
  ∀ role, Tick (Real.cos (tiles role).angle) (Real.sin (tiles role).angle) 0 1

def Reached (grid : SharedGrid.Grid bins) (points : Marks) (owner : Fin roles → Fin 45)
    (guards : List (PhysicalPrefix.Guard roles)) (rows : Rows) : Prop :=
  match rows with
  | none => False
  | some cells => ∀ world : Placed (layoutAt (bins := bins) points owner grid.data.grid),
      Model points owner world.tiles → Normal world.tiles → Holds world (walls grid) →
      (∀ guard ∈ guards, PhysicalPrefix.physical world.tiles guard) → Holds world (RestartFeed.table cells)

def startB (grid : SharedGrid.Grid bins) (points : Marks) (owner : Fin roles → Fin 45)
    (guards : List (PhysicalPrefix.Guard roles)) (role : Fin roles) (first stop : ℕ)
    (rows : Rows) (tape : String) : Bool :=
  match PhysicalPrefix.seed (layoutAt points owner grid.data.grid) guards (walls grid) with
  | none => false
  | some seeded => advance grid points owner (FlatBand26.mask seeded role first stop) rows [] tape

theorem start_of_flat {grid : SharedGrid.Grid bins} {points : Marks} {owner : Fin roles → Fin 45}
    {guards : List (PhysicalPrefix.Guard roles)} {role : Fin roles} {first stop : ℕ} {cap : ℚ}
    {rows : Rows} {tape : String} (static : SharedGrid.valid grid = true)
    (inside : FlatBand26.interiorB (layoutAt (bins := bins) points owner grid.data.grid) first stop cap = true)
    (flat : ∀ tiles, Model points owner tiles → Normal tiles →
      (∀ guard ∈ guards, PhysicalPrefix.physical tiles guard) →
      Real.cos (tiles role).angle ≤ (cap : ℝ) ∨ Real.sin (tiles role).angle ≤ (cap : ℝ))
    (ok : startB grid points owner guards role first stop rows tape = true) :
    Reached grid points owner guards rows := by
  unfold startB at ok
  split at ok
  · contradiction
  · rename_i seeded didSeed
    cases rows with
    | none => simp [RackBoundary.advance] at ok
    | some cells =>
      intro world model normal wallsHit actual
      have prior := PhysicalPrefix.seed_holds world guards wallsHit didSeed
        (by simpa only [layoutAt, Function.comp_id] using actual)
      exact advance_holds static ok world
        (FlatBand26.mask_holds world prior inside (flat world.tiles model normal actual)) (by simp)

theorem next {grid : SharedGrid.Grid bins} {points : Marks} {owner : Fin roles → Fin 45}
    {guards : List (PhysicalPrefix.Guard roles)} {before after : Rows} {tape : String}
    (static : SharedGrid.valid grid = true) (prior : Reached grid points owner guards before)
    (ok : segment grid points owner before after tape = true) : Reached grid points owner guards after := by
  cases before with
  | none => contradiction
  | some input =>
    cases after with
    | none => simp [RackBoundary.segment, RackBoundary.advance] at ok
    | some output => exact fun world model normal wallsHit actual =>
        advance_holds static ok world (prior world model normal wallsHit actual) (by simp)

theorem refutes {grid : SharedGrid.Grid (bins + 1)} {marks : Marks} {owner : Fin roles → Fin 45} {rows : Rows}
    {common : List (PhysicalPrefix.Guard roles)} {leaf : GuardedBatch.Leaf roles} {leaves : List (GuardedBatch.Leaf roles)}
    {ticks : Array ℚ} (static : SharedGrid.valid grid = true) (cached : Reached grid marks owner common rows)
    (bound : grid.data.grid = ticks) (checked : check (bins := bins + 1) ticks marks owner rows leaves = true)
    (member : leaf ∈ leaves) (tiles : Fin roles → USq) (owned : Model marks owner tiles) (normal : Normal tiles)
    (prior : ∀ guard ∈ common, PhysicalPrefix.physical tiles guard)
    (actual : ∀ guard ∈ leaf.guards, PhysicalPrefix.physical tiles guard) : False := by
  subst ticks
  cases rows with
  | none => contradiction
  | some cells =>
    have ok := List.all_eq_true.mp checked leaf member
    obtain ⟨world, same, wallsHit⟩ := at_walls marks owner static tiles owned normal
    have kept := cached world (same.symm ▸ owned) (same.symm ▸ normal) wallsHit (same.symm ▸ prior)
    unfold test at ok
    split at ok
    · contradiction
    · rename_i trimmed didSeed
      apply RawFork.of_empty leaf.role ok world
      apply PhysicalPrefix.seed_holds world leaf.guards kept didSeed
      simpa only [layoutAt, Function.comp_id, same] using actual

end SqPack.T3.MaskedRack27

#print axioms SqPack.T3.MaskedRack27.start_of_flat
#print axioms SqPack.T3.MaskedRack27.refutes
