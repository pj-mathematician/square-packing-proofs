import SqPack.T3.Clip

noncomputable section

namespace SqPack.T3.ReplayState

open Real DirectRule CutModel

structure Layout (count marks roles bins : ℕ) where
  location : Fin marks → QPt
  owner : Fin count → Fin marks
  index : Fin roles → Fin count
  low : Fin bins → ℚ
  high : Fin bins → ℚ
  core : ℚ

def plane (point : QPt) : Plane := ![(point.1 : ℝ),(point.2 : ℝ)]

abbrev State (roles bins : ℕ) := Fin roles → Fin bins → List QPt

structure Info (count marks roles bins : ℕ) where
  tile : Fin roles
  bin : Fin bins
  peer : Fin roles
  foreign : Fin count
  competitor : Fin marks
  line : Clip.Line
  kept : List QPt
  keepWeights : List ℚ
  cutWeights : List ℚ

structure Step (count marks roles bins : ℕ) extends Info count marks roles bins where
  cmd : Cmd

variable {count marks roles bins : ℕ}

def next (state : State roles bins) (step : Step count marks roles bins) : State roles bins :=
  fun tile bin => if tile = step.tile ∧ bin = step.bin then step.kept else state tile bin

def peerB (config : Layout count marks roles bins) (state : State roles bins) (step : Step count marks roles bins)
    (bin : Fin bins) : Bool :=
  (state step.peer bin).isEmpty || step.cmd.peers.any fun entry =>
    decide (entry.1 = config.low bin ∧ entry.2.1 = config.high bin) &&
      (state step.peer bin).all fun vertex => decide (vertex ∈ entry.2.2.1)

def bindB (config : Layout count marks roles bins) (state : State roles bins) (step : Step count marks roles bins) : Bool :=
  let ownedMark := config.location (config.owner (config.index step.tile))
  match step.cmd.why with
  | 0 => decide (step.cmd.own = ownedMark ∧ step.cmd.k = step.cmd.arg)
  | 1 => decide (step.cmd.own = ownedMark ∧ step.cmd.alt = config.location step.competitor ∧ step.cmd.arg = step.competitor.val)
  | 2 => decide (step.cmd.own = config.location (config.owner step.foreign) ∧ config.index step.tile ≠ step.foreign ∧
      step.cmd.arg = (config.owner step.foreign).val)
  | 4 => decide (config.index step.tile ≠ config.index step.peer ∧ step.cmd.arg = step.peer.val) &&
      (List.finRange bins).all (peerB config state step)
  | _ => false

def stepB (config : Layout count marks roles bins) (state : State roles bins) (step : Step count marks roles bins) : Bool :=
  decide (step.cmd.tile = step.tile.val ∧ step.cmd.lo = config.low step.bin ∧ step.cmd.hi = config.high step.bin) &&
    Clip.clipB (state step.tile step.bin) step.line step.kept step.keepWeights &&
    Clip.clipB (state step.tile step.bin) (Clip.reverse step.line) step.cmd.cut step.cutWeights && bindB config state step

structure Placed (config : Layout count marks roles bins) where
  tiles : Fin count → USq
  side : ℝ
  own : Owned side (config.core : ℝ) (plane ∘ config.location) config.owner tiles
  pick : Fin roles → Fin bins
  angle : ∀ tile, let rep := tiles (config.index tile)
    Tick (cos rep.angle) (sin rep.angle) (config.low (pick tile)) (config.high (pick tile))

def Holds {config : Layout count marks roles bins} (world : Placed config) (state : State roles bins) : Prop :=
  ∀ tile, let rep := world.tiles (config.index tile)
    Hull ((state tile (world.pick tile)).map cst) (rep.x,rep.y)

private theorem no_empty {point : Pt} (bad : Hull [] point) : False := by
  exact hull_convex (P := fun _ => False) (by simp) (fun _ _ _ _ _ impossible _ => impossible) bad

