import SqPack.T5.Geo12.P02483
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaababbabba : Panel := {r1aaaababbabb with xr := r1aaaababbabb.xl.mid r1aaaababbabb.xr}
noncomputable def hg1aaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabba : SqPack.T5.Geo12.S2496e70f241f2a1b.fees.valid (5/524288) (3/262144) r1aaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2496e70f241f2a1b.valid
theorem cents1aaaababbabba : SqPack.T5.Geo12.S2496e70f241f2a1b.fees.pass 25 5 (select hg1aaaababbabba hw) (select vg1aaaababbabba vw) = true := by decide +kernel
theorem g1aaaababbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabba hg1aaaababbabba vg1aaaababbabba cents1aaaababbabba
#print axioms g1aaaababbabba
end SqPack.T5.Cell21.Alt25N5B0
