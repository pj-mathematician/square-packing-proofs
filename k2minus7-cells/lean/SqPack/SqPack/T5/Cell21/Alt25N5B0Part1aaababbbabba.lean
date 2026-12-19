import SqPack.T5.Geo12.P02991
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaababbbabba : Panel := {r1aaababbbabb with xr := r1aaababbbabb.xl.mid r1aaababbbabb.xr}
noncomputable def hg1aaababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabba : SqPack.T5.Geo12.S3f25df156bddc3de.fees.valid (11/524288) (3/131072) r1aaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f25df156bddc3de.valid
theorem cents1aaababbbabba : SqPack.T5.Geo12.S3f25df156bddc3de.fees.pass 25 5 (select hg1aaababbbabba hw) (select vg1aaababbbabba vw) = true := by decide +kernel
theorem g1aaababbbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabba hg1aaababbbabba vg1aaababbbabba cents1aaababbbabba
#print axioms g1aaababbbabba
end SqPack.T5.Cell21.Alt25N5B0
