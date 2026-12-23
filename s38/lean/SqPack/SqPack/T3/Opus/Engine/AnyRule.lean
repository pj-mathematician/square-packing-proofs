import SqPack.T3.Opus.Engine.Par
import SqPack.T3.Opus.Engine.Split

/-!
Opus seat (team 3), round 6, 2026-12-22.  THE STRICT SEARCH WITH ANY SPLIT RULE.
`strictBy move`   : `strictP` of `Par.lean` with the rule for the splits as an argument (the first `par` levels of the tree are own tasks);
`strictBy_finish` : true tables and ONE Boolean give `NamedFinish.Finish name` for every name that avoids the marks outside the word;
`finish_of_word_by` : the case of the word's own class.   Nothing is evaluated here.
-/

set_option linter.style.longLine false

namespace SqPack.T3.Opus.Engine

open Rules CutModel ControlBoard ReplayState

/-- `true`: every branch ended in an empty tile or in a chart that passed the exact test -/
def strictBy (move : Cfg → Hints → List ℕ → Run → Move) (cfg : Cfg) (tune : Tune) (missing : UInt64) (depth budget par : ℕ) : Bool :=
  let hint := hintsOf cfg
  let prof := profOf cfg missing
  growP tune (leafB cfg hint missing) (move cfg hint (activeOf missing)) cfg prof (activeOf missing) depth budget par 3 (startRun cfg prof missing)

theorem strictBy_charted {move : Cfg → Hints → List ℕ → Run → Move} {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) {tune : Tune}
    {missing : UInt64} {depth budget par : ℕ} (won : strictBy move cfg tune missing depth budget par = true) {reps : Fin (rowSize missing) → USq}
    (model : Owned board config.core (plane ∘ config.location) (row missing) reps)
    (normal : ∀ i, DirectRule.Tick (Real.cos (reps i).angle) (Real.sin (reps i).angle) 0 1) : Finish.Charted reps := by
  obtain ⟨tile, same, scene⟩ := scene_of_owned model
  obtain ⟨bin, lt, hbin, world, held⟩ := started ok scene
  have mine : ∀ i, (row missing i).val ∈ activeOf missing := by
    intro i
    have mem : row missing i ∈ marksOf missing := List.get_mem _ _
    exact List.mem_filter.mpr ⟨List.mem_range.mpr (row missing i).isLt, (List.mem_filter.mp mem).2⟩
  have open' : growP tune (leafB cfg (hintsOf cfg) missing) (move cfg (hintsOf cfg) (activeOf missing)) cfg (profOf cfg missing) (activeOf missing)
      depth budget par 3 (startRun cfg (profOf cfg missing) missing) = true := won
  refine growP_spec world (goal := Finish.Charted reps) ?_ depth budget par 3 _ held open'
  intro run now good
  exact leaf_spec ok same (fun i => CornerEnvelope.tick_quadrant (normal i)) lt hbin (fun i => now _ (mine i)) good

/-- A STRICT-SIDE FINISH FROM ONE BOOLEAN, whatever the rule for the splits (the type of `LastOk` in `Whole.lean`) -/
theorem strictBy_finish {move : Cfg → Hints → List ℕ → Run → Move} {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) {tune : Tune}
    {depth budget par : ℕ} (word : UInt64) (name : NamedFinish.Name) (won : strictBy move cfg tune word depth budget par = true)
    (_ : name.card = 7) (avoids : ∀ slot, row word slot ∉ name) : NamedFinish.Finish name := by
  have used : ∀ slot, row word slot ∉ name.image (Rack38Mirror.perm false false) := by
    intro slot bad
    obtain ⟨m, mem, e⟩ := Finset.mem_image.mp bad
    rw [perm_id] at e
    exact avoids slot (e ▸ mem)
  intro side below tiles packing owner same model
  exact ProjectionTransport.reflected_finish (row word) (row_injective word) false false name used
    (fun low packed owned => AngleWindow.named_finish_angle (row word)
      (fun reps placed normal => strictBy_charted ok won placed normal) low packed owned)
    below tiles packing owner same model

theorem finish_of_word_by {move : Cfg → Hints → List ℕ → Run → Move} {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) {tune : Tune}
    {word : UInt64} {depth budget par : ℕ} (won : strictBy move cfg tune word depth budget par = true) :
    NamedFinish.Finish (wordMarks word).toFinset := by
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
      (fun reps placed normal => strictBy_charted ok won placed normal) low packed owned)
    below tiles packing owner same model

end SqPack.T3.Opus.Engine

#print axioms SqPack.T3.Opus.Engine.strictBy_finish
#print axioms SqPack.T3.Opus.Engine.finish_of_word_by
