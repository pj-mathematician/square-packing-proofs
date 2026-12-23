import SqPack.T3.Opus.Engine.Grow
import SqPack.T3.Opus.Engine.Census
import SqPack.T3.Opus.ChartLeaf
import SqPack.T3.ProjectionTransport

/-!
Opus seat (team 3), round 5, 2026-12-22.  THE STRICT SIDE FROM THE ENGINE: A FINISH OF A CLASS FROM ONE BOOLEAN.
* `grow_spec`     : a finished `grow` gives `goal`, when every accepted leaf gives `goal` for the true centres and bins;
* `leafB`         : the leaf test: the sketch of the program made a rational `ChartLeaf.Plan`, its inequalities (`ChartLeaf.Numeric`), and
                    `seenB`: every tile in its box, the chain tiles in flat bins, the middle in steep bins inside the angle range;
* `leaf_spec`     : an accepted leaf is a chart (`Finish.Charted`) of the tiles;
* `strict_finish` : true tables and one finished search on the marks outside `missing` give `NamedFinish.Finish name` for every name that a
                    mirror image of which avoids them.  38 marks = one class; fewer marks pay every class that avoids them.
Nothing is evaluated here.
-/

set_option linter.style.longLine false

namespace SqPack.T3.Opus.Engine

open Rules CutModel ControlBoard ReplayState ThirtyEight TipChart TipBoxes Real

section Search

variable {cfg : Cfg} {prof : Prof} {active : List ℕ} {bin : ℕ → ℕ} {pt : ℕ → Pt}

theorem keepBins_spec {lo hi : ℕ} {side : Bool} {D : Dom} {a : ℕ} {p : Pt} (keep : Keeps (D.getD a .nil) p)
    (mine : (decide (lo ≤ a) && decide (a < hi)) = side) : Keeps ((keepBins lo hi side D).getD a .nil) p := by
  unfold keepBins
  apply dom_mapIdx keep
  intro k
  show Keeps (if (decide (lo ≤ a) && decide (a < hi)) == side then D.getD a .nil else .nil) p
  rw [mine, if_pos (beq_self_eq_true side)]
  exact k

theorem child_spec {run : Run} (mv : Move) (h : Holds active bin pt run.st) : ∃ side, Holds active bin pt (child run mv side).st := by
  cases mv with
  | place m axis mid =>
    rcases le_total (mid.toInt:ℝ) (if axis then (pt m).2 else (pt m).1) with up | down
    · refine ⟨true, ?_⟩
      show Holds active bin pt (run.st.modify m (split axis true mid))
      exact holds_modify h fun _ D keep => split_spec keep (by simpa using up)
    · refine ⟨false, ?_⟩
      show Holds active bin pt (run.st.modify m (split axis false mid))
      exact holds_modify h fun _ D keep => split_spec keep (by simpa using down)
  | bins m lo hi =>
    refine ⟨decide (lo ≤ bin m) && decide (bin m < hi), ?_⟩
    show Holds active bin pt (run.st.modify m (keepBins lo hi (decide (lo ≤ bin m) && decide (bin m < hi))))
    exact holds_modify h fun _ D keep => keepBins_spec keep rfl

theorem polish_spec (world : World cfg prof active bin pt) {tune : Tune} (n : ℕ) :
    ∀ (first : UInt64) (run : Run), Holds active bin pt run.st → Holds active bin pt (polish tune cfg prof active first run n).st := by
  induction n with
  | zero => intro first run h; exact h
  | succ n ih =>
    intro first run h
    simp only [polish]
    split
    · exact h
    · exact ih 0 _ (sweep_spec world (margin := tune.margin) active (fun _ mem => mem) { run with todo := first ||| stale tune.far active run } h)

theorem settle_spec (world : World cfg prof active bin pt) (tune : Tune) (coarse : ℕ) (run : Run) (h : Holds active bin pt run.st) :
    Holds active bin pt (settle tune cfg prof active coarse run).st :=
  polish_spec world tune.rounds _ _ (sweeps_spec world 10 coarse run h)

