import SqPack.T5.Geo12.P00580
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabbbbaaa : Panel := {r5aaaaabbbbaa with yr := r5aaaaabbbbaa.yl.mid r5aaaaabbbbaa.yr}
noncomputable def r5aaaaabbbbaaaa : Panel := {r5aaaaabbbbaaa with yr := r5aaaaabbbbaaa.yl.mid r5aaaaabbbbaaa.yr}
noncomputable def hg5aaaaabbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaaaa : SqPack.T5.Geo12.Sa448849c4e00cbbd.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa448849c4e00cbbd.valid
theorem cents5aaaaabbbbaaaa : SqPack.T5.Geo12.Sa448849c4e00cbbd.fees.pass 5 14 (select hg5aaaaabbbbaaaa hw) (select vg5aaaaabbbbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaaaa hg5aaaaabbbbaaaa vg5aaaaabbbbaaaa cents5aaaaabbbbaaaa
noncomputable def r5aaaaabbbbaaab : Panel := {r5aaaaabbbbaaa with yl := r5aaaaabbbbaaa.yl.mid r5aaaaabbbbaaa.yr}
noncomputable def hg5aaaaabbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaaab : SqPack.T5.Geo12.S452fecfdcc42424a.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S452fecfdcc42424a.valid
theorem cents5aaaaabbbbaaab : SqPack.T5.Geo12.S452fecfdcc42424a.fees.pass 5 14 (select hg5aaaaabbbbaaab hw) (select vg5aaaaabbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaaab hg5aaaaabbbbaaab vg5aaaaabbbbaaab cents5aaaaabbbbaaab
theorem g5aaaaabbbbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaaa := cutY (region := r5aaaaabbbbaaa) g5aaaaabbbbaaaa g5aaaaabbbbaaab
#print axioms g5aaaaabbbbaaa
end SqPack.T5.Cell20.Alt5N14B0
