import SqPack.T5.Geo22.P01560
import SqPack.T5.Geo22.P01617
import SqPack.T5.Geo22.P01654
import SqPack.T5.Geo22.P01675
import SqPack.T5.Geo22.P01676
import SqPack.T5.Geo22.P01694
import SqPack.T5.Geo22.P01721
import SqPack.T5.Geo22.P01801
import SqPack.T5.Geo22.P01803
import SqPack.T5.Geo22.P01857
import SqPack.T5.Geo22.P01911
import SqPack.T5.Geo22.P01951
import SqPack.T5.Geo22.P01959
import SqPack.T5.Geo22.P01993
import SqPack.T5.Geo22.P02008
import SqPack.T5.Geo22.P02025
import SqPack.T5.Geo22.P02041
import SqPack.T5.Geo22.P02042
import SqPack.T5.Geo22.P02050
import SqPack.T5.Geo22.P02054
import SqPack.T5.Geo22.P02057
import SqPack.T5.Geo22.P02067
import SqPack.T5.Geo22.P02104
import SqPack.T5.Geo22.P02110
import SqPack.T5.Geo22.P02115
import SqPack.T5.Geo22.P02149
import SqPack.T5.Geo22.P02152
import SqPack.T5.Geo22.P02177
import SqPack.T5.Geo22.P02211
import SqPack.T5.Geo22.P02214
import SqPack.T5.Geo22.P02222
import SqPack.T5.Geo22.P02231
import SqPack.T5.Geo22.P02341
import SqPack.T5.Geo22.P02342
import SqPack.T5.Geo22.P02344
import SqPack.T5.Geo22.P02363
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabbbaaaabba : Panel := {r5aaabbbaaaabb with xr := r5aaabbbaaaabb.xl.mid r5aaabbbaaaabb.xr}
noncomputable def r5aaabbbaaaabbaa : Panel := {r5aaabbbaaaabba with yr := r5aaabbbaaaabba.yl.mid r5aaabbbaaaabba.yr}
noncomputable def hg5aaabbbaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaa : SqPack.T5.Geo22.S8f6f0816e538649c.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f6f0816e538649c.valid
theorem cents5aaabbbaaaabbaa : SqPack.T5.Geo22.S8f6f0816e538649c.fees.pass 5 14 (select hg5aaabbbaaaabbaa hw) (select vg5aaabbbaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaa hg5aaabbbaaaabbaa vg5aaabbbaaaabbaa cents5aaabbbaaaabbaa
noncomputable def r5aaabbbaaaabbab : Panel := {r5aaabbbaaaabba with yl := r5aaabbbaaaabba.yl.mid r5aaabbbaaaabba.yr}
noncomputable def r5aaabbbaaaabbaba : Panel := {r5aaabbbaaaabbab with xr := r5aaabbbaaaabbab.xl.mid r5aaabbbaaaabbab.xr}
noncomputable def r5aaabbbaaaabbabaa : Panel := {r5aaabbbaaaabbaba with yr := r5aaabbbaaaabbaba.yl.mid r5aaabbbaaaabbaba.yr}
noncomputable def hg5aaabbbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabaa : SqPack.T5.Geo22.Sb0c63c6acb7c405c.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0c63c6acb7c405c.valid
theorem cents5aaabbbaaaabbabaa : SqPack.T5.Geo22.Sb0c63c6acb7c405c.fees.pass 5 14 (select hg5aaabbbaaaabbabaa hw) (select vg5aaabbbaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabaa hg5aaabbbaaaabbabaa vg5aaabbbaaaabbabaa cents5aaabbbaaaabbabaa
noncomputable def r5aaabbbaaaabbabab : Panel := {r5aaabbbaaaabbaba with yl := r5aaabbbaaaabbaba.yl.mid r5aaabbbaaaabbaba.yr}
noncomputable def r5aaabbbaaaabbababa : Panel := {r5aaabbbaaaabbabab with xr := r5aaabbbaaaabbabab.xl.mid r5aaabbbaaaabbabab.xr}
noncomputable def r5aaabbbaaaabbababaa : Panel := {r5aaabbbaaaabbababa with yr := r5aaabbbaaaabbababa.yl.mid r5aaabbbaaaabbababa.yr}
noncomputable def r5aaabbbaaaabbababaaa : Panel := {r5aaabbbaaaabbababaa with xr := r5aaabbbaaaabbababaa.xl.mid r5aaabbbaaaabbababaa.xr}
noncomputable def r5aaabbbaaaabbababaaaa : Panel := {r5aaabbbaaaabbababaaa with yr := r5aaabbbaaaabbababaaa.yl.mid r5aaabbbaaaabbababaaa.yr}
noncomputable def hg5aaabbbaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababaaaa : SqPack.T5.Geo22.S2f260102bc298d5e.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f260102bc298d5e.valid
theorem cents5aaabbbaaaabbababaaaa : SqPack.T5.Geo22.S2f260102bc298d5e.fees.pass 5 14 (select hg5aaabbbaaaabbababaaaa hw) (select vg5aaabbbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababaaaa hg5aaabbbaaaabbababaaaa vg5aaabbbaaaabbababaaaa cents5aaabbbaaaabbababaaaa
noncomputable def r5aaabbbaaaabbababaaab : Panel := {r5aaabbbaaaabbababaaa with yl := r5aaabbbaaaabbababaaa.yl.mid r5aaabbbaaaabbababaaa.yr}
noncomputable def hg5aaabbbaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababaaab : SqPack.T5.Geo22.Sa2b024496fddefa5.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2b024496fddefa5.valid
theorem cents5aaabbbaaaabbababaaab : SqPack.T5.Geo22.Sa2b024496fddefa5.fees.pass 5 14 (select hg5aaabbbaaaabbababaaab hw) (select vg5aaabbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababaaab hg5aaabbbaaaabbababaaab vg5aaabbbaaaabbababaaab cents5aaabbbaaaabbababaaab
theorem g5aaabbbaaaabbababaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababaaa := cutY (region := r5aaabbbaaaabbababaaa) g5aaabbbaaaabbababaaaa g5aaabbbaaaabbababaaab
noncomputable def r5aaabbbaaaabbababaab : Panel := {r5aaabbbaaaabbababaa with xl := r5aaabbbaaaabbababaa.xl.mid r5aaabbbaaaabbababaa.xr}
noncomputable def r5aaabbbaaaabbababaaba : Panel := {r5aaabbbaaaabbababaab with yr := r5aaabbbaaaabbababaab.yl.mid r5aaabbbaaaabbababaab.yr}
noncomputable def hg5aaabbbaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababaaba : SqPack.T5.Geo22.S34a233e20ed751f0.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34a233e20ed751f0.valid
theorem cents5aaabbbaaaabbababaaba : SqPack.T5.Geo22.S34a233e20ed751f0.fees.pass 5 14 (select hg5aaabbbaaaabbababaaba hw) (select vg5aaabbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababaaba hg5aaabbbaaaabbababaaba vg5aaabbbaaaabbababaaba cents5aaabbbaaaabbababaaba
noncomputable def r5aaabbbaaaabbababaabb : Panel := {r5aaabbbaaaabbababaab with yl := r5aaabbbaaaabbababaab.yl.mid r5aaabbbaaaabbababaab.yr}
noncomputable def hg5aaabbbaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababaabb : SqPack.T5.Geo22.S9957f5e79528bb94.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9957f5e79528bb94.valid
theorem cents5aaabbbaaaabbababaabb : SqPack.T5.Geo22.S9957f5e79528bb94.fees.pass 5 14 (select hg5aaabbbaaaabbababaabb hw) (select vg5aaabbbaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababaabb hg5aaabbbaaaabbababaabb vg5aaabbbaaaabbababaabb cents5aaabbbaaaabbababaabb
theorem g5aaabbbaaaabbababaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababaab := cutY (region := r5aaabbbaaaabbababaab) g5aaabbbaaaabbababaaba g5aaabbbaaaabbababaabb
theorem g5aaabbbaaaabbababaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababaa := cutX (region := r5aaabbbaaaabbababaa) g5aaabbbaaaabbababaaa g5aaabbbaaaabbababaab
noncomputable def r5aaabbbaaaabbababab : Panel := {r5aaabbbaaaabbababa with yl := r5aaabbbaaaabbababa.yl.mid r5aaabbbaaaabbababa.yr}
noncomputable def hg5aaabbbaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababab : SqPack.T5.Geo22.S284d841d64f4c5ba.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S284d841d64f4c5ba.valid
theorem cents5aaabbbaaaabbababab : SqPack.T5.Geo22.S284d841d64f4c5ba.fees.pass 5 14 (select hg5aaabbbaaaabbababab hw) (select vg5aaabbbaaaabbababab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababab hg5aaabbbaaaabbababab vg5aaabbbaaaabbababab cents5aaabbbaaaabbababab
theorem g5aaabbbaaaabbababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababa := cutY (region := r5aaabbbaaaabbababa) g5aaabbbaaaabbababaa g5aaabbbaaaabbababab
noncomputable def r5aaabbbaaaabbababb : Panel := {r5aaabbbaaaabbabab with xl := r5aaabbbaaaabbabab.xl.mid r5aaabbbaaaabbabab.xr}
noncomputable def r5aaabbbaaaabbababba : Panel := {r5aaabbbaaaabbababb with yr := r5aaabbbaaaabbababb.yl.mid r5aaabbbaaaabbababb.yr}
noncomputable def r5aaabbbaaaabbababbaa : Panel := {r5aaabbbaaaabbababba with xr := r5aaabbbaaaabbababba.xl.mid r5aaabbbaaaabbababba.xr}
noncomputable def r5aaabbbaaaabbababbaaa : Panel := {r5aaabbbaaaabbababbaa with yr := r5aaabbbaaaabbababbaa.yl.mid r5aaabbbaaaabbababbaa.yr}
noncomputable def hg5aaabbbaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababbaaa : SqPack.T5.Geo22.S55950959cb1baca4.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55950959cb1baca4.valid
theorem cents5aaabbbaaaabbababbaaa : SqPack.T5.Geo22.S55950959cb1baca4.fees.pass 5 14 (select hg5aaabbbaaaabbababbaaa hw) (select vg5aaabbbaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababbaaa hg5aaabbbaaaabbababbaaa vg5aaabbbaaaabbababbaaa cents5aaabbbaaaabbababbaaa
noncomputable def r5aaabbbaaaabbababbaab : Panel := {r5aaabbbaaaabbababbaa with yl := r5aaabbbaaaabbababbaa.yl.mid r5aaabbbaaaabbababbaa.yr}
noncomputable def r5aaabbbaaaabbababbaaba : Panel := {r5aaabbbaaaabbababbaab with xr := r5aaabbbaaaabbababbaab.xl.mid r5aaabbbaaaabbababbaab.xr}
noncomputable def r5aaabbbaaaabbababbaabaa : Panel := {r5aaabbbaaaabbababbaaba with yr := r5aaabbbaaaabbababbaaba.yl.mid r5aaabbbaaaabbababbaaba.yr}
noncomputable def r5aaabbbaaaabbababbaabaaa : Panel := {r5aaabbbaaaabbababbaabaa with xr := r5aaabbbaaaabbababbaabaa.xl.mid r5aaabbbaaaabbababbaabaa.xr}
noncomputable def r5aaabbbaaaabbababbaabaaaa : Panel := {r5aaabbbaaaabbababbaabaaa with yr := r5aaabbbaaaabbababbaabaaa.yl.mid r5aaabbbaaaabbababbaabaaa.yr}
noncomputable def hg5aaabbbaaaabbababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababbaabaaaa : SqPack.T5.Geo22.Sd3ca022f53cb2dfe.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3ca022f53cb2dfe.valid
theorem cents5aaabbbaaaabbababbaabaaaa : SqPack.T5.Geo22.Sd3ca022f53cb2dfe.fees.pass 5 14 (select hg5aaabbbaaaabbababbaabaaaa hw) (select vg5aaabbbaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababbaabaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababbaabaaaa hg5aaabbbaaaabbababbaabaaaa vg5aaabbbaaaabbababbaabaaaa cents5aaabbbaaaabbababbaabaaaa
noncomputable def r5aaabbbaaaabbababbaabaaab : Panel := {r5aaabbbaaaabbababbaabaaa with yl := r5aaabbbaaaabbababbaabaaa.yl.mid r5aaabbbaaaabbababbaabaaa.yr}
noncomputable def hg5aaabbbaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababbaabaaab : SqPack.T5.Geo22.Sc6bde707ae88e45b.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6bde707ae88e45b.valid
theorem cents5aaabbbaaaabbababbaabaaab : SqPack.T5.Geo22.Sc6bde707ae88e45b.fees.pass 5 14 (select hg5aaabbbaaaabbababbaabaaab hw) (select vg5aaabbbaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababbaabaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababbaabaaab hg5aaabbbaaaabbababbaabaaab vg5aaabbbaaaabbababbaabaaab cents5aaabbbaaaabbababbaabaaab
theorem g5aaabbbaaaabbababbaabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababbaabaaa := cutY (region := r5aaabbbaaaabbababbaabaaa) g5aaabbbaaaabbababbaabaaaa g5aaabbbaaaabbababbaabaaab
noncomputable def r5aaabbbaaaabbababbaabaab : Panel := {r5aaabbbaaaabbababbaabaa with xl := r5aaabbbaaaabbababbaabaa.xl.mid r5aaabbbaaaabbababbaabaa.xr}
noncomputable def hg5aaabbbaaaabbababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababbaabaab : SqPack.T5.Geo22.Sbf9ef75aaa804e78.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf9ef75aaa804e78.valid
theorem cents5aaabbbaaaabbababbaabaab : SqPack.T5.Geo22.Sbf9ef75aaa804e78.fees.pass 5 14 (select hg5aaabbbaaaabbababbaabaab hw) (select vg5aaabbbaaaabbababbaabaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababbaabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababbaabaab hg5aaabbbaaaabbababbaabaab vg5aaabbbaaaabbababbaabaab cents5aaabbbaaaabbababbaabaab
theorem g5aaabbbaaaabbababbaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababbaabaa := cutX (region := r5aaabbbaaaabbababbaabaa) g5aaabbbaaaabbababbaabaaa g5aaabbbaaaabbababbaabaab
noncomputable def r5aaabbbaaaabbababbaabab : Panel := {r5aaabbbaaaabbababbaaba with yl := r5aaabbbaaaabbababbaaba.yl.mid r5aaabbbaaaabbababbaaba.yr}
noncomputable def hg5aaabbbaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababbaabab : SqPack.T5.Geo22.S82bedecb3359c293.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82bedecb3359c293.valid
theorem cents5aaabbbaaaabbababbaabab : SqPack.T5.Geo22.S82bedecb3359c293.fees.pass 5 14 (select hg5aaabbbaaaabbababbaabab hw) (select vg5aaabbbaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababbaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababbaabab hg5aaabbbaaaabbababbaabab vg5aaabbbaaaabbababbaabab cents5aaabbbaaaabbababbaabab
theorem g5aaabbbaaaabbababbaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababbaaba := cutY (region := r5aaabbbaaaabbababbaaba) g5aaabbbaaaabbababbaabaa g5aaabbbaaaabbababbaabab
noncomputable def r5aaabbbaaaabbababbaabb : Panel := {r5aaabbbaaaabbababbaab with xl := r5aaabbbaaaabbababbaab.xl.mid r5aaabbbaaaabbababbaab.xr}
noncomputable def r5aaabbbaaaabbababbaabba : Panel := {r5aaabbbaaaabbababbaabb with yr := r5aaabbbaaaabbababbaabb.yl.mid r5aaabbbaaaabbababbaabb.yr}
noncomputable def hg5aaabbbaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababbaabba : SqPack.T5.Geo22.S3c9e216494761b02.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c9e216494761b02.valid
theorem cents5aaabbbaaaabbababbaabba : SqPack.T5.Geo22.S3c9e216494761b02.fees.pass 5 14 (select hg5aaabbbaaaabbababbaabba hw) (select vg5aaabbbaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababbaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababbaabba hg5aaabbbaaaabbababbaabba vg5aaabbbaaaabbababbaabba cents5aaabbbaaaabbababbaabba
noncomputable def r5aaabbbaaaabbababbaabbb : Panel := {r5aaabbbaaaabbababbaabb with yl := r5aaabbbaaaabbababbaabb.yl.mid r5aaabbbaaaabbababbaabb.yr}
noncomputable def hg5aaabbbaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababbaabbb : SqPack.T5.Geo22.S0c0cf593f0650a77.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c0cf593f0650a77.valid
theorem cents5aaabbbaaaabbababbaabbb : SqPack.T5.Geo22.S0c0cf593f0650a77.fees.pass 5 14 (select hg5aaabbbaaaabbababbaabbb hw) (select vg5aaabbbaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababbaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababbaabbb hg5aaabbbaaaabbababbaabbb vg5aaabbbaaaabbababbaabbb cents5aaabbbaaaabbababbaabbb
theorem g5aaabbbaaaabbababbaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababbaabb := cutY (region := r5aaabbbaaaabbababbaabb) g5aaabbbaaaabbababbaabba g5aaabbbaaaabbababbaabbb
theorem g5aaabbbaaaabbababbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababbaab := cutX (region := r5aaabbbaaaabbababbaab) g5aaabbbaaaabbababbaaba g5aaabbbaaaabbababbaabb
theorem g5aaabbbaaaabbababbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababbaa := cutY (region := r5aaabbbaaaabbababbaa) g5aaabbbaaaabbababbaaa g5aaabbbaaaabbababbaab
noncomputable def r5aaabbbaaaabbababbab : Panel := {r5aaabbbaaaabbababba with xl := r5aaabbbaaaabbababba.xl.mid r5aaabbbaaaabbababba.xr}
noncomputable def r5aaabbbaaaabbababbaba : Panel := {r5aaabbbaaaabbababbab with yr := r5aaabbbaaaabbababbab.yl.mid r5aaabbbaaaabbababbab.yr}
noncomputable def hg5aaabbbaaaabbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababbaba : SqPack.T5.Geo22.Sf6df015989e24aae.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6df015989e24aae.valid
theorem cents5aaabbbaaaabbababbaba : SqPack.T5.Geo22.Sf6df015989e24aae.fees.pass 5 14 (select hg5aaabbbaaaabbababbaba hw) (select vg5aaabbbaaaabbababbaba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababbaba hg5aaabbbaaaabbababbaba vg5aaabbbaaaabbababbaba cents5aaabbbaaaabbababbaba
noncomputable def r5aaabbbaaaabbababbabb : Panel := {r5aaabbbaaaabbababbab with yl := r5aaabbbaaaabbababbab.yl.mid r5aaabbbaaaabbababbab.yr}
noncomputable def r5aaabbbaaaabbababbabba : Panel := {r5aaabbbaaaabbababbabb with xr := r5aaabbbaaaabbababbabb.xl.mid r5aaabbbaaaabbababbabb.xr}
noncomputable def r5aaabbbaaaabbababbabbaa : Panel := {r5aaabbbaaaabbababbabba with yr := r5aaabbbaaaabbababbabba.yl.mid r5aaabbbaaaabbababbabba.yr}
noncomputable def hg5aaabbbaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababbabbaa : SqPack.T5.Geo22.S2f3d91fadeabd6b8.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f3d91fadeabd6b8.valid
theorem cents5aaabbbaaaabbababbabbaa : SqPack.T5.Geo22.S2f3d91fadeabd6b8.fees.pass 5 14 (select hg5aaabbbaaaabbababbabbaa hw) (select vg5aaabbbaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababbabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababbabbaa hg5aaabbbaaaabbababbabbaa vg5aaabbbaaaabbababbabbaa cents5aaabbbaaaabbababbabbaa
noncomputable def r5aaabbbaaaabbababbabbab : Panel := {r5aaabbbaaaabbababbabba with yl := r5aaabbbaaaabbababbabba.yl.mid r5aaabbbaaaabbababbabba.yr}
noncomputable def hg5aaabbbaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababbabbab : SqPack.T5.Geo22.Sf77fd7d9a91e7f11.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf77fd7d9a91e7f11.valid
theorem cents5aaabbbaaaabbababbabbab : SqPack.T5.Geo22.Sf77fd7d9a91e7f11.fees.pass 5 14 (select hg5aaabbbaaaabbababbabbab hw) (select vg5aaabbbaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababbabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababbabbab hg5aaabbbaaaabbababbabbab vg5aaabbbaaaabbababbabbab cents5aaabbbaaaabbababbabbab
theorem g5aaabbbaaaabbababbabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababbabba := cutY (region := r5aaabbbaaaabbababbabba) g5aaabbbaaaabbababbabbaa g5aaabbbaaaabbababbabbab
noncomputable def r5aaabbbaaaabbababbabbb : Panel := {r5aaabbbaaaabbababbabb with xl := r5aaabbbaaaabbababbabb.xl.mid r5aaabbbaaaabbababbabb.xr}
noncomputable def r5aaabbbaaaabbababbabbba : Panel := {r5aaabbbaaaabbababbabbb with yr := r5aaabbbaaaabbababbabbb.yl.mid r5aaabbbaaaabbababbabbb.yr}
noncomputable def hg5aaabbbaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababbabbba : SqPack.T5.Geo22.Sd1ba44c541e586a8.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1ba44c541e586a8.valid
theorem cents5aaabbbaaaabbababbabbba : SqPack.T5.Geo22.Sd1ba44c541e586a8.fees.pass 5 14 (select hg5aaabbbaaaabbababbabbba hw) (select vg5aaabbbaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababbabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababbabbba hg5aaabbbaaaabbababbabbba vg5aaabbbaaaabbababbabbba cents5aaabbbaaaabbababbabbba
noncomputable def r5aaabbbaaaabbababbabbbb : Panel := {r5aaabbbaaaabbababbabbb with yl := r5aaabbbaaaabbababbabbb.yl.mid r5aaabbbaaaabbababbabbb.yr}
noncomputable def hg5aaabbbaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababbabbbb : SqPack.T5.Geo22.Sfcfb61d32ab4cfca.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcfb61d32ab4cfca.valid
theorem cents5aaabbbaaaabbababbabbbb : SqPack.T5.Geo22.Sfcfb61d32ab4cfca.fees.pass 5 14 (select hg5aaabbbaaaabbababbabbbb hw) (select vg5aaabbbaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababbabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababbabbbb hg5aaabbbaaaabbababbabbbb vg5aaabbbaaaabbababbabbbb cents5aaabbbaaaabbababbabbbb
theorem g5aaabbbaaaabbababbabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababbabbb := cutY (region := r5aaabbbaaaabbababbabbb) g5aaabbbaaaabbababbabbba g5aaabbbaaaabbababbabbbb
theorem g5aaabbbaaaabbababbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababbabb := cutX (region := r5aaabbbaaaabbababbabb) g5aaabbbaaaabbababbabba g5aaabbbaaaabbababbabbb
theorem g5aaabbbaaaabbababbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababbab := cutY (region := r5aaabbbaaaabbababbab) g5aaabbbaaaabbababbaba g5aaabbbaaaabbababbabb
theorem g5aaabbbaaaabbababba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababba := cutX (region := r5aaabbbaaaabbababba) g5aaabbbaaaabbababbaa g5aaabbbaaaabbababbab
noncomputable def r5aaabbbaaaabbababbb : Panel := {r5aaabbbaaaabbababb with yl := r5aaabbbaaaabbababb.yl.mid r5aaabbbaaaabbababb.yr}
noncomputable def hg5aaabbbaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababbb : SqPack.T5.Geo22.S662241b053651d17.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S662241b053651d17.valid
theorem cents5aaabbbaaaabbababbb : SqPack.T5.Geo22.S662241b053651d17.fees.pass 5 14 (select hg5aaabbbaaaabbababbb hw) (select vg5aaabbbaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababbb hg5aaabbbaaaabbababbb vg5aaabbbaaaabbababbb cents5aaabbbaaaabbababbb
theorem g5aaabbbaaaabbababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababb := cutY (region := r5aaabbbaaaabbababb) g5aaabbbaaaabbababba g5aaabbbaaaabbababbb
theorem g5aaabbbaaaabbabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabab := cutX (region := r5aaabbbaaaabbabab) g5aaabbbaaaabbababa g5aaabbbaaaabbababb
theorem g5aaabbbaaaabbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbaba := cutY (region := r5aaabbbaaaabbaba) g5aaabbbaaaabbabaa g5aaabbbaaaabbabab
noncomputable def r5aaabbbaaaabbabb : Panel := {r5aaabbbaaaabbab with xl := r5aaabbbaaaabbab.xl.mid r5aaabbbaaaabbab.xr}
noncomputable def r5aaabbbaaaabbabba : Panel := {r5aaabbbaaaabbabb with yr := r5aaabbbaaaabbabb.yl.mid r5aaabbbaaaabbabb.yr}
noncomputable def hg5aaabbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabba : SqPack.T5.Geo22.S8511e542d0ccac0c.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8511e542d0ccac0c.valid
theorem cents5aaabbbaaaabbabba : SqPack.T5.Geo22.S8511e542d0ccac0c.fees.pass 5 14 (select hg5aaabbbaaaabbabba hw) (select vg5aaabbbaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabba hg5aaabbbaaaabbabba vg5aaabbbaaaabbabba cents5aaabbbaaaabbabba
noncomputable def r5aaabbbaaaabbabbb : Panel := {r5aaabbbaaaabbabb with yl := r5aaabbbaaaabbabb.yl.mid r5aaabbbaaaabbabb.yr}
noncomputable def r5aaabbbaaaabbabbba : Panel := {r5aaabbbaaaabbabbb with xr := r5aaabbbaaaabbabbb.xl.mid r5aaabbbaaaabbabbb.xr}
noncomputable def r5aaabbbaaaabbabbbaa : Panel := {r5aaabbbaaaabbabbba with yr := r5aaabbbaaaabbabbba.yl.mid r5aaabbbaaaabbabbba.yr}
noncomputable def r5aaabbbaaaabbabbbaaa : Panel := {r5aaabbbaaaabbabbbaa with xr := r5aaabbbaaaabbabbbaa.xl.mid r5aaabbbaaaabbabbbaa.xr}
noncomputable def r5aaabbbaaaabbabbbaaaa : Panel := {r5aaabbbaaaabbabbbaaa with yr := r5aaabbbaaaabbabbbaaa.yl.mid r5aaabbbaaaabbabbbaaa.yr}
noncomputable def hg5aaabbbaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbaaaa : SqPack.T5.Geo22.Sb2853aeb41857e72.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2853aeb41857e72.valid
theorem cents5aaabbbaaaabbabbbaaaa : SqPack.T5.Geo22.Sb2853aeb41857e72.fees.pass 5 14 (select hg5aaabbbaaaabbabbbaaaa hw) (select vg5aaabbbaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbaaaa hg5aaabbbaaaabbabbbaaaa vg5aaabbbaaaabbabbbaaaa cents5aaabbbaaaabbabbbaaaa
noncomputable def r5aaabbbaaaabbabbbaaab : Panel := {r5aaabbbaaaabbabbbaaa with yl := r5aaabbbaaaabbabbbaaa.yl.mid r5aaabbbaaaabbabbbaaa.yr}
noncomputable def r5aaabbbaaaabbabbbaaaba : Panel := {r5aaabbbaaaabbabbbaaab with xr := r5aaabbbaaaabbabbbaaab.xl.mid r5aaabbbaaaabbabbbaaab.xr}
noncomputable def r5aaabbbaaaabbabbbaaabaa : Panel := {r5aaabbbaaaabbabbbaaaba with yr := r5aaabbbaaaabbabbbaaaba.yl.mid r5aaabbbaaaabbabbbaaaba.yr}
noncomputable def hg5aaabbbaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbaaabaa : SqPack.T5.Geo22.Sd68ddac45085e5ea.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd68ddac45085e5ea.valid
theorem cents5aaabbbaaaabbabbbaaabaa : SqPack.T5.Geo22.Sd68ddac45085e5ea.fees.pass 5 14 (select hg5aaabbbaaaabbabbbaaabaa hw) (select vg5aaabbbaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbaaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbaaabaa hg5aaabbbaaaabbabbbaaabaa vg5aaabbbaaaabbabbbaaabaa cents5aaabbbaaaabbabbbaaabaa
noncomputable def r5aaabbbaaaabbabbbaaabab : Panel := {r5aaabbbaaaabbabbbaaaba with yl := r5aaabbbaaaabbabbbaaaba.yl.mid r5aaabbbaaaabbabbbaaaba.yr}
noncomputable def hg5aaabbbaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbaaabab : SqPack.T5.Geo22.S1dd95f8c539a7443.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dd95f8c539a7443.valid
theorem cents5aaabbbaaaabbabbbaaabab : SqPack.T5.Geo22.S1dd95f8c539a7443.fees.pass 5 14 (select hg5aaabbbaaaabbabbbaaabab hw) (select vg5aaabbbaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbaaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbaaabab hg5aaabbbaaaabbabbbaaabab vg5aaabbbaaaabbabbbaaabab cents5aaabbbaaaabbabbbaaabab
theorem g5aaabbbaaaabbabbbaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbaaaba := cutY (region := r5aaabbbaaaabbabbbaaaba) g5aaabbbaaaabbabbbaaabaa g5aaabbbaaaabbabbbaaabab
noncomputable def r5aaabbbaaaabbabbbaaabb : Panel := {r5aaabbbaaaabbabbbaaab with xl := r5aaabbbaaaabbabbbaaab.xl.mid r5aaabbbaaaabbabbbaaab.xr}
noncomputable def r5aaabbbaaaabbabbbaaabba : Panel := {r5aaabbbaaaabbabbbaaabb with yr := r5aaabbbaaaabbabbbaaabb.yl.mid r5aaabbbaaaabbabbbaaabb.yr}
noncomputable def hg5aaabbbaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbaaabba : SqPack.T5.Geo22.Sa1a7ced340ca6884.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1a7ced340ca6884.valid
theorem cents5aaabbbaaaabbabbbaaabba : SqPack.T5.Geo22.Sa1a7ced340ca6884.fees.pass 5 14 (select hg5aaabbbaaaabbabbbaaabba hw) (select vg5aaabbbaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbaaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbaaabba hg5aaabbbaaaabbabbbaaabba vg5aaabbbaaaabbabbbaaabba cents5aaabbbaaaabbabbbaaabba
noncomputable def r5aaabbbaaaabbabbbaaabbb : Panel := {r5aaabbbaaaabbabbbaaabb with yl := r5aaabbbaaaabbabbbaaabb.yl.mid r5aaabbbaaaabbabbbaaabb.yr}
noncomputable def r5aaabbbaaaabbabbbaaabbba : Panel := {r5aaabbbaaaabbabbbaaabbb with xr := r5aaabbbaaaabbabbbaaabbb.xl.mid r5aaabbbaaaabbabbbaaabbb.xr}
noncomputable def hg5aaabbbaaaabbabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbaaabbba : SqPack.T5.Geo22.S660670baba6ff3ca.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S660670baba6ff3ca.valid
theorem cents5aaabbbaaaabbabbbaaabbba : SqPack.T5.Geo22.S660670baba6ff3ca.fees.pass 5 14 (select hg5aaabbbaaaabbabbbaaabbba hw) (select vg5aaabbbaaaabbabbbaaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbaaabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbaaabbba hg5aaabbbaaaabbabbbaaabbba vg5aaabbbaaaabbabbbaaabbba cents5aaabbbaaaabbabbbaaabbba
noncomputable def r5aaabbbaaaabbabbbaaabbbb : Panel := {r5aaabbbaaaabbabbbaaabbb with xl := r5aaabbbaaaabbabbbaaabbb.xl.mid r5aaabbbaaaabbabbbaaabbb.xr}
noncomputable def hg5aaabbbaaaabbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbaaabbbb : SqPack.T5.Geo22.Sbebfc0f89849b5fc.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbebfc0f89849b5fc.valid
theorem cents5aaabbbaaaabbabbbaaabbbb : SqPack.T5.Geo22.Sbebfc0f89849b5fc.fees.pass 5 14 (select hg5aaabbbaaaabbabbbaaabbbb hw) (select vg5aaabbbaaaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbaaabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbaaabbbb hg5aaabbbaaaabbabbbaaabbbb vg5aaabbbaaaabbabbbaaabbbb cents5aaabbbaaaabbabbbaaabbbb
theorem g5aaabbbaaaabbabbbaaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbaaabbb := cutX (region := r5aaabbbaaaabbabbbaaabbb) g5aaabbbaaaabbabbbaaabbba g5aaabbbaaaabbabbbaaabbbb
theorem g5aaabbbaaaabbabbbaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbaaabb := cutY (region := r5aaabbbaaaabbabbbaaabb) g5aaabbbaaaabbabbbaaabba g5aaabbbaaaabbabbbaaabbb
theorem g5aaabbbaaaabbabbbaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbaaab := cutX (region := r5aaabbbaaaabbabbbaaab) g5aaabbbaaaabbabbbaaaba g5aaabbbaaaabbabbbaaabb
theorem g5aaabbbaaaabbabbbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbaaa := cutY (region := r5aaabbbaaaabbabbbaaa) g5aaabbbaaaabbabbbaaaa g5aaabbbaaaabbabbbaaab
noncomputable def r5aaabbbaaaabbabbbaab : Panel := {r5aaabbbaaaabbabbbaa with xl := r5aaabbbaaaabbabbbaa.xl.mid r5aaabbbaaaabbabbbaa.xr}
noncomputable def hg5aaabbbaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbaab : SqPack.T5.Geo22.S943986a9cb190d45.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943986a9cb190d45.valid
theorem cents5aaabbbaaaabbabbbaab : SqPack.T5.Geo22.S943986a9cb190d45.fees.pass 5 14 (select hg5aaabbbaaaabbabbbaab hw) (select vg5aaabbbaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbaab hg5aaabbbaaaabbabbbaab vg5aaabbbaaaabbabbbaab cents5aaabbbaaaabbabbbaab
theorem g5aaabbbaaaabbabbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbaa := cutX (region := r5aaabbbaaaabbabbbaa) g5aaabbbaaaabbabbbaaa g5aaabbbaaaabbabbbaab
noncomputable def r5aaabbbaaaabbabbbab : Panel := {r5aaabbbaaaabbabbba with yl := r5aaabbbaaaabbabbba.yl.mid r5aaabbbaaaabbabbba.yr}
noncomputable def hg5aaabbbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbab : SqPack.T5.Geo22.Sa5c8b874e168ec47.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5c8b874e168ec47.valid
theorem cents5aaabbbaaaabbabbbab : SqPack.T5.Geo22.Sa5c8b874e168ec47.fees.pass 5 14 (select hg5aaabbbaaaabbabbbab hw) (select vg5aaabbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbab hg5aaabbbaaaabbabbbab vg5aaabbbaaaabbabbbab cents5aaabbbaaaabbabbbab
theorem g5aaabbbaaaabbabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbba := cutY (region := r5aaabbbaaaabbabbba) g5aaabbbaaaabbabbbaa g5aaabbbaaaabbabbbab
noncomputable def r5aaabbbaaaabbabbbb : Panel := {r5aaabbbaaaabbabbb with xl := r5aaabbbaaaabbabbb.xl.mid r5aaabbbaaaabbabbb.xr}
noncomputable def r5aaabbbaaaabbabbbba : Panel := {r5aaabbbaaaabbabbbb with yr := r5aaabbbaaaabbabbbb.yl.mid r5aaabbbaaaabbabbbb.yr}
noncomputable def hg5aaabbbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbba : SqPack.T5.Geo22.Sb43d7f7c0925de30.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb43d7f7c0925de30.valid
theorem cents5aaabbbaaaabbabbbba : SqPack.T5.Geo22.Sb43d7f7c0925de30.fees.pass 5 14 (select hg5aaabbbaaaabbabbbba hw) (select vg5aaabbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbba hg5aaabbbaaaabbabbbba vg5aaabbbaaaabbabbbba cents5aaabbbaaaabbabbbba
noncomputable def r5aaabbbaaaabbabbbbb : Panel := {r5aaabbbaaaabbabbbb with yl := r5aaabbbaaaabbabbbb.yl.mid r5aaabbbaaaabbabbbb.yr}
noncomputable def r5aaabbbaaaabbabbbbba : Panel := {r5aaabbbaaaabbabbbbb with xr := r5aaabbbaaaabbabbbbb.xl.mid r5aaabbbaaaabbabbbbb.xr}
noncomputable def hg5aaabbbaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbbba : SqPack.T5.Geo22.S9e1249816ad8235c.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e1249816ad8235c.valid
theorem cents5aaabbbaaaabbabbbbba : SqPack.T5.Geo22.S9e1249816ad8235c.fees.pass 5 14 (select hg5aaabbbaaaabbabbbbba hw) (select vg5aaabbbaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbbba hg5aaabbbaaaabbabbbbba vg5aaabbbaaaabbabbbbba cents5aaabbbaaaabbabbbbba
noncomputable def r5aaabbbaaaabbabbbbbb : Panel := {r5aaabbbaaaabbabbbbb with xl := r5aaabbbaaaabbabbbbb.xl.mid r5aaabbbaaaabbabbbbb.xr}
noncomputable def r5aaabbbaaaabbabbbbbba : Panel := {r5aaabbbaaaabbabbbbbb with yr := r5aaabbbaaaabbabbbbbb.yl.mid r5aaabbbaaaabbabbbbbb.yr}
noncomputable def r5aaabbbaaaabbabbbbbbaa : Panel := {r5aaabbbaaaabbabbbbbba with xr := r5aaabbbaaaabbabbbbbba.xl.mid r5aaabbbaaaabbabbbbbba.xr}
noncomputable def r5aaabbbaaaabbabbbbbbaaa : Panel := {r5aaabbbaaaabbabbbbbbaa with yr := r5aaabbbaaaabbabbbbbbaa.yl.mid r5aaabbbaaaabbabbbbbbaa.yr}
noncomputable def r5aaabbbaaaabbabbbbbbaaaa : Panel := {r5aaabbbaaaabbabbbbbbaaa with xr := r5aaabbbaaaabbabbbbbbaaa.xl.mid r5aaabbbaaaabbabbbbbbaaa.xr}
noncomputable def hg5aaabbbaaaabbabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbbbbaaaa : SqPack.T5.Geo22.S9e5d0e0d80cdc230.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e5d0e0d80cdc230.valid
theorem cents5aaabbbaaaabbabbbbbbaaaa : SqPack.T5.Geo22.S9e5d0e0d80cdc230.fees.pass 5 14 (select hg5aaabbbaaaabbabbbbbbaaaa hw) (select vg5aaabbbaaaabbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbbbbaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbbbbaaaa hg5aaabbbaaaabbabbbbbbaaaa vg5aaabbbaaaabbabbbbbbaaaa cents5aaabbbaaaabbabbbbbbaaaa
noncomputable def r5aaabbbaaaabbabbbbbbaaab : Panel := {r5aaabbbaaaabbabbbbbbaaa with xl := r5aaabbbaaaabbabbbbbbaaa.xl.mid r5aaabbbaaaabbabbbbbbaaa.xr}
noncomputable def hg5aaabbbaaaabbabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbbbbaaab : SqPack.T5.Geo22.S550e19dae3b47578.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S550e19dae3b47578.valid
theorem cents5aaabbbaaaabbabbbbbbaaab : SqPack.T5.Geo22.S550e19dae3b47578.fees.pass 5 14 (select hg5aaabbbaaaabbabbbbbbaaab hw) (select vg5aaabbbaaaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbbbbaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbbbbaaab hg5aaabbbaaaabbabbbbbbaaab vg5aaabbbaaaabbabbbbbbaaab cents5aaabbbaaaabbabbbbbbaaab
theorem g5aaabbbaaaabbabbbbbbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbbbbaaa := cutX (region := r5aaabbbaaaabbabbbbbbaaa) g5aaabbbaaaabbabbbbbbaaaa g5aaabbbaaaabbabbbbbbaaab
noncomputable def r5aaabbbaaaabbabbbbbbaab : Panel := {r5aaabbbaaaabbabbbbbbaa with yl := r5aaabbbaaaabbabbbbbbaa.yl.mid r5aaabbbaaaabbabbbbbbaa.yr}
noncomputable def hg5aaabbbaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbbbbaab : SqPack.T5.Geo22.S76a6ce6476658d9f.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76a6ce6476658d9f.valid
theorem cents5aaabbbaaaabbabbbbbbaab : SqPack.T5.Geo22.S76a6ce6476658d9f.fees.pass 5 14 (select hg5aaabbbaaaabbabbbbbbaab hw) (select vg5aaabbbaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbbbbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbbbbaab hg5aaabbbaaaabbabbbbbbaab vg5aaabbbaaaabbabbbbbbaab cents5aaabbbaaaabbabbbbbbaab
theorem g5aaabbbaaaabbabbbbbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbbbbaa := cutY (region := r5aaabbbaaaabbabbbbbbaa) g5aaabbbaaaabbabbbbbbaaa g5aaabbbaaaabbabbbbbbaab
noncomputable def r5aaabbbaaaabbabbbbbbab : Panel := {r5aaabbbaaaabbabbbbbba with xl := r5aaabbbaaaabbabbbbbba.xl.mid r5aaabbbaaaabbabbbbbba.xr}
noncomputable def r5aaabbbaaaabbabbbbbbaba : Panel := {r5aaabbbaaaabbabbbbbbab with yr := r5aaabbbaaaabbabbbbbbab.yl.mid r5aaabbbaaaabbabbbbbbab.yr}
noncomputable def hg5aaabbbaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbbbbaba : SqPack.T5.Geo22.Sd0af996d831ace3b.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0af996d831ace3b.valid
theorem cents5aaabbbaaaabbabbbbbbaba : SqPack.T5.Geo22.Sd0af996d831ace3b.fees.pass 5 14 (select hg5aaabbbaaaabbabbbbbbaba hw) (select vg5aaabbbaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbbbbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbbbbaba hg5aaabbbaaaabbabbbbbbaba vg5aaabbbaaaabbabbbbbbaba cents5aaabbbaaaabbabbbbbbaba
noncomputable def r5aaabbbaaaabbabbbbbbabb : Panel := {r5aaabbbaaaabbabbbbbbab with yl := r5aaabbbaaaabbabbbbbbab.yl.mid r5aaabbbaaaabbabbbbbbab.yr}
noncomputable def hg5aaabbbaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbbbbabb : SqPack.T5.Geo22.Sa0b8e3a18c68b66e.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0b8e3a18c68b66e.valid
theorem cents5aaabbbaaaabbabbbbbbabb : SqPack.T5.Geo22.Sa0b8e3a18c68b66e.fees.pass 5 14 (select hg5aaabbbaaaabbabbbbbbabb hw) (select vg5aaabbbaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbbbbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbbbbabb hg5aaabbbaaaabbabbbbbbabb vg5aaabbbaaaabbabbbbbbabb cents5aaabbbaaaabbabbbbbbabb
theorem g5aaabbbaaaabbabbbbbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbbbbab := cutY (region := r5aaabbbaaaabbabbbbbbab) g5aaabbbaaaabbabbbbbbaba g5aaabbbaaaabbabbbbbbabb
theorem g5aaabbbaaaabbabbbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbbbba := cutX (region := r5aaabbbaaaabbabbbbbba) g5aaabbbaaaabbabbbbbbaa g5aaabbbaaaabbabbbbbbab
noncomputable def r5aaabbbaaaabbabbbbbbb : Panel := {r5aaabbbaaaabbabbbbbb with yl := r5aaabbbaaaabbabbbbbb.yl.mid r5aaabbbaaaabbabbbbbb.yr}
noncomputable def hg5aaabbbaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbbbbb : SqPack.T5.Geo22.Sf6ae18671cacd8ea.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6ae18671cacd8ea.valid
theorem cents5aaabbbaaaabbabbbbbbb : SqPack.T5.Geo22.Sf6ae18671cacd8ea.fees.pass 5 14 (select hg5aaabbbaaaabbabbbbbbb hw) (select vg5aaabbbaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbbbbb hg5aaabbbaaaabbabbbbbbb vg5aaabbbaaaabbabbbbbbb cents5aaabbbaaaabbabbbbbbb
theorem g5aaabbbaaaabbabbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbbbb := cutY (region := r5aaabbbaaaabbabbbbbb) g5aaabbbaaaabbabbbbbba g5aaabbbaaaabbabbbbbbb
theorem g5aaabbbaaaabbabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbbb := cutX (region := r5aaabbbaaaabbabbbbb) g5aaabbbaaaabbabbbbba g5aaabbbaaaabbabbbbbb
theorem g5aaabbbaaaabbabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbb := cutY (region := r5aaabbbaaaabbabbbb) g5aaabbbaaaabbabbbba g5aaabbbaaaabbabbbbb
theorem g5aaabbbaaaabbabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbb := cutX (region := r5aaabbbaaaabbabbb) g5aaabbbaaaabbabbba g5aaabbbaaaabbabbbb
theorem g5aaabbbaaaabbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabb := cutY (region := r5aaabbbaaaabbabb) g5aaabbbaaaabbabba g5aaabbbaaaabbabbb
theorem g5aaabbbaaaabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbab := cutX (region := r5aaabbbaaaabbab) g5aaabbbaaaabbaba g5aaabbbaaaabbabb
theorem g5aaabbbaaaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabba := cutY (region := r5aaabbbaaaabba) g5aaabbbaaaabbaa g5aaabbbaaaabbab
#print axioms g5aaabbbaaaabba
end SqPack.T5.Cell22.Cut5N14B0
