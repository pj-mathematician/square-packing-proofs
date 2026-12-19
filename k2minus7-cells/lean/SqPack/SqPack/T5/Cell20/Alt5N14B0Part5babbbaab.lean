import SqPack.T5.Geo12.P01528
import SqPack.T5.Geo12.P01529
import SqPack.T5.Geo12.P01530
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5babbbaab : Panel := {r5babbbaa with xl := r5babbbaa.xl.mid r5babbbaa.xr}
noncomputable def r5babbbaaba : Panel := {r5babbbaab with yr := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def r5babbbaabaa : Panel := {r5babbbaaba with yr := r5babbbaaba.yl.mid r5babbbaaba.yr}
noncomputable def r5babbbaabaaa : Panel := {r5babbbaabaa with yr := r5babbbaabaa.yl.mid r5babbbaabaa.yr}
noncomputable def hg5babbbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5babbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaa : SqPack.T5.Geo12.S8ee5cc7db3496bfb.fees.valid (7/8192) (1/1024) r5babbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee5cc7db3496bfb.valid
theorem cents5babbbaabaaa : SqPack.T5.Geo12.S8ee5cc7db3496bfb.fees.pass 5 14 (select hg5babbbaabaaa hw) (select vg5babbbaabaaa vw) = true := by decide +kernel
theorem g5babbbaabaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaa hg5babbbaabaaa vg5babbbaabaaa cents5babbbaabaaa
noncomputable def r5babbbaabaab : Panel := {r5babbbaabaa with yl := r5babbbaabaa.yl.mid r5babbbaabaa.yr}
noncomputable def hg5babbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5babbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaab : SqPack.T5.Geo12.S36af294ff6d4acd7.fees.valid (7/8192) (1/1024) r5babbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36af294ff6d4acd7.valid
theorem cents5babbbaabaab : SqPack.T5.Geo12.S36af294ff6d4acd7.fees.pass 5 14 (select hg5babbbaabaab hw) (select vg5babbbaabaab vw) = true := by decide +kernel
theorem g5babbbaabaab : At table 5 14 (7/8192) (1/1024) r5babbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaab hg5babbbaabaab vg5babbbaabaab cents5babbbaabaab
theorem g5babbbaabaa : At table 5 14 (7/8192) (1/1024) r5babbbaabaa := cutY (region := r5babbbaabaa) g5babbbaabaaa g5babbbaabaab
noncomputable def r5babbbaabab : Panel := {r5babbbaaba with yl := r5babbbaaba.yl.mid r5babbbaaba.yr}
noncomputable def hg5babbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabab : SqPack.T5.Geo12.Sb9309cade88ada02.fees.valid (7/8192) (1/1024) r5babbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9309cade88ada02.valid
theorem cents5babbbaabab : SqPack.T5.Geo12.Sb9309cade88ada02.fees.pass 5 14 (select hg5babbbaabab hw) (select vg5babbbaabab vw) = true := by decide +kernel
theorem g5babbbaabab : At table 5 14 (7/8192) (1/1024) r5babbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabab hg5babbbaabab vg5babbbaabab cents5babbbaabab
theorem g5babbbaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaba := cutY (region := r5babbbaaba) g5babbbaabaa g5babbbaabab
noncomputable def r5babbbaabb : Panel := {r5babbbaab with yl := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def r5babbbaabba : Panel := {r5babbbaabb with xr := r5babbbaabb.xl.mid r5babbbaabb.xr}
noncomputable def r5babbbaabbaa : Panel := {r5babbbaabba with yr := r5babbbaabba.yl.mid r5babbbaabba.yr}
noncomputable def r5babbbaabbaaa : Panel := {r5babbbaabbaa with xr := r5babbbaabbaa.xl.mid r5babbbaabbaa.xr}
noncomputable def r5babbbaabbaaaa : Panel := {r5babbbaabbaaa with yr := r5babbbaabbaaa.yl.mid r5babbbaabbaaa.yr}
noncomputable def r5babbbaabbaaaaa : Panel := {r5babbbaabbaaaa with yr := r5babbbaabbaaaa.yl.mid r5babbbaabbaaaa.yr}
noncomputable def r5babbbaabbaaaaaa : Panel := {r5babbbaabbaaaaa with yr := r5babbbaabbaaaaa.yl.mid r5babbbaabbaaaaa.yr}
noncomputable def r5babbbaabbaaaaaaa : Panel := {r5babbbaabbaaaaaa with yr := r5babbbaabbaaaaaa.yl.mid r5babbbaabbaaaaaa.yr}
noncomputable def r5babbbaabbaaaaaaaa : Panel := {r5babbbaabbaaaaaaa with xr := r5babbbaabbaaaaaaa.xl.mid r5babbbaabbaaaaaaa.xr}
noncomputable def r5babbbaabbaaaaaaaaa : Panel := {r5babbbaabbaaaaaaaa with yr := r5babbbaabbaaaaaaaa.yl.mid r5babbbaabbaaaaaaaa.yr}
noncomputable def r5babbbaabbaaaaaaaaaa : Panel := {r5babbbaabbaaaaaaaaa with yr := r5babbbaabbaaaaaaaaa.yl.mid r5babbbaabbaaaaaaaaa.yr}
noncomputable def hg5babbbaabbaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaaaaaa : SqPack.T5.Geo12.S5353428b84657382.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5353428b84657382.valid
theorem cents5babbbaabbaaaaaaaaaa : SqPack.T5.Geo12.S5353428b84657382.fees.pass 5 14 (select hg5babbbaabbaaaaaaaaaa hw) (select vg5babbbaabbaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaaaaaa hg5babbbaabbaaaaaaaaaa vg5babbbaabbaaaaaaaaaa cents5babbbaabbaaaaaaaaaa
noncomputable def r5babbbaabbaaaaaaaaab : Panel := {r5babbbaabbaaaaaaaaa with yl := r5babbbaabbaaaaaaaaa.yl.mid r5babbbaabbaaaaaaaaa.yr}
noncomputable def r5babbbaabbaaaaaaaaaba : Panel := {r5babbbaabbaaaaaaaaab with xr := r5babbbaabbaaaaaaaaab.xl.mid r5babbbaabbaaaaaaaaab.xr}
noncomputable def hg5babbbaabbaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaaaaaba : SqPack.T5.Geo12.S30488be8daef5a90.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30488be8daef5a90.valid
theorem cents5babbbaabbaaaaaaaaaba : SqPack.T5.Geo12.S30488be8daef5a90.fees.pass 5 14 (select hg5babbbaabbaaaaaaaaaba hw) (select vg5babbbaabbaaaaaaaaaba vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaaaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaaaaaba hg5babbbaabbaaaaaaaaaba vg5babbbaabbaaaaaaaaaba cents5babbbaabbaaaaaaaaaba
noncomputable def r5babbbaabbaaaaaaaaabb : Panel := {r5babbbaabbaaaaaaaaab with xl := r5babbbaabbaaaaaaaaab.xl.mid r5babbbaabbaaaaaaaaab.xr}
noncomputable def hg5babbbaabbaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaaaaabb : SqPack.T5.Geo12.Sf5529ff684be3b81.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5529ff684be3b81.valid
theorem cents5babbbaabbaaaaaaaaabb : SqPack.T5.Geo12.Sf5529ff684be3b81.fees.pass 5 14 (select hg5babbbaabbaaaaaaaaabb hw) (select vg5babbbaabbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaaaaabb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaaaaabb hg5babbbaabbaaaaaaaaabb vg5babbbaabbaaaaaaaaabb cents5babbbaabbaaaaaaaaabb
theorem g5babbbaabbaaaaaaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaaaaab := cutX (region := r5babbbaabbaaaaaaaaab) g5babbbaabbaaaaaaaaaba g5babbbaabbaaaaaaaaabb
theorem g5babbbaabbaaaaaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaaaaa := cutY (region := r5babbbaabbaaaaaaaaa) g5babbbaabbaaaaaaaaaa g5babbbaabbaaaaaaaaab
noncomputable def r5babbbaabbaaaaaaaab : Panel := {r5babbbaabbaaaaaaaa with yl := r5babbbaabbaaaaaaaa.yl.mid r5babbbaabbaaaaaaaa.yr}
noncomputable def hg5babbbaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaaaab : SqPack.T5.Geo12.Saaeaf679547fda84.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaeaf679547fda84.valid
theorem cents5babbbaabbaaaaaaaab : SqPack.T5.Geo12.Saaeaf679547fda84.fees.pass 5 14 (select hg5babbbaabbaaaaaaaab hw) (select vg5babbbaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaaaab hg5babbbaabbaaaaaaaab vg5babbbaabbaaaaaaaab cents5babbbaabbaaaaaaaab
theorem g5babbbaabbaaaaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaaaa := cutY (region := r5babbbaabbaaaaaaaa) g5babbbaabbaaaaaaaaa g5babbbaabbaaaaaaaab
noncomputable def r5babbbaabbaaaaaaab : Panel := {r5babbbaabbaaaaaaa with xl := r5babbbaabbaaaaaaa.xl.mid r5babbbaabbaaaaaaa.xr}
noncomputable def hg5babbbaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaaab : SqPack.T5.Geo12.Sce7dd47309a70c06.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce7dd47309a70c06.valid
theorem cents5babbbaabbaaaaaaab : SqPack.T5.Geo12.Sce7dd47309a70c06.fees.pass 5 14 (select hg5babbbaabbaaaaaaab hw) (select vg5babbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaaab hg5babbbaabbaaaaaaab vg5babbbaabbaaaaaaab cents5babbbaabbaaaaaaab
theorem g5babbbaabbaaaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaaa := cutX (region := r5babbbaabbaaaaaaa) g5babbbaabbaaaaaaaa g5babbbaabbaaaaaaab
noncomputable def r5babbbaabbaaaaaab : Panel := {r5babbbaabbaaaaaa with yl := r5babbbaabbaaaaaa.yl.mid r5babbbaabbaaaaaa.yr}
noncomputable def r5babbbaabbaaaaaaba : Panel := {r5babbbaabbaaaaaab with xr := r5babbbaabbaaaaaab.xl.mid r5babbbaabbaaaaaab.xr}
noncomputable def hg5babbbaabbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaaba : SqPack.T5.Geo12.Sf123f702e5875835.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf123f702e5875835.valid
theorem cents5babbbaabbaaaaaaba : SqPack.T5.Geo12.Sf123f702e5875835.fees.pass 5 14 (select hg5babbbaabbaaaaaaba hw) (select vg5babbbaabbaaaaaaba vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaaba hg5babbbaabbaaaaaaba vg5babbbaabbaaaaaaba cents5babbbaabbaaaaaaba
noncomputable def r5babbbaabbaaaaaabb : Panel := {r5babbbaabbaaaaaab with xl := r5babbbaabbaaaaaab.xl.mid r5babbbaabbaaaaaab.xr}
noncomputable def r5babbbaabbaaaaaabba : Panel := {r5babbbaabbaaaaaabb with yr := r5babbbaabbaaaaaabb.yl.mid r5babbbaabbaaaaaabb.yr}
noncomputable def r5babbbaabbaaaaaabbaa : Panel := {r5babbbaabbaaaaaabba with xr := r5babbbaabbaaaaaabba.xl.mid r5babbbaabbaaaaaabba.xr}
noncomputable def hg5babbbaabbaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaabbaa : SqPack.T5.Geo12.Sb99c80d21df35f7e.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb99c80d21df35f7e.valid
theorem cents5babbbaabbaaaaaabbaa : SqPack.T5.Geo12.Sb99c80d21df35f7e.fees.pass 5 14 (select hg5babbbaabbaaaaaabbaa hw) (select vg5babbbaabbaaaaaabbaa vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaabbaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaabbaa hg5babbbaabbaaaaaabbaa vg5babbbaabbaaaaaabbaa cents5babbbaabbaaaaaabbaa
noncomputable def r5babbbaabbaaaaaabbab : Panel := {r5babbbaabbaaaaaabba with xl := r5babbbaabbaaaaaabba.xl.mid r5babbbaabbaaaaaabba.xr}
noncomputable def hg5babbbaabbaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaabbab : SqPack.T5.Geo12.S86fd14231ed7905a.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86fd14231ed7905a.valid
theorem cents5babbbaabbaaaaaabbab : SqPack.T5.Geo12.S86fd14231ed7905a.fees.pass 5 14 (select hg5babbbaabbaaaaaabbab hw) (select vg5babbbaabbaaaaaabbab vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaabbab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaabbab hg5babbbaabbaaaaaabbab vg5babbbaabbaaaaaabbab cents5babbbaabbaaaaaabbab
theorem g5babbbaabbaaaaaabba : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaabba := cutX (region := r5babbbaabbaaaaaabba) g5babbbaabbaaaaaabbaa g5babbbaabbaaaaaabbab
noncomputable def r5babbbaabbaaaaaabbb : Panel := {r5babbbaabbaaaaaabb with yl := r5babbbaabbaaaaaabb.yl.mid r5babbbaabbaaaaaabb.yr}
noncomputable def hg5babbbaabbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaabbb : SqPack.T5.Geo12.S610c4d6c1654da73.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S610c4d6c1654da73.valid
theorem cents5babbbaabbaaaaaabbb : SqPack.T5.Geo12.S610c4d6c1654da73.fees.pass 5 14 (select hg5babbbaabbaaaaaabbb hw) (select vg5babbbaabbaaaaaabbb vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaabbb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaabbb hg5babbbaabbaaaaaabbb vg5babbbaabbaaaaaabbb cents5babbbaabbaaaaaabbb
theorem g5babbbaabbaaaaaabb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaabb := cutY (region := r5babbbaabbaaaaaabb) g5babbbaabbaaaaaabba g5babbbaabbaaaaaabbb
theorem g5babbbaabbaaaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaab := cutX (region := r5babbbaabbaaaaaab) g5babbbaabbaaaaaaba g5babbbaabbaaaaaabb
theorem g5babbbaabbaaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaa := cutY (region := r5babbbaabbaaaaaa) g5babbbaabbaaaaaaa g5babbbaabbaaaaaab
noncomputable def r5babbbaabbaaaaab : Panel := {r5babbbaabbaaaaa with yl := r5babbbaabbaaaaa.yl.mid r5babbbaabbaaaaa.yr}
noncomputable def hg5babbbaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaab : SqPack.T5.Geo12.S784e9505ca947acb.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S784e9505ca947acb.valid
theorem cents5babbbaabbaaaaab : SqPack.T5.Geo12.S784e9505ca947acb.fees.pass 5 14 (select hg5babbbaabbaaaaab hw) (select vg5babbbaabbaaaaab vw) = true := by decide +kernel
theorem g5babbbaabbaaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaab hg5babbbaabbaaaaab vg5babbbaabbaaaaab cents5babbbaabbaaaaab
theorem g5babbbaabbaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaa := cutY (region := r5babbbaabbaaaaa) g5babbbaabbaaaaaa g5babbbaabbaaaaab
noncomputable def r5babbbaabbaaaab : Panel := {r5babbbaabbaaaa with yl := r5babbbaabbaaaa.yl.mid r5babbbaabbaaaa.yr}
noncomputable def hg5babbbaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaab : SqPack.T5.Geo12.Sf2072e9c8884132b.fees.valid (7/8192) (1/1024) r5babbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2072e9c8884132b.valid
theorem cents5babbbaabbaaaab : SqPack.T5.Geo12.Sf2072e9c8884132b.fees.pass 5 14 (select hg5babbbaabbaaaab hw) (select vg5babbbaabbaaaab vw) = true := by decide +kernel
theorem g5babbbaabbaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaab hg5babbbaabbaaaab vg5babbbaabbaaaab cents5babbbaabbaaaab
theorem g5babbbaabbaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaa := cutY (region := r5babbbaabbaaaa) g5babbbaabbaaaaa g5babbbaabbaaaab
noncomputable def r5babbbaabbaaab : Panel := {r5babbbaabbaaa with yl := r5babbbaabbaaa.yl.mid r5babbbaabbaaa.yr}
noncomputable def hg5babbbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaab : SqPack.T5.Geo12.S898b56c1b4eb6c1e.fees.valid (7/8192) (1/1024) r5babbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898b56c1b4eb6c1e.valid
theorem cents5babbbaabbaaab : SqPack.T5.Geo12.S898b56c1b4eb6c1e.fees.pass 5 14 (select hg5babbbaabbaaab hw) (select vg5babbbaabbaaab vw) = true := by decide +kernel
theorem g5babbbaabbaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaab hg5babbbaabbaaab vg5babbbaabbaaab cents5babbbaabbaaab
theorem g5babbbaabbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaa := cutY (region := r5babbbaabbaaa) g5babbbaabbaaaa g5babbbaabbaaab
noncomputable def r5babbbaabbaab : Panel := {r5babbbaabbaa with xl := r5babbbaabbaa.xl.mid r5babbbaabbaa.xr}
noncomputable def r5babbbaabbaaba : Panel := {r5babbbaabbaab with yr := r5babbbaabbaab.yl.mid r5babbbaabbaab.yr}
noncomputable def r5babbbaabbaabaa : Panel := {r5babbbaabbaaba with yr := r5babbbaabbaaba.yl.mid r5babbbaabbaaba.yr}
noncomputable def r5babbbaabbaabaaa : Panel := {r5babbbaabbaabaa with yr := r5babbbaabbaabaa.yl.mid r5babbbaabbaabaa.yr}
noncomputable def hg5babbbaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabaaa : SqPack.T5.Geo12.S61a9c64330d1b344.fees.valid (7/8192) (1/1024) r5babbbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a9c64330d1b344.valid
theorem cents5babbbaabbaabaaa : SqPack.T5.Geo12.S61a9c64330d1b344.fees.pass 5 14 (select hg5babbbaabbaabaaa hw) (select vg5babbbaabbaabaaa vw) = true := by decide +kernel
theorem g5babbbaabbaabaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaaa hg5babbbaabbaabaaa vg5babbbaabbaabaaa cents5babbbaabbaabaaa
noncomputable def r5babbbaabbaabaab : Panel := {r5babbbaabbaabaa with yl := r5babbbaabbaabaa.yl.mid r5babbbaabbaabaa.yr}
noncomputable def r5babbbaabbaabaaba : Panel := {r5babbbaabbaabaab with yr := r5babbbaabbaabaab.yl.mid r5babbbaabbaabaab.yr}
noncomputable def r5babbbaabbaabaabaa : Panel := {r5babbbaabbaabaaba with xr := r5babbbaabbaabaaba.xl.mid r5babbbaabbaabaaba.xr}
noncomputable def r5babbbaabbaabaabaaa : Panel := {r5babbbaabbaabaabaa with yr := r5babbbaabbaabaabaa.yl.mid r5babbbaabbaabaabaa.yr}
noncomputable def r5babbbaabbaabaabaaaa : Panel := {r5babbbaabbaabaabaaa with xr := r5babbbaabbaabaabaaa.xl.mid r5babbbaabbaabaabaaa.xr}
noncomputable def hg5babbbaabbaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabaabaaaa : SqPack.T5.Geo12.S3cc1555722eeb770.fees.valid (7/8192) (1/1024) r5babbbaabbaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc1555722eeb770.valid
theorem cents5babbbaabbaabaabaaaa : SqPack.T5.Geo12.S3cc1555722eeb770.fees.pass 5 14 (select hg5babbbaabbaabaabaaaa hw) (select vg5babbbaabbaabaabaaaa vw) = true := by decide +kernel
theorem g5babbbaabbaabaabaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaabaaaa hg5babbbaabbaabaabaaaa vg5babbbaabbaabaabaaaa cents5babbbaabbaabaabaaaa
noncomputable def r5babbbaabbaabaabaaab : Panel := {r5babbbaabbaabaabaaa with xl := r5babbbaabbaabaabaaa.xl.mid r5babbbaabbaabaabaaa.xr}
noncomputable def r5babbbaabbaabaabaaaba : Panel := {r5babbbaabbaabaabaaab with xr := r5babbbaabbaabaabaaab.xl.mid r5babbbaabbaabaabaaab.xr}
noncomputable def hg5babbbaabbaabaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabaabaaaba : SqPack.T5.Geo12.S237c78eeb04b272b.fees.valid (7/8192) (1/1024) r5babbbaabbaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S237c78eeb04b272b.valid
theorem cents5babbbaabbaabaabaaaba : SqPack.T5.Geo12.S237c78eeb04b272b.fees.pass 5 14 (select hg5babbbaabbaabaabaaaba hw) (select vg5babbbaabbaabaabaaaba vw) = true := by decide +kernel
theorem g5babbbaabbaabaabaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaabaaaba hg5babbbaabbaabaabaaaba vg5babbbaabbaabaabaaaba cents5babbbaabbaabaabaaaba
noncomputable def r5babbbaabbaabaabaaabb : Panel := {r5babbbaabbaabaabaaab with xl := r5babbbaabbaabaabaaab.xl.mid r5babbbaabbaabaabaaab.xr}
noncomputable def hg5babbbaabbaabaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabaabaaabb : SqPack.T5.Geo12.S4e7c9abdbae9146e.fees.valid (7/8192) (1/1024) r5babbbaabbaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e7c9abdbae9146e.valid
theorem cents5babbbaabbaabaabaaabb : SqPack.T5.Geo12.S4e7c9abdbae9146e.fees.pass 5 14 (select hg5babbbaabbaabaabaaabb hw) (select vg5babbbaabbaabaabaaabb vw) = true := by decide +kernel
theorem g5babbbaabbaabaabaaabb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaabaaabb hg5babbbaabbaabaabaaabb vg5babbbaabbaabaabaaabb cents5babbbaabbaabaabaaabb
theorem g5babbbaabbaabaabaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaabaaab := cutX (region := r5babbbaabbaabaabaaab) g5babbbaabbaabaabaaaba g5babbbaabbaabaabaaabb
theorem g5babbbaabbaabaabaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaabaaa := cutX (region := r5babbbaabbaabaabaaa) g5babbbaabbaabaabaaaa g5babbbaabbaabaabaaab
noncomputable def r5babbbaabbaabaabaab : Panel := {r5babbbaabbaabaabaa with yl := r5babbbaabbaabaabaa.yl.mid r5babbbaabbaabaabaa.yr}
noncomputable def hg5babbbaabbaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabaabaab : SqPack.T5.Geo12.S9962d917afaad1f6.fees.valid (7/8192) (1/1024) r5babbbaabbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9962d917afaad1f6.valid
theorem cents5babbbaabbaabaabaab : SqPack.T5.Geo12.S9962d917afaad1f6.fees.pass 5 14 (select hg5babbbaabbaabaabaab hw) (select vg5babbbaabbaabaabaab vw) = true := by decide +kernel
theorem g5babbbaabbaabaabaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaabaab hg5babbbaabbaabaabaab vg5babbbaabbaabaabaab cents5babbbaabbaabaabaab
theorem g5babbbaabbaabaabaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaabaa := cutY (region := r5babbbaabbaabaabaa) g5babbbaabbaabaabaaa g5babbbaabbaabaabaab
noncomputable def r5babbbaabbaabaabab : Panel := {r5babbbaabbaabaaba with xl := r5babbbaabbaabaaba.xl.mid r5babbbaabbaabaaba.xr}
noncomputable def r5babbbaabbaabaababa : Panel := {r5babbbaabbaabaabab with xr := r5babbbaabbaabaabab.xl.mid r5babbbaabbaabaabab.xr}
noncomputable def r5babbbaabbaabaababaa : Panel := {r5babbbaabbaabaababa with yr := r5babbbaabbaabaababa.yl.mid r5babbbaabbaabaababa.yr}
noncomputable def hg5babbbaabbaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabaababaa : SqPack.T5.Geo12.Sf4af9c0916973426.fees.valid (7/8192) (1/1024) r5babbbaabbaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4af9c0916973426.valid
theorem cents5babbbaabbaabaababaa : SqPack.T5.Geo12.Sf4af9c0916973426.fees.pass 5 14 (select hg5babbbaabbaabaababaa hw) (select vg5babbbaabbaabaababaa vw) = true := by decide +kernel
theorem g5babbbaabbaabaababaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaababaa hg5babbbaabbaabaababaa vg5babbbaabbaabaababaa cents5babbbaabbaabaababaa
noncomputable def r5babbbaabbaabaababab : Panel := {r5babbbaabbaabaababa with yl := r5babbbaabbaabaababa.yl.mid r5babbbaabbaabaababa.yr}
noncomputable def hg5babbbaabbaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabaababab : SqPack.T5.Geo12.S069b0b11c83d18cd.fees.valid (7/8192) (1/1024) r5babbbaabbaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S069b0b11c83d18cd.valid
theorem cents5babbbaabbaabaababab : SqPack.T5.Geo12.S069b0b11c83d18cd.fees.pass 5 14 (select hg5babbbaabbaabaababab hw) (select vg5babbbaabbaabaababab vw) = true := by decide +kernel
theorem g5babbbaabbaabaababab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaababab hg5babbbaabbaabaababab vg5babbbaabbaabaababab cents5babbbaabbaabaababab
theorem g5babbbaabbaabaababa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaababa := cutY (region := r5babbbaabbaabaababa) g5babbbaabbaabaababaa g5babbbaabbaabaababab
noncomputable def r5babbbaabbaabaababb : Panel := {r5babbbaabbaabaabab with xl := r5babbbaabbaabaabab.xl.mid r5babbbaabbaabaabab.xr}
noncomputable def hg5babbbaabbaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabaababb : SqPack.T5.Geo12.Se1e9df021dbd3a79.fees.valid (7/8192) (1/1024) r5babbbaabbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e9df021dbd3a79.valid
theorem cents5babbbaabbaabaababb : SqPack.T5.Geo12.Se1e9df021dbd3a79.fees.pass 5 14 (select hg5babbbaabbaabaababb hw) (select vg5babbbaabbaabaababb vw) = true := by decide +kernel
theorem g5babbbaabbaabaababb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaababb hg5babbbaabbaabaababb vg5babbbaabbaabaababb cents5babbbaabbaabaababb
theorem g5babbbaabbaabaabab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaabab := cutX (region := r5babbbaabbaabaabab) g5babbbaabbaabaababa g5babbbaabbaabaababb
theorem g5babbbaabbaabaaba : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaaba := cutX (region := r5babbbaabbaabaaba) g5babbbaabbaabaabaa g5babbbaabbaabaabab
noncomputable def r5babbbaabbaabaabb : Panel := {r5babbbaabbaabaab with yl := r5babbbaabbaabaab.yl.mid r5babbbaabbaabaab.yr}
noncomputable def hg5babbbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabaabb : SqPack.T5.Geo12.S6ee0eb39e59bfad3.fees.valid (7/8192) (1/1024) r5babbbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ee0eb39e59bfad3.valid
theorem cents5babbbaabbaabaabb : SqPack.T5.Geo12.S6ee0eb39e59bfad3.fees.pass 5 14 (select hg5babbbaabbaabaabb hw) (select vg5babbbaabbaabaabb vw) = true := by decide +kernel
theorem g5babbbaabbaabaabb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaabb hg5babbbaabbaabaabb vg5babbbaabbaabaabb cents5babbbaabbaabaabb
theorem g5babbbaabbaabaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaab := cutY (region := r5babbbaabbaabaab) g5babbbaabbaabaaba g5babbbaabbaabaabb
theorem g5babbbaabbaabaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaa := cutY (region := r5babbbaabbaabaa) g5babbbaabbaabaaa g5babbbaabbaabaab
noncomputable def r5babbbaabbaabab : Panel := {r5babbbaabbaaba with yl := r5babbbaabbaaba.yl.mid r5babbbaabbaaba.yr}
noncomputable def hg5babbbaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabab : SqPack.T5.Geo12.S7c9d0eb38eb34122.fees.valid (7/8192) (1/1024) r5babbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c9d0eb38eb34122.valid
theorem cents5babbbaabbaabab : SqPack.T5.Geo12.S7c9d0eb38eb34122.fees.pass 5 14 (select hg5babbbaabbaabab hw) (select vg5babbbaabbaabab vw) = true := by decide +kernel
theorem g5babbbaabbaabab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabab hg5babbbaabbaabab vg5babbbaabbaabab cents5babbbaabbaabab
theorem g5babbbaabbaaba : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaba := cutY (region := r5babbbaabbaaba) g5babbbaabbaabaa g5babbbaabbaabab
noncomputable def r5babbbaabbaabb : Panel := {r5babbbaabbaab with yl := r5babbbaabbaab.yl.mid r5babbbaabbaab.yr}
noncomputable def hg5babbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabb : SqPack.T5.Geo12.S6b3735a609e37629.fees.valid (7/8192) (1/1024) r5babbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3735a609e37629.valid
theorem cents5babbbaabbaabb : SqPack.T5.Geo12.S6b3735a609e37629.fees.pass 5 14 (select hg5babbbaabbaabb hw) (select vg5babbbaabbaabb vw) = true := by decide +kernel
theorem g5babbbaabbaabb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabb hg5babbbaabbaabb vg5babbbaabbaabb cents5babbbaabbaabb
theorem g5babbbaabbaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaab := cutY (region := r5babbbaabbaab) g5babbbaabbaaba g5babbbaabbaabb
theorem g5babbbaabbaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaa := cutX (region := r5babbbaabbaa) g5babbbaabbaaa g5babbbaabbaab
noncomputable def r5babbbaabbab : Panel := {r5babbbaabba with yl := r5babbbaabba.yl.mid r5babbbaabba.yr}
noncomputable def hg5babbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbab : SqPack.T5.Geo12.S088cdbaa062364f9.fees.valid (7/8192) (1/1024) r5babbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S088cdbaa062364f9.valid
theorem cents5babbbaabbab : SqPack.T5.Geo12.S088cdbaa062364f9.fees.pass 5 14 (select hg5babbbaabbab hw) (select vg5babbbaabbab vw) = true := by decide +kernel
theorem g5babbbaabbab : At table 5 14 (7/8192) (1/1024) r5babbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbab hg5babbbaabbab vg5babbbaabbab cents5babbbaabbab
theorem g5babbbaabba : At table 5 14 (7/8192) (1/1024) r5babbbaabba := cutY (region := r5babbbaabba) g5babbbaabbaa g5babbbaabbab
noncomputable def r5babbbaabbb : Panel := {r5babbbaabb with xl := r5babbbaabb.xl.mid r5babbbaabb.xr}
noncomputable def r5babbbaabbba : Panel := {r5babbbaabbb with yr := r5babbbaabbb.yl.mid r5babbbaabbb.yr}
noncomputable def r5babbbaabbbaa : Panel := {r5babbbaabbba with xr := r5babbbaabbba.xl.mid r5babbbaabbba.xr}
noncomputable def r5babbbaabbbaaa : Panel := {r5babbbaabbbaa with yr := r5babbbaabbbaa.yl.mid r5babbbaabbbaa.yr}
noncomputable def r5babbbaabbbaaaa : Panel := {r5babbbaabbbaaa with xr := r5babbbaabbbaaa.xl.mid r5babbbaabbbaaa.xr}
noncomputable def r5babbbaabbbaaaaa : Panel := {r5babbbaabbbaaaa with yr := r5babbbaabbbaaaa.yl.mid r5babbbaabbbaaaa.yr}
noncomputable def r5babbbaabbbaaaaaa : Panel := {r5babbbaabbbaaaaa with xr := r5babbbaabbbaaaaa.xl.mid r5babbbaabbbaaaaa.xr}
noncomputable def r5babbbaabbbaaaaaaa : Panel := {r5babbbaabbbaaaaaa with yr := r5babbbaabbbaaaaaa.yl.mid r5babbbaabbbaaaaaa.yr}
noncomputable def hg5babbbaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaaaaaa : SqPack.T5.Geo12.S13029cc853dbc63c.fees.valid (7/8192) (1/1024) r5babbbaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13029cc853dbc63c.valid
theorem cents5babbbaabbbaaaaaaa : SqPack.T5.Geo12.S13029cc853dbc63c.fees.pass 5 14 (select hg5babbbaabbbaaaaaaa hw) (select vg5babbbaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5babbbaabbbaaaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaaaaaa hg5babbbaabbbaaaaaaa vg5babbbaabbbaaaaaaa cents5babbbaabbbaaaaaaa
noncomputable def r5babbbaabbbaaaaaab : Panel := {r5babbbaabbbaaaaaa with yl := r5babbbaabbbaaaaaa.yl.mid r5babbbaabbbaaaaaa.yr}
noncomputable def r5babbbaabbbaaaaaaba : Panel := {r5babbbaabbbaaaaaab with yr := r5babbbaabbbaaaaaab.yl.mid r5babbbaabbbaaaaaab.yr}
noncomputable def hg5babbbaabbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaaaaaba : SqPack.T5.Geo12.Se78a961ebd508106.fees.valid (7/8192) (1/1024) r5babbbaabbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se78a961ebd508106.valid
theorem cents5babbbaabbbaaaaaaba : SqPack.T5.Geo12.Se78a961ebd508106.fees.pass 5 14 (select hg5babbbaabbbaaaaaaba hw) (select vg5babbbaabbbaaaaaaba vw) = true := by decide +kernel
theorem g5babbbaabbbaaaaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaaaaaba hg5babbbaabbbaaaaaaba vg5babbbaabbbaaaaaaba cents5babbbaabbbaaaaaaba
noncomputable def r5babbbaabbbaaaaaabb : Panel := {r5babbbaabbbaaaaaab with yl := r5babbbaabbbaaaaaab.yl.mid r5babbbaabbbaaaaaab.yr}
noncomputable def r5babbbaabbbaaaaaabba : Panel := {r5babbbaabbbaaaaaabb with yr := r5babbbaabbbaaaaaabb.yl.mid r5babbbaabbbaaaaaabb.yr}
noncomputable def hg5babbbaabbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaaaaabba : SqPack.T5.Geo12.Sb1e32d9e6115c2a1.fees.valid (7/8192) (1/1024) r5babbbaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e32d9e6115c2a1.valid
theorem cents5babbbaabbbaaaaaabba : SqPack.T5.Geo12.Sb1e32d9e6115c2a1.fees.pass 5 14 (select hg5babbbaabbbaaaaaabba hw) (select vg5babbbaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5babbbaabbbaaaaaabba : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaaaaabba hg5babbbaabbbaaaaaabba vg5babbbaabbbaaaaaabba cents5babbbaabbbaaaaaabba
noncomputable def r5babbbaabbbaaaaaabbb : Panel := {r5babbbaabbbaaaaaabb with yl := r5babbbaabbbaaaaaabb.yl.mid r5babbbaabbbaaaaaabb.yr}
noncomputable def hg5babbbaabbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaaaaabbb : SqPack.T5.Geo12.S05b224b70f895501.fees.valid (7/8192) (1/1024) r5babbbaabbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b224b70f895501.valid
theorem cents5babbbaabbbaaaaaabbb : SqPack.T5.Geo12.S05b224b70f895501.fees.pass 5 14 (select hg5babbbaabbbaaaaaabbb hw) (select vg5babbbaabbbaaaaaabbb vw) = true := by decide +kernel
theorem g5babbbaabbbaaaaaabbb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaaaaabbb hg5babbbaabbbaaaaaabbb vg5babbbaabbbaaaaaabbb cents5babbbaabbbaaaaaabbb
theorem g5babbbaabbbaaaaaabb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaaaabb := cutY (region := r5babbbaabbbaaaaaabb) g5babbbaabbbaaaaaabba g5babbbaabbbaaaaaabbb
theorem g5babbbaabbbaaaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaaaab := cutY (region := r5babbbaabbbaaaaaab) g5babbbaabbbaaaaaaba g5babbbaabbbaaaaaabb
theorem g5babbbaabbbaaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaaaa := cutY (region := r5babbbaabbbaaaaaa) g5babbbaabbbaaaaaaa g5babbbaabbbaaaaaab
noncomputable def r5babbbaabbbaaaaab : Panel := {r5babbbaabbbaaaaa with xl := r5babbbaabbbaaaaa.xl.mid r5babbbaabbbaaaaa.xr}
noncomputable def hg5babbbaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaaaab : SqPack.T5.Geo12.S5603f72addbd23e0.fees.valid (7/8192) (1/1024) r5babbbaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5603f72addbd23e0.valid
theorem cents5babbbaabbbaaaaab : SqPack.T5.Geo12.S5603f72addbd23e0.fees.pass 5 14 (select hg5babbbaabbbaaaaab hw) (select vg5babbbaabbbaaaaab vw) = true := by decide +kernel
theorem g5babbbaabbbaaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaaaab hg5babbbaabbbaaaaab vg5babbbaabbbaaaaab cents5babbbaabbbaaaaab
theorem g5babbbaabbbaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaaa := cutX (region := r5babbbaabbbaaaaa) g5babbbaabbbaaaaaa g5babbbaabbbaaaaab
noncomputable def r5babbbaabbbaaaab : Panel := {r5babbbaabbbaaaa with yl := r5babbbaabbbaaaa.yl.mid r5babbbaabbbaaaa.yr}
noncomputable def hg5babbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaaab : SqPack.T5.Geo12.Sd11d8b0dad3d95c8.fees.valid (7/8192) (1/1024) r5babbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd11d8b0dad3d95c8.valid
theorem cents5babbbaabbbaaaab : SqPack.T5.Geo12.Sd11d8b0dad3d95c8.fees.pass 5 14 (select hg5babbbaabbbaaaab hw) (select vg5babbbaabbbaaaab vw) = true := by decide +kernel
theorem g5babbbaabbbaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaaab hg5babbbaabbbaaaab vg5babbbaabbbaaaab cents5babbbaabbbaaaab
theorem g5babbbaabbbaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaa := cutY (region := r5babbbaabbbaaaa) g5babbbaabbbaaaaa g5babbbaabbbaaaab
noncomputable def r5babbbaabbbaaab : Panel := {r5babbbaabbbaaa with xl := r5babbbaabbbaaa.xl.mid r5babbbaabbbaaa.xr}
noncomputable def r5babbbaabbbaaaba : Panel := {r5babbbaabbbaaab with yr := r5babbbaabbbaaab.yl.mid r5babbbaabbbaaab.yr}
noncomputable def hg5babbbaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaaba : SqPack.T5.Geo12.S36636ee53b216726.fees.valid (7/8192) (1/1024) r5babbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36636ee53b216726.valid
theorem cents5babbbaabbbaaaba : SqPack.T5.Geo12.S36636ee53b216726.fees.pass 5 14 (select hg5babbbaabbbaaaba hw) (select vg5babbbaabbbaaaba vw) = true := by decide +kernel
theorem g5babbbaabbbaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaaba hg5babbbaabbbaaaba vg5babbbaabbbaaaba cents5babbbaabbbaaaba
noncomputable def r5babbbaabbbaaabb : Panel := {r5babbbaabbbaaab with yl := r5babbbaabbbaaab.yl.mid r5babbbaabbbaaab.yr}
noncomputable def r5babbbaabbbaaabba : Panel := {r5babbbaabbbaaabb with xr := r5babbbaabbbaaabb.xl.mid r5babbbaabbbaaabb.xr}
noncomputable def hg5babbbaabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaabba : SqPack.T5.Geo12.S6b534978c3489011.fees.valid (7/8192) (1/1024) r5babbbaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b534978c3489011.valid
theorem cents5babbbaabbbaaabba : SqPack.T5.Geo12.S6b534978c3489011.fees.pass 5 14 (select hg5babbbaabbbaaabba hw) (select vg5babbbaabbbaaabba vw) = true := by decide +kernel
theorem g5babbbaabbbaaabba : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaabba hg5babbbaabbbaaabba vg5babbbaabbbaaabba cents5babbbaabbbaaabba
noncomputable def r5babbbaabbbaaabbb : Panel := {r5babbbaabbbaaabb with xl := r5babbbaabbbaaabb.xl.mid r5babbbaabbbaaabb.xr}
noncomputable def r5babbbaabbbaaabbba : Panel := {r5babbbaabbbaaabbb with yr := r5babbbaabbbaaabbb.yl.mid r5babbbaabbbaaabbb.yr}
noncomputable def r5babbbaabbbaaabbbaa : Panel := {r5babbbaabbbaaabbba with yr := r5babbbaabbbaaabbba.yl.mid r5babbbaabbbaaabbba.yr}
noncomputable def r5babbbaabbbaaabbbaaa : Panel := {r5babbbaabbbaaabbbaa with yr := r5babbbaabbbaaabbbaa.yl.mid r5babbbaabbbaaabbbaa.yr}
noncomputable def hg5babbbaabbbaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaabbbaaa : SqPack.T5.Geo12.S9d662247b5598542.fees.valid (7/8192) (1/1024) r5babbbaabbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d662247b5598542.valid
theorem cents5babbbaabbbaaabbbaaa : SqPack.T5.Geo12.S9d662247b5598542.fees.pass 5 14 (select hg5babbbaabbbaaabbbaaa hw) (select vg5babbbaabbbaaabbbaaa vw) = true := by decide +kernel
theorem g5babbbaabbbaaabbbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaabbbaaa hg5babbbaabbbaaabbbaaa vg5babbbaabbbaaabbbaaa cents5babbbaabbbaaabbbaaa
noncomputable def r5babbbaabbbaaabbbaab : Panel := {r5babbbaabbbaaabbbaa with yl := r5babbbaabbbaaabbbaa.yl.mid r5babbbaabbbaaabbbaa.yr}
noncomputable def hg5babbbaabbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaabbbaab : SqPack.T5.Geo12.Sa3d69a1562626824.fees.valid (7/8192) (1/1024) r5babbbaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d69a1562626824.valid
theorem cents5babbbaabbbaaabbbaab : SqPack.T5.Geo12.Sa3d69a1562626824.fees.pass 5 14 (select hg5babbbaabbbaaabbbaab hw) (select vg5babbbaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5babbbaabbbaaabbbaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaabbbaab hg5babbbaabbbaaabbbaab vg5babbbaabbbaaabbbaab cents5babbbaabbbaaabbbaab
theorem g5babbbaabbbaaabbbaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaabbbaa := cutY (region := r5babbbaabbbaaabbbaa) g5babbbaabbbaaabbbaaa g5babbbaabbbaaabbbaab
noncomputable def r5babbbaabbbaaabbbab : Panel := {r5babbbaabbbaaabbba with yl := r5babbbaabbbaaabbba.yl.mid r5babbbaabbbaaabbba.yr}
noncomputable def hg5babbbaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaabbbab : SqPack.T5.Geo12.S32c90ae0b5f58352.fees.valid (7/8192) (1/1024) r5babbbaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32c90ae0b5f58352.valid
theorem cents5babbbaabbbaaabbbab : SqPack.T5.Geo12.S32c90ae0b5f58352.fees.pass 5 14 (select hg5babbbaabbbaaabbbab hw) (select vg5babbbaabbbaaabbbab vw) = true := by decide +kernel
theorem g5babbbaabbbaaabbbab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaabbbab hg5babbbaabbbaaabbbab vg5babbbaabbbaaabbbab cents5babbbaabbbaaabbbab
theorem g5babbbaabbbaaabbba : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaabbba := cutY (region := r5babbbaabbbaaabbba) g5babbbaabbbaaabbbaa g5babbbaabbbaaabbbab
noncomputable def r5babbbaabbbaaabbbb : Panel := {r5babbbaabbbaaabbb with yl := r5babbbaabbbaaabbb.yl.mid r5babbbaabbbaaabbb.yr}
noncomputable def hg5babbbaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaabbbb : SqPack.T5.Geo12.Sd8b0f4cf61d8a5b6.fees.valid (7/8192) (1/1024) r5babbbaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b0f4cf61d8a5b6.valid
theorem cents5babbbaabbbaaabbbb : SqPack.T5.Geo12.Sd8b0f4cf61d8a5b6.fees.pass 5 14 (select hg5babbbaabbbaaabbbb hw) (select vg5babbbaabbbaaabbbb vw) = true := by decide +kernel
theorem g5babbbaabbbaaabbbb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaabbbb hg5babbbaabbbaaabbbb vg5babbbaabbbaaabbbb cents5babbbaabbbaaabbbb
theorem g5babbbaabbbaaabbb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaabbb := cutY (region := r5babbbaabbbaaabbb) g5babbbaabbbaaabbba g5babbbaabbbaaabbbb
theorem g5babbbaabbbaaabb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaabb := cutX (region := r5babbbaabbbaaabb) g5babbbaabbbaaabba g5babbbaabbbaaabbb
theorem g5babbbaabbbaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaab := cutY (region := r5babbbaabbbaaab) g5babbbaabbbaaaba g5babbbaabbbaaabb
theorem g5babbbaabbbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaa := cutX (region := r5babbbaabbbaaa) g5babbbaabbbaaaa g5babbbaabbbaaab
noncomputable def r5babbbaabbbaab : Panel := {r5babbbaabbbaa with yl := r5babbbaabbbaa.yl.mid r5babbbaabbbaa.yr}
noncomputable def hg5babbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaab : SqPack.T5.Geo12.S21340dc26d5361af.fees.valid (7/8192) (1/1024) r5babbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21340dc26d5361af.valid
theorem cents5babbbaabbbaab : SqPack.T5.Geo12.S21340dc26d5361af.fees.pass 5 14 (select hg5babbbaabbbaab hw) (select vg5babbbaabbbaab vw) = true := by decide +kernel
theorem g5babbbaabbbaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaab hg5babbbaabbbaab vg5babbbaabbbaab cents5babbbaabbbaab
theorem g5babbbaabbbaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaa := cutY (region := r5babbbaabbbaa) g5babbbaabbbaaa g5babbbaabbbaab
noncomputable def r5babbbaabbbab : Panel := {r5babbbaabbba with xl := r5babbbaabbba.xl.mid r5babbbaabbba.xr}
noncomputable def r5babbbaabbbaba : Panel := {r5babbbaabbbab with yr := r5babbbaabbbab.yl.mid r5babbbaabbbab.yr}
noncomputable def r5babbbaabbbabaa : Panel := {r5babbbaabbbaba with yr := r5babbbaabbbaba.yl.mid r5babbbaabbbaba.yr}
noncomputable def hg5babbbaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbabaa : SqPack.T5.Geo12.S3a60fe6867798066.fees.valid (7/8192) (1/1024) r5babbbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a60fe6867798066.valid
theorem cents5babbbaabbbabaa : SqPack.T5.Geo12.S3a60fe6867798066.fees.pass 5 14 (select hg5babbbaabbbabaa hw) (select vg5babbbaabbbabaa vw) = true := by decide +kernel
theorem g5babbbaabbbabaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbabaa hg5babbbaabbbabaa vg5babbbaabbbabaa cents5babbbaabbbabaa
noncomputable def r5babbbaabbbabab : Panel := {r5babbbaabbbaba with yl := r5babbbaabbbaba.yl.mid r5babbbaabbbaba.yr}
noncomputable def r5babbbaabbbababa : Panel := {r5babbbaabbbabab with yr := r5babbbaabbbabab.yl.mid r5babbbaabbbabab.yr}
noncomputable def r5babbbaabbbababaa : Panel := {r5babbbaabbbababa with yr := r5babbbaabbbababa.yl.mid r5babbbaabbbababa.yr}
noncomputable def hg5babbbaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbababaa : SqPack.T5.Geo12.S8dd6e26febe2ef09.fees.valid (7/8192) (1/1024) r5babbbaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dd6e26febe2ef09.valid
theorem cents5babbbaabbbababaa : SqPack.T5.Geo12.S8dd6e26febe2ef09.fees.pass 5 14 (select hg5babbbaabbbababaa hw) (select vg5babbbaabbbababaa vw) = true := by decide +kernel
theorem g5babbbaabbbababaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbababaa hg5babbbaabbbababaa vg5babbbaabbbababaa cents5babbbaabbbababaa
noncomputable def r5babbbaabbbababab : Panel := {r5babbbaabbbababa with yl := r5babbbaabbbababa.yl.mid r5babbbaabbbababa.yr}
noncomputable def r5babbbaabbbabababa : Panel := {r5babbbaabbbababab with xr := r5babbbaabbbababab.xl.mid r5babbbaabbbababab.xr}
noncomputable def r5babbbaabbbabababaa : Panel := {r5babbbaabbbabababa with xr := r5babbbaabbbabababa.xl.mid r5babbbaabbbabababa.xr}
noncomputable def hg5babbbaabbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbabababaa : SqPack.T5.Geo12.S7f75842a862fca9d.fees.valid (7/8192) (1/1024) r5babbbaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f75842a862fca9d.valid
theorem cents5babbbaabbbabababaa : SqPack.T5.Geo12.S7f75842a862fca9d.fees.pass 5 14 (select hg5babbbaabbbabababaa hw) (select vg5babbbaabbbabababaa vw) = true := by decide +kernel
theorem g5babbbaabbbabababaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbabababaa hg5babbbaabbbabababaa vg5babbbaabbbabababaa cents5babbbaabbbabababaa
noncomputable def r5babbbaabbbabababab : Panel := {r5babbbaabbbabababa with xl := r5babbbaabbbabababa.xl.mid r5babbbaabbbabababa.xr}
noncomputable def r5babbbaabbbababababa : Panel := {r5babbbaabbbabababab with yr := r5babbbaabbbabababab.yl.mid r5babbbaabbbabababab.yr}
noncomputable def hg5babbbaabbbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbababababa : SqPack.T5.Geo12.S2bf4104292419aaf.fees.valid (7/8192) (1/1024) r5babbbaabbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf4104292419aaf.valid
theorem cents5babbbaabbbababababa : SqPack.T5.Geo12.S2bf4104292419aaf.fees.pass 5 14 (select hg5babbbaabbbababababa hw) (select vg5babbbaabbbababababa vw) = true := by decide +kernel
theorem g5babbbaabbbababababa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbababababa hg5babbbaabbbababababa vg5babbbaabbbababababa cents5babbbaabbbababababa
noncomputable def r5babbbaabbbababababb : Panel := {r5babbbaabbbabababab with yl := r5babbbaabbbabababab.yl.mid r5babbbaabbbabababab.yr}
noncomputable def hg5babbbaabbbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbababababb : SqPack.T5.Geo12.Sc126e0282b7fdd68.fees.valid (7/8192) (1/1024) r5babbbaabbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc126e0282b7fdd68.valid
theorem cents5babbbaabbbababababb : SqPack.T5.Geo12.Sc126e0282b7fdd68.fees.pass 5 14 (select hg5babbbaabbbababababb hw) (select vg5babbbaabbbababababb vw) = true := by decide +kernel
theorem g5babbbaabbbababababb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbababababb hg5babbbaabbbababababb vg5babbbaabbbababababb cents5babbbaabbbababababb
theorem g5babbbaabbbabababab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabababab := cutY (region := r5babbbaabbbabababab) g5babbbaabbbababababa g5babbbaabbbababababb
theorem g5babbbaabbbabababa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabababa := cutX (region := r5babbbaabbbabababa) g5babbbaabbbabababaa g5babbbaabbbabababab
noncomputable def r5babbbaabbbabababb : Panel := {r5babbbaabbbababab with xl := r5babbbaabbbababab.xl.mid r5babbbaabbbababab.xr}
noncomputable def hg5babbbaabbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbabababb : SqPack.T5.Geo12.S00f8503b2806ec41.fees.valid (7/8192) (1/1024) r5babbbaabbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f8503b2806ec41.valid
theorem cents5babbbaabbbabababb : SqPack.T5.Geo12.S00f8503b2806ec41.fees.pass 5 14 (select hg5babbbaabbbabababb hw) (select vg5babbbaabbbabababb vw) = true := by decide +kernel
theorem g5babbbaabbbabababb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbabababb hg5babbbaabbbabababb vg5babbbaabbbabababb cents5babbbaabbbabababb
theorem g5babbbaabbbababab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbababab := cutX (region := r5babbbaabbbababab) g5babbbaabbbabababa g5babbbaabbbabababb
theorem g5babbbaabbbababa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbababa := cutY (region := r5babbbaabbbababa) g5babbbaabbbababaa g5babbbaabbbababab
noncomputable def r5babbbaabbbababb : Panel := {r5babbbaabbbabab with yl := r5babbbaabbbabab.yl.mid r5babbbaabbbabab.yr}
noncomputable def hg5babbbaabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbababb : SqPack.T5.Geo12.Sd1f4e73367652298.fees.valid (7/8192) (1/1024) r5babbbaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f4e73367652298.valid
theorem cents5babbbaabbbababb : SqPack.T5.Geo12.Sd1f4e73367652298.fees.pass 5 14 (select hg5babbbaabbbababb hw) (select vg5babbbaabbbababb vw) = true := by decide +kernel
theorem g5babbbaabbbababb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbababb hg5babbbaabbbababb vg5babbbaabbbababb cents5babbbaabbbababb
theorem g5babbbaabbbabab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabab := cutY (region := r5babbbaabbbabab) g5babbbaabbbababa g5babbbaabbbababb
theorem g5babbbaabbbaba : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaba := cutY (region := r5babbbaabbbaba) g5babbbaabbbabaa g5babbbaabbbabab
noncomputable def r5babbbaabbbabb : Panel := {r5babbbaabbbab with yl := r5babbbaabbbab.yl.mid r5babbbaabbbab.yr}
noncomputable def hg5babbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbabb : SqPack.T5.Geo12.Scd6a0b719587cb02.fees.valid (7/8192) (1/1024) r5babbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6a0b719587cb02.valid
theorem cents5babbbaabbbabb : SqPack.T5.Geo12.Scd6a0b719587cb02.fees.pass 5 14 (select hg5babbbaabbbabb hw) (select vg5babbbaabbbabb vw) = true := by decide +kernel
theorem g5babbbaabbbabb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbabb hg5babbbaabbbabb vg5babbbaabbbabb cents5babbbaabbbabb
theorem g5babbbaabbbab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbab := cutY (region := r5babbbaabbbab) g5babbbaabbbaba g5babbbaabbbabb
theorem g5babbbaabbba : At table 5 14 (7/8192) (1/1024) r5babbbaabbba := cutX (region := r5babbbaabbba) g5babbbaabbbaa g5babbbaabbbab
noncomputable def r5babbbaabbbb : Panel := {r5babbbaabbb with yl := r5babbbaabbb.yl.mid r5babbbaabbb.yr}
noncomputable def hg5babbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbb : SqPack.T5.Geo12.S3f91443c112c04ad.fees.valid (7/8192) (1/1024) r5babbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f91443c112c04ad.valid
theorem cents5babbbaabbbb : SqPack.T5.Geo12.S3f91443c112c04ad.fees.pass 5 14 (select hg5babbbaabbbb hw) (select vg5babbbaabbbb vw) = true := by decide +kernel
theorem g5babbbaabbbb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbb hg5babbbaabbbb vg5babbbaabbbb cents5babbbaabbbb
theorem g5babbbaabbb : At table 5 14 (7/8192) (1/1024) r5babbbaabbb := cutY (region := r5babbbaabbb) g5babbbaabbba g5babbbaabbbb
theorem g5babbbaabb : At table 5 14 (7/8192) (1/1024) r5babbbaabb := cutX (region := r5babbbaabb) g5babbbaabba g5babbbaabbb
theorem g5babbbaab : At table 5 14 (7/8192) (1/1024) r5babbbaab := cutY (region := r5babbbaab) g5babbbaaba g5babbbaabb
#print axioms g5babbbaab
end SqPack.T5.Cell20.Alt5N14B0
