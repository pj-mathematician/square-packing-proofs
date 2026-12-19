import SqPack.T5.Geo12.P00433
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
noncomputable def r5abaababbaaaaba : Panel := {r5abaababbaaaab with yr := r5abaababbaaaab.yl.mid r5abaababbaaaab.yr}
noncomputable def hg5abaababbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abaababbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaba : SqPack.T5.Geo12.S935a9b056af74a75.fees.valid (43/524288) (11/131072) r5abaababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935a9b056af74a75.valid
theorem cents5abaababbaaaaba : SqPack.T5.Geo12.S935a9b056af74a75.fees.pass 5 14 (select hg5abaababbaaaaba hw) (select vg5abaababbaaaaba vw) = true := by decide +kernel
theorem g5abaababbaaaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaba hg5abaababbaaaaba vg5abaababbaaaaba cents5abaababbaaaaba
#print axioms g5abaababbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
