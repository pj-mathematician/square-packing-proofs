import SqPack.T3.ArrayReplay
import SqPack.T3.DifferenceBody

namespace SqPack.T3.RawReplay

open DirectRule ReplayState ArrayReplay

structure Cut (roles bins : ℕ) where
  role : Fin roles
  bin : Fin bins
  line : Clip.Line
  why : ℕ
  arg : ℕ
  axis : ℕ

abbrev Bodies (bins : ℕ) := Fin bins → Fin bins → List DifferenceBody.Label

variable {count marks roles bins : ℕ}

def edges (poly : List QPt) : List (QPt × QPt) :=
  match poly with
  | [] => []
  | first :: rest => poly.zip (rest ++ [first])

def polygon (poly : List QPt) (line : Clip.Line) : List QPt :=
  ((edges poly).flatMap fun (prev,point) =>
    let before := Clip.slack line prev
    let after := Clip.slack line point
    let cross := if before*after < 0 then
        let ratio := before/(before-after)
        [(prev.1+ratio*(point.1-prev.1),prev.2+ratio*(point.2-prev.2))]
      else []
    cross ++ (if 0 ≤ after then [point] else [])).eraseDups

def factors (poly target : List QPt) (line : Clip.Line) : List ℚ :=
  (edges target).map fun (start,stop) => poly.foldl (fun best pt =>
    let room := Clip.slack line pt
    if room < 0 then max best (Clip.area start stop pt / room) else best) 0

def prepare (config : Layout count marks roles bins) (state : State roles bins) (raw : Cut roles bins) :
    Step count marks roles bins :=
  let actual := config.index raw.role
  let owned := config.owner actual
  let peer := if bound : raw.arg < roles then ⟨raw.arg,bound⟩ else raw.role
  let competitor := if bound : raw.arg < marks then ⟨raw.arg,bound⟩ else owned
  let foreign := if raw.why == 2 then ((List.finRange count).find? fun idx => (config.owner idx).val == raw.arg).getD actual else actual
  let old := state raw.role raw.bin
  let kept := polygon old raw.line
  let reverse := Clip.reverse raw.line
  let removed := polygon old reverse
  {tile := raw.role, bin := raw.bin, peer, foreign, competitor, line := raw.line, kept,
   keepWeights := factors old kept raw.line, cutWeights := factors old removed reverse,
   cmd := {
     why := raw.why, tile := raw.role.val, arg := raw.arg, lo := config.low raw.bin,
     hi := config.high raw.bin, k := if raw.why == 0 then raw.arg else raw.axis,
     own := config.location (if raw.why == 2 then config.owner foreign else owned),
     alt := config.location competitor, cut := removed, peers := []}}

def validB (config : Layout count marks roles bins) (bodies : Bodies bins) : Bool :=
  (List.finRange bins).all fun first => (List.finRange bins).all fun second =>
    DifferenceBody.verticesB (config.low first) (config.high first)
      (config.low second) (config.high second) (bodies first second)

def pairB (config : Layout count marks roles bins) (bodies : Bodies bins) (state : State roles bins)
    (step : Step count marks roles bins) : Bool :=
  decide (config.index step.tile ≠ config.index step.peer) &&
    Clip.clipB (state step.tile step.bin) step.line step.kept step.keepWeights &&
    Clip.clipB (state step.tile step.bin) (Clip.reverse step.line) step.cmd.cut step.cutWeights &&
    (List.finRange bins).all fun other => (state step.peer other).isEmpty ||
      DifferenceBody.fitsB step.cmd.cut (state step.peer other) (DifferenceBody.body (bodies step.bin other))

