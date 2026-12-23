import SqPack.T5.Opus.QCore

/-!
Team 5, Opus seat, round 7.  THE CHECK OF THE SHAPE OF THE PAYMENT ON ONE FACE, IN THE FORM THAT THE KERNEL RUNS.
Written by `work/opus/r7/mkq7d.py` from `KernShapeCore`: the same tests in the number format of `QCore`.
-/

namespace SqPack.T5.Opus.NearQ

/-- The values of one quantity at the three corners of a face. -/
structure T3 where
  a : P
  b : P
  c : P

def T3.all (p : P) : T3 := ⟨p, p, p⟩

/-- `x ≤ y` at the three corners, on the whole interval. -/
def leT (x y : T3) : Bool := leP x.a y.a && (leP x.b y.b && leP x.c y.c)

def signT (v : T3) : Bool := leT v (T3.all (P.int 0)) || leT (T3.all (P.int 0)) v

/-! ## Panels -/

def cornerT (hor : Bool) (x : T3) (i j : Int) : T3 := ⟨cornerP hor x.a i j, cornerP hor x.b i j, cornerP hor x.c i j⟩

structure FourT where
  a : T3
  b : T3
  c : T3
  d : T3

def fourT (hor : Bool) (x : T3) : FourT :=
  ⟨cornerT hor x (-1) (-1), cornerT hor x 1 (-1), cornerT hor x 1 1, cornerT hor x (-1) 1⟩

/-- A height below the row (0), inside it (1), above it (2), or none of these at all three corners (3). -/
def cutCode (lo hi : P) (h : T3) : Nat :=
  if leT h (T3.all lo) then 0 else if leT (T3.all hi) h then 2
  else if leT (T3.all lo) h && leT h (T3.all hi) then 1 else 3

def cutT (lo hi : P) (h : T3) (code : Nat) : T3 := if code = 0 then T3.all lo else if code = 1 then h else T3.all hi

def knotP (slope wall x y h : P) : P := ((axes.mul x).add ((h.sub y).mul slope)).sub wall
def knotT (slope wall : P) (sx sy h : T3) : T3 :=
  ⟨knotP slope wall sx.a sy.a h.a, knotP slope wall sx.b sy.b h.b, knotP slope wall sx.c sy.c h.c⟩

def edgeT (slope lo hi wl wr : P) (sx sy ey : T3) (start stop : Nat) : Bool :=
  (decide (start < 3) && decide (stop < 3)) && ((decide (start = stop) && decide (start ≠ 1)) ||
    ((signT (knotT slope wl sx sy (cutT lo hi ey stop)) && signT (knotT slope wl sx sy (cutT lo hi sy start))) &&
     (signT (knotT slope wr sx sy (cutT lo hi ey stop)) && signT (knotT slope wr sx sy (cutT lo hi sy start)))))

/-- A row with the codes of the four corners' heights. -/
structure RowT where
  lo : P
  hi : P
  a : Nat
  b : Nat
  c : Nat
  d : Nat

def rowT (y : FourT) (r : Int) : RowT :=
  let lo := den.mul (P.int r)
  let hi := den.mul (P.int (r + 1))
  ⟨lo, hi, cutCode lo hi y.a, cutCode lo hi y.b, cutCode lo hi y.c, cutCode lo hi y.d⟩

def panelT (x y : FourT) (k : RowT) (wl wr : P) : Bool :=
  (edgeT slopeR k.lo k.hi wl wr x.a y.a y.b k.a k.b && edgeT slopeF k.lo k.hi wl wr x.b y.b y.c k.b k.c) &&
  (edgeT slopeF k.lo k.hi wl wr x.a y.a y.d k.a k.d && edgeT slopeR k.lo k.hi wl wr x.d y.d y.c k.d k.c)

def westT (c : Int) (x : FourT) : Bool :=
  (leT x.a (T3.all (den.mul (P.int c))) && leT x.b (T3.all (den.mul (P.int c)))) &&
  (leT x.c (T3.all (den.mul (P.int c))) && leT x.d (T3.all (den.mul (P.int c))))

