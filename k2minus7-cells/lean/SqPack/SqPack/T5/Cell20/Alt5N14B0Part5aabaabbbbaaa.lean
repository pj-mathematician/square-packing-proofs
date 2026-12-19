import SqPack.T5.Geo12.P02153
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabbbbaaa : Panel := {r5aabaabbbbaa with yr := r5aabaabbbbaa.yl.mid r5aabaabbbbaa.yr}
noncomputable def r5aabaabbbbaaaa : Panel := {r5aabaabbbbaaa with yr := r5aabaabbbbaaa.yl.mid r5aabaabbbbaaa.yr}
noncomputable def hg5aabaabbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaaaa : SqPack.T5.Geo12.S869a298c2ae92081.fees.valid (39/1048576) (5/131072) r5aabaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S869a298c2ae92081.valid
theorem cents5aabaabbbbaaaa : SqPack.T5.Geo12.S869a298c2ae92081.fees.pass 5 14 (select hg5aabaabbbbaaaa hw) (select vg5aabaabbbbaaaa vw) = true := by decide +kernel
theorem g5aabaabbbbaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaaaa hg5aabaabbbbaaaa vg5aabaabbbbaaaa cents5aabaabbbbaaaa
noncomputable def r5aabaabbbbaaab : Panel := {r5aabaabbbbaaa with yl := r5aabaabbbbaaa.yl.mid r5aabaabbbbaaa.yr}
noncomputable def hg5aabaabbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaaab : SqPack.T5.Geo12.S505cec30171e88f1.fees.valid (39/1048576) (5/131072) r5aabaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S505cec30171e88f1.valid
theorem cents5aabaabbbbaaab : SqPack.T5.Geo12.S505cec30171e88f1.fees.pass 5 14 (select hg5aabaabbbbaaab hw) (select vg5aabaabbbbaaab vw) = true := by decide +kernel
theorem g5aabaabbbbaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaaab hg5aabaabbbbaaab vg5aabaabbbbaaab cents5aabaabbbbaaab
theorem g5aabaabbbbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaaa := cutY (region := r5aabaabbbbaaa) g5aabaabbbbaaaa g5aabaabbbbaaab
#print axioms g5aabaabbbbaaa
end SqPack.T5.Cell20.Alt5N14B0
