import SqPack.Draft.R50Board

/-!
Team 5, Opus seat, round 5.  THE COMPILED CHECKER OF `Near` (turns up to 1/32) FOR THE PAINTED SIDE-23 BOARD.
Programs only (no Mathlib import, so the file compiles to native code by itself); `NearPoly`, `NearCircuit`, `NearBoard`
and `NearShape` prove what an accepted check means.

No certificate is read.  The circuits are team 1's (`Draft/R57StencilCircuit`, `R57PixelCircuit`, `R58StencilSum`), but a
polynomial in the turn is ONE integer here, its value at 2^160.  Beside it stand a bound for the sum of the absolute
coefficients and a bound for their number, so that the digits can be read back.  Signs are proved by Horner's rule on a
turn interval `[j/s, (j+1)/s]`.
-/

namespace SqPack.T5.Opus.NearN

/-! ## Packed polynomials -/

/-- The turns from `j/s` to `(j+1)/s`. -/
structure Ivl where
  j : Nat
  s : Nat

/-- Value at 2^160, bound of the absolute coefficient sum, bound of the number of coefficients, flag. -/
structure P where
  z : Int
  b : Nat
  n : Nat
  ok : Bool

def half : Int := 2 ^ 159
def mask : Nat := 2 ^ 160 - 1

def off : Nat → Nat
  | 0 => 0
  | n + 1 => 2 ^ 159 + 2 ^ 160 * off n

def offs : Array Int := Array.ofFn (n := 64) fun i => (off i.val : Int)

/-- Horner's lower bound on the interval; `w` holds the digits, each raised by 2^159. -/
def low (j s : Int) : Nat → Nat → Int
  | 0, _ => 0
  | n + 1, w =>
    let v := low j s n (w >>> 160)
    let c := ((w &&& mask : Nat) : Int) - half
    c + if 0 ≤ v then v * j / s else v * (j + 1) / s

/-- The polynomial packed in `z` is nonnegative on the interval. -/
def ge0 (I : Ivl) (z : Int) (b n : Nat) : Bool :=
  decide (b < 2 ^ 159) && (decide (n < 64) &&
    (decide (0 ≤ z + offs.getD n 0) && decide (0 ≤ low I.j I.s n (z + offs.getD n 0).toNat)))

def P.int (c : Int) : P := ⟨c, c.natAbs, 1, true⟩
def P.add (x y : P) : P := ⟨x.z + y.z, x.b + y.b, max x.n y.n, x.ok && y.ok⟩
def P.sub (x y : P) : P := ⟨x.z - y.z, x.b + y.b, max x.n y.n, x.ok && y.ok⟩
def P.mul (x y : P) : P := ⟨x.z * y.z, x.b * y.b, x.n + y.n - 1, x.ok && y.ok⟩
def P.neg (x : P) : P := ⟨-x.z, x.b, x.n, x.ok⟩
def P.sq (x : P) : P := x.mul x

/-- `x ≤ y` on the interval. -/
def leP (I : Ivl) (x y : P) : Bool := x.ok && (y.ok && ge0 I (y.z - x.z) (x.b + y.b) (max x.n y.n))

/-- The larger (`high`) or the smaller of two functions whose order is settled on the interval. -/
def P.pick (I : Ivl) (high : Bool) (x y : P) : P :=
  if leP I x y then (if high then y else x)
  else if leP I y x then (if high then x else y)
  else ⟨0, 0, 1, false⟩

def packZ : List Int → Int
  | [] => 0
  | c :: l => c + 2 ^ 160 * packZ l

def packB : List Int → Nat
  | [] => 0
  | c :: l => c.natAbs + packB l

def row (l : List Int) : P := ⟨packZ l, packB l, max 1 l.length, true⟩

/-! ## The constants of the chart -/

def den : P := row [0, 0, 32, 0, 0, 0, -64, 0, 0, 0, 32]
def sup : P := row [0, 0, 32, 0, -32, 0, -32, 0, 32]
def unitP : P := row [1, 0, 1]
def co : P := row [1, 0, -1]
def si : P := row [0, 2]
def axes : P := co.mul si
def slopeR : P := co.sq
def weightR : P := si.sq
def slopeF : P := si.sq.neg
def weightF : P := co.sq.neg
def debit : List Int := [0,0,0,0,0,0,0,81920000000000000000000,0,-245760000000000000000000,0,-81920000000000000000000,0,901120000000000000000000,0,-491520000000000000000000,0,-1146880000000000000000000,0,1146880000000000000000000,0,491520000000000000000000,0,-901120000000000000000000,0,81920000000000000000000,0,245760000000000000000000,0,-81920000000000000000000]
def debitP : P := row debit

/-! ## The circuits of one centre -/

def cornerP (hor : Bool) (centre : P) (along across : Int) : P :=
  centre.add (((P.int 5).mul sup).mul
    (if hor then ((P.int along).mul co).sub ((P.int across).mul si) else ((P.int along).mul si).add ((P.int across).mul co)))