private theorem removed {config : Layout count marks roles bins} {state : State roles bins}
    (world : Placed config) (inv : Holds world state) (step : Step count marks roles bins)
    (reason : cmdOK config.core step.cmd = true) (binding : bindB config state step = true)
    (angle : let rep := world.tiles (config.index step.tile)
      Tick (cos rep.angle) (sin rep.angle) step.cmd.lo step.cmd.hi) :
    let rep := world.tiles (config.index step.tile)
    ¬ Hull (step.cmd.cut.map cst) (rep.x,rep.y) := by
  let actual := config.index step.tile
  by_cases core : step.cmd.why = 0
  · simp only [bindB,core,decide_eq_true_eq] at binding
    exact core_cut (i := actual) world.own (congrArg plane binding.1.symm) (cmdOK_core reason core) angle
  by_cases near : step.cmd.why = 1
  · simp only [bindB,near,decide_eq_true_eq] at binding
    exact near_cut (i := actual) world.own step.competitor (congrArg plane binding.1.symm)
      (congrArg plane binding.2.1.symm) (cmdOK_near reason near) angle
  by_cases avoid : step.cmd.why = 2
  · simp only [bindB,avoid,decide_eq_true_eq] at binding
    exact avoid_cut world.own binding.2.1 (congrArg plane binding.1.symm) (cmdOK_mark reason avoid) angle
  by_cases pair : step.cmd.why = 4
  · simp only [bindB,pair,Bool.and_eq_true,decide_eq_true_eq,List.all_eq_true] at binding
    let other := world.pick step.peer
    have peerOk := binding.2 other (by simp)
    simp only [peerB,Bool.or_eq_true,List.any_eq_true,Bool.and_eq_true,List.all_eq_true,decide_eq_true_eq] at peerOk
    have peer := inv step.peer
    rcases peerOk with empty | ⟨entry,member,⟨lo,hi⟩,shape⟩
    · have nil : state step.peer other = [] := List.isEmpty_iff.mp empty
      change Hull ((state step.peer other).map cst) _ at peer
      rw [nil] at peer
      exact (no_empty peer).elim
    · have peerHull : Hull (entry.2.2.1.map cst) ((world.tiles (config.index step.peer)).x,(world.tiles (config.index step.peer)).y) := by
        refine Fan.hull_mono (V := (state step.peer other).map cst) ?_ peer
        intro point mem
        obtain ⟨vertex,hv,rfl⟩ := List.mem_map.mp mem
        exact List.mem_map.mpr ⟨vertex,shape vertex hv,rfl⟩
      intro _ hit
      apply pair_cut (s := world.tiles actual) (t := world.tiles (config.index step.peer)) (cmdOK_pair reason pair member) angle
        (by rw [lo,hi]; exact world.angle step.peer) hit peerHull
      exact world.own.apart _ _ binding.1.1
  · unfold cmdOK at reason
    simp [core, near, avoid, pair] at reason

theorem advance {config : Layout count marks roles bins} (world : Placed config) {state : State roles bins}
    (inv : Holds world state) (step : Step count marks roles bins) (reason : cmdOK config.core step.cmd = true)
    (checked : stepB config state step = true) : Holds world (next state step) := by
  simp only [stepB,Bool.and_eq_true,decide_eq_true_eq] at checked
  intro tile
  by_cases atSlot : tile = step.tile ∧ world.pick tile = step.bin
  · obtain ⟨equal,chosen⟩ := atSlot
    subst tile
    have ang := world.angle step.tile
    rw [chosen,← checked.1.1.1.2.1,← checked.1.1.1.2.2] at ang
    have old := inv step.tile
    change Hull ((state step.tile (world.pick step.tile)).map cst) _ at old
    rw [chosen] at old
    simpa [next,chosen] using
      Clip.advance checked.1.1.2 checked.1.2 old (removed world inv step reason checked.2 ang)
  · simpa only [next,if_neg atSlot] using inv tile

def stepsB (config : Layout count marks roles bins) : State roles bins → List (Step count marks roles bins) → Bool
  | _, [] => true
  | state, step :: rest => stepB config state step && stepsB config (next state step) rest

def attach : List (Info count marks roles bins) → List Cmd → List (Step count marks roles bins)
  | first :: rest, cmd :: cmds => ⟨first,cmd⟩ :: attach rest cmds
  | _, _ => []

theorem attached_ok {core : ℚ} (infos : List (Info count marks roles bins)) (cmds : List Cmd)
    (ok : cmds.all (cmdOK core) = true) : ∀ step ∈ attach infos cmds, cmdOK core step.cmd = true := by
  induction infos generalizing cmds with
  | nil => simp [attach]
  | cons first rest ih =>
    cases cmds with
    | nil => simp [attach]
    | cons cmd cmds =>
      have both := Bool.and_eq_true_iff.mp ok
      intro step member
      rcases List.mem_cons.mp member with same | tail
      · subst step; exact both.1
      · exact ih cmds both.2 step tail

theorem trace {config : Layout count marks roles bins} (world : Placed config) (steps : List (Step count marks roles bins))
    (state : State roles bins) (inv : Holds world state) (reasons : ∀ step ∈ steps, cmdOK config.core step.cmd = true)
    (checked : stepsB config state steps = true) : Holds world (steps.foldl next state) := by
  induction steps generalizing state with
  | nil => exact inv
  | cons step rest ih =>
    have both := Bool.and_eq_true_iff.mp checked
    exact ih (next state step) (advance world inv step (reasons step (by simp)) both.1)
      (fun later mem => reasons later (List.mem_cons_of_mem _ mem)) both.2

theorem terminal {config : Layout count marks roles bins} (world : Placed config) {state : State roles bins}
    (inv : Holds world state) (tile : Fin roles) (empty : ∀ bin, state tile bin = []) : False := by
  have bad := inv tile
  change Hull ((state tile (world.pick tile)).map cst) _ at bad
  rw [empty] at bad
  exact no_empty bad

end SqPack.T3.ReplayState

end

#print axioms SqPack.T3.ReplayState.advance
#print axioms SqPack.T3.ReplayState.trace
#print axioms SqPack.T3.ReplayState.terminal
