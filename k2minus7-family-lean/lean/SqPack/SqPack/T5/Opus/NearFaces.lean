import SqPack.T5.Opus.NearRows
import SqPack.T5.Opus.NearShapeCore

/-!
Team 5, Opus seat, round 5.  THE FACES OF TEAM 1'S MESH BY NUMBER, and the finite facts about the index tables.
Only loops and look-ups; the work is done by `faceOK` of `NearShapeCore`.
-/

namespace SqPack.T5.Opus.NearN

open Mesh56

def cornersTest (f : ℕ × ℕ × ℕ) : Bool :=
  faceOK (num (Atlas.ids f.1).1) (num (Atlas.ids f.1).2) (num (Atlas.ids f.2.1).1) (num (Atlas.ids f.2.1).2)
    (num (Atlas.ids f.2.2).1) (num (Atlas.ids f.2.2).2)

def faceTest (i : ℕ) : Bool :=
  match Atlas.faces[i]? with
  | some f => cornersTest f
  | none => true

def facesOK (first cnt : ℕ) : Bool := (List.range' first cnt).all faceTest

/-- Place of a pair in the sorted list of edges. -/
def findEdge (p : ℕ × ℕ) : ℕ → ℕ → ℕ → ℕ
  | 0, lo, _ => lo
  | f + 1, lo, hi =>
    let m := (lo + hi) / 2
    let q := edgeAt m
    if q.1 < p.1 ∨ (q.1 = p.1 ∧ q.2 ≤ p.2) then findEdge p f m hi else findEdge p f lo m

/-- The pair is one of the 4,197 edges, in one of the two orders. -/
def sideIn (a b : ℕ) : Bool :=
  let k := findEdge (if a ≤ b then (a, b) else (b, a)) 14 0 4197
  decide (k < 4197) && (decide (edgeAt k = (a, b)) || decide (edgeAt k = (b, a)))

/-- 2,746 faces, all indices in range, every side of every face in the list of edges. -/
def factsOK : Bool :=
  (decide (Atlas.faces.length = 2746) &&
    (List.range 1452).all fun v => decide ((Atlas.ids v).1 < 1194) && decide ((Atlas.ids v).2 < 1194)) &&
  Atlas.faces.all fun f =>
    (decide (f.1 < 1452) && (decide (f.2.1 < 1452) && decide (f.2.2 < 1452))) &&
    (sideIn f.1 f.2.1 && (sideIn f.2.1 f.2.2 && sideIn f.2.2 f.1))

end SqPack.T5.Opus.NearN
