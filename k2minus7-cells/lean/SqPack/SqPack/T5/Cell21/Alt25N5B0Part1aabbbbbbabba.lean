import SqPack.T5.Geo12.P03421
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbbbbbabba : Panel := {r1aabbbbbbabb with xr := r1aabbbbbbabb.xl.mid r1aabbbbbbabb.xr}
noncomputable def hg1aabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabba : SqPack.T5.Geo12.S9a144fb51b2dcd59.fees.valid (31/524288) (1/16384) r1aabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a144fb51b2dcd59.valid
theorem cents1aabbbbbbabba : SqPack.T5.Geo12.S9a144fb51b2dcd59.fees.pass 25 5 (select hg1aabbbbbbabba hw) (select vg1aabbbbbbabba vw) = true := by decide +kernel
theorem g1aabbbbbbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabba hg1aabbbbbbabba vg1aabbbbbbabba cents1aabbbbbbabba
#print axioms g1aabbbbbbabba
end SqPack.T5.Cell21.Alt25N5B0
