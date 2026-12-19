import SqPack.T5.Geo12.P00003
import SqPack.T5.Geo12.P02403
import SqPack.T5.Geo12.P02413
import SqPack.T5.Geo12.P02414
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaababaaaaababa : Panel := {r5aaaaababaaaaabab with xr := r5aaaaababaaaaabab.xl.mid r5aaaaababaaaaabab.xr}
noncomputable def r5aaaaababaaaaababaa : Panel := {r5aaaaababaaaaababa with yr := r5aaaaababaaaaababa.yl.mid r5aaaaababaaaaababa.yr}
noncomputable def r5aaaaababaaaaababaaa : Panel := {r5aaaaababaaaaababaa with xr := r5aaaaababaaaaababaa.xl.mid r5aaaaababaaaaababaa.xr}
noncomputable def r5aaaaababaaaaababaaaa : Panel := {r5aaaaababaaaaababaaa with yr := r5aaaaababaaaaababaaa.yl.mid r5aaaaababaaaaababaaa.yr}
noncomputable def r5aaaaababaaaaababaaaaa : Panel := {r5aaaaababaaaaababaaaa with xr := r5aaaaababaaaaababaaaa.xl.mid r5aaaaababaaaaababaaaa.xr}
noncomputable def r5aaaaababaaaaababaaaaaa : Panel := {r5aaaaababaaaaababaaaaa with yr := r5aaaaababaaaaababaaaaa.yl.mid r5aaaaababaaaaababaaaaa.yr}
noncomputable def hg5aaaaababaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaaaaaa : SqPack.T5.Geo12.Sca50284a1fdd702f.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca50284a1fdd702f.valid
theorem cents5aaaaababaaaaababaaaaaa : SqPack.T5.Geo12.Sca50284a1fdd702f.fees.pass 5 14 (select hg5aaaaababaaaaababaaaaaa hw) (select vg5aaaaababaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaaaaaa hg5aaaaababaaaaababaaaaaa vg5aaaaababaaaaababaaaaaa cents5aaaaababaaaaababaaaaaa
noncomputable def r5aaaaababaaaaababaaaaab : Panel := {r5aaaaababaaaaababaaaaa with yl := r5aaaaababaaaaababaaaaa.yl.mid r5aaaaababaaaaababaaaaa.yr}
noncomputable def r5aaaaababaaaaababaaaaaba : Panel := {r5aaaaababaaaaababaaaaab with yr := r5aaaaababaaaaababaaaaab.yl.mid r5aaaaababaaaaababaaaaab.yr}
noncomputable def hg5aaaaababaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaaaaaba : SqPack.T5.Geo12.S9c98d3538c76ada1.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c98d3538c76ada1.valid
theorem cents5aaaaababaaaaababaaaaaba : SqPack.T5.Geo12.S9c98d3538c76ada1.fees.pass 5 14 (select hg5aaaaababaaaaababaaaaaba hw) (select vg5aaaaababaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaaaaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaaaaaba hg5aaaaababaaaaababaaaaaba vg5aaaaababaaaaababaaaaaba cents5aaaaababaaaaababaaaaaba
noncomputable def r5aaaaababaaaaababaaaaabb : Panel := {r5aaaaababaaaaababaaaaab with yl := r5aaaaababaaaaababaaaaab.yl.mid r5aaaaababaaaaababaaaaab.yr}
noncomputable def r5aaaaababaaaaababaaaaabba : Panel := {r5aaaaababaaaaababaaaaabb with yr := r5aaaaababaaaaababaaaaabb.yl.mid r5aaaaababaaaaababaaaaabb.yr}
noncomputable def r5aaaaababaaaaababaaaaabbaa : Panel := {r5aaaaababaaaaababaaaaabba with yr := r5aaaaababaaaaababaaaaabba.yl.mid r5aaaaababaaaaababaaaaabba.yr}
noncomputable def hg5aaaaababaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaaaaabbaa : SqPack.T5.Geo12.S63ee9017ada79f30.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ee9017ada79f30.valid
theorem cents5aaaaababaaaaababaaaaabbaa : SqPack.T5.Geo12.S63ee9017ada79f30.fees.pass 5 14 (select hg5aaaaababaaaaababaaaaabbaa hw) (select vg5aaaaababaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaaaaabbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaaaaabbaa hg5aaaaababaaaaababaaaaabbaa vg5aaaaababaaaaababaaaaabbaa cents5aaaaababaaaaababaaaaabbaa
noncomputable def r5aaaaababaaaaababaaaaabbab : Panel := {r5aaaaababaaaaababaaaaabba with yl := r5aaaaababaaaaababaaaaabba.yl.mid r5aaaaababaaaaababaaaaabba.yr}
noncomputable def r5aaaaababaaaaababaaaaabbaba : Panel := {r5aaaaababaaaaababaaaaabbab with xr := r5aaaaababaaaaababaaaaabbab.xl.mid r5aaaaababaaaaababaaaaabbab.xr}
noncomputable def r5aaaaababaaaaababaaaaabbabaa : Panel := {r5aaaaababaaaaababaaaaabbaba with xr := r5aaaaababaaaaababaaaaabbaba.xl.mid r5aaaaababaaaaababaaaaabbaba.xr}
noncomputable def hg5aaaaababaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaaaaabbabaa : SqPack.T5.Geo12.S79e140c5da92175f.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e140c5da92175f.valid
theorem cents5aaaaababaaaaababaaaaabbabaa : SqPack.T5.Geo12.S79e140c5da92175f.fees.pass 5 14 (select hg5aaaaababaaaaababaaaaabbabaa hw) (select vg5aaaaababaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaaaaabbabaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaaaaabbabaa hg5aaaaababaaaaababaaaaabbabaa vg5aaaaababaaaaababaaaaabbabaa cents5aaaaababaaaaababaaaaabbabaa
noncomputable def r5aaaaababaaaaababaaaaabbabab : Panel := {r5aaaaababaaaaababaaaaabbaba with xl := r5aaaaababaaaaababaaaaabbaba.xl.mid r5aaaaababaaaaababaaaaabbaba.xr}
noncomputable def r5aaaaababaaaaababaaaaabbababa : Panel := {r5aaaaababaaaaababaaaaabbabab with yr := r5aaaaababaaaaababaaaaabbabab.yl.mid r5aaaaababaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaaababaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaaaaabbababa : SqPack.T5.Geo12.S32cc90d57da03887.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32cc90d57da03887.valid
theorem cents5aaaaababaaaaababaaaaabbababa : SqPack.T5.Geo12.S32cc90d57da03887.fees.pass 5 14 (select hg5aaaaababaaaaababaaaaabbababa hw) (select vg5aaaaababaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaaaaabbababa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaaaaabbababa hg5aaaaababaaaaababaaaaabbababa vg5aaaaababaaaaababaaaaabbababa cents5aaaaababaaaaababaaaaabbababa
noncomputable def r5aaaaababaaaaababaaaaabbababb : Panel := {r5aaaaababaaaaababaaaaabbabab with yl := r5aaaaababaaaaababaaaaabbabab.yl.mid r5aaaaababaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaaababaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaaaaabbababb : SqPack.T5.Geo12.S1a76d9c7c3193913.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a76d9c7c3193913.valid
theorem cents5aaaaababaaaaababaaaaabbababb : SqPack.T5.Geo12.S1a76d9c7c3193913.fees.pass 5 14 (select hg5aaaaababaaaaababaaaaabbababb hw) (select vg5aaaaababaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaaaaabbababb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaaaaabbababb hg5aaaaababaaaaababaaaaabbababb vg5aaaaababaaaaababaaaaabbababb cents5aaaaababaaaaababaaaaabbababb
theorem g5aaaaababaaaaababaaaaabbabab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaaabbabab := cutY (region := r5aaaaababaaaaababaaaaabbabab) g5aaaaababaaaaababaaaaabbababa g5aaaaababaaaaababaaaaabbababb
theorem g5aaaaababaaaaababaaaaabbaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaaabbaba := cutX (region := r5aaaaababaaaaababaaaaabbaba) g5aaaaababaaaaababaaaaabbabaa g5aaaaababaaaaababaaaaabbabab
noncomputable def r5aaaaababaaaaababaaaaabbabb : Panel := {r5aaaaababaaaaababaaaaabbab with xl := r5aaaaababaaaaababaaaaabbab.xl.mid r5aaaaababaaaaababaaaaabbab.xr}
noncomputable def r5aaaaababaaaaababaaaaabbabba : Panel := {r5aaaaababaaaaababaaaaabbabb with yr := r5aaaaababaaaaababaaaaabbabb.yl.mid r5aaaaababaaaaababaaaaabbabb.yr}
noncomputable def hg5aaaaababaaaaababaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaaaaabbabba : SqPack.T5.Geo12.S3c28bdac8c174559.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c28bdac8c174559.valid
theorem cents5aaaaababaaaaababaaaaabbabba : SqPack.T5.Geo12.S3c28bdac8c174559.fees.pass 5 14 (select hg5aaaaababaaaaababaaaaabbabba hw) (select vg5aaaaababaaaaababaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaaaaabbabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaaaaabbabba hg5aaaaababaaaaababaaaaabbabba vg5aaaaababaaaaababaaaaabbabba cents5aaaaababaaaaababaaaaabbabba
noncomputable def r5aaaaababaaaaababaaaaabbabbb : Panel := {r5aaaaababaaaaababaaaaabbabb with yl := r5aaaaababaaaaababaaaaabbabb.yl.mid r5aaaaababaaaaababaaaaabbabb.yr}
noncomputable def r5aaaaababaaaaababaaaaabbabbba : Panel := {r5aaaaababaaaaababaaaaabbabbb with xr := r5aaaaababaaaaababaaaaabbabbb.xl.mid r5aaaaababaaaaababaaaaabbabbb.xr}
noncomputable def r5aaaaababaaaaababaaaaabbabbbaa : Panel := {r5aaaaababaaaaababaaaaabbabbba with xr := r5aaaaababaaaaababaaaaabbabbba.xl.mid r5aaaaababaaaaababaaaaabbabbba.xr}
noncomputable def hg5aaaaababaaaaababaaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaaaaabbabbbaa : SqPack.T5.Geo12.S8d56c3e4231dde9b.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d56c3e4231dde9b.valid
theorem cents5aaaaababaaaaababaaaaabbabbbaa : SqPack.T5.Geo12.S8d56c3e4231dde9b.fees.pass 5 14 (select hg5aaaaababaaaaababaaaaabbabbbaa hw) (select vg5aaaaababaaaaababaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaaaaabbabbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaaaaabbabbbaa hg5aaaaababaaaaababaaaaabbabbbaa vg5aaaaababaaaaababaaaaabbabbbaa cents5aaaaababaaaaababaaaaabbabbbaa
noncomputable def r5aaaaababaaaaababaaaaabbabbbab : Panel := {r5aaaaababaaaaababaaaaabbabbba with xl := r5aaaaababaaaaababaaaaabbabbba.xl.mid r5aaaaababaaaaababaaaaabbabbba.xr}
noncomputable def hg5aaaaababaaaaababaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaaaaabbabbbab : SqPack.T5.Geo12.S56e0731a0576174a.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e0731a0576174a.valid
theorem cents5aaaaababaaaaababaaaaabbabbbab : SqPack.T5.Geo12.S56e0731a0576174a.fees.pass 5 14 (select hg5aaaaababaaaaababaaaaabbabbbab hw) (select vg5aaaaababaaaaababaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaaaaabbabbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaaaaabbabbbab hg5aaaaababaaaaababaaaaabbabbbab vg5aaaaababaaaaababaaaaabbabbbab cents5aaaaababaaaaababaaaaabbabbbab
theorem g5aaaaababaaaaababaaaaabbabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaaabbabbba := cutX (region := r5aaaaababaaaaababaaaaabbabbba) g5aaaaababaaaaababaaaaabbabbbaa g5aaaaababaaaaababaaaaabbabbbab
noncomputable def r5aaaaababaaaaababaaaaabbabbbb : Panel := {r5aaaaababaaaaababaaaaabbabbb with xl := r5aaaaababaaaaababaaaaabbabbb.xl.mid r5aaaaababaaaaababaaaaabbabbb.xr}
noncomputable def hg5aaaaababaaaaababaaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaaaaabbabbbb : SqPack.T5.Geo12.S3de3a0385c019a3e.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de3a0385c019a3e.valid
theorem cents5aaaaababaaaaababaaaaabbabbbb : SqPack.T5.Geo12.S3de3a0385c019a3e.fees.pass 5 14 (select hg5aaaaababaaaaababaaaaabbabbbb hw) (select vg5aaaaababaaaaababaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaaaaabbabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaaaaabbabbbb hg5aaaaababaaaaababaaaaabbabbbb vg5aaaaababaaaaababaaaaabbabbbb cents5aaaaababaaaaababaaaaabbabbbb
theorem g5aaaaababaaaaababaaaaabbabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaaabbabbb := cutX (region := r5aaaaababaaaaababaaaaabbabbb) g5aaaaababaaaaababaaaaabbabbba g5aaaaababaaaaababaaaaabbabbbb
theorem g5aaaaababaaaaababaaaaabbabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaaabbabb := cutY (region := r5aaaaababaaaaababaaaaabbabb) g5aaaaababaaaaababaaaaabbabba g5aaaaababaaaaababaaaaabbabbb
theorem g5aaaaababaaaaababaaaaabbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaaabbab := cutX (region := r5aaaaababaaaaababaaaaabbab) g5aaaaababaaaaababaaaaabbaba g5aaaaababaaaaababaaaaabbabb
theorem g5aaaaababaaaaababaaaaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaaabba := cutY (region := r5aaaaababaaaaababaaaaabba) g5aaaaababaaaaababaaaaabbaa g5aaaaababaaaaababaaaaabbab
noncomputable def r5aaaaababaaaaababaaaaabbb : Panel := {r5aaaaababaaaaababaaaaabb with yl := r5aaaaababaaaaababaaaaabb.yl.mid r5aaaaababaaaaababaaaaabb.yr}
noncomputable def hg5aaaaababaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaaaaabbb : SqPack.T5.Geo12.S0de51b7662138c87.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0de51b7662138c87.valid
theorem cents5aaaaababaaaaababaaaaabbb : SqPack.T5.Geo12.S0de51b7662138c87.fees.pass 5 14 (select hg5aaaaababaaaaababaaaaabbb hw) (select vg5aaaaababaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaaaaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaaaaabbb hg5aaaaababaaaaababaaaaabbb vg5aaaaababaaaaababaaaaabbb cents5aaaaababaaaaababaaaaabbb
theorem g5aaaaababaaaaababaaaaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaaabb := cutY (region := r5aaaaababaaaaababaaaaabb) g5aaaaababaaaaababaaaaabba g5aaaaababaaaaababaaaaabbb
theorem g5aaaaababaaaaababaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaaab := cutY (region := r5aaaaababaaaaababaaaaab) g5aaaaababaaaaababaaaaaba g5aaaaababaaaaababaaaaabb
theorem g5aaaaababaaaaababaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaaa := cutY (region := r5aaaaababaaaaababaaaaa) g5aaaaababaaaaababaaaaaa g5aaaaababaaaaababaaaaab
noncomputable def r5aaaaababaaaaababaaaab : Panel := {r5aaaaababaaaaababaaaa with xl := r5aaaaababaaaaababaaaa.xl.mid r5aaaaababaaaaababaaaa.xr}
noncomputable def r5aaaaababaaaaababaaaaba : Panel := {r5aaaaababaaaaababaaaab with yr := r5aaaaababaaaaababaaaab.yl.mid r5aaaaababaaaaababaaaab.yr}
noncomputable def hg5aaaaababaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaaaaba : SqPack.T5.Geo12.S58f0ec03bc423c10.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f0ec03bc423c10.valid
theorem cents5aaaaababaaaaababaaaaba : SqPack.T5.Geo12.S58f0ec03bc423c10.fees.pass 5 14 (select hg5aaaaababaaaaababaaaaba hw) (select vg5aaaaababaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaaaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaaaaba hg5aaaaababaaaaababaaaaba vg5aaaaababaaaaababaaaaba cents5aaaaababaaaaababaaaaba
noncomputable def r5aaaaababaaaaababaaaabb : Panel := {r5aaaaababaaaaababaaaab with yl := r5aaaaababaaaaababaaaab.yl.mid r5aaaaababaaaaababaaaab.yr}
noncomputable def r5aaaaababaaaaababaaaabba : Panel := {r5aaaaababaaaaababaaaabb with yr := r5aaaaababaaaaababaaaabb.yl.mid r5aaaaababaaaaababaaaabb.yr}
noncomputable def hg5aaaaababaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaaaabba : SqPack.T5.Geo12.S63697d300f63314d.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63697d300f63314d.valid
theorem cents5aaaaababaaaaababaaaabba : SqPack.T5.Geo12.S63697d300f63314d.fees.pass 5 14 (select hg5aaaaababaaaaababaaaabba hw) (select vg5aaaaababaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaaaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaaaabba hg5aaaaababaaaaababaaaabba vg5aaaaababaaaaababaaaabba cents5aaaaababaaaaababaaaabba
noncomputable def r5aaaaababaaaaababaaaabbb : Panel := {r5aaaaababaaaaababaaaabb with yl := r5aaaaababaaaaababaaaabb.yl.mid r5aaaaababaaaaababaaaabb.yr}
noncomputable def r5aaaaababaaaaababaaaabbba : Panel := {r5aaaaababaaaaababaaaabbb with yr := r5aaaaababaaaaababaaaabbb.yl.mid r5aaaaababaaaaababaaaabbb.yr}
noncomputable def hg5aaaaababaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaaaabbba : SqPack.T5.Geo12.Scf7f5993d9ee84db.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7f5993d9ee84db.valid
theorem cents5aaaaababaaaaababaaaabbba : SqPack.T5.Geo12.Scf7f5993d9ee84db.fees.pass 5 14 (select hg5aaaaababaaaaababaaaabbba hw) (select vg5aaaaababaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaaaabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaaaabbba hg5aaaaababaaaaababaaaabbba vg5aaaaababaaaaababaaaabbba cents5aaaaababaaaaababaaaabbba
noncomputable def r5aaaaababaaaaababaaaabbbb : Panel := {r5aaaaababaaaaababaaaabbb with yl := r5aaaaababaaaaababaaaabbb.yl.mid r5aaaaababaaaaababaaaabbb.yr}
noncomputable def r5aaaaababaaaaababaaaabbbba : Panel := {r5aaaaababaaaaababaaaabbbb with yr := r5aaaaababaaaaababaaaabbbb.yl.mid r5aaaaababaaaaababaaaabbbb.yr}
noncomputable def r5aaaaababaaaaababaaaabbbbaa : Panel := {r5aaaaababaaaaababaaaabbbba with xr := r5aaaaababaaaaababaaaabbbba.xl.mid r5aaaaababaaaaababaaaabbbba.xr}
noncomputable def r5aaaaababaaaaababaaaabbbbaaa : Panel := {r5aaaaababaaaaababaaaabbbbaa with yr := r5aaaaababaaaaababaaaabbbbaa.yl.mid r5aaaaababaaaaababaaaabbbbaa.yr}
noncomputable def hg5aaaaababaaaaababaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaaaabbbbaaa : SqPack.T5.Geo12.Sf85d631384e888d8.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf85d631384e888d8.valid
theorem cents5aaaaababaaaaababaaaabbbbaaa : SqPack.T5.Geo12.Sf85d631384e888d8.fees.pass 5 14 (select hg5aaaaababaaaaababaaaabbbbaaa hw) (select vg5aaaaababaaaaababaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaaaabbbbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaaaabbbbaaa hg5aaaaababaaaaababaaaabbbbaaa vg5aaaaababaaaaababaaaabbbbaaa cents5aaaaababaaaaababaaaabbbbaaa
noncomputable def r5aaaaababaaaaababaaaabbbbaab : Panel := {r5aaaaababaaaaababaaaabbbbaa with yl := r5aaaaababaaaaababaaaabbbbaa.yl.mid r5aaaaababaaaaababaaaabbbbaa.yr}
noncomputable def r5aaaaababaaaaababaaaabbbbaaba : Panel := {r5aaaaababaaaaababaaaabbbbaab with xr := r5aaaaababaaaaababaaaabbbbaab.xl.mid r5aaaaababaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaaababaaaaababaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaaaabbbbaaba : SqPack.T5.Geo12.Sb8e7d04bbe877b60.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e7d04bbe877b60.valid
theorem cents5aaaaababaaaaababaaaabbbbaaba : SqPack.T5.Geo12.Sb8e7d04bbe877b60.fees.pass 5 14 (select hg5aaaaababaaaaababaaaabbbbaaba hw) (select vg5aaaaababaaaaababaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaaaabbbbaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaaaabbbbaaba hg5aaaaababaaaaababaaaabbbbaaba vg5aaaaababaaaaababaaaabbbbaaba cents5aaaaababaaaaababaaaabbbbaaba
noncomputable def r5aaaaababaaaaababaaaabbbbaabb : Panel := {r5aaaaababaaaaababaaaabbbbaab with xl := r5aaaaababaaaaababaaaabbbbaab.xl.mid r5aaaaababaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaaababaaaaababaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S3e71d912aa368d32.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e71d912aa368d32.valid
theorem cents5aaaaababaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S3e71d912aa368d32.fees.pass 5 14 (select hg5aaaaababaaaaababaaaabbbbaabb hw) (select vg5aaaaababaaaaababaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaaaabbbbaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaaaabbbbaabb hg5aaaaababaaaaababaaaabbbbaabb vg5aaaaababaaaaababaaaabbbbaabb cents5aaaaababaaaaababaaaabbbbaabb
theorem g5aaaaababaaaaababaaaabbbbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaabbbbaab := cutX (region := r5aaaaababaaaaababaaaabbbbaab) g5aaaaababaaaaababaaaabbbbaaba g5aaaaababaaaaababaaaabbbbaabb
theorem g5aaaaababaaaaababaaaabbbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaabbbbaa := cutY (region := r5aaaaababaaaaababaaaabbbbaa) g5aaaaababaaaaababaaaabbbbaaa g5aaaaababaaaaababaaaabbbbaab
noncomputable def r5aaaaababaaaaababaaaabbbbab : Panel := {r5aaaaababaaaaababaaaabbbba with xl := r5aaaaababaaaaababaaaabbbba.xl.mid r5aaaaababaaaaababaaaabbbba.xr}
noncomputable def hg5aaaaababaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaaaabbbbab : SqPack.T5.Geo12.S4f8312365dcc0405.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f8312365dcc0405.valid
theorem cents5aaaaababaaaaababaaaabbbbab : SqPack.T5.Geo12.S4f8312365dcc0405.fees.pass 5 14 (select hg5aaaaababaaaaababaaaabbbbab hw) (select vg5aaaaababaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaaaabbbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaaaabbbbab hg5aaaaababaaaaababaaaabbbbab vg5aaaaababaaaaababaaaabbbbab cents5aaaaababaaaaababaaaabbbbab
theorem g5aaaaababaaaaababaaaabbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaabbbba := cutX (region := r5aaaaababaaaaababaaaabbbba) g5aaaaababaaaaababaaaabbbbaa g5aaaaababaaaaababaaaabbbbab
noncomputable def r5aaaaababaaaaababaaaabbbbb : Panel := {r5aaaaababaaaaababaaaabbbb with yl := r5aaaaababaaaaababaaaabbbb.yl.mid r5aaaaababaaaaababaaaabbbb.yr}
noncomputable def r5aaaaababaaaaababaaaabbbbba : Panel := {r5aaaaababaaaaababaaaabbbbb with xr := r5aaaaababaaaaababaaaabbbbb.xl.mid r5aaaaababaaaaababaaaabbbbb.xr}
noncomputable def hg5aaaaababaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaaaabbbbba : SqPack.T5.Geo12.S61e31e391dc219b3.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61e31e391dc219b3.valid
theorem cents5aaaaababaaaaababaaaabbbbba : SqPack.T5.Geo12.S61e31e391dc219b3.fees.pass 5 14 (select hg5aaaaababaaaaababaaaabbbbba hw) (select vg5aaaaababaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaaaabbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaaaabbbbba hg5aaaaababaaaaababaaaabbbbba vg5aaaaababaaaaababaaaabbbbba cents5aaaaababaaaaababaaaabbbbba
noncomputable def r5aaaaababaaaaababaaaabbbbbb : Panel := {r5aaaaababaaaaababaaaabbbbb with xl := r5aaaaababaaaaababaaaabbbbb.xl.mid r5aaaaababaaaaababaaaabbbbb.xr}
noncomputable def r5aaaaababaaaaababaaaabbbbbba : Panel := {r5aaaaababaaaaababaaaabbbbbb with yr := r5aaaaababaaaaababaaaabbbbbb.yl.mid r5aaaaababaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaaababaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaaaabbbbbba : SqPack.T5.Geo12.S019cf2ebae7a694b.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S019cf2ebae7a694b.valid
theorem cents5aaaaababaaaaababaaaabbbbbba : SqPack.T5.Geo12.S019cf2ebae7a694b.fees.pass 5 14 (select hg5aaaaababaaaaababaaaabbbbbba hw) (select vg5aaaaababaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaaaabbbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaaaabbbbbba hg5aaaaababaaaaababaaaabbbbbba vg5aaaaababaaaaababaaaabbbbbba cents5aaaaababaaaaababaaaabbbbbba
noncomputable def r5aaaaababaaaaababaaaabbbbbbb : Panel := {r5aaaaababaaaaababaaaabbbbbb with yl := r5aaaaababaaaaababaaaabbbbbb.yl.mid r5aaaaababaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaaababaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S90e5967566ade3cf.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90e5967566ade3cf.valid
theorem cents5aaaaababaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S90e5967566ade3cf.fees.pass 5 14 (select hg5aaaaababaaaaababaaaabbbbbbb hw) (select vg5aaaaababaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaaaabbbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaaaabbbbbbb hg5aaaaababaaaaababaaaabbbbbbb vg5aaaaababaaaaababaaaabbbbbbb cents5aaaaababaaaaababaaaabbbbbbb
theorem g5aaaaababaaaaababaaaabbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaabbbbbb := cutY (region := r5aaaaababaaaaababaaaabbbbbb) g5aaaaababaaaaababaaaabbbbbba g5aaaaababaaaaababaaaabbbbbbb
theorem g5aaaaababaaaaababaaaabbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaabbbbb := cutX (region := r5aaaaababaaaaababaaaabbbbb) g5aaaaababaaaaababaaaabbbbba g5aaaaababaaaaababaaaabbbbbb
theorem g5aaaaababaaaaababaaaabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaabbbb := cutY (region := r5aaaaababaaaaababaaaabbbb) g5aaaaababaaaaababaaaabbbba g5aaaaababaaaaababaaaabbbbb
theorem g5aaaaababaaaaababaaaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaabbb := cutY (region := r5aaaaababaaaaababaaaabbb) g5aaaaababaaaaababaaaabbba g5aaaaababaaaaababaaaabbbb
theorem g5aaaaababaaaaababaaaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaabb := cutY (region := r5aaaaababaaaaababaaaabb) g5aaaaababaaaaababaaaabba g5aaaaababaaaaababaaaabbb
theorem g5aaaaababaaaaababaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaab := cutY (region := r5aaaaababaaaaababaaaab) g5aaaaababaaaaababaaaaba g5aaaaababaaaaababaaaabb
theorem g5aaaaababaaaaababaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaaa := cutX (region := r5aaaaababaaaaababaaaa) g5aaaaababaaaaababaaaaa g5aaaaababaaaaababaaaab
noncomputable def r5aaaaababaaaaababaaab : Panel := {r5aaaaababaaaaababaaa with yl := r5aaaaababaaaaababaaa.yl.mid r5aaaaababaaaaababaaa.yr}
noncomputable def hg5aaaaababaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaaab : SqPack.T5.Geo12.S46d1ffa656d50c3b.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d1ffa656d50c3b.valid
theorem cents5aaaaababaaaaababaaab : SqPack.T5.Geo12.S46d1ffa656d50c3b.fees.pass 5 14 (select hg5aaaaababaaaaababaaab hw) (select vg5aaaaababaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaaab hg5aaaaababaaaaababaaab vg5aaaaababaaaaababaaab cents5aaaaababaaaaababaaab
theorem g5aaaaababaaaaababaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaa := cutY (region := r5aaaaababaaaaababaaa) g5aaaaababaaaaababaaaa g5aaaaababaaaaababaaab
noncomputable def r5aaaaababaaaaababaab : Panel := {r5aaaaababaaaaababaa with xl := r5aaaaababaaaaababaa.xl.mid r5aaaaababaaaaababaa.xr}
noncomputable def r5aaaaababaaaaababaaba : Panel := {r5aaaaababaaaaababaab with yr := r5aaaaababaaaaababaab.yl.mid r5aaaaababaaaaababaab.yr}
noncomputable def hg5aaaaababaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaaba : SqPack.T5.Geo12.S4fbe8ace49b98d3b.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fbe8ace49b98d3b.valid
theorem cents5aaaaababaaaaababaaba : SqPack.T5.Geo12.S4fbe8ace49b98d3b.fees.pass 5 14 (select hg5aaaaababaaaaababaaba hw) (select vg5aaaaababaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaaba hg5aaaaababaaaaababaaba vg5aaaaababaaaaababaaba cents5aaaaababaaaaababaaba
noncomputable def r5aaaaababaaaaababaabb : Panel := {r5aaaaababaaaaababaab with yl := r5aaaaababaaaaababaab.yl.mid r5aaaaababaaaaababaab.yr}
noncomputable def r5aaaaababaaaaababaabba : Panel := {r5aaaaababaaaaababaabb with xr := r5aaaaababaaaaababaabb.xl.mid r5aaaaababaaaaababaabb.xr}
noncomputable def r5aaaaababaaaaababaabbaa : Panel := {r5aaaaababaaaaababaabba with yr := r5aaaaababaaaaababaabba.yl.mid r5aaaaababaaaaababaabba.yr}
noncomputable def r5aaaaababaaaaababaabbaaa : Panel := {r5aaaaababaaaaababaabbaa with yr := r5aaaaababaaaaababaabbaa.yl.mid r5aaaaababaaaaababaabbaa.yr}
noncomputable def r5aaaaababaaaaababaabbaaaa : Panel := {r5aaaaababaaaaababaabbaaa with yr := r5aaaaababaaaaababaabbaaa.yl.mid r5aaaaababaaaaababaabbaaa.yr}
noncomputable def r5aaaaababaaaaababaabbaaaaa : Panel := {r5aaaaababaaaaababaabbaaaa with yr := r5aaaaababaaaaababaabbaaaa.yl.mid r5aaaaababaaaaababaabbaaaa.yr}
noncomputable def r5aaaaababaaaaababaabbaaaaaa : Panel := {r5aaaaababaaaaababaabbaaaaa with xr := r5aaaaababaaaaababaabbaaaaa.xl.mid r5aaaaababaaaaababaabbaaaaa.xr}
noncomputable def r5aaaaababaaaaababaabbaaaaaaa : Panel := {r5aaaaababaaaaababaabbaaaaaa with yr := r5aaaaababaaaaababaabbaaaaaa.yl.mid r5aaaaababaaaaababaabbaaaaaa.yr}
noncomputable def r5aaaaababaaaaababaabbaaaaaaaa : Panel := {r5aaaaababaaaaababaabbaaaaaaa with xr := r5aaaaababaaaaababaabbaaaaaaa.xl.mid r5aaaaababaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaaababaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S5b7d490779524f27.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7d490779524f27.valid
theorem cents5aaaaababaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S5b7d490779524f27.fees.pass 5 14 (select hg5aaaaababaaaaababaabbaaaaaaaa hw) (select vg5aaaaababaaaaababaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaabbaaaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaabbaaaaaaaa hg5aaaaababaaaaababaabbaaaaaaaa vg5aaaaababaaaaababaabbaaaaaaaa cents5aaaaababaaaaababaabbaaaaaaaa
noncomputable def r5aaaaababaaaaababaabbaaaaaaab : Panel := {r5aaaaababaaaaababaabbaaaaaaa with xl := r5aaaaababaaaaababaabbaaaaaaa.xl.mid r5aaaaababaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaaababaaaaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaabbaaaaaaab : SqPack.T5.Geo12.Seb7cf95c6920d00d.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb7cf95c6920d00d.valid
theorem cents5aaaaababaaaaababaabbaaaaaaab : SqPack.T5.Geo12.Seb7cf95c6920d00d.fees.pass 5 14 (select hg5aaaaababaaaaababaabbaaaaaaab hw) (select vg5aaaaababaaaaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaabbaaaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaabbaaaaaaab hg5aaaaababaaaaababaabbaaaaaaab vg5aaaaababaaaaababaabbaaaaaaab cents5aaaaababaaaaababaabbaaaaaaab
theorem g5aaaaababaaaaababaabbaaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbaaaaaaa := cutX (region := r5aaaaababaaaaababaabbaaaaaaa) g5aaaaababaaaaababaabbaaaaaaaa g5aaaaababaaaaababaabbaaaaaaab
noncomputable def r5aaaaababaaaaababaabbaaaaaab : Panel := {r5aaaaababaaaaababaabbaaaaaa with yl := r5aaaaababaaaaababaabbaaaaaa.yl.mid r5aaaaababaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaaaababaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sefcff2a3253a386c.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefcff2a3253a386c.valid
theorem cents5aaaaababaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sefcff2a3253a386c.fees.pass 5 14 (select hg5aaaaababaaaaababaabbaaaaaab hw) (select vg5aaaaababaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaabbaaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaabbaaaaaab hg5aaaaababaaaaababaabbaaaaaab vg5aaaaababaaaaababaabbaaaaaab cents5aaaaababaaaaababaabbaaaaaab
theorem g5aaaaababaaaaababaabbaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbaaaaaa := cutY (region := r5aaaaababaaaaababaabbaaaaaa) g5aaaaababaaaaababaabbaaaaaaa g5aaaaababaaaaababaabbaaaaaab
noncomputable def r5aaaaababaaaaababaabbaaaaab : Panel := {r5aaaaababaaaaababaabbaaaaa with xl := r5aaaaababaaaaababaabbaaaaa.xl.mid r5aaaaababaaaaababaabbaaaaa.xr}
noncomputable def hg5aaaaababaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaabbaaaaab : SqPack.T5.Geo12.S8901fc35b46e1265.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8901fc35b46e1265.valid
theorem cents5aaaaababaaaaababaabbaaaaab : SqPack.T5.Geo12.S8901fc35b46e1265.fees.pass 5 14 (select hg5aaaaababaaaaababaabbaaaaab hw) (select vg5aaaaababaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaabbaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaabbaaaaab hg5aaaaababaaaaababaabbaaaaab vg5aaaaababaaaaababaabbaaaaab cents5aaaaababaaaaababaabbaaaaab
theorem g5aaaaababaaaaababaabbaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbaaaaa := cutX (region := r5aaaaababaaaaababaabbaaaaa) g5aaaaababaaaaababaabbaaaaaa g5aaaaababaaaaababaabbaaaaab
noncomputable def r5aaaaababaaaaababaabbaaaab : Panel := {r5aaaaababaaaaababaabbaaaa with yl := r5aaaaababaaaaababaabbaaaa.yl.mid r5aaaaababaaaaababaabbaaaa.yr}
noncomputable def r5aaaaababaaaaababaabbaaaaba : Panel := {r5aaaaababaaaaababaabbaaaab with xr := r5aaaaababaaaaababaabbaaaab.xl.mid r5aaaaababaaaaababaabbaaaab.xr}
noncomputable def hg5aaaaababaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaabbaaaaba : SqPack.T5.Geo12.S01efadb2b269b1f2.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01efadb2b269b1f2.valid
theorem cents5aaaaababaaaaababaabbaaaaba : SqPack.T5.Geo12.S01efadb2b269b1f2.fees.pass 5 14 (select hg5aaaaababaaaaababaabbaaaaba hw) (select vg5aaaaababaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaabbaaaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaabbaaaaba hg5aaaaababaaaaababaabbaaaaba vg5aaaaababaaaaababaabbaaaaba cents5aaaaababaaaaababaabbaaaaba
noncomputable def r5aaaaababaaaaababaabbaaaabb : Panel := {r5aaaaababaaaaababaabbaaaab with xl := r5aaaaababaaaaababaabbaaaab.xl.mid r5aaaaababaaaaababaabbaaaab.xr}
noncomputable def r5aaaaababaaaaababaabbaaaabba : Panel := {r5aaaaababaaaaababaabbaaaabb with xr := r5aaaaababaaaaababaabbaaaabb.xl.mid r5aaaaababaaaaababaabbaaaabb.xr}
noncomputable def hg5aaaaababaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaabbaaaabba : SqPack.T5.Geo12.S3c547f025c721bb9.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c547f025c721bb9.valid
theorem cents5aaaaababaaaaababaabbaaaabba : SqPack.T5.Geo12.S3c547f025c721bb9.fees.pass 5 14 (select hg5aaaaababaaaaababaabbaaaabba hw) (select vg5aaaaababaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaabbaaaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaabbaaaabba hg5aaaaababaaaaababaabbaaaabba vg5aaaaababaaaaababaabbaaaabba cents5aaaaababaaaaababaabbaaaabba
noncomputable def r5aaaaababaaaaababaabbaaaabbb : Panel := {r5aaaaababaaaaababaabbaaaabb with xl := r5aaaaababaaaaababaabbaaaabb.xl.mid r5aaaaababaaaaababaabbaaaabb.xr}
noncomputable def r5aaaaababaaaaababaabbaaaabbba : Panel := {r5aaaaababaaaaababaabbaaaabbb with yr := r5aaaaababaaaaababaabbaaaabbb.yl.mid r5aaaaababaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaaababaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sb9657fd162a66a63.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9657fd162a66a63.valid
theorem cents5aaaaababaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sb9657fd162a66a63.fees.pass 5 14 (select hg5aaaaababaaaaababaabbaaaabbba hw) (select vg5aaaaababaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaabbaaaabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaabbaaaabbba hg5aaaaababaaaaababaabbaaaabbba vg5aaaaababaaaaababaabbaaaabbba cents5aaaaababaaaaababaabbaaaabbba
noncomputable def r5aaaaababaaaaababaabbaaaabbbb : Panel := {r5aaaaababaaaaababaabbaaaabbb with yl := r5aaaaababaaaaababaabbaaaabbb.yl.mid r5aaaaababaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaaababaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sd193abe31c5d51b5.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd193abe31c5d51b5.valid
theorem cents5aaaaababaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sd193abe31c5d51b5.fees.pass 5 14 (select hg5aaaaababaaaaababaabbaaaabbbb hw) (select vg5aaaaababaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaabbaaaabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaabbaaaabbbb hg5aaaaababaaaaababaabbaaaabbbb vg5aaaaababaaaaababaabbaaaabbbb cents5aaaaababaaaaababaabbaaaabbbb
theorem g5aaaaababaaaaababaabbaaaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbaaaabbb := cutY (region := r5aaaaababaaaaababaabbaaaabbb) g5aaaaababaaaaababaabbaaaabbba g5aaaaababaaaaababaabbaaaabbbb
theorem g5aaaaababaaaaababaabbaaaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbaaaabb := cutX (region := r5aaaaababaaaaababaabbaaaabb) g5aaaaababaaaaababaabbaaaabba g5aaaaababaaaaababaabbaaaabbb
theorem g5aaaaababaaaaababaabbaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbaaaab := cutX (region := r5aaaaababaaaaababaabbaaaab) g5aaaaababaaaaababaabbaaaaba g5aaaaababaaaaababaabbaaaabb
theorem g5aaaaababaaaaababaabbaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbaaaa := cutY (region := r5aaaaababaaaaababaabbaaaa) g5aaaaababaaaaababaabbaaaaa g5aaaaababaaaaababaabbaaaab
noncomputable def r5aaaaababaaaaababaabbaaab : Panel := {r5aaaaababaaaaababaabbaaa with yl := r5aaaaababaaaaababaabbaaa.yl.mid r5aaaaababaaaaababaabbaaa.yr}
noncomputable def hg5aaaaababaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaabbaaab : SqPack.T5.Geo12.Sab241272d7cafdef.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab241272d7cafdef.valid
theorem cents5aaaaababaaaaababaabbaaab : SqPack.T5.Geo12.Sab241272d7cafdef.fees.pass 5 14 (select hg5aaaaababaaaaababaabbaaab hw) (select vg5aaaaababaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaabbaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaabbaaab hg5aaaaababaaaaababaabbaaab vg5aaaaababaaaaababaabbaaab cents5aaaaababaaaaababaabbaaab
theorem g5aaaaababaaaaababaabbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbaaa := cutY (region := r5aaaaababaaaaababaabbaaa) g5aaaaababaaaaababaabbaaaa g5aaaaababaaaaababaabbaaab
noncomputable def r5aaaaababaaaaababaabbaab : Panel := {r5aaaaababaaaaababaabbaa with yl := r5aaaaababaaaaababaabbaa.yl.mid r5aaaaababaaaaababaabbaa.yr}
noncomputable def hg5aaaaababaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaabbaab : SqPack.T5.Geo12.S7786c5c538955d35.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7786c5c538955d35.valid
theorem cents5aaaaababaaaaababaabbaab : SqPack.T5.Geo12.S7786c5c538955d35.fees.pass 5 14 (select hg5aaaaababaaaaababaabbaab hw) (select vg5aaaaababaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaabbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaabbaab hg5aaaaababaaaaababaabbaab vg5aaaaababaaaaababaabbaab cents5aaaaababaaaaababaabbaab
theorem g5aaaaababaaaaababaabbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbaa := cutY (region := r5aaaaababaaaaababaabbaa) g5aaaaababaaaaababaabbaaa g5aaaaababaaaaababaabbaab
noncomputable def r5aaaaababaaaaababaabbab : Panel := {r5aaaaababaaaaababaabba with yl := r5aaaaababaaaaababaabba.yl.mid r5aaaaababaaaaababaabba.yr}
noncomputable def hg5aaaaababaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaabbab : SqPack.T5.Geo12.Se0ae64841d056592.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ae64841d056592.valid
theorem cents5aaaaababaaaaababaabbab : SqPack.T5.Geo12.Se0ae64841d056592.fees.pass 5 14 (select hg5aaaaababaaaaababaabbab hw) (select vg5aaaaababaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaabbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaabbab hg5aaaaababaaaaababaabbab vg5aaaaababaaaaababaabbab cents5aaaaababaaaaababaabbab
theorem g5aaaaababaaaaababaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabba := cutY (region := r5aaaaababaaaaababaabba) g5aaaaababaaaaababaabbaa g5aaaaababaaaaababaabbab
noncomputable def r5aaaaababaaaaababaabbb : Panel := {r5aaaaababaaaaababaabb with xl := r5aaaaababaaaaababaabb.xl.mid r5aaaaababaaaaababaabb.xr}
noncomputable def r5aaaaababaaaaababaabbba : Panel := {r5aaaaababaaaaababaabbb with yr := r5aaaaababaaaaababaabbb.yl.mid r5aaaaababaaaaababaabbb.yr}
noncomputable def r5aaaaababaaaaababaabbbaa : Panel := {r5aaaaababaaaaababaabbba with yr := r5aaaaababaaaaababaabbba.yl.mid r5aaaaababaaaaababaabbba.yr}
noncomputable def r5aaaaababaaaaababaabbbaaa : Panel := {r5aaaaababaaaaababaabbbaa with yr := r5aaaaababaaaaababaabbbaa.yl.mid r5aaaaababaaaaababaabbbaa.yr}
noncomputable def hg5aaaaababaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaabbbaaa : SqPack.T5.Geo12.S5e9be02eff5cc060.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e9be02eff5cc060.valid
theorem cents5aaaaababaaaaababaabbbaaa : SqPack.T5.Geo12.S5e9be02eff5cc060.fees.pass 5 14 (select hg5aaaaababaaaaababaabbbaaa hw) (select vg5aaaaababaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaabbbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaabbbaaa hg5aaaaababaaaaababaabbbaaa vg5aaaaababaaaaababaabbbaaa cents5aaaaababaaaaababaabbbaaa
noncomputable def r5aaaaababaaaaababaabbbaab : Panel := {r5aaaaababaaaaababaabbbaa with yl := r5aaaaababaaaaababaabbbaa.yl.mid r5aaaaababaaaaababaabbbaa.yr}
noncomputable def r5aaaaababaaaaababaabbbaaba : Panel := {r5aaaaababaaaaababaabbbaab with xr := r5aaaaababaaaaababaabbbaab.xl.mid r5aaaaababaaaaababaabbbaab.xr}
noncomputable def hg5aaaaababaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaabbbaaba : SqPack.T5.Geo12.S04af3b4c2885c84a.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04af3b4c2885c84a.valid
theorem cents5aaaaababaaaaababaabbbaaba : SqPack.T5.Geo12.S04af3b4c2885c84a.fees.pass 5 14 (select hg5aaaaababaaaaababaabbbaaba hw) (select vg5aaaaababaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaabbbaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaabbbaaba hg5aaaaababaaaaababaabbbaaba vg5aaaaababaaaaababaabbbaaba cents5aaaaababaaaaababaabbbaaba
noncomputable def r5aaaaababaaaaababaabbbaabb : Panel := {r5aaaaababaaaaababaabbbaab with xl := r5aaaaababaaaaababaabbbaab.xl.mid r5aaaaababaaaaababaabbbaab.xr}
noncomputable def r5aaaaababaaaaababaabbbaabba : Panel := {r5aaaaababaaaaababaabbbaabb with yr := r5aaaaababaaaaababaabbbaabb.yl.mid r5aaaaababaaaaababaabbbaabb.yr}
noncomputable def r5aaaaababaaaaababaabbbaabbaa : Panel := {r5aaaaababaaaaababaabbbaabba with yr := r5aaaaababaaaaababaabbbaabba.yl.mid r5aaaaababaaaaababaabbbaabba.yr}
noncomputable def hg5aaaaababaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaabbbaabbaa : SqPack.T5.Geo12.S8cd27c8b42843e91.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd27c8b42843e91.valid
theorem cents5aaaaababaaaaababaabbbaabbaa : SqPack.T5.Geo12.S8cd27c8b42843e91.fees.pass 5 14 (select hg5aaaaababaaaaababaabbbaabbaa hw) (select vg5aaaaababaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaabbbaabbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaabbbaabbaa hg5aaaaababaaaaababaabbbaabbaa vg5aaaaababaaaaababaabbbaabbaa cents5aaaaababaaaaababaabbbaabbaa
noncomputable def r5aaaaababaaaaababaabbbaabbab : Panel := {r5aaaaababaaaaababaabbbaabba with yl := r5aaaaababaaaaababaabbbaabba.yl.mid r5aaaaababaaaaababaabbbaabba.yr}
noncomputable def r5aaaaababaaaaababaabbbaabbaba : Panel := {r5aaaaababaaaaababaabbbaabbab with xr := r5aaaaababaaaaababaabbbaabbab.xl.mid r5aaaaababaaaaababaabbbaabbab.xr}
noncomputable def hg5aaaaababaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaabbbaabbaba : SqPack.T5.Geo12.Sfdc80843cfe450d4.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc80843cfe450d4.valid
theorem cents5aaaaababaaaaababaabbbaabbaba : SqPack.T5.Geo12.Sfdc80843cfe450d4.fees.pass 5 14 (select hg5aaaaababaaaaababaabbbaabbaba hw) (select vg5aaaaababaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaabbbaabbaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaabbbaabbaba hg5aaaaababaaaaababaabbbaabbaba vg5aaaaababaaaaababaabbbaabbaba cents5aaaaababaaaaababaabbbaabbaba
noncomputable def r5aaaaababaaaaababaabbbaabbabb : Panel := {r5aaaaababaaaaababaabbbaabbab with xl := r5aaaaababaaaaababaabbbaabbab.xl.mid r5aaaaababaaaaababaabbbaabbab.xr}
noncomputable def hg5aaaaababaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaabbbaabbabb : SqPack.T5.Geo12.Sbfa28a0d9205352a.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa28a0d9205352a.valid
theorem cents5aaaaababaaaaababaabbbaabbabb : SqPack.T5.Geo12.Sbfa28a0d9205352a.fees.pass 5 14 (select hg5aaaaababaaaaababaabbbaabbabb hw) (select vg5aaaaababaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaabbbaabbabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaabbbaabbabb hg5aaaaababaaaaababaabbbaabbabb vg5aaaaababaaaaababaabbbaabbabb cents5aaaaababaaaaababaabbbaabbabb
theorem g5aaaaababaaaaababaabbbaabbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbbaabbab := cutX (region := r5aaaaababaaaaababaabbbaabbab) g5aaaaababaaaaababaabbbaabbaba g5aaaaababaaaaababaabbbaabbabb
theorem g5aaaaababaaaaababaabbbaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbbaabba := cutY (region := r5aaaaababaaaaababaabbbaabba) g5aaaaababaaaaababaabbbaabbaa g5aaaaababaaaaababaabbbaabbab
noncomputable def r5aaaaababaaaaababaabbbaabbb : Panel := {r5aaaaababaaaaababaabbbaabb with yl := r5aaaaababaaaaababaabbbaabb.yl.mid r5aaaaababaaaaababaabbbaabb.yr}
noncomputable def hg5aaaaababaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaabbbaabbb : SqPack.T5.Geo12.S3c5cdd7cc73f4ec6.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c5cdd7cc73f4ec6.valid
theorem cents5aaaaababaaaaababaabbbaabbb : SqPack.T5.Geo12.S3c5cdd7cc73f4ec6.fees.pass 5 14 (select hg5aaaaababaaaaababaabbbaabbb hw) (select vg5aaaaababaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaabbbaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaabbbaabbb hg5aaaaababaaaaababaabbbaabbb vg5aaaaababaaaaababaabbbaabbb cents5aaaaababaaaaababaabbbaabbb
theorem g5aaaaababaaaaababaabbbaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbbaabb := cutY (region := r5aaaaababaaaaababaabbbaabb) g5aaaaababaaaaababaabbbaabba g5aaaaababaaaaababaabbbaabbb
theorem g5aaaaababaaaaababaabbbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbbaab := cutX (region := r5aaaaababaaaaababaabbbaab) g5aaaaababaaaaababaabbbaaba g5aaaaababaaaaababaabbbaabb
theorem g5aaaaababaaaaababaabbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbbaa := cutY (region := r5aaaaababaaaaababaabbbaa) g5aaaaababaaaaababaabbbaaa g5aaaaababaaaaababaabbbaab
noncomputable def r5aaaaababaaaaababaabbbab : Panel := {r5aaaaababaaaaababaabbba with yl := r5aaaaababaaaaababaabbba.yl.mid r5aaaaababaaaaababaabbba.yr}
noncomputable def hg5aaaaababaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaabbbab : SqPack.T5.Geo12.Sc1c38274e89b7047.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1c38274e89b7047.valid
theorem cents5aaaaababaaaaababaabbbab : SqPack.T5.Geo12.Sc1c38274e89b7047.fees.pass 5 14 (select hg5aaaaababaaaaababaabbbab hw) (select vg5aaaaababaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaabbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaabbbab hg5aaaaababaaaaababaabbbab vg5aaaaababaaaaababaabbbab cents5aaaaababaaaaababaabbbab
theorem g5aaaaababaaaaababaabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbba := cutY (region := r5aaaaababaaaaababaabbba) g5aaaaababaaaaababaabbbaa g5aaaaababaaaaababaabbbab
noncomputable def r5aaaaababaaaaababaabbbb : Panel := {r5aaaaababaaaaababaabbb with yl := r5aaaaababaaaaababaabbb.yl.mid r5aaaaababaaaaababaabbb.yr}
noncomputable def hg5aaaaababaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababaabbbb : SqPack.T5.Geo12.Se8288cb2a7b39a3e.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8288cb2a7b39a3e.valid
theorem cents5aaaaababaaaaababaabbbb : SqPack.T5.Geo12.Se8288cb2a7b39a3e.fees.pass 5 14 (select hg5aaaaababaaaaababaabbbb hw) (select vg5aaaaababaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaaababaaaaababaabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababaabbbb hg5aaaaababaaaaababaabbbb vg5aaaaababaaaaababaabbbb cents5aaaaababaaaaababaabbbb
theorem g5aaaaababaaaaababaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabbb := cutY (region := r5aaaaababaaaaababaabbb) g5aaaaababaaaaababaabbba g5aaaaababaaaaababaabbbb
theorem g5aaaaababaaaaababaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaabb := cutX (region := r5aaaaababaaaaababaabb) g5aaaaababaaaaababaabba g5aaaaababaaaaababaabbb
theorem g5aaaaababaaaaababaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaab := cutY (region := r5aaaaababaaaaababaab) g5aaaaababaaaaababaaba g5aaaaababaaaaababaabb
theorem g5aaaaababaaaaababaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababaa := cutX (region := r5aaaaababaaaaababaa) g5aaaaababaaaaababaaa g5aaaaababaaaaababaab
noncomputable def r5aaaaababaaaaababab : Panel := {r5aaaaababaaaaababa with yl := r5aaaaababaaaaababa.yl.mid r5aaaaababaaaaababa.yr}
noncomputable def hg5aaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababab : SqPack.T5.Geo12.S2350ca1a6615f36f.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2350ca1a6615f36f.valid
theorem cents5aaaaababaaaaababab : SqPack.T5.Geo12.S2350ca1a6615f36f.fees.pass 5 14 (select hg5aaaaababaaaaababab hw) (select vg5aaaaababaaaaababab vw) = true := by decide +kernel
theorem g5aaaaababaaaaababab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababab hg5aaaaababaaaaababab vg5aaaaababaaaaababab cents5aaaaababaaaaababab
theorem g5aaaaababaaaaababa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababa := cutY (region := r5aaaaababaaaaababa) g5aaaaababaaaaababaa g5aaaaababaaaaababab
#print axioms g5aaaaababaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
