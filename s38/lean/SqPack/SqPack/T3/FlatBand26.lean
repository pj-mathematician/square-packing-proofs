import SqPack.T3.RackBoundary

namespace SqPack.T3.FlatBand26

open DirectRule ReplayState RackWalk

variable {count marks roles bins : ℕ}

def interiorB (config : Layout count marks roles bins) (first stop : ℕ) (cap : ℚ) : Bool :=
  (List.finRange bins).all fun bin => if PhysicalPrefix.band first stop bin then
    aboveB (config.low bin) (config.high bin) 1 0 cap &&
    aboveB (config.low bin) (config.high bin) 0 1 cap else true

def mask (state : State roles bins) (role : Fin roles) (first stop : ℕ) : State roles bins :=
  SplitTrace.restricted state role (fun bin => ¬ PhysicalPrefix.band first stop bin)

theorem mask_holds {config : Layout count marks roles bins} (world : Placed config)
    {state : State roles bins} (prior : Holds world state) {role : Fin roles} {first stop : ℕ} {cap : ℚ}
    (binsInside : interiorB config first stop cap = true)
    (flat : Real.cos (world.tiles (config.index role)).angle ≤ (cap : ℝ) ∨
      Real.sin (world.tiles (config.index role)).angle ≤ (cap : ℝ)) : Holds world (mask state role first stop) := by
  apply SplitTrace.restrict_holds world prior
  intro inside
  have good := List.all_eq_true.mp binsInside (world.pick role) (List.mem_finRange _)
  simp only [inside, if_true, Bool.and_eq_true] at good
  rcases flat with hcos | hsin
  · exact (not_lt_of_ge hcos) (by simpa using aboveB_sound good.1 (world.angle role))
  · exact (not_lt_of_ge hsin) (by simpa using aboveB_sound good.2 (world.angle role))

theorem next_of_flat {grid : SharedGrid.Grid bins} {points : Marks} {owner : Fin roles → Fin 45}
    {guards : List (PhysicalPrefix.Guard roles)} {before after : Array (List QPt)}
    {role : Fin roles} {first stop : ℕ} {cap : ℚ}
    (reached : RackBoundary.Reaches grid points owner guards (some before))
    (binsInside : interiorB (layoutAt (bins := bins) points owner grid.data.grid) first stop cap = true)
    (flat : ∀ world : Placed (layoutAt (bins := bins) points owner grid.data.grid),
      Holds world (ProjectionRestart.walls grid) → (∀ guard ∈ guards, PhysicalPrefix.physical world.tiles guard) →
      Real.cos (world.tiles role).angle ≤ (cap : ℝ) ∨ Real.sin (world.tiles role).angle ≤ (cap : ℝ))
    (bound : RawChunk.subB (mask (RestartFeed.table before) role first stop)
      (RestartFeed.table (roles := roles) (bins := bins) after) = true) :
    RackBoundary.Reaches grid points owner guards (some after) := by
  intro world walls common
  exact RawChunk.sub_holds world (mask_holds world (reached world walls common) binsInside
    (flat world walls common)) bound

end SqPack.T3.FlatBand26

#print axioms SqPack.T3.FlatBand26.next_of_flat
