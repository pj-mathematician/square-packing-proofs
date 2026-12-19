import SqPack.T5.Geo12.P00195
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
noncomputable def r5aabbbbbbaaaaaa : Panel := {r5aabbbbbbaaaaa with yr := r5aabbbbbbaaaaa.yl.mid r5aabbbbbbaaaaa.yr}
noncomputable def hg5aabbbbbbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaaa : SqPack.T5.Geo12.Sa56d34430b70d2ed.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa56d34430b70d2ed.valid
theorem cents5aabbbbbbaaaaaa : SqPack.T5.Geo12.Sa56d34430b70d2ed.fees.pass 5 14 (select hg5aabbbbbbaaaaaa hw) (select vg5aabbbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaaa hg5aabbbbbbaaaaaa vg5aabbbbbbaaaaaa cents5aabbbbbbaaaaaa
#print axioms g5aabbbbbbaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
