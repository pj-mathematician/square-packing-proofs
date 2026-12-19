import SqPack.T5.Geo12.P00155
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
noncomputable def r5aabbbbabaaaaaa : Panel := {r5aabbbbabaaaaa with yr := r5aabbbbabaaaaa.yl.mid r5aabbbbabaaaaa.yr}
noncomputable def hg5aabbbbabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaaa : SqPack.T5.Geo12.Se78e5cb80e8a224c.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se78e5cb80e8a224c.valid
theorem cents5aabbbbabaaaaaa : SqPack.T5.Geo12.Se78e5cb80e8a224c.fees.pass 5 14 (select hg5aabbbbabaaaaaa hw) (select vg5aabbbbabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaaa hg5aabbbbabaaaaaa vg5aabbbbabaaaaaa cents5aabbbbabaaaaaa
#print axioms g5aabbbbabaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
