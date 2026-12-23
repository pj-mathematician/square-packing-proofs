import SqPack.T5.Opus.BandFCore

/-!
Team 5, Opus seat, round 10 (from the round 9 file, in the finer units of `NativeCore3`: r10/mkfine10.py).  A TURN BAND IN THE KERNEL: THE WALK.  Programs only; `BandVBand.lean` proves that an accepted walk pays the band.
A node of the walk is a turn interval with a box of offsets inside a tenth.  It answers with the SET of the addresses (e, n) that it settles: one long
number with the bit 128 e + n for each of them.  A node settles what its own chart settles and what all its children settle.  The lists of addresses
that a node tries are hints: whatever they say, only an address whose test passes gets its bit.
The rails of a chart, its panels and the packed sums of an address are those of `BandFCore`.  New are the sixteen empty lines beyond the wall, the cells
beyond the wall that are left out, the cheap checks that the proof needs, and the clipped boxes at the wall.
-/

namespace SqPack.T5.Opus.BandF

noncomputable section

open Native3 (Chart CT EndN Cell gen)

/-- The board lines from line 1 on after seventeen empty ones: entry `k + 16` is line `k`, and line 0 (the wall) is left out. -/
def wallRows (rows : List Nat) : List Nat := 0 :: 0 :: 0 :: 0 :: 0 :: 0 :: 0 :: 0 :: 0 :: 0 :: 0 :: 0 :: 0 :: 0 :: 0 :: 0 :: 0 :: rows.tail

/-! ## The checks of a chart's rails, once a chart -/

/-- The run of segments that `lineQ` picks: first segment and number. -/
def runQ (c : Chart) (axis : Bool) (x0 x1 y0 y1 normal : Nat) : Nat × Nat :=
  let nn := Nat.mul normal 16384
  let ctr := cond axis (Nat.div (Nat.add y0 y1) 2) (Nat.div (Nat.add x0 x1) 2)
  let off := cond axis (Nat.sub (Nat.add (Nat.div (Nat.add x0 x1) 2) 147456) nn) (Nat.sub (Nat.add nn 147456) (Nat.div (Nat.add y0 y1) 2))
  let up := Nat.div (Nat.add (upQ c.low ctr off) (upQ c.high ctr off)) 2
  let dn := Nat.div (Nat.add (dnQ c.low ctr off) (dnQ c.high ctr off)) 2
  cond (Nat.ble up dn) (0, 0)
    (let s0 := Nat.sub (Nat.div dn U) 256
     let s1 := Nat.sub (Nat.div up U) 256
     (s0, Nat.sub (Nat.add s1 1) s0))

/-- Two coordinates within nine tenths. -/
def nearQ (nn z : Nat) : Bool := Nat.ble nn (Nat.add z 147456) && Nat.ble z (Nat.add nn 147456)

def fitQ (c : Chart) (axis : Bool) (x0 x1 y0 y1 normal : Nat) : Bool :=
  Nat.ble (Nat.add (runQ c axis x0 x1 y0 y1 normal).1 (runQ c axis x0 x1 y0 y1 normal).2) 32 &&
    (nearQ (Nat.mul normal 16384) (cond axis x0 y0) && nearQ (Nat.mul normal 16384) (cond axis x1 y1))

def firstQ (c : Chart) (m : Nat) : Nat := Nat.add (Nat.div (Nat.sub m c.r) 16384) 1
def manyQ (c : Chart) (m : Nat) : Nat := Nat.sub (Nat.add (Nat.div (Nat.add m c.r) 16384) 1) (firstQ c m)

def endSmall (en : EndN) : Bool :=
  (Nat.ble en.p0 536870912 && Nat.ble en.p1 536870912) && (Nat.ble en.q0 536870912 && Nat.ble en.q1 536870912)

