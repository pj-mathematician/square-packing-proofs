import SqPack.T5.Geo12.P05260
import SqPack.T5.Geo12.P05261
import SqPack.T5.Geo12.P05262
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aabbabbaa : Panel := {r5aabbabba with xr := r5aabbabba.xl.mid r5aabbabba.xr}
noncomputable def r5aabbabbaaa : Panel := {r5aabbabbaa with yr := r5aabbabbaa.yl.mid r5aabbabbaa.yr}
noncomputable def r5aabbabbaaaa : Panel := {r5aabbabbaaa with yr := r5aabbabbaaa.yl.mid r5aabbabbaaa.yr}
noncomputable def hg5aabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaa : SqPack.T5.Geo12.S2c08bbe90e54adb8.fees.valid (13/262144) (7/131072) r5aabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c08bbe90e54adb8.valid
theorem cents5aabbabbaaaa : SqPack.T5.Geo12.S2c08bbe90e54adb8.fees.pass 5 14 (select hg5aabbabbaaaa hw) (select vg5aabbabbaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaa hg5aabbabbaaaa vg5aabbabbaaaa cents5aabbabbaaaa
noncomputable def r5aabbabbaaab : Panel := {r5aabbabbaaa with yl := r5aabbabbaaa.yl.mid r5aabbabbaaa.yr}
noncomputable def hg5aabbabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaab : SqPack.T5.Geo12.S8b93c7e43eb3759e.fees.valid (13/262144) (7/131072) r5aabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b93c7e43eb3759e.valid
theorem cents5aabbabbaaab : SqPack.T5.Geo12.S8b93c7e43eb3759e.fees.pass 5 14 (select hg5aabbabbaaab hw) (select vg5aabbabbaaab vw) = true := by decide +kernel
theorem g5aabbabbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaab hg5aabbabbaaab vg5aabbabbaaab cents5aabbabbaaab
theorem g5aabbabbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaaa := cutY (region := r5aabbabbaaa) g5aabbabbaaaa g5aabbabbaaab
noncomputable def r5aabbabbaab : Panel := {r5aabbabbaa with yl := r5aabbabbaa.yl.mid r5aabbabbaa.yr}
noncomputable def r5aabbabbaaba : Panel := {r5aabbabbaab with xr := r5aabbabbaab.xl.mid r5aabbabbaab.xr}
noncomputable def r5aabbabbaabaa : Panel := {r5aabbabbaaba with yr := r5aabbabbaaba.yl.mid r5aabbabbaaba.yr}
noncomputable def r5aabbabbaabaaa : Panel := {r5aabbabbaabaa with xr := r5aabbabbaabaa.xl.mid r5aabbabbaabaa.xr}
noncomputable def r5aabbabbaabaaaa : Panel := {r5aabbabbaabaaa with yr := r5aabbabbaabaaa.yl.mid r5aabbabbaabaaa.yr}
noncomputable def r5aabbabbaabaaaaa : Panel := {r5aabbabbaabaaaa with yr := r5aabbabbaabaaaa.yl.mid r5aabbabbaabaaaa.yr}
noncomputable def hg5aabbabbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaa : SqPack.T5.Geo12.S77beba2fa6eb1818.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77beba2fa6eb1818.valid
theorem cents5aabbabbaabaaaaa : SqPack.T5.Geo12.S77beba2fa6eb1818.fees.pass 5 14 (select hg5aabbabbaabaaaaa hw) (select vg5aabbabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaa hg5aabbabbaabaaaaa vg5aabbabbaabaaaaa cents5aabbabbaabaaaaa
noncomputable def r5aabbabbaabaaaab : Panel := {r5aabbabbaabaaaa with yl := r5aabbabbaabaaaa.yl.mid r5aabbabbaabaaaa.yr}
noncomputable def r5aabbabbaabaaaaba : Panel := {r5aabbabbaabaaaab with yr := r5aabbabbaabaaaab.yl.mid r5aabbabbaabaaaab.yr}
noncomputable def hg5aabbabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaba : SqPack.T5.Geo12.Se4083c2f7c45fe17.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4083c2f7c45fe17.valid
theorem cents5aabbabbaabaaaaba : SqPack.T5.Geo12.Se4083c2f7c45fe17.fees.pass 5 14 (select hg5aabbabbaabaaaaba hw) (select vg5aabbabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaba hg5aabbabbaabaaaaba vg5aabbabbaabaaaaba cents5aabbabbaabaaaaba
noncomputable def r5aabbabbaabaaaabb : Panel := {r5aabbabbaabaaaab with yl := r5aabbabbaabaaaab.yl.mid r5aabbabbaabaaaab.yr}
noncomputable def r5aabbabbaabaaaabba : Panel := {r5aabbabbaabaaaabb with yr := r5aabbabbaabaaaabb.yl.mid r5aabbabbaabaaaabb.yr}
noncomputable def r5aabbabbaabaaaabbaa : Panel := {r5aabbabbaabaaaabba with xr := r5aabbabbaabaaaabba.xl.mid r5aabbabbaabaaaabba.xr}
noncomputable def r5aabbabbaabaaaabbaaa : Panel := {r5aabbabbaabaaaabbaa with yr := r5aabbabbaabaaaabbaa.yl.mid r5aabbabbaabaaaabbaa.yr}
noncomputable def hg5aabbabbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbaaa : SqPack.T5.Geo12.S47f0af5aacbf0db6.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47f0af5aacbf0db6.valid
theorem cents5aabbabbaabaaaabbaaa : SqPack.T5.Geo12.S47f0af5aacbf0db6.fees.pass 5 14 (select hg5aabbabbaabaaaabbaaa hw) (select vg5aabbabbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbaaa hg5aabbabbaabaaaabbaaa vg5aabbabbaabaaaabbaaa cents5aabbabbaabaaaabbaaa
noncomputable def r5aabbabbaabaaaabbaab : Panel := {r5aabbabbaabaaaabbaa with yl := r5aabbabbaabaaaabbaa.yl.mid r5aabbabbaabaaaabbaa.yr}
noncomputable def r5aabbabbaabaaaabbaaba : Panel := {r5aabbabbaabaaaabbaab with xr := r5aabbabbaabaaaabbaab.xl.mid r5aabbabbaabaaaabbaab.xr}
noncomputable def hg5aabbabbaabaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbaaba : SqPack.T5.Geo12.S9a681797bec02227.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a681797bec02227.valid
theorem cents5aabbabbaabaaaabbaaba : SqPack.T5.Geo12.S9a681797bec02227.fees.pass 5 14 (select hg5aabbabbaabaaaabbaaba hw) (select vg5aabbabbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbaaba hg5aabbabbaabaaaabbaaba vg5aabbabbaabaaaabbaaba cents5aabbabbaabaaaabbaaba
noncomputable def r5aabbabbaabaaaabbaabb : Panel := {r5aabbabbaabaaaabbaab with xl := r5aabbabbaabaaaabbaab.xl.mid r5aabbabbaabaaaabbaab.xr}
noncomputable def hg5aabbabbaabaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbaabb : SqPack.T5.Geo12.S2006da97c4ae50c6.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2006da97c4ae50c6.valid
theorem cents5aabbabbaabaaaabbaabb : SqPack.T5.Geo12.S2006da97c4ae50c6.fees.pass 5 14 (select hg5aabbabbaabaaaabbaabb hw) (select vg5aabbabbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbaabb hg5aabbabbaabaaaabbaabb vg5aabbabbaabaaaabbaabb cents5aabbabbaabaaaabbaabb
theorem g5aabbabbaabaaaabbaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbaab := cutX (region := r5aabbabbaabaaaabbaab) g5aabbabbaabaaaabbaaba g5aabbabbaabaaaabbaabb
theorem g5aabbabbaabaaaabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbaa := cutY (region := r5aabbabbaabaaaabbaa) g5aabbabbaabaaaabbaaa g5aabbabbaabaaaabbaab
noncomputable def r5aabbabbaabaaaabbab : Panel := {r5aabbabbaabaaaabba with xl := r5aabbabbaabaaaabba.xl.mid r5aabbabbaabaaaabba.xr}
noncomputable def hg5aabbabbaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbab : SqPack.T5.Geo12.Seb6695303b5687ee.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb6695303b5687ee.valid
theorem cents5aabbabbaabaaaabbab : SqPack.T5.Geo12.Seb6695303b5687ee.fees.pass 5 14 (select hg5aabbabbaabaaaabbab hw) (select vg5aabbabbaabaaaabbab vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbab hg5aabbabbaabaaaabbab vg5aabbabbaabaaaabbab cents5aabbabbaabaaaabbab
theorem g5aabbabbaabaaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabba := cutX (region := r5aabbabbaabaaaabba) g5aabbabbaabaaaabbaa g5aabbabbaabaaaabbab
noncomputable def r5aabbabbaabaaaabbb : Panel := {r5aabbabbaabaaaabb with yl := r5aabbabbaabaaaabb.yl.mid r5aabbabbaabaaaabb.yr}
noncomputable def r5aabbabbaabaaaabbba : Panel := {r5aabbabbaabaaaabbb with xr := r5aabbabbaabaaaabbb.xl.mid r5aabbabbaabaaaabbb.xr}
noncomputable def hg5aabbabbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbba : SqPack.T5.Geo12.S35a7e7116fa51aca.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a7e7116fa51aca.valid
theorem cents5aabbabbaabaaaabbba : SqPack.T5.Geo12.S35a7e7116fa51aca.fees.pass 5 14 (select hg5aabbabbaabaaaabbba hw) (select vg5aabbabbaabaaaabbba vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbba hg5aabbabbaabaaaabbba vg5aabbabbaabaaaabbba cents5aabbabbaabaaaabbba
noncomputable def r5aabbabbaabaaaabbbb : Panel := {r5aabbabbaabaaaabbb with xl := r5aabbabbaabaaaabbb.xl.mid r5aabbabbaabaaaabbb.xr}
noncomputable def r5aabbabbaabaaaabbbba : Panel := {r5aabbabbaabaaaabbbb with yr := r5aabbabbaabaaaabbbb.yl.mid r5aabbabbaabaaaabbbb.yr}
noncomputable def hg5aabbabbaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbbba : SqPack.T5.Geo12.S3c99036e826ec406.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c99036e826ec406.valid
theorem cents5aabbabbaabaaaabbbba : SqPack.T5.Geo12.S3c99036e826ec406.fees.pass 5 14 (select hg5aabbabbaabaaaabbbba hw) (select vg5aabbabbaabaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbbba hg5aabbabbaabaaaabbbba vg5aabbabbaabaaaabbbba cents5aabbabbaabaaaabbbba
noncomputable def r5aabbabbaabaaaabbbbb : Panel := {r5aabbabbaabaaaabbbb with yl := r5aabbabbaabaaaabbbb.yl.mid r5aabbabbaabaaaabbbb.yr}
noncomputable def r5aabbabbaabaaaabbbbba : Panel := {r5aabbabbaabaaaabbbbb with xr := r5aabbabbaabaaaabbbbb.xl.mid r5aabbabbaabaaaabbbbb.xr}
noncomputable def hg5aabbabbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbbbba : SqPack.T5.Geo12.S2bc285c803dbfb17.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc285c803dbfb17.valid
theorem cents5aabbabbaabaaaabbbbba : SqPack.T5.Geo12.S2bc285c803dbfb17.fees.pass 5 14 (select hg5aabbabbaabaaaabbbbba hw) (select vg5aabbabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbbbba hg5aabbabbaabaaaabbbbba vg5aabbabbaabaaaabbbbba cents5aabbabbaabaaaabbbbba
noncomputable def r5aabbabbaabaaaabbbbbb : Panel := {r5aabbabbaabaaaabbbbb with xl := r5aabbabbaabaaaabbbbb.xl.mid r5aabbabbaabaaaabbbbb.xr}
noncomputable def r5aabbabbaabaaaabbbbbba : Panel := {r5aabbabbaabaaaabbbbbb with yr := r5aabbabbaabaaaabbbbbb.yl.mid r5aabbabbaabaaaabbbbbb.yr}
noncomputable def hg5aabbabbaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbbbbba : SqPack.T5.Geo12.S38f3d407190573f2.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f3d407190573f2.valid
theorem cents5aabbabbaabaaaabbbbbba : SqPack.T5.Geo12.S38f3d407190573f2.fees.pass 5 14 (select hg5aabbabbaabaaaabbbbbba hw) (select vg5aabbabbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbbbbba hg5aabbabbaabaaaabbbbbba vg5aabbabbaabaaaabbbbbba cents5aabbabbaabaaaabbbbbba
noncomputable def r5aabbabbaabaaaabbbbbbb : Panel := {r5aabbabbaabaaaabbbbbb with yl := r5aabbabbaabaaaabbbbbb.yl.mid r5aabbabbaabaaaabbbbbb.yr}
noncomputable def hg5aabbabbaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbbbbbb : SqPack.T5.Geo12.S6a44c5658b65a672.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a44c5658b65a672.valid
theorem cents5aabbabbaabaaaabbbbbbb : SqPack.T5.Geo12.S6a44c5658b65a672.fees.pass 5 14 (select hg5aabbabbaabaaaabbbbbbb hw) (select vg5aabbabbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbbbbbb hg5aabbabbaabaaaabbbbbbb vg5aabbabbaabaaaabbbbbbb cents5aabbabbaabaaaabbbbbbb
theorem g5aabbabbaabaaaabbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbbbbb := cutY (region := r5aabbabbaabaaaabbbbbb) g5aabbabbaabaaaabbbbbba g5aabbabbaabaaaabbbbbbb
theorem g5aabbabbaabaaaabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbbbb := cutX (region := r5aabbabbaabaaaabbbbb) g5aabbabbaabaaaabbbbba g5aabbabbaabaaaabbbbbb
theorem g5aabbabbaabaaaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbbb := cutY (region := r5aabbabbaabaaaabbbb) g5aabbabbaabaaaabbbba g5aabbabbaabaaaabbbbb
theorem g5aabbabbaabaaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbb := cutX (region := r5aabbabbaabaaaabbb) g5aabbabbaabaaaabbba g5aabbabbaabaaaabbbb
theorem g5aabbabbaabaaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabb := cutY (region := r5aabbabbaabaaaabb) g5aabbabbaabaaaabba g5aabbabbaabaaaabbb
theorem g5aabbabbaabaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaab := cutY (region := r5aabbabbaabaaaab) g5aabbabbaabaaaaba g5aabbabbaabaaaabb
theorem g5aabbabbaabaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaa := cutY (region := r5aabbabbaabaaaa) g5aabbabbaabaaaaa g5aabbabbaabaaaab
noncomputable def r5aabbabbaabaaab : Panel := {r5aabbabbaabaaa with yl := r5aabbabbaabaaa.yl.mid r5aabbabbaabaaa.yr}
noncomputable def hg5aabbabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaab : SqPack.T5.Geo12.S6a3d33705d27f95b.fees.valid (13/262144) (7/131072) r5aabbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3d33705d27f95b.valid
theorem cents5aabbabbaabaaab : SqPack.T5.Geo12.S6a3d33705d27f95b.fees.pass 5 14 (select hg5aabbabbaabaaab hw) (select vg5aabbabbaabaaab vw) = true := by decide +kernel
theorem g5aabbabbaabaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaab hg5aabbabbaabaaab vg5aabbabbaabaaab cents5aabbabbaabaaab
theorem g5aabbabbaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaa := cutY (region := r5aabbabbaabaaa) g5aabbabbaabaaaa g5aabbabbaabaaab
noncomputable def r5aabbabbaabaab : Panel := {r5aabbabbaabaa with xl := r5aabbabbaabaa.xl.mid r5aabbabbaabaa.xr}
noncomputable def r5aabbabbaabaaba : Panel := {r5aabbabbaabaab with yr := r5aabbabbaabaab.yl.mid r5aabbabbaabaab.yr}
noncomputable def hg5aabbabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaba : SqPack.T5.Geo12.Sf0123badec451ce0.fees.valid (13/262144) (7/131072) r5aabbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0123badec451ce0.valid
theorem cents5aabbabbaabaaba : SqPack.T5.Geo12.Sf0123badec451ce0.fees.pass 5 14 (select hg5aabbabbaabaaba hw) (select vg5aabbabbaabaaba vw) = true := by decide +kernel
theorem g5aabbabbaabaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaba hg5aabbabbaabaaba vg5aabbabbaabaaba cents5aabbabbaabaaba
noncomputable def r5aabbabbaabaabb : Panel := {r5aabbabbaabaab with yl := r5aabbabbaabaab.yl.mid r5aabbabbaabaab.yr}
noncomputable def r5aabbabbaabaabba : Panel := {r5aabbabbaabaabb with yr := r5aabbabbaabaabb.yl.mid r5aabbabbaabaabb.yr}
noncomputable def r5aabbabbaabaabbaa : Panel := {r5aabbabbaabaabba with yr := r5aabbabbaabaabba.yl.mid r5aabbabbaabaabba.yr}
noncomputable def r5aabbabbaabaabbaaa : Panel := {r5aabbabbaabaabbaa with yr := r5aabbabbaabaabbaa.yl.mid r5aabbabbaabaabbaa.yr}
noncomputable def r5aabbabbaabaabbaaaa : Panel := {r5aabbabbaabaabbaaa with xr := r5aabbabbaabaabbaaa.xl.mid r5aabbabbaabaabbaaa.xr}
noncomputable def r5aabbabbaabaabbaaaaa : Panel := {r5aabbabbaabaabbaaaa with yr := r5aabbabbaabaabbaaaa.yl.mid r5aabbabbaabaabbaaaa.yr}
noncomputable def r5aabbabbaabaabbaaaaaa : Panel := {r5aabbabbaabaabbaaaaa with xr := r5aabbabbaabaabbaaaaa.xl.mid r5aabbabbaabaabbaaaaa.xr}
noncomputable def hg5aabbabbaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaaaaaa : SqPack.T5.Geo12.S3052303456a3eba6.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3052303456a3eba6.valid
theorem cents5aabbabbaabaabbaaaaaa : SqPack.T5.Geo12.S3052303456a3eba6.fees.pass 5 14 (select hg5aabbabbaabaabbaaaaaa hw) (select vg5aabbabbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaaaaaa hg5aabbabbaabaabbaaaaaa vg5aabbabbaabaabbaaaaaa cents5aabbabbaabaabbaaaaaa
noncomputable def r5aabbabbaabaabbaaaaab : Panel := {r5aabbabbaabaabbaaaaa with xl := r5aabbabbaabaabbaaaaa.xl.mid r5aabbabbaabaabbaaaaa.xr}
noncomputable def hg5aabbabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaaaaab : SqPack.T5.Geo12.S2fef41e61febbf08.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fef41e61febbf08.valid
theorem cents5aabbabbaabaabbaaaaab : SqPack.T5.Geo12.S2fef41e61febbf08.fees.pass 5 14 (select hg5aabbabbaabaabbaaaaab hw) (select vg5aabbabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaaaaab hg5aabbabbaabaabbaaaaab vg5aabbabbaabaabbaaaaab cents5aabbabbaabaabbaaaaab
theorem g5aabbabbaabaabbaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaaaaa := cutX (region := r5aabbabbaabaabbaaaaa) g5aabbabbaabaabbaaaaaa g5aabbabbaabaabbaaaaab
noncomputable def r5aabbabbaabaabbaaaab : Panel := {r5aabbabbaabaabbaaaa with yl := r5aabbabbaabaabbaaaa.yl.mid r5aabbabbaabaabbaaaa.yr}
noncomputable def hg5aabbabbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaaaab : SqPack.T5.Geo12.S9103ea6b8b3624b9.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9103ea6b8b3624b9.valid
theorem cents5aabbabbaabaabbaaaab : SqPack.T5.Geo12.S9103ea6b8b3624b9.fees.pass 5 14 (select hg5aabbabbaabaabbaaaab hw) (select vg5aabbabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaaaab hg5aabbabbaabaabbaaaab vg5aabbabbaabaabbaaaab cents5aabbabbaabaabbaaaab
theorem g5aabbabbaabaabbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaaaa := cutY (region := r5aabbabbaabaabbaaaa) g5aabbabbaabaabbaaaaa g5aabbabbaabaabbaaaab
noncomputable def r5aabbabbaabaabbaaab : Panel := {r5aabbabbaabaabbaaa with xl := r5aabbabbaabaabbaaa.xl.mid r5aabbabbaabaabbaaa.xr}
noncomputable def hg5aabbabbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaaab : SqPack.T5.Geo12.S27ffbd64b05bff21.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ffbd64b05bff21.valid
theorem cents5aabbabbaabaabbaaab : SqPack.T5.Geo12.S27ffbd64b05bff21.fees.pass 5 14 (select hg5aabbabbaabaabbaaab hw) (select vg5aabbabbaabaabbaaab vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaaab hg5aabbabbaabaabbaaab vg5aabbabbaabaabbaaab cents5aabbabbaabaabbaaab
theorem g5aabbabbaabaabbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaaa := cutX (region := r5aabbabbaabaabbaaa) g5aabbabbaabaabbaaaa g5aabbabbaabaabbaaab
noncomputable def r5aabbabbaabaabbaab : Panel := {r5aabbabbaabaabbaa with yl := r5aabbabbaabaabbaa.yl.mid r5aabbabbaabaabbaa.yr}
noncomputable def r5aabbabbaabaabbaaba : Panel := {r5aabbabbaabaabbaab with yr := r5aabbabbaabaabbaab.yl.mid r5aabbabbaabaabbaab.yr}
noncomputable def r5aabbabbaabaabbaabaa : Panel := {r5aabbabbaabaabbaaba with xr := r5aabbabbaabaabbaaba.xl.mid r5aabbabbaabaabbaaba.xr}
noncomputable def hg5aabbabbaabaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaabaa : SqPack.T5.Geo12.Sab4997ef1e205f4b.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab4997ef1e205f4b.valid
theorem cents5aabbabbaabaabbaabaa : SqPack.T5.Geo12.Sab4997ef1e205f4b.fees.pass 5 14 (select hg5aabbabbaabaabbaabaa hw) (select vg5aabbabbaabaabbaabaa vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaabaa hg5aabbabbaabaabbaabaa vg5aabbabbaabaabbaabaa cents5aabbabbaabaabbaabaa
noncomputable def r5aabbabbaabaabbaabab : Panel := {r5aabbabbaabaabbaaba with xl := r5aabbabbaabaabbaaba.xl.mid r5aabbabbaabaabbaaba.xr}
noncomputable def r5aabbabbaabaabbaababa : Panel := {r5aabbabbaabaabbaabab with xr := r5aabbabbaabaabbaabab.xl.mid r5aabbabbaabaabbaabab.xr}
noncomputable def hg5aabbabbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaababa : SqPack.T5.Geo12.S01e0540f6f9744c6.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e0540f6f9744c6.valid
theorem cents5aabbabbaabaabbaababa : SqPack.T5.Geo12.S01e0540f6f9744c6.fees.pass 5 14 (select hg5aabbabbaabaabbaababa hw) (select vg5aabbabbaabaabbaababa vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaababa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaababa hg5aabbabbaabaabbaababa vg5aabbabbaabaabbaababa cents5aabbabbaabaabbaababa
noncomputable def r5aabbabbaabaabbaababb : Panel := {r5aabbabbaabaabbaabab with xl := r5aabbabbaabaabbaabab.xl.mid r5aabbabbaabaabbaabab.xr}
noncomputable def hg5aabbabbaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaababb : SqPack.T5.Geo12.Sa34372415117f11d.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa34372415117f11d.valid
theorem cents5aabbabbaabaabbaababb : SqPack.T5.Geo12.Sa34372415117f11d.fees.pass 5 14 (select hg5aabbabbaabaabbaababb hw) (select vg5aabbabbaabaabbaababb vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaababb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaababb hg5aabbabbaabaabbaababb vg5aabbabbaabaabbaababb cents5aabbabbaabaabbaababb
theorem g5aabbabbaabaabbaabab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaabab := cutX (region := r5aabbabbaabaabbaabab) g5aabbabbaabaabbaababa g5aabbabbaabaabbaababb
theorem g5aabbabbaabaabbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaaba := cutX (region := r5aabbabbaabaabbaaba) g5aabbabbaabaabbaabaa g5aabbabbaabaabbaabab
noncomputable def r5aabbabbaabaabbaabb : Panel := {r5aabbabbaabaabbaab with yl := r5aabbabbaabaabbaab.yl.mid r5aabbabbaabaabbaab.yr}
noncomputable def hg5aabbabbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaabb : SqPack.T5.Geo12.S11117760cce9d1ac.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11117760cce9d1ac.valid
theorem cents5aabbabbaabaabbaabb : SqPack.T5.Geo12.S11117760cce9d1ac.fees.pass 5 14 (select hg5aabbabbaabaabbaabb hw) (select vg5aabbabbaabaabbaabb vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaabb hg5aabbabbaabaabbaabb vg5aabbabbaabaabbaabb cents5aabbabbaabaabbaabb
theorem g5aabbabbaabaabbaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaab := cutY (region := r5aabbabbaabaabbaab) g5aabbabbaabaabbaaba g5aabbabbaabaabbaabb
theorem g5aabbabbaabaabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaa := cutY (region := r5aabbabbaabaabbaa) g5aabbabbaabaabbaaa g5aabbabbaabaabbaab
noncomputable def r5aabbabbaabaabbab : Panel := {r5aabbabbaabaabba with yl := r5aabbabbaabaabba.yl.mid r5aabbabbaabaabba.yr}
noncomputable def hg5aabbabbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbab : SqPack.T5.Geo12.S914b7c6b65411e68.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S914b7c6b65411e68.valid
theorem cents5aabbabbaabaabbab : SqPack.T5.Geo12.S914b7c6b65411e68.fees.pass 5 14 (select hg5aabbabbaabaabbab hw) (select vg5aabbabbaabaabbab vw) = true := by decide +kernel
theorem g5aabbabbaabaabbab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbab hg5aabbabbaabaabbab vg5aabbabbaabaabbab cents5aabbabbaabaabbab
theorem g5aabbabbaabaabba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabba := cutY (region := r5aabbabbaabaabba) g5aabbabbaabaabbaa g5aabbabbaabaabbab
noncomputable def r5aabbabbaabaabbb : Panel := {r5aabbabbaabaabb with yl := r5aabbabbaabaabb.yl.mid r5aabbabbaabaabb.yr}
noncomputable def hg5aabbabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbb : SqPack.T5.Geo12.Sed72622f9f68192d.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed72622f9f68192d.valid
theorem cents5aabbabbaabaabbb : SqPack.T5.Geo12.Sed72622f9f68192d.fees.pass 5 14 (select hg5aabbabbaabaabbb hw) (select vg5aabbabbaabaabbb vw) = true := by decide +kernel
theorem g5aabbabbaabaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbb hg5aabbabbaabaabbb vg5aabbabbaabaabbb cents5aabbabbaabaabbb
theorem g5aabbabbaabaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabb := cutY (region := r5aabbabbaabaabb) g5aabbabbaabaabba g5aabbabbaabaabbb
theorem g5aabbabbaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaab := cutY (region := r5aabbabbaabaab) g5aabbabbaabaaba g5aabbabbaabaabb
theorem g5aabbabbaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaa := cutX (region := r5aabbabbaabaa) g5aabbabbaabaaa g5aabbabbaabaab
noncomputable def r5aabbabbaabab : Panel := {r5aabbabbaaba with yl := r5aabbabbaaba.yl.mid r5aabbabbaaba.yr}
noncomputable def hg5aabbabbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabab : SqPack.T5.Geo12.Sb68c0493eee1441c.fees.valid (13/262144) (7/131072) r5aabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb68c0493eee1441c.valid
theorem cents5aabbabbaabab : SqPack.T5.Geo12.Sb68c0493eee1441c.fees.pass 5 14 (select hg5aabbabbaabab hw) (select vg5aabbabbaabab vw) = true := by decide +kernel
theorem g5aabbabbaabab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabab hg5aabbabbaabab vg5aabbabbaabab cents5aabbabbaabab
theorem g5aabbabbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaaba := cutY (region := r5aabbabbaaba) g5aabbabbaabaa g5aabbabbaabab
noncomputable def r5aabbabbaabb : Panel := {r5aabbabbaab with xl := r5aabbabbaab.xl.mid r5aabbabbaab.xr}
noncomputable def r5aabbabbaabba : Panel := {r5aabbabbaabb with yr := r5aabbabbaabb.yl.mid r5aabbabbaabb.yr}
noncomputable def r5aabbabbaabbaa : Panel := {r5aabbabbaabba with xr := r5aabbabbaabba.xl.mid r5aabbabbaabba.xr}
noncomputable def r5aabbabbaabbaaa : Panel := {r5aabbabbaabbaa with yr := r5aabbabbaabbaa.yl.mid r5aabbabbaabbaa.yr}
noncomputable def hg5aabbabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaaa : SqPack.T5.Geo12.Sa60f5731b5ae4498.fees.valid (13/262144) (7/131072) r5aabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa60f5731b5ae4498.valid
theorem cents5aabbabbaabbaaa : SqPack.T5.Geo12.Sa60f5731b5ae4498.fees.pass 5 14 (select hg5aabbabbaabbaaa hw) (select vg5aabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbabbaabbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaaa hg5aabbabbaabbaaa vg5aabbabbaabbaaa cents5aabbabbaabbaaa
noncomputable def r5aabbabbaabbaab : Panel := {r5aabbabbaabbaa with yl := r5aabbabbaabbaa.yl.mid r5aabbabbaabbaa.yr}
noncomputable def r5aabbabbaabbaaba : Panel := {r5aabbabbaabbaab with yr := r5aabbabbaabbaab.yl.mid r5aabbabbaabbaab.yr}
noncomputable def r5aabbabbaabbaabaa : Panel := {r5aabbabbaabbaaba with yr := r5aabbabbaabbaaba.yl.mid r5aabbabbaabbaaba.yr}
noncomputable def r5aabbabbaabbaabaaa : Panel := {r5aabbabbaabbaabaa with xr := r5aabbabbaabbaabaa.xl.mid r5aabbabbaabbaabaa.xr}
noncomputable def r5aabbabbaabbaabaaaa : Panel := {r5aabbabbaabbaabaaa with xr := r5aabbabbaabbaabaaa.xl.mid r5aabbabbaabbaabaaa.xr}
noncomputable def r5aabbabbaabbaabaaaaa : Panel := {r5aabbabbaabbaabaaaa with xr := r5aabbabbaabbaabaaaa.xl.mid r5aabbabbaabbaabaaaa.xr}
noncomputable def r5aabbabbaabbaabaaaaaa : Panel := {r5aabbabbaabbaabaaaaa with yr := r5aabbabbaabbaabaaaaa.yl.mid r5aabbabbaabbaabaaaaa.yr}
noncomputable def hg5aabbabbaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabaaaaaa : SqPack.T5.Geo12.S1406db5380808f63.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1406db5380808f63.valid
theorem cents5aabbabbaabbaabaaaaaa : SqPack.T5.Geo12.S1406db5380808f63.fees.pass 5 14 (select hg5aabbabbaabbaabaaaaaa hw) (select vg5aabbabbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaabbaabaaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabaaaaaa hg5aabbabbaabbaabaaaaaa vg5aabbabbaabbaabaaaaaa cents5aabbabbaabbaabaaaaaa
noncomputable def r5aabbabbaabbaabaaaaab : Panel := {r5aabbabbaabbaabaaaaa with yl := r5aabbabbaabbaabaaaaa.yl.mid r5aabbabbaabbaabaaaaa.yr}
noncomputable def r5aabbabbaabbaabaaaaaba : Panel := {r5aabbabbaabbaabaaaaab with yr := r5aabbabbaabbaabaaaaab.yl.mid r5aabbabbaabbaabaaaaab.yr}
noncomputable def hg5aabbabbaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabaaaaaba : SqPack.T5.Geo12.Sc25b7a82add1940b.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc25b7a82add1940b.valid
theorem cents5aabbabbaabbaabaaaaaba : SqPack.T5.Geo12.Sc25b7a82add1940b.fees.pass 5 14 (select hg5aabbabbaabbaabaaaaaba hw) (select vg5aabbabbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbabbaabbaabaaaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabaaaaaba hg5aabbabbaabbaabaaaaaba vg5aabbabbaabbaabaaaaaba cents5aabbabbaabbaabaaaaaba
noncomputable def r5aabbabbaabbaabaaaaabb : Panel := {r5aabbabbaabbaabaaaaab with yl := r5aabbabbaabbaabaaaaab.yl.mid r5aabbabbaabbaabaaaaab.yr}
noncomputable def hg5aabbabbaabbaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabaaaaabb : SqPack.T5.Geo12.Sed1dae63686dd37e.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1dae63686dd37e.valid
theorem cents5aabbabbaabbaabaaaaabb : SqPack.T5.Geo12.Sed1dae63686dd37e.fees.pass 5 14 (select hg5aabbabbaabbaabaaaaabb hw) (select vg5aabbabbaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5aabbabbaabbaabaaaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabaaaaabb hg5aabbabbaabbaabaaaaabb vg5aabbabbaabbaabaaaaabb cents5aabbabbaabbaabaaaaabb
theorem g5aabbabbaabbaabaaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabaaaaab := cutY (region := r5aabbabbaabbaabaaaaab) g5aabbabbaabbaabaaaaaba g5aabbabbaabbaabaaaaabb
theorem g5aabbabbaabbaabaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabaaaaa := cutY (region := r5aabbabbaabbaabaaaaa) g5aabbabbaabbaabaaaaaa g5aabbabbaabbaabaaaaab
noncomputable def r5aabbabbaabbaabaaaab : Panel := {r5aabbabbaabbaabaaaa with xl := r5aabbabbaabbaabaaaa.xl.mid r5aabbabbaabbaabaaaa.xr}
noncomputable def hg5aabbabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabaaaab : SqPack.T5.Geo12.S09142f693fd3a9d6.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09142f693fd3a9d6.valid
theorem cents5aabbabbaabbaabaaaab : SqPack.T5.Geo12.S09142f693fd3a9d6.fees.pass 5 14 (select hg5aabbabbaabbaabaaaab hw) (select vg5aabbabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbabbaabbaabaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabaaaab hg5aabbabbaabbaabaaaab vg5aabbabbaabbaabaaaab cents5aabbabbaabbaabaaaab
theorem g5aabbabbaabbaabaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabaaaa := cutX (region := r5aabbabbaabbaabaaaa) g5aabbabbaabbaabaaaaa g5aabbabbaabbaabaaaab
noncomputable def r5aabbabbaabbaabaaab : Panel := {r5aabbabbaabbaabaaa with xl := r5aabbabbaabbaabaaa.xl.mid r5aabbabbaabbaabaaa.xr}
noncomputable def hg5aabbabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabaaab : SqPack.T5.Geo12.S107bd3b1b4849fe3.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S107bd3b1b4849fe3.valid
theorem cents5aabbabbaabbaabaaab : SqPack.T5.Geo12.S107bd3b1b4849fe3.fees.pass 5 14 (select hg5aabbabbaabbaabaaab hw) (select vg5aabbabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbabbaabbaabaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabaaab hg5aabbabbaabbaabaaab vg5aabbabbaabbaabaaab cents5aabbabbaabbaabaaab
theorem g5aabbabbaabbaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabaaa := cutX (region := r5aabbabbaabbaabaaa) g5aabbabbaabbaabaaaa g5aabbabbaabbaabaaab
noncomputable def r5aabbabbaabbaabaab : Panel := {r5aabbabbaabbaabaa with xl := r5aabbabbaabbaabaa.xl.mid r5aabbabbaabbaabaa.xr}
noncomputable def hg5aabbabbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabaab : SqPack.T5.Geo12.Sa16945ebedfaffc1.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa16945ebedfaffc1.valid
theorem cents5aabbabbaabbaabaab : SqPack.T5.Geo12.Sa16945ebedfaffc1.fees.pass 5 14 (select hg5aabbabbaabbaabaab hw) (select vg5aabbabbaabbaabaab vw) = true := by decide +kernel
theorem g5aabbabbaabbaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabaab hg5aabbabbaabbaabaab vg5aabbabbaabbaabaab cents5aabbabbaabbaabaab
theorem g5aabbabbaabbaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabaa := cutX (region := r5aabbabbaabbaabaa) g5aabbabbaabbaabaaa g5aabbabbaabbaabaab
noncomputable def r5aabbabbaabbaabab : Panel := {r5aabbabbaabbaaba with yl := r5aabbabbaabbaaba.yl.mid r5aabbabbaabbaaba.yr}
noncomputable def r5aabbabbaabbaababa : Panel := {r5aabbabbaabbaabab with yr := r5aabbabbaabbaabab.yl.mid r5aabbabbaabbaabab.yr}
noncomputable def r5aabbabbaabbaababaa : Panel := {r5aabbabbaabbaababa with xr := r5aabbabbaabbaababa.xl.mid r5aabbabbaabbaababa.xr}
noncomputable def hg5aabbabbaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaababaa : SqPack.T5.Geo12.S0305686bee5cdc31.fees.valid (13/262144) (7/131072) r5aabbabbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0305686bee5cdc31.valid
theorem cents5aabbabbaabbaababaa : SqPack.T5.Geo12.S0305686bee5cdc31.fees.pass 5 14 (select hg5aabbabbaabbaababaa hw) (select vg5aabbabbaabbaababaa vw) = true := by decide +kernel
theorem g5aabbabbaabbaababaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaababaa hg5aabbabbaabbaababaa vg5aabbabbaabbaababaa cents5aabbabbaabbaababaa
noncomputable def r5aabbabbaabbaababab : Panel := {r5aabbabbaabbaababa with xl := r5aabbabbaabbaababa.xl.mid r5aabbabbaabbaababa.xr}
noncomputable def r5aabbabbaabbaabababa : Panel := {r5aabbabbaabbaababab with yr := r5aabbabbaabbaababab.yl.mid r5aabbabbaabbaababab.yr}
noncomputable def hg5aabbabbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabababa : SqPack.T5.Geo12.Sc8ff344dbe88d539.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ff344dbe88d539.valid
theorem cents5aabbabbaabbaabababa : SqPack.T5.Geo12.Sc8ff344dbe88d539.fees.pass 5 14 (select hg5aabbabbaabbaabababa hw) (select vg5aabbabbaabbaabababa vw) = true := by decide +kernel
theorem g5aabbabbaabbaabababa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabababa hg5aabbabbaabbaabababa vg5aabbabbaabbaabababa cents5aabbabbaabbaabababa
noncomputable def r5aabbabbaabbaabababb : Panel := {r5aabbabbaabbaababab with yl := r5aabbabbaabbaababab.yl.mid r5aabbabbaabbaababab.yr}
noncomputable def r5aabbabbaabbaabababba : Panel := {r5aabbabbaabbaabababb with xr := r5aabbabbaabbaabababb.xl.mid r5aabbabbaabbaabababb.xr}
noncomputable def hg5aabbabbaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabababba : SqPack.T5.Geo12.Sc73197d6abe2aa40.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc73197d6abe2aa40.valid
theorem cents5aabbabbaabbaabababba : SqPack.T5.Geo12.Sc73197d6abe2aa40.fees.pass 5 14 (select hg5aabbabbaabbaabababba hw) (select vg5aabbabbaabbaabababba vw) = true := by decide +kernel
theorem g5aabbabbaabbaabababba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabababba hg5aabbabbaabbaabababba vg5aabbabbaabbaabababba cents5aabbabbaabbaabababba
noncomputable def r5aabbabbaabbaabababbb : Panel := {r5aabbabbaabbaabababb with xl := r5aabbabbaabbaabababb.xl.mid r5aabbabbaabbaabababb.xr}
noncomputable def hg5aabbabbaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabababbb : SqPack.T5.Geo12.S71626f428e728492.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71626f428e728492.valid
theorem cents5aabbabbaabbaabababbb : SqPack.T5.Geo12.S71626f428e728492.fees.pass 5 14 (select hg5aabbabbaabbaabababbb hw) (select vg5aabbabbaabbaabababbb vw) = true := by decide +kernel
theorem g5aabbabbaabbaabababbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabababbb hg5aabbabbaabbaabababbb vg5aabbabbaabbaabababbb cents5aabbabbaabbaabababbb
theorem g5aabbabbaabbaabababb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabababb := cutX (region := r5aabbabbaabbaabababb) g5aabbabbaabbaabababba g5aabbabbaabbaabababbb
theorem g5aabbabbaabbaababab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaababab := cutY (region := r5aabbabbaabbaababab) g5aabbabbaabbaabababa g5aabbabbaabbaabababb
theorem g5aabbabbaabbaababa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaababa := cutX (region := r5aabbabbaabbaababa) g5aabbabbaabbaababaa g5aabbabbaabbaababab
noncomputable def r5aabbabbaabbaababb : Panel := {r5aabbabbaabbaabab with yl := r5aabbabbaabbaabab.yl.mid r5aabbabbaabbaabab.yr}
noncomputable def hg5aabbabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaababb : SqPack.T5.Geo12.S06ea61e80cba2f5d.fees.valid (13/262144) (7/131072) r5aabbabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ea61e80cba2f5d.valid
theorem cents5aabbabbaabbaababb : SqPack.T5.Geo12.S06ea61e80cba2f5d.fees.pass 5 14 (select hg5aabbabbaabbaababb hw) (select vg5aabbabbaabbaababb vw) = true := by decide +kernel
theorem g5aabbabbaabbaababb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaababb hg5aabbabbaabbaababb vg5aabbabbaabbaababb cents5aabbabbaabbaababb
theorem g5aabbabbaabbaabab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabab := cutY (region := r5aabbabbaabbaabab) g5aabbabbaabbaababa g5aabbabbaabbaababb
theorem g5aabbabbaabbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaaba := cutY (region := r5aabbabbaabbaaba) g5aabbabbaabbaabaa g5aabbabbaabbaabab
noncomputable def r5aabbabbaabbaabb : Panel := {r5aabbabbaabbaab with yl := r5aabbabbaabbaab.yl.mid r5aabbabbaabbaab.yr}
noncomputable def hg5aabbabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabb : SqPack.T5.Geo12.Sbd8c0b98e77ef097.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd8c0b98e77ef097.valid
theorem cents5aabbabbaabbaabb : SqPack.T5.Geo12.Sbd8c0b98e77ef097.fees.pass 5 14 (select hg5aabbabbaabbaabb hw) (select vg5aabbabbaabbaabb vw) = true := by decide +kernel
theorem g5aabbabbaabbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabb hg5aabbabbaabbaabb vg5aabbabbaabbaabb cents5aabbabbaabbaabb
theorem g5aabbabbaabbaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaab := cutY (region := r5aabbabbaabbaab) g5aabbabbaabbaaba g5aabbabbaabbaabb
theorem g5aabbabbaabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaa := cutY (region := r5aabbabbaabbaa) g5aabbabbaabbaaa g5aabbabbaabbaab
noncomputable def r5aabbabbaabbab : Panel := {r5aabbabbaabba with xl := r5aabbabbaabba.xl.mid r5aabbabbaabba.xr}
noncomputable def r5aabbabbaabbaba : Panel := {r5aabbabbaabbab with yr := r5aabbabbaabbab.yl.mid r5aabbabbaabbab.yr}
noncomputable def hg5aabbabbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaba : SqPack.T5.Geo12.Sc3f33bbab897e14a.fees.valid (13/262144) (7/131072) r5aabbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3f33bbab897e14a.valid
theorem cents5aabbabbaabbaba : SqPack.T5.Geo12.Sc3f33bbab897e14a.fees.pass 5 14 (select hg5aabbabbaabbaba hw) (select vg5aabbabbaabbaba vw) = true := by decide +kernel
theorem g5aabbabbaabbaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaba hg5aabbabbaabbaba vg5aabbabbaabbaba cents5aabbabbaabbaba
noncomputable def r5aabbabbaabbabb : Panel := {r5aabbabbaabbab with yl := r5aabbabbaabbab.yl.mid r5aabbabbaabbab.yr}
noncomputable def r5aabbabbaabbabba : Panel := {r5aabbabbaabbabb with xr := r5aabbabbaabbabb.xl.mid r5aabbabbaabbabb.xr}
noncomputable def r5aabbabbaabbabbaa : Panel := {r5aabbabbaabbabba with yr := r5aabbabbaabbabba.yl.mid r5aabbabbaabbabba.yr}
noncomputable def r5aabbabbaabbabbaaa : Panel := {r5aabbabbaabbabbaa with xr := r5aabbabbaabbabbaa.xl.mid r5aabbabbaabbabbaa.xr}
noncomputable def r5aabbabbaabbabbaaaa : Panel := {r5aabbabbaabbabbaaa with yr := r5aabbabbaabbabbaaa.yl.mid r5aabbabbaabbabbaaa.yr}
noncomputable def hg5aabbabbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbaaaa : SqPack.T5.Geo12.S837b94c1767a5fed.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S837b94c1767a5fed.valid
theorem cents5aabbabbaabbabbaaaa : SqPack.T5.Geo12.S837b94c1767a5fed.fees.pass 5 14 (select hg5aabbabbaabbabbaaaa hw) (select vg5aabbabbaabbabbaaaa vw) = true := by decide +kernel
theorem g5aabbabbaabbabbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbaaaa hg5aabbabbaabbabbaaaa vg5aabbabbaabbabbaaaa cents5aabbabbaabbabbaaaa
noncomputable def r5aabbabbaabbabbaaab : Panel := {r5aabbabbaabbabbaaa with yl := r5aabbabbaabbabbaaa.yl.mid r5aabbabbaabbabbaaa.yr}
noncomputable def r5aabbabbaabbabbaaaba : Panel := {r5aabbabbaabbabbaaab with yr := r5aabbabbaabbabbaaab.yl.mid r5aabbabbaabbabbaaab.yr}
noncomputable def hg5aabbabbaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbaaaba : SqPack.T5.Geo12.Se7476ac67a41f641.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7476ac67a41f641.valid
theorem cents5aabbabbaabbabbaaaba : SqPack.T5.Geo12.Se7476ac67a41f641.fees.pass 5 14 (select hg5aabbabbaabbabbaaaba hw) (select vg5aabbabbaabbabbaaaba vw) = true := by decide +kernel
theorem g5aabbabbaabbabbaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbaaaba hg5aabbabbaabbabbaaaba vg5aabbabbaabbabbaaaba cents5aabbabbaabbabbaaaba
noncomputable def r5aabbabbaabbabbaaabb : Panel := {r5aabbabbaabbabbaaab with yl := r5aabbabbaabbabbaaab.yl.mid r5aabbabbaabbabbaaab.yr}
noncomputable def r5aabbabbaabbabbaaabba : Panel := {r5aabbabbaabbabbaaabb with yr := r5aabbabbaabbabbaaabb.yl.mid r5aabbabbaabbabbaaabb.yr}
noncomputable def hg5aabbabbaabbabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbaaabba : SqPack.T5.Geo12.Scda488696471621e.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scda488696471621e.valid
theorem cents5aabbabbaabbabbaaabba : SqPack.T5.Geo12.Scda488696471621e.fees.pass 5 14 (select hg5aabbabbaabbabbaaabba hw) (select vg5aabbabbaabbabbaaabba vw) = true := by decide +kernel
theorem g5aabbabbaabbabbaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbaaabba hg5aabbabbaabbabbaaabba vg5aabbabbaabbabbaaabba cents5aabbabbaabbabbaaabba
noncomputable def r5aabbabbaabbabbaaabbb : Panel := {r5aabbabbaabbabbaaabb with yl := r5aabbabbaabbabbaaabb.yl.mid r5aabbabbaabbabbaaabb.yr}
noncomputable def hg5aabbabbaabbabbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbaaabbb : SqPack.T5.Geo12.S3f10fe318e482824.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f10fe318e482824.valid
theorem cents5aabbabbaabbabbaaabbb : SqPack.T5.Geo12.S3f10fe318e482824.fees.pass 5 14 (select hg5aabbabbaabbabbaaabbb hw) (select vg5aabbabbaabbabbaaabbb vw) = true := by decide +kernel
theorem g5aabbabbaabbabbaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbaaabbb hg5aabbabbaabbabbaaabbb vg5aabbabbaabbabbaaabbb cents5aabbabbaabbabbaaabbb
theorem g5aabbabbaabbabbaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbaaabb := cutY (region := r5aabbabbaabbabbaaabb) g5aabbabbaabbabbaaabba g5aabbabbaabbabbaaabbb
theorem g5aabbabbaabbabbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbaaab := cutY (region := r5aabbabbaabbabbaaab) g5aabbabbaabbabbaaaba g5aabbabbaabbabbaaabb
theorem g5aabbabbaabbabbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbaaa := cutY (region := r5aabbabbaabbabbaaa) g5aabbabbaabbabbaaaa g5aabbabbaabbabbaaab
noncomputable def r5aabbabbaabbabbaab : Panel := {r5aabbabbaabbabbaa with xl := r5aabbabbaabbabbaa.xl.mid r5aabbabbaabbabbaa.xr}
noncomputable def hg5aabbabbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbaab : SqPack.T5.Geo12.Sebea9c4fdebf7f03.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebea9c4fdebf7f03.valid
theorem cents5aabbabbaabbabbaab : SqPack.T5.Geo12.Sebea9c4fdebf7f03.fees.pass 5 14 (select hg5aabbabbaabbabbaab hw) (select vg5aabbabbaabbabbaab vw) = true := by decide +kernel
theorem g5aabbabbaabbabbaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbaab hg5aabbabbaabbabbaab vg5aabbabbaabbabbaab cents5aabbabbaabbabbaab
theorem g5aabbabbaabbabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbaa := cutX (region := r5aabbabbaabbabbaa) g5aabbabbaabbabbaaa g5aabbabbaabbabbaab
noncomputable def r5aabbabbaabbabbab : Panel := {r5aabbabbaabbabba with yl := r5aabbabbaabbabba.yl.mid r5aabbabbaabbabba.yr}
noncomputable def hg5aabbabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbab : SqPack.T5.Geo12.Sb885e2a5968bcb9c.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb885e2a5968bcb9c.valid
theorem cents5aabbabbaabbabbab : SqPack.T5.Geo12.Sb885e2a5968bcb9c.fees.pass 5 14 (select hg5aabbabbaabbabbab hw) (select vg5aabbabbaabbabbab vw) = true := by decide +kernel
theorem g5aabbabbaabbabbab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbab hg5aabbabbaabbabbab vg5aabbabbaabbabbab cents5aabbabbaabbabbab
theorem g5aabbabbaabbabba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabba := cutY (region := r5aabbabbaabbabba) g5aabbabbaabbabbaa g5aabbabbaabbabbab
noncomputable def r5aabbabbaabbabbb : Panel := {r5aabbabbaabbabb with xl := r5aabbabbaabbabb.xl.mid r5aabbabbaabbabb.xr}
noncomputable def r5aabbabbaabbabbba : Panel := {r5aabbabbaabbabbb with yr := r5aabbabbaabbabbb.yl.mid r5aabbabbaabbabbb.yr}
noncomputable def hg5aabbabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbba : SqPack.T5.Geo12.S202c57cde43a2867.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S202c57cde43a2867.valid
theorem cents5aabbabbaabbabbba : SqPack.T5.Geo12.S202c57cde43a2867.fees.pass 5 14 (select hg5aabbabbaabbabbba hw) (select vg5aabbabbaabbabbba vw) = true := by decide +kernel
theorem g5aabbabbaabbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbba hg5aabbabbaabbabbba vg5aabbabbaabbabbba cents5aabbabbaabbabbba
noncomputable def r5aabbabbaabbabbbb : Panel := {r5aabbabbaabbabbb with yl := r5aabbabbaabbabbb.yl.mid r5aabbabbaabbabbb.yr}
noncomputable def r5aabbabbaabbabbbba : Panel := {r5aabbabbaabbabbbb with xr := r5aabbabbaabbabbbb.xl.mid r5aabbabbaabbabbbb.xr}
noncomputable def hg5aabbabbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbbba : SqPack.T5.Geo12.S8dceec06875e05d7.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dceec06875e05d7.valid
theorem cents5aabbabbaabbabbbba : SqPack.T5.Geo12.S8dceec06875e05d7.fees.pass 5 14 (select hg5aabbabbaabbabbbba hw) (select vg5aabbabbaabbabbbba vw) = true := by decide +kernel
theorem g5aabbabbaabbabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbbba hg5aabbabbaabbabbbba vg5aabbabbaabbabbbba cents5aabbabbaabbabbbba
noncomputable def r5aabbabbaabbabbbbb : Panel := {r5aabbabbaabbabbbb with xl := r5aabbabbaabbabbbb.xl.mid r5aabbabbaabbabbbb.xr}
noncomputable def r5aabbabbaabbabbbbba : Panel := {r5aabbabbaabbabbbbb with yr := r5aabbabbaabbabbbbb.yl.mid r5aabbabbaabbabbbbb.yr}
noncomputable def r5aabbabbaabbabbbbbaa : Panel := {r5aabbabbaabbabbbbba with yr := r5aabbabbaabbabbbbba.yl.mid r5aabbabbaabbabbbbba.yr}
noncomputable def r5aabbabbaabbabbbbbaaa : Panel := {r5aabbabbaabbabbbbbaa with yr := r5aabbabbaabbabbbbbaa.yl.mid r5aabbabbaabbabbbbbaa.yr}
noncomputable def hg5aabbabbaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbbbbaaa : SqPack.T5.Geo12.S6340ac1c80449140.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6340ac1c80449140.valid
theorem cents5aabbabbaabbabbbbbaaa : SqPack.T5.Geo12.S6340ac1c80449140.fees.pass 5 14 (select hg5aabbabbaabbabbbbbaaa hw) (select vg5aabbabbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbabbaabbabbbbbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbbbbaaa hg5aabbabbaabbabbbbbaaa vg5aabbabbaabbabbbbbaaa cents5aabbabbaabbabbbbbaaa
noncomputable def r5aabbabbaabbabbbbbaab : Panel := {r5aabbabbaabbabbbbbaa with yl := r5aabbabbaabbabbbbbaa.yl.mid r5aabbabbaabbabbbbbaa.yr}
noncomputable def hg5aabbabbaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbbbbaab : SqPack.T5.Geo12.Saf2d6e89c81178b1.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2d6e89c81178b1.valid
theorem cents5aabbabbaabbabbbbbaab : SqPack.T5.Geo12.Saf2d6e89c81178b1.fees.pass 5 14 (select hg5aabbabbaabbabbbbbaab hw) (select vg5aabbabbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbabbaabbabbbbbaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbbbbaab hg5aabbabbaabbabbbbbaab vg5aabbabbaabbabbbbbaab cents5aabbabbaabbabbbbbaab
theorem g5aabbabbaabbabbbbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbbbbaa := cutY (region := r5aabbabbaabbabbbbbaa) g5aabbabbaabbabbbbbaaa g5aabbabbaabbabbbbbaab
noncomputable def r5aabbabbaabbabbbbbab : Panel := {r5aabbabbaabbabbbbba with yl := r5aabbabbaabbabbbbba.yl.mid r5aabbabbaabbabbbbba.yr}
noncomputable def hg5aabbabbaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbbbbab : SqPack.T5.Geo12.Sb69d988d4bc42897.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb69d988d4bc42897.valid
theorem cents5aabbabbaabbabbbbbab : SqPack.T5.Geo12.Sb69d988d4bc42897.fees.pass 5 14 (select hg5aabbabbaabbabbbbbab hw) (select vg5aabbabbaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbabbaabbabbbbbab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbbbbab hg5aabbabbaabbabbbbbab vg5aabbabbaabbabbbbbab cents5aabbabbaabbabbbbbab
theorem g5aabbabbaabbabbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbbbba := cutY (region := r5aabbabbaabbabbbbba) g5aabbabbaabbabbbbbaa g5aabbabbaabbabbbbbab
noncomputable def r5aabbabbaabbabbbbbb : Panel := {r5aabbabbaabbabbbbb with yl := r5aabbabbaabbabbbbb.yl.mid r5aabbabbaabbabbbbb.yr}
noncomputable def hg5aabbabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbbbbb : SqPack.T5.Geo12.Sfdfc3719d70de7a4.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdfc3719d70de7a4.valid
theorem cents5aabbabbaabbabbbbbb : SqPack.T5.Geo12.Sfdfc3719d70de7a4.fees.pass 5 14 (select hg5aabbabbaabbabbbbbb hw) (select vg5aabbabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbabbaabbabbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbbbbb hg5aabbabbaabbabbbbbb vg5aabbabbaabbabbbbbb cents5aabbabbaabbabbbbbb
theorem g5aabbabbaabbabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbbbb := cutY (region := r5aabbabbaabbabbbbb) g5aabbabbaabbabbbbba g5aabbabbaabbabbbbbb
theorem g5aabbabbaabbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbbb := cutX (region := r5aabbabbaabbabbbb) g5aabbabbaabbabbbba g5aabbabbaabbabbbbb
theorem g5aabbabbaabbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbb := cutY (region := r5aabbabbaabbabbb) g5aabbabbaabbabbba g5aabbabbaabbabbbb
theorem g5aabbabbaabbabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabb := cutX (region := r5aabbabbaabbabb) g5aabbabbaabbabba g5aabbabbaabbabbb
theorem g5aabbabbaabbab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbab := cutY (region := r5aabbabbaabbab) g5aabbabbaabbaba g5aabbabbaabbabb
theorem g5aabbabbaabba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabba := cutX (region := r5aabbabbaabba) g5aabbabbaabbaa g5aabbabbaabbab
noncomputable def r5aabbabbaabbb : Panel := {r5aabbabbaabb with yl := r5aabbabbaabb.yl.mid r5aabbabbaabb.yr}
noncomputable def hg5aabbabbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbb : SqPack.T5.Geo12.Sf842df9937f0ca44.fees.valid (13/262144) (7/131072) r5aabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf842df9937f0ca44.valid
theorem cents5aabbabbaabbb : SqPack.T5.Geo12.Sf842df9937f0ca44.fees.pass 5 14 (select hg5aabbabbaabbb hw) (select vg5aabbabbaabbb vw) = true := by decide +kernel
theorem g5aabbabbaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbb hg5aabbabbaabbb vg5aabbabbaabbb cents5aabbabbaabbb
theorem g5aabbabbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabb := cutY (region := r5aabbabbaabb) g5aabbabbaabba g5aabbabbaabbb
theorem g5aabbabbaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaab := cutX (region := r5aabbabbaab) g5aabbabbaaba g5aabbabbaabb
theorem g5aabbabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaa := cutY (region := r5aabbabbaa) g5aabbabbaaa g5aabbabbaab
#print axioms g5aabbabbaa
end SqPack.T5.Cell21.Alt5N14B0
