import SqPack.T5.Geo12.P05224
import SqPack.T5.Geo12.P05225
import SqPack.T5.Geo12.P05235
import SqPack.T5.Geo12.P05236
import SqPack.T5.Geo12.P05246
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaaaabaaaaa : Panel := {r5aaaaabaaaa with xr := r5aaaaabaaaa.xl.mid r5aaaaabaaaa.xr}
noncomputable def r5aaaaabaaaaaa : Panel := {r5aaaaabaaaaa with yr := r5aaaaabaaaaa.yl.mid r5aaaaabaaaaa.yr}
noncomputable def hg5aaaaabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaa : SqPack.T5.Geo12.S022c024a96153668.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022c024a96153668.valid
theorem cents5aaaaabaaaaaa : SqPack.T5.Geo12.S022c024a96153668.fees.pass 5 14 (select hg5aaaaabaaaaaa hw) (select vg5aaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaa hg5aaaaabaaaaaa vg5aaaaabaaaaaa cents5aaaaabaaaaaa
noncomputable def r5aaaaabaaaaab : Panel := {r5aaaaabaaaaa with yl := r5aaaaabaaaaa.yl.mid r5aaaaabaaaaa.yr}
noncomputable def r5aaaaabaaaaaba : Panel := {r5aaaaabaaaaab with xr := r5aaaaabaaaaab.xl.mid r5aaaaabaaaaab.xr}
noncomputable def r5aaaaabaaaaabaa : Panel := {r5aaaaabaaaaaba with yr := r5aaaaabaaaaaba.yl.mid r5aaaaabaaaaaba.yr}
noncomputable def hg5aaaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabaa : SqPack.T5.Geo12.S23d5865e4be56fa1.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23d5865e4be56fa1.valid
theorem cents5aaaaabaaaaabaa : SqPack.T5.Geo12.S23d5865e4be56fa1.fees.pass 5 14 (select hg5aaaaabaaaaabaa hw) (select vg5aaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabaa hg5aaaaabaaaaabaa vg5aaaaabaaaaabaa cents5aaaaabaaaaabaa
noncomputable def r5aaaaabaaaaabab : Panel := {r5aaaaabaaaaaba with yl := r5aaaaabaaaaaba.yl.mid r5aaaaabaaaaaba.yr}
noncomputable def r5aaaaabaaaaababa : Panel := {r5aaaaabaaaaabab with xr := r5aaaaabaaaaabab.xl.mid r5aaaaabaaaaabab.xr}
noncomputable def r5aaaaabaaaaababaa : Panel := {r5aaaaabaaaaababa with yr := r5aaaaabaaaaababa.yl.mid r5aaaaabaaaaababa.yr}
noncomputable def r5aaaaabaaaaababaaa : Panel := {r5aaaaabaaaaababaa with xr := r5aaaaabaaaaababaa.xl.mid r5aaaaabaaaaababaa.xr}
noncomputable def r5aaaaabaaaaababaaaa : Panel := {r5aaaaabaaaaababaaa with yr := r5aaaaabaaaaababaaa.yl.mid r5aaaaabaaaaababaaa.yr}
noncomputable def r5aaaaabaaaaababaaaaa : Panel := {r5aaaaabaaaaababaaaa with yr := r5aaaaabaaaaababaaaa.yl.mid r5aaaaabaaaaababaaaa.yr}
noncomputable def hg5aaaaabaaaaababaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaaaa : SqPack.T5.Geo12.S298998f185b65e80.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S298998f185b65e80.valid
theorem cents5aaaaabaaaaababaaaaa : SqPack.T5.Geo12.S298998f185b65e80.fees.pass 5 14 (select hg5aaaaabaaaaababaaaaa hw) (select vg5aaaaabaaaaababaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaaaa hg5aaaaabaaaaababaaaaa vg5aaaaabaaaaababaaaaa cents5aaaaabaaaaababaaaaa
noncomputable def r5aaaaabaaaaababaaaab : Panel := {r5aaaaabaaaaababaaaa with yl := r5aaaaabaaaaababaaaa.yl.mid r5aaaaabaaaaababaaaa.yr}
noncomputable def r5aaaaabaaaaababaaaaba : Panel := {r5aaaaabaaaaababaaaab with yr := r5aaaaabaaaaababaaaab.yl.mid r5aaaaabaaaaababaaaab.yr}
noncomputable def hg5aaaaabaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaaaba : SqPack.T5.Geo12.Scdb7689b8cf60f11.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdb7689b8cf60f11.valid
theorem cents5aaaaabaaaaababaaaaba : SqPack.T5.Geo12.Scdb7689b8cf60f11.fees.pass 5 14 (select hg5aaaaabaaaaababaaaaba hw) (select vg5aaaaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaaaba hg5aaaaabaaaaababaaaaba vg5aaaaabaaaaababaaaaba cents5aaaaabaaaaababaaaaba
noncomputable def r5aaaaabaaaaababaaaabb : Panel := {r5aaaaabaaaaababaaaab with yl := r5aaaaabaaaaababaaaab.yl.mid r5aaaaabaaaaababaaaab.yr}
noncomputable def r5aaaaabaaaaababaaaabba : Panel := {r5aaaaabaaaaababaaaabb with yr := r5aaaaabaaaaababaaaabb.yl.mid r5aaaaabaaaaababaaaabb.yr}
noncomputable def hg5aaaaabaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaaabba : SqPack.T5.Geo12.S9d583aa4dde47883.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d583aa4dde47883.valid
theorem cents5aaaaabaaaaababaaaabba : SqPack.T5.Geo12.S9d583aa4dde47883.fees.pass 5 14 (select hg5aaaaabaaaaababaaaabba hw) (select vg5aaaaabaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaaabba hg5aaaaabaaaaababaaaabba vg5aaaaabaaaaababaaaabba cents5aaaaabaaaaababaaaabba
noncomputable def r5aaaaabaaaaababaaaabbb : Panel := {r5aaaaabaaaaababaaaabb with yl := r5aaaaabaaaaababaaaabb.yl.mid r5aaaaabaaaaababaaaabb.yr}
noncomputable def r5aaaaabaaaaababaaaabbba : Panel := {r5aaaaabaaaaababaaaabbb with xr := r5aaaaabaaaaababaaaabbb.xl.mid r5aaaaabaaaaababaaaabbb.xr}
noncomputable def hg5aaaaabaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaaabbba : SqPack.T5.Geo12.Sa1836d79444fe2b5.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1836d79444fe2b5.valid
theorem cents5aaaaabaaaaababaaaabbba : SqPack.T5.Geo12.Sa1836d79444fe2b5.fees.pass 5 14 (select hg5aaaaabaaaaababaaaabbba hw) (select vg5aaaaabaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaaabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaaabbba hg5aaaaabaaaaababaaaabbba vg5aaaaabaaaaababaaaabbba cents5aaaaabaaaaababaaaabbba
noncomputable def r5aaaaabaaaaababaaaabbbb : Panel := {r5aaaaabaaaaababaaaabbb with xl := r5aaaaabaaaaababaaaabbb.xl.mid r5aaaaabaaaaababaaaabbb.xr}
noncomputable def r5aaaaabaaaaababaaaabbbba : Panel := {r5aaaaabaaaaababaaaabbbb with xr := r5aaaaabaaaaababaaaabbbb.xl.mid r5aaaaabaaaaababaaaabbbb.xr}
noncomputable def hg5aaaaabaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaaabbbba : SqPack.T5.Geo12.S92d4088f8db03f93.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d4088f8db03f93.valid
theorem cents5aaaaabaaaaababaaaabbbba : SqPack.T5.Geo12.S92d4088f8db03f93.fees.pass 5 14 (select hg5aaaaabaaaaababaaaabbbba hw) (select vg5aaaaabaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaaabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaaabbbba hg5aaaaabaaaaababaaaabbbba vg5aaaaabaaaaababaaaabbbba cents5aaaaabaaaaababaaaabbbba
noncomputable def r5aaaaabaaaaababaaaabbbbb : Panel := {r5aaaaabaaaaababaaaabbbb with xl := r5aaaaabaaaaababaaaabbbb.xl.mid r5aaaaabaaaaababaaaabbbb.xr}
noncomputable def hg5aaaaabaaaaababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaaabbbbb : SqPack.T5.Geo12.S08908828aeccc724.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08908828aeccc724.valid
theorem cents5aaaaabaaaaababaaaabbbbb : SqPack.T5.Geo12.S08908828aeccc724.fees.pass 5 14 (select hg5aaaaabaaaaababaaaabbbbb hw) (select vg5aaaaabaaaaababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaaabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaaabbbbb hg5aaaaabaaaaababaaaabbbbb vg5aaaaabaaaaababaaaabbbbb cents5aaaaabaaaaababaaaabbbbb
theorem g5aaaaabaaaaababaaaabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaabbbb := cutX (region := r5aaaaabaaaaababaaaabbbb) g5aaaaabaaaaababaaaabbbba g5aaaaabaaaaababaaaabbbbb
theorem g5aaaaabaaaaababaaaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaabbb := cutX (region := r5aaaaabaaaaababaaaabbb) g5aaaaabaaaaababaaaabbba g5aaaaabaaaaababaaaabbbb
theorem g5aaaaabaaaaababaaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaabb := cutY (region := r5aaaaabaaaaababaaaabb) g5aaaaabaaaaababaaaabba g5aaaaabaaaaababaaaabbb
theorem g5aaaaabaaaaababaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaab := cutY (region := r5aaaaabaaaaababaaaab) g5aaaaabaaaaababaaaaba g5aaaaabaaaaababaaaabb
theorem g5aaaaabaaaaababaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaaa := cutY (region := r5aaaaabaaaaababaaaa) g5aaaaabaaaaababaaaaa g5aaaaabaaaaababaaaab
noncomputable def r5aaaaabaaaaababaaab : Panel := {r5aaaaabaaaaababaaa with yl := r5aaaaabaaaaababaaa.yl.mid r5aaaaabaaaaababaaa.yr}
noncomputable def hg5aaaaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaab : SqPack.T5.Geo12.S5601327f44ae4c23.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5601327f44ae4c23.valid
theorem cents5aaaaabaaaaababaaab : SqPack.T5.Geo12.S5601327f44ae4c23.fees.pass 5 14 (select hg5aaaaabaaaaababaaab hw) (select vg5aaaaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaab hg5aaaaabaaaaababaaab vg5aaaaabaaaaababaaab cents5aaaaabaaaaababaaab
theorem g5aaaaabaaaaababaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaa := cutY (region := r5aaaaabaaaaababaaa) g5aaaaabaaaaababaaaa g5aaaaabaaaaababaaab
noncomputable def r5aaaaabaaaaababaab : Panel := {r5aaaaabaaaaababaa with xl := r5aaaaabaaaaababaa.xl.mid r5aaaaabaaaaababaa.xr}
noncomputable def r5aaaaabaaaaababaaba : Panel := {r5aaaaabaaaaababaab with yr := r5aaaaabaaaaababaab.yl.mid r5aaaaabaaaaababaab.yr}
noncomputable def hg5aaaaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaba : SqPack.T5.Geo12.S5f1b2e950526e5af.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1b2e950526e5af.valid
theorem cents5aaaaabaaaaababaaba : SqPack.T5.Geo12.S5f1b2e950526e5af.fees.pass 5 14 (select hg5aaaaabaaaaababaaba hw) (select vg5aaaaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaba hg5aaaaabaaaaababaaba vg5aaaaabaaaaababaaba cents5aaaaabaaaaababaaba
noncomputable def r5aaaaabaaaaababaabb : Panel := {r5aaaaabaaaaababaab with yl := r5aaaaabaaaaababaab.yl.mid r5aaaaabaaaaababaab.yr}
noncomputable def r5aaaaabaaaaababaabba : Panel := {r5aaaaabaaaaababaabb with yr := r5aaaaabaaaaababaabb.yl.mid r5aaaaabaaaaababaabb.yr}
noncomputable def r5aaaaabaaaaababaabbaa : Panel := {r5aaaaabaaaaababaabba with yr := r5aaaaabaaaaababaabba.yl.mid r5aaaaabaaaaababaabba.yr}
noncomputable def r5aaaaabaaaaababaabbaaa : Panel := {r5aaaaabaaaaababaabbaa with yr := r5aaaaabaaaaababaabbaa.yl.mid r5aaaaabaaaaababaabbaa.yr}
noncomputable def r5aaaaabaaaaababaabbaaaa : Panel := {r5aaaaabaaaaababaabbaaa with xr := r5aaaaabaaaaababaabbaaa.xl.mid r5aaaaabaaaaababaabbaaa.xr}
noncomputable def r5aaaaabaaaaababaabbaaaaa : Panel := {r5aaaaabaaaaababaabbaaaa with yr := r5aaaaabaaaaababaabbaaaa.yl.mid r5aaaaabaaaaababaabbaaaa.yr}
noncomputable def hg5aaaaabaaaaababaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaabbaaaaa : SqPack.T5.Geo12.Sd97d1240d70e0059.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd97d1240d70e0059.valid
theorem cents5aaaaabaaaaababaabbaaaaa : SqPack.T5.Geo12.Sd97d1240d70e0059.fees.pass 5 14 (select hg5aaaaabaaaaababaabbaaaaa hw) (select vg5aaaaabaaaaababaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaabbaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaabbaaaaa hg5aaaaabaaaaababaabbaaaaa vg5aaaaabaaaaababaabbaaaaa cents5aaaaabaaaaababaabbaaaaa
noncomputable def r5aaaaabaaaaababaabbaaaab : Panel := {r5aaaaabaaaaababaabbaaaa with yl := r5aaaaabaaaaababaabbaaaa.yl.mid r5aaaaabaaaaababaabbaaaa.yr}
noncomputable def hg5aaaaabaaaaababaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaabbaaaab : SqPack.T5.Geo12.S7a74a49177c821fb.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a74a49177c821fb.valid
theorem cents5aaaaabaaaaababaabbaaaab : SqPack.T5.Geo12.S7a74a49177c821fb.fees.pass 5 14 (select hg5aaaaabaaaaababaabbaaaab hw) (select vg5aaaaabaaaaababaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaabbaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaabbaaaab hg5aaaaabaaaaababaabbaaaab vg5aaaaabaaaaababaabbaaaab cents5aaaaabaaaaababaabbaaaab
theorem g5aaaaabaaaaababaabbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaabbaaaa := cutY (region := r5aaaaabaaaaababaabbaaaa) g5aaaaabaaaaababaabbaaaaa g5aaaaabaaaaababaabbaaaab
noncomputable def r5aaaaabaaaaababaabbaaab : Panel := {r5aaaaabaaaaababaabbaaa with xl := r5aaaaabaaaaababaabbaaa.xl.mid r5aaaaabaaaaababaabbaaa.xr}
noncomputable def hg5aaaaabaaaaababaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaabbaaab : SqPack.T5.Geo12.Scc5327757c9d58e5.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc5327757c9d58e5.valid
theorem cents5aaaaabaaaaababaabbaaab : SqPack.T5.Geo12.Scc5327757c9d58e5.fees.pass 5 14 (select hg5aaaaabaaaaababaabbaaab hw) (select vg5aaaaabaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaabbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaabbaaab hg5aaaaabaaaaababaabbaaab vg5aaaaabaaaaababaabbaaab cents5aaaaabaaaaababaabbaaab
theorem g5aaaaabaaaaababaabbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaabbaaa := cutX (region := r5aaaaabaaaaababaabbaaa) g5aaaaabaaaaababaabbaaaa g5aaaaabaaaaababaabbaaab
noncomputable def r5aaaaabaaaaababaabbaab : Panel := {r5aaaaabaaaaababaabbaa with yl := r5aaaaabaaaaababaabbaa.yl.mid r5aaaaabaaaaababaabbaa.yr}
noncomputable def hg5aaaaabaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaabbaab : SqPack.T5.Geo12.S5c46d3a4cd62ca68.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c46d3a4cd62ca68.valid
theorem cents5aaaaabaaaaababaabbaab : SqPack.T5.Geo12.S5c46d3a4cd62ca68.fees.pass 5 14 (select hg5aaaaabaaaaababaabbaab hw) (select vg5aaaaabaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaabbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaabbaab hg5aaaaabaaaaababaabbaab vg5aaaaabaaaaababaabbaab cents5aaaaabaaaaababaabbaab
theorem g5aaaaabaaaaababaabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaabbaa := cutY (region := r5aaaaabaaaaababaabbaa) g5aaaaabaaaaababaabbaaa g5aaaaabaaaaababaabbaab
noncomputable def r5aaaaabaaaaababaabbab : Panel := {r5aaaaabaaaaababaabba with yl := r5aaaaabaaaaababaabba.yl.mid r5aaaaabaaaaababaabba.yr}
noncomputable def hg5aaaaabaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaabbab : SqPack.T5.Geo12.S64f7b8b795163a94.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f7b8b795163a94.valid
theorem cents5aaaaabaaaaababaabbab : SqPack.T5.Geo12.S64f7b8b795163a94.fees.pass 5 14 (select hg5aaaaabaaaaababaabbab hw) (select vg5aaaaabaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaabbab hg5aaaaabaaaaababaabbab vg5aaaaabaaaaababaabbab cents5aaaaabaaaaababaabbab
theorem g5aaaaabaaaaababaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaabba := cutY (region := r5aaaaabaaaaababaabba) g5aaaaabaaaaababaabbaa g5aaaaabaaaaababaabbab
noncomputable def r5aaaaabaaaaababaabbb : Panel := {r5aaaaabaaaaababaabb with yl := r5aaaaabaaaaababaabb.yl.mid r5aaaaabaaaaababaabb.yr}
noncomputable def hg5aaaaabaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaabbb : SqPack.T5.Geo12.S4b06ee6ebc62b0b1.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b06ee6ebc62b0b1.valid
theorem cents5aaaaabaaaaababaabbb : SqPack.T5.Geo12.S4b06ee6ebc62b0b1.fees.pass 5 14 (select hg5aaaaabaaaaababaabbb hw) (select vg5aaaaabaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaabbb hg5aaaaabaaaaababaabbb vg5aaaaabaaaaababaabbb cents5aaaaabaaaaababaabbb
theorem g5aaaaabaaaaababaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaabb := cutY (region := r5aaaaabaaaaababaabb) g5aaaaabaaaaababaabba g5aaaaabaaaaababaabbb
theorem g5aaaaabaaaaababaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaab := cutY (region := r5aaaaabaaaaababaab) g5aaaaabaaaaababaaba g5aaaaabaaaaababaabb
theorem g5aaaaabaaaaababaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababaa := cutX (region := r5aaaaabaaaaababaa) g5aaaaabaaaaababaaa g5aaaaabaaaaababaab
noncomputable def r5aaaaabaaaaababab : Panel := {r5aaaaabaaaaababa with yl := r5aaaaabaaaaababa.yl.mid r5aaaaabaaaaababa.yr}
noncomputable def hg5aaaaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababab : SqPack.T5.Geo12.S70d1cad40294a73e.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d1cad40294a73e.valid
theorem cents5aaaaabaaaaababab : SqPack.T5.Geo12.S70d1cad40294a73e.fees.pass 5 14 (select hg5aaaaabaaaaababab hw) (select vg5aaaaabaaaaababab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababab hg5aaaaabaaaaababab vg5aaaaabaaaaababab cents5aaaaabaaaaababab
theorem g5aaaaabaaaaababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababa := cutY (region := r5aaaaabaaaaababa) g5aaaaabaaaaababaa g5aaaaabaaaaababab
noncomputable def r5aaaaabaaaaababb : Panel := {r5aaaaabaaaaabab with xl := r5aaaaabaaaaabab.xl.mid r5aaaaabaaaaabab.xr}
noncomputable def r5aaaaabaaaaababba : Panel := {r5aaaaabaaaaababb with yr := r5aaaaabaaaaababb.yl.mid r5aaaaabaaaaababb.yr}
noncomputable def r5aaaaabaaaaababbaa : Panel := {r5aaaaabaaaaababba with yr := r5aaaaabaaaaababba.yl.mid r5aaaaabaaaaababba.yr}
noncomputable def hg5aaaaabaaaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbaa : SqPack.T5.Geo12.S413681e9c9724aa6.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S413681e9c9724aa6.valid
theorem cents5aaaaabaaaaababbaa : SqPack.T5.Geo12.S413681e9c9724aa6.fees.pass 5 14 (select hg5aaaaabaaaaababbaa hw) (select vg5aaaaabaaaaababbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbaa hg5aaaaabaaaaababbaa vg5aaaaabaaaaababbaa cents5aaaaabaaaaababbaa
noncomputable def r5aaaaabaaaaababbab : Panel := {r5aaaaabaaaaababba with yl := r5aaaaabaaaaababba.yl.mid r5aaaaabaaaaababba.yr}
noncomputable def r5aaaaabaaaaababbaba : Panel := {r5aaaaabaaaaababbab with yr := r5aaaaabaaaaababbab.yl.mid r5aaaaabaaaaababbab.yr}
noncomputable def r5aaaaabaaaaababbabaa : Panel := {r5aaaaabaaaaababbaba with yr := r5aaaaabaaaaababbaba.yl.mid r5aaaaabaaaaababbaba.yr}
noncomputable def hg5aaaaabaaaaababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbabaa : SqPack.T5.Geo12.S845c40e51c82eaba.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S845c40e51c82eaba.valid
theorem cents5aaaaabaaaaababbabaa : SqPack.T5.Geo12.S845c40e51c82eaba.fees.pass 5 14 (select hg5aaaaabaaaaababbabaa hw) (select vg5aaaaabaaaaababbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbabaa hg5aaaaabaaaaababbabaa vg5aaaaabaaaaababbabaa cents5aaaaabaaaaababbabaa
noncomputable def r5aaaaabaaaaababbabab : Panel := {r5aaaaabaaaaababbaba with yl := r5aaaaabaaaaababbaba.yl.mid r5aaaaabaaaaababbaba.yr}
noncomputable def r5aaaaabaaaaababbababa : Panel := {r5aaaaabaaaaababbabab with xr := r5aaaaabaaaaababbabab.xl.mid r5aaaaabaaaaababbabab.xr}
noncomputable def r5aaaaabaaaaababbababaa : Panel := {r5aaaaabaaaaababbababa with xr := r5aaaaabaaaaababbababa.xl.mid r5aaaaabaaaaababbababa.xr}
noncomputable def hg5aaaaabaaaaababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbababaa : SqPack.T5.Geo12.Seb6f20464c289818.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb6f20464c289818.valid
theorem cents5aaaaabaaaaababbababaa : SqPack.T5.Geo12.Seb6f20464c289818.fees.pass 5 14 (select hg5aaaaabaaaaababbababaa hw) (select vg5aaaaabaaaaababbababaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbababaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbababaa hg5aaaaabaaaaababbababaa vg5aaaaabaaaaababbababaa cents5aaaaabaaaaababbababaa
noncomputable def r5aaaaabaaaaababbababab : Panel := {r5aaaaabaaaaababbababa with xl := r5aaaaabaaaaababbababa.xl.mid r5aaaaabaaaaababbababa.xr}
noncomputable def r5aaaaabaaaaababbabababa : Panel := {r5aaaaabaaaaababbababab with yr := r5aaaaabaaaaababbababab.yl.mid r5aaaaabaaaaababbababab.yr}
noncomputable def hg5aaaaabaaaaababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbabababa : SqPack.T5.Geo12.S5961bdf301387d74.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5961bdf301387d74.valid
theorem cents5aaaaabaaaaababbabababa : SqPack.T5.Geo12.S5961bdf301387d74.fees.pass 5 14 (select hg5aaaaabaaaaababbabababa hw) (select vg5aaaaabaaaaababbabababa vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbabababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbabababa hg5aaaaabaaaaababbabababa vg5aaaaabaaaaababbabababa cents5aaaaabaaaaababbabababa
noncomputable def r5aaaaabaaaaababbabababb : Panel := {r5aaaaabaaaaababbababab with yl := r5aaaaabaaaaababbababab.yl.mid r5aaaaabaaaaababbababab.yr}
noncomputable def hg5aaaaabaaaaababbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbabababb : SqPack.T5.Geo12.Se8a7cb932b70946e.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8a7cb932b70946e.valid
theorem cents5aaaaabaaaaababbabababb : SqPack.T5.Geo12.Se8a7cb932b70946e.fees.pass 5 14 (select hg5aaaaabaaaaababbabababb hw) (select vg5aaaaabaaaaababbabababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbabababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbabababb hg5aaaaabaaaaababbabababb vg5aaaaabaaaaababbabababb cents5aaaaabaaaaababbabababb
theorem g5aaaaabaaaaababbababab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbababab := cutY (region := r5aaaaabaaaaababbababab) g5aaaaabaaaaababbabababa g5aaaaabaaaaababbabababb
theorem g5aaaaabaaaaababbababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbababa := cutX (region := r5aaaaabaaaaababbababa) g5aaaaabaaaaababbababaa g5aaaaabaaaaababbababab
noncomputable def r5aaaaabaaaaababbababb : Panel := {r5aaaaabaaaaababbabab with xl := r5aaaaabaaaaababbabab.xl.mid r5aaaaabaaaaababbabab.xr}
noncomputable def r5aaaaabaaaaababbababba : Panel := {r5aaaaabaaaaababbababb with yr := r5aaaaabaaaaababbababb.yl.mid r5aaaaabaaaaababbababb.yr}
noncomputable def hg5aaaaabaaaaababbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbababba : SqPack.T5.Geo12.Sd7c4dd451383ab55.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c4dd451383ab55.valid
theorem cents5aaaaabaaaaababbababba : SqPack.T5.Geo12.Sd7c4dd451383ab55.fees.pass 5 14 (select hg5aaaaabaaaaababbababba hw) (select vg5aaaaabaaaaababbababba vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbababba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbababba hg5aaaaabaaaaababbababba vg5aaaaabaaaaababbababba cents5aaaaabaaaaababbababba
noncomputable def r5aaaaabaaaaababbababbb : Panel := {r5aaaaabaaaaababbababb with yl := r5aaaaabaaaaababbababb.yl.mid r5aaaaabaaaaababbababb.yr}
noncomputable def r5aaaaabaaaaababbababbba : Panel := {r5aaaaabaaaaababbababbb with xr := r5aaaaabaaaaababbababbb.xl.mid r5aaaaabaaaaababbababbb.xr}
noncomputable def r5aaaaabaaaaababbababbbaa : Panel := {r5aaaaabaaaaababbababbba with xr := r5aaaaabaaaaababbababbba.xl.mid r5aaaaabaaaaababbababbba.xr}
noncomputable def hg5aaaaabaaaaababbababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbababbbaa : SqPack.T5.Geo12.S3cff2701cc374c44.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cff2701cc374c44.valid
theorem cents5aaaaabaaaaababbababbbaa : SqPack.T5.Geo12.S3cff2701cc374c44.fees.pass 5 14 (select hg5aaaaabaaaaababbababbbaa hw) (select vg5aaaaabaaaaababbababbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbababbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbababbbaa hg5aaaaabaaaaababbababbbaa vg5aaaaabaaaaababbababbbaa cents5aaaaabaaaaababbababbbaa
noncomputable def r5aaaaabaaaaababbababbbab : Panel := {r5aaaaabaaaaababbababbba with xl := r5aaaaabaaaaababbababbba.xl.mid r5aaaaabaaaaababbababbba.xr}
noncomputable def hg5aaaaabaaaaababbababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbababbbab : SqPack.T5.Geo12.Sd53292d5204b73fe.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53292d5204b73fe.valid
theorem cents5aaaaabaaaaababbababbbab : SqPack.T5.Geo12.Sd53292d5204b73fe.fees.pass 5 14 (select hg5aaaaabaaaaababbababbbab hw) (select vg5aaaaabaaaaababbababbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbababbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbababbbab hg5aaaaabaaaaababbababbbab vg5aaaaabaaaaababbababbbab cents5aaaaabaaaaababbababbbab
theorem g5aaaaabaaaaababbababbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbababbba := cutX (region := r5aaaaabaaaaababbababbba) g5aaaaabaaaaababbababbbaa g5aaaaabaaaaababbababbbab
noncomputable def r5aaaaabaaaaababbababbbb : Panel := {r5aaaaabaaaaababbababbb with xl := r5aaaaabaaaaababbababbb.xl.mid r5aaaaabaaaaababbababbb.xr}
noncomputable def hg5aaaaabaaaaababbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbababbbb : SqPack.T5.Geo12.S397d1bfa828e7640.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S397d1bfa828e7640.valid
theorem cents5aaaaabaaaaababbababbbb : SqPack.T5.Geo12.S397d1bfa828e7640.fees.pass 5 14 (select hg5aaaaabaaaaababbababbbb hw) (select vg5aaaaabaaaaababbababbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbababbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbababbbb hg5aaaaabaaaaababbababbbb vg5aaaaabaaaaababbababbbb cents5aaaaabaaaaababbababbbb
theorem g5aaaaabaaaaababbababbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbababbb := cutX (region := r5aaaaabaaaaababbababbb) g5aaaaabaaaaababbababbba g5aaaaabaaaaababbababbbb
theorem g5aaaaabaaaaababbababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbababb := cutY (region := r5aaaaabaaaaababbababb) g5aaaaabaaaaababbababba g5aaaaabaaaaababbababbb
theorem g5aaaaabaaaaababbabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbabab := cutX (region := r5aaaaabaaaaababbabab) g5aaaaabaaaaababbababa g5aaaaabaaaaababbababb
theorem g5aaaaabaaaaababbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbaba := cutY (region := r5aaaaabaaaaababbaba) g5aaaaabaaaaababbabaa g5aaaaabaaaaababbabab
noncomputable def r5aaaaabaaaaababbabb : Panel := {r5aaaaabaaaaababbab with yl := r5aaaaabaaaaababbab.yl.mid r5aaaaabaaaaababbab.yr}
noncomputable def hg5aaaaabaaaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbabb : SqPack.T5.Geo12.S36a88ecc80c934ce.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a88ecc80c934ce.valid
theorem cents5aaaaabaaaaababbabb : SqPack.T5.Geo12.S36a88ecc80c934ce.fees.pass 5 14 (select hg5aaaaabaaaaababbabb hw) (select vg5aaaaabaaaaababbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbabb hg5aaaaabaaaaababbabb vg5aaaaabaaaaababbabb cents5aaaaabaaaaababbabb
theorem g5aaaaabaaaaababbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbab := cutY (region := r5aaaaabaaaaababbab) g5aaaaabaaaaababbaba g5aaaaabaaaaababbabb
theorem g5aaaaabaaaaababba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababba := cutY (region := r5aaaaabaaaaababba) g5aaaaabaaaaababbaa g5aaaaabaaaaababbab
noncomputable def r5aaaaabaaaaababbb : Panel := {r5aaaaabaaaaababb with yl := r5aaaaabaaaaababb.yl.mid r5aaaaabaaaaababb.yr}
noncomputable def hg5aaaaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbb : SqPack.T5.Geo12.S6c68e0b13e8510be.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c68e0b13e8510be.valid
theorem cents5aaaaabaaaaababbb : SqPack.T5.Geo12.S6c68e0b13e8510be.fees.pass 5 14 (select hg5aaaaabaaaaababbb hw) (select vg5aaaaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbb hg5aaaaabaaaaababbb vg5aaaaabaaaaababbb cents5aaaaabaaaaababbb
theorem g5aaaaabaaaaababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaababb := cutY (region := r5aaaaabaaaaababb) g5aaaaabaaaaababba g5aaaaabaaaaababbb
theorem g5aaaaabaaaaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabab := cutX (region := r5aaaaabaaaaabab) g5aaaaabaaaaababa g5aaaaabaaaaababb
theorem g5aaaaabaaaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaaba := cutY (region := r5aaaaabaaaaaba) g5aaaaabaaaaabaa g5aaaaabaaaaabab
noncomputable def r5aaaaabaaaaabb : Panel := {r5aaaaabaaaaab with xl := r5aaaaabaaaaab.xl.mid r5aaaaabaaaaab.xr}
noncomputable def r5aaaaabaaaaabba : Panel := {r5aaaaabaaaaabb with yr := r5aaaaabaaaaabb.yl.mid r5aaaaabaaaaabb.yr}
noncomputable def hg5aaaaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabba : SqPack.T5.Geo12.S7868ffabb04c2cc3.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7868ffabb04c2cc3.valid
theorem cents5aaaaabaaaaabba : SqPack.T5.Geo12.S7868ffabb04c2cc3.fees.pass 5 14 (select hg5aaaaabaaaaabba hw) (select vg5aaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabba hg5aaaaabaaaaabba vg5aaaaabaaaaabba cents5aaaaabaaaaabba
noncomputable def r5aaaaabaaaaabbb : Panel := {r5aaaaabaaaaabb with yl := r5aaaaabaaaaabb.yl.mid r5aaaaabaaaaabb.yr}
noncomputable def r5aaaaabaaaaabbba : Panel := {r5aaaaabaaaaabbb with xr := r5aaaaabaaaaabbb.xl.mid r5aaaaabaaaaabbb.xr}
noncomputable def r5aaaaabaaaaabbbaa : Panel := {r5aaaaabaaaaabbba with yr := r5aaaaabaaaaabbba.yl.mid r5aaaaabaaaaabbba.yr}
noncomputable def r5aaaaabaaaaabbbaaa : Panel := {r5aaaaabaaaaabbbaa with yr := r5aaaaabaaaaabbbaa.yl.mid r5aaaaabaaaaabbbaa.yr}
noncomputable def hg5aaaaabaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaaa : SqPack.T5.Geo12.Sb4324ebdc6d8d34b.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4324ebdc6d8d34b.valid
theorem cents5aaaaabaaaaabbbaaa : SqPack.T5.Geo12.Sb4324ebdc6d8d34b.fees.pass 5 14 (select hg5aaaaabaaaaabbbaaa hw) (select vg5aaaaabaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaaa hg5aaaaabaaaaabbbaaa vg5aaaaabaaaaabbbaaa cents5aaaaabaaaaabbbaaa
noncomputable def r5aaaaabaaaaabbbaab : Panel := {r5aaaaabaaaaabbbaa with yl := r5aaaaabaaaaabbbaa.yl.mid r5aaaaabaaaaabbbaa.yr}
noncomputable def r5aaaaabaaaaabbbaaba : Panel := {r5aaaaabaaaaabbbaab with yr := r5aaaaabaaaaabbbaab.yl.mid r5aaaaabaaaaabbbaab.yr}
noncomputable def hg5aaaaabaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaaba : SqPack.T5.Geo12.Sd809a79e1b7f0fb9.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd809a79e1b7f0fb9.valid
theorem cents5aaaaabaaaaabbbaaba : SqPack.T5.Geo12.Sd809a79e1b7f0fb9.fees.pass 5 14 (select hg5aaaaabaaaaabbbaaba hw) (select vg5aaaaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaaba hg5aaaaabaaaaabbbaaba vg5aaaaabaaaaabbbaaba cents5aaaaabaaaaabbbaaba
noncomputable def r5aaaaabaaaaabbbaabb : Panel := {r5aaaaabaaaaabbbaab with yl := r5aaaaabaaaaabbbaab.yl.mid r5aaaaabaaaaabbbaab.yr}
noncomputable def r5aaaaabaaaaabbbaabba : Panel := {r5aaaaabaaaaabbbaabb with yr := r5aaaaabaaaaabbbaabb.yl.mid r5aaaaabaaaaabbbaabb.yr}
noncomputable def r5aaaaabaaaaabbbaabbaa : Panel := {r5aaaaabaaaaabbbaabba with xr := r5aaaaabaaaaabbbaabba.xl.mid r5aaaaabaaaaabbbaabba.xr}
noncomputable def r5aaaaabaaaaabbbaabbaaa : Panel := {r5aaaaabaaaaabbbaabbaa with xr := r5aaaaabaaaaabbbaabbaa.xl.mid r5aaaaabaaaaabbbaabbaa.xr}
noncomputable def r5aaaaabaaaaabbbaabbaaaa : Panel := {r5aaaaabaaaaabbbaabbaaa with yr := r5aaaaabaaaaabbbaabbaaa.yl.mid r5aaaaabaaaaabbbaabbaaa.yr}
noncomputable def hg5aaaaabaaaaabbbaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaabbaaaa : SqPack.T5.Geo12.S9e36498956165972.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e36498956165972.valid
theorem cents5aaaaabaaaaabbbaabbaaaa : SqPack.T5.Geo12.S9e36498956165972.fees.pass 5 14 (select hg5aaaaabaaaaabbbaabbaaaa hw) (select vg5aaaaabaaaaabbbaabbaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaabbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaabbaaaa hg5aaaaabaaaaabbbaabbaaaa vg5aaaaabaaaaabbbaabbaaaa cents5aaaaabaaaaabbbaabbaaaa
noncomputable def r5aaaaabaaaaabbbaabbaaab : Panel := {r5aaaaabaaaaabbbaabbaaa with yl := r5aaaaabaaaaabbbaabbaaa.yl.mid r5aaaaabaaaaabbbaabbaaa.yr}
noncomputable def hg5aaaaabaaaaabbbaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaabbaaab : SqPack.T5.Geo12.Sb41ab2ef910af635.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41ab2ef910af635.valid
theorem cents5aaaaabaaaaabbbaabbaaab : SqPack.T5.Geo12.Sb41ab2ef910af635.fees.pass 5 14 (select hg5aaaaabaaaaabbbaabbaaab hw) (select vg5aaaaabaaaaabbbaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaabbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaabbaaab hg5aaaaabaaaaabbbaabbaaab vg5aaaaabaaaaabbbaabbaaab cents5aaaaabaaaaabbbaabbaaab
theorem g5aaaaabaaaaabbbaabbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbaaa := cutY (region := r5aaaaabaaaaabbbaabbaaa) g5aaaaabaaaaabbbaabbaaaa g5aaaaabaaaaabbbaabbaaab
noncomputable def r5aaaaabaaaaabbbaabbaab : Panel := {r5aaaaabaaaaabbbaabbaa with xl := r5aaaaabaaaaabbbaabbaa.xl.mid r5aaaaabaaaaabbbaabbaa.xr}
noncomputable def hg5aaaaabaaaaabbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaabbaab : SqPack.T5.Geo12.Safe6d64f077cb6b5.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe6d64f077cb6b5.valid
theorem cents5aaaaabaaaaabbbaabbaab : SqPack.T5.Geo12.Safe6d64f077cb6b5.fees.pass 5 14 (select hg5aaaaabaaaaabbbaabbaab hw) (select vg5aaaaabaaaaabbbaabbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaabbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaabbaab hg5aaaaabaaaaabbbaabbaab vg5aaaaabaaaaabbbaabbaab cents5aaaaabaaaaabbbaabbaab
theorem g5aaaaabaaaaabbbaabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbaa := cutX (region := r5aaaaabaaaaabbbaabbaa) g5aaaaabaaaaabbbaabbaaa g5aaaaabaaaaabbbaabbaab
noncomputable def r5aaaaabaaaaabbbaabbab : Panel := {r5aaaaabaaaaabbbaabba with xl := r5aaaaabaaaaabbbaabba.xl.mid r5aaaaabaaaaabbbaabba.xr}
noncomputable def hg5aaaaabaaaaabbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaabbab : SqPack.T5.Geo12.S471165b91ef70d0b.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471165b91ef70d0b.valid
theorem cents5aaaaabaaaaabbbaabbab : SqPack.T5.Geo12.S471165b91ef70d0b.fees.pass 5 14 (select hg5aaaaabaaaaabbbaabbab hw) (select vg5aaaaabaaaaabbbaabbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaabbab hg5aaaaabaaaaabbbaabbab vg5aaaaabaaaaabbbaabbab cents5aaaaabaaaaabbbaabbab
theorem g5aaaaabaaaaabbbaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabba := cutX (region := r5aaaaabaaaaabbbaabba) g5aaaaabaaaaabbbaabbaa g5aaaaabaaaaabbbaabbab
noncomputable def r5aaaaabaaaaabbbaabbb : Panel := {r5aaaaabaaaaabbbaabb with yl := r5aaaaabaaaaabbbaabb.yl.mid r5aaaaabaaaaabbbaabb.yr}
noncomputable def r5aaaaabaaaaabbbaabbba : Panel := {r5aaaaabaaaaabbbaabbb with xr := r5aaaaabaaaaabbbaabbb.xl.mid r5aaaaabaaaaabbbaabbb.xr}
noncomputable def hg5aaaaabaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaabbba : SqPack.T5.Geo12.Sb76fca341549a813.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb76fca341549a813.valid
theorem cents5aaaaabaaaaabbbaabbba : SqPack.T5.Geo12.Sb76fca341549a813.fees.pass 5 14 (select hg5aaaaabaaaaabbbaabbba hw) (select vg5aaaaabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaabbba hg5aaaaabaaaaabbbaabbba vg5aaaaabaaaaabbbaabbba cents5aaaaabaaaaabbbaabbba
noncomputable def r5aaaaabaaaaabbbaabbbb : Panel := {r5aaaaabaaaaabbbaabbb with xl := r5aaaaabaaaaabbbaabbb.xl.mid r5aaaaabaaaaabbbaabbb.xr}
noncomputable def r5aaaaabaaaaabbbaabbbba : Panel := {r5aaaaabaaaaabbbaabbbb with yr := r5aaaaabaaaaabbbaabbbb.yl.mid r5aaaaabaaaaabbbaabbbb.yr}
noncomputable def hg5aaaaabaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaabbbba : SqPack.T5.Geo12.Sc100a05a1f5a61af.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc100a05a1f5a61af.valid
theorem cents5aaaaabaaaaabbbaabbbba : SqPack.T5.Geo12.Sc100a05a1f5a61af.fees.pass 5 14 (select hg5aaaaabaaaaabbbaabbbba hw) (select vg5aaaaabaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaabbbba hg5aaaaabaaaaabbbaabbbba vg5aaaaabaaaaabbbaabbbba cents5aaaaabaaaaabbbaabbbba
noncomputable def r5aaaaabaaaaabbbaabbbbb : Panel := {r5aaaaabaaaaabbbaabbbb with yl := r5aaaaabaaaaabbbaabbbb.yl.mid r5aaaaabaaaaabbbaabbbb.yr}
noncomputable def r5aaaaabaaaaabbbaabbbbba : Panel := {r5aaaaabaaaaabbbaabbbbb with xr := r5aaaaabaaaaabbbaabbbbb.xl.mid r5aaaaabaaaaabbbaabbbbb.xr}
noncomputable def hg5aaaaabaaaaabbbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaabbbbba : SqPack.T5.Geo12.Sfd7eee16793e256b.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd7eee16793e256b.valid
theorem cents5aaaaabaaaaabbbaabbbbba : SqPack.T5.Geo12.Sfd7eee16793e256b.fees.pass 5 14 (select hg5aaaaabaaaaabbbaabbbbba hw) (select vg5aaaaabaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaabbbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaabbbbba hg5aaaaabaaaaabbbaabbbbba vg5aaaaabaaaaabbbaabbbbba cents5aaaaabaaaaabbbaabbbbba
noncomputable def r5aaaaabaaaaabbbaabbbbbb : Panel := {r5aaaaabaaaaabbbaabbbbb with xl := r5aaaaabaaaaabbbaabbbbb.xl.mid r5aaaaabaaaaabbbaabbbbb.xr}
noncomputable def hg5aaaaabaaaaabbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaabbbbbb : SqPack.T5.Geo12.Sf8345d3eb58f7432.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8345d3eb58f7432.valid
theorem cents5aaaaabaaaaabbbaabbbbbb : SqPack.T5.Geo12.Sf8345d3eb58f7432.fees.pass 5 14 (select hg5aaaaabaaaaabbbaabbbbbb hw) (select vg5aaaaabaaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaabbbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaabbbbbb hg5aaaaabaaaaabbbaabbbbbb vg5aaaaabaaaaabbbaabbbbbb cents5aaaaabaaaaabbbaabbbbbb
theorem g5aaaaabaaaaabbbaabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbbbb := cutX (region := r5aaaaabaaaaabbbaabbbbb) g5aaaaabaaaaabbbaabbbbba g5aaaaabaaaaabbbaabbbbbb
theorem g5aaaaabaaaaabbbaabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbbb := cutY (region := r5aaaaabaaaaabbbaabbbb) g5aaaaabaaaaabbbaabbbba g5aaaaabaaaaabbbaabbbbb
theorem g5aaaaabaaaaabbbaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbb := cutX (region := r5aaaaabaaaaabbbaabbb) g5aaaaabaaaaabbbaabbba g5aaaaabaaaaabbbaabbbb
theorem g5aaaaabaaaaabbbaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabb := cutY (region := r5aaaaabaaaaabbbaabb) g5aaaaabaaaaabbbaabba g5aaaaabaaaaabbbaabbb
theorem g5aaaaabaaaaabbbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaab := cutY (region := r5aaaaabaaaaabbbaab) g5aaaaabaaaaabbbaaba g5aaaaabaaaaabbbaabb
theorem g5aaaaabaaaaabbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaa := cutY (region := r5aaaaabaaaaabbbaa) g5aaaaabaaaaabbbaaa g5aaaaabaaaaabbbaab
noncomputable def r5aaaaabaaaaabbbab : Panel := {r5aaaaabaaaaabbba with yl := r5aaaaabaaaaabbba.yl.mid r5aaaaabaaaaabbba.yr}
noncomputable def hg5aaaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbab : SqPack.T5.Geo12.Sa540edbb30fb78ba.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa540edbb30fb78ba.valid
theorem cents5aaaaabaaaaabbbab : SqPack.T5.Geo12.Sa540edbb30fb78ba.fees.pass 5 14 (select hg5aaaaabaaaaabbbab hw) (select vg5aaaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbab hg5aaaaabaaaaabbbab vg5aaaaabaaaaabbbab cents5aaaaabaaaaabbbab
theorem g5aaaaabaaaaabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbba := cutY (region := r5aaaaabaaaaabbba) g5aaaaabaaaaabbbaa g5aaaaabaaaaabbbab
noncomputable def r5aaaaabaaaaabbbb : Panel := {r5aaaaabaaaaabbb with xl := r5aaaaabaaaaabbb.xl.mid r5aaaaabaaaaabbb.xr}
noncomputable def r5aaaaabaaaaabbbba : Panel := {r5aaaaabaaaaabbbb with yr := r5aaaaabaaaaabbbb.yl.mid r5aaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbba : SqPack.T5.Geo12.Sc7a62ff9e6839e6f.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a62ff9e6839e6f.valid
theorem cents5aaaaabaaaaabbbba : SqPack.T5.Geo12.Sc7a62ff9e6839e6f.fees.pass 5 14 (select hg5aaaaabaaaaabbbba hw) (select vg5aaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbba hg5aaaaabaaaaabbbba vg5aaaaabaaaaabbbba cents5aaaaabaaaaabbbba
noncomputable def r5aaaaabaaaaabbbbb : Panel := {r5aaaaabaaaaabbbb with yl := r5aaaaabaaaaabbbb.yl.mid r5aaaaabaaaaabbbb.yr}
noncomputable def r5aaaaabaaaaabbbbba : Panel := {r5aaaaabaaaaabbbbb with yr := r5aaaaabaaaaabbbbb.yl.mid r5aaaaabaaaaabbbbb.yr}
noncomputable def r5aaaaabaaaaabbbbbaa : Panel := {r5aaaaabaaaaabbbbba with yr := r5aaaaabaaaaabbbbba.yl.mid r5aaaaabaaaaabbbbba.yr}
noncomputable def r5aaaaabaaaaabbbbbaaa : Panel := {r5aaaaabaaaaabbbbbaa with yr := r5aaaaabaaaaabbbbbaa.yl.mid r5aaaaabaaaaabbbbbaa.yr}
noncomputable def r5aaaaabaaaaabbbbbaaaa : Panel := {r5aaaaabaaaaabbbbbaaa with xr := r5aaaaabaaaaabbbbbaaa.xl.mid r5aaaaabaaaaabbbbbaaa.xr}
noncomputable def r5aaaaabaaaaabbbbbaaaaa : Panel := {r5aaaaabaaaaabbbbbaaaa with yr := r5aaaaabaaaaabbbbbaaaa.yl.mid r5aaaaabaaaaabbbbbaaaa.yr}
noncomputable def r5aaaaabaaaaabbbbbaaaaaa : Panel := {r5aaaaabaaaaabbbbbaaaaa with xr := r5aaaaabaaaaabbbbbaaaaa.xl.mid r5aaaaabaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaaaabaaaaabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbaaaaaa : SqPack.T5.Geo12.S550c4b720bae9df0.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550c4b720bae9df0.valid
theorem cents5aaaaabaaaaabbbbbaaaaaa : SqPack.T5.Geo12.S550c4b720bae9df0.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbaaaaaa hw) (select vg5aaaaabaaaaabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbaaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbaaaaaa hg5aaaaabaaaaabbbbbaaaaaa vg5aaaaabaaaaabbbbbaaaaaa cents5aaaaabaaaaabbbbbaaaaaa
noncomputable def r5aaaaabaaaaabbbbbaaaaab : Panel := {r5aaaaabaaaaabbbbbaaaaa with xl := r5aaaaabaaaaabbbbbaaaaa.xl.mid r5aaaaabaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaaaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S058d922d64dda209.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058d922d64dda209.valid
theorem cents5aaaaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S058d922d64dda209.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbaaaaab hw) (select vg5aaaaabaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbaaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbaaaaab hg5aaaaabaaaaabbbbbaaaaab vg5aaaaabaaaaabbbbbaaaaab cents5aaaaabaaaaabbbbbaaaaab
theorem g5aaaaabaaaaabbbbbaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaaaaa := cutX (region := r5aaaaabaaaaabbbbbaaaaa) g5aaaaabaaaaabbbbbaaaaaa g5aaaaabaaaaabbbbbaaaaab
noncomputable def r5aaaaabaaaaabbbbbaaaab : Panel := {r5aaaaabaaaaabbbbbaaaa with yl := r5aaaaabaaaaabbbbbaaaa.yl.mid r5aaaaabaaaaabbbbbaaaa.yr}
noncomputable def hg5aaaaabaaaaabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbaaaab : SqPack.T5.Geo12.Sfe00b4d746eb57cc.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe00b4d746eb57cc.valid
theorem cents5aaaaabaaaaabbbbbaaaab : SqPack.T5.Geo12.Sfe00b4d746eb57cc.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbaaaab hw) (select vg5aaaaabaaaaabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbaaaab hg5aaaaabaaaaabbbbbaaaab vg5aaaaabaaaaabbbbbaaaab cents5aaaaabaaaaabbbbbaaaab
theorem g5aaaaabaaaaabbbbbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaaaa := cutY (region := r5aaaaabaaaaabbbbbaaaa) g5aaaaabaaaaabbbbbaaaaa g5aaaaabaaaaabbbbbaaaab
noncomputable def r5aaaaabaaaaabbbbbaaab : Panel := {r5aaaaabaaaaabbbbbaaa with xl := r5aaaaabaaaaabbbbbaaa.xl.mid r5aaaaabaaaaabbbbbaaa.xr}
noncomputable def hg5aaaaabaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbaaab : SqPack.T5.Geo12.Sd14eec7834435e64.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14eec7834435e64.valid
theorem cents5aaaaabaaaaabbbbbaaab : SqPack.T5.Geo12.Sd14eec7834435e64.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbaaab hw) (select vg5aaaaabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbaaab hg5aaaaabaaaaabbbbbaaab vg5aaaaabaaaaabbbbbaaab cents5aaaaabaaaaabbbbbaaab
theorem g5aaaaabaaaaabbbbbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaaa := cutX (region := r5aaaaabaaaaabbbbbaaa) g5aaaaabaaaaabbbbbaaaa g5aaaaabaaaaabbbbbaaab
noncomputable def r5aaaaabaaaaabbbbbaab : Panel := {r5aaaaabaaaaabbbbbaa with yl := r5aaaaabaaaaabbbbbaa.yl.mid r5aaaaabaaaaabbbbbaa.yr}
noncomputable def r5aaaaabaaaaabbbbbaaba : Panel := {r5aaaaabaaaaabbbbbaab with yr := r5aaaaabaaaaabbbbbaab.yl.mid r5aaaaabaaaaabbbbbaab.yr}
noncomputable def r5aaaaabaaaaabbbbbaabaa : Panel := {r5aaaaabaaaaabbbbbaaba with xr := r5aaaaabaaaaabbbbbaaba.xl.mid r5aaaaabaaaaabbbbbaaba.xr}
noncomputable def hg5aaaaabaaaaabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbaabaa : SqPack.T5.Geo12.Sea405440f10e2f1c.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea405440f10e2f1c.valid
theorem cents5aaaaabaaaaabbbbbaabaa : SqPack.T5.Geo12.Sea405440f10e2f1c.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbaabaa hw) (select vg5aaaaabaaaaabbbbbaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbaabaa hg5aaaaabaaaaabbbbbaabaa vg5aaaaabaaaaabbbbbaabaa cents5aaaaabaaaaabbbbbaabaa
noncomputable def r5aaaaabaaaaabbbbbaabab : Panel := {r5aaaaabaaaaabbbbbaaba with xl := r5aaaaabaaaaabbbbbaaba.xl.mid r5aaaaabaaaaabbbbbaaba.xr}
noncomputable def r5aaaaabaaaaabbbbbaababa : Panel := {r5aaaaabaaaaabbbbbaabab with xr := r5aaaaabaaaaabbbbbaabab.xl.mid r5aaaaabaaaaabbbbbaabab.xr}
noncomputable def hg5aaaaabaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbaababa : SqPack.T5.Geo12.S0bdaf047b3fd5a29.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bdaf047b3fd5a29.valid
theorem cents5aaaaabaaaaabbbbbaababa : SqPack.T5.Geo12.S0bdaf047b3fd5a29.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbaababa hw) (select vg5aaaaabaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbaababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbaababa hg5aaaaabaaaaabbbbbaababa vg5aaaaabaaaaabbbbbaababa cents5aaaaabaaaaabbbbbaababa
noncomputable def r5aaaaabaaaaabbbbbaababb : Panel := {r5aaaaabaaaaabbbbbaabab with xl := r5aaaaabaaaaabbbbbaabab.xl.mid r5aaaaabaaaaabbbbbaabab.xr}
noncomputable def hg5aaaaabaaaaabbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbaababb : SqPack.T5.Geo12.Sda184f1907dab541.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda184f1907dab541.valid
theorem cents5aaaaabaaaaabbbbbaababb : SqPack.T5.Geo12.Sda184f1907dab541.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbaababb hw) (select vg5aaaaabaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbaababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbaababb hg5aaaaabaaaaabbbbbaababb vg5aaaaabaaaaabbbbbaababb cents5aaaaabaaaaabbbbbaababb
theorem g5aaaaabaaaaabbbbbaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaabab := cutX (region := r5aaaaabaaaaabbbbbaabab) g5aaaaabaaaaabbbbbaababa g5aaaaabaaaaabbbbbaababb
theorem g5aaaaabaaaaabbbbbaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaaba := cutX (region := r5aaaaabaaaaabbbbbaaba) g5aaaaabaaaaabbbbbaabaa g5aaaaabaaaaabbbbbaabab
noncomputable def r5aaaaabaaaaabbbbbaabb : Panel := {r5aaaaabaaaaabbbbbaab with yl := r5aaaaabaaaaabbbbbaab.yl.mid r5aaaaabaaaaabbbbbaab.yr}
noncomputable def hg5aaaaabaaaaabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbaabb : SqPack.T5.Geo12.S399dc92ee8295023.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399dc92ee8295023.valid
theorem cents5aaaaabaaaaabbbbbaabb : SqPack.T5.Geo12.S399dc92ee8295023.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbaabb hw) (select vg5aaaaabaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbaabb hg5aaaaabaaaaabbbbbaabb vg5aaaaabaaaaabbbbbaabb cents5aaaaabaaaaabbbbbaabb
theorem g5aaaaabaaaaabbbbbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaab := cutY (region := r5aaaaabaaaaabbbbbaab) g5aaaaabaaaaabbbbbaaba g5aaaaabaaaaabbbbbaabb
theorem g5aaaaabaaaaabbbbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaa := cutY (region := r5aaaaabaaaaabbbbbaa) g5aaaaabaaaaabbbbbaaa g5aaaaabaaaaabbbbbaab
noncomputable def r5aaaaabaaaaabbbbbab : Panel := {r5aaaaabaaaaabbbbba with yl := r5aaaaabaaaaabbbbba.yl.mid r5aaaaabaaaaabbbbba.yr}
noncomputable def hg5aaaaabaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbab : SqPack.T5.Geo12.S60848073113ee99b.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60848073113ee99b.valid
theorem cents5aaaaabaaaaabbbbbab : SqPack.T5.Geo12.S60848073113ee99b.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbab hw) (select vg5aaaaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbab hg5aaaaabaaaaabbbbbab vg5aaaaabaaaaabbbbbab cents5aaaaabaaaaabbbbbab
theorem g5aaaaabaaaaabbbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbba := cutY (region := r5aaaaabaaaaabbbbba) g5aaaaabaaaaabbbbbaa g5aaaaabaaaaabbbbbab
noncomputable def r5aaaaabaaaaabbbbbb : Panel := {r5aaaaabaaaaabbbbb with yl := r5aaaaabaaaaabbbbb.yl.mid r5aaaaabaaaaabbbbb.yr}
noncomputable def hg5aaaaabaaaaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbb : SqPack.T5.Geo12.Sfa3dbcd7cf92583f.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa3dbcd7cf92583f.valid
theorem cents5aaaaabaaaaabbbbbb : SqPack.T5.Geo12.Sfa3dbcd7cf92583f.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbb hw) (select vg5aaaaabaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbb hg5aaaaabaaaaabbbbbb vg5aaaaabaaaaabbbbbb cents5aaaaabaaaaabbbbbb
theorem g5aaaaabaaaaabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbb := cutY (region := r5aaaaabaaaaabbbbb) g5aaaaabaaaaabbbbba g5aaaaabaaaaabbbbbb
theorem g5aaaaabaaaaabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbb := cutY (region := r5aaaaabaaaaabbbb) g5aaaaabaaaaabbbba g5aaaaabaaaaabbbbb
theorem g5aaaaabaaaaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbb := cutX (region := r5aaaaabaaaaabbb) g5aaaaabaaaaabbba g5aaaaabaaaaabbbb
theorem g5aaaaabaaaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabb := cutY (region := r5aaaaabaaaaabb) g5aaaaabaaaaabba g5aaaaabaaaaabbb
theorem g5aaaaabaaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaab := cutX (region := r5aaaaabaaaaab) g5aaaaabaaaaaba g5aaaaabaaaaabb
theorem g5aaaaabaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaa := cutY (region := r5aaaaabaaaaa) g5aaaaabaaaaaa g5aaaaabaaaaab
#print axioms g5aaaaabaaaaa
end SqPack.T5.Cell21.Alt5N14B0