theorem pair_advance {config : Layout count marks roles bins} {bodies : Bodies bins}
    (valid : validB config bodies = true) (world : Placed config) {state : State roles bins}
    (prior : Holds world state) (step : Step count marks roles bins) (ok : pairB config bodies state step = true) :
    Holds world (next state step) := by
  simp only [pairB, Bool.and_eq_true, List.all_eq_true, decide_eq_true_eq] at ok
  obtain ⟨⟨⟨distinct, keep⟩, cut⟩, peers⟩ := ok
  intro role
  by_cases hit : role = step.tile ∧ world.pick role = step.bin
  · obtain ⟨rfl, binEq⟩ := hit
    let other := world.pick step.peer
    have old := prior step.tile
    change Hull ((state step.tile (world.pick step.tile)).map cst) _ at old
    rw [binEq] at old
    simp only [next, binEq, and_self, if_true]
    apply Clip.advance keep cut old
    intro lost
    have peer := prior step.peer
    change Hull ((state step.peer other).map cst) _ at peer
    rcases Bool.or_eq_true_iff.mp (peers other (by simp)) with empty | fit
    · rw [List.isEmpty_iff.mp empty] at peer
      exact hull_convex (P := fun _ => False) (by simp) (fun _ _ _ _ _ bad _ => bad) peer
    · have angle := world.angle step.tile
      rw [binEq] at angle
      simp only [validB,List.all_eq_true] at valid
      obtain ⟨point,first,second⟩ := DifferenceBody.pair_sound (valid step.bin (by simp) other (by simp))
        fit angle (world.angle step.peer) lost peer
      exact Set.disjoint_left.mp (world.own.apart _ _ distinct) (inside_mem first) (inside_mem second)
  · simpa only [next,if_neg hit] using prior role

/-- The check of one prepared cut: the difference-body rule for a pair cut, else the direct rule and its binding.
(Round 12, Fable: factored out of `update`, same Boolean, so that `split` in `update_holds` meets one `if` at a time.) -/
def okB (config : Layout count marks roles bins) (bodies : Bodies bins) (state : State roles bins)
    (raw : Cut roles bins) (step : Step count marks roles bins) : Bool :=
  if raw.why == 4 then pairB config bodies state step else
    cmdOK config.core step.cmd && stepB config state step

def update (config : Layout count marks roles bins) (bodies : Bodies bins) (table : Table roles bins)
    (raw : Cut roles bins) : Option (Table roles bins) :=
  let state := view table
  if (state raw.role raw.bin).all (fun point => decide (0 ≤ Clip.slack raw.line point)) then some table else
  let step := prepare config state raw
  if okB config bodies state raw step then some (put table step) else none

theorem update_holds {config : Layout count marks roles bins} {bodies : Bodies bins}
    (valid : validB config bodies = true) (world : Placed config) (raw : Cut roles bins)
    (start stop : Table roles bins) (prior : Holds world (view start))
    (checked : update config bodies start raw = some stop) : Holds world (view stop) := by
  simp only [update] at checked
  split at checked
  · cases checked; exact prior
  · split at checked
    · rename_i ok
      cases checked
      rw [view_put]
      unfold okB at ok
      split at ok
      · exact pair_advance valid world prior _ ok
      · exact advance world prior _ (Bool.and_eq_true_iff.mp ok).1 (Bool.and_eq_true_iff.mp ok).2
    · contradiction

def run (config : Layout count marks roles bins) (bodies : Bodies bins) (leaf : Fin roles) :
    List (Cut roles bins) → Table roles bins → Bool
  | [], table => (List.finRange bins).all fun bin => (view table leaf bin).isEmpty
  | raw :: more, table => match update config bodies table raw with
    | none => false
    | some stop => run config bodies leaf more stop

theorem sound {config : Layout count marks roles bins} {bodies : Bodies bins}
    (valid : validB config bodies = true) (world : Placed config) (cuts : List (Cut roles bins))
    (leaf : Fin roles) (table : Table roles bins) (prior : Holds world (view table))
    (checked : run config bodies leaf cuts table = true) : False := by
  induction cuts generalizing table with
  | nil =>
    simp only [run,List.all_eq_true] at checked
    exact terminal world prior leaf fun bin => List.isEmpty_iff.mp (checked bin (by simp))
  | cons raw more induction =>
    simp only [run] at checked
    split at checked
    · contradiction
    · rename_i stop ok
      exact induction stop (update_holds valid world raw table stop prior ok) checked

end SqPack.T3.RawReplay

#print axioms SqPack.T3.RawReplay.sound
