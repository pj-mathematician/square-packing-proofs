import SqPack.T5.Geo12.P00376
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabaaaaaaaba : Panel := {r5abaabaaaaaaab with yr := r5abaabaaaaaaab.yl.mid r5abaabaaaaaaab.yr}
noncomputable def hg5abaabaaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abaabaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaba : SqPack.T5.Geo12.S45e21cd24eb96426.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e21cd24eb96426.valid
theorem cents5abaabaaaaaaaba : SqPack.T5.Geo12.S45e21cd24eb96426.fees.pass 5 14 (select hg5abaabaaaaaaaba hw) (select vg5abaabaaaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaba hg5abaabaaaaaaaba vg5abaabaaaaaaaba cents5abaabaaaaaaaba
#print axioms g5abaabaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
