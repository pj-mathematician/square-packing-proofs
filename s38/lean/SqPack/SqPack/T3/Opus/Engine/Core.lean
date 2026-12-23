/-!
Opus seat (team 3), round 4, 2026-12-22.  THE SEARCH ENGINE FOR VACANCY CLASSES, CORE LEAN ONLY (no Mathlib import: it can be compiled).
Method: J. de Winter's integer exclusion of assigned squares (`exclude.cpp`, MIT licence, jlevy/squares #1363: common rays, thresholds
`any` / `end`, alternatives "at least one half-plane holds"), written anew so that every change of a polygon passes ONE checked step:
* a region = a convex polygon of centres for one tile and one angle bin, integer vertices, unit 1/50000;
* a rule   = a list of half-planes `a x + b y ≥ l` of which at least one holds at the centre;
* `cut P R`: a new polygon is PROPOSED by unverified code (floats, hull) and used only if `ring P R Q` accepts it: at each vertex a left
  turn, and each edge inequality of `Q` follows, for every alternative, from the vertices of `P` with one multiplier; else `P` stays.
Scheduling, boxes, splits and proposals carry no proof: a wrong choice can only make the search fail.  Soundness: `Engine/Poly.lean`, `Engine/Sound.lean`.
-/

namespace SqPack.T3.Opus.Engine

inductive Poly where
  | nil
  | cons (x y : Int64) (rest : Poly)

/-- alternatives `a x + b y ≥ l` -/
inductive Rule where
  | nil
  | cons (a b l : Int64) (rest : Rule)

/-- thresholds of a source: ray number `k`, normal, least value of `normal . centre + width` -/
inductive Table where
  | nil
  | cons (k : Nat) (nx ny th : Int64) (rest : Table)

instance : Inhabited Poly := ⟨.nil⟩
instance : Inhabited Rule := ⟨.nil⟩
instance : Inhabited Table := ⟨.nil⟩

structure V2 where
  x : Int64
  y : Int64
deriving Inhabited, BEq

structure Box where
  l : Int64
  r : Int64
  b : Int64
  t : Int64
deriving Inhabited

@[inline] def within (m a : Int64) : Bool := decide (-m ≤ a) && decide (a ≤ m)

/-! ### Checked arithmetic on polygons -/

def Poly.isNil : Poly → Bool
  | .nil => true
  | .cons _ _ _ => false

def Poly.bounded : Poly → Bool
  | .nil => true
  | .cons x y rest => within 524288 x && within 524288 y && bounded rest

def Rule.bounded : Rule → Bool
  | .nil => true
  | .cons a b l rest => within 1048576 a && within 1048576 b && within 1099511627776 l && bounded rest

def Table.bounded : Table → Bool
  | .nil => true
  | .cons _ nx ny th rest => within 1048576 nx && within 1048576 ny && within 4398046511104 th && bounded rest

/-- `a x + b y ≥ l` at every vertex -/
def Poly.above (a b l : Int64) : Poly → Bool
  | .nil => true
  | .cons x y rest => decide (l ≤ a*x + b*y) && above a b l rest

/-- `a x + b y < l` at every vertex -/
def Poly.under (a b l : Int64) : Poly → Bool
  | .nil => true
  | .cons x y rest => decide (a*x + b*y < l) && under a b l rest

/-- no alternative holds anywhere on the polygon -/
def Rule.dead (P : Poly) : Rule → Bool
  | .nil => true
  | .cons a b l rest => P.under a b l && dead P rest

/-! ### The multiplier of an edge and an alternative (floats, unverified) -/

def lowRatio (ga gb gl fa fb fl : Int64) (acc : Float) : Poly → Float
  | .nil => acc
  | .cons x y rest =>
    let s := fa*x + fb*y - fl
    let g := ga*x + gb*y - gl
    let r := if s < 0 && g < 0 then g.toFloat / s.toFloat else acc
    lowRatio ga gb gl fa fb fl (if acc < r then r else acc) rest

def highRatio (ga gb gl fa fb fl : Int64) (acc : Float) : Poly → Float
  | .nil => acc
  | .cons x y rest =>
    let s := fa*x + fb*y - fl
    let r := if 0 < s then (ga*x + gb*y - gl).toFloat / s.toFloat else acc
    highRatio ga gb gl fa fb fl (if r < acc then r else acc) rest

