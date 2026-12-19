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
noncomputable def r5aabbbbbbaaaaabaa : Panel := {r5aabbbbbbaaaaaba with yr := r5aabbbbbbaaaaaba.yl.mid r5aabbbbbbaaaaaba.yr}
noncomputable def hg5aabbbbbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabaa : SqPack.T5.Geo12.S4e8716ee97bd9ce3.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e8716ee97bd9ce3.valid
theorem cents5aabbbbbbaaaaabaa : SqPack.T5.Geo12.S4e8716ee97bd9ce3.fees.pass 5 14 (select hg5aabbbbbbaaaaabaa hw) (select vg5aabbbbbbaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabaa hg5aabbbbbbaaaaabaa vg5aabbbbbbaaaaabaa cents5aabbbbbbaaaaabaa
#print axioms g5aabbbbbbaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
