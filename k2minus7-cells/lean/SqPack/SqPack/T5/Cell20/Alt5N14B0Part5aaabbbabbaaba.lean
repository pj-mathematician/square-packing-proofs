import SqPack.T5.Geo12.P01948
import SqPack.T5.Geo12.P01949
import SqPack.T5.Geo12.P01950
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbabbaaba : Panel := {r5aaabbbabbaab with xr := r5aaabbbabbaab.xl.mid r5aaabbbabbaab.xr}
noncomputable def r5aaabbbabbaabaa : Panel := {r5aaabbbabbaaba with yr := r5aaabbbabbaaba.yl.mid r5aaabbbabbaaba.yr}
noncomputable def r5aaabbbabbaabaaa : Panel := {r5aaabbbabbaabaa with xr := r5aaabbbabbaabaa.xl.mid r5aaabbbabbaabaa.xr}
noncomputable def r5aaabbbabbaabaaaa : Panel := {r5aaabbbabbaabaaa with yr := r5aaabbbabbaabaaa.yl.mid r5aaabbbabbaabaaa.yr}
noncomputable def r5aaabbbabbaabaaaaa : Panel := {r5aaabbbabbaabaaaa with xr := r5aaabbbabbaabaaaa.xl.mid r5aaabbbabbaabaaaa.xr}
noncomputable def r5aaabbbabbaabaaaaaa : Panel := {r5aaabbbabbaabaaaaa with yr := r5aaabbbabbaabaaaaa.yl.mid r5aaabbbabbaabaaaaa.yr}
noncomputable def hg5aaabbbabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaaaaaa : SqPack.T5.Geo12.Sfff896ce7540bce3.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff896ce7540bce3.valid
theorem cents5aaabbbabbaabaaaaaa : SqPack.T5.Geo12.Sfff896ce7540bce3.fees.pass 5 14 (select hg5aaabbbabbaabaaaaaa hw) (select vg5aaabbbabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbabbaabaaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaaaaaa hg5aaabbbabbaabaaaaaa vg5aaabbbabbaabaaaaaa cents5aaabbbabbaabaaaaaa
noncomputable def r5aaabbbabbaabaaaaab : Panel := {r5aaabbbabbaabaaaaa with yl := r5aaabbbabbaabaaaaa.yl.mid r5aaabbbabbaabaaaaa.yr}
noncomputable def r5aaabbbabbaabaaaaaba : Panel := {r5aaabbbabbaabaaaaab with yr := r5aaabbbabbaabaaaaab.yl.mid r5aaabbbabbaabaaaaab.yr}
noncomputable def hg5aaabbbabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaaaaaba : SqPack.T5.Geo12.Se90d42181e63c520.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se90d42181e63c520.valid
theorem cents5aaabbbabbaabaaaaaba : SqPack.T5.Geo12.Se90d42181e63c520.fees.pass 5 14 (select hg5aaabbbabbaabaaaaaba hw) (select vg5aaabbbabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbabbaabaaaaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaaaaaba hg5aaabbbabbaabaaaaaba vg5aaabbbabbaabaaaaaba cents5aaabbbabbaabaaaaaba
noncomputable def r5aaabbbabbaabaaaaabb : Panel := {r5aaabbbabbaabaaaaab with yl := r5aaabbbabbaabaaaaab.yl.mid r5aaabbbabbaabaaaaab.yr}
noncomputable def r5aaabbbabbaabaaaaabba : Panel := {r5aaabbbabbaabaaaaabb with yr := r5aaabbbabbaabaaaaabb.yl.mid r5aaabbbabbaabaaaaabb.yr}
noncomputable def r5aaabbbabbaabaaaaabbaa : Panel := {r5aaabbbabbaabaaaaabba with yr := r5aaabbbabbaabaaaaabba.yl.mid r5aaabbbabbaabaaaaabba.yr}
noncomputable def hg5aaabbbabbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaaaaabbaa : SqPack.T5.Geo12.Sac34be62bdc63710.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac34be62bdc63710.valid
theorem cents5aaabbbabbaabaaaaabbaa : SqPack.T5.Geo12.Sac34be62bdc63710.fees.pass 5 14 (select hg5aaabbbabbaabaaaaabbaa hw) (select vg5aaabbbabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbabbaabaaaaabbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaaaaabbaa hg5aaabbbabbaabaaaaabbaa vg5aaabbbabbaabaaaaabbaa cents5aaabbbabbaabaaaaabbaa
noncomputable def r5aaabbbabbaabaaaaabbab : Panel := {r5aaabbbabbaabaaaaabba with yl := r5aaabbbabbaabaaaaabba.yl.mid r5aaabbbabbaabaaaaabba.yr}
noncomputable def r5aaabbbabbaabaaaaabbaba : Panel := {r5aaabbbabbaabaaaaabbab with xr := r5aaabbbabbaabaaaaabbab.xl.mid r5aaabbbabbaabaaaaabbab.xr}
noncomputable def r5aaabbbabbaabaaaaabbabaa : Panel := {r5aaabbbabbaabaaaaabbaba with yr := r5aaabbbabbaabaaaaabbaba.yl.mid r5aaabbbabbaabaaaaabbaba.yr}
noncomputable def r5aaabbbabbaabaaaaabbabaaa : Panel := {r5aaabbbabbaabaaaaabbabaa with xr := r5aaabbbabbaabaaaaabbabaa.xl.mid r5aaabbbabbaabaaaaabbabaa.xr}
noncomputable def hg5aaabbbabbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaaaaabbabaaa : SqPack.T5.Geo12.Sa0712cd76d1aad71.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0712cd76d1aad71.valid
theorem cents5aaabbbabbaabaaaaabbabaaa : SqPack.T5.Geo12.Sa0712cd76d1aad71.fees.pass 5 14 (select hg5aaabbbabbaabaaaaabbabaaa hw) (select vg5aaabbbabbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbbabbaabaaaaabbabaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaaaaabbabaaa hg5aaabbbabbaabaaaaabbabaaa vg5aaabbbabbaabaaaaabbabaaa cents5aaabbbabbaabaaaaabbabaaa
noncomputable def r5aaabbbabbaabaaaaabbabaab : Panel := {r5aaabbbabbaabaaaaabbabaa with xl := r5aaabbbabbaabaaaaabbabaa.xl.mid r5aaabbbabbaabaaaaabbabaa.xr}
noncomputable def hg5aaabbbabbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaaaaabbabaab : SqPack.T5.Geo12.S61eb0d9931ff6855.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61eb0d9931ff6855.valid
theorem cents5aaabbbabbaabaaaaabbabaab : SqPack.T5.Geo12.S61eb0d9931ff6855.fees.pass 5 14 (select hg5aaabbbabbaabaaaaabbabaab hw) (select vg5aaabbbabbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aaabbbabbaabaaaaabbabaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaaaaabbabaab hg5aaabbbabbaabaaaaabbabaab vg5aaabbbabbaabaaaaabbabaab cents5aaabbbabbaabaaaaabbabaab
theorem g5aaabbbabbaabaaaaabbabaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaaabbabaa := cutX (region := r5aaabbbabbaabaaaaabbabaa) g5aaabbbabbaabaaaaabbabaaa g5aaabbbabbaabaaaaabbabaab
noncomputable def r5aaabbbabbaabaaaaabbabab : Panel := {r5aaabbbabbaabaaaaabbaba with yl := r5aaabbbabbaabaaaaabbaba.yl.mid r5aaabbbabbaabaaaaabbaba.yr}
noncomputable def hg5aaabbbabbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaaaaabbabab : SqPack.T5.Geo12.S212882255556e1fd.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S212882255556e1fd.valid
theorem cents5aaabbbabbaabaaaaabbabab : SqPack.T5.Geo12.S212882255556e1fd.fees.pass 5 14 (select hg5aaabbbabbaabaaaaabbabab hw) (select vg5aaabbbabbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbabbaabaaaaabbabab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaaaaabbabab hg5aaabbbabbaabaaaaabbabab vg5aaabbbabbaabaaaaabbabab cents5aaabbbabbaabaaaaabbabab
theorem g5aaabbbabbaabaaaaabbaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaaabbaba := cutY (region := r5aaabbbabbaabaaaaabbaba) g5aaabbbabbaabaaaaabbabaa g5aaabbbabbaabaaaaabbabab
noncomputable def r5aaabbbabbaabaaaaabbabb : Panel := {r5aaabbbabbaabaaaaabbab with xl := r5aaabbbabbaabaaaaabbab.xl.mid r5aaabbbabbaabaaaaabbab.xr}
noncomputable def hg5aaabbbabbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaaaaabbabb : SqPack.T5.Geo12.Scd19a4c63224ea73.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd19a4c63224ea73.valid
theorem cents5aaabbbabbaabaaaaabbabb : SqPack.T5.Geo12.Scd19a4c63224ea73.fees.pass 5 14 (select hg5aaabbbabbaabaaaaabbabb hw) (select vg5aaabbbabbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbbabbaabaaaaabbabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaaaaabbabb hg5aaabbbabbaabaaaaabbabb vg5aaabbbabbaabaaaaabbabb cents5aaabbbabbaabaaaaabbabb
theorem g5aaabbbabbaabaaaaabbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaaabbab := cutX (region := r5aaabbbabbaabaaaaabbab) g5aaabbbabbaabaaaaabbaba g5aaabbbabbaabaaaaabbabb
theorem g5aaabbbabbaabaaaaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaaabba := cutY (region := r5aaabbbabbaabaaaaabba) g5aaabbbabbaabaaaaabbaa g5aaabbbabbaabaaaaabbab
noncomputable def r5aaabbbabbaabaaaaabbb : Panel := {r5aaabbbabbaabaaaaabb with yl := r5aaabbbabbaabaaaaabb.yl.mid r5aaabbbabbaabaaaaabb.yr}
noncomputable def hg5aaabbbabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaaaaabbb : SqPack.T5.Geo12.Sede68d04ca7120d7.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede68d04ca7120d7.valid
theorem cents5aaabbbabbaabaaaaabbb : SqPack.T5.Geo12.Sede68d04ca7120d7.fees.pass 5 14 (select hg5aaabbbabbaabaaaaabbb hw) (select vg5aaabbbabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbabbaabaaaaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaaaaabbb hg5aaabbbabbaabaaaaabbb vg5aaabbbabbaabaaaaabbb cents5aaabbbabbaabaaaaabbb
theorem g5aaabbbabbaabaaaaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaaabb := cutY (region := r5aaabbbabbaabaaaaabb) g5aaabbbabbaabaaaaabba g5aaabbbabbaabaaaaabbb
theorem g5aaabbbabbaabaaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaaab := cutY (region := r5aaabbbabbaabaaaaab) g5aaabbbabbaabaaaaaba g5aaabbbabbaabaaaaabb
theorem g5aaabbbabbaabaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaaa := cutY (region := r5aaabbbabbaabaaaaa) g5aaabbbabbaabaaaaaa g5aaabbbabbaabaaaaab
noncomputable def r5aaabbbabbaabaaaab : Panel := {r5aaabbbabbaabaaaa with xl := r5aaabbbabbaabaaaa.xl.mid r5aaabbbabbaabaaaa.xr}
noncomputable def r5aaabbbabbaabaaaaba : Panel := {r5aaabbbabbaabaaaab with yr := r5aaabbbabbaabaaaab.yl.mid r5aaabbbabbaabaaaab.yr}
noncomputable def hg5aaabbbabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaaaaba : SqPack.T5.Geo12.S65655a3d59ba4852.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65655a3d59ba4852.valid
theorem cents5aaabbbabbaabaaaaba : SqPack.T5.Geo12.S65655a3d59ba4852.fees.pass 5 14 (select hg5aaabbbabbaabaaaaba hw) (select vg5aaabbbabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbbabbaabaaaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaaaaba hg5aaabbbabbaabaaaaba vg5aaabbbabbaabaaaaba cents5aaabbbabbaabaaaaba
noncomputable def r5aaabbbabbaabaaaabb : Panel := {r5aaabbbabbaabaaaab with yl := r5aaabbbabbaabaaaab.yl.mid r5aaabbbabbaabaaaab.yr}
noncomputable def r5aaabbbabbaabaaaabba : Panel := {r5aaabbbabbaabaaaabb with yr := r5aaabbbabbaabaaaabb.yl.mid r5aaabbbabbaabaaaabb.yr}
noncomputable def hg5aaabbbabbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaaaabba : SqPack.T5.Geo12.Sb4eafcf5db03a6a3.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4eafcf5db03a6a3.valid
theorem cents5aaabbbabbaabaaaabba : SqPack.T5.Geo12.Sb4eafcf5db03a6a3.fees.pass 5 14 (select hg5aaabbbabbaabaaaabba hw) (select vg5aaabbbabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabbbabbaabaaaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaaaabba hg5aaabbbabbaabaaaabba vg5aaabbbabbaabaaaabba cents5aaabbbabbaabaaaabba
noncomputable def r5aaabbbabbaabaaaabbb : Panel := {r5aaabbbabbaabaaaabb with yl := r5aaabbbabbaabaaaabb.yl.mid r5aaabbbabbaabaaaabb.yr}
noncomputable def r5aaabbbabbaabaaaabbba : Panel := {r5aaabbbabbaabaaaabbb with yr := r5aaabbbabbaabaaaabbb.yl.mid r5aaabbbabbaabaaaabbb.yr}
noncomputable def hg5aaabbbabbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaaaabbba : SqPack.T5.Geo12.S3da94169993c8cf6.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3da94169993c8cf6.valid
theorem cents5aaabbbabbaabaaaabbba : SqPack.T5.Geo12.S3da94169993c8cf6.fees.pass 5 14 (select hg5aaabbbabbaabaaaabbba hw) (select vg5aaabbbabbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbabbaabaaaabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaaaabbba hg5aaabbbabbaabaaaabbba vg5aaabbbabbaabaaaabbba cents5aaabbbabbaabaaaabbba
noncomputable def r5aaabbbabbaabaaaabbbb : Panel := {r5aaabbbabbaabaaaabbb with yl := r5aaabbbabbaabaaaabbb.yl.mid r5aaabbbabbaabaaaabbb.yr}
noncomputable def r5aaabbbabbaabaaaabbbba : Panel := {r5aaabbbabbaabaaaabbbb with yr := r5aaabbbabbaabaaaabbbb.yl.mid r5aaabbbabbaabaaaabbbb.yr}
noncomputable def r5aaabbbabbaabaaaabbbbaa : Panel := {r5aaabbbabbaabaaaabbbba with xr := r5aaabbbabbaabaaaabbbba.xl.mid r5aaabbbabbaabaaaabbbba.xr}
noncomputable def r5aaabbbabbaabaaaabbbbaaa : Panel := {r5aaabbbabbaabaaaabbbbaa with yr := r5aaabbbabbaabaaaabbbbaa.yl.mid r5aaabbbabbaabaaaabbbbaa.yr}
noncomputable def hg5aaabbbabbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaaaabbbbaaa : SqPack.T5.Geo12.Sc62523592cf45643.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc62523592cf45643.valid
theorem cents5aaabbbabbaabaaaabbbbaaa : SqPack.T5.Geo12.Sc62523592cf45643.fees.pass 5 14 (select hg5aaabbbabbaabaaaabbbbaaa hw) (select vg5aaabbbabbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbabbaabaaaabbbbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaaaabbbbaaa hg5aaabbbabbaabaaaabbbbaaa vg5aaabbbabbaabaaaabbbbaaa cents5aaabbbabbaabaaaabbbbaaa
noncomputable def r5aaabbbabbaabaaaabbbbaab : Panel := {r5aaabbbabbaabaaaabbbbaa with yl := r5aaabbbabbaabaaaabbbbaa.yl.mid r5aaabbbabbaabaaaabbbbaa.yr}
noncomputable def r5aaabbbabbaabaaaabbbbaaba : Panel := {r5aaabbbabbaabaaaabbbbaab with xr := r5aaabbbabbaabaaaabbbbaab.xl.mid r5aaabbbabbaabaaaabbbbaab.xr}
noncomputable def hg5aaabbbabbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaaaabbbbaaba : SqPack.T5.Geo12.S7a6075ac5b4ae118.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6075ac5b4ae118.valid
theorem cents5aaabbbabbaabaaaabbbbaaba : SqPack.T5.Geo12.S7a6075ac5b4ae118.fees.pass 5 14 (select hg5aaabbbabbaabaaaabbbbaaba hw) (select vg5aaabbbabbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbabbaabaaaabbbbaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaaaabbbbaaba hg5aaabbbabbaabaaaabbbbaaba vg5aaabbbabbaabaaaabbbbaaba cents5aaabbbabbaabaaaabbbbaaba
noncomputable def r5aaabbbabbaabaaaabbbbaabb : Panel := {r5aaabbbabbaabaaaabbbbaab with xl := r5aaabbbabbaabaaaabbbbaab.xl.mid r5aaabbbabbaabaaaabbbbaab.xr}
noncomputable def hg5aaabbbabbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaaaabbbbaabb : SqPack.T5.Geo12.Scc4d25a481931aeb.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4d25a481931aeb.valid
theorem cents5aaabbbabbaabaaaabbbbaabb : SqPack.T5.Geo12.Scc4d25a481931aeb.fees.pass 5 14 (select hg5aaabbbabbaabaaaabbbbaabb hw) (select vg5aaabbbabbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbabbaabaaaabbbbaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaaaabbbbaabb hg5aaabbbabbaabaaaabbbbaabb vg5aaabbbabbaabaaaabbbbaabb cents5aaabbbabbaabaaaabbbbaabb
theorem g5aaabbbabbaabaaaabbbbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaabbbbaab := cutX (region := r5aaabbbabbaabaaaabbbbaab) g5aaabbbabbaabaaaabbbbaaba g5aaabbbabbaabaaaabbbbaabb
theorem g5aaabbbabbaabaaaabbbbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaabbbbaa := cutY (region := r5aaabbbabbaabaaaabbbbaa) g5aaabbbabbaabaaaabbbbaaa g5aaabbbabbaabaaaabbbbaab
noncomputable def r5aaabbbabbaabaaaabbbbab : Panel := {r5aaabbbabbaabaaaabbbba with xl := r5aaabbbabbaabaaaabbbba.xl.mid r5aaabbbabbaabaaaabbbba.xr}
noncomputable def hg5aaabbbabbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaaaabbbbab : SqPack.T5.Geo12.S4769021ddc4e8379.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4769021ddc4e8379.valid
theorem cents5aaabbbabbaabaaaabbbbab : SqPack.T5.Geo12.S4769021ddc4e8379.fees.pass 5 14 (select hg5aaabbbabbaabaaaabbbbab hw) (select vg5aaabbbabbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabbbabbaabaaaabbbbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaaaabbbbab hg5aaabbbabbaabaaaabbbbab vg5aaabbbabbaabaaaabbbbab cents5aaabbbabbaabaaaabbbbab
theorem g5aaabbbabbaabaaaabbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaabbbba := cutX (region := r5aaabbbabbaabaaaabbbba) g5aaabbbabbaabaaaabbbbaa g5aaabbbabbaabaaaabbbbab
noncomputable def r5aaabbbabbaabaaaabbbbb : Panel := {r5aaabbbabbaabaaaabbbb with yl := r5aaabbbabbaabaaaabbbb.yl.mid r5aaabbbabbaabaaaabbbb.yr}
noncomputable def r5aaabbbabbaabaaaabbbbba : Panel := {r5aaabbbabbaabaaaabbbbb with xr := r5aaabbbabbaabaaaabbbbb.xl.mid r5aaabbbabbaabaaaabbbbb.xr}
noncomputable def hg5aaabbbabbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaaaabbbbba : SqPack.T5.Geo12.S7e0bec03b56070b9.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e0bec03b56070b9.valid
theorem cents5aaabbbabbaabaaaabbbbba : SqPack.T5.Geo12.S7e0bec03b56070b9.fees.pass 5 14 (select hg5aaabbbabbaabaaaabbbbba hw) (select vg5aaabbbabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbabbaabaaaabbbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaaaabbbbba hg5aaabbbabbaabaaaabbbbba vg5aaabbbabbaabaaaabbbbba cents5aaabbbabbaabaaaabbbbba
noncomputable def r5aaabbbabbaabaaaabbbbbb : Panel := {r5aaabbbabbaabaaaabbbbb with xl := r5aaabbbabbaabaaaabbbbb.xl.mid r5aaabbbabbaabaaaabbbbb.xr}
noncomputable def r5aaabbbabbaabaaaabbbbbba : Panel := {r5aaabbbabbaabaaaabbbbbb with yr := r5aaabbbabbaabaaaabbbbbb.yl.mid r5aaabbbabbaabaaaabbbbbb.yr}
noncomputable def hg5aaabbbabbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaaaabbbbbba : SqPack.T5.Geo12.Sfd66a917f745f9d4.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd66a917f745f9d4.valid
theorem cents5aaabbbabbaabaaaabbbbbba : SqPack.T5.Geo12.Sfd66a917f745f9d4.fees.pass 5 14 (select hg5aaabbbabbaabaaaabbbbbba hw) (select vg5aaabbbabbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbabbaabaaaabbbbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaaaabbbbbba hg5aaabbbabbaabaaaabbbbbba vg5aaabbbabbaabaaaabbbbbba cents5aaabbbabbaabaaaabbbbbba
noncomputable def r5aaabbbabbaabaaaabbbbbbb : Panel := {r5aaabbbabbaabaaaabbbbbb with yl := r5aaabbbabbaabaaaabbbbbb.yl.mid r5aaabbbabbaabaaaabbbbbb.yr}
noncomputable def hg5aaabbbabbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaaaabbbbbbb : SqPack.T5.Geo12.S78ffb9d8b1f81660.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ffb9d8b1f81660.valid
theorem cents5aaabbbabbaabaaaabbbbbbb : SqPack.T5.Geo12.S78ffb9d8b1f81660.fees.pass 5 14 (select hg5aaabbbabbaabaaaabbbbbbb hw) (select vg5aaabbbabbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbabbaabaaaabbbbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaaaabbbbbbb hg5aaabbbabbaabaaaabbbbbbb vg5aaabbbabbaabaaaabbbbbbb cents5aaabbbabbaabaaaabbbbbbb
theorem g5aaabbbabbaabaaaabbbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaabbbbbb := cutY (region := r5aaabbbabbaabaaaabbbbbb) g5aaabbbabbaabaaaabbbbbba g5aaabbbabbaabaaaabbbbbbb
theorem g5aaabbbabbaabaaaabbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaabbbbb := cutX (region := r5aaabbbabbaabaaaabbbbb) g5aaabbbabbaabaaaabbbbba g5aaabbbabbaabaaaabbbbbb
theorem g5aaabbbabbaabaaaabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaabbbb := cutY (region := r5aaabbbabbaabaaaabbbb) g5aaabbbabbaabaaaabbbba g5aaabbbabbaabaaaabbbbb
theorem g5aaabbbabbaabaaaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaabbb := cutY (region := r5aaabbbabbaabaaaabbb) g5aaabbbabbaabaaaabbba g5aaabbbabbaabaaaabbbb
theorem g5aaabbbabbaabaaaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaabb := cutY (region := r5aaabbbabbaabaaaabb) g5aaabbbabbaabaaaabba g5aaabbbabbaabaaaabbb
theorem g5aaabbbabbaabaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaab := cutY (region := r5aaabbbabbaabaaaab) g5aaabbbabbaabaaaaba g5aaabbbabbaabaaaabb
theorem g5aaabbbabbaabaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaaa := cutX (region := r5aaabbbabbaabaaaa) g5aaabbbabbaabaaaaa g5aaabbbabbaabaaaab
noncomputable def r5aaabbbabbaabaaab : Panel := {r5aaabbbabbaabaaa with yl := r5aaabbbabbaabaaa.yl.mid r5aaabbbabbaabaaa.yr}
noncomputable def hg5aaabbbabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaaab : SqPack.T5.Geo12.Sbd679208a4563b9e.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd679208a4563b9e.valid
theorem cents5aaabbbabbaabaaab : SqPack.T5.Geo12.Sbd679208a4563b9e.fees.pass 5 14 (select hg5aaabbbabbaabaaab hw) (select vg5aaabbbabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbabbaabaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaaab hg5aaabbbabbaabaaab vg5aaabbbabbaabaaab cents5aaabbbabbaabaaab
theorem g5aaabbbabbaabaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaa := cutY (region := r5aaabbbabbaabaaa) g5aaabbbabbaabaaaa g5aaabbbabbaabaaab
noncomputable def r5aaabbbabbaabaab : Panel := {r5aaabbbabbaabaa with xl := r5aaabbbabbaabaa.xl.mid r5aaabbbabbaabaa.xr}
noncomputable def r5aaabbbabbaabaaba : Panel := {r5aaabbbabbaabaab with yr := r5aaabbbabbaabaab.yl.mid r5aaabbbabbaabaab.yr}
noncomputable def hg5aaabbbabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaaba : SqPack.T5.Geo12.S41297300591a4fbb.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41297300591a4fbb.valid
theorem cents5aaabbbabbaabaaba : SqPack.T5.Geo12.S41297300591a4fbb.fees.pass 5 14 (select hg5aaabbbabbaabaaba hw) (select vg5aaabbbabbaabaaba vw) = true := by decide +kernel
theorem g5aaabbbabbaabaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaaba hg5aaabbbabbaabaaba vg5aaabbbabbaabaaba cents5aaabbbabbaabaaba
noncomputable def r5aaabbbabbaabaabb : Panel := {r5aaabbbabbaabaab with yl := r5aaabbbabbaabaab.yl.mid r5aaabbbabbaabaab.yr}
noncomputable def r5aaabbbabbaabaabba : Panel := {r5aaabbbabbaabaabb with yr := r5aaabbbabbaabaabb.yl.mid r5aaabbbabbaabaabb.yr}
noncomputable def r5aaabbbabbaabaabbaa : Panel := {r5aaabbbabbaabaabba with yr := r5aaabbbabbaabaabba.yl.mid r5aaabbbabbaabaabba.yr}
noncomputable def r5aaabbbabbaabaabbaaa : Panel := {r5aaabbbabbaabaabbaa with yr := r5aaabbbabbaabaabbaa.yl.mid r5aaabbbabbaabaabbaa.yr}
noncomputable def r5aaabbbabbaabaabbaaaa : Panel := {r5aaabbbabbaabaabbaaa with xr := r5aaabbbabbaabaabbaaa.xl.mid r5aaabbbabbaabaabbaaa.xr}
noncomputable def r5aaabbbabbaabaabbaaaaa : Panel := {r5aaabbbabbaabaabbaaaa with yr := r5aaabbbabbaabaabbaaaa.yl.mid r5aaabbbabbaabaabbaaaa.yr}
noncomputable def r5aaabbbabbaabaabbaaaaaa : Panel := {r5aaabbbabbaabaabbaaaaa with xr := r5aaabbbabbaabaabbaaaaa.xl.mid r5aaabbbabbaabaabbaaaaa.xr}
noncomputable def r5aaabbbabbaabaabbaaaaaaa : Panel := {r5aaabbbabbaabaabbaaaaaa with yr := r5aaabbbabbaabaabbaaaaaa.yl.mid r5aaabbbabbaabaabbaaaaaa.yr}
noncomputable def r5aaabbbabbaabaabbaaaaaaaa : Panel := {r5aaabbbabbaabaabbaaaaaaa with xr := r5aaabbbabbaabaabbaaaaaaa.xl.mid r5aaabbbabbaabaabbaaaaaaa.xr}
noncomputable def hg5aaabbbabbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaabbaaaaaaaa : SqPack.T5.Geo12.S65adc13a23b9b86b.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65adc13a23b9b86b.valid
theorem cents5aaabbbabbaabaabbaaaaaaaa : SqPack.T5.Geo12.S65adc13a23b9b86b.fees.pass 5 14 (select hg5aaabbbabbaabaabbaaaaaaaa hw) (select vg5aaabbbabbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbabbaabaabbaaaaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaabbaaaaaaaa hg5aaabbbabbaabaabbaaaaaaaa vg5aaabbbabbaabaabbaaaaaaaa cents5aaabbbabbaabaabbaaaaaaaa
noncomputable def r5aaabbbabbaabaabbaaaaaaab : Panel := {r5aaabbbabbaabaabbaaaaaaa with xl := r5aaabbbabbaabaabbaaaaaaa.xl.mid r5aaabbbabbaabaabbaaaaaaa.xr}
noncomputable def hg5aaabbbabbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaabbaaaaaaab : SqPack.T5.Geo12.S9f630fd01e200ba7.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f630fd01e200ba7.valid
theorem cents5aaabbbabbaabaabbaaaaaaab : SqPack.T5.Geo12.S9f630fd01e200ba7.fees.pass 5 14 (select hg5aaabbbabbaabaabbaaaaaaab hw) (select vg5aaabbbabbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbabbaabaabbaaaaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaabbaaaaaaab hg5aaabbbabbaabaabbaaaaaaab vg5aaabbbabbaabaabbaaaaaaab cents5aaabbbabbaabaabbaaaaaaab
theorem g5aaabbbabbaabaabbaaaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaabbaaaaaaa := cutX (region := r5aaabbbabbaabaabbaaaaaaa) g5aaabbbabbaabaabbaaaaaaaa g5aaabbbabbaabaabbaaaaaaab
noncomputable def r5aaabbbabbaabaabbaaaaaab : Panel := {r5aaabbbabbaabaabbaaaaaa with yl := r5aaabbbabbaabaabbaaaaaa.yl.mid r5aaabbbabbaabaabbaaaaaa.yr}
noncomputable def hg5aaabbbabbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaabbaaaaaab : SqPack.T5.Geo12.Sb7e7da6b98b96ec7.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e7da6b98b96ec7.valid
theorem cents5aaabbbabbaabaabbaaaaaab : SqPack.T5.Geo12.Sb7e7da6b98b96ec7.fees.pass 5 14 (select hg5aaabbbabbaabaabbaaaaaab hw) (select vg5aaabbbabbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbabbaabaabbaaaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaabbaaaaaab hg5aaabbbabbaabaabbaaaaaab vg5aaabbbabbaabaabbaaaaaab cents5aaabbbabbaabaabbaaaaaab
theorem g5aaabbbabbaabaabbaaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaabbaaaaaa := cutY (region := r5aaabbbabbaabaabbaaaaaa) g5aaabbbabbaabaabbaaaaaaa g5aaabbbabbaabaabbaaaaaab
noncomputable def r5aaabbbabbaabaabbaaaaab : Panel := {r5aaabbbabbaabaabbaaaaa with xl := r5aaabbbabbaabaabbaaaaa.xl.mid r5aaabbbabbaabaabbaaaaa.xr}
noncomputable def hg5aaabbbabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaabbaaaaab : SqPack.T5.Geo12.Sc919a613cd5a7ef4.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc919a613cd5a7ef4.valid
theorem cents5aaabbbabbaabaabbaaaaab : SqPack.T5.Geo12.Sc919a613cd5a7ef4.fees.pass 5 14 (select hg5aaabbbabbaabaabbaaaaab hw) (select vg5aaabbbabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbabbaabaabbaaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaabbaaaaab hg5aaabbbabbaabaabbaaaaab vg5aaabbbabbaabaabbaaaaab cents5aaabbbabbaabaabbaaaaab
theorem g5aaabbbabbaabaabbaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaabbaaaaa := cutX (region := r5aaabbbabbaabaabbaaaaa) g5aaabbbabbaabaabbaaaaaa g5aaabbbabbaabaabbaaaaab
noncomputable def r5aaabbbabbaabaabbaaaab : Panel := {r5aaabbbabbaabaabbaaaa with yl := r5aaabbbabbaabaabbaaaa.yl.mid r5aaabbbabbaabaabbaaaa.yr}
noncomputable def hg5aaabbbabbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaabbaaaab : SqPack.T5.Geo12.S0138c6985dd42251.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0138c6985dd42251.valid
theorem cents5aaabbbabbaabaabbaaaab : SqPack.T5.Geo12.S0138c6985dd42251.fees.pass 5 14 (select hg5aaabbbabbaabaabbaaaab hw) (select vg5aaabbbabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbbabbaabaabbaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaabbaaaab hg5aaabbbabbaabaabbaaaab vg5aaabbbabbaabaabbaaaab cents5aaabbbabbaabaabbaaaab
theorem g5aaabbbabbaabaabbaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaabbaaaa := cutY (region := r5aaabbbabbaabaabbaaaa) g5aaabbbabbaabaabbaaaaa g5aaabbbabbaabaabbaaaab
noncomputable def r5aaabbbabbaabaabbaaab : Panel := {r5aaabbbabbaabaabbaaa with xl := r5aaabbbabbaabaabbaaa.xl.mid r5aaabbbabbaabaabbaaa.xr}
noncomputable def hg5aaabbbabbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaabbaaab : SqPack.T5.Geo12.Sa815a6fd032d2a26.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa815a6fd032d2a26.valid
theorem cents5aaabbbabbaabaabbaaab : SqPack.T5.Geo12.Sa815a6fd032d2a26.fees.pass 5 14 (select hg5aaabbbabbaabaabbaaab hw) (select vg5aaabbbabbaabaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbabbaabaabbaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaabbaaab hg5aaabbbabbaabaabbaaab vg5aaabbbabbaabaabbaaab cents5aaabbbabbaabaabbaaab
theorem g5aaabbbabbaabaabbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaabbaaa := cutX (region := r5aaabbbabbaabaabbaaa) g5aaabbbabbaabaabbaaaa g5aaabbbabbaabaabbaaab
noncomputable def r5aaabbbabbaabaabbaab : Panel := {r5aaabbbabbaabaabbaa with yl := r5aaabbbabbaabaabbaa.yl.mid r5aaabbbabbaabaabbaa.yr}
noncomputable def r5aaabbbabbaabaabbaaba : Panel := {r5aaabbbabbaabaabbaab with xr := r5aaabbbabbaabaabbaab.xl.mid r5aaabbbabbaabaabbaab.xr}
noncomputable def hg5aaabbbabbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaabbaaba : SqPack.T5.Geo12.Sae7151bf99107ca6.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae7151bf99107ca6.valid
theorem cents5aaabbbabbaabaabbaaba : SqPack.T5.Geo12.Sae7151bf99107ca6.fees.pass 5 14 (select hg5aaabbbabbaabaabbaaba hw) (select vg5aaabbbabbaabaabbaaba vw) = true := by decide +kernel
theorem g5aaabbbabbaabaabbaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaabbaaba hg5aaabbbabbaabaabbaaba vg5aaabbbabbaabaabbaaba cents5aaabbbabbaabaabbaaba
noncomputable def r5aaabbbabbaabaabbaabb : Panel := {r5aaabbbabbaabaabbaab with xl := r5aaabbbabbaabaabbaab.xl.mid r5aaabbbabbaabaabbaab.xr}
noncomputable def r5aaabbbabbaabaabbaabba : Panel := {r5aaabbbabbaabaabbaabb with yr := r5aaabbbabbaabaabbaabb.yl.mid r5aaabbbabbaabaabbaabb.yr}
noncomputable def r5aaabbbabbaabaabbaabbaa : Panel := {r5aaabbbabbaabaabbaabba with xr := r5aaabbbabbaabaabbaabba.xl.mid r5aaabbbabbaabaabbaabba.xr}
noncomputable def hg5aaabbbabbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaabbaabbaa : SqPack.T5.Geo12.S9baa89aa7a0823c4.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9baa89aa7a0823c4.valid
theorem cents5aaabbbabbaabaabbaabbaa : SqPack.T5.Geo12.S9baa89aa7a0823c4.fees.pass 5 14 (select hg5aaabbbabbaabaabbaabbaa hw) (select vg5aaabbbabbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbabbaabaabbaabbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaabbaabbaa hg5aaabbbabbaabaabbaabbaa vg5aaabbbabbaabaabbaabbaa cents5aaabbbabbaabaabbaabbaa
noncomputable def r5aaabbbabbaabaabbaabbab : Panel := {r5aaabbbabbaabaabbaabba with xl := r5aaabbbabbaabaabbaabba.xl.mid r5aaabbbabbaabaabbaabba.xr}
noncomputable def r5aaabbbabbaabaabbaabbaba : Panel := {r5aaabbbabbaabaabbaabbab with yr := r5aaabbbabbaabaabbaabbab.yl.mid r5aaabbbabbaabaabbaabbab.yr}
noncomputable def hg5aaabbbabbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaabbaabbaba : SqPack.T5.Geo12.Sa7bc61af3e00aa70.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7bc61af3e00aa70.valid
theorem cents5aaabbbabbaabaabbaabbaba : SqPack.T5.Geo12.Sa7bc61af3e00aa70.fees.pass 5 14 (select hg5aaabbbabbaabaabbaabbaba hw) (select vg5aaabbbabbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabbbabbaabaabbaabbaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaabbaabbaba hg5aaabbbabbaabaabbaabbaba vg5aaabbbabbaabaabbaabbaba cents5aaabbbabbaabaabbaabbaba
noncomputable def r5aaabbbabbaabaabbaabbabb : Panel := {r5aaabbbabbaabaabbaabbab with yl := r5aaabbbabbaabaabbaabbab.yl.mid r5aaabbbabbaabaabbaabbab.yr}
noncomputable def r5aaabbbabbaabaabbaabbabba : Panel := {r5aaabbbabbaabaabbaabbabb with yr := r5aaabbbabbaabaabbaabbabb.yl.mid r5aaabbbabbaabaabbaabbabb.yr}
noncomputable def hg5aaabbbabbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaabbaabbabba : SqPack.T5.Geo12.S7c2e3864f2854e36.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c2e3864f2854e36.valid
theorem cents5aaabbbabbaabaabbaabbabba : SqPack.T5.Geo12.S7c2e3864f2854e36.fees.pass 5 14 (select hg5aaabbbabbaabaabbaabbabba hw) (select vg5aaabbbabbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaabbbabbaabaabbaabbabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaabbaabbabba hg5aaabbbabbaabaabbaabbabba vg5aaabbbabbaabaabbaabbabba cents5aaabbbabbaabaabbaabbabba
noncomputable def r5aaabbbabbaabaabbaabbabbb : Panel := {r5aaabbbabbaabaabbaabbabb with yl := r5aaabbbabbaabaabbaabbabb.yl.mid r5aaabbbabbaabaabbaabbabb.yr}
noncomputable def hg5aaabbbabbaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaabbaabbabbb : SqPack.T5.Geo12.S61d8bdf2e66c46fd.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d8bdf2e66c46fd.valid
theorem cents5aaabbbabbaabaabbaabbabbb : SqPack.T5.Geo12.S61d8bdf2e66c46fd.fees.pass 5 14 (select hg5aaabbbabbaabaabbaabbabbb hw) (select vg5aaabbbabbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaabbbabbaabaabbaabbabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaabbaabbabbb hg5aaabbbabbaabaabbaabbabbb vg5aaabbbabbaabaabbaabbabbb cents5aaabbbabbaabaabbaabbabbb
theorem g5aaabbbabbaabaabbaabbabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaabbaabbabb := cutY (region := r5aaabbbabbaabaabbaabbabb) g5aaabbbabbaabaabbaabbabba g5aaabbbabbaabaabbaabbabbb
theorem g5aaabbbabbaabaabbaabbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaabbaabbab := cutY (region := r5aaabbbabbaabaabbaabbab) g5aaabbbabbaabaabbaabbaba g5aaabbbabbaabaabbaabbabb
theorem g5aaabbbabbaabaabbaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaabbaabba := cutX (region := r5aaabbbabbaabaabbaabba) g5aaabbbabbaabaabbaabbaa g5aaabbbabbaabaabbaabbab
noncomputable def r5aaabbbabbaabaabbaabbb : Panel := {r5aaabbbabbaabaabbaabb with yl := r5aaabbbabbaabaabbaabb.yl.mid r5aaabbbabbaabaabbaabb.yr}
noncomputable def hg5aaabbbabbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaabbaabbb : SqPack.T5.Geo12.S69ab6a6d352358be.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ab6a6d352358be.valid
theorem cents5aaabbbabbaabaabbaabbb : SqPack.T5.Geo12.S69ab6a6d352358be.fees.pass 5 14 (select hg5aaabbbabbaabaabbaabbb hw) (select vg5aaabbbabbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbbabbaabaabbaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaabbaabbb hg5aaabbbabbaabaabbaabbb vg5aaabbbabbaabaabbaabbb cents5aaabbbabbaabaabbaabbb
theorem g5aaabbbabbaabaabbaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaabbaabb := cutY (region := r5aaabbbabbaabaabbaabb) g5aaabbbabbaabaabbaabba g5aaabbbabbaabaabbaabbb
theorem g5aaabbbabbaabaabbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaabbaab := cutX (region := r5aaabbbabbaabaabbaab) g5aaabbbabbaabaabbaaba g5aaabbbabbaabaabbaabb
theorem g5aaabbbabbaabaabbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaabbaa := cutY (region := r5aaabbbabbaabaabbaa) g5aaabbbabbaabaabbaaa g5aaabbbabbaabaabbaab
noncomputable def r5aaabbbabbaabaabbab : Panel := {r5aaabbbabbaabaabba with yl := r5aaabbbabbaabaabba.yl.mid r5aaabbbabbaabaabba.yr}
noncomputable def hg5aaabbbabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaabbab : SqPack.T5.Geo12.S7f250230ac24ef00.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f250230ac24ef00.valid
theorem cents5aaabbbabbaabaabbab : SqPack.T5.Geo12.S7f250230ac24ef00.fees.pass 5 14 (select hg5aaabbbabbaabaabbab hw) (select vg5aaabbbabbaabaabbab vw) = true := by decide +kernel
theorem g5aaabbbabbaabaabbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaabbab hg5aaabbbabbaabaabbab vg5aaabbbabbaabaabbab cents5aaabbbabbaabaabbab
theorem g5aaabbbabbaabaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaabba := cutY (region := r5aaabbbabbaabaabba) g5aaabbbabbaabaabbaa g5aaabbbabbaabaabbab
noncomputable def r5aaabbbabbaabaabbb : Panel := {r5aaabbbabbaabaabb with yl := r5aaabbbabbaabaabb.yl.mid r5aaabbbabbaabaabb.yr}
noncomputable def hg5aaabbbabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabaabbb : SqPack.T5.Geo12.S40ea324ebc4740d9.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ea324ebc4740d9.valid
theorem cents5aaabbbabbaabaabbb : SqPack.T5.Geo12.S40ea324ebc4740d9.fees.pass 5 14 (select hg5aaabbbabbaabaabbb hw) (select vg5aaabbbabbaabaabbb vw) = true := by decide +kernel
theorem g5aaabbbabbaabaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabaabbb hg5aaabbbabbaabaabbb vg5aaabbbabbaabaabbb cents5aaabbbabbaabaabbb
theorem g5aaabbbabbaabaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaabb := cutY (region := r5aaabbbabbaabaabb) g5aaabbbabbaabaabba g5aaabbbabbaabaabbb
theorem g5aaabbbabbaabaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaab := cutY (region := r5aaabbbabbaabaab) g5aaabbbabbaabaaba g5aaabbbabbaabaabb
theorem g5aaabbbabbaabaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabaa := cutX (region := r5aaabbbabbaabaa) g5aaabbbabbaabaaa g5aaabbbabbaabaab
noncomputable def r5aaabbbabbaabab : Panel := {r5aaabbbabbaaba with yl := r5aaabbbabbaaba.yl.mid r5aaabbbabbaaba.yr}
noncomputable def hg5aaabbbabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabab : SqPack.T5.Geo12.Sfcf419c60c6d0046.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf419c60c6d0046.valid
theorem cents5aaabbbabbaabab : SqPack.T5.Geo12.Sfcf419c60c6d0046.fees.pass 5 14 (select hg5aaabbbabbaabab hw) (select vg5aaabbbabbaabab vw) = true := by decide +kernel
theorem g5aaabbbabbaabab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabab hg5aaabbbabbaabab vg5aaabbbabbaabab cents5aaabbbabbaabab
theorem g5aaabbbabbaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaaba := cutY (region := r5aaabbbabbaaba) g5aaabbbabbaabaa g5aaabbbabbaabab
#print axioms g5aaabbbabbaaba
end SqPack.T5.Cell20.Alt5N14B0
