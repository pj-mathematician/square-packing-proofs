import SqPack.T5.Geo12.P01528
import SqPack.T5.Geo12.P01529
import SqPack.T5.Geo12.P05550
import SqPack.T5.Geo12.P05860
import SqPack.T5.Geo12.P05861
import SqPack.T5.Geo12.P06040
import SqPack.T5.Geo12.P06993
import SqPack.T5.Geo12.P07647
import SqPack.T5.Geo12.P07836
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame1
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5babbbaab : Panel := {r5babbbaa with xl := r5babbbaa.xl.mid r5babbbaa.xr}
noncomputable def r5babbbaaba : Panel := {r5babbbaab with yr := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def r5babbbaabaa : Panel := {r5babbbaaba with xr := r5babbbaaba.xl.mid r5babbbaaba.xr}
noncomputable def r5babbbaabaaa : Panel := {r5babbbaabaa with yr := r5babbbaabaa.yl.mid r5babbbaabaa.yr}
noncomputable def r5babbbaabaaaa : Panel := {r5babbbaabaaa with xr := r5babbbaabaaa.xl.mid r5babbbaabaaa.xr}
noncomputable def r5babbbaabaaaaa : Panel := {r5babbbaabaaaa with yr := r5babbbaabaaaa.yl.mid r5babbbaabaaaa.yr}
noncomputable def r5babbbaabaaaaaa : Panel := {r5babbbaabaaaaa with xr := r5babbbaabaaaaa.xl.mid r5babbbaabaaaaa.xr}
noncomputable def r5babbbaabaaaaaaa : Panel := {r5babbbaabaaaaaa with yr := r5babbbaabaaaaaa.yl.mid r5babbbaabaaaaaa.yr}
noncomputable def hg5babbbaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaaaa : SqPack.T5.Geo12.S5822119f16e2f981.fees.valid (7/8192) (1/1024) r5babbbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5822119f16e2f981.valid
theorem cents5babbbaabaaaaaaa : SqPack.T5.Geo12.S5822119f16e2f981.fees.pass 5 34 (select hg5babbbaabaaaaaaa hw) (select vg5babbbaabaaaaaaa vw) = true := by decide +kernel
theorem g5babbbaabaaaaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaaaa hg5babbbaabaaaaaaa vg5babbbaabaaaaaaa cents5babbbaabaaaaaaa
noncomputable def r5babbbaabaaaaaab : Panel := {r5babbbaabaaaaaa with yl := r5babbbaabaaaaaa.yl.mid r5babbbaabaaaaaa.yr}
noncomputable def r5babbbaabaaaaaaba : Panel := {r5babbbaabaaaaaab with yr := r5babbbaabaaaaaab.yl.mid r5babbbaabaaaaaab.yr}
noncomputable def hg5babbbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaaaba : SqPack.T5.Geo12.Sf98704a7477e9e07.fees.valid (7/8192) (1/1024) r5babbbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf98704a7477e9e07.valid
theorem cents5babbbaabaaaaaaba : SqPack.T5.Geo12.Sf98704a7477e9e07.fees.pass 5 34 (select hg5babbbaabaaaaaaba hw) (select vg5babbbaabaaaaaaba vw) = true := by decide +kernel
theorem g5babbbaabaaaaaaba : At table 5 34 (7/8192) (1/1024) r5babbbaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaaaba hg5babbbaabaaaaaaba vg5babbbaabaaaaaaba cents5babbbaabaaaaaaba
noncomputable def r5babbbaabaaaaaabb : Panel := {r5babbbaabaaaaaab with yl := r5babbbaabaaaaaab.yl.mid r5babbbaabaaaaaab.yr}
noncomputable def r5babbbaabaaaaaabba : Panel := {r5babbbaabaaaaaabb with yr := r5babbbaabaaaaaabb.yl.mid r5babbbaabaaaaaabb.yr}
noncomputable def hg5babbbaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5babbbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaaabba : SqPack.T5.Geo12.Se051566a5e5924a3.fees.valid (7/8192) (1/1024) r5babbbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se051566a5e5924a3.valid
theorem cents5babbbaabaaaaaabba : SqPack.T5.Geo12.Se051566a5e5924a3.fees.pass 5 34 (select hg5babbbaabaaaaaabba hw) (select vg5babbbaabaaaaaabba vw) = true := by decide +kernel
theorem g5babbbaabaaaaaabba : At table 5 34 (7/8192) (1/1024) r5babbbaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaaabba hg5babbbaabaaaaaabba vg5babbbaabaaaaaabba cents5babbbaabaaaaaabba
noncomputable def r5babbbaabaaaaaabbb : Panel := {r5babbbaabaaaaaabb with yl := r5babbbaabaaaaaabb.yl.mid r5babbbaabaaaaaabb.yr}
noncomputable def hg5babbbaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5babbbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaaabbb : SqPack.T5.Geo12.S6f610cec66a31170.fees.valid (7/8192) (1/1024) r5babbbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f610cec66a31170.valid
theorem cents5babbbaabaaaaaabbb : SqPack.T5.Geo12.S6f610cec66a31170.fees.pass 5 34 (select hg5babbbaabaaaaaabbb hw) (select vg5babbbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5babbbaabaaaaaabbb : At table 5 34 (7/8192) (1/1024) r5babbbaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaaabbb hg5babbbaabaaaaaabbb vg5babbbaabaaaaaabbb cents5babbbaabaaaaaabbb
theorem g5babbbaabaaaaaabb : At table 5 34 (7/8192) (1/1024) r5babbbaabaaaaaabb := cutY (region := r5babbbaabaaaaaabb) g5babbbaabaaaaaabba g5babbbaabaaaaaabbb
theorem g5babbbaabaaaaaab : At table 5 34 (7/8192) (1/1024) r5babbbaabaaaaaab := cutY (region := r5babbbaabaaaaaab) g5babbbaabaaaaaaba g5babbbaabaaaaaabb
theorem g5babbbaabaaaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaabaaaaaa := cutY (region := r5babbbaabaaaaaa) g5babbbaabaaaaaaa g5babbbaabaaaaaab
noncomputable def r5babbbaabaaaaab : Panel := {r5babbbaabaaaaa with xl := r5babbbaabaaaaa.xl.mid r5babbbaabaaaaa.xr}
noncomputable def hg5babbbaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5babbbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaab : SqPack.T5.Geo12.S38649d180c435bcd.fees.valid (7/8192) (1/1024) r5babbbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38649d180c435bcd.valid
theorem cents5babbbaabaaaaab : SqPack.T5.Geo12.S38649d180c435bcd.fees.pass 5 34 (select hg5babbbaabaaaaab hw) (select vg5babbbaabaaaaab vw) = true := by decide +kernel
theorem g5babbbaabaaaaab : At table 5 34 (7/8192) (1/1024) r5babbbaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaab hg5babbbaabaaaaab vg5babbbaabaaaaab cents5babbbaabaaaaab
theorem g5babbbaabaaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaabaaaaa := cutX (region := r5babbbaabaaaaa) g5babbbaabaaaaaa g5babbbaabaaaaab
noncomputable def r5babbbaabaaaab : Panel := {r5babbbaabaaaa with yl := r5babbbaabaaaa.yl.mid r5babbbaabaaaa.yr}
noncomputable def hg5babbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaab : SqPack.T5.Geo12.S96d4ca1efe846b5e.fees.valid (7/8192) (1/1024) r5babbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d4ca1efe846b5e.valid
theorem cents5babbbaabaaaab : SqPack.T5.Geo12.S96d4ca1efe846b5e.fees.pass 5 34 (select hg5babbbaabaaaab hw) (select vg5babbbaabaaaab vw) = true := by decide +kernel
theorem g5babbbaabaaaab : At table 5 34 (7/8192) (1/1024) r5babbbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaab hg5babbbaabaaaab vg5babbbaabaaaab cents5babbbaabaaaab
theorem g5babbbaabaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaabaaaa := cutY (region := r5babbbaabaaaa) g5babbbaabaaaaa g5babbbaabaaaab
noncomputable def r5babbbaabaaab : Panel := {r5babbbaabaaa with xl := r5babbbaabaaa.xl.mid r5babbbaabaaa.xr}
noncomputable def r5babbbaabaaaba : Panel := {r5babbbaabaaab with yr := r5babbbaabaaab.yl.mid r5babbbaabaaab.yr}
noncomputable def hg5babbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaba : SqPack.T5.Geo12.Sfd0e9912f415e609.fees.valid (7/8192) (1/1024) r5babbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd0e9912f415e609.valid
theorem cents5babbbaabaaaba : SqPack.T5.Geo12.Sfd0e9912f415e609.fees.pass 5 34 (select hg5babbbaabaaaba hw) (select vg5babbbaabaaaba vw) = true := by decide +kernel
theorem g5babbbaabaaaba : At table 5 34 (7/8192) (1/1024) r5babbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaba hg5babbbaabaaaba vg5babbbaabaaaba cents5babbbaabaaaba
noncomputable def r5babbbaabaaabb : Panel := {r5babbbaabaaab with yl := r5babbbaabaaab.yl.mid r5babbbaabaaab.yr}
noncomputable def r5babbbaabaaabba : Panel := {r5babbbaabaaabb with yr := r5babbbaabaaabb.yl.mid r5babbbaabaaabb.yr}
noncomputable def r5babbbaabaaabbaa : Panel := {r5babbbaabaaabba with yr := r5babbbaabaaabba.yl.mid r5babbbaabaaabba.yr}
noncomputable def r5babbbaabaaabbaaa : Panel := {r5babbbaabaaabbaa with yr := r5babbbaabaaabbaa.yl.mid r5babbbaabaaabbaa.yr}
noncomputable def r5babbbaabaaabbaaaa : Panel := {r5babbbaabaaabbaaa with xr := r5babbbaabaaabbaaa.xl.mid r5babbbaabaaabbaaa.xr}
noncomputable def r5babbbaabaaabbaaaaa : Panel := {r5babbbaabaaabbaaaa with yr := r5babbbaabaaabbaaaa.yl.mid r5babbbaabaaabbaaaa.yr}
noncomputable def hg5babbbaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5babbbaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabbaaaaa : SqPack.T5.Geo12.S8728ff36a2f96a9c.fees.valid (7/8192) (1/1024) r5babbbaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8728ff36a2f96a9c.valid
theorem cents5babbbaabaaabbaaaaa : SqPack.T5.Geo12.S8728ff36a2f96a9c.fees.pass 5 34 (select hg5babbbaabaaabbaaaaa hw) (select vg5babbbaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5babbbaabaaabbaaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbaaaaa hg5babbbaabaaabbaaaaa vg5babbbaabaaabbaaaaa cents5babbbaabaaabbaaaaa
noncomputable def r5babbbaabaaabbaaaab : Panel := {r5babbbaabaaabbaaaa with yl := r5babbbaabaaabbaaaa.yl.mid r5babbbaabaaabbaaaa.yr}
noncomputable def hg5babbbaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5babbbaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabbaaaab : SqPack.T5.Geo12.S08c6c2778082d3ad.fees.valid (7/8192) (1/1024) r5babbbaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c6c2778082d3ad.valid
theorem cents5babbbaabaaabbaaaab : SqPack.T5.Geo12.S08c6c2778082d3ad.fees.pass 5 34 (select hg5babbbaabaaabbaaaab hw) (select vg5babbbaabaaabbaaaab vw) = true := by decide +kernel
theorem g5babbbaabaaabbaaaab : At table 5 34 (7/8192) (1/1024) r5babbbaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbaaaab hg5babbbaabaaabbaaaab vg5babbbaabaaabbaaaab cents5babbbaabaaabbaaaab
theorem g5babbbaabaaabbaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaabaaabbaaaa := cutY (region := r5babbbaabaaabbaaaa) g5babbbaabaaabbaaaaa g5babbbaabaaabbaaaab
noncomputable def r5babbbaabaaabbaaab : Panel := {r5babbbaabaaabbaaa with xl := r5babbbaabaaabbaaa.xl.mid r5babbbaabaaabbaaa.xr}
noncomputable def hg5babbbaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbbaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabbaaab : SqPack.T5.Geo12.Sb986c5866bfa28a5.fees.valid (7/8192) (1/1024) r5babbbaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb986c5866bfa28a5.valid
theorem cents5babbbaabaaabbaaab : SqPack.T5.Geo12.Sb986c5866bfa28a5.fees.pass 5 34 (select hg5babbbaabaaabbaaab hw) (select vg5babbbaabaaabbaaab vw) = true := by decide +kernel
theorem g5babbbaabaaabbaaab : At table 5 34 (7/8192) (1/1024) r5babbbaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbaaab hg5babbbaabaaabbaaab vg5babbbaabaaabbaaab cents5babbbaabaaabbaaab
theorem g5babbbaabaaabbaaa : At table 5 34 (7/8192) (1/1024) r5babbbaabaaabbaaa := cutX (region := r5babbbaabaaabbaaa) g5babbbaabaaabbaaaa g5babbbaabaaabbaaab
noncomputable def r5babbbaabaaabbaab : Panel := {r5babbbaabaaabbaa with yl := r5babbbaabaaabbaa.yl.mid r5babbbaabaaabbaa.yr}
noncomputable def hg5babbbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,4,0,0]]
noncomputable def vg5babbbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabbaab : SqPack.T5.Geo12.Sb7d2eb057f4c8e44.fees.valid (7/8192) (1/1024) r5babbbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d2eb057f4c8e44.valid
theorem cents5babbbaabaaabbaab : SqPack.T5.Geo12.Sb7d2eb057f4c8e44.fees.pass 5 34 (select hg5babbbaabaaabbaab hw) (select vg5babbbaabaaabbaab vw) = true := by decide +kernel
theorem g5babbbaabaaabbaab : At table 5 34 (7/8192) (1/1024) r5babbbaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbaab hg5babbbaabaaabbaab vg5babbbaabaaabbaab cents5babbbaabaaabbaab
theorem g5babbbaabaaabbaa : At table 5 34 (7/8192) (1/1024) r5babbbaabaaabbaa := cutY (region := r5babbbaabaaabbaa) g5babbbaabaaabbaaa g5babbbaabaaabbaab
noncomputable def r5babbbaabaaabbab : Panel := {r5babbbaabaaabba with yl := r5babbbaabaaabba.yl.mid r5babbbaabaaabba.yr}
noncomputable def hg5babbbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5babbbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabbab : SqPack.T5.Geo12.S00811a2f4fcb3963.fees.valid (7/8192) (1/1024) r5babbbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00811a2f4fcb3963.valid
theorem cents5babbbaabaaabbab : SqPack.T5.Geo12.S00811a2f4fcb3963.fees.pass 5 34 (select hg5babbbaabaaabbab hw) (select vg5babbbaabaaabbab vw) = true := by decide +kernel
theorem g5babbbaabaaabbab : At table 5 34 (7/8192) (1/1024) r5babbbaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbab hg5babbbaabaaabbab vg5babbbaabaaabbab cents5babbbaabaaabbab
theorem g5babbbaabaaabba : At table 5 34 (7/8192) (1/1024) r5babbbaabaaabba := cutY (region := r5babbbaabaaabba) g5babbbaabaaabbaa g5babbbaabaaabbab
noncomputable def r5babbbaabaaabbb : Panel := {r5babbbaabaaabb with yl := r5babbbaabaaabb.yl.mid r5babbbaabaaabb.yr}
noncomputable def hg5babbbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabbb : SqPack.T5.Geo12.S6bf883dbb1e855d6.fees.valid (7/8192) (1/1024) r5babbbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf883dbb1e855d6.valid
theorem cents5babbbaabaaabbb : SqPack.T5.Geo12.S6bf883dbb1e855d6.fees.pass 5 34 (select hg5babbbaabaaabbb hw) (select vg5babbbaabaaabbb vw) = true := by decide +kernel
theorem g5babbbaabaaabbb : At table 5 34 (7/8192) (1/1024) r5babbbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbb hg5babbbaabaaabbb vg5babbbaabaaabbb cents5babbbaabaaabbb
theorem g5babbbaabaaabb : At table 5 34 (7/8192) (1/1024) r5babbbaabaaabb := cutY (region := r5babbbaabaaabb) g5babbbaabaaabba g5babbbaabaaabbb
theorem g5babbbaabaaab : At table 5 34 (7/8192) (1/1024) r5babbbaabaaab := cutY (region := r5babbbaabaaab) g5babbbaabaaaba g5babbbaabaaabb
theorem g5babbbaabaaa : At table 5 34 (7/8192) (1/1024) r5babbbaabaaa := cutX (region := r5babbbaabaaa) g5babbbaabaaaa g5babbbaabaaab
noncomputable def r5babbbaabaab : Panel := {r5babbbaabaa with yl := r5babbbaabaa.yl.mid r5babbbaabaa.yr}
noncomputable def hg5babbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaab : SqPack.T5.Geo12.Se2cd54289be66c6c.fees.valid (7/8192) (1/1024) r5babbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2cd54289be66c6c.valid
theorem cents5babbbaabaab : SqPack.T5.Geo12.Se2cd54289be66c6c.fees.pass 5 34 (select hg5babbbaabaab hw) (select vg5babbbaabaab vw) = true := by decide +kernel
theorem g5babbbaabaab : At table 5 34 (7/8192) (1/1024) r5babbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaab hg5babbbaabaab vg5babbbaabaab cents5babbbaabaab
theorem g5babbbaabaa : At table 5 34 (7/8192) (1/1024) r5babbbaabaa := cutY (region := r5babbbaabaa) g5babbbaabaaa g5babbbaabaab
noncomputable def r5babbbaabab : Panel := {r5babbbaaba with xl := r5babbbaaba.xl.mid r5babbbaaba.xr}
noncomputable def r5babbbaababa : Panel := {r5babbbaabab with yr := r5babbbaabab.yl.mid r5babbbaabab.yr}
noncomputable def r5babbbaababaa : Panel := {r5babbbaababa with yr := r5babbbaababa.yl.mid r5babbbaababa.yr}
noncomputable def hg5babbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaababaa : SqPack.T5.Geo12.S437c31e66b1fca49.fees.valid (7/8192) (1/1024) r5babbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437c31e66b1fca49.valid
theorem cents5babbbaababaa : SqPack.T5.Geo12.S437c31e66b1fca49.fees.pass 5 34 (select hg5babbbaababaa hw) (select vg5babbbaababaa vw) = true := by decide +kernel
theorem g5babbbaababaa : At table 5 34 (7/8192) (1/1024) r5babbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababaa hg5babbbaababaa vg5babbbaababaa cents5babbbaababaa
noncomputable def r5babbbaababab : Panel := {r5babbbaababa with yl := r5babbbaababa.yl.mid r5babbbaababa.yr}
noncomputable def r5babbbaabababa : Panel := {r5babbbaababab with yr := r5babbbaababab.yl.mid r5babbbaababab.yr}
noncomputable def r5babbbaabababaa : Panel := {r5babbbaabababa with yr := r5babbbaabababa.yl.mid r5babbbaabababa.yr}
noncomputable def hg5babbbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5babbbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabababaa : SqPack.T5.Geo12.S8d1c93f6fbfe2bc5.fees.valid (7/8192) (1/1024) r5babbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1c93f6fbfe2bc5.valid
theorem cents5babbbaabababaa : SqPack.T5.Geo12.S8d1c93f6fbfe2bc5.fees.pass 5 34 (select hg5babbbaabababaa hw) (select vg5babbbaabababaa vw) = true := by decide +kernel
theorem g5babbbaabababaa : At table 5 34 (7/8192) (1/1024) r5babbbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabababaa hg5babbbaabababaa vg5babbbaabababaa cents5babbbaabababaa
noncomputable def r5babbbaabababab : Panel := {r5babbbaabababa with yl := r5babbbaabababa.yl.mid r5babbbaabababa.yr}
noncomputable def r5babbbaababababa : Panel := {r5babbbaabababab with xr := r5babbbaabababab.xl.mid r5babbbaabababab.xr}
noncomputable def r5babbbaababababaa : Panel := {r5babbbaababababa with yr := r5babbbaababababa.yl.mid r5babbbaababababa.yr}
noncomputable def r5babbbaababababaaa : Panel := {r5babbbaababababaa with xr := r5babbbaababababaa.xl.mid r5babbbaababababaa.xr}
noncomputable def hg5babbbaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,4,0,0]]
noncomputable def vg5babbbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaababababaaa : SqPack.T5.Geo12.S5dd88e99937ba917.fees.valid (7/8192) (1/1024) r5babbbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dd88e99937ba917.valid
theorem cents5babbbaababababaaa : SqPack.T5.Geo12.S5dd88e99937ba917.fees.pass 5 34 (select hg5babbbaababababaaa hw) (select vg5babbbaababababaaa vw) = true := by decide +kernel
theorem g5babbbaababababaaa : At table 5 34 (7/8192) (1/1024) r5babbbaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababababaaa hg5babbbaababababaaa vg5babbbaababababaaa cents5babbbaababababaaa
noncomputable def r5babbbaababababaab : Panel := {r5babbbaababababaa with xl := r5babbbaababababaa.xl.mid r5babbbaababababaa.xr}
noncomputable def hg5babbbaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5babbbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaababababaab : SqPack.T5.Geo12.S0aed96bd64cb730a.fees.valid (7/8192) (1/1024) r5babbbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aed96bd64cb730a.valid
theorem cents5babbbaababababaab : SqPack.T5.Geo12.S0aed96bd64cb730a.fees.pass 5 34 (select hg5babbbaababababaab hw) (select vg5babbbaababababaab vw) = true := by decide +kernel
theorem g5babbbaababababaab : At table 5 34 (7/8192) (1/1024) r5babbbaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababababaab hg5babbbaababababaab vg5babbbaababababaab cents5babbbaababababaab
theorem g5babbbaababababaa : At table 5 34 (7/8192) (1/1024) r5babbbaababababaa := cutX (region := r5babbbaababababaa) g5babbbaababababaaa g5babbbaababababaab
noncomputable def r5babbbaababababab : Panel := {r5babbbaababababa with yl := r5babbbaababababa.yl.mid r5babbbaababababa.yr}
noncomputable def hg5babbbaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5babbbaababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaababababab : SqPack.T5.Geo12.Sd2d4a1d7b176c6c7.fees.valid (7/8192) (1/1024) r5babbbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d4a1d7b176c6c7.valid
theorem cents5babbbaababababab : SqPack.T5.Geo12.Sd2d4a1d7b176c6c7.fees.pass 5 34 (select hg5babbbaababababab hw) (select vg5babbbaababababab vw) = true := by decide +kernel
theorem g5babbbaababababab : At table 5 34 (7/8192) (1/1024) r5babbbaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababababab hg5babbbaababababab vg5babbbaababababab cents5babbbaababababab
theorem g5babbbaababababa : At table 5 34 (7/8192) (1/1024) r5babbbaababababa := cutY (region := r5babbbaababababa) g5babbbaababababaa g5babbbaababababab
noncomputable def r5babbbaababababb : Panel := {r5babbbaabababab with xl := r5babbbaabababab.xl.mid r5babbbaabababab.xr}
noncomputable def hg5babbbaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5babbbaababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaababababb : SqPack.T5.Geo12.S65b9bf6b84569435.fees.valid (7/8192) (1/1024) r5babbbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b9bf6b84569435.valid
theorem cents5babbbaababababb : SqPack.T5.Geo12.S65b9bf6b84569435.fees.pass 5 34 (select hg5babbbaababababb hw) (select vg5babbbaababababb vw) = true := by decide +kernel
theorem g5babbbaababababb : At table 5 34 (7/8192) (1/1024) r5babbbaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababababb hg5babbbaababababb vg5babbbaababababb cents5babbbaababababb
theorem g5babbbaabababab : At table 5 34 (7/8192) (1/1024) r5babbbaabababab := cutX (region := r5babbbaabababab) g5babbbaababababa g5babbbaababababb
theorem g5babbbaabababa : At table 5 34 (7/8192) (1/1024) r5babbbaabababa := cutY (region := r5babbbaabababa) g5babbbaabababaa g5babbbaabababab
noncomputable def r5babbbaabababb : Panel := {r5babbbaababab with yl := r5babbbaababab.yl.mid r5babbbaababab.yr}
noncomputable def hg5babbbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5babbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabababb : SqPack.T5.Geo12.Sc62261d33ad07986.fees.valid (7/8192) (1/1024) r5babbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc62261d33ad07986.valid
theorem cents5babbbaabababb : SqPack.T5.Geo12.Sc62261d33ad07986.fees.pass 5 34 (select hg5babbbaabababb hw) (select vg5babbbaabababb vw) = true := by decide +kernel
theorem g5babbbaabababb : At table 5 34 (7/8192) (1/1024) r5babbbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabababb hg5babbbaabababb vg5babbbaabababb cents5babbbaabababb
theorem g5babbbaababab : At table 5 34 (7/8192) (1/1024) r5babbbaababab := cutY (region := r5babbbaababab) g5babbbaabababa g5babbbaabababb
theorem g5babbbaababa : At table 5 34 (7/8192) (1/1024) r5babbbaababa := cutY (region := r5babbbaababa) g5babbbaababaa g5babbbaababab
noncomputable def r5babbbaababb : Panel := {r5babbbaabab with yl := r5babbbaabab.yl.mid r5babbbaabab.yr}
noncomputable def hg5babbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaababb : SqPack.T5.Geo12.S908ae5d05c8f13c0.fees.valid (7/8192) (1/1024) r5babbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908ae5d05c8f13c0.valid
theorem cents5babbbaababb : SqPack.T5.Geo12.S908ae5d05c8f13c0.fees.pass 5 34 (select hg5babbbaababb hw) (select vg5babbbaababb vw) = true := by decide +kernel
theorem g5babbbaababb : At table 5 34 (7/8192) (1/1024) r5babbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababb hg5babbbaababb vg5babbbaababb cents5babbbaababb
theorem g5babbbaabab : At table 5 34 (7/8192) (1/1024) r5babbbaabab := cutY (region := r5babbbaabab) g5babbbaababa g5babbbaababb
theorem g5babbbaaba : At table 5 34 (7/8192) (1/1024) r5babbbaaba := cutX (region := r5babbbaaba) g5babbbaabaa g5babbbaabab
noncomputable def r5babbbaabb : Panel := {r5babbbaab with yl := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def r5babbbaabba : Panel := {r5babbbaabb with yr := r5babbbaabb.yl.mid r5babbbaabb.yr}
noncomputable def r5babbbaabbaa : Panel := {r5babbbaabba with yr := r5babbbaabba.yl.mid r5babbbaabba.yr}
noncomputable def r5babbbaabbaaa : Panel := {r5babbbaabbaa with yr := r5babbbaabbaa.yl.mid r5babbbaabbaa.yr}
noncomputable def r5babbbaabbaaaa : Panel := {r5babbbaabbaaa with xr := r5babbbaabbaaa.xl.mid r5babbbaabbaaa.xr}
noncomputable def r5babbbaabbaaaaa : Panel := {r5babbbaabbaaaa with yr := r5babbbaabbaaaa.yl.mid r5babbbaabbaaaa.yr}
noncomputable def r5babbbaabbaaaaaa : Panel := {r5babbbaabbaaaaa with xr := r5babbbaabbaaaaa.xl.mid r5babbbaabbaaaaa.xr}
noncomputable def hg5babbbaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaa : SqPack.T5.Geo12.Sca3f5fae9d5635e7.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca3f5fae9d5635e7.valid
theorem cents5babbbaabbaaaaaa : SqPack.T5.Geo12.Sca3f5fae9d5635e7.fees.pass 5 34 (select hg5babbbaabbaaaaaa hw) (select vg5babbbaabbaaaaaa vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaa hg5babbbaabbaaaaaa vg5babbbaabbaaaaaa cents5babbbaabbaaaaaa
noncomputable def r5babbbaabbaaaaab : Panel := {r5babbbaabbaaaaa with xl := r5babbbaabbaaaaa.xl.mid r5babbbaabbaaaaa.xr}
noncomputable def hg5babbbaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaab : SqPack.T5.Geo12.S61a9c64330d1b344.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a9c64330d1b344.valid
theorem cents5babbbaabbaaaaab : SqPack.T5.Geo12.S61a9c64330d1b344.fees.pass 5 34 (select hg5babbbaabbaaaaab hw) (select vg5babbbaabbaaaaab vw) = true := by decide +kernel
theorem g5babbbaabbaaaaab : At table 5 34 (7/8192) (1/1024) r5babbbaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaab hg5babbbaabbaaaaab vg5babbbaabbaaaaab cents5babbbaabbaaaaab
theorem g5babbbaabbaaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaabbaaaaa := cutX (region := r5babbbaabbaaaaa) g5babbbaabbaaaaaa g5babbbaabbaaaaab
noncomputable def r5babbbaabbaaaab : Panel := {r5babbbaabbaaaa with yl := r5babbbaabbaaaa.yl.mid r5babbbaabbaaaa.yr}
noncomputable def hg5babbbaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaab : SqPack.T5.Geo12.Sd3234a806a2c3d13.fees.valid (7/8192) (1/1024) r5babbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3234a806a2c3d13.valid
theorem cents5babbbaabbaaaab : SqPack.T5.Geo12.Sd3234a806a2c3d13.fees.pass 5 34 (select hg5babbbaabbaaaab hw) (select vg5babbbaabbaaaab vw) = true := by decide +kernel
theorem g5babbbaabbaaaab : At table 5 34 (7/8192) (1/1024) r5babbbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaab hg5babbbaabbaaaab vg5babbbaabbaaaab cents5babbbaabbaaaab
theorem g5babbbaabbaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaabbaaaa := cutY (region := r5babbbaabbaaaa) g5babbbaabbaaaaa g5babbbaabbaaaab
noncomputable def r5babbbaabbaaab : Panel := {r5babbbaabbaaa with xl := r5babbbaabbaaa.xl.mid r5babbbaabbaaa.xr}
noncomputable def hg5babbbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaab : SqPack.T5.Geo12.Se59b8c325ceada97.fees.valid (7/8192) (1/1024) r5babbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se59b8c325ceada97.valid
theorem cents5babbbaabbaaab : SqPack.T5.Geo12.Se59b8c325ceada97.fees.pass 5 34 (select hg5babbbaabbaaab hw) (select vg5babbbaabbaaab vw) = true := by decide +kernel
theorem g5babbbaabbaaab : At table 5 34 (7/8192) (1/1024) r5babbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaab hg5babbbaabbaaab vg5babbbaabbaaab cents5babbbaabbaaab
theorem g5babbbaabbaaa : At table 5 34 (7/8192) (1/1024) r5babbbaabbaaa := cutX (region := r5babbbaabbaaa) g5babbbaabbaaaa g5babbbaabbaaab
noncomputable def r5babbbaabbaab : Panel := {r5babbbaabbaa with yl := r5babbbaabbaa.yl.mid r5babbbaabbaa.yr}
noncomputable def r5babbbaabbaaba : Panel := {r5babbbaabbaab with xr := r5babbbaabbaab.xl.mid r5babbbaabbaab.xr}
noncomputable def hg5babbbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaba : SqPack.T5.Geo12.S27c9c685ce4e474b.fees.valid (7/8192) (1/1024) r5babbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c9c685ce4e474b.valid
theorem cents5babbbaabbaaba : SqPack.T5.Geo12.S27c9c685ce4e474b.fees.pass 5 34 (select hg5babbbaabbaaba hw) (select vg5babbbaabbaaba vw) = true := by decide +kernel
theorem g5babbbaabbaaba : At table 5 34 (7/8192) (1/1024) r5babbbaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaba hg5babbbaabbaaba vg5babbbaabbaaba cents5babbbaabbaaba
noncomputable def r5babbbaabbaabb : Panel := {r5babbbaabbaab with xl := r5babbbaabbaab.xl.mid r5babbbaabbaab.xr}
noncomputable def r5babbbaabbaabba : Panel := {r5babbbaabbaabb with xr := r5babbbaabbaabb.xl.mid r5babbbaabbaabb.xr}
noncomputable def hg5babbbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabba : SqPack.T5.Geo12.Sbfd2ac26a75e54c3.fees.valid (7/8192) (1/1024) r5babbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd2ac26a75e54c3.valid
theorem cents5babbbaabbaabba : SqPack.T5.Geo12.Sbfd2ac26a75e54c3.fees.pass 5 34 (select hg5babbbaabbaabba hw) (select vg5babbbaabbaabba vw) = true := by decide +kernel
theorem g5babbbaabbaabba : At table 5 34 (7/8192) (1/1024) r5babbbaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabba hg5babbbaabbaabba vg5babbbaabbaabba cents5babbbaabbaabba
noncomputable def r5babbbaabbaabbb : Panel := {r5babbbaabbaabb with xl := r5babbbaabbaabb.xl.mid r5babbbaabbaabb.xr}
noncomputable def r5babbbaabbaabbba : Panel := {r5babbbaabbaabbb with yr := r5babbbaabbaabbb.yl.mid r5babbbaabbaabbb.yr}
noncomputable def hg5babbbaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabbba : SqPack.T5.Geo12.Sd5d1a90b6167ff89.fees.valid (7/8192) (1/1024) r5babbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5d1a90b6167ff89.valid
theorem cents5babbbaabbaabbba : SqPack.T5.Geo12.Sd5d1a90b6167ff89.fees.pass 5 34 (select hg5babbbaabbaabbba hw) (select vg5babbbaabbaabbba vw) = true := by decide +kernel
theorem g5babbbaabbaabbba : At table 5 34 (7/8192) (1/1024) r5babbbaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabbba hg5babbbaabbaabbba vg5babbbaabbaabbba cents5babbbaabbaabbba
noncomputable def r5babbbaabbaabbbb : Panel := {r5babbbaabbaabbb with yl := r5babbbaabbaabbb.yl.mid r5babbbaabbaabbb.yr}
noncomputable def hg5babbbaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabbbb : SqPack.T5.Geo12.Sd1f4e73367652298.fees.valid (7/8192) (1/1024) r5babbbaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f4e73367652298.valid
theorem cents5babbbaabbaabbbb : SqPack.T5.Geo12.Sd1f4e73367652298.fees.pass 5 34 (select hg5babbbaabbaabbbb hw) (select vg5babbbaabbaabbbb vw) = true := by decide +kernel
theorem g5babbbaabbaabbbb : At table 5 34 (7/8192) (1/1024) r5babbbaabbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabbbb hg5babbbaabbaabbbb vg5babbbaabbaabbbb cents5babbbaabbaabbbb
theorem g5babbbaabbaabbb : At table 5 34 (7/8192) (1/1024) r5babbbaabbaabbb := cutY (region := r5babbbaabbaabbb) g5babbbaabbaabbba g5babbbaabbaabbbb
theorem g5babbbaabbaabb : At table 5 34 (7/8192) (1/1024) r5babbbaabbaabb := cutX (region := r5babbbaabbaabb) g5babbbaabbaabba g5babbbaabbaabbb
theorem g5babbbaabbaab : At table 5 34 (7/8192) (1/1024) r5babbbaabbaab := cutX (region := r5babbbaabbaab) g5babbbaabbaaba g5babbbaabbaabb
theorem g5babbbaabbaa : At table 5 34 (7/8192) (1/1024) r5babbbaabbaa := cutY (region := r5babbbaabbaa) g5babbbaabbaaa g5babbbaabbaab
noncomputable def r5babbbaabbab : Panel := {r5babbbaabba with yl := r5babbbaabba.yl.mid r5babbbaabba.yr}
noncomputable def hg5babbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbab : SqPack.T5.Geo12.Sa55c387a94f10de7.fees.valid (7/8192) (1/1024) r5babbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa55c387a94f10de7.valid
theorem cents5babbbaabbab : SqPack.T5.Geo12.Sa55c387a94f10de7.fees.pass 5 34 (select hg5babbbaabbab hw) (select vg5babbbaabbab vw) = true := by decide +kernel
theorem g5babbbaabbab : At table 5 34 (7/8192) (1/1024) r5babbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbab hg5babbbaabbab vg5babbbaabbab cents5babbbaabbab
theorem g5babbbaabba : At table 5 34 (7/8192) (1/1024) r5babbbaabba := cutY (region := r5babbbaabba) g5babbbaabbaa g5babbbaabbab
noncomputable def r5babbbaabbb : Panel := {r5babbbaabb with yl := r5babbbaabb.yl.mid r5babbbaabb.yr}
noncomputable def r5babbbaabbba : Panel := {r5babbbaabbb with xr := r5babbbaabbb.xl.mid r5babbbaabbb.xr}
noncomputable def r5babbbaabbbaa : Panel := {r5babbbaabbba with yr := r5babbbaabbba.yl.mid r5babbbaabbba.yr}
noncomputable def hg5babbbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaa : SqPack.T5.Geo12.Saa3dfd1c19705ff9.fees.valid (7/8192) (1/1024) r5babbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3dfd1c19705ff9.valid
theorem cents5babbbaabbbaa : SqPack.T5.Geo12.Saa3dfd1c19705ff9.fees.pass 5 34 (select hg5babbbaabbbaa hw) (select vg5babbbaabbbaa vw) = true := by decide +kernel
theorem g5babbbaabbbaa : At table 5 34 (7/8192) (1/1024) r5babbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaa hg5babbbaabbbaa vg5babbbaabbbaa cents5babbbaabbbaa
noncomputable def r5babbbaabbbab : Panel := {r5babbbaabbba with yl := r5babbbaabbba.yl.mid r5babbbaabbba.yr}
noncomputable def r5babbbaabbbaba : Panel := {r5babbbaabbbab with yr := r5babbbaabbbab.yl.mid r5babbbaabbbab.yr}
noncomputable def hg5babbbaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaba : SqPack.T5.Geo12.S4ad17e9f93982680.fees.valid (7/8192) (1/1024) r5babbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad17e9f93982680.valid
theorem cents5babbbaabbbaba : SqPack.T5.Geo12.S4ad17e9f93982680.fees.pass 5 34 (select hg5babbbaabbbaba hw) (select vg5babbbaabbbaba vw) = true := by decide +kernel
theorem g5babbbaabbbaba : At table 5 34 (7/8192) (1/1024) r5babbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaba hg5babbbaabbbaba vg5babbbaabbbaba cents5babbbaabbbaba
noncomputable def r5babbbaabbbabb : Panel := {r5babbbaabbbab with yl := r5babbbaabbbab.yl.mid r5babbbaabbbab.yr}
noncomputable def hg5babbbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbabb : SqPack.T5.Geo12.S273b14a89d2a7593.fees.valid (7/8192) (1/1024) r5babbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S273b14a89d2a7593.valid
theorem cents5babbbaabbbabb : SqPack.T5.Geo12.S273b14a89d2a7593.fees.pass 5 34 (select hg5babbbaabbbabb hw) (select vg5babbbaabbbabb vw) = true := by decide +kernel
theorem g5babbbaabbbabb : At table 5 34 (7/8192) (1/1024) r5babbbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbabb hg5babbbaabbbabb vg5babbbaabbbabb cents5babbbaabbbabb
theorem g5babbbaabbbab : At table 5 34 (7/8192) (1/1024) r5babbbaabbbab := cutY (region := r5babbbaabbbab) g5babbbaabbbaba g5babbbaabbbabb
theorem g5babbbaabbba : At table 5 34 (7/8192) (1/1024) r5babbbaabbba := cutY (region := r5babbbaabbba) g5babbbaabbbaa g5babbbaabbbab
noncomputable def r5babbbaabbbb : Panel := {r5babbbaabbb with xl := r5babbbaabbb.xl.mid r5babbbaabbb.xr}
noncomputable def hg5babbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbb : SqPack.T5.Geo12.S3f91443c112c04ad.fees.valid (7/8192) (1/1024) r5babbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f91443c112c04ad.valid
theorem cents5babbbaabbbb : SqPack.T5.Geo12.S3f91443c112c04ad.fees.pass 5 34 (select hg5babbbaabbbb hw) (select vg5babbbaabbbb vw) = true := by decide +kernel
theorem g5babbbaabbbb : At table 5 34 (7/8192) (1/1024) r5babbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbb hg5babbbaabbbb vg5babbbaabbbb cents5babbbaabbbb
theorem g5babbbaabbb : At table 5 34 (7/8192) (1/1024) r5babbbaabbb := cutX (region := r5babbbaabbb) g5babbbaabbba g5babbbaabbbb
theorem g5babbbaabb : At table 5 34 (7/8192) (1/1024) r5babbbaabb := cutY (region := r5babbbaabb) g5babbbaabba g5babbbaabbb
theorem g5babbbaab : At table 5 34 (7/8192) (1/1024) r5babbbaab := cutY (region := r5babbbaab) g5babbbaaba g5babbbaabb
#print axioms g5babbbaab
end SqPack.T5.Cell21.Alt5N34B0
