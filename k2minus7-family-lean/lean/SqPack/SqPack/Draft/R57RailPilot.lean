import SqPack.Draft.R57StencilCircuit

namespace SqPack.Program57.Normalized.Circuit.Pilot

open Mesh56 Slab43 Flat51

set_option maxRecDepth 20000
set_option maxHeartbeats 0

def xrow : List ℤ := [0,0,0,64,-320,704,320,-64,320,-704,-320]
def yrow : List ℤ := [0,0,0,320,-320,-320,320,-320,320,320,-320]
def output : List ℤ := [0,0,0,0,0,0,0,16384,163840,-16384,-163840,-65536,-655360,65536,655360,98304,983040,-98304,-983040,-65536,-655360,65536,655360,16384,163840,-16384,-163840]
def rowAt (slot : ℕ) := (Atlas.numBlocks[slot/32]!)[slot%32]!
theorem coordinates : rowAt (Atlas.ids 109).1 = xrow ∧ rowAt (Atlas.ids 109).2 = yrow := by decide +kernel
theorem charged : railRate 65 50 = 1859147500000000 := by decide +kernel

def trial := railWire (.atom Atlas.denominator) (.atom [1,0,1]) (.atom [0,2]) (.atom [1,0,-1])
  (.atom xrow) (.atom yrow) (0) (5) (6)

theorem checked : trial.run.good = true ∧ trial.run.row = output := by decide +kernel

theorem actual {turn : ℝ} (pos : 0 < turn) (small : turn ≤ 1/32) :
    let den := price Atlas.denominator turn
    price output turn = railNum den (1+turn^2) (2*turn) (1-turn^2)
      (den*(Atlas.moving turn 109).1) (den*(Atlas.moving turn 109).2) (0) (5) (6) := by
  have factor := Cuts.denominator_pos pos small
  have coord (slot : ℕ) : price Atlas.denominator turn * Atlas.value slot turn = price (rowAt slot) turn := by
    unfold Atlas.value rowAt; field_simp [factor.ne']
  have basis : price [1,0,1] turn = 1+turn^2 ∧ price [0,2] turn = 2*turn ∧ price [1,0,-1] turn = 1-turn^2 := by
    refine ⟨?_,?_,?_⟩ <;> simp [price] <;> ring
  rw [← checked.2]
  have proof := rail_wire (.atom Atlas.denominator) (.atom [1,0,1]) (.atom [0,2]) (.atom [1,0,-1])
    (.atom xrow) (.atom yrow) (0) (5) (6) pos.le small checked.1
  simpa only [trial,Wire.value,Atlas.moving,coord,coordinates.1,coordinates.2,basis.1,basis.2.1,basis.2.2,
    Int.cast_neg,Int.cast_ofNat,Int.cast_zero] using proof

#print axioms charged
#print axioms checked
#print axioms actual

end SqPack.Program57.Normalized.Circuit.Pilot
