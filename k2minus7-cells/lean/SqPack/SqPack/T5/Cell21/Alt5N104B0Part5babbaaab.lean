import SqPack.T5.Geo12.P05544
import SqPack.T5.Geo12.P05545
import SqPack.T5.Geo12.P05853
import SqPack.T5.Geo12.P05854
import SqPack.T5.Geo12.P06039
import SqPack.T5.Geo12.P07154
import SqPack.T5.Geo12.P07646
import SqPack.T5.Geo12.P07647
import SqPack.T5.Geo12.P07832
import SqPack.T5.Geo12.P07833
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
noncomputable def r5babbaaab : Panel := {r5babbaaa with xl := r5babbaaa.xl.mid r5babbaaa.xr}
noncomputable def r5babbaaaba : Panel := {r5babbaaab with yr := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def r5babbaaabaa : Panel := {r5babbaaaba with xr := r5babbaaaba.xl.mid r5babbaaaba.xr}
noncomputable def r5babbaaabaaa : Panel := {r5babbaaabaa with yr := r5babbaaabaa.yl.mid r5babbaaabaa.yr}
noncomputable def r5babbaaabaaaa : Panel := {r5babbaaabaaa with xr := r5babbaaabaaa.xl.mid r5babbaaabaaa.xr}
noncomputable def r5babbaaabaaaaa : Panel := {r5babbaaabaaaa with yr := r5babbaaabaaaa.yl.mid r5babbaaabaaaa.yr}
noncomputable def r5babbaaabaaaaaa : Panel := {r5babbaaabaaaaa with xr := r5babbaaabaaaaa.xl.mid r5babbaaabaaaaa.xr}
noncomputable def r5babbaaabaaaaaaa : Panel := {r5babbaaabaaaaaa with yr := r5babbaaabaaaaaa.yl.mid r5babbaaabaaaaaa.yr}
noncomputable def hg5babbaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabaaaaaaa : SqPack.T5.Geo12.Sca7e3c458a3ab528.fees.valid (3/4096) (7/8192) r5babbaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca7e3c458a3ab528.valid
theorem cents5babbaaabaaaaaaa : SqPack.T5.Geo12.Sca7e3c458a3ab528.fees.pass 5 104 (select hg5babbaaabaaaaaaa hw) (select vg5babbaaabaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaabaaaaaaa : At table 5 104 (3/4096) (7/8192) r5babbaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaaaa hg5babbaaabaaaaaaa vg5babbaaabaaaaaaa cents5babbaaabaaaaaaa
noncomputable def r5babbaaabaaaaaab : Panel := {r5babbaaabaaaaaa with yl := r5babbaaabaaaaaa.yl.mid r5babbaaabaaaaaa.yr}
noncomputable def r5babbaaabaaaaaaba : Panel := {r5babbaaabaaaaaab with yr := r5babbaaabaaaaaab.yl.mid r5babbaaabaaaaaab.yr}
noncomputable def hg5babbaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabaaaaaaba : SqPack.T5.Geo12.S61976a34f44b63cf.fees.valid (3/4096) (7/8192) r5babbaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61976a34f44b63cf.valid
theorem cents5babbaaabaaaaaaba : SqPack.T5.Geo12.S61976a34f44b63cf.fees.pass 5 104 (select hg5babbaaabaaaaaaba hw) (select vg5babbaaabaaaaaaba vw) = true := by decide +kernel
theorem g5babbaaabaaaaaaba : At table 5 104 (3/4096) (7/8192) r5babbaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaaaba hg5babbaaabaaaaaaba vg5babbaaabaaaaaaba cents5babbaaabaaaaaaba
noncomputable def r5babbaaabaaaaaabb : Panel := {r5babbaaabaaaaaab with yl := r5babbaaabaaaaaab.yl.mid r5babbaaabaaaaaab.yr}
noncomputable def r5babbaaabaaaaaabba : Panel := {r5babbaaabaaaaaabb with yr := r5babbaaabaaaaaabb.yl.mid r5babbaaabaaaaaabb.yr}
noncomputable def hg5babbaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabaaaaaabba : SqPack.T5.Geo12.See4d7da4679c0ff5.fees.valid (3/4096) (7/8192) r5babbaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See4d7da4679c0ff5.valid
theorem cents5babbaaabaaaaaabba : SqPack.T5.Geo12.See4d7da4679c0ff5.fees.pass 5 104 (select hg5babbaaabaaaaaabba hw) (select vg5babbaaabaaaaaabba vw) = true := by decide +kernel
theorem g5babbaaabaaaaaabba : At table 5 104 (3/4096) (7/8192) r5babbaaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaaabba hg5babbaaabaaaaaabba vg5babbaaabaaaaaabba cents5babbaaabaaaaaabba
noncomputable def r5babbaaabaaaaaabbb : Panel := {r5babbaaabaaaaaabb with yl := r5babbaaabaaaaaabb.yl.mid r5babbaaabaaaaaabb.yr}
noncomputable def hg5babbaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[7,0,0,0]]
noncomputable def vg5babbaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabaaaaaabbb : SqPack.T5.Geo12.S8703bd325555c107.fees.valid (3/4096) (7/8192) r5babbaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8703bd325555c107.valid
theorem cents5babbaaabaaaaaabbb : SqPack.T5.Geo12.S8703bd325555c107.fees.pass 5 104 (select hg5babbaaabaaaaaabbb hw) (select vg5babbaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5babbaaabaaaaaabbb : At table 5 104 (3/4096) (7/8192) r5babbaaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaaabbb hg5babbaaabaaaaaabbb vg5babbaaabaaaaaabbb cents5babbaaabaaaaaabbb
theorem g5babbaaabaaaaaabb : At table 5 104 (3/4096) (7/8192) r5babbaaabaaaaaabb := cutY (region := r5babbaaabaaaaaabb) g5babbaaabaaaaaabba g5babbaaabaaaaaabbb
theorem g5babbaaabaaaaaab : At table 5 104 (3/4096) (7/8192) r5babbaaabaaaaaab := cutY (region := r5babbaaabaaaaaab) g5babbaaabaaaaaaba g5babbaaabaaaaaabb
theorem g5babbaaabaaaaaa : At table 5 104 (3/4096) (7/8192) r5babbaaabaaaaaa := cutY (region := r5babbaaabaaaaaa) g5babbaaabaaaaaaa g5babbaaabaaaaaab
noncomputable def r5babbaaabaaaaab : Panel := {r5babbaaabaaaaa with xl := r5babbaaabaaaaa.xl.mid r5babbaaabaaaaa.xr}
noncomputable def hg5babbaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5babbaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabaaaaab : SqPack.T5.Geo12.S83d1fb0d535673c7.fees.valid (3/4096) (7/8192) r5babbaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d1fb0d535673c7.valid
theorem cents5babbaaabaaaaab : SqPack.T5.Geo12.S83d1fb0d535673c7.fees.pass 5 104 (select hg5babbaaabaaaaab hw) (select vg5babbaaabaaaaab vw) = true := by decide +kernel
theorem g5babbaaabaaaaab : At table 5 104 (3/4096) (7/8192) r5babbaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaab hg5babbaaabaaaaab vg5babbaaabaaaaab cents5babbaaabaaaaab
theorem g5babbaaabaaaaa : At table 5 104 (3/4096) (7/8192) r5babbaaabaaaaa := cutX (region := r5babbaaabaaaaa) g5babbaaabaaaaaa g5babbaaabaaaaab
noncomputable def r5babbaaabaaaab : Panel := {r5babbaaabaaaa with yl := r5babbaaabaaaa.yl.mid r5babbaaabaaaa.yr}
noncomputable def hg5babbaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5babbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabaaaab : SqPack.T5.Geo12.Sb6498f385e45f729.fees.valid (3/4096) (7/8192) r5babbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6498f385e45f729.valid
theorem cents5babbaaabaaaab : SqPack.T5.Geo12.Sb6498f385e45f729.fees.pass 5 104 (select hg5babbaaabaaaab hw) (select vg5babbaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaabaaaab : At table 5 104 (3/4096) (7/8192) r5babbaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaab hg5babbaaabaaaab vg5babbaaabaaaab cents5babbaaabaaaab
theorem g5babbaaabaaaa : At table 5 104 (3/4096) (7/8192) r5babbaaabaaaa := cutY (region := r5babbaaabaaaa) g5babbaaabaaaaa g5babbaaabaaaab
noncomputable def r5babbaaabaaab : Panel := {r5babbaaabaaa with xl := r5babbaaabaaa.xl.mid r5babbaaabaaa.xr}
noncomputable def r5babbaaabaaaba : Panel := {r5babbaaabaaab with yr := r5babbaaabaaab.yl.mid r5babbaaabaaab.yr}
noncomputable def hg5babbaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabaaaba : SqPack.T5.Geo12.Sb08ca6e1ea5370f0.fees.valid (3/4096) (7/8192) r5babbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08ca6e1ea5370f0.valid
theorem cents5babbaaabaaaba : SqPack.T5.Geo12.Sb08ca6e1ea5370f0.fees.pass 5 104 (select hg5babbaaabaaaba hw) (select vg5babbaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaabaaaba : At table 5 104 (3/4096) (7/8192) r5babbaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaba hg5babbaaabaaaba vg5babbaaabaaaba cents5babbaaabaaaba
noncomputable def r5babbaaabaaabb : Panel := {r5babbaaabaaab with yl := r5babbaaabaaab.yl.mid r5babbaaabaaab.yr}
noncomputable def r5babbaaabaaabba : Panel := {r5babbaaabaaabb with yr := r5babbaaabaaabb.yl.mid r5babbaaabaaabb.yr}
noncomputable def r5babbaaabaaabbaa : Panel := {r5babbaaabaaabba with yr := r5babbaaabaaabba.yl.mid r5babbaaabaaabba.yr}
noncomputable def r5babbaaabaaabbaaa : Panel := {r5babbaaabaaabbaa with yr := r5babbaaabaaabbaa.yl.mid r5babbaaabaaabbaa.yr}
noncomputable def r5babbaaabaaabbaaaa : Panel := {r5babbaaabaaabbaaa with xr := r5babbaaabaaabbaaa.xl.mid r5babbaaabaaabbaaa.xr}
noncomputable def r5babbaaabaaabbaaaaa : Panel := {r5babbaaabaaabbaaaa with xr := r5babbaaabaaabbaaaa.xl.mid r5babbaaabaaabbaaaa.xr}
noncomputable def hg5babbaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,7,0]]
noncomputable def vg5babbaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabaaabbaaaaa : SqPack.T5.Geo12.Sb11bf6614c6f43a7.fees.valid (3/4096) (7/8192) r5babbaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11bf6614c6f43a7.valid
theorem cents5babbaaabaaabbaaaaa : SqPack.T5.Geo12.Sb11bf6614c6f43a7.fees.pass 5 104 (select hg5babbaaabaaabbaaaaa hw) (select vg5babbaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5babbaaabaaabbaaaaa : At table 5 104 (3/4096) (7/8192) r5babbaaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabbaaaaa hg5babbaaabaaabbaaaaa vg5babbaaabaaabbaaaaa cents5babbaaabaaabbaaaaa
noncomputable def r5babbaaabaaabbaaaab : Panel := {r5babbaaabaaabbaaaa with xl := r5babbaaabaaabbaaaa.xl.mid r5babbaaabaaabbaaaa.xr}
noncomputable def hg5babbaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5babbaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabaaabbaaaab : SqPack.T5.Geo12.Sbbba5265b36de812.fees.valid (3/4096) (7/8192) r5babbaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbba5265b36de812.valid
theorem cents5babbaaabaaabbaaaab : SqPack.T5.Geo12.Sbbba5265b36de812.fees.pass 5 104 (select hg5babbaaabaaabbaaaab hw) (select vg5babbaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5babbaaabaaabbaaaab : At table 5 104 (3/4096) (7/8192) r5babbaaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabbaaaab hg5babbaaabaaabbaaaab vg5babbaaabaaabbaaaab cents5babbaaabaaabbaaaab
theorem g5babbaaabaaabbaaaa : At table 5 104 (3/4096) (7/8192) r5babbaaabaaabbaaaa := cutX (region := r5babbaaabaaabbaaaa) g5babbaaabaaabbaaaaa g5babbaaabaaabbaaaab
noncomputable def r5babbaaabaaabbaaab : Panel := {r5babbaaabaaabbaaa with xl := r5babbaaabaaabbaaa.xl.mid r5babbaaabaaabbaaa.xr}
noncomputable def hg5babbaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabaaabbaaab : SqPack.T5.Geo12.S5a8e50807ae5583c.fees.valid (3/4096) (7/8192) r5babbaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a8e50807ae5583c.valid
theorem cents5babbaaabaaabbaaab : SqPack.T5.Geo12.S5a8e50807ae5583c.fees.pass 5 104 (select hg5babbaaabaaabbaaab hw) (select vg5babbaaabaaabbaaab vw) = true := by decide +kernel
theorem g5babbaaabaaabbaaab : At table 5 104 (3/4096) (7/8192) r5babbaaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabbaaab hg5babbaaabaaabbaaab vg5babbaaabaaabbaaab cents5babbaaabaaabbaaab
theorem g5babbaaabaaabbaaa : At table 5 104 (3/4096) (7/8192) r5babbaaabaaabbaaa := cutX (region := r5babbaaabaaabbaaa) g5babbaaabaaabbaaaa g5babbaaabaaabbaaab
noncomputable def r5babbaaabaaabbaab : Panel := {r5babbaaabaaabbaa with yl := r5babbaaabaaabbaa.yl.mid r5babbaaabaaabbaa.yr}
noncomputable def hg5babbaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,6,0,0]]
noncomputable def vg5babbaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabaaabbaab : SqPack.T5.Geo12.S3cc1b8e4e6357e9e.fees.valid (3/4096) (7/8192) r5babbaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc1b8e4e6357e9e.valid
theorem cents5babbaaabaaabbaab : SqPack.T5.Geo12.S3cc1b8e4e6357e9e.fees.pass 5 104 (select hg5babbaaabaaabbaab hw) (select vg5babbaaabaaabbaab vw) = true := by decide +kernel
theorem g5babbaaabaaabbaab : At table 5 104 (3/4096) (7/8192) r5babbaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabbaab hg5babbaaabaaabbaab vg5babbaaabaaabbaab cents5babbaaabaaabbaab
theorem g5babbaaabaaabbaa : At table 5 104 (3/4096) (7/8192) r5babbaaabaaabbaa := cutY (region := r5babbaaabaaabbaa) g5babbaaabaaabbaaa g5babbaaabaaabbaab
noncomputable def r5babbaaabaaabbab : Panel := {r5babbaaabaaabba with yl := r5babbaaabaaabba.yl.mid r5babbaaabaaabba.yr}
noncomputable def hg5babbaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5babbaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabaaabbab : SqPack.T5.Geo12.Sd75ca77024d1a9df.fees.valid (3/4096) (7/8192) r5babbaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75ca77024d1a9df.valid
theorem cents5babbaaabaaabbab : SqPack.T5.Geo12.Sd75ca77024d1a9df.fees.pass 5 104 (select hg5babbaaabaaabbab hw) (select vg5babbaaabaaabbab vw) = true := by decide +kernel
theorem g5babbaaabaaabbab : At table 5 104 (3/4096) (7/8192) r5babbaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabbab hg5babbaaabaaabbab vg5babbaaabaaabbab cents5babbaaabaaabbab
theorem g5babbaaabaaabba : At table 5 104 (3/4096) (7/8192) r5babbaaabaaabba := cutY (region := r5babbaaabaaabba) g5babbaaabaaabbaa g5babbaaabaaabbab
noncomputable def r5babbaaabaaabbb : Panel := {r5babbaaabaaabb with yl := r5babbaaabaaabb.yl.mid r5babbaaabaaabb.yr}
noncomputable def hg5babbaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5babbaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabaaabbb : SqPack.T5.Geo12.Sc17037ef797af64a.fees.valid (3/4096) (7/8192) r5babbaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc17037ef797af64a.valid
theorem cents5babbaaabaaabbb : SqPack.T5.Geo12.Sc17037ef797af64a.fees.pass 5 104 (select hg5babbaaabaaabbb hw) (select vg5babbaaabaaabbb vw) = true := by decide +kernel
theorem g5babbaaabaaabbb : At table 5 104 (3/4096) (7/8192) r5babbaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabbb hg5babbaaabaaabbb vg5babbaaabaaabbb cents5babbaaabaaabbb
theorem g5babbaaabaaabb : At table 5 104 (3/4096) (7/8192) r5babbaaabaaabb := cutY (region := r5babbaaabaaabb) g5babbaaabaaabba g5babbaaabaaabbb
theorem g5babbaaabaaab : At table 5 104 (3/4096) (7/8192) r5babbaaabaaab := cutY (region := r5babbaaabaaab) g5babbaaabaaaba g5babbaaabaaabb
theorem g5babbaaabaaa : At table 5 104 (3/4096) (7/8192) r5babbaaabaaa := cutX (region := r5babbaaabaaa) g5babbaaabaaaa g5babbaaabaaab
noncomputable def r5babbaaabaab : Panel := {r5babbaaabaa with yl := r5babbaaabaa.yl.mid r5babbaaabaa.yr}
noncomputable def hg5babbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabaab : SqPack.T5.Geo12.Sb57debf346c8cc97.fees.valid (3/4096) (7/8192) r5babbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb57debf346c8cc97.valid
theorem cents5babbaaabaab : SqPack.T5.Geo12.Sb57debf346c8cc97.fees.pass 5 104 (select hg5babbaaabaab hw) (select vg5babbaaabaab vw) = true := by decide +kernel
theorem g5babbaaabaab : At table 5 104 (3/4096) (7/8192) r5babbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaab hg5babbaaabaab vg5babbaaabaab cents5babbaaabaab
theorem g5babbaaabaa : At table 5 104 (3/4096) (7/8192) r5babbaaabaa := cutY (region := r5babbaaabaa) g5babbaaabaaa g5babbaaabaab
noncomputable def r5babbaaabab : Panel := {r5babbaaaba with xl := r5babbaaaba.xl.mid r5babbaaaba.xr}
noncomputable def r5babbaaababa : Panel := {r5babbaaabab with yr := r5babbaaabab.yl.mid r5babbaaabab.yr}
noncomputable def r5babbaaababaa : Panel := {r5babbaaababa with yr := r5babbaaababa.yl.mid r5babbaaababa.yr}
noncomputable def hg5babbaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaababaa : SqPack.T5.Geo12.S8c9c2bb29788e10f.fees.valid (3/4096) (7/8192) r5babbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9c2bb29788e10f.valid
theorem cents5babbaaababaa : SqPack.T5.Geo12.S8c9c2bb29788e10f.fees.pass 5 104 (select hg5babbaaababaa hw) (select vg5babbaaababaa vw) = true := by decide +kernel
theorem g5babbaaababaa : At table 5 104 (3/4096) (7/8192) r5babbaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababaa hg5babbaaababaa vg5babbaaababaa cents5babbaaababaa
noncomputable def r5babbaaababab : Panel := {r5babbaaababa with yl := r5babbaaababa.yl.mid r5babbaaababa.yr}
noncomputable def r5babbaaabababa : Panel := {r5babbaaababab with yr := r5babbaaababab.yl.mid r5babbaaababab.yr}
noncomputable def r5babbaaabababaa : Panel := {r5babbaaabababa with yr := r5babbaaabababa.yl.mid r5babbaaabababa.yr}
noncomputable def hg5babbaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabababaa : SqPack.T5.Geo12.S6cbe06e4e805109a.fees.valid (3/4096) (7/8192) r5babbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cbe06e4e805109a.valid
theorem cents5babbaaabababaa : SqPack.T5.Geo12.S6cbe06e4e805109a.fees.pass 5 104 (select hg5babbaaabababaa hw) (select vg5babbaaabababaa vw) = true := by decide +kernel
theorem g5babbaaabababaa : At table 5 104 (3/4096) (7/8192) r5babbaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabababaa hg5babbaaabababaa vg5babbaaabababaa cents5babbaaabababaa
noncomputable def r5babbaaabababab : Panel := {r5babbaaabababa with yl := r5babbaaabababa.yl.mid r5babbaaabababa.yr}
noncomputable def r5babbaaababababa : Panel := {r5babbaaabababab with xr := r5babbaaabababab.xl.mid r5babbaaabababab.xr}
noncomputable def r5babbaaababababaa : Panel := {r5babbaaababababa with xr := r5babbaaababababa.xl.mid r5babbaaababababa.xr}
noncomputable def hg5babbaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[7,0,0,0]]
noncomputable def vg5babbaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaababababaa : SqPack.T5.Geo12.S7cf6f70ea7ee14f2.fees.valid (3/4096) (7/8192) r5babbaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf6f70ea7ee14f2.valid
theorem cents5babbaaababababaa : SqPack.T5.Geo12.S7cf6f70ea7ee14f2.fees.pass 5 104 (select hg5babbaaababababaa hw) (select vg5babbaaababababaa vw) = true := by decide +kernel
theorem g5babbaaababababaa : At table 5 104 (3/4096) (7/8192) r5babbaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababababaa hg5babbaaababababaa vg5babbaaababababaa cents5babbaaababababaa
noncomputable def r5babbaaababababab : Panel := {r5babbaaababababa with xl := r5babbaaababababa.xl.mid r5babbaaababababa.xr}
noncomputable def r5babbaaabababababa : Panel := {r5babbaaababababab with yr := r5babbaaababababab.yl.mid r5babbaaababababab.yr}
noncomputable def hg5babbaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5babbaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabababababa : SqPack.T5.Geo12.S7c908fde7ee112a5.fees.valid (3/4096) (7/8192) r5babbaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c908fde7ee112a5.valid
theorem cents5babbaaabababababa : SqPack.T5.Geo12.S7c908fde7ee112a5.fees.pass 5 104 (select hg5babbaaabababababa hw) (select vg5babbaaabababababa vw) = true := by decide +kernel
theorem g5babbaaabababababa : At table 5 104 (3/4096) (7/8192) r5babbaaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabababababa hg5babbaaabababababa vg5babbaaabababababa cents5babbaaabababababa
noncomputable def r5babbaaabababababb : Panel := {r5babbaaababababab with yl := r5babbaaababababab.yl.mid r5babbaaababababab.yr}
noncomputable def hg5babbaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[7,0,0,0]]
noncomputable def vg5babbaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabababababb : SqPack.T5.Geo12.S41170eee2211474a.fees.valid (3/4096) (7/8192) r5babbaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41170eee2211474a.valid
theorem cents5babbaaabababababb : SqPack.T5.Geo12.S41170eee2211474a.fees.pass 5 104 (select hg5babbaaabababababb hw) (select vg5babbaaabababababb vw) = true := by decide +kernel
theorem g5babbaaabababababb : At table 5 104 (3/4096) (7/8192) r5babbaaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabababababb hg5babbaaabababababb vg5babbaaabababababb cents5babbaaabababababb
theorem g5babbaaababababab : At table 5 104 (3/4096) (7/8192) r5babbaaababababab := cutY (region := r5babbaaababababab) g5babbaaabababababa g5babbaaabababababb
theorem g5babbaaababababa : At table 5 104 (3/4096) (7/8192) r5babbaaababababa := cutX (region := r5babbaaababababa) g5babbaaababababaa g5babbaaababababab
noncomputable def r5babbaaababababb : Panel := {r5babbaaabababab with xl := r5babbaaabababab.xl.mid r5babbaaabababab.xr}
noncomputable def hg5babbaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5babbaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaababababb : SqPack.T5.Geo12.S74593c269933b26b.fees.valid (3/4096) (7/8192) r5babbaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74593c269933b26b.valid
theorem cents5babbaaababababb : SqPack.T5.Geo12.S74593c269933b26b.fees.pass 5 104 (select hg5babbaaababababb hw) (select vg5babbaaababababb vw) = true := by decide +kernel
theorem g5babbaaababababb : At table 5 104 (3/4096) (7/8192) r5babbaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababababb hg5babbaaababababb vg5babbaaababababb cents5babbaaababababb
theorem g5babbaaabababab : At table 5 104 (3/4096) (7/8192) r5babbaaabababab := cutX (region := r5babbaaabababab) g5babbaaababababa g5babbaaababababb
theorem g5babbaaabababa : At table 5 104 (3/4096) (7/8192) r5babbaaabababa := cutY (region := r5babbaaabababa) g5babbaaabababaa g5babbaaabababab
noncomputable def r5babbaaabababb : Panel := {r5babbaaababab with yl := r5babbaaababab.yl.mid r5babbaaababab.yr}
noncomputable def hg5babbaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5babbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabababb : SqPack.T5.Geo12.S29c31cc811399227.fees.valid (3/4096) (7/8192) r5babbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c31cc811399227.valid
theorem cents5babbaaabababb : SqPack.T5.Geo12.S29c31cc811399227.fees.pass 5 104 (select hg5babbaaabababb hw) (select vg5babbaaabababb vw) = true := by decide +kernel
theorem g5babbaaabababb : At table 5 104 (3/4096) (7/8192) r5babbaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabababb hg5babbaaabababb vg5babbaaabababb cents5babbaaabababb
theorem g5babbaaababab : At table 5 104 (3/4096) (7/8192) r5babbaaababab := cutY (region := r5babbaaababab) g5babbaaabababa g5babbaaabababb
theorem g5babbaaababa : At table 5 104 (3/4096) (7/8192) r5babbaaababa := cutY (region := r5babbaaababa) g5babbaaababaa g5babbaaababab
noncomputable def r5babbaaababb : Panel := {r5babbaaabab with yl := r5babbaaabab.yl.mid r5babbaaabab.yr}
noncomputable def hg5babbaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaababb : SqPack.T5.Geo12.S6778633e9ac96fc9.fees.valid (3/4096) (7/8192) r5babbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6778633e9ac96fc9.valid
theorem cents5babbaaababb : SqPack.T5.Geo12.S6778633e9ac96fc9.fees.pass 5 104 (select hg5babbaaababb hw) (select vg5babbaaababb vw) = true := by decide +kernel
theorem g5babbaaababb : At table 5 104 (3/4096) (7/8192) r5babbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababb hg5babbaaababb vg5babbaaababb cents5babbaaababb
theorem g5babbaaabab : At table 5 104 (3/4096) (7/8192) r5babbaaabab := cutY (region := r5babbaaabab) g5babbaaababa g5babbaaababb
theorem g5babbaaaba : At table 5 104 (3/4096) (7/8192) r5babbaaaba := cutX (region := r5babbaaaba) g5babbaaabaa g5babbaaabab
noncomputable def r5babbaaabb : Panel := {r5babbaaab with yl := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def r5babbaaabba : Panel := {r5babbaaabb with xr := r5babbaaabb.xl.mid r5babbaaabb.xr}
noncomputable def r5babbaaabbaa : Panel := {r5babbaaabba with yr := r5babbaaabba.yl.mid r5babbaaabba.yr}
noncomputable def r5babbaaabbaaa : Panel := {r5babbaaabbaa with xr := r5babbaaabbaa.xl.mid r5babbaaabbaa.xr}
noncomputable def hg5babbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabbaaa : SqPack.T5.Geo12.S9842e84d3c72d2b7.fees.valid (3/4096) (7/8192) r5babbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9842e84d3c72d2b7.valid
theorem cents5babbaaabbaaa : SqPack.T5.Geo12.S9842e84d3c72d2b7.fees.pass 5 104 (select hg5babbaaabbaaa hw) (select vg5babbaaabbaaa vw) = true := by decide +kernel
theorem g5babbaaabbaaa : At table 5 104 (3/4096) (7/8192) r5babbaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaa hg5babbaaabbaaa vg5babbaaabbaaa cents5babbaaabbaaa
noncomputable def r5babbaaabbaab : Panel := {r5babbaaabbaa with xl := r5babbaaabbaa.xl.mid r5babbaaabbaa.xr}
noncomputable def r5babbaaabbaaba : Panel := {r5babbaaabbaab with yr := r5babbaaabbaab.yl.mid r5babbaaabbaab.yr}
noncomputable def r5babbaaabbaabaa : Panel := {r5babbaaabbaaba with yr := r5babbaaabbaaba.yl.mid r5babbaaabbaaba.yr}
noncomputable def r5babbaaabbaabaaa : Panel := {r5babbaaabbaabaa with yr := r5babbaaabbaabaa.yl.mid r5babbaaabbaabaa.yr}
noncomputable def hg5babbaaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabbaabaaa : SqPack.T5.Geo12.S7d7aaff67ccefd21.fees.valid (3/4096) (7/8192) r5babbaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d7aaff67ccefd21.valid
theorem cents5babbaaabbaabaaa : SqPack.T5.Geo12.S7d7aaff67ccefd21.fees.pass 5 104 (select hg5babbaaabbaabaaa hw) (select vg5babbaaabbaabaaa vw) = true := by decide +kernel
theorem g5babbaaabbaabaaa : At table 5 104 (3/4096) (7/8192) r5babbaaabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaaa hg5babbaaabbaabaaa vg5babbaaabbaabaaa cents5babbaaabbaabaaa
noncomputable def r5babbaaabbaabaab : Panel := {r5babbaaabbaabaa with yl := r5babbaaabbaabaa.yl.mid r5babbaaabbaabaa.yr}
noncomputable def hg5babbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabbaabaab : SqPack.T5.Geo12.S6a43051f425a7c43.fees.valid (3/4096) (7/8192) r5babbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a43051f425a7c43.valid
theorem cents5babbaaabbaabaab : SqPack.T5.Geo12.S6a43051f425a7c43.fees.pass 5 104 (select hg5babbaaabbaabaab hw) (select vg5babbaaabbaabaab vw) = true := by decide +kernel
theorem g5babbaaabbaabaab : At table 5 104 (3/4096) (7/8192) r5babbaaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaab hg5babbaaabbaabaab vg5babbaaabbaabaab cents5babbaaabbaabaab
theorem g5babbaaabbaabaa : At table 5 104 (3/4096) (7/8192) r5babbaaabbaabaa := cutY (region := r5babbaaabbaabaa) g5babbaaabbaabaaa g5babbaaabbaabaab
noncomputable def r5babbaaabbaabab : Panel := {r5babbaaabbaaba with yl := r5babbaaabbaaba.yl.mid r5babbaaabbaaba.yr}
noncomputable def hg5babbaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabbaabab : SqPack.T5.Geo12.S450186c341249364.fees.valid (3/4096) (7/8192) r5babbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S450186c341249364.valid
theorem cents5babbaaabbaabab : SqPack.T5.Geo12.S450186c341249364.fees.pass 5 104 (select hg5babbaaabbaabab hw) (select vg5babbaaabbaabab vw) = true := by decide +kernel
theorem g5babbaaabbaabab : At table 5 104 (3/4096) (7/8192) r5babbaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabab hg5babbaaabbaabab vg5babbaaabbaabab cents5babbaaabbaabab
theorem g5babbaaabbaaba : At table 5 104 (3/4096) (7/8192) r5babbaaabbaaba := cutY (region := r5babbaaabbaaba) g5babbaaabbaabaa g5babbaaabbaabab
noncomputable def r5babbaaabbaabb : Panel := {r5babbaaabbaab with yl := r5babbaaabbaab.yl.mid r5babbaaabbaab.yr}
noncomputable def hg5babbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabbaabb : SqPack.T5.Geo12.S6ba24b0653262ed7.fees.valid (3/4096) (7/8192) r5babbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba24b0653262ed7.valid
theorem cents5babbaaabbaabb : SqPack.T5.Geo12.S6ba24b0653262ed7.fees.pass 5 104 (select hg5babbaaabbaabb hw) (select vg5babbaaabbaabb vw) = true := by decide +kernel
theorem g5babbaaabbaabb : At table 5 104 (3/4096) (7/8192) r5babbaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabb hg5babbaaabbaabb vg5babbaaabbaabb cents5babbaaabbaabb
theorem g5babbaaabbaab : At table 5 104 (3/4096) (7/8192) r5babbaaabbaab := cutY (region := r5babbaaabbaab) g5babbaaabbaaba g5babbaaabbaabb
theorem g5babbaaabbaa : At table 5 104 (3/4096) (7/8192) r5babbaaabbaa := cutX (region := r5babbaaabbaa) g5babbaaabbaaa g5babbaaabbaab
noncomputable def r5babbaaabbab : Panel := {r5babbaaabba with yl := r5babbaaabba.yl.mid r5babbaaabba.yr}
noncomputable def r5babbaaabbaba : Panel := {r5babbaaabbab with yr := r5babbaaabbab.yl.mid r5babbaaabbab.yr}
noncomputable def hg5babbaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabbaba : SqPack.T5.Geo12.S2dce5d5de6a1105f.fees.valid (3/4096) (7/8192) r5babbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dce5d5de6a1105f.valid
theorem cents5babbaaabbaba : SqPack.T5.Geo12.S2dce5d5de6a1105f.fees.pass 5 104 (select hg5babbaaabbaba hw) (select vg5babbaaabbaba vw) = true := by decide +kernel
theorem g5babbaaabbaba : At table 5 104 (3/4096) (7/8192) r5babbaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaba hg5babbaaabbaba vg5babbaaabbaba cents5babbaaabbaba
noncomputable def r5babbaaabbabb : Panel := {r5babbaaabbab with yl := r5babbaaabbab.yl.mid r5babbaaabbab.yr}
noncomputable def hg5babbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabbabb : SqPack.T5.Geo12.Sc842f6ad8b26b834.fees.valid (3/4096) (7/8192) r5babbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc842f6ad8b26b834.valid
theorem cents5babbaaabbabb : SqPack.T5.Geo12.Sc842f6ad8b26b834.fees.pass 5 104 (select hg5babbaaabbabb hw) (select vg5babbaaabbabb vw) = true := by decide +kernel
theorem g5babbaaabbabb : At table 5 104 (3/4096) (7/8192) r5babbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbabb hg5babbaaabbabb vg5babbaaabbabb cents5babbaaabbabb
theorem g5babbaaabbab : At table 5 104 (3/4096) (7/8192) r5babbaaabbab := cutY (region := r5babbaaabbab) g5babbaaabbaba g5babbaaabbabb
theorem g5babbaaabba : At table 5 104 (3/4096) (7/8192) r5babbaaabba := cutY (region := r5babbaaabba) g5babbaaabbaa g5babbaaabbab
noncomputable def r5babbaaabbb : Panel := {r5babbaaabb with xl := r5babbaaabb.xl.mid r5babbaaabb.xr}
noncomputable def r5babbaaabbba : Panel := {r5babbaaabbb with yr := r5babbaaabbb.yl.mid r5babbaaabbb.yr}
noncomputable def r5babbaaabbbaa : Panel := {r5babbaaabbba with yr := r5babbaaabbba.yl.mid r5babbaaabbba.yr}
noncomputable def r5babbaaabbbaaa : Panel := {r5babbaaabbbaa with yr := r5babbaaabbbaa.yl.mid r5babbaaabbbaa.yr}
noncomputable def hg5babbaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabbbaaa : SqPack.T5.Geo12.Sa9f61fca99f02ab6.fees.valid (3/4096) (7/8192) r5babbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f61fca99f02ab6.valid
theorem cents5babbaaabbbaaa : SqPack.T5.Geo12.Sa9f61fca99f02ab6.fees.pass 5 104 (select hg5babbaaabbbaaa hw) (select vg5babbaaabbbaaa vw) = true := by decide +kernel
theorem g5babbaaabbbaaa : At table 5 104 (3/4096) (7/8192) r5babbaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaa hg5babbaaabbbaaa vg5babbaaabbbaaa cents5babbaaabbbaaa
noncomputable def r5babbaaabbbaab : Panel := {r5babbaaabbbaa with yl := r5babbaaabbbaa.yl.mid r5babbaaabbbaa.yr}
noncomputable def r5babbaaabbbaaba : Panel := {r5babbaaabbbaab with yr := r5babbaaabbbaab.yl.mid r5babbaaabbbaab.yr}
noncomputable def r5babbaaabbbaabaa : Panel := {r5babbaaabbbaaba with yr := r5babbaaabbbaaba.yl.mid r5babbaaabbbaaba.yr}
noncomputable def hg5babbaaabbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabbbaabaa : SqPack.T5.Geo12.S14fc911b276d5f56.fees.valid (3/4096) (7/8192) r5babbaaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14fc911b276d5f56.valid
theorem cents5babbaaabbbaabaa : SqPack.T5.Geo12.S14fc911b276d5f56.fees.pass 5 104 (select hg5babbaaabbbaabaa hw) (select vg5babbaaabbbaabaa vw) = true := by decide +kernel
theorem g5babbaaabbbaabaa : At table 5 104 (3/4096) (7/8192) r5babbaaabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaabaa hg5babbaaabbbaabaa vg5babbaaabbbaabaa cents5babbaaabbbaabaa
noncomputable def r5babbaaabbbaabab : Panel := {r5babbaaabbbaaba with yl := r5babbaaabbbaaba.yl.mid r5babbaaabbbaaba.yr}
noncomputable def hg5babbaaabbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabbbaabab : SqPack.T5.Geo12.Se1cfe13c49a35ccf.fees.valid (3/4096) (7/8192) r5babbaaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1cfe13c49a35ccf.valid
theorem cents5babbaaabbbaabab : SqPack.T5.Geo12.Se1cfe13c49a35ccf.fees.pass 5 104 (select hg5babbaaabbbaabab hw) (select vg5babbaaabbbaabab vw) = true := by decide +kernel
theorem g5babbaaabbbaabab : At table 5 104 (3/4096) (7/8192) r5babbaaabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaabab hg5babbaaabbbaabab vg5babbaaabbbaabab cents5babbaaabbbaabab
theorem g5babbaaabbbaaba : At table 5 104 (3/4096) (7/8192) r5babbaaabbbaaba := cutY (region := r5babbaaabbbaaba) g5babbaaabbbaabaa g5babbaaabbbaabab
noncomputable def r5babbaaabbbaabb : Panel := {r5babbaaabbbaab with yl := r5babbaaabbbaab.yl.mid r5babbaaabbbaab.yr}
noncomputable def hg5babbaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabbbaabb : SqPack.T5.Geo12.S16eb98d201475f56.fees.valid (3/4096) (7/8192) r5babbaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16eb98d201475f56.valid
theorem cents5babbaaabbbaabb : SqPack.T5.Geo12.S16eb98d201475f56.fees.pass 5 104 (select hg5babbaaabbbaabb hw) (select vg5babbaaabbbaabb vw) = true := by decide +kernel
theorem g5babbaaabbbaabb : At table 5 104 (3/4096) (7/8192) r5babbaaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaabb hg5babbaaabbbaabb vg5babbaaabbbaabb cents5babbaaabbbaabb
theorem g5babbaaabbbaab : At table 5 104 (3/4096) (7/8192) r5babbaaabbbaab := cutY (region := r5babbaaabbbaab) g5babbaaabbbaaba g5babbaaabbbaabb
theorem g5babbaaabbbaa : At table 5 104 (3/4096) (7/8192) r5babbaaabbbaa := cutY (region := r5babbaaabbbaa) g5babbaaabbbaaa g5babbaaabbbaab
noncomputable def r5babbaaabbbab : Panel := {r5babbaaabbba with yl := r5babbaaabbba.yl.mid r5babbaaabbba.yr}
noncomputable def hg5babbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabbbab : SqPack.T5.Geo12.Sca35b93c7d3ab32a.fees.valid (3/4096) (7/8192) r5babbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca35b93c7d3ab32a.valid
theorem cents5babbaaabbbab : SqPack.T5.Geo12.Sca35b93c7d3ab32a.fees.pass 5 104 (select hg5babbaaabbbab hw) (select vg5babbaaabbbab vw) = true := by decide +kernel
theorem g5babbaaabbbab : At table 5 104 (3/4096) (7/8192) r5babbaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbab hg5babbaaabbbab vg5babbaaabbbab cents5babbaaabbbab
theorem g5babbaaabbba : At table 5 104 (3/4096) (7/8192) r5babbaaabbba := cutY (region := r5babbaaabbba) g5babbaaabbbaa g5babbaaabbbab
noncomputable def r5babbaaabbbb : Panel := {r5babbaaabbb with yl := r5babbaaabbb.yl.mid r5babbaaabbb.yr}
noncomputable def hg5babbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaabbbb : SqPack.T5.Geo12.S4cc65138bb2dadee.fees.valid (3/4096) (7/8192) r5babbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc65138bb2dadee.valid
theorem cents5babbaaabbbb : SqPack.T5.Geo12.S4cc65138bb2dadee.fees.pass 5 104 (select hg5babbaaabbbb hw) (select vg5babbaaabbbb vw) = true := by decide +kernel
theorem g5babbaaabbbb : At table 5 104 (3/4096) (7/8192) r5babbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbb hg5babbaaabbbb vg5babbaaabbbb cents5babbaaabbbb
theorem g5babbaaabbb : At table 5 104 (3/4096) (7/8192) r5babbaaabbb := cutY (region := r5babbaaabbb) g5babbaaabbba g5babbaaabbbb
theorem g5babbaaabb : At table 5 104 (3/4096) (7/8192) r5babbaaabb := cutX (region := r5babbaaabb) g5babbaaabba g5babbaaabbb
theorem g5babbaaab : At table 5 104 (3/4096) (7/8192) r5babbaaab := cutY (region := r5babbaaab) g5babbaaaba g5babbaaabb
#print axioms g5babbaaab
end SqPack.T5.Cell21.Alt5N104B0