def multiplier (P : Poly) (ga gb gl fa fb fl : Int64) : Float :=
  let lo := lowRatio ga gb gl fa fb fl 0.0 P
  let hi := highRatio ga gb gl fa fb fl 1.0e30 P
  if hi < 1.0e29 then (lo + hi)/2 else 2*lo + 1.0e-6

/-- the edge inequality follows from one alternative -/
def lift (P : Poly) (ga gb gl fa fb fl : Int64) : Bool :=
  let mu := multiplier P ga gb gl fa fb fl
  let num : Int64 := if mu ≤ 1.0 then (mu*2097152.0).round.toInt64 else 2097152
  let den : Int64 := if mu ≤ 1.0 then 2097152 else (2097152.0/mu).round.toInt64
  within 2097152 num && within 2097152 den && decide (0 ≤ num) && decide (0 < den) &&
    P.above (den*ga - num*fa) (den*gb - num*fb) (den*gl - num*fl)

def Rule.lifts (P : Poly) (ga gb gl : Int64) : Rule → Bool
  | .nil => true
  | .cons a b l rest => lift P ga gb gl a b l && lifts P ga gb gl rest

/-- a power of two that brings the longer leg of an edge near 2^19 (unverified) -/
def scaleOf (dx dy : Int64) : Int64 :=
  let ax := if dx < 0 then -dx else dx
  let ay := if dy < 0 then -dy else dy
  let m := (if ax < ay then ay else ax).toUInt64
  if m == 0 then 1 else ((1 : UInt64) <<< (19 - (min 19 m.log2))).toInt64

/-- the points of `P` that satisfy the rule lie on the left of the edge -/
def edgeOK (P : Poly) (R : Rule) (x1 y1 x2 y2 : Int64) : Bool :=
  let dx := x2 - x1
  let dy := y2 - y1
  let k := scaleOf dx dy
  let ga := -(dy*k)
  let gb := dx*k
  decide (0 < k) && within 1048576 k && within 1048576 ga && within 1048576 gb &&
    (P.above ga gb (ga*x1 + gb*y1) || R.lifts P ga gb (ga*x1 + gb*y1))

@[inline] def turns (x0 y0 x1 y1 x2 y2 : Int64) : Bool := decide (0 < (x1 - x0)*(y2 - y1) - (y1 - y0)*(x2 - x1))

def ringGo (P : Poly) (R : Rule) (x0 y0 x1 y1 px py cx cy : Int64) : Poly → Bool
  | .nil => turns px py cx cy x0 y0 && edgeOK P R cx cy x0 y0 && turns cx cy x0 y0 x1 y1
  | .cons x y rest => turns px py cx cy x y && edgeOK P R cx cy x y && ringGo P R x0 y0 x1 y1 cx cy x y rest

def ring (P : Poly) (R : Rule) : Poly → Bool
  | .cons x0 y0 (.cons x1 y1 rest) => edgeOK P R x0 y0 x1 y1 && ringGo P R x0 y0 x1 y1 x0 y0 x1 y1 rest
  | _ => false

/-! ### The proposal: accepted vertices, crossings rounded outward, hull (unverified) -/

def Rule.best (x y : Int64) (acc : Int64) : Rule → Int64
  | .nil => acc
  | .cons a b l rest => let s := a*x + b*y - l; best x y (if acc < s then s else acc) rest

/-- the farthest accepted point of the segment from an accepted to a rejected vertex -/
def Rule.reach (vx vy wx wy : Int64) (acc : Float) : Rule → Float
  | .nil => acc
  | .cons a b l rest =>
    let s := a*vx + b*vy - l
    let r := if 0 < s then s.toFloat / (s - (a*wx + b*wy - l)).toFloat else acc
    reach vx vy wx wy (if acc < r then r else acc) rest

def cross (R : Rule) (vx vy wx wy : Int64) (acc : Array V2) : Array V2 :=
  let t := R.reach vx vy wx wy 0.0
  let x := vx.toFloat + t*(wx - vx).toFloat
  let y := vy.toFloat + t*(wy - vy).toFloat
  let x0 := (x - 0.6).floor.toInt64
  let x1 := (x + 0.6).ceil.toInt64
  let y0 := (y - 0.6).floor.toInt64
  let y1 := (y + 0.6).ceil.toInt64
  (((acc.push ⟨x0, y0⟩).push ⟨x0, y1⟩).push ⟨x1, y0⟩).push ⟨x1, y1⟩

