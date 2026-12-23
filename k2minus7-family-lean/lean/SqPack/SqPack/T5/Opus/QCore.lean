import SqPack.T5.Opus.KernBank

/-!
Team 5, Opus seat, round 7.  THE TABLES OF `KernCore` WITH NATURAL NUMBERS ONLY.  Written by `work/opus/r7/mkq7.py`.
PROGRAMS ONLY: no theorem says yet what an accepted test of this file means.  It is here to measure the price.
A polynomial is its value at `t = 2^251` modulo `W = 2^8448`: all signs (`raise`) and all slots depend on this residue only.
Every operation is a raw `Nat` operation, which the kernel hands to GMP in one step; `Int` operations are unfolded by hand.
-/

namespace SqPack.T5.Opus.NearQ

open NearK (geo tops far pixRows railRows debit Con Bank keyOf holesN live fresh start nonneg mulAdd bernStep bern halfB)

def W : Nat := 2 ^ 8448
def Wm : Nat := 2 ^ 8448 - 1
def lim94 : Nat := 2 ^ 94
def baseN : Nat := 2 ^ 251
def base7N : Nat := 2 ^ 1757
def scaleN : Nat := 2 ^ 160 * geo 256 33

structure P where
  z : Nat
  b : Nat
  n : Nat
  ok : Bool

def resid : Int → Nat
  | .ofNat m => m
  | .negSucc m => Nat.mul (Nat.succ m) Wm

/-- The scaled partial sums of the coefficients, each raised by 2^255. -/
def raise (z : Nat) : Nat := Nat.mod (Nat.add (Nat.mul z scaleN) tops) W
def ge0 (z b n : Nat) : Bool := (Nat.blt b lim94 && Nat.ble n 33) && Nat.beq (Nat.land (raise z) tops) tops
def maxN (x y : Nat) : Nat := Nat.add x (Nat.sub y x)

def P.int (c : Int) : P := ⟨resid c, c.natAbs, 1, true⟩
def P.add (x y : P) : P := ⟨Nat.add x.z y.z, Nat.add x.b y.b, maxN x.n y.n, x.ok && y.ok⟩
def P.sub (x y : P) : P := ⟨Nat.mod (Nat.add x.z (Nat.mul y.z Wm)) W, Nat.add x.b y.b, maxN x.n y.n, x.ok && y.ok⟩
def P.mul (x y : P) : P := ⟨Nat.mod (Nat.mul x.z y.z) W, Nat.mul x.b y.b, Nat.sub (Nat.add x.n y.n) 1, x.ok && y.ok⟩
def P.neg (x : P) : P := ⟨Nat.mod (Nat.mul x.z Wm) W, x.b, x.n, x.ok⟩
def P.sq (x : P) : P := x.mul x

/-- `x ≤ y` on (0, 1/32]. -/
def leP (x y : P) : Bool := x.ok && (y.ok && ge0 (Nat.add y.z (Nat.mul x.z Wm)) (Nat.add x.b y.b) (maxN x.n y.n))

def P.pick (high : Bool) (x y : P) : P :=
  if leP x y then (if high then y else x)
  else if leP y x then (if high then x else y)
  else ⟨0, 0, 1, false⟩

def packN : List Int → Nat
  | [] => 0
  | c :: l => Nat.mod (Nat.add (resid c) (Nat.mul baseN (packN l))) W
def packB : List Int → Nat
  | [] => 0
  | c :: l => Nat.add c.natAbs (packB l)
def row (l : List Int) : P := ⟨packN l, packB l, maxN 1 l.length, true⟩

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
def debitP : P := row debit

/-! ## The circuits of one centre -/

def cornerP (hor : Bool) (centre : P) (along across : Int) : P :=
  centre.add (((P.int 5).mul sup).mul
    (if hor then ((P.int along).mul co).sub ((P.int across).mul si) else ((P.int along).mul si).add ((P.int across).mul co)))

def clipP (r : Int) (h : P) : P := P.pick true (den.mul (P.int r)) (P.pick false (den.mul (P.int (r + 1))) h)

def wallP (c : Int) : P := (den.mul axes).mul (P.int c)

def hitP (x w : P) : P := (P.pick true (x.sub w) (P.int 0)).sq

def edgeP (slope weight sx sy stop start wl wr : P) : P :=
  if (stop.ok && start.ok) && (Nat.beq stop.z start.z && (Nat.blt (Nat.add stop.b start.b) lim94 && (Nat.ble stop.n 33 && Nat.ble start.n 33))) then P.int 0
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

/-! ## Slots -/

def slot (p : P) : Nat := Nat.shiftRight (raise p.z) 1792
def cellOK (p : P) : Bool := p.ok && (Nat.ble p.n 33 && Nat.beq (Nat.mod p.z base7N) 0)
def gridOK (g : Grid) : Bool := g.all fun r => r.all cellOK
def rowB : List P → Nat
  | [] => 0
  | c :: cs => Nat.add c.b (rowB cs)
def gridB : Grid → Nat
  | [] => 0
  | r :: rs => Nat.add (rowB r) (gridB rs)
def rowS (l : List P) : Nat := l.foldl (fun acc p => Nat.add (Nat.shiftLeft acc 6656) (slot p)) 0
def gridS (g : Grid) : Nat := g.foldl (fun acc r => Nat.add (Nat.shiftLeft acc 871936) (rowS r)) 0
def turnG (g : Grid) : Grid := (List.range 16).map fun r => g.map fun k => k.getD r (P.int 0)