def panelsT (x y : T3) : Bool :=
  let xs := fourT true x
  let ys := fourT false y
  let ks := (List.range 16).map fun (r : Nat) => rowT ys ((r : Int) - 7)
  (List.range 16).all fun (c : Nat) =>
    let wl := wallP ((c : Int) - 7)
    let wr := wallP ((c : Int) - 7 + 1)
    westT ((c : Int) - 7) xs || ks.all fun k => panelT xs ys k wl wr

/-! ## Rails -/

/-- One bound of the tile's section with the rail line at `n`: upper or lower, from the second or the first pair of sides. -/
def endP (up side : Bool) (first second along across : P) (n : Int) : P :=
  let gap := (den.mul (P.int n)).sub across
  let radius := ((P.int 5).mul den).mul unitP
  (along.mul (first.mul second)).add
    (if side then (if up then (gap.mul second.sq).add (second.mul radius) else (gap.mul second.sq).sub (second.mul radius))
     else (if up then (gap.neg.mul first.sq).add (first.mul radius) else (gap.neg.mul first.sq).sub (first.mul radius)))

def endT (up side : Bool) (first second : P) (along across : T3) (n : Int) : T3 :=
  ⟨endP up side first second along.a across.a n, endP up side first second along.b across.b n, endP up side first second along.c across.c n⟩

/-- The least of three upper bounds. -/
def topT (u0 u1 e : T3) (u01 u10 : Bool) : Option T3 :=
  if u01 && leT u0 e then some u0 else if u10 && leT u1 e then some u1 else if leT e u0 && leT e u1 then some e else none

/-- The greatest of three lower bounds. -/
def botT (l0 l1 s : T3) (l01 l10 : Bool) : Option T3 :=
  if l10 && leT s l0 then some l0 else if l01 && leT s l1 then some l1 else if leT l0 s && leT l1 s then some s else none

def ordered : Option T3 → Option T3 → Bool
  | some l, some u => leT l u
  | _, _ => false

def linesT (first second : P) (along across : T3) : Bool :=
  (List.range 16).all fun (n : Nat) =>
    let u0 := endT true false first second along across ((n : Int) - 7)
    let u1 := endT true true first second along across ((n : Int) - 7)
    let l0 := endT false false first second along across ((n : Int) - 7)
    let l1 := endT false true first second along across ((n : Int) - 7)
    let u01 := leT u0 u1
    let u10 := leT u1 u0
    let l01 := leT l0 l1
    let l10 := leT l1 l0
    (leT u0 l1 || leT u1 l0) || (List.range 16).all fun (r : Nat) =>
      let s := T3.all ((den.mul (first.mul second)).mul (P.int ((r : Int) - 7)))
      let e := T3.all ((den.mul (first.mul second)).mul (P.int ((r : Int) - 7 + 1)))
      ((leT u0 s || leT u1 s) || (leT e l0 || leT e l1)) ||
        ordered (botT l0 l1 s l01 l10) (topT u0 u1 e u01 u10)

/-- The payment on the face with these corners is quadratic at every address and every turn up to 1/32. -/
def faceOK (x1 y1 x2 y2 x3 y3 : List Int) : Bool :=
  panelsT ⟨row x1, row x2, row x3⟩ ⟨row y1, row y2, row y3⟩ &&
  (linesT si co ⟨row x1, row x2, row x3⟩ ⟨row y1, row y2, row y3⟩ &&
   linesT co si ⟨row y1, row y2, row y3⟩ ⟨row x1, row x2, row x3⟩)

/-! ## A face by its number -/

def cornersT (f : ℕ × ℕ × ℕ) : Bool :=
  faceOK (NearN.num (Mesh56.Atlas.ids f.1).1) (NearN.num (Mesh56.Atlas.ids f.1).2) (NearN.num (Mesh56.Atlas.ids f.2.1).1) (NearN.num (Mesh56.Atlas.ids f.2.1).2)
    (NearN.num (Mesh56.Atlas.ids f.2.2).1) (NearN.num (Mesh56.Atlas.ids f.2.2).2)

def faceTst (i : ℕ) : Bool :=
  match Mesh56.Atlas.faces[i]? with
  | some f => cornersT f
  | none => true

end SqPack.T5.Opus.NearQ
