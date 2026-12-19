import SqPack.T5.Geo12.P03292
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
noncomputable def r1aabbaabbabba : Panel := {r1aabbaabbabb with xr := r1aabbaabbabb.xl.mid r1aabbaabbabb.xr}
noncomputable def hg1aabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabba : SqPack.T5.Geo12.S7791d06559c8b835.fees.valid (25/524288) (13/262144) r1aabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7791d06559c8b835.valid
theorem cents1aabbaabbabba : SqPack.T5.Geo12.S7791d06559c8b835.fees.pass 25 5 (select hg1aabbaabbabba hw) (select vg1aabbaabbabba vw) = true := by decide +kernel
theorem g1aabbaabbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabba hg1aabbaabbabba vg1aabbaabbabba cents1aabbaabbabba
#print axioms g1aabbaabbabba
end SqPack.T5.Cell21.Alt25N5B0
