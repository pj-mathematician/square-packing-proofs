import SqPack.T5.Opus.KernFast
import SqPack.T5.Opus.NearCore

/-!
Team 5, Opus seat, round 6.  THE TEST OF ONE CONTROL AS THE KERNEL RUNS IT: `vertF` for a vertex, `edgeF` for an edge.  Programs only.
It is the test `paidAll` of `KernBoard` with the tables of `KernFast` and the active addresses as a sum of two rectangles;
`KernFacts` lets the kernel compare these numbers with the plain ones once.
-/

namespace SqPack.T5.Opus.NearK

def FA : Nat := fan pixRows
def FV : Nat := fan railRows
def FH : Nat := fan railCols

/-- The grid of zero cells: what raising the digits adds. -/
def zeros : Grid := List.replicate 16 (List.replicate 16 (P.int 0))
def liftF : Nat := (FA + FV + FH) * gridS zeros
def quarter : Nat := ones26 * 2 ^ 254

def capF (t : Tab) (due : P) : Bool :=
  Nat.blt (2 ^ 64 * gridB t.a + 2 ^ 64 * gridB t.v + 2 ^ 64 * gridB t.h + due.b) (2 ^ 128) && Nat.blt due.b (2 ^ 94)
def plusF (t : Tab) (a : Nat) : Nat := (FA * gridS t.a + FV * gridS t.v + FH * gridS (turnG t.h)) + (every + a) * quarter
def minusF (due : P) (a : Nat) : Nat := liftF + a * slot due

/-- Every address of the set `a` is paid on (0, 1/32]. -/
def paidF (t : Tab) (due : P) (a : Nat) : Bool :=
  ((gridOK t.a && (gridOK t.h && gridOK t.v)) && (cellOK due && capF t due)) &&
  (Nat.ble (minusF due a) (plusF t a) && Nat.beq (Nat.land (plusF t a - minusF due a) mask) 0)

/-- A vertex of the mesh. -/
def vertF (x y : List Int) (e0 n0 : Nat) : Bool := paidF (mkTab (row x) (row y)) debitP (active e0 n0)

/-- An edge of the mesh: four times the payment at the midpoint less the payments at the ends. -/
def edgeF (x1 y1 x2 y2 : List Int) (e0 n0 : Nat) : Bool :=
  (NearN.evenOK x1 x2 && NearN.evenOK y1 y2) &&
  paidF (polarT (mkTab (row (NearN.midRow x1 x2)) (row (NearN.midRow y1 y2))) (mkTab (row x1) (row y1)) (mkTab (row x2) (row y2)))
    ((P.int 2).mul debitP) (active e0 n0)

end SqPack.T5.Opus.NearK