theorem grow_spec (world : World cfg prof active bin pt) {goal : Prop} {tune : Tune} {leaf : Run → Bool} {move : Run → Move}
    (ends : ∀ run : Run, Holds active bin pt run.st → leaf run = true → goal) (depth : ℕ) :
    ∀ (coarse budget : ℕ) (run : Run), Holds active bin pt run.st → grow tune leaf move cfg prof active depth coarse budget run ≠ 0 → goal := by
  induction depth with
  | zero => intro coarse budget run _ no; exact absurd rfl no
  | succ depth ih =>
    intro coarse budget run h won
    simp only [grow] at won
    split at won
    · exact absurd rfl won
    · have h' := settle_spec world tune coarse run h
      split at won
      · rename_i died
        obtain ⟨m, am, dead⟩ := List.any_eq_true.mp died
        exact (dead_dom dead (h' m am)).elim
      · split at won
        · rename_i good
          exact ends _ h' good
        · obtain ⟨side, held⟩ := child_spec (move (settle tune cfg prof active coarse run)) h'
          split at won
          · exact absurd rfl won
          · rename_i left heq
            cases side with
            | false => exact ih 0 (budget - 1) _ held fun no => absurd (heq.symm.trans no) (Nat.succ_ne_zero _)
            | true => exact ih _ _ _ held won

end Search

/-! ### Tiles of the first quadrant in their bins -/

theorem le_of_squares {a b : ℝ} (hb : 0 ≤ b) (h : a*a ≤ b*b) : a ≤ b := by
  by_contra! lt
  exact absurd h (not_le.mpr (mul_self_lt_mul_self hb lt))

theorem comb_norm {u w : Vec} {l k α β : ℝ} (hl : 0 ≤ l) (hu : u.1^2 + u.2^2 = l^2) (hk : 0 ≤ k) (hw : w.1^2 + w.2^2 = k^2)
    (ha : 0 ≤ α) (hb : 0 ≤ β) (unit : (α*u.1 + β*w.1)^2 + (α*u.2 + β*w.2)^2 = 1) : 1 ≤ α*l + β*k := by
  have cs : u.1*w.1 + u.2*w.2 ≤ l*k := by
    apply le_of_squares (mul_nonneg hl hk)
    have e : (l*k)*(l*k) = (u.1^2 + u.2^2)*(w.1^2 + w.2^2) := by rw [hu, hw]; ring
    rw [e]
    nlinarith [sq_nonneg (u.1*w.2 - u.2*w.1)]
  have p := mul_le_mul_of_nonneg_left cs (mul_nonneg ha hb)
  have e1 : α^2*(u.1^2 + u.2^2) = α^2*l^2 := by rw [hu]
  have e2 : β^2*(w.1^2 + w.2^2) = β^2*k^2 := by rw [hw]
  apply le_of_squares (add_nonneg (mul_nonneg ha hl) (mul_nonneg hb hk))
  nlinarith [unit, e1, e2, p]

/-- the first coordinate falls from the first ray of the bin on -/
theorem top_side {u d : Vec} {l : ℝ} (hu : u.1^2 + u.2^2 = l^2) (unit : d.1^2 + d.2^2 = 1) (u1 : 0 ≤ u.1) (u2 : 0 ≤ u.2) (d1 : 0 ≤ d.1)
    (left : 0 ≤ u.1*d.2 - u.2*d.1) : d.1*l ≤ u.1 := by
  apply le_of_squares u1
  have s : (u.2*d.1)*(u.2*d.1) ≤ (u.1*d.2)*(u.1*d.2) := mul_self_le_mul_self (mul_nonneg u2 d1) (by linarith)
  have e1 : (d.1*l)*(d.1*l) = d.1^2*(u.1^2 + u.2^2) := by rw [hu]; ring
  have e2 : u.1^2*(d.1^2 + d.2^2) = u.1^2 := by rw [unit, mul_one]
  rw [e1]
  nlinarith [s, e2]

theorem turned {X : USq} {u w : Vec} (h : InBin X u w) : ∃ (q : Quarter) (α β : ℝ), 0 ≤ α ∧ 0 ≤ β ∧
    (turn q (dir X)).1 = α*u.1 + β*w.1 ∧ (turn q (dir X)).2 = α*u.2 + β*w.2 ∧ (α*u.1 + β*w.1)^2 + (α*u.2 + β*w.2)^2 = 1 := by
  obtain ⟨q, α, β, ha, hb, e⟩ := h
  have e1 : (turn q (dir X)).1 = α*u.1 + β*w.1 := congrArg Prod.fst e
  have e2 : (turn q (dir X)).2 = α*u.2 + β*w.2 := congrArg Prod.snd e
  refine ⟨q, α, β, ha, hb, e1, e2, ?_⟩
  rw [← e1, ← e2, turn_unit, dir_unit]

theorem steep_range {X : USq} {u w : Vec} {l k a0 a1 b0 b1 : ℝ} (h : InBin X u w) (c0 : 0 ≤ cos X.angle) (s0 : 0 ≤ sin X.angle)
    (hl : 0 < l) (hu : u.1^2 + u.2^2 = l^2) (hk : 0 < k) (hw : w.1^2 + w.2^2 = k^2) (left : 0 ≤ u.1*w.2 - u.2*w.1)
    (a35 : 3/5 ≤ a0) (b35 : 3/5 ≤ b0) (t1 : a0*l ≤ u.1) (t2 : a0*k ≤ w.1) (t3 : b0*l ≤ u.2) (t4 : b0*k ≤ w.2)
    (t5 : u.1 ≤ a1*l) (t6 : w.2 ≤ b1*k) : (a0 ≤ cos X.angle ∧ cos X.angle ≤ a1) ∧ (b0 ≤ sin X.angle ∧ sin X.angle ≤ b1) := by
  obtain ⟨q, α, β, ha, hb, e1, e2, unit⟩ := turned h
  have n := comb_norm hl.le hu hk.le hw ha hb unit
  have u1 : 0 ≤ u.1 := le_trans (mul_nonneg (by linarith) hl.le) t1
  have u2 : 0 ≤ u.2 := le_trans (mul_nonneg (by linarith) hl.le) t3
  have w1 : 0 ≤ w.1 := le_trans (mul_nonneg (by linarith) hk.le) t2
  have w2 : 0 ≤ w.2 := le_trans (mul_nonneg (by linarith) hk.le) t4
  have low1 : a0 ≤ α*u.1 + β*w.1 := by
    have m1 := mul_le_mul_of_nonneg_left t1 ha
    have m2 := mul_le_mul_of_nonneg_left t2 hb
    have m3 := mul_le_mul_of_nonneg_left n (show (0:ℝ) ≤ a0 by linarith)
    linarith
  have low2 : b0 ≤ α*u.2 + β*w.2 := by
    have m1 := mul_le_mul_of_nonneg_left t3 ha
    have m2 := mul_le_mul_of_nonneg_left t4 hb
    have m3 := mul_le_mul_of_nonneg_left n (show (0:ℝ) ≤ b0 by linarith)
    linarith
  cases q with
  | r0 =>
    have ec : cos X.angle = α*u.1 + β*w.1 := e1
    have es : sin X.angle = α*u.2 + β*w.2 := e2
    have up1 : (α*u.1 + β*w.1)*l ≤ u.1 := top_side (u := u) (d := (α*u.1 + β*w.1, α*u.2 + β*w.2)) hu unit u1 u2 (by show 0 ≤ α*u.1 + β*w.1; linarith)
      (by show 0 ≤ u.1*(α*u.2 + β*w.2) - u.2*(α*u.1 + β*w.1); have m := mul_nonneg hb left; linarith)
    have up2 : (α*u.2 + β*w.2)*k ≤ w.2 := top_side (u := (w.2, w.1)) (d := (α*u.2 + β*w.2, α*u.1 + β*w.1)) (by show w.2^2 + w.1^2 = k^2; linarith)
      (by show (α*u.2 + β*w.2)^2 + (α*u.1 + β*w.1)^2 = 1; linarith) w2 w1 (by show 0 ≤ α*u.2 + β*w.2; linarith)
      (by show 0 ≤ w.2*(α*u.1 + β*w.1) - w.1*(α*u.2 + β*w.2); have m := mul_nonneg ha left; linarith)
    rw [ec, es]
    exact ⟨⟨low1, le_of_mul_le_mul_right (up1.trans t5) hl⟩, ⟨low2, le_of_mul_le_mul_right (up2.trans t6) hk⟩⟩
  | r1 => have e : -sin X.angle = α*u.1 + β*w.1 := e1; exact absurd s0 (not_le.mpr (by linarith))
  | r2 => have e : -cos X.angle = α*u.1 + β*w.1 := e1; exact absurd c0 (not_le.mpr (by linarith))
  | r3 => have e : -cos X.angle = α*u.2 + β*w.2 := e2; exact absurd c0 (not_le.mpr (by linarith))

theorem flat_tilt {X : USq} {u w : Vec} (h : InBin X u w) (u1 : 0 ≤ u.1) (u2 : 0 ≤ u.2) (w1 : 0 ≤ w.1) (w2 : 0 ≤ w.2)
    (test : (6*u.2 ≤ u.1 ∧ 6*w.2 ≤ w.1) ∨ (6*u.1 ≤ u.2 ∧ 6*w.1 ≤ w.2)) : TipTemplate.tilt X ≤ 1/6 := by
  obtain ⟨q, α, β, ha, hb, e1, e2, unit⟩ := turned h
  have d1 : 0 ≤ α*u.1 + β*w.1 := add_nonneg (mul_nonneg ha u1) (mul_nonneg hb w1)
  have d2 : 0 ≤ α*u.2 + β*w.2 := add_nonneg (mul_nonneg ha u2) (mul_nonneg hb w2)
  have b1 : α*u.1 + β*w.1 ≤ 1 := le_of_squares (by norm_num) (by nlinarith [sq_nonneg (α*u.2 + β*w.2)])
  have b2 : α*u.2 + β*w.2 ≤ 1 := le_of_squares (by norm_num) (by nlinarith [sq_nonneg (α*u.1 + β*w.1)])
  have small : α*u.1 + β*w.1 ≤ 1/6 ∨ α*u.2 + β*w.2 ≤ 1/6 := by
    rcases test with ⟨t1, t2⟩ | ⟨t1, t2⟩
    · right
      have m1 := mul_le_mul_of_nonneg_left t1 ha
      have m2 := mul_le_mul_of_nonneg_left t2 hb
      linarith
    · left
      have m1 := mul_le_mul_of_nonneg_left t1 ha
      have m2 := mul_le_mul_of_nonneg_left t2 hb
      linarith
  unfold TipTemplate.tilt
  cases q with
  | r0 =>
    have ec : cos X.angle = α*u.1 + β*w.1 := e1
    have es : sin X.angle = α*u.2 + β*w.2 := e2
    rcases small with s | s
    · exact (min_le_left _ _).trans (by linarith)
    · exact (min_le_right _ _).trans (by linarith)
  | r1 => have e : -sin X.angle = α*u.1 + β*w.1 := e1; exact (min_le_right _ _).trans (by linarith)
  | r2 => have e : -cos X.angle = α*u.1 + β*w.1 := e1; exact (min_le_left _ _).trans (by linarith)
  | r3 => have e : -cos X.angle = α*u.2 + β*w.2 := e2; exact (min_le_left _ _).trans (by linarith)

/-! ### The rational plan of a sketch -/

/-- the slot of a mark in the support of the word -/
def slotOf (missing : UInt64) (m : ℕ) : Option (Fin (rowSize missing)) :=
  (List.finRange (rowSize missing)).find? fun slot => (row missing slot).val == m

/-- two chains with their common tip last, as the roles of an end -/
def rolesOf {count : ℕ} (hor ver : List (Fin count)) : Option (TipChart.EndRoles count) :=
  match hor, ver with
  | h0 :: hs, v0 :: vs =>
    if ok : (∀ i j : Fin (hs.length + 1), (h0 :: hs).getD i.val h0 = (h0 :: hs).getD j.val h0 → i = j) ∧
        (∀ i j : Fin (vs.length + 1), (v0 :: vs).getD i.val v0 = (v0 :: vs).getD j.val v0 → i = j) ∧
        (v0 :: vs).getD (Fin.last vs.length).val v0 = (h0 :: hs).getD (Fin.last hs.length).val h0 then
      some { kx := hs.length, ky := vs.length, horiz := ⟨fun i => (h0 :: hs).getD i.val h0, fun i j e => ok.1 i j e⟩,
             vert := ⟨fun i => (v0 :: vs).getD i.val v0, fun i j e => ok.2.1 i j e⟩, same := ok.2.2 }
    else none
  | _, _ => none

def rectOf (box : Box) : TipBoxes.Rect :=
  ⟨⟨(box.l.toInt:ℚ)/50000, (box.r.toInt:ℚ)/50000⟩, ⟨(box.b.toInt:ℚ)/50000, (box.t.toInt:ℚ)/50000⟩⟩

def lowOf {last : ℕ} (cross : Fin (last + 1) → TipBoxes.Segment) : ℚ :=
  (List.finRange (last + 1)).foldl (fun acc i => if i = Fin.last last then acc else min acc ((cross i).lo - (cross (Fin.last last)).hi)) 0
def highOf {last : ℕ} (cross : Fin (last + 1) → TipBoxes.Segment) : ℚ :=
  (List.finRange (last + 1)).foldl (fun acc i => if i = Fin.last last then acc else max acc ((cross i).hi - (cross (Fin.last last)).lo)) 0

/-- the tightest windows of an end -/
def winOf {count : ℕ} (rect : Fin count → TipBoxes.Rect) (role : TipChart.EndRoles count) : ChartLeaf.Win :=
  ⟨lowOf fun i => (rect (role.horiz i)).vert, highOf fun i => (rect (role.horiz i)).vert,
   lowOf fun i => (rect (role.vert i)).horiz, highOf fun i => (rect (role.vert i)).horiz⟩

def planOf (cfg : Cfg) (missing : UInt64) (run : Run) (s : Sketch) : Option (ChartLeaf.Plan (rowSize missing)) := do
  let mid ← slotOf missing s.mid
  let near ← rolesOf (← s.h1.mapM (slotOf missing)) (← s.v1.mapM (slotOf missing))
  let far ← rolesOf (← s.h2.mapM (slotOf missing)) (← s.v2.mapM (slotOf missing))
  let boxes := (Array.range (rowSize missing)).map fun i => rectOf (boxDom (run.st.getD ((marksOf missing).getD i 0).val #[]))
  let rect : Fin (rowSize missing) → TipBoxes.Rect := fun i => boxes.getD i.val default
  let live := liveBins (run.st.getD s.mid #[]) (List.range cfg.K)
  let lo := live.headD 0
  let hi := live.getLastD 0
  let cosine := fun (v : V2) (l : Int64) => (v.x.toInt:ℚ)/(l.toInt:ℚ)
  let sine := fun (v : V2) (l : Int64) => (v.y.toInt:ℚ)/(l.toInt:ℚ)
  return { mid := mid, near := near, far := far
           a0 := cosine (cfg.ray2 hi) (cfg.lenAt (cfg.next hi)), a1 := cosine (cfg.rayAt lo) (cfg.lenAt lo)
           b0 := sine (cfg.rayAt lo) (cfg.lenAt lo), b1 := sine (cfg.ray2 hi) (cfg.lenAt (cfg.next hi))
           nearWin := winOf rect near, farWin := winOf (TipTemplate.oppositeRect ∘ rect) far, rect := rect, wide := false }

/-! ### The leaf test -/

/-- the polygon lies in the rational box -/
def insideB (r : TipBoxes.Rect) : Poly → Bool
  | .nil => true
  | .cons x y rest => decide (50000*r.horiz.lo ≤ (x.toInt:ℚ)) && decide ((x.toInt:ℚ) ≤ 50000*r.horiz.hi) &&
      decide (50000*r.vert.lo ≤ (y.toInt:ℚ)) && decide ((y.toInt:ℚ) ≤ 50000*r.vert.hi) && insideB r rest

/-- both ends of a bin in the angle range of the plan -/
def rangedB (cfg : Cfg) (a : ℕ) (a0 a1 b0 b1 : ℚ) : Bool :=
  decide (a0*((cfg.lenAt a).toInt:ℚ) ≤ ((cfg.rayAt a).x.toInt:ℚ)) && decide (a0*((cfg.lenAt (cfg.next a)).toInt:ℚ) ≤ ((cfg.ray2 a).x.toInt:ℚ)) &&
  decide (b0*((cfg.lenAt a).toInt:ℚ) ≤ ((cfg.rayAt a).y.toInt:ℚ)) && decide (b0*((cfg.lenAt (cfg.next a)).toInt:ℚ) ≤ ((cfg.ray2 a).y.toInt:ℚ)) &&
  decide (((cfg.rayAt a).x.toInt:ℚ) ≤ a1*((cfg.lenAt a).toInt:ℚ)) && decide (((cfg.ray2 a).y.toInt:ℚ) ≤ b1*((cfg.lenAt (cfg.next a)).toInt:ℚ))

/-- both ends of a bin within `tan ≤ 1/6` of one axis -/
def flatB (cfg : Cfg) (a : ℕ) : Bool :=
  (decide (6*(cfg.rayAt a).y.toInt ≤ (cfg.rayAt a).x.toInt) && decide (6*(cfg.ray2 a).y.toInt ≤ (cfg.ray2 a).x.toInt)) ||
  (decide (6*(cfg.rayAt a).x.toInt ≤ (cfg.rayAt a).y.toInt) && decide (6*(cfg.ray2 a).x.toInt ≤ (cfg.ray2 a).y.toInt))

/-- a test on every live bin of a tile -/
def binsAll (cfg : Cfg) (test : ℕ → Bool) (D : Dom) : Bool := (List.range cfg.K).all fun a => (D.getD a .nil).isNil || test a

def seenB (cfg : Cfg) (missing : UInt64) (run : Run) (p : ChartLeaf.Plan (rowSize missing)) : Bool :=
  (List.finRange (rowSize missing)).all (fun i => binsAll cfg (fun a => insideB (p.rect i) ((run.st.getD (row missing i).val #[]).getD a .nil)) (run.st.getD (row missing i).val #[])) &&
  (List.finRange (p.near.kx + 1)).all (fun i => binsAll cfg (flatB cfg) (run.st.getD (row missing (p.near.horiz i)).val #[])) &&
  (List.finRange (p.near.ky + 1)).all (fun i => binsAll cfg (flatB cfg) (run.st.getD (row missing (p.near.vert i)).val #[])) &&
  (List.finRange (p.far.kx + 1)).all (fun i => binsAll cfg (flatB cfg) (run.st.getD (row missing (p.far.horiz i)).val #[])) &&
  (List.finRange (p.far.ky + 1)).all (fun i => binsAll cfg (flatB cfg) (run.st.getD (row missing (p.far.vert i)).val #[])) &&
  decide (3/5 ≤ p.a0) && decide (3/5 ≤ p.b0) &&
  binsAll cfg (fun a => rangedB cfg a p.a0 p.a1 p.b0 p.b1) (run.st.getD (row missing p.mid).val #[])

/-- the inequalities of the plan, evaluated (own instance: the one of `ChartLeaf` stands in a noncomputable section) -/
instance slotDec (seg : TipBoxes.Segment) (idx : ℕ) : Decidable (TipBoxes.Slot seg idx) := by unfold TipBoxes.Slot; infer_instance
instance diffDec (one two : TipBoxes.Segment) (bias lo hi : ℚ) : Decidable (TipBoxes.Difference one two bias lo hi) := by
  unfold TipBoxes.Difference; infer_instance
instance chainDec {last : ℕ} (along cross : Fin (last+1) → TipBoxes.Segment) (lo hi : ℚ) : Decidable (ChartLeaf.ChainTest along cross lo hi) := by
  unfold ChartLeaf.ChainTest; infer_instance
instance avoidDec {count : ℕ} (role : TipChart.EndRoles count) (mid : Fin count) : Decidable (TipTemplate.Avoids role mid) := by
  unfold TipTemplate.Avoids; infer_instance
instance halfDec {count : ℕ} (rect : Fin count → TipBoxes.Rect) (role : TipChart.EndRoles count) (mid : Fin count) (win : ChartLeaf.Win) :
    Decidable (ChartLeaf.HalfTest rect role mid win) := by unfold ChartLeaf.HalfTest; infer_instance
instance creditDec (a0 a1 b0 b1 : ℚ) (win : ChartLeaf.Win) : Decidable (ChartLeaf.CreditTest a0 a1 b0 b1 win) := by
  unfold ChartLeaf.CreditTest; infer_instance
instance numericDec {count : ℕ} (p : ChartLeaf.Plan count) : Decidable (ChartLeaf.Numeric p) := by unfold ChartLeaf.Numeric; infer_instance

def leafB (cfg : Cfg) (hint : Hints) (missing : UInt64) (run : Run) : Bool :=
  let s := sketchOf 40 cfg hint (activeOf missing) run
  if s.ok then
    match planOf cfg missing run s with
    | none => false
    | some p => decide (ChartLeaf.Numeric p) && seenB cfg missing run p
  else false

/-- 0 = open; else every branch ended in an empty tile or in a chart -/
def strict (cfg : Cfg) (tune : Tune) (missing : UInt64) (depth budget : ℕ) : ℕ :=
  let hint := hintsOf cfg
  growFrom tune (leafB cfg hint missing) (pickMove cfg hint (activeOf missing)) cfg missing depth budget

/-! ### What the leaf test means -/

theorem insideB_mem {r : TipBoxes.Rect} {P : Poly} (h : insideB r P = true) : ∀ x y, P.Mem x y →
    (50000*r.horiz.lo ≤ (x.toInt:ℚ) ∧ (x.toInt:ℚ) ≤ 50000*r.horiz.hi) ∧ (50000*r.vert.lo ≤ (y.toInt:ℚ) ∧ (y.toInt:ℚ) ≤ 50000*r.vert.hi) := by
  induction P with
  | nil => intro x y no; exact False.elim no
  | cons a b rest ih =>
    simp only [insideB, Bool.and_eq_true, decide_eq_true_eq] at h
    rintro x y (⟨rfl, rfl⟩ | mem)
    · exact ⟨⟨h.1.1.1.1, h.1.1.1.2⟩, ⟨h.1.1.2, h.1.2⟩⟩
    · exact ih h.2 x y mem

theorem inside_holds {r : TipBoxes.Rect} {P : Poly} {X : USq} (h : insideB r P = true) (keep : Keeps P (spot X)) : r.holds X := by
  have all := insideB_mem h
  have e1 : (spot X).1 = 50000*X.x := rfl
  have e2 : (spot X).2 = 50000*X.y := rfl
  have x0 := keep.2.le (a := 1) (b := 0) (l := 50000*(r.horiz.lo:ℝ)) (fun x y mem => by
    have c : ((50000*r.horiz.lo : ℚ):ℝ) ≤ (((x.toInt:ℚ)):ℝ) := Rat.cast_le.mpr (all x y mem).1.1
    push_cast at c; linarith)
  have x1 := keep.2.le (a := -1) (b := 0) (l := -(50000*(r.horiz.hi:ℝ))) (fun x y mem => by
    have c : (((x.toInt:ℚ)):ℝ) ≤ ((50000*r.horiz.hi : ℚ):ℝ) := Rat.cast_le.mpr (all x y mem).1.2
    push_cast at c; linarith)
  have y0 := keep.2.le (a := 0) (b := 1) (l := 50000*(r.vert.lo:ℝ)) (fun x y mem => by
    have c : ((50000*r.vert.lo : ℚ):ℝ) ≤ (((y.toInt:ℚ)):ℝ) := Rat.cast_le.mpr (all x y mem).2.1
    push_cast at c; linarith)
  have y1 := keep.2.le (a := 0) (b := -1) (l := -(50000*(r.vert.hi:ℝ))) (fun x y mem => by
    have c : (((y.toInt:ℚ)):ℝ) ≤ ((50000*r.vert.hi : ℚ):ℝ) := Rat.cast_le.mpr (all x y mem).2.2
    push_cast at c; linarith)
  rw [e1, e2] at x0 x1 y0 y1
  exact ⟨⟨by linarith, by linarith⟩, ⟨by linarith, by linarith⟩⟩

theorem binsAll_at {cfg : Cfg} {test : ℕ → Bool} {D : Dom} (h : binsAll cfg test D = true) {a : ℕ} (lt : a < cfg.K) {p : Pt}
    (keep : Keeps (D.getD a .nil) p) : test a = true := by
  have hit := List.all_eq_true.mp h a (List.mem_range.mpr lt)
  rcases Bool.or_eq_true_iff.mp hit with void | good
  · exfalso
    cases shape : D.getD a .nil with
    | nil => rw [shape] at keep; exact not_keeps_nil keep
    | cons x y rest => rw [shape] at void; exact absurd void (by simp [Poly.isNil])
  · exact good

theorem flat_bin {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) {X : USq} {a : ℕ} (lt : a < cfg.K)
    (bin : InBin X (vec (cfg.rayAt a)) (vec (cfg.ray2 a))) (test : flatB cfg a = true) : TipTemplate.tilt X ≤ 1/6 := by
  obtain ⟨_, _, _, _, ⟨_, p1, p2, p3, p4⟩, _⟩ := ok.bins a lt
  simp only [iv] at p1 p2 p3 p4
  apply flat_tilt bin (by simp only [vec]; exact_mod_cast p1) (by simp only [vec]; exact_mod_cast p2)
    (by simp only [vec]; exact_mod_cast p3) (by simp only [vec]; exact_mod_cast p4)
  simp only [flatB, Bool.or_eq_true, Bool.and_eq_true, decide_eq_true_eq] at test
  simp only [vec]
  rcases test with ⟨t1, t2⟩ | ⟨t1, t2⟩
  · exact Or.inl ⟨by exact_mod_cast t1, by exact_mod_cast t2⟩
  · exact Or.inr ⟨by exact_mod_cast t1, by exact_mod_cast t2⟩

theorem ranged_bin {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) {X : USq} {a : ℕ} (lt : a < cfg.K)
    (bin : InBin X (vec (cfg.rayAt a)) (vec (cfg.ray2 a))) (c0 : 0 ≤ cos X.angle) (s0 : 0 ≤ sin X.angle) {a0 a1 b0 b1 : ℚ}
    (a35 : 3/5 ≤ a0) (b35 : 3/5 ≤ b0) (test : rangedB cfg a a0 a1 b0 b1 = true) :
    ((a0:ℝ) ≤ cos X.angle ∧ cos X.angle ≤ (a1:ℝ)) ∧ ((b0:ℝ) ≤ sin X.angle ∧ sin X.angle ≤ (b1:ℝ)) := by
  have f := frame_of ok lt bin
  obtain ⟨_, _, _, _, ⟨d, p1, p2, p3, p4⟩, _⟩ := ok.bins a lt
  simp only [iv] at p1 p2 p3 p4
  simp only [idet, iv] at d
  simp only [rangedB, Bool.and_eq_true, decide_eq_true_eq] at test
  obtain ⟨⟨⟨⟨⟨t1, t2⟩, t3⟩, t4⟩, t5⟩, t6⟩ := test
  have up (x y : ℚ) (h : x ≤ y) : (x:ℝ) ≤ (y:ℝ) := Rat.cast_le.mpr h
  have r1 := up _ _ t1; have r2 := up _ _ t2; have r3 := up _ _ t3; have r4 := up _ _ t4; have r5 := up _ _ t5; have r6 := up _ _ t6
  have ra := up _ _ a35; have rb := up _ _ b35
  push_cast at r1 r2 r3 r4 r5 r6 ra rb
  have dR : (0:ℝ) < ((cfg.rayAt a).x.toInt:ℝ)*((cfg.ray2 a).y.toInt:ℝ) - ((cfg.rayAt a).y.toInt:ℝ)*((cfg.ray2 a).x.toInt:ℝ) := by exact_mod_cast d
  have pos {v : Vec} {l : ℝ} (n : 0 ≤ l ∧ v.1^2 + v.2^2 = l^2) (some : 0 < v.1 ∨ 0 < v.2) : 0 < l := by
    rcases n.1.lt_or_eq with h | h
    · exact h
    · exfalso
      have e := n.2
      rw [← h] at e
      rcases some with s | s
      · nlinarith [mul_pos s s, sq_nonneg v.2]
      · nlinarith [mul_pos s s, sq_nonneg v.1]
  have p1R : (0:ℝ) ≤ ((cfg.rayAt a).x.toInt:ℝ) := by exact_mod_cast p1
  have p2R : (0:ℝ) ≤ ((cfg.rayAt a).y.toInt:ℝ) := by exact_mod_cast p2
  have p3R : (0:ℝ) ≤ ((cfg.ray2 a).x.toInt:ℝ) := by exact_mod_cast p3
  have p4R : (0:ℝ) ≤ ((cfg.ray2 a).y.toInt:ℝ) := by exact_mod_cast p4
  have ux : (0:ℝ) < ((cfg.rayAt a).x.toInt:ℝ) := by
    rcases p1R.lt_or_eq with h | h
    · exact h
    · exfalso; rw [← h] at dR; nlinarith [mul_nonneg p2R p3R]
  have wy : (0:ℝ) < ((cfg.ray2 a).y.toInt:ℝ) := by
    rcases p4R.lt_or_eq with h | h
    · exact h
    · exfalso; rw [← h] at dR; nlinarith [mul_nonneg p2R p3R]
  exact steep_range bin c0 s0 (pos f.nl (Or.inl ux)) f.nl.2 (pos f.nk (Or.inr wy)) f.nk.2 (by simp only [vec]; linarith)
    ra rb r1 r2 r3 r4 r5 r6

theorem leaf_spec {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) {missing : UInt64} {hint : Hints} {run : Run} {tile : ℕ → USq} {bin : ℕ → ℕ}
    {reps : Fin (rowSize missing) → USq} (same : ∀ i, tile (row missing i).val = reps i)
    (quad : ∀ i, 0 ≤ cos (reps i).angle ∧ 0 ≤ sin (reps i).angle) (lt : ∀ m, bin m < cfg.K)
    (hbin : ∀ m, InBin (tile m) (vec (cfg.rayAt (bin m))) (vec (cfg.ray2 (bin m))))
    (held : ∀ i, Keeps ((run.st.getD (row missing i).val #[]).getD (bin (row missing i).val) .nil) (spot (tile (row missing i).val)))
    (good : leafB cfg hint missing run = true) : Finish.Charted reps := by
  simp only [leafB] at good
  split at good
  · split at good
    · exact absurd good (by simp)
    · rename_i p _
      rw [Bool.and_eq_true, decide_eq_true_eq] at good
      obtain ⟨numeric, seen⟩ := good
      simp only [seenB, Bool.and_eq_true, decide_eq_true_eq] at seen
      obtain ⟨⟨⟨⟨⟨⟨⟨boxes, nearH⟩, nearV⟩, farH⟩, farV⟩, a35⟩, b35⟩, middle⟩ := seen
      have flat (i : Fin (rowSize missing)) (h : binsAll cfg (flatB cfg) (run.st.getD (row missing i).val #[]) = true) : TipTemplate.tilt (reps i) ≤ 1/6 := by
        have t := flat_bin ok (lt _) (hbin (row missing i).val) (binsAll_at h (lt _) (held i))
        rwa [same i] at t
      have range := ranged_bin ok (lt _) (hbin (row missing p.mid).val) (by rw [same]; exact (quad _).1) (by rw [same]; exact (quad _).2) a35 b35
        (binsAll_at middle (lt _) (held p.mid))
      rw [same] at range
      have ra : (3/5:ℝ) ≤ (p.a0:ℝ) := by have c := (Rat.cast_le (K := ℝ)).mpr a35; push_cast at c; exact c
      have rb : (3/5:ℝ) ≤ (p.b0:ℝ) := by have c := (Rat.cast_le (K := ℝ)).mpr b35; push_cast at c; exact c
      refine ChartLeaf.charted numeric ⟨quad, fun i => ?_, fun i => flat _ (List.all_eq_true.mp nearH i (List.mem_finRange i)),
        fun i => flat _ (List.all_eq_true.mp nearV i (List.mem_finRange i)), fun i => flat _ (List.all_eq_true.mp farH i (List.mem_finRange i)),
        fun i => flat _ (List.all_eq_true.mp farV i (List.mem_finRange i)), ⟨ra.trans range.1.1, rb.trans range.2.1⟩, range.1, range.2⟩
      have hit := inside_holds (binsAll_at (List.all_eq_true.mp boxes i (List.mem_finRange i)) (lt _) (held i)) (held i)
      rwa [same i] at hit
  · exact absurd good (by simp)

/-! ### From owned tiles to the search, and the finish -/

theorem scene_of_owned {missing : UInt64} {reps : Fin (rowSize missing) → USq}
    (model : Owned board config.core (plane ∘ config.location) (row missing) reps) :
    ∃ tile : ℕ → USq, (∀ i, tile (row missing i).val = reps i) ∧ Scene missing tile := by
  classical
  let tile : ℕ → USq := fun m => if h : ∃ slot, (row missing slot).val = m then reps h.choose else ⟨0, 0, 0⟩
  have same : ∀ i, tile (row missing i).val = reps i := by
    intro i
    have h : ∃ slot, (row missing slot).val = (row missing i).val := ⟨i, rfl⟩
    show (if h : ∃ slot, (row missing slot).val = (row missing i).val then reps h.choose else ⟨0, 0, 0⟩) = reps i
    rw [dif_pos h]
    exact congrArg reps (row_injective missing (Fin.ext h.choose_spec))
  have get : ∀ m ∈ live missing, ∃ slot, (row missing slot).val = m := by
    intro m am
    have h := List.mem_filter.mp am
    have mem : (⟨m, List.mem_range.mp h.1⟩ : Fin 45) ∈ marksOf missing := List.mem_filter.mpr ⟨List.mem_finRange _, h.2⟩
    obtain ⟨slot, eq⟩ := List.mem_iff_get.mp mem
    exact ⟨slot, congrArg Fin.val eq⟩
  have marks : ∀ p : Fin 45, (plane ∘ config.location) p = place (markAt p.val) := rack_same
  have side : (board:ℝ) = 335356/50000 := by
    have q : board = 335356/50000 := by decide +kernel
    rw [q]; norm_num
  have half : (config.core:ℝ) ≤ 1/2 := by
    have q : config.core ≤ 1/2 := by decide +kernel
    have r : (config.core:ℝ) ≤ ((1/2:ℚ):ℝ) := Rat.cast_le.mpr q
    exact r.trans (by norm_num)
  refine ⟨tile, same, ?_⟩
  constructor
  · intro m am
    obtain ⟨s, rfl⟩ := get m am
    rw [same, ← side]; exact model.wall s
  · intro m am
    obtain ⟨s, rfl⟩ := get m am
    have h := (model.near s).trans half
    rw [marks] at h
    rw [same]; exact h
  · intro m am p lt
    obtain ⟨s, rfl⟩ := get m am
    have h := model.nearest s ⟨p, lt⟩
    rw [marks (row missing s), marks ⟨p, lt⟩] at h
    rw [same]; exact h
  · intro m am p ap ne
    obtain ⟨s, rfl⟩ := get m am
    obtain ⟨t, rfl⟩ := get p ap
    have h := model.avoid s t (by rintro rfl; exact ne rfl)
    rw [marks] at h
    rw [same]; exact h
  · intro i ai j aj ne
    obtain ⟨s, rfl⟩ := get i ai
    obtain ⟨t, rfl⟩ := get j aj
    rw [same, same]; exact model.apart s t (by rintro rfl; exact ne rfl)

/-- the start of a word: bins, the world of the search, and the true centres in the first polygons (the text of `refuted`) -/
theorem started {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) {missing : UInt64} {tile : ℕ → USq} (scene : Scene missing tile) :
    ∃ bin : ℕ → ℕ, (∀ m, bin m < cfg.K) ∧ (∀ m, InBin (tile m) (vec (cfg.rayAt (bin m))) (vec (cfg.ray2 (bin m)))) ∧
      World cfg (profOf cfg missing) (activeOf missing) bin (fun m => spot (tile m)) ∧
      Holds (activeOf missing) bin (fun m => spot (tile m)) (startRun cfg (profOf cfg missing) missing).st := by
  choose bin lt hbin using fun m => tile_bin ok (tile m)
  have occupied : ∀ m ∈ live missing, m < 45 ∧ (missing &&& bitOf m == 0) = true := fun m mem => by
    have h := List.mem_filter.mp mem
    exact ⟨List.mem_range.mp h.1, h.2⟩
  have rules : ∀ m ∈ live missing, ∀ R ∈ statics cfg (markAt m) (bin m) (neighbours missing m), Sat (spot (tile m)) R := by
    intro m am
    apply statics_sat (frame_of ok (lt m) (hbin m)) (mark_fits m) (scene.near m am)
    intro x mem
    obtain ⟨p, inRange, eq⟩ := List.mem_filterMap.mp mem
    simp only at eq
    split at eq
    · rename_i test
      simp only [Option.some.injEq] at eq
      subst eq
      have pl := List.mem_range.mp inRange
      refine ⟨mark_fits p, scene.nearest m am p pl, fun occupiedP => ?_⟩
      have bit : (missing &&& bitOf p == 0) = true := by simpa using occupiedP
      have ne : p ≠ m := by
        simp only [Bool.and_eq_true, bne_iff_ne] at test
        exact test.1
      exact scene.avoid m am p (List.mem_filter.mpr ⟨inRange, bit⟩) ne
    · exact absurd eq (by simp)
  have profAt : ∀ m ∈ live missing, ((profOf cfg missing).getD m #[]).getD (bin m) [] = statics cfg (markAt m) (bin m) (neighbours missing m) := by
    intro m am
    obtain ⟨m45, bit⟩ := occupied m am
    unfold profOf
    rw [getD_range_map _ _ _ _ m45, if_pos bit]
    exact getD_range_map _ _ _ _ (lt m)
  refine ⟨bin, lt, hbin, ?_, ?_⟩
  · exact
      { small := ok.small
        binLt := fun m _ => lt m
        pair := fun i ai j aj ne => pair_fact ok (lt i) (lt j) (hbin i) (hbin j) (scene.apart i ai j aj ne)
        static := fun m am R mem => rules m am R (by rw [← profAt m am]; exact mem) }
  · intro m am
    obtain ⟨m45, bit⟩ := occupied m am
    have start : Keeps (((firstState cfg missing).getD m #[]).getD (bin m) Poly.nil) (spot (tile m)) := by
      have e : ((firstState cfg missing).getD m #[]).getD (bin m) Poly.nil = startPoly cfg (markAt m) (bin m) := by
        unfold firstState
        rw [getD_range_map _ _ _ _ m45, if_pos bit]
        exact getD_range_map _ _ _ _ (lt m)
      rw [e]
      have w := wall_fact ok (lt m) (hbin m) (scene.wall m am)
      have b := (ok.bins (bin m) (lt m)).2.2.2.2.2
      exact start_spec (mark_fits m) (scene.near m am) b.1 b.2.1 w.1 w.2
    have all : ∀ R ∈ ((profOf cfg missing).getD m #[]).getD (bin m) [], Sat (spot (tile m)) R :=
      fun R mem => rules m am R (by rw [← profAt m am]; exact mem)
    have size : m < (firstState cfg missing).size := by simpa [firstState] using m45
    show Keeps (((startState cfg (profOf cfg missing) missing).getD m #[]).getD (bin m) Poly.nil) (spot (tile m))
    unfold startState
    rw [getD_mapIdx _ _ _ #[] #[] size]
    exact reduceDom_spec all (reduceDom_spec all start)

theorem strict_charted {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) {tune : Tune} {missing : UInt64} {depth budget : ℕ}
    (won : strict cfg tune missing depth budget ≠ 0) {reps : Fin (rowSize missing) → USq}
    (model : Owned board config.core (plane ∘ config.location) (row missing) reps)
    (normal : ∀ i, DirectRule.Tick (cos (reps i).angle) (sin (reps i).angle) 0 1) : Finish.Charted reps := by
  obtain ⟨tile, same, scene⟩ := scene_of_owned model
  obtain ⟨bin, lt, hbin, world, held⟩ := started ok scene
  have mine : ∀ i, (row missing i).val ∈ activeOf missing := by
    intro i
    have mem : row missing i ∈ marksOf missing := List.get_mem _ _
    exact List.mem_filter.mpr ⟨List.mem_range.mpr (row missing i).isLt, (List.mem_filter.mp mem).2⟩
  have open' : grow tune (leafB cfg (hintsOf cfg) missing) (pickMove cfg (hintsOf cfg) (activeOf missing)) cfg (profOf cfg missing) (activeOf missing)
      depth 3 budget (startRun cfg (profOf cfg missing) missing) ≠ 0 := won
  refine grow_spec world (goal := Finish.Charted reps) ?_ depth 3 budget _ held open'
  intro run now good
  exact leaf_spec ok same (fun i => CornerEnvelope.tick_quadrant (normal i)) lt hbin (fun i => now _ (mine i)) good

/-- the middle of each bin of a grid of half-angle tangents over 512: the witnesses of `CfgOk (makeCfg 512 grid)` -/
def midOf (grid : Array ℕ) (a : ℕ) : ℤ × ℤ × ℤ :=
  let m : ℤ := ((grid.getD a 0 + grid.getD (a + 1) 0 : ℕ) : ℤ)
  (1048576 - m*m, 2048*m, 1048576 + m*m)

/-- A STRICT-SIDE FINISH FROM ONE BOOLEAN. -/
theorem strict_finish {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) {tune : Tune} {missing : UInt64} {depth budget : ℕ}
    (won : strict cfg tune missing depth budget ≠ 0) (hor ver : Bool) (name : NamedFinish.Name)
    (used : ∀ slot, row missing slot ∉ name.image (Rack38Mirror.perm hor ver)) : NamedFinish.Finish name := by
  intro side below tiles packing owner same model
  exact ProjectionTransport.reflected_finish (row missing) (row_injective missing) hor ver name used
    (fun low packed owned => AngleWindow.named_finish_angle (row missing)
      (fun reps placed normal => strict_charted ok won placed normal) low packed owned)
    below tiles packing owner same model

end SqPack.T3.Opus.Engine

#print axioms SqPack.T3.Opus.Engine.grow_spec
#print axioms SqPack.T3.Opus.Engine.leaf_spec
#print axioms SqPack.T3.Opus.Engine.strict_finish
