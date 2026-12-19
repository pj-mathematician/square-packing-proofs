import SqPack.T5.Geo12.P07349
import SqPack.T5.Geo12.P07351
import SqPack.T5.Geo12.P09131
import SqPack.T5.Geo12.P09389
import SqPack.T5.Geo12.P09390
import SqPack.T5.Geo12.P09403
import SqPack.T5.Geo12.P09776
import SqPack.T5.Geo12.P09778
import SqPack.T5.Geo12.P10015
import SqPack.T5.Geo12.P10201
import SqPack.T5.Geo12.P10202
import SqPack.T5.Geo12.P10434
import SqPack.T5.Geo12.P10606
import SqPack.T5.Geo12.P10607
import SqPack.T5.Geo12.P10635
import SqPack.T5.Geo12.P10653
import SqPack.T5.Geo12.P11025
import SqPack.T5.Geo12.P11073
import SqPack.T5.Geo12.P11095
import SqPack.T5.Geo12.P11122
import SqPack.T5.Geo12.P11232
import SqPack.T5.Geo12.P11233
import SqPack.T5.Geo12.P11758
import SqPack.T5.Geo12.P12060
import SqPack.T5.Geo12.P12061
import SqPack.T5.Geo12.P12107
import SqPack.T5.Geo12.P12108
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N64B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N64B1
noncomputable def r2aaba : Panel := relative .left .right 0 0
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with yr := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def hg2aabaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2aabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,2,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaa : SqPack.T5.Geo12.S979f7f9a61482fd0.fees.valid (5/512) (3/256) r2aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979f7f9a61482fd0.valid
theorem cents2aabaaaa : SqPack.T5.Geo12.S979f7f9a61482fd0.fees.pass 15 64 (select hg2aabaaaa hw) (select vg2aabaaaa vw) = true := by decide +kernel
theorem g2aabaaaa : At table 15 64 (5/512) (3/256) r2aabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaa hg2aabaaaa vg2aabaaaa cents2aabaaaa
noncomputable def r2aabaaab : Panel := {r2aabaaa with yl := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def hg2aabaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,2,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaab : SqPack.T5.Geo12.S331e2a48992e31ae.fees.valid (5/512) (3/256) r2aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331e2a48992e31ae.valid
theorem cents2aabaaab : SqPack.T5.Geo12.S331e2a48992e31ae.fees.pass 15 64 (select hg2aabaaab hw) (select vg2aabaaab vw) = true := by decide +kernel
theorem g2aabaaab : At table 15 64 (5/512) (3/256) r2aabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaab hg2aabaaab vg2aabaaab cents2aabaaab
theorem g2aabaaa : At table 15 64 (5/512) (3/256) r2aabaaa := cutY (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaba : Panel := {r2aabaab with yr := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def r2aabaabaa : Panel := {r2aabaaba with yr := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def hg2aabaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,3,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaa : SqPack.T5.Geo12.S4143e73d131650c3.fees.valid (5/512) (3/256) r2aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4143e73d131650c3.valid
theorem cents2aabaabaa : SqPack.T5.Geo12.S4143e73d131650c3.fees.pass 15 64 (select hg2aabaabaa hw) (select vg2aabaabaa vw) = true := by decide +kernel
theorem g2aabaabaa : At table 15 64 (5/512) (3/256) r2aabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaa hg2aabaabaa vg2aabaabaa cents2aabaabaa
noncomputable def r2aabaabab : Panel := {r2aabaaba with yl := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def hg2aabaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,3,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabab : SqPack.T5.Geo12.S41237dc7ab2e4f57.fees.valid (5/512) (3/256) r2aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41237dc7ab2e4f57.valid
theorem cents2aabaabab : SqPack.T5.Geo12.S41237dc7ab2e4f57.fees.pass 15 64 (select hg2aabaabab hw) (select vg2aabaabab vw) = true := by decide +kernel
theorem g2aabaabab : At table 15 64 (5/512) (3/256) r2aabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabab hg2aabaabab vg2aabaabab cents2aabaabab
theorem g2aabaaba : At table 15 64 (5/512) (3/256) r2aabaaba := cutY (region := r2aabaaba) g2aabaabaa g2aabaabab
noncomputable def r2aabaabb : Panel := {r2aabaab with yl := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def hg2aabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabb : SqPack.T5.Geo12.Se446590179075140.fees.valid (5/512) (3/256) r2aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se446590179075140.valid
theorem cents2aabaabb : SqPack.T5.Geo12.Se446590179075140.fees.pass 15 64 (select hg2aabaabb hw) (select vg2aabaabb vw) = true := by decide +kernel
theorem g2aabaabb : At table 15 64 (5/512) (3/256) r2aabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabb hg2aabaabb vg2aabaabb cents2aabaabb
theorem g2aabaab : At table 15 64 (5/512) (3/256) r2aabaab := cutY (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 15 64 (5/512) (3/256) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababaa : Panel := {r2aababa with xr := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aababaaa : Panel := {r2aababaa with yr := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def hg2aababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0,0,0,0],[3,3,0,0],[6,0,3,0,0,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaa : SqPack.T5.Geo12.S3aa8fd36bfa971b6.fees.valid (5/512) (3/256) r2aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa8fd36bfa971b6.valid
theorem cents2aababaaa : SqPack.T5.Geo12.S3aa8fd36bfa971b6.fees.pass 15 64 (select hg2aababaaa hw) (select vg2aababaaa vw) = true := by decide +kernel
theorem g2aababaaa : At table 15 64 (5/512) (3/256) r2aababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaa hg2aababaaa vg2aababaaa cents2aababaaa
noncomputable def r2aababaab : Panel := {r2aababaa with yl := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def hg2aababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[10,2,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaab : SqPack.T5.Geo12.Sf93742e06c6ed1a0.fees.valid (5/512) (3/256) r2aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf93742e06c6ed1a0.valid
theorem cents2aababaab : SqPack.T5.Geo12.Sf93742e06c6ed1a0.fees.pass 15 64 (select hg2aababaab hw) (select vg2aababaab vw) = true := by decide +kernel
theorem g2aababaab : At table 15 64 (5/512) (3/256) r2aababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaab hg2aababaab vg2aababaab cents2aababaab
theorem g2aababaa : At table 15 64 (5/512) (3/256) r2aababaa := cutY (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with xl := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aabababa : Panel := {r2aababab with yr := r2aababab.yl.mid r2aababab.yr}
noncomputable def r2aabababaa : Panel := {r2aabababa with yr := r2aabababa.yl.mid r2aabababa.yr}
noncomputable def r2aabababaaa : Panel := {r2aabababaa with yr := r2aabababaa.yl.mid r2aabababaa.yr}
noncomputable def r2aabababaaaa : Panel := {r2aabababaaa with yr := r2aabababaaa.yl.mid r2aabababaaa.yr}
noncomputable def r2aabababaaaaa : Panel := {r2aabababaaaa with yr := r2aabababaaaa.yl.mid r2aabababaaaa.yr}
noncomputable def r2aabababaaaaaa : Panel := {r2aabababaaaaa with xr := r2aabababaaaaa.xl.mid r2aabababaaaaa.xr}
noncomputable def hg2aabababaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2aabababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,3,0],[10,2,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaaa : SqPack.T5.Geo12.Sabb457172001b330.fees.valid (5/512) (3/256) r2aabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb457172001b330.valid
theorem cents2aabababaaaaaa : SqPack.T5.Geo12.Sabb457172001b330.fees.pass 15 64 (select hg2aabababaaaaaa hw) (select vg2aabababaaaaaa vw) = true := by decide +kernel
theorem g2aabababaaaaaa : At table 15 64 (5/512) (3/256) r2aabababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaaa hg2aabababaaaaaa vg2aabababaaaaaa cents2aabababaaaaaa
noncomputable def r2aabababaaaaab : Panel := {r2aabababaaaaa with xl := r2aabababaaaaa.xl.mid r2aabababaaaaa.xr}
noncomputable def r2aabababaaaaaba : Panel := {r2aabababaaaaab with xr := r2aabababaaaaab.xl.mid r2aabababaaaaab.xr}
noncomputable def hg2aabababaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2aabababaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,4],[10,2,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaaba : SqPack.T5.Geo12.Sc94eed3793165e89.fees.valid (5/512) (3/256) r2aabababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc94eed3793165e89.valid
theorem cents2aabababaaaaaba : SqPack.T5.Geo12.Sc94eed3793165e89.fees.pass 15 64 (select hg2aabababaaaaaba hw) (select vg2aabababaaaaaba vw) = true := by decide +kernel
theorem g2aabababaaaaaba : At table 15 64 (5/512) (3/256) r2aabababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaaba hg2aabababaaaaaba vg2aabababaaaaaba cents2aabababaaaaaba
noncomputable def r2aabababaaaaabb : Panel := {r2aabababaaaaab with xl := r2aabababaaaaab.xl.mid r2aabababaaaaab.xr}
noncomputable def r2aabababaaaaabba : Panel := {r2aabababaaaaabb with xr := r2aabababaaaaabb.xl.mid r2aabababaaaaabb.xr}
noncomputable def hg2aabababaaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2aabababaaaaabba : List (List ℕ) := [[3,0,0,0,0,5],[10,0,0,0,0,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaabba : SqPack.T5.Geo12.S0de592850461af7f.fees.valid (5/512) (3/256) r2aabababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0de592850461af7f.valid
theorem cents2aabababaaaaabba : SqPack.T5.Geo12.S0de592850461af7f.fees.pass 15 64 (select hg2aabababaaaaabba hw) (select vg2aabababaaaaabba vw) = true := by decide +kernel
theorem g2aabababaaaaabba : At table 15 64 (5/512) (3/256) r2aabababaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaabba hg2aabababaaaaabba vg2aabababaaaaabba cents2aabababaaaaabba
noncomputable def r2aabababaaaaabbb : Panel := {r2aabababaaaaabb with xl := r2aabababaaaaabb.xl.mid r2aabababaaaaabb.xr}
noncomputable def r2aabababaaaaabbba : Panel := {r2aabababaaaaabbb with xr := r2aabababaaaaabbb.xl.mid r2aabababaaaaabbb.xr}
noncomputable def hg2aabababaaaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2aabababaaaaabbba : List (List ℕ) := [[3,1,0,0,5],[10,0,0,0,0,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaabbba : SqPack.T5.Geo12.S7948b3eb225772ea.fees.valid (5/512) (3/256) r2aabababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7948b3eb225772ea.valid
theorem cents2aabababaaaaabbba : SqPack.T5.Geo12.S7948b3eb225772ea.fees.pass 15 64 (select hg2aabababaaaaabbba hw) (select vg2aabababaaaaabbba vw) = true := by decide +kernel
theorem g2aabababaaaaabbba : At table 15 64 (5/512) (3/256) r2aabababaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaabbba hg2aabababaaaaabbba vg2aabababaaaaabbba cents2aabababaaaaabbba
noncomputable def r2aabababaaaaabbbb : Panel := {r2aabababaaaaabbb with xl := r2aabababaaaaabbb.xl.mid r2aabababaaaaabbb.xr}
noncomputable def hg2aabababaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2aabababaaaaabbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaabbbb : SqPack.T5.Geo12.S2b2f8f8c0660e2ce.fees.valid (5/512) (3/256) r2aabababaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b2f8f8c0660e2ce.valid
theorem cents2aabababaaaaabbbb : SqPack.T5.Geo12.S2b2f8f8c0660e2ce.fees.pass 15 64 (select hg2aabababaaaaabbbb hw) (select vg2aabababaaaaabbbb vw) = true := by decide +kernel
theorem g2aabababaaaaabbbb : At table 15 64 (5/512) (3/256) r2aabababaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaabbbb hg2aabababaaaaabbbb vg2aabababaaaaabbbb cents2aabababaaaaabbbb
theorem g2aabababaaaaabbb : At table 15 64 (5/512) (3/256) r2aabababaaaaabbb := cutX (region := r2aabababaaaaabbb) g2aabababaaaaabbba g2aabababaaaaabbbb
theorem g2aabababaaaaabb : At table 15 64 (5/512) (3/256) r2aabababaaaaabb := cutX (region := r2aabababaaaaabb) g2aabababaaaaabba g2aabababaaaaabbb
theorem g2aabababaaaaab : At table 15 64 (5/512) (3/256) r2aabababaaaaab := cutX (region := r2aabababaaaaab) g2aabababaaaaaba g2aabababaaaaabb
theorem g2aabababaaaaa : At table 15 64 (5/512) (3/256) r2aabababaaaaa := cutX (region := r2aabababaaaaa) g2aabababaaaaaa g2aabababaaaaab
noncomputable def r2aabababaaaab : Panel := {r2aabababaaaa with yl := r2aabababaaaa.yl.mid r2aabababaaaa.yr}
noncomputable def hg2aabababaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12,0,3]]
noncomputable def vg2aabababaaaab : List (List ℕ) := [[3,0,0,0,0,5],[10,2,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaab : SqPack.T5.Geo12.Sc1cdf3aa5836ad45.fees.valid (5/512) (3/256) r2aabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1cdf3aa5836ad45.valid
theorem cents2aabababaaaab : SqPack.T5.Geo12.Sc1cdf3aa5836ad45.fees.pass 15 64 (select hg2aabababaaaab hw) (select vg2aabababaaaab vw) = true := by decide +kernel
theorem g2aabababaaaab : At table 15 64 (5/512) (3/256) r2aabababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaab hg2aabababaaaab vg2aabababaaaab cents2aabababaaaab
theorem g2aabababaaaa : At table 15 64 (5/512) (3/256) r2aabababaaaa := cutY (region := r2aabababaaaa) g2aabababaaaaa g2aabababaaaab
noncomputable def r2aabababaaab : Panel := {r2aabababaaa with yl := r2aabababaaa.yl.mid r2aabababaaa.yr}
noncomputable def hg2aabababaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabababaaab : List (List ℕ) := [[3,0,0,0,0,0,4],[10,3,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaab : SqPack.T5.Geo12.S70f1ecaf5c1b9a36.fees.valid (5/512) (3/256) r2aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70f1ecaf5c1b9a36.valid
theorem cents2aabababaaab : SqPack.T5.Geo12.S70f1ecaf5c1b9a36.fees.pass 15 64 (select hg2aabababaaab hw) (select vg2aabababaaab vw) = true := by decide +kernel
theorem g2aabababaaab : At table 15 64 (5/512) (3/256) r2aabababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaab hg2aabababaaab vg2aabababaaab cents2aabababaaab
theorem g2aabababaaa : At table 15 64 (5/512) (3/256) r2aabababaaa := cutY (region := r2aabababaaa) g2aabababaaaa g2aabababaaab
noncomputable def r2aabababaab : Panel := {r2aabababaa with yl := r2aabababaa.yl.mid r2aabababaa.yr}
noncomputable def hg2aabababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabababaab : List (List ℕ) := [[3,0,0,0,0,0,4],[10,3,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaab : SqPack.T5.Geo12.Sb1ae8a2e326fb28a.fees.valid (5/512) (3/256) r2aabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1ae8a2e326fb28a.valid
theorem cents2aabababaab : SqPack.T5.Geo12.Sb1ae8a2e326fb28a.fees.pass 15 64 (select hg2aabababaab hw) (select vg2aabababaab vw) = true := by decide +kernel
theorem g2aabababaab : At table 15 64 (5/512) (3/256) r2aabababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaab hg2aabababaab vg2aabababaab cents2aabababaab
theorem g2aabababaa : At table 15 64 (5/512) (3/256) r2aabababaa := cutY (region := r2aabababaa) g2aabababaaa g2aabababaab
noncomputable def r2aabababab : Panel := {r2aabababa with yl := r2aabababa.yl.mid r2aabababa.yr}
noncomputable def hg2aabababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2aabababab : List (List ℕ) := [[3,0,0,0,0,0,4],[10,2,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababab : SqPack.T5.Geo12.Se5e3950e98f433f7.fees.valid (5/512) (3/256) r2aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5e3950e98f433f7.valid
theorem cents2aabababab : SqPack.T5.Geo12.Se5e3950e98f433f7.fees.pass 15 64 (select hg2aabababab hw) (select vg2aabababab vw) = true := by decide +kernel
theorem g2aabababab : At table 15 64 (5/512) (3/256) r2aabababab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabababab hg2aabababab vg2aabababab cents2aabababab
theorem g2aabababa : At table 15 64 (5/512) (3/256) r2aabababa := cutY (region := r2aabababa) g2aabababaa g2aabababab
noncomputable def r2aabababb : Panel := {r2aababab with yl := r2aababab.yl.mid r2aababab.yr}
noncomputable def hg2aabababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabababb : List (List ℕ) := [[3,0,0,0,0,0,4],[10,0,0,0,0,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababb : SqPack.T5.Geo12.S132bb806ee8b3771.fees.valid (5/512) (3/256) r2aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S132bb806ee8b3771.valid
theorem cents2aabababb : SqPack.T5.Geo12.S132bb806ee8b3771.fees.pass 15 64 (select hg2aabababb hw) (select vg2aabababb vw) = true := by decide +kernel
theorem g2aabababb : At table 15 64 (5/512) (3/256) r2aabababb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabababb hg2aabababb vg2aabababb cents2aabababb
theorem g2aababab : At table 15 64 (5/512) (3/256) r2aababab := cutY (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 15 64 (5/512) (3/256) r2aababa := cutX (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababba : Panel := {r2aababb with yr := r2aababb.yl.mid r2aababb.yr}
noncomputable def r2aababbaa : Panel := {r2aababba with yr := r2aababba.yl.mid r2aababba.yr}
noncomputable def hg2aababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aababbaa : List (List ℕ) := [[3,0,0,0,0,0,4,0],[10,2,0,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaa : SqPack.T5.Geo12.Seb3c687caf36ab20.fees.valid (5/512) (3/256) r2aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3c687caf36ab20.valid
theorem cents2aababbaa : SqPack.T5.Geo12.Seb3c687caf36ab20.fees.pass 15 64 (select hg2aababbaa hw) (select vg2aababbaa vw) = true := by decide +kernel
theorem g2aababbaa : At table 15 64 (5/512) (3/256) r2aababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaa hg2aababbaa vg2aababbaa cents2aababbaa
noncomputable def r2aababbab : Panel := {r2aababba with yl := r2aababba.yl.mid r2aababba.yr}
noncomputable def r2aababbaba : Panel := {r2aababbab with xr := r2aababbab.xl.mid r2aababbab.xr}
noncomputable def hg2aababbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,3,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaba : SqPack.T5.Geo12.Sfa92528169b6c4ca.fees.valid (5/512) (3/256) r2aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa92528169b6c4ca.valid
theorem cents2aababbaba : SqPack.T5.Geo12.Sfa92528169b6c4ca.fees.pass 15 64 (select hg2aababbaba hw) (select vg2aababbaba vw) = true := by decide +kernel
theorem g2aababbaba : At table 15 64 (5/512) (3/256) r2aababbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaba hg2aababbaba vg2aababbaba cents2aababbaba
noncomputable def r2aababbabb : Panel := {r2aababbab with xl := r2aababbab.xl.mid r2aababbab.xr}
noncomputable def hg2aababbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aababbabb : List (List ℕ) := [[3,0,0,0,0,0,4],[10,2,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabb : SqPack.T5.Geo12.S9d86b1afbfa11bb0.fees.valid (5/512) (3/256) r2aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d86b1afbfa11bb0.valid
theorem cents2aababbabb : SqPack.T5.Geo12.S9d86b1afbfa11bb0.fees.pass 15 64 (select hg2aababbabb hw) (select vg2aababbabb vw) = true := by decide +kernel
theorem g2aababbabb : At table 15 64 (5/512) (3/256) r2aababbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabb hg2aababbabb vg2aababbabb cents2aababbabb
theorem g2aababbab : At table 15 64 (5/512) (3/256) r2aababbab := cutX (region := r2aababbab) g2aababbaba g2aababbabb
theorem g2aababba : At table 15 64 (5/512) (3/256) r2aababba := cutY (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with yl := r2aababb.yl.mid r2aababb.yr}
noncomputable def r2aababbba : Panel := {r2aababbb with yr := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbaa : Panel := {r2aababbba with yr := r2aababbba.yl.mid r2aababbba.yr}
noncomputable def r2aababbbaaa : Panel := {r2aababbbaa with xr := r2aababbbaa.xl.mid r2aababbbaa.xr}
noncomputable def hg2aababbbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,2,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaa : SqPack.T5.Geo12.Sd3d551f687f70828.fees.valid (5/512) (3/256) r2aababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3d551f687f70828.valid
theorem cents2aababbbaaa : SqPack.T5.Geo12.Sd3d551f687f70828.fees.pass 15 64 (select hg2aababbbaaa hw) (select vg2aababbbaaa vw) = true := by decide +kernel
theorem g2aababbbaaa : At table 15 64 (5/512) (3/256) r2aababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaa hg2aababbbaaa vg2aababbbaaa cents2aababbbaaa
noncomputable def r2aababbbaab : Panel := {r2aababbbaa with xl := r2aababbbaa.xl.mid r2aababbbaa.xr}
noncomputable def hg2aababbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbaab : List (List ℕ) := [[3,0,0,0,0,0,4],[10,2,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaab : SqPack.T5.Geo12.S7827bc97aea245b3.fees.valid (5/512) (3/256) r2aababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7827bc97aea245b3.valid
theorem cents2aababbbaab : SqPack.T5.Geo12.S7827bc97aea245b3.fees.pass 15 64 (select hg2aababbbaab hw) (select vg2aababbbaab vw) = true := by decide +kernel
theorem g2aababbbaab : At table 15 64 (5/512) (3/256) r2aababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaab hg2aababbbaab vg2aababbbaab cents2aababbbaab
theorem g2aababbbaa : At table 15 64 (5/512) (3/256) r2aababbbaa := cutX (region := r2aababbbaa) g2aababbbaaa g2aababbbaab
noncomputable def r2aababbbab : Panel := {r2aababbba with yl := r2aababbba.yl.mid r2aababbba.yr}
noncomputable def r2aababbbaba : Panel := {r2aababbbab with xr := r2aababbbab.xl.mid r2aababbbab.xr}
noncomputable def hg2aababbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,3,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaba : SqPack.T5.Geo12.S58457a5f1c0bdee2.fees.valid (5/512) (3/256) r2aababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58457a5f1c0bdee2.valid
theorem cents2aababbbaba : SqPack.T5.Geo12.S58457a5f1c0bdee2.fees.pass 15 64 (select hg2aababbbaba hw) (select vg2aababbbaba vw) = true := by decide +kernel
theorem g2aababbbaba : At table 15 64 (5/512) (3/256) r2aababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaba hg2aababbbaba vg2aababbbaba cents2aababbbaba
noncomputable def r2aababbbabb : Panel := {r2aababbbab with xl := r2aababbbab.xl.mid r2aababbbab.xr}
noncomputable def hg2aababbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababbbabb : List (List ℕ) := [[3,0,0,0,0,5],[10,2,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbabb : SqPack.T5.Geo12.S342c023ca166b247.fees.valid (5/512) (3/256) r2aababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S342c023ca166b247.valid
theorem cents2aababbbabb : SqPack.T5.Geo12.S342c023ca166b247.fees.pass 15 64 (select hg2aababbbabb hw) (select vg2aababbbabb vw) = true := by decide +kernel
theorem g2aababbbabb : At table 15 64 (5/512) (3/256) r2aababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabb hg2aababbbabb vg2aababbbabb cents2aababbbabb
theorem g2aababbbab : At table 15 64 (5/512) (3/256) r2aababbbab := cutX (region := r2aababbbab) g2aababbbaba g2aababbbabb
theorem g2aababbba : At table 15 64 (5/512) (3/256) r2aababbba := cutY (region := r2aababbba) g2aababbbaa g2aababbbab
noncomputable def r2aababbbb : Panel := {r2aababbb with yl := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def hg2aababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababbbb : List (List ℕ) := [[3,0,0,0,0,0,4,0],[10,0,0,0,0,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbb : SqPack.T5.Geo12.S449ed7a19f1b2498.fees.valid (5/512) (3/256) r2aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449ed7a19f1b2498.valid
theorem cents2aababbbb : SqPack.T5.Geo12.S449ed7a19f1b2498.fees.pass 15 64 (select hg2aababbbb hw) (select vg2aababbbb vw) = true := by decide +kernel
theorem g2aababbbb : At table 15 64 (5/512) (3/256) r2aababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbb hg2aababbbb vg2aababbbb cents2aababbbb
theorem g2aababbb : At table 15 64 (5/512) (3/256) r2aababbb := cutY (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 15 64 (5/512) (3/256) r2aababb := cutY (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 15 64 (5/512) (3/256) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 15 64 (5/512) (3/256) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
theorem f2aaba : Paid table 21 15 64 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,2,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaa : SqPack.T5.Geo12.S96a510640ba62673.fees.valid (3/256) (7/512) r2aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a510640ba62673.valid
theorem cents2aabbaaa : SqPack.T5.Geo12.S96a510640ba62673.fees.pass 15 64 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 15 64 (3/256) (7/512) r2aabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,2,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaab : SqPack.T5.Geo12.S73e2d45b208532b5.fees.valid (3/256) (7/512) r2aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e2d45b208532b5.valid
theorem cents2aabbaab : SqPack.T5.Geo12.S73e2d45b208532b5.fees.pass 15 64 (select hg2aabbaab hw) (select vg2aabbaab vw) = true := by decide +kernel
theorem g2aabbaab : At table 15 64 (3/256) (7/512) r2aabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaab hg2aabbaab vg2aabbaab cents2aabbaab
theorem g2aabbaa : At table 15 64 (3/256) (7/512) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaba : Panel := {r2aabbab with yr := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with yr := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def hg2aabbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,3,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaa : SqPack.T5.Geo12.S3c017a23710fd089.fees.valid (3/256) (7/512) r2aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c017a23710fd089.valid
theorem cents2aabbabaa : SqPack.T5.Geo12.S3c017a23710fd089.fees.pass 15 64 (select hg2aabbabaa hw) (select vg2aabbabaa vw) = true := by decide +kernel
theorem g2aabbabaa : At table 15 64 (3/256) (7/512) r2aabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaa hg2aabbabaa vg2aabbabaa cents2aabbabaa
noncomputable def r2aabbabab : Panel := {r2aabbaba with yl := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def hg2aabbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,3,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabab : SqPack.T5.Geo12.S3e9f47dd3b2f034a.fees.valid (3/256) (7/512) r2aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9f47dd3b2f034a.valid
theorem cents2aabbabab : SqPack.T5.Geo12.S3e9f47dd3b2f034a.fees.pass 15 64 (select hg2aabbabab hw) (select vg2aabbabab vw) = true := by decide +kernel
theorem g2aabbabab : At table 15 64 (3/256) (7/512) r2aabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabab hg2aabbabab vg2aabbabab cents2aabbabab
theorem g2aabbaba : At table 15 64 (3/256) (7/512) r2aabbaba := cutY (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with yl := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def hg2aabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,2,0,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabb : SqPack.T5.Geo12.Saefcac717d5e503d.fees.valid (3/256) (7/512) r2aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saefcac717d5e503d.valid
theorem cents2aabbabb : SqPack.T5.Geo12.Saefcac717d5e503d.fees.pass 15 64 (select hg2aabbabb hw) (select vg2aabbabb vw) = true := by decide +kernel
theorem g2aabbabb : At table 15 64 (3/256) (7/512) r2aabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabb hg2aabbabb vg2aabbabb cents2aabbabb
theorem g2aabbab : At table 15 64 (3/256) (7/512) r2aabbab := cutY (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 15 64 (3/256) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with yr := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def r2aabbbaaaa : Panel := {r2aabbbaaa with yr := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def r2aabbbaaaaa : Panel := {r2aabbbaaaa with yr := r2aabbbaaaa.yl.mid r2aabbbaaaa.yr}
noncomputable def r2aabbbaaaaaa : Panel := {r2aabbbaaaaa with xr := r2aabbbaaaaa.xl.mid r2aabbbaaaaa.xr}
noncomputable def hg2aabbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[10,2,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaaaa : SqPack.T5.Geo12.Sbe0968ae52816ea1.fees.valid (3/256) (7/512) r2aabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0968ae52816ea1.valid
theorem cents2aabbbaaaaaa : SqPack.T5.Geo12.Sbe0968ae52816ea1.fees.pass 15 64 (select hg2aabbbaaaaaa hw) (select vg2aabbbaaaaaa vw) = true := by decide +kernel
theorem g2aabbbaaaaaa : At table 15 64 (3/256) (7/512) r2aabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaaaa hg2aabbbaaaaaa vg2aabbbaaaaaa cents2aabbbaaaaaa
noncomputable def r2aabbbaaaaab : Panel := {r2aabbbaaaaa with xl := r2aabbbaaaaa.xl.mid r2aabbbaaaaa.xr}
noncomputable def r2aabbbaaaaaba : Panel := {r2aabbbaaaaab with yr := r2aabbbaaaaab.yl.mid r2aabbbaaaaab.yr}
noncomputable def r2aabbbaaaaabaa : Panel := {r2aabbbaaaaaba with xr := r2aabbbaaaaaba.xl.mid r2aabbbaaaaaba.xr}
noncomputable def hg2aabbbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2aabbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,2,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaaabaa : SqPack.T5.Geo12.S96d9b419800ea664.fees.valid (3/256) (7/512) r2aabbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d9b419800ea664.valid
theorem cents2aabbbaaaaabaa : SqPack.T5.Geo12.S96d9b419800ea664.fees.pass 15 64 (select hg2aabbbaaaaabaa hw) (select vg2aabbbaaaaabaa vw) = true := by decide +kernel
theorem g2aabbbaaaaabaa : At table 15 64 (3/256) (7/512) r2aabbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaaabaa hg2aabbbaaaaabaa vg2aabbbaaaaabaa cents2aabbbaaaaabaa
noncomputable def r2aabbbaaaaabab : Panel := {r2aabbbaaaaaba with xl := r2aabbbaaaaaba.xl.mid r2aabbbaaaaaba.xr}
noncomputable def r2aabbbaaaaababa : Panel := {r2aabbbaaaaabab with xr := r2aabbbaaaaabab.xl.mid r2aabbbaaaaabab.xr}
noncomputable def hg2aabbbaaaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2aabbbaaaaababa : List (List ℕ) := [[3,0,0,0,0,0,4],[10,2,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaaababa : SqPack.T5.Geo12.Sdb1cef20d11bc642.fees.valid (3/256) (7/512) r2aabbbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb1cef20d11bc642.valid
theorem cents2aabbbaaaaababa : SqPack.T5.Geo12.Sdb1cef20d11bc642.fees.pass 15 64 (select hg2aabbbaaaaababa hw) (select vg2aabbbaaaaababa vw) = true := by decide +kernel
theorem g2aabbbaaaaababa : At table 15 64 (3/256) (7/512) r2aabbbaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaaababa hg2aabbbaaaaababa vg2aabbbaaaaababa cents2aabbbaaaaababa
noncomputable def r2aabbbaaaaababb : Panel := {r2aabbbaaaaabab with xl := r2aabbbaaaaabab.xl.mid r2aabbbaaaaabab.xr}
noncomputable def r2aabbbaaaaababba : Panel := {r2aabbbaaaaababb with xr := r2aabbbaaaaababb.xl.mid r2aabbbaaaaababb.xr}
noncomputable def hg2aabbbaaaaababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2aabbbaaaaababba : List (List ℕ) := [[3,0,0,0,0,0,4],[10,0,0,0,0,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaaababba : SqPack.T5.Geo12.S26b10238ad3389fa.fees.valid (3/256) (7/512) r2aabbbaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26b10238ad3389fa.valid
theorem cents2aabbbaaaaababba : SqPack.T5.Geo12.S26b10238ad3389fa.fees.pass 15 64 (select hg2aabbbaaaaababba hw) (select vg2aabbbaaaaababba vw) = true := by decide +kernel
theorem g2aabbbaaaaababba : At table 15 64 (3/256) (7/512) r2aabbbaaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaaababba hg2aabbbaaaaababba vg2aabbbaaaaababba cents2aabbbaaaaababba
noncomputable def r2aabbbaaaaababbb : Panel := {r2aabbbaaaaababb with xl := r2aabbbaaaaababb.xl.mid r2aabbbaaaaababb.xr}
noncomputable def r2aabbbaaaaababbba : Panel := {r2aabbbaaaaababbb with xr := r2aabbbaaaaababbb.xl.mid r2aabbbaaaaababbb.xr}
noncomputable def hg2aabbbaaaaababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2aabbbaaaaababbba : List (List ℕ) := [[3,1,0,6],[9,0,0,0,0,0,0,0,0],[3,3,0,0],[6,0,3,0,0,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaaababbba : SqPack.T5.Geo12.Sd8297ea15a649a87.fees.valid (3/256) (7/512) r2aabbbaaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8297ea15a649a87.valid
theorem cents2aabbbaaaaababbba : SqPack.T5.Geo12.Sd8297ea15a649a87.fees.pass 15 64 (select hg2aabbbaaaaababbba hw) (select vg2aabbbaaaaababbba vw) = true := by decide +kernel
theorem g2aabbbaaaaababbba : At table 15 64 (3/256) (7/512) r2aabbbaaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaaababbba hg2aabbbaaaaababbba vg2aabbbaaaaababbba cents2aabbbaaaaababbba
noncomputable def r2aabbbaaaaababbbb : Panel := {r2aabbbaaaaababbb with xl := r2aabbbaaaaababbb.xl.mid r2aabbbaaaaababbb.xr}
noncomputable def hg2aabbbaaaaababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2aabbbaaaaababbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaaababbbb : SqPack.T5.Geo12.S903ddc75e3e168cf.fees.valid (3/256) (7/512) r2aabbbaaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S903ddc75e3e168cf.valid
theorem cents2aabbbaaaaababbbb : SqPack.T5.Geo12.S903ddc75e3e168cf.fees.pass 15 64 (select hg2aabbbaaaaababbbb hw) (select vg2aabbbaaaaababbbb vw) = true := by decide +kernel
theorem g2aabbbaaaaababbbb : At table 15 64 (3/256) (7/512) r2aabbbaaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaaababbbb hg2aabbbaaaaababbbb vg2aabbbaaaaababbbb cents2aabbbaaaaababbbb
theorem g2aabbbaaaaababbb : At table 15 64 (3/256) (7/512) r2aabbbaaaaababbb := cutX (region := r2aabbbaaaaababbb) g2aabbbaaaaababbba g2aabbbaaaaababbbb
theorem g2aabbbaaaaababb : At table 15 64 (3/256) (7/512) r2aabbbaaaaababb := cutX (region := r2aabbbaaaaababb) g2aabbbaaaaababba g2aabbbaaaaababbb
theorem g2aabbbaaaaabab : At table 15 64 (3/256) (7/512) r2aabbbaaaaabab := cutX (region := r2aabbbaaaaabab) g2aabbbaaaaababa g2aabbbaaaaababb
theorem g2aabbbaaaaaba : At table 15 64 (3/256) (7/512) r2aabbbaaaaaba := cutX (region := r2aabbbaaaaaba) g2aabbbaaaaabaa g2aabbbaaaaabab
noncomputable def r2aabbbaaaaabb : Panel := {r2aabbbaaaaab with yl := r2aabbbaaaaab.yl.mid r2aabbbaaaaab.yr}
noncomputable def hg2aabbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12,4]]
noncomputable def vg2aabbbaaaaabb : List (List ℕ) := [[3,0,0,0,0,5],[10,0,0,0,0,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaaabb : SqPack.T5.Geo12.Sf26b28996e3bd997.fees.valid (3/256) (7/512) r2aabbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf26b28996e3bd997.valid
theorem cents2aabbbaaaaabb : SqPack.T5.Geo12.Sf26b28996e3bd997.fees.pass 15 64 (select hg2aabbbaaaaabb hw) (select vg2aabbbaaaaabb vw) = true := by decide +kernel
theorem g2aabbbaaaaabb : At table 15 64 (3/256) (7/512) r2aabbbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaaabb hg2aabbbaaaaabb vg2aabbbaaaaabb cents2aabbbaaaaabb
theorem g2aabbbaaaaab : At table 15 64 (3/256) (7/512) r2aabbbaaaaab := cutY (region := r2aabbbaaaaab) g2aabbbaaaaaba g2aabbbaaaaabb
theorem g2aabbbaaaaa : At table 15 64 (3/256) (7/512) r2aabbbaaaaa := cutX (region := r2aabbbaaaaa) g2aabbbaaaaaa g2aabbbaaaaab
noncomputable def r2aabbbaaaab : Panel := {r2aabbbaaaa with yl := r2aabbbaaaa.yl.mid r2aabbbaaaa.yr}
noncomputable def hg2aabbbaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg2aabbbaaaab : List (List ℕ) := [[3,0,0,0,0,0,4,0],[10,2,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaab : SqPack.T5.Geo12.S2c2373cf0efbe992.fees.valid (3/256) (7/512) r2aabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c2373cf0efbe992.valid
theorem cents2aabbbaaaab : SqPack.T5.Geo12.S2c2373cf0efbe992.fees.pass 15 64 (select hg2aabbbaaaab hw) (select vg2aabbbaaaab vw) = true := by decide +kernel
theorem g2aabbbaaaab : At table 15 64 (3/256) (7/512) r2aabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaab hg2aabbbaaaab vg2aabbbaaaab cents2aabbbaaaab
theorem g2aabbbaaaa : At table 15 64 (3/256) (7/512) r2aabbbaaaa := cutY (region := r2aabbbaaaa) g2aabbbaaaaa g2aabbbaaaab
noncomputable def r2aabbbaaab : Panel := {r2aabbbaaa with yl := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def hg2aabbbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2aabbbaaab : List (List ℕ) := [[3,0,0,0,0,0,4,0],[10,2,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaab : SqPack.T5.Geo12.S543694cf26e2b847.fees.valid (3/256) (7/512) r2aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543694cf26e2b847.valid
theorem cents2aabbbaaab : SqPack.T5.Geo12.S543694cf26e2b847.fees.pass 15 64 (select hg2aabbbaaab hw) (select vg2aabbbaaab vw) = true := by decide +kernel
theorem g2aabbbaaab : At table 15 64 (3/256) (7/512) r2aabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaab hg2aabbbaaab vg2aabbbaaab cents2aabbbaaab
theorem g2aabbbaaa : At table 15 64 (3/256) (7/512) r2aabbbaaa := cutY (region := r2aabbbaaa) g2aabbbaaaa g2aabbbaaab
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with yl := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def hg2aabbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2aabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0],[10,0,1,0,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaab : SqPack.T5.Geo12.S8c04d6ba4e97b05a.fees.valid (3/256) (7/512) r2aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c04d6ba4e97b05a.valid
theorem cents2aabbbaab : SqPack.T5.Geo12.S8c04d6ba4e97b05a.fees.pass 15 64 (select hg2aabbbaab hw) (select vg2aabbbaab vw) = true := by decide +kernel
theorem g2aabbbaab : At table 15 64 (3/256) (7/512) r2aabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaab hg2aabbbaab vg2aabbbaab cents2aabbbaab
theorem g2aabbbaa : At table 15 64 (3/256) (7/512) r2aabbbaa := cutY (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with xr := r2aabbbab.xl.mid r2aabbbab.xr}
noncomputable def hg2aabbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[10,2,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaba : SqPack.T5.Geo12.S13bce4ab9cd4e12f.fees.valid (3/256) (7/512) r2aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13bce4ab9cd4e12f.valid
theorem cents2aabbbaba : SqPack.T5.Geo12.S13bce4ab9cd4e12f.fees.pass 15 64 (select hg2aabbbaba hw) (select vg2aabbbaba vw) = true := by decide +kernel
theorem g2aabbbaba : At table 15 64 (3/256) (7/512) r2aabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaba hg2aabbbaba vg2aabbbaba cents2aabbbaba
noncomputable def r2aabbbabb : Panel := {r2aabbbab with xl := r2aabbbab.xl.mid r2aabbbab.xr}
noncomputable def hg2aabbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbabb : List (List ℕ) := [[3,0,0,0,0,0,4],[10,2,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabb : SqPack.T5.Geo12.S5930f8ace82fbb6d.fees.valid (3/256) (7/512) r2aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5930f8ace82fbb6d.valid
theorem cents2aabbbabb : SqPack.T5.Geo12.S5930f8ace82fbb6d.fees.pass 15 64 (select hg2aabbbabb hw) (select vg2aabbbabb vw) = true := by decide +kernel
theorem g2aabbbabb : At table 15 64 (3/256) (7/512) r2aabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabb hg2aabbbabb vg2aabbbabb cents2aabbbabb
theorem g2aabbbab : At table 15 64 (3/256) (7/512) r2aabbbab := cutX (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 15 64 (3/256) (7/512) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with yr := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def hg2aabbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,4,0],[10,2,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaa : SqPack.T5.Geo12.S88e99239a1fd2437.fees.valid (3/256) (7/512) r2aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e99239a1fd2437.valid
theorem cents2aabbbbaa : SqPack.T5.Geo12.S88e99239a1fd2437.fees.pass 15 64 (select hg2aabbbbaa hw) (select vg2aabbbbaa vw) = true := by decide +kernel
theorem g2aabbbbaa : At table 15 64 (3/256) (7/512) r2aabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaa hg2aabbbbaa vg2aabbbbaa cents2aabbbbaa
noncomputable def r2aabbbbab : Panel := {r2aabbbba with yl := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def r2aabbbbaba : Panel := {r2aabbbbab with xr := r2aabbbbab.xl.mid r2aabbbbab.xr}
noncomputable def hg2aabbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,3,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaba : SqPack.T5.Geo12.S474c984ddb186ccf.fees.valid (3/256) (7/512) r2aabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S474c984ddb186ccf.valid
theorem cents2aabbbbaba : SqPack.T5.Geo12.S474c984ddb186ccf.fees.pass 15 64 (select hg2aabbbbaba hw) (select vg2aabbbbaba vw) = true := by decide +kernel
theorem g2aabbbbaba : At table 15 64 (3/256) (7/512) r2aabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaba hg2aabbbbaba vg2aabbbbaba cents2aabbbbaba
noncomputable def r2aabbbbabb : Panel := {r2aabbbbab with xl := r2aabbbbab.xl.mid r2aabbbbab.xr}
noncomputable def hg2aabbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,4],[10,3,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabb : SqPack.T5.Geo12.Sc39f2c097e8ffb87.fees.valid (3/256) (7/512) r2aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39f2c097e8ffb87.valid
theorem cents2aabbbbabb : SqPack.T5.Geo12.Sc39f2c097e8ffb87.fees.pass 15 64 (select hg2aabbbbabb hw) (select vg2aabbbbabb vw) = true := by decide +kernel
theorem g2aabbbbabb : At table 15 64 (3/256) (7/512) r2aabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabb hg2aabbbbabb vg2aabbbbabb cents2aabbbbabb
theorem g2aabbbbab : At table 15 64 (3/256) (7/512) r2aabbbbab := cutX (region := r2aabbbbab) g2aabbbbaba g2aabbbbabb
theorem g2aabbbba : At table 15 64 (3/256) (7/512) r2aabbbba := cutY (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with yr := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with yr := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def r2aabbbbbaaa : Panel := {r2aabbbbbaa with xr := r2aabbbbbaa.xl.mid r2aabbbbbaa.xr}
noncomputable def hg2aabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,3,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaa : SqPack.T5.Geo12.S9c5c3b370da05e41.fees.valid (3/256) (7/512) r2aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c5c3b370da05e41.valid
theorem cents2aabbbbbaaa : SqPack.T5.Geo12.S9c5c3b370da05e41.fees.pass 15 64 (select hg2aabbbbbaaa hw) (select vg2aabbbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbbaaa : At table 15 64 (3/256) (7/512) r2aabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaa hg2aabbbbbaaa vg2aabbbbbaaa cents2aabbbbbaaa
noncomputable def r2aabbbbbaab : Panel := {r2aabbbbbaa with xl := r2aabbbbbaa.xl.mid r2aabbbbbaa.xr}
noncomputable def hg2aabbbbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,4],[10,2,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaab : SqPack.T5.Geo12.S0b357b89dfadb45d.fees.valid (3/256) (7/512) r2aabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b357b89dfadb45d.valid
theorem cents2aabbbbbaab : SqPack.T5.Geo12.S0b357b89dfadb45d.fees.pass 15 64 (select hg2aabbbbbaab hw) (select vg2aabbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbaab : At table 15 64 (3/256) (7/512) r2aabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaab hg2aabbbbbaab vg2aabbbbbaab cents2aabbbbbaab
theorem g2aabbbbbaa : At table 15 64 (3/256) (7/512) r2aabbbbbaa := cutX (region := r2aabbbbbaa) g2aabbbbbaaa g2aabbbbbaab
noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with yl := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def r2aabbbbbaba : Panel := {r2aabbbbbab with xr := r2aabbbbbab.xl.mid r2aabbbbbab.xr}
noncomputable def hg2aabbbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,3,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaba : SqPack.T5.Geo12.Sd44bbf9577f4a4a8.fees.valid (3/256) (7/512) r2aabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd44bbf9577f4a4a8.valid
theorem cents2aabbbbbaba : SqPack.T5.Geo12.Sd44bbf9577f4a4a8.fees.pass 15 64 (select hg2aabbbbbaba hw) (select vg2aabbbbbaba vw) = true := by decide +kernel
theorem g2aabbbbbaba : At table 15 64 (3/256) (7/512) r2aabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaba hg2aabbbbbaba vg2aabbbbbaba cents2aabbbbbaba
noncomputable def r2aabbbbbabb : Panel := {r2aabbbbbab with xl := r2aabbbbbab.xl.mid r2aabbbbbab.xr}
noncomputable def hg2aabbbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbabb : List (List ℕ) := [[3,0,0,0,0,5],[10,2,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbabb : SqPack.T5.Geo12.Sa39cfd9cb6f8039a.fees.valid (3/256) (7/512) r2aabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39cfd9cb6f8039a.valid
theorem cents2aabbbbbabb : SqPack.T5.Geo12.Sa39cfd9cb6f8039a.fees.pass 15 64 (select hg2aabbbbbabb hw) (select vg2aabbbbbabb vw) = true := by decide +kernel
theorem g2aabbbbbabb : At table 15 64 (3/256) (7/512) r2aabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabb hg2aabbbbbabb vg2aabbbbbabb cents2aabbbbbabb
theorem g2aabbbbbab : At table 15 64 (3/256) (7/512) r2aabbbbbab := cutX (region := r2aabbbbbab) g2aabbbbbaba g2aabbbbbabb
theorem g2aabbbbba : At table 15 64 (3/256) (7/512) r2aabbbbba := cutY (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with yl := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def hg2aabbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,4,0],[10,2,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbb : SqPack.T5.Geo12.S8d7f6ae07561488e.fees.valid (3/256) (7/512) r2aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d7f6ae07561488e.valid
theorem cents2aabbbbbb : SqPack.T5.Geo12.S8d7f6ae07561488e.fees.pass 15 64 (select hg2aabbbbbb hw) (select vg2aabbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbb : At table 15 64 (3/256) (7/512) r2aabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbb hg2aabbbbbb vg2aabbbbbb cents2aabbbbbb
theorem g2aabbbbb : At table 15 64 (3/256) (7/512) r2aabbbbb := cutY (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 15 64 (3/256) (7/512) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 15 64 (3/256) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 15 64 (3/256) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 21 15 64 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
theorem f2aab : Paid table 21 15 64 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
#print axioms f2aab
end SqPack.T5.Cell21.Alt15N64B1
