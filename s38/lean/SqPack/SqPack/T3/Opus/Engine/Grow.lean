import SqPack.T3.Opus.Engine.Core

/-!
Opus seat (team 3), round 5, 2026-12-22.  THE SEARCH WITH LEAVES, FOR THE STRICT SIDE (core Lean only: it can be compiled).
`grow leaf move` : the search of `Core.lean` with two changes: a node may also end by a LEAF TEST, and a split is any `Move`:
                   a coordinate of a tile at a value, or the angle bins `[lo, hi)` of a tile against its other bins.
`sketchOf`, `pickMove` : which chart to try and which split to make (floats, ported from `work/opus/ctree8.inc`).  UNVERIFIED: a wrong choice
                   can only make the search fail.  What an accepted leaf means is proved in `Engine/Strict.lean`.
-/

namespace SqPack.T3.Opus.Engine

inductive Move where
  | place (m : Nat) (axis : Bool) (mid : Int64)
  | bins (m lo hi : Nat)

def Move.mark : Move → Nat
  | .place m _ _ => m
  | .bins m _ _ => m

def keepBins (lo hi : Nat) (side : Bool) (D : Dom) : Dom :=
  D.mapIdx fun a P => if (decide (lo ≤ a) && decide (a < hi)) == side then P else .nil

def Move.act (mv : Move) (side : Bool) (D : Dom) : Dom :=
  match mv with
  | .place _ axis mid => split axis side mid D
  | .bins _ lo hi => keepBins lo hi side D