/-- A height clipped to the row from `r` to `r + 1`. -/
def clipP (I : Ivl) (r : Int) (h : P) : P :=
  P.pick I true (den.mul (P.int r)) (P.pick I false (den.mul (P.int (r + 1))) h)

def wallP (c : Int) : P := (den.mul axes).mul (P.int c)

def hitP (I : Ivl) (x w : P) : P := (P.pick I true (x.sub w) (P.int 0)).sq

/-- One edge of the tile against one panel; `stop`, `start` are its two clipped heights. -/
def edgeP (I : Ivl) (slope weight sx sy stop start wl wr : P) : P :=
  if (stop.ok && start.ok) && (decide (stop.z = start.z) && decide (stop.b + start.b < 2 ^ 159)) then P.int 0
  else
    let base := axes.mul sx
    let x1 := base.add ((stop.sub sy).mul slope)
    let x0 := base.add ((start.sub sy).mul slope)
    (((hitP I x1 wl).sub (hitP I x0 wl)).sub ((hitP I x1 wr).sub (hitP I x0 wr))).mul weight

structure Four where
  a : P
  b : P
  c : P
  d : P

def fourP (hor : Bool) (centre : P) : Four :=
  ⟨cornerP hor centre (-1) (-1), cornerP hor centre 1 (-1), cornerP hor centre 1 1, cornerP hor centre (-1) 1⟩

def clip4 (I : Ivl) (r : Int) (y : Four) : Four := ⟨clipP I r y.a, clipP I r y.b, clipP I r y.c, clipP I r y.d⟩

/-- All four corners lie west of the wall at `c`. -/
def west4 (I : Ivl) (c : Int) (x : Four) : Bool :=
  leP I x.a (den.mul (P.int c)) && (leP I x.b (den.mul (P.int c)) && (leP I x.c (den.mul (P.int c)) && leP I x.d (den.mul (P.int c))))

def panelP (I : Ivl) (x y k : Four) (wl wr : P) : P :=
  (((edgeP I slopeR weightR x.a y.a k.b k.a wl wr).add (edgeP I slopeF weightF x.b y.b k.c k.b wl wr)).sub
    (edgeP I slopeF weightF x.a y.a k.d k.a wl wr)).sub (edgeP I slopeR weightR x.d y.d k.c k.d wl wr)

/-- The lower and the upper end of the tile's section with the rail line at `n`. -/
def lineLo (I : Ivl) (first second along across : P) (n : Int) : P :=
  let gap := (den.mul (P.int n)).sub across
  let radius := ((P.int 5).mul den).mul unitP
  (along.mul (first.mul second)).add
    (P.pick I true ((gap.neg.mul first.sq).sub (first.mul radius)) ((gap.mul second.sq).sub (second.mul radius)))

def lineHi (I : Ivl) (first second along across : P) (n : Int) : P :=
  let gap := (den.mul (P.int n)).sub across
  let radius := ((P.int 5).mul den).mul unitP
  (along.mul (first.mul second)).add
    (P.pick I false ((gap.neg.mul first.sq).add (first.mul radius)) ((gap.mul second.sq).add (second.mul radius)))

def segP (I : Ivl) (first second lo hi : P) (r : Int) : P :=
  let length := den.mul (first.mul second)
  let width := (P.pick I false hi (length.mul (P.int (r + 1)))).sub (P.pick I true lo (length.mul (P.int r)))
  ((P.int 2).mul length).mul (P.pick I true width (P.int 0))

/-! ## The tables of one centre: 256 panels and 512 rail segments at the offsets -7 .. 8 -/

abbrev Grid := List (List P)

structure Tab where
  a : Grid
  h : Grid
  v : Grid

def gridA (I : Ivl) (x y : P) : Grid :=
  let xs := fourP true x
  let ys := fourP false y
  let ks := (List.range 16).map fun (r : Nat) => clip4 I ((r : Int) - 7) ys
  (List.range 16).map fun (c : Nat) =>
    let wl := wallP ((c : Int) - 7)
    let wr := wallP ((c : Int) - 7 + 1)
    let out := west4 I ((c : Int) - 7) xs
    ks.map fun k => if out then P.int 0 else panelP I xs ys k wl wr

def gridL (I : Ivl) (first second along across : P) : Grid :=
  (List.range 16).map fun (c : Nat) =>
    let lo := lineLo I first second along across ((c : Int) - 7)
    let hi := lineHi I first second along across ((c : Int) - 7)
    (List.range 16).map fun (r : Nat) => axes.mul (segP I first second lo hi ((r : Int) - 7))

def mkTab (I : Ivl) (x y : P) : Tab := ⟨gridA I x y, gridL I si co x y, gridL I co si y x⟩

def polarP (m f l : P) : P := (((P.int 4).mul m).sub f).sub l

def polarG (m f l : Grid) : Grid :=
  List.zipWith (fun (mf : List (P × P)) (l : List P) => List.zipWith (fun (p : P × P) (z : P) => polarP p.1 p.2 z) mf l)
    (List.zipWith List.zip m f) l

