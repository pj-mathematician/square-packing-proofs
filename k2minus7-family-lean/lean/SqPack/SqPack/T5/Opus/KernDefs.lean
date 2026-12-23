import SqPack.T5.Opus.KernTest
import SqPack.T5.Opus.KernCircuit
import SqPack.T5.Opus.NearBoard

/-!
Team 5, Opus seat, round 7 (cut from `KernBoard` of round 6 by `work/opus/r7/split7.py`).  THE DEFINITIONS.  Programs only.
-/

namespace SqPack.T5.Opus.NearK

open Slab43 Phase43 Program57.Normalized Program57.Normalized.Circuit Tube56 Mesh56

/-- The word `b` of the row `a` of a table. -/
def word (rows : List ℕ) (a b : ℕ) : ℕ := (rows.getD a 0 >>> (64 * b)) % 2 ^ 64

/-- Ones at the active addresses (`e0 ≤ e < 115`, `n0 ≤ n < 115`, not both past 105), zeros elsewhere. -/
def actRow (e0 n0 e : ℕ) : ℕ :=
  if Nat.blt e e0 || Nat.ble 115 e then 0 else (if Nat.blt e 106 then geo 64 115 else geo 64 106) - geo 64 n0
def actRows (e0 n0 : ℕ) : List ℕ := (List.range 131).map (actRow e0 n0)
def actN (rows : List ℕ) : ℕ := far (board rows 8 0) (6656 * 1980)

def flat : Grid := List.replicate 16 (List.replicate 16 (P.int 0))
def lift : ℕ := (TA + TV + TH) * gridS flat
def rest26 : ℕ := ones26 * 2 ^ 254

def rowsOK (rows : List ℕ) : Bool := Nat.beq rows.length 131 && rows.all fun R => Nat.blt R (2 ^ (64 * 131))

def tabOK : Bool := (List.range 131).all fun a => (List.range 131).all fun b =>
  Nat.beq (word pixRows a b) (if 7 ≤ a ∧ 7 ≤ b then NearN.pixN (a - 7) (b - 7) else 0) &&
  (Nat.beq (word railRows a b) (if 7 ≤ a ∧ 7 ≤ b then NearN.railN (a - 7) (b - 7) else 0) &&
    Nat.beq (word railCols b a) (word railRows a b))

def actOK (e0 n0 : ℕ) : Bool := rowsOK (actRows e0 n0) && (List.range 131).all fun a => (List.range 131).all fun b =>
  Nat.beq (word (actRows e0 n0) a b) (if (e0 ≤ a ∧ a < 115) ∧ (n0 ≤ b ∧ b < 115) ∧ (a < 106 ∨ b < 106) then 1 else 0)


end SqPack.T5.Opus.NearK
