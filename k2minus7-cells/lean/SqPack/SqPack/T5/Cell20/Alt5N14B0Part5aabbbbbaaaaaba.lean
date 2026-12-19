import SqPack.T5.Geo12.P00181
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
noncomputable def r5aabbbbbaaaaaba : Panel := {r5aabbbbbaaaaab with yr := r5aabbbbbaaaaab.yl.mid r5aabbbbbaaaaab.yr}
noncomputable def hg5aabbbbbaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaba : SqPack.T5.Geo12.S6aa2066786b04d6a.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa2066786b04d6a.valid
theorem cents5aabbbbbaaaaaba : SqPack.T5.Geo12.S6aa2066786b04d6a.fees.pass 5 14 (select hg5aabbbbbaaaaaba hw) (select vg5aabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaba hg5aabbbbbaaaaaba vg5aabbbbbaaaaaba cents5aabbbbbaaaaaba
#print axioms g5aabbbbbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
