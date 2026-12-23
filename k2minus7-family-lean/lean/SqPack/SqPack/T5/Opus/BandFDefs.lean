import SqPack.T5.Opus.NativeSound3
import SqPack.T5.Opus.BandFCore

/-!
Team 5, Opus seat, round 10 (from the round 8 file, in the finer units of `NativeCore3`: r10/mkfine10.py).  THE BAND PROGRAM: THE NAMES THAT ITS PROOF PARTS SHARE.
-/

noncomputable section

namespace SqPack.T5.Opus.BandF

theorem minN_eq (x y : ℕ) : minN x y = min x y := by
  show x - (x - y) = min x y
  omega

theorem maxN_eq (x y : ℕ) : maxN x y = max x y := by
  show x + (y - x) = max x y
  omega

/-- What a segment pays and what it owes, between the faces `dn` and `up`. -/
def pay (up dn s : ℕ) : ℕ := min ((s + 256) * U + U) up - max ((s + 256) * U) dn
def owe (up dn s : ℕ) : ℕ := max ((s + 256) * U) dn - min ((s + 256) * U + U) up

def kap (up dn : ℕ → ℕ) (q j : ℕ) : ℕ := if q < 8 then pay (up q) (dn q) j else owe (up (q - 8)) (dn (q - 8)) j

/-- The eight points of a line: corner `q % 4`, end `q / 4`. -/
def endOf (c : Native3.Chart) (q : ℕ) : Native3.EndN := if q < 4 then c.low else c.high
def ctrs (x : Bool) (a0 a1 : ℕ) (q : ℕ) : ℕ := if q % 4 = 0 then a0 else if q % 4 = 1 then cond x a0 a1 else if q % 4 = 2 then cond x a1 a0 else a1
def offs (x : Bool) (o0 o1 : ℕ) (q : ℕ) : ℕ := if q % 4 = 0 then o0 else if q % 4 = 1 then cond x o1 o0 else if q % 4 = 2 then cond x o0 o1 else o1
def ups (c : Native3.Chart) (x : Bool) (a0 a1 o0 o1 : ℕ) (q : ℕ) : ℕ := upQ (endOf c q) (ctrs x a0 a1 q) (offs x o0 o1 q)
def dns (c : Native3.Chart) (x : Bool) (a0 a1 o0 o1 : ℕ) (q : ℕ) : ℕ := dnQ (endOf c q) (ctrs x a0 a1 q) (offs x o0 o1 q)

end SqPack.T5.Opus.BandF
