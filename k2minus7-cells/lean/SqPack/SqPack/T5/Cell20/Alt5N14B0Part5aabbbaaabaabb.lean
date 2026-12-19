import SqPack.T5.Geo12.P00072
import SqPack.T5.Geo12.P00073
import SqPack.T5.Geo12.P00074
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
noncomputable def r5aabbbaaabaabb : Panel := {r5aabbbaaabaab with xl := r5aabbbaaabaab.xl.mid r5aabbbaaabaab.xr}
noncomputable def r5aabbbaaabaabba : Panel := {r5aabbbaaabaabb with yr := r5aabbbaaabaabb.yl.mid r5aabbbaaabaabb.yr}
noncomputable def r5aabbbaaabaabbaa : Panel := {r5aabbbaaabaabba with xr := r5aabbbaaabaabba.xl.mid r5aabbbaaabaabba.xr}
noncomputable def r5aabbbaaabaabbaaa : Panel := {r5aabbbaaabaabbaa with yr := r5aabbbaaabaabbaa.yl.mid r5aabbbaaabaabbaa.yr}
noncomputable def hg5aabbbaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbaaa : SqPack.T5.Geo12.S1cde38932373f3d3.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cde38932373f3d3.valid
theorem cents5aabbbaaabaabbaaa : SqPack.T5.Geo12.S1cde38932373f3d3.fees.pass 5 14 (select hg5aabbbaaabaabbaaa hw) (select vg5aabbbaaabaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaaabaabbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbaaa hg5aabbbaaabaabbaaa vg5aabbbaaabaabbaaa cents5aabbbaaabaabbaaa
noncomputable def r5aabbbaaabaabbaab : Panel := {r5aabbbaaabaabbaa with yl := r5aabbbaaabaabbaa.yl.mid r5aabbbaaabaabbaa.yr}
noncomputable def r5aabbbaaabaabbaaba : Panel := {r5aabbbaaabaabbaab with yr := r5aabbbaaabaabbaab.yl.mid r5aabbbaaabaabbaab.yr}
noncomputable def r5aabbbaaabaabbaabaa : Panel := {r5aabbbaaabaabbaaba with yr := r5aabbbaaabaabbaaba.yl.mid r5aabbbaaabaabbaaba.yr}
noncomputable def r5aabbbaaabaabbaabaaa : Panel := {r5aabbbaaabaabbaabaa with xr := r5aabbbaaabaabbaabaa.xl.mid r5aabbbaaabaabbaabaa.xr}
noncomputable def r5aabbbaaabaabbaabaaaa : Panel := {r5aabbbaaabaabbaabaaa with xr := r5aabbbaaabaabbaabaaa.xl.mid r5aabbbaaabaabbaabaaa.xr}
noncomputable def r5aabbbaaabaabbaabaaaaa : Panel := {r5aabbbaaabaabbaabaaaa with yr := r5aabbbaaabaabbaabaaaa.yl.mid r5aabbbaaabaabbaabaaaa.yr}
noncomputable def hg5aabbbaaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbaabaaaaa : SqPack.T5.Geo12.Sa4cd8e49a3c071f7.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4cd8e49a3c071f7.valid
theorem cents5aabbbaaabaabbaabaaaaa : SqPack.T5.Geo12.Sa4cd8e49a3c071f7.fees.pass 5 14 (select hg5aabbbaaabaabbaabaaaaa hw) (select vg5aabbbaaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabaabbaabaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbaabaaaaa hg5aabbbaaabaabbaabaaaaa vg5aabbbaaabaabbaabaaaaa cents5aabbbaaabaabbaabaaaaa
noncomputable def r5aabbbaaabaabbaabaaaab : Panel := {r5aabbbaaabaabbaabaaaa with yl := r5aabbbaaabaabbaabaaaa.yl.mid r5aabbbaaabaabbaabaaaa.yr}
noncomputable def r5aabbbaaabaabbaabaaaaba : Panel := {r5aabbbaaabaabbaabaaaab with yr := r5aabbbaaabaabbaabaaaab.yl.mid r5aabbbaaabaabbaabaaaab.yr}
noncomputable def hg5aabbbaaabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbaabaaaaba : SqPack.T5.Geo12.Sac19ea116361b62f.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac19ea116361b62f.valid
theorem cents5aabbbaaabaabbaabaaaaba : SqPack.T5.Geo12.Sac19ea116361b62f.fees.pass 5 14 (select hg5aabbbaaabaabbaabaaaaba hw) (select vg5aabbbaaabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaabaabbaabaaaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbaabaaaaba hg5aabbbaaabaabbaabaaaaba vg5aabbbaaabaabbaabaaaaba cents5aabbbaaabaabbaabaaaaba
noncomputable def r5aabbbaaabaabbaabaaaabb : Panel := {r5aabbbaaabaabbaabaaaab with yl := r5aabbbaaabaabbaabaaaab.yl.mid r5aabbbaaabaabbaabaaaab.yr}
noncomputable def r5aabbbaaabaabbaabaaaabba : Panel := {r5aabbbaaabaabbaabaaaabb with yr := r5aabbbaaabaabbaabaaaabb.yl.mid r5aabbbaaabaabbaabaaaabb.yr}
noncomputable def hg5aabbbaaabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbaabaaaabba : SqPack.T5.Geo12.S387733cfaa00b269.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S387733cfaa00b269.valid
theorem cents5aabbbaaabaabbaabaaaabba : SqPack.T5.Geo12.S387733cfaa00b269.fees.pass 5 14 (select hg5aabbbaaabaabbaabaaaabba hw) (select vg5aabbbaaabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaabaabbaabaaaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbaabaaaabba hg5aabbbaaabaabbaabaaaabba vg5aabbbaaabaabbaabaaaabba cents5aabbbaaabaabbaabaaaabba
noncomputable def r5aabbbaaabaabbaabaaaabbb : Panel := {r5aabbbaaabaabbaabaaaabb with yl := r5aabbbaaabaabbaabaaaabb.yl.mid r5aabbbaaabaabbaabaaaabb.yr}
noncomputable def hg5aabbbaaabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbaabaaaabbb : SqPack.T5.Geo12.S6ec2b2d22e3e96e9.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec2b2d22e3e96e9.valid
theorem cents5aabbbaaabaabbaabaaaabbb : SqPack.T5.Geo12.S6ec2b2d22e3e96e9.fees.pass 5 14 (select hg5aabbbaaabaabbaabaaaabbb hw) (select vg5aabbbaaabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaabaabbaabaaaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbaabaaaabbb hg5aabbbaaabaabbaabaaaabbb vg5aabbbaaabaabbaabaaaabbb cents5aabbbaaabaabbaabaaaabbb
theorem g5aabbbaaabaabbaabaaaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaabaaaabb := cutY (region := r5aabbbaaabaabbaabaaaabb) g5aabbbaaabaabbaabaaaabba g5aabbbaaabaabbaabaaaabbb
theorem g5aabbbaaabaabbaabaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaabaaaab := cutY (region := r5aabbbaaabaabbaabaaaab) g5aabbbaaabaabbaabaaaaba g5aabbbaaabaabbaabaaaabb
theorem g5aabbbaaabaabbaabaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaabaaaa := cutY (region := r5aabbbaaabaabbaabaaaa) g5aabbbaaabaabbaabaaaaa g5aabbbaaabaabbaabaaaab
noncomputable def r5aabbbaaabaabbaabaaab : Panel := {r5aabbbaaabaabbaabaaa with xl := r5aabbbaaabaabbaabaaa.xl.mid r5aabbbaaabaabbaabaaa.xr}
noncomputable def hg5aabbbaaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbaabaaab : SqPack.T5.Geo12.S43582be85add7632.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43582be85add7632.valid
theorem cents5aabbbaaabaabbaabaaab : SqPack.T5.Geo12.S43582be85add7632.fees.pass 5 14 (select hg5aabbbaaabaabbaabaaab hw) (select vg5aabbbaaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaabaabbaabaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbaabaaab hg5aabbbaaabaabbaabaaab vg5aabbbaaabaabbaabaaab cents5aabbbaaabaabbaabaaab
theorem g5aabbbaaabaabbaabaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaabaaa := cutX (region := r5aabbbaaabaabbaabaaa) g5aabbbaaabaabbaabaaaa g5aabbbaaabaabbaabaaab
noncomputable def r5aabbbaaabaabbaabaab : Panel := {r5aabbbaaabaabbaabaa with xl := r5aabbbaaabaabbaabaa.xl.mid r5aabbbaaabaabbaabaa.xr}
noncomputable def hg5aabbbaaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbaabaab : SqPack.T5.Geo12.S2755107a5f687a66.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2755107a5f687a66.valid
theorem cents5aabbbaaabaabbaabaab : SqPack.T5.Geo12.S2755107a5f687a66.fees.pass 5 14 (select hg5aabbbaaabaabbaabaab hw) (select vg5aabbbaaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbaaabaabbaabaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbaabaab hg5aabbbaaabaabbaabaab vg5aabbbaaabaabbaabaab cents5aabbbaaabaabbaabaab
theorem g5aabbbaaabaabbaabaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaabaa := cutX (region := r5aabbbaaabaabbaabaa) g5aabbbaaabaabbaabaaa g5aabbbaaabaabbaabaab
noncomputable def r5aabbbaaabaabbaabab : Panel := {r5aabbbaaabaabbaaba with yl := r5aabbbaaabaabbaaba.yl.mid r5aabbbaaabaabbaaba.yr}
noncomputable def r5aabbbaaabaabbaababa : Panel := {r5aabbbaaabaabbaabab with yr := r5aabbbaaabaabbaabab.yl.mid r5aabbbaaabaabbaabab.yr}
noncomputable def r5aabbbaaabaabbaababaa : Panel := {r5aabbbaaabaabbaababa with xr := r5aabbbaaabaabbaababa.xl.mid r5aabbbaaabaabbaababa.xr}
noncomputable def r5aabbbaaabaabbaababaaa : Panel := {r5aabbbaaabaabbaababaa with yr := r5aabbbaaabaabbaababaa.yl.mid r5aabbbaaabaabbaababaa.yr}
noncomputable def r5aabbbaaabaabbaababaaaa : Panel := {r5aabbbaaabaabbaababaaa with xr := r5aabbbaaabaabbaababaaa.xl.mid r5aabbbaaabaabbaababaaa.xr}
noncomputable def hg5aabbbaaabaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbaababaaaa : SqPack.T5.Geo12.S632a650c69aa867f.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S632a650c69aa867f.valid
theorem cents5aabbbaaabaabbaababaaaa : SqPack.T5.Geo12.S632a650c69aa867f.fees.pass 5 14 (select hg5aabbbaaabaabbaababaaaa hw) (select vg5aabbbaaabaabbaababaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabaabbaababaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbaababaaaa hg5aabbbaaabaabbaababaaaa vg5aabbbaaabaabbaababaaaa cents5aabbbaaabaabbaababaaaa
noncomputable def r5aabbbaaabaabbaababaaab : Panel := {r5aabbbaaabaabbaababaaa with xl := r5aabbbaaabaabbaababaaa.xl.mid r5aabbbaaabaabbaababaaa.xr}
noncomputable def r5aabbbaaabaabbaababaaaba : Panel := {r5aabbbaaabaabbaababaaab with yr := r5aabbbaaabaabbaababaaab.yl.mid r5aabbbaaabaabbaababaaab.yr}
noncomputable def hg5aabbbaaabaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbaababaaaba : SqPack.T5.Geo12.S7a4d11f1ec94ca31.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a4d11f1ec94ca31.valid
theorem cents5aabbbaaabaabbaababaaaba : SqPack.T5.Geo12.S7a4d11f1ec94ca31.fees.pass 5 14 (select hg5aabbbaaabaabbaababaaaba hw) (select vg5aabbbaaabaabbaababaaaba vw) = true := by decide +kernel
theorem g5aabbbaaabaabbaababaaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbaababaaaba hg5aabbbaaabaabbaababaaaba vg5aabbbaaabaabbaababaaaba cents5aabbbaaabaabbaababaaaba
noncomputable def r5aabbbaaabaabbaababaaabb : Panel := {r5aabbbaaabaabbaababaaab with yl := r5aabbbaaabaabbaababaaab.yl.mid r5aabbbaaabaabbaababaaab.yr}
noncomputable def hg5aabbbaaabaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbaababaaabb : SqPack.T5.Geo12.S3ca189d17c37a0c4.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca189d17c37a0c4.valid
theorem cents5aabbbaaabaabbaababaaabb : SqPack.T5.Geo12.S3ca189d17c37a0c4.fees.pass 5 14 (select hg5aabbbaaabaabbaababaaabb hw) (select vg5aabbbaaabaabbaababaaabb vw) = true := by decide +kernel
theorem g5aabbbaaabaabbaababaaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbaababaaabb hg5aabbbaaabaabbaababaaabb vg5aabbbaaabaabbaababaaabb cents5aabbbaaabaabbaababaaabb
theorem g5aabbbaaabaabbaababaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaababaaab := cutY (region := r5aabbbaaabaabbaababaaab) g5aabbbaaabaabbaababaaaba g5aabbbaaabaabbaababaaabb
theorem g5aabbbaaabaabbaababaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaababaaa := cutX (region := r5aabbbaaabaabbaababaaa) g5aabbbaaabaabbaababaaaa g5aabbbaaabaabbaababaaab
noncomputable def r5aabbbaaabaabbaababaab : Panel := {r5aabbbaaabaabbaababaa with yl := r5aabbbaaabaabbaababaa.yl.mid r5aabbbaaabaabbaababaa.yr}
noncomputable def hg5aabbbaaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbaababaab : SqPack.T5.Geo12.S75692d596d77c91f.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75692d596d77c91f.valid
theorem cents5aabbbaaabaabbaababaab : SqPack.T5.Geo12.S75692d596d77c91f.fees.pass 5 14 (select hg5aabbbaaabaabbaababaab hw) (select vg5aabbbaaabaabbaababaab vw) = true := by decide +kernel
theorem g5aabbbaaabaabbaababaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbaababaab hg5aabbbaaabaabbaababaab vg5aabbbaaabaabbaababaab cents5aabbbaaabaabbaababaab
theorem g5aabbbaaabaabbaababaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaababaa := cutY (region := r5aabbbaaabaabbaababaa) g5aabbbaaabaabbaababaaa g5aabbbaaabaabbaababaab
noncomputable def r5aabbbaaabaabbaababab : Panel := {r5aabbbaaabaabbaababa with xl := r5aabbbaaabaabbaababa.xl.mid r5aabbbaaabaabbaababa.xr}
noncomputable def r5aabbbaaabaabbaabababa : Panel := {r5aabbbaaabaabbaababab with yr := r5aabbbaaabaabbaababab.yl.mid r5aabbbaaabaabbaababab.yr}
noncomputable def hg5aabbbaaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbaabababa : SqPack.T5.Geo12.S4fc88d3371ecca26.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc88d3371ecca26.valid
theorem cents5aabbbaaabaabbaabababa : SqPack.T5.Geo12.S4fc88d3371ecca26.fees.pass 5 14 (select hg5aabbbaaabaabbaabababa hw) (select vg5aabbbaaabaabbaabababa vw) = true := by decide +kernel
theorem g5aabbbaaabaabbaabababa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbaabababa hg5aabbbaaabaabbaabababa vg5aabbbaaabaabbaabababa cents5aabbbaaabaabbaabababa
noncomputable def r5aabbbaaabaabbaabababb : Panel := {r5aabbbaaabaabbaababab with yl := r5aabbbaaabaabbaababab.yl.mid r5aabbbaaabaabbaababab.yr}
noncomputable def r5aabbbaaabaabbaabababba : Panel := {r5aabbbaaabaabbaabababb with xr := r5aabbbaaabaabbaabababb.xl.mid r5aabbbaaabaabbaabababb.xr}
noncomputable def hg5aabbbaaabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbaabababba : SqPack.T5.Geo12.Sabb6bb092ccaab20.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb6bb092ccaab20.valid
theorem cents5aabbbaaabaabbaabababba : SqPack.T5.Geo12.Sabb6bb092ccaab20.fees.pass 5 14 (select hg5aabbbaaabaabbaabababba hw) (select vg5aabbbaaabaabbaabababba vw) = true := by decide +kernel
theorem g5aabbbaaabaabbaabababba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbaabababba hg5aabbbaaabaabbaabababba vg5aabbbaaabaabbaabababba cents5aabbbaaabaabbaabababba
noncomputable def r5aabbbaaabaabbaabababbb : Panel := {r5aabbbaaabaabbaabababb with xl := r5aabbbaaabaabbaabababb.xl.mid r5aabbbaaabaabbaabababb.xr}
noncomputable def hg5aabbbaaabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbaabababbb : SqPack.T5.Geo12.S62872588257510f3.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62872588257510f3.valid
theorem cents5aabbbaaabaabbaabababbb : SqPack.T5.Geo12.S62872588257510f3.fees.pass 5 14 (select hg5aabbbaaabaabbaabababbb hw) (select vg5aabbbaaabaabbaabababbb vw) = true := by decide +kernel
theorem g5aabbbaaabaabbaabababbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbaabababbb hg5aabbbaaabaabbaabababbb vg5aabbbaaabaabbaabababbb cents5aabbbaaabaabbaabababbb
theorem g5aabbbaaabaabbaabababb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaabababb := cutX (region := r5aabbbaaabaabbaabababb) g5aabbbaaabaabbaabababba g5aabbbaaabaabbaabababbb
theorem g5aabbbaaabaabbaababab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaababab := cutY (region := r5aabbbaaabaabbaababab) g5aabbbaaabaabbaabababa g5aabbbaaabaabbaabababb
theorem g5aabbbaaabaabbaababa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaababa := cutX (region := r5aabbbaaabaabbaababa) g5aabbbaaabaabbaababaa g5aabbbaaabaabbaababab
noncomputable def r5aabbbaaabaabbaababb : Panel := {r5aabbbaaabaabbaabab with yl := r5aabbbaaabaabbaabab.yl.mid r5aabbbaaabaabbaabab.yr}
noncomputable def hg5aabbbaaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbaababb : SqPack.T5.Geo12.Sde019675bb35c13d.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde019675bb35c13d.valid
theorem cents5aabbbaaabaabbaababb : SqPack.T5.Geo12.Sde019675bb35c13d.fees.pass 5 14 (select hg5aabbbaaabaabbaababb hw) (select vg5aabbbaaabaabbaababb vw) = true := by decide +kernel
theorem g5aabbbaaabaabbaababb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbaababb hg5aabbbaaabaabbaababb vg5aabbbaaabaabbaababb cents5aabbbaaabaabbaababb
theorem g5aabbbaaabaabbaabab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaabab := cutY (region := r5aabbbaaabaabbaabab) g5aabbbaaabaabbaababa g5aabbbaaabaabbaababb
theorem g5aabbbaaabaabbaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaaba := cutY (region := r5aabbbaaabaabbaaba) g5aabbbaaabaabbaabaa g5aabbbaaabaabbaabab
noncomputable def r5aabbbaaabaabbaabb : Panel := {r5aabbbaaabaabbaab with yl := r5aabbbaaabaabbaab.yl.mid r5aabbbaaabaabbaab.yr}
noncomputable def hg5aabbbaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbaabb : SqPack.T5.Geo12.S05dec702ddf668a9.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05dec702ddf668a9.valid
theorem cents5aabbbaaabaabbaabb : SqPack.T5.Geo12.S05dec702ddf668a9.fees.pass 5 14 (select hg5aabbbaaabaabbaabb hw) (select vg5aabbbaaabaabbaabb vw) = true := by decide +kernel
theorem g5aabbbaaabaabbaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbaabb hg5aabbbaaabaabbaabb vg5aabbbaaabaabbaabb cents5aabbbaaabaabbaabb
theorem g5aabbbaaabaabbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaab := cutY (region := r5aabbbaaabaabbaab) g5aabbbaaabaabbaaba g5aabbbaaabaabbaabb
theorem g5aabbbaaabaabbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaa := cutY (region := r5aabbbaaabaabbaa) g5aabbbaaabaabbaaa g5aabbbaaabaabbaab
noncomputable def r5aabbbaaabaabbab : Panel := {r5aabbbaaabaabba with xl := r5aabbbaaabaabba.xl.mid r5aabbbaaabaabba.xr}
noncomputable def r5aabbbaaabaabbaba : Panel := {r5aabbbaaabaabbab with yr := r5aabbbaaabaabbab.yl.mid r5aabbbaaabaabbab.yr}
noncomputable def hg5aabbbaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbaba : SqPack.T5.Geo12.Sa202c9469986e598.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa202c9469986e598.valid
theorem cents5aabbbaaabaabbaba : SqPack.T5.Geo12.Sa202c9469986e598.fees.pass 5 14 (select hg5aabbbaaabaabbaba hw) (select vg5aabbbaaabaabbaba vw) = true := by decide +kernel
theorem g5aabbbaaabaabbaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbaba hg5aabbbaaabaabbaba vg5aabbbaaabaabbaba cents5aabbbaaabaabbaba
noncomputable def r5aabbbaaabaabbabb : Panel := {r5aabbbaaabaabbab with yl := r5aabbbaaabaabbab.yl.mid r5aabbbaaabaabbab.yr}
noncomputable def r5aabbbaaabaabbabba : Panel := {r5aabbbaaabaabbabb with xr := r5aabbbaaabaabbabb.xl.mid r5aabbbaaabaabbabb.xr}
noncomputable def r5aabbbaaabaabbabbaa : Panel := {r5aabbbaaabaabbabba with yr := r5aabbbaaabaabbabba.yl.mid r5aabbbaaabaabbabba.yr}
noncomputable def r5aabbbaaabaabbabbaaa : Panel := {r5aabbbaaabaabbabbaa with yr := r5aabbbaaabaabbabbaa.yl.mid r5aabbbaaabaabbabbaa.yr}
noncomputable def hg5aabbbaaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbabbaaa : SqPack.T5.Geo12.S6d852cacef6729a3.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d852cacef6729a3.valid
theorem cents5aabbbaaabaabbabbaaa : SqPack.T5.Geo12.S6d852cacef6729a3.fees.pass 5 14 (select hg5aabbbaaabaabbabbaaa hw) (select vg5aabbbaaabaabbabbaaa vw) = true := by decide +kernel
theorem g5aabbbaaabaabbabbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbabbaaa hg5aabbbaaabaabbabbaaa vg5aabbbaaabaabbabbaaa cents5aabbbaaabaabbabbaaa
noncomputable def r5aabbbaaabaabbabbaab : Panel := {r5aabbbaaabaabbabbaa with yl := r5aabbbaaabaabbabbaa.yl.mid r5aabbbaaabaabbabbaa.yr}
noncomputable def r5aabbbaaabaabbabbaaba : Panel := {r5aabbbaaabaabbabbaab with yr := r5aabbbaaabaabbabbaab.yl.mid r5aabbbaaabaabbabbaab.yr}
noncomputable def hg5aabbbaaabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbabbaaba : SqPack.T5.Geo12.Se7de0638333007c2.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7de0638333007c2.valid
theorem cents5aabbbaaabaabbabbaaba : SqPack.T5.Geo12.Se7de0638333007c2.fees.pass 5 14 (select hg5aabbbaaabaabbabbaaba hw) (select vg5aabbbaaabaabbabbaaba vw) = true := by decide +kernel
theorem g5aabbbaaabaabbabbaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbabbaaba hg5aabbbaaabaabbabbaaba vg5aabbbaaabaabbabbaaba cents5aabbbaaabaabbabbaaba
noncomputable def r5aabbbaaabaabbabbaabb : Panel := {r5aabbbaaabaabbabbaab with yl := r5aabbbaaabaabbabbaab.yl.mid r5aabbbaaabaabbabbaab.yr}
noncomputable def r5aabbbaaabaabbabbaabba : Panel := {r5aabbbaaabaabbabbaabb with yr := r5aabbbaaabaabbabbaabb.yl.mid r5aabbbaaabaabbabbaabb.yr}
noncomputable def r5aabbbaaabaabbabbaabbaa : Panel := {r5aabbbaaabaabbabbaabba with xr := r5aabbbaaabaabbabbaabba.xl.mid r5aabbbaaabaabbabbaabba.xr}
noncomputable def r5aabbbaaabaabbabbaabbaaa : Panel := {r5aabbbaaabaabbabbaabbaa with yr := r5aabbbaaabaabbabbaabbaa.yl.mid r5aabbbaaabaabbabbaabbaa.yr}
noncomputable def hg5aabbbaaabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbabbaabbaaa : SqPack.T5.Geo12.S8eb6de61fd628527.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb6de61fd628527.valid
theorem cents5aabbbaaabaabbabbaabbaaa : SqPack.T5.Geo12.S8eb6de61fd628527.fees.pass 5 14 (select hg5aabbbaaabaabbabbaabbaaa hw) (select vg5aabbbaaabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaaabaabbabbaabbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbabbaabbaaa hg5aabbbaaabaabbabbaabbaaa vg5aabbbaaabaabbabbaabbaaa cents5aabbbaaabaabbabbaabbaaa
noncomputable def r5aabbbaaabaabbabbaabbaab : Panel := {r5aabbbaaabaabbabbaabbaa with yl := r5aabbbaaabaabbabbaabbaa.yl.mid r5aabbbaaabaabbabbaabbaa.yr}
noncomputable def hg5aabbbaaabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbabbaabbaab : SqPack.T5.Geo12.S2dfcc1437c718569.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dfcc1437c718569.valid
theorem cents5aabbbaaabaabbabbaabbaab : SqPack.T5.Geo12.S2dfcc1437c718569.fees.pass 5 14 (select hg5aabbbaaabaabbabbaabbaab hw) (select vg5aabbbaaabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aabbbaaabaabbabbaabbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbabbaabbaab hg5aabbbaaabaabbabbaabbaab vg5aabbbaaabaabbabbaabbaab cents5aabbbaaabaabbabbaabbaab
theorem g5aabbbaaabaabbabbaabbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbaabbaa := cutY (region := r5aabbbaaabaabbabbaabbaa) g5aabbbaaabaabbabbaabbaaa g5aabbbaaabaabbabbaabbaab
noncomputable def r5aabbbaaabaabbabbaabbab : Panel := {r5aabbbaaabaabbabbaabba with xl := r5aabbbaaabaabbabbaabba.xl.mid r5aabbbaaabaabbabbaabba.xr}
noncomputable def hg5aabbbaaabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbabbaabbab : SqPack.T5.Geo12.S27edcac529c8f694.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27edcac529c8f694.valid
theorem cents5aabbbaaabaabbabbaabbab : SqPack.T5.Geo12.S27edcac529c8f694.fees.pass 5 14 (select hg5aabbbaaabaabbabbaabbab hw) (select vg5aabbbaaabaabbabbaabbab vw) = true := by decide +kernel
theorem g5aabbbaaabaabbabbaabbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbabbaabbab hg5aabbbaaabaabbabbaabbab vg5aabbbaaabaabbabbaabbab cents5aabbbaaabaabbabbaabbab
theorem g5aabbbaaabaabbabbaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbaabba := cutX (region := r5aabbbaaabaabbabbaabba) g5aabbbaaabaabbabbaabbaa g5aabbbaaabaabbabbaabbab
noncomputable def r5aabbbaaabaabbabbaabbb : Panel := {r5aabbbaaabaabbabbaabb with yl := r5aabbbaaabaabbabbaabb.yl.mid r5aabbbaaabaabbabbaabb.yr}
noncomputable def r5aabbbaaabaabbabbaabbba : Panel := {r5aabbbaaabaabbabbaabbb with yr := r5aabbbaaabaabbabbaabbb.yl.mid r5aabbbaaabaabbabbaabbb.yr}
noncomputable def r5aabbbaaabaabbabbaabbbaa : Panel := {r5aabbbaaabaabbabbaabbba with xr := r5aabbbaaabaabbabbaabbba.xl.mid r5aabbbaaabaabbabbaabbba.xr}
noncomputable def hg5aabbbaaabaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbabbaabbbaa : SqPack.T5.Geo12.S63e3a72f374b89ab.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e3a72f374b89ab.valid
theorem cents5aabbbaaabaabbabbaabbbaa : SqPack.T5.Geo12.S63e3a72f374b89ab.fees.pass 5 14 (select hg5aabbbaaabaabbabbaabbbaa hw) (select vg5aabbbaaabaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaabaabbabbaabbbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbabbaabbbaa hg5aabbbaaabaabbabbaabbbaa vg5aabbbaaabaabbabbaabbbaa cents5aabbbaaabaabbabbaabbbaa
noncomputable def r5aabbbaaabaabbabbaabbbab : Panel := {r5aabbbaaabaabbabbaabbba with xl := r5aabbbaaabaabbabbaabbba.xl.mid r5aabbbaaabaabbabbaabbba.xr}
noncomputable def hg5aabbbaaabaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbabbaabbbab : SqPack.T5.Geo12.S37c50bfee92ca86e.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37c50bfee92ca86e.valid
theorem cents5aabbbaaabaabbabbaabbbab : SqPack.T5.Geo12.S37c50bfee92ca86e.fees.pass 5 14 (select hg5aabbbaaabaabbabbaabbbab hw) (select vg5aabbbaaabaabbabbaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaabaabbabbaabbbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbabbaabbbab hg5aabbbaaabaabbabbaabbbab vg5aabbbaaabaabbabbaabbbab cents5aabbbaaabaabbabbaabbbab
theorem g5aabbbaaabaabbabbaabbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbaabbba := cutX (region := r5aabbbaaabaabbabbaabbba) g5aabbbaaabaabbabbaabbbaa g5aabbbaaabaabbabbaabbbab
noncomputable def r5aabbbaaabaabbabbaabbbb : Panel := {r5aabbbaaabaabbabbaabbb with yl := r5aabbbaaabaabbabbaabbb.yl.mid r5aabbbaaabaabbabbaabbb.yr}
noncomputable def hg5aabbbaaabaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbabbaabbbb : SqPack.T5.Geo12.S96896d23a5e48147.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96896d23a5e48147.valid
theorem cents5aabbbaaabaabbabbaabbbb : SqPack.T5.Geo12.S96896d23a5e48147.fees.pass 5 14 (select hg5aabbbaaabaabbabbaabbbb hw) (select vg5aabbbaaabaabbabbaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaabaabbabbaabbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbabbaabbbb hg5aabbbaaabaabbabbaabbbb vg5aabbbaaabaabbabbaabbbb cents5aabbbaaabaabbabbaabbbb
theorem g5aabbbaaabaabbabbaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbaabbb := cutY (region := r5aabbbaaabaabbabbaabbb) g5aabbbaaabaabbabbaabbba g5aabbbaaabaabbabbaabbbb
theorem g5aabbbaaabaabbabbaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbaabb := cutY (region := r5aabbbaaabaabbabbaabb) g5aabbbaaabaabbabbaabba g5aabbbaaabaabbabbaabbb
theorem g5aabbbaaabaabbabbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbaab := cutY (region := r5aabbbaaabaabbabbaab) g5aabbbaaabaabbabbaaba g5aabbbaaabaabbabbaabb
theorem g5aabbbaaabaabbabbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbaa := cutY (region := r5aabbbaaabaabbabbaa) g5aabbbaaabaabbabbaaa g5aabbbaaabaabbabbaab
noncomputable def r5aabbbaaabaabbabbab : Panel := {r5aabbbaaabaabbabba with yl := r5aabbbaaabaabbabba.yl.mid r5aabbbaaabaabbabba.yr}
noncomputable def hg5aabbbaaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbabbab : SqPack.T5.Geo12.Se77ad39ae3aab3e4.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se77ad39ae3aab3e4.valid
theorem cents5aabbbaaabaabbabbab : SqPack.T5.Geo12.Se77ad39ae3aab3e4.fees.pass 5 14 (select hg5aabbbaaabaabbabbab hw) (select vg5aabbbaaabaabbabbab vw) = true := by decide +kernel
theorem g5aabbbaaabaabbabbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbabbab hg5aabbbaaabaabbabbab vg5aabbbaaabaabbabbab cents5aabbbaaabaabbabbab
theorem g5aabbbaaabaabbabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabba := cutY (region := r5aabbbaaabaabbabba) g5aabbbaaabaabbabbaa g5aabbbaaabaabbabbab
noncomputable def r5aabbbaaabaabbabbb : Panel := {r5aabbbaaabaabbabb with xl := r5aabbbaaabaabbabb.xl.mid r5aabbbaaabaabbabb.xr}
noncomputable def r5aabbbaaabaabbabbba : Panel := {r5aabbbaaabaabbabbb with yr := r5aabbbaaabaabbabbb.yl.mid r5aabbbaaabaabbabbb.yr}
noncomputable def hg5aabbbaaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbabbba : SqPack.T5.Geo12.S82f16fa92531c9b0.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f16fa92531c9b0.valid
theorem cents5aabbbaaabaabbabbba : SqPack.T5.Geo12.S82f16fa92531c9b0.fees.pass 5 14 (select hg5aabbbaaabaabbabbba hw) (select vg5aabbbaaabaabbabbba vw) = true := by decide +kernel
theorem g5aabbbaaabaabbabbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbabbba hg5aabbbaaabaabbabbba vg5aabbbaaabaabbabbba cents5aabbbaaabaabbabbba
noncomputable def r5aabbbaaabaabbabbbb : Panel := {r5aabbbaaabaabbabbb with yl := r5aabbbaaabaabbabbb.yl.mid r5aabbbaaabaabbabbb.yr}
noncomputable def r5aabbbaaabaabbabbbba : Panel := {r5aabbbaaabaabbabbbb with yr := r5aabbbaaabaabbabbbb.yl.mid r5aabbbaaabaabbabbbb.yr}
noncomputable def r5aabbbaaabaabbabbbbaa : Panel := {r5aabbbaaabaabbabbbba with yr := r5aabbbaaabaabbabbbba.yl.mid r5aabbbaaabaabbabbbba.yr}
noncomputable def r5aabbbaaabaabbabbbbaaa : Panel := {r5aabbbaaabaabbabbbbaa with yr := r5aabbbaaabaabbabbbbaa.yl.mid r5aabbbaaabaabbabbbbaa.yr}
noncomputable def r5aabbbaaabaabbabbbbaaaa : Panel := {r5aabbbaaabaabbabbbbaaa with xr := r5aabbbaaabaabbabbbbaaa.xl.mid r5aabbbaaabaabbabbbbaaa.xr}
noncomputable def r5aabbbaaabaabbabbbbaaaaa : Panel := {r5aabbbaaabaabbabbbbaaaa with yr := r5aabbbaaabaabbabbbbaaaa.yl.mid r5aabbbaaabaabbabbbbaaaa.yr}
noncomputable def hg5aabbbaaabaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbabbbbaaaaa : SqPack.T5.Geo12.S1aa586fe9bb0236e.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa586fe9bb0236e.valid
theorem cents5aabbbaaabaabbabbbbaaaaa : SqPack.T5.Geo12.S1aa586fe9bb0236e.fees.pass 5 14 (select hg5aabbbaaabaabbabbbbaaaaa hw) (select vg5aabbbaaabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabaabbabbbbaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbabbbbaaaaa hg5aabbbaaabaabbabbbbaaaaa vg5aabbbaaabaabbabbbbaaaaa cents5aabbbaaabaabbabbbbaaaaa
noncomputable def r5aabbbaaabaabbabbbbaaaab : Panel := {r5aabbbaaabaabbabbbbaaaa with yl := r5aabbbaaabaabbabbbbaaaa.yl.mid r5aabbbaaabaabbabbbbaaaa.yr}
noncomputable def hg5aabbbaaabaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbabbbbaaaab : SqPack.T5.Geo12.Sd0181c90f3339cf0.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0181c90f3339cf0.valid
theorem cents5aabbbaaabaabbabbbbaaaab : SqPack.T5.Geo12.Sd0181c90f3339cf0.fees.pass 5 14 (select hg5aabbbaaabaabbabbbbaaaab hw) (select vg5aabbbaaabaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabaabbabbbbaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbabbbbaaaab hg5aabbbaaabaabbabbbbaaaab vg5aabbbaaabaabbabbbbaaaab cents5aabbbaaabaabbabbbbaaaab
theorem g5aabbbaaabaabbabbbbaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbbbaaaa := cutY (region := r5aabbbaaabaabbabbbbaaaa) g5aabbbaaabaabbabbbbaaaaa g5aabbbaaabaabbabbbbaaaab
noncomputable def r5aabbbaaabaabbabbbbaaab : Panel := {r5aabbbaaabaabbabbbbaaa with xl := r5aabbbaaabaabbabbbbaaa.xl.mid r5aabbbaaabaabbabbbbaaa.xr}
noncomputable def hg5aabbbaaabaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbabbbbaaab : SqPack.T5.Geo12.S403587a92f7a630d.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403587a92f7a630d.valid
theorem cents5aabbbaaabaabbabbbbaaab : SqPack.T5.Geo12.S403587a92f7a630d.fees.pass 5 14 (select hg5aabbbaaabaabbabbbbaaab hw) (select vg5aabbbaaabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbaaabaabbabbbbaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbabbbbaaab hg5aabbbaaabaabbabbbbaaab vg5aabbbaaabaabbabbbbaaab cents5aabbbaaabaabbabbbbaaab
theorem g5aabbbaaabaabbabbbbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbbbaaa := cutX (region := r5aabbbaaabaabbabbbbaaa) g5aabbbaaabaabbabbbbaaaa g5aabbbaaabaabbabbbbaaab
noncomputable def r5aabbbaaabaabbabbbbaab : Panel := {r5aabbbaaabaabbabbbbaa with yl := r5aabbbaaabaabbabbbbaa.yl.mid r5aabbbaaabaabbabbbbaa.yr}
noncomputable def hg5aabbbaaabaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbabbbbaab : SqPack.T5.Geo12.Sf96e236a7bd3c5b7.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf96e236a7bd3c5b7.valid
theorem cents5aabbbaaabaabbabbbbaab : SqPack.T5.Geo12.Sf96e236a7bd3c5b7.fees.pass 5 14 (select hg5aabbbaaabaabbabbbbaab hw) (select vg5aabbbaaabaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabbbaaabaabbabbbbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbabbbbaab hg5aabbbaaabaabbabbbbaab vg5aabbbaaabaabbabbbbaab cents5aabbbaaabaabbabbbbaab
theorem g5aabbbaaabaabbabbbbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbbbaa := cutY (region := r5aabbbaaabaabbabbbbaa) g5aabbbaaabaabbabbbbaaa g5aabbbaaabaabbabbbbaab
noncomputable def r5aabbbaaabaabbabbbbab : Panel := {r5aabbbaaabaabbabbbba with yl := r5aabbbaaabaabbabbbba.yl.mid r5aabbbaaabaabbabbbba.yr}
noncomputable def hg5aabbbaaabaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbabbbbab : SqPack.T5.Geo12.Sbdd85c70a65cf37e.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdd85c70a65cf37e.valid
theorem cents5aabbbaaabaabbabbbbab : SqPack.T5.Geo12.Sbdd85c70a65cf37e.fees.pass 5 14 (select hg5aabbbaaabaabbabbbbab hw) (select vg5aabbbaaabaabbabbbbab vw) = true := by decide +kernel
theorem g5aabbbaaabaabbabbbbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbabbbbab hg5aabbbaaabaabbabbbbab vg5aabbbaaabaabbabbbbab cents5aabbbaaabaabbabbbbab
theorem g5aabbbaaabaabbabbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbbba := cutY (region := r5aabbbaaabaabbabbbba) g5aabbbaaabaabbabbbbaa g5aabbbaaabaabbabbbbab
noncomputable def r5aabbbaaabaabbabbbbb : Panel := {r5aabbbaaabaabbabbbb with yl := r5aabbbaaabaabbabbbb.yl.mid r5aabbbaaabaabbabbbb.yr}
noncomputable def hg5aabbbaaabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbabbbbb : SqPack.T5.Geo12.S637fe4fd92920d84.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S637fe4fd92920d84.valid
theorem cents5aabbbaaabaabbabbbbb : SqPack.T5.Geo12.S637fe4fd92920d84.fees.pass 5 14 (select hg5aabbbaaabaabbabbbbb hw) (select vg5aabbbaaabaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaabaabbabbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbabbbbb hg5aabbbaaabaabbabbbbb vg5aabbbaaabaabbabbbbb cents5aabbbaaabaabbabbbbb
theorem g5aabbbaaabaabbabbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbbb := cutY (region := r5aabbbaaabaabbabbbb) g5aabbbaaabaabbabbbba g5aabbbaaabaabbabbbbb
theorem g5aabbbaaabaabbabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabbb := cutY (region := r5aabbbaaabaabbabbb) g5aabbbaaabaabbabbba g5aabbbaaabaabbabbbb
theorem g5aabbbaaabaabbabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbabb := cutX (region := r5aabbbaaabaabbabb) g5aabbbaaabaabbabba g5aabbbaaabaabbabbb
theorem g5aabbbaaabaabbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbab := cutY (region := r5aabbbaaabaabbab) g5aabbbaaabaabbaba g5aabbbaaabaabbabb
theorem g5aabbbaaabaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabba := cutX (region := r5aabbbaaabaabba) g5aabbbaaabaabbaa g5aabbbaaabaabbab
noncomputable def r5aabbbaaabaabbb : Panel := {r5aabbbaaabaabb with yl := r5aabbbaaabaabb.yl.mid r5aabbbaaabaabb.yr}
noncomputable def hg5aabbbaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabbb : SqPack.T5.Geo12.Sd9e23ed63a8c60ae.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e23ed63a8c60ae.valid
theorem cents5aabbbaaabaabbb : SqPack.T5.Geo12.Sd9e23ed63a8c60ae.fees.pass 5 14 (select hg5aabbbaaabaabbb hw) (select vg5aabbbaaabaabbb vw) = true := by decide +kernel
theorem g5aabbbaaabaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabbb hg5aabbbaaabaabbb vg5aabbbaaabaabbb cents5aabbbaaabaabbb
theorem g5aabbbaaabaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabb := cutY (region := r5aabbbaaabaabb) g5aabbbaaabaabba g5aabbbaaabaabbb
#print axioms g5aabbbaaabaabb
end SqPack.T5.Cell20.Alt5N14B0
