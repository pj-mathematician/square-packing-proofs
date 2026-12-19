import SqPack.T5.Geo12.P00051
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
noncomputable def r5aabbabbbbb : Panel := {r5aabbabbbb with yl := r5aabbabbbb.yl.mid r5aabbabbbb.yr}
noncomputable def hg5aabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbb : SqPack.T5.Geo12.Scb99576d9fae832e.fees.valid (55/1048576) (7/131072) r5aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb99576d9fae832e.valid
theorem cents5aabbabbbbb : SqPack.T5.Geo12.Scb99576d9fae832e.fees.pass 5 14 (select hg5aabbabbbbb hw) (select vg5aabbabbbbb vw) = true := by decide +kernel
theorem g5aabbabbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbb hg5aabbabbbbb vg5aabbabbbbb cents5aabbabbbbb
#print axioms g5aabbabbbbb
end SqPack.T5.Cell20.Alt5N14B0
