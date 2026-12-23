import SqPack.T5.Opus.KernTab

/-!
Team 5, Opus seat, round 6.  THE CHECK OF `Near` IN A FORM THAT THE KERNEL CAN RUN (`decide +kernel`, no native code).
Programs only.  The circuits are those of `NearCore`.  What is new is that nearly all the work is a few products of long
integers, which the kernel hands to GMP:

* a polynomial in the turn `t = u / 32` is ONE integer, its value at `t = 2^251`, that is at `u = 2^256`;
* a sign on (0, 1/32] is one product and one AND: all scaled partial sums of the coefficients are at least zero
  (`raise` puts them side by side in digits of 256 bits; this is Horner's bound of `NearCore.low` on the interval 0/32);
* the payment at ALL addresses is one correlation of the density table with the 16 x 16 cells of the tile, so three products
  of packed tables give every payment at once, and one AND tests every sign.
-/

namespace SqPack.T5.Opus.NearK

/-! ## Packed polynomials -/

structure P where
  z : Int
  b : Nat
  n : Nat
  ok : Bool

/-- A long shift in steps of 2^23 places (the kernel evaluates `Nat.pow` and shifts only for exponents up to 2^24). -/
def shl (x : Nat) : Nat → Nat → Nat
  | 0, r => x <<< r
  | q + 1, r => shl x q r <<< 8388608
def far (x k : Nat) : Nat := shl x (k / 8388608) (k % 8388608)

/-- `1 + 2^s + 2^(2 s) + ..`, `k` terms. -/
def geo (s k : Nat) : Nat := (far 1 (s * k) - 1) / (2 ^ s - 1)

/-- The highest bit of each of the 33 digits. -/
def tops : Nat := geo 256 33 * 2 ^ 255
def scaleO : Int := Int.ofNat (2 ^ 160 * geo 256 33)
def topsI : Int := Int.ofNat tops
def lim33 : Int := Int.ofNat (2 ^ (256 * 33))

/-- The 33 scaled partial sums of the coefficients, each raised by 2^255. -/
def raise (z : Int) : Nat := Int.toNat ((z * scaleO + topsI) % lim33)

/-- The polynomial packed in `z` is nonnegative on (0, 1/32]. -/
def ge0 (z : Int) (b n : Nat) : Bool := (Nat.blt b (2 ^ 94) && Nat.ble n 33) && Nat.beq (Nat.land (raise z) tops) tops

def P.int (c : Int) : P := ⟨c, c.natAbs, 1, true⟩
def P.add (x y : P) : P := ⟨x.z + y.z, x.b + y.b, max x.n y.n, x.ok && y.ok⟩
def P.sub (x y : P) : P := ⟨x.z - y.z, x.b + y.b, max x.n y.n, x.ok && y.ok⟩
def P.mul (x y : P) : P := ⟨x.z * y.z, x.b * y.b, x.n + y.n - 1, x.ok && y.ok⟩
def P.neg (x : P) : P := ⟨-x.z, x.b, x.n, x.ok⟩
def P.sq (x : P) : P := x.mul x

/-- `x ≤ y` on (0, 1/32]. -/
def leP (x y : P) : Bool := x.ok && (y.ok && ge0 (y.z - x.z) (x.b + y.b) (max x.n y.n))

/-- The larger (`high`) or the smaller of two functions whose order is settled. -/
def P.pick (high : Bool) (x y : P) : P :=
  if leP x y then (if high then y else x)
  else if leP y x then (if high then x else y)
  else ⟨0, 0, 1, false⟩

def base : Int := Int.ofNat (2 ^ 251)
def base7 : Int := Int.ofNat (2 ^ 1757)

def packZ : List Int → Int
  | [] => 0
  | c :: l => c + base * packZ l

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

def clipP (r : Int) (h : P) : P := P.pick true (den.mul (P.int r)) (P.pick false (den.mul (P.int (r + 1))) h)

def wallP (c : Int) : P := (den.mul axes).mul (P.int c)

def hitP (x w : P) : P := (P.pick true (x.sub w) (P.int 0)).sq

def edgeP (slope weight sx sy stop start wl wr : P) : P :=
  if (stop.ok && start.ok) && (decide (stop.z = start.z) && Nat.blt (stop.b + start.b) (2 ^ 94)) then P.int 0
  else
    let base := axes.mul sx
    let x1 := base.add ((stop.sub sy).mul slope)
    let x0 := base.add ((start.sub sy).mul slope)
    (((hitP x1 wl).sub (hitP x0 wl)).sub ((hitP x1 wr).sub (hitP x0 wr))).mul weight

structure Four where
  a : P
  b : P
  c : P
  d : P

def fourP (hor : Bool) (centre : P) : Four :=
  ⟨cornerP hor centre (-1) (-1), cornerP hor centre 1 (-1), cornerP hor centre 1 1, cornerP hor centre (-1) 1⟩

def clip4 (r : Int) (y : Four) : Four := ⟨clipP r y.a, clipP r y.b, clipP r y.c, clipP r y.d⟩

def west4 (c : Int) (x : Four) : Bool :=
  leP x.a (den.mul (P.int c)) && (leP x.b (den.mul (P.int c)) && (leP x.c (den.mul (P.int c)) && leP x.d (den.mul (P.int c))))

def panelP (x y k : Four) (wl wr : P) : P :=
  (((edgeP slopeR weightR x.a y.a k.b k.a wl wr).add (edgeP slopeF weightF x.b y.b k.c k.b wl wr)).sub
    (edgeP slopeF weightF x.a y.a k.d k.a wl wr)).sub (edgeP slopeR weightR x.d y.d k.c k.d wl wr)

def lineLo (first second along across : P) (n : Int) : P :=
  let gap := (den.mul (P.int n)).sub across
  let radius := ((P.int 5).mul den).mul unitP
  (along.mul (first.mul second)).add
    (P.pick true ((gap.neg.mul first.sq).sub (first.mul radius)) ((gap.mul second.sq).sub (second.mul radius)))

def lineHi (first second along across : P) (n : Int) : P :=
  let gap := (den.mul (P.int n)).sub across
  let radius := ((P.int 5).mul den).mul unitP
  (along.mul (first.mul second)).add
    (P.pick false ((gap.neg.mul first.sq).add (first.mul radius)) ((gap.mul second.sq).add (second.mul radius)))

def segP (first second lo hi : P) (r : Int) : P :=
  let length := den.mul (first.mul second)
  let width := (P.pick false hi (length.mul (P.int (r + 1)))).sub (P.pick true lo (length.mul (P.int r)))
  ((P.int 2).mul length).mul (P.pick true width (P.int 0))

abbrev Grid := List (List P)

structure Tab where
  a : Grid
  h : Grid
  v : Grid

def gridA (x y : P) : Grid :=
  let xs := fourP true x
  let ys := fourP false y
  let ks := (List.range 16).map fun (r : Nat) => clip4 ((r : Int) - 7) ys
  (List.range 16).map fun (c : Nat) =>
    let wl := wallP ((c : Int) - 7)
    let wr := wallP ((c : Int) - 7 + 1)
    let out := west4 ((c : Int) - 7) xs
    ks.map fun k => if out then P.int 0 else panelP xs ys k wl wr

def gridL (first second along across : P) : Grid :=
  (List.range 16).map fun (c : Nat) =>
    let lo := lineLo first second along across ((c : Int) - 7)
    let hi := lineHi first second along across ((c : Int) - 7)
    (List.range 16).map fun (r : Nat) => axes.mul (segP first second lo hi ((r : Int) - 7))

def mkTab (x y : P) : Tab := ⟨gridA x y, gridL si co x y, gridL co si y x⟩

def polarP (m f l : P) : P := (((P.int 4).mul m).sub f).sub l

def polarG (m f l : Grid) : Grid :=
  List.zipWith (fun (mf : List (P × P)) (l : List P) => List.zipWith (fun (p : P × P) (z : P) => polarP p.1 p.2 z) mf l)
    (List.zipWith List.zip m f) l

def polarT (m f l : Tab) : Tab := ⟨polarG m.a f.a l.a, polarG m.h f.h l.h, polarG m.v f.v l.v⟩

/-! ## The slots: 26 digits of 256 bits = 6,656 bits for one address -/

/-- The partial sums from the 7th to the 32nd, raised. -/
def slot (p : P) : Nat := raise p.z >>> (256 * 7)

/-- A good cell: its flag stands and the powers of `t` below the 7th are absent. -/
def cellOK (p : P) : Bool := p.ok && (Nat.ble p.n 33 && decide (p.z % base7 = 0))

def gridOK (g : Grid) : Bool := g.all fun r => r.all cellOK

def rowB : List P → Nat
  | [] => 0
  | c :: cs => c.b + rowB cs

def gridB : Grid → Nat
  | [] => 0
  | r :: rs => rowB r + gridB rs

/-- The cells of a grid, the first at the highest place; 131 slots from one row to the next. -/
def rowS (l : List P) : Nat := l.foldl (fun acc p => acc <<< 6656 + slot p) 0
def gridS (g : Grid) : Nat := g.foldl (fun acc r => acc <<< (6656 * 131) + rowS r) 0

/-- Rows and columns of a 16 x 16 grid exchanged. -/
def turnG (g : Grid) : Grid := (List.range 16).map fun r => g.map fun k => k.getD r (P.int 0)

/-- One row of densities with a slot for each word; 2^d words from the `i`-th on. -/
def spread (R : Nat) : Nat → Nat → Nat
  | 0, i => (R >>> (64 * i)) % 2 ^ 64
  | d + 1, i => spread R d i + spread R d (i + 2 ^ d) <<< (6656 * 2 ^ d)

/-- 2^d rows from the `i`-th on. -/
def board (rows : List Nat) : Nat → Nat → Nat
  | 0, i => spread (rows.getD i 0) 8 0
  | d + 1, i => board rows d i + far (board rows d (i + 2 ^ d)) (6656 * 131 * 2 ^ d)

def TA : Nat := board pixRows 8 0
def TV : Nat := board railRows 8 0
def TH : Nat := board railCols 8 0

/-- The three payments of every address, one slot each, the slot `131 e + n + 1980` for the address `(e, n)`. -/
def total (t : Tab) : Nat := TA * gridS t.a + TV * gridS t.v + TH * gridS (turnG t.h)

/-! ## The constants of the test of all addresses -/

def ones26 : Nat := geo 256 26
/-- What `total` contains because the digits of the cells are raised. -/
def raised : Nat := (TA + TV + TH) * (geo 6656 16 * geo (6656 * 131) 16 * (ones26 * 2 ^ 255))
/-- All slots, and the slots of the active addresses. -/
def every : Nat := geo 6656 19141
def active (e0 n0 : Nat) : Nat :=
  far (geo 6656 (115 - n0) * geo (6656 * 131) (106 - e0)) (6656 * (131 * e0 + n0 + 1980)) +
  far (geo 6656 (106 - n0) * geo (6656 * 131) 9) (6656 * (131 * 106 + n0 + 1980))
/-- A quarter of the digit range at every digit of the slots that are not asked. -/
def idle (e0 n0 : Nat) : Nat := (every - active e0 n0) * (ones26 * 2 ^ 254)
/-- `raised` and, at each active address, the due (a polynomial whose partial sums are at least zero). -/
def owing (due : P) (e0 n0 : Nat) : Nat := raised + active e0 n0 * (slot due - ones26 * 2 ^ 255)
def mask : Nat := every * (ones26 * 2 ^ 255)

/-- Every active address is paid on (0, 1/32]; the origins start at `e0` and `n0` (5 or 6). -/
def allPaid (t : Tab) (due : P) (e0 n0 : Nat) : Bool :=
  ((gridOK t.a && (gridOK t.h && gridOK t.v)) &&
    (cellOK due && Nat.blt (2 ^ 64 * gridB t.v + 2 ^ 64 * gridB t.h + 2 ^ 64 * gridB t.a + due.b) (2 ^ 128))) &&
  (Nat.ble (owing due e0 n0) (total t + idle e0 n0) &&
    Nat.beq (Nat.land (total t + idle e0 n0 - owing due e0 n0) mask) 0)

def vertAll (x y : List Int) (e0 n0 : Nat) : Bool := allPaid (mkTab (row x) (row y)) debitP e0 n0

end SqPack.T5.Opus.NearK
