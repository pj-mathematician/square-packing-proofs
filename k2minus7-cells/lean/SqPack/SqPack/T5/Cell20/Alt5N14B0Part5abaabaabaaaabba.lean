import SqPack.T5.Geo12.P00395
import SqPack.T5.Geo12.P00396
import SqPack.T5.Geo12.P00397
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabaabaaaabba : Panel := {r5abaabaabaaaabb with xr := r5abaabaabaaaabb.xl.mid r5abaabaabaaaabb.xr}
noncomputable def r5abaabaabaaaabbaa : Panel := {r5abaabaabaaaabba with yr := r5abaabaabaaaabba.yl.mid r5abaabaabaaaabba.yr}
noncomputable def hg5abaabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbaa : SqPack.T5.Geo12.S662a9eef2904fb4e.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S662a9eef2904fb4e.valid
theorem cents5abaabaabaaaabbaa : SqPack.T5.Geo12.S662a9eef2904fb4e.fees.pass 5 14 (select hg5abaabaabaaaabbaa hw) (select vg5abaabaabaaaabbaa vw) = true := by decide +kernel
theorem g5abaabaabaaaabbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbaa hg5abaabaabaaaabbaa vg5abaabaabaaaabbaa cents5abaabaabaaaabbaa
noncomputable def r5abaabaabaaaabbab : Panel := {r5abaabaabaaaabba with yl := r5abaabaabaaaabba.yl.mid r5abaabaabaaaabba.yr}
noncomputable def r5abaabaabaaaabbaba : Panel := {r5abaabaabaaaabbab with xr := r5abaabaabaaaabbab.xl.mid r5abaabaabaaaabbab.xr}
noncomputable def r5abaabaabaaaabbabaa : Panel := {r5abaabaabaaaabbaba with yr := r5abaabaabaaaabbaba.yl.mid r5abaabaabaaaabbaba.yr}
noncomputable def hg5abaabaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbabaa : SqPack.T5.Geo12.S9e43a96d85a5d461.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e43a96d85a5d461.valid
theorem cents5abaabaabaaaabbabaa : SqPack.T5.Geo12.S9e43a96d85a5d461.fees.pass 5 14 (select hg5abaabaabaaaabbabaa hw) (select vg5abaabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabaabaaaabbabaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbabaa hg5abaabaabaaaabbabaa vg5abaabaabaaaabbabaa cents5abaabaabaaaabbabaa
noncomputable def r5abaabaabaaaabbabab : Panel := {r5abaabaabaaaabbaba with yl := r5abaabaabaaaabbaba.yl.mid r5abaabaabaaaabbaba.yr}
noncomputable def r5abaabaabaaaabbababa : Panel := {r5abaabaabaaaabbabab with xr := r5abaabaabaaaabbabab.xl.mid r5abaabaabaaaabbabab.xr}
noncomputable def r5abaabaabaaaabbababaa : Panel := {r5abaabaabaaaabbababa with yr := r5abaabaabaaaabbababa.yl.mid r5abaabaabaaaabbababa.yr}
noncomputable def r5abaabaabaaaabbababaaa : Panel := {r5abaabaabaaaabbababaa with xr := r5abaabaabaaaabbababaa.xl.mid r5abaabaabaaaabbababaa.xr}
noncomputable def r5abaabaabaaaabbababaaaa : Panel := {r5abaabaabaaaabbababaaa with yr := r5abaabaabaaaabbababaaa.yl.mid r5abaabaabaaaabbababaaa.yr}
noncomputable def r5abaabaabaaaabbababaaaaa : Panel := {r5abaabaabaaaabbababaaaa with xr := r5abaabaabaaaabbababaaaa.xl.mid r5abaabaabaaaabbababaaaa.xr}
noncomputable def r5abaabaabaaaabbababaaaaaa : Panel := {r5abaabaabaaaabbababaaaaa with yr := r5abaabaabaaaabbababaaaaa.yl.mid r5abaabaabaaaabbababaaaaa.yr}
noncomputable def hg5abaabaabaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbababaaaaaa : SqPack.T5.Geo12.Sa4ba8182ce2fc637.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4ba8182ce2fc637.valid
theorem cents5abaabaabaaaabbababaaaaaa : SqPack.T5.Geo12.Sa4ba8182ce2fc637.fees.pass 5 14 (select hg5abaabaabaaaabbababaaaaaa hw) (select vg5abaabaabaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaabbababaaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbababaaaaaa hg5abaabaabaaaabbababaaaaaa vg5abaabaabaaaabbababaaaaaa cents5abaabaabaaaabbababaaaaaa
noncomputable def r5abaabaabaaaabbababaaaaab : Panel := {r5abaabaabaaaabbababaaaaa with yl := r5abaabaabaaaabbababaaaaa.yl.mid r5abaabaabaaaabbababaaaaa.yr}
noncomputable def r5abaabaabaaaabbababaaaaaba : Panel := {r5abaabaabaaaabbababaaaaab with yr := r5abaabaabaaaabbababaaaaab.yl.mid r5abaabaabaaaabbababaaaaab.yr}
noncomputable def hg5abaabaabaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbababaaaaaba : SqPack.T5.Geo12.S85fdbffa4a1dad1b.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fdbffa4a1dad1b.valid
theorem cents5abaabaabaaaabbababaaaaaba : SqPack.T5.Geo12.S85fdbffa4a1dad1b.fees.pass 5 14 (select hg5abaabaabaaaabbababaaaaaba hw) (select vg5abaabaabaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5abaabaabaaaabbababaaaaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbababaaaaaba hg5abaabaabaaaabbababaaaaaba vg5abaabaabaaaabbababaaaaaba cents5abaabaabaaaabbababaaaaaba
noncomputable def r5abaabaabaaaabbababaaaaabb : Panel := {r5abaabaabaaaabbababaaaaab with yl := r5abaabaabaaaabbababaaaaab.yl.mid r5abaabaabaaaabbababaaaaab.yr}
noncomputable def r5abaabaabaaaabbababaaaaabba : Panel := {r5abaabaabaaaabbababaaaaabb with yr := r5abaabaabaaaabbababaaaaabb.yl.mid r5abaabaabaaaabbababaaaaabb.yr}
noncomputable def hg5abaabaabaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbababaaaaabba : SqPack.T5.Geo12.Sddf9d18f54e6183e.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf9d18f54e6183e.valid
theorem cents5abaabaabaaaabbababaaaaabba : SqPack.T5.Geo12.Sddf9d18f54e6183e.fees.pass 5 14 (select hg5abaabaabaaaabbababaaaaabba hw) (select vg5abaabaabaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5abaabaabaaaabbababaaaaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbababaaaaabba hg5abaabaabaaaabbababaaaaabba vg5abaabaabaaaabbababaaaaabba cents5abaabaabaaaabbababaaaaabba
noncomputable def r5abaabaabaaaabbababaaaaabbb : Panel := {r5abaabaabaaaabbababaaaaabb with yl := r5abaabaabaaaabbababaaaaabb.yl.mid r5abaabaabaaaabbababaaaaabb.yr}
noncomputable def hg5abaabaabaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbababaaaaabbb : SqPack.T5.Geo12.Sae4a4a20c0432c4f.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4a4a20c0432c4f.valid
theorem cents5abaabaabaaaabbababaaaaabbb : SqPack.T5.Geo12.Sae4a4a20c0432c4f.fees.pass 5 14 (select hg5abaabaabaaaabbababaaaaabbb hw) (select vg5abaabaabaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5abaabaabaaaabbababaaaaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbababaaaaabbb hg5abaabaabaaaabbababaaaaabbb vg5abaabaabaaaabbababaaaaabbb cents5abaabaabaaaabbababaaaaabbb
theorem g5abaabaabaaaabbababaaaaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababaaaaabb := cutY (region := r5abaabaabaaaabbababaaaaabb) g5abaabaabaaaabbababaaaaabba g5abaabaabaaaabbababaaaaabbb
theorem g5abaabaabaaaabbababaaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababaaaaab := cutY (region := r5abaabaabaaaabbababaaaaab) g5abaabaabaaaabbababaaaaaba g5abaabaabaaaabbababaaaaabb
theorem g5abaabaabaaaabbababaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababaaaaa := cutY (region := r5abaabaabaaaabbababaaaaa) g5abaabaabaaaabbababaaaaaa g5abaabaabaaaabbababaaaaab
noncomputable def r5abaabaabaaaabbababaaaab : Panel := {r5abaabaabaaaabbababaaaa with xl := r5abaabaabaaaabbababaaaa.xl.mid r5abaabaabaaaabbababaaaa.xr}
noncomputable def hg5abaabaabaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbababaaaab : SqPack.T5.Geo12.S8a7c76e47c2ce110.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a7c76e47c2ce110.valid
theorem cents5abaabaabaaaabbababaaaab : SqPack.T5.Geo12.S8a7c76e47c2ce110.fees.pass 5 14 (select hg5abaabaabaaaabbababaaaab hw) (select vg5abaabaabaaaabbababaaaab vw) = true := by decide +kernel
theorem g5abaabaabaaaabbababaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbababaaaab hg5abaabaabaaaabbababaaaab vg5abaabaabaaaabbababaaaab cents5abaabaabaaaabbababaaaab
theorem g5abaabaabaaaabbababaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababaaaa := cutX (region := r5abaabaabaaaabbababaaaa) g5abaabaabaaaabbababaaaaa g5abaabaabaaaabbababaaaab
noncomputable def r5abaabaabaaaabbababaaab : Panel := {r5abaabaabaaaabbababaaa with yl := r5abaabaabaaaabbababaaa.yl.mid r5abaabaabaaaabbababaaa.yr}
noncomputable def hg5abaabaabaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbababaaab : SqPack.T5.Geo12.S831ea34cc4487eb1.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S831ea34cc4487eb1.valid
theorem cents5abaabaabaaaabbababaaab : SqPack.T5.Geo12.S831ea34cc4487eb1.fees.pass 5 14 (select hg5abaabaabaaaabbababaaab hw) (select vg5abaabaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5abaabaabaaaabbababaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbababaaab hg5abaabaabaaaabbababaaab vg5abaabaabaaaabbababaaab cents5abaabaabaaaabbababaaab
theorem g5abaabaabaaaabbababaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababaaa := cutY (region := r5abaabaabaaaabbababaaa) g5abaabaabaaaabbababaaaa g5abaabaabaaaabbababaaab
noncomputable def r5abaabaabaaaabbababaab : Panel := {r5abaabaabaaaabbababaa with xl := r5abaabaabaaaabbababaa.xl.mid r5abaabaabaaaabbababaa.xr}
noncomputable def r5abaabaabaaaabbababaaba : Panel := {r5abaabaabaaaabbababaab with yr := r5abaabaabaaaabbababaab.yl.mid r5abaabaabaaaabbababaab.yr}
noncomputable def hg5abaabaabaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbababaaba : SqPack.T5.Geo12.Sdff2095bc6b95f00.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff2095bc6b95f00.valid
theorem cents5abaabaabaaaabbababaaba : SqPack.T5.Geo12.Sdff2095bc6b95f00.fees.pass 5 14 (select hg5abaabaabaaaabbababaaba hw) (select vg5abaabaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5abaabaabaaaabbababaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbababaaba hg5abaabaabaaaabbababaaba vg5abaabaabaaaabbababaaba cents5abaabaabaaaabbababaaba
noncomputable def r5abaabaabaaaabbababaabb : Panel := {r5abaabaabaaaabbababaab with yl := r5abaabaabaaaabbababaab.yl.mid r5abaabaabaaaabbababaab.yr}
noncomputable def r5abaabaabaaaabbababaabba : Panel := {r5abaabaabaaaabbababaabb with yr := r5abaabaabaaaabbababaabb.yl.mid r5abaabaabaaaabbababaabb.yr}
noncomputable def r5abaabaabaaaabbababaabbaa : Panel := {r5abaabaabaaaabbababaabba with yr := r5abaabaabaaaabbababaabba.yl.mid r5abaabaabaaaabbababaabba.yr}
noncomputable def r5abaabaabaaaabbababaabbaaa : Panel := {r5abaabaabaaaabbababaabbaa with yr := r5abaabaabaaaabbababaabbaa.yl.mid r5abaabaabaaaabbababaabbaa.yr}
noncomputable def hg5abaabaabaaaabbababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbababaabbaaa : SqPack.T5.Geo12.S1ce5af2983e8d306.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce5af2983e8d306.valid
theorem cents5abaabaabaaaabbababaabbaaa : SqPack.T5.Geo12.S1ce5af2983e8d306.fees.pass 5 14 (select hg5abaabaabaaaabbababaabbaaa hw) (select vg5abaabaabaaaabbababaabbaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaabbababaabbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbababaabbaaa hg5abaabaabaaaabbababaabbaaa vg5abaabaabaaaabbababaabbaaa cents5abaabaabaaaabbababaabbaaa
noncomputable def r5abaabaabaaaabbababaabbaab : Panel := {r5abaabaabaaaabbababaabbaa with yl := r5abaabaabaaaabbababaabbaa.yl.mid r5abaabaabaaaabbababaabbaa.yr}
noncomputable def hg5abaabaabaaaabbababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbababaabbaab : SqPack.T5.Geo12.S4e01bc69eaf7b3b6.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e01bc69eaf7b3b6.valid
theorem cents5abaabaabaaaabbababaabbaab : SqPack.T5.Geo12.S4e01bc69eaf7b3b6.fees.pass 5 14 (select hg5abaabaabaaaabbababaabbaab hw) (select vg5abaabaabaaaabbababaabbaab vw) = true := by decide +kernel
theorem g5abaabaabaaaabbababaabbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbababaabbaab hg5abaabaabaaaabbababaabbaab vg5abaabaabaaaabbababaabbaab cents5abaabaabaaaabbababaabbaab
theorem g5abaabaabaaaabbababaabbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababaabbaa := cutY (region := r5abaabaabaaaabbababaabbaa) g5abaabaabaaaabbababaabbaaa g5abaabaabaaaabbababaabbaab
noncomputable def r5abaabaabaaaabbababaabbab : Panel := {r5abaabaabaaaabbababaabba with yl := r5abaabaabaaaabbababaabba.yl.mid r5abaabaabaaaabbababaabba.yr}
noncomputable def hg5abaabaabaaaabbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbababaabbab : SqPack.T5.Geo12.Sdbbe4abaac1f03d7.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbbe4abaac1f03d7.valid
theorem cents5abaabaabaaaabbababaabbab : SqPack.T5.Geo12.Sdbbe4abaac1f03d7.fees.pass 5 14 (select hg5abaabaabaaaabbababaabbab hw) (select vg5abaabaabaaaabbababaabbab vw) = true := by decide +kernel
theorem g5abaabaabaaaabbababaabbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbababaabbab hg5abaabaabaaaabbababaabbab vg5abaabaabaaaabbababaabbab cents5abaabaabaaaabbababaabbab
theorem g5abaabaabaaaabbababaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababaabba := cutY (region := r5abaabaabaaaabbababaabba) g5abaabaabaaaabbababaabbaa g5abaabaabaaaabbababaabbab
noncomputable def r5abaabaabaaaabbababaabbb : Panel := {r5abaabaabaaaabbababaabb with yl := r5abaabaabaaaabbababaabb.yl.mid r5abaabaabaaaabbababaabb.yr}
noncomputable def hg5abaabaabaaaabbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbababaabbb : SqPack.T5.Geo12.S839816bdf5002386.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S839816bdf5002386.valid
theorem cents5abaabaabaaaabbababaabbb : SqPack.T5.Geo12.S839816bdf5002386.fees.pass 5 14 (select hg5abaabaabaaaabbababaabbb hw) (select vg5abaabaabaaaabbababaabbb vw) = true := by decide +kernel
theorem g5abaabaabaaaabbababaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbababaabbb hg5abaabaabaaaabbababaabbb vg5abaabaabaaaabbababaabbb cents5abaabaabaaaabbababaabbb
theorem g5abaabaabaaaabbababaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababaabb := cutY (region := r5abaabaabaaaabbababaabb) g5abaabaabaaaabbababaabba g5abaabaabaaaabbababaabbb
theorem g5abaabaabaaaabbababaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababaab := cutY (region := r5abaabaabaaaabbababaab) g5abaabaabaaaabbababaaba g5abaabaabaaaabbababaabb
theorem g5abaabaabaaaabbababaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababaa := cutX (region := r5abaabaabaaaabbababaa) g5abaabaabaaaabbababaaa g5abaabaabaaaabbababaab
noncomputable def r5abaabaabaaaabbababab : Panel := {r5abaabaabaaaabbababa with yl := r5abaabaabaaaabbababa.yl.mid r5abaabaabaaaabbababa.yr}
noncomputable def hg5abaabaabaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbababab : SqPack.T5.Geo12.S8044987aac15fed4.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8044987aac15fed4.valid
theorem cents5abaabaabaaaabbababab : SqPack.T5.Geo12.S8044987aac15fed4.fees.pass 5 14 (select hg5abaabaabaaaabbababab hw) (select vg5abaabaabaaaabbababab vw) = true := by decide +kernel
theorem g5abaabaabaaaabbababab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbababab hg5abaabaabaaaabbababab vg5abaabaabaaaabbababab cents5abaabaabaaaabbababab
theorem g5abaabaabaaaabbababa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababa := cutY (region := r5abaabaabaaaabbababa) g5abaabaabaaaabbababaa g5abaabaabaaaabbababab
noncomputable def r5abaabaabaaaabbababb : Panel := {r5abaabaabaaaabbabab with xl := r5abaabaabaaaabbabab.xl.mid r5abaabaabaaaabbabab.xr}
noncomputable def r5abaabaabaaaabbababba : Panel := {r5abaabaabaaaabbababb with yr := r5abaabaabaaaabbababb.yl.mid r5abaabaabaaaabbababb.yr}
noncomputable def r5abaabaabaaaabbababbaa : Panel := {r5abaabaabaaaabbababba with yr := r5abaabaabaaaabbababba.yl.mid r5abaabaabaaaabbababba.yr}
noncomputable def hg5abaabaabaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbababbaa : SqPack.T5.Geo12.Se9cb9f6f980f1ac1.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9cb9f6f980f1ac1.valid
theorem cents5abaabaabaaaabbababbaa : SqPack.T5.Geo12.Se9cb9f6f980f1ac1.fees.pass 5 14 (select hg5abaabaabaaaabbababbaa hw) (select vg5abaabaabaaaabbababbaa vw) = true := by decide +kernel
theorem g5abaabaabaaaabbababbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbababbaa hg5abaabaabaaaabbababbaa vg5abaabaabaaaabbababbaa cents5abaabaabaaaabbababbaa
noncomputable def r5abaabaabaaaabbababbab : Panel := {r5abaabaabaaaabbababba with yl := r5abaabaabaaaabbababba.yl.mid r5abaabaabaaaabbababba.yr}
noncomputable def r5abaabaabaaaabbababbaba : Panel := {r5abaabaabaaaabbababbab with yr := r5abaabaabaaaabbababbab.yl.mid r5abaabaabaaaabbababbab.yr}
noncomputable def r5abaabaabaaaabbababbabaa : Panel := {r5abaabaabaaaabbababbaba with yr := r5abaabaabaaaabbababbaba.yl.mid r5abaabaabaaaabbababbaba.yr}
noncomputable def hg5abaabaabaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbababbabaa : SqPack.T5.Geo12.S2d4cd27bcf9297fd.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4cd27bcf9297fd.valid
theorem cents5abaabaabaaaabbababbabaa : SqPack.T5.Geo12.S2d4cd27bcf9297fd.fees.pass 5 14 (select hg5abaabaabaaaabbababbabaa hw) (select vg5abaabaabaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abaabaabaaaabbababbabaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbababbabaa hg5abaabaabaaaabbababbabaa vg5abaabaabaaaabbababbabaa cents5abaabaabaaaabbababbabaa
noncomputable def r5abaabaabaaaabbababbabab : Panel := {r5abaabaabaaaabbababbaba with yl := r5abaabaabaaaabbababbaba.yl.mid r5abaabaabaaaabbababbaba.yr}
noncomputable def r5abaabaabaaaabbababbababa : Panel := {r5abaabaabaaaabbababbabab with xr := r5abaabaabaaaabbababbabab.xl.mid r5abaabaabaaaabbababbabab.xr}
noncomputable def r5abaabaabaaaabbababbababaa : Panel := {r5abaabaabaaaabbababbababa with xr := r5abaabaabaaaabbababbababa.xl.mid r5abaabaabaaaabbababbababa.xr}
noncomputable def hg5abaabaabaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbababbababaa : SqPack.T5.Geo12.S2acd3e9af49eda01.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2acd3e9af49eda01.valid
theorem cents5abaabaabaaaabbababbababaa : SqPack.T5.Geo12.S2acd3e9af49eda01.fees.pass 5 14 (select hg5abaabaabaaaabbababbababaa hw) (select vg5abaabaabaaaabbababbababaa vw) = true := by decide +kernel
theorem g5abaabaabaaaabbababbababaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbababbababaa hg5abaabaabaaaabbababbababaa vg5abaabaabaaaabbababbababaa cents5abaabaabaaaabbababbababaa
noncomputable def r5abaabaabaaaabbababbababab : Panel := {r5abaabaabaaaabbababbababa with xl := r5abaabaabaaaabbababbababa.xl.mid r5abaabaabaaaabbababbababa.xr}
noncomputable def r5abaabaabaaaabbababbabababa : Panel := {r5abaabaabaaaabbababbababab with yr := r5abaabaabaaaabbababbababab.yl.mid r5abaabaabaaaabbababbababab.yr}
noncomputable def hg5abaabaabaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbababbabababa : SqPack.T5.Geo12.Seb036dfcac96a393.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb036dfcac96a393.valid
theorem cents5abaabaabaaaabbababbabababa : SqPack.T5.Geo12.Seb036dfcac96a393.fees.pass 5 14 (select hg5abaabaabaaaabbababbabababa hw) (select vg5abaabaabaaaabbababbabababa vw) = true := by decide +kernel
theorem g5abaabaabaaaabbababbabababa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbababbabababa hg5abaabaabaaaabbababbabababa vg5abaabaabaaaabbababbabababa cents5abaabaabaaaabbababbabababa
noncomputable def r5abaabaabaaaabbababbabababb : Panel := {r5abaabaabaaaabbababbababab with yl := r5abaabaabaaaabbababbababab.yl.mid r5abaabaabaaaabbababbababab.yr}
noncomputable def hg5abaabaabaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbababbabababb : SqPack.T5.Geo12.Sf651857736c7eb68.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf651857736c7eb68.valid
theorem cents5abaabaabaaaabbababbabababb : SqPack.T5.Geo12.Sf651857736c7eb68.fees.pass 5 14 (select hg5abaabaabaaaabbababbabababb hw) (select vg5abaabaabaaaabbababbabababb vw) = true := by decide +kernel
theorem g5abaabaabaaaabbababbabababb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbababbabababb hg5abaabaabaaaabbababbabababb vg5abaabaabaaaabbababbabababb cents5abaabaabaaaabbababbabababb
theorem g5abaabaabaaaabbababbababab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababbababab := cutY (region := r5abaabaabaaaabbababbababab) g5abaabaabaaaabbababbabababa g5abaabaabaaaabbababbabababb
theorem g5abaabaabaaaabbababbababa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababbababa := cutX (region := r5abaabaabaaaabbababbababa) g5abaabaabaaaabbababbababaa g5abaabaabaaaabbababbababab
noncomputable def r5abaabaabaaaabbababbababb : Panel := {r5abaabaabaaaabbababbabab with xl := r5abaabaabaaaabbababbabab.xl.mid r5abaabaabaaaabbababbabab.xr}
noncomputable def hg5abaabaabaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbababbababb : SqPack.T5.Geo12.Sd9bd3e8cf6fd04f4.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9bd3e8cf6fd04f4.valid
theorem cents5abaabaabaaaabbababbababb : SqPack.T5.Geo12.Sd9bd3e8cf6fd04f4.fees.pass 5 14 (select hg5abaabaabaaaabbababbababb hw) (select vg5abaabaabaaaabbababbababb vw) = true := by decide +kernel
theorem g5abaabaabaaaabbababbababb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbababbababb hg5abaabaabaaaabbababbababb vg5abaabaabaaaabbababbababb cents5abaabaabaaaabbababbababb
theorem g5abaabaabaaaabbababbabab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababbabab := cutX (region := r5abaabaabaaaabbababbabab) g5abaabaabaaaabbababbababa g5abaabaabaaaabbababbababb
theorem g5abaabaabaaaabbababbaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababbaba := cutY (region := r5abaabaabaaaabbababbaba) g5abaabaabaaaabbababbabaa g5abaabaabaaaabbababbabab
noncomputable def r5abaabaabaaaabbababbabb : Panel := {r5abaabaabaaaabbababbab with yl := r5abaabaabaaaabbababbab.yl.mid r5abaabaabaaaabbababbab.yr}
noncomputable def hg5abaabaabaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbababbabb : SqPack.T5.Geo12.Sbe84f00681870f87.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe84f00681870f87.valid
theorem cents5abaabaabaaaabbababbabb : SqPack.T5.Geo12.Sbe84f00681870f87.fees.pass 5 14 (select hg5abaabaabaaaabbababbabb hw) (select vg5abaabaabaaaabbababbabb vw) = true := by decide +kernel
theorem g5abaabaabaaaabbababbabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbababbabb hg5abaabaabaaaabbababbabb vg5abaabaabaaaabbababbabb cents5abaabaabaaaabbababbabb
theorem g5abaabaabaaaabbababbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababbab := cutY (region := r5abaabaabaaaabbababbab) g5abaabaabaaaabbababbaba g5abaabaabaaaabbababbabb
theorem g5abaabaabaaaabbababba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababba := cutY (region := r5abaabaabaaaabbababba) g5abaabaabaaaabbababbaa g5abaabaabaaaabbababbab
noncomputable def r5abaabaabaaaabbababbb : Panel := {r5abaabaabaaaabbababb with yl := r5abaabaabaaaabbababb.yl.mid r5abaabaabaaaabbababb.yr}
noncomputable def hg5abaabaabaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbababbb : SqPack.T5.Geo12.S945662c2fafd15f3.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945662c2fafd15f3.valid
theorem cents5abaabaabaaaabbababbb : SqPack.T5.Geo12.S945662c2fafd15f3.fees.pass 5 14 (select hg5abaabaabaaaabbababbb hw) (select vg5abaabaabaaaabbababbb vw) = true := by decide +kernel
theorem g5abaabaabaaaabbababbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbababbb hg5abaabaabaaaabbababbb vg5abaabaabaaaabbababbb cents5abaabaabaaaabbababbb
theorem g5abaabaabaaaabbababb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbababb := cutY (region := r5abaabaabaaaabbababb) g5abaabaabaaaabbababba g5abaabaabaaaabbababbb
theorem g5abaabaabaaaabbabab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabab := cutX (region := r5abaabaabaaaabbabab) g5abaabaabaaaabbababa g5abaabaabaaaabbababb
theorem g5abaabaabaaaabbaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbaba := cutY (region := r5abaabaabaaaabbaba) g5abaabaabaaaabbabaa g5abaabaabaaaabbabab
noncomputable def r5abaabaabaaaabbabb : Panel := {r5abaabaabaaaabbab with xl := r5abaabaabaaaabbab.xl.mid r5abaabaabaaaabbab.xr}
noncomputable def r5abaabaabaaaabbabba : Panel := {r5abaabaabaaaabbabb with yr := r5abaabaabaaaabbabb.yl.mid r5abaabaabaaaabbabb.yr}
noncomputable def hg5abaabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbabba : SqPack.T5.Geo12.S5c779db46ff13feb.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c779db46ff13feb.valid
theorem cents5abaabaabaaaabbabba : SqPack.T5.Geo12.S5c779db46ff13feb.fees.pass 5 14 (select hg5abaabaabaaaabbabba hw) (select vg5abaabaabaaaabbabba vw) = true := by decide +kernel
theorem g5abaabaabaaaabbabba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbabba hg5abaabaabaaaabbabba vg5abaabaabaaaabbabba cents5abaabaabaaaabbabba
noncomputable def r5abaabaabaaaabbabbb : Panel := {r5abaabaabaaaabbabb with yl := r5abaabaabaaaabbabb.yl.mid r5abaabaabaaaabbabb.yr}
noncomputable def r5abaabaabaaaabbabbba : Panel := {r5abaabaabaaaabbabbb with xr := r5abaabaabaaaabbabbb.xl.mid r5abaabaabaaaabbabbb.xr}
noncomputable def r5abaabaabaaaabbabbbaa : Panel := {r5abaabaabaaaabbabbba with yr := r5abaabaabaaaabbabbba.yl.mid r5abaabaabaaaabbabbba.yr}
noncomputable def r5abaabaabaaaabbabbbaaa : Panel := {r5abaabaabaaaabbabbbaa with yr := r5abaabaabaaaabbabbbaa.yl.mid r5abaabaabaaaabbabbbaa.yr}
noncomputable def hg5abaabaabaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbabbbaaa : SqPack.T5.Geo12.S908385a38ec6e376.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908385a38ec6e376.valid
theorem cents5abaabaabaaaabbabbbaaa : SqPack.T5.Geo12.S908385a38ec6e376.fees.pass 5 14 (select hg5abaabaabaaaabbabbbaaa hw) (select vg5abaabaabaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaabbabbbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbabbbaaa hg5abaabaabaaaabbabbbaaa vg5abaabaabaaaabbabbbaaa cents5abaabaabaaaabbabbbaaa
noncomputable def r5abaabaabaaaabbabbbaab : Panel := {r5abaabaabaaaabbabbbaa with yl := r5abaabaabaaaabbabbbaa.yl.mid r5abaabaabaaaabbabbbaa.yr}
noncomputable def r5abaabaabaaaabbabbbaaba : Panel := {r5abaabaabaaaabbabbbaab with yr := r5abaabaabaaaabbabbbaab.yl.mid r5abaabaabaaaabbabbbaab.yr}
noncomputable def hg5abaabaabaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbabbbaaba : SqPack.T5.Geo12.Sfb3273ec4c45d6be.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3273ec4c45d6be.valid
theorem cents5abaabaabaaaabbabbbaaba : SqPack.T5.Geo12.Sfb3273ec4c45d6be.fees.pass 5 14 (select hg5abaabaabaaaabbabbbaaba hw) (select vg5abaabaabaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abaabaabaaaabbabbbaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbabbbaaba hg5abaabaabaaaabbabbbaaba vg5abaabaabaaaabbabbbaaba cents5abaabaabaaaabbabbbaaba
noncomputable def r5abaabaabaaaabbabbbaabb : Panel := {r5abaabaabaaaabbabbbaab with yl := r5abaabaabaaaabbabbbaab.yl.mid r5abaabaabaaaabbabbbaab.yr}
noncomputable def r5abaabaabaaaabbabbbaabba : Panel := {r5abaabaabaaaabbabbbaabb with yr := r5abaabaabaaaabbabbbaabb.yl.mid r5abaabaabaaaabbabbbaabb.yr}
noncomputable def r5abaabaabaaaabbabbbaabbaa : Panel := {r5abaabaabaaaabbabbbaabba with xr := r5abaabaabaaaabbabbbaabba.xl.mid r5abaabaabaaaabbabbbaabba.xr}
noncomputable def r5abaabaabaaaabbabbbaabbaaa : Panel := {r5abaabaabaaaabbabbbaabbaa with yr := r5abaabaabaaaabbabbbaabbaa.yl.mid r5abaabaabaaaabbabbbaabbaa.yr}
noncomputable def hg5abaabaabaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbabbbaabbaaa : SqPack.T5.Geo12.S2622e13a4a799dfb.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2622e13a4a799dfb.valid
theorem cents5abaabaabaaaabbabbbaabbaaa : SqPack.T5.Geo12.S2622e13a4a799dfb.fees.pass 5 14 (select hg5abaabaabaaaabbabbbaabbaaa hw) (select vg5abaabaabaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaabbabbbaabbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbabbbaabbaaa hg5abaabaabaaaabbabbbaabbaaa vg5abaabaabaaaabbabbbaabbaaa cents5abaabaabaaaabbabbbaabbaaa
noncomputable def r5abaabaabaaaabbabbbaabbaab : Panel := {r5abaabaabaaaabbabbbaabbaa with yl := r5abaabaabaaaabbabbbaabbaa.yl.mid r5abaabaabaaaabbabbbaabbaa.yr}
noncomputable def r5abaabaabaaaabbabbbaabbaaba : Panel := {r5abaabaabaaaabbabbbaabbaab with xr := r5abaabaabaaaabbabbbaabbaab.xl.mid r5abaabaabaaaabbabbbaabbaab.xr}
noncomputable def hg5abaabaabaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbabbbaabbaaba : SqPack.T5.Geo12.S7b651bc3bf2c7972.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b651bc3bf2c7972.valid
theorem cents5abaabaabaaaabbabbbaabbaaba : SqPack.T5.Geo12.S7b651bc3bf2c7972.fees.pass 5 14 (select hg5abaabaabaaaabbabbbaabbaaba hw) (select vg5abaabaabaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5abaabaabaaaabbabbbaabbaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbabbbaabbaaba hg5abaabaabaaaabbabbbaabbaaba vg5abaabaabaaaabbabbbaabbaaba cents5abaabaabaaaabbabbbaabbaaba
noncomputable def r5abaabaabaaaabbabbbaabbaabb : Panel := {r5abaabaabaaaabbabbbaabbaab with xl := r5abaabaabaaaabbabbbaabbaab.xl.mid r5abaabaabaaaabbabbbaabbaab.xr}
noncomputable def hg5abaabaabaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbabbbaabbaabb : SqPack.T5.Geo12.Sc8365be93e400b25.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8365be93e400b25.valid
theorem cents5abaabaabaaaabbabbbaabbaabb : SqPack.T5.Geo12.Sc8365be93e400b25.fees.pass 5 14 (select hg5abaabaabaaaabbabbbaabbaabb hw) (select vg5abaabaabaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5abaabaabaaaabbabbbaabbaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbabbbaabbaabb hg5abaabaabaaaabbabbbaabbaabb vg5abaabaabaaaabbabbbaabbaabb cents5abaabaabaaaabbabbbaabbaabb
theorem g5abaabaabaaaabbabbbaabbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbaabbaab := cutX (region := r5abaabaabaaaabbabbbaabbaab) g5abaabaabaaaabbabbbaabbaaba g5abaabaabaaaabbabbbaabbaabb
theorem g5abaabaabaaaabbabbbaabbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbaabbaa := cutY (region := r5abaabaabaaaabbabbbaabbaa) g5abaabaabaaaabbabbbaabbaaa g5abaabaabaaaabbabbbaabbaab
noncomputable def r5abaabaabaaaabbabbbaabbab : Panel := {r5abaabaabaaaabbabbbaabba with xl := r5abaabaabaaaabbabbbaabba.xl.mid r5abaabaabaaaabbabbbaabba.xr}
noncomputable def hg5abaabaabaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbabbbaabbab : SqPack.T5.Geo12.S6d7e28777ab29032.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d7e28777ab29032.valid
theorem cents5abaabaabaaaabbabbbaabbab : SqPack.T5.Geo12.S6d7e28777ab29032.fees.pass 5 14 (select hg5abaabaabaaaabbabbbaabbab hw) (select vg5abaabaabaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5abaabaabaaaabbabbbaabbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbabbbaabbab hg5abaabaabaaaabbabbbaabbab vg5abaabaabaaaabbabbbaabbab cents5abaabaabaaaabbabbbaabbab
theorem g5abaabaabaaaabbabbbaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbaabba := cutX (region := r5abaabaabaaaabbabbbaabba) g5abaabaabaaaabbabbbaabbaa g5abaabaabaaaabbabbbaabbab
noncomputable def r5abaabaabaaaabbabbbaabbb : Panel := {r5abaabaabaaaabbabbbaabb with yl := r5abaabaabaaaabbabbbaabb.yl.mid r5abaabaabaaaabbabbbaabb.yr}
noncomputable def r5abaabaabaaaabbabbbaabbba : Panel := {r5abaabaabaaaabbabbbaabbb with xr := r5abaabaabaaaabbabbbaabbb.xl.mid r5abaabaabaaaabbabbbaabbb.xr}
noncomputable def hg5abaabaabaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbabbbaabbba : SqPack.T5.Geo12.Sc33ceffa5c6dced8.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33ceffa5c6dced8.valid
theorem cents5abaabaabaaaabbabbbaabbba : SqPack.T5.Geo12.Sc33ceffa5c6dced8.fees.pass 5 14 (select hg5abaabaabaaaabbabbbaabbba hw) (select vg5abaabaabaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abaabaabaaaabbabbbaabbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbabbbaabbba hg5abaabaabaaaabbabbbaabbba vg5abaabaabaaaabbabbbaabbba cents5abaabaabaaaabbabbbaabbba
noncomputable def r5abaabaabaaaabbabbbaabbbb : Panel := {r5abaabaabaaaabbabbbaabbb with xl := r5abaabaabaaaabbabbbaabbb.xl.mid r5abaabaabaaaabbabbbaabbb.xr}
noncomputable def r5abaabaabaaaabbabbbaabbbba : Panel := {r5abaabaabaaaabbabbbaabbbb with yr := r5abaabaabaaaabbabbbaabbbb.yl.mid r5abaabaabaaaabbabbbaabbbb.yr}
noncomputable def hg5abaabaabaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbabbbaabbbba : SqPack.T5.Geo12.S07f28e2b36cb4bfa.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f28e2b36cb4bfa.valid
theorem cents5abaabaabaaaabbabbbaabbbba : SqPack.T5.Geo12.S07f28e2b36cb4bfa.fees.pass 5 14 (select hg5abaabaabaaaabbabbbaabbbba hw) (select vg5abaabaabaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abaabaabaaaabbabbbaabbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbabbbaabbbba hg5abaabaabaaaabbabbbaabbbba vg5abaabaabaaaabbabbbaabbbba cents5abaabaabaaaabbabbbaabbbba
noncomputable def r5abaabaabaaaabbabbbaabbbbb : Panel := {r5abaabaabaaaabbabbbaabbbb with yl := r5abaabaabaaaabbabbbaabbbb.yl.mid r5abaabaabaaaabbabbbaabbbb.yr}
noncomputable def hg5abaabaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S7311d123298fd59e.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7311d123298fd59e.valid
theorem cents5abaabaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S7311d123298fd59e.fees.pass 5 14 (select hg5abaabaabaaaabbabbbaabbbbb hw) (select vg5abaabaabaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abaabaabaaaabbabbbaabbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbabbbaabbbbb hg5abaabaabaaaabbabbbaabbbbb vg5abaabaabaaaabbabbbaabbbbb cents5abaabaabaaaabbabbbaabbbbb
theorem g5abaabaabaaaabbabbbaabbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbaabbbb := cutY (region := r5abaabaabaaaabbabbbaabbbb) g5abaabaabaaaabbabbbaabbbba g5abaabaabaaaabbabbbaabbbbb
theorem g5abaabaabaaaabbabbbaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbaabbb := cutX (region := r5abaabaabaaaabbabbbaabbb) g5abaabaabaaaabbabbbaabbba g5abaabaabaaaabbabbbaabbbb
theorem g5abaabaabaaaabbabbbaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbaabb := cutY (region := r5abaabaabaaaabbabbbaabb) g5abaabaabaaaabbabbbaabba g5abaabaabaaaabbabbbaabbb
theorem g5abaabaabaaaabbabbbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbaab := cutY (region := r5abaabaabaaaabbabbbaab) g5abaabaabaaaabbabbbaaba g5abaabaabaaaabbabbbaabb
theorem g5abaabaabaaaabbabbbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbaa := cutY (region := r5abaabaabaaaabbabbbaa) g5abaabaabaaaabbabbbaaa g5abaabaabaaaabbabbbaab
noncomputable def r5abaabaabaaaabbabbbab : Panel := {r5abaabaabaaaabbabbba with yl := r5abaabaabaaaabbabbba.yl.mid r5abaabaabaaaabbabbba.yr}
noncomputable def hg5abaabaabaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbabbbab : SqPack.T5.Geo12.S347e28d8be2b0b03.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347e28d8be2b0b03.valid
theorem cents5abaabaabaaaabbabbbab : SqPack.T5.Geo12.S347e28d8be2b0b03.fees.pass 5 14 (select hg5abaabaabaaaabbabbbab hw) (select vg5abaabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaabaabaaaabbabbbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbabbbab hg5abaabaabaaaabbabbbab vg5abaabaabaaaabbabbbab cents5abaabaabaaaabbabbbab
theorem g5abaabaabaaaabbabbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbba := cutY (region := r5abaabaabaaaabbabbba) g5abaabaabaaaabbabbbaa g5abaabaabaaaabbabbbab
noncomputable def r5abaabaabaaaabbabbbb : Panel := {r5abaabaabaaaabbabbb with xl := r5abaabaabaaaabbabbb.xl.mid r5abaabaabaaaabbabbb.xr}
noncomputable def r5abaabaabaaaabbabbbba : Panel := {r5abaabaabaaaabbabbbb with yr := r5abaabaabaaaabbabbbb.yl.mid r5abaabaabaaaabbabbbb.yr}
noncomputable def hg5abaabaabaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbabbbba : SqPack.T5.Geo12.Sd0b70d7f07fd8a70.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b70d7f07fd8a70.valid
theorem cents5abaabaabaaaabbabbbba : SqPack.T5.Geo12.Sd0b70d7f07fd8a70.fees.pass 5 14 (select hg5abaabaabaaaabbabbbba hw) (select vg5abaabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaabaabaaaabbabbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbabbbba hg5abaabaabaaaabbabbbba vg5abaabaabaaaabbabbbba cents5abaabaabaaaabbabbbba
noncomputable def r5abaabaabaaaabbabbbbb : Panel := {r5abaabaabaaaabbabbbb with yl := r5abaabaabaaaabbabbbb.yl.mid r5abaabaabaaaabbabbbb.yr}
noncomputable def r5abaabaabaaaabbabbbbba : Panel := {r5abaabaabaaaabbabbbbb with yr := r5abaabaabaaaabbabbbbb.yl.mid r5abaabaabaaaabbabbbbb.yr}
noncomputable def r5abaabaabaaaabbabbbbbaa : Panel := {r5abaabaabaaaabbabbbbba with yr := r5abaabaabaaaabbabbbbba.yl.mid r5abaabaabaaaabbabbbbba.yr}
noncomputable def r5abaabaabaaaabbabbbbbaaa : Panel := {r5abaabaabaaaabbabbbbbaa with yr := r5abaabaabaaaabbabbbbbaa.yl.mid r5abaabaabaaaabbabbbbbaa.yr}
noncomputable def r5abaabaabaaaabbabbbbbaaaa : Panel := {r5abaabaabaaaabbabbbbbaaa with xr := r5abaabaabaaaabbabbbbbaaa.xl.mid r5abaabaabaaaabbabbbbbaaa.xr}
noncomputable def r5abaabaabaaaabbabbbbbaaaaa : Panel := {r5abaabaabaaaabbabbbbbaaaa with yr := r5abaabaabaaaabbabbbbbaaaa.yl.mid r5abaabaabaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaabaabaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S495939c2077a9d8f.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S495939c2077a9d8f.valid
theorem cents5abaabaabaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S495939c2077a9d8f.fees.pass 5 14 (select hg5abaabaabaaaabbabbbbbaaaaa hw) (select vg5abaabaabaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaabbabbbbbaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbabbbbbaaaaa hg5abaabaabaaaabbabbbbbaaaaa vg5abaabaabaaaabbabbbbbaaaaa cents5abaabaabaaaabbabbbbbaaaaa
noncomputable def r5abaabaabaaaabbabbbbbaaaab : Panel := {r5abaabaabaaaabbabbbbbaaaa with yl := r5abaabaabaaaabbabbbbbaaaa.yl.mid r5abaabaabaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaabaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S659bd0858ad95416.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659bd0858ad95416.valid
theorem cents5abaabaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S659bd0858ad95416.fees.pass 5 14 (select hg5abaabaabaaaabbabbbbbaaaab hw) (select vg5abaabaabaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaabaabaaaabbabbbbbaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbabbbbbaaaab hg5abaabaabaaaabbabbbbbaaaab vg5abaabaabaaaabbabbbbbaaaab cents5abaabaabaaaabbabbbbbaaaab
theorem g5abaabaabaaaabbabbbbbaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbbbaaaa := cutY (region := r5abaabaabaaaabbabbbbbaaaa) g5abaabaabaaaabbabbbbbaaaaa g5abaabaabaaaabbabbbbbaaaab
noncomputable def r5abaabaabaaaabbabbbbbaaab : Panel := {r5abaabaabaaaabbabbbbbaaa with xl := r5abaabaabaaaabbabbbbbaaa.xl.mid r5abaabaabaaaabbabbbbbaaa.xr}
noncomputable def hg5abaabaabaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbabbbbbaaab : SqPack.T5.Geo12.S0ad9fdf7de15319d.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad9fdf7de15319d.valid
theorem cents5abaabaabaaaabbabbbbbaaab : SqPack.T5.Geo12.S0ad9fdf7de15319d.fees.pass 5 14 (select hg5abaabaabaaaabbabbbbbaaab hw) (select vg5abaabaabaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abaabaabaaaabbabbbbbaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbabbbbbaaab hg5abaabaabaaaabbabbbbbaaab vg5abaabaabaaaabbabbbbbaaab cents5abaabaabaaaabbabbbbbaaab
theorem g5abaabaabaaaabbabbbbbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbbbaaa := cutX (region := r5abaabaabaaaabbabbbbbaaa) g5abaabaabaaaabbabbbbbaaaa g5abaabaabaaaabbabbbbbaaab
noncomputable def r5abaabaabaaaabbabbbbbaab : Panel := {r5abaabaabaaaabbabbbbbaa with yl := r5abaabaabaaaabbabbbbbaa.yl.mid r5abaabaabaaaabbabbbbbaa.yr}
noncomputable def r5abaabaabaaaabbabbbbbaaba : Panel := {r5abaabaabaaaabbabbbbbaab with xr := r5abaabaabaaaabbabbbbbaab.xl.mid r5abaabaabaaaabbabbbbbaab.xr}
noncomputable def hg5abaabaabaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbabbbbbaaba : SqPack.T5.Geo12.Sdcc4aa3212739dbd.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc4aa3212739dbd.valid
theorem cents5abaabaabaaaabbabbbbbaaba : SqPack.T5.Geo12.Sdcc4aa3212739dbd.fees.pass 5 14 (select hg5abaabaabaaaabbabbbbbaaba hw) (select vg5abaabaabaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5abaabaabaaaabbabbbbbaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbabbbbbaaba hg5abaabaabaaaabbabbbbbaaba vg5abaabaabaaaabbabbbbbaaba cents5abaabaabaaaabbabbbbbaaba
noncomputable def r5abaabaabaaaabbabbbbbaabb : Panel := {r5abaabaabaaaabbabbbbbaab with xl := r5abaabaabaaaabbabbbbbaab.xl.mid r5abaabaabaaaabbabbbbbaab.xr}
noncomputable def r5abaabaabaaaabbabbbbbaabba : Panel := {r5abaabaabaaaabbabbbbbaabb with yr := r5abaabaabaaaabbabbbbbaabb.yl.mid r5abaabaabaaaabbabbbbbaabb.yr}
noncomputable def r5abaabaabaaaabbabbbbbaabbaa : Panel := {r5abaabaabaaaabbabbbbbaabba with yr := r5abaabaabaaaabbabbbbbaabba.yl.mid r5abaabaabaaaabbabbbbbaabba.yr}
noncomputable def hg5abaabaabaaaabbabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbabbbbbaabbaa : SqPack.T5.Geo12.Sb6f4e66e35110da7.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f4e66e35110da7.valid
theorem cents5abaabaabaaaabbabbbbbaabbaa : SqPack.T5.Geo12.Sb6f4e66e35110da7.fees.pass 5 14 (select hg5abaabaabaaaabbabbbbbaabbaa hw) (select vg5abaabaabaaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abaabaabaaaabbabbbbbaabbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbabbbbbaabbaa hg5abaabaabaaaabbabbbbbaabbaa vg5abaabaabaaaabbabbbbbaabbaa cents5abaabaabaaaabbabbbbbaabbaa
noncomputable def r5abaabaabaaaabbabbbbbaabbab : Panel := {r5abaabaabaaaabbabbbbbaabba with yl := r5abaabaabaaaabbabbbbbaabba.yl.mid r5abaabaabaaaabbabbbbbaabba.yr}
noncomputable def hg5abaabaabaaaabbabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbabbbbbaabbab : SqPack.T5.Geo12.S25190c8d4db27bc9.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25190c8d4db27bc9.valid
theorem cents5abaabaabaaaabbabbbbbaabbab : SqPack.T5.Geo12.S25190c8d4db27bc9.fees.pass 5 14 (select hg5abaabaabaaaabbabbbbbaabbab hw) (select vg5abaabaabaaaabbabbbbbaabbab vw) = true := by decide +kernel
theorem g5abaabaabaaaabbabbbbbaabbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbabbbbbaabbab hg5abaabaabaaaabbabbbbbaabbab vg5abaabaabaaaabbabbbbbaabbab cents5abaabaabaaaabbabbbbbaabbab
theorem g5abaabaabaaaabbabbbbbaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbbbaabba := cutY (region := r5abaabaabaaaabbabbbbbaabba) g5abaabaabaaaabbabbbbbaabbaa g5abaabaabaaaabbabbbbbaabbab
noncomputable def r5abaabaabaaaabbabbbbbaabbb : Panel := {r5abaabaabaaaabbabbbbbaabb with yl := r5abaabaabaaaabbabbbbbaabb.yl.mid r5abaabaabaaaabbabbbbbaabb.yr}
noncomputable def hg5abaabaabaaaabbabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbabbbbbaabbb : SqPack.T5.Geo12.Sb6b75dd7c69df091.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b75dd7c69df091.valid
theorem cents5abaabaabaaaabbabbbbbaabbb : SqPack.T5.Geo12.Sb6b75dd7c69df091.fees.pass 5 14 (select hg5abaabaabaaaabbabbbbbaabbb hw) (select vg5abaabaabaaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5abaabaabaaaabbabbbbbaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbabbbbbaabbb hg5abaabaabaaaabbabbbbbaabbb vg5abaabaabaaaabbabbbbbaabbb cents5abaabaabaaaabbabbbbbaabbb
theorem g5abaabaabaaaabbabbbbbaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbbbaabb := cutY (region := r5abaabaabaaaabbabbbbbaabb) g5abaabaabaaaabbabbbbbaabba g5abaabaabaaaabbabbbbbaabbb
theorem g5abaabaabaaaabbabbbbbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbbbaab := cutX (region := r5abaabaabaaaabbabbbbbaab) g5abaabaabaaaabbabbbbbaaba g5abaabaabaaaabbabbbbbaabb
theorem g5abaabaabaaaabbabbbbbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbbbaa := cutY (region := r5abaabaabaaaabbabbbbbaa) g5abaabaabaaaabbabbbbbaaa g5abaabaabaaaabbabbbbbaab
noncomputable def r5abaabaabaaaabbabbbbbab : Panel := {r5abaabaabaaaabbabbbbba with yl := r5abaabaabaaaabbabbbbba.yl.mid r5abaabaabaaaabbabbbbba.yr}
noncomputable def hg5abaabaabaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbabbbbbab : SqPack.T5.Geo12.Sd5b295b2a0560f92.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b295b2a0560f92.valid
theorem cents5abaabaabaaaabbabbbbbab : SqPack.T5.Geo12.Sd5b295b2a0560f92.fees.pass 5 14 (select hg5abaabaabaaaabbabbbbbab hw) (select vg5abaabaabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaabaabaaaabbabbbbbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbabbbbbab hg5abaabaabaaaabbabbbbbab vg5abaabaabaaaabbabbbbbab cents5abaabaabaaaabbabbbbbab
theorem g5abaabaabaaaabbabbbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbbba := cutY (region := r5abaabaabaaaabbabbbbba) g5abaabaabaaaabbabbbbbaa g5abaabaabaaaabbabbbbbab
noncomputable def r5abaabaabaaaabbabbbbbb : Panel := {r5abaabaabaaaabbabbbbb with yl := r5abaabaabaaaabbabbbbb.yl.mid r5abaabaabaaaabbabbbbb.yr}
noncomputable def hg5abaabaabaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbabbbbbb : SqPack.T5.Geo12.S90d2eace18b17628.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d2eace18b17628.valid
theorem cents5abaabaabaaaabbabbbbbb : SqPack.T5.Geo12.S90d2eace18b17628.fees.pass 5 14 (select hg5abaabaabaaaabbabbbbbb hw) (select vg5abaabaabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaabaabaaaabbabbbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbabbbbbb hg5abaabaabaaaabbabbbbbb vg5abaabaabaaaabbabbbbbb cents5abaabaabaaaabbabbbbbb
theorem g5abaabaabaaaabbabbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbbb := cutY (region := r5abaabaabaaaabbabbbbb) g5abaabaabaaaabbabbbbba g5abaabaabaaaabbabbbbbb
theorem g5abaabaabaaaabbabbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbbb := cutY (region := r5abaabaabaaaabbabbbb) g5abaabaabaaaabbabbbba g5abaabaabaaaabbabbbbb
theorem g5abaabaabaaaabbabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabbb := cutX (region := r5abaabaabaaaabbabbb) g5abaabaabaaaabbabbba g5abaabaabaaaabbabbbb
theorem g5abaabaabaaaabbabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbabb := cutY (region := r5abaabaabaaaabbabb) g5abaabaabaaaabbabba g5abaabaabaaaabbabbb
theorem g5abaabaabaaaabbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbab := cutX (region := r5abaabaabaaaabbab) g5abaabaabaaaabbaba g5abaabaabaaaabbabb
theorem g5abaabaabaaaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabba := cutY (region := r5abaabaabaaaabba) g5abaabaabaaaabbaa g5abaabaabaaaabbab
#print axioms g5abaabaabaaaabba
end SqPack.T5.Cell20.Alt5N14B0
