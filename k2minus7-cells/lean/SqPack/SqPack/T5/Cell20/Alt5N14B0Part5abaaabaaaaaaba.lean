import SqPack.T5.Geo12.P00298
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabaaaaaaba : Panel := {r5abaaabaaaaaab with yr := r5abaaabaaaaaab.yl.mid r5abaaabaaaaaab.yr}
noncomputable def hg5abaaabaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaba : SqPack.T5.Geo12.S25a0bf57364828c2.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a0bf57364828c2.valid
theorem cents5abaaabaaaaaaba : SqPack.T5.Geo12.S25a0bf57364828c2.fees.pass 5 14 (select hg5abaaabaaaaaaba hw) (select vg5abaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaba hg5abaaabaaaaaaba vg5abaaabaaaaaaba cents5abaaabaaaaaaba
#print axioms g5abaaabaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