def child (run : Run) (mv : Move) (side : Bool) : Run :=
  let st := run.st.modify mv.mark (mv.act side)
  { run with st := st, boxes := run.boxes.setIfInBounds mv.mark (boxDom (st.getD mv.mark #[])), todo := bitOf mv.mark }

/-- how hard a node is propagated after the coarse sweeps: at most `rounds` more sweeps, with every cut deeper than `margin` (unit: 1/50000 times
the length of a normal, about 2^19), from the tiles whose box moved by more than `far` (unit 1/50000) since they were last a source -/
structure Tune where
  margin : Int64
  far : Int64
  rounds : Nat

def stale (far : Int64) (active : List Nat) (run : Run) : UInt64 :=
  active.foldl (fun acc m =>
    let box := run.boxes.getD m default
    let old := run.last.getD m default
    if far < (box.l - old.l) + (old.r - box.r) + (box.b - old.b) + (old.t - box.t) then acc ||| bitOf m else acc) 0

/-- `first` = tiles that are a source once more in any case -/
def polish (tune : Tune) (cfg : Cfg) (prof : Prof) (active : List Nat) (first : UInt64) (run : Run) : Nat → Run
  | 0 => run
  | n + 1 =>
    let run := { run with todo := first ||| stale tune.far active run }
    if run.todo == 0 || active.any (fun m => (run.st.getD m #[]).dead) then run else
    polish tune cfg prof active 0 (sweep cfg prof active tune.margin run active) n

def settle (tune : Tune) (cfg : Cfg) (prof : Prof) (active : List Nat) (coarse : Nat) (run : Run) : Run :=
  polish tune cfg prof active run.todo (sweeps cfg prof active coarse run 10) tune.rounds

/-- 0 = open; otherwise every branch ended (an empty tile, or an accepted leaf) and the value is the unused budget (at least 1) -/
def grow (tune : Tune) (leaf : Run → Bool) (move : Run → Move) (cfg : Cfg) (prof : Prof) (active : List Nat) : Nat → Nat → Nat → Run → Nat
  | 0, _, _, _ => 0
  | depth + 1, coarse, budget, run =>
    if budget ≤ 1 then 0 else
    let run := settle tune cfg prof active coarse run
    if active.any (fun m => (run.st.getD m #[]).dead) then budget else
    if leaf run then budget else
    let mv := move run
    match grow tune leaf move cfg prof active depth 0 (budget - 1) (child run mv false) with
    | 0 => 0
    | left + 1 => grow tune leaf move cfg prof active depth 0 (left + 1) (child run mv true)

/-! ### What the frame finder sees of a tile (unit 1/1024) -/

structure Look where
  m : Nat
  xl : Float
  xh : Float
  yl : Float
  yh : Float
  live : Nat
  tilt : Nat
  first : Nat
  last : Nat
deriving Inhabited

/-- both ends of the bin within `tan ≤ 1/6` of an axis -/
def Cfg.flat (cfg : Cfg) (a : Nat) : Bool :=
  let u := cfg.rayAt a; let w := cfg.ray2 a
  (decide (6*u.y ≤ u.x) && decide (6*w.y ≤ w.x)) || (decide (6*u.x ≤ u.y) && decide (6*w.x ≤ w.y))

/-- both ends of the bin with cosine and sine at least 3/5 -/
def Cfg.steep (cfg : Cfg) (a : Nat) : Bool :=
  let u := cfg.rayAt a; let w := cfg.ray2 a; let l := cfg.lenAt a; let k := cfg.lenAt (cfg.next a)
  decide (3*l ≤ 5*u.x) && decide (3*l ≤ 5*u.y) && decide (3*k ≤ 5*w.x) && decide (3*k ≤ 5*w.y)

def lookAt (cfg : Cfg) (m : Nat) (D : Dom) : Look :=
  let live := liveBins D (List.range cfg.K)
  let box := boxDom D
  let u := 1024.0/50000.0
  { m := m, xl := (box.l.toFloat*u).ceil - 1, xh := (box.r.toFloat*u).floor + 1, yl := (box.b.toFloat*u).ceil - 1, yh := (box.t.toFloat*u).floor + 1,
    live := live.length, tilt := (live.filter fun a => !cfg.flat a).length, first := live.headD 0, last := live.getLastD 0 }

def side1024 : Float := 335356.0*1024.0/50000.0
@[inline] def Look.lo (b : Look) (far : Bool) (axis : Nat) : Float :=
  if far then side1024 - (if axis == 0 then b.xh else b.yh) else if axis == 0 then b.xl else b.yl
@[inline] def Look.hi (b : Look) (far : Bool) (axis : Nat) : Float :=
  if far then side1024 - (if axis == 0 then b.xl else b.yl) else if axis == 0 then b.xh else b.yh
@[inline] def Look.cen (b : Look) (axis : Nat) : Float := (if axis == 0 then b.xl + b.xh else b.yl + b.yh)/2048.0

/-- a middle, its two tips and four chains (each from its wall to the tip, the tip last): indices of the look table -/
structure Shape where
  mid : Nat
  h1 : List Nat
  v1 : List Nat
  h2 : List Nat
  v2 : List Nat
  cost : Float
deriving Inhabited

structure Hints where
  cosA : Array Float
  sinA : Array Float
  bend : Float          -- number of tilted bins of the grid
  sb : Nat              -- the steep bins are sb .. se-1
  se : Nat

def hintsOf (cfg : Cfg) : Hints :=
  let bins := List.range cfg.K
  let steep := bins.filter cfg.steep
  let at' (k : Nat) : V2 × Int64 := if k < cfg.K then (cfg.rayAt k, cfg.lenAt k) else ((cfg.rayAt 0).rot, cfg.lenAt 0)
  { cosA := (Array.range (cfg.K + 1)).map fun k => let (v, l) := at' k; v.x.toFloat/l.toFloat
    sinA := (Array.range (cfg.K + 1)).map fun k => let (v, l) := at' k; v.y.toFloat/l.toFloat
    bend := (bins.filter fun a => !cfg.flat a).length.toFloat, sb := steep.headD 0, se := steep.getLastD 0 + 1 }

@[inline] def pos (x : Float) : Float := if 0 < x then x else 0

def creditOf (hint : Hints) (m : Look) (x0 x1 y0 y1 : Float) : Float :=
  let a0 := max 0.6 (hint.cosA.getD (m.last + 1) 0); let a1 := min 0.8 (hint.cosA.getD m.first 0)
  let b0 := max 0.6 (hint.sinA.getD m.first 0); let b1 := min 0.8 (hint.sinA.getD (m.last + 1) 0)
  let one := fun (c : Float) => min (b0*((c/2 + 0.4)*1024 - y1) - a1*((c/2 - 0.4)*1024 - x0)) (a0*((c/2 + 0.4)*1024 - x1) - b1*((c/2 - 0.4)*1024 - y0))
  50*min (one 1.0) (one 0.98)

def Hints.strict (hint : Hints) (b : Look) : Bool := b.live > 0 && b.first ≥ hint.sb && b.last < hint.se

def unflat (hint : Hints) (hard : Float) (b : Look) : Float :=
  if b.tilt == 0 then 0 else 260 + 500*b.tilt.toFloat/hint.bend + (if b.tilt == b.live then hard else 0)

/-- one chain against its tip: (cost, window low, window high) -/
def chainCost (B : Array Look) (far : Bool) (axis : Nat) (lost : Float) (tip : Nat) (chain : List Nat) : Float × Float × Float :=
  let t := B.getD tip default
  let cross := 1 - axis
  let go := chain.foldl (fun (acc : Float × Float × Float × Float × Float × Float) i =>
    let (lev, cost, bot, top, hiM, loM) := acc
    let v := B.getD i default
    let low := lev*1024 + (1.0/6.0 + 89.0/25000.0)*1024; let high := lev*1024 + 5.0/6.0*1024
    let cost := cost + pos (low - v.lo far axis) + pos (v.hi far axis - high) + (if v.hi far axis < low || v.lo far axis > high then lost else 0)
    let a := if i == tip then 0 else v.lo far cross - t.hi far cross
    let b := if i == tip then 0 else v.hi far cross - t.lo far cross
    (lev + 1, cost, min bot a, max top b, max hiM (v.hi far cross), min loM (v.lo far cross))) (0, 0, 1.0e9, -1.0e9, -1.0e9, 1.0e9)
  let (len, cost, bot, top, hiM, loM) := go
  (cost + pos (-588.8 - bot) + pos (top - 911.36) + (if len > 1.5 then pos (hiM - loM - 819.2) else 0), bot, top)

def endCost (hint : Hints) (B : Array Look) (far : Bool) (lost : Float) (mid : Nat) (hor ver : List Nat) : Float :=
  let tip := hor.getLastD 0
  let m := B.getD mid default; let t := B.getD tip default
  let face := fun (axis : Nat) =>
    pos (665.6 - (m.lo far axis - t.hi far axis)) + pos (m.hi far axis - t.lo far axis - 1085.44) +
      (if m.hi far axis - t.lo far axis < 665.6 || m.lo far axis - t.hi far axis > 1085.44 then lost else 0)
  let (c1, x0, x1) := chainCost B far 0 lost tip hor
  let (c2, y0, y1) := chainCost B far 1 lost tip ver
  face 0 + face 1 + c1 + c2 + pos (-(creditOf hint m x0 x1 y0 y1)/35)

def Shape.tiles (F : Shape) : List Nat := (F.h1 ++ F.v1 ++ F.h2 ++ F.v2).eraseDups

def costOf (hint : Hints) (hard lost : Float) (B : Array Look) (F : Shape) : Float :=
  let who := F.tiles
  let m := B.getD F.mid default
  who.foldl (fun acc i => acc + unflat hint hard (B.getD i default)) 0 + 1500*(10 - who.length.toFloat) +
    (if hint.strict m then 0 else 300 + 2*(hint.sb - m.first).toFloat + 2*(m.last + 1 - hint.se).toFloat) +
    endCost hint B false lost F.mid F.h1 F.v1 + endCost hint B true lost F.mid F.h2 F.v2

/-- the unused tile nearest to a point -/
def take (hint : Hints) (B : Array Look) (used : List Nat) (x y : Float) : Nat :=
  ((List.range B.size).foldl (fun (acc : Nat × Float) i =>
    if used.contains i then acc else
    let b := B.getD i default
    let dx := b.cen 0 - x; let dy := b.cen 1 - y
    let d := (dx*dx + dy*dy).sqrt + 0.15*b.tilt.toFloat/hint.bend
    if d < acc.2 then (i, d) else acc) (0, 1.0e9)).1

def swapIn (old new : Nat) (l : List Nat) : List Nat := l.map fun i => if i == old then new else i

/-- exchange one tile of the frame at a time while the cost falls -/
def improve (hint : Hints) (hard lost : Float) (B : Array Look) : Nat → Shape → Shape
  | 0, F => F
  | n + 1, F =>
    let G := F.tiles.foldl (fun (F : Shape) (old : Nat) =>
      if !F.tiles.contains old then F else
      let o := B.getD old default
      (List.range B.size).foldl (fun (best : Shape) i =>
        if i == F.mid || F.tiles.contains i then best else
        let b := B.getD i default
        let dx := b.cen 0 - o.cen 0; let dy := b.cen 1 - o.cen 1
        if dx*dx + dy*dy > 1.69 then best else
        let G : Shape := { F with h1 := swapIn old i F.h1, v1 := swapIn old i F.v1, h2 := swapIn old i F.h2, v2 := swapIn old i F.v2 }
        let cost := costOf hint hard lost B G
        if cost < best.cost - 1 then { G with cost := cost } else best) F) F
    if G.cost < F.cost - 1 then improve hint hard lost B n G else F

def frameFor (hint : Hints) (hard lost : Float) (B : Array Look) (mid : Nat) (best : Shape) : Shape :=
  let m := B.getD mid default
  let cx := m.cen 0; let cy := m.cen 1; let L := 6.70712
  (List.range 25).foldl (fun (best : Shape) code =>
    let lx := code/5; let ly := code % 5
    let nx := cx - 0.854; let ny := cy - 0.854; let fx := cx + 0.854; let fy := cy + 0.854
    if (nx - lx.toFloat - 0.5).abs > 0.75 || (ny - ly.toFloat - 0.5).abs > 0.75 then best else
    let tn := take hint B [mid] nx ny
    let tf := take hint B [tn, mid] fx fy
    let run := fun (used : List Nat) (n : Nat) (at' : Float → Float × Float) =>
      (List.range n).foldl (fun (acc : List Nat × List Nat) i => let (x, y) := at' i.toFloat; let who := take hint B acc.1 x y; (who :: acc.1, acc.2 ++ [who])) (used, [])
    let (u1, h1) := run [tf, tn, mid] lx fun i => (i + 0.5 + (nx - lx.toFloat - 0.5)*0.5, ny)
    let (u2, v1) := run u1 ly fun i => (nx, i + 0.5 + (ny - ly.toFloat - 0.5)*0.5)
    let (u3, h2) := run u2 (4 - lx) fun i => (L - i - 0.5 - (L - fx - (4 - lx).toFloat - 0.5)*0.5, fy)
    let (_, v2) := run u3 (4 - ly) fun i => (fx, L - i - 0.5 - (L - fy - (4 - ly).toFloat - 0.5)*0.5)
    let F : Shape := { mid := mid, h1 := h1 ++ [tn], v1 := v1 ++ [tn], h2 := h2 ++ [tf], v2 := v2 ++ [tf], cost := 0 }
    let F := improve hint hard lost B 4 { F with cost := costOf hint hard lost B F }
    if F.cost < best.cost then F else best) best

def noFrame : Shape := { mid := 0, h1 := [], v1 := [], h2 := [], v2 := [], cost := 1.0e18 }

def looks (cfg : Cfg) (active : List Nat) (run : Run) : Array Look := (active.map fun m => lookAt cfg m (run.st.getD m #[])).toArray

/-- the best frame over the steep middles; when it is poor, also over the tiles that can still be steep -/
def bestFrame (hint : Hints) (B : Array Look) : Shape :=
  let all := List.range B.size
  let F := (all.filter fun i => hint.strict (B.getD i default)).foldl (fun best i => frameFor hint 4000 5000 B i best) noFrame
  if F.cost ≤ 260 then F else
  (all.filter fun i => let b := B.getD i default; !hint.strict b && b.live > 0 && b.last ≥ hint.sb && b.first < hint.se).foldl (fun best i => frameFor hint 4000 5000 B i best) F

/-- the widest box side or bin range over the tilted tiles first -/
def widest (hint : Hints) (B : Array Look) : Move :=
  let u := 50000.0/1024.0
  ((List.range B.size).foldl (fun (acc : Move × Float) i =>
    let b := B.getD i default
    let tilted := b.tilt > 0
    let turn := (b.last - b.first + 1).toFloat*0.035*1024
    let acc := if tilted && b.tilt < b.live && 60 > acc.2 then (Move.bins b.m (hint.sb - 100) 0, 60) else acc
    let acc := if tilted && b.tilt == b.live && b.last > b.first && turn > acc.2 then (Move.bins b.m 0 ((b.first + b.last + 1)/2), turn) else acc
    let w := b.xh - b.xl; let v := if tilted then w else 0.25*w
    let acc := if v > acc.2 then (Move.place b.m false ((b.xl + b.xh)/2*u).toInt64, v) else acc
    let w := b.yh - b.yl; let v := if tilted then w else 0.25*w
    if v > acc.2 then (Move.place b.m true ((b.yl + b.yh)/2*u).toInt64, v) else acc) (Move.place 0 false 0, 0)).1

/-- the tilted bins of the grid are one range -/
def tiltRange (cfg : Cfg) : Nat × Nat :=
  let bent := (List.range cfg.K).filter fun a => !cfg.flat a
  (bent.headD 0, bent.getLastD 0 + 1)

def hopeless (B : Array Look) (F : Shape) : Bool :=
  let bad := fun (far : Bool) (hor ver : List Nat) =>
    let m := B.getD F.mid default; let t := B.getD (hor.getLastD 0) default
    let slots := fun (axis : Nat) (chain : List Nat) => (chain.foldl (fun (acc : Float × Bool) i =>
      let v := B.getD i default
      (acc.1 + 1024, acc.2 || v.hi far axis < acc.1 + (1.0/6.0 + 89.0/25000.0)*1024 || v.lo far axis > acc.1 + 5.0/6.0*1024)) (0, false)).2
    [0, 1].any (fun axis => m.hi far axis - t.lo far axis < 665.6 || m.lo far axis - t.hi far axis > 1085.44) || slots 0 hor || slots 1 ver
  bad false F.h1 F.v1 || bad true F.h2 F.v2 || F.tiles.any fun i => let b := B.getD i default; b.tilt > 0 && b.tilt == b.live

/-- the split that repairs the best frame most -/
def pickMove (cfg : Cfg) (hint : Hints) (active : List Nat) (run : Run) : Move :=
  let B := looks cfg active run
  let F := bestFrame hint B
  let u := 50000.0/1024.0
  let (bl, bh) := tiltRange cfg
  let fix := fun (mv : Move) => match mv with | .bins m _ 0 => Move.bins m bl bh | mv => mv
  if F.cost ≥ 1.0e17 then fix (widest hint B) else
  let undecided := F.tiles.any fun i => let b := B.getD i default; b.tilt > 0 && b.tilt < b.live
  if hopeless B F && !undecided then fix (widest hint B) else
  let cost := fun (i : Nat) (b : Look) => costOf hint 4000 0 (B.setIfInBounds i b) F
  let best := (F.mid :: F.tiles).foldl (fun (acc : Move × Float) i =>
    let b := B.getD i default
    let acc := if i != F.mid && b.tilt > 0 && b.tilt < b.live then
        let gain := cost i { b with tilt := 0 } + 0.35*F.cost
        if gain < acc.2 then (Move.bins b.m bl bh, gain) else acc
      else acc
    let acc := if i == F.mid && !hint.strict b && b.live > 1 then
        let gain := cost i { b with first := max hint.sb b.first, last := min (hint.se - 1) b.last } + 0.5*F.cost
        if gain < acc.2 then (Move.bins b.m 0 (if b.first < hint.sb then hint.sb else hint.se), gain) else acc   -- both sides keep a live bin
      else acc
    let acc := if i == F.mid && hint.strict b && b.last > b.first then
        let half := (b.first + b.last + 1)/2
        let l := cost i { b with last := half - 1 }; let r := cost i { b with first := half }
        let gain := 0.5*(l + r) + 0.5*max l r
        if gain < acc.2 then (Move.bins b.m 0 half, gain) else acc
      else acc
    let acc := if b.xh - b.xl < 12 then acc else
        let mid := ((b.xl + b.xh)/2).round
        let l := cost i { b with xh := mid + 1 }; let r := cost i { b with xl := mid - 1 }
        let gain := 0.5*(l + r) + 0.5*max l r - 0.02*(b.xh - b.xl)
        if gain < acc.2 then (Move.place b.m false (mid*u).toInt64, gain) else acc
    if b.yh - b.yl < 12 then acc else
        let mid := ((b.yl + b.yh)/2).round
        let l := cost i { b with yh := mid + 1 }; let r := cost i { b with yl := mid - 1 }
        let gain := 0.5*(l + r) + 0.5*max l r - 0.02*(b.yh - b.yl)
        if gain < acc.2 then (Move.place b.m true (mid*u).toInt64, gain) else acc) (fix (widest hint B), 1.0e17)
  best.1

/-! ### The chart that a leaf proposes: marks and boxes in the engine's unit -/

/-- `h1 v1` = the near chains, `h2 v2` = the far chains (tips last), all as marks; `ok` = worth a test -/
structure Sketch where
  ok : Bool
  mid : Nat
  h1 : List Nat
  v1 : List Nat
  h2 : List Nat
  v2 : List Nat
deriving Inhabited

def noSketch : Sketch := ⟨false, 0, [], [], [], []⟩

/-- the frame with the least cost when it is at most `limit` (the boxes of `Look` are rounded outward: a chart that holds exactly can cost up to
about 40 here, so the exact test must decide) -/
def sketchOf (limit : Float) (cfg : Cfg) (hint : Hints) (active : List Nat) (run : Run) : Sketch :=
  let B := looks cfg active run
  let all := List.range B.size
  let F := (all.filter fun i => hint.strict (B.getD i default)).foldl (fun best i => frameFor hint 4000 5000 B i best) noFrame
  if F.cost > limit then noSketch else
  let name := fun (l : List Nat) => l.map fun i => (B.getD i default).m
  ⟨true, (B.getD F.mid default).m, name F.h1, name F.v1, name F.h2, name F.v2⟩

/-- the polygon lies in the box -/
def Poly.inBox (l r b t : Int64) : Poly → Bool
  | .nil => true
  | .cons x y rest => decide (l ≤ x) && decide (x ≤ r) && decide (b ≤ y) && decide (y ≤ t) && inBox l r b t rest

def Box.holdsDom (box : Box) (D : Dom) : Bool := D.all (Poly.inBox box.l box.r box.b box.t)

/-- every live bin of the tile is flat -/
def flatDom (cfg : Cfg) (D : Dom) : Bool := (List.range cfg.K).all fun a => (D.getD a .nil).isNil || cfg.flat a

/-- every live bin of the tile lies in the bins `lo .. hi`, `lo ≤ hi` (closed range) -/
def binsIn (cfg : Cfg) (lo hi : Nat) (D : Dom) : Bool := (List.range cfg.K).all fun a => (D.getD a .nil).isNil || (decide (lo ≤ a) && decide (a ≤ hi))

/-! ### The start of a word (the same terms as in `refute`) -/

def activeOf (missing : UInt64) : List Nat := (List.range 45).filter fun m => missing &&& bitOf m == 0

def profOf (cfg : Cfg) (missing : UInt64) : Prof :=
  (Array.range 45).map fun m =>
    if missing &&& bitOf m == 0 then let near := neighbours missing m; (Array.range cfg.K).map fun a => statics cfg (markAt m) a near else #[]

def firstState (cfg : Cfg) (missing : UInt64) : State :=
  (Array.range 45).map fun m => if missing &&& bitOf m == 0 then (Array.range cfg.K).map fun a => startPoly cfg (markAt m) a else #[]

def startState (cfg : Cfg) (prof : Prof) (missing : UInt64) : State :=
  (firstState cfg missing).mapIdx fun m D => reduceDom 45875200 (prof.getD m #[]) (reduceDom 45875200 (prof.getD m #[]) D)

def startRun (cfg : Cfg) (prof : Prof) (missing : UInt64) : Run :=
  let st := startState cfg prof missing
  let boxes := st.map boxDom
  { st := st, boxes := boxes, last := boxes.map fun _ => ⟨-1048576, 1048576, -1048576, 1048576⟩, todo := (activeOf missing).foldl (fun acc m => acc ||| bitOf m) 0 }

def growFrom (tune : Tune) (leaf : Run → Bool) (move : Run → Move) (cfg : Cfg) (missing : UInt64) (depth budget : Nat) : Nat :=
  let prof := profOf cfg missing
  grow tune leaf move cfg prof (activeOf missing) depth 3 budget (startRun cfg prof missing)

/-- the census grid with four ticks moved to the limits of the flat bins (42, 434) and of the steep bins (171, 256) -/
def gridS : Array Nat := #[0, 4, 8, 13, 19, 26, 34, 42, 53, 64, 76, 89, 102, 115, 128, 140, 152, 163, 171, 182, 189, 196, 202, 207, 212, 216, 222, 228,
  235, 243, 256, 264, 277, 292, 307, 324, 342, 360, 379, 397, 415, 434, 448, 462, 474, 485, 495, 504, 512]

/-- every bin halved -/
def finer (grid : Array Nat) : Array Nat :=
  (Array.range (2*grid.size - 1)).map fun i => (grid.getD (i/2) 0 + grid.getD ((i + 1)/2) 0)/2

/-- about `k` bins, nearly uniform in the angle, with ticks at the limits of the flat bins (42, 434) and of the steep bins (171, 256) -/
def gridOf (k : Nat) : Array Nat :=
  let special := [42, 171, 256, 434]
  let raw := (List.range (k + 1)).map fun i => (512.0*Float.tan (i.toFloat*0.78539816339744830962/k.toFloat)).round.toUInt64.toNat
  let kept := raw.filter fun s => !(special.any fun p => (if s < p then p - s else s - p) ≤ 160/k)
  (kept ++ special).toArray.qsort (· < ·)

end SqPack.T3.Opus.Engine
