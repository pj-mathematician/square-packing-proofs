import SqPack.T5.Opus.KernTest
import SqPack.T5.Opus.KernShapeCore
import SqPack.T5.Opus.NearRows

/-!
Team 5, Opus seat, round 7.  THE PROGRAMS OF THE KERNEL CHECK OF `Near`.  No theorem here.
`paidX`   : one control at all active addresses.  Three products give all payments; one AND tests all partial sums.  The addresses of
            the list `hs` are left out of that test, and each of them is tested by itself with Bernstein's test (`alone`).
`vertT`, `edgeTst`, `faceTst` : the controls and faces of team 1's mesh by number.
The long constants are arguments (`Bank`), so that they can be literals.  The proofs stand in `KernOne`, `KernHole`, `KernShape`, `KernNear`.
-/

namespace SqPack.T5.Opus.NearK

open Mesh56 Program57

/-! ## One address by itself -/

def nonneg : ℤ → Bool
  | .ofNat _ => true
  | .negSucc _ => false

/-- The coefficients of `p + (32 + s) a(s)`. -/
def mulAdd : ℤ → List ℤ → List ℤ
  | p, [] => [p]
  | p, a :: l => (32 * a + p) :: mulAdd a l

/-- One step of Horner's rule at `32 + s`; `acc` is a polynomial in `s`. -/
def bernStep (acc : List ℤ) (c : ℤ) : List ℤ := mulAdd c acc

/-- All coefficients of `y^n p(1/y)` at `y = 32 + s` are at least zero. -/
def bern (l : List ℤ) : Bool := (l.foldl bernStep []).all nonneg

def halfB : ℤ := Int.ofNat (2 ^ 250)

/-- The signed digits of a packed polynomial, the lowest first. -/
def unpack : ℕ → ℤ → List ℤ
  | 0, _ => []
  | k + 1, z => ((z + halfB) % base - halfB) :: unpack k ((z + halfB) / base)

def aloneL (p : P) (l : List ℤ) : Bool := (decide (packZ l = p.z) && Nat.blt (p.b + packB l) (2 ^ 250)) && bern l

/-- The polynomial packed in `p` is at least zero on (0, 1/32]. -/
def alone (p : P) : Bool := p.ok && aloneL p (unpack 33 p.z)

/-- The word `b` of the row `a` of a table (the `word` of `KernBoard`). -/
def wordAt (rows : List ℕ) (a b : ℕ) : ℕ := (rows.getD a 0 >>> (64 * b)) % 2 ^ 64

def sumL (R n : ℕ) : List P → ℕ → P
  | [], _ => P.int 0
  | c :: cs, r => ((P.int (Int.ofNat ((R >>> (64 * (n + r))) % 2 ^ 64))).mul c).add (sumL R n cs (r + 1))

def sumG (rows : List ℕ) (e n : ℕ) : Grid → ℕ → P
  | [], _ => P.int 0
  | k :: g, c => (sumL (rows.getD (e + c) 0) n k 0).add (sumG rows e n g (c + 1))

/-- What the tile with its centre in tenth `(e, n)` is paid by the panels and by the two families of rails. -/
def oneP (pix rail : List ℕ) (t : Tab) (e n : ℕ) : P :=
  ((sumG pix e n t.a 0).add (sumG rail n e t.h 0)).add (sumG rail e n t.v 0)

/-! ## All addresses, with exceptions -/

/-- The three packed tables, what raising the digits adds, all slots, a quarter of a digit at every digit, all top bits. -/
structure Con where
  A : ℕ
  V : ℕ
  H : ℕ
  L : ℕ
  E : ℕ
  Q : ℕ
  M : ℕ

def keyOf (p : ℕ × ℕ) : ℕ := 131 * p.1 + p.2 + 1980

def holesN : List (ℕ × ℕ) → ℕ
  | [] => 0
  | p :: hs => far 1 (6656 * keyOf p) + holesN hs

/-- An address that counts. -/
def live (e0 n0 : ℕ) (p : ℕ × ℕ) : Bool :=
  (Nat.ble e0 p.1 && Nat.blt p.1 115) && ((Nat.ble n0 p.2 && Nat.blt p.2 115) && (Nat.blt p.1 106 || Nat.blt p.2 106))

def fresh (p : ℕ × ℕ) : List (ℕ × ℕ) → Bool
  | [] => true
  | q :: hs => !(Nat.beq (keyOf q) (keyOf p)) && fresh p hs

