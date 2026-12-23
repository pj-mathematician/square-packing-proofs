import SqPack.T5.Opus.NativeCore
import SqPack.T5.Opus.NativeCore3

/-!
Team 5, Opus seat, round 4.  THE TWO-STAGE CHECKER AND THE PLAN OF THE HUNDRED TURN BANDS (programs only, no Mathlib).
An address goes through the fast checker (`NativeCore`, machine words); where that says no, through the fine one
(`NativeCore3`, ticks of 1/163840).  `NativeBands.lean` proves that accepted rows and good charts give `Fold54.Band`.
-/

namespace SqPack.T5.Opus.Bands

/-- The band edges in 1/1048576; the last one is the diagonal, rounded up. -/
def cut (idx : Nat) : Nat :=
  if idx ≤ 75 then (8 + idx) * 4096 else if idx = 76 then 342016 else if idx ≤ 99 then (7 + idx) * 4096 else 434335

/-- The first row and column of a band. -/
def first (idx : Nat) : Nat := if idx < 22 then 5 else if idx < 79 then 6 else 7

/-- The number of rows of a band. -/
def size (idx : Nat) : Nat := 115 - first idx

def treeA (idx : Nat) : Native.CT := Native.mkTree (if idx = 99 then 7 else 10) (cut idx) (cut (idx + 1))

/-- A turn tree that stops at intervals of one unit (1/1048576). -/
def grow : Nat → Nat → Nat → Native3.CT
  | 0, lo, hi => .tip (Native3.mkChart lo hi)
  | k + 1, lo, hi =>
    if hi ≤ lo + 1 then .tip (Native3.mkChart lo hi)
    else .fork (Native3.mkChart lo hi) (grow k lo ((lo + hi) / 2)) (grow k ((lo + hi) / 2) hi)

def treeB (idx : Nat) : Native3.CT := grow (if idx < 96 then 11 else 12) (cut idx) (cut (idx + 1))

/-- One address: the fast checker, or else the fine one. -/
def addressOK (a : Native.CT) (b : Native3.CT) (e n : Nat) : Bool :=
  Native.solve Native.table 40 a (e * 1024) ((e + 1) * 1024) (n * 1024) ((n + 1) * 1024) ||
    Native3.solve Native3.table 40 b (e * 16384) ((e + 1) * 16384) (n * 16384) ((n + 1) * 16384)

/-- All addresses of `count` rows of a band from `east` on. -/
def rowsOK (idx east count : Nat) : Bool :=
  let a := treeA idx
  let b := treeB idx
  (List.range' east count).all fun e => (List.range' (first idx) (115 - first idx)).all fun n => addressOK a b e n

theorem rows_append (idx east m n : Nat) (one : rowsOK idx east m = true) (two : rowsOK idx (east + m) n = true) :
    rowsOK idx east (m + n) = true := by
  unfold rowsOK at one two ⊢
  simp only at one two ⊢
  rw [← List.range'_append_1, List.all_append, one, two]
  rfl

end SqPack.T5.Opus.Bands
