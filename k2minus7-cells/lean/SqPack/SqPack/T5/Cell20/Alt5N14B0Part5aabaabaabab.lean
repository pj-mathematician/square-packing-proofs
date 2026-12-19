import SqPack.T5.Geo12.P02095
import SqPack.T5.Geo12.P02096
import SqPack.T5.Geo12.P02097
import SqPack.T5.Geo12.P02098
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabaabab : Panel := {r5aabaabaaba with xl := r5aabaabaaba.xl.mid r5aabaabaaba.xr}
noncomputable def r5aabaabaababa : Panel := {r5aabaabaabab with yr := r5aabaabaabab.yl.mid r5aabaabaabab.yr}
noncomputable def r5aabaabaababaa : Panel := {r5aabaabaababa with yr := r5aabaabaababa.yl.mid r5aabaabaababa.yr}
noncomputable def hg5aabaabaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaa : SqPack.T5.Geo12.S44987abb765688aa.fees.valid (9/262144) (37/1048576) r5aabaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44987abb765688aa.valid
theorem cents5aabaabaababaa : SqPack.T5.Geo12.S44987abb765688aa.fees.pass 5 14 (select hg5aabaabaababaa hw) (select vg5aabaabaababaa vw) = true := by decide +kernel
theorem g5aabaabaababaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaa hg5aabaabaababaa vg5aabaabaababaa cents5aabaabaababaa
noncomputable def r5aabaabaababab : Panel := {r5aabaabaababa with yl := r5aabaabaababa.yl.mid r5aabaabaababa.yr}
noncomputable def r5aabaabaabababa : Panel := {r5aabaabaababab with yr := r5aabaabaababab.yl.mid r5aabaabaababab.yr}
noncomputable def hg5aabaabaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababa : SqPack.T5.Geo12.Sd2a395d66f6cb940.fees.valid (9/262144) (37/1048576) r5aabaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a395d66f6cb940.valid
theorem cents5aabaabaabababa : SqPack.T5.Geo12.Sd2a395d66f6cb940.fees.pass 5 14 (select hg5aabaabaabababa hw) (select vg5aabaabaabababa vw) = true := by decide +kernel
theorem g5aabaabaabababa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababa hg5aabaabaabababa vg5aabaabaabababa cents5aabaabaabababa
noncomputable def r5aabaabaabababb : Panel := {r5aabaabaababab with yl := r5aabaabaababab.yl.mid r5aabaabaababab.yr}
noncomputable def hg5aabaabaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aabaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababb : SqPack.T5.Geo12.Sf23643e6cd88550e.fees.valid (9/262144) (37/1048576) r5aabaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf23643e6cd88550e.valid
theorem cents5aabaabaabababb : SqPack.T5.Geo12.Sf23643e6cd88550e.fees.pass 5 14 (select hg5aabaabaabababb hw) (select vg5aabaabaabababb vw) = true := by decide +kernel
theorem g5aabaabaabababb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababb hg5aabaabaabababb vg5aabaabaabababb cents5aabaabaabababb
theorem g5aabaabaababab : At table 5 14 (9/262144) (37/1048576) r5aabaabaababab := cutY (region := r5aabaabaababab) g5aabaabaabababa g5aabaabaabababb
theorem g5aabaabaababa : At table 5 14 (9/262144) (37/1048576) r5aabaabaababa := cutY (region := r5aabaabaababa) g5aabaabaababaa g5aabaabaababab
noncomputable def r5aabaabaababb : Panel := {r5aabaabaabab with yl := r5aabaabaabab.yl.mid r5aabaabaabab.yr}
noncomputable def r5aabaabaababba : Panel := {r5aabaabaababb with xr := r5aabaabaababb.xl.mid r5aabaabaababb.xr}
noncomputable def r5aabaabaababbaa : Panel := {r5aabaabaababba with yr := r5aabaabaababba.yl.mid r5aabaabaababba.yr}
noncomputable def r5aabaabaababbaaa : Panel := {r5aabaabaababbaa with xr := r5aabaabaababbaa.xl.mid r5aabaabaababbaa.xr}
noncomputable def r5aabaabaababbaaaa : Panel := {r5aabaabaababbaaa with yr := r5aabaabaababbaaa.yl.mid r5aabaabaababbaaa.yr}
noncomputable def hg5aabaabaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbaaaa : SqPack.T5.Geo12.S5aca88523f6fc8ea.fees.valid (9/262144) (37/1048576) r5aabaabaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aca88523f6fc8ea.valid
theorem cents5aabaabaababbaaaa : SqPack.T5.Geo12.S5aca88523f6fc8ea.fees.pass 5 14 (select hg5aabaabaababbaaaa hw) (select vg5aabaabaababbaaaa vw) = true := by decide +kernel
theorem g5aabaabaababbaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbaaaa hg5aabaabaababbaaaa vg5aabaabaababbaaaa cents5aabaabaababbaaaa
noncomputable def r5aabaabaababbaaab : Panel := {r5aabaabaababbaaa with yl := r5aabaabaababbaaa.yl.mid r5aabaabaababbaaa.yr}
noncomputable def r5aabaabaababbaaaba : Panel := {r5aabaabaababbaaab with yr := r5aabaabaababbaaab.yl.mid r5aabaabaababbaaab.yr}
noncomputable def hg5aabaabaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbaaaba : SqPack.T5.Geo12.S73b7e52ce62f3aef.fees.valid (9/262144) (37/1048576) r5aabaabaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b7e52ce62f3aef.valid
theorem cents5aabaabaababbaaaba : SqPack.T5.Geo12.S73b7e52ce62f3aef.fees.pass 5 14 (select hg5aabaabaababbaaaba hw) (select vg5aabaabaababbaaaba vw) = true := by decide +kernel
theorem g5aabaabaababbaaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbaaaba hg5aabaabaababbaaaba vg5aabaabaababbaaaba cents5aabaabaababbaaaba
noncomputable def r5aabaabaababbaaabb : Panel := {r5aabaabaababbaaab with yl := r5aabaabaababbaaab.yl.mid r5aabaabaababbaaab.yr}
noncomputable def r5aabaabaababbaaabba : Panel := {r5aabaabaababbaaabb with yr := r5aabaabaababbaaabb.yl.mid r5aabaabaababbaaabb.yr}
noncomputable def r5aabaabaababbaaabbaa : Panel := {r5aabaabaababbaaabba with yr := r5aabaabaababbaaabba.yl.mid r5aabaabaababbaaabba.yr}
noncomputable def hg5aabaabaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbaaabbaa : SqPack.T5.Geo12.Sd3dfb98e99429083.fees.valid (9/262144) (37/1048576) r5aabaabaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3dfb98e99429083.valid
theorem cents5aabaabaababbaaabbaa : SqPack.T5.Geo12.Sd3dfb98e99429083.fees.pass 5 14 (select hg5aabaabaababbaaabbaa hw) (select vg5aabaabaababbaaabbaa vw) = true := by decide +kernel
theorem g5aabaabaababbaaabbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbaaabbaa hg5aabaabaababbaaabbaa vg5aabaabaababbaaabbaa cents5aabaabaababbaaabbaa
noncomputable def r5aabaabaababbaaabbab : Panel := {r5aabaabaababbaaabba with yl := r5aabaabaababbaaabba.yl.mid r5aabaabaababbaaabba.yr}
noncomputable def r5aabaabaababbaaabbaba : Panel := {r5aabaabaababbaaabbab with xr := r5aabaabaababbaaabbab.xl.mid r5aabaabaababbaaabbab.xr}
noncomputable def r5aabaabaababbaaabbabaa : Panel := {r5aabaabaababbaaabbaba with yr := r5aabaabaababbaaabbaba.yl.mid r5aabaabaababbaaabbaba.yr}
noncomputable def r5aabaabaababbaaabbabaaa : Panel := {r5aabaabaababbaaabbabaa with xr := r5aabaabaababbaaabbabaa.xl.mid r5aabaabaababbaaabbabaa.xr}
noncomputable def hg5aabaabaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbaaabbabaaa : SqPack.T5.Geo12.S3e8f22ee9dbc2999.fees.valid (9/262144) (37/1048576) r5aabaabaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8f22ee9dbc2999.valid
theorem cents5aabaabaababbaaabbabaaa : SqPack.T5.Geo12.S3e8f22ee9dbc2999.fees.pass 5 14 (select hg5aabaabaababbaaabbabaaa hw) (select vg5aabaabaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaabaababbaaabbabaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbaaabbabaaa hg5aabaabaababbaaabbabaaa vg5aabaabaababbaaabbabaaa cents5aabaabaababbaaabbabaaa
noncomputable def r5aabaabaababbaaabbabaab : Panel := {r5aabaabaababbaaabbabaa with xl := r5aabaabaababbaaabbabaa.xl.mid r5aabaabaababbaaabbabaa.xr}
noncomputable def hg5aabaabaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbaaabbabaab : SqPack.T5.Geo12.S882a6d5b103df5cd.fees.valid (9/262144) (37/1048576) r5aabaabaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S882a6d5b103df5cd.valid
theorem cents5aabaabaababbaaabbabaab : SqPack.T5.Geo12.S882a6d5b103df5cd.fees.pass 5 14 (select hg5aabaabaababbaaabbabaab hw) (select vg5aabaabaababbaaabbabaab vw) = true := by decide +kernel
theorem g5aabaabaababbaaabbabaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbaaabbabaab hg5aabaabaababbaaabbabaab vg5aabaabaababbaaabbabaab cents5aabaabaababbaaabbabaab
theorem g5aabaabaababbaaabbabaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaaabbabaa := cutX (region := r5aabaabaababbaaabbabaa) g5aabaabaababbaaabbabaaa g5aabaabaababbaaabbabaab
noncomputable def r5aabaabaababbaaabbabab : Panel := {r5aabaabaababbaaabbaba with yl := r5aabaabaababbaaabbaba.yl.mid r5aabaabaababbaaabbaba.yr}
noncomputable def hg5aabaabaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbaaabbabab : SqPack.T5.Geo12.Sef0fb74218a3f576.fees.valid (9/262144) (37/1048576) r5aabaabaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef0fb74218a3f576.valid
theorem cents5aabaabaababbaaabbabab : SqPack.T5.Geo12.Sef0fb74218a3f576.fees.pass 5 14 (select hg5aabaabaababbaaabbabab hw) (select vg5aabaabaababbaaabbabab vw) = true := by decide +kernel
theorem g5aabaabaababbaaabbabab : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbaaabbabab hg5aabaabaababbaaabbabab vg5aabaabaababbaaabbabab cents5aabaabaababbaaabbabab
theorem g5aabaabaababbaaabbaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaaabbaba := cutY (region := r5aabaabaababbaaabbaba) g5aabaabaababbaaabbabaa g5aabaabaababbaaabbabab
noncomputable def r5aabaabaababbaaabbabb : Panel := {r5aabaabaababbaaabbab with xl := r5aabaabaababbaaabbab.xl.mid r5aabaabaababbaaabbab.xr}
noncomputable def r5aabaabaababbaaabbabba : Panel := {r5aabaabaababbaaabbabb with yr := r5aabaabaababbaaabbabb.yl.mid r5aabaabaababbaaabbabb.yr}
noncomputable def hg5aabaabaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbaaabbabba : SqPack.T5.Geo12.S77aa5ee510f7598f.fees.valid (9/262144) (37/1048576) r5aabaabaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77aa5ee510f7598f.valid
theorem cents5aabaabaababbaaabbabba : SqPack.T5.Geo12.S77aa5ee510f7598f.fees.pass 5 14 (select hg5aabaabaababbaaabbabba hw) (select vg5aabaabaababbaaabbabba vw) = true := by decide +kernel
theorem g5aabaabaababbaaabbabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbaaabbabba hg5aabaabaababbaaabbabba vg5aabaabaababbaaabbabba cents5aabaabaababbaaabbabba
noncomputable def r5aabaabaababbaaabbabbb : Panel := {r5aabaabaababbaaabbabb with yl := r5aabaabaababbaaabbabb.yl.mid r5aabaabaababbaaabbabb.yr}
noncomputable def r5aabaabaababbaaabbabbba : Panel := {r5aabaabaababbaaabbabbb with xr := r5aabaabaababbaaabbabbb.xl.mid r5aabaabaababbaaabbabbb.xr}
noncomputable def r5aabaabaababbaaabbabbbaa : Panel := {r5aabaabaababbaaabbabbba with yr := r5aabaabaababbaaabbabbba.yl.mid r5aabaabaababbaaabbabbba.yr}
noncomputable def hg5aabaabaababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbaaabbabbbaa : SqPack.T5.Geo12.Sfcc00f88afb7caff.fees.valid (9/262144) (37/1048576) r5aabaabaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc00f88afb7caff.valid
theorem cents5aabaabaababbaaabbabbbaa : SqPack.T5.Geo12.Sfcc00f88afb7caff.fees.pass 5 14 (select hg5aabaabaababbaaabbabbbaa hw) (select vg5aabaabaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaabaababbaaabbabbbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbaaabbabbbaa hg5aabaabaababbaaabbabbbaa vg5aabaabaababbaaabbabbbaa cents5aabaabaababbaaabbabbbaa
noncomputable def r5aabaabaababbaaabbabbbab : Panel := {r5aabaabaababbaaabbabbba with yl := r5aabaabaababbaaabbabbba.yl.mid r5aabaabaababbaaabbabbba.yr}
noncomputable def hg5aabaabaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbaaabbabbbab : SqPack.T5.Geo12.Sc113251c759b0ff3.fees.valid (9/262144) (37/1048576) r5aabaabaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc113251c759b0ff3.valid
theorem cents5aabaabaababbaaabbabbbab : SqPack.T5.Geo12.Sc113251c759b0ff3.fees.pass 5 14 (select hg5aabaabaababbaaabbabbbab hw) (select vg5aabaabaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaabaababbaaabbabbbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbaaabbabbbab hg5aabaabaababbaaabbabbbab vg5aabaabaababbaaabbabbbab cents5aabaabaababbaaabbabbbab
theorem g5aabaabaababbaaabbabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaaabbabbba := cutY (region := r5aabaabaababbaaabbabbba) g5aabaabaababbaaabbabbbaa g5aabaabaababbaaabbabbbab
noncomputable def r5aabaabaababbaaabbabbbb : Panel := {r5aabaabaababbaaabbabbb with xl := r5aabaabaababbaaabbabbb.xl.mid r5aabaabaababbaaabbabbb.xr}
noncomputable def hg5aabaabaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbaaabbabbbb : SqPack.T5.Geo12.S35b8881b2195dabd.fees.valid (9/262144) (37/1048576) r5aabaabaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b8881b2195dabd.valid
theorem cents5aabaabaababbaaabbabbbb : SqPack.T5.Geo12.S35b8881b2195dabd.fees.pass 5 14 (select hg5aabaabaababbaaabbabbbb hw) (select vg5aabaabaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aabaabaababbaaabbabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbaaabbabbbb hg5aabaabaababbaaabbabbbb vg5aabaabaababbaaabbabbbb cents5aabaabaababbaaabbabbbb
theorem g5aabaabaababbaaabbabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaaabbabbb := cutX (region := r5aabaabaababbaaabbabbb) g5aabaabaababbaaabbabbba g5aabaabaababbaaabbabbbb
theorem g5aabaabaababbaaabbabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaaabbabb := cutY (region := r5aabaabaababbaaabbabb) g5aabaabaababbaaabbabba g5aabaabaababbaaabbabbb
theorem g5aabaabaababbaaabbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaaabbab := cutX (region := r5aabaabaababbaaabbab) g5aabaabaababbaaabbaba g5aabaabaababbaaabbabb
theorem g5aabaabaababbaaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaaabba := cutY (region := r5aabaabaababbaaabba) g5aabaabaababbaaabbaa g5aabaabaababbaaabbab
noncomputable def r5aabaabaababbaaabbb : Panel := {r5aabaabaababbaaabb with yl := r5aabaabaababbaaabb.yl.mid r5aabaabaababbaaabb.yr}
noncomputable def hg5aabaabaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbaaabbb : SqPack.T5.Geo12.Sc3eafe8528f9f60e.fees.valid (9/262144) (37/1048576) r5aabaabaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3eafe8528f9f60e.valid
theorem cents5aabaabaababbaaabbb : SqPack.T5.Geo12.Sc3eafe8528f9f60e.fees.pass 5 14 (select hg5aabaabaababbaaabbb hw) (select vg5aabaabaababbaaabbb vw) = true := by decide +kernel
theorem g5aabaabaababbaaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbaaabbb hg5aabaabaababbaaabbb vg5aabaabaababbaaabbb cents5aabaabaababbaaabbb
theorem g5aabaabaababbaaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaaabb := cutY (region := r5aabaabaababbaaabb) g5aabaabaababbaaabba g5aabaabaababbaaabbb
theorem g5aabaabaababbaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaaab := cutY (region := r5aabaabaababbaaab) g5aabaabaababbaaaba g5aabaabaababbaaabb
theorem g5aabaabaababbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaaa := cutY (region := r5aabaabaababbaaa) g5aabaabaababbaaaa g5aabaabaababbaaab
noncomputable def r5aabaabaababbaab : Panel := {r5aabaabaababbaa with xl := r5aabaabaababbaa.xl.mid r5aabaabaababbaa.xr}
noncomputable def r5aabaabaababbaaba : Panel := {r5aabaabaababbaab with yr := r5aabaabaababbaab.yl.mid r5aabaabaababbaab.yr}
noncomputable def hg5aabaabaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbaaba : SqPack.T5.Geo12.S3c3eb61298cee992.fees.valid (9/262144) (37/1048576) r5aabaabaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c3eb61298cee992.valid
theorem cents5aabaabaababbaaba : SqPack.T5.Geo12.S3c3eb61298cee992.fees.pass 5 14 (select hg5aabaabaababbaaba hw) (select vg5aabaabaababbaaba vw) = true := by decide +kernel
theorem g5aabaabaababbaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbaaba hg5aabaabaababbaaba vg5aabaabaababbaaba cents5aabaabaababbaaba
noncomputable def r5aabaabaababbaabb : Panel := {r5aabaabaababbaab with yl := r5aabaabaababbaab.yl.mid r5aabaabaababbaab.yr}
noncomputable def r5aabaabaababbaabba : Panel := {r5aabaabaababbaabb with yr := r5aabaabaababbaabb.yl.mid r5aabaabaababbaabb.yr}
noncomputable def hg5aabaabaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbaabba : SqPack.T5.Geo12.Sad1c426030db5899.fees.valid (9/262144) (37/1048576) r5aabaabaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad1c426030db5899.valid
theorem cents5aabaabaababbaabba : SqPack.T5.Geo12.Sad1c426030db5899.fees.pass 5 14 (select hg5aabaabaababbaabba hw) (select vg5aabaabaababbaabba vw) = true := by decide +kernel
theorem g5aabaabaababbaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbaabba hg5aabaabaababbaabba vg5aabaabaababbaabba cents5aabaabaababbaabba
noncomputable def r5aabaabaababbaabbb : Panel := {r5aabaabaababbaabb with yl := r5aabaabaababbaabb.yl.mid r5aabaabaababbaabb.yr}
noncomputable def r5aabaabaababbaabbba : Panel := {r5aabaabaababbaabbb with yr := r5aabaabaababbaabbb.yl.mid r5aabaabaababbaabbb.yr}
noncomputable def hg5aabaabaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbaabbba : SqPack.T5.Geo12.S4b58c03666ef74d1.fees.valid (9/262144) (37/1048576) r5aabaabaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b58c03666ef74d1.valid
theorem cents5aabaabaababbaabbba : SqPack.T5.Geo12.S4b58c03666ef74d1.fees.pass 5 14 (select hg5aabaabaababbaabbba hw) (select vg5aabaabaababbaabbba vw) = true := by decide +kernel
theorem g5aabaabaababbaabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbaabbba hg5aabaabaababbaabbba vg5aabaabaababbaabbba cents5aabaabaababbaabbba
noncomputable def r5aabaabaababbaabbbb : Panel := {r5aabaabaababbaabbb with yl := r5aabaabaababbaabbb.yl.mid r5aabaabaababbaabbb.yr}
noncomputable def r5aabaabaababbaabbbba : Panel := {r5aabaabaababbaabbbb with yr := r5aabaabaababbaabbbb.yl.mid r5aabaabaababbaabbbb.yr}
noncomputable def r5aabaabaababbaabbbbaa : Panel := {r5aabaabaababbaabbbba with xr := r5aabaabaababbaabbbba.xl.mid r5aabaabaababbaabbbba.xr}
noncomputable def r5aabaabaababbaabbbbaaa : Panel := {r5aabaabaababbaabbbbaa with yr := r5aabaabaababbaabbbbaa.yl.mid r5aabaabaababbaabbbbaa.yr}
noncomputable def hg5aabaabaababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbaabbbbaaa : SqPack.T5.Geo12.S6b832fb13d1fd9c4.fees.valid (9/262144) (37/1048576) r5aabaabaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b832fb13d1fd9c4.valid
theorem cents5aabaabaababbaabbbbaaa : SqPack.T5.Geo12.S6b832fb13d1fd9c4.fees.pass 5 14 (select hg5aabaabaababbaabbbbaaa hw) (select vg5aabaabaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabaabaababbaabbbbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbaabbbbaaa hg5aabaabaababbaabbbbaaa vg5aabaabaababbaabbbbaaa cents5aabaabaababbaabbbbaaa
noncomputable def r5aabaabaababbaabbbbaab : Panel := {r5aabaabaababbaabbbbaa with yl := r5aabaabaababbaabbbbaa.yl.mid r5aabaabaababbaabbbbaa.yr}
noncomputable def r5aabaabaababbaabbbbaaba : Panel := {r5aabaabaababbaabbbbaab with xr := r5aabaabaababbaabbbbaab.xl.mid r5aabaabaababbaabbbbaab.xr}
noncomputable def hg5aabaabaababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbaabbbbaaba : SqPack.T5.Geo12.Sb5b999ee34000dc1.fees.valid (9/262144) (37/1048576) r5aabaabaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b999ee34000dc1.valid
theorem cents5aabaabaababbaabbbbaaba : SqPack.T5.Geo12.Sb5b999ee34000dc1.fees.pass 5 14 (select hg5aabaabaababbaabbbbaaba hw) (select vg5aabaabaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabaabaababbaabbbbaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbaabbbbaaba hg5aabaabaababbaabbbbaaba vg5aabaabaababbaabbbbaaba cents5aabaabaababbaabbbbaaba
noncomputable def r5aabaabaababbaabbbbaabb : Panel := {r5aabaabaababbaabbbbaab with xl := r5aabaabaababbaabbbbaab.xl.mid r5aabaabaababbaabbbbaab.xr}
noncomputable def hg5aabaabaababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbaabbbbaabb : SqPack.T5.Geo12.S96d7f2d27b53a034.fees.valid (9/262144) (37/1048576) r5aabaabaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d7f2d27b53a034.valid
theorem cents5aabaabaababbaabbbbaabb : SqPack.T5.Geo12.S96d7f2d27b53a034.fees.pass 5 14 (select hg5aabaabaababbaabbbbaabb hw) (select vg5aabaabaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabaabaababbaabbbbaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbaabbbbaabb hg5aabaabaababbaabbbbaabb vg5aabaabaababbaabbbbaabb cents5aabaabaababbaabbbbaabb
theorem g5aabaabaababbaabbbbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaabbbbaab := cutX (region := r5aabaabaababbaabbbbaab) g5aabaabaababbaabbbbaaba g5aabaabaababbaabbbbaabb
theorem g5aabaabaababbaabbbbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaabbbbaa := cutY (region := r5aabaabaababbaabbbbaa) g5aabaabaababbaabbbbaaa g5aabaabaababbaabbbbaab
noncomputable def r5aabaabaababbaabbbbab : Panel := {r5aabaabaababbaabbbba with xl := r5aabaabaababbaabbbba.xl.mid r5aabaabaababbaabbbba.xr}
noncomputable def hg5aabaabaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbaabbbbab : SqPack.T5.Geo12.S284e6cef73ab8e00.fees.valid (9/262144) (37/1048576) r5aabaabaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S284e6cef73ab8e00.valid
theorem cents5aabaabaababbaabbbbab : SqPack.T5.Geo12.S284e6cef73ab8e00.fees.pass 5 14 (select hg5aabaabaababbaabbbbab hw) (select vg5aabaabaababbaabbbbab vw) = true := by decide +kernel
theorem g5aabaabaababbaabbbbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbaabbbbab hg5aabaabaababbaabbbbab vg5aabaabaababbaabbbbab cents5aabaabaababbaabbbbab
theorem g5aabaabaababbaabbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaabbbba := cutX (region := r5aabaabaababbaabbbba) g5aabaabaababbaabbbbaa g5aabaabaababbaabbbbab
noncomputable def r5aabaabaababbaabbbbb : Panel := {r5aabaabaababbaabbbb with yl := r5aabaabaababbaabbbb.yl.mid r5aabaabaababbaabbbb.yr}
noncomputable def r5aabaabaababbaabbbbba : Panel := {r5aabaabaababbaabbbbb with xr := r5aabaabaababbaabbbbb.xl.mid r5aabaabaababbaabbbbb.xr}
noncomputable def hg5aabaabaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbaabbbbba : SqPack.T5.Geo12.S4d673cc776d9996f.fees.valid (9/262144) (37/1048576) r5aabaabaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d673cc776d9996f.valid
theorem cents5aabaabaababbaabbbbba : SqPack.T5.Geo12.S4d673cc776d9996f.fees.pass 5 14 (select hg5aabaabaababbaabbbbba hw) (select vg5aabaabaababbaabbbbba vw) = true := by decide +kernel
theorem g5aabaabaababbaabbbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbaabbbbba hg5aabaabaababbaabbbbba vg5aabaabaababbaabbbbba cents5aabaabaababbaabbbbba
noncomputable def r5aabaabaababbaabbbbbb : Panel := {r5aabaabaababbaabbbbb with xl := r5aabaabaababbaabbbbb.xl.mid r5aabaabaababbaabbbbb.xr}
noncomputable def r5aabaabaababbaabbbbbba : Panel := {r5aabaabaababbaabbbbbb with yr := r5aabaabaababbaabbbbbb.yl.mid r5aabaabaababbaabbbbbb.yr}
noncomputable def hg5aabaabaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbaabbbbbba : SqPack.T5.Geo12.Sfb417331e8ec4e24.fees.valid (9/262144) (37/1048576) r5aabaabaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb417331e8ec4e24.valid
theorem cents5aabaabaababbaabbbbbba : SqPack.T5.Geo12.Sfb417331e8ec4e24.fees.pass 5 14 (select hg5aabaabaababbaabbbbbba hw) (select vg5aabaabaababbaabbbbbba vw) = true := by decide +kernel
theorem g5aabaabaababbaabbbbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbaabbbbbba hg5aabaabaababbaabbbbbba vg5aabaabaababbaabbbbbba cents5aabaabaababbaabbbbbba
noncomputable def r5aabaabaababbaabbbbbbb : Panel := {r5aabaabaababbaabbbbbb with yl := r5aabaabaababbaabbbbbb.yl.mid r5aabaabaababbaabbbbbb.yr}
noncomputable def r5aabaabaababbaabbbbbbba : Panel := {r5aabaabaababbaabbbbbbb with xr := r5aabaabaababbaabbbbbbb.xl.mid r5aabaabaababbaabbbbbbb.xr}
noncomputable def hg5aabaabaababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbaabbbbbbba : SqPack.T5.Geo12.S0302cecdf58f9856.fees.valid (9/262144) (37/1048576) r5aabaabaababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0302cecdf58f9856.valid
theorem cents5aabaabaababbaabbbbbbba : SqPack.T5.Geo12.S0302cecdf58f9856.fees.pass 5 14 (select hg5aabaabaababbaabbbbbbba hw) (select vg5aabaabaababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaabaababbaabbbbbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbaabbbbbbba hg5aabaabaababbaabbbbbbba vg5aabaabaababbaabbbbbbba cents5aabaabaababbaabbbbbbba
noncomputable def r5aabaabaababbaabbbbbbbb : Panel := {r5aabaabaababbaabbbbbbb with xl := r5aabaabaababbaabbbbbbb.xl.mid r5aabaabaababbaabbbbbbb.xr}
noncomputable def r5aabaabaababbaabbbbbbbba : Panel := {r5aabaabaababbaabbbbbbbb with yr := r5aabaabaababbaabbbbbbbb.yl.mid r5aabaabaababbaabbbbbbbb.yr}
noncomputable def hg5aabaabaababbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbaabbbbbbbba : SqPack.T5.Geo12.S449851aabe236053.fees.valid (9/262144) (37/1048576) r5aabaabaababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449851aabe236053.valid
theorem cents5aabaabaababbaabbbbbbbba : SqPack.T5.Geo12.S449851aabe236053.fees.pass 5 14 (select hg5aabaabaababbaabbbbbbbba hw) (select vg5aabaabaababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabaabaababbaabbbbbbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbaabbbbbbbba hg5aabaabaababbaabbbbbbbba vg5aabaabaababbaabbbbbbbba cents5aabaabaababbaabbbbbbbba
noncomputable def r5aabaabaababbaabbbbbbbbb : Panel := {r5aabaabaababbaabbbbbbbb with yl := r5aabaabaababbaabbbbbbbb.yl.mid r5aabaabaababbaabbbbbbbb.yr}
noncomputable def hg5aabaabaababbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbaabbbbbbbbb : SqPack.T5.Geo12.Sad8a6b8d28040ae9.fees.valid (9/262144) (37/1048576) r5aabaabaababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad8a6b8d28040ae9.valid
theorem cents5aabaabaababbaabbbbbbbbb : SqPack.T5.Geo12.Sad8a6b8d28040ae9.fees.pass 5 14 (select hg5aabaabaababbaabbbbbbbbb hw) (select vg5aabaabaababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaabaababbaabbbbbbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbaabbbbbbbbb hg5aabaabaababbaabbbbbbbbb vg5aabaabaababbaabbbbbbbbb cents5aabaabaababbaabbbbbbbbb
theorem g5aabaabaababbaabbbbbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaabbbbbbbb := cutY (region := r5aabaabaababbaabbbbbbbb) g5aabaabaababbaabbbbbbbba g5aabaabaababbaabbbbbbbbb
theorem g5aabaabaababbaabbbbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaabbbbbbb := cutX (region := r5aabaabaababbaabbbbbbb) g5aabaabaababbaabbbbbbba g5aabaabaababbaabbbbbbbb
theorem g5aabaabaababbaabbbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaabbbbbb := cutY (region := r5aabaabaababbaabbbbbb) g5aabaabaababbaabbbbbba g5aabaabaababbaabbbbbbb
theorem g5aabaabaababbaabbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaabbbbb := cutX (region := r5aabaabaababbaabbbbb) g5aabaabaababbaabbbbba g5aabaabaababbaabbbbbb
theorem g5aabaabaababbaabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaabbbb := cutY (region := r5aabaabaababbaabbbb) g5aabaabaababbaabbbba g5aabaabaababbaabbbbb
theorem g5aabaabaababbaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaabbb := cutY (region := r5aabaabaababbaabbb) g5aabaabaababbaabbba g5aabaabaababbaabbbb
theorem g5aabaabaababbaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaabb := cutY (region := r5aabaabaababbaabb) g5aabaabaababbaabba g5aabaabaababbaabbb
theorem g5aabaabaababbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaab := cutY (region := r5aabaabaababbaab) g5aabaabaababbaaba g5aabaabaababbaabb
theorem g5aabaabaababbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbaa := cutX (region := r5aabaabaababbaa) g5aabaabaababbaaa g5aabaabaababbaab
noncomputable def r5aabaabaababbab : Panel := {r5aabaabaababba with yl := r5aabaabaababba.yl.mid r5aabaabaababba.yr}
noncomputable def hg5aabaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbab : SqPack.T5.Geo12.Sa3e68978f23c7aa9.fees.valid (9/262144) (37/1048576) r5aabaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e68978f23c7aa9.valid
theorem cents5aabaabaababbab : SqPack.T5.Geo12.Sa3e68978f23c7aa9.fees.pass 5 14 (select hg5aabaabaababbab hw) (select vg5aabaabaababbab vw) = true := by decide +kernel
theorem g5aabaabaababbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbab hg5aabaabaababbab vg5aabaabaababbab cents5aabaabaababbab
theorem g5aabaabaababba : At table 5 14 (9/262144) (37/1048576) r5aabaabaababba := cutY (region := r5aabaabaababba) g5aabaabaababbaa g5aabaabaababbab
noncomputable def r5aabaabaababbb : Panel := {r5aabaabaababb with xl := r5aabaabaababb.xl.mid r5aabaabaababb.xr}
noncomputable def r5aabaabaababbba : Panel := {r5aabaabaababbb with yr := r5aabaabaababbb.yl.mid r5aabaabaababbb.yr}
noncomputable def hg5aabaabaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbba : SqPack.T5.Geo12.S2a5ea058f2c82401.fees.valid (9/262144) (37/1048576) r5aabaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a5ea058f2c82401.valid
theorem cents5aabaabaababbba : SqPack.T5.Geo12.S2a5ea058f2c82401.fees.pass 5 14 (select hg5aabaabaababbba hw) (select vg5aabaabaababbba vw) = true := by decide +kernel
theorem g5aabaabaababbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbba hg5aabaabaababbba vg5aabaabaababbba cents5aabaabaababbba
noncomputable def r5aabaabaababbbb : Panel := {r5aabaabaababbb with yl := r5aabaabaababbb.yl.mid r5aabaabaababbb.yr}
noncomputable def r5aabaabaababbbba : Panel := {r5aabaabaababbbb with xr := r5aabaabaababbbb.xl.mid r5aabaabaababbbb.xr}
noncomputable def r5aabaabaababbbbaa : Panel := {r5aabaabaababbbba with yr := r5aabaabaababbbba.yl.mid r5aabaabaababbbba.yr}
noncomputable def r5aabaabaababbbbaaa : Panel := {r5aabaabaababbbbaa with yr := r5aabaabaababbbbaa.yl.mid r5aabaabaababbbbaa.yr}
noncomputable def r5aabaabaababbbbaaaa : Panel := {r5aabaabaababbbbaaa with yr := r5aabaabaababbbbaaa.yl.mid r5aabaabaababbbbaaa.yr}
noncomputable def r5aabaabaababbbbaaaaa : Panel := {r5aabaabaababbbbaaaa with yr := r5aabaabaababbbbaaaa.yl.mid r5aabaabaababbbbaaaa.yr}
noncomputable def r5aabaabaababbbbaaaaaa : Panel := {r5aabaabaababbbbaaaaa with xr := r5aabaabaababbbbaaaaa.xl.mid r5aabaabaababbbbaaaaa.xr}
noncomputable def r5aabaabaababbbbaaaaaaa : Panel := {r5aabaabaababbbbaaaaaa with yr := r5aabaabaababbbbaaaaaa.yl.mid r5aabaabaababbbbaaaaaa.yr}
noncomputable def r5aabaabaababbbbaaaaaaaa : Panel := {r5aabaabaababbbbaaaaaaa with xr := r5aabaabaababbbbaaaaaaa.xl.mid r5aabaabaababbbbaaaaaaa.xr}
noncomputable def hg5aabaabaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbbbaaaaaaaa : SqPack.T5.Geo12.S87555addecc0b766.fees.valid (9/262144) (37/1048576) r5aabaabaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87555addecc0b766.valid
theorem cents5aabaabaababbbbaaaaaaaa : SqPack.T5.Geo12.S87555addecc0b766.fees.pass 5 14 (select hg5aabaabaababbbbaaaaaaaa hw) (select vg5aabaabaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaababbbbaaaaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbbbaaaaaaaa hg5aabaabaababbbbaaaaaaaa vg5aabaabaababbbbaaaaaaaa cents5aabaabaababbbbaaaaaaaa
noncomputable def r5aabaabaababbbbaaaaaaab : Panel := {r5aabaabaababbbbaaaaaaa with xl := r5aabaabaababbbbaaaaaaa.xl.mid r5aabaabaababbbbaaaaaaa.xr}
noncomputable def hg5aabaabaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbbbaaaaaaab : SqPack.T5.Geo12.Sb08cfb337b634be9.fees.valid (9/262144) (37/1048576) r5aabaabaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08cfb337b634be9.valid
theorem cents5aabaabaababbbbaaaaaaab : SqPack.T5.Geo12.Sb08cfb337b634be9.fees.pass 5 14 (select hg5aabaabaababbbbaaaaaaab hw) (select vg5aabaabaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaababbbbaaaaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbbbaaaaaaab hg5aabaabaababbbbaaaaaaab vg5aabaabaababbbbaaaaaaab cents5aabaabaababbbbaaaaaaab
theorem g5aabaabaababbbbaaaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbaaaaaaa := cutX (region := r5aabaabaababbbbaaaaaaa) g5aabaabaababbbbaaaaaaaa g5aabaabaababbbbaaaaaaab
noncomputable def r5aabaabaababbbbaaaaaab : Panel := {r5aabaabaababbbbaaaaaa with yl := r5aabaabaababbbbaaaaaa.yl.mid r5aabaabaababbbbaaaaaa.yr}
noncomputable def hg5aabaabaababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbbbaaaaaab : SqPack.T5.Geo12.Sf32c0e737b47fdf2.fees.valid (9/262144) (37/1048576) r5aabaabaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf32c0e737b47fdf2.valid
theorem cents5aabaabaababbbbaaaaaab : SqPack.T5.Geo12.Sf32c0e737b47fdf2.fees.pass 5 14 (select hg5aabaabaababbbbaaaaaab hw) (select vg5aabaabaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaababbbbaaaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbbbaaaaaab hg5aabaabaababbbbaaaaaab vg5aabaabaababbbbaaaaaab cents5aabaabaababbbbaaaaaab
theorem g5aabaabaababbbbaaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbaaaaaa := cutY (region := r5aabaabaababbbbaaaaaa) g5aabaabaababbbbaaaaaaa g5aabaabaababbbbaaaaaab
noncomputable def r5aabaabaababbbbaaaaab : Panel := {r5aabaabaababbbbaaaaa with xl := r5aabaabaababbbbaaaaa.xl.mid r5aabaabaababbbbaaaaa.xr}
noncomputable def hg5aabaabaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbbbaaaaab : SqPack.T5.Geo12.S6d943291c5f98840.fees.valid (9/262144) (37/1048576) r5aabaabaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d943291c5f98840.valid
theorem cents5aabaabaababbbbaaaaab : SqPack.T5.Geo12.S6d943291c5f98840.fees.pass 5 14 (select hg5aabaabaababbbbaaaaab hw) (select vg5aabaabaababbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaabaababbbbaaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbbbaaaaab hg5aabaabaababbbbaaaaab vg5aabaabaababbbbaaaaab cents5aabaabaababbbbaaaaab
theorem g5aabaabaababbbbaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbaaaaa := cutX (region := r5aabaabaababbbbaaaaa) g5aabaabaababbbbaaaaaa g5aabaabaababbbbaaaaab
noncomputable def r5aabaabaababbbbaaaab : Panel := {r5aabaabaababbbbaaaa with yl := r5aabaabaababbbbaaaa.yl.mid r5aabaabaababbbbaaaa.yr}
noncomputable def r5aabaabaababbbbaaaaba : Panel := {r5aabaabaababbbbaaaab with xr := r5aabaabaababbbbaaaab.xl.mid r5aabaabaababbbbaaaab.xr}
noncomputable def hg5aabaabaababbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbbbaaaaba : SqPack.T5.Geo12.Sb413aeebce404cfa.fees.valid (9/262144) (37/1048576) r5aabaabaababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb413aeebce404cfa.valid
theorem cents5aabaabaababbbbaaaaba : SqPack.T5.Geo12.Sb413aeebce404cfa.fees.pass 5 14 (select hg5aabaabaababbbbaaaaba hw) (select vg5aabaabaababbbbaaaaba vw) = true := by decide +kernel
theorem g5aabaabaababbbbaaaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbbbaaaaba hg5aabaabaababbbbaaaaba vg5aabaabaababbbbaaaaba cents5aabaabaababbbbaaaaba
noncomputable def r5aabaabaababbbbaaaabb : Panel := {r5aabaabaababbbbaaaab with xl := r5aabaabaababbbbaaaab.xl.mid r5aabaabaababbbbaaaab.xr}
noncomputable def r5aabaabaababbbbaaaabba : Panel := {r5aabaabaababbbbaaaabb with xr := r5aabaabaababbbbaaaabb.xl.mid r5aabaabaababbbbaaaabb.xr}
noncomputable def hg5aabaabaababbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbbbaaaabba : SqPack.T5.Geo12.S3ba91743c763b7b8.fees.valid (9/262144) (37/1048576) r5aabaabaababbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba91743c763b7b8.valid
theorem cents5aabaabaababbbbaaaabba : SqPack.T5.Geo12.S3ba91743c763b7b8.fees.pass 5 14 (select hg5aabaabaababbbbaaaabba hw) (select vg5aabaabaababbbbaaaabba vw) = true := by decide +kernel
theorem g5aabaabaababbbbaaaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbbbaaaabba hg5aabaabaababbbbaaaabba vg5aabaabaababbbbaaaabba cents5aabaabaababbbbaaaabba
noncomputable def r5aabaabaababbbbaaaabbb : Panel := {r5aabaabaababbbbaaaabb with xl := r5aabaabaababbbbaaaabb.xl.mid r5aabaabaababbbbaaaabb.xr}
noncomputable def r5aabaabaababbbbaaaabbba : Panel := {r5aabaabaababbbbaaaabbb with yr := r5aabaabaababbbbaaaabbb.yl.mid r5aabaabaababbbbaaaabbb.yr}
noncomputable def hg5aabaabaababbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbbbaaaabbba : SqPack.T5.Geo12.S438104c8e6cbece0.fees.valid (9/262144) (37/1048576) r5aabaabaababbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S438104c8e6cbece0.valid
theorem cents5aabaabaababbbbaaaabbba : SqPack.T5.Geo12.S438104c8e6cbece0.fees.pass 5 14 (select hg5aabaabaababbbbaaaabbba hw) (select vg5aabaabaababbbbaaaabbba vw) = true := by decide +kernel
theorem g5aabaabaababbbbaaaabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbbbaaaabbba hg5aabaabaababbbbaaaabbba vg5aabaabaababbbbaaaabbba cents5aabaabaababbbbaaaabbba
noncomputable def r5aabaabaababbbbaaaabbbb : Panel := {r5aabaabaababbbbaaaabbb with yl := r5aabaabaababbbbaaaabbb.yl.mid r5aabaabaababbbbaaaabbb.yr}
noncomputable def hg5aabaabaababbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbbbaaaabbbb : SqPack.T5.Geo12.Sbd1f932a2b8767aa.fees.valid (9/262144) (37/1048576) r5aabaabaababbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1f932a2b8767aa.valid
theorem cents5aabaabaababbbbaaaabbbb : SqPack.T5.Geo12.Sbd1f932a2b8767aa.fees.pass 5 14 (select hg5aabaabaababbbbaaaabbbb hw) (select vg5aabaabaababbbbaaaabbbb vw) = true := by decide +kernel
theorem g5aabaabaababbbbaaaabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbbbaaaabbbb hg5aabaabaababbbbaaaabbbb vg5aabaabaababbbbaaaabbbb cents5aabaabaababbbbaaaabbbb
theorem g5aabaabaababbbbaaaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbaaaabbb := cutY (region := r5aabaabaababbbbaaaabbb) g5aabaabaababbbbaaaabbba g5aabaabaababbbbaaaabbbb
theorem g5aabaabaababbbbaaaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbaaaabb := cutX (region := r5aabaabaababbbbaaaabb) g5aabaabaababbbbaaaabba g5aabaabaababbbbaaaabbb
theorem g5aabaabaababbbbaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbaaaab := cutX (region := r5aabaabaababbbbaaaab) g5aabaabaababbbbaaaaba g5aabaabaababbbbaaaabb
theorem g5aabaabaababbbbaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbaaaa := cutY (region := r5aabaabaababbbbaaaa) g5aabaabaababbbbaaaaa g5aabaabaababbbbaaaab
noncomputable def r5aabaabaababbbbaaab : Panel := {r5aabaabaababbbbaaa with yl := r5aabaabaababbbbaaa.yl.mid r5aabaabaababbbbaaa.yr}
noncomputable def hg5aabaabaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbbbaaab : SqPack.T5.Geo12.S62b306bd20c6a8da.fees.valid (9/262144) (37/1048576) r5aabaabaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b306bd20c6a8da.valid
theorem cents5aabaabaababbbbaaab : SqPack.T5.Geo12.S62b306bd20c6a8da.fees.pass 5 14 (select hg5aabaabaababbbbaaab hw) (select vg5aabaabaababbbbaaab vw) = true := by decide +kernel
theorem g5aabaabaababbbbaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbbbaaab hg5aabaabaababbbbaaab vg5aabaabaababbbbaaab cents5aabaabaababbbbaaab
theorem g5aabaabaababbbbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbaaa := cutY (region := r5aabaabaababbbbaaa) g5aabaabaababbbbaaaa g5aabaabaababbbbaaab
noncomputable def r5aabaabaababbbbaab : Panel := {r5aabaabaababbbbaa with yl := r5aabaabaababbbbaa.yl.mid r5aabaabaababbbbaa.yr}
noncomputable def hg5aabaabaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbbbaab : SqPack.T5.Geo12.Sa72680276060c8d8.fees.valid (9/262144) (37/1048576) r5aabaabaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa72680276060c8d8.valid
theorem cents5aabaabaababbbbaab : SqPack.T5.Geo12.Sa72680276060c8d8.fees.pass 5 14 (select hg5aabaabaababbbbaab hw) (select vg5aabaabaababbbbaab vw) = true := by decide +kernel
theorem g5aabaabaababbbbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbbbaab hg5aabaabaababbbbaab vg5aabaabaababbbbaab cents5aabaabaababbbbaab
theorem g5aabaabaababbbbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbaa := cutY (region := r5aabaabaababbbbaa) g5aabaabaababbbbaaa g5aabaabaababbbbaab
noncomputable def r5aabaabaababbbbab : Panel := {r5aabaabaababbbba with yl := r5aabaabaababbbba.yl.mid r5aabaabaababbbba.yr}
noncomputable def hg5aabaabaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbbbab : SqPack.T5.Geo12.Sbf0b7fe213b5a77a.fees.valid (9/262144) (37/1048576) r5aabaabaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf0b7fe213b5a77a.valid
theorem cents5aabaabaababbbbab : SqPack.T5.Geo12.Sbf0b7fe213b5a77a.fees.pass 5 14 (select hg5aabaabaababbbbab hw) (select vg5aabaabaababbbbab vw) = true := by decide +kernel
theorem g5aabaabaababbbbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbbbab hg5aabaabaababbbbab vg5aabaabaababbbbab cents5aabaabaababbbbab
theorem g5aabaabaababbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbba := cutY (region := r5aabaabaababbbba) g5aabaabaababbbbaa g5aabaabaababbbbab
noncomputable def r5aabaabaababbbbb : Panel := {r5aabaabaababbbb with xl := r5aabaabaababbbb.xl.mid r5aabaabaababbbb.xr}
noncomputable def r5aabaabaababbbbba : Panel := {r5aabaabaababbbbb with yr := r5aabaabaababbbbb.yl.mid r5aabaabaababbbbb.yr}
noncomputable def r5aabaabaababbbbbaa : Panel := {r5aabaabaababbbbba with yr := r5aabaabaababbbbba.yl.mid r5aabaabaababbbbba.yr}
noncomputable def r5aabaabaababbbbbaaa : Panel := {r5aabaabaababbbbbaa with yr := r5aabaabaababbbbbaa.yl.mid r5aabaabaababbbbbaa.yr}
noncomputable def r5aabaabaababbbbbaaaa : Panel := {r5aabaabaababbbbbaaa with xr := r5aabaabaababbbbbaaa.xl.mid r5aabaabaababbbbbaaa.xr}
noncomputable def r5aabaabaababbbbbaaaaa : Panel := {r5aabaabaababbbbbaaaa with xr := r5aabaabaababbbbbaaaa.xl.mid r5aabaabaababbbbbaaaa.xr}
noncomputable def r5aabaabaababbbbbaaaaaa : Panel := {r5aabaabaababbbbbaaaaa with yr := r5aabaabaababbbbbaaaaa.yl.mid r5aabaabaababbbbbaaaaa.yr}
noncomputable def hg5aabaabaababbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbbbbaaaaaa : SqPack.T5.Geo12.S577613b8d550953a.fees.valid (9/262144) (37/1048576) r5aabaabaababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S577613b8d550953a.valid
theorem cents5aabaabaababbbbbaaaaaa : SqPack.T5.Geo12.S577613b8d550953a.fees.pass 5 14 (select hg5aabaabaababbbbbaaaaaa hw) (select vg5aabaabaababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaababbbbbaaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbbbbaaaaaa hg5aabaabaababbbbbaaaaaa vg5aabaabaababbbbbaaaaaa cents5aabaabaababbbbbaaaaaa
noncomputable def r5aabaabaababbbbbaaaaab : Panel := {r5aabaabaababbbbbaaaaa with yl := r5aabaabaababbbbbaaaaa.yl.mid r5aabaabaababbbbbaaaaa.yr}
noncomputable def r5aabaabaababbbbbaaaaaba : Panel := {r5aabaabaababbbbbaaaaab with yr := r5aabaabaababbbbbaaaaab.yl.mid r5aabaabaababbbbbaaaaab.yr}
noncomputable def hg5aabaabaababbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbbbbaaaaaba : SqPack.T5.Geo12.S54ee5d8ad02db64b.fees.valid (9/262144) (37/1048576) r5aabaabaababbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ee5d8ad02db64b.valid
theorem cents5aabaabaababbbbbaaaaaba : SqPack.T5.Geo12.S54ee5d8ad02db64b.fees.pass 5 14 (select hg5aabaabaababbbbbaaaaaba hw) (select vg5aabaabaababbbbbaaaaaba vw) = true := by decide +kernel
theorem g5aabaabaababbbbbaaaaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbbbbaaaaaba hg5aabaabaababbbbbaaaaaba vg5aabaabaababbbbbaaaaaba cents5aabaabaababbbbbaaaaaba
noncomputable def r5aabaabaababbbbbaaaaabb : Panel := {r5aabaabaababbbbbaaaaab with yl := r5aabaabaababbbbbaaaaab.yl.mid r5aabaabaababbbbbaaaaab.yr}
noncomputable def r5aabaabaababbbbbaaaaabba : Panel := {r5aabaabaababbbbbaaaaabb with yr := r5aabaabaababbbbbaaaaabb.yl.mid r5aabaabaababbbbbaaaaabb.yr}
noncomputable def hg5aabaabaababbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbbbbaaaaabba : SqPack.T5.Geo12.Sadd752c09822129c.fees.valid (9/262144) (37/1048576) r5aabaabaababbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd752c09822129c.valid
theorem cents5aabaabaababbbbbaaaaabba : SqPack.T5.Geo12.Sadd752c09822129c.fees.pass 5 14 (select hg5aabaabaababbbbbaaaaabba hw) (select vg5aabaabaababbbbbaaaaabba vw) = true := by decide +kernel
theorem g5aabaabaababbbbbaaaaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbbbbaaaaabba hg5aabaabaababbbbbaaaaabba vg5aabaabaababbbbbaaaaabba cents5aabaabaababbbbbaaaaabba
noncomputable def r5aabaabaababbbbbaaaaabbb : Panel := {r5aabaabaababbbbbaaaaabb with yl := r5aabaabaababbbbbaaaaabb.yl.mid r5aabaabaababbbbbaaaaabb.yr}
noncomputable def hg5aabaabaababbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbbbbaaaaabbb : SqPack.T5.Geo12.S9b59e7d272a66194.fees.valid (9/262144) (37/1048576) r5aabaabaababbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b59e7d272a66194.valid
theorem cents5aabaabaababbbbbaaaaabbb : SqPack.T5.Geo12.S9b59e7d272a66194.fees.pass 5 14 (select hg5aabaabaababbbbbaaaaabbb hw) (select vg5aabaabaababbbbbaaaaabbb vw) = true := by decide +kernel
theorem g5aabaabaababbbbbaaaaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbbbbaaaaabbb hg5aabaabaababbbbbaaaaabbb vg5aabaabaababbbbbaaaaabbb cents5aabaabaababbbbbaaaaabbb
theorem g5aabaabaababbbbbaaaaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbbaaaaabb := cutY (region := r5aabaabaababbbbbaaaaabb) g5aabaabaababbbbbaaaaabba g5aabaabaababbbbbaaaaabbb
theorem g5aabaabaababbbbbaaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbbaaaaab := cutY (region := r5aabaabaababbbbbaaaaab) g5aabaabaababbbbbaaaaaba g5aabaabaababbbbbaaaaabb
theorem g5aabaabaababbbbbaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbbaaaaa := cutY (region := r5aabaabaababbbbbaaaaa) g5aabaabaababbbbbaaaaaa g5aabaabaababbbbbaaaaab
noncomputable def r5aabaabaababbbbbaaaab : Panel := {r5aabaabaababbbbbaaaa with xl := r5aabaabaababbbbbaaaa.xl.mid r5aabaabaababbbbbaaaa.xr}
noncomputable def hg5aabaabaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbbbbaaaab : SqPack.T5.Geo12.S9d255dd62277b09e.fees.valid (9/262144) (37/1048576) r5aabaabaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d255dd62277b09e.valid
theorem cents5aabaabaababbbbbaaaab : SqPack.T5.Geo12.S9d255dd62277b09e.fees.pass 5 14 (select hg5aabaabaababbbbbaaaab hw) (select vg5aabaabaababbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaabaababbbbbaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbbbbaaaab hg5aabaabaababbbbbaaaab vg5aabaabaababbbbbaaaab cents5aabaabaababbbbbaaaab
theorem g5aabaabaababbbbbaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbbaaaa := cutX (region := r5aabaabaababbbbbaaaa) g5aabaabaababbbbbaaaaa g5aabaabaababbbbbaaaab
noncomputable def r5aabaabaababbbbbaaab : Panel := {r5aabaabaababbbbbaaa with xl := r5aabaabaababbbbbaaa.xl.mid r5aabaabaababbbbbaaa.xr}
noncomputable def hg5aabaabaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbbbbaaab : SqPack.T5.Geo12.Saf20954d2e466d4f.fees.valid (9/262144) (37/1048576) r5aabaabaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf20954d2e466d4f.valid
theorem cents5aabaabaababbbbbaaab : SqPack.T5.Geo12.Saf20954d2e466d4f.fees.pass 5 14 (select hg5aabaabaababbbbbaaab hw) (select vg5aabaabaababbbbbaaab vw) = true := by decide +kernel
theorem g5aabaabaababbbbbaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbbbbaaab hg5aabaabaababbbbbaaab vg5aabaabaababbbbbaaab cents5aabaabaababbbbbaaab
theorem g5aabaabaababbbbbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbbaaa := cutX (region := r5aabaabaababbbbbaaa) g5aabaabaababbbbbaaaa g5aabaabaababbbbbaaab
noncomputable def r5aabaabaababbbbbaab : Panel := {r5aabaabaababbbbbaa with yl := r5aabaabaababbbbbaa.yl.mid r5aabaabaababbbbbaa.yr}
noncomputable def r5aabaabaababbbbbaaba : Panel := {r5aabaabaababbbbbaab with xr := r5aabaabaababbbbbaab.xl.mid r5aabaabaababbbbbaab.xr}
noncomputable def hg5aabaabaababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbbbbaaba : SqPack.T5.Geo12.S6ae9e1f3909eaaa0.fees.valid (9/262144) (37/1048576) r5aabaabaababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae9e1f3909eaaa0.valid
theorem cents5aabaabaababbbbbaaba : SqPack.T5.Geo12.S6ae9e1f3909eaaa0.fees.pass 5 14 (select hg5aabaabaababbbbbaaba hw) (select vg5aabaabaababbbbbaaba vw) = true := by decide +kernel
theorem g5aabaabaababbbbbaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbbbbaaba hg5aabaabaababbbbbaaba vg5aabaabaababbbbbaaba cents5aabaabaababbbbbaaba
noncomputable def r5aabaabaababbbbbaabb : Panel := {r5aabaabaababbbbbaab with xl := r5aabaabaababbbbbaab.xl.mid r5aabaabaababbbbbaab.xr}
noncomputable def r5aabaabaababbbbbaabba : Panel := {r5aabaabaababbbbbaabb with yr := r5aabaabaababbbbbaabb.yl.mid r5aabaabaababbbbbaabb.yr}
noncomputable def r5aabaabaababbbbbaabbaa : Panel := {r5aabaabaababbbbbaabba with yr := r5aabaabaababbbbbaabba.yl.mid r5aabaabaababbbbbaabba.yr}
noncomputable def hg5aabaabaababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbbbbaabbaa : SqPack.T5.Geo12.Sba5b48e55919f765.fees.valid (9/262144) (37/1048576) r5aabaabaababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5b48e55919f765.valid
theorem cents5aabaabaababbbbbaabbaa : SqPack.T5.Geo12.Sba5b48e55919f765.fees.pass 5 14 (select hg5aabaabaababbbbbaabbaa hw) (select vg5aabaabaababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aabaabaababbbbbaabbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbbbbaabbaa hg5aabaabaababbbbbaabbaa vg5aabaabaababbbbbaabbaa cents5aabaabaababbbbbaabbaa
noncomputable def r5aabaabaababbbbbaabbab : Panel := {r5aabaabaababbbbbaabba with yl := r5aabaabaababbbbbaabba.yl.mid r5aabaabaababbbbbaabba.yr}
noncomputable def r5aabaabaababbbbbaabbaba : Panel := {r5aabaabaababbbbbaabbab with xr := r5aabaabaababbbbbaabbab.xl.mid r5aabaabaababbbbbaabbab.xr}
noncomputable def hg5aabaabaababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbbbbaabbaba : SqPack.T5.Geo12.S6fd432d3d1496053.fees.valid (9/262144) (37/1048576) r5aabaabaababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fd432d3d1496053.valid
theorem cents5aabaabaababbbbbaabbaba : SqPack.T5.Geo12.S6fd432d3d1496053.fees.pass 5 14 (select hg5aabaabaababbbbbaabbaba hw) (select vg5aabaabaababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aabaabaababbbbbaabbaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbbbbaabbaba hg5aabaabaababbbbbaabbaba vg5aabaabaababbbbbaabbaba cents5aabaabaababbbbbaabbaba
noncomputable def r5aabaabaababbbbbaabbabb : Panel := {r5aabaabaababbbbbaabbab with xl := r5aabaabaababbbbbaabbab.xl.mid r5aabaabaababbbbbaabbab.xr}
noncomputable def hg5aabaabaababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbbbbaabbabb : SqPack.T5.Geo12.S37d4443f6e0d4691.fees.valid (9/262144) (37/1048576) r5aabaabaababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d4443f6e0d4691.valid
theorem cents5aabaabaababbbbbaabbabb : SqPack.T5.Geo12.S37d4443f6e0d4691.fees.pass 5 14 (select hg5aabaabaababbbbbaabbabb hw) (select vg5aabaabaababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aabaabaababbbbbaabbabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbbbbaabbabb hg5aabaabaababbbbbaabbabb vg5aabaabaababbbbbaabbabb cents5aabaabaababbbbbaabbabb
theorem g5aabaabaababbbbbaabbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbbaabbab := cutX (region := r5aabaabaababbbbbaabbab) g5aabaabaababbbbbaabbaba g5aabaabaababbbbbaabbabb
theorem g5aabaabaababbbbbaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbbaabba := cutY (region := r5aabaabaababbbbbaabba) g5aabaabaababbbbbaabbaa g5aabaabaababbbbbaabbab
noncomputable def r5aabaabaababbbbbaabbb : Panel := {r5aabaabaababbbbbaabb with yl := r5aabaabaababbbbbaabb.yl.mid r5aabaabaababbbbbaabb.yr}
noncomputable def hg5aabaabaababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbbbbaabbb : SqPack.T5.Geo12.S69fa0fbbf44a14f9.fees.valid (9/262144) (37/1048576) r5aabaabaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69fa0fbbf44a14f9.valid
theorem cents5aabaabaababbbbbaabbb : SqPack.T5.Geo12.S69fa0fbbf44a14f9.fees.pass 5 14 (select hg5aabaabaababbbbbaabbb hw) (select vg5aabaabaababbbbbaabbb vw) = true := by decide +kernel
theorem g5aabaabaababbbbbaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbbbbaabbb hg5aabaabaababbbbbaabbb vg5aabaabaababbbbbaabbb cents5aabaabaababbbbbaabbb
theorem g5aabaabaababbbbbaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbbaabb := cutY (region := r5aabaabaababbbbbaabb) g5aabaabaababbbbbaabba g5aabaabaababbbbbaabbb
theorem g5aabaabaababbbbbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbbaab := cutX (region := r5aabaabaababbbbbaab) g5aabaabaababbbbbaaba g5aabaabaababbbbbaabb
theorem g5aabaabaababbbbbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbbaa := cutY (region := r5aabaabaababbbbbaa) g5aabaabaababbbbbaaa g5aabaabaababbbbbaab
noncomputable def r5aabaabaababbbbbab : Panel := {r5aabaabaababbbbba with yl := r5aabaabaababbbbba.yl.mid r5aabaabaababbbbba.yr}
noncomputable def hg5aabaabaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbbbbab : SqPack.T5.Geo12.Sc45ad318a73ab364.fees.valid (9/262144) (37/1048576) r5aabaabaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45ad318a73ab364.valid
theorem cents5aabaabaababbbbbab : SqPack.T5.Geo12.Sc45ad318a73ab364.fees.pass 5 14 (select hg5aabaabaababbbbbab hw) (select vg5aabaabaababbbbbab vw) = true := by decide +kernel
theorem g5aabaabaababbbbbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbbbbab hg5aabaabaababbbbbab vg5aabaabaababbbbbab cents5aabaabaababbbbbab
theorem g5aabaabaababbbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbba := cutY (region := r5aabaabaababbbbba) g5aabaabaababbbbbaa g5aabaabaababbbbbab
noncomputable def r5aabaabaababbbbbb : Panel := {r5aabaabaababbbbb with yl := r5aabaabaababbbbb.yl.mid r5aabaabaababbbbb.yr}
noncomputable def hg5aabaabaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbbbbb : SqPack.T5.Geo12.S5a90ce77de373b15.fees.valid (9/262144) (37/1048576) r5aabaabaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a90ce77de373b15.valid
theorem cents5aabaabaababbbbbb : SqPack.T5.Geo12.S5a90ce77de373b15.fees.pass 5 14 (select hg5aabaabaababbbbbb hw) (select vg5aabaabaababbbbbb vw) = true := by decide +kernel
theorem g5aabaabaababbbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbbbbb hg5aabaabaababbbbbb vg5aabaabaababbbbbb cents5aabaabaababbbbbb
theorem g5aabaabaababbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbbb := cutY (region := r5aabaabaababbbbb) g5aabaabaababbbbba g5aabaabaababbbbbb
theorem g5aabaabaababbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbbb := cutX (region := r5aabaabaababbbb) g5aabaabaababbbba g5aabaabaababbbbb
theorem g5aabaabaababbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaababbb := cutY (region := r5aabaabaababbb) g5aabaabaababbba g5aabaabaababbbb
theorem g5aabaabaababb : At table 5 14 (9/262144) (37/1048576) r5aabaabaababb := cutX (region := r5aabaabaababb) g5aabaabaababba g5aabaabaababbb
theorem g5aabaabaabab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabab := cutY (region := r5aabaabaabab) g5aabaabaababa g5aabaabaababb
#print axioms g5aabaabaabab
end SqPack.T5.Cell20.Alt5N14B0
