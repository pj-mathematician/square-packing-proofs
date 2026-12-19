import SqPack.T5.Geo12.P00161
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbabaaaaba : Panel := {r5aabbbbabaaaab with yr := r5aabbbbabaaaab.yl.mid r5aabbbbabaaaab.yr}
noncomputable def hg5aabbbbabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaba : SqPack.T5.Geo12.Sf9bcbf4b0bfc5f7b.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9bcbf4b0bfc5f7b.valid
theorem cents5aabbbbabaaaaba : SqPack.T5.Geo12.Sf9bcbf4b0bfc5f7b.fees.pass 5 14 (select hg5aabbbbabaaaaba hw) (select vg5aabbbbabaaaaba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaba hg5aabbbbabaaaaba vg5aabbbbabaaaaba cents5aabbbbabaaaaba
#print axioms g5aabbbbabaaaaba
end SqPack.T5.Cell20.Alt5N14B0
