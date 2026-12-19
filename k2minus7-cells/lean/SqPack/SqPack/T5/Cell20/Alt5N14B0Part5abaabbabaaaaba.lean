import SqPack.T5.Geo12.P00472
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbabaaaaba : Panel := {r5abaabbabaaaab with yr := r5abaabbabaaaab.yl.mid r5abaabbabaaaab.yr}
noncomputable def hg5abaabbabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abaabbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaba : SqPack.T5.Geo12.Sfdd1ad64ea19322b.fees.valid (45/524288) (23/262144) r5abaabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd1ad64ea19322b.valid
theorem cents5abaabbabaaaaba : SqPack.T5.Geo12.Sfdd1ad64ea19322b.fees.pass 5 14 (select hg5abaabbabaaaaba hw) (select vg5abaabbabaaaaba vw) = true := by decide +kernel
theorem g5abaabbabaaaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaba hg5abaabbabaaaaba vg5abaabbabaaaaba cents5abaabbabaaaaba
#print axioms g5abaabbabaaaaba
end SqPack.T5.Cell20.Alt5N14B0
