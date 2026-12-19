import SqPack.T5.Geo12.P02214
import SqPack.T5.Geo12.P02215
import SqPack.T5.Geo12.P02225
import SqPack.T5.Geo12.P02226
import SqPack.T5.Geo12.P02236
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
noncomputable def r5aaaaabaaaaaaababb : Panel := {r5aaaaabaaaaaaabab with xl := r5aaaaabaaaaaaabab.xl.mid r5aaaaabaaaaaaabab.xr}
noncomputable def r5aaaaabaaaaaaababba : Panel := {r5aaaaabaaaaaaababb with yr := r5aaaaabaaaaaaababb.yl.mid r5aaaaabaaaaaaababb.yr}
noncomputable def r5aaaaabaaaaaaababbaa : Panel := {r5aaaaabaaaaaaababba with xr := r5aaaaabaaaaaaababba.xl.mid r5aaaaabaaaaaaababba.xr}
noncomputable def r5aaaaabaaaaaaababbaaa : Panel := {r5aaaaabaaaaaaababbaa with yr := r5aaaaabaaaaaaababbaa.yl.mid r5aaaaabaaaaaaababbaa.yr}
noncomputable def hg5aaaaabaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbaaa : SqPack.T5.Geo12.Secff7c21d7c3c9fc.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secff7c21d7c3c9fc.valid
theorem cents5aaaaabaaaaaaababbaaa : SqPack.T5.Geo12.Secff7c21d7c3c9fc.fees.pass 5 14 (select hg5aaaaabaaaaaaababbaaa hw) (select vg5aaaaabaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbaaa hg5aaaaabaaaaaaababbaaa vg5aaaaabaaaaaaababbaaa cents5aaaaabaaaaaaababbaaa
noncomputable def r5aaaaabaaaaaaababbaab : Panel := {r5aaaaabaaaaaaababbaa with yl := r5aaaaabaaaaaaababbaa.yl.mid r5aaaaabaaaaaaababbaa.yr}
noncomputable def r5aaaaabaaaaaaababbaaba : Panel := {r5aaaaabaaaaaaababbaab with xr := r5aaaaabaaaaaaababbaab.xl.mid r5aaaaabaaaaaaababbaab.xr}
noncomputable def r5aaaaabaaaaaaababbaabaa : Panel := {r5aaaaabaaaaaaababbaaba with yr := r5aaaaabaaaaaaababbaaba.yl.mid r5aaaaabaaaaaaababbaaba.yr}
noncomputable def r5aaaaabaaaaaaababbaabaaa : Panel := {r5aaaaabaaaaaaababbaabaa with xr := r5aaaaabaaaaaaababbaabaa.xl.mid r5aaaaabaaaaaaababbaabaa.xr}
noncomputable def r5aaaaabaaaaaaababbaabaaaa : Panel := {r5aaaaabaaaaaaababbaabaaa with yr := r5aaaaabaaaaaaababbaabaaa.yl.mid r5aaaaabaaaaaaababbaabaaa.yr}
noncomputable def r5aaaaabaaaaaaababbaabaaaaa : Panel := {r5aaaaabaaaaaaababbaabaaaa with yr := r5aaaaabaaaaaaababbaabaaaa.yl.mid r5aaaaabaaaaaaababbaabaaaa.yr}
noncomputable def hg5aaaaabaaaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbaabaaaaa : SqPack.T5.Geo12.Se52a6df30733c3d5.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52a6df30733c3d5.valid
theorem cents5aaaaabaaaaaaababbaabaaaaa : SqPack.T5.Geo12.Se52a6df30733c3d5.fees.pass 5 14 (select hg5aaaaabaaaaaaababbaabaaaaa hw) (select vg5aaaaabaaaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbaabaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbaabaaaaa hg5aaaaabaaaaaaababbaabaaaaa vg5aaaaabaaaaaaababbaabaaaaa cents5aaaaabaaaaaaababbaabaaaaa
noncomputable def r5aaaaabaaaaaaababbaabaaaab : Panel := {r5aaaaabaaaaaaababbaabaaaa with yl := r5aaaaabaaaaaaababbaabaaaa.yl.mid r5aaaaabaaaaaaababbaabaaaa.yr}
noncomputable def r5aaaaabaaaaaaababbaabaaaaba : Panel := {r5aaaaabaaaaaaababbaabaaaab with yr := r5aaaaabaaaaaaababbaabaaaab.yl.mid r5aaaaabaaaaaaababbaabaaaab.yr}
noncomputable def hg5aaaaabaaaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbaabaaaaba : SqPack.T5.Geo12.S6a1165141b8ccdaa.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1165141b8ccdaa.valid
theorem cents5aaaaabaaaaaaababbaabaaaaba : SqPack.T5.Geo12.S6a1165141b8ccdaa.fees.pass 5 14 (select hg5aaaaabaaaaaaababbaabaaaaba hw) (select vg5aaaaabaaaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbaabaaaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbaabaaaaba hg5aaaaabaaaaaaababbaabaaaaba vg5aaaaabaaaaaaababbaabaaaaba cents5aaaaabaaaaaaababbaabaaaaba
noncomputable def r5aaaaabaaaaaaababbaabaaaabb : Panel := {r5aaaaabaaaaaaababbaabaaaab with yl := r5aaaaabaaaaaaababbaabaaaab.yl.mid r5aaaaabaaaaaaababbaabaaaab.yr}
noncomputable def r5aaaaabaaaaaaababbaabaaaabba : Panel := {r5aaaaabaaaaaaababbaabaaaabb with yr := r5aaaaabaaaaaaababbaabaaaabb.yl.mid r5aaaaabaaaaaaababbaabaaaabb.yr}
noncomputable def hg5aaaaabaaaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbaabaaaabba : SqPack.T5.Geo12.S16b873fb147c825a.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16b873fb147c825a.valid
theorem cents5aaaaabaaaaaaababbaabaaaabba : SqPack.T5.Geo12.S16b873fb147c825a.fees.pass 5 14 (select hg5aaaaabaaaaaaababbaabaaaabba hw) (select vg5aaaaabaaaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbaabaaaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbaabaaaabba hg5aaaaabaaaaaaababbaabaaaabba vg5aaaaabaaaaaaababbaabaaaabba cents5aaaaabaaaaaaababbaabaaaabba
noncomputable def r5aaaaabaaaaaaababbaabaaaabbb : Panel := {r5aaaaabaaaaaaababbaabaaaabb with yl := r5aaaaabaaaaaaababbaabaaaabb.yl.mid r5aaaaabaaaaaaababbaabaaaabb.yr}
noncomputable def hg5aaaaabaaaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbaabaaaabbb : SqPack.T5.Geo12.Sca5995f4b528dc15.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca5995f4b528dc15.valid
theorem cents5aaaaabaaaaaaababbaabaaaabbb : SqPack.T5.Geo12.Sca5995f4b528dc15.fees.pass 5 14 (select hg5aaaaabaaaaaaababbaabaaaabbb hw) (select vg5aaaaabaaaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbaabaaaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbaabaaaabbb hg5aaaaabaaaaaaababbaabaaaabbb vg5aaaaabaaaaaaababbaabaaaabbb cents5aaaaabaaaaaaababbaabaaaabbb
theorem g5aaaaabaaaaaaababbaabaaaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaaaabb := cutY (region := r5aaaaabaaaaaaababbaabaaaabb) g5aaaaabaaaaaaababbaabaaaabba g5aaaaabaaaaaaababbaabaaaabbb
theorem g5aaaaabaaaaaaababbaabaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaaaab := cutY (region := r5aaaaabaaaaaaababbaabaaaab) g5aaaaabaaaaaaababbaabaaaaba g5aaaaabaaaaaaababbaabaaaabb
theorem g5aaaaabaaaaaaababbaabaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaaaa := cutY (region := r5aaaaabaaaaaaababbaabaaaa) g5aaaaabaaaaaaababbaabaaaaa g5aaaaabaaaaaaababbaabaaaab
noncomputable def r5aaaaabaaaaaaababbaabaaab : Panel := {r5aaaaabaaaaaaababbaabaaa with yl := r5aaaaabaaaaaaababbaabaaa.yl.mid r5aaaaabaaaaaaababbaabaaa.yr}
noncomputable def hg5aaaaabaaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbaabaaab : SqPack.T5.Geo12.S47c22438d4012053.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47c22438d4012053.valid
theorem cents5aaaaabaaaaaaababbaabaaab : SqPack.T5.Geo12.S47c22438d4012053.fees.pass 5 14 (select hg5aaaaabaaaaaaababbaabaaab hw) (select vg5aaaaabaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbaabaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbaabaaab hg5aaaaabaaaaaaababbaabaaab vg5aaaaabaaaaaaababbaabaaab cents5aaaaabaaaaaaababbaabaaab
theorem g5aaaaabaaaaaaababbaabaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaaa := cutY (region := r5aaaaabaaaaaaababbaabaaa) g5aaaaabaaaaaaababbaabaaaa g5aaaaabaaaaaaababbaabaaab
noncomputable def r5aaaaabaaaaaaababbaabaab : Panel := {r5aaaaabaaaaaaababbaabaa with xl := r5aaaaabaaaaaaababbaabaa.xl.mid r5aaaaabaaaaaaababbaabaa.xr}
noncomputable def r5aaaaabaaaaaaababbaabaaba : Panel := {r5aaaaabaaaaaaababbaabaab with yr := r5aaaaabaaaaaaababbaabaab.yl.mid r5aaaaabaaaaaaababbaabaab.yr}
noncomputable def hg5aaaaabaaaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbaabaaba : SqPack.T5.Geo12.S2b3b234ffc4e0e3f.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b3b234ffc4e0e3f.valid
theorem cents5aaaaabaaaaaaababbaabaaba : SqPack.T5.Geo12.S2b3b234ffc4e0e3f.fees.pass 5 14 (select hg5aaaaabaaaaaaababbaabaaba hw) (select vg5aaaaabaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbaabaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbaabaaba hg5aaaaabaaaaaaababbaabaaba vg5aaaaabaaaaaaababbaabaaba cents5aaaaabaaaaaaababbaabaaba
noncomputable def r5aaaaabaaaaaaababbaabaabb : Panel := {r5aaaaabaaaaaaababbaabaab with yl := r5aaaaabaaaaaaababbaabaab.yl.mid r5aaaaabaaaaaaababbaabaab.yr}
noncomputable def r5aaaaabaaaaaaababbaabaabba : Panel := {r5aaaaabaaaaaaababbaabaabb with xr := r5aaaaabaaaaaaababbaabaabb.xl.mid r5aaaaabaaaaaaababbaabaabb.xr}
noncomputable def hg5aaaaabaaaaaaababbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbaabaabba : SqPack.T5.Geo12.S35dcd9d7f0890404.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35dcd9d7f0890404.valid
theorem cents5aaaaabaaaaaaababbaabaabba : SqPack.T5.Geo12.S35dcd9d7f0890404.fees.pass 5 14 (select hg5aaaaabaaaaaaababbaabaabba hw) (select vg5aaaaabaaaaaaababbaabaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbaabaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbaabaabba hg5aaaaabaaaaaaababbaabaabba vg5aaaaabaaaaaaababbaabaabba cents5aaaaabaaaaaaababbaabaabba
noncomputable def r5aaaaabaaaaaaababbaabaabbb : Panel := {r5aaaaabaaaaaaababbaabaabb with xl := r5aaaaabaaaaaaababbaabaabb.xl.mid r5aaaaabaaaaaaababbaabaabb.xr}
noncomputable def r5aaaaabaaaaaaababbaabaabbba : Panel := {r5aaaaabaaaaaaababbaabaabbb with yr := r5aaaaabaaaaaaababbaabaabbb.yl.mid r5aaaaabaaaaaaababbaabaabbb.yr}
noncomputable def r5aaaaabaaaaaaababbaabaabbbaa : Panel := {r5aaaaabaaaaaaababbaabaabbba with yr := r5aaaaabaaaaaaababbaabaabbba.yl.mid r5aaaaabaaaaaaababbaabaabbba.yr}
noncomputable def r5aaaaabaaaaaaababbaabaabbbaaa : Panel := {r5aaaaabaaaaaaababbaabaabbbaa with yr := r5aaaaabaaaaaaababbaabaabbbaa.yl.mid r5aaaaabaaaaaaababbaabaabbbaa.yr}
noncomputable def hg5aaaaabaaaaaaababbaabaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbaabaabbbaaa : SqPack.T5.Geo12.Sc2e2b08929211a94.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2e2b08929211a94.valid
theorem cents5aaaaabaaaaaaababbaabaabbbaaa : SqPack.T5.Geo12.Sc2e2b08929211a94.fees.pass 5 14 (select hg5aaaaabaaaaaaababbaabaabbbaaa hw) (select vg5aaaaabaaaaaaababbaabaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbaabaabbbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbaabaabbbaaa hg5aaaaabaaaaaaababbaabaabbbaaa vg5aaaaabaaaaaaababbaabaabbbaaa cents5aaaaabaaaaaaababbaabaabbbaaa
noncomputable def r5aaaaabaaaaaaababbaabaabbbaab : Panel := {r5aaaaabaaaaaaababbaabaabbbaa with yl := r5aaaaabaaaaaaababbaabaabbbaa.yl.mid r5aaaaabaaaaaaababbaabaabbbaa.yr}
noncomputable def hg5aaaaabaaaaaaababbaabaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbaabaabbbaab : SqPack.T5.Geo12.S793dfc326ed54939.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S793dfc326ed54939.valid
theorem cents5aaaaabaaaaaaababbaabaabbbaab : SqPack.T5.Geo12.S793dfc326ed54939.fees.pass 5 14 (select hg5aaaaabaaaaaaababbaabaabbbaab hw) (select vg5aaaaabaaaaaaababbaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbaabaabbbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbaabaabbbaab hg5aaaaabaaaaaaababbaabaabbbaab vg5aaaaabaaaaaaababbaabaabbbaab cents5aaaaabaaaaaaababbaabaabbbaab
theorem g5aaaaabaaaaaaababbaabaabbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaabbbaa := cutY (region := r5aaaaabaaaaaaababbaabaabbbaa) g5aaaaabaaaaaaababbaabaabbbaaa g5aaaaabaaaaaaababbaabaabbbaab
noncomputable def r5aaaaabaaaaaaababbaabaabbbab : Panel := {r5aaaaabaaaaaaababbaabaabbba with yl := r5aaaaabaaaaaaababbaabaabbba.yl.mid r5aaaaabaaaaaaababbaabaabbba.yr}
noncomputable def hg5aaaaabaaaaaaababbaabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbaabaabbbab : SqPack.T5.Geo12.S564ee69f71eba085.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S564ee69f71eba085.valid
theorem cents5aaaaabaaaaaaababbaabaabbbab : SqPack.T5.Geo12.S564ee69f71eba085.fees.pass 5 14 (select hg5aaaaabaaaaaaababbaabaabbbab hw) (select vg5aaaaabaaaaaaababbaabaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbaabaabbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbaabaabbbab hg5aaaaabaaaaaaababbaabaabbbab vg5aaaaabaaaaaaababbaabaabbbab cents5aaaaabaaaaaaababbaabaabbbab
theorem g5aaaaabaaaaaaababbaabaabbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaabbba := cutY (region := r5aaaaabaaaaaaababbaabaabbba) g5aaaaabaaaaaaababbaabaabbbaa g5aaaaabaaaaaaababbaabaabbbab
noncomputable def r5aaaaabaaaaaaababbaabaabbbb : Panel := {r5aaaaabaaaaaaababbaabaabbb with yl := r5aaaaabaaaaaaababbaabaabbb.yl.mid r5aaaaabaaaaaaababbaabaabbb.yr}
noncomputable def hg5aaaaabaaaaaaababbaabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbaabaabbbb : SqPack.T5.Geo12.S53f8494f2b1be63d.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f8494f2b1be63d.valid
theorem cents5aaaaabaaaaaaababbaabaabbbb : SqPack.T5.Geo12.S53f8494f2b1be63d.fees.pass 5 14 (select hg5aaaaabaaaaaaababbaabaabbbb hw) (select vg5aaaaabaaaaaaababbaabaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbaabaabbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbaabaabbbb hg5aaaaabaaaaaaababbaabaabbbb vg5aaaaabaaaaaaababbaabaabbbb cents5aaaaabaaaaaaababbaabaabbbb
theorem g5aaaaabaaaaaaababbaabaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaabbb := cutY (region := r5aaaaabaaaaaaababbaabaabbb) g5aaaaabaaaaaaababbaabaabbba g5aaaaabaaaaaaababbaabaabbbb
theorem g5aaaaabaaaaaaababbaabaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaabb := cutX (region := r5aaaaabaaaaaaababbaabaabb) g5aaaaabaaaaaaababbaabaabba g5aaaaabaaaaaaababbaabaabbb
theorem g5aaaaabaaaaaaababbaabaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaab := cutY (region := r5aaaaabaaaaaaababbaabaab) g5aaaaabaaaaaaababbaabaaba g5aaaaabaaaaaaababbaabaabb
theorem g5aaaaabaaaaaaababbaabaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabaa := cutX (region := r5aaaaabaaaaaaababbaabaa) g5aaaaabaaaaaaababbaabaaa g5aaaaabaaaaaaababbaabaab
noncomputable def r5aaaaabaaaaaaababbaabab : Panel := {r5aaaaabaaaaaaababbaaba with yl := r5aaaaabaaaaaaababbaaba.yl.mid r5aaaaabaaaaaaababbaaba.yr}
noncomputable def hg5aaaaabaaaaaaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbaabab : SqPack.T5.Geo12.Sb162029c051d7d03.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb162029c051d7d03.valid
theorem cents5aaaaabaaaaaaababbaabab : SqPack.T5.Geo12.Sb162029c051d7d03.fees.pass 5 14 (select hg5aaaaabaaaaaaababbaabab hw) (select vg5aaaaabaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbaabab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbaabab hg5aaaaabaaaaaaababbaabab vg5aaaaabaaaaaaababbaabab cents5aaaaabaaaaaaababbaabab
theorem g5aaaaabaaaaaaababbaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaaba := cutY (region := r5aaaaabaaaaaaababbaaba) g5aaaaabaaaaaaababbaabaa g5aaaaabaaaaaaababbaabab
noncomputable def r5aaaaabaaaaaaababbaabb : Panel := {r5aaaaabaaaaaaababbaab with xl := r5aaaaabaaaaaaababbaab.xl.mid r5aaaaabaaaaaaababbaab.xr}
noncomputable def r5aaaaabaaaaaaababbaabba : Panel := {r5aaaaabaaaaaaababbaabb with yr := r5aaaaabaaaaaaababbaabb.yl.mid r5aaaaabaaaaaaababbaabb.yr}
noncomputable def r5aaaaabaaaaaaababbaabbaa : Panel := {r5aaaaabaaaaaaababbaabba with yr := r5aaaaabaaaaaaababbaabba.yl.mid r5aaaaabaaaaaaababbaabba.yr}
noncomputable def hg5aaaaabaaaaaaababbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbaabbaa : SqPack.T5.Geo12.Sd609c788772544a1.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd609c788772544a1.valid
theorem cents5aaaaabaaaaaaababbaabbaa : SqPack.T5.Geo12.Sd609c788772544a1.fees.pass 5 14 (select hg5aaaaabaaaaaaababbaabbaa hw) (select vg5aaaaabaaaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbaabbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbaabbaa hg5aaaaabaaaaaaababbaabbaa vg5aaaaabaaaaaaababbaabbaa cents5aaaaabaaaaaaababbaabbaa
noncomputable def r5aaaaabaaaaaaababbaabbab : Panel := {r5aaaaabaaaaaaababbaabba with yl := r5aaaaabaaaaaaababbaabba.yl.mid r5aaaaabaaaaaaababbaabba.yr}
noncomputable def r5aaaaabaaaaaaababbaabbaba : Panel := {r5aaaaabaaaaaaababbaabbab with yr := r5aaaaabaaaaaaababbaabbab.yl.mid r5aaaaabaaaaaaababbaabbab.yr}
noncomputable def r5aaaaabaaaaaaababbaabbabaa : Panel := {r5aaaaabaaaaaaababbaabbaba with yr := r5aaaaabaaaaaaababbaabbaba.yl.mid r5aaaaabaaaaaaababbaabbaba.yr}
noncomputable def hg5aaaaabaaaaaaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbaabbabaa : SqPack.T5.Geo12.S5e8a64b544cb545a.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8a64b544cb545a.valid
theorem cents5aaaaabaaaaaaababbaabbabaa : SqPack.T5.Geo12.S5e8a64b544cb545a.fees.pass 5 14 (select hg5aaaaabaaaaaaababbaabbabaa hw) (select vg5aaaaabaaaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbaabbabaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbaabbabaa hg5aaaaabaaaaaaababbaabbabaa vg5aaaaabaaaaaaababbaabbabaa cents5aaaaabaaaaaaababbaabbabaa
noncomputable def r5aaaaabaaaaaaababbaabbabab : Panel := {r5aaaaabaaaaaaababbaabbaba with yl := r5aaaaabaaaaaaababbaabbaba.yl.mid r5aaaaabaaaaaaababbaabbaba.yr}
noncomputable def r5aaaaabaaaaaaababbaabbababa : Panel := {r5aaaaabaaaaaaababbaabbabab with xr := r5aaaaabaaaaaaababbaabbabab.xl.mid r5aaaaabaaaaaaababbaabbabab.xr}
noncomputable def hg5aaaaabaaaaaaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbaabbababa : SqPack.T5.Geo12.S5bf6c00eaa2ceb6a.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bf6c00eaa2ceb6a.valid
theorem cents5aaaaabaaaaaaababbaabbababa : SqPack.T5.Geo12.S5bf6c00eaa2ceb6a.fees.pass 5 14 (select hg5aaaaabaaaaaaababbaabbababa hw) (select vg5aaaaabaaaaaaababbaabbababa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbaabbababa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbaabbababa hg5aaaaabaaaaaaababbaabbababa vg5aaaaabaaaaaaababbaabbababa cents5aaaaabaaaaaaababbaabbababa
noncomputable def r5aaaaabaaaaaaababbaabbababb : Panel := {r5aaaaabaaaaaaababbaabbabab with xl := r5aaaaabaaaaaaababbaabbabab.xl.mid r5aaaaabaaaaaaababbaabbabab.xr}
noncomputable def hg5aaaaabaaaaaaababbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbaabbababb : SqPack.T5.Geo12.Sa2b966432c156c8f.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2b966432c156c8f.valid
theorem cents5aaaaabaaaaaaababbaabbababb : SqPack.T5.Geo12.Sa2b966432c156c8f.fees.pass 5 14 (select hg5aaaaabaaaaaaababbaabbababb hw) (select vg5aaaaabaaaaaaababbaabbababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbaabbababb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbaabbababb hg5aaaaabaaaaaaababbaabbababb vg5aaaaabaaaaaaababbaabbababb cents5aaaaabaaaaaaababbaabbababb
theorem g5aaaaabaaaaaaababbaabbabab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabbabab := cutX (region := r5aaaaabaaaaaaababbaabbabab) g5aaaaabaaaaaaababbaabbababa g5aaaaabaaaaaaababbaabbababb
theorem g5aaaaabaaaaaaababbaabbaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabbaba := cutY (region := r5aaaaabaaaaaaababbaabbaba) g5aaaaabaaaaaaababbaabbabaa g5aaaaabaaaaaaababbaabbabab
noncomputable def r5aaaaabaaaaaaababbaabbabb : Panel := {r5aaaaabaaaaaaababbaabbab with yl := r5aaaaabaaaaaaababbaabbab.yl.mid r5aaaaabaaaaaaababbaabbab.yr}
noncomputable def hg5aaaaabaaaaaaababbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbaabbabb : SqPack.T5.Geo12.S20655ead79f2a6af.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20655ead79f2a6af.valid
theorem cents5aaaaabaaaaaaababbaabbabb : SqPack.T5.Geo12.S20655ead79f2a6af.fees.pass 5 14 (select hg5aaaaabaaaaaaababbaabbabb hw) (select vg5aaaaabaaaaaaababbaabbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbaabbabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbaabbabb hg5aaaaabaaaaaaababbaabbabb vg5aaaaabaaaaaaababbaabbabb cents5aaaaabaaaaaaababbaabbabb
theorem g5aaaaabaaaaaaababbaabbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabbab := cutY (region := r5aaaaabaaaaaaababbaabbab) g5aaaaabaaaaaaababbaabbaba g5aaaaabaaaaaaababbaabbabb
theorem g5aaaaabaaaaaaababbaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabba := cutY (region := r5aaaaabaaaaaaababbaabba) g5aaaaabaaaaaaababbaabbaa g5aaaaabaaaaaaababbaabbab
noncomputable def r5aaaaabaaaaaaababbaabbb : Panel := {r5aaaaabaaaaaaababbaabb with yl := r5aaaaabaaaaaaababbaabb.yl.mid r5aaaaabaaaaaaababbaabb.yr}
noncomputable def hg5aaaaabaaaaaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbaabbb : SqPack.T5.Geo12.S2cacd24077601b62.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cacd24077601b62.valid
theorem cents5aaaaabaaaaaaababbaabbb : SqPack.T5.Geo12.S2cacd24077601b62.fees.pass 5 14 (select hg5aaaaabaaaaaaababbaabbb hw) (select vg5aaaaabaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbaabbb hg5aaaaabaaaaaaababbaabbb vg5aaaaabaaaaaaababbaabbb cents5aaaaabaaaaaaababbaabbb
theorem g5aaaaabaaaaaaababbaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaabb := cutY (region := r5aaaaabaaaaaaababbaabb) g5aaaaabaaaaaaababbaabba g5aaaaabaaaaaaababbaabbb
theorem g5aaaaabaaaaaaababbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaab := cutX (region := r5aaaaabaaaaaaababbaab) g5aaaaabaaaaaaababbaaba g5aaaaabaaaaaaababbaabb
theorem g5aaaaabaaaaaaababbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaa := cutY (region := r5aaaaabaaaaaaababbaa) g5aaaaabaaaaaaababbaaa g5aaaaabaaaaaaababbaab
noncomputable def r5aaaaabaaaaaaababbab : Panel := {r5aaaaabaaaaaaababba with xl := r5aaaaabaaaaaaababba.xl.mid r5aaaaabaaaaaaababba.xr}
noncomputable def r5aaaaabaaaaaaababbaba : Panel := {r5aaaaabaaaaaaababbab with yr := r5aaaaabaaaaaaababbab.yl.mid r5aaaaabaaaaaaababbab.yr}
noncomputable def hg5aaaaabaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbaba : SqPack.T5.Geo12.Sa6ff43549bfeafb0.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ff43549bfeafb0.valid
theorem cents5aaaaabaaaaaaababbaba : SqPack.T5.Geo12.Sa6ff43549bfeafb0.fees.pass 5 14 (select hg5aaaaabaaaaaaababbaba hw) (select vg5aaaaabaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbaba hg5aaaaabaaaaaaababbaba vg5aaaaabaaaaaaababbaba cents5aaaaabaaaaaaababbaba
noncomputable def r5aaaaabaaaaaaababbabb : Panel := {r5aaaaabaaaaaaababbab with yl := r5aaaaabaaaaaaababbab.yl.mid r5aaaaabaaaaaaababbab.yr}
noncomputable def r5aaaaabaaaaaaababbabba : Panel := {r5aaaaabaaaaaaababbabb with xr := r5aaaaabaaaaaaababbabb.xl.mid r5aaaaabaaaaaaababbabb.xr}
noncomputable def r5aaaaabaaaaaaababbabbaa : Panel := {r5aaaaabaaaaaaababbabba with yr := r5aaaaabaaaaaaababbabba.yl.mid r5aaaaabaaaaaaababbabba.yr}
noncomputable def r5aaaaabaaaaaaababbabbaaa : Panel := {r5aaaaabaaaaaaababbabbaa with yr := r5aaaaabaaaaaaababbabbaa.yl.mid r5aaaaabaaaaaaababbabbaa.yr}
noncomputable def hg5aaaaabaaaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbabbaaa : SqPack.T5.Geo12.Sdbde55fcac7a5133.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbde55fcac7a5133.valid
theorem cents5aaaaabaaaaaaababbabbaaa : SqPack.T5.Geo12.Sdbde55fcac7a5133.fees.pass 5 14 (select hg5aaaaabaaaaaaababbabbaaa hw) (select vg5aaaaabaaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbabbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbabbaaa hg5aaaaabaaaaaaababbabbaaa vg5aaaaabaaaaaaababbabbaaa cents5aaaaabaaaaaaababbabbaaa
noncomputable def r5aaaaabaaaaaaababbabbaab : Panel := {r5aaaaabaaaaaaababbabbaa with yl := r5aaaaabaaaaaaababbabbaa.yl.mid r5aaaaabaaaaaaababbabbaa.yr}
noncomputable def r5aaaaabaaaaaaababbabbaaba : Panel := {r5aaaaabaaaaaaababbabbaab with yr := r5aaaaabaaaaaaababbabbaab.yl.mid r5aaaaabaaaaaaababbabbaab.yr}
noncomputable def hg5aaaaabaaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbabbaaba : SqPack.T5.Geo12.S92521d65b6d28f50.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92521d65b6d28f50.valid
theorem cents5aaaaabaaaaaaababbabbaaba : SqPack.T5.Geo12.S92521d65b6d28f50.fees.pass 5 14 (select hg5aaaaabaaaaaaababbabbaaba hw) (select vg5aaaaabaaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbabbaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbabbaaba hg5aaaaabaaaaaaababbabbaaba vg5aaaaabaaaaaaababbabbaaba cents5aaaaabaaaaaaababbabbaaba
noncomputable def r5aaaaabaaaaaaababbabbaabb : Panel := {r5aaaaabaaaaaaababbabbaab with yl := r5aaaaabaaaaaaababbabbaab.yl.mid r5aaaaabaaaaaaababbabbaab.yr}
noncomputable def r5aaaaabaaaaaaababbabbaabba : Panel := {r5aaaaabaaaaaaababbabbaabb with yr := r5aaaaabaaaaaaababbabbaabb.yl.mid r5aaaaabaaaaaaababbabbaabb.yr}
noncomputable def r5aaaaabaaaaaaababbabbaabbaa : Panel := {r5aaaaabaaaaaaababbabbaabba with yr := r5aaaaabaaaaaaababbabbaabba.yl.mid r5aaaaabaaaaaaababbabbaabba.yr}
noncomputable def hg5aaaaabaaaaaaababbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbabbaabbaa : SqPack.T5.Geo12.S4dccee64531f36e1.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dccee64531f36e1.valid
theorem cents5aaaaabaaaaaaababbabbaabbaa : SqPack.T5.Geo12.S4dccee64531f36e1.fees.pass 5 14 (select hg5aaaaabaaaaaaababbabbaabbaa hw) (select vg5aaaaabaaaaaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbabbaabbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbabbaabbaa hg5aaaaabaaaaaaababbabbaabbaa vg5aaaaabaaaaaaababbabbaabbaa cents5aaaaabaaaaaaababbabbaabbaa
noncomputable def r5aaaaabaaaaaaababbabbaabbab : Panel := {r5aaaaabaaaaaaababbabbaabba with yl := r5aaaaabaaaaaaababbabbaabba.yl.mid r5aaaaabaaaaaaababbabbaabba.yr}
noncomputable def r5aaaaabaaaaaaababbabbaabbaba : Panel := {r5aaaaabaaaaaaababbabbaabbab with xr := r5aaaaabaaaaaaababbabbaabbab.xl.mid r5aaaaabaaaaaaababbabbaabbab.xr}
noncomputable def r5aaaaabaaaaaaababbabbaabbabaa : Panel := {r5aaaaabaaaaaaababbabbaabbaba with yr := r5aaaaabaaaaaaababbabbaabbaba.yl.mid r5aaaaabaaaaaaababbabbaabbaba.yr}
noncomputable def hg5aaaaabaaaaaaababbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbabbaabbabaa : SqPack.T5.Geo12.S5e871df94ecd224a.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e871df94ecd224a.valid
theorem cents5aaaaabaaaaaaababbabbaabbabaa : SqPack.T5.Geo12.S5e871df94ecd224a.fees.pass 5 14 (select hg5aaaaabaaaaaaababbabbaabbabaa hw) (select vg5aaaaabaaaaaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbabbaabbabaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbabbaabbabaa hg5aaaaabaaaaaaababbabbaabbabaa vg5aaaaabaaaaaaababbabbaabbabaa cents5aaaaabaaaaaaababbabbaabbabaa
noncomputable def r5aaaaabaaaaaaababbabbaabbabab : Panel := {r5aaaaabaaaaaaababbabbaabbaba with yl := r5aaaaabaaaaaaababbabbaabbaba.yl.mid r5aaaaabaaaaaaababbabbaabbaba.yr}
noncomputable def hg5aaaaabaaaaaaababbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbabbaabbabab : SqPack.T5.Geo12.S147345ce954fc565.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147345ce954fc565.valid
theorem cents5aaaaabaaaaaaababbabbaabbabab : SqPack.T5.Geo12.S147345ce954fc565.fees.pass 5 14 (select hg5aaaaabaaaaaaababbabbaabbabab hw) (select vg5aaaaabaaaaaaababbabbaabbabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbabbaabbabab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbabbaabbabab hg5aaaaabaaaaaaababbabbaabbabab vg5aaaaabaaaaaaababbabbaabbabab cents5aaaaabaaaaaaababbabbaabbabab
theorem g5aaaaabaaaaaaababbabbaabbaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbaabbaba := cutY (region := r5aaaaabaaaaaaababbabbaabbaba) g5aaaaabaaaaaaababbabbaabbabaa g5aaaaabaaaaaaababbabbaabbabab
noncomputable def r5aaaaabaaaaaaababbabbaabbabb : Panel := {r5aaaaabaaaaaaababbabbaabbab with xl := r5aaaaabaaaaaaababbabbaabbab.xl.mid r5aaaaabaaaaaaababbabbaabbab.xr}
noncomputable def hg5aaaaabaaaaaaababbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbabbaabbabb : SqPack.T5.Geo12.S9326b3fb9e5fbcfe.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9326b3fb9e5fbcfe.valid
theorem cents5aaaaabaaaaaaababbabbaabbabb : SqPack.T5.Geo12.S9326b3fb9e5fbcfe.fees.pass 5 14 (select hg5aaaaabaaaaaaababbabbaabbabb hw) (select vg5aaaaabaaaaaaababbabbaabbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbabbaabbabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbabbaabbabb hg5aaaaabaaaaaaababbabbaabbabb vg5aaaaabaaaaaaababbabbaabbabb cents5aaaaabaaaaaaababbabbaabbabb
theorem g5aaaaabaaaaaaababbabbaabbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbaabbab := cutX (region := r5aaaaabaaaaaaababbabbaabbab) g5aaaaabaaaaaaababbabbaabbaba g5aaaaabaaaaaaababbabbaabbabb
theorem g5aaaaabaaaaaaababbabbaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbaabba := cutY (region := r5aaaaabaaaaaaababbabbaabba) g5aaaaabaaaaaaababbabbaabbaa g5aaaaabaaaaaaababbabbaabbab
noncomputable def r5aaaaabaaaaaaababbabbaabbb : Panel := {r5aaaaabaaaaaaababbabbaabb with yl := r5aaaaabaaaaaaababbabbaabb.yl.mid r5aaaaabaaaaaaababbabbaabb.yr}
noncomputable def r5aaaaabaaaaaaababbabbaabbba : Panel := {r5aaaaabaaaaaaababbabbaabbb with xr := r5aaaaabaaaaaaababbabbaabbb.xl.mid r5aaaaabaaaaaaababbabbaabbb.xr}
noncomputable def hg5aaaaabaaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbabbaabbba : SqPack.T5.Geo12.S6c6e8361866f5a31.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c6e8361866f5a31.valid
theorem cents5aaaaabaaaaaaababbabbaabbba : SqPack.T5.Geo12.S6c6e8361866f5a31.fees.pass 5 14 (select hg5aaaaabaaaaaaababbabbaabbba hw) (select vg5aaaaabaaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbabbaabbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbabbaabbba hg5aaaaabaaaaaaababbabbaabbba vg5aaaaabaaaaaaababbabbaabbba cents5aaaaabaaaaaaababbabbaabbba
noncomputable def r5aaaaabaaaaaaababbabbaabbbb : Panel := {r5aaaaabaaaaaaababbabbaabbb with xl := r5aaaaabaaaaaaababbabbaabbb.xl.mid r5aaaaabaaaaaaababbabbaabbb.xr}
noncomputable def r5aaaaabaaaaaaababbabbaabbbba : Panel := {r5aaaaabaaaaaaababbabbaabbbb with yr := r5aaaaabaaaaaaababbabbaabbbb.yl.mid r5aaaaabaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaaabaaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbabbaabbbba : SqPack.T5.Geo12.S4f980a80f12160c7.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f980a80f12160c7.valid
theorem cents5aaaaabaaaaaaababbabbaabbbba : SqPack.T5.Geo12.S4f980a80f12160c7.fees.pass 5 14 (select hg5aaaaabaaaaaaababbabbaabbbba hw) (select vg5aaaaabaaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbabbaabbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbabbaabbbba hg5aaaaabaaaaaaababbabbaabbbba vg5aaaaabaaaaaaababbabbaabbbba cents5aaaaabaaaaaaababbabbaabbbba
noncomputable def r5aaaaabaaaaaaababbabbaabbbbb : Panel := {r5aaaaabaaaaaaababbabbaabbbb with yl := r5aaaaabaaaaaaababbabbaabbbb.yl.mid r5aaaaabaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaaabaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S8885c64f65041519.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8885c64f65041519.valid
theorem cents5aaaaabaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S8885c64f65041519.fees.pass 5 14 (select hg5aaaaabaaaaaaababbabbaabbbbb hw) (select vg5aaaaabaaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbabbaabbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbabbaabbbbb hg5aaaaabaaaaaaababbabbaabbbbb vg5aaaaabaaaaaaababbabbaabbbbb cents5aaaaabaaaaaaababbabbaabbbbb
theorem g5aaaaabaaaaaaababbabbaabbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbaabbbb := cutY (region := r5aaaaabaaaaaaababbabbaabbbb) g5aaaaabaaaaaaababbabbaabbbba g5aaaaabaaaaaaababbabbaabbbbb
theorem g5aaaaabaaaaaaababbabbaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbaabbb := cutX (region := r5aaaaabaaaaaaababbabbaabbb) g5aaaaabaaaaaaababbabbaabbba g5aaaaabaaaaaaababbabbaabbbb
theorem g5aaaaabaaaaaaababbabbaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbaabb := cutY (region := r5aaaaabaaaaaaababbabbaabb) g5aaaaabaaaaaaababbabbaabba g5aaaaabaaaaaaababbabbaabbb
theorem g5aaaaabaaaaaaababbabbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbaab := cutY (region := r5aaaaabaaaaaaababbabbaab) g5aaaaabaaaaaaababbabbaaba g5aaaaabaaaaaaababbabbaabb
theorem g5aaaaabaaaaaaababbabbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbaa := cutY (region := r5aaaaabaaaaaaababbabbaa) g5aaaaabaaaaaaababbabbaaa g5aaaaabaaaaaaababbabbaab
noncomputable def r5aaaaabaaaaaaababbabbab : Panel := {r5aaaaabaaaaaaababbabba with yl := r5aaaaabaaaaaaababbabba.yl.mid r5aaaaabaaaaaaababbabba.yr}
noncomputable def hg5aaaaabaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbabbab : SqPack.T5.Geo12.Se369c95d2e2eb001.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se369c95d2e2eb001.valid
theorem cents5aaaaabaaaaaaababbabbab : SqPack.T5.Geo12.Se369c95d2e2eb001.fees.pass 5 14 (select hg5aaaaabaaaaaaababbabbab hw) (select vg5aaaaabaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbabbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbabbab hg5aaaaabaaaaaaababbabbab vg5aaaaabaaaaaaababbabbab cents5aaaaabaaaaaaababbabbab
theorem g5aaaaabaaaaaaababbabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabba := cutY (region := r5aaaaabaaaaaaababbabba) g5aaaaabaaaaaaababbabbaa g5aaaaabaaaaaaababbabbab
noncomputable def r5aaaaabaaaaaaababbabbb : Panel := {r5aaaaabaaaaaaababbabb with xl := r5aaaaabaaaaaaababbabb.xl.mid r5aaaaabaaaaaaababbabb.xr}
noncomputable def r5aaaaabaaaaaaababbabbba : Panel := {r5aaaaabaaaaaaababbabbb with yr := r5aaaaabaaaaaaababbabbb.yl.mid r5aaaaabaaaaaaababbabbb.yr}
noncomputable def hg5aaaaabaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbabbba : SqPack.T5.Geo12.S67acc10e7dc8ce7a.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67acc10e7dc8ce7a.valid
theorem cents5aaaaabaaaaaaababbabbba : SqPack.T5.Geo12.S67acc10e7dc8ce7a.fees.pass 5 14 (select hg5aaaaabaaaaaaababbabbba hw) (select vg5aaaaabaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbabbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbabbba hg5aaaaabaaaaaaababbabbba vg5aaaaabaaaaaaababbabbba cents5aaaaabaaaaaaababbabbba
noncomputable def r5aaaaabaaaaaaababbabbbb : Panel := {r5aaaaabaaaaaaababbabbb with yl := r5aaaaabaaaaaaababbabbb.yl.mid r5aaaaabaaaaaaababbabbb.yr}
noncomputable def r5aaaaabaaaaaaababbabbbba : Panel := {r5aaaaabaaaaaaababbabbbb with yr := r5aaaaabaaaaaaababbabbbb.yl.mid r5aaaaabaaaaaaababbabbbb.yr}
noncomputable def r5aaaaabaaaaaaababbabbbbaa : Panel := {r5aaaaabaaaaaaababbabbbba with yr := r5aaaaabaaaaaaababbabbbba.yl.mid r5aaaaabaaaaaaababbabbbba.yr}
noncomputable def r5aaaaabaaaaaaababbabbbbaaa : Panel := {r5aaaaabaaaaaaababbabbbbaa with yr := r5aaaaabaaaaaaababbabbbbaa.yl.mid r5aaaaabaaaaaaababbabbbbaa.yr}
noncomputable def r5aaaaabaaaaaaababbabbbbaaaa : Panel := {r5aaaaabaaaaaaababbabbbbaaa with xr := r5aaaaabaaaaaaababbabbbbaaa.xl.mid r5aaaaabaaaaaaababbabbbbaaa.xr}
noncomputable def r5aaaaabaaaaaaababbabbbbaaaaa : Panel := {r5aaaaabaaaaaaababbabbbbaaaa with yr := r5aaaaabaaaaaaababbabbbbaaaa.yl.mid r5aaaaabaaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaaabaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S7691cc4315acb1ac.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7691cc4315acb1ac.valid
theorem cents5aaaaabaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S7691cc4315acb1ac.fees.pass 5 14 (select hg5aaaaabaaaaaaababbabbbbaaaaa hw) (select vg5aaaaabaaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbabbbbaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbabbbbaaaaa hg5aaaaabaaaaaaababbabbbbaaaaa vg5aaaaabaaaaaaababbabbbbaaaaa cents5aaaaabaaaaaaababbabbbbaaaaa
noncomputable def r5aaaaabaaaaaaababbabbbbaaaab : Panel := {r5aaaaabaaaaaaababbabbbbaaaa with yl := r5aaaaabaaaaaaababbabbbbaaaa.yl.mid r5aaaaabaaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaaabaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S10465055153db3a5.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10465055153db3a5.valid
theorem cents5aaaaabaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S10465055153db3a5.fees.pass 5 14 (select hg5aaaaabaaaaaaababbabbbbaaaab hw) (select vg5aaaaabaaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbabbbbaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbabbbbaaaab hg5aaaaabaaaaaaababbabbbbaaaab vg5aaaaabaaaaaaababbabbbbaaaab cents5aaaaabaaaaaaababbabbbbaaaab
theorem g5aaaaabaaaaaaababbabbbbaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbbbaaaa := cutY (region := r5aaaaabaaaaaaababbabbbbaaaa) g5aaaaabaaaaaaababbabbbbaaaaa g5aaaaabaaaaaaababbabbbbaaaab
noncomputable def r5aaaaabaaaaaaababbabbbbaaab : Panel := {r5aaaaabaaaaaaababbabbbbaaa with xl := r5aaaaabaaaaaaababbabbbbaaa.xl.mid r5aaaaabaaaaaaababbabbbbaaa.xr}
noncomputable def hg5aaaaabaaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sc9539e7897fde156.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9539e7897fde156.valid
theorem cents5aaaaabaaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sc9539e7897fde156.fees.pass 5 14 (select hg5aaaaabaaaaaaababbabbbbaaab hw) (select vg5aaaaabaaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbabbbbaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbabbbbaaab hg5aaaaabaaaaaaababbabbbbaaab vg5aaaaabaaaaaaababbabbbbaaab cents5aaaaabaaaaaaababbabbbbaaab
theorem g5aaaaabaaaaaaababbabbbbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbbbaaa := cutX (region := r5aaaaabaaaaaaababbabbbbaaa) g5aaaaabaaaaaaababbabbbbaaaa g5aaaaabaaaaaaababbabbbbaaab
noncomputable def r5aaaaabaaaaaaababbabbbbaab : Panel := {r5aaaaabaaaaaaababbabbbbaa with yl := r5aaaaabaaaaaaababbabbbbaa.yl.mid r5aaaaabaaaaaaababbabbbbaa.yr}
noncomputable def hg5aaaaabaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbabbbbaab : SqPack.T5.Geo12.Sb358276df565347f.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb358276df565347f.valid
theorem cents5aaaaabaaaaaaababbabbbbaab : SqPack.T5.Geo12.Sb358276df565347f.fees.pass 5 14 (select hg5aaaaabaaaaaaababbabbbbaab hw) (select vg5aaaaabaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbabbbbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbabbbbaab hg5aaaaabaaaaaaababbabbbbaab vg5aaaaabaaaaaaababbabbbbaab cents5aaaaabaaaaaaababbabbbbaab
theorem g5aaaaabaaaaaaababbabbbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbbbaa := cutY (region := r5aaaaabaaaaaaababbabbbbaa) g5aaaaabaaaaaaababbabbbbaaa g5aaaaabaaaaaaababbabbbbaab
noncomputable def r5aaaaabaaaaaaababbabbbbab : Panel := {r5aaaaabaaaaaaababbabbbba with yl := r5aaaaabaaaaaaababbabbbba.yl.mid r5aaaaabaaaaaaababbabbbba.yr}
noncomputable def hg5aaaaabaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbabbbbab : SqPack.T5.Geo12.S9f7d5a485e38e9e5.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f7d5a485e38e9e5.valid
theorem cents5aaaaabaaaaaaababbabbbbab : SqPack.T5.Geo12.S9f7d5a485e38e9e5.fees.pass 5 14 (select hg5aaaaabaaaaaaababbabbbbab hw) (select vg5aaaaabaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbabbbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbabbbbab hg5aaaaabaaaaaaababbabbbbab vg5aaaaabaaaaaaababbabbbbab cents5aaaaabaaaaaaababbabbbbab
theorem g5aaaaabaaaaaaababbabbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbbba := cutY (region := r5aaaaabaaaaaaababbabbbba) g5aaaaabaaaaaaababbabbbbaa g5aaaaabaaaaaaababbabbbbab
noncomputable def r5aaaaabaaaaaaababbabbbbb : Panel := {r5aaaaabaaaaaaababbabbbb with yl := r5aaaaabaaaaaaababbabbbb.yl.mid r5aaaaabaaaaaaababbabbbb.yr}
noncomputable def hg5aaaaabaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbabbbbb : SqPack.T5.Geo12.Sb5ea89946514ea69.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ea89946514ea69.valid
theorem cents5aaaaabaaaaaaababbabbbbb : SqPack.T5.Geo12.Sb5ea89946514ea69.fees.pass 5 14 (select hg5aaaaabaaaaaaababbabbbbb hw) (select vg5aaaaabaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbabbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbabbbbb hg5aaaaabaaaaaaababbabbbbb vg5aaaaabaaaaaaababbabbbbb cents5aaaaabaaaaaaababbabbbbb
theorem g5aaaaabaaaaaaababbabbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbbb := cutY (region := r5aaaaabaaaaaaababbabbbb) g5aaaaabaaaaaaababbabbbba g5aaaaabaaaaaaababbabbbbb
theorem g5aaaaabaaaaaaababbabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabbb := cutY (region := r5aaaaabaaaaaaababbabbb) g5aaaaabaaaaaaababbabbba g5aaaaabaaaaaaababbabbbb
theorem g5aaaaabaaaaaaababbabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbabb := cutX (region := r5aaaaabaaaaaaababbabb) g5aaaaabaaaaaaababbabba g5aaaaabaaaaaaababbabbb
theorem g5aaaaabaaaaaaababbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbab := cutY (region := r5aaaaabaaaaaaababbab) g5aaaaabaaaaaaababbaba g5aaaaabaaaaaaababbabb
theorem g5aaaaabaaaaaaababba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababba := cutX (region := r5aaaaabaaaaaaababba) g5aaaaabaaaaaaababbaa g5aaaaabaaaaaaababbab
noncomputable def r5aaaaabaaaaaaababbb : Panel := {r5aaaaabaaaaaaababb with yl := r5aaaaabaaaaaaababb.yl.mid r5aaaaabaaaaaaababb.yr}
noncomputable def hg5aaaaabaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaababbb : SqPack.T5.Geo12.Sf4f764a34f19e69e.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f764a34f19e69e.valid
theorem cents5aaaaabaaaaaaababbb : SqPack.T5.Geo12.Sf4f764a34f19e69e.fees.pass 5 14 (select hg5aaaaabaaaaaaababbb hw) (select vg5aaaaabaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaababbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaababbb hg5aaaaabaaaaaaababbb vg5aaaaabaaaaaaababbb cents5aaaaabaaaaaaababbb
theorem g5aaaaabaaaaaaababb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaababb := cutY (region := r5aaaaabaaaaaaababb) g5aaaaabaaaaaaababba g5aaaaabaaaaaaababbb
#print axioms g5aaaaabaaaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