@[inline] def link (R : Rule) (px py : Int64) (pin : Bool) (x y : Int64) (cin : Bool) (acc : Array V2) : Array V2 :=
  if pin == cin then acc else if pin then cross R px py x y acc else cross R x y px py acc

def gather (R : Rule) (fx fy : Int64) (fin : Bool) (px py : Int64) (pin : Bool) (acc : Array V2) : Poly → Array V2
  | .nil => link R px py pin fx fy fin acc
  | .cons x y rest =>
    let c := decide (0 ≤ R.best x y (-1))
    let acc := link R px py pin x y c acc
    gather R fx fy fin x y c (if c then acc.push ⟨x, y⟩ else acc) rest

@[inline] def V2.lt (p q : V2) : Bool := p.x < q.x || (p.x == q.x && p.y < q.y)

def insertPt (p : V2) : List V2 → List V2
  | [] => [p]
  | q :: rest => if p == q then q :: rest else if p.lt q then p :: q :: rest else q :: insertPt p rest

def popTo (p : V2) : List V2 → List V2
  | u :: w :: rest => if 0 < (u.x - w.x)*(p.y - u.y) - (u.y - w.y)*(p.x - u.x) then u :: w :: rest else popTo p (w :: rest)
  | short => short

def chain (stack : List V2) : List V2 → List V2
  | [] => stack
  | p :: rest => chain (p :: popTo p stack) rest

def polyOf (tail : Poly) : List V2 → Poly
  | [] => tail
  | p :: rest => .cons p.x p.y (polyOf tail rest)

def hull (pts : Array V2) : Poly :=
  let sorted := pts.foldl (fun acc p => insertPt p acc) []
  let lower := chain [] sorted
  let upper := chain [] sorted.reverse
  polyOf (polyOf .nil upper.tail.reverse) lower.tail.reverse

