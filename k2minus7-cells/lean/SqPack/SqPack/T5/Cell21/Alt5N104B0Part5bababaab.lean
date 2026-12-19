import SqPack.T5.Geo12.P05537
import SqPack.T5.Geo12.P05846
import SqPack.T5.Geo12.P05847
import SqPack.T5.Geo12.P05848
import SqPack.T5.Geo12.P06992
import SqPack.T5.Geo12.P07830
import SqPack.T5.Geo12.P08088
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
noncomputable def r5bababaab : Panel := {r5bababaa with xl := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def r5bababaaba : Panel := {r5bababaab with yr := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def r5bababaabaa : Panel := {r5bababaaba with xr := r5bababaaba.xl.mid r5bababaaba.xr}
noncomputable def r5bababaabaaa : Panel := {r5bababaabaa with yr := r5bababaabaa.yl.mid r5bababaabaa.yr}
noncomputable def r5bababaabaaaa : Panel := {r5bababaabaaa with xr := r5bababaabaaa.xl.mid r5bababaabaaa.xr}
noncomputable def r5bababaabaaaaa : Panel := {r5bababaabaaaa with yr := r5bababaabaaaa.yl.mid r5bababaabaaaa.yr}
noncomputable def r5bababaabaaaaaa : Panel := {r5bababaabaaaaa with xr := r5bababaabaaaaa.xl.mid r5bababaabaaaaa.xr}
noncomputable def r5bababaabaaaaaaa : Panel := {r5bababaabaaaaaa with yr := r5bababaabaaaaaa.yl.mid r5bababaabaaaaaa.yr}
noncomputable def hg5bababaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bababaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaabaaaaaaa : SqPack.T5.Geo12.Sf6434ac39c215507.fees.valid (5/8192) (3/4096) r5bababaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6434ac39c215507.valid
theorem cents5bababaabaaaaaaa : SqPack.T5.Geo12.Sf6434ac39c215507.fees.pass 5 104 (select hg5bababaabaaaaaaa hw) (select vg5bababaabaaaaaaa vw) = true := by decide +kernel
theorem g5bababaabaaaaaaa : At table 5 104 (5/8192) (3/4096) r5bababaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaaaa hg5bababaabaaaaaaa vg5bababaabaaaaaaa cents5bababaabaaaaaaa
noncomputable def r5bababaabaaaaaab : Panel := {r5bababaabaaaaaa with yl := r5bababaabaaaaaa.yl.mid r5bababaabaaaaaa.yr}
noncomputable def r5bababaabaaaaaaba : Panel := {r5bababaabaaaaaab with yr := r5bababaabaaaaaab.yl.mid r5bababaabaaaaaab.yr}
noncomputable def hg5bababaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bababaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaabaaaaaaba : SqPack.T5.Geo12.S9b55c9fca86f4cd3.fees.valid (5/8192) (3/4096) r5bababaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b55c9fca86f4cd3.valid
theorem cents5bababaabaaaaaaba : SqPack.T5.Geo12.S9b55c9fca86f4cd3.fees.pass 5 104 (select hg5bababaabaaaaaaba hw) (select vg5bababaabaaaaaaba vw) = true := by decide +kernel
theorem g5bababaabaaaaaaba : At table 5 104 (5/8192) (3/4096) r5bababaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaaaba hg5bababaabaaaaaaba vg5bababaabaaaaaaba cents5bababaabaaaaaaba
noncomputable def r5bababaabaaaaaabb : Panel := {r5bababaabaaaaaab with yl := r5bababaabaaaaaab.yl.mid r5bababaabaaaaaab.yr}
noncomputable def r5bababaabaaaaaabba : Panel := {r5bababaabaaaaaabb with yr := r5bababaabaaaaaabb.yl.mid r5bababaabaaaaaabb.yr}
noncomputable def hg5bababaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5bababaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaabaaaaaabba : SqPack.T5.Geo12.S9665cddf4f9faff3.fees.valid (5/8192) (3/4096) r5bababaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9665cddf4f9faff3.valid
theorem cents5bababaabaaaaaabba : SqPack.T5.Geo12.S9665cddf4f9faff3.fees.pass 5 104 (select hg5bababaabaaaaaabba hw) (select vg5bababaabaaaaaabba vw) = true := by decide +kernel
theorem g5bababaabaaaaaabba : At table 5 104 (5/8192) (3/4096) r5bababaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaaabba hg5bababaabaaaaaabba vg5bababaabaaaaaabba cents5bababaabaaaaaabba
noncomputable def r5bababaabaaaaaabbb : Panel := {r5bababaabaaaaaabb with yl := r5bababaabaaaaaabb.yl.mid r5bababaabaaaaaabb.yr}
noncomputable def hg5bababaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[7,0,0,0]]
noncomputable def vg5bababaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaabaaaaaabbb : SqPack.T5.Geo12.Sb19d3202fa0fcde4.fees.valid (5/8192) (3/4096) r5bababaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19d3202fa0fcde4.valid
theorem cents5bababaabaaaaaabbb : SqPack.T5.Geo12.Sb19d3202fa0fcde4.fees.pass 5 104 (select hg5bababaabaaaaaabbb hw) (select vg5bababaabaaaaaabbb vw) = true := by decide +kernel
theorem g5bababaabaaaaaabbb : At table 5 104 (5/8192) (3/4096) r5bababaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaaabbb hg5bababaabaaaaaabbb vg5bababaabaaaaaabbb cents5bababaabaaaaaabbb
theorem g5bababaabaaaaaabb : At table 5 104 (5/8192) (3/4096) r5bababaabaaaaaabb := cutY (region := r5bababaabaaaaaabb) g5bababaabaaaaaabba g5bababaabaaaaaabbb
theorem g5bababaabaaaaaab : At table 5 104 (5/8192) (3/4096) r5bababaabaaaaaab := cutY (region := r5bababaabaaaaaab) g5bababaabaaaaaaba g5bababaabaaaaaabb
theorem g5bababaabaaaaaa : At table 5 104 (5/8192) (3/4096) r5bababaabaaaaaa := cutY (region := r5bababaabaaaaaa) g5bababaabaaaaaaa g5bababaabaaaaaab
noncomputable def r5bababaabaaaaab : Panel := {r5bababaabaaaaa with xl := r5bababaabaaaaa.xl.mid r5bababaabaaaaa.xr}
noncomputable def hg5bababaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0]]
noncomputable def vg5bababaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[2,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaabaaaaab : SqPack.T5.Geo12.S5c4a338816765722.fees.valid (5/8192) (3/4096) r5bababaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4a338816765722.valid
theorem cents5bababaabaaaaab : SqPack.T5.Geo12.S5c4a338816765722.fees.pass 5 104 (select hg5bababaabaaaaab hw) (select vg5bababaabaaaaab vw) = true := by decide +kernel
theorem g5bababaabaaaaab : At table 5 104 (5/8192) (3/4096) r5bababaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaab hg5bababaabaaaaab vg5bababaabaaaaab cents5bababaabaaaaab
theorem g5bababaabaaaaa : At table 5 104 (5/8192) (3/4096) r5bababaabaaaaa := cutX (region := r5bababaabaaaaa) g5bababaabaaaaaa g5bababaabaaaaab
noncomputable def r5bababaabaaaab : Panel := {r5bababaabaaaa with yl := r5bababaabaaaa.yl.mid r5bababaabaaaa.yr}
noncomputable def hg5bababaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaabaaaab : SqPack.T5.Geo12.Sac01042213129e7e.fees.valid (5/8192) (3/4096) r5bababaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac01042213129e7e.valid
theorem cents5bababaabaaaab : SqPack.T5.Geo12.Sac01042213129e7e.fees.pass 5 104 (select hg5bababaabaaaab hw) (select vg5bababaabaaaab vw) = true := by decide +kernel
theorem g5bababaabaaaab : At table 5 104 (5/8192) (3/4096) r5bababaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaab hg5bababaabaaaab vg5bababaabaaaab cents5bababaabaaaab
theorem g5bababaabaaaa : At table 5 104 (5/8192) (3/4096) r5bababaabaaaa := cutY (region := r5bababaabaaaa) g5bababaabaaaaa g5bababaabaaaab
noncomputable def r5bababaabaaab : Panel := {r5bababaabaaa with xl := r5bababaabaaa.xl.mid r5bababaabaaa.xr}
noncomputable def r5bababaabaaaba : Panel := {r5bababaabaaab with yr := r5bababaabaaab.yl.mid r5bababaabaaab.yr}
noncomputable def hg5bababaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaabaaaba : SqPack.T5.Geo12.S4bc479da07bb397b.fees.valid (5/8192) (3/4096) r5bababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bc479da07bb397b.valid
theorem cents5bababaabaaaba : SqPack.T5.Geo12.S4bc479da07bb397b.fees.pass 5 104 (select hg5bababaabaaaba hw) (select vg5bababaabaaaba vw) = true := by decide +kernel
theorem g5bababaabaaaba : At table 5 104 (5/8192) (3/4096) r5bababaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaba hg5bababaabaaaba vg5bababaabaaaba cents5bababaabaaaba
noncomputable def r5bababaabaaabb : Panel := {r5bababaabaaab with yl := r5bababaabaaab.yl.mid r5bababaabaaab.yr}
noncomputable def r5bababaabaaabba : Panel := {r5bababaabaaabb with yr := r5bababaabaaabb.yl.mid r5bababaabaaabb.yr}
noncomputable def r5bababaabaaabbaa : Panel := {r5bababaabaaabba with yr := r5bababaabaaabba.yl.mid r5bababaabaaabba.yr}
noncomputable def r5bababaabaaabbaaa : Panel := {r5bababaabaaabbaa with yr := r5bababaabaaabbaa.yl.mid r5bababaabaaabbaa.yr}
noncomputable def r5bababaabaaabbaaaa : Panel := {r5bababaabaaabbaaa with xr := r5bababaabaaabbaaa.xl.mid r5bababaabaaabbaaa.xr}
noncomputable def r5bababaabaaabbaaaaa : Panel := {r5bababaabaaabbaaaa with xr := r5bababaabaaabbaaaa.xl.mid r5bababaabaaabbaaaa.xr}
noncomputable def hg5bababaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,7,0]]
noncomputable def vg5bababaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaabaaabbaaaaa : SqPack.T5.Geo12.Sf1915b75b36cbda6.fees.valid (5/8192) (3/4096) r5bababaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1915b75b36cbda6.valid
theorem cents5bababaabaaabbaaaaa : SqPack.T5.Geo12.Sf1915b75b36cbda6.fees.pass 5 104 (select hg5bababaabaaabbaaaaa hw) (select vg5bababaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5bababaabaaabbaaaaa : At table 5 104 (5/8192) (3/4096) r5bababaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbaaaaa hg5bababaabaaabbaaaaa vg5bababaabaaabbaaaaa cents5bababaabaaabbaaaaa
noncomputable def r5bababaabaaabbaaaab : Panel := {r5bababaabaaabbaaaa with xl := r5bababaabaaabbaaaa.xl.mid r5bababaabaaabbaaaa.xr}
noncomputable def hg5bababaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5bababaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaabaaabbaaaab : SqPack.T5.Geo12.Sbe4e16fe20fdd4f9.fees.valid (5/8192) (3/4096) r5bababaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4e16fe20fdd4f9.valid
theorem cents5bababaabaaabbaaaab : SqPack.T5.Geo12.Sbe4e16fe20fdd4f9.fees.pass 5 104 (select hg5bababaabaaabbaaaab hw) (select vg5bababaabaaabbaaaab vw) = true := by decide +kernel
theorem g5bababaabaaabbaaaab : At table 5 104 (5/8192) (3/4096) r5bababaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbaaaab hg5bababaabaaabbaaaab vg5bababaabaaabbaaaab cents5bababaabaaabbaaaab
theorem g5bababaabaaabbaaaa : At table 5 104 (5/8192) (3/4096) r5bababaabaaabbaaaa := cutX (region := r5bababaabaaabbaaaa) g5bababaabaaabbaaaaa g5bababaabaaabbaaaab
noncomputable def r5bababaabaaabbaaab : Panel := {r5bababaabaaabbaaa with xl := r5bababaabaaabbaaa.xl.mid r5bababaabaaabbaaa.xr}
noncomputable def hg5bababaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bababaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaabaaabbaaab : SqPack.T5.Geo12.S7fbad7433fac384d.fees.valid (5/8192) (3/4096) r5bababaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fbad7433fac384d.valid
theorem cents5bababaabaaabbaaab : SqPack.T5.Geo12.S7fbad7433fac384d.fees.pass 5 104 (select hg5bababaabaaabbaaab hw) (select vg5bababaabaaabbaaab vw) = true := by decide +kernel
theorem g5bababaabaaabbaaab : At table 5 104 (5/8192) (3/4096) r5bababaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbaaab hg5bababaabaaabbaaab vg5bababaabaaabbaaab cents5bababaabaaabbaaab
theorem g5bababaabaaabbaaa : At table 5 104 (5/8192) (3/4096) r5bababaabaaabbaaa := cutX (region := r5bababaabaaabbaaa) g5bababaabaaabbaaaa g5bababaabaaabbaaab
noncomputable def r5bababaabaaabbaab : Panel := {r5bababaabaaabbaa with yl := r5bababaabaaabbaa.yl.mid r5bababaabaaabbaa.yr}
noncomputable def hg5bababaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,6,0,0]]
noncomputable def vg5bababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaabaaabbaab : SqPack.T5.Geo12.S9bb6f4801ef91016.fees.valid (5/8192) (3/4096) r5bababaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bb6f4801ef91016.valid
theorem cents5bababaabaaabbaab : SqPack.T5.Geo12.S9bb6f4801ef91016.fees.pass 5 104 (select hg5bababaabaaabbaab hw) (select vg5bababaabaaabbaab vw) = true := by decide +kernel
theorem g5bababaabaaabbaab : At table 5 104 (5/8192) (3/4096) r5bababaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbaab hg5bababaabaaabbaab vg5bababaabaaabbaab cents5bababaabaaabbaab
theorem g5bababaabaaabbaa : At table 5 104 (5/8192) (3/4096) r5bababaabaaabbaa := cutY (region := r5bababaabaaabbaa) g5bababaabaaabbaaa g5bababaabaaabbaab
noncomputable def r5bababaabaaabbab : Panel := {r5bababaabaaabba with yl := r5bababaabaaabba.yl.mid r5bababaabaaabba.yr}
noncomputable def hg5bababaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaabaaabbab : SqPack.T5.Geo12.Sa27a1ba12d69c631.fees.valid (5/8192) (3/4096) r5bababaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27a1ba12d69c631.valid
theorem cents5bababaabaaabbab : SqPack.T5.Geo12.Sa27a1ba12d69c631.fees.pass 5 104 (select hg5bababaabaaabbab hw) (select vg5bababaabaaabbab vw) = true := by decide +kernel
theorem g5bababaabaaabbab : At table 5 104 (5/8192) (3/4096) r5bababaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbab hg5bababaabaaabbab vg5bababaabaaabbab cents5bababaabaaabbab
theorem g5bababaabaaabba : At table 5 104 (5/8192) (3/4096) r5bababaabaaabba := cutY (region := r5bababaabaaabba) g5bababaabaaabbaa g5bababaabaaabbab
noncomputable def r5bababaabaaabbb : Panel := {r5bababaabaaabb with yl := r5bababaabaaabb.yl.mid r5bababaabaaabb.yr}
noncomputable def hg5bababaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaabaaabbb : SqPack.T5.Geo12.S4ff9bb50996eb288.fees.valid (5/8192) (3/4096) r5bababaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ff9bb50996eb288.valid
theorem cents5bababaabaaabbb : SqPack.T5.Geo12.S4ff9bb50996eb288.fees.pass 5 104 (select hg5bababaabaaabbb hw) (select vg5bababaabaaabbb vw) = true := by decide +kernel
theorem g5bababaabaaabbb : At table 5 104 (5/8192) (3/4096) r5bababaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbb hg5bababaabaaabbb vg5bababaabaaabbb cents5bababaabaaabbb
theorem g5bababaabaaabb : At table 5 104 (5/8192) (3/4096) r5bababaabaaabb := cutY (region := r5bababaabaaabb) g5bababaabaaabba g5bababaabaaabbb
theorem g5bababaabaaab : At table 5 104 (5/8192) (3/4096) r5bababaabaaab := cutY (region := r5bababaabaaab) g5bababaabaaaba g5bababaabaaabb
theorem g5bababaabaaa : At table 5 104 (5/8192) (3/4096) r5bababaabaaa := cutX (region := r5bababaabaaa) g5bababaabaaaa g5bababaabaaab
noncomputable def r5bababaabaab : Panel := {r5bababaabaa with yl := r5bababaabaa.yl.mid r5bababaabaa.yr}
noncomputable def hg5bababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaabaab : SqPack.T5.Geo12.Sc12105e6c14b023b.fees.valid (5/8192) (3/4096) r5bababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc12105e6c14b023b.valid
theorem cents5bababaabaab : SqPack.T5.Geo12.Sc12105e6c14b023b.fees.pass 5 104 (select hg5bababaabaab hw) (select vg5bababaabaab vw) = true := by decide +kernel
theorem g5bababaabaab : At table 5 104 (5/8192) (3/4096) r5bababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaab hg5bababaabaab vg5bababaabaab cents5bababaabaab
theorem g5bababaabaa : At table 5 104 (5/8192) (3/4096) r5bababaabaa := cutY (region := r5bababaabaa) g5bababaabaaa g5bababaabaab
noncomputable def r5bababaabab : Panel := {r5bababaaba with xl := r5bababaaba.xl.mid r5bababaaba.xr}
noncomputable def r5bababaababa : Panel := {r5bababaabab with yr := r5bababaabab.yl.mid r5bababaabab.yr}
noncomputable def r5bababaababaa : Panel := {r5bababaababa with yr := r5bababaababa.yl.mid r5bababaababa.yr}
noncomputable def hg5bababaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaababaa : SqPack.T5.Geo12.S4627dec805b9fb87.fees.valid (5/8192) (3/4096) r5bababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4627dec805b9fb87.valid
theorem cents5bababaababaa : SqPack.T5.Geo12.S4627dec805b9fb87.fees.pass 5 104 (select hg5bababaababaa hw) (select vg5bababaababaa vw) = true := by decide +kernel
theorem g5bababaababaa : At table 5 104 (5/8192) (3/4096) r5bababaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababaa hg5bababaababaa vg5bababaababaa cents5bababaababaa
noncomputable def r5bababaababab : Panel := {r5bababaababa with yl := r5bababaababa.yl.mid r5bababaababa.yr}
noncomputable def r5bababaabababa : Panel := {r5bababaababab with yr := r5bababaababab.yl.mid r5bababaababab.yr}
noncomputable def r5bababaabababaa : Panel := {r5bababaabababa with yr := r5bababaabababa.yl.mid r5bababaabababa.yr}
noncomputable def hg5bababaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bababaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaabababaa : SqPack.T5.Geo12.S160566721e1db6c4.fees.valid (5/8192) (3/4096) r5bababaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S160566721e1db6c4.valid
theorem cents5bababaabababaa : SqPack.T5.Geo12.S160566721e1db6c4.fees.pass 5 104 (select hg5bababaabababaa hw) (select vg5bababaabababaa vw) = true := by decide +kernel
theorem g5bababaabababaa : At table 5 104 (5/8192) (3/4096) r5bababaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabababaa hg5bababaabababaa vg5bababaabababaa cents5bababaabababaa
noncomputable def r5bababaabababab : Panel := {r5bababaabababa with yl := r5bababaabababa.yl.mid r5bababaabababa.yr}
noncomputable def r5bababaababababa : Panel := {r5bababaabababab with xr := r5bababaabababab.xl.mid r5bababaabababab.xr}
noncomputable def r5bababaababababaa : Panel := {r5bababaababababa with yr := r5bababaababababa.yl.mid r5bababaababababa.yr}
noncomputable def r5bababaababababaaa : Panel := {r5bababaababababaa with xr := r5bababaababababaa.xl.mid r5bababaababababaa.xr}
noncomputable def hg5bababaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[8,0,0]]
noncomputable def vg5bababaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaababababaaa : SqPack.T5.Geo12.S4350c4e838d3100f.fees.valid (5/8192) (3/4096) r5bababaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4350c4e838d3100f.valid
theorem cents5bababaababababaaa : SqPack.T5.Geo12.S4350c4e838d3100f.fees.pass 5 104 (select hg5bababaababababaaa hw) (select vg5bababaababababaaa vw) = true := by decide +kernel
theorem g5bababaababababaaa : At table 5 104 (5/8192) (3/4096) r5bababaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababababaaa hg5bababaababababaaa vg5bababaababababaaa cents5bababaababababaaa
noncomputable def r5bababaababababaab : Panel := {r5bababaababababaa with xl := r5bababaababababaa.xl.mid r5bababaababababaa.xr}
noncomputable def hg5bababaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5bababaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaababababaab : SqPack.T5.Geo12.Saa5734acd6900141.fees.valid (5/8192) (3/4096) r5bababaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa5734acd6900141.valid
theorem cents5bababaababababaab : SqPack.T5.Geo12.Saa5734acd6900141.fees.pass 5 104 (select hg5bababaababababaab hw) (select vg5bababaababababaab vw) = true := by decide +kernel
theorem g5bababaababababaab : At table 5 104 (5/8192) (3/4096) r5bababaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababababaab hg5bababaababababaab vg5bababaababababaab cents5bababaababababaab
theorem g5bababaababababaa : At table 5 104 (5/8192) (3/4096) r5bababaababababaa := cutX (region := r5bababaababababaa) g5bababaababababaaa g5bababaababababaab
noncomputable def r5bababaababababab : Panel := {r5bababaababababa with yl := r5bababaababababa.yl.mid r5bababaababababa.yr}
noncomputable def hg5bababaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,1,0,0,0]]
noncomputable def vg5bababaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaababababab : SqPack.T5.Geo12.S016265e3e1d62d3f.fees.valid (5/8192) (3/4096) r5bababaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016265e3e1d62d3f.valid
theorem cents5bababaababababab : SqPack.T5.Geo12.S016265e3e1d62d3f.fees.pass 5 104 (select hg5bababaababababab hw) (select vg5bababaababababab vw) = true := by decide +kernel
theorem g5bababaababababab : At table 5 104 (5/8192) (3/4096) r5bababaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababababab hg5bababaababababab vg5bababaababababab cents5bababaababababab
theorem g5bababaababababa : At table 5 104 (5/8192) (3/4096) r5bababaababababa := cutY (region := r5bababaababababa) g5bababaababababaa g5bababaababababab
noncomputable def r5bababaababababb : Panel := {r5bababaabababab with xl := r5bababaabababab.xl.mid r5bababaabababab.xr}
noncomputable def hg5bababaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5bababaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaababababb : SqPack.T5.Geo12.Sa1585ccbc8d2f159.fees.valid (5/8192) (3/4096) r5bababaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1585ccbc8d2f159.valid
theorem cents5bababaababababb : SqPack.T5.Geo12.Sa1585ccbc8d2f159.fees.pass 5 104 (select hg5bababaababababb hw) (select vg5bababaababababb vw) = true := by decide +kernel
theorem g5bababaababababb : At table 5 104 (5/8192) (3/4096) r5bababaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababababb hg5bababaababababb vg5bababaababababb cents5bababaababababb
theorem g5bababaabababab : At table 5 104 (5/8192) (3/4096) r5bababaabababab := cutX (region := r5bababaabababab) g5bababaababababa g5bababaababababb
theorem g5bababaabababa : At table 5 104 (5/8192) (3/4096) r5bababaabababa := cutY (region := r5bababaabababa) g5bababaabababaa g5bababaabababab
noncomputable def r5bababaabababb : Panel := {r5bababaababab with yl := r5bababaababab.yl.mid r5bababaababab.yr}
noncomputable def hg5bababaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5bababaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaabababb : SqPack.T5.Geo12.S7014c7cdf4e3ed62.fees.valid (5/8192) (3/4096) r5bababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7014c7cdf4e3ed62.valid
theorem cents5bababaabababb : SqPack.T5.Geo12.S7014c7cdf4e3ed62.fees.pass 5 104 (select hg5bababaabababb hw) (select vg5bababaabababb vw) = true := by decide +kernel
theorem g5bababaabababb : At table 5 104 (5/8192) (3/4096) r5bababaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabababb hg5bababaabababb vg5bababaabababb cents5bababaabababb
theorem g5bababaababab : At table 5 104 (5/8192) (3/4096) r5bababaababab := cutY (region := r5bababaababab) g5bababaabababa g5bababaabababb
theorem g5bababaababa : At table 5 104 (5/8192) (3/4096) r5bababaababa := cutY (region := r5bababaababa) g5bababaababaa g5bababaababab
noncomputable def r5bababaababb : Panel := {r5bababaabab with yl := r5bababaabab.yl.mid r5bababaabab.yr}
noncomputable def hg5bababaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaababb : SqPack.T5.Geo12.S2d5cff4f232faf00.fees.valid (5/8192) (3/4096) r5bababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5cff4f232faf00.valid
theorem cents5bababaababb : SqPack.T5.Geo12.S2d5cff4f232faf00.fees.pass 5 104 (select hg5bababaababb hw) (select vg5bababaababb vw) = true := by decide +kernel
theorem g5bababaababb : At table 5 104 (5/8192) (3/4096) r5bababaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababb hg5bababaababb vg5bababaababb cents5bababaababb
theorem g5bababaabab : At table 5 104 (5/8192) (3/4096) r5bababaabab := cutY (region := r5bababaabab) g5bababaababa g5bababaababb
theorem g5bababaaba : At table 5 104 (5/8192) (3/4096) r5bababaaba := cutX (region := r5bababaaba) g5bababaabaa g5bababaabab
noncomputable def r5bababaabb : Panel := {r5bababaab with yl := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def r5bababaabba : Panel := {r5bababaabb with yr := r5bababaabb.yl.mid r5bababaabb.yr}
noncomputable def r5bababaabbaa : Panel := {r5bababaabba with yr := r5bababaabba.yl.mid r5bababaabba.yr}
noncomputable def r5bababaabbaaa : Panel := {r5bababaabbaa with yr := r5bababaabbaa.yl.mid r5bababaabbaa.yr}
noncomputable def r5bababaabbaaaa : Panel := {r5bababaabbaaa with xr := r5bababaabbaaa.xl.mid r5bababaabbaaa.xr}
noncomputable def r5bababaabbaaaaa : Panel := {r5bababaabbaaaa with yr := r5bababaabbaaaa.yl.mid r5bababaabbaaaa.yr}
noncomputable def r5bababaabbaaaaaa : Panel := {r5bababaabbaaaaa with xr := r5bababaabbaaaaa.xl.mid r5bababaabbaaaaa.xr}
noncomputable def hg5bababaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaabbaaaaaa : SqPack.T5.Geo12.S76b8e6764dc21204.fees.valid (5/8192) (3/4096) r5bababaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b8e6764dc21204.valid
theorem cents5bababaabbaaaaaa : SqPack.T5.Geo12.S76b8e6764dc21204.fees.pass 5 104 (select hg5bababaabbaaaaaa hw) (select vg5bababaabbaaaaaa vw) = true := by decide +kernel
theorem g5bababaabbaaaaaa : At table 5 104 (5/8192) (3/4096) r5bababaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaaa hg5bababaabbaaaaaa vg5bababaabbaaaaaa cents5bababaabbaaaaaa
noncomputable def r5bababaabbaaaaab : Panel := {r5bababaabbaaaaa with xl := r5bababaabbaaaaa.xl.mid r5bababaabbaaaaa.xr}
noncomputable def hg5bababaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaabbaaaaab : SqPack.T5.Geo12.S5f8b5297f3076730.fees.valid (5/8192) (3/4096) r5bababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f8b5297f3076730.valid
theorem cents5bababaabbaaaaab : SqPack.T5.Geo12.S5f8b5297f3076730.fees.pass 5 104 (select hg5bababaabbaaaaab hw) (select vg5bababaabbaaaaab vw) = true := by decide +kernel
theorem g5bababaabbaaaaab : At table 5 104 (5/8192) (3/4096) r5bababaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaab hg5bababaabbaaaaab vg5bababaabbaaaaab cents5bababaabbaaaaab
theorem g5bababaabbaaaaa : At table 5 104 (5/8192) (3/4096) r5bababaabbaaaaa := cutX (region := r5bababaabbaaaaa) g5bababaabbaaaaaa g5bababaabbaaaaab
noncomputable def r5bababaabbaaaab : Panel := {r5bababaabbaaaa with yl := r5bababaabbaaaa.yl.mid r5bababaabbaaaa.yr}
noncomputable def hg5bababaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaabbaaaab : SqPack.T5.Geo12.S03c8e9fbc6d0d1c8.fees.valid (5/8192) (3/4096) r5bababaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c8e9fbc6d0d1c8.valid
theorem cents5bababaabbaaaab : SqPack.T5.Geo12.S03c8e9fbc6d0d1c8.fees.pass 5 104 (select hg5bababaabbaaaab hw) (select vg5bababaabbaaaab vw) = true := by decide +kernel
theorem g5bababaabbaaaab : At table 5 104 (5/8192) (3/4096) r5bababaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaab hg5bababaabbaaaab vg5bababaabbaaaab cents5bababaabbaaaab
theorem g5bababaabbaaaa : At table 5 104 (5/8192) (3/4096) r5bababaabbaaaa := cutY (region := r5bababaabbaaaa) g5bababaabbaaaaa g5bababaabbaaaab
noncomputable def r5bababaabbaaab : Panel := {r5bababaabbaaa with xl := r5bababaabbaaa.xl.mid r5bababaabbaaa.xr}
noncomputable def hg5bababaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaabbaaab : SqPack.T5.Geo12.S6e25354f935e2370.fees.valid (5/8192) (3/4096) r5bababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e25354f935e2370.valid
theorem cents5bababaabbaaab : SqPack.T5.Geo12.S6e25354f935e2370.fees.pass 5 104 (select hg5bababaabbaaab hw) (select vg5bababaabbaaab vw) = true := by decide +kernel
theorem g5bababaabbaaab : At table 5 104 (5/8192) (3/4096) r5bababaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaab hg5bababaabbaaab vg5bababaabbaaab cents5bababaabbaaab
theorem g5bababaabbaaa : At table 5 104 (5/8192) (3/4096) r5bababaabbaaa := cutX (region := r5bababaabbaaa) g5bababaabbaaaa g5bababaabbaaab
noncomputable def r5bababaabbaab : Panel := {r5bababaabbaa with yl := r5bababaabbaa.yl.mid r5bababaabbaa.yr}
noncomputable def r5bababaabbaaba : Panel := {r5bababaabbaab with yr := r5bababaabbaab.yl.mid r5bababaabbaab.yr}
noncomputable def r5bababaabbaabaa : Panel := {r5bababaabbaaba with yr := r5bababaabbaaba.yl.mid r5bababaabbaaba.yr}
noncomputable def r5bababaabbaabaaa : Panel := {r5bababaabbaabaa with xr := r5bababaabbaabaa.xl.mid r5bababaabbaabaa.xr}
noncomputable def hg5bababaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaabbaabaaa : SqPack.T5.Geo12.Sc577924f7614a9e8.fees.valid (5/8192) (3/4096) r5bababaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc577924f7614a9e8.valid
theorem cents5bababaabbaabaaa : SqPack.T5.Geo12.Sc577924f7614a9e8.fees.pass 5 104 (select hg5bababaabbaabaaa hw) (select vg5bababaabbaabaaa vw) = true := by decide +kernel
theorem g5bababaabbaabaaa : At table 5 104 (5/8192) (3/4096) r5bababaabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabaaa hg5bababaabbaabaaa vg5bababaabbaabaaa cents5bababaabbaabaaa
noncomputable def r5bababaabbaabaab : Panel := {r5bababaabbaabaa with xl := r5bababaabbaabaa.xl.mid r5bababaabbaabaa.xr}
noncomputable def hg5bababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaabbaabaab : SqPack.T5.Geo12.S83b46ff08b33d978.fees.valid (5/8192) (3/4096) r5bababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b46ff08b33d978.valid
theorem cents5bababaabbaabaab : SqPack.T5.Geo12.S83b46ff08b33d978.fees.pass 5 104 (select hg5bababaabbaabaab hw) (select vg5bababaabbaabaab vw) = true := by decide +kernel
theorem g5bababaabbaabaab : At table 5 104 (5/8192) (3/4096) r5bababaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabaab hg5bababaabbaabaab vg5bababaabbaabaab cents5bababaabbaabaab
theorem g5bababaabbaabaa : At table 5 104 (5/8192) (3/4096) r5bababaabbaabaa := cutX (region := r5bababaabbaabaa) g5bababaabbaabaaa g5bababaabbaabaab
noncomputable def r5bababaabbaabab : Panel := {r5bababaabbaaba with yl := r5bababaabbaaba.yl.mid r5bababaabbaaba.yr}
noncomputable def hg5bababaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaabbaabab : SqPack.T5.Geo12.S05896f0f0c85c4dc.fees.valid (5/8192) (3/4096) r5bababaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05896f0f0c85c4dc.valid
theorem cents5bababaabbaabab : SqPack.T5.Geo12.S05896f0f0c85c4dc.fees.pass 5 104 (select hg5bababaabbaabab hw) (select vg5bababaabbaabab vw) = true := by decide +kernel
theorem g5bababaabbaabab : At table 5 104 (5/8192) (3/4096) r5bababaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabab hg5bababaabbaabab vg5bababaabbaabab cents5bababaabbaabab
theorem g5bababaabbaaba : At table 5 104 (5/8192) (3/4096) r5bababaabbaaba := cutY (region := r5bababaabbaaba) g5bababaabbaabaa g5bababaabbaabab
noncomputable def r5bababaabbaabb : Panel := {r5bababaabbaab with yl := r5bababaabbaab.yl.mid r5bababaabbaab.yr}
noncomputable def hg5bababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaabbaabb : SqPack.T5.Geo12.Sb4f58f538828f3ba.fees.valid (5/8192) (3/4096) r5bababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4f58f538828f3ba.valid
theorem cents5bababaabbaabb : SqPack.T5.Geo12.Sb4f58f538828f3ba.fees.pass 5 104 (select hg5bababaabbaabb hw) (select vg5bababaabbaabb vw) = true := by decide +kernel
theorem g5bababaabbaabb : At table 5 104 (5/8192) (3/4096) r5bababaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabb hg5bababaabbaabb vg5bababaabbaabb cents5bababaabbaabb
theorem g5bababaabbaab : At table 5 104 (5/8192) (3/4096) r5bababaabbaab := cutY (region := r5bababaabbaab) g5bababaabbaaba g5bababaabbaabb
theorem g5bababaabbaa : At table 5 104 (5/8192) (3/4096) r5bababaabbaa := cutY (region := r5bababaabbaa) g5bababaabbaaa g5bababaabbaab
noncomputable def r5bababaabbab : Panel := {r5bababaabba with yl := r5bababaabba.yl.mid r5bababaabba.yr}
noncomputable def hg5bababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaabbab : SqPack.T5.Geo12.S0c937a569d5ae8b6.fees.valid (5/8192) (3/4096) r5bababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c937a569d5ae8b6.valid
theorem cents5bababaabbab : SqPack.T5.Geo12.S0c937a569d5ae8b6.fees.pass 5 104 (select hg5bababaabbab hw) (select vg5bababaabbab vw) = true := by decide +kernel
theorem g5bababaabbab : At table 5 104 (5/8192) (3/4096) r5bababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbab hg5bababaabbab vg5bababaabbab cents5bababaabbab
theorem g5bababaabba : At table 5 104 (5/8192) (3/4096) r5bababaabba := cutY (region := r5bababaabba) g5bababaabbaa g5bababaabbab
noncomputable def r5bababaabbb : Panel := {r5bababaabb with yl := r5bababaabb.yl.mid r5bababaabb.yr}
noncomputable def r5bababaabbba : Panel := {r5bababaabbb with yr := r5bababaabbb.yl.mid r5bababaabbb.yr}
noncomputable def hg5bababaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaabbba : SqPack.T5.Geo12.S3dafedbc9d96e054.fees.valid (5/8192) (3/4096) r5bababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dafedbc9d96e054.valid
theorem cents5bababaabbba : SqPack.T5.Geo12.S3dafedbc9d96e054.fees.pass 5 104 (select hg5bababaabbba hw) (select vg5bababaabbba vw) = true := by decide +kernel
theorem g5bababaabbba : At table 5 104 (5/8192) (3/4096) r5bababaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbba hg5bababaabbba vg5bababaabbba cents5bababaabbba
noncomputable def r5bababaabbbb : Panel := {r5bababaabbb with yl := r5bababaabbb.yl.mid r5bababaabbb.yr}
noncomputable def r5bababaabbbba : Panel := {r5bababaabbbb with xr := r5bababaabbbb.xl.mid r5bababaabbbb.xr}
noncomputable def hg5bababaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaabbbba : SqPack.T5.Geo12.S4281ddbe463889f7.fees.valid (5/8192) (3/4096) r5bababaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4281ddbe463889f7.valid
theorem cents5bababaabbbba : SqPack.T5.Geo12.S4281ddbe463889f7.fees.pass 5 104 (select hg5bababaabbbba hw) (select vg5bababaabbbba vw) = true := by decide +kernel
theorem g5bababaabbbba : At table 5 104 (5/8192) (3/4096) r5bababaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbba hg5bababaabbbba vg5bababaabbbba cents5bababaabbbba
noncomputable def r5bababaabbbbb : Panel := {r5bababaabbbb with xl := r5bababaabbbb.xl.mid r5bababaabbbb.xr}
noncomputable def hg5bababaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaabbbbb : SqPack.T5.Geo12.Sbb5a5bc436896189.fees.valid (5/8192) (3/4096) r5bababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5a5bc436896189.valid
theorem cents5bababaabbbbb : SqPack.T5.Geo12.Sbb5a5bc436896189.fees.pass 5 104 (select hg5bababaabbbbb hw) (select vg5bababaabbbbb vw) = true := by decide +kernel
theorem g5bababaabbbbb : At table 5 104 (5/8192) (3/4096) r5bababaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbbb hg5bababaabbbbb vg5bababaabbbbb cents5bababaabbbbb
theorem g5bababaabbbb : At table 5 104 (5/8192) (3/4096) r5bababaabbbb := cutX (region := r5bababaabbbb) g5bababaabbbba g5bababaabbbbb
theorem g5bababaabbb : At table 5 104 (5/8192) (3/4096) r5bababaabbb := cutY (region := r5bababaabbb) g5bababaabbba g5bababaabbbb
theorem g5bababaabb : At table 5 104 (5/8192) (3/4096) r5bababaabb := cutY (region := r5bababaabb) g5bababaabba g5bababaabbb
theorem g5bababaab : At table 5 104 (5/8192) (3/4096) r5bababaab := cutY (region := r5bababaab) g5bababaaba g5bababaabb
#print axioms g5bababaab
end SqPack.T5.Cell21.Alt5N104B0
