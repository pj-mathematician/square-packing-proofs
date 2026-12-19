import SqPack.T5.Geo12.P01553
import SqPack.T5.Geo12.P05880
import SqPack.T5.Geo12.P05881
import SqPack.T5.Geo12.P06043
import SqPack.T5.Geo12.P06997
import SqPack.T5.Geo12.P07158
import SqPack.T5.Geo12.P08541
import SqPack.T5.Geo12.P09875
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
noncomputable def r5bbabaaab : Panel := {r5bbabaaa with xl := r5bbabaaa.xl.mid r5bbabaaa.xr}
noncomputable def r5bbabaaaba : Panel := {r5bbabaaab with yr := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def r5bbabaaabaa : Panel := {r5bbabaaaba with xr := r5bbabaaaba.xl.mid r5bbabaaaba.xr}
noncomputable def r5bbabaaabaaa : Panel := {r5bbabaaabaa with yr := r5bbabaaabaa.yl.mid r5bbabaaabaa.yr}
noncomputable def r5bbabaaabaaaa : Panel := {r5bbabaaabaaa with xr := r5bbabaaabaaa.xl.mid r5bbabaaabaaa.xr}
noncomputable def r5bbabaaabaaaaa : Panel := {r5bbabaaabaaaa with yr := r5bbabaaabaaaa.yl.mid r5bbabaaabaaaa.yr}
noncomputable def r5bbabaaabaaaaaa : Panel := {r5bbabaaabaaaaa with xr := r5bbabaaabaaaaa.xl.mid r5bbabaaabaaaaa.xr}
noncomputable def r5bbabaaabaaaaaaa : Panel := {r5bbabaaabaaaaaa with yr := r5bbabaaabaaaaaa.yl.mid r5bbabaaabaaaaaa.yr}
noncomputable def hg5bbabaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbabaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaaaaaa : SqPack.T5.Geo12.S228e3f7324db4fc4.fees.valid (3/2048) (7/4096) r5bbabaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228e3f7324db4fc4.valid
theorem cents5bbabaaabaaaaaaa : SqPack.T5.Geo12.S228e3f7324db4fc4.fees.pass 5 94 (select hg5bbabaaabaaaaaaa hw) (select vg5bbabaaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbabaaabaaaaaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaaaaaa hg5bbabaaabaaaaaaa vg5bbabaaabaaaaaaa cents5bbabaaabaaaaaaa
noncomputable def r5bbabaaabaaaaaab : Panel := {r5bbabaaabaaaaaa with yl := r5bbabaaabaaaaaa.yl.mid r5bbabaaabaaaaaa.yr}
noncomputable def r5bbabaaabaaaaaaba : Panel := {r5bbabaaabaaaaaab with yr := r5bbabaaabaaaaaab.yl.mid r5bbabaaabaaaaaab.yr}
noncomputable def hg5bbabaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbabaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaaaaaba : SqPack.T5.Geo12.Sfa796ba1d87d8606.fees.valid (3/2048) (7/4096) r5bbabaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa796ba1d87d8606.valid
theorem cents5bbabaaabaaaaaaba : SqPack.T5.Geo12.Sfa796ba1d87d8606.fees.pass 5 94 (select hg5bbabaaabaaaaaaba hw) (select vg5bbabaaabaaaaaaba vw) = true := by decide +kernel
theorem g5bbabaaabaaaaaaba : At table 5 94 (3/2048) (7/4096) r5bbabaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaaaaaba hg5bbabaaabaaaaaaba vg5bbabaaabaaaaaaba cents5bbabaaabaaaaaaba
noncomputable def r5bbabaaabaaaaaabb : Panel := {r5bbabaaabaaaaaab with yl := r5bbabaaabaaaaaab.yl.mid r5bbabaaabaaaaaab.yr}
noncomputable def r5bbabaaabaaaaaabba : Panel := {r5bbabaaabaaaaaabb with yr := r5bbabaaabaaaaaabb.yl.mid r5bbabaaabaaaaaabb.yr}
noncomputable def hg5bbabaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbabaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaaaaabba : SqPack.T5.Geo12.S5d8ce78b0e53cc8e.fees.valid (3/2048) (7/4096) r5bbabaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8ce78b0e53cc8e.valid
theorem cents5bbabaaabaaaaaabba : SqPack.T5.Geo12.S5d8ce78b0e53cc8e.fees.pass 5 94 (select hg5bbabaaabaaaaaabba hw) (select vg5bbabaaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbabaaabaaaaaabba : At table 5 94 (3/2048) (7/4096) r5bbabaaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaaaaabba hg5bbabaaabaaaaaabba vg5bbabaaabaaaaaabba cents5bbabaaabaaaaaabba
noncomputable def r5bbabaaabaaaaaabbb : Panel := {r5bbabaaabaaaaaabb with yl := r5bbabaaabaaaaaabb.yl.mid r5bbabaaabaaaaaabb.yr}
noncomputable def hg5bbabaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5bbabaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaaaaabbb : SqPack.T5.Geo12.S3445c79a777ac9f2.fees.valid (3/2048) (7/4096) r5bbabaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3445c79a777ac9f2.valid
theorem cents5bbabaaabaaaaaabbb : SqPack.T5.Geo12.S3445c79a777ac9f2.fees.pass 5 94 (select hg5bbabaaabaaaaaabbb hw) (select vg5bbabaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5bbabaaabaaaaaabbb : At table 5 94 (3/2048) (7/4096) r5bbabaaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaaaaabbb hg5bbabaaabaaaaaabbb vg5bbabaaabaaaaaabbb cents5bbabaaabaaaaaabbb
theorem g5bbabaaabaaaaaabb : At table 5 94 (3/2048) (7/4096) r5bbabaaabaaaaaabb := cutY (region := r5bbabaaabaaaaaabb) g5bbabaaabaaaaaabba g5bbabaaabaaaaaabbb
theorem g5bbabaaabaaaaaab : At table 5 94 (3/2048) (7/4096) r5bbabaaabaaaaaab := cutY (region := r5bbabaaabaaaaaab) g5bbabaaabaaaaaaba g5bbabaaabaaaaaabb
theorem g5bbabaaabaaaaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaabaaaaaa := cutY (region := r5bbabaaabaaaaaa) g5bbabaaabaaaaaaa g5bbabaaabaaaaaab
noncomputable def r5bbabaaabaaaaab : Panel := {r5bbabaaabaaaaa with xl := r5bbabaaabaaaaa.xl.mid r5bbabaaabaaaaa.xr}
noncomputable def hg5bbabaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bbabaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaaaab : SqPack.T5.Geo12.S6988922b702e7959.fees.valid (3/2048) (7/4096) r5bbabaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6988922b702e7959.valid
theorem cents5bbabaaabaaaaab : SqPack.T5.Geo12.S6988922b702e7959.fees.pass 5 94 (select hg5bbabaaabaaaaab hw) (select vg5bbabaaabaaaaab vw) = true := by decide +kernel
theorem g5bbabaaabaaaaab : At table 5 94 (3/2048) (7/4096) r5bbabaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaaaab hg5bbabaaabaaaaab vg5bbabaaabaaaaab cents5bbabaaabaaaaab
theorem g5bbabaaabaaaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaabaaaaa := cutX (region := r5bbabaaabaaaaa) g5bbabaaabaaaaaa g5bbabaaabaaaaab
noncomputable def r5bbabaaabaaaab : Panel := {r5bbabaaabaaaa with yl := r5bbabaaabaaaa.yl.mid r5bbabaaabaaaa.yr}
noncomputable def hg5bbabaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5bbabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaaab : SqPack.T5.Geo12.S170c23bf8fe35201.fees.valid (3/2048) (7/4096) r5bbabaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S170c23bf8fe35201.valid
theorem cents5bbabaaabaaaab : SqPack.T5.Geo12.S170c23bf8fe35201.fees.pass 5 94 (select hg5bbabaaabaaaab hw) (select vg5bbabaaabaaaab vw) = true := by decide +kernel
theorem g5bbabaaabaaaab : At table 5 94 (3/2048) (7/4096) r5bbabaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaaab hg5bbabaaabaaaab vg5bbabaaabaaaab cents5bbabaaabaaaab
theorem g5bbabaaabaaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaabaaaa := cutY (region := r5bbabaaabaaaa) g5bbabaaabaaaaa g5bbabaaabaaaab
noncomputable def r5bbabaaabaaab : Panel := {r5bbabaaabaaa with xl := r5bbabaaabaaa.xl.mid r5bbabaaabaaa.xr}
noncomputable def r5bbabaaabaaaba : Panel := {r5bbabaaabaaab with yr := r5bbabaaabaaab.yl.mid r5bbabaaabaaab.yr}
noncomputable def hg5bbabaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaaba : SqPack.T5.Geo12.S3a4bfff531863dc3.fees.valid (3/2048) (7/4096) r5bbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4bfff531863dc3.valid
theorem cents5bbabaaabaaaba : SqPack.T5.Geo12.S3a4bfff531863dc3.fees.pass 5 94 (select hg5bbabaaabaaaba hw) (select vg5bbabaaabaaaba vw) = true := by decide +kernel
theorem g5bbabaaabaaaba : At table 5 94 (3/2048) (7/4096) r5bbabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaaba hg5bbabaaabaaaba vg5bbabaaabaaaba cents5bbabaaabaaaba
noncomputable def r5bbabaaabaaabb : Panel := {r5bbabaaabaaab with yl := r5bbabaaabaaab.yl.mid r5bbabaaabaaab.yr}
noncomputable def r5bbabaaabaaabba : Panel := {r5bbabaaabaaabb with yr := r5bbabaaabaaabb.yl.mid r5bbabaaabaaabb.yr}
noncomputable def r5bbabaaabaaabbaa : Panel := {r5bbabaaabaaabba with yr := r5bbabaaabaaabba.yl.mid r5bbabaaabaaabba.yr}
noncomputable def r5bbabaaabaaabbaaa : Panel := {r5bbabaaabaaabbaa with yr := r5bbabaaabaaabbaa.yl.mid r5bbabaaabaaabbaa.yr}
noncomputable def r5bbabaaabaaabbaaaa : Panel := {r5bbabaaabaaabbaaa with xr := r5bbabaaabaaabbaaa.xl.mid r5bbabaaabaaabbaaa.xr}
noncomputable def r5bbabaaabaaabbaaaaa : Panel := {r5bbabaaabaaabbaaaa with xr := r5bbabaaabaaabbaaaa.xl.mid r5bbabaaabaaabbaaaa.xr}
noncomputable def hg5bbabaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5bbabaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaabbaaaaa : SqPack.T5.Geo12.S4864136d6d42c9c8.fees.valid (3/2048) (7/4096) r5bbabaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4864136d6d42c9c8.valid
theorem cents5bbabaaabaaabbaaaaa : SqPack.T5.Geo12.S4864136d6d42c9c8.fees.pass 5 94 (select hg5bbabaaabaaabbaaaaa hw) (select vg5bbabaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5bbabaaabaaabbaaaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaabbaaaaa hg5bbabaaabaaabbaaaaa vg5bbabaaabaaabbaaaaa cents5bbabaaabaaabbaaaaa
noncomputable def r5bbabaaabaaabbaaaab : Panel := {r5bbabaaabaaabbaaaa with xl := r5bbabaaabaaabbaaaa.xl.mid r5bbabaaabaaabbaaaa.xr}
noncomputable def hg5bbabaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbabaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaabbaaaab : SqPack.T5.Geo12.S91b98ba68de4d5fe.fees.valid (3/2048) (7/4096) r5bbabaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b98ba68de4d5fe.valid
theorem cents5bbabaaabaaabbaaaab : SqPack.T5.Geo12.S91b98ba68de4d5fe.fees.pass 5 94 (select hg5bbabaaabaaabbaaaab hw) (select vg5bbabaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5bbabaaabaaabbaaaab : At table 5 94 (3/2048) (7/4096) r5bbabaaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaabbaaaab hg5bbabaaabaaabbaaaab vg5bbabaaabaaabbaaaab cents5bbabaaabaaabbaaaab
theorem g5bbabaaabaaabbaaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaabaaabbaaaa := cutX (region := r5bbabaaabaaabbaaaa) g5bbabaaabaaabbaaaaa g5bbabaaabaaabbaaaab
noncomputable def r5bbabaaabaaabbaaab : Panel := {r5bbabaaabaaabbaaa with xl := r5bbabaaabaaabbaaa.xl.mid r5bbabaaabaaabbaaa.xr}
noncomputable def hg5bbabaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaabbaaab : SqPack.T5.Geo12.Sb8b1ef0409b88962.fees.valid (3/2048) (7/4096) r5bbabaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8b1ef0409b88962.valid
theorem cents5bbabaaabaaabbaaab : SqPack.T5.Geo12.Sb8b1ef0409b88962.fees.pass 5 94 (select hg5bbabaaabaaabbaaab hw) (select vg5bbabaaabaaabbaaab vw) = true := by decide +kernel
theorem g5bbabaaabaaabbaaab : At table 5 94 (3/2048) (7/4096) r5bbabaaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaabbaaab hg5bbabaaabaaabbaaab vg5bbabaaabaaabbaaab cents5bbabaaabaaabbaaab
theorem g5bbabaaabaaabbaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaabaaabbaaa := cutX (region := r5bbabaaabaaabbaaa) g5bbabaaabaaabbaaaa g5bbabaaabaaabbaaab
noncomputable def r5bbabaaabaaabbaab : Panel := {r5bbabaaabaaabbaa with yl := r5bbabaaabaaabbaa.yl.mid r5bbabaaabaaabbaa.yr}
noncomputable def hg5bbabaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5bbabaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaabbaab : SqPack.T5.Geo12.Sf2302c53617b39b8.fees.valid (3/2048) (7/4096) r5bbabaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2302c53617b39b8.valid
theorem cents5bbabaaabaaabbaab : SqPack.T5.Geo12.Sf2302c53617b39b8.fees.pass 5 94 (select hg5bbabaaabaaabbaab hw) (select vg5bbabaaabaaabbaab vw) = true := by decide +kernel
theorem g5bbabaaabaaabbaab : At table 5 94 (3/2048) (7/4096) r5bbabaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaabbaab hg5bbabaaabaaabbaab vg5bbabaaabaaabbaab cents5bbabaaabaaabbaab
theorem g5bbabaaabaaabbaa : At table 5 94 (3/2048) (7/4096) r5bbabaaabaaabbaa := cutY (region := r5bbabaaabaaabbaa) g5bbabaaabaaabbaaa g5bbabaaabaaabbaab
noncomputable def r5bbabaaabaaabbab : Panel := {r5bbabaaabaaabba with yl := r5bbabaaabaaabba.yl.mid r5bbabaaabaaabba.yr}
noncomputable def hg5bbabaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaabbab : SqPack.T5.Geo12.S91498864170878be.fees.valid (3/2048) (7/4096) r5bbabaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91498864170878be.valid
theorem cents5bbabaaabaaabbab : SqPack.T5.Geo12.S91498864170878be.fees.pass 5 94 (select hg5bbabaaabaaabbab hw) (select vg5bbabaaabaaabbab vw) = true := by decide +kernel
theorem g5bbabaaabaaabbab : At table 5 94 (3/2048) (7/4096) r5bbabaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaabbab hg5bbabaaabaaabbab vg5bbabaaabaaabbab cents5bbabaaabaaabbab
theorem g5bbabaaabaaabba : At table 5 94 (3/2048) (7/4096) r5bbabaaabaaabba := cutY (region := r5bbabaaabaaabba) g5bbabaaabaaabbaa g5bbabaaabaaabbab
noncomputable def r5bbabaaabaaabbb : Panel := {r5bbabaaabaaabb with yl := r5bbabaaabaaabb.yl.mid r5bbabaaabaaabb.yr}
noncomputable def hg5bbabaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaabbb : SqPack.T5.Geo12.S342101c7ecc5cddf.fees.valid (3/2048) (7/4096) r5bbabaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S342101c7ecc5cddf.valid
theorem cents5bbabaaabaaabbb : SqPack.T5.Geo12.S342101c7ecc5cddf.fees.pass 5 94 (select hg5bbabaaabaaabbb hw) (select vg5bbabaaabaaabbb vw) = true := by decide +kernel
theorem g5bbabaaabaaabbb : At table 5 94 (3/2048) (7/4096) r5bbabaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaabbb hg5bbabaaabaaabbb vg5bbabaaabaaabbb cents5bbabaaabaaabbb
theorem g5bbabaaabaaabb : At table 5 94 (3/2048) (7/4096) r5bbabaaabaaabb := cutY (region := r5bbabaaabaaabb) g5bbabaaabaaabba g5bbabaaabaaabbb
theorem g5bbabaaabaaab : At table 5 94 (3/2048) (7/4096) r5bbabaaabaaab := cutY (region := r5bbabaaabaaab) g5bbabaaabaaaba g5bbabaaabaaabb
theorem g5bbabaaabaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaabaaa := cutX (region := r5bbabaaabaaa) g5bbabaaabaaaa g5bbabaaabaaab
noncomputable def r5bbabaaabaab : Panel := {r5bbabaaabaa with yl := r5bbabaaabaa.yl.mid r5bbabaaabaa.yr}
noncomputable def hg5bbabaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaab : SqPack.T5.Geo12.S4074745053617ff8.fees.valid (3/2048) (7/4096) r5bbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4074745053617ff8.valid
theorem cents5bbabaaabaab : SqPack.T5.Geo12.S4074745053617ff8.fees.pass 5 94 (select hg5bbabaaabaab hw) (select vg5bbabaaabaab vw) = true := by decide +kernel
theorem g5bbabaaabaab : At table 5 94 (3/2048) (7/4096) r5bbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaab hg5bbabaaabaab vg5bbabaaabaab cents5bbabaaabaab
theorem g5bbabaaabaa : At table 5 94 (3/2048) (7/4096) r5bbabaaabaa := cutY (region := r5bbabaaabaa) g5bbabaaabaaa g5bbabaaabaab
noncomputable def r5bbabaaabab : Panel := {r5bbabaaaba with xl := r5bbabaaaba.xl.mid r5bbabaaaba.xr}
noncomputable def r5bbabaaababa : Panel := {r5bbabaaabab with yr := r5bbabaaabab.yl.mid r5bbabaaabab.yr}
noncomputable def r5bbabaaababaa : Panel := {r5bbabaaababa with yr := r5bbabaaababa.yl.mid r5bbabaaababa.yr}
noncomputable def hg5bbabaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaababaa : SqPack.T5.Geo12.S1f6c48dc7acdc394.fees.valid (3/2048) (7/4096) r5bbabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f6c48dc7acdc394.valid
theorem cents5bbabaaababaa : SqPack.T5.Geo12.S1f6c48dc7acdc394.fees.pass 5 94 (select hg5bbabaaababaa hw) (select vg5bbabaaababaa vw) = true := by decide +kernel
theorem g5bbabaaababaa : At table 5 94 (3/2048) (7/4096) r5bbabaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababaa hg5bbabaaababaa vg5bbabaaababaa cents5bbabaaababaa
noncomputable def r5bbabaaababab : Panel := {r5bbabaaababa with yl := r5bbabaaababa.yl.mid r5bbabaaababa.yr}
noncomputable def r5bbabaaabababa : Panel := {r5bbabaaababab with yr := r5bbabaaababab.yl.mid r5bbabaaababab.yr}
noncomputable def r5bbabaaabababaa : Panel := {r5bbabaaabababa with xr := r5bbabaaabababa.xl.mid r5bbabaaabababa.xr}
noncomputable def r5bbabaaabababaaa : Panel := {r5bbabaaabababaa with yr := r5bbabaaabababaa.yl.mid r5bbabaaabababaa.yr}
noncomputable def hg5bbabaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbabaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabababaaa : SqPack.T5.Geo12.S5b12f89cdaae7a40.fees.valid (3/2048) (7/4096) r5bbabaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b12f89cdaae7a40.valid
theorem cents5bbabaaabababaaa : SqPack.T5.Geo12.S5b12f89cdaae7a40.fees.pass 5 94 (select hg5bbabaaabababaaa hw) (select vg5bbabaaabababaaa vw) = true := by decide +kernel
theorem g5bbabaaabababaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabababaaa hg5bbabaaabababaaa vg5bbabaaabababaaa cents5bbabaaabababaaa
noncomputable def r5bbabaaabababaab : Panel := {r5bbabaaabababaa with yl := r5bbabaaabababaa.yl.mid r5bbabaaabababaa.yr}
noncomputable def r5bbabaaabababaaba : Panel := {r5bbabaaabababaab with xr := r5bbabaaabababaab.xl.mid r5bbabaaabababaab.xr}
noncomputable def hg5bbabaaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5bbabaaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabababaaba : SqPack.T5.Geo12.Scf2294f082524697.fees.valid (3/2048) (7/4096) r5bbabaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2294f082524697.valid
theorem cents5bbabaaabababaaba : SqPack.T5.Geo12.Scf2294f082524697.fees.pass 5 94 (select hg5bbabaaabababaaba hw) (select vg5bbabaaabababaaba vw) = true := by decide +kernel
theorem g5bbabaaabababaaba : At table 5 94 (3/2048) (7/4096) r5bbabaaabababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabababaaba hg5bbabaaabababaaba vg5bbabaaabababaaba cents5bbabaaabababaaba
noncomputable def r5bbabaaabababaabb : Panel := {r5bbabaaabababaab with xl := r5bbabaaabababaab.xl.mid r5bbabaaabababaab.xr}
noncomputable def r5bbabaaabababaabba : Panel := {r5bbabaaabababaabb with yr := r5bbabaaabababaabb.yl.mid r5bbabaaabababaabb.yr}
noncomputable def hg5bbabaaabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbabaaabababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabababaabba : SqPack.T5.Geo12.Sc7e0742fd0c4d3d1.fees.valid (3/2048) (7/4096) r5bbabaaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e0742fd0c4d3d1.valid
theorem cents5bbabaaabababaabba : SqPack.T5.Geo12.Sc7e0742fd0c4d3d1.fees.pass 5 94 (select hg5bbabaaabababaabba hw) (select vg5bbabaaabababaabba vw) = true := by decide +kernel
theorem g5bbabaaabababaabba : At table 5 94 (3/2048) (7/4096) r5bbabaaabababaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabababaabba hg5bbabaaabababaabba vg5bbabaaabababaabba cents5bbabaaabababaabba
noncomputable def r5bbabaaabababaabbb : Panel := {r5bbabaaabababaabb with yl := r5bbabaaabababaabb.yl.mid r5bbabaaabababaabb.yr}
noncomputable def hg5bbabaaabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5bbabaaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabababaabbb : SqPack.T5.Geo12.S0be898d01ae216dc.fees.valid (3/2048) (7/4096) r5bbabaaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0be898d01ae216dc.valid
theorem cents5bbabaaabababaabbb : SqPack.T5.Geo12.S0be898d01ae216dc.fees.pass 5 94 (select hg5bbabaaabababaabbb hw) (select vg5bbabaaabababaabbb vw) = true := by decide +kernel
theorem g5bbabaaabababaabbb : At table 5 94 (3/2048) (7/4096) r5bbabaaabababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabababaabbb hg5bbabaaabababaabbb vg5bbabaaabababaabbb cents5bbabaaabababaabbb
theorem g5bbabaaabababaabb : At table 5 94 (3/2048) (7/4096) r5bbabaaabababaabb := cutY (region := r5bbabaaabababaabb) g5bbabaaabababaabba g5bbabaaabababaabbb
theorem g5bbabaaabababaab : At table 5 94 (3/2048) (7/4096) r5bbabaaabababaab := cutX (region := r5bbabaaabababaab) g5bbabaaabababaaba g5bbabaaabababaabb
theorem g5bbabaaabababaa : At table 5 94 (3/2048) (7/4096) r5bbabaaabababaa := cutY (region := r5bbabaaabababaa) g5bbabaaabababaaa g5bbabaaabababaab
noncomputable def r5bbabaaabababab : Panel := {r5bbabaaabababa with xl := r5bbabaaabababa.xl.mid r5bbabaaabababa.xr}
noncomputable def hg5bbabaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bbabaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabababab : SqPack.T5.Geo12.S58839711d3a9e540.fees.valid (3/2048) (7/4096) r5bbabaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58839711d3a9e540.valid
theorem cents5bbabaaabababab : SqPack.T5.Geo12.S58839711d3a9e540.fees.pass 5 94 (select hg5bbabaaabababab hw) (select vg5bbabaaabababab vw) = true := by decide +kernel
theorem g5bbabaaabababab : At table 5 94 (3/2048) (7/4096) r5bbabaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabababab hg5bbabaaabababab vg5bbabaaabababab cents5bbabaaabababab
theorem g5bbabaaabababa : At table 5 94 (3/2048) (7/4096) r5bbabaaabababa := cutX (region := r5bbabaaabababa) g5bbabaaabababaa g5bbabaaabababab
noncomputable def r5bbabaaabababb : Panel := {r5bbabaaababab with yl := r5bbabaaababab.yl.mid r5bbabaaababab.yr}
noncomputable def hg5bbabaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5bbabaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabababb : SqPack.T5.Geo12.S515a2eff1dc25a19.fees.valid (3/2048) (7/4096) r5bbabaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515a2eff1dc25a19.valid
theorem cents5bbabaaabababb : SqPack.T5.Geo12.S515a2eff1dc25a19.fees.pass 5 94 (select hg5bbabaaabababb hw) (select vg5bbabaaabababb vw) = true := by decide +kernel
theorem g5bbabaaabababb : At table 5 94 (3/2048) (7/4096) r5bbabaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabababb hg5bbabaaabababb vg5bbabaaabababb cents5bbabaaabababb
theorem g5bbabaaababab : At table 5 94 (3/2048) (7/4096) r5bbabaaababab := cutY (region := r5bbabaaababab) g5bbabaaabababa g5bbabaaabababb
theorem g5bbabaaababa : At table 5 94 (3/2048) (7/4096) r5bbabaaababa := cutY (region := r5bbabaaababa) g5bbabaaababaa g5bbabaaababab
noncomputable def r5bbabaaababb : Panel := {r5bbabaaabab with yl := r5bbabaaabab.yl.mid r5bbabaaabab.yr}
noncomputable def hg5bbabaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbabaaababb : SqPack.T5.Geo12.Sa24b4dc5138e6a50.fees.valid (3/2048) (7/4096) r5bbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24b4dc5138e6a50.valid
theorem cents5bbabaaababb : SqPack.T5.Geo12.Sa24b4dc5138e6a50.fees.pass 5 94 (select hg5bbabaaababb hw) (select vg5bbabaaababb vw) = true := by decide +kernel
theorem g5bbabaaababb : At table 5 94 (3/2048) (7/4096) r5bbabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababb hg5bbabaaababb vg5bbabaaababb cents5bbabaaababb
theorem g5bbabaaabab : At table 5 94 (3/2048) (7/4096) r5bbabaaabab := cutY (region := r5bbabaaabab) g5bbabaaababa g5bbabaaababb
theorem g5bbabaaaba : At table 5 94 (3/2048) (7/4096) r5bbabaaaba := cutX (region := r5bbabaaaba) g5bbabaaabaa g5bbabaaabab
noncomputable def r5bbabaaabb : Panel := {r5bbabaaab with yl := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def r5bbabaaabba : Panel := {r5bbabaaabb with yr := r5bbabaaabb.yl.mid r5bbabaaabb.yr}
noncomputable def r5bbabaaabbaa : Panel := {r5bbabaaabba with yr := r5bbabaaabba.yl.mid r5bbabaaabba.yr}
noncomputable def r5bbabaaabbaaa : Panel := {r5bbabaaabbaa with yr := r5bbabaaabbaa.yl.mid r5bbabaaabbaa.yr}
noncomputable def r5bbabaaabbaaaa : Panel := {r5bbabaaabbaaa with xr := r5bbabaaabbaaa.xl.mid r5bbabaaabbaaa.xr}
noncomputable def r5bbabaaabbaaaaa : Panel := {r5bbabaaabbaaaa with yr := r5bbabaaabbaaaa.yl.mid r5bbabaaabbaaaa.yr}
noncomputable def r5bbabaaabbaaaaaa : Panel := {r5bbabaaabbaaaaa with xr := r5bbabaaabbaaaaa.xl.mid r5bbabaaabbaaaaa.xr}
noncomputable def hg5bbabaaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaaaaaa : SqPack.T5.Geo12.Sbc66821cc4fe9dab.fees.valid (3/2048) (7/4096) r5bbabaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc66821cc4fe9dab.valid
theorem cents5bbabaaabbaaaaaa : SqPack.T5.Geo12.Sbc66821cc4fe9dab.fees.pass 5 94 (select hg5bbabaaabbaaaaaa hw) (select vg5bbabaaabbaaaaaa vw) = true := by decide +kernel
theorem g5bbabaaabbaaaaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaaaaaa hg5bbabaaabbaaaaaa vg5bbabaaabbaaaaaa cents5bbabaaabbaaaaaa
noncomputable def r5bbabaaabbaaaaab : Panel := {r5bbabaaabbaaaaa with xl := r5bbabaaabbaaaaa.xl.mid r5bbabaaabbaaaaa.xr}
noncomputable def hg5bbabaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaaaaab : SqPack.T5.Geo12.S7c0f3a0d9eed21fa.fees.valid (3/2048) (7/4096) r5bbabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0f3a0d9eed21fa.valid
theorem cents5bbabaaabbaaaaab : SqPack.T5.Geo12.S7c0f3a0d9eed21fa.fees.pass 5 94 (select hg5bbabaaabbaaaaab hw) (select vg5bbabaaabbaaaaab vw) = true := by decide +kernel
theorem g5bbabaaabbaaaaab : At table 5 94 (3/2048) (7/4096) r5bbabaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaaaaab hg5bbabaaabbaaaaab vg5bbabaaabbaaaaab cents5bbabaaabbaaaaab
theorem g5bbabaaabbaaaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaabbaaaaa := cutX (region := r5bbabaaabbaaaaa) g5bbabaaabbaaaaaa g5bbabaaabbaaaaab
noncomputable def r5bbabaaabbaaaab : Panel := {r5bbabaaabbaaaa with yl := r5bbabaaabbaaaa.yl.mid r5bbabaaabbaaaa.yr}
noncomputable def hg5bbabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaaaab : SqPack.T5.Geo12.S763cef0eea889950.fees.valid (3/2048) (7/4096) r5bbabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S763cef0eea889950.valid
theorem cents5bbabaaabbaaaab : SqPack.T5.Geo12.S763cef0eea889950.fees.pass 5 94 (select hg5bbabaaabbaaaab hw) (select vg5bbabaaabbaaaab vw) = true := by decide +kernel
theorem g5bbabaaabbaaaab : At table 5 94 (3/2048) (7/4096) r5bbabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaaaab hg5bbabaaabbaaaab vg5bbabaaabbaaaab cents5bbabaaabbaaaab
theorem g5bbabaaabbaaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaabbaaaa := cutY (region := r5bbabaaabbaaaa) g5bbabaaabbaaaaa g5bbabaaabbaaaab
noncomputable def r5bbabaaabbaaab : Panel := {r5bbabaaabbaaa with xl := r5bbabaaabbaaa.xl.mid r5bbabaaabbaaa.xr}
noncomputable def hg5bbabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaaab : SqPack.T5.Geo12.Sd2c9dc8d81c1258d.fees.valid (3/2048) (7/4096) r5bbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2c9dc8d81c1258d.valid
theorem cents5bbabaaabbaaab : SqPack.T5.Geo12.Sd2c9dc8d81c1258d.fees.pass 5 94 (select hg5bbabaaabbaaab hw) (select vg5bbabaaabbaaab vw) = true := by decide +kernel
theorem g5bbabaaabbaaab : At table 5 94 (3/2048) (7/4096) r5bbabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaaab hg5bbabaaabbaaab vg5bbabaaabbaaab cents5bbabaaabbaaab
theorem g5bbabaaabbaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaabbaaa := cutX (region := r5bbabaaabbaaa) g5bbabaaabbaaaa g5bbabaaabbaaab
noncomputable def r5bbabaaabbaab : Panel := {r5bbabaaabbaa with yl := r5bbabaaabbaa.yl.mid r5bbabaaabbaa.yr}
noncomputable def hg5bbabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaab : SqPack.T5.Geo12.S878cde4201660bb3.fees.valid (3/2048) (7/4096) r5bbabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S878cde4201660bb3.valid
theorem cents5bbabaaabbaab : SqPack.T5.Geo12.S878cde4201660bb3.fees.pass 5 94 (select hg5bbabaaabbaab hw) (select vg5bbabaaabbaab vw) = true := by decide +kernel
theorem g5bbabaaabbaab : At table 5 94 (3/2048) (7/4096) r5bbabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaab hg5bbabaaabbaab vg5bbabaaabbaab cents5bbabaaabbaab
theorem g5bbabaaabbaa : At table 5 94 (3/2048) (7/4096) r5bbabaaabbaa := cutY (region := r5bbabaaabbaa) g5bbabaaabbaaa g5bbabaaabbaab
noncomputable def r5bbabaaabbab : Panel := {r5bbabaaabba with yl := r5bbabaaabba.yl.mid r5bbabaaabba.yr}
noncomputable def hg5bbabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbab : SqPack.T5.Geo12.S5ed88b687026f56f.fees.valid (3/2048) (7/4096) r5bbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed88b687026f56f.valid
theorem cents5bbabaaabbab : SqPack.T5.Geo12.S5ed88b687026f56f.fees.pass 5 94 (select hg5bbabaaabbab hw) (select vg5bbabaaabbab vw) = true := by decide +kernel
theorem g5bbabaaabbab : At table 5 94 (3/2048) (7/4096) r5bbabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbab hg5bbabaaabbab vg5bbabaaabbab cents5bbabaaabbab
theorem g5bbabaaabba : At table 5 94 (3/2048) (7/4096) r5bbabaaabba := cutY (region := r5bbabaaabba) g5bbabaaabbaa g5bbabaaabbab
noncomputable def r5bbabaaabbb : Panel := {r5bbabaaabb with yl := r5bbabaaabb.yl.mid r5bbabaaabb.yr}
noncomputable def r5bbabaaabbba : Panel := {r5bbabaaabbb with yr := r5bbabaaabbb.yl.mid r5bbabaaabbb.yr}
noncomputable def hg5bbabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbba : SqPack.T5.Geo12.S8942be92df3b56e0.fees.valid (3/2048) (7/4096) r5bbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8942be92df3b56e0.valid
theorem cents5bbabaaabbba : SqPack.T5.Geo12.S8942be92df3b56e0.fees.pass 5 94 (select hg5bbabaaabbba hw) (select vg5bbabaaabbba vw) = true := by decide +kernel
theorem g5bbabaaabbba : At table 5 94 (3/2048) (7/4096) r5bbabaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbba hg5bbabaaabbba vg5bbabaaabbba cents5bbabaaabbba
noncomputable def r5bbabaaabbbb : Panel := {r5bbabaaabbb with yl := r5bbabaaabbb.yl.mid r5bbabaaabbb.yr}
noncomputable def r5bbabaaabbbba : Panel := {r5bbabaaabbbb with xr := r5bbabaaabbbb.xl.mid r5bbabaaabbbb.xr}
noncomputable def hg5bbabaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbba : SqPack.T5.Geo12.Sfa5930b7f0dccbe1.fees.valid (3/2048) (7/4096) r5bbabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5930b7f0dccbe1.valid
theorem cents5bbabaaabbbba : SqPack.T5.Geo12.Sfa5930b7f0dccbe1.fees.pass 5 94 (select hg5bbabaaabbbba hw) (select vg5bbabaaabbbba vw) = true := by decide +kernel
theorem g5bbabaaabbbba : At table 5 94 (3/2048) (7/4096) r5bbabaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbba hg5bbabaaabbbba vg5bbabaaabbbba cents5bbabaaabbbba
noncomputable def r5bbabaaabbbbb : Panel := {r5bbabaaabbbb with xl := r5bbabaaabbbb.xl.mid r5bbabaaabbbb.xr}
noncomputable def hg5bbabaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbbb : SqPack.T5.Geo12.S71a9ff9ed79656c3.fees.valid (3/2048) (7/4096) r5bbabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a9ff9ed79656c3.valid
theorem cents5bbabaaabbbbb : SqPack.T5.Geo12.S71a9ff9ed79656c3.fees.pass 5 94 (select hg5bbabaaabbbbb hw) (select vg5bbabaaabbbbb vw) = true := by decide +kernel
theorem g5bbabaaabbbbb : At table 5 94 (3/2048) (7/4096) r5bbabaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbbb hg5bbabaaabbbbb vg5bbabaaabbbbb cents5bbabaaabbbbb
theorem g5bbabaaabbbb : At table 5 94 (3/2048) (7/4096) r5bbabaaabbbb := cutX (region := r5bbabaaabbbb) g5bbabaaabbbba g5bbabaaabbbbb
theorem g5bbabaaabbb : At table 5 94 (3/2048) (7/4096) r5bbabaaabbb := cutY (region := r5bbabaaabbb) g5bbabaaabbba g5bbabaaabbbb
theorem g5bbabaaabb : At table 5 94 (3/2048) (7/4096) r5bbabaaabb := cutY (region := r5bbabaaabb) g5bbabaaabba g5bbabaaabbb
theorem g5bbabaaab : At table 5 94 (3/2048) (7/4096) r5bbabaaab := cutY (region := r5bbabaaab) g5bbabaaaba g5bbabaaabb
#print axioms g5bbabaaab
end SqPack.T5.Cell21.Alt5N94B0
