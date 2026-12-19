import SqPack.T5.Geo12.P02019
import SqPack.T5.Geo12.P02020
import SqPack.T5.Geo12.P02021
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaaabaaaaabb : Panel := {r5aabaaaabaaaaab with xl := r5aabaaaabaaaaab.xl.mid r5aabaaaabaaaaab.xr}
noncomputable def r5aabaaaabaaaaabba : Panel := {r5aabaaaabaaaaabb with yr := r5aabaaaabaaaaabb.yl.mid r5aabaaaabaaaaabb.yr}
noncomputable def hg5aabaaaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabba : SqPack.T5.Geo12.S8bcf3c6e4ef798da.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bcf3c6e4ef798da.valid
theorem cents5aabaaaabaaaaabba : SqPack.T5.Geo12.S8bcf3c6e4ef798da.fees.pass 5 14 (select hg5aabaaaabaaaaabba hw) (select vg5aabaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabba hg5aabaaaabaaaaabba vg5aabaaaabaaaaabba cents5aabaaaabaaaaabba
noncomputable def r5aabaaaabaaaaabbb : Panel := {r5aabaaaabaaaaabb with yl := r5aabaaaabaaaaabb.yl.mid r5aabaaaabaaaaabb.yr}
noncomputable def r5aabaaaabaaaaabbba : Panel := {r5aabaaaabaaaaabbb with xr := r5aabaaaabaaaaabbb.xl.mid r5aabaaaabaaaaabbb.xr}
noncomputable def r5aabaaaabaaaaabbbaa : Panel := {r5aabaaaabaaaaabbba with yr := r5aabaaaabaaaaabbba.yl.mid r5aabaaaabaaaaabbba.yr}
noncomputable def r5aabaaaabaaaaabbbaaa : Panel := {r5aabaaaabaaaaabbbaa with xr := r5aabaaaabaaaaabbbaa.xl.mid r5aabaaaabaaaaabbbaa.xr}
noncomputable def r5aabaaaabaaaaabbbaaaa : Panel := {r5aabaaaabaaaaabbbaaa with yr := r5aabaaaabaaaaabbbaaa.yl.mid r5aabaaaabaaaaabbbaaa.yr}
noncomputable def hg5aabaaaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbaaaa : SqPack.T5.Geo12.S611c75d73fe79680.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611c75d73fe79680.valid
theorem cents5aabaaaabaaaaabbbaaaa : SqPack.T5.Geo12.S611c75d73fe79680.fees.pass 5 14 (select hg5aabaaaabaaaaabbbaaaa hw) (select vg5aabaaaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbaaaa hg5aabaaaabaaaaabbbaaaa vg5aabaaaabaaaaabbbaaaa cents5aabaaaabaaaaabbbaaaa
noncomputable def r5aabaaaabaaaaabbbaaab : Panel := {r5aabaaaabaaaaabbbaaa with yl := r5aabaaaabaaaaabbbaaa.yl.mid r5aabaaaabaaaaabbbaaa.yr}
noncomputable def r5aabaaaabaaaaabbbaaaba : Panel := {r5aabaaaabaaaaabbbaaab with yr := r5aabaaaabaaaaabbbaaab.yl.mid r5aabaaaabaaaaabbbaaab.yr}
noncomputable def hg5aabaaaabaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbaaaba : SqPack.T5.Geo12.S2c623a42c5fbe9c3.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c623a42c5fbe9c3.valid
theorem cents5aabaaaabaaaaabbbaaaba : SqPack.T5.Geo12.S2c623a42c5fbe9c3.fees.pass 5 14 (select hg5aabaaaabaaaaabbbaaaba hw) (select vg5aabaaaabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbaaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbaaaba hg5aabaaaabaaaaabbbaaaba vg5aabaaaabaaaaabbbaaaba cents5aabaaaabaaaaabbbaaaba
noncomputable def r5aabaaaabaaaaabbbaaabb : Panel := {r5aabaaaabaaaaabbbaaab with yl := r5aabaaaabaaaaabbbaaab.yl.mid r5aabaaaabaaaaabbbaaab.yr}
noncomputable def r5aabaaaabaaaaabbbaaabba : Panel := {r5aabaaaabaaaaabbbaaabb with yr := r5aabaaaabaaaaabbbaaabb.yl.mid r5aabaaaabaaaaabbbaaabb.yr}
noncomputable def r5aabaaaabaaaaabbbaaabbaa : Panel := {r5aabaaaabaaaaabbbaaabba with yr := r5aabaaaabaaaaabbbaaabba.yl.mid r5aabaaaabaaaaabbbaaabba.yr}
noncomputable def hg5aabaaaabaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbaaabbaa : SqPack.T5.Geo12.S28306f8049281505.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28306f8049281505.valid
theorem cents5aabaaaabaaaaabbbaaabbaa : SqPack.T5.Geo12.S28306f8049281505.fees.pass 5 14 (select hg5aabaaaabaaaaabbbaaabbaa hw) (select vg5aabaaaabaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbaaabbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbaaabbaa hg5aabaaaabaaaaabbbaaabbaa vg5aabaaaabaaaaabbbaaabbaa cents5aabaaaabaaaaabbbaaabbaa
noncomputable def r5aabaaaabaaaaabbbaaabbab : Panel := {r5aabaaaabaaaaabbbaaabba with yl := r5aabaaaabaaaaabbbaaabba.yl.mid r5aabaaaabaaaaabbbaaabba.yr}
noncomputable def r5aabaaaabaaaaabbbaaabbaba : Panel := {r5aabaaaabaaaaabbbaaabbab with xr := r5aabaaaabaaaaabbbaaabbab.xl.mid r5aabaaaabaaaaabbbaaabbab.xr}
noncomputable def r5aabaaaabaaaaabbbaaabbabaa : Panel := {r5aabaaaabaaaaabbbaaabbaba with yr := r5aabaaaabaaaaabbbaaabbaba.yl.mid r5aabaaaabaaaaabbbaaabbaba.yr}
noncomputable def r5aabaaaabaaaaabbbaaabbabaaa : Panel := {r5aabaaaabaaaaabbbaaabbabaa with xr := r5aabaaaabaaaaabbbaaabbabaa.xl.mid r5aabaaaabaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabaaaabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sed00cac55b30b904.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed00cac55b30b904.valid
theorem cents5aabaaaabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sed00cac55b30b904.fees.pass 5 14 (select hg5aabaaaabaaaaabbbaaabbabaaa hw) (select vg5aabaaaabaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbaaabbabaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbaaabbabaaa hg5aabaaaabaaaaabbbaaabbabaaa vg5aabaaaabaaaaabbbaaabbabaaa cents5aabaaaabaaaaabbbaaabbabaaa
noncomputable def r5aabaaaabaaaaabbbaaabbabaab : Panel := {r5aabaaaabaaaaabbbaaabbabaa with xl := r5aabaaaabaaaaabbbaaabbabaa.xl.mid r5aabaaaabaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabaaaabaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbaaabbabaab : SqPack.T5.Geo12.S5862c39010daaa84.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5862c39010daaa84.valid
theorem cents5aabaaaabaaaaabbbaaabbabaab : SqPack.T5.Geo12.S5862c39010daaa84.fees.pass 5 14 (select hg5aabaaaabaaaaabbbaaabbabaab hw) (select vg5aabaaaabaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbaaabbabaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbaaabbabaab hg5aabaaaabaaaaabbbaaabbabaab vg5aabaaaabaaaaabbbaaabbabaab cents5aabaaaabaaaaabbbaaabbabaab
theorem g5aabaaaabaaaaabbbaaabbabaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbabaa := cutX (region := r5aabaaaabaaaaabbbaaabbabaa) g5aabaaaabaaaaabbbaaabbabaaa g5aabaaaabaaaaabbbaaabbabaab
noncomputable def r5aabaaaabaaaaabbbaaabbabab : Panel := {r5aabaaaabaaaaabbbaaabbaba with yl := r5aabaaaabaaaaabbbaaabbaba.yl.mid r5aabaaaabaaaaabbbaaabbaba.yr}
noncomputable def hg5aabaaaabaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbaaabbabab : SqPack.T5.Geo12.S30dc3b4938085236.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30dc3b4938085236.valid
theorem cents5aabaaaabaaaaabbbaaabbabab : SqPack.T5.Geo12.S30dc3b4938085236.fees.pass 5 14 (select hg5aabaaaabaaaaabbbaaabbabab hw) (select vg5aabaaaabaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbaaabbabab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbaaabbabab hg5aabaaaabaaaaabbbaaabbabab vg5aabaaaabaaaaabbbaaabbabab cents5aabaaaabaaaaabbbaaabbabab
theorem g5aabaaaabaaaaabbbaaabbaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbaba := cutY (region := r5aabaaaabaaaaabbbaaabbaba) g5aabaaaabaaaaabbbaaabbabaa g5aabaaaabaaaaabbbaaabbabab
noncomputable def r5aabaaaabaaaaabbbaaabbabb : Panel := {r5aabaaaabaaaaabbbaaabbab with xl := r5aabaaaabaaaaabbbaaabbab.xl.mid r5aabaaaabaaaaabbbaaabbab.xr}
noncomputable def r5aabaaaabaaaaabbbaaabbabba : Panel := {r5aabaaaabaaaaabbbaaabbabb with yr := r5aabaaaabaaaaabbbaaabbabb.yl.mid r5aabaaaabaaaaabbbaaabbabb.yr}
noncomputable def hg5aabaaaabaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbaaabbabba : SqPack.T5.Geo12.S23eca9333322fe91.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23eca9333322fe91.valid
theorem cents5aabaaaabaaaaabbbaaabbabba : SqPack.T5.Geo12.S23eca9333322fe91.fees.pass 5 14 (select hg5aabaaaabaaaaabbbaaabbabba hw) (select vg5aabaaaabaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbaaabbabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbaaabbabba hg5aabaaaabaaaaabbbaaabbabba vg5aabaaaabaaaaabbbaaabbabba cents5aabaaaabaaaaabbbaaabbabba
noncomputable def r5aabaaaabaaaaabbbaaabbabbb : Panel := {r5aabaaaabaaaaabbbaaabbabb with yl := r5aabaaaabaaaaabbbaaabbabb.yl.mid r5aabaaaabaaaaabbbaaabbabb.yr}
noncomputable def r5aabaaaabaaaaabbbaaabbabbba : Panel := {r5aabaaaabaaaaabbbaaabbabbb with yr := r5aabaaaabaaaaabbbaaabbabbb.yl.mid r5aabaaaabaaaaabbbaaabbabbb.yr}
noncomputable def hg5aabaaaabaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbaaabbabbba : SqPack.T5.Geo12.S645909f3204c5963.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645909f3204c5963.valid
theorem cents5aabaaaabaaaaabbbaaabbabbba : SqPack.T5.Geo12.S645909f3204c5963.fees.pass 5 14 (select hg5aabaaaabaaaaabbbaaabbabbba hw) (select vg5aabaaaabaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbaaabbabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbaaabbabbba hg5aabaaaabaaaaabbbaaabbabbba vg5aabaaaabaaaaabbbaaabbabbba cents5aabaaaabaaaaabbbaaabbabbba
noncomputable def r5aabaaaabaaaaabbbaaabbabbbb : Panel := {r5aabaaaabaaaaabbbaaabbabbb with yl := r5aabaaaabaaaaabbbaaabbabbb.yl.mid r5aabaaaabaaaaabbbaaabbabbb.yr}
noncomputable def r5aabaaaabaaaaabbbaaabbabbbba : Panel := {r5aabaaaabaaaaabbbaaabbabbbb with xr := r5aabaaaabaaaaabbbaaabbabbbb.xl.mid r5aabaaaabaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabaaaabaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Se198d04989553791.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se198d04989553791.valid
theorem cents5aabaaaabaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Se198d04989553791.fees.pass 5 14 (select hg5aabaaaabaaaaabbbaaabbabbbba hw) (select vg5aabaaaabaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbaaabbabbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbaaabbabbbba hg5aabaaaabaaaaabbbaaabbabbbba vg5aabaaaabaaaaabbbaaabbabbbba cents5aabaaaabaaaaabbbaaabbabbbba
noncomputable def r5aabaaaabaaaaabbbaaabbabbbbb : Panel := {r5aabaaaabaaaaabbbaaabbabbbb with xl := r5aabaaaabaaaaabbbaaabbabbbb.xl.mid r5aabaaaabaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabaaaabaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S42b907cff4461f13.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b907cff4461f13.valid
theorem cents5aabaaaabaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S42b907cff4461f13.fees.pass 5 14 (select hg5aabaaaabaaaaabbbaaabbabbbbb hw) (select vg5aabaaaabaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbaaabbabbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbaaabbabbbbb hg5aabaaaabaaaaabbbaaabbabbbbb vg5aabaaaabaaaaabbbaaabbabbbbb cents5aabaaaabaaaaabbbaaabbabbbbb
theorem g5aabaaaabaaaaabbbaaabbabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbabbbb := cutX (region := r5aabaaaabaaaaabbbaaabbabbbb) g5aabaaaabaaaaabbbaaabbabbbba g5aabaaaabaaaaabbbaaabbabbbbb
theorem g5aabaaaabaaaaabbbaaabbabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbabbb := cutY (region := r5aabaaaabaaaaabbbaaabbabbb) g5aabaaaabaaaaabbbaaabbabbba g5aabaaaabaaaaabbbaaabbabbbb
theorem g5aabaaaabaaaaabbbaaabbabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbabb := cutY (region := r5aabaaaabaaaaabbbaaabbabb) g5aabaaaabaaaaabbbaaabbabba g5aabaaaabaaaaabbbaaabbabbb
theorem g5aabaaaabaaaaabbbaaabbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbab := cutX (region := r5aabaaaabaaaaabbbaaabbab) g5aabaaaabaaaaabbbaaabbaba g5aabaaaabaaaaabbbaaabbabb
theorem g5aabaaaabaaaaabbbaaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabba := cutY (region := r5aabaaaabaaaaabbbaaabba) g5aabaaaabaaaaabbbaaabbaa g5aabaaaabaaaaabbbaaabbab
noncomputable def r5aabaaaabaaaaabbbaaabbb : Panel := {r5aabaaaabaaaaabbbaaabb with yl := r5aabaaaabaaaaabbbaaabb.yl.mid r5aabaaaabaaaaabbbaaabb.yr}
noncomputable def r5aabaaaabaaaaabbbaaabbba : Panel := {r5aabaaaabaaaaabbbaaabbb with yr := r5aabaaaabaaaaabbbaaabbb.yl.mid r5aabaaaabaaaaabbbaaabbb.yr}
noncomputable def r5aabaaaabaaaaabbbaaabbbaa : Panel := {r5aabaaaabaaaaabbbaaabbba with xr := r5aabaaaabaaaaabbbaaabbba.xl.mid r5aabaaaabaaaaabbbaaabbba.xr}
noncomputable def hg5aabaaaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbaaabbbaa : SqPack.T5.Geo12.S823c1339013571d5.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823c1339013571d5.valid
theorem cents5aabaaaabaaaaabbbaaabbbaa : SqPack.T5.Geo12.S823c1339013571d5.fees.pass 5 14 (select hg5aabaaaabaaaaabbbaaabbbaa hw) (select vg5aabaaaabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbaaabbbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbaaabbbaa hg5aabaaaabaaaaabbbaaabbbaa vg5aabaaaabaaaaabbbaaabbbaa cents5aabaaaabaaaaabbbaaabbbaa
noncomputable def r5aabaaaabaaaaabbbaaabbbab : Panel := {r5aabaaaabaaaaabbbaaabbba with xl := r5aabaaaabaaaaabbbaaabbba.xl.mid r5aabaaaabaaaaabbbaaabbba.xr}
noncomputable def r5aabaaaabaaaaabbbaaabbbaba : Panel := {r5aabaaaabaaaaabbbaaabbbab with xr := r5aabaaaabaaaaabbbaaabbbab.xl.mid r5aabaaaabaaaaabbbaaabbbab.xr}
noncomputable def hg5aabaaaabaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbaaabbbaba : SqPack.T5.Geo12.S113a7d3796d2c150.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113a7d3796d2c150.valid
theorem cents5aabaaaabaaaaabbbaaabbbaba : SqPack.T5.Geo12.S113a7d3796d2c150.fees.pass 5 14 (select hg5aabaaaabaaaaabbbaaabbbaba hw) (select vg5aabaaaabaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbaaabbbaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbaaabbbaba hg5aabaaaabaaaaabbbaaabbbaba vg5aabaaaabaaaaabbbaaabbbaba cents5aabaaaabaaaaabbbaaabbbaba
noncomputable def r5aabaaaabaaaaabbbaaabbbabb : Panel := {r5aabaaaabaaaaabbbaaabbbab with xl := r5aabaaaabaaaaabbbaaabbbab.xl.mid r5aabaaaabaaaaabbbaaabbbab.xr}
noncomputable def r5aabaaaabaaaaabbbaaabbbabba : Panel := {r5aabaaaabaaaaabbbaaabbbabb with xr := r5aabaaaabaaaaabbbaaabbbabb.xl.mid r5aabaaaabaaaaabbbaaabbbabb.xr}
noncomputable def hg5aabaaaabaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbaaabbbabba : SqPack.T5.Geo12.S98b1bb52c47c0cf9.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98b1bb52c47c0cf9.valid
theorem cents5aabaaaabaaaaabbbaaabbbabba : SqPack.T5.Geo12.S98b1bb52c47c0cf9.fees.pass 5 14 (select hg5aabaaaabaaaaabbbaaabbbabba hw) (select vg5aabaaaabaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbaaabbbabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbaaabbbabba hg5aabaaaabaaaaabbbaaabbbabba vg5aabaaaabaaaaabbbaaabbbabba cents5aabaaaabaaaaabbbaaabbbabba
noncomputable def r5aabaaaabaaaaabbbaaabbbabbb : Panel := {r5aabaaaabaaaaabbbaaabbbabb with xl := r5aabaaaabaaaaabbbaaabbbabb.xl.mid r5aabaaaabaaaaabbbaaabbbabb.xr}
noncomputable def r5aabaaaabaaaaabbbaaabbbabbba : Panel := {r5aabaaaabaaaaabbbaaabbbabbb with yr := r5aabaaaabaaaaabbbaaabbbabbb.yl.mid r5aabaaaabaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabaaaabaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbaaabbbabbba : SqPack.T5.Geo12.Se8a152b31213720f.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8a152b31213720f.valid
theorem cents5aabaaaabaaaaabbbaaabbbabbba : SqPack.T5.Geo12.Se8a152b31213720f.fees.pass 5 14 (select hg5aabaaaabaaaaabbbaaabbbabbba hw) (select vg5aabaaaabaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbaaabbbabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbaaabbbabbba hg5aabaaaabaaaaabbbaaabbbabbba vg5aabaaaabaaaaabbbaaabbbabbba cents5aabaaaabaaaaabbbaaabbbabbba
noncomputable def r5aabaaaabaaaaabbbaaabbbabbbb : Panel := {r5aabaaaabaaaaabbbaaabbbabbb with yl := r5aabaaaabaaaaabbbaaabbbabbb.yl.mid r5aabaaaabaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabaaaabaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S5fe9c2fbede94a04.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe9c2fbede94a04.valid
theorem cents5aabaaaabaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S5fe9c2fbede94a04.fees.pass 5 14 (select hg5aabaaaabaaaaabbbaaabbbabbbb hw) (select vg5aabaaaabaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbaaabbbabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbaaabbbabbbb hg5aabaaaabaaaaabbbaaabbbabbbb vg5aabaaaabaaaaabbbaaabbbabbbb cents5aabaaaabaaaaabbbaaabbbabbbb
theorem g5aabaaaabaaaaabbbaaabbbabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbbabbb := cutY (region := r5aabaaaabaaaaabbbaaabbbabbb) g5aabaaaabaaaaabbbaaabbbabbba g5aabaaaabaaaaabbbaaabbbabbbb
theorem g5aabaaaabaaaaabbbaaabbbabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbbabb := cutX (region := r5aabaaaabaaaaabbbaaabbbabb) g5aabaaaabaaaaabbbaaabbbabba g5aabaaaabaaaaabbbaaabbbabbb
theorem g5aabaaaabaaaaabbbaaabbbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbbab := cutX (region := r5aabaaaabaaaaabbbaaabbbab) g5aabaaaabaaaaabbbaaabbbaba g5aabaaaabaaaaabbbaaabbbabb
theorem g5aabaaaabaaaaabbbaaabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbba := cutX (region := r5aabaaaabaaaaabbbaaabbba) g5aabaaaabaaaaabbbaaabbbaa g5aabaaaabaaaaabbbaaabbbab
noncomputable def r5aabaaaabaaaaabbbaaabbbb : Panel := {r5aabaaaabaaaaabbbaaabbb with yl := r5aabaaaabaaaaabbbaaabbb.yl.mid r5aabaaaabaaaaabbbaaabbb.yr}
noncomputable def hg5aabaaaabaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbaaabbbb : SqPack.T5.Geo12.S551f167df1d838a0.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S551f167df1d838a0.valid
theorem cents5aabaaaabaaaaabbbaaabbbb : SqPack.T5.Geo12.S551f167df1d838a0.fees.pass 5 14 (select hg5aabaaaabaaaaabbbaaabbbb hw) (select vg5aabaaaabaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbaaabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbaaabbbb hg5aabaaaabaaaaabbbaaabbbb vg5aabaaaabaaaaabbbaaabbbb cents5aabaaaabaaaaabbbaaabbbb
theorem g5aabaaaabaaaaabbbaaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabbb := cutY (region := r5aabaaaabaaaaabbbaaabbb) g5aabaaaabaaaaabbbaaabbba g5aabaaaabaaaaabbbaaabbbb
theorem g5aabaaaabaaaaabbbaaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaabb := cutY (region := r5aabaaaabaaaaabbbaaabb) g5aabaaaabaaaaabbbaaabba g5aabaaaabaaaaabbbaaabbb
theorem g5aabaaaabaaaaabbbaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaab := cutY (region := r5aabaaaabaaaaabbbaaab) g5aabaaaabaaaaabbbaaaba g5aabaaaabaaaaabbbaaabb
theorem g5aabaaaabaaaaabbbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaa := cutY (region := r5aabaaaabaaaaabbbaaa) g5aabaaaabaaaaabbbaaaa g5aabaaaabaaaaabbbaaab
noncomputable def r5aabaaaabaaaaabbbaab : Panel := {r5aabaaaabaaaaabbbaa with xl := r5aabaaaabaaaaabbbaa.xl.mid r5aabaaaabaaaaabbbaa.xr}
noncomputable def r5aabaaaabaaaaabbbaaba : Panel := {r5aabaaaabaaaaabbbaab with yr := r5aabaaaabaaaaabbbaab.yl.mid r5aabaaaabaaaaabbbaab.yr}
noncomputable def hg5aabaaaabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbaaba : SqPack.T5.Geo12.S6aa8d1c47160ec18.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa8d1c47160ec18.valid
theorem cents5aabaaaabaaaaabbbaaba : SqPack.T5.Geo12.S6aa8d1c47160ec18.fees.pass 5 14 (select hg5aabaaaabaaaaabbbaaba hw) (select vg5aabaaaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbaaba hg5aabaaaabaaaaabbbaaba vg5aabaaaabaaaaabbbaaba cents5aabaaaabaaaaabbbaaba
noncomputable def r5aabaaaabaaaaabbbaabb : Panel := {r5aabaaaabaaaaabbbaab with yl := r5aabaaaabaaaaabbbaab.yl.mid r5aabaaaabaaaaabbbaab.yr}
noncomputable def r5aabaaaabaaaaabbbaabba : Panel := {r5aabaaaabaaaaabbbaabb with yr := r5aabaaaabaaaaabbbaabb.yl.mid r5aabaaaabaaaaabbbaabb.yr}
noncomputable def hg5aabaaaabaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbaabba : SqPack.T5.Geo12.S842abf1c4c2dc593.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842abf1c4c2dc593.valid
theorem cents5aabaaaabaaaaabbbaabba : SqPack.T5.Geo12.S842abf1c4c2dc593.fees.pass 5 14 (select hg5aabaaaabaaaaabbbaabba hw) (select vg5aabaaaabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbaabba hg5aabaaaabaaaaabbbaabba vg5aabaaaabaaaaabbbaabba cents5aabaaaabaaaaabbbaabba
noncomputable def r5aabaaaabaaaaabbbaabbb : Panel := {r5aabaaaabaaaaabbbaabb with yl := r5aabaaaabaaaaabbbaabb.yl.mid r5aabaaaabaaaaabbbaabb.yr}
noncomputable def r5aabaaaabaaaaabbbaabbba : Panel := {r5aabaaaabaaaaabbbaabbb with yr := r5aabaaaabaaaaabbbaabbb.yl.mid r5aabaaaabaaaaabbbaabbb.yr}
noncomputable def hg5aabaaaabaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbaabbba : SqPack.T5.Geo12.S29347009dd38548a.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29347009dd38548a.valid
theorem cents5aabaaaabaaaaabbbaabbba : SqPack.T5.Geo12.S29347009dd38548a.fees.pass 5 14 (select hg5aabaaaabaaaaabbbaabbba hw) (select vg5aabaaaabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbaabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbaabbba hg5aabaaaabaaaaabbbaabbba vg5aabaaaabaaaaabbbaabbba cents5aabaaaabaaaaabbbaabbba
noncomputable def r5aabaaaabaaaaabbbaabbbb : Panel := {r5aabaaaabaaaaabbbaabbb with yl := r5aabaaaabaaaaabbbaabbb.yl.mid r5aabaaaabaaaaabbbaabbb.yr}
noncomputable def r5aabaaaabaaaaabbbaabbbba : Panel := {r5aabaaaabaaaaabbbaabbbb with yr := r5aabaaaabaaaaabbbaabbbb.yl.mid r5aabaaaabaaaaabbbaabbbb.yr}
noncomputable def r5aabaaaabaaaaabbbaabbbbaa : Panel := {r5aabaaaabaaaaabbbaabbbba with xr := r5aabaaaabaaaaabbbaabbbba.xl.mid r5aabaaaabaaaaabbbaabbbba.xr}
noncomputable def r5aabaaaabaaaaabbbaabbbbaaa : Panel := {r5aabaaaabaaaaabbbaabbbbaa with yr := r5aabaaaabaaaaabbbaabbbbaa.yl.mid r5aabaaaabaaaaabbbaabbbbaa.yr}
noncomputable def hg5aabaaaabaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S65a524bb1faabc92.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a524bb1faabc92.valid
theorem cents5aabaaaabaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S65a524bb1faabc92.fees.pass 5 14 (select hg5aabaaaabaaaaabbbaabbbbaaa hw) (select vg5aabaaaabaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbaabbbbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbaabbbbaaa hg5aabaaaabaaaaabbbaabbbbaaa vg5aabaaaabaaaaabbbaabbbbaaa cents5aabaaaabaaaaabbbaabbbbaaa
noncomputable def r5aabaaaabaaaaabbbaabbbbaab : Panel := {r5aabaaaabaaaaabbbaabbbbaa with yl := r5aabaaaabaaaaabbbaabbbbaa.yl.mid r5aabaaaabaaaaabbbaabbbbaa.yr}
noncomputable def r5aabaaaabaaaaabbbaabbbbaaba : Panel := {r5aabaaaabaaaaabbbaabbbbaab with xr := r5aabaaaabaaaaabbbaabbbbaab.xl.mid r5aabaaaabaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabaaaabaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sb58970f85fb17127.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb58970f85fb17127.valid
theorem cents5aabaaaabaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sb58970f85fb17127.fees.pass 5 14 (select hg5aabaaaabaaaaabbbaabbbbaaba hw) (select vg5aabaaaabaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbaabbbbaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbaabbbbaaba hg5aabaaaabaaaaabbbaabbbbaaba vg5aabaaaabaaaaabbbaabbbbaaba cents5aabaaaabaaaaabbbaabbbbaaba
noncomputable def r5aabaaaabaaaaabbbaabbbbaabb : Panel := {r5aabaaaabaaaaabbbaabbbbaab with xl := r5aabaaaabaaaaabbbaabbbbaab.xl.mid r5aabaaaabaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabaaaabaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sc981b84adbeff620.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc981b84adbeff620.valid
theorem cents5aabaaaabaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sc981b84adbeff620.fees.pass 5 14 (select hg5aabaaaabaaaaabbbaabbbbaabb hw) (select vg5aabaaaabaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbaabbbbaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbaabbbbaabb hg5aabaaaabaaaaabbbaabbbbaabb vg5aabaaaabaaaaabbbaabbbbaabb cents5aabaaaabaaaaabbbaabbbbaabb
theorem g5aabaaaabaaaaabbbaabbbbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbbbaab := cutX (region := r5aabaaaabaaaaabbbaabbbbaab) g5aabaaaabaaaaabbbaabbbbaaba g5aabaaaabaaaaabbbaabbbbaabb
theorem g5aabaaaabaaaaabbbaabbbbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbbbaa := cutY (region := r5aabaaaabaaaaabbbaabbbbaa) g5aabaaaabaaaaabbbaabbbbaaa g5aabaaaabaaaaabbbaabbbbaab
noncomputable def r5aabaaaabaaaaabbbaabbbbab : Panel := {r5aabaaaabaaaaabbbaabbbba with xl := r5aabaaaabaaaaabbbaabbbba.xl.mid r5aabaaaabaaaaabbbaabbbba.xr}
noncomputable def hg5aabaaaabaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbaabbbbab : SqPack.T5.Geo12.S97e3f4b2ab9c74bf.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e3f4b2ab9c74bf.valid
theorem cents5aabaaaabaaaaabbbaabbbbab : SqPack.T5.Geo12.S97e3f4b2ab9c74bf.fees.pass 5 14 (select hg5aabaaaabaaaaabbbaabbbbab hw) (select vg5aabaaaabaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbaabbbbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbaabbbbab hg5aabaaaabaaaaabbbaabbbbab vg5aabaaaabaaaaabbbaabbbbab cents5aabaaaabaaaaabbbaabbbbab
theorem g5aabaaaabaaaaabbbaabbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbbba := cutX (region := r5aabaaaabaaaaabbbaabbbba) g5aabaaaabaaaaabbbaabbbbaa g5aabaaaabaaaaabbbaabbbbab
noncomputable def r5aabaaaabaaaaabbbaabbbbb : Panel := {r5aabaaaabaaaaabbbaabbbb with yl := r5aabaaaabaaaaabbbaabbbb.yl.mid r5aabaaaabaaaaabbbaabbbb.yr}
noncomputable def r5aabaaaabaaaaabbbaabbbbba : Panel := {r5aabaaaabaaaaabbbaabbbbb with xr := r5aabaaaabaaaaabbbaabbbbb.xl.mid r5aabaaaabaaaaabbbaabbbbb.xr}
noncomputable def hg5aabaaaabaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbaabbbbba : SqPack.T5.Geo12.S8e3d77fa626473c9.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3d77fa626473c9.valid
theorem cents5aabaaaabaaaaabbbaabbbbba : SqPack.T5.Geo12.S8e3d77fa626473c9.fees.pass 5 14 (select hg5aabaaaabaaaaabbbaabbbbba hw) (select vg5aabaaaabaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbaabbbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbaabbbbba hg5aabaaaabaaaaabbbaabbbbba vg5aabaaaabaaaaabbbaabbbbba cents5aabaaaabaaaaabbbaabbbbba
noncomputable def r5aabaaaabaaaaabbbaabbbbbb : Panel := {r5aabaaaabaaaaabbbaabbbbb with xl := r5aabaaaabaaaaabbbaabbbbb.xl.mid r5aabaaaabaaaaabbbaabbbbb.xr}
noncomputable def r5aabaaaabaaaaabbbaabbbbbba : Panel := {r5aabaaaabaaaaabbbaabbbbbb with yr := r5aabaaaabaaaaabbbaabbbbbb.yl.mid r5aabaaaabaaaaabbbaabbbbbb.yr}
noncomputable def hg5aabaaaabaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbaabbbbbba : SqPack.T5.Geo12.S2a8e55a252a4c867.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a8e55a252a4c867.valid
theorem cents5aabaaaabaaaaabbbaabbbbbba : SqPack.T5.Geo12.S2a8e55a252a4c867.fees.pass 5 14 (select hg5aabaaaabaaaaabbbaabbbbbba hw) (select vg5aabaaaabaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbaabbbbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbaabbbbbba hg5aabaaaabaaaaabbbaabbbbbba vg5aabaaaabaaaaabbbaabbbbbba cents5aabaaaabaaaaabbbaabbbbbba
noncomputable def r5aabaaaabaaaaabbbaabbbbbbb : Panel := {r5aabaaaabaaaaabbbaabbbbbb with yl := r5aabaaaabaaaaabbbaabbbbbb.yl.mid r5aabaaaabaaaaabbbaabbbbbb.yr}
noncomputable def r5aabaaaabaaaaabbbaabbbbbbba : Panel := {r5aabaaaabaaaaabbbaabbbbbbb with xr := r5aabaaaabaaaaabbbaabbbbbbb.xl.mid r5aabaaaabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabaaaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S535c6c1ae57b8c0b.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S535c6c1ae57b8c0b.valid
theorem cents5aabaaaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S535c6c1ae57b8c0b.fees.pass 5 14 (select hg5aabaaaabaaaaabbbaabbbbbbba hw) (select vg5aabaaaabaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbaabbbbbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbaabbbbbbba hg5aabaaaabaaaaabbbaabbbbbbba vg5aabaaaabaaaaabbbaabbbbbbba cents5aabaaaabaaaaabbbaabbbbbbba
noncomputable def r5aabaaaabaaaaabbbaabbbbbbbb : Panel := {r5aabaaaabaaaaabbbaabbbbbbb with xl := r5aabaaaabaaaaabbbaabbbbbbb.xl.mid r5aabaaaabaaaaabbbaabbbbbbb.xr}
noncomputable def r5aabaaaabaaaaabbbaabbbbbbbba : Panel := {r5aabaaaabaaaaabbbaabbbbbbbb with yr := r5aabaaaabaaaaabbbaabbbbbbbb.yl.mid r5aabaaaabaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aabaaaabaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sfba2a75cfda851aa.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfba2a75cfda851aa.valid
theorem cents5aabaaaabaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sfba2a75cfda851aa.fees.pass 5 14 (select hg5aabaaaabaaaaabbbaabbbbbbbba hw) (select vg5aabaaaabaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbaabbbbbbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbaabbbbbbbba hg5aabaaaabaaaaabbbaabbbbbbbba vg5aabaaaabaaaaabbbaabbbbbbbba cents5aabaaaabaaaaabbbaabbbbbbbba
noncomputable def r5aabaaaabaaaaabbbaabbbbbbbbb : Panel := {r5aabaaaabaaaaabbbaabbbbbbbb with yl := r5aabaaaabaaaaabbbaabbbbbbbb.yl.mid r5aabaaaabaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aabaaaabaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S06dcc50feddd687b.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06dcc50feddd687b.valid
theorem cents5aabaaaabaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S06dcc50feddd687b.fees.pass 5 14 (select hg5aabaaaabaaaaabbbaabbbbbbbbb hw) (select vg5aabaaaabaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbaabbbbbbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbaabbbbbbbbb hg5aabaaaabaaaaabbbaabbbbbbbbb vg5aabaaaabaaaaabbbaabbbbbbbbb cents5aabaaaabaaaaabbbaabbbbbbbbb
theorem g5aabaaaabaaaaabbbaabbbbbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbbbbbbb := cutY (region := r5aabaaaabaaaaabbbaabbbbbbbb) g5aabaaaabaaaaabbbaabbbbbbbba g5aabaaaabaaaaabbbaabbbbbbbbb
theorem g5aabaaaabaaaaabbbaabbbbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbbbbbb := cutX (region := r5aabaaaabaaaaabbbaabbbbbbb) g5aabaaaabaaaaabbbaabbbbbbba g5aabaaaabaaaaabbbaabbbbbbbb
theorem g5aabaaaabaaaaabbbaabbbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbbbbb := cutY (region := r5aabaaaabaaaaabbbaabbbbbb) g5aabaaaabaaaaabbbaabbbbbba g5aabaaaabaaaaabbbaabbbbbbb
theorem g5aabaaaabaaaaabbbaabbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbbbb := cutX (region := r5aabaaaabaaaaabbbaabbbbb) g5aabaaaabaaaaabbbaabbbbba g5aabaaaabaaaaabbbaabbbbbb
theorem g5aabaaaabaaaaabbbaabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbbb := cutY (region := r5aabaaaabaaaaabbbaabbbb) g5aabaaaabaaaaabbbaabbbba g5aabaaaabaaaaabbbaabbbbb
theorem g5aabaaaabaaaaabbbaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabbb := cutY (region := r5aabaaaabaaaaabbbaabbb) g5aabaaaabaaaaabbbaabbba g5aabaaaabaaaaabbbaabbbb
theorem g5aabaaaabaaaaabbbaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaabb := cutY (region := r5aabaaaabaaaaabbbaabb) g5aabaaaabaaaaabbbaabba g5aabaaaabaaaaabbbaabbb
theorem g5aabaaaabaaaaabbbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaab := cutY (region := r5aabaaaabaaaaabbbaab) g5aabaaaabaaaaabbbaaba g5aabaaaabaaaaabbbaabb
theorem g5aabaaaabaaaaabbbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbaa := cutX (region := r5aabaaaabaaaaabbbaa) g5aabaaaabaaaaabbbaaa g5aabaaaabaaaaabbbaab
noncomputable def r5aabaaaabaaaaabbbab : Panel := {r5aabaaaabaaaaabbba with yl := r5aabaaaabaaaaabbba.yl.mid r5aabaaaabaaaaabbba.yr}
noncomputable def hg5aabaaaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbab : SqPack.T5.Geo12.S393cecb284c63433.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S393cecb284c63433.valid
theorem cents5aabaaaabaaaaabbbab : SqPack.T5.Geo12.S393cecb284c63433.fees.pass 5 14 (select hg5aabaaaabaaaaabbbab hw) (select vg5aabaaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbab hg5aabaaaabaaaaabbbab vg5aabaaaabaaaaabbbab cents5aabaaaabaaaaabbbab
theorem g5aabaaaabaaaaabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbba := cutY (region := r5aabaaaabaaaaabbba) g5aabaaaabaaaaabbbaa g5aabaaaabaaaaabbbab
noncomputable def r5aabaaaabaaaaabbbb : Panel := {r5aabaaaabaaaaabbb with xl := r5aabaaaabaaaaabbb.xl.mid r5aabaaaabaaaaabbb.xr}
noncomputable def r5aabaaaabaaaaabbbba : Panel := {r5aabaaaabaaaaabbbb with yr := r5aabaaaabaaaaabbbb.yl.mid r5aabaaaabaaaaabbbb.yr}
noncomputable def hg5aabaaaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbba : SqPack.T5.Geo12.Saea2fcb3060d3e80.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saea2fcb3060d3e80.valid
theorem cents5aabaaaabaaaaabbbba : SqPack.T5.Geo12.Saea2fcb3060d3e80.fees.pass 5 14 (select hg5aabaaaabaaaaabbbba hw) (select vg5aabaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbba hg5aabaaaabaaaaabbbba vg5aabaaaabaaaaabbbba cents5aabaaaabaaaaabbbba
noncomputable def r5aabaaaabaaaaabbbbb : Panel := {r5aabaaaabaaaaabbbb with yl := r5aabaaaabaaaaabbbb.yl.mid r5aabaaaabaaaaabbbb.yr}
noncomputable def r5aabaaaabaaaaabbbbba : Panel := {r5aabaaaabaaaaabbbbb with xr := r5aabaaaabaaaaabbbbb.xl.mid r5aabaaaabaaaaabbbbb.xr}
noncomputable def r5aabaaaabaaaaabbbbbaa : Panel := {r5aabaaaabaaaaabbbbba with yr := r5aabaaaabaaaaabbbbba.yl.mid r5aabaaaabaaaaabbbbba.yr}
noncomputable def r5aabaaaabaaaaabbbbbaaa : Panel := {r5aabaaaabaaaaabbbbbaa with yr := r5aabaaaabaaaaabbbbbaa.yl.mid r5aabaaaabaaaaabbbbbaa.yr}
noncomputable def r5aabaaaabaaaaabbbbbaaaa : Panel := {r5aabaaaabaaaaabbbbbaaa with yr := r5aabaaaabaaaaabbbbbaaa.yl.mid r5aabaaaabaaaaabbbbbaaa.yr}
noncomputable def r5aabaaaabaaaaabbbbbaaaaa : Panel := {r5aabaaaabaaaaabbbbbaaaa with yr := r5aabaaaabaaaaabbbbbaaaa.yl.mid r5aabaaaabaaaaabbbbbaaaa.yr}
noncomputable def r5aabaaaabaaaaabbbbbaaaaaa : Panel := {r5aabaaaabaaaaabbbbbaaaaa with xr := r5aabaaaabaaaaabbbbbaaaaa.xl.mid r5aabaaaabaaaaabbbbbaaaaa.xr}
noncomputable def r5aabaaaabaaaaabbbbbaaaaaaa : Panel := {r5aabaaaabaaaaabbbbbaaaaaa with yr := r5aabaaaabaaaaabbbbbaaaaaa.yl.mid r5aabaaaabaaaaabbbbbaaaaaa.yr}
noncomputable def r5aabaaaabaaaaabbbbbaaaaaaaa : Panel := {r5aabaaaabaaaaabbbbbaaaaaaa with xr := r5aabaaaabaaaaabbbbbaaaaaaa.xl.mid r5aabaaaabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabaaaabaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S5d749fdae0b1950f.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d749fdae0b1950f.valid
theorem cents5aabaaaabaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S5d749fdae0b1950f.fees.pass 5 14 (select hg5aabaaaabaaaaabbbbbaaaaaaaa hw) (select vg5aabaaaabaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbbbaaaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbbbaaaaaaaa hg5aabaaaabaaaaabbbbbaaaaaaaa vg5aabaaaabaaaaabbbbbaaaaaaaa cents5aabaaaabaaaaabbbbbaaaaaaaa
noncomputable def r5aabaaaabaaaaabbbbbaaaaaaab : Panel := {r5aabaaaabaaaaabbbbbaaaaaaa with xl := r5aabaaaabaaaaabbbbbaaaaaaa.xl.mid r5aabaaaabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabaaaabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sa2661357b3bf19ca.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2661357b3bf19ca.valid
theorem cents5aabaaaabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sa2661357b3bf19ca.fees.pass 5 14 (select hg5aabaaaabaaaaabbbbbaaaaaaab hw) (select vg5aabaaaabaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbbbaaaaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbbbaaaaaaab hg5aabaaaabaaaaabbbbbaaaaaaab vg5aabaaaabaaaaabbbbbaaaaaaab cents5aabaaaabaaaaabbbbbaaaaaaab
theorem g5aabaaaabaaaaabbbbbaaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaaaaaaa := cutX (region := r5aabaaaabaaaaabbbbbaaaaaaa) g5aabaaaabaaaaabbbbbaaaaaaaa g5aabaaaabaaaaabbbbbaaaaaaab
noncomputable def r5aabaaaabaaaaabbbbbaaaaaab : Panel := {r5aabaaaabaaaaabbbbbaaaaaa with yl := r5aabaaaabaaaaabbbbbaaaaaa.yl.mid r5aabaaaabaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aabaaaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sa29be6fb2231eb61.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa29be6fb2231eb61.valid
theorem cents5aabaaaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sa29be6fb2231eb61.fees.pass 5 14 (select hg5aabaaaabaaaaabbbbbaaaaaab hw) (select vg5aabaaaabaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbbbaaaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbbbaaaaaab hg5aabaaaabaaaaabbbbbaaaaaab vg5aabaaaabaaaaabbbbbaaaaaab cents5aabaaaabaaaaabbbbbaaaaaab
theorem g5aabaaaabaaaaabbbbbaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaaaaaa := cutY (region := r5aabaaaabaaaaabbbbbaaaaaa) g5aabaaaabaaaaabbbbbaaaaaaa g5aabaaaabaaaaabbbbbaaaaaab
noncomputable def r5aabaaaabaaaaabbbbbaaaaab : Panel := {r5aabaaaabaaaaabbbbbaaaaa with xl := r5aabaaaabaaaaabbbbbaaaaa.xl.mid r5aabaaaabaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabaaaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S8771a73119ccfdbc.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8771a73119ccfdbc.valid
theorem cents5aabaaaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S8771a73119ccfdbc.fees.pass 5 14 (select hg5aabaaaabaaaaabbbbbaaaaab hw) (select vg5aabaaaabaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbbbaaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbbbaaaaab hg5aabaaaabaaaaabbbbbaaaaab vg5aabaaaabaaaaabbbbbaaaaab cents5aabaaaabaaaaabbbbbaaaaab
theorem g5aabaaaabaaaaabbbbbaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaaaaa := cutX (region := r5aabaaaabaaaaabbbbbaaaaa) g5aabaaaabaaaaabbbbbaaaaaa g5aabaaaabaaaaabbbbbaaaaab
noncomputable def r5aabaaaabaaaaabbbbbaaaab : Panel := {r5aabaaaabaaaaabbbbbaaaa with yl := r5aabaaaabaaaaabbbbbaaaa.yl.mid r5aabaaaabaaaaabbbbbaaaa.yr}
noncomputable def r5aabaaaabaaaaabbbbbaaaaba : Panel := {r5aabaaaabaaaaabbbbbaaaab with yr := r5aabaaaabaaaaabbbbbaaaab.yl.mid r5aabaaaabaaaaabbbbbaaaab.yr}
noncomputable def r5aabaaaabaaaaabbbbbaaaabaa : Panel := {r5aabaaaabaaaaabbbbbaaaaba with xr := r5aabaaaabaaaaabbbbbaaaaba.xl.mid r5aabaaaabaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabaaaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Seac8d1940c0cb1ad.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac8d1940c0cb1ad.valid
theorem cents5aabaaaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Seac8d1940c0cb1ad.fees.pass 5 14 (select hg5aabaaaabaaaaabbbbbaaaabaa hw) (select vg5aabaaaabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbbbaaaabaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbbbaaaabaa hg5aabaaaabaaaaabbbbbaaaabaa vg5aabaaaabaaaaabbbbbaaaabaa cents5aabaaaabaaaaabbbbbaaaabaa
noncomputable def r5aabaaaabaaaaabbbbbaaaabab : Panel := {r5aabaaaabaaaaabbbbbaaaaba with xl := r5aabaaaabaaaaabbbbbaaaaba.xl.mid r5aabaaaabaaaaabbbbbaaaaba.xr}
noncomputable def r5aabaaaabaaaaabbbbbaaaababa : Panel := {r5aabaaaabaaaaabbbbbaaaabab with xr := r5aabaaaabaaaaabbbbbaaaabab.xl.mid r5aabaaaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabaaaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sf3156bcd64a941d0.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3156bcd64a941d0.valid
theorem cents5aabaaaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sf3156bcd64a941d0.fees.pass 5 14 (select hg5aabaaaabaaaaabbbbbaaaababa hw) (select vg5aabaaaabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbbbaaaababa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbbbaaaababa hg5aabaaaabaaaaabbbbbaaaababa vg5aabaaaabaaaaabbbbbaaaababa cents5aabaaaabaaaaabbbbbaaaababa
noncomputable def r5aabaaaabaaaaabbbbbaaaababb : Panel := {r5aabaaaabaaaaabbbbbaaaabab with xl := r5aabaaaabaaaaabbbbbaaaabab.xl.mid r5aabaaaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabaaaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sd14db1fe35428b16.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14db1fe35428b16.valid
theorem cents5aabaaaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sd14db1fe35428b16.fees.pass 5 14 (select hg5aabaaaabaaaaabbbbbaaaababb hw) (select vg5aabaaaabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbbbaaaababb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbbbaaaababb hg5aabaaaabaaaaabbbbbaaaababb vg5aabaaaabaaaaabbbbbaaaababb cents5aabaaaabaaaaabbbbbaaaababb
theorem g5aabaaaabaaaaabbbbbaaaabab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaaaabab := cutX (region := r5aabaaaabaaaaabbbbbaaaabab) g5aabaaaabaaaaabbbbbaaaababa g5aabaaaabaaaaabbbbbaaaababb
theorem g5aabaaaabaaaaabbbbbaaaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaaaaba := cutX (region := r5aabaaaabaaaaabbbbbaaaaba) g5aabaaaabaaaaabbbbbaaaabaa g5aabaaaabaaaaabbbbbaaaabab
noncomputable def r5aabaaaabaaaaabbbbbaaaabb : Panel := {r5aabaaaabaaaaabbbbbaaaab with yl := r5aabaaaabaaaaabbbbbaaaab.yl.mid r5aabaaaabaaaaabbbbbaaaab.yr}
noncomputable def hg5aabaaaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sd4d69611aae91bdc.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d69611aae91bdc.valid
theorem cents5aabaaaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sd4d69611aae91bdc.fees.pass 5 14 (select hg5aabaaaabaaaaabbbbbaaaabb hw) (select vg5aabaaaabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbbbaaaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbbbaaaabb hg5aabaaaabaaaaabbbbbaaaabb vg5aabaaaabaaaaabbbbbaaaabb cents5aabaaaabaaaaabbbbbaaaabb
theorem g5aabaaaabaaaaabbbbbaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaaaab := cutY (region := r5aabaaaabaaaaabbbbbaaaab) g5aabaaaabaaaaabbbbbaaaaba g5aabaaaabaaaaabbbbbaaaabb
theorem g5aabaaaabaaaaabbbbbaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaaaa := cutY (region := r5aabaaaabaaaaabbbbbaaaa) g5aabaaaabaaaaabbbbbaaaaa g5aabaaaabaaaaabbbbbaaaab
noncomputable def r5aabaaaabaaaaabbbbbaaab : Panel := {r5aabaaaabaaaaabbbbbaaa with yl := r5aabaaaabaaaaabbbbbaaa.yl.mid r5aabaaaabaaaaabbbbbaaa.yr}
noncomputable def hg5aabaaaabaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbbbaaab : SqPack.T5.Geo12.S504b51447fa2c12c.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504b51447fa2c12c.valid
theorem cents5aabaaaabaaaaabbbbbaaab : SqPack.T5.Geo12.S504b51447fa2c12c.fees.pass 5 14 (select hg5aabaaaabaaaaabbbbbaaab hw) (select vg5aabaaaabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbbbaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbbbaaab hg5aabaaaabaaaaabbbbbaaab vg5aabaaaabaaaaabbbbbaaab cents5aabaaaabaaaaabbbbbaaab
theorem g5aabaaaabaaaaabbbbbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaaa := cutY (region := r5aabaaaabaaaaabbbbbaaa) g5aabaaaabaaaaabbbbbaaaa g5aabaaaabaaaaabbbbbaaab
noncomputable def r5aabaaaabaaaaabbbbbaab : Panel := {r5aabaaaabaaaaabbbbbaa with yl := r5aabaaaabaaaaabbbbbaa.yl.mid r5aabaaaabaaaaabbbbbaa.yr}
noncomputable def hg5aabaaaabaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbbbaab : SqPack.T5.Geo12.S1212f73ac79e2dec.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1212f73ac79e2dec.valid
theorem cents5aabaaaabaaaaabbbbbaab : SqPack.T5.Geo12.S1212f73ac79e2dec.fees.pass 5 14 (select hg5aabaaaabaaaaabbbbbaab hw) (select vg5aabaaaabaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbbbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbbbaab hg5aabaaaabaaaaabbbbbaab vg5aabaaaabaaaaabbbbbaab cents5aabaaaabaaaaabbbbbaab
theorem g5aabaaaabaaaaabbbbbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbaa := cutY (region := r5aabaaaabaaaaabbbbbaa) g5aabaaaabaaaaabbbbbaaa g5aabaaaabaaaaabbbbbaab
noncomputable def r5aabaaaabaaaaabbbbbab : Panel := {r5aabaaaabaaaaabbbbba with yl := r5aabaaaabaaaaabbbbba.yl.mid r5aabaaaabaaaaabbbbba.yr}
noncomputable def hg5aabaaaabaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbbbab : SqPack.T5.Geo12.S6b3e8d875a1131d6.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3e8d875a1131d6.valid
theorem cents5aabaaaabaaaaabbbbbab : SqPack.T5.Geo12.S6b3e8d875a1131d6.fees.pass 5 14 (select hg5aabaaaabaaaaabbbbbab hw) (select vg5aabaaaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbbbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbbbab hg5aabaaaabaaaaabbbbbab vg5aabaaaabaaaaabbbbbab cents5aabaaaabaaaaabbbbbab
theorem g5aabaaaabaaaaabbbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbba := cutY (region := r5aabaaaabaaaaabbbbba) g5aabaaaabaaaaabbbbbaa g5aabaaaabaaaaabbbbbab
noncomputable def r5aabaaaabaaaaabbbbbb : Panel := {r5aabaaaabaaaaabbbbb with xl := r5aabaaaabaaaaabbbbb.xl.mid r5aabaaaabaaaaabbbbb.xr}
noncomputable def r5aabaaaabaaaaabbbbbba : Panel := {r5aabaaaabaaaaabbbbbb with yr := r5aabaaaabaaaaabbbbbb.yl.mid r5aabaaaabaaaaabbbbbb.yr}
noncomputable def r5aabaaaabaaaaabbbbbbaa : Panel := {r5aabaaaabaaaaabbbbbba with yr := r5aabaaaabaaaaabbbbbba.yl.mid r5aabaaaabaaaaabbbbbba.yr}
noncomputable def r5aabaaaabaaaaabbbbbbaaa : Panel := {r5aabaaaabaaaaabbbbbbaa with yr := r5aabaaaabaaaaabbbbbbaa.yl.mid r5aabaaaabaaaaabbbbbbaa.yr}
noncomputable def r5aabaaaabaaaaabbbbbbaaaa : Panel := {r5aabaaaabaaaaabbbbbbaaa with yr := r5aabaaaabaaaaabbbbbbaaa.yl.mid r5aabaaaabaaaaabbbbbbaaa.yr}
noncomputable def hg5aabaaaabaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbbbbaaaa : SqPack.T5.Geo12.S5d98bf3199a19c9a.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d98bf3199a19c9a.valid
theorem cents5aabaaaabaaaaabbbbbbaaaa : SqPack.T5.Geo12.S5d98bf3199a19c9a.fees.pass 5 14 (select hg5aabaaaabaaaaabbbbbbaaaa hw) (select vg5aabaaaabaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbbbbaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbbbbaaaa hg5aabaaaabaaaaabbbbbbaaaa vg5aabaaaabaaaaabbbbbbaaaa cents5aabaaaabaaaaabbbbbbaaaa
noncomputable def r5aabaaaabaaaaabbbbbbaaab : Panel := {r5aabaaaabaaaaabbbbbbaaa with yl := r5aabaaaabaaaaabbbbbbaaa.yl.mid r5aabaaaabaaaaabbbbbbaaa.yr}
noncomputable def r5aabaaaabaaaaabbbbbbaaaba : Panel := {r5aabaaaabaaaaabbbbbbaaab with yr := r5aabaaaabaaaaabbbbbbaaab.yl.mid r5aabaaaabaaaaabbbbbbaaab.yr}
noncomputable def hg5aabaaaabaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbbbbaaaba : SqPack.T5.Geo12.S2101ece1879d5166.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2101ece1879d5166.valid
theorem cents5aabaaaabaaaaabbbbbbaaaba : SqPack.T5.Geo12.S2101ece1879d5166.fees.pass 5 14 (select hg5aabaaaabaaaaabbbbbbaaaba hw) (select vg5aabaaaabaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbbbbaaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbbbbaaaba hg5aabaaaabaaaaabbbbbbaaaba vg5aabaaaabaaaaabbbbbbaaaba cents5aabaaaabaaaaabbbbbbaaaba
noncomputable def r5aabaaaabaaaaabbbbbbaaabb : Panel := {r5aabaaaabaaaaabbbbbbaaab with yl := r5aabaaaabaaaaabbbbbbaaab.yl.mid r5aabaaaabaaaaabbbbbbaaab.yr}
noncomputable def r5aabaaaabaaaaabbbbbbaaabba : Panel := {r5aabaaaabaaaaabbbbbbaaabb with yr := r5aabaaaabaaaaabbbbbbaaabb.yl.mid r5aabaaaabaaaaabbbbbbaaabb.yr}
noncomputable def hg5aabaaaabaaaaabbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbbbbaaabba : SqPack.T5.Geo12.Sd553eb8789894404.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd553eb8789894404.valid
theorem cents5aabaaaabaaaaabbbbbbaaabba : SqPack.T5.Geo12.Sd553eb8789894404.fees.pass 5 14 (select hg5aabaaaabaaaaabbbbbbaaabba hw) (select vg5aabaaaabaaaaabbbbbbaaabba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbbbbaaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbbbbaaabba hg5aabaaaabaaaaabbbbbbaaabba vg5aabaaaabaaaaabbbbbbaaabba cents5aabaaaabaaaaabbbbbbaaabba
noncomputable def r5aabaaaabaaaaabbbbbbaaabbb : Panel := {r5aabaaaabaaaaabbbbbbaaabb with yl := r5aabaaaabaaaaabbbbbbaaabb.yl.mid r5aabaaaabaaaaabbbbbbaaabb.yr}
noncomputable def r5aabaaaabaaaaabbbbbbaaabbba : Panel := {r5aabaaaabaaaaabbbbbbaaabbb with xr := r5aabaaaabaaaaabbbbbbaaabbb.xl.mid r5aabaaaabaaaaabbbbbbaaabbb.xr}
noncomputable def r5aabaaaabaaaaabbbbbbaaabbbaa : Panel := {r5aabaaaabaaaaabbbbbbaaabbba with xr := r5aabaaaabaaaaabbbbbbaaabbba.xl.mid r5aabaaaabaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aabaaaabaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S5bda23f6cd779295.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bda23f6cd779295.valid
theorem cents5aabaaaabaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S5bda23f6cd779295.fees.pass 5 14 (select hg5aabaaaabaaaaabbbbbbaaabbbaa hw) (select vg5aabaaaabaaaaabbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbbbbaaabbbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbbbbaaabbbaa hg5aabaaaabaaaaabbbbbbaaabbbaa vg5aabaaaabaaaaabbbbbbaaabbbaa cents5aabaaaabaaaaabbbbbbaaabbbaa
noncomputable def r5aabaaaabaaaaabbbbbbaaabbbab : Panel := {r5aabaaaabaaaaabbbbbbaaabbba with xl := r5aabaaaabaaaaabbbbbbaaabbba.xl.mid r5aabaaaabaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aabaaaabaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S8f697c7e5f54e72b.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f697c7e5f54e72b.valid
theorem cents5aabaaaabaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S8f697c7e5f54e72b.fees.pass 5 14 (select hg5aabaaaabaaaaabbbbbbaaabbbab hw) (select vg5aabaaaabaaaaabbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbbbbaaabbbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbbbbaaabbbab hg5aabaaaabaaaaabbbbbbaaabbbab vg5aabaaaabaaaaabbbbbbaaabbbab cents5aabaaaabaaaaabbbbbbaaabbbab
theorem g5aabaaaabaaaaabbbbbbaaabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaaabbba := cutX (region := r5aabaaaabaaaaabbbbbbaaabbba) g5aabaaaabaaaaabbbbbbaaabbbaa g5aabaaaabaaaaabbbbbbaaabbbab
noncomputable def r5aabaaaabaaaaabbbbbbaaabbbb : Panel := {r5aabaaaabaaaaabbbbbbaaabbb with xl := r5aabaaaabaaaaabbbbbbaaabbb.xl.mid r5aabaaaabaaaaabbbbbbaaabbb.xr}
noncomputable def hg5aabaaaabaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S9c4393c602aabedf.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4393c602aabedf.valid
theorem cents5aabaaaabaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S9c4393c602aabedf.fees.pass 5 14 (select hg5aabaaaabaaaaabbbbbbaaabbbb hw) (select vg5aabaaaabaaaaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbbbbaaabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbbbbaaabbbb hg5aabaaaabaaaaabbbbbbaaabbbb vg5aabaaaabaaaaabbbbbbaaabbbb cents5aabaaaabaaaaabbbbbbaaabbbb
theorem g5aabaaaabaaaaabbbbbbaaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaaabbb := cutX (region := r5aabaaaabaaaaabbbbbbaaabbb) g5aabaaaabaaaaabbbbbbaaabbba g5aabaaaabaaaaabbbbbbaaabbbb
theorem g5aabaaaabaaaaabbbbbbaaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaaabb := cutY (region := r5aabaaaabaaaaabbbbbbaaabb) g5aabaaaabaaaaabbbbbbaaabba g5aabaaaabaaaaabbbbbbaaabbb
theorem g5aabaaaabaaaaabbbbbbaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaaab := cutY (region := r5aabaaaabaaaaabbbbbbaaab) g5aabaaaabaaaaabbbbbbaaaba g5aabaaaabaaaaabbbbbbaaabb
theorem g5aabaaaabaaaaabbbbbbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaaa := cutY (region := r5aabaaaabaaaaabbbbbbaaa) g5aabaaaabaaaaabbbbbbaaaa g5aabaaaabaaaaabbbbbbaaab
noncomputable def r5aabaaaabaaaaabbbbbbaab : Panel := {r5aabaaaabaaaaabbbbbbaa with yl := r5aabaaaabaaaaabbbbbbaa.yl.mid r5aabaaaabaaaaabbbbbbaa.yr}
noncomputable def r5aabaaaabaaaaabbbbbbaaba : Panel := {r5aabaaaabaaaaabbbbbbaab with yr := r5aabaaaabaaaaabbbbbbaab.yl.mid r5aabaaaabaaaaabbbbbbaab.yr}
noncomputable def r5aabaaaabaaaaabbbbbbaabaa : Panel := {r5aabaaaabaaaaabbbbbbaaba with xr := r5aabaaaabaaaaabbbbbbaaba.xl.mid r5aabaaaabaaaaabbbbbbaaba.xr}
noncomputable def hg5aabaaaabaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbbbbaabaa : SqPack.T5.Geo12.Saf4b60d19f6fe93e.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf4b60d19f6fe93e.valid
theorem cents5aabaaaabaaaaabbbbbbaabaa : SqPack.T5.Geo12.Saf4b60d19f6fe93e.fees.pass 5 14 (select hg5aabaaaabaaaaabbbbbbaabaa hw) (select vg5aabaaaabaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbbbbaabaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbbbbaabaa hg5aabaaaabaaaaabbbbbbaabaa vg5aabaaaabaaaaabbbbbbaabaa cents5aabaaaabaaaaabbbbbbaabaa
noncomputable def r5aabaaaabaaaaabbbbbbaabab : Panel := {r5aabaaaabaaaaabbbbbbaaba with xl := r5aabaaaabaaaaabbbbbbaaba.xl.mid r5aabaaaabaaaaabbbbbbaaba.xr}
noncomputable def r5aabaaaabaaaaabbbbbbaababa : Panel := {r5aabaaaabaaaaabbbbbbaabab with yr := r5aabaaaabaaaaabbbbbbaabab.yl.mid r5aabaaaabaaaaabbbbbbaabab.yr}
noncomputable def hg5aabaaaabaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbbbbaababa : SqPack.T5.Geo12.S60cdce295137e7ad.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60cdce295137e7ad.valid
theorem cents5aabaaaabaaaaabbbbbbaababa : SqPack.T5.Geo12.S60cdce295137e7ad.fees.pass 5 14 (select hg5aabaaaabaaaaabbbbbbaababa hw) (select vg5aabaaaabaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbbbbaababa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbbbbaababa hg5aabaaaabaaaaabbbbbbaababa vg5aabaaaabaaaaabbbbbbaababa cents5aabaaaabaaaaabbbbbbaababa
noncomputable def r5aabaaaabaaaaabbbbbbaababb : Panel := {r5aabaaaabaaaaabbbbbbaabab with yl := r5aabaaaabaaaaabbbbbbaabab.yl.mid r5aabaaaabaaaaabbbbbbaabab.yr}
noncomputable def r5aabaaaabaaaaabbbbbbaababba : Panel := {r5aabaaaabaaaaabbbbbbaababb with xr := r5aabaaaabaaaaabbbbbbaababb.xl.mid r5aabaaaabaaaaabbbbbbaababb.xr}
noncomputable def hg5aabaaaabaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbbbbaababba : SqPack.T5.Geo12.S87e1d898df48c80b.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e1d898df48c80b.valid
theorem cents5aabaaaabaaaaabbbbbbaababba : SqPack.T5.Geo12.S87e1d898df48c80b.fees.pass 5 14 (select hg5aabaaaabaaaaabbbbbbaababba hw) (select vg5aabaaaabaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbbbbaababba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbbbbaababba hg5aabaaaabaaaaabbbbbbaababba vg5aabaaaabaaaaabbbbbbaababba cents5aabaaaabaaaaabbbbbbaababba
noncomputable def r5aabaaaabaaaaabbbbbbaababbb : Panel := {r5aabaaaabaaaaabbbbbbaababb with xl := r5aabaaaabaaaaabbbbbbaababb.xl.mid r5aabaaaabaaaaabbbbbbaababb.xr}
noncomputable def hg5aabaaaabaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbbbbaababbb : SqPack.T5.Geo12.S4cf4153be608d6d1.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf4153be608d6d1.valid
theorem cents5aabaaaabaaaaabbbbbbaababbb : SqPack.T5.Geo12.S4cf4153be608d6d1.fees.pass 5 14 (select hg5aabaaaabaaaaabbbbbbaababbb hw) (select vg5aabaaaabaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbbbbaababbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbbbbaababbb hg5aabaaaabaaaaabbbbbbaababbb vg5aabaaaabaaaaabbbbbbaababbb cents5aabaaaabaaaaabbbbbbaababbb
theorem g5aabaaaabaaaaabbbbbbaababb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaababb := cutX (region := r5aabaaaabaaaaabbbbbbaababb) g5aabaaaabaaaaabbbbbbaababba g5aabaaaabaaaaabbbbbbaababbb
theorem g5aabaaaabaaaaabbbbbbaabab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaabab := cutY (region := r5aabaaaabaaaaabbbbbbaabab) g5aabaaaabaaaaabbbbbbaababa g5aabaaaabaaaaabbbbbbaababb
theorem g5aabaaaabaaaaabbbbbbaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaaba := cutX (region := r5aabaaaabaaaaabbbbbbaaba) g5aabaaaabaaaaabbbbbbaabaa g5aabaaaabaaaaabbbbbbaabab
noncomputable def r5aabaaaabaaaaabbbbbbaabb : Panel := {r5aabaaaabaaaaabbbbbbaab with yl := r5aabaaaabaaaaabbbbbbaab.yl.mid r5aabaaaabaaaaabbbbbbaab.yr}
noncomputable def hg5aabaaaabaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbbbbaabb : SqPack.T5.Geo12.S052a6cb169e81cd4.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052a6cb169e81cd4.valid
theorem cents5aabaaaabaaaaabbbbbbaabb : SqPack.T5.Geo12.S052a6cb169e81cd4.fees.pass 5 14 (select hg5aabaaaabaaaaabbbbbbaabb hw) (select vg5aabaaaabaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbbbbaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbbbbaabb hg5aabaaaabaaaaabbbbbbaabb vg5aabaaaabaaaaabbbbbbaabb cents5aabaaaabaaaaabbbbbbaabb
theorem g5aabaaaabaaaaabbbbbbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaab := cutY (region := r5aabaaaabaaaaabbbbbbaab) g5aabaaaabaaaaabbbbbbaaba g5aabaaaabaaaaabbbbbbaabb
theorem g5aabaaaabaaaaabbbbbbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbaa := cutY (region := r5aabaaaabaaaaabbbbbbaa) g5aabaaaabaaaaabbbbbbaaa g5aabaaaabaaaaabbbbbbaab
noncomputable def r5aabaaaabaaaaabbbbbbab : Panel := {r5aabaaaabaaaaabbbbbba with yl := r5aabaaaabaaaaabbbbbba.yl.mid r5aabaaaabaaaaabbbbbba.yr}
noncomputable def hg5aabaaaabaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbbbbab : SqPack.T5.Geo12.S812a7eda285fea5d.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S812a7eda285fea5d.valid
theorem cents5aabaaaabaaaaabbbbbbab : SqPack.T5.Geo12.S812a7eda285fea5d.fees.pass 5 14 (select hg5aabaaaabaaaaabbbbbbab hw) (select vg5aabaaaabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbbbbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbbbbab hg5aabaaaabaaaaabbbbbbab vg5aabaaaabaaaaabbbbbbab cents5aabaaaabaaaaabbbbbbab
theorem g5aabaaaabaaaaabbbbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbba := cutY (region := r5aabaaaabaaaaabbbbbba) g5aabaaaabaaaaabbbbbbaa g5aabaaaabaaaaabbbbbbab
noncomputable def r5aabaaaabaaaaabbbbbbb : Panel := {r5aabaaaabaaaaabbbbbb with yl := r5aabaaaabaaaaabbbbbb.yl.mid r5aabaaaabaaaaabbbbbb.yr}
noncomputable def hg5aabaaaabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbbbbbb : SqPack.T5.Geo12.S0b428afb377a2438.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b428afb377a2438.valid
theorem cents5aabaaaabaaaaabbbbbbb : SqPack.T5.Geo12.S0b428afb377a2438.fees.pass 5 14 (select hg5aabaaaabaaaaabbbbbbb hw) (select vg5aabaaaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbbbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbbbbbb hg5aabaaaabaaaaabbbbbbb vg5aabaaaabaaaaabbbbbbb cents5aabaaaabaaaaabbbbbbb
theorem g5aabaaaabaaaaabbbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbbb := cutY (region := r5aabaaaabaaaaabbbbbb) g5aabaaaabaaaaabbbbbba g5aabaaaabaaaaabbbbbbb
theorem g5aabaaaabaaaaabbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbbb := cutX (region := r5aabaaaabaaaaabbbbb) g5aabaaaabaaaaabbbbba g5aabaaaabaaaaabbbbbb
theorem g5aabaaaabaaaaabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbbb := cutY (region := r5aabaaaabaaaaabbbb) g5aabaaaabaaaaabbbba g5aabaaaabaaaaabbbbb
theorem g5aabaaaabaaaaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabbb := cutX (region := r5aabaaaabaaaaabbb) g5aabaaaabaaaaabbba g5aabaaaabaaaaabbbb
theorem g5aabaaaabaaaaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabb := cutY (region := r5aabaaaabaaaaabb) g5aabaaaabaaaaabba g5aabaaaabaaaaabbb
#print axioms g5aabaaaabaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
