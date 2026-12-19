import SqPack.T5.Geo12.P03568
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
noncomputable def r1abaabbababba : Panel := {r1abaabbababb with xr := r1abaabbababb.xl.mid r1abaabbababb.xr}
noncomputable def hg1abaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababba : SqPack.T5.Geo12.Sb92ac78cc39bb68e.fees.valid (11/131072) (23/262144) r1abaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb92ac78cc39bb68e.valid
theorem cents1abaabbababba : SqPack.T5.Geo12.Sb92ac78cc39bb68e.fees.pass 25 5 (select hg1abaabbababba hw) (select vg1abaabbababba vw) = true := by decide +kernel
theorem g1abaabbababba : At table 25 5 (11/131072) (23/262144) r1abaabbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababba hg1abaabbababba vg1abaabbababba cents1abaabbababba
#print axioms g1abaabbababba
end SqPack.T5.Cell21.Alt25N5B0
