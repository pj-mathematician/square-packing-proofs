import SqPack.T5.Geo12.P01377
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaabbbaaba : Panel := {r5baaabbbaab with yr := r5baaabbbaab.yl.mid r5baaabbbaab.yr}
noncomputable def r5baaabbbaabaa : Panel := {r5baaabbbaaba with yr := r5baaabbbaaba.yl.mid r5baaabbbaaba.yr}
noncomputable def r5baaabbbaabaaa : Panel := {r5baaabbbaabaa with yr := r5baaabbbaabaa.yl.mid r5baaabbbaabaa.yr}
noncomputable def hg5baaabbbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaa : SqPack.T5.Geo12.S14b4a54326fe532a.fees.valid (23/65536) (3/8192) r5baaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b4a54326fe532a.valid
theorem cents5baaabbbaabaaa : SqPack.T5.Geo12.S14b4a54326fe532a.fees.pass 5 14 (select hg5baaabbbaabaaa hw) (select vg5baaabbbaabaaa vw) = true := by decide +kernel
theorem g5baaabbbaabaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaa hg5baaabbbaabaaa vg5baaabbbaabaaa cents5baaabbbaabaaa
noncomputable def r5baaabbbaabaab : Panel := {r5baaabbbaabaa with yl := r5baaabbbaabaa.yl.mid r5baaabbbaabaa.yr}
noncomputable def hg5baaabbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5baaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaab : SqPack.T5.Geo12.Sb783775fc3a3e134.fees.valid (23/65536) (3/8192) r5baaabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb783775fc3a3e134.valid
theorem cents5baaabbbaabaab : SqPack.T5.Geo12.Sb783775fc3a3e134.fees.pass 5 14 (select hg5baaabbbaabaab hw) (select vg5baaabbbaabaab vw) = true := by decide +kernel
theorem g5baaabbbaabaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaab hg5baaabbbaabaab vg5baaabbbaabaab cents5baaabbbaabaab
theorem g5baaabbbaabaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabaa := cutY (region := r5baaabbbaabaa) g5baaabbbaabaaa g5baaabbbaabaab
noncomputable def r5baaabbbaabab : Panel := {r5baaabbbaaba with yl := r5baaabbbaaba.yl.mid r5baaabbbaaba.yr}
noncomputable def hg5baaabbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabab : SqPack.T5.Geo12.S7668576ec2545a31.fees.valid (23/65536) (3/8192) r5baaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7668576ec2545a31.valid
theorem cents5baaabbbaabab : SqPack.T5.Geo12.S7668576ec2545a31.fees.pass 5 14 (select hg5baaabbbaabab hw) (select vg5baaabbbaabab vw) = true := by decide +kernel
theorem g5baaabbbaabab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabab hg5baaabbbaabab vg5baaabbbaabab cents5baaabbbaabab
theorem g5baaabbbaaba : At table 5 14 (23/65536) (3/8192) r5baaabbbaaba := cutY (region := r5baaabbbaaba) g5baaabbbaabaa g5baaabbbaabab
#print axioms g5baaabbbaaba
end SqPack.T5.Cell20.Alt5N14B0
