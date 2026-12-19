import SqPack.T5.Geo12.P07009
import SqPack.T5.Geo12.P07011
import SqPack.T5.Geo12.P07012
import SqPack.T5.Geo12.P07083
import SqPack.T5.Geo12.P07851
import SqPack.T5.Geo12.P08093
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame0
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5aaabbaab : Panel := {r5aaabbaa with xl := r5aaabbaa.xl.mid r5aaabbaa.xr}
noncomputable def r5aaabbaaba : Panel := {r5aaabbaab with yr := r5aaabbaab.yl.mid r5aaabbaab.yr}
noncomputable def r5aaabbaabaa : Panel := {r5aaabbaaba with xr := r5aaabbaaba.xl.mid r5aaabbaaba.xr}
noncomputable def r5aaabbaabaaa : Panel := {r5aaabbaabaa with yr := r5aaabbaabaa.yl.mid r5aaabbaabaa.yr}
noncomputable def r5aaabbaabaaaa : Panel := {r5aaabbaabaaa with xr := r5aaabbaabaaa.xl.mid r5aaabbaabaaa.xr}
noncomputable def r5aaabbaabaaaaa : Panel := {r5aaabbaabaaaa with yr := r5aaabbaabaaaa.yl.mid r5aaabbaabaaaa.yr}
noncomputable def r5aaabbaabaaaaaa : Panel := {r5aaabbaabaaaaa with yr := r5aaabbaabaaaaa.yl.mid r5aaabbaabaaaaa.yr}
noncomputable def hg5aaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabaaaaaa : SqPack.T5.Geo12.S9fcf0ccdf7315f68.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fcf0ccdf7315f68.valid
theorem cents5aaabbaabaaaaaa : SqPack.T5.Geo12.S9fcf0ccdf7315f68.fees.pass 5 104 (select hg5aaabbaabaaaaaa hw) (select vg5aaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaaa hg5aaabbaabaaaaaa vg5aaabbaabaaaaaa cents5aaabbaabaaaaaa
noncomputable def r5aaabbaabaaaaab : Panel := {r5aaabbaabaaaaa with yl := r5aaabbaabaaaaa.yl.mid r5aaabbaabaaaaa.yr}
noncomputable def r5aaabbaabaaaaaba : Panel := {r5aaabbaabaaaaab with yr := r5aaabbaabaaaaab.yl.mid r5aaabbaabaaaaab.yr}
noncomputable def hg5aaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabaaaaaba : SqPack.T5.Geo12.S998a68c626b7a85b.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S998a68c626b7a85b.valid
theorem cents5aaabbaabaaaaaba : SqPack.T5.Geo12.S998a68c626b7a85b.fees.pass 5 104 (select hg5aaabbaabaaaaaba hw) (select vg5aaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaaba : At table 5 104 (3/131072) (1/32768) r5aaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaaba hg5aaabbaabaaaaaba vg5aaabbaabaaaaaba cents5aaabbaabaaaaaba
noncomputable def r5aaabbaabaaaaabb : Panel := {r5aaabbaabaaaaab with yl := r5aaabbaabaaaaab.yl.mid r5aaabbaabaaaaab.yr}
noncomputable def r5aaabbaabaaaaabba : Panel := {r5aaabbaabaaaaabb with yr := r5aaabbaabaaaaabb.yl.mid r5aaabbaabaaaaabb.yr}
noncomputable def hg5aaabbaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0]]
noncomputable def vg5aaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabaaaaabba : SqPack.T5.Geo12.Sabb4f5a9c336cf58.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb4f5a9c336cf58.valid
theorem cents5aaabbaabaaaaabba : SqPack.T5.Geo12.Sabb4f5a9c336cf58.fees.pass 5 104 (select hg5aaabbaabaaaaabba hw) (select vg5aaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabba : At table 5 104 (3/131072) (1/32768) r5aaabbaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabba hg5aaabbaabaaaaabba vg5aaabbaabaaaaabba cents5aaabbaabaaaaabba
noncomputable def r5aaabbaabaaaaabbb : Panel := {r5aaabbaabaaaaabb with yl := r5aaabbaabaaaaabb.yl.mid r5aaabbaabaaaaabb.yr}
noncomputable def r5aaabbaabaaaaabbba : Panel := {r5aaabbaabaaaaabbb with xr := r5aaabbaabaaaaabbb.xl.mid r5aaabbaabaaaaabbb.xr}
noncomputable def hg5aaabbaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,1,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabaaaaabbba : SqPack.T5.Geo12.S343bd599b3d0d97e.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343bd599b3d0d97e.valid
theorem cents5aaabbaabaaaaabbba : SqPack.T5.Geo12.S343bd599b3d0d97e.fees.pass 5 104 (select hg5aaabbaabaaaaabbba hw) (select vg5aaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbba : At table 5 104 (3/131072) (1/32768) r5aaabbaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbba hg5aaabbaabaaaaabbba vg5aaabbaabaaaaabbba cents5aaabbaabaaaaabbba
noncomputable def r5aaabbaabaaaaabbbb : Panel := {r5aaabbaabaaaaabbb with xl := r5aaabbaabaaaaabbb.xl.mid r5aaabbaabaaaaabbb.xr}
noncomputable def r5aaabbaabaaaaabbbba : Panel := {r5aaabbaabaaaaabbbb with yr := r5aaabbaabaaaaabbbb.yl.mid r5aaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbba : SqPack.T5.Geo12.Se0dc5eba2b0e9cd1.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0dc5eba2b0e9cd1.valid
theorem cents5aaabbaabaaaaabbbba : SqPack.T5.Geo12.Se0dc5eba2b0e9cd1.fees.pass 5 104 (select hg5aaabbaabaaaaabbbba hw) (select vg5aaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbba : At table 5 104 (3/131072) (1/32768) r5aaabbaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbba hg5aaabbaabaaaaabbbba vg5aaabbaabaaaaabbbba cents5aaabbaabaaaaabbbba
noncomputable def r5aaabbaabaaaaabbbbb : Panel := {r5aaabbaabaaaaabbbb with yl := r5aaabbaabaaaaabbbb.yl.mid r5aaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,7,0]]
noncomputable def vg5aaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sdda0ceb84045c49f.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda0ceb84045c49f.valid
theorem cents5aaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sdda0ceb84045c49f.fees.pass 5 104 (select hg5aaabbaabaaaaabbbbb hw) (select vg5aaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbbb : At table 5 104 (3/131072) (1/32768) r5aaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbbb hg5aaabbaabaaaaabbbbb vg5aaabbaabaaaaabbbbb cents5aaabbaabaaaaabbbbb
theorem g5aaabbaabaaaaabbbb : At table 5 104 (3/131072) (1/32768) r5aaabbaabaaaaabbbb := cutY (region := r5aaabbaabaaaaabbbb) g5aaabbaabaaaaabbbba g5aaabbaabaaaaabbbbb
theorem g5aaabbaabaaaaabbb : At table 5 104 (3/131072) (1/32768) r5aaabbaabaaaaabbb := cutX (region := r5aaabbaabaaaaabbb) g5aaabbaabaaaaabbba g5aaabbaabaaaaabbbb
theorem g5aaabbaabaaaaabb : At table 5 104 (3/131072) (1/32768) r5aaabbaabaaaaabb := cutY (region := r5aaabbaabaaaaabb) g5aaabbaabaaaaabba g5aaabbaabaaaaabbb
theorem g5aaabbaabaaaaab : At table 5 104 (3/131072) (1/32768) r5aaabbaabaaaaab := cutY (region := r5aaabbaabaaaaab) g5aaabbaabaaaaaba g5aaabbaabaaaaabb
theorem g5aaabbaabaaaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaabaaaaa := cutY (region := r5aaabbaabaaaaa) g5aaabbaabaaaaaa g5aaabbaabaaaaab
noncomputable def r5aaabbaabaaaab : Panel := {r5aaabbaabaaaa with yl := r5aaabbaabaaaa.yl.mid r5aaabbaabaaaa.yr}
noncomputable def hg5aaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabaaaab : SqPack.T5.Geo12.Saaa32f2ca76326b7.fees.valid (3/131072) (1/32768) r5aaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa32f2ca76326b7.valid
theorem cents5aaabbaabaaaab : SqPack.T5.Geo12.Saaa32f2ca76326b7.fees.pass 5 104 (select hg5aaabbaabaaaab hw) (select vg5aaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaab : At table 5 104 (3/131072) (1/32768) r5aaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaab hg5aaabbaabaaaab vg5aaabbaabaaaab cents5aaabbaabaaaab
theorem g5aaabbaabaaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaabaaaa := cutY (region := r5aaabbaabaaaa) g5aaabbaabaaaaa g5aaabbaabaaaab
noncomputable def r5aaabbaabaaab : Panel := {r5aaabbaabaaa with xl := r5aaabbaabaaa.xl.mid r5aaabbaabaaa.xr}
noncomputable def r5aaabbaabaaaba : Panel := {r5aaabbaabaaab with yr := r5aaabbaabaaab.yl.mid r5aaabbaabaaab.yr}
noncomputable def hg5aaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabaaaba : SqPack.T5.Geo12.S97b267bc1d389707.fees.valid (3/131072) (1/32768) r5aaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b267bc1d389707.valid
theorem cents5aaabbaabaaaba : SqPack.T5.Geo12.S97b267bc1d389707.fees.pass 5 104 (select hg5aaabbaabaaaba hw) (select vg5aaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaba : At table 5 104 (3/131072) (1/32768) r5aaabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaba hg5aaabbaabaaaba vg5aaabbaabaaaba cents5aaabbaabaaaba
noncomputable def r5aaabbaabaaabb : Panel := {r5aaabbaabaaab with yl := r5aaabbaabaaab.yl.mid r5aaabbaabaaab.yr}
noncomputable def r5aaabbaabaaabba : Panel := {r5aaabbaabaaabb with yr := r5aaabbaabaaabb.yl.mid r5aaabbaabaaabb.yr}
noncomputable def r5aaabbaabaaabbaa : Panel := {r5aaabbaabaaabba with yr := r5aaabbaabaaabba.yl.mid r5aaabbaabaaabba.yr}
noncomputable def r5aaabbaabaaabbaaa : Panel := {r5aaabbaabaaabbaa with yr := r5aaabbaabaaabbaa.yl.mid r5aaabbaabaaabbaa.yr}
noncomputable def r5aaabbaabaaabbaaaa : Panel := {r5aaabbaabaaabbaaa with xr := r5aaabbaabaaabbaaa.xl.mid r5aaabbaabaaabbaaa.xr}
noncomputable def r5aaabbaabaaabbaaaaa : Panel := {r5aaabbaabaaabbaaaa with yr := r5aaabbaabaaabbaaaa.yl.mid r5aaabbaabaaabbaaaa.yr}
noncomputable def hg5aaabbaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaabbaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabaaabbaaaaa : SqPack.T5.Geo12.S6f89df5d039c40f7.fees.valid (3/131072) (1/32768) r5aaabbaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f89df5d039c40f7.valid
theorem cents5aaabbaabaaabbaaaaa : SqPack.T5.Geo12.S6f89df5d039c40f7.fees.pass 5 104 (select hg5aaabbaabaaabbaaaaa hw) (select vg5aaabbaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaabbaaaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabbaaaaa hg5aaabbaabaaabbaaaaa vg5aaabbaabaaabbaaaaa cents5aaabbaabaaabbaaaaa
noncomputable def r5aaabbaabaaabbaaaab : Panel := {r5aaabbaabaaabbaaaa with yl := r5aaabbaabaaabbaaaa.yl.mid r5aaabbaabaaabbaaaa.yr}
noncomputable def hg5aaabbaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[8,0,0]]
noncomputable def vg5aaabbaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabaaabbaaaab : SqPack.T5.Geo12.S82e1c537b1021228.fees.valid (3/131072) (1/32768) r5aaabbaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e1c537b1021228.valid
theorem cents5aaabbaabaaabbaaaab : SqPack.T5.Geo12.S82e1c537b1021228.fees.pass 5 104 (select hg5aaabbaabaaabbaaaab hw) (select vg5aaabbaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaabbaaaab : At table 5 104 (3/131072) (1/32768) r5aaabbaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabbaaaab hg5aaabbaabaaabbaaaab vg5aaabbaabaaabbaaaab cents5aaabbaabaaabbaaaab
theorem g5aaabbaabaaabbaaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaabaaabbaaaa := cutY (region := r5aaabbaabaaabbaaaa) g5aaabbaabaaabbaaaaa g5aaabbaabaaabbaaaab
noncomputable def r5aaabbaabaaabbaaab : Panel := {r5aaabbaabaaabbaaa with xl := r5aaabbaabaaabbaaa.xl.mid r5aaabbaabaaabbaaa.xr}
noncomputable def hg5aaabbaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabaaabbaaab : SqPack.T5.Geo12.S2a5711c8df5ff735.fees.valid (3/131072) (1/32768) r5aaabbaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a5711c8df5ff735.valid
theorem cents5aaabbaabaaabbaaab : SqPack.T5.Geo12.S2a5711c8df5ff735.fees.pass 5 104 (select hg5aaabbaabaaabbaaab hw) (select vg5aaabbaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaabbaaab : At table 5 104 (3/131072) (1/32768) r5aaabbaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabbaaab hg5aaabbaabaaabbaaab vg5aaabbaabaaabbaaab cents5aaabbaabaaabbaaab
theorem g5aaabbaabaaabbaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaabaaabbaaa := cutX (region := r5aaabbaabaaabbaaa) g5aaabbaabaaabbaaaa g5aaabbaabaaabbaaab
noncomputable def r5aaabbaabaaabbaab : Panel := {r5aaabbaabaaabbaa with yl := r5aaabbaabaaabbaa.yl.mid r5aaabbaabaaabbaa.yr}
noncomputable def hg5aaabbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aaabbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabaaabbaab : SqPack.T5.Geo12.S253668e86fce6d45.fees.valid (3/131072) (1/32768) r5aaabbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S253668e86fce6d45.valid
theorem cents5aaabbaabaaabbaab : SqPack.T5.Geo12.S253668e86fce6d45.fees.pass 5 104 (select hg5aaabbaabaaabbaab hw) (select vg5aaabbaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabbaabaaabbaab : At table 5 104 (3/131072) (1/32768) r5aaabbaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabbaab hg5aaabbaabaaabbaab vg5aaabbaabaaabbaab cents5aaabbaabaaabbaab
theorem g5aaabbaabaaabbaa : At table 5 104 (3/131072) (1/32768) r5aaabbaabaaabbaa := cutY (region := r5aaabbaabaaabbaa) g5aaabbaabaaabbaaa g5aaabbaabaaabbaab
noncomputable def r5aaabbaabaaabbab : Panel := {r5aaabbaabaaabba with yl := r5aaabbaabaaabba.yl.mid r5aaabbaabaaabba.yr}
noncomputable def hg5aaabbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabaaabbab : SqPack.T5.Geo12.Sbbab4c35f1f22f64.fees.valid (3/131072) (1/32768) r5aaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbab4c35f1f22f64.valid
theorem cents5aaabbaabaaabbab : SqPack.T5.Geo12.Sbbab4c35f1f22f64.fees.pass 5 104 (select hg5aaabbaabaaabbab hw) (select vg5aaabbaabaaabbab vw) = true := by decide +kernel
theorem g5aaabbaabaaabbab : At table 5 104 (3/131072) (1/32768) r5aaabbaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabbab hg5aaabbaabaaabbab vg5aaabbaabaaabbab cents5aaabbaabaaabbab
theorem g5aaabbaabaaabba : At table 5 104 (3/131072) (1/32768) r5aaabbaabaaabba := cutY (region := r5aaabbaabaaabba) g5aaabbaabaaabbaa g5aaabbaabaaabbab
noncomputable def r5aaabbaabaaabbb : Panel := {r5aaabbaabaaabb with yl := r5aaabbaabaaabb.yl.mid r5aaabbaabaaabb.yr}
noncomputable def hg5aaabbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabaaabbb : SqPack.T5.Geo12.Sc1fca3e8d38a6d17.fees.valid (3/131072) (1/32768) r5aaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1fca3e8d38a6d17.valid
theorem cents5aaabbaabaaabbb : SqPack.T5.Geo12.Sc1fca3e8d38a6d17.fees.pass 5 104 (select hg5aaabbaabaaabbb hw) (select vg5aaabbaabaaabbb vw) = true := by decide +kernel
theorem g5aaabbaabaaabbb : At table 5 104 (3/131072) (1/32768) r5aaabbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabbb hg5aaabbaabaaabbb vg5aaabbaabaaabbb cents5aaabbaabaaabbb
theorem g5aaabbaabaaabb : At table 5 104 (3/131072) (1/32768) r5aaabbaabaaabb := cutY (region := r5aaabbaabaaabb) g5aaabbaabaaabba g5aaabbaabaaabbb
theorem g5aaabbaabaaab : At table 5 104 (3/131072) (1/32768) r5aaabbaabaaab := cutY (region := r5aaabbaabaaab) g5aaabbaabaaaba g5aaabbaabaaabb
theorem g5aaabbaabaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaabaaa := cutX (region := r5aaabbaabaaa) g5aaabbaabaaaa g5aaabbaabaaab
noncomputable def r5aaabbaabaab : Panel := {r5aaabbaabaa with yl := r5aaabbaabaa.yl.mid r5aaabbaabaa.yr}
noncomputable def hg5aaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabaab : SqPack.T5.Geo12.S34ff804a999e9c9c.fees.valid (3/131072) (1/32768) r5aaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ff804a999e9c9c.valid
theorem cents5aaabbaabaab : SqPack.T5.Geo12.S34ff804a999e9c9c.fees.pass 5 104 (select hg5aaabbaabaab hw) (select vg5aaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbaabaab : At table 5 104 (3/131072) (1/32768) r5aaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaab hg5aaabbaabaab vg5aaabbaabaab cents5aaabbaabaab
theorem g5aaabbaabaa : At table 5 104 (3/131072) (1/32768) r5aaabbaabaa := cutY (region := r5aaabbaabaa) g5aaabbaabaaa g5aaabbaabaab
noncomputable def r5aaabbaabab : Panel := {r5aaabbaaba with xl := r5aaabbaaba.xl.mid r5aaabbaaba.xr}
noncomputable def r5aaabbaababa : Panel := {r5aaabbaabab with yr := r5aaabbaabab.yl.mid r5aaabbaabab.yr}
noncomputable def r5aaabbaababaa : Panel := {r5aaabbaababa with yr := r5aaabbaababa.yl.mid r5aaabbaababa.yr}
noncomputable def hg5aaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaababaa : SqPack.T5.Geo12.Sb1e508e36d8e00e3.fees.valid (3/131072) (1/32768) r5aaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e508e36d8e00e3.valid
theorem cents5aaabbaababaa : SqPack.T5.Geo12.Sb1e508e36d8e00e3.fees.pass 5 104 (select hg5aaabbaababaa hw) (select vg5aaabbaababaa vw) = true := by decide +kernel
theorem g5aaabbaababaa : At table 5 104 (3/131072) (1/32768) r5aaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaa hg5aaabbaababaa vg5aaabbaababaa cents5aaabbaababaa
noncomputable def r5aaabbaababab : Panel := {r5aaabbaababa with yl := r5aaabbaababa.yl.mid r5aaabbaababa.yr}
noncomputable def r5aaabbaabababa : Panel := {r5aaabbaababab with yr := r5aaabbaababab.yl.mid r5aaabbaababab.yr}
noncomputable def r5aaabbaabababaa : Panel := {r5aaabbaabababa with xr := r5aaabbaabababa.xl.mid r5aaabbaabababa.xr}
noncomputable def r5aaabbaabababaaa : Panel := {r5aaabbaabababaa with yr := r5aaabbaabababaa.yl.mid r5aaabbaabababaa.yr}
noncomputable def hg5aaabbaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaabbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabababaaa : SqPack.T5.Geo12.S834c79933d8feb3e.fees.valid (3/131072) (1/32768) r5aaabbaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S834c79933d8feb3e.valid
theorem cents5aaabbaabababaaa : SqPack.T5.Geo12.S834c79933d8feb3e.fees.pass 5 104 (select hg5aaabbaabababaaa hw) (select vg5aaabbaabababaaa vw) = true := by decide +kernel
theorem g5aaabbaabababaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababaaa hg5aaabbaabababaaa vg5aaabbaabababaaa cents5aaabbaabababaaa
noncomputable def r5aaabbaabababaab : Panel := {r5aaabbaabababaa with yl := r5aaabbaabababaa.yl.mid r5aaabbaabababaa.yr}
noncomputable def r5aaabbaabababaaba : Panel := {r5aaabbaabababaab with xr := r5aaabbaabababaab.xl.mid r5aaabbaabababaab.xr}
noncomputable def hg5aaabbaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,5,0,0,0]]
noncomputable def vg5aaabbaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabababaaba : SqPack.T5.Geo12.S911acb2cfeedcc5c.fees.valid (3/131072) (1/32768) r5aaabbaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911acb2cfeedcc5c.valid
theorem cents5aaabbaabababaaba : SqPack.T5.Geo12.S911acb2cfeedcc5c.fees.pass 5 104 (select hg5aaabbaabababaaba hw) (select vg5aaabbaabababaaba vw) = true := by decide +kernel
theorem g5aaabbaabababaaba : At table 5 104 (3/131072) (1/32768) r5aaabbaabababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababaaba hg5aaabbaabababaaba vg5aaabbaabababaaba cents5aaabbaabababaaba
noncomputable def r5aaabbaabababaabb : Panel := {r5aaabbaabababaab with xl := r5aaabbaabababaab.xl.mid r5aaabbaabababaab.xr}
noncomputable def r5aaabbaabababaabba : Panel := {r5aaabbaabababaabb with yr := r5aaabbaabababaabb.yl.mid r5aaabbaabababaabb.yr}
noncomputable def hg5aaabbaabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaabbaabababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabababaabba : SqPack.T5.Geo12.Safd5c239939e18d8.fees.valid (3/131072) (1/32768) r5aaabbaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safd5c239939e18d8.valid
theorem cents5aaabbaabababaabba : SqPack.T5.Geo12.Safd5c239939e18d8.fees.pass 5 104 (select hg5aaabbaabababaabba hw) (select vg5aaabbaabababaabba vw) = true := by decide +kernel
theorem g5aaabbaabababaabba : At table 5 104 (3/131072) (1/32768) r5aaabbaabababaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababaabba hg5aaabbaabababaabba vg5aaabbaabababaabba cents5aaabbaabababaabba
noncomputable def r5aaabbaabababaabbb : Panel := {r5aaabbaabababaabb with yl := r5aaabbaabababaabb.yl.mid r5aaabbaabababaabb.yr}
noncomputable def hg5aaabbaabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,1,0,0,0]]
noncomputable def vg5aaabbaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabababaabbb : SqPack.T5.Geo12.S982563c505e2a994.fees.valid (3/131072) (1/32768) r5aaabbaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S982563c505e2a994.valid
theorem cents5aaabbaabababaabbb : SqPack.T5.Geo12.S982563c505e2a994.fees.pass 5 104 (select hg5aaabbaabababaabbb hw) (select vg5aaabbaabababaabbb vw) = true := by decide +kernel
theorem g5aaabbaabababaabbb : At table 5 104 (3/131072) (1/32768) r5aaabbaabababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababaabbb hg5aaabbaabababaabbb vg5aaabbaabababaabbb cents5aaabbaabababaabbb
theorem g5aaabbaabababaabb : At table 5 104 (3/131072) (1/32768) r5aaabbaabababaabb := cutY (region := r5aaabbaabababaabb) g5aaabbaabababaabba g5aaabbaabababaabbb
theorem g5aaabbaabababaab : At table 5 104 (3/131072) (1/32768) r5aaabbaabababaab := cutX (region := r5aaabbaabababaab) g5aaabbaabababaaba g5aaabbaabababaabb
theorem g5aaabbaabababaa : At table 5 104 (3/131072) (1/32768) r5aaabbaabababaa := cutY (region := r5aaabbaabababaa) g5aaabbaabababaaa g5aaabbaabababaab
noncomputable def r5aaabbaabababab : Panel := {r5aaabbaabababa with xl := r5aaabbaabababa.xl.mid r5aaabbaabababa.xr}
noncomputable def hg5aaabbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabababab : SqPack.T5.Geo12.S23c124b75a723129.fees.valid (3/131072) (1/32768) r5aaabbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c124b75a723129.valid
theorem cents5aaabbaabababab : SqPack.T5.Geo12.S23c124b75a723129.fees.pass 5 104 (select hg5aaabbaabababab hw) (select vg5aaabbaabababab vw) = true := by decide +kernel
theorem g5aaabbaabababab : At table 5 104 (3/131072) (1/32768) r5aaabbaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababab hg5aaabbaabababab vg5aaabbaabababab cents5aaabbaabababab
theorem g5aaabbaabababa : At table 5 104 (3/131072) (1/32768) r5aaabbaabababa := cutX (region := r5aaabbaabababa) g5aaabbaabababaa g5aaabbaabababab
noncomputable def r5aaabbaabababb : Panel := {r5aaabbaababab with yl := r5aaabbaababab.yl.mid r5aaabbaababab.yr}
noncomputable def hg5aaabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabababb : SqPack.T5.Geo12.S2de2a0f6fab2e19d.fees.valid (3/131072) (1/32768) r5aaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2de2a0f6fab2e19d.valid
theorem cents5aaabbaabababb : SqPack.T5.Geo12.S2de2a0f6fab2e19d.fees.pass 5 104 (select hg5aaabbaabababb hw) (select vg5aaabbaabababb vw) = true := by decide +kernel
theorem g5aaabbaabababb : At table 5 104 (3/131072) (1/32768) r5aaabbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababb hg5aaabbaabababb vg5aaabbaabababb cents5aaabbaabababb
theorem g5aaabbaababab : At table 5 104 (3/131072) (1/32768) r5aaabbaababab := cutY (region := r5aaabbaababab) g5aaabbaabababa g5aaabbaabababb
theorem g5aaabbaababa : At table 5 104 (3/131072) (1/32768) r5aaabbaababa := cutY (region := r5aaabbaababa) g5aaabbaababaa g5aaabbaababab
noncomputable def r5aaabbaababb : Panel := {r5aaabbaabab with yl := r5aaabbaabab.yl.mid r5aaabbaabab.yr}
noncomputable def hg5aaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaababb : SqPack.T5.Geo12.S13c6d3ef67960269.fees.valid (3/131072) (1/32768) r5aaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c6d3ef67960269.valid
theorem cents5aaabbaababb : SqPack.T5.Geo12.S13c6d3ef67960269.fees.pass 5 104 (select hg5aaabbaababb hw) (select vg5aaabbaababb vw) = true := by decide +kernel
theorem g5aaabbaababb : At table 5 104 (3/131072) (1/32768) r5aaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababb hg5aaabbaababb vg5aaabbaababb cents5aaabbaababb
theorem g5aaabbaabab : At table 5 104 (3/131072) (1/32768) r5aaabbaabab := cutY (region := r5aaabbaabab) g5aaabbaababa g5aaabbaababb
theorem g5aaabbaaba : At table 5 104 (3/131072) (1/32768) r5aaabbaaba := cutX (region := r5aaabbaaba) g5aaabbaabaa g5aaabbaabab
noncomputable def r5aaabbaabb : Panel := {r5aaabbaab with yl := r5aaabbaab.yl.mid r5aaabbaab.yr}
noncomputable def r5aaabbaabba : Panel := {r5aaabbaabb with yr := r5aaabbaabb.yl.mid r5aaabbaabb.yr}
noncomputable def r5aaabbaabbaa : Panel := {r5aaabbaabba with yr := r5aaabbaabba.yl.mid r5aaabbaabba.yr}
noncomputable def r5aaabbaabbaaa : Panel := {r5aaabbaabbaa with yr := r5aaabbaabbaa.yl.mid r5aaabbaabbaa.yr}
noncomputable def r5aaabbaabbaaaa : Panel := {r5aaabbaabbaaa with xr := r5aaabbaabbaaa.xl.mid r5aaabbaabbaaa.xr}
noncomputable def r5aaabbaabbaaaaa : Panel := {r5aaabbaabbaaaa with yr := r5aaabbaabbaaaa.yl.mid r5aaabbaabbaaaa.yr}
noncomputable def r5aaabbaabbaaaaaa : Panel := {r5aaabbaabbaaaaa with xr := r5aaabbaabbaaaaa.xl.mid r5aaabbaabbaaaaa.xr}
noncomputable def r5aaabbaabbaaaaaaa : Panel := {r5aaabbaabbaaaaaa with xr := r5aaabbaabbaaaaaa.xl.mid r5aaabbaabbaaaaaa.xr}
noncomputable def hg5aaabbaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabbaaaaaaa : SqPack.T5.Geo12.Sc4f0298fb84ff1bd.fees.valid (3/131072) (1/32768) r5aaabbaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f0298fb84ff1bd.valid
theorem cents5aaabbaabbaaaaaaa : SqPack.T5.Geo12.Sc4f0298fb84ff1bd.fees.pass 5 104 (select hg5aaabbaabbaaaaaaa hw) (select vg5aaabbaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabbaaaaaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaaaaaaa hg5aaabbaabbaaaaaaa vg5aaabbaabbaaaaaaa cents5aaabbaabbaaaaaaa
noncomputable def r5aaabbaabbaaaaaab : Panel := {r5aaabbaabbaaaaaa with xl := r5aaabbaabbaaaaaa.xl.mid r5aaabbaabbaaaaaa.xr}
noncomputable def hg5aaabbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabbaaaaaab : SqPack.T5.Geo12.Sa229f12ea95d2a8d.fees.valid (3/131072) (1/32768) r5aaabbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa229f12ea95d2a8d.valid
theorem cents5aaabbaabbaaaaaab : SqPack.T5.Geo12.Sa229f12ea95d2a8d.fees.pass 5 104 (select hg5aaabbaabbaaaaaab hw) (select vg5aaabbaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaabbaaaaaab : At table 5 104 (3/131072) (1/32768) r5aaabbaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaaaaaab hg5aaabbaabbaaaaaab vg5aaabbaabbaaaaaab cents5aaabbaabbaaaaaab
theorem g5aaabbaabbaaaaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaabbaaaaaa := cutX (region := r5aaabbaabbaaaaaa) g5aaabbaabbaaaaaaa g5aaabbaabbaaaaaab
noncomputable def r5aaabbaabbaaaaab : Panel := {r5aaabbaabbaaaaa with xl := r5aaabbaabbaaaaa.xl.mid r5aaabbaabbaaaaa.xr}
noncomputable def hg5aaabbaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabbaaaaab : SqPack.T5.Geo12.Sd8b97d09ccac68bc.fees.valid (3/131072) (1/32768) r5aaabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b97d09ccac68bc.valid
theorem cents5aaabbaabbaaaaab : SqPack.T5.Geo12.Sd8b97d09ccac68bc.fees.pass 5 104 (select hg5aaabbaabbaaaaab hw) (select vg5aaabbaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbaabbaaaaab : At table 5 104 (3/131072) (1/32768) r5aaabbaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaaaaab hg5aaabbaabbaaaaab vg5aaabbaabbaaaaab cents5aaabbaabbaaaaab
theorem g5aaabbaabbaaaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaabbaaaaa := cutX (region := r5aaabbaabbaaaaa) g5aaabbaabbaaaaaa g5aaabbaabbaaaaab
noncomputable def r5aaabbaabbaaaab : Panel := {r5aaabbaabbaaaa with yl := r5aaabbaabbaaaa.yl.mid r5aaabbaabbaaaa.yr}
noncomputable def hg5aaabbaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabbaaaab : SqPack.T5.Geo12.Scec22d3d3d363773.fees.valid (3/131072) (1/32768) r5aaabbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scec22d3d3d363773.valid
theorem cents5aaabbaabbaaaab : SqPack.T5.Geo12.Scec22d3d3d363773.fees.pass 5 104 (select hg5aaabbaabbaaaab hw) (select vg5aaabbaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbaabbaaaab : At table 5 104 (3/131072) (1/32768) r5aaabbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaaaab hg5aaabbaabbaaaab vg5aaabbaabbaaaab cents5aaabbaabbaaaab
theorem g5aaabbaabbaaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaabbaaaa := cutY (region := r5aaabbaabbaaaa) g5aaabbaabbaaaaa g5aaabbaabbaaaab
noncomputable def r5aaabbaabbaaab : Panel := {r5aaabbaabbaaa with xl := r5aaabbaabbaaa.xl.mid r5aaabbaabbaaa.xr}
noncomputable def hg5aaabbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabbaaab : SqPack.T5.Geo12.S00bc18196369db4d.fees.valid (3/131072) (1/32768) r5aaabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00bc18196369db4d.valid
theorem cents5aaabbaabbaaab : SqPack.T5.Geo12.S00bc18196369db4d.fees.pass 5 104 (select hg5aaabbaabbaaab hw) (select vg5aaabbaabbaaab vw) = true := by decide +kernel
theorem g5aaabbaabbaaab : At table 5 104 (3/131072) (1/32768) r5aaabbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaaab hg5aaabbaabbaaab vg5aaabbaabbaaab cents5aaabbaabbaaab
theorem g5aaabbaabbaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaabbaaa := cutX (region := r5aaabbaabbaaa) g5aaabbaabbaaaa g5aaabbaabbaaab
noncomputable def r5aaabbaabbaab : Panel := {r5aaabbaabbaa with yl := r5aaabbaabbaa.yl.mid r5aaabbaabbaa.yr}
noncomputable def r5aaabbaabbaaba : Panel := {r5aaabbaabbaab with yr := r5aaabbaabbaab.yl.mid r5aaabbaabbaab.yr}
noncomputable def r5aaabbaabbaabaa : Panel := {r5aaabbaabbaaba with xr := r5aaabbaabbaaba.xl.mid r5aaabbaabbaaba.xr}
noncomputable def hg5aaabbaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabbaabaa : SqPack.T5.Geo12.S1826b2f6646817fa.fees.valid (3/131072) (1/32768) r5aaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1826b2f6646817fa.valid
theorem cents5aaabbaabbaabaa : SqPack.T5.Geo12.S1826b2f6646817fa.fees.pass 5 104 (select hg5aaabbaabbaabaa hw) (select vg5aaabbaabbaabaa vw) = true := by decide +kernel
theorem g5aaabbaabbaabaa : At table 5 104 (3/131072) (1/32768) r5aaabbaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaa hg5aaabbaabbaabaa vg5aaabbaabbaabaa cents5aaabbaabbaabaa
noncomputable def r5aaabbaabbaabab : Panel := {r5aaabbaabbaaba with xl := r5aaabbaabbaaba.xl.mid r5aaabbaabbaaba.xr}
noncomputable def r5aaabbaabbaababa : Panel := {r5aaabbaabbaabab with xr := r5aaabbaabbaabab.xl.mid r5aaabbaabbaabab.xr}
noncomputable def hg5aaabbaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabbaababa : SqPack.T5.Geo12.S8a4162a88740a4c1.fees.valid (3/131072) (1/32768) r5aaabbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a4162a88740a4c1.valid
theorem cents5aaabbaabbaababa : SqPack.T5.Geo12.S8a4162a88740a4c1.fees.pass 5 104 (select hg5aaabbaabbaababa hw) (select vg5aaabbaabbaababa vw) = true := by decide +kernel
theorem g5aaabbaabbaababa : At table 5 104 (3/131072) (1/32768) r5aaabbaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaababa hg5aaabbaabbaababa vg5aaabbaabbaababa cents5aaabbaabbaababa
noncomputable def r5aaabbaabbaababb : Panel := {r5aaabbaabbaabab with xl := r5aaabbaabbaabab.xl.mid r5aaabbaabbaabab.xr}
noncomputable def hg5aaabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabbaababb : SqPack.T5.Geo12.Sf15e1efd0d32fa33.fees.valid (3/131072) (1/32768) r5aaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf15e1efd0d32fa33.valid
theorem cents5aaabbaabbaababb : SqPack.T5.Geo12.Sf15e1efd0d32fa33.fees.pass 5 104 (select hg5aaabbaabbaababb hw) (select vg5aaabbaabbaababb vw) = true := by decide +kernel
theorem g5aaabbaabbaababb : At table 5 104 (3/131072) (1/32768) r5aaabbaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaababb hg5aaabbaabbaababb vg5aaabbaabbaababb cents5aaabbaabbaababb
theorem g5aaabbaabbaabab : At table 5 104 (3/131072) (1/32768) r5aaabbaabbaabab := cutX (region := r5aaabbaabbaabab) g5aaabbaabbaababa g5aaabbaabbaababb
theorem g5aaabbaabbaaba : At table 5 104 (3/131072) (1/32768) r5aaabbaabbaaba := cutX (region := r5aaabbaabbaaba) g5aaabbaabbaabaa g5aaabbaabbaabab
noncomputable def r5aaabbaabbaabb : Panel := {r5aaabbaabbaab with yl := r5aaabbaabbaab.yl.mid r5aaabbaabbaab.yr}
noncomputable def hg5aaabbaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabbaabb : SqPack.T5.Geo12.Sf7ba6b6eb02176d9.fees.valid (3/131072) (1/32768) r5aaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ba6b6eb02176d9.valid
theorem cents5aaabbaabbaabb : SqPack.T5.Geo12.Sf7ba6b6eb02176d9.fees.pass 5 104 (select hg5aaabbaabbaabb hw) (select vg5aaabbaabbaabb vw) = true := by decide +kernel
theorem g5aaabbaabbaabb : At table 5 104 (3/131072) (1/32768) r5aaabbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabb hg5aaabbaabbaabb vg5aaabbaabbaabb cents5aaabbaabbaabb
theorem g5aaabbaabbaab : At table 5 104 (3/131072) (1/32768) r5aaabbaabbaab := cutY (region := r5aaabbaabbaab) g5aaabbaabbaaba g5aaabbaabbaabb
theorem g5aaabbaabbaa : At table 5 104 (3/131072) (1/32768) r5aaabbaabbaa := cutY (region := r5aaabbaabbaa) g5aaabbaabbaaa g5aaabbaabbaab
noncomputable def r5aaabbaabbab : Panel := {r5aaabbaabba with yl := r5aaabbaabba.yl.mid r5aaabbaabba.yr}
noncomputable def hg5aaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabbab : SqPack.T5.Geo12.Sad86a06bedf680fc.fees.valid (3/131072) (1/32768) r5aaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad86a06bedf680fc.valid
theorem cents5aaabbaabbab : SqPack.T5.Geo12.Sad86a06bedf680fc.fees.pass 5 104 (select hg5aaabbaabbab hw) (select vg5aaabbaabbab vw) = true := by decide +kernel
theorem g5aaabbaabbab : At table 5 104 (3/131072) (1/32768) r5aaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbab hg5aaabbaabbab vg5aaabbaabbab cents5aaabbaabbab
theorem g5aaabbaabba : At table 5 104 (3/131072) (1/32768) r5aaabbaabba := cutY (region := r5aaabbaabba) g5aaabbaabbaa g5aaabbaabbab
noncomputable def r5aaabbaabbb : Panel := {r5aaabbaabb with yl := r5aaabbaabb.yl.mid r5aaabbaabb.yr}
noncomputable def r5aaabbaabbba : Panel := {r5aaabbaabbb with yr := r5aaabbaabbb.yl.mid r5aaabbaabbb.yr}
noncomputable def hg5aaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabbba : SqPack.T5.Geo12.S90b1bb68022019da.fees.valid (3/131072) (1/32768) r5aaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b1bb68022019da.valid
theorem cents5aaabbaabbba : SqPack.T5.Geo12.S90b1bb68022019da.fees.pass 5 104 (select hg5aaabbaabbba hw) (select vg5aaabbaabbba vw) = true := by decide +kernel
theorem g5aaabbaabbba : At table 5 104 (3/131072) (1/32768) r5aaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbba hg5aaabbaabbba vg5aaabbaabbba cents5aaabbaabbba
noncomputable def r5aaabbaabbbb : Panel := {r5aaabbaabbb with yl := r5aaabbaabbb.yl.mid r5aaabbaabbb.yr}
noncomputable def r5aaabbaabbbba : Panel := {r5aaabbaabbbb with xr := r5aaabbaabbbb.xl.mid r5aaabbaabbbb.xr}
noncomputable def hg5aaabbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabbbba : SqPack.T5.Geo12.Sf4adc79dd8311c19.fees.valid (3/131072) (1/32768) r5aaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4adc79dd8311c19.valid
theorem cents5aaabbaabbbba : SqPack.T5.Geo12.Sf4adc79dd8311c19.fees.pass 5 104 (select hg5aaabbaabbbba hw) (select vg5aaabbaabbbba vw) = true := by decide +kernel
theorem g5aaabbaabbbba : At table 5 104 (3/131072) (1/32768) r5aaabbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbba hg5aaabbaabbbba vg5aaabbaabbbba cents5aaabbaabbbba
noncomputable def r5aaabbaabbbbb : Panel := {r5aaabbaabbbb with xl := r5aaabbaabbbb.xl.mid r5aaabbaabbbb.xr}
noncomputable def hg5aaabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaabbbbb : SqPack.T5.Geo12.S93390c651bd71e1e.fees.valid (3/131072) (1/32768) r5aaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93390c651bd71e1e.valid
theorem cents5aaabbaabbbbb : SqPack.T5.Geo12.S93390c651bd71e1e.fees.pass 5 104 (select hg5aaabbaabbbbb hw) (select vg5aaabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaabbbbb : At table 5 104 (3/131072) (1/32768) r5aaabbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbbb hg5aaabbaabbbbb vg5aaabbaabbbbb cents5aaabbaabbbbb
theorem g5aaabbaabbbb : At table 5 104 (3/131072) (1/32768) r5aaabbaabbbb := cutX (region := r5aaabbaabbbb) g5aaabbaabbbba g5aaabbaabbbbb
theorem g5aaabbaabbb : At table 5 104 (3/131072) (1/32768) r5aaabbaabbb := cutY (region := r5aaabbaabbb) g5aaabbaabbba g5aaabbaabbbb
theorem g5aaabbaabb : At table 5 104 (3/131072) (1/32768) r5aaabbaabb := cutY (region := r5aaabbaabb) g5aaabbaabba g5aaabbaabbb
theorem g5aaabbaab : At table 5 104 (3/131072) (1/32768) r5aaabbaab := cutY (region := r5aaabbaab) g5aaabbaaba g5aaabbaabb
#print axioms g5aaabbaab
end SqPack.T5.Cell21.Alt5N104B0
