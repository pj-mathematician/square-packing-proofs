import SqPack.T5.Geo12.P03589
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
noncomputable def r1abaabbbbabba : Panel := {r1abaabbbbabb with xr := r1abaabbbbabb.xl.mid r1abaabbbbabb.xr}
noncomputable def hg1abaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabba : SqPack.T5.Geo12.S8358a86b47437dc5.fees.valid (23/262144) (3/32768) r1abaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8358a86b47437dc5.valid
theorem cents1abaabbbbabba : SqPack.T5.Geo12.S8358a86b47437dc5.fees.pass 25 5 (select hg1abaabbbbabba hw) (select vg1abaabbbbabba vw) = true := by decide +kernel
theorem g1abaabbbbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabba hg1abaabbbbabba vg1abaabbbbabba cents1abaabbbbabba
#print axioms g1abaabbbbabba
end SqPack.T5.Cell21.Alt25N5B0
