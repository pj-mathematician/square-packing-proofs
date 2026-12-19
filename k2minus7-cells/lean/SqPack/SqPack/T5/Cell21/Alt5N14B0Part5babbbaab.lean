import SqPack.T5.Geo12.P01528
import SqPack.T5.Geo12.P01529
import SqPack.T5.Geo12.P01530
import SqPack.T5.Geo12.P05550
import SqPack.T5.Geo12.P05551
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5babbbaab : Panel := {r5babbbaa with xl := r5babbbaa.xl.mid r5babbbaa.xr}
noncomputable def r5babbbaaba : Panel := {r5babbbaab with yr := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def r5babbbaabaa : Panel := {r5babbbaaba with yr := r5babbbaaba.yl.mid r5babbbaaba.yr}
noncomputable def r5babbbaabaaa : Panel := {r5babbbaabaa with yr := r5babbbaabaa.yl.mid r5babbbaabaa.yr}
noncomputable def hg5babbbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5babbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaa : SqPack.T5.Geo12.S8ee5cc7db3496bfb.fees.valid (7/8192) (1/1024) r5babbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee5cc7db3496bfb.valid
theorem cents5babbbaabaaa : SqPack.T5.Geo12.S8ee5cc7db3496bfb.fees.pass 5 14 (select hg5babbbaabaaa hw) (select vg5babbbaabaaa vw) = true := by decide +kernel
theorem g5babbbaabaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaa hg5babbbaabaaa vg5babbbaabaaa cents5babbbaabaaa
noncomputable def r5babbbaabaab : Panel := {r5babbbaabaa with yl := r5babbbaabaa.yl.mid r5babbbaabaa.yr}
noncomputable def hg5babbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5babbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaab : SqPack.T5.Geo12.S36af294ff6d4acd7.fees.valid (7/8192) (1/1024) r5babbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36af294ff6d4acd7.valid
theorem cents5babbbaabaab : SqPack.T5.Geo12.S36af294ff6d4acd7.fees.pass 5 14 (select hg5babbbaabaab hw) (select vg5babbbaabaab vw) = true := by decide +kernel
theorem g5babbbaabaab : At table 5 14 (7/8192) (1/1024) r5babbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaab hg5babbbaabaab vg5babbbaabaab cents5babbbaabaab
theorem g5babbbaabaa : At table 5 14 (7/8192) (1/1024) r5babbbaabaa := cutY (region := r5babbbaabaa) g5babbbaabaaa g5babbbaabaab
noncomputable def r5babbbaabab : Panel := {r5babbbaaba with yl := r5babbbaaba.yl.mid r5babbbaaba.yr}
noncomputable def hg5babbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabab : SqPack.T5.Geo12.Sb9309cade88ada02.fees.valid (7/8192) (1/1024) r5babbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9309cade88ada02.valid
theorem cents5babbbaabab : SqPack.T5.Geo12.Sb9309cade88ada02.fees.pass 5 14 (select hg5babbbaabab hw) (select vg5babbbaabab vw) = true := by decide +kernel
theorem g5babbbaabab : At table 5 14 (7/8192) (1/1024) r5babbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabab hg5babbbaabab vg5babbbaabab cents5babbbaabab
theorem g5babbbaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaba := cutY (region := r5babbbaaba) g5babbbaabaa g5babbbaabab
noncomputable def r5babbbaabb : Panel := {r5babbbaab with yl := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def r5babbbaabba : Panel := {r5babbbaabb with xr := r5babbbaabb.xl.mid r5babbbaabb.xr}
noncomputable def r5babbbaabbaa : Panel := {r5babbbaabba with yr := r5babbbaabba.yl.mid r5babbbaabba.yr}
noncomputable def r5babbbaabbaaa : Panel := {r5babbbaabbaa with yr := r5babbbaabbaa.yl.mid r5babbbaabbaa.yr}
noncomputable def r5babbbaabbaaaa : Panel := {r5babbbaabbaaa with yr := r5babbbaabbaaa.yl.mid r5babbbaabbaaa.yr}
noncomputable def r5babbbaabbaaaaa : Panel := {r5babbbaabbaaaa with yr := r5babbbaabbaaaa.yl.mid r5babbbaabbaaaa.yr}
noncomputable def r5babbbaabbaaaaaa : Panel := {r5babbbaabbaaaaa with xr := r5babbbaabbaaaaa.xl.mid r5babbbaabbaaaaa.xr}
noncomputable def r5babbbaabbaaaaaaa : Panel := {r5babbbaabbaaaaaa with yr := r5babbbaabbaaaaaa.yl.mid r5babbbaabbaaaaaa.yr}
noncomputable def r5babbbaabbaaaaaaaa : Panel := {r5babbbaabbaaaaaaa with xr := r5babbbaabbaaaaaaa.xl.mid r5babbbaabbaaaaaaa.xr}
noncomputable def r5babbbaabbaaaaaaaaa : Panel := {r5babbbaabbaaaaaaaa with yr := r5babbbaabbaaaaaaaa.yl.mid r5babbbaabbaaaaaaaa.yr}
noncomputable def hg5babbbaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaaaaa : SqPack.T5.Geo12.See2890fbf3d0b5fd.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See2890fbf3d0b5fd.valid
theorem cents5babbbaabbaaaaaaaaa : SqPack.T5.Geo12.See2890fbf3d0b5fd.fees.pass 5 14 (select hg5babbbaabbaaaaaaaaa hw) (select vg5babbbaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaaaaa hg5babbbaabbaaaaaaaaa vg5babbbaabbaaaaaaaaa cents5babbbaabbaaaaaaaaa
noncomputable def r5babbbaabbaaaaaaaab : Panel := {r5babbbaabbaaaaaaaa with yl := r5babbbaabbaaaaaaaa.yl.mid r5babbbaabbaaaaaaaa.yr}
noncomputable def hg5babbbaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaaaab : SqPack.T5.Geo12.Saaeaf679547fda84.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaeaf679547fda84.valid
theorem cents5babbbaabbaaaaaaaab : SqPack.T5.Geo12.Saaeaf679547fda84.fees.pass 5 14 (select hg5babbbaabbaaaaaaaab hw) (select vg5babbbaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaaaab hg5babbbaabbaaaaaaaab vg5babbbaabbaaaaaaaab cents5babbbaabbaaaaaaaab
theorem g5babbbaabbaaaaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaaaa := cutY (region := r5babbbaabbaaaaaaaa) g5babbbaabbaaaaaaaaa g5babbbaabbaaaaaaaab
noncomputable def r5babbbaabbaaaaaaab : Panel := {r5babbbaabbaaaaaaa with xl := r5babbbaabbaaaaaaa.xl.mid r5babbbaabbaaaaaaa.xr}
noncomputable def hg5babbbaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaaab : SqPack.T5.Geo12.Sce7dd47309a70c06.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce7dd47309a70c06.valid
theorem cents5babbbaabbaaaaaaab : SqPack.T5.Geo12.Sce7dd47309a70c06.fees.pass 5 14 (select hg5babbbaabbaaaaaaab hw) (select vg5babbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaaab hg5babbbaabbaaaaaaab vg5babbbaabbaaaaaaab cents5babbbaabbaaaaaaab
theorem g5babbbaabbaaaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaaa := cutX (region := r5babbbaabbaaaaaaa) g5babbbaabbaaaaaaaa g5babbbaabbaaaaaaab
noncomputable def r5babbbaabbaaaaaab : Panel := {r5babbbaabbaaaaaa with yl := r5babbbaabbaaaaaa.yl.mid r5babbbaabbaaaaaa.yr}
noncomputable def r5babbbaabbaaaaaaba : Panel := {r5babbbaabbaaaaaab with yr := r5babbbaabbaaaaaab.yl.mid r5babbbaabbaaaaaab.yr}
noncomputable def r5babbbaabbaaaaaabaa : Panel := {r5babbbaabbaaaaaaba with xr := r5babbbaabbaaaaaaba.xl.mid r5babbbaabbaaaaaaba.xr}
noncomputable def hg5babbbaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaabaa : SqPack.T5.Geo12.S2f1ce8de180e64f6.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f1ce8de180e64f6.valid
theorem cents5babbbaabbaaaaaabaa : SqPack.T5.Geo12.S2f1ce8de180e64f6.fees.pass 5 14 (select hg5babbbaabbaaaaaabaa hw) (select vg5babbbaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaabaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaabaa hg5babbbaabbaaaaaabaa vg5babbbaabbaaaaaabaa cents5babbbaabbaaaaaabaa
noncomputable def r5babbbaabbaaaaaabab : Panel := {r5babbbaabbaaaaaaba with xl := r5babbbaabbaaaaaaba.xl.mid r5babbbaabbaaaaaaba.xr}
noncomputable def r5babbbaabbaaaaaababa : Panel := {r5babbbaabbaaaaaabab with yr := r5babbbaabbaaaaaabab.yl.mid r5babbbaabbaaaaaabab.yr}
noncomputable def hg5babbbaabbaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaababa : SqPack.T5.Geo12.S0b7a5838a69fb570.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b7a5838a69fb570.valid
theorem cents5babbbaabbaaaaaababa : SqPack.T5.Geo12.S0b7a5838a69fb570.fees.pass 5 14 (select hg5babbbaabbaaaaaababa hw) (select vg5babbbaabbaaaaaababa vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaababa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaababa hg5babbbaabbaaaaaababa vg5babbbaabbaaaaaababa cents5babbbaabbaaaaaababa
noncomputable def r5babbbaabbaaaaaababb : Panel := {r5babbbaabbaaaaaabab with yl := r5babbbaabbaaaaaabab.yl.mid r5babbbaabbaaaaaabab.yr}
noncomputable def hg5babbbaabbaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaababb : SqPack.T5.Geo12.Sa15473214f2ff99d.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa15473214f2ff99d.valid
theorem cents5babbbaabbaaaaaababb : SqPack.T5.Geo12.Sa15473214f2ff99d.fees.pass 5 14 (select hg5babbbaabbaaaaaababb hw) (select vg5babbbaabbaaaaaababb vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaababb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaababb hg5babbbaabbaaaaaababb vg5babbbaabbaaaaaababb cents5babbbaabbaaaaaababb
theorem g5babbbaabbaaaaaabab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaabab := cutY (region := r5babbbaabbaaaaaabab) g5babbbaabbaaaaaababa g5babbbaabbaaaaaababb
theorem g5babbbaabbaaaaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaaba := cutX (region := r5babbbaabbaaaaaaba) g5babbbaabbaaaaaabaa g5babbbaabbaaaaaabab
noncomputable def r5babbbaabbaaaaaabb : Panel := {r5babbbaabbaaaaaab with yl := r5babbbaabbaaaaaab.yl.mid r5babbbaabbaaaaaab.yr}
noncomputable def hg5babbbaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaabb : SqPack.T5.Geo12.S1338010eebea23b7.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1338010eebea23b7.valid
theorem cents5babbbaabbaaaaaabb : SqPack.T5.Geo12.S1338010eebea23b7.fees.pass 5 14 (select hg5babbbaabbaaaaaabb hw) (select vg5babbbaabbaaaaaabb vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaabb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaabb hg5babbbaabbaaaaaabb vg5babbbaabbaaaaaabb cents5babbbaabbaaaaaabb
theorem g5babbbaabbaaaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaab := cutY (region := r5babbbaabbaaaaaab) g5babbbaabbaaaaaaba g5babbbaabbaaaaaabb
theorem g5babbbaabbaaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaa := cutY (region := r5babbbaabbaaaaaa) g5babbbaabbaaaaaaa g5babbbaabbaaaaaab
noncomputable def r5babbbaabbaaaaab : Panel := {r5babbbaabbaaaaa with xl := r5babbbaabbaaaaa.xl.mid r5babbbaabbaaaaa.xr}
noncomputable def hg5babbbaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaab : SqPack.T5.Geo12.S61a9c64330d1b344.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a9c64330d1b344.valid
theorem cents5babbbaabbaaaaab : SqPack.T5.Geo12.S61a9c64330d1b344.fees.pass 5 14 (select hg5babbbaabbaaaaab hw) (select vg5babbbaabbaaaaab vw) = true := by decide +kernel
theorem g5babbbaabbaaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaab hg5babbbaabbaaaaab vg5babbbaabbaaaaab cents5babbbaabbaaaaab
theorem g5babbbaabbaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaa := cutX (region := r5babbbaabbaaaaa) g5babbbaabbaaaaaa g5babbbaabbaaaaab
noncomputable def r5babbbaabbaaaab : Panel := {r5babbbaabbaaaa with yl := r5babbbaabbaaaa.yl.mid r5babbbaabbaaaa.yr}
noncomputable def r5babbbaabbaaaaba : Panel := {r5babbbaabbaaaab with xr := r5babbbaabbaaaab.xl.mid r5babbbaabbaaaab.xr}
noncomputable def hg5babbbaabbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaba : SqPack.T5.Geo12.S784e9505ca947acb.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S784e9505ca947acb.valid
theorem cents5babbbaabbaaaaba : SqPack.T5.Geo12.S784e9505ca947acb.fees.pass 5 14 (select hg5babbbaabbaaaaba hw) (select vg5babbbaabbaaaaba vw) = true := by decide +kernel
theorem g5babbbaabbaaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaba hg5babbbaabbaaaaba vg5babbbaabbaaaaba cents5babbbaabbaaaaba
noncomputable def r5babbbaabbaaaabb : Panel := {r5babbbaabbaaaab with xl := r5babbbaabbaaaab.xl.mid r5babbbaabbaaaab.xr}
noncomputable def r5babbbaabbaaaabba : Panel := {r5babbbaabbaaaabb with xr := r5babbbaabbaaaabb.xl.mid r5babbbaabbaaaabb.xr}
noncomputable def hg5babbbaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaabba : SqPack.T5.Geo12.S8ce70159b3159973.fees.valid (7/8192) (1/1024) r5babbbaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ce70159b3159973.valid
theorem cents5babbbaabbaaaabba : SqPack.T5.Geo12.S8ce70159b3159973.fees.pass 5 14 (select hg5babbbaabbaaaabba hw) (select vg5babbbaabbaaaabba vw) = true := by decide +kernel
theorem g5babbbaabbaaaabba : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaabba hg5babbbaabbaaaabba vg5babbbaabbaaaabba cents5babbbaabbaaaabba
noncomputable def r5babbbaabbaaaabbb : Panel := {r5babbbaabbaaaabb with xl := r5babbbaabbaaaabb.xl.mid r5babbbaabbaaaabb.xr}
noncomputable def r5babbbaabbaaaabbba : Panel := {r5babbbaabbaaaabbb with yr := r5babbbaabbaaaabbb.yl.mid r5babbbaabbaaaabbb.yr}
noncomputable def hg5babbbaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaabbba : SqPack.T5.Geo12.S43ee32e08e760059.fees.valid (7/8192) (1/1024) r5babbbaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ee32e08e760059.valid
theorem cents5babbbaabbaaaabbba : SqPack.T5.Geo12.S43ee32e08e760059.fees.pass 5 14 (select hg5babbbaabbaaaabbba hw) (select vg5babbbaabbaaaabbba vw) = true := by decide +kernel
theorem g5babbbaabbaaaabbba : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaabbba hg5babbbaabbaaaabbba vg5babbbaabbaaaabbba cents5babbbaabbaaaabbba
noncomputable def r5babbbaabbaaaabbbb : Panel := {r5babbbaabbaaaabbb with yl := r5babbbaabbaaaabbb.yl.mid r5babbbaabbaaaabbb.yr}
noncomputable def hg5babbbaabbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaabbbb : SqPack.T5.Geo12.Sc0fd2140fd08c8ea.fees.valid (7/8192) (1/1024) r5babbbaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0fd2140fd08c8ea.valid
theorem cents5babbbaabbaaaabbbb : SqPack.T5.Geo12.Sc0fd2140fd08c8ea.fees.pass 5 14 (select hg5babbbaabbaaaabbbb hw) (select vg5babbbaabbaaaabbbb vw) = true := by decide +kernel
theorem g5babbbaabbaaaabbbb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaabbbb hg5babbbaabbaaaabbbb vg5babbbaabbaaaabbbb cents5babbbaabbaaaabbbb
theorem g5babbbaabbaaaabbb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaabbb := cutY (region := r5babbbaabbaaaabbb) g5babbbaabbaaaabbba g5babbbaabbaaaabbbb
theorem g5babbbaabbaaaabb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaabb := cutX (region := r5babbbaabbaaaabb) g5babbbaabbaaaabba g5babbbaabbaaaabbb
theorem g5babbbaabbaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaab := cutX (region := r5babbbaabbaaaab) g5babbbaabbaaaaba g5babbbaabbaaaabb
theorem g5babbbaabbaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaa := cutY (region := r5babbbaabbaaaa) g5babbbaabbaaaaa g5babbbaabbaaaab
noncomputable def r5babbbaabbaaab : Panel := {r5babbbaabbaaa with yl := r5babbbaabbaaa.yl.mid r5babbbaabbaaa.yr}
noncomputable def hg5babbbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaab : SqPack.T5.Geo12.S27c9c685ce4e474b.fees.valid (7/8192) (1/1024) r5babbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c9c685ce4e474b.valid
theorem cents5babbbaabbaaab : SqPack.T5.Geo12.S27c9c685ce4e474b.fees.pass 5 14 (select hg5babbbaabbaaab hw) (select vg5babbbaabbaaab vw) = true := by decide +kernel
theorem g5babbbaabbaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaab hg5babbbaabbaaab vg5babbbaabbaaab cents5babbbaabbaaab
theorem g5babbbaabbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaa := cutY (region := r5babbbaabbaaa) g5babbbaabbaaaa g5babbbaabbaaab
noncomputable def r5babbbaabbaab : Panel := {r5babbbaabbaa with yl := r5babbbaabbaa.yl.mid r5babbbaabbaa.yr}
noncomputable def hg5babbbaabbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaab : SqPack.T5.Geo12.Sf93e725cbfd2ef8c.fees.valid (7/8192) (1/1024) r5babbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf93e725cbfd2ef8c.valid
theorem cents5babbbaabbaab : SqPack.T5.Geo12.Sf93e725cbfd2ef8c.fees.pass 5 14 (select hg5babbbaabbaab hw) (select vg5babbbaabbaab vw) = true := by decide +kernel
theorem g5babbbaabbaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaab hg5babbbaabbaab vg5babbbaabbaab cents5babbbaabbaab
theorem g5babbbaabbaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaa := cutY (region := r5babbbaabbaa) g5babbbaabbaaa g5babbbaabbaab
noncomputable def r5babbbaabbab : Panel := {r5babbbaabba with yl := r5babbbaabba.yl.mid r5babbbaabba.yr}
noncomputable def hg5babbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbab : SqPack.T5.Geo12.S088cdbaa062364f9.fees.valid (7/8192) (1/1024) r5babbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S088cdbaa062364f9.valid
theorem cents5babbbaabbab : SqPack.T5.Geo12.S088cdbaa062364f9.fees.pass 5 14 (select hg5babbbaabbab hw) (select vg5babbbaabbab vw) = true := by decide +kernel
theorem g5babbbaabbab : At table 5 14 (7/8192) (1/1024) r5babbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbab hg5babbbaabbab vg5babbbaabbab cents5babbbaabbab
theorem g5babbbaabba : At table 5 14 (7/8192) (1/1024) r5babbbaabba := cutY (region := r5babbbaabba) g5babbbaabbaa g5babbbaabbab
noncomputable def r5babbbaabbb : Panel := {r5babbbaabb with xl := r5babbbaabb.xl.mid r5babbbaabb.xr}
noncomputable def r5babbbaabbba : Panel := {r5babbbaabbb with yr := r5babbbaabbb.yl.mid r5babbbaabbb.yr}
noncomputable def r5babbbaabbbaa : Panel := {r5babbbaabbba with xr := r5babbbaabbba.xl.mid r5babbbaabbba.xr}
noncomputable def r5babbbaabbbaaa : Panel := {r5babbbaabbbaa with yr := r5babbbaabbbaa.yl.mid r5babbbaabbbaa.yr}
noncomputable def r5babbbaabbbaaaa : Panel := {r5babbbaabbbaaa with xr := r5babbbaabbbaaa.xl.mid r5babbbaabbbaaa.xr}
noncomputable def r5babbbaabbbaaaaa : Panel := {r5babbbaabbbaaaa with yr := r5babbbaabbbaaaa.yl.mid r5babbbaabbbaaaa.yr}
noncomputable def r5babbbaabbbaaaaaa : Panel := {r5babbbaabbbaaaaa with xr := r5babbbaabbbaaaaa.xl.mid r5babbbaabbbaaaaa.xr}
noncomputable def r5babbbaabbbaaaaaaa : Panel := {r5babbbaabbbaaaaaa with yr := r5babbbaabbbaaaaaa.yl.mid r5babbbaabbbaaaaaa.yr}
noncomputable def hg5babbbaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaaaaaa : SqPack.T5.Geo12.S13029cc853dbc63c.fees.valid (7/8192) (1/1024) r5babbbaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13029cc853dbc63c.valid
theorem cents5babbbaabbbaaaaaaa : SqPack.T5.Geo12.S13029cc853dbc63c.fees.pass 5 14 (select hg5babbbaabbbaaaaaaa hw) (select vg5babbbaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5babbbaabbbaaaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaaaaaa hg5babbbaabbbaaaaaaa vg5babbbaabbbaaaaaaa cents5babbbaabbbaaaaaaa
noncomputable def r5babbbaabbbaaaaaab : Panel := {r5babbbaabbbaaaaaa with yl := r5babbbaabbbaaaaaa.yl.mid r5babbbaabbbaaaaaa.yr}
noncomputable def r5babbbaabbbaaaaaaba : Panel := {r5babbbaabbbaaaaaab with xr := r5babbbaabbbaaaaaab.xl.mid r5babbbaabbbaaaaaab.xr}
noncomputable def r5babbbaabbbaaaaaabaa : Panel := {r5babbbaabbbaaaaaaba with yr := r5babbbaabbbaaaaaaba.yl.mid r5babbbaabbbaaaaaaba.yr}
noncomputable def hg5babbbaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaaaaabaa : SqPack.T5.Geo12.S1f7b6faabbf5f304.fees.valid (7/8192) (1/1024) r5babbbaabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f7b6faabbf5f304.valid
theorem cents5babbbaabbbaaaaaabaa : SqPack.T5.Geo12.S1f7b6faabbf5f304.fees.pass 5 14 (select hg5babbbaabbbaaaaaabaa hw) (select vg5babbbaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5babbbaabbbaaaaaabaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaaaaabaa hg5babbbaabbbaaaaaabaa vg5babbbaabbbaaaaaabaa cents5babbbaabbbaaaaaabaa
noncomputable def r5babbbaabbbaaaaaabab : Panel := {r5babbbaabbbaaaaaaba with yl := r5babbbaabbbaaaaaaba.yl.mid r5babbbaabbbaaaaaaba.yr}
noncomputable def hg5babbbaabbbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaaaaabab : SqPack.T5.Geo12.Sa4da5fd6c31c3b95.fees.valid (7/8192) (1/1024) r5babbbaabbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4da5fd6c31c3b95.valid
theorem cents5babbbaabbbaaaaaabab : SqPack.T5.Geo12.Sa4da5fd6c31c3b95.fees.pass 5 14 (select hg5babbbaabbbaaaaaabab hw) (select vg5babbbaabbbaaaaaabab vw) = true := by decide +kernel
theorem g5babbbaabbbaaaaaabab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaaaaabab hg5babbbaabbbaaaaaabab vg5babbbaabbbaaaaaabab cents5babbbaabbbaaaaaabab
theorem g5babbbaabbbaaaaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaaaaba := cutY (region := r5babbbaabbbaaaaaaba) g5babbbaabbbaaaaaabaa g5babbbaabbbaaaaaabab
noncomputable def r5babbbaabbbaaaaaabb : Panel := {r5babbbaabbbaaaaaab with xl := r5babbbaabbbaaaaaab.xl.mid r5babbbaabbbaaaaaab.xr}
noncomputable def hg5babbbaabbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaaaaabb : SqPack.T5.Geo12.Sf0f873f791aa22bb.fees.valid (7/8192) (1/1024) r5babbbaabbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f873f791aa22bb.valid
theorem cents5babbbaabbbaaaaaabb : SqPack.T5.Geo12.Sf0f873f791aa22bb.fees.pass 5 14 (select hg5babbbaabbbaaaaaabb hw) (select vg5babbbaabbbaaaaaabb vw) = true := by decide +kernel
theorem g5babbbaabbbaaaaaabb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaaaaabb hg5babbbaabbbaaaaaabb vg5babbbaabbbaaaaaabb cents5babbbaabbbaaaaaabb
theorem g5babbbaabbbaaaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaaaab := cutX (region := r5babbbaabbbaaaaaab) g5babbbaabbbaaaaaaba g5babbbaabbbaaaaaabb
theorem g5babbbaabbbaaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaaaa := cutY (region := r5babbbaabbbaaaaaa) g5babbbaabbbaaaaaaa g5babbbaabbbaaaaaab
noncomputable def r5babbbaabbbaaaaab : Panel := {r5babbbaabbbaaaaa with xl := r5babbbaabbbaaaaa.xl.mid r5babbbaabbbaaaaa.xr}
noncomputable def hg5babbbaabbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaaaab : SqPack.T5.Geo12.S5603f72addbd23e0.fees.valid (7/8192) (1/1024) r5babbbaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5603f72addbd23e0.valid
theorem cents5babbbaabbbaaaaab : SqPack.T5.Geo12.S5603f72addbd23e0.fees.pass 5 14 (select hg5babbbaabbbaaaaab hw) (select vg5babbbaabbbaaaaab vw) = true := by decide +kernel
theorem g5babbbaabbbaaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaaaab hg5babbbaabbbaaaaab vg5babbbaabbbaaaaab cents5babbbaabbbaaaaab
theorem g5babbbaabbbaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaaa := cutX (region := r5babbbaabbbaaaaa) g5babbbaabbbaaaaaa g5babbbaabbbaaaaab
noncomputable def r5babbbaabbbaaaab : Panel := {r5babbbaabbbaaaa with yl := r5babbbaabbbaaaa.yl.mid r5babbbaabbbaaaa.yr}
noncomputable def hg5babbbaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaaab : SqPack.T5.Geo12.Sd11d8b0dad3d95c8.fees.valid (7/8192) (1/1024) r5babbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd11d8b0dad3d95c8.valid
theorem cents5babbbaabbbaaaab : SqPack.T5.Geo12.Sd11d8b0dad3d95c8.fees.pass 5 14 (select hg5babbbaabbbaaaab hw) (select vg5babbbaabbbaaaab vw) = true := by decide +kernel
theorem g5babbbaabbbaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaaab hg5babbbaabbbaaaab vg5babbbaabbbaaaab cents5babbbaabbbaaaab
theorem g5babbbaabbbaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaa := cutY (region := r5babbbaabbbaaaa) g5babbbaabbbaaaaa g5babbbaabbbaaaab
noncomputable def r5babbbaabbbaaab : Panel := {r5babbbaabbbaaa with xl := r5babbbaabbbaaa.xl.mid r5babbbaabbbaaa.xr}
noncomputable def r5babbbaabbbaaaba : Panel := {r5babbbaabbbaaab with yr := r5babbbaabbbaaab.yl.mid r5babbbaabbbaaab.yr}
noncomputable def hg5babbbaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaaba : SqPack.T5.Geo12.S36636ee53b216726.fees.valid (7/8192) (1/1024) r5babbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36636ee53b216726.valid
theorem cents5babbbaabbbaaaba : SqPack.T5.Geo12.S36636ee53b216726.fees.pass 5 14 (select hg5babbbaabbbaaaba hw) (select vg5babbbaabbbaaaba vw) = true := by decide +kernel
theorem g5babbbaabbbaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaaba hg5babbbaabbbaaaba vg5babbbaabbbaaaba cents5babbbaabbbaaaba
noncomputable def r5babbbaabbbaaabb : Panel := {r5babbbaabbbaaab with yl := r5babbbaabbbaaab.yl.mid r5babbbaabbbaaab.yr}
noncomputable def r5babbbaabbbaaabba : Panel := {r5babbbaabbbaaabb with xr := r5babbbaabbbaaabb.xl.mid r5babbbaabbbaaabb.xr}
noncomputable def hg5babbbaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaabba : SqPack.T5.Geo12.S6b534978c3489011.fees.valid (7/8192) (1/1024) r5babbbaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b534978c3489011.valid
theorem cents5babbbaabbbaaabba : SqPack.T5.Geo12.S6b534978c3489011.fees.pass 5 14 (select hg5babbbaabbbaaabba hw) (select vg5babbbaabbbaaabba vw) = true := by decide +kernel
theorem g5babbbaabbbaaabba : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaabba hg5babbbaabbbaaabba vg5babbbaabbbaaabba cents5babbbaabbbaaabba
noncomputable def r5babbbaabbbaaabbb : Panel := {r5babbbaabbbaaabb with xl := r5babbbaabbbaaabb.xl.mid r5babbbaabbbaaabb.xr}
noncomputable def r5babbbaabbbaaabbba : Panel := {r5babbbaabbbaaabbb with yr := r5babbbaabbbaaabbb.yl.mid r5babbbaabbbaaabbb.yr}
noncomputable def r5babbbaabbbaaabbbaa : Panel := {r5babbbaabbbaaabbba with yr := r5babbbaabbbaaabbba.yl.mid r5babbbaabbbaaabbba.yr}
noncomputable def hg5babbbaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaabbbaa : SqPack.T5.Geo12.S6d2b8dcc01de62d4.fees.valid (7/8192) (1/1024) r5babbbaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2b8dcc01de62d4.valid
theorem cents5babbbaabbbaaabbbaa : SqPack.T5.Geo12.S6d2b8dcc01de62d4.fees.pass 5 14 (select hg5babbbaabbbaaabbbaa hw) (select vg5babbbaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5babbbaabbbaaabbbaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaabbbaa hg5babbbaabbbaaabbbaa vg5babbbaabbbaaabbbaa cents5babbbaabbbaaabbbaa
noncomputable def r5babbbaabbbaaabbbab : Panel := {r5babbbaabbbaaabbba with yl := r5babbbaabbbaaabbba.yl.mid r5babbbaabbbaaabbba.yr}
noncomputable def hg5babbbaabbbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaabbbab : SqPack.T5.Geo12.S32c90ae0b5f58352.fees.valid (7/8192) (1/1024) r5babbbaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32c90ae0b5f58352.valid
theorem cents5babbbaabbbaaabbbab : SqPack.T5.Geo12.S32c90ae0b5f58352.fees.pass 5 14 (select hg5babbbaabbbaaabbbab hw) (select vg5babbbaabbbaaabbbab vw) = true := by decide +kernel
theorem g5babbbaabbbaaabbbab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaabbbab hg5babbbaabbbaaabbbab vg5babbbaabbbaaabbbab cents5babbbaabbbaaabbbab
theorem g5babbbaabbbaaabbba : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaabbba := cutY (region := r5babbbaabbbaaabbba) g5babbbaabbbaaabbbaa g5babbbaabbbaaabbbab
noncomputable def r5babbbaabbbaaabbbb : Panel := {r5babbbaabbbaaabbb with yl := r5babbbaabbbaaabbb.yl.mid r5babbbaabbbaaabbb.yr}
noncomputable def hg5babbbaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaabbbb : SqPack.T5.Geo12.Sd8b0f4cf61d8a5b6.fees.valid (7/8192) (1/1024) r5babbbaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b0f4cf61d8a5b6.valid
theorem cents5babbbaabbbaaabbbb : SqPack.T5.Geo12.Sd8b0f4cf61d8a5b6.fees.pass 5 14 (select hg5babbbaabbbaaabbbb hw) (select vg5babbbaabbbaaabbbb vw) = true := by decide +kernel
theorem g5babbbaabbbaaabbbb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaabbbb hg5babbbaabbbaaabbbb vg5babbbaabbbaaabbbb cents5babbbaabbbaaabbbb
theorem g5babbbaabbbaaabbb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaabbb := cutY (region := r5babbbaabbbaaabbb) g5babbbaabbbaaabbba g5babbbaabbbaaabbbb
theorem g5babbbaabbbaaabb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaabb := cutX (region := r5babbbaabbbaaabb) g5babbbaabbbaaabba g5babbbaabbbaaabbb
theorem g5babbbaabbbaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaab := cutY (region := r5babbbaabbbaaab) g5babbbaabbbaaaba g5babbbaabbbaaabb
theorem g5babbbaabbbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaaa := cutX (region := r5babbbaabbbaaa) g5babbbaabbbaaaa g5babbbaabbbaaab
noncomputable def r5babbbaabbbaab : Panel := {r5babbbaabbbaa with yl := r5babbbaabbbaa.yl.mid r5babbbaabbbaa.yr}
noncomputable def hg5babbbaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaab : SqPack.T5.Geo12.S21340dc26d5361af.fees.valid (7/8192) (1/1024) r5babbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21340dc26d5361af.valid
theorem cents5babbbaabbbaab : SqPack.T5.Geo12.S21340dc26d5361af.fees.pass 5 14 (select hg5babbbaabbbaab hw) (select vg5babbbaabbbaab vw) = true := by decide +kernel
theorem g5babbbaabbbaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaab hg5babbbaabbbaab vg5babbbaabbbaab cents5babbbaabbbaab
theorem g5babbbaabbbaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaa := cutY (region := r5babbbaabbbaa) g5babbbaabbbaaa g5babbbaabbbaab
noncomputable def r5babbbaabbbab : Panel := {r5babbbaabbba with xl := r5babbbaabbba.xl.mid r5babbbaabbba.xr}
noncomputable def r5babbbaabbbaba : Panel := {r5babbbaabbbab with yr := r5babbbaabbbab.yl.mid r5babbbaabbbab.yr}
noncomputable def r5babbbaabbbabaa : Panel := {r5babbbaabbbaba with yr := r5babbbaabbbaba.yl.mid r5babbbaabbbaba.yr}
noncomputable def hg5babbbaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbabaa : SqPack.T5.Geo12.S3a60fe6867798066.fees.valid (7/8192) (1/1024) r5babbbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a60fe6867798066.valid
theorem cents5babbbaabbbabaa : SqPack.T5.Geo12.S3a60fe6867798066.fees.pass 5 14 (select hg5babbbaabbbabaa hw) (select vg5babbbaabbbabaa vw) = true := by decide +kernel
theorem g5babbbaabbbabaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbabaa hg5babbbaabbbabaa vg5babbbaabbbabaa cents5babbbaabbbabaa
noncomputable def r5babbbaabbbabab : Panel := {r5babbbaabbbaba with yl := r5babbbaabbbaba.yl.mid r5babbbaabbbaba.yr}
noncomputable def r5babbbaabbbababa : Panel := {r5babbbaabbbabab with yr := r5babbbaabbbabab.yl.mid r5babbbaabbbabab.yr}
noncomputable def r5babbbaabbbababaa : Panel := {r5babbbaabbbababa with yr := r5babbbaabbbababa.yl.mid r5babbbaabbbababa.yr}
noncomputable def hg5babbbaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbababaa : SqPack.T5.Geo12.S8dd6e26febe2ef09.fees.valid (7/8192) (1/1024) r5babbbaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dd6e26febe2ef09.valid
theorem cents5babbbaabbbababaa : SqPack.T5.Geo12.S8dd6e26febe2ef09.fees.pass 5 14 (select hg5babbbaabbbababaa hw) (select vg5babbbaabbbababaa vw) = true := by decide +kernel
theorem g5babbbaabbbababaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbababaa hg5babbbaabbbababaa vg5babbbaabbbababaa cents5babbbaabbbababaa
noncomputable def r5babbbaabbbababab : Panel := {r5babbbaabbbababa with yl := r5babbbaabbbababa.yl.mid r5babbbaabbbababa.yr}
noncomputable def r5babbbaabbbabababa : Panel := {r5babbbaabbbababab with xr := r5babbbaabbbababab.xl.mid r5babbbaabbbababab.xr}
noncomputable def r5babbbaabbbabababaa : Panel := {r5babbbaabbbabababa with yr := r5babbbaabbbabababa.yl.mid r5babbbaabbbabababa.yr}
noncomputable def r5babbbaabbbabababaaa : Panel := {r5babbbaabbbabababaa with xr := r5babbbaabbbabababaa.xl.mid r5babbbaabbbabababaa.xr}
noncomputable def hg5babbbaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbabababaaa : SqPack.T5.Geo12.S207dd301b407876f.fees.valid (7/8192) (1/1024) r5babbbaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S207dd301b407876f.valid
theorem cents5babbbaabbbabababaaa : SqPack.T5.Geo12.S207dd301b407876f.fees.pass 5 14 (select hg5babbbaabbbabababaaa hw) (select vg5babbbaabbbabababaaa vw) = true := by decide +kernel
theorem g5babbbaabbbabababaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbabababaaa hg5babbbaabbbabababaaa vg5babbbaabbbabababaaa cents5babbbaabbbabababaaa
noncomputable def r5babbbaabbbabababaab : Panel := {r5babbbaabbbabababaa with xl := r5babbbaabbbabababaa.xl.mid r5babbbaabbbabababaa.xr}
noncomputable def hg5babbbaabbbabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbabababaab : SqPack.T5.Geo12.S2bf4104292419aaf.fees.valid (7/8192) (1/1024) r5babbbaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf4104292419aaf.valid
theorem cents5babbbaabbbabababaab : SqPack.T5.Geo12.S2bf4104292419aaf.fees.pass 5 14 (select hg5babbbaabbbabababaab hw) (select vg5babbbaabbbabababaab vw) = true := by decide +kernel
theorem g5babbbaabbbabababaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbabababaab hg5babbbaabbbabababaab vg5babbbaabbbabababaab cents5babbbaabbbabababaab
theorem g5babbbaabbbabababaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabababaa := cutX (region := r5babbbaabbbabababaa) g5babbbaabbbabababaaa g5babbbaabbbabababaab
noncomputable def r5babbbaabbbabababab : Panel := {r5babbbaabbbabababa with yl := r5babbbaabbbabababa.yl.mid r5babbbaabbbabababa.yr}
noncomputable def hg5babbbaabbbabababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbabababab : SqPack.T5.Geo12.S203ac94165835bd3.fees.valid (7/8192) (1/1024) r5babbbaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203ac94165835bd3.valid
theorem cents5babbbaabbbabababab : SqPack.T5.Geo12.S203ac94165835bd3.fees.pass 5 14 (select hg5babbbaabbbabababab hw) (select vg5babbbaabbbabababab vw) = true := by decide +kernel
theorem g5babbbaabbbabababab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbabababab hg5babbbaabbbabababab vg5babbbaabbbabababab cents5babbbaabbbabababab
theorem g5babbbaabbbabababa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabababa := cutY (region := r5babbbaabbbabababa) g5babbbaabbbabababaa g5babbbaabbbabababab
noncomputable def r5babbbaabbbabababb : Panel := {r5babbbaabbbababab with xl := r5babbbaabbbababab.xl.mid r5babbbaabbbababab.xr}
noncomputable def hg5babbbaabbbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbabababb : SqPack.T5.Geo12.S00f8503b2806ec41.fees.valid (7/8192) (1/1024) r5babbbaabbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f8503b2806ec41.valid
theorem cents5babbbaabbbabababb : SqPack.T5.Geo12.S00f8503b2806ec41.fees.pass 5 14 (select hg5babbbaabbbabababb hw) (select vg5babbbaabbbabababb vw) = true := by decide +kernel
theorem g5babbbaabbbabababb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbabababb hg5babbbaabbbabababb vg5babbbaabbbabababb cents5babbbaabbbabababb
theorem g5babbbaabbbababab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbababab := cutX (region := r5babbbaabbbababab) g5babbbaabbbabababa g5babbbaabbbabababb
theorem g5babbbaabbbababa : At table 5 14 (7/8192) (1/1024) r5babbbaabbbababa := cutY (region := r5babbbaabbbababa) g5babbbaabbbababaa g5babbbaabbbababab
noncomputable def r5babbbaabbbababb : Panel := {r5babbbaabbbabab with yl := r5babbbaabbbabab.yl.mid r5babbbaabbbabab.yr}
noncomputable def hg5babbbaabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbababb : SqPack.T5.Geo12.Sd1f4e73367652298.fees.valid (7/8192) (1/1024) r5babbbaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f4e73367652298.valid
theorem cents5babbbaabbbababb : SqPack.T5.Geo12.Sd1f4e73367652298.fees.pass 5 14 (select hg5babbbaabbbababb hw) (select vg5babbbaabbbababb vw) = true := by decide +kernel
theorem g5babbbaabbbababb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbababb hg5babbbaabbbababb vg5babbbaabbbababb cents5babbbaabbbababb
theorem g5babbbaabbbabab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabab := cutY (region := r5babbbaabbbabab) g5babbbaabbbababa g5babbbaabbbababb
theorem g5babbbaabbbaba : At table 5 14 (7/8192) (1/1024) r5babbbaabbbaba := cutY (region := r5babbbaabbbaba) g5babbbaabbbabaa g5babbbaabbbabab
noncomputable def r5babbbaabbbabb : Panel := {r5babbbaabbbab with yl := r5babbbaabbbab.yl.mid r5babbbaabbbab.yr}
noncomputable def hg5babbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbabb : SqPack.T5.Geo12.Scd6a0b719587cb02.fees.valid (7/8192) (1/1024) r5babbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6a0b719587cb02.valid
theorem cents5babbbaabbbabb : SqPack.T5.Geo12.Scd6a0b719587cb02.fees.pass 5 14 (select hg5babbbaabbbabb hw) (select vg5babbbaabbbabb vw) = true := by decide +kernel
theorem g5babbbaabbbabb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbabb hg5babbbaabbbabb vg5babbbaabbbabb cents5babbbaabbbabb
theorem g5babbbaabbbab : At table 5 14 (7/8192) (1/1024) r5babbbaabbbab := cutY (region := r5babbbaabbbab) g5babbbaabbbaba g5babbbaabbbabb
theorem g5babbbaabbba : At table 5 14 (7/8192) (1/1024) r5babbbaabbba := cutX (region := r5babbbaabbba) g5babbbaabbbaa g5babbbaabbbab
noncomputable def r5babbbaabbbb : Panel := {r5babbbaabbb with yl := r5babbbaabbb.yl.mid r5babbbaabbb.yr}
noncomputable def hg5babbbaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbb : SqPack.T5.Geo12.S3f91443c112c04ad.fees.valid (7/8192) (1/1024) r5babbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f91443c112c04ad.valid
theorem cents5babbbaabbbb : SqPack.T5.Geo12.S3f91443c112c04ad.fees.pass 5 14 (select hg5babbbaabbbb hw) (select vg5babbbaabbbb vw) = true := by decide +kernel
theorem g5babbbaabbbb : At table 5 14 (7/8192) (1/1024) r5babbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbb hg5babbbaabbbb vg5babbbaabbbb cents5babbbaabbbb
theorem g5babbbaabbb : At table 5 14 (7/8192) (1/1024) r5babbbaabbb := cutY (region := r5babbbaabbb) g5babbbaabbba g5babbbaabbbb
theorem g5babbbaabb : At table 5 14 (7/8192) (1/1024) r5babbbaabb := cutX (region := r5babbbaabb) g5babbbaabba g5babbbaabbb
theorem g5babbbaab : At table 5 14 (7/8192) (1/1024) r5babbbaab := cutY (region := r5babbbaab) g5babbbaaba g5babbbaabb
#print axioms g5babbbaab
end SqPack.T5.Cell21.Alt5N14B0
