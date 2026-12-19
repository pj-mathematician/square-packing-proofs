import SqPack.T5.Geo12.P01528
import SqPack.T5.Geo12.P05550
import SqPack.T5.Geo12.P05860
import SqPack.T5.Geo12.P05861
import SqPack.T5.Geo12.P06271
import SqPack.T5.Geo12.P06272
import SqPack.T5.Geo12.P07155
import SqPack.T5.Geo12.P07802
import SqPack.T5.Geo12.P08089
import SqPack.T5.Geo12.P08293
import SqPack.T5.Geo12.P09870
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame1
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5babbbaab : Panel := {r5babbbaa with xl := r5babbbaa.xl.mid r5babbbaa.xr}
noncomputable def r5babbbaaba : Panel := {r5babbbaab with yr := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def r5babbbaabaa : Panel := {r5babbbaaba with xr := r5babbbaaba.xl.mid r5babbbaaba.xr}
noncomputable def r5babbbaabaaa : Panel := {r5babbbaabaa with yr := r5babbbaabaa.yl.mid r5babbbaabaa.yr}
noncomputable def r5babbbaabaaaa : Panel := {r5babbbaabaaa with xr := r5babbbaabaaa.xl.mid r5babbbaabaaa.xr}
noncomputable def r5babbbaabaaaaa : Panel := {r5babbbaabaaaa with yr := r5babbbaabaaaa.yl.mid r5babbbaabaaaa.yr}
noncomputable def r5babbbaabaaaaaa : Panel := {r5babbbaabaaaaa with yr := r5babbbaabaaaaa.yl.mid r5babbbaabaaaaa.yr}
noncomputable def hg5babbbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaaa : SqPack.T5.Geo12.Scd35cf185930395b.fees.valid (7/8192) (1/1024) r5babbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd35cf185930395b.valid
theorem cents5babbbaabaaaaaa : SqPack.T5.Geo12.Scd35cf185930395b.fees.pass 5 84 (select hg5babbbaabaaaaaa hw) (select vg5babbbaabaaaaaa vw) = true := by decide +kernel
theorem g5babbbaabaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaaa hg5babbbaabaaaaaa vg5babbbaabaaaaaa cents5babbbaabaaaaaa
noncomputable def r5babbbaabaaaaab : Panel := {r5babbbaabaaaaa with yl := r5babbbaabaaaaa.yl.mid r5babbbaabaaaaa.yr}
noncomputable def r5babbbaabaaaaaba : Panel := {r5babbbaabaaaaab with yr := r5babbbaabaaaaab.yl.mid r5babbbaabaaaaab.yr}
noncomputable def hg5babbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaaba : SqPack.T5.Geo12.Saff6a71f0d676c61.fees.valid (7/8192) (1/1024) r5babbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff6a71f0d676c61.valid
theorem cents5babbbaabaaaaaba : SqPack.T5.Geo12.Saff6a71f0d676c61.fees.pass 5 84 (select hg5babbbaabaaaaaba hw) (select vg5babbbaabaaaaaba vw) = true := by decide +kernel
theorem g5babbbaabaaaaaba : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaaba hg5babbbaabaaaaaba vg5babbbaabaaaaaba cents5babbbaabaaaaaba
noncomputable def r5babbbaabaaaaabb : Panel := {r5babbbaabaaaaab with yl := r5babbbaabaaaaab.yl.mid r5babbbaabaaaaab.yr}
noncomputable def r5babbbaabaaaaabba : Panel := {r5babbbaabaaaaabb with yr := r5babbbaabaaaaabb.yl.mid r5babbbaabaaaaabb.yr}
noncomputable def hg5babbbaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5babbbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaabba : SqPack.T5.Geo12.Sb780bc3b854c16cc.fees.valid (7/8192) (1/1024) r5babbbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb780bc3b854c16cc.valid
theorem cents5babbbaabaaaaabba : SqPack.T5.Geo12.Sb780bc3b854c16cc.fees.pass 5 84 (select hg5babbbaabaaaaabba hw) (select vg5babbbaabaaaaabba vw) = true := by decide +kernel
theorem g5babbbaabaaaaabba : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaabba hg5babbbaabaaaaabba vg5babbbaabaaaaabba cents5babbbaabaaaaabba
noncomputable def r5babbbaabaaaaabbb : Panel := {r5babbbaabaaaaabb with yl := r5babbbaabaaaaabb.yl.mid r5babbbaabaaaaabb.yr}
noncomputable def r5babbbaabaaaaabbba : Panel := {r5babbbaabaaaaabbb with xr := r5babbbaabaaaaabbb.xl.mid r5babbbaabaaaaabbb.xr}
noncomputable def hg5babbbaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5babbbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaabbba : SqPack.T5.Geo12.S6f610cec66a31170.fees.valid (7/8192) (1/1024) r5babbbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f610cec66a31170.valid
theorem cents5babbbaabaaaaabbba : SqPack.T5.Geo12.S6f610cec66a31170.fees.pass 5 84 (select hg5babbbaabaaaaabbba hw) (select vg5babbbaabaaaaabbba vw) = true := by decide +kernel
theorem g5babbbaabaaaaabbba : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaabbba hg5babbbaabaaaaabbba vg5babbbaabaaaaabbba cents5babbbaabaaaaabbba
noncomputable def r5babbbaabaaaaabbbb : Panel := {r5babbbaabaaaaabbb with xl := r5babbbaabaaaaabbb.xl.mid r5babbbaabaaaaabbb.xr}
noncomputable def r5babbbaabaaaaabbbba : Panel := {r5babbbaabaaaaabbbb with yr := r5babbbaabaaaaabbbb.yl.mid r5babbbaabaaaaabbbb.yr}
noncomputable def hg5babbbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaabbbba : SqPack.T5.Geo12.S602a9a02872a5e24.fees.valid (7/8192) (1/1024) r5babbbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S602a9a02872a5e24.valid
theorem cents5babbbaabaaaaabbbba : SqPack.T5.Geo12.S602a9a02872a5e24.fees.pass 5 84 (select hg5babbbaabaaaaabbbba hw) (select vg5babbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5babbbaabaaaaabbbba : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaabbbba hg5babbbaabaaaaabbbba vg5babbbaabaaaaabbbba cents5babbbaabaaaaabbbba
noncomputable def r5babbbaabaaaaabbbbb : Panel := {r5babbbaabaaaaabbbb with yl := r5babbbaabaaaaabbbb.yl.mid r5babbbaabaaaaabbbb.yr}
noncomputable def hg5babbbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,1,0,0,0],[5,1,1,0,0,0],[4,0,0,0,0,0],[1,8]]
noncomputable def vg5babbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaabbbbb : SqPack.T5.Geo12.S72e3df9116cb8044.fees.valid (7/8192) (1/1024) r5babbbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72e3df9116cb8044.valid
theorem cents5babbbaabaaaaabbbbb : SqPack.T5.Geo12.S72e3df9116cb8044.fees.pass 5 84 (select hg5babbbaabaaaaabbbbb hw) (select vg5babbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5babbbaabaaaaabbbbb : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaabbbbb hg5babbbaabaaaaabbbbb vg5babbbaabaaaaabbbbb cents5babbbaabaaaaabbbbb
theorem g5babbbaabaaaaabbbb : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaabbbb := cutY (region := r5babbbaabaaaaabbbb) g5babbbaabaaaaabbbba g5babbbaabaaaaabbbbb
theorem g5babbbaabaaaaabbb : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaabbb := cutX (region := r5babbbaabaaaaabbb) g5babbbaabaaaaabbba g5babbbaabaaaaabbbb
theorem g5babbbaabaaaaabb : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaabb := cutY (region := r5babbbaabaaaaabb) g5babbbaabaaaaabba g5babbbaabaaaaabbb
theorem g5babbbaabaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaab := cutY (region := r5babbbaabaaaaab) g5babbbaabaaaaaba g5babbbaabaaaaabb
theorem g5babbbaabaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaa := cutY (region := r5babbbaabaaaaa) g5babbbaabaaaaaa g5babbbaabaaaaab
noncomputable def r5babbbaabaaaab : Panel := {r5babbbaabaaaa with yl := r5babbbaabaaaa.yl.mid r5babbbaabaaaa.yr}
noncomputable def hg5babbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaab : SqPack.T5.Geo12.S96d4ca1efe846b5e.fees.valid (7/8192) (1/1024) r5babbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d4ca1efe846b5e.valid
theorem cents5babbbaabaaaab : SqPack.T5.Geo12.S96d4ca1efe846b5e.fees.pass 5 84 (select hg5babbbaabaaaab hw) (select vg5babbbaabaaaab vw) = true := by decide +kernel
theorem g5babbbaabaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaab hg5babbbaabaaaab vg5babbbaabaaaab cents5babbbaabaaaab
theorem g5babbbaabaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaa := cutY (region := r5babbbaabaaaa) g5babbbaabaaaaa g5babbbaabaaaab
noncomputable def r5babbbaabaaab : Panel := {r5babbbaabaaa with xl := r5babbbaabaaa.xl.mid r5babbbaabaaa.xr}
noncomputable def r5babbbaabaaaba : Panel := {r5babbbaabaaab with yr := r5babbbaabaaab.yl.mid r5babbbaabaaab.yr}
noncomputable def hg5babbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaba : SqPack.T5.Geo12.Sfd0e9912f415e609.fees.valid (7/8192) (1/1024) r5babbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd0e9912f415e609.valid
theorem cents5babbbaabaaaba : SqPack.T5.Geo12.Sfd0e9912f415e609.fees.pass 5 84 (select hg5babbbaabaaaba hw) (select vg5babbbaabaaaba vw) = true := by decide +kernel
theorem g5babbbaabaaaba : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaba hg5babbbaabaaaba vg5babbbaabaaaba cents5babbbaabaaaba
noncomputable def r5babbbaabaaabb : Panel := {r5babbbaabaaab with yl := r5babbbaabaaab.yl.mid r5babbbaabaaab.yr}
noncomputable def r5babbbaabaaabba : Panel := {r5babbbaabaaabb with yr := r5babbbaabaaabb.yl.mid r5babbbaabaaabb.yr}
noncomputable def r5babbbaabaaabbaa : Panel := {r5babbbaabaaabba with yr := r5babbbaabaaabba.yl.mid r5babbbaabaaabba.yr}
noncomputable def r5babbbaabaaabbaaa : Panel := {r5babbbaabaaabbaa with yr := r5babbbaabaaabbaa.yl.mid r5babbbaabaaabbaa.yr}
noncomputable def r5babbbaabaaabbaaaa : Panel := {r5babbbaabaaabbaaa with xr := r5babbbaabaaabbaaa.xl.mid r5babbbaabaaabbaaa.xr}
noncomputable def r5babbbaabaaabbaaaaa : Panel := {r5babbbaabaaabbaaaa with xr := r5babbbaabaaabbaaaa.xl.mid r5babbbaabaaabbaaaa.xr}
noncomputable def hg5babbbaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0],[1,7,0]]
noncomputable def vg5babbbaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabbaaaaa : SqPack.T5.Geo12.Saa9b8069734703e3.fees.valid (7/8192) (1/1024) r5babbbaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9b8069734703e3.valid
theorem cents5babbbaabaaabbaaaaa : SqPack.T5.Geo12.Saa9b8069734703e3.fees.pass 5 84 (select hg5babbbaabaaabbaaaaa hw) (select vg5babbbaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5babbbaabaaabbaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbaaaaa hg5babbbaabaaabbaaaaa vg5babbbaabaaabbaaaaa cents5babbbaabaaabbaaaaa
noncomputable def r5babbbaabaaabbaaaab : Panel := {r5babbbaabaaabbaaaa with xl := r5babbbaabaaabbaaaa.xl.mid r5babbbaabaaabbaaaa.xr}
noncomputable def hg5babbbaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5babbbaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabbaaaab : SqPack.T5.Geo12.S7517f6c99a45db49.fees.valid (7/8192) (1/1024) r5babbbaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7517f6c99a45db49.valid
theorem cents5babbbaabaaabbaaaab : SqPack.T5.Geo12.S7517f6c99a45db49.fees.pass 5 84 (select hg5babbbaabaaabbaaaab hw) (select vg5babbbaabaaabbaaaab vw) = true := by decide +kernel
theorem g5babbbaabaaabbaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbaaaab hg5babbbaabaaabbaaaab vg5babbbaabaaabbaaaab cents5babbbaabaaabbaaaab
theorem g5babbbaabaaabbaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbaaaa := cutX (region := r5babbbaabaaabbaaaa) g5babbbaabaaabbaaaaa g5babbbaabaaabbaaaab
noncomputable def r5babbbaabaaabbaaab : Panel := {r5babbbaabaaabbaaa with xl := r5babbbaabaaabbaaa.xl.mid r5babbbaabaaabbaaa.xr}
noncomputable def hg5babbbaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babbbaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabbaaab : SqPack.T5.Geo12.Sb986c5866bfa28a5.fees.valid (7/8192) (1/1024) r5babbbaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb986c5866bfa28a5.valid
theorem cents5babbbaabaaabbaaab : SqPack.T5.Geo12.Sb986c5866bfa28a5.fees.pass 5 84 (select hg5babbbaabaaabbaaab hw) (select vg5babbbaabaaabbaaab vw) = true := by decide +kernel
theorem g5babbbaabaaabbaaab : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbaaab hg5babbbaabaaabbaaab vg5babbbaabaaabbaaab cents5babbbaabaaabbaaab
theorem g5babbbaabaaabbaaa : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbaaa := cutX (region := r5babbbaabaaabbaaa) g5babbbaabaaabbaaaa g5babbbaabaaabbaaab
noncomputable def r5babbbaabaaabbaab : Panel := {r5babbbaabaaabbaa with yl := r5babbbaabaaabbaa.yl.mid r5babbbaabaaabbaa.yr}
noncomputable def hg5babbbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5babbbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabbaab : SqPack.T5.Geo12.Sb7d2eb057f4c8e44.fees.valid (7/8192) (1/1024) r5babbbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d2eb057f4c8e44.valid
theorem cents5babbbaabaaabbaab : SqPack.T5.Geo12.Sb7d2eb057f4c8e44.fees.pass 5 84 (select hg5babbbaabaaabbaab hw) (select vg5babbbaabaaabbaab vw) = true := by decide +kernel
theorem g5babbbaabaaabbaab : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbaab hg5babbbaabaaabbaab vg5babbbaabaaabbaab cents5babbbaabaaabbaab
theorem g5babbbaabaaabbaa : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbaa := cutY (region := r5babbbaabaaabbaa) g5babbbaabaaabbaaa g5babbbaabaaabbaab
noncomputable def r5babbbaabaaabbab : Panel := {r5babbbaabaaabba with yl := r5babbbaabaaabba.yl.mid r5babbbaabaaabba.yr}
noncomputable def hg5babbbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabbab : SqPack.T5.Geo12.S00811a2f4fcb3963.fees.valid (7/8192) (1/1024) r5babbbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00811a2f4fcb3963.valid
theorem cents5babbbaabaaabbab : SqPack.T5.Geo12.S00811a2f4fcb3963.fees.pass 5 84 (select hg5babbbaabaaabbab hw) (select vg5babbbaabaaabbab vw) = true := by decide +kernel
theorem g5babbbaabaaabbab : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbab hg5babbbaabaaabbab vg5babbbaabaaabbab cents5babbbaabaaabbab
theorem g5babbbaabaaabba : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabba := cutY (region := r5babbbaabaaabba) g5babbbaabaaabbaa g5babbbaabaaabbab
noncomputable def r5babbbaabaaabbb : Panel := {r5babbbaabaaabb with yl := r5babbbaabaaabb.yl.mid r5babbbaabaaabb.yr}
noncomputable def hg5babbbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabbb : SqPack.T5.Geo12.S6bf883dbb1e855d6.fees.valid (7/8192) (1/1024) r5babbbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf883dbb1e855d6.valid
theorem cents5babbbaabaaabbb : SqPack.T5.Geo12.S6bf883dbb1e855d6.fees.pass 5 84 (select hg5babbbaabaaabbb hw) (select vg5babbbaabaaabbb vw) = true := by decide +kernel
theorem g5babbbaabaaabbb : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbb hg5babbbaabaaabbb vg5babbbaabaaabbb cents5babbbaabaaabbb
theorem g5babbbaabaaabb : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabb := cutY (region := r5babbbaabaaabb) g5babbbaabaaabba g5babbbaabaaabbb
theorem g5babbbaabaaab : At table 5 84 (7/8192) (1/1024) r5babbbaabaaab := cutY (region := r5babbbaabaaab) g5babbbaabaaaba g5babbbaabaaabb
theorem g5babbbaabaaa : At table 5 84 (7/8192) (1/1024) r5babbbaabaaa := cutX (region := r5babbbaabaaa) g5babbbaabaaaa g5babbbaabaaab
noncomputable def r5babbbaabaab : Panel := {r5babbbaabaa with yl := r5babbbaabaa.yl.mid r5babbbaabaa.yr}
noncomputable def hg5babbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaab : SqPack.T5.Geo12.Se2cd54289be66c6c.fees.valid (7/8192) (1/1024) r5babbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2cd54289be66c6c.valid
theorem cents5babbbaabaab : SqPack.T5.Geo12.Se2cd54289be66c6c.fees.pass 5 84 (select hg5babbbaabaab hw) (select vg5babbbaabaab vw) = true := by decide +kernel
theorem g5babbbaabaab : At table 5 84 (7/8192) (1/1024) r5babbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaab hg5babbbaabaab vg5babbbaabaab cents5babbbaabaab
theorem g5babbbaabaa : At table 5 84 (7/8192) (1/1024) r5babbbaabaa := cutY (region := r5babbbaabaa) g5babbbaabaaa g5babbbaabaab
noncomputable def r5babbbaabab : Panel := {r5babbbaaba with xl := r5babbbaaba.xl.mid r5babbbaaba.xr}
noncomputable def r5babbbaababa : Panel := {r5babbbaabab with yr := r5babbbaabab.yl.mid r5babbbaabab.yr}
noncomputable def r5babbbaababaa : Panel := {r5babbbaababa with yr := r5babbbaababa.yl.mid r5babbbaababa.yr}
noncomputable def hg5babbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaababaa : SqPack.T5.Geo12.S437c31e66b1fca49.fees.valid (7/8192) (1/1024) r5babbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437c31e66b1fca49.valid
theorem cents5babbbaababaa : SqPack.T5.Geo12.S437c31e66b1fca49.fees.pass 5 84 (select hg5babbbaababaa hw) (select vg5babbbaababaa vw) = true := by decide +kernel
theorem g5babbbaababaa : At table 5 84 (7/8192) (1/1024) r5babbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababaa hg5babbbaababaa vg5babbbaababaa cents5babbbaababaa
noncomputable def r5babbbaababab : Panel := {r5babbbaababa with yl := r5babbbaababa.yl.mid r5babbbaababa.yr}
noncomputable def r5babbbaabababa : Panel := {r5babbbaababab with yr := r5babbbaababab.yl.mid r5babbbaababab.yr}
noncomputable def r5babbbaabababaa : Panel := {r5babbbaabababa with yr := r5babbbaabababa.yl.mid r5babbbaabababa.yr}
noncomputable def hg5babbbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5babbbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabababaa : SqPack.T5.Geo12.S8d1c93f6fbfe2bc5.fees.valid (7/8192) (1/1024) r5babbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1c93f6fbfe2bc5.valid
theorem cents5babbbaabababaa : SqPack.T5.Geo12.S8d1c93f6fbfe2bc5.fees.pass 5 84 (select hg5babbbaabababaa hw) (select vg5babbbaabababaa vw) = true := by decide +kernel
theorem g5babbbaabababaa : At table 5 84 (7/8192) (1/1024) r5babbbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabababaa hg5babbbaabababaa vg5babbbaabababaa cents5babbbaabababaa
noncomputable def r5babbbaabababab : Panel := {r5babbbaabababa with yl := r5babbbaabababa.yl.mid r5babbbaabababa.yr}
noncomputable def r5babbbaababababa : Panel := {r5babbbaabababab with xr := r5babbbaabababab.xl.mid r5babbbaabababab.xr}
noncomputable def r5babbbaababababaa : Panel := {r5babbbaababababa with xr := r5babbbaababababa.xl.mid r5babbbaababababa.xr}
noncomputable def hg5babbbaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5babbbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaababababaa : SqPack.T5.Geo12.Sf5fe7922ce96674b.fees.valid (7/8192) (1/1024) r5babbbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5fe7922ce96674b.valid
theorem cents5babbbaababababaa : SqPack.T5.Geo12.Sf5fe7922ce96674b.fees.pass 5 84 (select hg5babbbaababababaa hw) (select vg5babbbaababababaa vw) = true := by decide +kernel
theorem g5babbbaababababaa : At table 5 84 (7/8192) (1/1024) r5babbbaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababababaa hg5babbbaababababaa vg5babbbaababababaa cents5babbbaababababaa
noncomputable def r5babbbaababababab : Panel := {r5babbbaababababa with xl := r5babbbaababababa.xl.mid r5babbbaababababa.xr}
noncomputable def r5babbbaabababababa : Panel := {r5babbbaababababab with yr := r5babbbaababababab.yl.mid r5babbbaababababab.yr}
noncomputable def hg5babbbaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5babbbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabababababa : SqPack.T5.Geo12.S0aed96bd64cb730a.fees.valid (7/8192) (1/1024) r5babbbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aed96bd64cb730a.valid
theorem cents5babbbaabababababa : SqPack.T5.Geo12.S0aed96bd64cb730a.fees.pass 5 84 (select hg5babbbaabababababa hw) (select vg5babbbaabababababa vw) = true := by decide +kernel
theorem g5babbbaabababababa : At table 5 84 (7/8192) (1/1024) r5babbbaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabababababa hg5babbbaabababababa vg5babbbaabababababa cents5babbbaabababababa
noncomputable def r5babbbaabababababb : Panel := {r5babbbaababababab with yl := r5babbbaababababab.yl.mid r5babbbaababababab.yr}
noncomputable def hg5babbbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babbbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabababababb : SqPack.T5.Geo12.Sce4522061725c68e.fees.valid (7/8192) (1/1024) r5babbbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce4522061725c68e.valid
theorem cents5babbbaabababababb : SqPack.T5.Geo12.Sce4522061725c68e.fees.pass 5 84 (select hg5babbbaabababababb hw) (select vg5babbbaabababababb vw) = true := by decide +kernel
theorem g5babbbaabababababb : At table 5 84 (7/8192) (1/1024) r5babbbaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabababababb hg5babbbaabababababb vg5babbbaabababababb cents5babbbaabababababb
theorem g5babbbaababababab : At table 5 84 (7/8192) (1/1024) r5babbbaababababab := cutY (region := r5babbbaababababab) g5babbbaabababababa g5babbbaabababababb
theorem g5babbbaababababa : At table 5 84 (7/8192) (1/1024) r5babbbaababababa := cutX (region := r5babbbaababababa) g5babbbaababababaa g5babbbaababababab
noncomputable def r5babbbaababababb : Panel := {r5babbbaabababab with xl := r5babbbaabababab.xl.mid r5babbbaabababab.xr}
noncomputable def hg5babbbaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5babbbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaababababb : SqPack.T5.Geo12.S65b9bf6b84569435.fees.valid (7/8192) (1/1024) r5babbbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b9bf6b84569435.valid
theorem cents5babbbaababababb : SqPack.T5.Geo12.S65b9bf6b84569435.fees.pass 5 84 (select hg5babbbaababababb hw) (select vg5babbbaababababb vw) = true := by decide +kernel
theorem g5babbbaababababb : At table 5 84 (7/8192) (1/1024) r5babbbaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababababb hg5babbbaababababb vg5babbbaababababb cents5babbbaababababb
theorem g5babbbaabababab : At table 5 84 (7/8192) (1/1024) r5babbbaabababab := cutX (region := r5babbbaabababab) g5babbbaababababa g5babbbaababababb
theorem g5babbbaabababa : At table 5 84 (7/8192) (1/1024) r5babbbaabababa := cutY (region := r5babbbaabababa) g5babbbaabababaa g5babbbaabababab
noncomputable def r5babbbaabababb : Panel := {r5babbbaababab with yl := r5babbbaababab.yl.mid r5babbbaababab.yr}
noncomputable def hg5babbbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5babbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabababb : SqPack.T5.Geo12.Sc62261d33ad07986.fees.valid (7/8192) (1/1024) r5babbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc62261d33ad07986.valid
theorem cents5babbbaabababb : SqPack.T5.Geo12.Sc62261d33ad07986.fees.pass 5 84 (select hg5babbbaabababb hw) (select vg5babbbaabababb vw) = true := by decide +kernel
theorem g5babbbaabababb : At table 5 84 (7/8192) (1/1024) r5babbbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabababb hg5babbbaabababb vg5babbbaabababb cents5babbbaabababb
theorem g5babbbaababab : At table 5 84 (7/8192) (1/1024) r5babbbaababab := cutY (region := r5babbbaababab) g5babbbaabababa g5babbbaabababb
theorem g5babbbaababa : At table 5 84 (7/8192) (1/1024) r5babbbaababa := cutY (region := r5babbbaababa) g5babbbaababaa g5babbbaababab
noncomputable def r5babbbaababb : Panel := {r5babbbaabab with yl := r5babbbaabab.yl.mid r5babbbaabab.yr}
noncomputable def hg5babbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaababb : SqPack.T5.Geo12.S908ae5d05c8f13c0.fees.valid (7/8192) (1/1024) r5babbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908ae5d05c8f13c0.valid
theorem cents5babbbaababb : SqPack.T5.Geo12.S908ae5d05c8f13c0.fees.pass 5 84 (select hg5babbbaababb hw) (select vg5babbbaababb vw) = true := by decide +kernel
theorem g5babbbaababb : At table 5 84 (7/8192) (1/1024) r5babbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababb hg5babbbaababb vg5babbbaababb cents5babbbaababb
theorem g5babbbaabab : At table 5 84 (7/8192) (1/1024) r5babbbaabab := cutY (region := r5babbbaabab) g5babbbaababa g5babbbaababb
theorem g5babbbaaba : At table 5 84 (7/8192) (1/1024) r5babbbaaba := cutX (region := r5babbbaaba) g5babbbaabaa g5babbbaabab
noncomputable def r5babbbaabb : Panel := {r5babbbaab with yl := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def r5babbbaabba : Panel := {r5babbbaabb with yr := r5babbbaabb.yl.mid r5babbbaabb.yr}
noncomputable def r5babbbaabbaa : Panel := {r5babbbaabba with yr := r5babbbaabba.yl.mid r5babbbaabba.yr}
noncomputable def r5babbbaabbaaa : Panel := {r5babbbaabbaa with yr := r5babbbaabbaa.yl.mid r5babbbaabbaa.yr}
noncomputable def r5babbbaabbaaaa : Panel := {r5babbbaabbaaa with xr := r5babbbaabbaaa.xl.mid r5babbbaabbaaa.xr}
noncomputable def r5babbbaabbaaaaa : Panel := {r5babbbaabbaaaa with yr := r5babbbaabbaaaa.yl.mid r5babbbaabbaaaa.yr}
noncomputable def r5babbbaabbaaaaaa : Panel := {r5babbbaabbaaaaa with xr := r5babbbaabbaaaaa.xl.mid r5babbbaabbaaaaa.xr}
noncomputable def r5babbbaabbaaaaaaa : Panel := {r5babbbaabbaaaaaa with xr := r5babbbaabbaaaaaa.xl.mid r5babbbaabbaaaaaa.xr}
noncomputable def hg5babbbaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaaa : SqPack.T5.Geo12.S46d29ac806feba3e.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d29ac806feba3e.valid
theorem cents5babbbaabbaaaaaaa : SqPack.T5.Geo12.S46d29ac806feba3e.fees.pass 5 84 (select hg5babbbaabbaaaaaaa hw) (select vg5babbbaabbaaaaaaa vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaaa hg5babbbaabbaaaaaaa vg5babbbaabbaaaaaaa cents5babbbaabbaaaaaaa
noncomputable def r5babbbaabbaaaaaab : Panel := {r5babbbaabbaaaaaa with xl := r5babbbaabbaaaaaa.xl.mid r5babbbaabbaaaaaa.xr}
noncomputable def hg5babbbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaab : SqPack.T5.Geo12.S9c6e4b42763d6b4a.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c6e4b42763d6b4a.valid
theorem cents5babbbaabbaaaaaab : SqPack.T5.Geo12.S9c6e4b42763d6b4a.fees.pass 5 84 (select hg5babbbaabbaaaaaab hw) (select vg5babbbaabbaaaaaab vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaab hg5babbbaabbaaaaaab vg5babbbaabbaaaaaab cents5babbbaabbaaaaaab
theorem g5babbbaabbaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaabbaaaaaa := cutX (region := r5babbbaabbaaaaaa) g5babbbaabbaaaaaaa g5babbbaabbaaaaaab
noncomputable def r5babbbaabbaaaaab : Panel := {r5babbbaabbaaaaa with xl := r5babbbaabbaaaaa.xl.mid r5babbbaabbaaaaa.xr}
noncomputable def hg5babbbaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaab : SqPack.T5.Geo12.S61a9c64330d1b344.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a9c64330d1b344.valid
theorem cents5babbbaabbaaaaab : SqPack.T5.Geo12.S61a9c64330d1b344.fees.pass 5 84 (select hg5babbbaabbaaaaab hw) (select vg5babbbaabbaaaaab vw) = true := by decide +kernel
theorem g5babbbaabbaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaab hg5babbbaabbaaaaab vg5babbbaabbaaaaab cents5babbbaabbaaaaab
theorem g5babbbaabbaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaabbaaaaa := cutX (region := r5babbbaabbaaaaa) g5babbbaabbaaaaaa g5babbbaabbaaaaab
noncomputable def r5babbbaabbaaaab : Panel := {r5babbbaabbaaaa with yl := r5babbbaabbaaaa.yl.mid r5babbbaabbaaaa.yr}
noncomputable def hg5babbbaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaab : SqPack.T5.Geo12.Sd3234a806a2c3d13.fees.valid (7/8192) (1/1024) r5babbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3234a806a2c3d13.valid
theorem cents5babbbaabbaaaab : SqPack.T5.Geo12.Sd3234a806a2c3d13.fees.pass 5 84 (select hg5babbbaabbaaaab hw) (select vg5babbbaabbaaaab vw) = true := by decide +kernel
theorem g5babbbaabbaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaab hg5babbbaabbaaaab vg5babbbaabbaaaab cents5babbbaabbaaaab
theorem g5babbbaabbaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaabbaaaa := cutY (region := r5babbbaabbaaaa) g5babbbaabbaaaaa g5babbbaabbaaaab
noncomputable def r5babbbaabbaaab : Panel := {r5babbbaabbaaa with xl := r5babbbaabbaaa.xl.mid r5babbbaabbaaa.xr}
noncomputable def hg5babbbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaab : SqPack.T5.Geo12.Se59b8c325ceada97.fees.valid (7/8192) (1/1024) r5babbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se59b8c325ceada97.valid
theorem cents5babbbaabbaaab : SqPack.T5.Geo12.Se59b8c325ceada97.fees.pass 5 84 (select hg5babbbaabbaaab hw) (select vg5babbbaabbaaab vw) = true := by decide +kernel
theorem g5babbbaabbaaab : At table 5 84 (7/8192) (1/1024) r5babbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaab hg5babbbaabbaaab vg5babbbaabbaaab cents5babbbaabbaaab
theorem g5babbbaabbaaa : At table 5 84 (7/8192) (1/1024) r5babbbaabbaaa := cutX (region := r5babbbaabbaaa) g5babbbaabbaaaa g5babbbaabbaaab
noncomputable def r5babbbaabbaab : Panel := {r5babbbaabbaa with yl := r5babbbaabbaa.yl.mid r5babbbaabbaa.yr}
noncomputable def r5babbbaabbaaba : Panel := {r5babbbaabbaab with xr := r5babbbaabbaab.xl.mid r5babbbaabbaab.xr}
noncomputable def hg5babbbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaba : SqPack.T5.Geo12.S27c9c685ce4e474b.fees.valid (7/8192) (1/1024) r5babbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c9c685ce4e474b.valid
theorem cents5babbbaabbaaba : SqPack.T5.Geo12.S27c9c685ce4e474b.fees.pass 5 84 (select hg5babbbaabbaaba hw) (select vg5babbbaabbaaba vw) = true := by decide +kernel
theorem g5babbbaabbaaba : At table 5 84 (7/8192) (1/1024) r5babbbaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaba hg5babbbaabbaaba vg5babbbaabbaaba cents5babbbaabbaaba
noncomputable def r5babbbaabbaabb : Panel := {r5babbbaabbaab with xl := r5babbbaabbaab.xl.mid r5babbbaabbaab.xr}
noncomputable def r5babbbaabbaabba : Panel := {r5babbbaabbaabb with yr := r5babbbaabbaabb.yl.mid r5babbbaabbaabb.yr}
noncomputable def r5babbbaabbaabbaa : Panel := {r5babbbaabbaabba with yr := r5babbbaabbaabba.yl.mid r5babbbaabbaabba.yr}
noncomputable def hg5babbbaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabbaa : SqPack.T5.Geo12.S93d44e291bfa4810.fees.valid (7/8192) (1/1024) r5babbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93d44e291bfa4810.valid
theorem cents5babbbaabbaabbaa : SqPack.T5.Geo12.S93d44e291bfa4810.fees.pass 5 84 (select hg5babbbaabbaabbaa hw) (select vg5babbbaabbaabbaa vw) = true := by decide +kernel
theorem g5babbbaabbaabbaa : At table 5 84 (7/8192) (1/1024) r5babbbaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabbaa hg5babbbaabbaabbaa vg5babbbaabbaabbaa cents5babbbaabbaabbaa
noncomputable def r5babbbaabbaabbab : Panel := {r5babbbaabbaabba with yl := r5babbbaabbaabba.yl.mid r5babbbaabbaabba.yr}
noncomputable def hg5babbbaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabbab : SqPack.T5.Geo12.S1cb3a6ceb8e26c57.fees.valid (7/8192) (1/1024) r5babbbaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cb3a6ceb8e26c57.valid
theorem cents5babbbaabbaabbab : SqPack.T5.Geo12.S1cb3a6ceb8e26c57.fees.pass 5 84 (select hg5babbbaabbaabbab hw) (select vg5babbbaabbaabbab vw) = true := by decide +kernel
theorem g5babbbaabbaabbab : At table 5 84 (7/8192) (1/1024) r5babbbaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabbab hg5babbbaabbaabbab vg5babbbaabbaabbab cents5babbbaabbaabbab
theorem g5babbbaabbaabba : At table 5 84 (7/8192) (1/1024) r5babbbaabbaabba := cutY (region := r5babbbaabbaabba) g5babbbaabbaabbaa g5babbbaabbaabbab
noncomputable def r5babbbaabbaabbb : Panel := {r5babbbaabbaabb with yl := r5babbbaabbaabb.yl.mid r5babbbaabbaabb.yr}
noncomputable def hg5babbbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabbb : SqPack.T5.Geo12.S01b325cf77c1ecb2.fees.valid (7/8192) (1/1024) r5babbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b325cf77c1ecb2.valid
theorem cents5babbbaabbaabbb : SqPack.T5.Geo12.S01b325cf77c1ecb2.fees.pass 5 84 (select hg5babbbaabbaabbb hw) (select vg5babbbaabbaabbb vw) = true := by decide +kernel
theorem g5babbbaabbaabbb : At table 5 84 (7/8192) (1/1024) r5babbbaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabbb hg5babbbaabbaabbb vg5babbbaabbaabbb cents5babbbaabbaabbb
theorem g5babbbaabbaabb : At table 5 84 (7/8192) (1/1024) r5babbbaabbaabb := cutY (region := r5babbbaabbaabb) g5babbbaabbaabba g5babbbaabbaabbb
theorem g5babbbaabbaab : At table 5 84 (7/8192) (1/1024) r5babbbaabbaab := cutX (region := r5babbbaabbaab) g5babbbaabbaaba g5babbbaabbaabb
theorem g5babbbaabbaa : At table 5 84 (7/8192) (1/1024) r5babbbaabbaa := cutY (region := r5babbbaabbaa) g5babbbaabbaaa g5babbbaabbaab
noncomputable def r5babbbaabbab : Panel := {r5babbbaabba with yl := r5babbbaabba.yl.mid r5babbbaabba.yr}
noncomputable def hg5babbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbab : SqPack.T5.Geo12.Sa55c387a94f10de7.fees.valid (7/8192) (1/1024) r5babbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa55c387a94f10de7.valid
theorem cents5babbbaabbab : SqPack.T5.Geo12.Sa55c387a94f10de7.fees.pass 5 84 (select hg5babbbaabbab hw) (select vg5babbbaabbab vw) = true := by decide +kernel
theorem g5babbbaabbab : At table 5 84 (7/8192) (1/1024) r5babbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbab hg5babbbaabbab vg5babbbaabbab cents5babbbaabbab
theorem g5babbbaabba : At table 5 84 (7/8192) (1/1024) r5babbbaabba := cutY (region := r5babbbaabba) g5babbbaabbaa g5babbbaabbab
noncomputable def r5babbbaabbb : Panel := {r5babbbaabb with yl := r5babbbaabb.yl.mid r5babbbaabb.yr}
noncomputable def r5babbbaabbba : Panel := {r5babbbaabbb with yr := r5babbbaabbb.yl.mid r5babbbaabbb.yr}
noncomputable def hg5babbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbba : SqPack.T5.Geo12.Sd444ecf4148840a5.fees.valid (7/8192) (1/1024) r5babbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd444ecf4148840a5.valid
theorem cents5babbbaabbba : SqPack.T5.Geo12.Sd444ecf4148840a5.fees.pass 5 84 (select hg5babbbaabbba hw) (select vg5babbbaabbba vw) = true := by decide +kernel
theorem g5babbbaabbba : At table 5 84 (7/8192) (1/1024) r5babbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbba hg5babbbaabbba vg5babbbaabbba cents5babbbaabbba
noncomputable def r5babbbaabbbb : Panel := {r5babbbaabbb with yl := r5babbbaabbb.yl.mid r5babbbaabbb.yr}
noncomputable def r5babbbaabbbba : Panel := {r5babbbaabbbb with xr := r5babbbaabbbb.xl.mid r5babbbaabbbb.xr}
noncomputable def hg5babbbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbba : SqPack.T5.Geo12.S576162d36ba5160d.fees.valid (7/8192) (1/1024) r5babbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576162d36ba5160d.valid
theorem cents5babbbaabbbba : SqPack.T5.Geo12.S576162d36ba5160d.fees.pass 5 84 (select hg5babbbaabbbba hw) (select vg5babbbaabbbba vw) = true := by decide +kernel
theorem g5babbbaabbbba : At table 5 84 (7/8192) (1/1024) r5babbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbba hg5babbbaabbbba vg5babbbaabbbba cents5babbbaabbbba
noncomputable def r5babbbaabbbbb : Panel := {r5babbbaabbbb with xl := r5babbbaabbbb.xl.mid r5babbbaabbbb.xr}
noncomputable def hg5babbbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbbb : SqPack.T5.Geo12.Sed042ee5435c3d56.fees.valid (7/8192) (1/1024) r5babbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed042ee5435c3d56.valid
theorem cents5babbbaabbbbb : SqPack.T5.Geo12.Sed042ee5435c3d56.fees.pass 5 84 (select hg5babbbaabbbbb hw) (select vg5babbbaabbbbb vw) = true := by decide +kernel
theorem g5babbbaabbbbb : At table 5 84 (7/8192) (1/1024) r5babbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbbb hg5babbbaabbbbb vg5babbbaabbbbb cents5babbbaabbbbb
theorem g5babbbaabbbb : At table 5 84 (7/8192) (1/1024) r5babbbaabbbb := cutX (region := r5babbbaabbbb) g5babbbaabbbba g5babbbaabbbbb
theorem g5babbbaabbb : At table 5 84 (7/8192) (1/1024) r5babbbaabbb := cutY (region := r5babbbaabbb) g5babbbaabbba g5babbbaabbbb
theorem g5babbbaabb : At table 5 84 (7/8192) (1/1024) r5babbbaabb := cutY (region := r5babbbaabb) g5babbbaabba g5babbbaabbb
theorem g5babbbaab : At table 5 84 (7/8192) (1/1024) r5babbbaab := cutY (region := r5babbbaab) g5babbbaaba g5babbbaabb
#print axioms g5babbbaab
end SqPack.T5.Cell21.Alt5N84B0
