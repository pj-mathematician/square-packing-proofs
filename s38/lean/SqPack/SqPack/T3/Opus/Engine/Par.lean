import SqPack.T3.Opus.Engine.Cell

/-!
Opus seat (team 3), round 5, 2026-12-22.  THE STRICT SEARCH IN PARALLEL, FOR CLASSES WITH LARGE TREES.
`growP` = `grow` with the two sides of the first `par` levels as own tasks (every side has the whole budget; both sides stand in a list, so that
both are started before the first is read); `strictP`, `finish_of_word_par`: one Boolean gives the strict-side finish of the class of a word, as
`strict`, `finish_of_word` do.  Nothing is evaluated here.
-/

set_option linter.style.longLine false

namespace SqPack.T3.Opus.Engine

open Rules CutModel ControlBoard ReplayState

def growP (tune : Tune) (leaf : Run → Bool) (move : Run → Move) (cfg : Cfg) (prof : Prof) (active : List ℕ) (depth budget : ℕ) : ℕ → ℕ → Run → Bool
  | 0, coarse, run => grow tune leaf move cfg prof active depth coarse budget run != 0
  | par + 1, coarse, run =>
    let run := settle tune cfg prof active coarse run
    if active.any (fun m => (run.st.getD m #[]).dead) then true else
    if leaf run then true else
    let mv := move run
    ([false, true].map fun side => Task.spawn fun _ => growP tune leaf move cfg prof active depth budget par 0 (child run mv side)).all Task.get

theorem growP_spec {cfg : Cfg} {prof : Prof} {active : List ℕ} {bin : ℕ → ℕ} {pt : ℕ → Pt} (world : World cfg prof active bin pt) {goal : Prop}
    {tune : Tune} {leaf : Run → Bool} {move : Run → Move} (ends : ∀ run : Run, Holds active bin pt run.st → leaf run = true → goal)
    (depth budget par : ℕ) :
    ∀ (coarse : ℕ) (run : Run), Holds active bin pt run.st → growP tune leaf move cfg prof active depth budget par coarse run = true → goal := by
  induction par with
  | zero =>
    intro coarse run h won
    have won' : (grow tune leaf move cfg prof active depth coarse budget run != 0) = true := won
    exact grow_spec world ends depth coarse budget run h (bne_iff_ne.mp won')
  | succ par ih =>
    intro coarse run h won
    simp only [growP] at won
    have h' := settle_spec world tune coarse run h
    split at won
    · rename_i died
      obtain ⟨m, am, dead⟩ := List.any_eq_true.mp died
      exact (dead_dom dead (h' m am)).elim
    · split at won
      · rename_i good
        exact ends _ h' good
      · obtain ⟨side, held⟩ := child_spec (move (settle tune cfg prof active coarse run)) h'
        have both : side ∈ [false, true] := by cases side <;> simp
        have mine := List.all_eq_true.mp won _ (List.mem_map.mpr ⟨side, both, rfl⟩)
        exact ih 0 _ held mine

/-- `true`: every branch ended in an empty tile or in a chart -/
def strictP (cfg : Cfg) (tune : Tune) (missing : UInt64) (depth budget par : ℕ) : Bool :=
  let hint := hintsOf cfg
  let prof := profOf cfg missing
  growP tune (leafB cfg hint missing) (pickMove cfg hint (activeOf missing)) cfg prof (activeOf missing) depth budget par 3 (startRun cfg prof missing)

theorem strictP_charted {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) {tune : Tune} {missing : UInt64} {depth budget par : ℕ}
    (won : strictP cfg tune missing depth budget par = true) {reps : Fin (rowSize missing) → USq}
    (model : Owned board config.core (plane ∘ config.location) (row missing) reps)
    (normal : ∀ i, DirectRule.Tick (Real.cos (reps i).angle) (Real.sin (reps i).angle) 0 1) : Finish.Charted reps := by
  obtain ⟨tile, same, scene⟩ := scene_of_owned model
  obtain ⟨bin, lt, hbin, world, held⟩ := started ok scene
  have mine : ∀ i, (row missing i).val ∈ activeOf missing := by
    intro i
    have mem : row missing i ∈ marksOf missing := List.get_mem _ _
    exact List.mem_filter.mpr ⟨List.mem_range.mpr (row missing i).isLt, (List.mem_filter.mp mem).2⟩
  have open' : growP tune (leafB cfg (hintsOf cfg) missing) (pickMove cfg (hintsOf cfg) (activeOf missing)) cfg (profOf cfg missing) (activeOf missing)
      depth budget par 3 (startRun cfg (profOf cfg missing) missing) = true := won
  refine growP_spec world (goal := Finish.Charted reps) ?_ depth budget par 3 _ held open'
  intro run now good
  exact leaf_spec ok same (fun i => CornerEnvelope.tick_quadrant (normal i)) lt hbin (fun i => now _ (mine i)) good

theorem finish_of_word_par {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) {tune : Tune} {word : UInt64} {depth budget par : ℕ}
    (won : strictP cfg tune word depth budget par = true) : NamedFinish.Finish (wordMarks word).toFinset := by
  have used : ∀ slot, row word slot ∉ (wordMarks word).toFinset.image (Rack38Mirror.perm false false) := by
    intro slot mem
    obtain ⟨m, hm, e⟩ := Finset.mem_image.mp mem
    rw [perm_id] at e
    have here : row word slot ∈ marksOf word := List.get_mem _ _
    have free : (word &&& bitOf (row word slot).val == 0) = true := (List.mem_filter.mp here).2
    have taken : (!(word &&& bitOf m.val == 0)) = true := (List.mem_filter.mp (List.mem_toFinset.mp hm)).2
    rw [e, free] at taken
    exact absurd taken (by decide)
  intro side below tiles packing owner same model
  exact ProjectionTransport.reflected_finish (row word) (row_injective word) false false _ used
    (fun low packed owned => AngleWindow.named_finish_angle (row word)
      (fun reps placed normal => strictP_charted ok won placed normal) low packed owned)
    below tiles packing owner same model

end SqPack.T3.Opus.Engine

#print axioms SqPack.T3.Opus.Engine.growP_spec
#print axioms SqPack.T3.Opus.Engine.finish_of_word_par
