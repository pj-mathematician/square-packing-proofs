import SqPack.T5.Geo12.P03631
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1ababaabbabba : Panel := {r1ababaabbabb with xr := r1ababaabbabb.xl.mid r1ababaabbabb.xr}
noncomputable def hg1ababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabba : SqPack.T5.Geo12.S3f854eb03866cc42.fees.valid (25/262144) (13/131072) r1ababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f854eb03866cc42.valid
theorem cents1ababaabbabba : SqPack.T5.Geo12.S3f854eb03866cc42.fees.pass 25 5 (select hg1ababaabbabba hw) (select vg1ababaabbabba vw) = true := by decide +kernel
theorem g1ababaabbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabba hg1ababaabbabba vg1ababaabbabba cents1ababaabbabba
#print axioms g1ababaabbabba
end SqPack.T5.Cell21.Alt25N5B0
