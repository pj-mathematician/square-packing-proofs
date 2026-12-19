import SqPack.T5.Geo12.P00038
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
noncomputable def r5aabbabbbaaaaaa : Panel := {r5aabbabbbaaaaa with yr := r5aabbabbbaaaaa.yl.mid r5aabbabbbaaaaa.yr}
noncomputable def hg5aabbabbbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaaa : SqPack.T5.Geo12.S9cb08cbe506b9878.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb08cbe506b9878.valid
theorem cents5aabbabbbaaaaaa : SqPack.T5.Geo12.S9cb08cbe506b9878.fees.pass 5 14 (select hg5aabbabbbaaaaaa hw) (select vg5aabbabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaaa hg5aabbabbbaaaaaa vg5aabbabbbaaaaaa cents5aabbabbbaaaaaa
#print axioms g5aabbabbbaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
