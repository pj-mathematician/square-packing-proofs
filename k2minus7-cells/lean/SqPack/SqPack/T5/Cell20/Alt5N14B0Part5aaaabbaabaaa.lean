import SqPack.T5.Geo12.P01591
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbaabaaa : Panel := {r5aaaabbaabaa with yr := r5aaaabbaabaa.yl.mid r5aaaabbaabaa.yr}
noncomputable def r5aaaabbaabaaaa : Panel := {r5aaaabbaabaaa with yr := r5aaaabbaabaaa.yl.mid r5aaaabbaabaaa.yr}
noncomputable def hg5aaaabbaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaa : SqPack.T5.Geo12.S037898a28cce5523.fees.valid (3/262144) (13/1048576) r5aaaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037898a28cce5523.valid
theorem cents5aaaabbaabaaaa : SqPack.T5.Geo12.S037898a28cce5523.fees.pass 5 14 (select hg5aaaabbaabaaaa hw) (select vg5aaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaa hg5aaaabbaabaaaa vg5aaaabbaabaaaa cents5aaaabbaabaaaa
noncomputable def r5aaaabbaabaaab : Panel := {r5aaaabbaabaaa with yl := r5aaaabbaabaaa.yl.mid r5aaaabbaabaaa.yr}
noncomputable def hg5aaaabbaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaab : SqPack.T5.Geo12.S08ca28a0434bf932.fees.valid (3/262144) (13/1048576) r5aaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ca28a0434bf932.valid
theorem cents5aaaabbaabaaab : SqPack.T5.Geo12.S08ca28a0434bf932.fees.pass 5 14 (select hg5aaaabbaabaaab hw) (select vg5aaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbaabaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaab hg5aaaabbaabaaab vg5aaaabbaabaaab cents5aaaabbaabaaab
theorem g5aaaabbaabaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaaa := cutY (region := r5aaaabbaabaaa) g5aaaabbaabaaaa g5aaaabbaabaaab
#print axioms g5aaaabbaabaaa
end SqPack.T5.Cell20.Alt5N14B0
