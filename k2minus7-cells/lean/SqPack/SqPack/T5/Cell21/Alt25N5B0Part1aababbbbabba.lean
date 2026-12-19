import SqPack.T5.Geo12.P03250
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aababbbbabba : Panel := {r1aababbbbabb with xr := r1aababbbbabb.xl.mid r1aababbbbabb.xr}
noncomputable def hg1aababbbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabba : SqPack.T5.Geo12.S43611bde06eab8cc.fees.valid (23/524288) (3/65536) r1aababbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43611bde06eab8cc.valid
theorem cents1aababbbbabba : SqPack.T5.Geo12.S43611bde06eab8cc.fees.pass 25 5 (select hg1aababbbbabba hw) (select vg1aababbbbabba vw) = true := by decide +kernel
theorem g1aababbbbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabba hg1aababbbbabba vg1aababbbbabba cents1aababbbbabba
#print axioms g1aababbbbabba
end SqPack.T5.Cell21.Alt25N5B0