/-- The exceptions: active, all different, each paid by itself. -/
def holesOK (e0 n0 : ℕ) (T : Tab) (due : P) : List (ℕ × ℕ) → Bool
  | [] => true
  | p :: hs => (live e0 n0 p && fresh p hs) && (alone ((oneP pixRows railRows T p.1 p.2).sub due) && holesOK e0 n0 T due hs)

def plusX (C : Con) (t : Tab) (due : P) (a h : ℕ) : ℕ :=
  ((C.A * gridS t.a + C.V * gridS t.v + C.H * gridS (turnG t.h)) + (C.E + a) * C.Q) + h * slot due
def minusX (C : Con) (due : P) (a h : ℕ) : ℕ := (C.L + a * slot due) + h * C.Q

def passX (C : Con) (t : Tab) (due : P) (a h : ℕ) : Bool :=
  Nat.ble (minusX C due a h) (plusX C t due a h) && Nat.beq (Nat.land (plusX C t due a h - minusX C due a h) C.M) 0

/-- Every address of the set `a` is paid on (0, 1/32], those of `hs` by themselves. -/
def paidX (C : Con) (t : Tab) (due : P) (a e0 n0 : ℕ) (hs : List (ℕ × ℕ)) : Bool :=
  ((gridOK t.a && (gridOK t.h && gridOK t.v)) && (cellOK due && capF t due)) &&
    (passX C t due a (holesN hs) && holesOK e0 n0 t due hs)

/-! ## Vertices, edges and faces -/

/-- The constants of the test and the sets of the active addresses whose first coordinates are 5 or 6. -/
structure Bank where
  con : Con
  s55 : ℕ
  s56 : ℕ
  s65 : ℕ
  s66 : ℕ

def Bank.set (B : Bank) (noE noN : Bool) : ℕ := if noE then (if noN then B.s66 else B.s65) else (if noN then B.s56 else B.s55)

/-- The first coordinate that counts: 6 where the tile does not fit at 5. -/
def start (no : Bool) : ℕ := if no then 6 else 5

def vertX (B : Bank) (x y : List ℤ) (noE noN : Bool) (hs : List (ℕ × ℕ)) : Bool :=
  paidX B.con (mkTab (row x) (row y)) debitP (B.set noE noN) (start noE) (start noN) hs

def edgeX (B : Bank) (x1 y1 x2 y2 : List ℤ) (noE noN : Bool) (hs : List (ℕ × ℕ)) : Bool :=
  (NearN.evenOK x1 x2 && NearN.evenOK y1 y2) &&
  paidX B.con (polarT (mkTab (row (NearN.midRow x1 x2)) (row (NearN.midRow y1 y2))) (mkTab (row x1) (row y1)) (mkTab (row x2) (row y2)))
    ((P.int 2).mul debitP) (B.set noE noN) (start noE) (start noN) hs

def vertT (B : Bank) (v : ℕ) (hs : List (ℕ × ℕ)) : Bool :=
  vertX B (NearN.num (Atlas.ids v).1) (NearN.num (Atlas.ids v).2) (NearN.noFit (Atlas.ids v).1) (NearN.noFit (Atlas.ids v).2) hs

def pairT (B : Bank) (a b : ℕ) (hs : List (ℕ × ℕ)) : Bool :=
  edgeX B (NearN.num (Atlas.ids a).1) (NearN.num (Atlas.ids a).2) (NearN.num (Atlas.ids b).1) (NearN.num (Atlas.ids b).2)
    (NearN.noFit (Atlas.ids a).1 || NearN.noFit (Atlas.ids b).1) (NearN.noFit (Atlas.ids a).2 || NearN.noFit (Atlas.ids b).2) hs

def edgeTst (B : Bank) (k : ℕ) (hs : List (ℕ × ℕ)) : Bool := pairT B (NearN.edgeAt k).1 (NearN.edgeAt k).2 hs

def cornersT (f : ℕ × ℕ × ℕ) : Bool :=
  faceOK (NearN.num (Atlas.ids f.1).1) (NearN.num (Atlas.ids f.1).2) (NearN.num (Atlas.ids f.2.1).1) (NearN.num (Atlas.ids f.2.1).2)
    (NearN.num (Atlas.ids f.2.2).1) (NearN.num (Atlas.ids f.2.2).2)

def faceTst (i : ℕ) : Bool :=
  match Atlas.faces[i]? with
  | some f => cornersT f
  | none => true

end SqPack.T5.Opus.NearK
