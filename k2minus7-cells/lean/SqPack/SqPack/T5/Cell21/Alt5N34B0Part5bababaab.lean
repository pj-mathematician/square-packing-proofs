import SqPack.T5.Geo12.P05537
import SqPack.T5.Geo12.P05846
import SqPack.T5.Geo12.P05847
import SqPack.T5.Geo12.P05848
import SqPack.T5.Geo12.P06037
import SqPack.T5.Geo12.P06270
import SqPack.T5.Geo12.P07830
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
noncomputable def r5bababaab : Panel := {r5bababaa with xl := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def r5bababaaba : Panel := {r5bababaab with yr := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def r5bababaabaa : Panel := {r5bababaaba with xr := r5bababaaba.xl.mid r5bababaaba.xr}
noncomputable def r5bababaabaaa : Panel := {r5bababaabaa with yr := r5bababaabaa.yl.mid r5bababaabaa.yr}
noncomputable def r5bababaabaaaa : Panel := {r5bababaabaaa with xr := r5bababaabaaa.xl.mid r5bababaabaaa.xr}
noncomputable def r5bababaabaaaaa : Panel := {r5bababaabaaaa with yr := r5bababaabaaaa.yl.mid r5bababaabaaaa.yr}
noncomputable def r5bababaabaaaaaa : Panel := {r5bababaabaaaaa with xr := r5bababaabaaaaa.xl.mid r5bababaabaaaaa.xr}
noncomputable def r5bababaabaaaaaaa : Panel := {r5bababaabaaaaaa with yr := r5bababaabaaaaaa.yl.mid r5bababaabaaaaaa.yr}
noncomputable def hg5bababaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bababaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaaaa : SqPack.T5.Geo12.Sf6434ac39c215507.fees.valid (5/8192) (3/4096) r5bababaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6434ac39c215507.valid
theorem cents5bababaabaaaaaaa : SqPack.T5.Geo12.Sf6434ac39c215507.fees.pass 5 34 (select hg5bababaabaaaaaaa hw) (select vg5bababaabaaaaaaa vw) = true := by decide +kernel
theorem g5bababaabaaaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaaaa hg5bababaabaaaaaaa vg5bababaabaaaaaaa cents5bababaabaaaaaaa
noncomputable def r5bababaabaaaaaab : Panel := {r5bababaabaaaaaa with yl := r5bababaabaaaaaa.yl.mid r5bababaabaaaaaa.yr}
noncomputable def r5bababaabaaaaaaba : Panel := {r5bababaabaaaaaab with yr := r5bababaabaaaaaab.yl.mid r5bababaabaaaaaab.yr}
noncomputable def hg5bababaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bababaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaaaba : SqPack.T5.Geo12.S9b55c9fca86f4cd3.fees.valid (5/8192) (3/4096) r5bababaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b55c9fca86f4cd3.valid
theorem cents5bababaabaaaaaaba : SqPack.T5.Geo12.S9b55c9fca86f4cd3.fees.pass 5 34 (select hg5bababaabaaaaaaba hw) (select vg5bababaabaaaaaaba vw) = true := by decide +kernel
theorem g5bababaabaaaaaaba : At table 5 34 (5/8192) (3/4096) r5bababaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaaaba hg5bababaabaaaaaaba vg5bababaabaaaaaaba cents5bababaabaaaaaaba
noncomputable def r5bababaabaaaaaabb : Panel := {r5bababaabaaaaaab with yl := r5bababaabaaaaaab.yl.mid r5bababaabaaaaaab.yr}
noncomputable def r5bababaabaaaaaabba : Panel := {r5bababaabaaaaaabb with yr := r5bababaabaaaaaabb.yl.mid r5bababaabaaaaaabb.yr}
noncomputable def hg5bababaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bababaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaaabba : SqPack.T5.Geo12.S9665cddf4f9faff3.fees.valid (5/8192) (3/4096) r5bababaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9665cddf4f9faff3.valid
theorem cents5bababaabaaaaaabba : SqPack.T5.Geo12.S9665cddf4f9faff3.fees.pass 5 34 (select hg5bababaabaaaaaabba hw) (select vg5bababaabaaaaaabba vw) = true := by decide +kernel
theorem g5bababaabaaaaaabba : At table 5 34 (5/8192) (3/4096) r5bababaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaaabba hg5bababaabaaaaaabba vg5bababaabaaaaaabba cents5bababaabaaaaaabba
noncomputable def r5bababaabaaaaaabbb : Panel := {r5bababaabaaaaaabb with yl := r5bababaabaaaaaabb.yl.mid r5bababaabaaaaaabb.yr}
noncomputable def hg5bababaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5bababaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaaabbb : SqPack.T5.Geo12.Sb19d3202fa0fcde4.fees.valid (5/8192) (3/4096) r5bababaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19d3202fa0fcde4.valid
theorem cents5bababaabaaaaaabbb : SqPack.T5.Geo12.Sb19d3202fa0fcde4.fees.pass 5 34 (select hg5bababaabaaaaaabbb hw) (select vg5bababaabaaaaaabbb vw) = true := by decide +kernel
theorem g5bababaabaaaaaabbb : At table 5 34 (5/8192) (3/4096) r5bababaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaaabbb hg5bababaabaaaaaabbb vg5bababaabaaaaaabbb cents5bababaabaaaaaabbb
theorem g5bababaabaaaaaabb : At table 5 34 (5/8192) (3/4096) r5bababaabaaaaaabb := cutY (region := r5bababaabaaaaaabb) g5bababaabaaaaaabba g5bababaabaaaaaabbb
theorem g5bababaabaaaaaab : At table 5 34 (5/8192) (3/4096) r5bababaabaaaaaab := cutY (region := r5bababaabaaaaaab) g5bababaabaaaaaaba g5bababaabaaaaaabb
theorem g5bababaabaaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaabaaaaaa := cutY (region := r5bababaabaaaaaa) g5bababaabaaaaaaa g5bababaabaaaaaab
noncomputable def r5bababaabaaaaab : Panel := {r5bababaabaaaaa with xl := r5bababaabaaaaa.xl.mid r5bababaabaaaaa.xr}
noncomputable def hg5bababaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5bababaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaab : SqPack.T5.Geo12.S5c4a338816765722.fees.valid (5/8192) (3/4096) r5bababaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4a338816765722.valid
theorem cents5bababaabaaaaab : SqPack.T5.Geo12.S5c4a338816765722.fees.pass 5 34 (select hg5bababaabaaaaab hw) (select vg5bababaabaaaaab vw) = true := by decide +kernel
theorem g5bababaabaaaaab : At table 5 34 (5/8192) (3/4096) r5bababaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaab hg5bababaabaaaaab vg5bababaabaaaaab cents5bababaabaaaaab
theorem g5bababaabaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaabaaaaa := cutX (region := r5bababaabaaaaa) g5bababaabaaaaaa g5bababaabaaaaab
noncomputable def r5bababaabaaaab : Panel := {r5bababaabaaaa with yl := r5bababaabaaaa.yl.mid r5bababaabaaaa.yr}
noncomputable def hg5bababaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaab : SqPack.T5.Geo12.Sac01042213129e7e.fees.valid (5/8192) (3/4096) r5bababaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac01042213129e7e.valid
theorem cents5bababaabaaaab : SqPack.T5.Geo12.Sac01042213129e7e.fees.pass 5 34 (select hg5bababaabaaaab hw) (select vg5bababaabaaaab vw) = true := by decide +kernel
theorem g5bababaabaaaab : At table 5 34 (5/8192) (3/4096) r5bababaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaab hg5bababaabaaaab vg5bababaabaaaab cents5bababaabaaaab
theorem g5bababaabaaaa : At table 5 34 (5/8192) (3/4096) r5bababaabaaaa := cutY (region := r5bababaabaaaa) g5bababaabaaaaa g5bababaabaaaab
noncomputable def r5bababaabaaab : Panel := {r5bababaabaaa with xl := r5bababaabaaa.xl.mid r5bababaabaaa.xr}
noncomputable def r5bababaabaaaba : Panel := {r5bababaabaaab with yr := r5bababaabaaab.yl.mid r5bababaabaaab.yr}
noncomputable def hg5bababaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaba : SqPack.T5.Geo12.S4bc479da07bb397b.fees.valid (5/8192) (3/4096) r5bababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bc479da07bb397b.valid
theorem cents5bababaabaaaba : SqPack.T5.Geo12.S4bc479da07bb397b.fees.pass 5 34 (select hg5bababaabaaaba hw) (select vg5bababaabaaaba vw) = true := by decide +kernel
theorem g5bababaabaaaba : At table 5 34 (5/8192) (3/4096) r5bababaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaba hg5bababaabaaaba vg5bababaabaaaba cents5bababaabaaaba
noncomputable def r5bababaabaaabb : Panel := {r5bababaabaaab with yl := r5bababaabaaab.yl.mid r5bababaabaaab.yr}
noncomputable def r5bababaabaaabba : Panel := {r5bababaabaaabb with yr := r5bababaabaaabb.yl.mid r5bababaabaaabb.yr}
noncomputable def r5bababaabaaabbaa : Panel := {r5bababaabaaabba with yr := r5bababaabaaabba.yl.mid r5bababaabaaabba.yr}
noncomputable def r5bababaabaaabbaaa : Panel := {r5bababaabaaabbaa with yr := r5bababaabaaabbaa.yl.mid r5bababaabaaabbaa.yr}
noncomputable def r5bababaabaaabbaaaa : Panel := {r5bababaabaaabbaaa with xr := r5bababaabaaabbaaa.xl.mid r5bababaabaaabbaaa.xr}
noncomputable def r5bababaabaaabbaaaaa : Panel := {r5bababaabaaabbaaaa with yr := r5bababaabaaabbaaaa.yl.mid r5bababaabaaabbaaaa.yr}
noncomputable def hg5bababaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bababaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabbaaaaa : SqPack.T5.Geo12.Sc3e7601f4a4f12c8.fees.valid (5/8192) (3/4096) r5bababaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e7601f4a4f12c8.valid
theorem cents5bababaabaaabbaaaaa : SqPack.T5.Geo12.Sc3e7601f4a4f12c8.fees.pass 5 34 (select hg5bababaabaaabbaaaaa hw) (select vg5bababaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5bababaabaaabbaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbaaaaa hg5bababaabaaabbaaaaa vg5bababaabaaabbaaaaa cents5bababaabaaabbaaaaa
noncomputable def r5bababaabaaabbaaaab : Panel := {r5bababaabaaabbaaaa with yl := r5bababaabaaabbaaaa.yl.mid r5bababaabaaabbaaaa.yr}
noncomputable def hg5bababaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5bababaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabbaaaab : SqPack.T5.Geo12.Sb7848d1819f1f2f2.fees.valid (5/8192) (3/4096) r5bababaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7848d1819f1f2f2.valid
theorem cents5bababaabaaabbaaaab : SqPack.T5.Geo12.Sb7848d1819f1f2f2.fees.pass 5 34 (select hg5bababaabaaabbaaaab hw) (select vg5bababaabaaabbaaaab vw) = true := by decide +kernel
theorem g5bababaabaaabbaaaab : At table 5 34 (5/8192) (3/4096) r5bababaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbaaaab hg5bababaabaaabbaaaab vg5bababaabaaabbaaaab cents5bababaabaaabbaaaab
theorem g5bababaabaaabbaaaa : At table 5 34 (5/8192) (3/4096) r5bababaabaaabbaaaa := cutY (region := r5bababaabaaabbaaaa) g5bababaabaaabbaaaaa g5bababaabaaabbaaaab
noncomputable def r5bababaabaaabbaaab : Panel := {r5bababaabaaabbaaa with xl := r5bababaabaaabbaaa.xl.mid r5bababaabaaabbaaa.xr}
noncomputable def hg5bababaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bababaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabbaaab : SqPack.T5.Geo12.S7fbad7433fac384d.fees.valid (5/8192) (3/4096) r5bababaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fbad7433fac384d.valid
theorem cents5bababaabaaabbaaab : SqPack.T5.Geo12.S7fbad7433fac384d.fees.pass 5 34 (select hg5bababaabaaabbaaab hw) (select vg5bababaabaaabbaaab vw) = true := by decide +kernel
theorem g5bababaabaaabbaaab : At table 5 34 (5/8192) (3/4096) r5bababaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbaaab hg5bababaabaaabbaaab vg5bababaabaaabbaaab cents5bababaabaaabbaaab
theorem g5bababaabaaabbaaa : At table 5 34 (5/8192) (3/4096) r5bababaabaaabbaaa := cutX (region := r5bababaabaaabbaaa) g5bababaabaaabbaaaa g5bababaabaaabbaaab
noncomputable def r5bababaabaaabbaab : Panel := {r5bababaabaaabbaa with yl := r5bababaabaaabbaa.yl.mid r5bababaabaaabbaa.yr}
noncomputable def hg5bababaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,4,0,0]]
noncomputable def vg5bababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabbaab : SqPack.T5.Geo12.S9bb6f4801ef91016.fees.valid (5/8192) (3/4096) r5bababaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bb6f4801ef91016.valid
theorem cents5bababaabaaabbaab : SqPack.T5.Geo12.S9bb6f4801ef91016.fees.pass 5 34 (select hg5bababaabaaabbaab hw) (select vg5bababaabaaabbaab vw) = true := by decide +kernel
theorem g5bababaabaaabbaab : At table 5 34 (5/8192) (3/4096) r5bababaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbaab hg5bababaabaaabbaab vg5bababaabaaabbaab cents5bababaabaaabbaab
theorem g5bababaabaaabbaa : At table 5 34 (5/8192) (3/4096) r5bababaabaaabbaa := cutY (region := r5bababaabaaabbaa) g5bababaabaaabbaaa g5bababaabaaabbaab
noncomputable def r5bababaabaaabbab : Panel := {r5bababaabaaabba with yl := r5bababaabaaabba.yl.mid r5bababaabaaabba.yr}
noncomputable def hg5bababaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5bababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabbab : SqPack.T5.Geo12.Sa27a1ba12d69c631.fees.valid (5/8192) (3/4096) r5bababaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27a1ba12d69c631.valid
theorem cents5bababaabaaabbab : SqPack.T5.Geo12.Sa27a1ba12d69c631.fees.pass 5 34 (select hg5bababaabaaabbab hw) (select vg5bababaabaaabbab vw) = true := by decide +kernel
theorem g5bababaabaaabbab : At table 5 34 (5/8192) (3/4096) r5bababaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbab hg5bababaabaaabbab vg5bababaabaaabbab cents5bababaabaaabbab
theorem g5bababaabaaabba : At table 5 34 (5/8192) (3/4096) r5bababaabaaabba := cutY (region := r5bababaabaaabba) g5bababaabaaabbaa g5bababaabaaabbab
noncomputable def r5bababaabaaabbb : Panel := {r5bababaabaaabb with yl := r5bababaabaaabb.yl.mid r5bababaabaaabb.yr}
noncomputable def hg5bababaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabbb : SqPack.T5.Geo12.S4ff9bb50996eb288.fees.valid (5/8192) (3/4096) r5bababaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ff9bb50996eb288.valid
theorem cents5bababaabaaabbb : SqPack.T5.Geo12.S4ff9bb50996eb288.fees.pass 5 34 (select hg5bababaabaaabbb hw) (select vg5bababaabaaabbb vw) = true := by decide +kernel
theorem g5bababaabaaabbb : At table 5 34 (5/8192) (3/4096) r5bababaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbb hg5bababaabaaabbb vg5bababaabaaabbb cents5bababaabaaabbb
theorem g5bababaabaaabb : At table 5 34 (5/8192) (3/4096) r5bababaabaaabb := cutY (region := r5bababaabaaabb) g5bababaabaaabba g5bababaabaaabbb
theorem g5bababaabaaab : At table 5 34 (5/8192) (3/4096) r5bababaabaaab := cutY (region := r5bababaabaaab) g5bababaabaaaba g5bababaabaaabb
theorem g5bababaabaaa : At table 5 34 (5/8192) (3/4096) r5bababaabaaa := cutX (region := r5bababaabaaa) g5bababaabaaaa g5bababaabaaab
noncomputable def r5bababaabaab : Panel := {r5bababaabaa with yl := r5bababaabaa.yl.mid r5bababaabaa.yr}
noncomputable def hg5bababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaab : SqPack.T5.Geo12.Sc12105e6c14b023b.fees.valid (5/8192) (3/4096) r5bababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc12105e6c14b023b.valid
theorem cents5bababaabaab : SqPack.T5.Geo12.Sc12105e6c14b023b.fees.pass 5 34 (select hg5bababaabaab hw) (select vg5bababaabaab vw) = true := by decide +kernel
theorem g5bababaabaab : At table 5 34 (5/8192) (3/4096) r5bababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaab hg5bababaabaab vg5bababaabaab cents5bababaabaab
theorem g5bababaabaa : At table 5 34 (5/8192) (3/4096) r5bababaabaa := cutY (region := r5bababaabaa) g5bababaabaaa g5bababaabaab
noncomputable def r5bababaabab : Panel := {r5bababaaba with xl := r5bababaaba.xl.mid r5bababaaba.xr}
noncomputable def r5bababaababa : Panel := {r5bababaabab with yr := r5bababaabab.yl.mid r5bababaabab.yr}
noncomputable def r5bababaababaa : Panel := {r5bababaababa with yr := r5bababaababa.yl.mid r5bababaababa.yr}
noncomputable def hg5bababaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bababaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaababaa : SqPack.T5.Geo12.S4627dec805b9fb87.fees.valid (5/8192) (3/4096) r5bababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4627dec805b9fb87.valid
theorem cents5bababaababaa : SqPack.T5.Geo12.S4627dec805b9fb87.fees.pass 5 34 (select hg5bababaababaa hw) (select vg5bababaababaa vw) = true := by decide +kernel
theorem g5bababaababaa : At table 5 34 (5/8192) (3/4096) r5bababaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababaa hg5bababaababaa vg5bababaababaa cents5bababaababaa
noncomputable def r5bababaababab : Panel := {r5bababaababa with yl := r5bababaababa.yl.mid r5bababaababa.yr}
noncomputable def r5bababaabababa : Panel := {r5bababaababab with yr := r5bababaababab.yl.mid r5bababaababab.yr}
noncomputable def r5bababaabababaa : Panel := {r5bababaabababa with xr := r5bababaabababa.xl.mid r5bababaabababa.xr}
noncomputable def r5bababaabababaaa : Panel := {r5bababaabababaa with yr := r5bababaabababaa.yl.mid r5bababaabababaa.yr}
noncomputable def hg5bababaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bababaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabababaaa : SqPack.T5.Geo12.S6221c27ac715bdb9.fees.valid (5/8192) (3/4096) r5bababaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6221c27ac715bdb9.valid
theorem cents5bababaabababaaa : SqPack.T5.Geo12.S6221c27ac715bdb9.fees.pass 5 34 (select hg5bababaabababaaa hw) (select vg5bababaabababaaa vw) = true := by decide +kernel
theorem g5bababaabababaaa : At table 5 34 (5/8192) (3/4096) r5bababaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabababaaa hg5bababaabababaaa vg5bababaabababaaa cents5bababaabababaaa
noncomputable def r5bababaabababaab : Panel := {r5bababaabababaa with yl := r5bababaabababaa.yl.mid r5bababaabababaa.yr}
noncomputable def r5bababaabababaaba : Panel := {r5bababaabababaab with xr := r5bababaabababaab.xl.mid r5bababaabababaab.xr}
noncomputable def hg5bababaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5bababaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabababaaba : SqPack.T5.Geo12.S4c651b53bc100836.fees.valid (5/8192) (3/4096) r5bababaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c651b53bc100836.valid
theorem cents5bababaabababaaba : SqPack.T5.Geo12.S4c651b53bc100836.fees.pass 5 34 (select hg5bababaabababaaba hw) (select vg5bababaabababaaba vw) = true := by decide +kernel
theorem g5bababaabababaaba : At table 5 34 (5/8192) (3/4096) r5bababaabababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabababaaba hg5bababaabababaaba vg5bababaabababaaba cents5bababaabababaaba
noncomputable def r5bababaabababaabb : Panel := {r5bababaabababaab with xl := r5bababaabababaab.xl.mid r5bababaabababaab.xr}
noncomputable def r5bababaabababaabba : Panel := {r5bababaabababaabb with yr := r5bababaabababaabb.yl.mid r5bababaabababaabb.yr}
noncomputable def hg5bababaabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bababaabababaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabababaabba : SqPack.T5.Geo12.Saa5734acd6900141.fees.valid (5/8192) (3/4096) r5bababaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa5734acd6900141.valid
theorem cents5bababaabababaabba : SqPack.T5.Geo12.Saa5734acd6900141.fees.pass 5 34 (select hg5bababaabababaabba hw) (select vg5bababaabababaabba vw) = true := by decide +kernel
theorem g5bababaabababaabba : At table 5 34 (5/8192) (3/4096) r5bababaabababaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabababaabba hg5bababaabababaabba vg5bababaabababaabba cents5bababaabababaabba
noncomputable def r5bababaabababaabbb : Panel := {r5bababaabababaabb with yl := r5bababaabababaabb.yl.mid r5bababaabababaabb.yr}
noncomputable def hg5bababaabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5bababaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabababaabbb : SqPack.T5.Geo12.Sbc39d1008cd87797.fees.valid (5/8192) (3/4096) r5bababaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc39d1008cd87797.valid
theorem cents5bababaabababaabbb : SqPack.T5.Geo12.Sbc39d1008cd87797.fees.pass 5 34 (select hg5bababaabababaabbb hw) (select vg5bababaabababaabbb vw) = true := by decide +kernel
theorem g5bababaabababaabbb : At table 5 34 (5/8192) (3/4096) r5bababaabababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabababaabbb hg5bababaabababaabbb vg5bababaabababaabbb cents5bababaabababaabbb
theorem g5bababaabababaabb : At table 5 34 (5/8192) (3/4096) r5bababaabababaabb := cutY (region := r5bababaabababaabb) g5bababaabababaabba g5bababaabababaabbb
theorem g5bababaabababaab : At table 5 34 (5/8192) (3/4096) r5bababaabababaab := cutX (region := r5bababaabababaab) g5bababaabababaaba g5bababaabababaabb
theorem g5bababaabababaa : At table 5 34 (5/8192) (3/4096) r5bababaabababaa := cutY (region := r5bababaabababaa) g5bababaabababaaa g5bababaabababaab
noncomputable def r5bababaabababab : Panel := {r5bababaabababa with xl := r5bababaabababa.xl.mid r5bababaabababa.xr}
noncomputable def hg5bababaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5bababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabababab : SqPack.T5.Geo12.Sa8fe82f34b799a99.fees.valid (5/8192) (3/4096) r5bababaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8fe82f34b799a99.valid
theorem cents5bababaabababab : SqPack.T5.Geo12.Sa8fe82f34b799a99.fees.pass 5 34 (select hg5bababaabababab hw) (select vg5bababaabababab vw) = true := by decide +kernel
theorem g5bababaabababab : At table 5 34 (5/8192) (3/4096) r5bababaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabababab hg5bababaabababab vg5bababaabababab cents5bababaabababab
theorem g5bababaabababa : At table 5 34 (5/8192) (3/4096) r5bababaabababa := cutX (region := r5bababaabababa) g5bababaabababaa g5bababaabababab
noncomputable def r5bababaabababb : Panel := {r5bababaababab with yl := r5bababaababab.yl.mid r5bababaababab.yr}
noncomputable def hg5bababaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5bababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabababb : SqPack.T5.Geo12.S7014c7cdf4e3ed62.fees.valid (5/8192) (3/4096) r5bababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7014c7cdf4e3ed62.valid
theorem cents5bababaabababb : SqPack.T5.Geo12.S7014c7cdf4e3ed62.fees.pass 5 34 (select hg5bababaabababb hw) (select vg5bababaabababb vw) = true := by decide +kernel
theorem g5bababaabababb : At table 5 34 (5/8192) (3/4096) r5bababaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabababb hg5bababaabababb vg5bababaabababb cents5bababaabababb
theorem g5bababaababab : At table 5 34 (5/8192) (3/4096) r5bababaababab := cutY (region := r5bababaababab) g5bababaabababa g5bababaabababb
theorem g5bababaababa : At table 5 34 (5/8192) (3/4096) r5bababaababa := cutY (region := r5bababaababa) g5bababaababaa g5bababaababab
noncomputable def r5bababaababb : Panel := {r5bababaabab with yl := r5bababaabab.yl.mid r5bababaabab.yr}
noncomputable def hg5bababaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaababb : SqPack.T5.Geo12.S2d5cff4f232faf00.fees.valid (5/8192) (3/4096) r5bababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5cff4f232faf00.valid
theorem cents5bababaababb : SqPack.T5.Geo12.S2d5cff4f232faf00.fees.pass 5 34 (select hg5bababaababb hw) (select vg5bababaababb vw) = true := by decide +kernel
theorem g5bababaababb : At table 5 34 (5/8192) (3/4096) r5bababaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababb hg5bababaababb vg5bababaababb cents5bababaababb
theorem g5bababaabab : At table 5 34 (5/8192) (3/4096) r5bababaabab := cutY (region := r5bababaabab) g5bababaababa g5bababaababb
theorem g5bababaaba : At table 5 34 (5/8192) (3/4096) r5bababaaba := cutX (region := r5bababaaba) g5bababaabaa g5bababaabab
noncomputable def r5bababaabb : Panel := {r5bababaab with yl := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def r5bababaabba : Panel := {r5bababaabb with yr := r5bababaabb.yl.mid r5bababaabb.yr}
noncomputable def r5bababaabbaa : Panel := {r5bababaabba with yr := r5bababaabba.yl.mid r5bababaabba.yr}
noncomputable def r5bababaabbaaa : Panel := {r5bababaabbaa with yr := r5bababaabbaa.yl.mid r5bababaabbaa.yr}
noncomputable def r5bababaabbaaaa : Panel := {r5bababaabbaaa with xr := r5bababaabbaaa.xl.mid r5bababaabbaaa.xr}
noncomputable def r5bababaabbaaaaa : Panel := {r5bababaabbaaaa with yr := r5bababaabbaaaa.yl.mid r5bababaabbaaaa.yr}
noncomputable def r5bababaabbaaaaaa : Panel := {r5bababaabbaaaaa with xr := r5bababaabbaaaaa.xl.mid r5bababaabbaaaaa.xr}
noncomputable def hg5bababaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaaa : SqPack.T5.Geo12.S76b8e6764dc21204.fees.valid (5/8192) (3/4096) r5bababaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b8e6764dc21204.valid
theorem cents5bababaabbaaaaaa : SqPack.T5.Geo12.S76b8e6764dc21204.fees.pass 5 34 (select hg5bababaabbaaaaaa hw) (select vg5bababaabbaaaaaa vw) = true := by decide +kernel
theorem g5bababaabbaaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaaa hg5bababaabbaaaaaa vg5bababaabbaaaaaa cents5bababaabbaaaaaa
noncomputable def r5bababaabbaaaaab : Panel := {r5bababaabbaaaaa with xl := r5bababaabbaaaaa.xl.mid r5bababaabbaaaaa.xr}
noncomputable def hg5bababaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaab : SqPack.T5.Geo12.S5f8b5297f3076730.fees.valid (5/8192) (3/4096) r5bababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f8b5297f3076730.valid
theorem cents5bababaabbaaaaab : SqPack.T5.Geo12.S5f8b5297f3076730.fees.pass 5 34 (select hg5bababaabbaaaaab hw) (select vg5bababaabbaaaaab vw) = true := by decide +kernel
theorem g5bababaabbaaaaab : At table 5 34 (5/8192) (3/4096) r5bababaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaab hg5bababaabbaaaaab vg5bababaabbaaaaab cents5bababaabbaaaaab
theorem g5bababaabbaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaabbaaaaa := cutX (region := r5bababaabbaaaaa) g5bababaabbaaaaaa g5bababaabbaaaaab
noncomputable def r5bababaabbaaaab : Panel := {r5bababaabbaaaa with yl := r5bababaabbaaaa.yl.mid r5bababaabbaaaa.yr}
noncomputable def hg5bababaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaab : SqPack.T5.Geo12.S03c8e9fbc6d0d1c8.fees.valid (5/8192) (3/4096) r5bababaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c8e9fbc6d0d1c8.valid
theorem cents5bababaabbaaaab : SqPack.T5.Geo12.S03c8e9fbc6d0d1c8.fees.pass 5 34 (select hg5bababaabbaaaab hw) (select vg5bababaabbaaaab vw) = true := by decide +kernel
theorem g5bababaabbaaaab : At table 5 34 (5/8192) (3/4096) r5bababaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaab hg5bababaabbaaaab vg5bababaabbaaaab cents5bababaabbaaaab
theorem g5bababaabbaaaa : At table 5 34 (5/8192) (3/4096) r5bababaabbaaaa := cutY (region := r5bababaabbaaaa) g5bababaabbaaaaa g5bababaabbaaaab
noncomputable def r5bababaabbaaab : Panel := {r5bababaabbaaa with xl := r5bababaabbaaa.xl.mid r5bababaabbaaa.xr}
noncomputable def hg5bababaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaab : SqPack.T5.Geo12.S6e25354f935e2370.fees.valid (5/8192) (3/4096) r5bababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e25354f935e2370.valid
theorem cents5bababaabbaaab : SqPack.T5.Geo12.S6e25354f935e2370.fees.pass 5 34 (select hg5bababaabbaaab hw) (select vg5bababaabbaaab vw) = true := by decide +kernel
theorem g5bababaabbaaab : At table 5 34 (5/8192) (3/4096) r5bababaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaab hg5bababaabbaaab vg5bababaabbaaab cents5bababaabbaaab
theorem g5bababaabbaaa : At table 5 34 (5/8192) (3/4096) r5bababaabbaaa := cutX (region := r5bababaabbaaa) g5bababaabbaaaa g5bababaabbaaab
noncomputable def r5bababaabbaab : Panel := {r5bababaabbaa with yl := r5bababaabbaa.yl.mid r5bababaabbaa.yr}
noncomputable def r5bababaabbaaba : Panel := {r5bababaabbaab with xr := r5bababaabbaab.xl.mid r5bababaabbaab.xr}
noncomputable def hg5bababaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaba : SqPack.T5.Geo12.S9c9f975ba7aa69d2.fees.valid (5/8192) (3/4096) r5bababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c9f975ba7aa69d2.valid
theorem cents5bababaabbaaba : SqPack.T5.Geo12.S9c9f975ba7aa69d2.fees.pass 5 34 (select hg5bababaabbaaba hw) (select vg5bababaabbaaba vw) = true := by decide +kernel
theorem g5bababaabbaaba : At table 5 34 (5/8192) (3/4096) r5bababaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaba hg5bababaabbaaba vg5bababaabbaaba cents5bababaabbaaba
noncomputable def r5bababaabbaabb : Panel := {r5bababaabbaab with xl := r5bababaabbaab.xl.mid r5bababaabbaab.xr}
noncomputable def r5bababaabbaabba : Panel := {r5bababaabbaabb with yr := r5bababaabbaabb.yl.mid r5bababaabbaabb.yr}
noncomputable def r5bababaabbaabbaa : Panel := {r5bababaabbaabba with xr := r5bababaabbaabba.xl.mid r5bababaabbaabba.xr}
noncomputable def hg5bababaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabbaa : SqPack.T5.Geo12.Sa45c7b91c83a1ad9.fees.valid (5/8192) (3/4096) r5bababaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa45c7b91c83a1ad9.valid
theorem cents5bababaabbaabbaa : SqPack.T5.Geo12.Sa45c7b91c83a1ad9.fees.pass 5 34 (select hg5bababaabbaabbaa hw) (select vg5bababaabbaabbaa vw) = true := by decide +kernel
theorem g5bababaabbaabbaa : At table 5 34 (5/8192) (3/4096) r5bababaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabbaa hg5bababaabbaabbaa vg5bababaabbaabbaa cents5bababaabbaabbaa
noncomputable def r5bababaabbaabbab : Panel := {r5bababaabbaabba with xl := r5bababaabbaabba.xl.mid r5bababaabbaabba.xr}
noncomputable def hg5bababaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabbab : SqPack.T5.Geo12.Sc95d4f2c7b37077a.fees.valid (5/8192) (3/4096) r5bababaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc95d4f2c7b37077a.valid
theorem cents5bababaabbaabbab : SqPack.T5.Geo12.Sc95d4f2c7b37077a.fees.pass 5 34 (select hg5bababaabbaabbab hw) (select vg5bababaabbaabbab vw) = true := by decide +kernel
theorem g5bababaabbaabbab : At table 5 34 (5/8192) (3/4096) r5bababaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabbab hg5bababaabbaabbab vg5bababaabbaabbab cents5bababaabbaabbab
theorem g5bababaabbaabba : At table 5 34 (5/8192) (3/4096) r5bababaabbaabba := cutX (region := r5bababaabbaabba) g5bababaabbaabbaa g5bababaabbaabbab
noncomputable def r5bababaabbaabbb : Panel := {r5bababaabbaabb with yl := r5bababaabbaabb.yl.mid r5bababaabbaabb.yr}
noncomputable def hg5bababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabbb : SqPack.T5.Geo12.S750e031563e878b5.fees.valid (5/8192) (3/4096) r5bababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S750e031563e878b5.valid
theorem cents5bababaabbaabbb : SqPack.T5.Geo12.S750e031563e878b5.fees.pass 5 34 (select hg5bababaabbaabbb hw) (select vg5bababaabbaabbb vw) = true := by decide +kernel
theorem g5bababaabbaabbb : At table 5 34 (5/8192) (3/4096) r5bababaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabbb hg5bababaabbaabbb vg5bababaabbaabbb cents5bababaabbaabbb
theorem g5bababaabbaabb : At table 5 34 (5/8192) (3/4096) r5bababaabbaabb := cutY (region := r5bababaabbaabb) g5bababaabbaabba g5bababaabbaabbb
theorem g5bababaabbaab : At table 5 34 (5/8192) (3/4096) r5bababaabbaab := cutX (region := r5bababaabbaab) g5bababaabbaaba g5bababaabbaabb
theorem g5bababaabbaa : At table 5 34 (5/8192) (3/4096) r5bababaabbaa := cutY (region := r5bababaabbaa) g5bababaabbaaa g5bababaabbaab
noncomputable def r5bababaabbab : Panel := {r5bababaabba with yl := r5bababaabba.yl.mid r5bababaabba.yr}
noncomputable def hg5bababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbab : SqPack.T5.Geo12.S0c937a569d5ae8b6.fees.valid (5/8192) (3/4096) r5bababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c937a569d5ae8b6.valid
theorem cents5bababaabbab : SqPack.T5.Geo12.S0c937a569d5ae8b6.fees.pass 5 34 (select hg5bababaabbab hw) (select vg5bababaabbab vw) = true := by decide +kernel
theorem g5bababaabbab : At table 5 34 (5/8192) (3/4096) r5bababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbab hg5bababaabbab vg5bababaabbab cents5bababaabbab
theorem g5bababaabba : At table 5 34 (5/8192) (3/4096) r5bababaabba := cutY (region := r5bababaabba) g5bababaabbaa g5bababaabbab
noncomputable def r5bababaabbb : Panel := {r5bababaabb with yl := r5bababaabb.yl.mid r5bababaabb.yr}
noncomputable def r5bababaabbba : Panel := {r5bababaabbb with xr := r5bababaabbb.xl.mid r5bababaabbb.xr}
noncomputable def r5bababaabbbaa : Panel := {r5bababaabbba with yr := r5bababaabbba.yl.mid r5bababaabbba.yr}
noncomputable def hg5bababaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaa : SqPack.T5.Geo12.S734d6c249a9b9fc5.fees.valid (5/8192) (3/4096) r5bababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S734d6c249a9b9fc5.valid
theorem cents5bababaabbbaa : SqPack.T5.Geo12.S734d6c249a9b9fc5.fees.pass 5 34 (select hg5bababaabbbaa hw) (select vg5bababaabbbaa vw) = true := by decide +kernel
theorem g5bababaabbbaa : At table 5 34 (5/8192) (3/4096) r5bababaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaa hg5bababaabbbaa vg5bababaabbbaa cents5bababaabbbaa
noncomputable def r5bababaabbbab : Panel := {r5bababaabbba with yl := r5bababaabbba.yl.mid r5bababaabbba.yr}
noncomputable def r5bababaabbbaba : Panel := {r5bababaabbbab with yr := r5bababaabbbab.yl.mid r5bababaabbbab.yr}
noncomputable def hg5bababaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaba : SqPack.T5.Geo12.Sc0da5737dd1a2ab2.fees.valid (5/8192) (3/4096) r5bababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0da5737dd1a2ab2.valid
theorem cents5bababaabbbaba : SqPack.T5.Geo12.Sc0da5737dd1a2ab2.fees.pass 5 34 (select hg5bababaabbbaba hw) (select vg5bababaabbbaba vw) = true := by decide +kernel
theorem g5bababaabbbaba : At table 5 34 (5/8192) (3/4096) r5bababaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaba hg5bababaabbbaba vg5bababaabbbaba cents5bababaabbbaba
noncomputable def r5bababaabbbabb : Panel := {r5bababaabbbab with yl := r5bababaabbbab.yl.mid r5bababaabbbab.yr}
noncomputable def hg5bababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbabb : SqPack.T5.Geo12.Sd0b669c38b2cbb00.fees.valid (5/8192) (3/4096) r5bababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b669c38b2cbb00.valid
theorem cents5bababaabbbabb : SqPack.T5.Geo12.Sd0b669c38b2cbb00.fees.pass 5 34 (select hg5bababaabbbabb hw) (select vg5bababaabbbabb vw) = true := by decide +kernel
theorem g5bababaabbbabb : At table 5 34 (5/8192) (3/4096) r5bababaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbabb hg5bababaabbbabb vg5bababaabbbabb cents5bababaabbbabb
theorem g5bababaabbbab : At table 5 34 (5/8192) (3/4096) r5bababaabbbab := cutY (region := r5bababaabbbab) g5bababaabbbaba g5bababaabbbabb
theorem g5bababaabbba : At table 5 34 (5/8192) (3/4096) r5bababaabbba := cutY (region := r5bababaabbba) g5bababaabbbaa g5bababaabbbab
noncomputable def r5bababaabbbb : Panel := {r5bababaabbb with xl := r5bababaabbb.xl.mid r5bababaabbb.xr}
noncomputable def hg5bababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbb : SqPack.T5.Geo12.Sd7ec3fdc79bf644d.fees.valid (5/8192) (3/4096) r5bababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7ec3fdc79bf644d.valid
theorem cents5bababaabbbb : SqPack.T5.Geo12.Sd7ec3fdc79bf644d.fees.pass 5 34 (select hg5bababaabbbb hw) (select vg5bababaabbbb vw) = true := by decide +kernel
theorem g5bababaabbbb : At table 5 34 (5/8192) (3/4096) r5bababaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbb hg5bababaabbbb vg5bababaabbbb cents5bababaabbbb
theorem g5bababaabbb : At table 5 34 (5/8192) (3/4096) r5bababaabbb := cutX (region := r5bababaabbb) g5bababaabbba g5bababaabbbb
theorem g5bababaabb : At table 5 34 (5/8192) (3/4096) r5bababaabb := cutY (region := r5bababaabb) g5bababaabba g5bababaabbb
theorem g5bababaab : At table 5 34 (5/8192) (3/4096) r5bababaab := cutY (region := r5bababaab) g5bababaaba g5bababaabb
#print axioms g5bababaab
end SqPack.T5.Cell21.Alt5N34B0
