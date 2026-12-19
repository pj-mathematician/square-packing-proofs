import SqPack.T5.Geo12.P05537
import SqPack.T5.Geo12.P05538
import SqPack.T5.Geo12.P05846
import SqPack.T5.Geo12.P05847
import SqPack.T5.Geo12.P05848
import SqPack.T5.Geo12.P06037
import SqPack.T5.Geo12.P06270
import SqPack.T5.Geo12.P06992
import SqPack.T5.Geo12.P07153
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame1
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5bababaab : Panel := {r5bababaa with xl := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def r5bababaaba : Panel := {r5bababaab with yr := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def r5bababaabaa : Panel := {r5bababaaba with xr := r5bababaaba.xl.mid r5bababaaba.xr}
noncomputable def r5bababaabaaa : Panel := {r5bababaabaa with yr := r5bababaabaa.yl.mid r5bababaabaa.yr}
noncomputable def r5bababaabaaaa : Panel := {r5bababaabaaa with xr := r5bababaabaaa.xl.mid r5bababaabaaa.xr}
noncomputable def r5bababaabaaaaa : Panel := {r5bababaabaaaa with yr := r5bababaabaaaa.yl.mid r5bababaabaaaa.yr}
noncomputable def r5bababaabaaaaaa : Panel := {r5bababaabaaaaa with yr := r5bababaabaaaaa.yl.mid r5bababaabaaaaa.yr}
noncomputable def hg5bababaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaaa : SqPack.T5.Geo12.S9f5a5ddff036a40c.fees.valid (5/8192) (3/4096) r5bababaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f5a5ddff036a40c.valid
theorem cents5bababaabaaaaaa : SqPack.T5.Geo12.S9f5a5ddff036a40c.fees.pass 5 94 (select hg5bababaabaaaaaa hw) (select vg5bababaabaaaaaa vw) = true := by decide +kernel
theorem g5bababaabaaaaaa : At table 5 94 (5/8192) (3/4096) r5bababaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaaa hg5bababaabaaaaaa vg5bababaabaaaaaa cents5bababaabaaaaaa
noncomputable def r5bababaabaaaaab : Panel := {r5bababaabaaaaa with yl := r5bababaabaaaaa.yl.mid r5bababaabaaaaa.yr}
noncomputable def r5bababaabaaaaaba : Panel := {r5bababaabaaaaab with yr := r5bababaabaaaaab.yl.mid r5bababaabaaaaab.yr}
noncomputable def hg5bababaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bababaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaaba : SqPack.T5.Geo12.Sa2ce170496412e01.fees.valid (5/8192) (3/4096) r5bababaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ce170496412e01.valid
theorem cents5bababaabaaaaaba : SqPack.T5.Geo12.Sa2ce170496412e01.fees.pass 5 94 (select hg5bababaabaaaaaba hw) (select vg5bababaabaaaaaba vw) = true := by decide +kernel
theorem g5bababaabaaaaaba : At table 5 94 (5/8192) (3/4096) r5bababaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaaba hg5bababaabaaaaaba vg5bababaabaaaaaba cents5bababaabaaaaaba
noncomputable def r5bababaabaaaaabb : Panel := {r5bababaabaaaaab with yl := r5bababaabaaaaab.yl.mid r5bababaabaaaaab.yr}
noncomputable def r5bababaabaaaaabba : Panel := {r5bababaabaaaaabb with yr := r5bababaabaaaaabb.yl.mid r5bababaabaaaaabb.yr}
noncomputable def hg5bababaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bababaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaabba : SqPack.T5.Geo12.Se77bdf8371324348.fees.valid (5/8192) (3/4096) r5bababaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se77bdf8371324348.valid
theorem cents5bababaabaaaaabba : SqPack.T5.Geo12.Se77bdf8371324348.fees.pass 5 94 (select hg5bababaabaaaaabba hw) (select vg5bababaabaaaaabba vw) = true := by decide +kernel
theorem g5bababaabaaaaabba : At table 5 94 (5/8192) (3/4096) r5bababaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaabba hg5bababaabaaaaabba vg5bababaabaaaaabba cents5bababaabaaaaabba
noncomputable def r5bababaabaaaaabbb : Panel := {r5bababaabaaaaabb with yl := r5bababaabaaaaabb.yl.mid r5bababaabaaaaabb.yr}
noncomputable def r5bababaabaaaaabbba : Panel := {r5bababaabaaaaabbb with xr := r5bababaabaaaaabbb.xl.mid r5bababaabaaaaabbb.xr}
noncomputable def hg5bababaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bababaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaabbba : SqPack.T5.Geo12.Sb19d3202fa0fcde4.fees.valid (5/8192) (3/4096) r5bababaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19d3202fa0fcde4.valid
theorem cents5bababaabaaaaabbba : SqPack.T5.Geo12.Sb19d3202fa0fcde4.fees.pass 5 94 (select hg5bababaabaaaaabbba hw) (select vg5bababaabaaaaabbba vw) = true := by decide +kernel
theorem g5bababaabaaaaabbba : At table 5 94 (5/8192) (3/4096) r5bababaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaabbba hg5bababaabaaaaabbba vg5bababaabaaaaabbba cents5bababaabaaaaabbba
noncomputable def r5bababaabaaaaabbbb : Panel := {r5bababaabaaaaabbb with xl := r5bababaabaaaaabbb.xl.mid r5bababaabaaaaabbb.xr}
noncomputable def r5bababaabaaaaabbbba : Panel := {r5bababaabaaaaabbbb with xr := r5bababaabaaaaabbbb.xl.mid r5bababaabaaaaabbbb.xr}
noncomputable def hg5bababaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[2,0,0,1,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,7]]
noncomputable def vg5bababaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaabbbba : SqPack.T5.Geo12.S010885c666f204ac.fees.valid (5/8192) (3/4096) r5bababaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S010885c666f204ac.valid
theorem cents5bababaabaaaaabbbba : SqPack.T5.Geo12.S010885c666f204ac.fees.pass 5 94 (select hg5bababaabaaaaabbbba hw) (select vg5bababaabaaaaabbbba vw) = true := by decide +kernel
theorem g5bababaabaaaaabbbba : At table 5 94 (5/8192) (3/4096) r5bababaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaabbbba hg5bababaabaaaaabbbba vg5bababaabaaaaabbbba cents5bababaabaaaaabbbba
noncomputable def r5bababaabaaaaabbbbb : Panel := {r5bababaabaaaaabbbb with xl := r5bababaabaaaaabbbb.xl.mid r5bababaabaaaaabbbb.xr}
noncomputable def hg5bababaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bababaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaabbbbb : SqPack.T5.Geo12.S6846b2a71b5c3766.fees.valid (5/8192) (3/4096) r5bababaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6846b2a71b5c3766.valid
theorem cents5bababaabaaaaabbbbb : SqPack.T5.Geo12.S6846b2a71b5c3766.fees.pass 5 94 (select hg5bababaabaaaaabbbbb hw) (select vg5bababaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5bababaabaaaaabbbbb : At table 5 94 (5/8192) (3/4096) r5bababaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaabbbbb hg5bababaabaaaaabbbbb vg5bababaabaaaaabbbbb cents5bababaabaaaaabbbbb
theorem g5bababaabaaaaabbbb : At table 5 94 (5/8192) (3/4096) r5bababaabaaaaabbbb := cutX (region := r5bababaabaaaaabbbb) g5bababaabaaaaabbbba g5bababaabaaaaabbbbb
theorem g5bababaabaaaaabbb : At table 5 94 (5/8192) (3/4096) r5bababaabaaaaabbb := cutX (region := r5bababaabaaaaabbb) g5bababaabaaaaabbba g5bababaabaaaaabbbb
theorem g5bababaabaaaaabb : At table 5 94 (5/8192) (3/4096) r5bababaabaaaaabb := cutY (region := r5bababaabaaaaabb) g5bababaabaaaaabba g5bababaabaaaaabbb
theorem g5bababaabaaaaab : At table 5 94 (5/8192) (3/4096) r5bababaabaaaaab := cutY (region := r5bababaabaaaaab) g5bababaabaaaaaba g5bababaabaaaaabb
theorem g5bababaabaaaaa : At table 5 94 (5/8192) (3/4096) r5bababaabaaaaa := cutY (region := r5bababaabaaaaa) g5bababaabaaaaaa g5bababaabaaaaab
noncomputable def r5bababaabaaaab : Panel := {r5bababaabaaaa with yl := r5bababaabaaaa.yl.mid r5bababaabaaaa.yr}
noncomputable def hg5bababaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaab : SqPack.T5.Geo12.Sac01042213129e7e.fees.valid (5/8192) (3/4096) r5bababaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac01042213129e7e.valid
theorem cents5bababaabaaaab : SqPack.T5.Geo12.Sac01042213129e7e.fees.pass 5 94 (select hg5bababaabaaaab hw) (select vg5bababaabaaaab vw) = true := by decide +kernel
theorem g5bababaabaaaab : At table 5 94 (5/8192) (3/4096) r5bababaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaab hg5bababaabaaaab vg5bababaabaaaab cents5bababaabaaaab
theorem g5bababaabaaaa : At table 5 94 (5/8192) (3/4096) r5bababaabaaaa := cutY (region := r5bababaabaaaa) g5bababaabaaaaa g5bababaabaaaab
noncomputable def r5bababaabaaab : Panel := {r5bababaabaaa with xl := r5bababaabaaa.xl.mid r5bababaabaaa.xr}
noncomputable def r5bababaabaaaba : Panel := {r5bababaabaaab with yr := r5bababaabaaab.yl.mid r5bababaabaaab.yr}
noncomputable def hg5bababaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaba : SqPack.T5.Geo12.S4bc479da07bb397b.fees.valid (5/8192) (3/4096) r5bababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bc479da07bb397b.valid
theorem cents5bababaabaaaba : SqPack.T5.Geo12.S4bc479da07bb397b.fees.pass 5 94 (select hg5bababaabaaaba hw) (select vg5bababaabaaaba vw) = true := by decide +kernel
theorem g5bababaabaaaba : At table 5 94 (5/8192) (3/4096) r5bababaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaba hg5bababaabaaaba vg5bababaabaaaba cents5bababaabaaaba
noncomputable def r5bababaabaaabb : Panel := {r5bababaabaaab with yl := r5bababaabaaab.yl.mid r5bababaabaaab.yr}
noncomputable def r5bababaabaaabba : Panel := {r5bababaabaaabb with yr := r5bababaabaaabb.yl.mid r5bababaabaaabb.yr}
noncomputable def r5bababaabaaabbaa : Panel := {r5bababaabaaabba with yr := r5bababaabaaabba.yl.mid r5bababaabaaabba.yr}
noncomputable def r5bababaabaaabbaaa : Panel := {r5bababaabaaabbaa with yr := r5bababaabaaabbaa.yl.mid r5bababaabaaabbaa.yr}
noncomputable def r5bababaabaaabbaaaa : Panel := {r5bababaabaaabbaaa with xr := r5bababaabaaabbaaa.xl.mid r5bababaabaaabbaaa.xr}
noncomputable def r5bababaabaaabbaaaaa : Panel := {r5bababaabaaabbaaaa with yr := r5bababaabaaabbaaaa.yl.mid r5bababaabaaabbaaaa.yr}
noncomputable def hg5bababaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bababaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabbaaaaa : SqPack.T5.Geo12.Sc3e7601f4a4f12c8.fees.valid (5/8192) (3/4096) r5bababaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e7601f4a4f12c8.valid
theorem cents5bababaabaaabbaaaaa : SqPack.T5.Geo12.Sc3e7601f4a4f12c8.fees.pass 5 94 (select hg5bababaabaaabbaaaaa hw) (select vg5bababaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5bababaabaaabbaaaaa : At table 5 94 (5/8192) (3/4096) r5bababaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbaaaaa hg5bababaabaaabbaaaaa vg5bababaabaaabbaaaaa cents5bababaabaaabbaaaaa
noncomputable def r5bababaabaaabbaaaab : Panel := {r5bababaabaaabbaaaa with yl := r5bababaabaaabbaaaa.yl.mid r5bababaabaaabbaaaa.yr}
noncomputable def hg5bababaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5bababaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabbaaaab : SqPack.T5.Geo12.Sb7848d1819f1f2f2.fees.valid (5/8192) (3/4096) r5bababaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7848d1819f1f2f2.valid
theorem cents5bababaabaaabbaaaab : SqPack.T5.Geo12.Sb7848d1819f1f2f2.fees.pass 5 94 (select hg5bababaabaaabbaaaab hw) (select vg5bababaabaaabbaaaab vw) = true := by decide +kernel
theorem g5bababaabaaabbaaaab : At table 5 94 (5/8192) (3/4096) r5bababaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbaaaab hg5bababaabaaabbaaaab vg5bababaabaaabbaaaab cents5bababaabaaabbaaaab
theorem g5bababaabaaabbaaaa : At table 5 94 (5/8192) (3/4096) r5bababaabaaabbaaaa := cutY (region := r5bababaabaaabbaaaa) g5bababaabaaabbaaaaa g5bababaabaaabbaaaab
noncomputable def r5bababaabaaabbaaab : Panel := {r5bababaabaaabbaaa with xl := r5bababaabaaabbaaa.xl.mid r5bababaabaaabbaaa.xr}
noncomputable def hg5bababaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bababaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabbaaab : SqPack.T5.Geo12.S7fbad7433fac384d.fees.valid (5/8192) (3/4096) r5bababaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fbad7433fac384d.valid
theorem cents5bababaabaaabbaaab : SqPack.T5.Geo12.S7fbad7433fac384d.fees.pass 5 94 (select hg5bababaabaaabbaaab hw) (select vg5bababaabaaabbaaab vw) = true := by decide +kernel
theorem g5bababaabaaabbaaab : At table 5 94 (5/8192) (3/4096) r5bababaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbaaab hg5bababaabaaabbaaab vg5bababaabaaabbaaab cents5bababaabaaabbaaab
theorem g5bababaabaaabbaaa : At table 5 94 (5/8192) (3/4096) r5bababaabaaabbaaa := cutX (region := r5bababaabaaabbaaa) g5bababaabaaabbaaaa g5bababaabaaabbaaab
noncomputable def r5bababaabaaabbaab : Panel := {r5bababaabaaabbaa with yl := r5bababaabaaabbaa.yl.mid r5bababaabaaabbaa.yr}
noncomputable def hg5bababaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5bababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabbaab : SqPack.T5.Geo12.S9bb6f4801ef91016.fees.valid (5/8192) (3/4096) r5bababaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bb6f4801ef91016.valid
theorem cents5bababaabaaabbaab : SqPack.T5.Geo12.S9bb6f4801ef91016.fees.pass 5 94 (select hg5bababaabaaabbaab hw) (select vg5bababaabaaabbaab vw) = true := by decide +kernel
theorem g5bababaabaaabbaab : At table 5 94 (5/8192) (3/4096) r5bababaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbaab hg5bababaabaaabbaab vg5bababaabaaabbaab cents5bababaabaaabbaab
theorem g5bababaabaaabbaa : At table 5 94 (5/8192) (3/4096) r5bababaabaaabbaa := cutY (region := r5bababaabaaabbaa) g5bababaabaaabbaaa g5bababaabaaabbaab
noncomputable def r5bababaabaaabbab : Panel := {r5bababaabaaabba with yl := r5bababaabaaabba.yl.mid r5bababaabaaabba.yr}
noncomputable def hg5bababaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabbab : SqPack.T5.Geo12.Sa27a1ba12d69c631.fees.valid (5/8192) (3/4096) r5bababaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27a1ba12d69c631.valid
theorem cents5bababaabaaabbab : SqPack.T5.Geo12.Sa27a1ba12d69c631.fees.pass 5 94 (select hg5bababaabaaabbab hw) (select vg5bababaabaaabbab vw) = true := by decide +kernel
theorem g5bababaabaaabbab : At table 5 94 (5/8192) (3/4096) r5bababaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbab hg5bababaabaaabbab vg5bababaabaaabbab cents5bababaabaaabbab
theorem g5bababaabaaabba : At table 5 94 (5/8192) (3/4096) r5bababaabaaabba := cutY (region := r5bababaabaaabba) g5bababaabaaabbaa g5bababaabaaabbab
noncomputable def r5bababaabaaabbb : Panel := {r5bababaabaaabb with yl := r5bababaabaaabb.yl.mid r5bababaabaaabb.yr}
noncomputable def hg5bababaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabbb : SqPack.T5.Geo12.S4ff9bb50996eb288.fees.valid (5/8192) (3/4096) r5bababaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ff9bb50996eb288.valid
theorem cents5bababaabaaabbb : SqPack.T5.Geo12.S4ff9bb50996eb288.fees.pass 5 94 (select hg5bababaabaaabbb hw) (select vg5bababaabaaabbb vw) = true := by decide +kernel
theorem g5bababaabaaabbb : At table 5 94 (5/8192) (3/4096) r5bababaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbb hg5bababaabaaabbb vg5bababaabaaabbb cents5bababaabaaabbb
theorem g5bababaabaaabb : At table 5 94 (5/8192) (3/4096) r5bababaabaaabb := cutY (region := r5bababaabaaabb) g5bababaabaaabba g5bababaabaaabbb
theorem g5bababaabaaab : At table 5 94 (5/8192) (3/4096) r5bababaabaaab := cutY (region := r5bababaabaaab) g5bababaabaaaba g5bababaabaaabb
theorem g5bababaabaaa : At table 5 94 (5/8192) (3/4096) r5bababaabaaa := cutX (region := r5bababaabaaa) g5bababaabaaaa g5bababaabaaab
noncomputable def r5bababaabaab : Panel := {r5bababaabaa with yl := r5bababaabaa.yl.mid r5bababaabaa.yr}
noncomputable def hg5bababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabaab : SqPack.T5.Geo12.Sc12105e6c14b023b.fees.valid (5/8192) (3/4096) r5bababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc12105e6c14b023b.valid
theorem cents5bababaabaab : SqPack.T5.Geo12.Sc12105e6c14b023b.fees.pass 5 94 (select hg5bababaabaab hw) (select vg5bababaabaab vw) = true := by decide +kernel
theorem g5bababaabaab : At table 5 94 (5/8192) (3/4096) r5bababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaab hg5bababaabaab vg5bababaabaab cents5bababaabaab
theorem g5bababaabaa : At table 5 94 (5/8192) (3/4096) r5bababaabaa := cutY (region := r5bababaabaa) g5bababaabaaa g5bababaabaab
noncomputable def r5bababaabab : Panel := {r5bababaaba with xl := r5bababaaba.xl.mid r5bababaaba.xr}
noncomputable def r5bababaababa : Panel := {r5bababaabab with yr := r5bababaabab.yl.mid r5bababaabab.yr}
noncomputable def r5bababaababaa : Panel := {r5bababaababa with yr := r5bababaababa.yl.mid r5bababaababa.yr}
noncomputable def hg5bababaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaababaa : SqPack.T5.Geo12.S4627dec805b9fb87.fees.valid (5/8192) (3/4096) r5bababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4627dec805b9fb87.valid
theorem cents5bababaababaa : SqPack.T5.Geo12.S4627dec805b9fb87.fees.pass 5 94 (select hg5bababaababaa hw) (select vg5bababaababaa vw) = true := by decide +kernel
theorem g5bababaababaa : At table 5 94 (5/8192) (3/4096) r5bababaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababaa hg5bababaababaa vg5bababaababaa cents5bababaababaa
noncomputable def r5bababaababab : Panel := {r5bababaababa with yl := r5bababaababa.yl.mid r5bababaababa.yr}
noncomputable def r5bababaabababa : Panel := {r5bababaababab with yr := r5bababaababab.yl.mid r5bababaababab.yr}
noncomputable def r5bababaabababaa : Panel := {r5bababaabababa with yr := r5bababaabababa.yl.mid r5bababaabababa.yr}
noncomputable def hg5bababaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bababaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabababaa : SqPack.T5.Geo12.S160566721e1db6c4.fees.valid (5/8192) (3/4096) r5bababaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S160566721e1db6c4.valid
theorem cents5bababaabababaa : SqPack.T5.Geo12.S160566721e1db6c4.fees.pass 5 94 (select hg5bababaabababaa hw) (select vg5bababaabababaa vw) = true := by decide +kernel
theorem g5bababaabababaa : At table 5 94 (5/8192) (3/4096) r5bababaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabababaa hg5bababaabababaa vg5bababaabababaa cents5bababaabababaa
noncomputable def r5bababaabababab : Panel := {r5bababaabababa with yl := r5bababaabababa.yl.mid r5bababaabababa.yr}
noncomputable def r5bababaababababa : Panel := {r5bababaabababab with xr := r5bababaabababab.xl.mid r5bababaabababab.xr}
noncomputable def r5bababaababababaa : Panel := {r5bababaababababa with xr := r5bababaababababa.xl.mid r5bababaababababa.xr}
noncomputable def hg5bababaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bababaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaababababaa : SqPack.T5.Geo12.S4c651b53bc100836.fees.valid (5/8192) (3/4096) r5bababaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c651b53bc100836.valid
theorem cents5bababaababababaa : SqPack.T5.Geo12.S4c651b53bc100836.fees.pass 5 94 (select hg5bababaababababaa hw) (select vg5bababaababababaa vw) = true := by decide +kernel
theorem g5bababaababababaa : At table 5 94 (5/8192) (3/4096) r5bababaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababababaa hg5bababaababababaa vg5bababaababababaa cents5bababaababababaa
noncomputable def r5bababaababababab : Panel := {r5bababaababababa with xl := r5bababaababababa.xl.mid r5bababaababababa.xr}
noncomputable def r5bababaabababababa : Panel := {r5bababaababababab with yr := r5bababaababababab.yl.mid r5bababaababababab.yr}
noncomputable def hg5bababaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bababaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabababababa : SqPack.T5.Geo12.Saa5734acd6900141.fees.valid (5/8192) (3/4096) r5bababaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa5734acd6900141.valid
theorem cents5bababaabababababa : SqPack.T5.Geo12.Saa5734acd6900141.fees.pass 5 94 (select hg5bababaabababababa hw) (select vg5bababaabababababa vw) = true := by decide +kernel
theorem g5bababaabababababa : At table 5 94 (5/8192) (3/4096) r5bababaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabababababa hg5bababaabababababa vg5bababaabababababa cents5bababaabababababa
noncomputable def r5bababaabababababb : Panel := {r5bababaababababab with yl := r5bababaababababab.yl.mid r5bababaababababab.yr}
noncomputable def hg5bababaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bababaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabababababb : SqPack.T5.Geo12.Sbc39d1008cd87797.fees.valid (5/8192) (3/4096) r5bababaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc39d1008cd87797.valid
theorem cents5bababaabababababb : SqPack.T5.Geo12.Sbc39d1008cd87797.fees.pass 5 94 (select hg5bababaabababababb hw) (select vg5bababaabababababb vw) = true := by decide +kernel
theorem g5bababaabababababb : At table 5 94 (5/8192) (3/4096) r5bababaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabababababb hg5bababaabababababb vg5bababaabababababb cents5bababaabababababb
theorem g5bababaababababab : At table 5 94 (5/8192) (3/4096) r5bababaababababab := cutY (region := r5bababaababababab) g5bababaabababababa g5bababaabababababb
theorem g5bababaababababa : At table 5 94 (5/8192) (3/4096) r5bababaababababa := cutX (region := r5bababaababababa) g5bababaababababaa g5bababaababababab
noncomputable def r5bababaababababb : Panel := {r5bababaabababab with xl := r5bababaabababab.xl.mid r5bababaabababab.xr}
noncomputable def hg5bababaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bababaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaababababb : SqPack.T5.Geo12.Sa1585ccbc8d2f159.fees.valid (5/8192) (3/4096) r5bababaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1585ccbc8d2f159.valid
theorem cents5bababaababababb : SqPack.T5.Geo12.Sa1585ccbc8d2f159.fees.pass 5 94 (select hg5bababaababababb hw) (select vg5bababaababababb vw) = true := by decide +kernel
theorem g5bababaababababb : At table 5 94 (5/8192) (3/4096) r5bababaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababababb hg5bababaababababb vg5bababaababababb cents5bababaababababb
theorem g5bababaabababab : At table 5 94 (5/8192) (3/4096) r5bababaabababab := cutX (region := r5bababaabababab) g5bababaababababa g5bababaababababb
theorem g5bababaabababa : At table 5 94 (5/8192) (3/4096) r5bababaabababa := cutY (region := r5bababaabababa) g5bababaabababaa g5bababaabababab
noncomputable def r5bababaabababb : Panel := {r5bababaababab with yl := r5bababaababab.yl.mid r5bababaababab.yr}
noncomputable def hg5bababaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5bababaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabababb : SqPack.T5.Geo12.S7014c7cdf4e3ed62.fees.valid (5/8192) (3/4096) r5bababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7014c7cdf4e3ed62.valid
theorem cents5bababaabababb : SqPack.T5.Geo12.S7014c7cdf4e3ed62.fees.pass 5 94 (select hg5bababaabababb hw) (select vg5bababaabababb vw) = true := by decide +kernel
theorem g5bababaabababb : At table 5 94 (5/8192) (3/4096) r5bababaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabababb hg5bababaabababb vg5bababaabababb cents5bababaabababb
theorem g5bababaababab : At table 5 94 (5/8192) (3/4096) r5bababaababab := cutY (region := r5bababaababab) g5bababaabababa g5bababaabababb
theorem g5bababaababa : At table 5 94 (5/8192) (3/4096) r5bababaababa := cutY (region := r5bababaababa) g5bababaababaa g5bababaababab
noncomputable def r5bababaababb : Panel := {r5bababaabab with yl := r5bababaabab.yl.mid r5bababaabab.yr}
noncomputable def hg5bababaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaababb : SqPack.T5.Geo12.S2d5cff4f232faf00.fees.valid (5/8192) (3/4096) r5bababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5cff4f232faf00.valid
theorem cents5bababaababb : SqPack.T5.Geo12.S2d5cff4f232faf00.fees.pass 5 94 (select hg5bababaababb hw) (select vg5bababaababb vw) = true := by decide +kernel
theorem g5bababaababb : At table 5 94 (5/8192) (3/4096) r5bababaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababb hg5bababaababb vg5bababaababb cents5bababaababb
theorem g5bababaabab : At table 5 94 (5/8192) (3/4096) r5bababaabab := cutY (region := r5bababaabab) g5bababaababa g5bababaababb
theorem g5bababaaba : At table 5 94 (5/8192) (3/4096) r5bababaaba := cutX (region := r5bababaaba) g5bababaabaa g5bababaabab
noncomputable def r5bababaabb : Panel := {r5bababaab with yl := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def r5bababaabba : Panel := {r5bababaabb with yr := r5bababaabb.yl.mid r5bababaabb.yr}
noncomputable def r5bababaabbaa : Panel := {r5bababaabba with yr := r5bababaabba.yl.mid r5bababaabba.yr}
noncomputable def r5bababaabbaaa : Panel := {r5bababaabbaa with yr := r5bababaabbaa.yl.mid r5bababaabbaa.yr}
noncomputable def r5bababaabbaaaa : Panel := {r5bababaabbaaa with xr := r5bababaabbaaa.xl.mid r5bababaabbaaa.xr}
noncomputable def r5bababaabbaaaaa : Panel := {r5bababaabbaaaa with yr := r5bababaabbaaaa.yl.mid r5bababaabbaaaa.yr}
noncomputable def r5bababaabbaaaaaa : Panel := {r5bababaabbaaaaa with xr := r5bababaabbaaaaa.xl.mid r5bababaabbaaaaa.xr}
noncomputable def r5bababaabbaaaaaaa : Panel := {r5bababaabbaaaaaa with yr := r5bababaabbaaaaaa.yl.mid r5bababaabbaaaaaa.yr}
noncomputable def hg5bababaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaaaa : SqPack.T5.Geo12.S785fb10455196f91.fees.valid (5/8192) (3/4096) r5bababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785fb10455196f91.valid
theorem cents5bababaabbaaaaaaa : SqPack.T5.Geo12.S785fb10455196f91.fees.pass 5 94 (select hg5bababaabbaaaaaaa hw) (select vg5bababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5bababaabbaaaaaaa : At table 5 94 (5/8192) (3/4096) r5bababaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaaaa hg5bababaabbaaaaaaa vg5bababaabbaaaaaaa cents5bababaabbaaaaaaa
noncomputable def r5bababaabbaaaaaab : Panel := {r5bababaabbaaaaaa with yl := r5bababaabbaaaaaa.yl.mid r5bababaabbaaaaaa.yr}
noncomputable def hg5bababaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaaab : SqPack.T5.Geo12.Sc3a2ce791e833968.fees.valid (5/8192) (3/4096) r5bababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a2ce791e833968.valid
theorem cents5bababaabbaaaaaab : SqPack.T5.Geo12.Sc3a2ce791e833968.fees.pass 5 94 (select hg5bababaabbaaaaaab hw) (select vg5bababaabbaaaaaab vw) = true := by decide +kernel
theorem g5bababaabbaaaaaab : At table 5 94 (5/8192) (3/4096) r5bababaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaaab hg5bababaabbaaaaaab vg5bababaabbaaaaaab cents5bababaabbaaaaaab
theorem g5bababaabbaaaaaa : At table 5 94 (5/8192) (3/4096) r5bababaabbaaaaaa := cutY (region := r5bababaabbaaaaaa) g5bababaabbaaaaaaa g5bababaabbaaaaaab
noncomputable def r5bababaabbaaaaab : Panel := {r5bababaabbaaaaa with xl := r5bababaabbaaaaa.xl.mid r5bababaabbaaaaa.xr}
noncomputable def hg5bababaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaab : SqPack.T5.Geo12.S5f8b5297f3076730.fees.valid (5/8192) (3/4096) r5bababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f8b5297f3076730.valid
theorem cents5bababaabbaaaaab : SqPack.T5.Geo12.S5f8b5297f3076730.fees.pass 5 94 (select hg5bababaabbaaaaab hw) (select vg5bababaabbaaaaab vw) = true := by decide +kernel
theorem g5bababaabbaaaaab : At table 5 94 (5/8192) (3/4096) r5bababaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaab hg5bababaabbaaaaab vg5bababaabbaaaaab cents5bababaabbaaaaab
theorem g5bababaabbaaaaa : At table 5 94 (5/8192) (3/4096) r5bababaabbaaaaa := cutX (region := r5bababaabbaaaaa) g5bababaabbaaaaaa g5bababaabbaaaaab
noncomputable def r5bababaabbaaaab : Panel := {r5bababaabbaaaa with yl := r5bababaabbaaaa.yl.mid r5bababaabbaaaa.yr}
noncomputable def hg5bababaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaab : SqPack.T5.Geo12.S03c8e9fbc6d0d1c8.fees.valid (5/8192) (3/4096) r5bababaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c8e9fbc6d0d1c8.valid
theorem cents5bababaabbaaaab : SqPack.T5.Geo12.S03c8e9fbc6d0d1c8.fees.pass 5 94 (select hg5bababaabbaaaab hw) (select vg5bababaabbaaaab vw) = true := by decide +kernel
theorem g5bababaabbaaaab : At table 5 94 (5/8192) (3/4096) r5bababaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaab hg5bababaabbaaaab vg5bababaabbaaaab cents5bababaabbaaaab
theorem g5bababaabbaaaa : At table 5 94 (5/8192) (3/4096) r5bababaabbaaaa := cutY (region := r5bababaabbaaaa) g5bababaabbaaaaa g5bababaabbaaaab
noncomputable def r5bababaabbaaab : Panel := {r5bababaabbaaa with xl := r5bababaabbaaa.xl.mid r5bababaabbaaa.xr}
noncomputable def hg5bababaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaab : SqPack.T5.Geo12.S6e25354f935e2370.fees.valid (5/8192) (3/4096) r5bababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e25354f935e2370.valid
theorem cents5bababaabbaaab : SqPack.T5.Geo12.S6e25354f935e2370.fees.pass 5 94 (select hg5bababaabbaaab hw) (select vg5bababaabbaaab vw) = true := by decide +kernel
theorem g5bababaabbaaab : At table 5 94 (5/8192) (3/4096) r5bababaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaab hg5bababaabbaaab vg5bababaabbaaab cents5bababaabbaaab
theorem g5bababaabbaaa : At table 5 94 (5/8192) (3/4096) r5bababaabbaaa := cutX (region := r5bababaabbaaa) g5bababaabbaaaa g5bababaabbaaab
noncomputable def r5bababaabbaab : Panel := {r5bababaabbaa with yl := r5bababaabbaa.yl.mid r5bababaabbaa.yr}
noncomputable def r5bababaabbaaba : Panel := {r5bababaabbaab with xr := r5bababaabbaab.xl.mid r5bababaabbaab.xr}
noncomputable def hg5bababaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaba : SqPack.T5.Geo12.S9c9f975ba7aa69d2.fees.valid (5/8192) (3/4096) r5bababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c9f975ba7aa69d2.valid
theorem cents5bababaabbaaba : SqPack.T5.Geo12.S9c9f975ba7aa69d2.fees.pass 5 94 (select hg5bababaabbaaba hw) (select vg5bababaabbaaba vw) = true := by decide +kernel
theorem g5bababaabbaaba : At table 5 94 (5/8192) (3/4096) r5bababaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaba hg5bababaabbaaba vg5bababaabbaaba cents5bababaabbaaba
noncomputable def r5bababaabbaabb : Panel := {r5bababaabbaab with xl := r5bababaabbaab.xl.mid r5bababaabbaab.xr}
noncomputable def r5bababaabbaabba : Panel := {r5bababaabbaabb with xr := r5bababaabbaabb.xl.mid r5bababaabbaabb.xr}
noncomputable def hg5bababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabba : SqPack.T5.Geo12.S25675b9e373e6d9d.fees.valid (5/8192) (3/4096) r5bababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25675b9e373e6d9d.valid
theorem cents5bababaabbaabba : SqPack.T5.Geo12.S25675b9e373e6d9d.fees.pass 5 94 (select hg5bababaabbaabba hw) (select vg5bababaabbaabba vw) = true := by decide +kernel
theorem g5bababaabbaabba : At table 5 94 (5/8192) (3/4096) r5bababaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabba hg5bababaabbaabba vg5bababaabbaabba cents5bababaabbaabba
noncomputable def r5bababaabbaabbb : Panel := {r5bababaabbaabb with xl := r5bababaabbaabb.xl.mid r5bababaabbaabb.xr}
noncomputable def r5bababaabbaabbba : Panel := {r5bababaabbaabbb with yr := r5bababaabbaabbb.yl.mid r5bababaabbaabbb.yr}
noncomputable def hg5bababaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabbba : SqPack.T5.Geo12.Sc95d4f2c7b37077a.fees.valid (5/8192) (3/4096) r5bababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc95d4f2c7b37077a.valid
theorem cents5bababaabbaabbba : SqPack.T5.Geo12.Sc95d4f2c7b37077a.fees.pass 5 94 (select hg5bababaabbaabbba hw) (select vg5bababaabbaabbba vw) = true := by decide +kernel
theorem g5bababaabbaabbba : At table 5 94 (5/8192) (3/4096) r5bababaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabbba hg5bababaabbaabbba vg5bababaabbaabbba cents5bababaabbaabbba
noncomputable def r5bababaabbaabbbb : Panel := {r5bababaabbaabbb with yl := r5bababaabbaabbb.yl.mid r5bababaabbaabbb.yr}
noncomputable def hg5bababaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabbbb : SqPack.T5.Geo12.S988580eca3ee77fd.fees.valid (5/8192) (3/4096) r5bababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S988580eca3ee77fd.valid
theorem cents5bababaabbaabbbb : SqPack.T5.Geo12.S988580eca3ee77fd.fees.pass 5 94 (select hg5bababaabbaabbbb hw) (select vg5bababaabbaabbbb vw) = true := by decide +kernel
theorem g5bababaabbaabbbb : At table 5 94 (5/8192) (3/4096) r5bababaabbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabbbb hg5bababaabbaabbbb vg5bababaabbaabbbb cents5bababaabbaabbbb
theorem g5bababaabbaabbb : At table 5 94 (5/8192) (3/4096) r5bababaabbaabbb := cutY (region := r5bababaabbaabbb) g5bababaabbaabbba g5bababaabbaabbbb
theorem g5bababaabbaabb : At table 5 94 (5/8192) (3/4096) r5bababaabbaabb := cutX (region := r5bababaabbaabb) g5bababaabbaabba g5bababaabbaabbb
theorem g5bababaabbaab : At table 5 94 (5/8192) (3/4096) r5bababaabbaab := cutX (region := r5bababaabbaab) g5bababaabbaaba g5bababaabbaabb
theorem g5bababaabbaa : At table 5 94 (5/8192) (3/4096) r5bababaabbaa := cutY (region := r5bababaabbaa) g5bababaabbaaa g5bababaabbaab
noncomputable def r5bababaabbab : Panel := {r5bababaabba with yl := r5bababaabba.yl.mid r5bababaabba.yr}
noncomputable def hg5bababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabbab : SqPack.T5.Geo12.S0c937a569d5ae8b6.fees.valid (5/8192) (3/4096) r5bababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c937a569d5ae8b6.valid
theorem cents5bababaabbab : SqPack.T5.Geo12.S0c937a569d5ae8b6.fees.pass 5 94 (select hg5bababaabbab hw) (select vg5bababaabbab vw) = true := by decide +kernel
theorem g5bababaabbab : At table 5 94 (5/8192) (3/4096) r5bababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbab hg5bababaabbab vg5bababaabbab cents5bababaabbab
theorem g5bababaabba : At table 5 94 (5/8192) (3/4096) r5bababaabba := cutY (region := r5bababaabba) g5bababaabbaa g5bababaabbab
noncomputable def r5bababaabbb : Panel := {r5bababaabb with yl := r5bababaabb.yl.mid r5bababaabb.yr}
noncomputable def r5bababaabbba : Panel := {r5bababaabbb with yr := r5bababaabbb.yl.mid r5bababaabbb.yr}
noncomputable def hg5bababaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabbba : SqPack.T5.Geo12.S3dafedbc9d96e054.fees.valid (5/8192) (3/4096) r5bababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dafedbc9d96e054.valid
theorem cents5bababaabbba : SqPack.T5.Geo12.S3dafedbc9d96e054.fees.pass 5 94 (select hg5bababaabbba hw) (select vg5bababaabbba vw) = true := by decide +kernel
theorem g5bababaabbba : At table 5 94 (5/8192) (3/4096) r5bababaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbba hg5bababaabbba vg5bababaabbba cents5bababaabbba
noncomputable def r5bababaabbbb : Panel := {r5bababaabbb with yl := r5bababaabbb.yl.mid r5bababaabbb.yr}
noncomputable def r5bababaabbbba : Panel := {r5bababaabbbb with yr := r5bababaabbbb.yl.mid r5bababaabbbb.yr}
noncomputable def hg5bababaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabbbba : SqPack.T5.Geo12.Sf44ea19062836db5.fees.valid (5/8192) (3/4096) r5bababaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf44ea19062836db5.valid
theorem cents5bababaabbbba : SqPack.T5.Geo12.Sf44ea19062836db5.fees.pass 5 94 (select hg5bababaabbbba hw) (select vg5bababaabbbba vw) = true := by decide +kernel
theorem g5bababaabbbba : At table 5 94 (5/8192) (3/4096) r5bababaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbba hg5bababaabbbba vg5bababaabbbba cents5bababaabbbba
noncomputable def r5bababaabbbbb : Panel := {r5bababaabbbb with yl := r5bababaabbbb.yl.mid r5bababaabbbb.yr}
noncomputable def hg5bababaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaabbbbb : SqPack.T5.Geo12.S5b859fc93b603e23.fees.valid (5/8192) (3/4096) r5bababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b859fc93b603e23.valid
theorem cents5bababaabbbbb : SqPack.T5.Geo12.S5b859fc93b603e23.fees.pass 5 94 (select hg5bababaabbbbb hw) (select vg5bababaabbbbb vw) = true := by decide +kernel
theorem g5bababaabbbbb : At table 5 94 (5/8192) (3/4096) r5bababaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbbb hg5bababaabbbbb vg5bababaabbbbb cents5bababaabbbbb
theorem g5bababaabbbb : At table 5 94 (5/8192) (3/4096) r5bababaabbbb := cutY (region := r5bababaabbbb) g5bababaabbbba g5bababaabbbbb
theorem g5bababaabbb : At table 5 94 (5/8192) (3/4096) r5bababaabbb := cutY (region := r5bababaabbb) g5bababaabbba g5bababaabbbb
theorem g5bababaabb : At table 5 94 (5/8192) (3/4096) r5bababaabb := cutY (region := r5bababaabb) g5bababaabba g5bababaabbb
theorem g5bababaab : At table 5 94 (5/8192) (3/4096) r5bababaab := cutY (region := r5bababaab) g5bababaaba g5bababaabb
#print axioms g5bababaab
end SqPack.T5.Cell21.Alt5N94B0