def polarT (m f l : Tab) : Tab := ⟨polarG m.a f.a l.a, polarG m.h f.h l.h, polarG m.v f.v l.v⟩

/-! ## The board -/

def colN (n : Nat) : Nat := if 10 ≤ n ∧ n ≤ 12 then 11 else n
def rowN (n ph : Nat) : Nat := if (n = 10 ∧ 1 ≤ ph) ∨ n = 11 ∨ n = 12 then 110 + ph else 10 * n + ph
def railN (n s : Nat) : Nat := Board49.rail 23 (rowN (n / 10) (n % 10)) (10 * colN (s / 10) + s % 10)
def pixN (c r : Nat) : Nat := Board49.pixel 23 (colN (r / 10)) (colN (c / 10))

/-- The densities by address + offset: the entry `131 a + b` belongs to column `a - 7` and row `b - 7`. -/
def pixT : Array Int := Array.ofFn (n := 17161) fun i =>
  if 7 ≤ i.val / 131 ∧ 7 ≤ i.val % 131 then (pixN (i.val / 131 - 7) (i.val % 131 - 7) : Int) else 0
def railT : Array Int := Array.ofFn (n := 17161) fun i =>
  if 7 ≤ i.val / 131 ∧ 7 ≤ i.val % 131 then (railN (i.val / 131 - 7) (i.val % 131 - 7) : Int) else 0

def rowSum (T : Array Int) : List P → Nat → Int → Int
  | [], _, acc => acc
  | c :: cs, i, acc => rowSum T cs (i + 1) (if c.z = 0 then acc else acc + T.getD i 0 * c.z)

def gridSum (T : Array Int) : Grid → Nat → Int → Int
  | [], _, acc => acc
  | r :: rs, i, acc => gridSum T rs (i + 131) (rowSum T r i acc)

def rowB : List P → Nat
  | [] => 0
  | c :: cs => c.b + rowB cs

def gridB : Grid → Nat
  | [] => 0
  | r :: rs => rowB r + gridB rs

def gridOK (g : Grid) : Bool := g.all fun r => r.all fun c => c.ok && decide (c.n ≤ 40)

structure Prep where
  t : Tab
  due : P
  cap : Nat
  good : Bool

def prep (t : Tab) (due : P) : Prep :=
  ⟨t, due, 2 ^ 64 * gridB t.v + 2 ^ 64 * gridB t.h + 2 ^ 64 * gridB t.a + due.b,
    (gridOK t.a && (gridOK t.h && gridOK t.v)) && (due.ok && decide (due.n ≤ 40))⟩

/-- The tile with its centre in tenth `(e, n)` is paid at every turn of the interval. -/
def paid (I : Ivl) (p : Prep) (e n : Nat) : Bool :=
  p.good && ge0 I (gridSum pixT p.t.a (e * 131 + n) (gridSum railT p.t.h (n * 131 + e) (gridSum railT p.t.v (e * 131 + n) 0)) - p.due.z)
    p.cap 40

/-- All addresses on the interval; those that fail are tried again on its two halves. -/
def control (mk : Ivl → Prep) : Nat → Ivl → List (Nat × Nat) → Bool
  | 0, _, _ => false
  | d + 1, I, adr =>
    let p := mk I
    let rest := adr.filter fun a => !paid I p a.1 a.2
    rest.isEmpty || (control mk d ⟨2 * I.j, 2 * I.s⟩ rest && control mk d ⟨2 * I.j + 1, 2 * I.s⟩ rest)

def addresses (skipE skipN : Bool) : List (Nat × Nat) :=
  (List.range 110).flatMap fun a => ((List.range 110).filter fun b =>
    (decide (a < 101) || decide (b < 101)) && (!(skipE && decide (a = 0)) && !(skipN && decide (b = 0)))).map fun b => (a + 5, b + 5)

/-- A vertex of the mesh: the payment itself. -/
def vertOK (x y : List Int) (skipE skipN : Bool) : Bool :=
  control (fun I => prep (mkTab I (row x) (row y)) debitP) 8 ⟨0, 32⟩ (addresses skipE skipN)

def addRow : List Int → List Int → List Int
  | [], r => r
  | l, [] => l
  | a :: l, b :: r => (a + b) :: addRow l r

def evenOK (x y : List Int) : Bool := (addRow x y).all fun c => decide (c % 2 = 0)
def midRow (x y : List Int) : List Int := (addRow x y).map fun c => c / 2

/-- An edge of the mesh: four times the payment at the midpoint less the payments at the ends. -/
def edgeOK (x1 y1 x2 y2 : List Int) (skipE skipN : Bool) : Bool :=
  (evenOK x1 x2 && evenOK y1 y2) &&
  control (fun I => prep (polarT (mkTab I (row (midRow x1 x2)) (row (midRow y1 y2))) (mkTab I (row x1) (row y1)) (mkTab I (row x2) (row y2)))
    ((P.int 2).mul debitP)) 8 ⟨0, 32⟩ (addresses skipE skipN)

end SqPack.T5.Opus.NearN
