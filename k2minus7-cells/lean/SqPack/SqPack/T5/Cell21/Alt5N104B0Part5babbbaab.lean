import SqPack.T5.Geo12.P01528
import SqPack.T5.Geo12.P01529
import SqPack.T5.Geo12.P05860
import SqPack.T5.Geo12.P05861
import SqPack.T5.Geo12.P06271
import SqPack.T5.Geo12.P06272
import SqPack.T5.Geo12.P06993
import SqPack.T5.Geo12.P07836
import SqPack.T5.Geo12.P08089
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame1
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5babbbaab : Panel := {r5babbbaa with xl := r5babbbaa.xl.mid r5babbbaa.xr}
noncomputable def r5babbbaaba : Panel := {r5babbbaab with yr := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def r5babbbaabaa : Panel := {r5babbbaaba with xr := r5babbbaaba.xl.mid r5babbbaaba.xr}
noncomputable def r5babbbaabaaa : Panel := {r5babbbaabaa with yr := r5babbbaabaa.yl.mid r5babbbaabaa.yr}
noncomputable def r5babbbaabaaaa : Panel := {r5babbbaabaaa with xr := r5babbbaabaaa.xl.mid r5babbbaabaaa.xr}
noncomputable def r5babbbaabaaaaa : Panel := {r5babbbaabaaaa with yr := r5babbbaabaaaa.yl.mid r5babbbaabaaaa.yr}
noncomputable def r5babbbaabaaaaaa : Panel := {r5babbbaabaaaaa with xr := r5babbbaabaaaaa.xl.mid r5babbbaabaaaaa.xr}
noncomputable def r5babbbaabaaaaaaa : Panel := {r5babbbaabaaaaaa with yr := r5babbbaabaaaaaa.yl.mid r5babbbaabaaaaaa.yr}
noncomputable def hg5babbbaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabaaaaaaa : SqPack.T5.Geo12.S5822119f16e2f981.fees.valid (7/8192) (1/1024) r5babbbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5822119f16e2f981.valid
theorem cents5babbbaabaaaaaaa : SqPack.T5.Geo12.S5822119f16e2f981.fees.pass 5 104 (select hg5babbbaabaaaaaaa hw) (select vg5babbbaabaaaaaaa vw) = true := by decide +kernel
theorem g5babbbaabaaaaaaa : At table 5 104 (7/8192) (1/1024) r5babbbaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaaaa hg5babbbaabaaaaaaa vg5babbbaabaaaaaaa cents5babbbaabaaaaaaa
noncomputable def r5babbbaabaaaaaab : Panel := {r5babbbaabaaaaaa with yl := r5babbbaabaaaaaa.yl.mid r5babbbaabaaaaaa.yr}
noncomputable def r5babbbaabaaaaaaba : Panel := {r5babbbaabaaaaaab with yr := r5babbbaabaaaaaab.yl.mid r5babbbaabaaaaaab.yr}
noncomputable def hg5babbbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabaaaaaaba : SqPack.T5.Geo12.Sf98704a7477e9e07.fees.valid (7/8192) (1/1024) r5babbbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf98704a7477e9e07.valid
theorem cents5babbbaabaaaaaaba : SqPack.T5.Geo12.Sf98704a7477e9e07.fees.pass 5 104 (select hg5babbbaabaaaaaaba hw) (select vg5babbbaabaaaaaaba vw) = true := by decide +kernel
theorem g5babbbaabaaaaaaba : At table 5 104 (7/8192) (1/1024) r5babbbaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaaaba hg5babbbaabaaaaaaba vg5babbbaabaaaaaaba cents5babbbaabaaaaaaba
noncomputable def r5babbbaabaaaaaabb : Panel := {r5babbbaabaaaaaab with yl := r5babbbaabaaaaaab.yl.mid r5babbbaabaaaaaab.yr}
noncomputable def r5babbbaabaaaaaabba : Panel := {r5babbbaabaaaaaabb with yr := r5babbbaabaaaaaabb.yl.mid r5babbbaabaaaaaabb.yr}
noncomputable def hg5babbbaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabaaaaaabba : SqPack.T5.Geo12.Se051566a5e5924a3.fees.valid (7/8192) (1/1024) r5babbbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se051566a5e5924a3.valid
theorem cents5babbbaabaaaaaabba : SqPack.T5.Geo12.Se051566a5e5924a3.fees.pass 5 104 (select hg5babbbaabaaaaaabba hw) (select vg5babbbaabaaaaaabba vw) = true := by decide +kernel
theorem g5babbbaabaaaaaabba : At table 5 104 (7/8192) (1/1024) r5babbbaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaaabba hg5babbbaabaaaaaabba vg5babbbaabaaaaaabba cents5babbbaabaaaaaabba
noncomputable def r5babbbaabaaaaaabbb : Panel := {r5babbbaabaaaaaabb with yl := r5babbbaabaaaaaabb.yl.mid r5babbbaabaaaaaabb.yr}
noncomputable def hg5babbbaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[8,0,0]]
noncomputable def vg5babbbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabaaaaaabbb : SqPack.T5.Geo12.S6f610cec66a31170.fees.valid (7/8192) (1/1024) r5babbbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f610cec66a31170.valid
theorem cents5babbbaabaaaaaabbb : SqPack.T5.Geo12.S6f610cec66a31170.fees.pass 5 104 (select hg5babbbaabaaaaaabbb hw) (select vg5babbbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5babbbaabaaaaaabbb : At table 5 104 (7/8192) (1/1024) r5babbbaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaaabbb hg5babbbaabaaaaaabbb vg5babbbaabaaaaaabbb cents5babbbaabaaaaaabbb
theorem g5babbbaabaaaaaabb : At table 5 104 (7/8192) (1/1024) r5babbbaabaaaaaabb := cutY (region := r5babbbaabaaaaaabb) g5babbbaabaaaaaabba g5babbbaabaaaaaabbb
theorem g5babbbaabaaaaaab : At table 5 104 (7/8192) (1/1024) r5babbbaabaaaaaab := cutY (region := r5babbbaabaaaaaab) g5babbbaabaaaaaaba g5babbbaabaaaaaabb
theorem g5babbbaabaaaaaa : At table 5 104 (7/8192) (1/1024) r5babbbaabaaaaaa := cutY (region := r5babbbaabaaaaaa) g5babbbaabaaaaaaa g5babbbaabaaaaaab
noncomputable def r5babbbaabaaaaab : Panel := {r5babbbaabaaaaa with xl := r5babbbaabaaaaa.xl.mid r5babbbaabaaaaa.xr}
noncomputable def hg5babbbaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5babbbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabaaaaab : SqPack.T5.Geo12.S38649d180c435bcd.fees.valid (7/8192) (1/1024) r5babbbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38649d180c435bcd.valid
theorem cents5babbbaabaaaaab : SqPack.T5.Geo12.S38649d180c435bcd.fees.pass 5 104 (select hg5babbbaabaaaaab hw) (select vg5babbbaabaaaaab vw) = true := by decide +kernel
theorem g5babbbaabaaaaab : At table 5 104 (7/8192) (1/1024) r5babbbaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaab hg5babbbaabaaaaab vg5babbbaabaaaaab cents5babbbaabaaaaab
theorem g5babbbaabaaaaa : At table 5 104 (7/8192) (1/1024) r5babbbaabaaaaa := cutX (region := r5babbbaabaaaaa) g5babbbaabaaaaaa g5babbbaabaaaaab
noncomputable def r5babbbaabaaaab : Panel := {r5babbbaabaaaa with yl := r5babbbaabaaaa.yl.mid r5babbbaabaaaa.yr}
noncomputable def hg5babbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabaaaab : SqPack.T5.Geo12.S96d4ca1efe846b5e.fees.valid (7/8192) (1/1024) r5babbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d4ca1efe846b5e.valid
theorem cents5babbbaabaaaab : SqPack.T5.Geo12.S96d4ca1efe846b5e.fees.pass 5 104 (select hg5babbbaabaaaab hw) (select vg5babbbaabaaaab vw) = true := by decide +kernel
theorem g5babbbaabaaaab : At table 5 104 (7/8192) (1/1024) r5babbbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaab hg5babbbaabaaaab vg5babbbaabaaaab cents5babbbaabaaaab
theorem g5babbbaabaaaa : At table 5 104 (7/8192) (1/1024) r5babbbaabaaaa := cutY (region := r5babbbaabaaaa) g5babbbaabaaaaa g5babbbaabaaaab
noncomputable def r5babbbaabaaab : Panel := {r5babbbaabaaa with xl := r5babbbaabaaa.xl.mid r5babbbaabaaa.xr}
noncomputable def r5babbbaabaaaba : Panel := {r5babbbaabaaab with yr := r5babbbaabaaab.yl.mid r5babbbaabaaab.yr}
noncomputable def hg5babbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabaaaba : SqPack.T5.Geo12.Sfd0e9912f415e609.fees.valid (7/8192) (1/1024) r5babbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd0e9912f415e609.valid
theorem cents5babbbaabaaaba : SqPack.T5.Geo12.Sfd0e9912f415e609.fees.pass 5 104 (select hg5babbbaabaaaba hw) (select vg5babbbaabaaaba vw) = true := by decide +kernel
theorem g5babbbaabaaaba : At table 5 104 (7/8192) (1/1024) r5babbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaba hg5babbbaabaaaba vg5babbbaabaaaba cents5babbbaabaaaba
noncomputable def r5babbbaabaaabb : Panel := {r5babbbaabaaab with yl := r5babbbaabaaab.yl.mid r5babbbaabaaab.yr}
noncomputable def r5babbbaabaaabba : Panel := {r5babbbaabaaabb with xr := r5babbbaabaaabb.xl.mid r5babbbaabaaabb.xr}
noncomputable def hg5babbbaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5babbbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabaaabba : SqPack.T5.Geo12.Sd095391492f99b3f.fees.valid (7/8192) (1/1024) r5babbbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd095391492f99b3f.valid
theorem cents5babbbaabaaabba : SqPack.T5.Geo12.Sd095391492f99b3f.fees.pass 5 104 (select hg5babbbaabaaabba hw) (select vg5babbbaabaaabba vw) = true := by decide +kernel
theorem g5babbbaabaaabba : At table 5 104 (7/8192) (1/1024) r5babbbaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabba hg5babbbaabaaabba vg5babbbaabaaabba cents5babbbaabaaabba
noncomputable def r5babbbaabaaabbb : Panel := {r5babbbaabaaabb with xl := r5babbbaabaaabb.xl.mid r5babbbaabaaabb.xr}
noncomputable def r5babbbaabaaabbba : Panel := {r5babbbaabaaabbb with yr := r5babbbaabaaabbb.yl.mid r5babbbaabaaabbb.yr}
noncomputable def r5babbbaabaaabbbaa : Panel := {r5babbbaabaaabbba with yr := r5babbbaabaaabbba.yl.mid r5babbbaabaaabbba.yr}
noncomputable def r5babbbaabaaabbbaaa : Panel := {r5babbbaabaaabbbaa with yr := r5babbbaabaaabbbaa.yl.mid r5babbbaabaaabbbaa.yr}
noncomputable def hg5babbbaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabaaabbbaaa : SqPack.T5.Geo12.Sb986c5866bfa28a5.fees.valid (7/8192) (1/1024) r5babbbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb986c5866bfa28a5.valid
theorem cents5babbbaabaaabbbaaa : SqPack.T5.Geo12.Sb986c5866bfa28a5.fees.pass 5 104 (select hg5babbbaabaaabbbaaa hw) (select vg5babbbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5babbbaabaaabbbaaa : At table 5 104 (7/8192) (1/1024) r5babbbaabaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbbaaa hg5babbbaabaaabbbaaa vg5babbbaabaaabbbaaa cents5babbbaabaaabbbaaa
noncomputable def r5babbbaabaaabbbaab : Panel := {r5babbbaabaaabbbaa with yl := r5babbbaabaaabbbaa.yl.mid r5babbbaabaaabbbaa.yr}
noncomputable def hg5babbbaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,7,0]]
noncomputable def vg5babbbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabaaabbbaab : SqPack.T5.Geo12.S827a9d52415224c9.fees.valid (7/8192) (1/1024) r5babbbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827a9d52415224c9.valid
theorem cents5babbbaabaaabbbaab : SqPack.T5.Geo12.S827a9d52415224c9.fees.pass 5 104 (select hg5babbbaabaaabbbaab hw) (select vg5babbbaabaaabbbaab vw) = true := by decide +kernel
theorem g5babbbaabaaabbbaab : At table 5 104 (7/8192) (1/1024) r5babbbaabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbbaab hg5babbbaabaaabbbaab vg5babbbaabaaabbbaab cents5babbbaabaaabbbaab
theorem g5babbbaabaaabbbaa : At table 5 104 (7/8192) (1/1024) r5babbbaabaaabbbaa := cutY (region := r5babbbaabaaabbbaa) g5babbbaabaaabbbaaa g5babbbaabaaabbbaab
noncomputable def r5babbbaabaaabbbab : Panel := {r5babbbaabaaabbba with yl := r5babbbaabaaabbba.yl.mid r5babbbaabaaabbba.yr}
noncomputable def hg5babbbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5babbbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabaaabbbab : SqPack.T5.Geo12.Sf801a4127540d602.fees.valid (7/8192) (1/1024) r5babbbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf801a4127540d602.valid
theorem cents5babbbaabaaabbbab : SqPack.T5.Geo12.Sf801a4127540d602.fees.pass 5 104 (select hg5babbbaabaaabbbab hw) (select vg5babbbaabaaabbbab vw) = true := by decide +kernel
theorem g5babbbaabaaabbbab : At table 5 104 (7/8192) (1/1024) r5babbbaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbbab hg5babbbaabaaabbbab vg5babbbaabaaabbbab cents5babbbaabaaabbbab
theorem g5babbbaabaaabbba : At table 5 104 (7/8192) (1/1024) r5babbbaabaaabbba := cutY (region := r5babbbaabaaabbba) g5babbbaabaaabbbaa g5babbbaabaaabbbab
noncomputable def r5babbbaabaaabbbb : Panel := {r5babbbaabaaabbb with yl := r5babbbaabaaabbb.yl.mid r5babbbaabaaabbb.yr}
noncomputable def hg5babbbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabaaabbbb : SqPack.T5.Geo12.Se4dbbe84cb451b08.fees.valid (7/8192) (1/1024) r5babbbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4dbbe84cb451b08.valid
theorem cents5babbbaabaaabbbb : SqPack.T5.Geo12.Se4dbbe84cb451b08.fees.pass 5 104 (select hg5babbbaabaaabbbb hw) (select vg5babbbaabaaabbbb vw) = true := by decide +kernel
theorem g5babbbaabaaabbbb : At table 5 104 (7/8192) (1/1024) r5babbbaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbbb hg5babbbaabaaabbbb vg5babbbaabaaabbbb cents5babbbaabaaabbbb
theorem g5babbbaabaaabbb : At table 5 104 (7/8192) (1/1024) r5babbbaabaaabbb := cutY (region := r5babbbaabaaabbb) g5babbbaabaaabbba g5babbbaabaaabbbb
theorem g5babbbaabaaabb : At table 5 104 (7/8192) (1/1024) r5babbbaabaaabb := cutX (region := r5babbbaabaaabb) g5babbbaabaaabba g5babbbaabaaabbb
theorem g5babbbaabaaab : At table 5 104 (7/8192) (1/1024) r5babbbaabaaab := cutY (region := r5babbbaabaaab) g5babbbaabaaaba g5babbbaabaaabb
theorem g5babbbaabaaa : At table 5 104 (7/8192) (1/1024) r5babbbaabaaa := cutX (region := r5babbbaabaaa) g5babbbaabaaaa g5babbbaabaaab
noncomputable def r5babbbaabaab : Panel := {r5babbbaabaa with yl := r5babbbaabaa.yl.mid r5babbbaabaa.yr}
noncomputable def hg5babbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabaab : SqPack.T5.Geo12.Se2cd54289be66c6c.fees.valid (7/8192) (1/1024) r5babbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2cd54289be66c6c.valid
theorem cents5babbbaabaab : SqPack.T5.Geo12.Se2cd54289be66c6c.fees.pass 5 104 (select hg5babbbaabaab hw) (select vg5babbbaabaab vw) = true := by decide +kernel
theorem g5babbbaabaab : At table 5 104 (7/8192) (1/1024) r5babbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaab hg5babbbaabaab vg5babbbaabaab cents5babbbaabaab
theorem g5babbbaabaa : At table 5 104 (7/8192) (1/1024) r5babbbaabaa := cutY (region := r5babbbaabaa) g5babbbaabaaa g5babbbaabaab
noncomputable def r5babbbaabab : Panel := {r5babbbaaba with xl := r5babbbaaba.xl.mid r5babbbaaba.xr}
noncomputable def r5babbbaababa : Panel := {r5babbbaabab with yr := r5babbbaabab.yl.mid r5babbbaabab.yr}
noncomputable def r5babbbaababaa : Panel := {r5babbbaababa with yr := r5babbbaababa.yl.mid r5babbbaababa.yr}
noncomputable def hg5babbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaababaa : SqPack.T5.Geo12.S437c31e66b1fca49.fees.valid (7/8192) (1/1024) r5babbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437c31e66b1fca49.valid
theorem cents5babbbaababaa : SqPack.T5.Geo12.S437c31e66b1fca49.fees.pass 5 104 (select hg5babbbaababaa hw) (select vg5babbbaababaa vw) = true := by decide +kernel
theorem g5babbbaababaa : At table 5 104 (7/8192) (1/1024) r5babbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababaa hg5babbbaababaa vg5babbbaababaa cents5babbbaababaa
noncomputable def r5babbbaababab : Panel := {r5babbbaababa with yl := r5babbbaababa.yl.mid r5babbbaababa.yr}
noncomputable def r5babbbaabababa : Panel := {r5babbbaababab with yr := r5babbbaababab.yl.mid r5babbbaababab.yr}
noncomputable def r5babbbaabababaa : Panel := {r5babbbaabababa with yr := r5babbbaabababa.yl.mid r5babbbaabababa.yr}
noncomputable def hg5babbbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabababaa : SqPack.T5.Geo12.S8d1c93f6fbfe2bc5.fees.valid (7/8192) (1/1024) r5babbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1c93f6fbfe2bc5.valid
theorem cents5babbbaabababaa : SqPack.T5.Geo12.S8d1c93f6fbfe2bc5.fees.pass 5 104 (select hg5babbbaabababaa hw) (select vg5babbbaabababaa vw) = true := by decide +kernel
theorem g5babbbaabababaa : At table 5 104 (7/8192) (1/1024) r5babbbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabababaa hg5babbbaabababaa vg5babbbaabababaa cents5babbbaabababaa
noncomputable def r5babbbaabababab : Panel := {r5babbbaabababa with yl := r5babbbaabababa.yl.mid r5babbbaabababa.yr}
noncomputable def r5babbbaababababa : Panel := {r5babbbaabababab with xr := r5babbbaabababab.xl.mid r5babbbaabababab.xr}
noncomputable def r5babbbaababababaa : Panel := {r5babbbaababababa with xr := r5babbbaababababa.xl.mid r5babbbaababababa.xr}
noncomputable def hg5babbbaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[7,0,0,0]]
noncomputable def vg5babbbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaababababaa : SqPack.T5.Geo12.Sf5fe7922ce96674b.fees.valid (7/8192) (1/1024) r5babbbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5fe7922ce96674b.valid
theorem cents5babbbaababababaa : SqPack.T5.Geo12.Sf5fe7922ce96674b.fees.pass 5 104 (select hg5babbbaababababaa hw) (select vg5babbbaababababaa vw) = true := by decide +kernel
theorem g5babbbaababababaa : At table 5 104 (7/8192) (1/1024) r5babbbaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababababaa hg5babbbaababababaa vg5babbbaababababaa cents5babbbaababababaa
noncomputable def r5babbbaababababab : Panel := {r5babbbaababababa with xl := r5babbbaababababa.xl.mid r5babbbaababababa.xr}
noncomputable def r5babbbaabababababa : Panel := {r5babbbaababababab with yr := r5babbbaababababab.yl.mid r5babbbaababababab.yr}
noncomputable def hg5babbbaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5babbbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabababababa : SqPack.T5.Geo12.S0aed96bd64cb730a.fees.valid (7/8192) (1/1024) r5babbbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aed96bd64cb730a.valid
theorem cents5babbbaabababababa : SqPack.T5.Geo12.S0aed96bd64cb730a.fees.pass 5 104 (select hg5babbbaabababababa hw) (select vg5babbbaabababababa vw) = true := by decide +kernel
theorem g5babbbaabababababa : At table 5 104 (7/8192) (1/1024) r5babbbaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabababababa hg5babbbaabababababa vg5babbbaabababababa cents5babbbaabababababa
noncomputable def r5babbbaabababababb : Panel := {r5babbbaababababab with yl := r5babbbaababababab.yl.mid r5babbbaababababab.yr}
noncomputable def hg5babbbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[7,0,0,0]]
noncomputable def vg5babbbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabababababb : SqPack.T5.Geo12.Sce4522061725c68e.fees.valid (7/8192) (1/1024) r5babbbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce4522061725c68e.valid
theorem cents5babbbaabababababb : SqPack.T5.Geo12.Sce4522061725c68e.fees.pass 5 104 (select hg5babbbaabababababb hw) (select vg5babbbaabababababb vw) = true := by decide +kernel
theorem g5babbbaabababababb : At table 5 104 (7/8192) (1/1024) r5babbbaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabababababb hg5babbbaabababababb vg5babbbaabababababb cents5babbbaabababababb
theorem g5babbbaababababab : At table 5 104 (7/8192) (1/1024) r5babbbaababababab := cutY (region := r5babbbaababababab) g5babbbaabababababa g5babbbaabababababb
theorem g5babbbaababababa : At table 5 104 (7/8192) (1/1024) r5babbbaababababa := cutX (region := r5babbbaababababa) g5babbbaababababaa g5babbbaababababab
noncomputable def r5babbbaababababb : Panel := {r5babbbaabababab with xl := r5babbbaabababab.xl.mid r5babbbaabababab.xr}
noncomputable def hg5babbbaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5babbbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaababababb : SqPack.T5.Geo12.S65b9bf6b84569435.fees.valid (7/8192) (1/1024) r5babbbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b9bf6b84569435.valid
theorem cents5babbbaababababb : SqPack.T5.Geo12.S65b9bf6b84569435.fees.pass 5 104 (select hg5babbbaababababb hw) (select vg5babbbaababababb vw) = true := by decide +kernel
theorem g5babbbaababababb : At table 5 104 (7/8192) (1/1024) r5babbbaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababababb hg5babbbaababababb vg5babbbaababababb cents5babbbaababababb
theorem g5babbbaabababab : At table 5 104 (7/8192) (1/1024) r5babbbaabababab := cutX (region := r5babbbaabababab) g5babbbaababababa g5babbbaababababb
theorem g5babbbaabababa : At table 5 104 (7/8192) (1/1024) r5babbbaabababa := cutY (region := r5babbbaabababa) g5babbbaabababaa g5babbbaabababab
noncomputable def r5babbbaabababb : Panel := {r5babbbaababab with yl := r5babbbaababab.yl.mid r5babbbaababab.yr}
noncomputable def hg5babbbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5babbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabababb : SqPack.T5.Geo12.Sc62261d33ad07986.fees.valid (7/8192) (1/1024) r5babbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc62261d33ad07986.valid
theorem cents5babbbaabababb : SqPack.T5.Geo12.Sc62261d33ad07986.fees.pass 5 104 (select hg5babbbaabababb hw) (select vg5babbbaabababb vw) = true := by decide +kernel
theorem g5babbbaabababb : At table 5 104 (7/8192) (1/1024) r5babbbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabababb hg5babbbaabababb vg5babbbaabababb cents5babbbaabababb
theorem g5babbbaababab : At table 5 104 (7/8192) (1/1024) r5babbbaababab := cutY (region := r5babbbaababab) g5babbbaabababa g5babbbaabababb
theorem g5babbbaababa : At table 5 104 (7/8192) (1/1024) r5babbbaababa := cutY (region := r5babbbaababa) g5babbbaababaa g5babbbaababab
noncomputable def r5babbbaababb : Panel := {r5babbbaabab with yl := r5babbbaabab.yl.mid r5babbbaabab.yr}
noncomputable def hg5babbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaababb : SqPack.T5.Geo12.S908ae5d05c8f13c0.fees.valid (7/8192) (1/1024) r5babbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908ae5d05c8f13c0.valid
theorem cents5babbbaababb : SqPack.T5.Geo12.S908ae5d05c8f13c0.fees.pass 5 104 (select hg5babbbaababb hw) (select vg5babbbaababb vw) = true := by decide +kernel
theorem g5babbbaababb : At table 5 104 (7/8192) (1/1024) r5babbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababb hg5babbbaababb vg5babbbaababb cents5babbbaababb
theorem g5babbbaabab : At table 5 104 (7/8192) (1/1024) r5babbbaabab := cutY (region := r5babbbaabab) g5babbbaababa g5babbbaababb
theorem g5babbbaaba : At table 5 104 (7/8192) (1/1024) r5babbbaaba := cutX (region := r5babbbaaba) g5babbbaabaa g5babbbaabab
noncomputable def r5babbbaabb : Panel := {r5babbbaab with yl := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def r5babbbaabba : Panel := {r5babbbaabb with xr := r5babbbaabb.xl.mid r5babbbaabb.xr}
noncomputable def r5babbbaabbaa : Panel := {r5babbbaabba with yr := r5babbbaabba.yl.mid r5babbbaabba.yr}
noncomputable def r5babbbaabbaaa : Panel := {r5babbbaabbaa with xr := r5babbbaabbaa.xl.mid r5babbbaabbaa.xr}
noncomputable def hg5babbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabbaaa : SqPack.T5.Geo12.Sf9e484a92dfbef78.fees.valid (7/8192) (1/1024) r5babbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e484a92dfbef78.valid
theorem cents5babbbaabbaaa : SqPack.T5.Geo12.Sf9e484a92dfbef78.fees.pass 5 104 (select hg5babbbaabbaaa hw) (select vg5babbbaabbaaa vw) = true := by decide +kernel
theorem g5babbbaabbaaa : At table 5 104 (7/8192) (1/1024) r5babbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaa hg5babbbaabbaaa vg5babbbaabbaaa cents5babbbaabbaaa
noncomputable def r5babbbaabbaab : Panel := {r5babbbaabbaa with xl := r5babbbaabbaa.xl.mid r5babbbaabbaa.xr}
noncomputable def r5babbbaabbaaba : Panel := {r5babbbaabbaab with yr := r5babbbaabbaab.yl.mid r5babbbaabbaab.yr}
noncomputable def r5babbbaabbaabaa : Panel := {r5babbbaabbaaba with yr := r5babbbaabbaaba.yl.mid r5babbbaabbaaba.yr}
noncomputable def r5babbbaabbaabaaa : Panel := {r5babbbaabbaabaa with yr := r5babbbaabbaabaa.yl.mid r5babbbaabbaabaa.yr}
noncomputable def hg5babbbaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabbaabaaa : SqPack.T5.Geo12.S61a9c64330d1b344.fees.valid (7/8192) (1/1024) r5babbbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a9c64330d1b344.valid
theorem cents5babbbaabbaabaaa : SqPack.T5.Geo12.S61a9c64330d1b344.fees.pass 5 104 (select hg5babbbaabbaabaaa hw) (select vg5babbbaabbaabaaa vw) = true := by decide +kernel
theorem g5babbbaabbaabaaa : At table 5 104 (7/8192) (1/1024) r5babbbaabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaaa hg5babbbaabbaabaaa vg5babbbaabbaabaaa cents5babbbaabbaabaaa
noncomputable def r5babbbaabbaabaab : Panel := {r5babbbaabbaabaa with yl := r5babbbaabbaabaa.yl.mid r5babbbaabbaabaa.yr}
noncomputable def hg5babbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabbaabaab : SqPack.T5.Geo12.S6c7bbe127af66b31.fees.valid (7/8192) (1/1024) r5babbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7bbe127af66b31.valid
theorem cents5babbbaabbaabaab : SqPack.T5.Geo12.S6c7bbe127af66b31.fees.pass 5 104 (select hg5babbbaabbaabaab hw) (select vg5babbbaabbaabaab vw) = true := by decide +kernel
theorem g5babbbaabbaabaab : At table 5 104 (7/8192) (1/1024) r5babbbaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaab hg5babbbaabbaabaab vg5babbbaabbaabaab cents5babbbaabbaabaab
theorem g5babbbaabbaabaa : At table 5 104 (7/8192) (1/1024) r5babbbaabbaabaa := cutY (region := r5babbbaabbaabaa) g5babbbaabbaabaaa g5babbbaabbaabaab
noncomputable def r5babbbaabbaabab : Panel := {r5babbbaabbaaba with yl := r5babbbaabbaaba.yl.mid r5babbbaabbaaba.yr}
noncomputable def hg5babbbaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabbaabab : SqPack.T5.Geo12.S7c9d0eb38eb34122.fees.valid (7/8192) (1/1024) r5babbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c9d0eb38eb34122.valid
theorem cents5babbbaabbaabab : SqPack.T5.Geo12.S7c9d0eb38eb34122.fees.pass 5 104 (select hg5babbbaabbaabab hw) (select vg5babbbaabbaabab vw) = true := by decide +kernel
theorem g5babbbaabbaabab : At table 5 104 (7/8192) (1/1024) r5babbbaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabab hg5babbbaabbaabab vg5babbbaabbaabab cents5babbbaabbaabab
theorem g5babbbaabbaaba : At table 5 104 (7/8192) (1/1024) r5babbbaabbaaba := cutY (region := r5babbbaabbaaba) g5babbbaabbaabaa g5babbbaabbaabab
noncomputable def r5babbbaabbaabb : Panel := {r5babbbaabbaab with yl := r5babbbaabbaab.yl.mid r5babbbaabbaab.yr}
noncomputable def hg5babbbaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabbaabb : SqPack.T5.Geo12.S6b3735a609e37629.fees.valid (7/8192) (1/1024) r5babbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3735a609e37629.valid
theorem cents5babbbaabbaabb : SqPack.T5.Geo12.S6b3735a609e37629.fees.pass 5 104 (select hg5babbbaabbaabb hw) (select vg5babbbaabbaabb vw) = true := by decide +kernel
theorem g5babbbaabbaabb : At table 5 104 (7/8192) (1/1024) r5babbbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabb hg5babbbaabbaabb vg5babbbaabbaabb cents5babbbaabbaabb
theorem g5babbbaabbaab : At table 5 104 (7/8192) (1/1024) r5babbbaabbaab := cutY (region := r5babbbaabbaab) g5babbbaabbaaba g5babbbaabbaabb
theorem g5babbbaabbaa : At table 5 104 (7/8192) (1/1024) r5babbbaabbaa := cutX (region := r5babbbaabbaa) g5babbbaabbaaa g5babbbaabbaab
noncomputable def r5babbbaabbab : Panel := {r5babbbaabba with yl := r5babbbaabba.yl.mid r5babbbaabba.yr}
noncomputable def r5babbbaabbaba : Panel := {r5babbbaabbab with yr := r5babbbaabbab.yl.mid r5babbbaabbab.yr}
noncomputable def hg5babbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabbaba : SqPack.T5.Geo12.Saa3dfd1c19705ff9.fees.valid (7/8192) (1/1024) r5babbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3dfd1c19705ff9.valid
theorem cents5babbbaabbaba : SqPack.T5.Geo12.Saa3dfd1c19705ff9.fees.pass 5 104 (select hg5babbbaabbaba hw) (select vg5babbbaabbaba vw) = true := by decide +kernel
theorem g5babbbaabbaba : At table 5 104 (7/8192) (1/1024) r5babbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaba hg5babbbaabbaba vg5babbbaabbaba cents5babbbaabbaba
noncomputable def r5babbbaabbabb : Panel := {r5babbbaabbab with yl := r5babbbaabbab.yl.mid r5babbbaabbab.yr}
noncomputable def hg5babbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabbabb : SqPack.T5.Geo12.S576162d36ba5160d.fees.valid (7/8192) (1/1024) r5babbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576162d36ba5160d.valid
theorem cents5babbbaabbabb : SqPack.T5.Geo12.S576162d36ba5160d.fees.pass 5 104 (select hg5babbbaabbabb hw) (select vg5babbbaabbabb vw) = true := by decide +kernel
theorem g5babbbaabbabb : At table 5 104 (7/8192) (1/1024) r5babbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbabb hg5babbbaabbabb vg5babbbaabbabb cents5babbbaabbabb
theorem g5babbbaabbab : At table 5 104 (7/8192) (1/1024) r5babbbaabbab := cutY (region := r5babbbaabbab) g5babbbaabbaba g5babbbaabbabb
theorem g5babbbaabba : At table 5 104 (7/8192) (1/1024) r5babbbaabba := cutY (region := r5babbbaabba) g5babbbaabbaa g5babbbaabbab
noncomputable def r5babbbaabbb : Panel := {r5babbbaabb with xl := r5babbbaabb.xl.mid r5babbbaabb.xr}
noncomputable def r5babbbaabbba : Panel := {r5babbbaabbb with yr := r5babbbaabbb.yl.mid r5babbbaabbb.yr}
noncomputable def r5babbbaabbbaa : Panel := {r5babbbaabbba with yr := r5babbbaabbba.yl.mid r5babbbaabbba.yr}
noncomputable def r5babbbaabbbaaa : Panel := {r5babbbaabbbaa with yr := r5babbbaabbbaa.yl.mid r5babbbaabbbaa.yr}
noncomputable def hg5babbbaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabbbaaa : SqPack.T5.Geo12.Se59b8c325ceada97.fees.valid (7/8192) (1/1024) r5babbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se59b8c325ceada97.valid
theorem cents5babbbaabbbaaa : SqPack.T5.Geo12.Se59b8c325ceada97.fees.pass 5 104 (select hg5babbbaabbbaaa hw) (select vg5babbbaabbbaaa vw) = true := by decide +kernel
theorem g5babbbaabbbaaa : At table 5 104 (7/8192) (1/1024) r5babbbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaa hg5babbbaabbbaaa vg5babbbaabbbaaa cents5babbbaabbbaaa
noncomputable def r5babbbaabbbaab : Panel := {r5babbbaabbbaa with yl := r5babbbaabbbaa.yl.mid r5babbbaabbbaa.yr}
noncomputable def r5babbbaabbbaaba : Panel := {r5babbbaabbbaab with yr := r5babbbaabbbaab.yl.mid r5babbbaabbbaab.yr}
noncomputable def r5babbbaabbbaabaa : Panel := {r5babbbaabbbaaba with xr := r5babbbaabbbaaba.xl.mid r5babbbaabbbaaba.xr}
noncomputable def hg5babbbaabbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabbbaabaa : SqPack.T5.Geo12.S707ab457cc6c2498.fees.valid (7/8192) (1/1024) r5babbbaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S707ab457cc6c2498.valid
theorem cents5babbbaabbbaabaa : SqPack.T5.Geo12.S707ab457cc6c2498.fees.pass 5 104 (select hg5babbbaabbbaabaa hw) (select vg5babbbaabbbaabaa vw) = true := by decide +kernel
theorem g5babbbaabbbaabaa : At table 5 104 (7/8192) (1/1024) r5babbbaabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaabaa hg5babbbaabbbaabaa vg5babbbaabbbaabaa cents5babbbaabbbaabaa
noncomputable def r5babbbaabbbaabab : Panel := {r5babbbaabbbaaba with xl := r5babbbaabbbaaba.xl.mid r5babbbaabbbaaba.xr}
noncomputable def hg5babbbaabbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabbbaabab : SqPack.T5.Geo12.Sd5d1a90b6167ff89.fees.valid (7/8192) (1/1024) r5babbbaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5d1a90b6167ff89.valid
theorem cents5babbbaabbbaabab : SqPack.T5.Geo12.Sd5d1a90b6167ff89.fees.pass 5 104 (select hg5babbbaabbbaabab hw) (select vg5babbbaabbbaabab vw) = true := by decide +kernel
theorem g5babbbaabbbaabab : At table 5 104 (7/8192) (1/1024) r5babbbaabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaabab hg5babbbaabbbaabab vg5babbbaabbbaabab cents5babbbaabbbaabab
theorem g5babbbaabbbaaba : At table 5 104 (7/8192) (1/1024) r5babbbaabbbaaba := cutX (region := r5babbbaabbbaaba) g5babbbaabbbaabaa g5babbbaabbbaabab
noncomputable def r5babbbaabbbaabb : Panel := {r5babbbaabbbaab with yl := r5babbbaabbbaab.yl.mid r5babbbaabbbaab.yr}
noncomputable def hg5babbbaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabbbaabb : SqPack.T5.Geo12.S01b325cf77c1ecb2.fees.valid (7/8192) (1/1024) r5babbbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b325cf77c1ecb2.valid
theorem cents5babbbaabbbaabb : SqPack.T5.Geo12.S01b325cf77c1ecb2.fees.pass 5 104 (select hg5babbbaabbbaabb hw) (select vg5babbbaabbbaabb vw) = true := by decide +kernel
theorem g5babbbaabbbaabb : At table 5 104 (7/8192) (1/1024) r5babbbaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaabb hg5babbbaabbbaabb vg5babbbaabbbaabb cents5babbbaabbbaabb
theorem g5babbbaabbbaab : At table 5 104 (7/8192) (1/1024) r5babbbaabbbaab := cutY (region := r5babbbaabbbaab) g5babbbaabbbaaba g5babbbaabbbaabb
theorem g5babbbaabbbaa : At table 5 104 (7/8192) (1/1024) r5babbbaabbbaa := cutY (region := r5babbbaabbbaa) g5babbbaabbbaaa g5babbbaabbbaab
noncomputable def r5babbbaabbbab : Panel := {r5babbbaabbba with yl := r5babbbaabbba.yl.mid r5babbbaabbba.yr}
noncomputable def hg5babbbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabbbab : SqPack.T5.Geo12.Sb8024d941a205828.fees.valid (7/8192) (1/1024) r5babbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8024d941a205828.valid
theorem cents5babbbaabbbab : SqPack.T5.Geo12.Sb8024d941a205828.fees.pass 5 104 (select hg5babbbaabbbab hw) (select vg5babbbaabbbab vw) = true := by decide +kernel
theorem g5babbbaabbbab : At table 5 104 (7/8192) (1/1024) r5babbbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbab hg5babbbaabbbab vg5babbbaabbbab cents5babbbaabbbab
theorem g5babbbaabbba : At table 5 104 (7/8192) (1/1024) r5babbbaabbba := cutY (region := r5babbbaabbba) g5babbbaabbbaa g5babbbaabbbab
noncomputable def r5babbbaabbbb : Panel := {r5babbbaabbb with yl := r5babbbaabbb.yl.mid r5babbbaabbb.yr}
noncomputable def hg5babbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbaabbbb : SqPack.T5.Geo12.S3f91443c112c04ad.fees.valid (7/8192) (1/1024) r5babbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f91443c112c04ad.valid
theorem cents5babbbaabbbb : SqPack.T5.Geo12.S3f91443c112c04ad.fees.pass 5 104 (select hg5babbbaabbbb hw) (select vg5babbbaabbbb vw) = true := by decide +kernel
theorem g5babbbaabbbb : At table 5 104 (7/8192) (1/1024) r5babbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbb hg5babbbaabbbb vg5babbbaabbbb cents5babbbaabbbb
theorem g5babbbaabbb : At table 5 104 (7/8192) (1/1024) r5babbbaabbb := cutY (region := r5babbbaabbb) g5babbbaabbba g5babbbaabbbb
theorem g5babbbaabb : At table 5 104 (7/8192) (1/1024) r5babbbaabb := cutX (region := r5babbbaabb) g5babbbaabba g5babbbaabbb
theorem g5babbbaab : At table 5 104 (7/8192) (1/1024) r5babbbaab := cutY (region := r5babbbaab) g5babbbaaba g5babbbaabb
#print axioms g5babbbaab
end SqPack.T5.Cell21.Alt5N104B0