/-! ## One address by itself -/

/-- The integer of least absolute value in a residue class. -/
def toZ (z : Nat) : Int :=
  if Nat.blt (Nat.mod z W) (2 ^ 8447) then Int.ofNat (Nat.mod z W) else Int.negSucc (Nat.sub (Nat.sub W (Nat.mod z W)) 1)
def aloneL (p : P) (l : List Int) : Bool :=
  (Nat.beq (packN l) (Nat.mod p.z W) && (Nat.ble l.length 33 && Nat.blt (Nat.add p.b (packB l)) (2 ^ 250))) && bern l
def alone (p : P) : Bool := p.ok && (Nat.ble p.n 33 && aloneL p (NearK.unpack 33 (toZ p.z)))
def wordP (R k : Nat) : P := ⟨Nat.mod (Nat.shiftRight R (Nat.mul 64 k)) 18446744073709551616, Nat.mod (Nat.shiftRight R (Nat.mul 64 k)) 18446744073709551616, 1, true⟩
def sumL (R n : Nat) : List P → Nat → P
  | [], _ => P.int 0
  | c :: cs, r => ((wordP R (n + r)).mul c).add (sumL R n cs (r + 1))
def sumG (rows : List Nat) (e n : Nat) : Grid → Nat → P
  | [], _ => P.int 0
  | k :: g, c => (sumL (rows.getD (e + c) 0) n k 0).add (sumG rows e n g (c + 1))
def oneP (pix rail : List Nat) (t : Tab) (e n : Nat) : P :=
  ((sumG pix e n t.a 0).add (sumG rail n e t.h 0)).add (sumG rail e n t.v 0)
def holesOK (e0 n0 : Nat) (T : Tab) (due : P) : List (Nat × Nat) → Bool
  | [] => true
  | p :: hs => (live e0 n0 p && fresh p hs) && (alone ((oneP pixRows railRows T p.1 p.2).sub due) && holesOK e0 n0 T due hs)

/-! ## All addresses -/

def capF (t : Tab) (due : P) : Bool :=
  Nat.blt (Nat.add (Nat.mul 18446744073709551616 (Nat.add (Nat.add (gridB t.a) (gridB t.v)) (gridB t.h))) due.b) (2 ^ 128) && Nat.blt due.b lim94
def plusX (C : Con) (t : Tab) (due : P) (a h : Nat) : Nat :=
  Nat.add (Nat.add (Nat.add (Nat.add (Nat.mul C.A (gridS t.a)) (Nat.mul C.V (gridS t.v))) (Nat.mul C.H (gridS (turnG t.h)))) (Nat.mul (Nat.add C.E a) C.Q)) (Nat.mul h (slot due))
def minusX (C : Con) (due : P) (a h : Nat) : Nat := Nat.add (Nat.add C.L (Nat.mul a (slot due))) (Nat.mul h C.Q)
def passX (C : Con) (t : Tab) (due : P) (a h : Nat) : Bool :=
  Nat.ble (minusX C due a h) (plusX C t due a h) && Nat.beq (Nat.land (Nat.sub (plusX C t due a h) (minusX C due a h)) C.M) 0
def paidX (C : Con) (t : Tab) (due : P) (a e0 n0 : Nat) (hs : List (Nat × Nat)) : Bool :=
  ((gridOK t.a && (gridOK t.h && gridOK t.v)) && (cellOK due && capF t due)) &&
    (passX C t due a (holesN hs) && holesOK e0 n0 t due hs)

/-! ## Vertices and edges by number -/

def vertX (B : Bank) (x y : List Int) (noE noN : Bool) (hs : List (Nat × Nat)) : Bool :=
  paidX B.con (mkTab (row x) (row y)) debitP (B.set noE noN) (start noE) (start noN) hs
def edgeX (B : Bank) (x1 y1 x2 y2 : List Int) (noE noN : Bool) (hs : List (Nat × Nat)) : Bool :=
  (NearN.evenOK x1 x2 && NearN.evenOK y1 y2) &&
  paidX B.con (polarT (mkTab (row (NearN.midRow x1 x2)) (row (NearN.midRow y1 y2))) (mkTab (row x1) (row y1)) (mkTab (row x2) (row y2)))
    ((P.int 2).mul debitP) (B.set noE noN) (start noE) (start noN) hs

def vertT (B : Bank) (v : Nat) (hs : List (Nat × Nat)) : Bool :=
  vertX B (NearN.num (Mesh56.Atlas.ids v).1) (NearN.num (Mesh56.Atlas.ids v).2) (NearN.noFit (Mesh56.Atlas.ids v).1) (NearN.noFit (Mesh56.Atlas.ids v).2) hs

def pairT (B : Bank) (a b : Nat) (hs : List (Nat × Nat)) : Bool :=
  edgeX B (NearN.num (Mesh56.Atlas.ids a).1) (NearN.num (Mesh56.Atlas.ids a).2) (NearN.num (Mesh56.Atlas.ids b).1) (NearN.num (Mesh56.Atlas.ids b).2)
    (NearN.noFit (Mesh56.Atlas.ids a).1 || NearN.noFit (Mesh56.Atlas.ids b).1) (NearN.noFit (Mesh56.Atlas.ids a).2 || NearN.noFit (Mesh56.Atlas.ids b).2) hs

def edgeTst (B : Bank) (k : Nat) (hs : List (Nat × Nat)) : Bool := pairT B (NearN.edgeAt k).1 (NearN.edgeAt k).2 hs


end SqPack.T5.Opus.NearQ
