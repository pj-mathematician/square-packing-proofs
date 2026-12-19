import SqPack.T5.Geo12.P00727
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbabbaaaaba : Panel := {r5ababbabbaaaab with yr := r5ababbabbaaaab.yl.mid r5ababbabbaaaab.yr}
noncomputable def hg5ababbabbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5ababbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaba : SqPack.T5.Geo12.S1aa5aa430ee0e377.fees.valid (59/524288) (15/131072) r5ababbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa5aa430ee0e377.valid
theorem cents5ababbabbaaaaba : SqPack.T5.Geo12.S1aa5aa430ee0e377.fees.pass 5 14 (select hg5ababbabbaaaaba hw) (select vg5ababbabbaaaaba vw) = true := by decide +kernel
theorem g5ababbabbaaaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaba hg5ababbabbaaaaba vg5ababbabbaaaaba cents5ababbabbaaaaba
#print axioms g5ababbabbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
