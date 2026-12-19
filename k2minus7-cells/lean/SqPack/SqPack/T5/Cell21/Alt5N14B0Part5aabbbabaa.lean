import SqPack.T5.Geo12.P05271
import SqPack.T5.Geo12.P05272
import SqPack.T5.Geo12.P05273
import SqPack.T5.Geo12.P05274
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aabbbabaa : Panel := {r5aabbbaba with xr := r5aabbbaba.xl.mid r5aabbbaba.xr}
noncomputable def r5aabbbabaaa : Panel := {r5aabbbabaa with yr := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def r5aabbbabaaaa : Panel := {r5aabbbabaaa with yr := r5aabbbabaaa.yl.mid r5aabbbabaaa.yr}
noncomputable def hg5aabbbabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aabbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaa : SqPack.T5.Geo12.Sea36189dacd1e13e.fees.valid (7/131072) (15/262144) r5aabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea36189dacd1e13e.valid
theorem cents5aabbbabaaaa : SqPack.T5.Geo12.Sea36189dacd1e13e.fees.pass 5 14 (select hg5aabbbabaaaa hw) (select vg5aabbbabaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaa hg5aabbbabaaaa vg5aabbbabaaaa cents5aabbbabaaaa
noncomputable def r5aabbbabaaab : Panel := {r5aabbbabaaa with yl := r5aabbbabaaa.yl.mid r5aabbbabaaa.yr}
noncomputable def hg5aabbbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaab : SqPack.T5.Geo12.Se771cd3bbc3f01f6.fees.valid (7/131072) (15/262144) r5aabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se771cd3bbc3f01f6.valid
theorem cents5aabbbabaaab : SqPack.T5.Geo12.Se771cd3bbc3f01f6.fees.pass 5 14 (select hg5aabbbabaaab hw) (select vg5aabbbabaaab vw) = true := by decide +kernel
theorem g5aabbbabaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaab hg5aabbbabaaab vg5aabbbabaaab cents5aabbbabaaab
theorem g5aabbbabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaaa := cutY (region := r5aabbbabaaa) g5aabbbabaaaa g5aabbbabaaab
noncomputable def r5aabbbabaab : Panel := {r5aabbbabaa with yl := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def r5aabbbabaaba : Panel := {r5aabbbabaab with xr := r5aabbbabaab.xl.mid r5aabbbabaab.xr}
noncomputable def r5aabbbabaabaa : Panel := {r5aabbbabaaba with yr := r5aabbbabaaba.yl.mid r5aabbbabaaba.yr}
noncomputable def r5aabbbabaabaaa : Panel := {r5aabbbabaabaa with xr := r5aabbbabaabaa.xl.mid r5aabbbabaabaa.xr}
noncomputable def r5aabbbabaabaaaa : Panel := {r5aabbbabaabaaa with yr := r5aabbbabaabaaa.yl.mid r5aabbbabaabaaa.yr}
noncomputable def r5aabbbabaabaaaaa : Panel := {r5aabbbabaabaaaa with yr := r5aabbbabaabaaaa.yl.mid r5aabbbabaabaaaa.yr}
noncomputable def hg5aabbbabaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaa : SqPack.T5.Geo12.S1f97a3b7372e5a18.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f97a3b7372e5a18.valid
theorem cents5aabbbabaabaaaaa : SqPack.T5.Geo12.S1f97a3b7372e5a18.fees.pass 5 14 (select hg5aabbbabaabaaaaa hw) (select vg5aabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaa hg5aabbbabaabaaaaa vg5aabbbabaabaaaaa cents5aabbbabaabaaaaa
noncomputable def r5aabbbabaabaaaab : Panel := {r5aabbbabaabaaaa with yl := r5aabbbabaabaaaa.yl.mid r5aabbbabaabaaaa.yr}
noncomputable def r5aabbbabaabaaaaba : Panel := {r5aabbbabaabaaaab with yr := r5aabbbabaabaaaab.yl.mid r5aabbbabaabaaaab.yr}
noncomputable def hg5aabbbabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaba : SqPack.T5.Geo12.Sadd0d1b35f83e1db.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd0d1b35f83e1db.valid
theorem cents5aabbbabaabaaaaba : SqPack.T5.Geo12.Sadd0d1b35f83e1db.fees.pass 5 14 (select hg5aabbbabaabaaaaba hw) (select vg5aabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaba hg5aabbbabaabaaaaba vg5aabbbabaabaaaaba cents5aabbbabaabaaaaba
noncomputable def r5aabbbabaabaaaabb : Panel := {r5aabbbabaabaaaab with yl := r5aabbbabaabaaaab.yl.mid r5aabbbabaabaaaab.yr}
noncomputable def r5aabbbabaabaaaabba : Panel := {r5aabbbabaabaaaabb with yr := r5aabbbabaabaaaabb.yl.mid r5aabbbabaabaaaabb.yr}
noncomputable def r5aabbbabaabaaaabbaa : Panel := {r5aabbbabaabaaaabba with xr := r5aabbbabaabaaaabba.xl.mid r5aabbbabaabaaaabba.xr}
noncomputable def r5aabbbabaabaaaabbaaa : Panel := {r5aabbbabaabaaaabbaa with yr := r5aabbbabaabaaaabbaa.yl.mid r5aabbbabaabaaaabbaa.yr}
noncomputable def hg5aabbbabaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbaaa : SqPack.T5.Geo12.S8c49de3304538159.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c49de3304538159.valid
theorem cents5aabbbabaabaaaabbaaa : SqPack.T5.Geo12.S8c49de3304538159.fees.pass 5 14 (select hg5aabbbabaabaaaabbaaa hw) (select vg5aabbbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbaaa hg5aabbbabaabaaaabbaaa vg5aabbbabaabaaaabbaaa cents5aabbbabaabaaaabbaaa
noncomputable def r5aabbbabaabaaaabbaab : Panel := {r5aabbbabaabaaaabbaa with yl := r5aabbbabaabaaaabbaa.yl.mid r5aabbbabaabaaaabbaa.yr}
noncomputable def r5aabbbabaabaaaabbaaba : Panel := {r5aabbbabaabaaaabbaab with xr := r5aabbbabaabaaaabbaab.xl.mid r5aabbbabaabaaaabbaab.xr}
noncomputable def hg5aabbbabaabaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbaaba : SqPack.T5.Geo12.Sda1e1a3e8e857b72.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda1e1a3e8e857b72.valid
theorem cents5aabbbabaabaaaabbaaba : SqPack.T5.Geo12.Sda1e1a3e8e857b72.fees.pass 5 14 (select hg5aabbbabaabaaaabbaaba hw) (select vg5aabbbabaabaaaabbaaba vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbaaba hg5aabbbabaabaaaabbaaba vg5aabbbabaabaaaabbaaba cents5aabbbabaabaaaabbaaba
noncomputable def r5aabbbabaabaaaabbaabb : Panel := {r5aabbbabaabaaaabbaab with xl := r5aabbbabaabaaaabbaab.xl.mid r5aabbbabaabaaaabbaab.xr}
noncomputable def hg5aabbbabaabaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbaabb : SqPack.T5.Geo12.S7d21b3149514b611.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d21b3149514b611.valid
theorem cents5aabbbabaabaaaabbaabb : SqPack.T5.Geo12.S7d21b3149514b611.fees.pass 5 14 (select hg5aabbbabaabaaaabbaabb hw) (select vg5aabbbabaabaaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbaabb hg5aabbbabaabaaaabbaabb vg5aabbbabaabaaaabbaabb cents5aabbbabaabaaaabbaabb
theorem g5aabbbabaabaaaabbaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbaab := cutX (region := r5aabbbabaabaaaabbaab) g5aabbbabaabaaaabbaaba g5aabbbabaabaaaabbaabb
theorem g5aabbbabaabaaaabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbaa := cutY (region := r5aabbbabaabaaaabbaa) g5aabbbabaabaaaabbaaa g5aabbbabaabaaaabbaab
noncomputable def r5aabbbabaabaaaabbab : Panel := {r5aabbbabaabaaaabba with xl := r5aabbbabaabaaaabba.xl.mid r5aabbbabaabaaaabba.xr}
noncomputable def hg5aabbbabaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbab : SqPack.T5.Geo12.Sdc160ebebef10d43.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc160ebebef10d43.valid
theorem cents5aabbbabaabaaaabbab : SqPack.T5.Geo12.Sdc160ebebef10d43.fees.pass 5 14 (select hg5aabbbabaabaaaabbab hw) (select vg5aabbbabaabaaaabbab vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbab hg5aabbbabaabaaaabbab vg5aabbbabaabaaaabbab cents5aabbbabaabaaaabbab
theorem g5aabbbabaabaaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabba := cutX (region := r5aabbbabaabaaaabba) g5aabbbabaabaaaabbaa g5aabbbabaabaaaabbab
noncomputable def r5aabbbabaabaaaabbb : Panel := {r5aabbbabaabaaaabb with yl := r5aabbbabaabaaaabb.yl.mid r5aabbbabaabaaaabb.yr}
noncomputable def r5aabbbabaabaaaabbba : Panel := {r5aabbbabaabaaaabbb with xr := r5aabbbabaabaaaabbb.xl.mid r5aabbbabaabaaaabbb.xr}
noncomputable def hg5aabbbabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbba : SqPack.T5.Geo12.S279732ac138df745.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S279732ac138df745.valid
theorem cents5aabbbabaabaaaabbba : SqPack.T5.Geo12.S279732ac138df745.fees.pass 5 14 (select hg5aabbbabaabaaaabbba hw) (select vg5aabbbabaabaaaabbba vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbba hg5aabbbabaabaaaabbba vg5aabbbabaabaaaabbba cents5aabbbabaabaaaabbba
noncomputable def r5aabbbabaabaaaabbbb : Panel := {r5aabbbabaabaaaabbb with xl := r5aabbbabaabaaaabbb.xl.mid r5aabbbabaabaaaabbb.xr}
noncomputable def r5aabbbabaabaaaabbbba : Panel := {r5aabbbabaabaaaabbbb with yr := r5aabbbabaabaaaabbbb.yl.mid r5aabbbabaabaaaabbbb.yr}
noncomputable def hg5aabbbabaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbbba : SqPack.T5.Geo12.Secfc14e242acd912.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secfc14e242acd912.valid
theorem cents5aabbbabaabaaaabbbba : SqPack.T5.Geo12.Secfc14e242acd912.fees.pass 5 14 (select hg5aabbbabaabaaaabbbba hw) (select vg5aabbbabaabaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbbba hg5aabbbabaabaaaabbbba vg5aabbbabaabaaaabbbba cents5aabbbabaabaaaabbbba
noncomputable def r5aabbbabaabaaaabbbbb : Panel := {r5aabbbabaabaaaabbbb with yl := r5aabbbabaabaaaabbbb.yl.mid r5aabbbabaabaaaabbbb.yr}
noncomputable def r5aabbbabaabaaaabbbbba : Panel := {r5aabbbabaabaaaabbbbb with xr := r5aabbbabaabaaaabbbbb.xl.mid r5aabbbabaabaaaabbbbb.xr}
noncomputable def hg5aabbbabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbbbba : SqPack.T5.Geo12.Sf160b0a99f8230ac.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf160b0a99f8230ac.valid
theorem cents5aabbbabaabaaaabbbbba : SqPack.T5.Geo12.Sf160b0a99f8230ac.fees.pass 5 14 (select hg5aabbbabaabaaaabbbbba hw) (select vg5aabbbabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbbbba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbbbba hg5aabbbabaabaaaabbbbba vg5aabbbabaabaaaabbbbba cents5aabbbabaabaaaabbbbba
noncomputable def r5aabbbabaabaaaabbbbbb : Panel := {r5aabbbabaabaaaabbbbb with xl := r5aabbbabaabaaaabbbbb.xl.mid r5aabbbabaabaaaabbbbb.xr}
noncomputable def r5aabbbabaabaaaabbbbbba : Panel := {r5aabbbabaabaaaabbbbbb with yr := r5aabbbabaabaaaabbbbbb.yl.mid r5aabbbabaabaaaabbbbbb.yr}
noncomputable def hg5aabbbabaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbbbbba : SqPack.T5.Geo12.Sfd9f010e80a866b0.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9f010e80a866b0.valid
theorem cents5aabbbabaabaaaabbbbbba : SqPack.T5.Geo12.Sfd9f010e80a866b0.fees.pass 5 14 (select hg5aabbbabaabaaaabbbbbba hw) (select vg5aabbbabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbbbbba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbbbbba hg5aabbbabaabaaaabbbbbba vg5aabbbabaabaaaabbbbbba cents5aabbbabaabaaaabbbbbba
noncomputable def r5aabbbabaabaaaabbbbbbb : Panel := {r5aabbbabaabaaaabbbbbb with yl := r5aabbbabaabaaaabbbbbb.yl.mid r5aabbbabaabaaaabbbbbb.yr}
noncomputable def hg5aabbbabaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbbbbbb : SqPack.T5.Geo12.S8a0971ee005b4e9f.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a0971ee005b4e9f.valid
theorem cents5aabbbabaabaaaabbbbbbb : SqPack.T5.Geo12.S8a0971ee005b4e9f.fees.pass 5 14 (select hg5aabbbabaabaaaabbbbbbb hw) (select vg5aabbbabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbbbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbbbbbb hg5aabbbabaabaaaabbbbbbb vg5aabbbabaabaaaabbbbbbb cents5aabbbabaabaaaabbbbbbb
theorem g5aabbbabaabaaaabbbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbbbbb := cutY (region := r5aabbbabaabaaaabbbbbb) g5aabbbabaabaaaabbbbbba g5aabbbabaabaaaabbbbbbb
theorem g5aabbbabaabaaaabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbbbb := cutX (region := r5aabbbabaabaaaabbbbb) g5aabbbabaabaaaabbbbba g5aabbbabaabaaaabbbbbb
theorem g5aabbbabaabaaaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbbb := cutY (region := r5aabbbabaabaaaabbbb) g5aabbbabaabaaaabbbba g5aabbbabaabaaaabbbbb
theorem g5aabbbabaabaaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbb := cutX (region := r5aabbbabaabaaaabbb) g5aabbbabaabaaaabbba g5aabbbabaabaaaabbbb
theorem g5aabbbabaabaaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabb := cutY (region := r5aabbbabaabaaaabb) g5aabbbabaabaaaabba g5aabbbabaabaaaabbb
theorem g5aabbbabaabaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaab := cutY (region := r5aabbbabaabaaaab) g5aabbbabaabaaaaba g5aabbbabaabaaaabb
theorem g5aabbbabaabaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaa := cutY (region := r5aabbbabaabaaaa) g5aabbbabaabaaaaa g5aabbbabaabaaaab
noncomputable def r5aabbbabaabaaab : Panel := {r5aabbbabaabaaa with yl := r5aabbbabaabaaa.yl.mid r5aabbbabaabaaa.yr}
noncomputable def hg5aabbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaab : SqPack.T5.Geo12.Sa01446baff2ec213.fees.valid (7/131072) (15/262144) r5aabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa01446baff2ec213.valid
theorem cents5aabbbabaabaaab : SqPack.T5.Geo12.Sa01446baff2ec213.fees.pass 5 14 (select hg5aabbbabaabaaab hw) (select vg5aabbbabaabaaab vw) = true := by decide +kernel
theorem g5aabbbabaabaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaab hg5aabbbabaabaaab vg5aabbbabaabaaab cents5aabbbabaabaaab
theorem g5aabbbabaabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaa := cutY (region := r5aabbbabaabaaa) g5aabbbabaabaaaa g5aabbbabaabaaab
noncomputable def r5aabbbabaabaab : Panel := {r5aabbbabaabaa with xl := r5aabbbabaabaa.xl.mid r5aabbbabaabaa.xr}
noncomputable def r5aabbbabaabaaba : Panel := {r5aabbbabaabaab with yr := r5aabbbabaabaab.yl.mid r5aabbbabaabaab.yr}
noncomputable def hg5aabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaba : SqPack.T5.Geo12.S1108b986a5acb678.fees.valid (7/131072) (15/262144) r5aabbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1108b986a5acb678.valid
theorem cents5aabbbabaabaaba : SqPack.T5.Geo12.S1108b986a5acb678.fees.pass 5 14 (select hg5aabbbabaabaaba hw) (select vg5aabbbabaabaaba vw) = true := by decide +kernel
theorem g5aabbbabaabaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaba hg5aabbbabaabaaba vg5aabbbabaabaaba cents5aabbbabaabaaba
noncomputable def r5aabbbabaabaabb : Panel := {r5aabbbabaabaab with yl := r5aabbbabaabaab.yl.mid r5aabbbabaabaab.yr}
noncomputable def r5aabbbabaabaabba : Panel := {r5aabbbabaabaabb with yr := r5aabbbabaabaabb.yl.mid r5aabbbabaabaabb.yr}
noncomputable def r5aabbbabaabaabbaa : Panel := {r5aabbbabaabaabba with yr := r5aabbbabaabaabba.yl.mid r5aabbbabaabaabba.yr}
noncomputable def r5aabbbabaabaabbaaa : Panel := {r5aabbbabaabaabbaa with yr := r5aabbbabaabaabbaa.yl.mid r5aabbbabaabaabbaa.yr}
noncomputable def r5aabbbabaabaabbaaaa : Panel := {r5aabbbabaabaabbaaa with xr := r5aabbbabaabaabbaaa.xl.mid r5aabbbabaabaabbaaa.xr}
noncomputable def r5aabbbabaabaabbaaaaa : Panel := {r5aabbbabaabaabbaaaa with yr := r5aabbbabaabaabbaaaa.yl.mid r5aabbbabaabaabbaaaa.yr}
noncomputable def r5aabbbabaabaabbaaaaaa : Panel := {r5aabbbabaabaabbaaaaa with xr := r5aabbbabaabaabbaaaaa.xl.mid r5aabbbabaabaabbaaaaa.xr}
noncomputable def hg5aabbbabaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaaaaaa : SqPack.T5.Geo12.Sf41fcebd3ed55db6.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf41fcebd3ed55db6.valid
theorem cents5aabbbabaabaabbaaaaaa : SqPack.T5.Geo12.Sf41fcebd3ed55db6.fees.pass 5 14 (select hg5aabbbabaabaabbaaaaaa hw) (select vg5aabbbabaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaaaaaa hg5aabbbabaabaabbaaaaaa vg5aabbbabaabaabbaaaaaa cents5aabbbabaabaabbaaaaaa
noncomputable def r5aabbbabaabaabbaaaaab : Panel := {r5aabbbabaabaabbaaaaa with xl := r5aabbbabaabaabbaaaaa.xl.mid r5aabbbabaabaabbaaaaa.xr}
noncomputable def hg5aabbbabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaaaaab : SqPack.T5.Geo12.Sdbd4e22bb3d0944c.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd4e22bb3d0944c.valid
theorem cents5aabbbabaabaabbaaaaab : SqPack.T5.Geo12.Sdbd4e22bb3d0944c.fees.pass 5 14 (select hg5aabbbabaabaabbaaaaab hw) (select vg5aabbbabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaaaaab hg5aabbbabaabaabbaaaaab vg5aabbbabaabaabbaaaaab cents5aabbbabaabaabbaaaaab
theorem g5aabbbabaabaabbaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaaaaa := cutX (region := r5aabbbabaabaabbaaaaa) g5aabbbabaabaabbaaaaaa g5aabbbabaabaabbaaaaab
noncomputable def r5aabbbabaabaabbaaaab : Panel := {r5aabbbabaabaabbaaaa with yl := r5aabbbabaabaabbaaaa.yl.mid r5aabbbabaabaabbaaaa.yr}
noncomputable def hg5aabbbabaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaaaab : SqPack.T5.Geo12.S2fa1ad105bceab58.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fa1ad105bceab58.valid
theorem cents5aabbbabaabaabbaaaab : SqPack.T5.Geo12.S2fa1ad105bceab58.fees.pass 5 14 (select hg5aabbbabaabaabbaaaab hw) (select vg5aabbbabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaaaab hg5aabbbabaabaabbaaaab vg5aabbbabaabaabbaaaab cents5aabbbabaabaabbaaaab
theorem g5aabbbabaabaabbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaaaa := cutY (region := r5aabbbabaabaabbaaaa) g5aabbbabaabaabbaaaaa g5aabbbabaabaabbaaaab
noncomputable def r5aabbbabaabaabbaaab : Panel := {r5aabbbabaabaabbaaa with xl := r5aabbbabaabaabbaaa.xl.mid r5aabbbabaabaabbaaa.xr}
noncomputable def hg5aabbbabaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaaab : SqPack.T5.Geo12.S4f34794680a2be83.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f34794680a2be83.valid
theorem cents5aabbbabaabaabbaaab : SqPack.T5.Geo12.S4f34794680a2be83.fees.pass 5 14 (select hg5aabbbabaabaabbaaab hw) (select vg5aabbbabaabaabbaaab vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaaab hg5aabbbabaabaabbaaab vg5aabbbabaabaabbaaab cents5aabbbabaabaabbaaab
theorem g5aabbbabaabaabbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaaa := cutX (region := r5aabbbabaabaabbaaa) g5aabbbabaabaabbaaaa g5aabbbabaabaabbaaab
noncomputable def r5aabbbabaabaabbaab : Panel := {r5aabbbabaabaabbaa with yl := r5aabbbabaabaabbaa.yl.mid r5aabbbabaabaabbaa.yr}
noncomputable def r5aabbbabaabaabbaaba : Panel := {r5aabbbabaabaabbaab with yr := r5aabbbabaabaabbaab.yl.mid r5aabbbabaabaabbaab.yr}
noncomputable def r5aabbbabaabaabbaabaa : Panel := {r5aabbbabaabaabbaaba with xr := r5aabbbabaabaabbaaba.xl.mid r5aabbbabaabaabbaaba.xr}
noncomputable def hg5aabbbabaabaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaabaa : SqPack.T5.Geo12.Sfaab89c9273a49c0.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaab89c9273a49c0.valid
theorem cents5aabbbabaabaabbaabaa : SqPack.T5.Geo12.Sfaab89c9273a49c0.fees.pass 5 14 (select hg5aabbbabaabaabbaabaa hw) (select vg5aabbbabaabaabbaabaa vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaabaa hg5aabbbabaabaabbaabaa vg5aabbbabaabaabbaabaa cents5aabbbabaabaabbaabaa
noncomputable def r5aabbbabaabaabbaabab : Panel := {r5aabbbabaabaabbaaba with xl := r5aabbbabaabaabbaaba.xl.mid r5aabbbabaabaabbaaba.xr}
noncomputable def r5aabbbabaabaabbaababa : Panel := {r5aabbbabaabaabbaabab with xr := r5aabbbabaabaabbaabab.xl.mid r5aabbbabaabaabbaabab.xr}
noncomputable def hg5aabbbabaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaababa : SqPack.T5.Geo12.Sfb7ee34ca2aece8e.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7ee34ca2aece8e.valid
theorem cents5aabbbabaabaabbaababa : SqPack.T5.Geo12.Sfb7ee34ca2aece8e.fees.pass 5 14 (select hg5aabbbabaabaabbaababa hw) (select vg5aabbbabaabaabbaababa vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaababa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaababa hg5aabbbabaabaabbaababa vg5aabbbabaabaabbaababa cents5aabbbabaabaabbaababa
noncomputable def r5aabbbabaabaabbaababb : Panel := {r5aabbbabaabaabbaabab with xl := r5aabbbabaabaabbaabab.xl.mid r5aabbbabaabaabbaabab.xr}
noncomputable def hg5aabbbabaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaababb : SqPack.T5.Geo12.Sec2091b58a5a60ac.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec2091b58a5a60ac.valid
theorem cents5aabbbabaabaabbaababb : SqPack.T5.Geo12.Sec2091b58a5a60ac.fees.pass 5 14 (select hg5aabbbabaabaabbaababb hw) (select vg5aabbbabaabaabbaababb vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaababb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaababb hg5aabbbabaabaabbaababb vg5aabbbabaabaabbaababb cents5aabbbabaabaabbaababb
theorem g5aabbbabaabaabbaabab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaabab := cutX (region := r5aabbbabaabaabbaabab) g5aabbbabaabaabbaababa g5aabbbabaabaabbaababb
theorem g5aabbbabaabaabbaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaaba := cutX (region := r5aabbbabaabaabbaaba) g5aabbbabaabaabbaabaa g5aabbbabaabaabbaabab
noncomputable def r5aabbbabaabaabbaabb : Panel := {r5aabbbabaabaabbaab with yl := r5aabbbabaabaabbaab.yl.mid r5aabbbabaabaabbaab.yr}
noncomputable def hg5aabbbabaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaabb : SqPack.T5.Geo12.Sd3345917dfcfdc76.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3345917dfcfdc76.valid
theorem cents5aabbbabaabaabbaabb : SqPack.T5.Geo12.Sd3345917dfcfdc76.fees.pass 5 14 (select hg5aabbbabaabaabbaabb hw) (select vg5aabbbabaabaabbaabb vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaabb hg5aabbbabaabaabbaabb vg5aabbbabaabaabbaabb cents5aabbbabaabaabbaabb
theorem g5aabbbabaabaabbaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaab := cutY (region := r5aabbbabaabaabbaab) g5aabbbabaabaabbaaba g5aabbbabaabaabbaabb
theorem g5aabbbabaabaabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaa := cutY (region := r5aabbbabaabaabbaa) g5aabbbabaabaabbaaa g5aabbbabaabaabbaab
noncomputable def r5aabbbabaabaabbab : Panel := {r5aabbbabaabaabba with yl := r5aabbbabaabaabba.yl.mid r5aabbbabaabaabba.yr}
noncomputable def hg5aabbbabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbab : SqPack.T5.Geo12.S62c8710199784e62.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c8710199784e62.valid
theorem cents5aabbbabaabaabbab : SqPack.T5.Geo12.S62c8710199784e62.fees.pass 5 14 (select hg5aabbbabaabaabbab hw) (select vg5aabbbabaabaabbab vw) = true := by decide +kernel
theorem g5aabbbabaabaabbab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbab hg5aabbbabaabaabbab vg5aabbbabaabaabbab cents5aabbbabaabaabbab
theorem g5aabbbabaabaabba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabba := cutY (region := r5aabbbabaabaabba) g5aabbbabaabaabbaa g5aabbbabaabaabbab
noncomputable def r5aabbbabaabaabbb : Panel := {r5aabbbabaabaabb with yl := r5aabbbabaabaabb.yl.mid r5aabbbabaabaabb.yr}
noncomputable def hg5aabbbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbb : SqPack.T5.Geo12.Sd889d2bf68c3f231.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd889d2bf68c3f231.valid
theorem cents5aabbbabaabaabbb : SqPack.T5.Geo12.Sd889d2bf68c3f231.fees.pass 5 14 (select hg5aabbbabaabaabbb hw) (select vg5aabbbabaabaabbb vw) = true := by decide +kernel
theorem g5aabbbabaabaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbb hg5aabbbabaabaabbb vg5aabbbabaabaabbb cents5aabbbabaabaabbb
theorem g5aabbbabaabaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabb := cutY (region := r5aabbbabaabaabb) g5aabbbabaabaabba g5aabbbabaabaabbb
theorem g5aabbbabaabaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaab := cutY (region := r5aabbbabaabaab) g5aabbbabaabaaba g5aabbbabaabaabb
theorem g5aabbbabaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaa := cutX (region := r5aabbbabaabaa) g5aabbbabaabaaa g5aabbbabaabaab
noncomputable def r5aabbbabaabab : Panel := {r5aabbbabaaba with yl := r5aabbbabaaba.yl.mid r5aabbbabaaba.yr}
noncomputable def hg5aabbbabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabab : SqPack.T5.Geo12.S55c89cf80acb9a77.fees.valid (7/131072) (15/262144) r5aabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c89cf80acb9a77.valid
theorem cents5aabbbabaabab : SqPack.T5.Geo12.S55c89cf80acb9a77.fees.pass 5 14 (select hg5aabbbabaabab hw) (select vg5aabbbabaabab vw) = true := by decide +kernel
theorem g5aabbbabaabab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabab hg5aabbbabaabab vg5aabbbabaabab cents5aabbbabaabab
theorem g5aabbbabaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaaba := cutY (region := r5aabbbabaaba) g5aabbbabaabaa g5aabbbabaabab
noncomputable def r5aabbbabaabb : Panel := {r5aabbbabaab with xl := r5aabbbabaab.xl.mid r5aabbbabaab.xr}
noncomputable def r5aabbbabaabba : Panel := {r5aabbbabaabb with yr := r5aabbbabaabb.yl.mid r5aabbbabaabb.yr}
noncomputable def r5aabbbabaabbaa : Panel := {r5aabbbabaabba with xr := r5aabbbabaabba.xl.mid r5aabbbabaabba.xr}
noncomputable def r5aabbbabaabbaaa : Panel := {r5aabbbabaabbaa with yr := r5aabbbabaabbaa.yl.mid r5aabbbabaabbaa.yr}
noncomputable def hg5aabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaaa : SqPack.T5.Geo12.Sf55c3dbbb067f418.fees.valid (7/131072) (15/262144) r5aabbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf55c3dbbb067f418.valid
theorem cents5aabbbabaabbaaa : SqPack.T5.Geo12.Sf55c3dbbb067f418.fees.pass 5 14 (select hg5aabbbabaabbaaa hw) (select vg5aabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aabbbabaabbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaaa hg5aabbbabaabbaaa vg5aabbbabaabbaaa cents5aabbbabaabbaaa
noncomputable def r5aabbbabaabbaab : Panel := {r5aabbbabaabbaa with yl := r5aabbbabaabbaa.yl.mid r5aabbbabaabbaa.yr}
noncomputable def r5aabbbabaabbaaba : Panel := {r5aabbbabaabbaab with yr := r5aabbbabaabbaab.yl.mid r5aabbbabaabbaab.yr}
noncomputable def r5aabbbabaabbaabaa : Panel := {r5aabbbabaabbaaba with yr := r5aabbbabaabbaaba.yl.mid r5aabbbabaabbaaba.yr}
noncomputable def r5aabbbabaabbaabaaa : Panel := {r5aabbbabaabbaabaa with xr := r5aabbbabaabbaabaa.xl.mid r5aabbbabaabbaabaa.xr}
noncomputable def r5aabbbabaabbaabaaaa : Panel := {r5aabbbabaabbaabaaa with xr := r5aabbbabaabbaabaaa.xl.mid r5aabbbabaabbaabaaa.xr}
noncomputable def r5aabbbabaabbaabaaaaa : Panel := {r5aabbbabaabbaabaaaa with xr := r5aabbbabaabbaabaaaa.xl.mid r5aabbbabaabbaabaaaa.xr}
noncomputable def r5aabbbabaabbaabaaaaaa : Panel := {r5aabbbabaabbaabaaaaa with yr := r5aabbbabaabbaabaaaaa.yl.mid r5aabbbabaabbaabaaaaa.yr}
noncomputable def hg5aabbbabaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabaaaaaa : SqPack.T5.Geo12.S4f5dfd6f3ca76c79.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f5dfd6f3ca76c79.valid
theorem cents5aabbbabaabbaabaaaaaa : SqPack.T5.Geo12.S4f5dfd6f3ca76c79.fees.pass 5 14 (select hg5aabbbabaabbaabaaaaaa hw) (select vg5aabbbabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaabbaabaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabaaaaaa hg5aabbbabaabbaabaaaaaa vg5aabbbabaabbaabaaaaaa cents5aabbbabaabbaabaaaaaa
noncomputable def r5aabbbabaabbaabaaaaab : Panel := {r5aabbbabaabbaabaaaaa with yl := r5aabbbabaabbaabaaaaa.yl.mid r5aabbbabaabbaabaaaaa.yr}
noncomputable def r5aabbbabaabbaabaaaaaba : Panel := {r5aabbbabaabbaabaaaaab with yr := r5aabbbabaabbaabaaaaab.yl.mid r5aabbbabaabbaabaaaaab.yr}
noncomputable def hg5aabbbabaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabaaaaaba : SqPack.T5.Geo12.Sabb4290b59b1dec7.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb4290b59b1dec7.valid
theorem cents5aabbbabaabbaabaaaaaba : SqPack.T5.Geo12.Sabb4290b59b1dec7.fees.pass 5 14 (select hg5aabbbabaabbaabaaaaaba hw) (select vg5aabbbabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbabaabbaabaaaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabaaaaaba hg5aabbbabaabbaabaaaaaba vg5aabbbabaabbaabaaaaaba cents5aabbbabaabbaabaaaaaba
noncomputable def r5aabbbabaabbaabaaaaabb : Panel := {r5aabbbabaabbaabaaaaab with yl := r5aabbbabaabbaabaaaaab.yl.mid r5aabbbabaabbaabaaaaab.yr}
noncomputable def hg5aabbbabaabbaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabaaaaabb : SqPack.T5.Geo12.S49569d10dc7a1bc7.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49569d10dc7a1bc7.valid
theorem cents5aabbbabaabbaabaaaaabb : SqPack.T5.Geo12.S49569d10dc7a1bc7.fees.pass 5 14 (select hg5aabbbabaabbaabaaaaabb hw) (select vg5aabbbabaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5aabbbabaabbaabaaaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabaaaaabb hg5aabbbabaabbaabaaaaabb vg5aabbbabaabbaabaaaaabb cents5aabbbabaabbaabaaaaabb
theorem g5aabbbabaabbaabaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabaaaaab := cutY (region := r5aabbbabaabbaabaaaaab) g5aabbbabaabbaabaaaaaba g5aabbbabaabbaabaaaaabb
theorem g5aabbbabaabbaabaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabaaaaa := cutY (region := r5aabbbabaabbaabaaaaa) g5aabbbabaabbaabaaaaaa g5aabbbabaabbaabaaaaab
noncomputable def r5aabbbabaabbaabaaaab : Panel := {r5aabbbabaabbaabaaaa with xl := r5aabbbabaabbaabaaaa.xl.mid r5aabbbabaabbaabaaaa.xr}
noncomputable def hg5aabbbabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabaaaab : SqPack.T5.Geo12.S479b5d7ea9b5ea4b.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S479b5d7ea9b5ea4b.valid
theorem cents5aabbbabaabbaabaaaab : SqPack.T5.Geo12.S479b5d7ea9b5ea4b.fees.pass 5 14 (select hg5aabbbabaabbaabaaaab hw) (select vg5aabbbabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbabaabbaabaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabaaaab hg5aabbbabaabbaabaaaab vg5aabbbabaabbaabaaaab cents5aabbbabaabbaabaaaab
theorem g5aabbbabaabbaabaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabaaaa := cutX (region := r5aabbbabaabbaabaaaa) g5aabbbabaabbaabaaaaa g5aabbbabaabbaabaaaab
noncomputable def r5aabbbabaabbaabaaab : Panel := {r5aabbbabaabbaabaaa with xl := r5aabbbabaabbaabaaa.xl.mid r5aabbbabaabbaabaaa.xr}
noncomputable def hg5aabbbabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabaaab : SqPack.T5.Geo12.S404b6fbea9d4d1f5.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S404b6fbea9d4d1f5.valid
theorem cents5aabbbabaabbaabaaab : SqPack.T5.Geo12.S404b6fbea9d4d1f5.fees.pass 5 14 (select hg5aabbbabaabbaabaaab hw) (select vg5aabbbabaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbbabaabbaabaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabaaab hg5aabbbabaabbaabaaab vg5aabbbabaabbaabaaab cents5aabbbabaabbaabaaab
theorem g5aabbbabaabbaabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabaaa := cutX (region := r5aabbbabaabbaabaaa) g5aabbbabaabbaabaaaa g5aabbbabaabbaabaaab
noncomputable def r5aabbbabaabbaabaab : Panel := {r5aabbbabaabbaabaa with xl := r5aabbbabaabbaabaa.xl.mid r5aabbbabaabbaabaa.xr}
noncomputable def hg5aabbbabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabaab : SqPack.T5.Geo12.S4158538fade42a4e.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4158538fade42a4e.valid
theorem cents5aabbbabaabbaabaab : SqPack.T5.Geo12.S4158538fade42a4e.fees.pass 5 14 (select hg5aabbbabaabbaabaab hw) (select vg5aabbbabaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbabaabbaabaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabaab hg5aabbbabaabbaabaab vg5aabbbabaabbaabaab cents5aabbbabaabbaabaab
theorem g5aabbbabaabbaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabaa := cutX (region := r5aabbbabaabbaabaa) g5aabbbabaabbaabaaa g5aabbbabaabbaabaab
noncomputable def r5aabbbabaabbaabab : Panel := {r5aabbbabaabbaaba with yl := r5aabbbabaabbaaba.yl.mid r5aabbbabaabbaaba.yr}
noncomputable def r5aabbbabaabbaababa : Panel := {r5aabbbabaabbaabab with yr := r5aabbbabaabbaabab.yl.mid r5aabbbabaabbaabab.yr}
noncomputable def r5aabbbabaabbaababaa : Panel := {r5aabbbabaabbaababa with xr := r5aabbbabaabbaababa.xl.mid r5aabbbabaabbaababa.xr}
noncomputable def hg5aabbbabaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaababaa : SqPack.T5.Geo12.S60b31f39a8dbcb0b.fees.valid (7/131072) (15/262144) r5aabbbabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b31f39a8dbcb0b.valid
theorem cents5aabbbabaabbaababaa : SqPack.T5.Geo12.S60b31f39a8dbcb0b.fees.pass 5 14 (select hg5aabbbabaabbaababaa hw) (select vg5aabbbabaabbaababaa vw) = true := by decide +kernel
theorem g5aabbbabaabbaababaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaababaa hg5aabbbabaabbaababaa vg5aabbbabaabbaababaa cents5aabbbabaabbaababaa
noncomputable def r5aabbbabaabbaababab : Panel := {r5aabbbabaabbaababa with xl := r5aabbbabaabbaababa.xl.mid r5aabbbabaabbaababa.xr}
noncomputable def r5aabbbabaabbaabababa : Panel := {r5aabbbabaabbaababab with yr := r5aabbbabaabbaababab.yl.mid r5aabbbabaabbaababab.yr}
noncomputable def hg5aabbbabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabababa : SqPack.T5.Geo12.S8e714906788f79d5.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e714906788f79d5.valid
theorem cents5aabbbabaabbaabababa : SqPack.T5.Geo12.S8e714906788f79d5.fees.pass 5 14 (select hg5aabbbabaabbaabababa hw) (select vg5aabbbabaabbaabababa vw) = true := by decide +kernel
theorem g5aabbbabaabbaabababa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabababa hg5aabbbabaabbaabababa vg5aabbbabaabbaabababa cents5aabbbabaabbaabababa
noncomputable def r5aabbbabaabbaabababb : Panel := {r5aabbbabaabbaababab with yl := r5aabbbabaabbaababab.yl.mid r5aabbbabaabbaababab.yr}
noncomputable def r5aabbbabaabbaabababba : Panel := {r5aabbbabaabbaabababb with xr := r5aabbbabaabbaabababb.xl.mid r5aabbbabaabbaabababb.xr}
noncomputable def hg5aabbbabaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabababba : SqPack.T5.Geo12.S385ffc43aee070f6.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S385ffc43aee070f6.valid
theorem cents5aabbbabaabbaabababba : SqPack.T5.Geo12.S385ffc43aee070f6.fees.pass 5 14 (select hg5aabbbabaabbaabababba hw) (select vg5aabbbabaabbaabababba vw) = true := by decide +kernel
theorem g5aabbbabaabbaabababba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabababba hg5aabbbabaabbaabababba vg5aabbbabaabbaabababba cents5aabbbabaabbaabababba
noncomputable def r5aabbbabaabbaabababbb : Panel := {r5aabbbabaabbaabababb with xl := r5aabbbabaabbaabababb.xl.mid r5aabbbabaabbaabababb.xr}
noncomputable def hg5aabbbabaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabababbb : SqPack.T5.Geo12.S71fc21eb81792f8f.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71fc21eb81792f8f.valid
theorem cents5aabbbabaabbaabababbb : SqPack.T5.Geo12.S71fc21eb81792f8f.fees.pass 5 14 (select hg5aabbbabaabbaabababbb hw) (select vg5aabbbabaabbaabababbb vw) = true := by decide +kernel
theorem g5aabbbabaabbaabababbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabababbb hg5aabbbabaabbaabababbb vg5aabbbabaabbaabababbb cents5aabbbabaabbaabababbb
theorem g5aabbbabaabbaabababb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabababb := cutX (region := r5aabbbabaabbaabababb) g5aabbbabaabbaabababba g5aabbbabaabbaabababbb
theorem g5aabbbabaabbaababab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaababab := cutY (region := r5aabbbabaabbaababab) g5aabbbabaabbaabababa g5aabbbabaabbaabababb
theorem g5aabbbabaabbaababa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaababa := cutX (region := r5aabbbabaabbaababa) g5aabbbabaabbaababaa g5aabbbabaabbaababab
noncomputable def r5aabbbabaabbaababb : Panel := {r5aabbbabaabbaabab with yl := r5aabbbabaabbaabab.yl.mid r5aabbbabaabbaabab.yr}
noncomputable def hg5aabbbabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaababb : SqPack.T5.Geo12.Sabc52b571c578e1a.fees.valid (7/131072) (15/262144) r5aabbbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc52b571c578e1a.valid
theorem cents5aabbbabaabbaababb : SqPack.T5.Geo12.Sabc52b571c578e1a.fees.pass 5 14 (select hg5aabbbabaabbaababb hw) (select vg5aabbbabaabbaababb vw) = true := by decide +kernel
theorem g5aabbbabaabbaababb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaababb hg5aabbbabaabbaababb vg5aabbbabaabbaababb cents5aabbbabaabbaababb
theorem g5aabbbabaabbaabab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabab := cutY (region := r5aabbbabaabbaabab) g5aabbbabaabbaababa g5aabbbabaabbaababb
theorem g5aabbbabaabbaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaaba := cutY (region := r5aabbbabaabbaaba) g5aabbbabaabbaabaa g5aabbbabaabbaabab
noncomputable def r5aabbbabaabbaabb : Panel := {r5aabbbabaabbaab with yl := r5aabbbabaabbaab.yl.mid r5aabbbabaabbaab.yr}
noncomputable def hg5aabbbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabb : SqPack.T5.Geo12.Sbb511c5346875125.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb511c5346875125.valid
theorem cents5aabbbabaabbaabb : SqPack.T5.Geo12.Sbb511c5346875125.fees.pass 5 14 (select hg5aabbbabaabbaabb hw) (select vg5aabbbabaabbaabb vw) = true := by decide +kernel
theorem g5aabbbabaabbaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabb hg5aabbbabaabbaabb vg5aabbbabaabbaabb cents5aabbbabaabbaabb
theorem g5aabbbabaabbaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaab := cutY (region := r5aabbbabaabbaab) g5aabbbabaabbaaba g5aabbbabaabbaabb
theorem g5aabbbabaabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaa := cutY (region := r5aabbbabaabbaa) g5aabbbabaabbaaa g5aabbbabaabbaab
noncomputable def r5aabbbabaabbab : Panel := {r5aabbbabaabba with xl := r5aabbbabaabba.xl.mid r5aabbbabaabba.xr}
noncomputable def r5aabbbabaabbaba : Panel := {r5aabbbabaabbab with yr := r5aabbbabaabbab.yl.mid r5aabbbabaabbab.yr}
noncomputable def hg5aabbbabaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaba : SqPack.T5.Geo12.S833949f6d75116e9.fees.valid (7/131072) (15/262144) r5aabbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833949f6d75116e9.valid
theorem cents5aabbbabaabbaba : SqPack.T5.Geo12.S833949f6d75116e9.fees.pass 5 14 (select hg5aabbbabaabbaba hw) (select vg5aabbbabaabbaba vw) = true := by decide +kernel
theorem g5aabbbabaabbaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaba hg5aabbbabaabbaba vg5aabbbabaabbaba cents5aabbbabaabbaba
noncomputable def r5aabbbabaabbabb : Panel := {r5aabbbabaabbab with yl := r5aabbbabaabbab.yl.mid r5aabbbabaabbab.yr}
noncomputable def r5aabbbabaabbabba : Panel := {r5aabbbabaabbabb with xr := r5aabbbabaabbabb.xl.mid r5aabbbabaabbabb.xr}
noncomputable def r5aabbbabaabbabbaa : Panel := {r5aabbbabaabbabba with yr := r5aabbbabaabbabba.yl.mid r5aabbbabaabbabba.yr}
noncomputable def r5aabbbabaabbabbaaa : Panel := {r5aabbbabaabbabbaa with xr := r5aabbbabaabbabbaa.xl.mid r5aabbbabaabbabbaa.xr}
noncomputable def r5aabbbabaabbabbaaaa : Panel := {r5aabbbabaabbabbaaa with yr := r5aabbbabaabbabbaaa.yl.mid r5aabbbabaabbabbaaa.yr}
noncomputable def hg5aabbbabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbaaaa : SqPack.T5.Geo12.Sd9c6753678c12cec.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c6753678c12cec.valid
theorem cents5aabbbabaabbabbaaaa : SqPack.T5.Geo12.Sd9c6753678c12cec.fees.pass 5 14 (select hg5aabbbabaabbabbaaaa hw) (select vg5aabbbabaabbabbaaaa vw) = true := by decide +kernel
theorem g5aabbbabaabbabbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbaaaa hg5aabbbabaabbabbaaaa vg5aabbbabaabbabbaaaa cents5aabbbabaabbabbaaaa
noncomputable def r5aabbbabaabbabbaaab : Panel := {r5aabbbabaabbabbaaa with yl := r5aabbbabaabbabbaaa.yl.mid r5aabbbabaabbabbaaa.yr}
noncomputable def r5aabbbabaabbabbaaaba : Panel := {r5aabbbabaabbabbaaab with yr := r5aabbbabaabbabbaaab.yl.mid r5aabbbabaabbabbaaab.yr}
noncomputable def hg5aabbbabaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbaaaba : SqPack.T5.Geo12.S9b4b87ce0a6807c5.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b4b87ce0a6807c5.valid
theorem cents5aabbbabaabbabbaaaba : SqPack.T5.Geo12.S9b4b87ce0a6807c5.fees.pass 5 14 (select hg5aabbbabaabbabbaaaba hw) (select vg5aabbbabaabbabbaaaba vw) = true := by decide +kernel
theorem g5aabbbabaabbabbaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbaaaba hg5aabbbabaabbabbaaaba vg5aabbbabaabbabbaaaba cents5aabbbabaabbabbaaaba
noncomputable def r5aabbbabaabbabbaaabb : Panel := {r5aabbbabaabbabbaaab with yl := r5aabbbabaabbabbaaab.yl.mid r5aabbbabaabbabbaaab.yr}
noncomputable def r5aabbbabaabbabbaaabba : Panel := {r5aabbbabaabbabbaaabb with yr := r5aabbbabaabbabbaaabb.yl.mid r5aabbbabaabbabbaaabb.yr}
noncomputable def hg5aabbbabaabbabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbaaabba : SqPack.T5.Geo12.Sc0ab69ee484f5974.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ab69ee484f5974.valid
theorem cents5aabbbabaabbabbaaabba : SqPack.T5.Geo12.Sc0ab69ee484f5974.fees.pass 5 14 (select hg5aabbbabaabbabbaaabba hw) (select vg5aabbbabaabbabbaaabba vw) = true := by decide +kernel
theorem g5aabbbabaabbabbaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbaaabba hg5aabbbabaabbabbaaabba vg5aabbbabaabbabbaaabba cents5aabbbabaabbabbaaabba
noncomputable def r5aabbbabaabbabbaaabbb : Panel := {r5aabbbabaabbabbaaabb with yl := r5aabbbabaabbabbaaabb.yl.mid r5aabbbabaabbabbaaabb.yr}
noncomputable def hg5aabbbabaabbabbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbaaabbb : SqPack.T5.Geo12.S732906820c528522.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732906820c528522.valid
theorem cents5aabbbabaabbabbaaabbb : SqPack.T5.Geo12.S732906820c528522.fees.pass 5 14 (select hg5aabbbabaabbabbaaabbb hw) (select vg5aabbbabaabbabbaaabbb vw) = true := by decide +kernel
theorem g5aabbbabaabbabbaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbaaabbb hg5aabbbabaabbabbaaabbb vg5aabbbabaabbabbaaabbb cents5aabbbabaabbabbaaabbb
theorem g5aabbbabaabbabbaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbaaabb := cutY (region := r5aabbbabaabbabbaaabb) g5aabbbabaabbabbaaabba g5aabbbabaabbabbaaabbb
theorem g5aabbbabaabbabbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbaaab := cutY (region := r5aabbbabaabbabbaaab) g5aabbbabaabbabbaaaba g5aabbbabaabbabbaaabb
theorem g5aabbbabaabbabbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbaaa := cutY (region := r5aabbbabaabbabbaaa) g5aabbbabaabbabbaaaa g5aabbbabaabbabbaaab
noncomputable def r5aabbbabaabbabbaab : Panel := {r5aabbbabaabbabbaa with xl := r5aabbbabaabbabbaa.xl.mid r5aabbbabaabbabbaa.xr}
noncomputable def hg5aabbbabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbaab : SqPack.T5.Geo12.Scc375ae02b9db925.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc375ae02b9db925.valid
theorem cents5aabbbabaabbabbaab : SqPack.T5.Geo12.Scc375ae02b9db925.fees.pass 5 14 (select hg5aabbbabaabbabbaab hw) (select vg5aabbbabaabbabbaab vw) = true := by decide +kernel
theorem g5aabbbabaabbabbaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbaab hg5aabbbabaabbabbaab vg5aabbbabaabbabbaab cents5aabbbabaabbabbaab
theorem g5aabbbabaabbabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbaa := cutX (region := r5aabbbabaabbabbaa) g5aabbbabaabbabbaaa g5aabbbabaabbabbaab
noncomputable def r5aabbbabaabbabbab : Panel := {r5aabbbabaabbabba with yl := r5aabbbabaabbabba.yl.mid r5aabbbabaabbabba.yr}
noncomputable def hg5aabbbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbab : SqPack.T5.Geo12.Sa5976586ad4b9af4.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5976586ad4b9af4.valid
theorem cents5aabbbabaabbabbab : SqPack.T5.Geo12.Sa5976586ad4b9af4.fees.pass 5 14 (select hg5aabbbabaabbabbab hw) (select vg5aabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aabbbabaabbabbab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbab hg5aabbbabaabbabbab vg5aabbbabaabbabbab cents5aabbbabaabbabbab
theorem g5aabbbabaabbabba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabba := cutY (region := r5aabbbabaabbabba) g5aabbbabaabbabbaa g5aabbbabaabbabbab
noncomputable def r5aabbbabaabbabbb : Panel := {r5aabbbabaabbabb with xl := r5aabbbabaabbabb.xl.mid r5aabbbabaabbabb.xr}
noncomputable def r5aabbbabaabbabbba : Panel := {r5aabbbabaabbabbb with yr := r5aabbbabaabbabbb.yl.mid r5aabbbabaabbabbb.yr}
noncomputable def hg5aabbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbba : SqPack.T5.Geo12.S1b07c0d2a8ccb95c.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b07c0d2a8ccb95c.valid
theorem cents5aabbbabaabbabbba : SqPack.T5.Geo12.S1b07c0d2a8ccb95c.fees.pass 5 14 (select hg5aabbbabaabbabbba hw) (select vg5aabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aabbbabaabbabbba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbba hg5aabbbabaabbabbba vg5aabbbabaabbabbba cents5aabbbabaabbabbba
noncomputable def r5aabbbabaabbabbbb : Panel := {r5aabbbabaabbabbb with yl := r5aabbbabaabbabbb.yl.mid r5aabbbabaabbabbb.yr}
noncomputable def r5aabbbabaabbabbbba : Panel := {r5aabbbabaabbabbbb with xr := r5aabbbabaabbabbbb.xl.mid r5aabbbabaabbabbbb.xr}
noncomputable def hg5aabbbabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbbba : SqPack.T5.Geo12.S72664f6c72e59081.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72664f6c72e59081.valid
theorem cents5aabbbabaabbabbbba : SqPack.T5.Geo12.S72664f6c72e59081.fees.pass 5 14 (select hg5aabbbabaabbabbbba hw) (select vg5aabbbabaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbabaabbabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbbba hg5aabbbabaabbabbbba vg5aabbbabaabbabbbba cents5aabbbabaabbabbbba
noncomputable def r5aabbbabaabbabbbbb : Panel := {r5aabbbabaabbabbbb with xl := r5aabbbabaabbabbbb.xl.mid r5aabbbabaabbabbbb.xr}
noncomputable def r5aabbbabaabbabbbbba : Panel := {r5aabbbabaabbabbbbb with yr := r5aabbbabaabbabbbbb.yl.mid r5aabbbabaabbabbbbb.yr}
noncomputable def r5aabbbabaabbabbbbbaa : Panel := {r5aabbbabaabbabbbbba with yr := r5aabbbabaabbabbbbba.yl.mid r5aabbbabaabbabbbbba.yr}
noncomputable def r5aabbbabaabbabbbbbaaa : Panel := {r5aabbbabaabbabbbbbaa with yr := r5aabbbabaabbabbbbbaa.yl.mid r5aabbbabaabbabbbbbaa.yr}
noncomputable def hg5aabbbabaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbbbbaaa : SqPack.T5.Geo12.S0e6a591d4100996e.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e6a591d4100996e.valid
theorem cents5aabbbabaabbabbbbbaaa : SqPack.T5.Geo12.S0e6a591d4100996e.fees.pass 5 14 (select hg5aabbbabaabbabbbbbaaa hw) (select vg5aabbbabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbabaabbabbbbbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbbbbaaa hg5aabbbabaabbabbbbbaaa vg5aabbbabaabbabbbbbaaa cents5aabbbabaabbabbbbbaaa
noncomputable def r5aabbbabaabbabbbbbaab : Panel := {r5aabbbabaabbabbbbbaa with yl := r5aabbbabaabbabbbbbaa.yl.mid r5aabbbabaabbabbbbbaa.yr}
noncomputable def hg5aabbbabaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbbbbaab : SqPack.T5.Geo12.S731245e0663e07b6.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731245e0663e07b6.valid
theorem cents5aabbbabaabbabbbbbaab : SqPack.T5.Geo12.S731245e0663e07b6.fees.pass 5 14 (select hg5aabbbabaabbabbbbbaab hw) (select vg5aabbbabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbabaabbabbbbbaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbbbbaab hg5aabbbabaabbabbbbbaab vg5aabbbabaabbabbbbbaab cents5aabbbabaabbabbbbbaab
theorem g5aabbbabaabbabbbbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbbbbaa := cutY (region := r5aabbbabaabbabbbbbaa) g5aabbbabaabbabbbbbaaa g5aabbbabaabbabbbbbaab
noncomputable def r5aabbbabaabbabbbbbab : Panel := {r5aabbbabaabbabbbbba with yl := r5aabbbabaabbabbbbba.yl.mid r5aabbbabaabbabbbbba.yr}
noncomputable def hg5aabbbabaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbbbbab : SqPack.T5.Geo12.Se87af8500a4d9e9e.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se87af8500a4d9e9e.valid
theorem cents5aabbbabaabbabbbbbab : SqPack.T5.Geo12.Se87af8500a4d9e9e.fees.pass 5 14 (select hg5aabbbabaabbabbbbbab hw) (select vg5aabbbabaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbbabaabbabbbbbab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbbbbab hg5aabbbabaabbabbbbbab vg5aabbbabaabbabbbbbab cents5aabbbabaabbabbbbbab
theorem g5aabbbabaabbabbbbba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbbbba := cutY (region := r5aabbbabaabbabbbbba) g5aabbbabaabbabbbbbaa g5aabbbabaabbabbbbbab
noncomputable def r5aabbbabaabbabbbbbb : Panel := {r5aabbbabaabbabbbbb with yl := r5aabbbabaabbabbbbb.yl.mid r5aabbbabaabbabbbbb.yr}
noncomputable def hg5aabbbabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbbbbb : SqPack.T5.Geo12.S5d0f06df5deb989a.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d0f06df5deb989a.valid
theorem cents5aabbbabaabbabbbbbb : SqPack.T5.Geo12.S5d0f06df5deb989a.fees.pass 5 14 (select hg5aabbbabaabbabbbbbb hw) (select vg5aabbbabaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbabaabbabbbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbbbbb hg5aabbbabaabbabbbbbb vg5aabbbabaabbabbbbbb cents5aabbbabaabbabbbbbb
theorem g5aabbbabaabbabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbbbb := cutY (region := r5aabbbabaabbabbbbb) g5aabbbabaabbabbbbba g5aabbbabaabbabbbbbb
theorem g5aabbbabaabbabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbbb := cutX (region := r5aabbbabaabbabbbb) g5aabbbabaabbabbbba g5aabbbabaabbabbbbb
theorem g5aabbbabaabbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabbb := cutY (region := r5aabbbabaabbabbb) g5aabbbabaabbabbba g5aabbbabaabbabbbb
theorem g5aabbbabaabbabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbabb := cutX (region := r5aabbbabaabbabb) g5aabbbabaabbabba g5aabbbabaabbabbb
theorem g5aabbbabaabbab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbab := cutY (region := r5aabbbabaabbab) g5aabbbabaabbaba g5aabbbabaabbabb
theorem g5aabbbabaabba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabba := cutX (region := r5aabbbabaabba) g5aabbbabaabbaa g5aabbbabaabbab
noncomputable def r5aabbbabaabbb : Panel := {r5aabbbabaabb with yl := r5aabbbabaabb.yl.mid r5aabbbabaabb.yr}
noncomputable def hg5aabbbabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbb : SqPack.T5.Geo12.S73b3793a8970d9f2.fees.valid (7/131072) (15/262144) r5aabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b3793a8970d9f2.valid
theorem cents5aabbbabaabbb : SqPack.T5.Geo12.S73b3793a8970d9f2.fees.pass 5 14 (select hg5aabbbabaabbb hw) (select vg5aabbbabaabbb vw) = true := by decide +kernel
theorem g5aabbbabaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbb hg5aabbbabaabbb vg5aabbbabaabbb cents5aabbbabaabbb
theorem g5aabbbabaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabb := cutY (region := r5aabbbabaabb) g5aabbbabaabba g5aabbbabaabbb
theorem g5aabbbabaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaab := cutX (region := r5aabbbabaab) g5aabbbabaaba g5aabbbabaabb
theorem g5aabbbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaa := cutY (region := r5aabbbabaa) g5aabbbabaaa g5aabbbabaab
#print axioms g5aabbbabaa
end SqPack.T5.Cell21.Alt5N14B0
