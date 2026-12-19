import SqPack.T5.Geo12.P05269
import SqPack.T5.Geo12.P05660
import SqPack.T5.Geo12.P05661
import SqPack.T5.Geo12.P05663
import SqPack.T5.Geo12.P05665
import SqPack.T5.Geo12.P05983
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame1
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with yl := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def r5aabbbaaba : Panel := {r5aabbbaab with xr := r5aabbbaab.xl.mid r5aabbbaab.xr}
noncomputable def r5aabbbaabaa : Panel := {r5aabbbaaba with yr := r5aabbbaaba.yl.mid r5aabbbaaba.yr}
noncomputable def r5aabbbaabaaa : Panel := {r5aabbbaabaa with yr := r5aabbbaabaa.yl.mid r5aabbbaabaa.yr}
noncomputable def r5aabbbaabaaaa : Panel := {r5aabbbaabaaa with xr := r5aabbbaabaaa.xl.mid r5aabbbaabaaa.xr}
noncomputable def r5aabbbaabaaaaa : Panel := {r5aabbbaabaaaa with yr := r5aabbbaabaaaa.yl.mid r5aabbbaabaaaa.yr}
noncomputable def hg5aabbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaa : SqPack.T5.Geo12.S0926063223f5ad8a.fees.valid (7/131072) (15/262144) r5aabbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0926063223f5ad8a.valid
theorem cents5aabbbaabaaaaa : SqPack.T5.Geo12.S0926063223f5ad8a.fees.pass 5 74 (select hg5aabbbaabaaaaa hw) (select vg5aabbbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaa hg5aabbbaabaaaaa vg5aabbbaabaaaaa cents5aabbbaabaaaaa
noncomputable def r5aabbbaabaaaab : Panel := {r5aabbbaabaaaa with yl := r5aabbbaabaaaa.yl.mid r5aabbbaabaaaa.yr}
noncomputable def r5aabbbaabaaaaba : Panel := {r5aabbbaabaaaab with yr := r5aabbbaabaaaab.yl.mid r5aabbbaabaaaab.yr}
noncomputable def hg5aabbbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaba : SqPack.T5.Geo12.Sb1fa7a065b2f951b.fees.valid (7/131072) (15/262144) r5aabbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1fa7a065b2f951b.valid
theorem cents5aabbbaabaaaaba : SqPack.T5.Geo12.Sb1fa7a065b2f951b.fees.pass 5 74 (select hg5aabbbaabaaaaba hw) (select vg5aabbbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaba hg5aabbbaabaaaaba vg5aabbbaabaaaaba cents5aabbbaabaaaaba
noncomputable def r5aabbbaabaaaabb : Panel := {r5aabbbaabaaaab with yl := r5aabbbaabaaaab.yl.mid r5aabbbaabaaaab.yr}
noncomputable def r5aabbbaabaaaabba : Panel := {r5aabbbaabaaaabb with yr := r5aabbbaabaaaabb.yl.mid r5aabbbaabaaaabb.yr}
noncomputable def hg5aabbbaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabba : SqPack.T5.Geo12.Scc1ca74f4b29dd83.fees.valid (7/131072) (15/262144) r5aabbbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc1ca74f4b29dd83.valid
theorem cents5aabbbaabaaaabba : SqPack.T5.Geo12.Scc1ca74f4b29dd83.fees.pass 5 74 (select hg5aabbbaabaaaabba hw) (select vg5aabbbaabaaaabba vw) = true := by decide +kernel
theorem g5aabbbaabaaaabba : At table 5 74 (7/131072) (15/262144) r5aabbbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabba hg5aabbbaabaaaabba vg5aabbbaabaaaabba cents5aabbbaabaaaabba
noncomputable def r5aabbbaabaaaabbb : Panel := {r5aabbbaabaaaabb with yl := r5aabbbaabaaaabb.yl.mid r5aabbbaabaaaabb.yr}
noncomputable def hg5aabbbaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbb : SqPack.T5.Geo12.S6d85692794d09fbc.fees.valid (7/131072) (15/262144) r5aabbbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d85692794d09fbc.valid
theorem cents5aabbbaabaaaabbb : SqPack.T5.Geo12.S6d85692794d09fbc.fees.pass 5 74 (select hg5aabbbaabaaaabbb hw) (select vg5aabbbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbb : At table 5 74 (7/131072) (15/262144) r5aabbbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbb hg5aabbbaabaaaabbb vg5aabbbaabaaaabbb cents5aabbbaabaaaabbb
theorem g5aabbbaabaaaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaabaaaabb := cutY (region := r5aabbbaabaaaabb) g5aabbbaabaaaabba g5aabbbaabaaaabbb
theorem g5aabbbaabaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaabaaaab := cutY (region := r5aabbbaabaaaab) g5aabbbaabaaaaba g5aabbbaabaaaabb
theorem g5aabbbaabaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaabaaaa := cutY (region := r5aabbbaabaaaa) g5aabbbaabaaaaa g5aabbbaabaaaab
noncomputable def r5aabbbaabaaab : Panel := {r5aabbbaabaaa with xl := r5aabbbaabaaa.xl.mid r5aabbbaabaaa.xr}
noncomputable def hg5aabbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaab : SqPack.T5.Geo12.Sad2ac9157213d003.fees.valid (7/131072) (15/262144) r5aabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad2ac9157213d003.valid
theorem cents5aabbbaabaaab : SqPack.T5.Geo12.Sad2ac9157213d003.fees.pass 5 74 (select hg5aabbbaabaaab hw) (select vg5aabbbaabaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaab hg5aabbbaabaaab vg5aabbbaabaaab cents5aabbbaabaaab
theorem g5aabbbaabaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaabaaa := cutX (region := r5aabbbaabaaa) g5aabbbaabaaaa g5aabbbaabaaab
noncomputable def r5aabbbaabaab : Panel := {r5aabbbaabaa with yl := r5aabbbaabaa.yl.mid r5aabbbaabaa.yr}
noncomputable def hg5aabbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaab : SqPack.T5.Geo12.S589929a66f48a169.fees.valid (7/131072) (15/262144) r5aabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589929a66f48a169.valid
theorem cents5aabbbaabaab : SqPack.T5.Geo12.S589929a66f48a169.fees.pass 5 74 (select hg5aabbbaabaab hw) (select vg5aabbbaabaab vw) = true := by decide +kernel
theorem g5aabbbaabaab : At table 5 74 (7/131072) (15/262144) r5aabbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaab hg5aabbbaabaab vg5aabbbaabaab cents5aabbbaabaab
theorem g5aabbbaabaa : At table 5 74 (7/131072) (15/262144) r5aabbbaabaa := cutY (region := r5aabbbaabaa) g5aabbbaabaaa g5aabbbaabaab
noncomputable def r5aabbbaabab : Panel := {r5aabbbaaba with yl := r5aabbbaaba.yl.mid r5aabbbaaba.yr}
noncomputable def r5aabbbaababa : Panel := {r5aabbbaabab with yr := r5aabbbaabab.yl.mid r5aabbbaabab.yr}
noncomputable def r5aabbbaababaa : Panel := {r5aabbbaababa with yr := r5aabbbaababa.yl.mid r5aabbbaababa.yr}
noncomputable def r5aabbbaababaaa : Panel := {r5aabbbaababaa with yr := r5aabbbaababaa.yl.mid r5aabbbaababaa.yr}
noncomputable def hg5aabbbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababaaa : SqPack.T5.Geo12.S6879df96fbbf0a3e.fees.valid (7/131072) (15/262144) r5aabbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6879df96fbbf0a3e.valid
theorem cents5aabbbaababaaa : SqPack.T5.Geo12.S6879df96fbbf0a3e.fees.pass 5 74 (select hg5aabbbaababaaa hw) (select vg5aabbbaababaaa vw) = true := by decide +kernel
theorem g5aabbbaababaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaaa hg5aabbbaababaaa vg5aabbbaababaaa cents5aabbbaababaaa
noncomputable def r5aabbbaababaab : Panel := {r5aabbbaababaa with yl := r5aabbbaababaa.yl.mid r5aabbbaababaa.yr}
noncomputable def r5aabbbaababaaba : Panel := {r5aabbbaababaab with yr := r5aabbbaababaab.yl.mid r5aabbbaababaab.yr}
noncomputable def hg5aabbbaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababaaba : SqPack.T5.Geo12.Sb02da34e9ff60008.fees.valid (7/131072) (15/262144) r5aabbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb02da34e9ff60008.valid
theorem cents5aabbbaababaaba : SqPack.T5.Geo12.Sb02da34e9ff60008.fees.pass 5 74 (select hg5aabbbaababaaba hw) (select vg5aabbbaababaaba vw) = true := by decide +kernel
theorem g5aabbbaababaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaaba hg5aabbbaababaaba vg5aabbbaababaaba cents5aabbbaababaaba
noncomputable def r5aabbbaababaabb : Panel := {r5aabbbaababaab with yl := r5aabbbaababaab.yl.mid r5aabbbaababaab.yr}
noncomputable def r5aabbbaababaabba : Panel := {r5aabbbaababaabb with xr := r5aabbbaababaabb.xl.mid r5aabbbaababaabb.xr}
noncomputable def r5aabbbaababaabbaa : Panel := {r5aabbbaababaabba with xr := r5aabbbaababaabba.xl.mid r5aabbbaababaabba.xr}
noncomputable def hg5aabbbaababaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababaabbaa : SqPack.T5.Geo12.S74e0bb8e7dbcaa9f.fees.valid (7/131072) (15/262144) r5aabbbaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e0bb8e7dbcaa9f.valid
theorem cents5aabbbaababaabbaa : SqPack.T5.Geo12.S74e0bb8e7dbcaa9f.fees.pass 5 74 (select hg5aabbbaababaabbaa hw) (select vg5aabbbaababaabbaa vw) = true := by decide +kernel
theorem g5aabbbaababaabbaa : At table 5 74 (7/131072) (15/262144) r5aabbbaababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaabbaa hg5aabbbaababaabbaa vg5aabbbaababaabbaa cents5aabbbaababaabbaa
noncomputable def r5aabbbaababaabbab : Panel := {r5aabbbaababaabba with xl := r5aabbbaababaabba.xl.mid r5aabbbaababaabba.xr}
noncomputable def hg5aabbbaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababaabbab : SqPack.T5.Geo12.Sb99928f2e8aced79.fees.valid (7/131072) (15/262144) r5aabbbaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb99928f2e8aced79.valid
theorem cents5aabbbaababaabbab : SqPack.T5.Geo12.Sb99928f2e8aced79.fees.pass 5 74 (select hg5aabbbaababaabbab hw) (select vg5aabbbaababaabbab vw) = true := by decide +kernel
theorem g5aabbbaababaabbab : At table 5 74 (7/131072) (15/262144) r5aabbbaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaabbab hg5aabbbaababaabbab vg5aabbbaababaabbab cents5aabbbaababaabbab
theorem g5aabbbaababaabba : At table 5 74 (7/131072) (15/262144) r5aabbbaababaabba := cutX (region := r5aabbbaababaabba) g5aabbbaababaabbaa g5aabbbaababaabbab
noncomputable def r5aabbbaababaabbb : Panel := {r5aabbbaababaabb with xl := r5aabbbaababaabb.xl.mid r5aabbbaababaabb.xr}
noncomputable def hg5aabbbaababaabbb : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababaabbb : SqPack.T5.Geo12.S68a62a615efe6dc2.fees.valid (7/131072) (15/262144) r5aabbbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68a62a615efe6dc2.valid
theorem cents5aabbbaababaabbb : SqPack.T5.Geo12.S68a62a615efe6dc2.fees.pass 5 74 (select hg5aabbbaababaabbb hw) (select vg5aabbbaababaabbb vw) = true := by decide +kernel
theorem g5aabbbaababaabbb : At table 5 74 (7/131072) (15/262144) r5aabbbaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaabbb hg5aabbbaababaabbb vg5aabbbaababaabbb cents5aabbbaababaabbb
theorem g5aabbbaababaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaababaabb := cutX (region := r5aabbbaababaabb) g5aabbbaababaabba g5aabbbaababaabbb
theorem g5aabbbaababaab : At table 5 74 (7/131072) (15/262144) r5aabbbaababaab := cutY (region := r5aabbbaababaab) g5aabbbaababaaba g5aabbbaababaabb
theorem g5aabbbaababaa : At table 5 74 (7/131072) (15/262144) r5aabbbaababaa := cutY (region := r5aabbbaababaa) g5aabbbaababaaa g5aabbbaababaab
noncomputable def r5aabbbaababab : Panel := {r5aabbbaababa with yl := r5aabbbaababa.yl.mid r5aabbbaababa.yr}
noncomputable def r5aabbbaabababa : Panel := {r5aabbbaababab with xr := r5aabbbaababab.xl.mid r5aabbbaababab.xr}
noncomputable def hg5aabbbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabababa : SqPack.T5.Geo12.S43c044213e7bc0e2.fees.valid (7/131072) (15/262144) r5aabbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c044213e7bc0e2.valid
theorem cents5aabbbaabababa : SqPack.T5.Geo12.S43c044213e7bc0e2.fees.pass 5 74 (select hg5aabbbaabababa hw) (select vg5aabbbaabababa vw) = true := by decide +kernel
theorem g5aabbbaabababa : At table 5 74 (7/131072) (15/262144) r5aabbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabababa hg5aabbbaabababa vg5aabbbaabababa cents5aabbbaabababa
noncomputable def r5aabbbaabababb : Panel := {r5aabbbaababab with xl := r5aabbbaababab.xl.mid r5aabbbaababab.xr}
noncomputable def r5aabbbaabababba : Panel := {r5aabbbaabababb with yr := r5aabbbaabababb.yl.mid r5aabbbaabababb.yr}
noncomputable def hg5aabbbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabababba : SqPack.T5.Geo12.Seab55f14703449fa.fees.valid (7/131072) (15/262144) r5aabbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab55f14703449fa.valid
theorem cents5aabbbaabababba : SqPack.T5.Geo12.Seab55f14703449fa.fees.pass 5 74 (select hg5aabbbaabababba hw) (select vg5aabbbaabababba vw) = true := by decide +kernel
theorem g5aabbbaabababba : At table 5 74 (7/131072) (15/262144) r5aabbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabababba hg5aabbbaabababba vg5aabbbaabababba cents5aabbbaabababba
noncomputable def r5aabbbaabababbb : Panel := {r5aabbbaabababb with yl := r5aabbbaabababb.yl.mid r5aabbbaabababb.yr}
noncomputable def hg5aabbbaabababbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabababbb : SqPack.T5.Geo12.S6fc6ad52ab52fffe.fees.valid (7/131072) (15/262144) r5aabbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc6ad52ab52fffe.valid
theorem cents5aabbbaabababbb : SqPack.T5.Geo12.S6fc6ad52ab52fffe.fees.pass 5 74 (select hg5aabbbaabababbb hw) (select vg5aabbbaabababbb vw) = true := by decide +kernel
theorem g5aabbbaabababbb : At table 5 74 (7/131072) (15/262144) r5aabbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabababbb hg5aabbbaabababbb vg5aabbbaabababbb cents5aabbbaabababbb
theorem g5aabbbaabababb : At table 5 74 (7/131072) (15/262144) r5aabbbaabababb := cutY (region := r5aabbbaabababb) g5aabbbaabababba g5aabbbaabababbb
theorem g5aabbbaababab : At table 5 74 (7/131072) (15/262144) r5aabbbaababab := cutX (region := r5aabbbaababab) g5aabbbaabababa g5aabbbaabababb
theorem g5aabbbaababa : At table 5 74 (7/131072) (15/262144) r5aabbbaababa := cutY (region := r5aabbbaababa) g5aabbbaababaa g5aabbbaababab
noncomputable def r5aabbbaababb : Panel := {r5aabbbaabab with yl := r5aabbbaabab.yl.mid r5aabbbaabab.yr}
noncomputable def hg5aabbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababb : SqPack.T5.Geo12.Sba9d3a45e2144acd.fees.valid (7/131072) (15/262144) r5aabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9d3a45e2144acd.valid
theorem cents5aabbbaababb : SqPack.T5.Geo12.Sba9d3a45e2144acd.fees.pass 5 74 (select hg5aabbbaababb hw) (select vg5aabbbaababb vw) = true := by decide +kernel
theorem g5aabbbaababb : At table 5 74 (7/131072) (15/262144) r5aabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababb hg5aabbbaababb vg5aabbbaababb cents5aabbbaababb
theorem g5aabbbaabab : At table 5 74 (7/131072) (15/262144) r5aabbbaabab := cutY (region := r5aabbbaabab) g5aabbbaababa g5aabbbaababb
theorem g5aabbbaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaba := cutY (region := r5aabbbaaba) g5aabbbaabaa g5aabbbaabab
noncomputable def r5aabbbaabb : Panel := {r5aabbbaab with xl := r5aabbbaab.xl.mid r5aabbbaab.xr}
noncomputable def r5aabbbaabba : Panel := {r5aabbbaabb with yr := r5aabbbaabb.yl.mid r5aabbbaabb.yr}
noncomputable def r5aabbbaabbaa : Panel := {r5aabbbaabba with yr := r5aabbbaabba.yl.mid r5aabbbaabba.yr}
noncomputable def hg5aabbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaa : SqPack.T5.Geo12.Sac79ecda9f8f14ff.fees.valid (7/131072) (15/262144) r5aabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac79ecda9f8f14ff.valid
theorem cents5aabbbaabbaa : SqPack.T5.Geo12.Sac79ecda9f8f14ff.fees.pass 5 74 (select hg5aabbbaabbaa hw) (select vg5aabbbaabbaa vw) = true := by decide +kernel
theorem g5aabbbaabbaa : At table 5 74 (7/131072) (15/262144) r5aabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaa hg5aabbbaabbaa vg5aabbbaabbaa cents5aabbbaabbaa
noncomputable def r5aabbbaabbab : Panel := {r5aabbbaabba with yl := r5aabbbaabba.yl.mid r5aabbbaabba.yr}
noncomputable def r5aabbbaabbaba : Panel := {r5aabbbaabbab with yr := r5aabbbaabbab.yl.mid r5aabbbaabbab.yr}
noncomputable def r5aabbbaabbabaa : Panel := {r5aabbbaabbaba with yr := r5aabbbaabbaba.yl.mid r5aabbbaabbaba.yr}
noncomputable def hg5aabbbaabbabaa : List (List ℕ) := [[],[1,1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabaa : SqPack.T5.Geo12.S756c7f2e367409fa.fees.valid (7/131072) (15/262144) r5aabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756c7f2e367409fa.valid
theorem cents5aabbbaabbabaa : SqPack.T5.Geo12.S756c7f2e367409fa.fees.pass 5 74 (select hg5aabbbaabbabaa hw) (select vg5aabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabbbaabbabaa : At table 5 74 (7/131072) (15/262144) r5aabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabaa hg5aabbbaabbabaa vg5aabbbaabbabaa cents5aabbbaabbabaa
noncomputable def r5aabbbaabbabab : Panel := {r5aabbbaabbaba with yl := r5aabbbaabbaba.yl.mid r5aabbbaabbaba.yr}
noncomputable def hg5aabbbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabab : SqPack.T5.Geo12.S773643b2bc1180b5.fees.valid (7/131072) (15/262144) r5aabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S773643b2bc1180b5.valid
theorem cents5aabbbaabbabab : SqPack.T5.Geo12.S773643b2bc1180b5.fees.pass 5 74 (select hg5aabbbaabbabab hw) (select vg5aabbbaabbabab vw) = true := by decide +kernel
theorem g5aabbbaabbabab : At table 5 74 (7/131072) (15/262144) r5aabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabab hg5aabbbaabbabab vg5aabbbaabbabab cents5aabbbaabbabab
theorem g5aabbbaabbaba : At table 5 74 (7/131072) (15/262144) r5aabbbaabbaba := cutY (region := r5aabbbaabbaba) g5aabbbaabbabaa g5aabbbaabbabab
noncomputable def r5aabbbaabbabb : Panel := {r5aabbbaabbab with yl := r5aabbbaabbab.yl.mid r5aabbbaabbab.yr}
noncomputable def hg5aabbbaabbabb : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabb : SqPack.T5.Geo12.Sca99e998fd1be225.fees.valid (7/131072) (15/262144) r5aabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca99e998fd1be225.valid
theorem cents5aabbbaabbabb : SqPack.T5.Geo12.Sca99e998fd1be225.fees.pass 5 74 (select hg5aabbbaabbabb hw) (select vg5aabbbaabbabb vw) = true := by decide +kernel
theorem g5aabbbaabbabb : At table 5 74 (7/131072) (15/262144) r5aabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabb hg5aabbbaabbabb vg5aabbbaabbabb cents5aabbbaabbabb
theorem g5aabbbaabbab : At table 5 74 (7/131072) (15/262144) r5aabbbaabbab := cutY (region := r5aabbbaabbab) g5aabbbaabbaba g5aabbbaabbabb
theorem g5aabbbaabba : At table 5 74 (7/131072) (15/262144) r5aabbbaabba := cutY (region := r5aabbbaabba) g5aabbbaabbaa g5aabbbaabbab
noncomputable def r5aabbbaabbb : Panel := {r5aabbbaabb with yl := r5aabbbaabb.yl.mid r5aabbbaabb.yr}
noncomputable def r5aabbbaabbba : Panel := {r5aabbbaabbb with yr := r5aabbbaabbb.yl.mid r5aabbbaabbb.yr}
noncomputable def hg5aabbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbba : SqPack.T5.Geo12.S43be5661e024a7e4.fees.valid (7/131072) (15/262144) r5aabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43be5661e024a7e4.valid
theorem cents5aabbbaabbba : SqPack.T5.Geo12.S43be5661e024a7e4.fees.pass 5 74 (select hg5aabbbaabbba hw) (select vg5aabbbaabbba vw) = true := by decide +kernel
theorem g5aabbbaabbba : At table 5 74 (7/131072) (15/262144) r5aabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbba hg5aabbbaabbba vg5aabbbaabbba cents5aabbbaabbba
noncomputable def r5aabbbaabbbb : Panel := {r5aabbbaabbb with yl := r5aabbbaabbb.yl.mid r5aabbbaabbb.yr}
noncomputable def hg5aabbbaabbbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbb : SqPack.T5.Geo12.Sc3b2bef0e13e03d8.fees.valid (7/131072) (15/262144) r5aabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b2bef0e13e03d8.valid
theorem cents5aabbbaabbbb : SqPack.T5.Geo12.Sc3b2bef0e13e03d8.fees.pass 5 74 (select hg5aabbbaabbbb hw) (select vg5aabbbaabbbb vw) = true := by decide +kernel
theorem g5aabbbaabbbb : At table 5 74 (7/131072) (15/262144) r5aabbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbb hg5aabbbaabbbb vg5aabbbaabbbb cents5aabbbaabbbb
theorem g5aabbbaabbb : At table 5 74 (7/131072) (15/262144) r5aabbbaabbb := cutY (region := r5aabbbaabbb) g5aabbbaabbba g5aabbbaabbbb
theorem g5aabbbaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaabb := cutY (region := r5aabbbaabb) g5aabbbaabba g5aabbbaabbb
theorem g5aabbbaab : At table 5 74 (7/131072) (15/262144) r5aabbbaab := cutX (region := r5aabbbaab) g5aabbbaaba g5aabbbaabb
#print axioms g5aabbbaab
end SqPack.T5.Cell20.Alt5N74B0