def axisOK (c : Chart) (axis : Bool) (x0 x1 y0 y1 m : Nat) : Bool :=
  (Nat.ble (manyQ c m) 30 && Nat.ble (Nat.add (firstQ c m) (manyQ c m)) 100) &&
    (List.range' (firstQ c m) (manyQ c m)).all (fitQ c axis x0 x1 y0 y1)

def railsOK (c : Chart) (x0 x1 y0 y1 : Nat) : Bool :=
  ((endSmall c.low && endSmall c.high) && Nat.ble c.r 128000) &&
    (axisOK c true x0 x1 y0 y1 (Nat.div (Nat.add x0 x1) 2) && axisOK c false x0 x1 y0 y1 (Nat.div (Nat.add y0 y1) 2))

/-! ## The panels of a phase -/

/-- The panels of a cell start above its floor. -/
def startsQ (z : Cell) (h : Nat) : Bool :=
  match z.pans with
  | [] => true
  | _ :: _ => (Nat.ble h z.z0 && Nat.ble h z.z1) && (Nat.ble h z.z2 && Nat.ble h z.z3)

def cellK (c : Chart) (x0 x1 y0 y1 col row : Nat) : Bool × Nat :=
  (startsQ (genK c x0 x1 y0 y1 col row) (Nat.mul row 41943040) && (cellQ c x0 x1 y0 y1 col row).1, (cellQ c x0 x1 y0 y1 col row).2)

/-- The unit cells that a chart can meet at the box `V0 .. V1` x `W0 .. W1`: column, row, panels. -/
def cellsK (c : Chart) (V0 V1 W0 W1 : Nat) : List (Nat × Nat × (Bool × Nat)) :=
  let l := Nat.div (Nat.sub V0 c.r) 163840
  let s := Nat.div (Nat.sub W0 c.r) 163840
  (List.range' l (Nat.sub (Nat.add (Nat.div (Nat.add V1 c.r) 163840) 1) l)).flatMap fun k =>
    (List.range' s (Nat.sub (Nat.add (Nat.div (Nat.add W1 c.r) 163840) 1) s)).map fun m => (k, m, cellK c V0 V1 W0 W1 k m)

/-! ## One address -/

/-- The densities in one number, 32 bits each, column by column. -/
def packD (l : List (List Nat)) : Nat := l.foldr (fun r a => r.foldr (fun d a => Nat.add (Nat.mul a 4294967296) d) a) 0

/-- The entry (c, r) of the packed densities. -/
def denD (D : List (List Nat)) (c r : Nat) : Nat :=
  Nat.mod (Nat.shiftRight (packD D) (Nat.mul 32 (Nat.add (Nat.mul 23 c) r))) 4294967296

/-- The cells of the board, with their densities; cells beyond the wall are left out. -/
def hereQ (dens : List (List Nat)) (E N : Nat) : List (Nat × Nat × (Bool × Nat)) → List (Nat × (Bool × Nat))
  | [] => []
  | k :: rest => cond (Nat.ble 1 (Nat.add k.1 E) && Nat.ble 1 (Nat.add k.2.1 N))
      ((denD dens (Nat.sub (Nat.add k.1 E) 1) (Nat.sub (Nat.add k.2.1 N) 1), k.2.2) :: hereQ dens E N rest) (hereQ dens E N rest)

/-- The packed rail sum of the address (e, n): horizontal lines, then vertical ones. -/
def totalQ (rows : List Nat) (R : Rails) (e n : Nat) : Nat :=
  dotQ (Nat.mul 96 n) (rows.drop (Nat.add R.v0 e)) R.v (dotQ (Nat.mul 96 e) (rows.drop (Nat.add R.h0 n)) R.h 0)

def eightOK (base A T : Nat) : Bool :=
  ((fundedQ base A T 0 0 && fundedQ base A T 1 0) && (fundedQ base A T 2 0 && fundedQ base A T 3 0)) &&
    ((fundedQ base A T 0 1 && fundedQ base A T 1 1) && (fundedQ base A T 2 1 && fundedQ base A T 3 1))

def paysQ (T : Nat) (here : List (Nat × (Bool × Nat))) : Bool :=
  (pixQ (leastQ 268435456 here) here 0).1 && eightOK (leastQ 268435456 here) (pixQ (leastQ 268435456 here) here 0).2 T

/-- One address `(10 E + a, 10 N + b)`: `cells` are the unit cells of the phase, `R` the rails of the chart. -/
def addressK (rows : List Nat) (dens : List (List Nat)) (R : Rails) (cells : List (Nat × Nat × (Bool × Nat))) (e n E N : Nat) : Bool :=
  paysQ (totalQ rows R e n) (hereQ dens E N cells)

/-! ## Sets of addresses -/

def bitQ (e n : Nat) : Nat := Nat.shiftLeft 1 (Nat.add (Nat.mul 128 e) n)

/-- The listed addresses that pass the test. -/
def maskK (t : Nat → Nat → Bool) : List (Nat × Nat) → Nat
  | [] => 0
  | p :: rest => Nat.lor (cond (t p.1 p.2) (bitQ p.1 p.2) 0) (maskK t rest)

def twelve : List Nat := [nat_lit 0, nat_lit 1, nat_lit 2, nat_lit 3, nat_lit 4, nat_lit 5, nat_lit 6, nat_lit 7, nat_lit 8, nat_lit 9, nat_lit 10, nat_lit 11]

/-- The pairs (E, N) below 12 whose bit 12 E + N is set; empty columns are passed over. -/
def unpackQ (M : Nat) : List (Nat × Nat) :=
  List.rec (motive := fun _ => List (Nat × Nat)) []
    (fun E _ ih => cond (Nat.beq (Nat.mod (Nat.shiftRight M (Nat.mul 12 E)) 4096) 0) ih
      (List.rec (motive := fun _ => List (Nat × Nat)) ih
        (fun N _ more => cond (Nat.beq (Nat.mod (Nat.shiftRight M (Nat.add (Nat.mul 12 E) N)) 2) 1) ((E, N) :: more) more) twelve)) twelve

/-- The lower end `u` of the chart's box serves the box from `x` on at the address `e`: it is not larger, or it lies below the fit line. -/
def clipQ (f u x e : Nat) : Bool := Nat.ble u x || Nat.ble (Nat.add (Nat.mul 16384 e) u) f

/-- A part of a node: the lower ends of its box, and for each phase (a, b) the packed list of the (E, N) to try. -/
structure Piece where
  x0 : Nat
  y0 : Nat
  phases : List (Nat × Nat × Nat)

/-- The test of an address in a piece. -/
def tryQ (rows : List Nat) (dens : List (List Nat)) (f : Nat) (R : Rails) (x0 y0 : Nat) (p : Piece) (cells : List (Nat × Nat × (Bool × Nat)))
    (a b E N : Nat) : Bool :=
  ((Nat.ble (Nat.add (Nat.mul 10 E) a) 114 && Nat.ble (Nat.add (Nat.mul 10 N) b) 114) &&
    (clipQ f p.x0 x0 (Nat.add (Nat.mul 10 E) a) && clipQ f p.y0 y0 (Nat.add (Nat.mul 10 N) b))) &&
    addressK rows dens R cells (Nat.add (Nat.mul 10 E) a) (Nat.add (Nat.mul 10 N) b) E N

/-- The addresses of a phase that pass. -/
def phaseK (t : Nat → Nat → Bool) (a b : Nat) : List (Nat × Nat) → Nat
  | [] => 0
  | p :: rest => Nat.lor (cond (t p.1 p.2) (bitQ (Nat.add (Nat.mul 10 p.1) a) (Nat.add (Nat.mul 10 p.2) b)) 0) (phaseK t a b rest)

def phasesK (rows : List Nat) (dens : List (List Nat)) (c : Chart) (R : Rails) (x0 x1 y0 y1 : Nat) (p : Piece) : List (Nat × Nat × Nat) → Nat
  | [] => 0
  | q :: rest =>
    Nat.lor (phaseK (tryQ rows dens c.f R x0 y0 p (cellsK c (Nat.add (Nat.mul (Nat.add 10 q.1) 16384) p.x0) (Nat.add (Nat.mul (Nat.add 10 q.1) 16384) x1)
        (Nat.add (Nat.mul (Nat.add 10 q.2.1) 16384) p.y0) (Nat.add (Nat.mul (Nat.add 10 q.2.1) 16384) y1)) q.1 q.2.1) q.1 q.2.1 (unpackQ q.2.2))
      (phasesK rows dens c R x0 x1 y0 y1 p rest)

/-- The checks of a piece, once a chart: its box is proper and lies in the tenth, its rails are in order. -/
def pieceOK (c : Chart) (x1 y1 : Nat) (p : Piece) : Bool :=
  ((Nat.blt p.x0 x1 && Nat.blt p.y0 y1) && (Nat.ble x1 16384 && Nat.ble y1 16384)) &&
    railsOK c (Nat.add 262144 p.x0) (Nat.add 262144 x1) (Nat.add 262144 p.y0) (Nat.add 262144 y1)

def pieceK (rows : List Nat) (dens : List (List Nat)) (c : Chart) (x0 x1 y0 y1 : Nat) (p : Piece) : Nat :=
  cond (pieceOK c x1 y1 p)
    (phasesK rows dens c (railsQ c (Nat.add 262144 p.x0) (Nat.add 262144 x1) (Nat.add 262144 p.y0) (Nat.add 262144 y1)) x0 x1 y0 y1 p p.phases) 0

def piecesK (rows : List Nat) (dens : List (List Nat)) (c : Chart) (x0 x1 y0 y1 : Nat) : List Piece → Nat
  | [] => 0
  | p :: rest => Nat.lor (pieceK rows dens c x0 x1 y0 y1 p) (piecesK rows dens c x0 x1 y0 y1 rest)

/-! ## The two cheap ways to settle an address: the tile does not fit into the board, or it stays in the core -/

def cheapQ (c : Chart) (x0 x1 y0 y1 e n : Nat) : Bool :=
  (Nat.ble e 114 && Nat.ble n 114) &&
  ((Nat.ble (Nat.add (Nat.mul 16384 e) x1) c.f || Nat.ble (Nat.add (Nat.mul 16384 n) y1) c.f) ||
    ((Nat.blt x0 x1 && Nat.blt y0 y1) &&
      ((Nat.ble (Nat.add 32604160 (Nat.mul 20 c.r)) (Nat.mul 20 (Nat.add (Nat.mul 16384 e) x0)) &&
          Nat.ble (Nat.add 32604160 (Nat.mul 20 c.r)) (Nat.mul 20 (Nat.add (Nat.mul 16384 n) y0))) &&
        (Nat.blt (Nat.add (Nat.add (Nat.mul 16384 e) x1) c.r) 2129920 && Nat.blt (Nat.add (Nat.add (Nat.mul 16384 n) y1) c.r) 2129920))))

/-- The addresses of a rectangle: first column, number of columns, first row, number of rows. -/
def rectQ (r : Nat × Nat × Nat × Nat) : List (Nat × Nat) :=
  (List.range' r.1 r.2.1).flatMap fun e => (List.range' r.2.2.1 r.2.2.2).map fun n => (e, n)

def rectsK (c : Chart) (x0 x1 y0 y1 : Nat) : List (Nat × Nat × Nat × Nat) → Nat
  | [] => 0
  | r :: rest => Nat.lor (maskK (cheapQ c x0 x1 y0 y1) (rectQ r)) (rectsK c x0 x1 y0 y1 rest)

/-! ## The walk -/

/-- What a node tries by itself. -/
structure Own where
  rects : List (Nat × Nat × Nat × Nat)
  pieces : List Piece

def nodeK (rows : List Nat) (dens : List (List Nat)) (c : Chart) (x0 x1 y0 y1 : Nat) (o : Own) : Nat :=
  Nat.lor (rectsK c x0 x1 y0 y1 o.rects) (piecesK rows dens c x0 x1 y0 y1 o.pieces)

/-- The tree of a walk at a node: what the node tries by itself, two walks of the same node, its box cut in four, its turn interval cut in two, or a set
that another module has settled. -/
inductive Tr where
  | tip (own : Own)
  | both (a b : Tr)
  | quad (a b c d : Tr)
  | turn (l h : Tr)
  | given (m : Nat)

/-- The set of the addresses that a node settles. -/
def walk (rows : List Nat) (dens : List (List Nat)) : Tr → CT → Nat → Nat → Nat → Nat → Nat
  | .tip own, ct, x0, x1, y0, y1 => nodeK rows dens ct.root x0 x1 y0 y1 own
  | .both a b, ct, x0, x1, y0, y1 => Nat.lor (walk rows dens a ct x0 x1 y0 y1) (walk rows dens b ct x0 x1 y0 y1)
  | .quad a b c d, ct, x0, x1, y0, y1 =>
    Nat.land
      (Nat.land (walk rows dens a ct x0 (Nat.div (Nat.add x0 x1) 2) y0 (Nat.div (Nat.add y0 y1) 2))
        (walk rows dens b ct (Nat.div (Nat.add x0 x1) 2) x1 y0 (Nat.div (Nat.add y0 y1) 2)))
      (Nat.land (walk rows dens c ct x0 (Nat.div (Nat.add x0 x1) 2) (Nat.div (Nat.add y0 y1) 2) y1)
        (walk rows dens d ct (Nat.div (Nat.add x0 x1) 2) x1 (Nat.div (Nat.add y0 y1) 2) y1))
  | .turn l h, ct, x0, x1, y0, y1 =>
    match ct with
    | .fork _ cl ch => Nat.land (walk rows dens l cl x0 x1 y0 y1) (walk rows dens h ch x0 x1 y0 y1)
    | .tip _ => 0
  | .given m, _, _, _, _, _ => m

/-- No set is taken from elsewhere. -/
def Tr.free : Tr → Bool
  | .tip _ => true
  | .both a b => a.free && b.free
  | .quad a b c d => (a.free && b.free) && (c.free && d.free)
  | .turn l h => l.free && h.free
  | .given _ => false

/-- The claim of a row: at least the set `m` is settled. -/
def claimQ (w m : Nat) : Bool := Nat.beq (Nat.land w m) m

/-- Every address of the band is in the set. -/
def fullQ (s m : Nat) : Bool :=
  (List.range' s (Nat.sub 115 s)).all fun e => (List.range' s (Nat.sub 115 s)).all fun n => Nat.testBit m (Nat.add (Nat.mul 128 e) n)

end

end SqPack.T5.Opus.BandF