def propose (P : Poly) (R : Rule) : Poly :=
  match P with
  | .nil => .nil
  | .cons x y rest =>
    let c := decide (0 ≤ R.best x y (-1))
    hull (gather R x y c x y c (if c then #[⟨x, y⟩] else #[]) rest)

/-! ### The one step that changes a polygon -/

/-- the least, over the vertices, of the best slack (unverified use: is the cut worth its work?) -/
def Poly.depth (R : Rule) (acc : Int64) : Poly → Int64
  | .nil => acc
  | .cons x y rest => let s := R.best x y (-4611686018427387904); depth R (if s < acc then s else acc) rest

/-- the rule `0 ≥ 0`, which says nothing -/
def Rule.trivial : Rule → Bool
  | .cons a b l .nil => a == 0 && b == 0 && l == 0
  | _ => false

def cut (margin : Int64) (P : Poly) (R : Rule) : Poly :=
  if R.trivial then P else
  if !(P.bounded && R.bounded) then P else
  if margin ≤ P.depth R 0 then P else
  if R.dead P then .nil else
  let Q := propose P R
  if Q.bounded && ring P R Q then Q else P

/-! ### The angle bins: rays, widths (validated by `Cfg.ok` in the soundness part) -/

structure Cfg where
  /-- number of bins of the quarter circle -/
  K : Nat
  /-- normals of the rays `0 .. K-1`, half-angle tangent `s/Q` -/
  ray : Array V2
  /-- their lengths `Q^2 + s^2` -/
  len : Array Int64
  /-- `off[a][k]`: lower bound of `50000 * (half width of a tile of bin a in direction ray k)`; for the two end rays its own face -/
  off : Array (Array Int64)
  /-- distance of a centre from the wall, per bin -/
  wall : Array Int64

@[inline] def Cfg.offAt (cfg : Cfg) (a k : Nat) : Int64 := (cfg.off.getD a #[]).getD k 0
@[inline] def Cfg.rayAt (cfg : Cfg) (k : Nat) : V2 := cfg.ray.getD k ⟨0, 0⟩
@[inline] def Cfg.next (cfg : Cfg) (a : Nat) : Nat := if a + 1 < cfg.K then a + 1 else 0

abbrev Dom := Array Poly
abbrev State := Array Dom

/-! ### Thresholds of one source tile -/

/-- min of `acc` and `n . vertex + off` over the polygon -/
def Poly.lowest (nx ny off acc : Int64) : Poly → Int64
  | .nil => acc
  | .cons x y rest => let v := nx*x + ny*y + off; lowest nx ny off (if v < acc then v else acc) rest

def lowOver (cfg : Cfg) (D : Dom) (k : Nat) (nx ny acc : Int64) : List Nat → Int64
  | [] => acc
  | b :: rest => lowOver cfg D k nx ny ((D.getD b .nil).lowest nx ny (cfg.offAt b k) acc) rest

/-- the four quarter turns of ray `k` with their thresholds over the bins `bs` -/
def four (cfg : Cfg) (D : Dom) (bs : List Nat) (k : Nat) (tail : Table) : Table :=
  let v := cfg.rayAt k
  .cons k v.x v.y (lowOver cfg D k v.x v.y 4398046511104 bs)
    (.cons k (-v.y) v.x (lowOver cfg D k (-v.y) v.x 4398046511104 bs)
      (.cons k (-v.x) (-v.y) (lowOver cfg D k (-v.x) (-v.y) 4398046511104 bs)
        (.cons k v.y (-v.x) (lowOver cfg D k v.y (-v.x) 4398046511104 bs) tail)))

def liveBins (D : Dom) : List Nat → List Nat
  | [] => []
  | b :: rest => if (D.getD b .nil).isNil then liveBins D rest else b :: liveBins D rest

/-- the end rays of the live bins -/
def ends (cfg : Cfg) (D : Dom) (tail : Table) : List Nat → Table
  | [] => tail
  | b :: rest => ends cfg D (four cfg D [b] b (four cfg D [b] (cfg.next b) tail)) rest

/-- one alternative that holds on the whole box (up to the margin) makes the rule idle: the result is then the trivial rule -/
def scan (margin l r b t : Int64) (off : Array Int64) (acc : Rule) : Table → Rule
  | .nil => acc
  | .cons k nx ny th rest =>
    let u := th + off.getD k 0
    let hi := (if 0 ≤ nx then nx*r else nx*l) + (if 0 ≤ ny then ny*t else ny*b)
    if hi < u then scan margin l r b t off acc rest else
    let lo := (if 0 ≤ nx then nx*l else nx*r) + (if 0 ≤ ny then ny*b else ny*t)
    if u + margin ≤ lo then .cons 0 0 0 .nil else
    scan margin l r b t off (.cons nx ny u acc) rest

def Poly.minX (acc : Int64) : Poly → Int64
  | .nil => acc
  | .cons x _ rest => minX (if x < acc then x else acc) rest
def Poly.maxX (acc : Int64) : Poly → Int64
  | .nil => acc
  | .cons x _ rest => maxX (if acc < x then x else acc) rest
def Poly.minY (acc : Int64) : Poly → Int64
  | .nil => acc
  | .cons _ y rest => minY (if y < acc then y else acc) rest
def Poly.maxY (acc : Int64) : Poly → Int64
  | .nil => acc
  | .cons _ y rest => maxY (if acc < y then y else acc) rest

/-- one region of a target against the tables of a source: `E` = end rays of the source, `A` = rays of the target's own bin -/
def push (cfg : Cfg) (margin : Int64) (E : Table) (A : Array Table) (a : Nat) (P : Poly) : Poly :=
  match P with
  | .nil => .nil
  | .cons x y rest =>
    let P := Poly.cons x y rest
    let l := rest.minX x
    let r := rest.maxX x
    let b := rest.minY y
    let t := rest.maxY y
    let off := cfg.off.getD a #[]
    let one := scan (-margin) l r b t off .nil (A.getD a .nil)
    if one.trivial then P else
    let two := scan (-margin) l r b t off one (A.getD (cfg.next a) .nil)
    if two.trivial then P else
    cut (-margin) P (scan (-margin) l r b t off two E)

def pushAll (cfg : Cfg) (margin : Int64) (E : Table) (A : Array Table) (D : Dom) : Dom :=
  D.mapIdx fun a P => push cfg margin E A a P

/-! ### Static rules of one tile -/

@[inline] def V2.rot (v : V2) : V2 := ⟨-v.y, v.x⟩
@[inline] def V2.dot (v p : V2) : Int64 := v.x*p.x + v.y*p.y

/-- the second end ray of bin `a`: ray `a+1`, or ray 0 turned by a quarter -/
@[inline] def Cfg.ray2 (cfg : Cfg) (a : Nat) : V2 := if a + 1 < cfg.K then cfg.rayAt (a + 1) else (cfg.rayAt 0).rot
@[inline] def Cfg.lenAt (cfg : Cfg) (k : Nat) : Int64 := cfg.len.getD k 0

/-- own mark `m` in the closed tile: one rule per face -/
def ownRule (m : V2) (u0 u1 : V2) (l0 l1 : Int64) : Rule :=
  .cons u0.x u0.y (u0.dot m - 25000*l0) (.cons u1.x u1.y (u1.dot m - 25000*l1) .nil)

/-- a mark `p` that is not in the open tile -/
def avoidRule (p : V2) (u0 u1 : V2) (o0 o1 : Int64) : Rule :=
  let v0 := u0.rot; let v1 := u1.rot
  let w0 := v0.rot; let w1 := v1.rot
  let z0 := w0.rot; let z1 := w1.rot
  .cons u0.x u0.y (u0.dot p + o0) (.cons u1.x u1.y (u1.dot p + o1) (.cons v0.x v0.y (v0.dot p + o0) (.cons v1.x v1.y (v1.dot p + o1)
    (.cons w0.x w0.y (w0.dot p + o0) (.cons w1.x w1.y (w1.dot p + o1) (.cons z0.x z0.y (z0.dot p + o0) (.cons z1.x z1.y (z1.dot p + o1) .nil)))))))

/-- the vacant mark `p` is not nearer than the own mark `m`, face `u` of the tile -/
def nearRule (m p : V2) (u0 u1 : V2) : Rule :=
  let v0 := u0.rot; let v1 := u1.rot
  let w0 := v0.rot; let w1 := v1.rot
  let z0 := w0.rot; let z1 := w1.rot
  let one (u v : V2) (rest : Rule) : Rule := .cons (u.x - v.x) (u.y - v.y) (u.dot m - v.dot p) rest
  one u0 v0 (one u0 w0 (one u0 z0 (one u1 v1 (one u1 w1 (one u1 z1 .nil)))))

def nearRules (m p : V2) (u0 u1 : V2) (tail : List Rule) : List Rule :=
  let d : V2 := ⟨m.x - p.x, m.y - p.y⟩
  if within 1048576 d.x && within 1048576 d.y && decide (0 < u0.dot d) && decide (0 < u1.dot d) then nearRule m p u0 u1 :: tail else tail

/-- all static rules of the tile of mark `m` in bin `a`; `others` = (other mark, is it vacant) -/
def statics (cfg : Cfg) (m : V2) (a : Nat) : List (V2 × Bool) → List Rule
  | [] =>
    let u0 := cfg.rayAt a; let u1 := cfg.ray2 a
    let l0 := cfg.lenAt a; let l1 := cfg.lenAt (cfg.next a)
    let v0 := u0.rot; let v1 := u1.rot
    let w0 := v0.rot; let w1 := v1.rot
    [ownRule m u0 u1 l0 l1, ownRule m v0 v1 l0 l1, ownRule m w0 w1 l0 l1, ownRule m w0.rot w1.rot l0 l1]
  | (p, vacant) :: rest =>
    let u0 := cfg.rayAt a; let u1 := cfg.ray2 a
    let tail := statics cfg m a rest
    if vacant then
      let v0 := u0.rot; let v1 := u1.rot
      let w0 := v0.rot; let w1 := v1.rot
      nearRules m p u0 u1 (nearRules m p v0 v1 (nearRules m p w0 w1 (nearRules m p w0.rot w1.rot tail)))
    else avoidRule p u0 u1 (cfg.offAt a a) (cfg.offAt a (cfg.next a)) :: tail

def rect (l r b t : Int64) : Poly :=
  if r < l || t < b then .nil else .cons l b (.cons (r + 1) b (.cons (r + 1) (t + 1) (.cons l (t + 1) .nil)))

@[inline] def imin (a b : Int64) : Int64 := if a < b then a else b
@[inline] def imax (a b : Int64) : Int64 := if a < b then b else a

/-- where the centre can stand: off the walls and within 1/sqrt 2 of its mark -/
def startPoly (cfg : Cfg) (m : V2) (a : Nat) : Poly :=
  let h := cfg.wall.getD a 0
  rect (imax h (m.x - 35356)) (imin (335356 - h) (m.x + 35356)) (imax h (m.y - 35356)) (imin (335356 - h) (m.y + 35356))

/-- `a x + b y` at the box corners: does one alternative hold on the whole box? (unverified use) -/
def Rule.idle (margin l r b t : Int64) : Rule → Bool
  | .nil => false
  | .cons nx ny u rest =>
    decide (u - margin ≤ (if 0 ≤ nx then nx*l else nx*r) + (if 0 ≤ ny then ny*b else ny*t)) || idle margin l r b t rest

def reduceBy (margin : Int64) (P : Poly) : List Rule → Poly
  | [] => P
  | R :: rest =>
    match P with
    | .nil => .nil
    | .cons x y more =>
      let P := Poly.cons x y more
      if R.idle margin (more.minX x) (more.maxX x) (more.minY y) (more.maxY y) then reduceBy margin P rest
      else reduceBy margin (cut (-margin) P R) rest

/-- static rules of a tile, bin by bin -/
abbrev Prof := Array (Array (List Rule))

def reduceDom (margin : Int64) (rules : Array (List Rule)) (D : Dom) : Dom :=
  D.mapIdx fun a P => reduceBy margin P (rules.getD a [])

/-! ### Search -/

def Dom.dead (D : Dom) : Bool := D.all Poly.isNil

def boxPoly (P : Poly) (acc : Box) : Box := match P with
  | .nil => acc
  | P => ⟨P.minX acc.l, P.maxX acc.r, P.minY acc.b, P.maxY acc.t⟩

def boxDom (D : Dom) : Box := D.foldl (fun acc P => boxPoly P acc) ⟨1048576, -1048576, 1048576, -1048576⟩

def Box.distant (p q : Box) : Bool :=
  let x := imax 0 (imax (p.l - q.r) (q.l - p.r))
  let y := imax 0 (imax (p.b - q.t) (q.b - p.t))
  5000000000 ≤ x*x + y*y

structure Run where
  st : State
  boxes : Array Box
  last : Array Box
  todo : UInt64

@[inline] def bitOf (m : Nat) : UInt64 := (1 : UInt64) <<< m.toUInt64

/-- one source against one target -/
def hit (cfg : Cfg) (margin : Int64) (E : Table) (A : Array Table) (j i : Nat) (run : Run) : Run :=
  if i == j || (run.boxes.getD j default).distant (run.boxes.getD i default) then run else
  let st := run.st.modify i (pushAll cfg margin E A)
  let box := boxDom (st.getD i #[])
  let old := run.last.getD i default
  let moved := (box.l - old.l) + (old.r - box.r) + (box.b - old.b) + (old.t - box.t)
  { run with st := st, boxes := run.boxes.setIfInBounds i box, todo := if 625 < moved then run.todo ||| bitOf i else run.todo }

def hitAll (cfg : Cfg) (margin : Int64) (E : Table) (A : Array Table) (j : Nat) (run : Run) : List Nat → Run
  | [] => run
  | i :: rest => hitAll cfg margin E A j (hit cfg margin E A j i run) rest

/-- tables of the source `j` after its static rules, then all targets -/
def process (cfg : Cfg) (prof : Prof) (active : List Nat) (margin : Int64) (j : Nat) (run : Run) : Run :=
  let st := run.st.modify j (reduceDom margin (prof.getD j #[]))
  let D := st.getD j #[]
  let live := liveBins D (List.range cfg.K)
  let E := ends cfg D .nil live
  let A := (Array.range cfg.K).map fun k => four cfg D live k .nil
  let box := boxDom D
  let run := { run with st := st, boxes := run.boxes.setIfInBounds j box, last := run.last.setIfInBounds j box, todo := run.todo &&& ~~~(bitOf j) }
  if E.bounded && A.all Table.bounded then hitAll cfg margin E A j run active else run

def sweep (cfg : Cfg) (prof : Prof) (active : List Nat) (margin : Int64) (run : Run) : List Nat → Run
  | [] => run
  | j :: rest =>
    if run.todo &&& bitOf j != 0 && !(run.st.getD j #[]).dead then sweep cfg prof active margin (process cfg prof active margin j run) rest
    else sweep cfg prof active margin run rest

def sweeps (cfg : Cfg) (prof : Prof) (active : List Nat) (coarse : Nat) (run : Run) : Nat → Run
  | 0 => run
  | n + 1 =>
    if run.todo == 0 || active.any (fun m => (run.st.getD m #[]).dead) then run else
    sweeps cfg prof active (coarse - 1) (sweep cfg prof active (if coarse == 0 then 45875200 else 163840000) run active) n

/-- the half-plane of a split: `axis = false`: x, `true`: y -/
def half (axis upper : Bool) (mid : Int64) : Rule :=
  let s : Int64 := if upper then 524288 else -524288
  if axis then .cons 0 s (s*mid) .nil else .cons s 0 (s*mid) .nil

def split (axis upper : Bool) (mid : Int64) (D : Dom) : Dom :=
  if within 1048576 mid then D.map fun P => cut 0 P (half axis upper mid) else D

/-- the widest box side: (mark, axis, middle) (unverified) -/
def pick (run : Run) : List Nat → Nat × Bool × Int64 → Int64 → Nat × Bool × Int64
  | [], best, _ => best
  | m :: rest, best, span =>
    let q := run.boxes.getD m default
    let w := fun (d : Int64) => if 13 ≤ m && m < 32 then d*13/10 else d
    let sx := w (q.r - q.l)
    let sy := w (q.t - q.b)
    let (best, span) := if span < sx then ((m, false, q.l + (q.r - q.l)/2), sx) else (best, span)
    let (best, span) := if span < sy then ((m, true, q.b + (q.t - q.b)/2), sy) else (best, span)
    pick run rest best span

/-- 0 = not refuted within the budget; otherwise the class is refuted and the value is the unused budget (at least 1) -/
def search (cfg : Cfg) (prof : Prof) (active : List Nat) : Nat → Nat → Nat → Run → Nat
  | 0, _, _, _ => 0
  | depth + 1, coarse, budget, run =>
    if budget ≤ 1 then 0 else
    let run := sweeps cfg prof active coarse run 10
    if active.any (fun m => (run.st.getD m #[]).dead) then budget else
    let (m, axis, mid) := pick run active (0, false, 0) 1
    let side := fun (upper : Bool) =>
      let st := run.st.modify m (split axis upper mid)
      { run with st := st, boxes := run.boxes.setIfInBounds m (boxDom (st.getD m #[])), todo := bitOf m : Run }
    match search cfg prof active depth 0 (budget - 1) (side true) with
    | 0 => 0
    | left + 1 => search cfg prof active depth 0 (left + 1) (side false)

/-- marks of the rack, in units of 1/50000 -/
def rackMarks : Array V2 := #[
  ⟨48303, 45000⟩, ⟨96053, 45000⟩, ⟨143803, 45000⟩, ⟨191553, 45000⟩, ⟨239303, 45000⟩, ⟨287053, 45000⟩,
  ⟨24428, 88500⟩, ⟨72178, 88500⟩, ⟨119928, 88500⟩, ⟨167678, 88500⟩, ⟨215428, 88500⟩, ⟨263178, 88500⟩, ⟨310928, 88500⟩,
  ⟨48303, 132000⟩, ⟨96053, 132000⟩, ⟨143803, 132000⟩, ⟨191553, 132000⟩, ⟨239303, 132000⟩, ⟨287053, 132000⟩,
  ⟨24428, 167678⟩, ⟨72178, 167678⟩, ⟨119928, 167678⟩, ⟨167678, 167678⟩, ⟨215428, 167678⟩, ⟨263178, 167678⟩, ⟨310928, 167678⟩,
  ⟨48303, 203356⟩, ⟨96053, 203356⟩, ⟨143803, 203356⟩, ⟨191553, 203356⟩, ⟨239303, 203356⟩, ⟨287053, 203356⟩,
  ⟨24428, 246856⟩, ⟨72178, 246856⟩, ⟨119928, 246856⟩, ⟨167678, 246856⟩, ⟨215428, 246856⟩, ⟨263178, 246856⟩, ⟨310928, 246856⟩,
  ⟨48303, 290356⟩, ⟨96053, 290356⟩, ⟨143803, 290356⟩, ⟨191553, 290356⟩, ⟨239303, 290356⟩, ⟨287053, 290356⟩]

@[inline] def markAt (m : Nat) : V2 := rackMarks.getD m ⟨0, 0⟩

/-- the marks at distance at most sqrt 2 of mark `m`, with their vacancy -/
def neighbours (missing : UInt64) (m : Nat) : List (V2 × Bool) :=
  (List.range 45).filterMap fun p =>
    let d : V2 := ⟨(markAt m).x - (markAt p).x, (markAt m).y - (markAt p).y⟩
    if p != m && decide (d.dot d ≤ 5000000000) then some (markAt p, missing &&& bitOf p != 0) else none

/-- 0 = open, else refuted: all tiles of the marks outside `missing` -/
def refute (cfg : Cfg) (missing : UInt64) (depth budget : Nat) : Nat :=
  let active := (List.range 45).filter fun m => missing &&& bitOf m == 0
  let bins := Array.range cfg.K
  let prof : Prof := (Array.range 45).map fun m =>
    if missing &&& bitOf m == 0 then let near := neighbours missing m; bins.map fun a => statics cfg (markAt m) a near else #[]
  let st : State := (Array.range 45).map fun m =>
    if missing &&& bitOf m == 0 then bins.map fun a => startPoly cfg (markAt m) a else #[]
  let st := st.mapIdx fun m D => reduceDom 45875200 (prof.getD m #[]) (reduceDom 45875200 (prof.getD m #[]) D)
  let boxes := st.map boxDom
  search cfg prof active depth 3 budget
    { st := st, boxes := boxes, last := boxes.map fun _ => ⟨-1048576, 1048576, -1048576, 1048576⟩, todo := active.foldl (fun acc m => acc ||| bitOf m) 0 }

/-! ### The tables of a grid `s_0 = 0 < s_1 < .. < s_K = Q` of half-angle tangents `s/Q` -/

/-- floor of `50000/2 * (|dot| + |cross|) / len` for a tile with side normal `h` in direction `g` -/
def widthOf (h g : Int × Int) (len : Int) : Int :=
  25000*((h.1*g.1 + h.2*g.2).natAbs + (h.1*g.2 - h.2*g.1).natAbs : Int) / len

def makeCfg (Q : Nat) (s : Array Nat) : Cfg :=
  let K := s.size - 1
  let q : Int := Q
  let at' (k : Nat) : Int := (s.getD k 0 : Nat)
  let nor (k : Nat) : Int × Int := (q*q - at' k * at' k, 2*at' k*q)
  let len (k : Nat) : Int := q*q + at' k * at' k
  let own (a k : Nat) : Int := let d := at' (a + 1) - at' a; 25000*len k*(2*q*q - d*d) / (2*q*q)
  let entry (a k : Nat) : Int :=
    if k == a || k == (a + 1) % K then own a k else
    min (widthOf (nor a) (nor k) (len a)) (widthOf (nor (a + 1)) (nor k) (len (a + 1)))
  { K := K
    ray := (Array.range K).map fun k => ⟨(nor k).1.toInt64, (nor k).2.toInt64⟩
    len := (Array.range K).map fun k => (len k).toInt64
    off := (Array.range K).map fun a => (Array.range K).map fun k => (entry a k).toInt64
    wall := (Array.range K).map fun a => (min (widthOf (nor a) (1, 0) (len a)) (widthOf (nor (a + 1)) (1, 0) (len (a + 1)))).toInt64 }

/-- the 48-bin grid of the census, half-angle tangents over 512 -/
def grid48 : Array Nat := #[0, 4, 8, 13, 19, 26, 34, 43, 53, 64, 76, 89, 102, 115, 128, 140, 152, 163, 173, 182, 189, 196, 202, 207, 212, 216, 222, 228,
  235, 243, 253, 264, 277, 292, 307, 324, 342, 360, 379, 397, 415, 432, 448, 462, 474, 485, 495, 504, 512]

def cfg48 : Cfg := makeCfg 512 grid48

end SqPack.T3.Opus.Engine
