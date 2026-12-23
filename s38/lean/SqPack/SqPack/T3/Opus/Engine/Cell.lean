import SqPack.T3.Opus.Engine.Strict
import SqPack.T3.Rack38Scan

/-!
Opus seat (team 3), round 5, 2026-12-22.  WHAT THE ENGINE LEAVES TO PROVE FOR THE CELL 38: BOOLEANS ONLY.
* `wordMarks`, `finish_of_word` : a finished strict search on the word of a class is a strict-side finish of that class;
* `finishes`, `finish_at`       : the same for a table of words, every word its own task;
* `optimal_of_engine`           : the true tables of two grids, a table of board rows, a table of strict words, and the two Booleans of
                                  `Rack38.optimal_of_named_scan` (the rows are physical, the scan of all seven-sets ends) give the cell.
NOTHING IS EVALUATED AND NOTHING IS BOOKED HERE: every Boolean is a hypothesis, and no tables that satisfy `complete` exist today.
-/

set_option linter.style.longLine false

namespace SqPack.T3.Opus.Engine

open CutModel ControlBoard ReplayState

/-- the marks of a word, in increasing order -/
def wordMarks (word : UInt64) : List (Fin 45) := (List.finRange 45).filter fun m => !(word &&& bitOf m.val == 0)

theorem perm_id (m : Fin 45) : Rack38Mirror.perm false false m = m := by simp [Rack38Mirror.perm]

theorem finish_of_word {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) {tune : Tune} {word : UInt64} {depth budget : ℕ}
    (won : strict cfg tune word depth budget ≠ 0) : NamedFinish.Finish (wordMarks word).toFinset := by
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
  exact strict_finish ok won false false _ used below tiles packing owner same model

/-- one Boolean for a table of strict words; every word is its own task -/
def finishes (cfg : Cfg) (tune : Tune) (depth budget : ℕ) (words : Array UInt64) : Bool :=
  (words.map fun word => Task.spawn fun _ => strict cfg tune word depth budget != 0).all Task.get

theorem finish_at {words : Array UInt64} {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) {tune : Tune} {depth budget : ℕ}
    (won : finishes cfg tune depth budget words = true) (key : Fin words.size) :
    NamedFinish.Finish (wordMarks words[key]).toFinset := by
  have now : strict cfg tune words[key.val] depth budget ≠ 0 := by
    unfold finishes at won
    rw [Array.all_eq_true] at won
    have h := won key.val (by rw [Array.size_map]; exact key.isLt)
    rw [Array.getElem_map] at h
    have h2 : (strict cfg tune words[key.val] depth budget != 0) = true := h
    exact bne_iff_ne.mp h2
  intro side below tiles packing owner same model
  exact finish_of_word ok now below tiles packing owner same model

/-- THE CELL 38 FROM BOOLEANS (all of them hypotheses). -/
theorem optimal_of_engine {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) {depth budget : ℕ} {rows : Array UInt64}
    (rowsWon : settles cfg depth budget rows = true)
    {fine : Cfg} {fineMid : ℕ → ℤ × ℤ × ℤ} (fineOk : CfgOk fine fineMid) {tune : Tune} {deep most : ℕ} {words : Array UInt64}
    (wordsWon : finishes fine tune deep most words = true)
    {count : ℕ} (stock : Fin count → VacancyScan.Image (Fin rows.size)) (route : ℕ → Option (Fin count))
    (locate : ℕ → Option (Fin words.size × Bool × Bool))
    (physical : VacancyScan.staticB (fun key : Fin rows.size => rowSize rows[key]) (fun key => row rows[key]) Rack38Mirror.perm stock = true)
    (complete : VacancyScan.scan (VacancyScan.leaf stock route (Rack38.rosterB (fun key : Fin words.size => wordMarks words[key]) locate))
      (List.finRange 45) 7 0 = true) : IsOptimal 38 (6 + Real.sqrt 2 / 2) :=
  Rack38.optimal_of_named_scan (fun key : Fin rows.size => rowSize rows[key]) (fun key => row rows[key]) (fun key => row_injective rows[key])
    (table_excluded ok rowsWon) stock route (fun key : Fin words.size => wordMarks words[key]) locate physical complete
    (fun below tiles packing owner idx same model => finish_at fineOk wordsWon idx below tiles packing owner same model)

end SqPack.T3.Opus.Engine

#print axioms SqPack.T3.Opus.Engine.finish_at
#print axioms SqPack.T3.Opus.Engine.optimal_of_engine
