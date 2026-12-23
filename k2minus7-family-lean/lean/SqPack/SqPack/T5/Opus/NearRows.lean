import SqPack.T5.Opus.NearCore
import SqPack.T5.Opus.NearEdges
import SqPack.Draft.R56MovingMesh
import SqPack.Draft.R57FitTags

/-!
Team 5, Opus seat, round 5.  THE CONTROLS OF TEAM 1'S MESH BY NUMBER: 1,452 vertices and 4,197 edges.
Only loops and look-ups; the work is done by `vertOK` and `edgeOK` of `NearCore`.  An address with a coordinate 5 is left
out when `Cuts.tag` says that the tile does not fit there (`Cuts.eligible`).
-/

namespace SqPack.T5.Opus.NearN

open Mesh56 Program57

/-- Numerator row with the number `k`. -/
def num (k : ℕ) : List ℤ := (Atlas.numBlocks[k/32]!)[k%32]!

def noFit (k : ℕ) : Bool := decide (Cuts.tag k = 0)

def vertTest (v : ℕ) : Bool :=
  vertOK (num (Atlas.ids v).1) (num (Atlas.ids v).2) (noFit (Atlas.ids v).1) (noFit (Atlas.ids v).2)

def pairTest (a b : ℕ) : Bool :=
  edgeOK (num (Atlas.ids a).1) (num (Atlas.ids a).2) (num (Atlas.ids b).1) (num (Atlas.ids b).2)
    (noFit (Atlas.ids a).1 || noFit (Atlas.ids b).1) (noFit (Atlas.ids a).2 || noFit (Atlas.ids b).2)

def edgeTest (k : ℕ) : Bool := pairTest (edgeAt k).1 (edgeAt k).2

def vertsOK (first cnt : ℕ) : Bool := (List.range' first cnt).all vertTest
def edgesOK (first cnt : ℕ) : Bool := (List.range' first cnt).all edgeTest

end SqPack.T5.Opus.NearN
