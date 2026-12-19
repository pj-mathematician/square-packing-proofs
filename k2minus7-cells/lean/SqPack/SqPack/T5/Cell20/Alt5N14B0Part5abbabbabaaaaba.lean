import SqPack.T5.Geo12.P01038
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbabaaaaba : Panel := {r5abbabbabaaaab with yr := r5abbabbabaaaab.yl.mid r5abbabbabaaaab.yr}
noncomputable def hg5abbabbabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbabbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaba : SqPack.T5.Geo12.Sddd0137943ea444d.fees.valid (45/262144) (23/131072) r5abbabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd0137943ea444d.valid
theorem cents5abbabbabaaaaba : SqPack.T5.Geo12.Sddd0137943ea444d.fees.pass 5 14 (select hg5abbabbabaaaaba hw) (select vg5abbabbabaaaaba vw) = true := by decide +kernel
theorem g5abbabbabaaaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaba hg5abbabbabaaaaba vg5abbabbabaaaaba cents5abbabbabaaaaba
#print axioms g5abbabbabaaaaba
end SqPack.T5.Cell20.Alt5N14B0
