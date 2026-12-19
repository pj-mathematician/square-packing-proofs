import SqPack.T5.Geo12.P00150
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbaabaaa : Panel := {r5aabbbbaabaa with yr := r5aabbbbaabaa.yl.mid r5aabbbbaabaa.yr}
noncomputable def r5aabbbbaabaaaa : Panel := {r5aabbbbaabaaa with yr := r5aabbbbaabaaa.yl.mid r5aabbbbaabaaa.yr}
noncomputable def hg5aabbbbaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaa : SqPack.T5.Geo12.S60a9cc30b554e310.fees.valid (15/262144) (61/1048576) r5aabbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a9cc30b554e310.valid
theorem cents5aabbbbaabaaaa : SqPack.T5.Geo12.S60a9cc30b554e310.fees.pass 5 14 (select hg5aabbbbaabaaaa hw) (select vg5aabbbbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaa hg5aabbbbaabaaaa vg5aabbbbaabaaaa cents5aabbbbaabaaaa
noncomputable def r5aabbbbaabaaab : Panel := {r5aabbbbaabaaa with yl := r5aabbbbaabaaa.yl.mid r5aabbbbaabaaa.yr}
noncomputable def hg5aabbbbaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaab : SqPack.T5.Geo12.S212b633f237a6d40.fees.valid (15/262144) (61/1048576) r5aabbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S212b633f237a6d40.valid
theorem cents5aabbbbaabaaab : SqPack.T5.Geo12.S212b633f237a6d40.fees.pass 5 14 (select hg5aabbbbaabaaab hw) (select vg5aabbbbaabaaab vw) = true := by decide +kernel
theorem g5aabbbbaabaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaab hg5aabbbbaabaaab vg5aabbbbaabaaab cents5aabbbbaabaaab
theorem g5aabbbbaabaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaaa := cutY (region := r5aabbbbaabaaa) g5aabbbbaabaaaa g5aabbbbaabaaab
#print axioms g5aabbbbaabaaa
end SqPack.T5.Cell20.Alt5N14B0
