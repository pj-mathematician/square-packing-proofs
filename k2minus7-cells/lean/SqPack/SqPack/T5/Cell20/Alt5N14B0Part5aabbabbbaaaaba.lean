import SqPack.T5.Geo12.P00043
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabbbaaaaba : Panel := {r5aabbabbbaaaab with yr := r5aabbabbbaaaab.yl.mid r5aabbabbbaaaab.yr}
noncomputable def hg5aabbabbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabbabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaba : SqPack.T5.Geo12.S9c0f46e09bdecb45.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c0f46e09bdecb45.valid
theorem cents5aabbabbbaaaaba : SqPack.T5.Geo12.S9c0f46e09bdecb45.fees.pass 5 14 (select hg5aabbabbbaaaaba hw) (select vg5aabbabbbaaaaba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaba hg5aabbabbbaaaaba vg5aabbabbbaaaaba cents5aabbabbbaaaaba
#print axioms g5aabbabbbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
