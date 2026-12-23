import SqPack.T3.IntegerEdges
import SqPack.T3.RawChunk

namespace SqPack.T3.CachedReplay

open DirectRule ReplayState ArrayReplay

variable {count marks roles bins : ℕ}

abbrev Tester (bins : ℕ) := Fin bins → Fin bins → List QPt → List QPt → Bool

def Faithful (test : Tester bins) (bodies : RawReplay.Bodies bins) : Prop :=
  ∀ first second lost peer, test first second lost peer = true →
    DifferenceBody.fitsB lost peer (DifferenceBody.body (bodies first second)) = true

def pairB (config : Layout count marks roles bins) (test : Tester bins) (state : State roles bins)
    (step : Step count marks roles bins) : Bool :=
  decide (config.index step.tile ≠ config.index step.peer) &&
    Clip.clipB (state step.tile step.bin) step.line step.kept step.keepWeights &&
    Clip.clipB (state step.tile step.bin) (Clip.reverse step.line) step.cmd.cut step.cutWeights &&
    (List.finRange bins).all fun other => (state step.peer other).isEmpty ||
      test step.bin other step.cmd.cut (state step.peer other)

theorem pair_ok {config : Layout count marks roles bins} {test : Tester bins} {bodies : RawReplay.Bodies bins}
    (faithful : Faithful test bodies) {state : State roles bins} {step : Step count marks roles bins}
    (ok : pairB config test state step = true) : RawReplay.pairB config bodies state step = true := by
  simp only [pairB, RawReplay.pairB, Bool.and_eq_true, List.all_eq_true, Bool.or_eq_true] at ok ⊢
  refine ⟨ok.1, ?_⟩; intro other mem
  exact (ok.2 other mem).imp_right (faithful _ _ _ _)

def update (config : Layout count marks roles bins) (test : Tester bins) (table : Table roles bins)
    (raw : RawReplay.Cut roles bins) : Option (Table roles bins) :=
  let state := view table
  if (state raw.role raw.bin).all (fun point => decide (0 ≤ Clip.slack raw.line point)) then some table else
  let step := RawReplay.prepare config state raw
  let checked := if raw.why == 4 then pairB config test state step else cmdOK config.core step.cmd && stepB config state step
  if checked then some (put table step) else none

theorem update_ok {config : Layout count marks roles bins} {test : Tester bins} {bodies : RawReplay.Bodies bins}
    (faithful : Faithful test bodies) (raw : RawReplay.Cut roles bins) {start stop : Table roles bins}
    (ok : update config test start raw = some stop) : RawReplay.update config bodies start raw = some stop := by
  -- Round 13 (Fable): the reviewer's `simp only` script met `if false = true`; the same case split by `if_pos` / `if_neg`.
  unfold update at ok
  unfold RawReplay.update
  dsimp only at ok ⊢
  by_cases idle : ((view start raw.role raw.bin).all fun point => decide (0 ≤ Clip.slack raw.line point)) = true
  · rw [if_pos idle] at ok ⊢
    exact ok
  · rw [if_neg idle] at ok ⊢
    by_cases pair : (raw.why == 4) = true
    · rw [if_pos pair] at ok
      by_cases passed : pairB config test (view start) (RawReplay.prepare config (view start) raw) = true
      · rw [if_pos passed] at ok
        have original : RawReplay.okB config bodies (view start) raw
            (RawReplay.prepare config (view start) raw) = true := by
          unfold RawReplay.okB
          rw [if_pos pair]
          exact pair_ok faithful passed
        rw [if_pos original]
        exact ok
      · rw [if_neg passed] at ok
        cases ok
    · rw [if_neg pair] at ok
      have same : RawReplay.okB config bodies (view start) raw (RawReplay.prepare config (view start) raw) =
          (cmdOK config.core (RawReplay.prepare config (view start) raw).cmd &&
            stepB config (view start) (RawReplay.prepare config (view start) raw)) := by
        unfold RawReplay.okB
        rw [if_neg pair]
      rw [same]
      exact ok

def walk (config : Layout count marks roles bins) (test : Tester bins) :
    List (RawReplay.Cut roles bins) → Table roles bins → Option (Table roles bins)
  | [], start => some start
  | raw :: more, start => match update config test start raw with
    | none => none
    | some middle => walk config test more middle

theorem walk_ok {config : Layout count marks roles bins} {test : Tester bins} {bodies : RawReplay.Bodies bins}
    (faithful : Faithful test bodies) (cuts : List (RawReplay.Cut roles bins)) {start stop : Table roles bins}
    (ok : walk config test cuts start = some stop) : RawChunk.walk config bodies cuts start = some stop := by
  induction cuts generalizing start with
  | nil => exact ok
  | cons raw more ih =>
    simp only [walk] at ok
    split at ok
    · contradiction
    · rename_i middle accepted
      simpa only [RawChunk.walk, update_ok faithful raw accepted] using ih ok

def chunkB (config : Layout count marks roles bins) (test : Tester bins) (cuts : List (RawReplay.Cut roles bins))
    (before after : Table roles bins) : Bool :=
  match walk config test cuts before with
  | none => false
  | some stop => RawChunk.subB (view stop) (view after)

theorem chunk_ok {config : Layout count marks roles bins} {test : Tester bins} {bodies : RawReplay.Bodies bins}
    (faithful : Faithful test bodies) {cuts : List (RawReplay.Cut roles bins)} {before after : Table roles bins}
    (ok : chunkB config test cuts before after = true) : RawChunk.chunkB config bodies cuts before after = true := by
  unfold chunkB at ok
  split at ok
  · contradiction
  · rename_i middle reached
    simpa only [RawChunk.chunkB, walk_ok faithful cuts reached] using ok

end SqPack.T3.CachedReplay

#print axioms SqPack.T3.CachedReplay.chunk_ok
