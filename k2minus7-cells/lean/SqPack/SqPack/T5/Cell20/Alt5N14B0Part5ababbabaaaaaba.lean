import SqPack.T5.Geo12.P00709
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
noncomputable def r5ababbabaaaaaba : Panel := {r5ababbabaaaaab with yr := r5ababbabaaaaab.yl.mid r5ababbabaaaaab.yr}
noncomputable def hg5ababbabaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5ababbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaba : SqPack.T5.Geo12.S6b6b9b04cbcd9b98.fees.valid (29/262144) (59/524288) r5ababbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b6b9b04cbcd9b98.valid
theorem cents5ababbabaaaaaba : SqPack.T5.Geo12.S6b6b9b04cbcd9b98.fees.pass 5 14 (select hg5ababbabaaaaaba hw) (select vg5ababbabaaaaaba vw) = true := by decide +kernel
theorem g5ababbabaaaaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaba hg5ababbabaaaaaba vg5ababbabaaaaaba cents5ababbabaaaaaba
#print axioms g5ababbabaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
