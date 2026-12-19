import SqPack.T5.Geo12.P06329
import SqPack.T5.Geo12.P06330
import SqPack.T5.Geo12.P06331
import SqPack.T5.Geo12.P06332
import SqPack.T5.Geo12.P07022
import SqPack.T5.Geo12.P07023
import SqPack.T5.Geo12.P07087
import SqPack.T5.Geo12.P07167
import SqPack.T5.Geo12.P07168
import SqPack.T5.Geo12.P07854
import SqPack.T5.Geo12.P08094
import SqPack.T5.Geo12.P08542
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N44B0Frame0
import SqPack.T5.Cell21.Alt5N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N44B0
noncomputable def r5aababaaaaa : Panel := {r5aababaaaa with xr := r5aababaaaa.xl.mid r5aababaaaa.xr}
noncomputable def r5aababaaaaaa : Panel := {r5aababaaaaa with yr := r5aababaaaaa.yl.mid r5aababaaaaa.yr}
noncomputable def r5aababaaaaaaa : Panel := {r5aababaaaaaa with xr := r5aababaaaaaa.xl.mid r5aababaaaaaa.xr}
noncomputable def r5aababaaaaaaaa : Panel := {r5aababaaaaaaa with yr := r5aababaaaaaaa.yl.mid r5aababaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaa : Panel := {r5aababaaaaaaaa with yr := r5aababaaaaaaaa.yl.mid r5aababaaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaaa : Panel := {r5aababaaaaaaaaa with yr := r5aababaaaaaaaaa.yl.mid r5aababaaaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaaaa : Panel := {r5aababaaaaaaaaaa with yr := r5aababaaaaaaaaaa.yl.mid r5aababaaaaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaaaaa : Panel := {r5aababaaaaaaaaaaa with xr := r5aababaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaaaaaa : Panel := {r5aababaaaaaaaaaaaa with yr := r5aababaaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaaaaaaa : Panel := {r5aababaaaaaaaaaaaaa with xr := r5aababaaaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaaaaaaaa : Panel := {r5aababaaaaaaaaaaaaaa with yr := r5aababaaaaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S1b89602f3cb967e2.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b89602f3cb967e2.valid
theorem cents5aababaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S1b89602f3cb967e2.fees.pass 5 44 (select hg5aababaaaaaaaaaaaaaaa hw) (select vg5aababaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaaaa hg5aababaaaaaaaaaaaaaaa vg5aababaaaaaaaaaaaaaaa cents5aababaaaaaaaaaaaaaaa
noncomputable def r5aababaaaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaaaa with yl := r5aababaaaaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[6,0,0]]
noncomputable def vg5aababaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaaab : SqPack.T5.Geo12.S21bec49e24a00663.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21bec49e24a00663.valid
theorem cents5aababaaaaaaaaaaaaaab : SqPack.T5.Geo12.S21bec49e24a00663.fees.pass 5 44 (select hg5aababaaaaaaaaaaaaaab hw) (select vg5aababaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaaab hg5aababaaaaaaaaaaaaaab vg5aababaaaaaaaaaaaaaab cents5aababaaaaaaaaaaaaaab
theorem g5aababaaaaaaaaaaaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaa := cutY (region := r5aababaaaaaaaaaaaaaa) g5aababaaaaaaaaaaaaaaa g5aababaaaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaaa with xl := r5aababaaaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaaaa.xr}
noncomputable def hg5aababaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaab : SqPack.T5.Geo12.S45fb325dcdb07ce1.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45fb325dcdb07ce1.valid
theorem cents5aababaaaaaaaaaaaaab : SqPack.T5.Geo12.S45fb325dcdb07ce1.fees.pass 5 44 (select hg5aababaaaaaaaaaaaaab hw) (select vg5aababaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaab hg5aababaaaaaaaaaaaaab vg5aababaaaaaaaaaaaaab cents5aababaaaaaaaaaaaaab
theorem g5aababaaaaaaaaaaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaaaaa := cutX (region := r5aababaaaaaaaaaaaaa) g5aababaaaaaaaaaaaaaa g5aababaaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaa with yl := r5aababaaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaaaaaba : Panel := {r5aababaaaaaaaaaaaab with xr := r5aababaaaaaaaaaaaab.xl.mid r5aababaaaaaaaaaaaab.xr}
noncomputable def hg5aababaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaba : SqPack.T5.Geo12.S68439f28791927ff.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68439f28791927ff.valid
theorem cents5aababaaaaaaaaaaaaba : SqPack.T5.Geo12.S68439f28791927ff.fees.pass 5 44 (select hg5aababaaaaaaaaaaaaba hw) (select vg5aababaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaba hg5aababaaaaaaaaaaaaba vg5aababaaaaaaaaaaaaba cents5aababaaaaaaaaaaaaba
noncomputable def r5aababaaaaaaaaaaaabb : Panel := {r5aababaaaaaaaaaaaab with xl := r5aababaaaaaaaaaaaab.xl.mid r5aababaaaaaaaaaaaab.xr}
noncomputable def r5aababaaaaaaaaaaaabba : Panel := {r5aababaaaaaaaaaaaabb with xr := r5aababaaaaaaaaaaaabb.xl.mid r5aababaaaaaaaaaaaabb.xr}
noncomputable def hg5aababaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaabba : SqPack.T5.Geo12.Sab9f3ab2e5a0ac29.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9f3ab2e5a0ac29.valid
theorem cents5aababaaaaaaaaaaaabba : SqPack.T5.Geo12.Sab9f3ab2e5a0ac29.fees.pass 5 44 (select hg5aababaaaaaaaaaaaabba hw) (select vg5aababaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaabba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaabba hg5aababaaaaaaaaaaaabba vg5aababaaaaaaaaaaaabba cents5aababaaaaaaaaaaaabba
noncomputable def r5aababaaaaaaaaaaaabbb : Panel := {r5aababaaaaaaaaaaaabb with xl := r5aababaaaaaaaaaaaabb.xl.mid r5aababaaaaaaaaaaaabb.xr}
noncomputable def r5aababaaaaaaaaaaaabbba : Panel := {r5aababaaaaaaaaaaaabbb with yr := r5aababaaaaaaaaaaaabbb.yl.mid r5aababaaaaaaaaaaaabbb.yr}
noncomputable def hg5aababaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sf637bf6326b7ffc6.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf637bf6326b7ffc6.valid
theorem cents5aababaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sf637bf6326b7ffc6.fees.pass 5 44 (select hg5aababaaaaaaaaaaaabbba hw) (select vg5aababaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaabbba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaabbba hg5aababaaaaaaaaaaaabbba vg5aababaaaaaaaaaaaabbba cents5aababaaaaaaaaaaaabbba
noncomputable def r5aababaaaaaaaaaaaabbbb : Panel := {r5aababaaaaaaaaaaaabbb with yl := r5aababaaaaaaaaaaaabbb.yl.mid r5aababaaaaaaaaaaaabbb.yr}
noncomputable def hg5aababaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[7,0]]
noncomputable def vg5aababaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S1b8235ba60d09184.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b8235ba60d09184.valid
theorem cents5aababaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S1b8235ba60d09184.fees.pass 5 44 (select hg5aababaaaaaaaaaaaabbbb hw) (select vg5aababaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaabbbb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaabbbb hg5aababaaaaaaaaaaaabbbb vg5aababaaaaaaaaaaaabbbb cents5aababaaaaaaaaaaaabbbb
theorem g5aababaaaaaaaaaaaabbb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaaaabbb := cutY (region := r5aababaaaaaaaaaaaabbb) g5aababaaaaaaaaaaaabbba g5aababaaaaaaaaaaaabbbb
theorem g5aababaaaaaaaaaaaabb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaaaabb := cutX (region := r5aababaaaaaaaaaaaabb) g5aababaaaaaaaaaaaabba g5aababaaaaaaaaaaaabbb
theorem g5aababaaaaaaaaaaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaaaab := cutX (region := r5aababaaaaaaaaaaaab) g5aababaaaaaaaaaaaaba g5aababaaaaaaaaaaaabb
theorem g5aababaaaaaaaaaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaaaa := cutY (region := r5aababaaaaaaaaaaaa) g5aababaaaaaaaaaaaaa g5aababaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaa with xl := r5aababaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaa.xr}
noncomputable def hg5aababaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaab : SqPack.T5.Geo12.S1ca2628abac46d3d.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca2628abac46d3d.valid
theorem cents5aababaaaaaaaaaaab : SqPack.T5.Geo12.S1ca2628abac46d3d.fees.pass 5 44 (select hg5aababaaaaaaaaaaab hw) (select vg5aababaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaab hg5aababaaaaaaaaaaab vg5aababaaaaaaaaaaab cents5aababaaaaaaaaaaab
theorem g5aababaaaaaaaaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaaa := cutX (region := r5aababaaaaaaaaaaa) g5aababaaaaaaaaaaaa g5aababaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaab : Panel := {r5aababaaaaaaaaaa with yl := r5aababaaaaaaaaaa.yl.mid r5aababaaaaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaaaba : Panel := {r5aababaaaaaaaaaab with xr := r5aababaaaaaaaaaab.xl.mid r5aababaaaaaaaaaab.xr}
noncomputable def hg5aababaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaba : SqPack.T5.Geo12.S74debd56d828640d.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74debd56d828640d.valid
theorem cents5aababaaaaaaaaaaba : SqPack.T5.Geo12.S74debd56d828640d.fees.pass 5 44 (select hg5aababaaaaaaaaaaba hw) (select vg5aababaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaba hg5aababaaaaaaaaaaba vg5aababaaaaaaaaaaba cents5aababaaaaaaaaaaba
noncomputable def r5aababaaaaaaaaaabb : Panel := {r5aababaaaaaaaaaab with xl := r5aababaaaaaaaaaab.xl.mid r5aababaaaaaaaaaab.xr}
noncomputable def r5aababaaaaaaaaaabba : Panel := {r5aababaaaaaaaaaabb with xr := r5aababaaaaaaaaaabb.xl.mid r5aababaaaaaaaaaabb.xr}
noncomputable def hg5aababaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aababaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabba : SqPack.T5.Geo12.S3eb6972cbf5e1b71.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eb6972cbf5e1b71.valid
theorem cents5aababaaaaaaaaaabba : SqPack.T5.Geo12.S3eb6972cbf5e1b71.fees.pass 5 44 (select hg5aababaaaaaaaaaabba hw) (select vg5aababaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabba hg5aababaaaaaaaaaabba vg5aababaaaaaaaaaabba cents5aababaaaaaaaaaabba
noncomputable def r5aababaaaaaaaaaabbb : Panel := {r5aababaaaaaaaaaabb with xl := r5aababaaaaaaaaaabb.xl.mid r5aababaaaaaaaaaabb.xr}
noncomputable def r5aababaaaaaaaaaabbba : Panel := {r5aababaaaaaaaaaabbb with yr := r5aababaaaaaaaaaabbb.yl.mid r5aababaaaaaaaaaabbb.yr}
noncomputable def hg5aababaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aababaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabbba : SqPack.T5.Geo12.Sd4a6dfee8916d3e2.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a6dfee8916d3e2.valid
theorem cents5aababaaaaaaaaaabbba : SqPack.T5.Geo12.Sd4a6dfee8916d3e2.fees.pass 5 44 (select hg5aababaaaaaaaaaabbba hw) (select vg5aababaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabbba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabbba hg5aababaaaaaaaaaabbba vg5aababaaaaaaaaaabbba cents5aababaaaaaaaaaabbba
noncomputable def r5aababaaaaaaaaaabbbb : Panel := {r5aababaaaaaaaaaabbb with yl := r5aababaaaaaaaaaabbb.yl.mid r5aababaaaaaaaaaabbb.yr}
noncomputable def hg5aababaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aababaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabbbb : SqPack.T5.Geo12.Se75cde6891801afb.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se75cde6891801afb.valid
theorem cents5aababaaaaaaaaaabbbb : SqPack.T5.Geo12.Se75cde6891801afb.fees.pass 5 44 (select hg5aababaaaaaaaaaabbbb hw) (select vg5aababaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabbbb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabbbb hg5aababaaaaaaaaaabbbb vg5aababaaaaaaaaaabbbb cents5aababaaaaaaaaaabbbb
theorem g5aababaaaaaaaaaabbb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaabbb := cutY (region := r5aababaaaaaaaaaabbb) g5aababaaaaaaaaaabbba g5aababaaaaaaaaaabbbb
theorem g5aababaaaaaaaaaabb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaabb := cutX (region := r5aababaaaaaaaaaabb) g5aababaaaaaaaaaabba g5aababaaaaaaaaaabbb
theorem g5aababaaaaaaaaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaab := cutX (region := r5aababaaaaaaaaaab) g5aababaaaaaaaaaaba g5aababaaaaaaaaaabb
theorem g5aababaaaaaaaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaaa := cutY (region := r5aababaaaaaaaaaa) g5aababaaaaaaaaaaa g5aababaaaaaaaaaab
noncomputable def r5aababaaaaaaaaab : Panel := {r5aababaaaaaaaaa with yl := r5aababaaaaaaaaa.yl.mid r5aababaaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaab : SqPack.T5.Geo12.S06d6ff61a1a4dde1.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d6ff61a1a4dde1.valid
theorem cents5aababaaaaaaaaab : SqPack.T5.Geo12.S06d6ff61a1a4dde1.fees.pass 5 44 (select hg5aababaaaaaaaaab hw) (select vg5aababaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaab hg5aababaaaaaaaaab vg5aababaaaaaaaaab cents5aababaaaaaaaaab
theorem g5aababaaaaaaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaaa := cutY (region := r5aababaaaaaaaaa) g5aababaaaaaaaaaa g5aababaaaaaaaaab
noncomputable def r5aababaaaaaaaab : Panel := {r5aababaaaaaaaa with yl := r5aababaaaaaaaa.yl.mid r5aababaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaab : SqPack.T5.Geo12.S20ac3014ae3e6adc.fees.valid (5/131072) (3/65536) r5aababaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ac3014ae3e6adc.valid
theorem cents5aababaaaaaaaab : SqPack.T5.Geo12.S20ac3014ae3e6adc.fees.pass 5 44 (select hg5aababaaaaaaaab hw) (select vg5aababaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaab hg5aababaaaaaaaab vg5aababaaaaaaaab cents5aababaaaaaaaab
theorem g5aababaaaaaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaaa := cutY (region := r5aababaaaaaaaa) g5aababaaaaaaaaa g5aababaaaaaaaab
noncomputable def r5aababaaaaaaab : Panel := {r5aababaaaaaaa with yl := r5aababaaaaaaa.yl.mid r5aababaaaaaaa.yr}
noncomputable def hg5aababaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaab : SqPack.T5.Geo12.S1d79f5c3188f87bb.fees.valid (5/131072) (3/65536) r5aababaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d79f5c3188f87bb.valid
theorem cents5aababaaaaaaab : SqPack.T5.Geo12.S1d79f5c3188f87bb.fees.pass 5 44 (select hg5aababaaaaaaab hw) (select vg5aababaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaab hg5aababaaaaaaab vg5aababaaaaaaab cents5aababaaaaaaab
theorem g5aababaaaaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaa := cutY (region := r5aababaaaaaaa) g5aababaaaaaaaa g5aababaaaaaaab
noncomputable def r5aababaaaaaab : Panel := {r5aababaaaaaa with xl := r5aababaaaaaa.xl.mid r5aababaaaaaa.xr}
noncomputable def r5aababaaaaaaba : Panel := {r5aababaaaaaab with yr := r5aababaaaaaab.yl.mid r5aababaaaaaab.yr}
noncomputable def r5aababaaaaaabaa : Panel := {r5aababaaaaaaba with yr := r5aababaaaaaaba.yl.mid r5aababaaaaaaba.yr}
noncomputable def r5aababaaaaaabaaa : Panel := {r5aababaaaaaabaa with yr := r5aababaaaaaabaa.yl.mid r5aababaaaaaabaa.yr}
noncomputable def r5aababaaaaaabaaaa : Panel := {r5aababaaaaaabaaa with xr := r5aababaaaaaabaaa.xl.mid r5aababaaaaaabaaa.xr}
noncomputable def r5aababaaaaaabaaaaa : Panel := {r5aababaaaaaabaaaa with xr := r5aababaaaaaabaaaa.xl.mid r5aababaaaaaabaaaa.xr}
noncomputable def r5aababaaaaaabaaaaaa : Panel := {r5aababaaaaaabaaaaa with yr := r5aababaaaaaabaaaaa.yl.mid r5aababaaaaaabaaaaa.yr}
noncomputable def hg5aababaaaaaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aababaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaaaa : SqPack.T5.Geo12.S212c1efbbb26ff97.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S212c1efbbb26ff97.valid
theorem cents5aababaaaaaabaaaaaa : SqPack.T5.Geo12.S212c1efbbb26ff97.fees.pass 5 44 (select hg5aababaaaaaabaaaaaa hw) (select vg5aababaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaaaa hg5aababaaaaaabaaaaaa vg5aababaaaaaabaaaaaa cents5aababaaaaaabaaaaaa
noncomputable def r5aababaaaaaabaaaaab : Panel := {r5aababaaaaaabaaaaa with yl := r5aababaaaaaabaaaaa.yl.mid r5aababaaaaaabaaaaa.yr}
noncomputable def r5aababaaaaaabaaaaaba : Panel := {r5aababaaaaaabaaaaab with yr := r5aababaaaaaabaaaaab.yl.mid r5aababaaaaaabaaaaab.yr}
noncomputable def hg5aababaaaaaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aababaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaaaba : SqPack.T5.Geo12.S508353cbda75b89d.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S508353cbda75b89d.valid
theorem cents5aababaaaaaabaaaaaba : SqPack.T5.Geo12.S508353cbda75b89d.fees.pass 5 44 (select hg5aababaaaaaabaaaaaba hw) (select vg5aababaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaaaba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaaaba hg5aababaaaaaabaaaaaba vg5aababaaaaaabaaaaaba cents5aababaaaaaabaaaaaba
noncomputable def r5aababaaaaaabaaaaabb : Panel := {r5aababaaaaaabaaaaab with yl := r5aababaaaaaabaaaaab.yl.mid r5aababaaaaaabaaaaab.yr}
noncomputable def r5aababaaaaaabaaaaabba : Panel := {r5aababaaaaaabaaaaabb with xr := r5aababaaaaaabaaaaabb.xl.mid r5aababaaaaaabaaaaabb.xr}
noncomputable def hg5aababaaaaaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,0,0,0,0,0],[1,5,0]]
noncomputable def vg5aababaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaaabba : SqPack.T5.Geo12.S6d0b4fd6ee87e9af.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0b4fd6ee87e9af.valid
theorem cents5aababaaaaaabaaaaabba : SqPack.T5.Geo12.S6d0b4fd6ee87e9af.fees.pass 5 44 (select hg5aababaaaaaabaaaaabba hw) (select vg5aababaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaaabba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaaabba hg5aababaaaaaabaaaaabba vg5aababaaaaaabaaaaabba cents5aababaaaaaabaaaaabba
noncomputable def r5aababaaaaaabaaaaabbb : Panel := {r5aababaaaaaabaaaaabb with xl := r5aababaaaaaabaaaaabb.xl.mid r5aababaaaaaabaaaaabb.xr}
noncomputable def hg5aababaaaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aababaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaaabbb : SqPack.T5.Geo12.Sa57d055c9da65788.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57d055c9da65788.valid
theorem cents5aababaaaaaabaaaaabbb : SqPack.T5.Geo12.Sa57d055c9da65788.fees.pass 5 44 (select hg5aababaaaaaabaaaaabbb hw) (select vg5aababaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaaabbb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaaabbb hg5aababaaaaaabaaaaabbb vg5aababaaaaaabaaaaabbb cents5aababaaaaaabaaaaabbb
theorem g5aababaaaaaabaaaaabb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaaaaabb := cutX (region := r5aababaaaaaabaaaaabb) g5aababaaaaaabaaaaabba g5aababaaaaaabaaaaabbb
theorem g5aababaaaaaabaaaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaaaaab := cutY (region := r5aababaaaaaabaaaaab) g5aababaaaaaabaaaaaba g5aababaaaaaabaaaaabb
theorem g5aababaaaaaabaaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaaaaa := cutY (region := r5aababaaaaaabaaaaa) g5aababaaaaaabaaaaaa g5aababaaaaaabaaaaab
noncomputable def r5aababaaaaaabaaaab : Panel := {r5aababaaaaaabaaaa with xl := r5aababaaaaaabaaaa.xl.mid r5aababaaaaaabaaaa.xr}
noncomputable def hg5aababaaaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aababaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaab : SqPack.T5.Geo12.S3ce93a9a6fef445c.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce93a9a6fef445c.valid
theorem cents5aababaaaaaabaaaab : SqPack.T5.Geo12.S3ce93a9a6fef445c.fees.pass 5 44 (select hg5aababaaaaaabaaaab hw) (select vg5aababaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaab hg5aababaaaaaabaaaab vg5aababaaaaaabaaaab cents5aababaaaaaabaaaab
theorem g5aababaaaaaabaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaaaa := cutX (region := r5aababaaaaaabaaaa) g5aababaaaaaabaaaaa g5aababaaaaaabaaaab
noncomputable def r5aababaaaaaabaaab : Panel := {r5aababaaaaaabaaa with xl := r5aababaaaaaabaaa.xl.mid r5aababaaaaaabaaa.xr}
noncomputable def hg5aababaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aababaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaab : SqPack.T5.Geo12.S27115dbb0771290e.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27115dbb0771290e.valid
theorem cents5aababaaaaaabaaab : SqPack.T5.Geo12.S27115dbb0771290e.fees.pass 5 44 (select hg5aababaaaaaabaaab hw) (select vg5aababaaaaaabaaab vw) = true := by decide +kernel
theorem g5aababaaaaaabaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaab hg5aababaaaaaabaaab vg5aababaaaaaabaaab cents5aababaaaaaabaaab
theorem g5aababaaaaaabaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaaa := cutX (region := r5aababaaaaaabaaa) g5aababaaaaaabaaaa g5aababaaaaaabaaab
noncomputable def r5aababaaaaaabaab : Panel := {r5aababaaaaaabaa with yl := r5aababaaaaaabaa.yl.mid r5aababaaaaaabaa.yr}
noncomputable def r5aababaaaaaabaaba : Panel := {r5aababaaaaaabaab with yr := r5aababaaaaaabaab.yl.mid r5aababaaaaaabaab.yr}
noncomputable def r5aababaaaaaabaabaa : Panel := {r5aababaaaaaabaaba with xr := r5aababaaaaaabaaba.xl.mid r5aababaaaaaabaaba.xr}
noncomputable def r5aababaaaaaabaabaaa : Panel := {r5aababaaaaaabaabaa with xr := r5aababaaaaaabaabaa.xl.mid r5aababaaaaaabaabaa.xr}
noncomputable def hg5aababaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaabaaa : SqPack.T5.Geo12.S571cbf778a7f6a42.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S571cbf778a7f6a42.valid
theorem cents5aababaaaaaabaabaaa : SqPack.T5.Geo12.S571cbf778a7f6a42.fees.pass 5 44 (select hg5aababaaaaaabaabaaa hw) (select vg5aababaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabaabaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabaaa hg5aababaaaaaabaabaaa vg5aababaaaaaabaabaaa cents5aababaaaaaabaabaaa
noncomputable def r5aababaaaaaabaabaab : Panel := {r5aababaaaaaabaabaa with xl := r5aababaaaaaabaabaa.xl.mid r5aababaaaaaabaabaa.xr}
noncomputable def r5aababaaaaaabaabaaba : Panel := {r5aababaaaaaabaabaab with xr := r5aababaaaaaabaabaab.xl.mid r5aababaaaaaabaabaab.xr}
noncomputable def hg5aababaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aababaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaabaaba : SqPack.T5.Geo12.S9495163cd0da4d40.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9495163cd0da4d40.valid
theorem cents5aababaaaaaabaabaaba : SqPack.T5.Geo12.S9495163cd0da4d40.fees.pass 5 44 (select hg5aababaaaaaabaabaaba hw) (select vg5aababaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aababaaaaaabaabaaba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabaaba hg5aababaaaaaabaabaaba vg5aababaaaaaabaabaaba cents5aababaaaaaabaabaaba
noncomputable def r5aababaaaaaabaabaabb : Panel := {r5aababaaaaaabaabaab with xl := r5aababaaaaaabaabaab.xl.mid r5aababaaaaaabaabaab.xr}
noncomputable def r5aababaaaaaabaabaabba : Panel := {r5aababaaaaaabaabaabb with yr := r5aababaaaaaabaabaabb.yl.mid r5aababaaaaaabaabaabb.yr}
noncomputable def hg5aababaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aababaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaabaabba : SqPack.T5.Geo12.S02ccdccb703bb344.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ccdccb703bb344.valid
theorem cents5aababaaaaaabaabaabba : SqPack.T5.Geo12.S02ccdccb703bb344.fees.pass 5 44 (select hg5aababaaaaaabaabaabba hw) (select vg5aababaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aababaaaaaabaabaabba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabaabba hg5aababaaaaaabaabaabba vg5aababaaaaaabaabaabba cents5aababaaaaaabaabaabba
noncomputable def r5aababaaaaaabaabaabbb : Panel := {r5aababaaaaaabaabaabb with yl := r5aababaaaaaabaabaabb.yl.mid r5aababaaaaaabaabaabb.yr}
noncomputable def hg5aababaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aababaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaabaabbb : SqPack.T5.Geo12.S4fde2bbc2f285f5d.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fde2bbc2f285f5d.valid
theorem cents5aababaaaaaabaabaabbb : SqPack.T5.Geo12.S4fde2bbc2f285f5d.fees.pass 5 44 (select hg5aababaaaaaabaabaabbb hw) (select vg5aababaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaabaabaabbb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabaabbb hg5aababaaaaaabaabaabbb vg5aababaaaaaabaabaabbb cents5aababaaaaaabaabaabbb
theorem g5aababaaaaaabaabaabb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaabaabb := cutY (region := r5aababaaaaaabaabaabb) g5aababaaaaaabaabaabba g5aababaaaaaabaabaabbb
theorem g5aababaaaaaabaabaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaabaab := cutX (region := r5aababaaaaaabaabaab) g5aababaaaaaabaabaaba g5aababaaaaaabaabaabb
theorem g5aababaaaaaabaabaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaabaa := cutX (region := r5aababaaaaaabaabaa) g5aababaaaaaabaabaaa g5aababaaaaaabaabaab
noncomputable def r5aababaaaaaabaabab : Panel := {r5aababaaaaaabaaba with xl := r5aababaaaaaabaaba.xl.mid r5aababaaaaaabaaba.xr}
noncomputable def r5aababaaaaaabaababa : Panel := {r5aababaaaaaabaabab with yr := r5aababaaaaaabaabab.yl.mid r5aababaaaaaabaabab.yr}
noncomputable def hg5aababaaaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aababaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaababa : SqPack.T5.Geo12.S81e10349096a8528.fees.valid (5/131072) (3/65536) r5aababaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81e10349096a8528.valid
theorem cents5aababaaaaaabaababa : SqPack.T5.Geo12.S81e10349096a8528.fees.pass 5 44 (select hg5aababaaaaaabaababa hw) (select vg5aababaaaaaabaababa vw) = true := by decide +kernel
theorem g5aababaaaaaabaababa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaababa hg5aababaaaaaabaababa vg5aababaaaaaabaababa cents5aababaaaaaabaababa
noncomputable def r5aababaaaaaabaababb : Panel := {r5aababaaaaaabaabab with yl := r5aababaaaaaabaabab.yl.mid r5aababaaaaaabaabab.yr}
noncomputable def r5aababaaaaaabaababba : Panel := {r5aababaaaaaabaababb with xr := r5aababaaaaaabaababb.xl.mid r5aababaaaaaabaababb.xr}
noncomputable def hg5aababaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[7,0]]
noncomputable def vg5aababaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaababba : SqPack.T5.Geo12.Sbfc7804e6c4b3054.fees.valid (5/131072) (3/65536) r5aababaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc7804e6c4b3054.valid
theorem cents5aababaaaaaabaababba : SqPack.T5.Geo12.Sbfc7804e6c4b3054.fees.pass 5 44 (select hg5aababaaaaaabaababba hw) (select vg5aababaaaaaabaababba vw) = true := by decide +kernel
theorem g5aababaaaaaabaababba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaababba hg5aababaaaaaabaababba vg5aababaaaaaabaababba cents5aababaaaaaabaababba
noncomputable def r5aababaaaaaabaababbb : Panel := {r5aababaaaaaabaababb with xl := r5aababaaaaaabaababb.xl.mid r5aababaaaaaabaababb.xr}
noncomputable def hg5aababaaaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aababaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaababbb : SqPack.T5.Geo12.Sd16000c60bbe9721.fees.valid (5/131072) (3/65536) r5aababaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd16000c60bbe9721.valid
theorem cents5aababaaaaaabaababbb : SqPack.T5.Geo12.Sd16000c60bbe9721.fees.pass 5 44 (select hg5aababaaaaaabaababbb hw) (select vg5aababaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aababaaaaaabaababbb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaababbb hg5aababaaaaaabaababbb vg5aababaaaaaabaababbb cents5aababaaaaaabaababbb
theorem g5aababaaaaaabaababb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaababb := cutX (region := r5aababaaaaaabaababb) g5aababaaaaaabaababba g5aababaaaaaabaababbb
theorem g5aababaaaaaabaabab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaabab := cutY (region := r5aababaaaaaabaabab) g5aababaaaaaabaababa g5aababaaaaaabaababb
theorem g5aababaaaaaabaaba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaaba := cutX (region := r5aababaaaaaabaaba) g5aababaaaaaabaabaa g5aababaaaaaabaabab
noncomputable def r5aababaaaaaabaabb : Panel := {r5aababaaaaaabaab with yl := r5aababaaaaaabaab.yl.mid r5aababaaaaaabaab.yr}
noncomputable def hg5aababaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaabb : SqPack.T5.Geo12.S862a9712c5307f35.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862a9712c5307f35.valid
theorem cents5aababaaaaaabaabb : SqPack.T5.Geo12.S862a9712c5307f35.fees.pass 5 44 (select hg5aababaaaaaabaabb hw) (select vg5aababaaaaaabaabb vw) = true := by decide +kernel
theorem g5aababaaaaaabaabb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabb hg5aababaaaaaabaabb vg5aababaaaaaabaabb cents5aababaaaaaabaabb
theorem g5aababaaaaaabaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaab := cutY (region := r5aababaaaaaabaab) g5aababaaaaaabaaba g5aababaaaaaabaabb
theorem g5aababaaaaaabaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabaa := cutY (region := r5aababaaaaaabaa) g5aababaaaaaabaaa g5aababaaaaaabaab
noncomputable def r5aababaaaaaabab : Panel := {r5aababaaaaaaba with yl := r5aababaaaaaaba.yl.mid r5aababaaaaaaba.yr}
noncomputable def hg5aababaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabab : SqPack.T5.Geo12.S284cd4bc61dc80ba.fees.valid (5/131072) (3/65536) r5aababaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S284cd4bc61dc80ba.valid
theorem cents5aababaaaaaabab : SqPack.T5.Geo12.S284cd4bc61dc80ba.fees.pass 5 44 (select hg5aababaaaaaabab hw) (select vg5aababaaaaaabab vw) = true := by decide +kernel
theorem g5aababaaaaaabab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabab hg5aababaaaaaabab vg5aababaaaaaabab cents5aababaaaaaabab
theorem g5aababaaaaaaba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaaba := cutY (region := r5aababaaaaaaba) g5aababaaaaaabaa g5aababaaaaaabab
noncomputable def r5aababaaaaaabb : Panel := {r5aababaaaaaab with yl := r5aababaaaaaab.yl.mid r5aababaaaaaab.yr}
noncomputable def hg5aababaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabb : SqPack.T5.Geo12.Se898066f75342aed.fees.valid (5/131072) (3/65536) r5aababaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se898066f75342aed.valid
theorem cents5aababaaaaaabb : SqPack.T5.Geo12.Se898066f75342aed.fees.pass 5 44 (select hg5aababaaaaaabb hw) (select vg5aababaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaabb : At table 5 44 (5/131072) (3/65536) r5aababaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabb hg5aababaaaaaabb vg5aababaaaaaabb cents5aababaaaaaabb
theorem g5aababaaaaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaaab := cutY (region := r5aababaaaaaab) g5aababaaaaaaba g5aababaaaaaabb
theorem g5aababaaaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaaa := cutX (region := r5aababaaaaaa) g5aababaaaaaaa g5aababaaaaaab
noncomputable def r5aababaaaaab : Panel := {r5aababaaaaa with yl := r5aababaaaaa.yl.mid r5aababaaaaa.yr}
noncomputable def r5aababaaaaaba : Panel := {r5aababaaaaab with yr := r5aababaaaaab.yl.mid r5aababaaaaab.yr}
noncomputable def hg5aababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaba : SqPack.T5.Geo12.S301b7dfe986590cd.fees.valid (5/131072) (3/65536) r5aababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301b7dfe986590cd.valid
theorem cents5aababaaaaaba : SqPack.T5.Geo12.S301b7dfe986590cd.fees.pass 5 44 (select hg5aababaaaaaba hw) (select vg5aababaaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaba hg5aababaaaaaba vg5aababaaaaaba cents5aababaaaaaba
noncomputable def r5aababaaaaabb : Panel := {r5aababaaaaab with yl := r5aababaaaaab.yl.mid r5aababaaaaab.yr}
noncomputable def r5aababaaaaabba : Panel := {r5aababaaaaabb with yr := r5aababaaaaabb.yl.mid r5aababaaaaabb.yr}
noncomputable def r5aababaaaaabbaa : Panel := {r5aababaaaaabba with yr := r5aababaaaaabba.yl.mid r5aababaaaaabba.yr}
noncomputable def hg5aababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaa : SqPack.T5.Geo12.Sf5838b2904f89e5d.fees.valid (5/131072) (3/65536) r5aababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5838b2904f89e5d.valid
theorem cents5aababaaaaabbaa : SqPack.T5.Geo12.Sf5838b2904f89e5d.fees.pass 5 44 (select hg5aababaaaaabbaa hw) (select vg5aababaaaaabbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaa hg5aababaaaaabbaa vg5aababaaaaabbaa cents5aababaaaaabbaa
noncomputable def r5aababaaaaabbab : Panel := {r5aababaaaaabba with yl := r5aababaaaaabba.yl.mid r5aababaaaaabba.yr}
noncomputable def r5aababaaaaabbaba : Panel := {r5aababaaaaabbab with xr := r5aababaaaaabbab.xl.mid r5aababaaaaabbab.xr}
noncomputable def r5aababaaaaabbabaa : Panel := {r5aababaaaaabbaba with yr := r5aababaaaaabbaba.yl.mid r5aababaaaaabbaba.yr}
noncomputable def r5aababaaaaabbabaaa : Panel := {r5aababaaaaabbabaa with xr := r5aababaaaaabbabaa.xl.mid r5aababaaaaabbabaa.xr}
noncomputable def hg5aababaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabaaa : SqPack.T5.Geo12.S02c58d71a2c240cf.fees.valid (5/131072) (3/65536) r5aababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c58d71a2c240cf.valid
theorem cents5aababaaaaabbabaaa : SqPack.T5.Geo12.S02c58d71a2c240cf.fees.pass 5 44 (select hg5aababaaaaabbabaaa hw) (select vg5aababaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbabaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabaaa hg5aababaaaaabbabaaa vg5aababaaaaabbabaaa cents5aababaaaaabbabaaa
noncomputable def r5aababaaaaabbabaab : Panel := {r5aababaaaaabbabaa with xl := r5aababaaaaabbabaa.xl.mid r5aababaaaaabbabaa.xr}
noncomputable def hg5aababaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabaab : SqPack.T5.Geo12.S6f437ebd25f1e161.fees.valid (5/131072) (3/65536) r5aababaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f437ebd25f1e161.valid
theorem cents5aababaaaaabbabaab : SqPack.T5.Geo12.S6f437ebd25f1e161.fees.pass 5 44 (select hg5aababaaaaabbabaab hw) (select vg5aababaaaaabbabaab vw) = true := by decide +kernel
theorem g5aababaaaaabbabaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabaab hg5aababaaaaabbabaab vg5aababaaaaabbabaab cents5aababaaaaabbabaab
theorem g5aababaaaaabbabaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaabbabaa := cutX (region := r5aababaaaaabbabaa) g5aababaaaaabbabaaa g5aababaaaaabbabaab
noncomputable def r5aababaaaaabbabab : Panel := {r5aababaaaaabbaba with yl := r5aababaaaaabbaba.yl.mid r5aababaaaaabbaba.yr}
noncomputable def hg5aababaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabab : SqPack.T5.Geo12.Sa3f259cb4ea66d2e.fees.valid (5/131072) (3/65536) r5aababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f259cb4ea66d2e.valid
theorem cents5aababaaaaabbabab : SqPack.T5.Geo12.Sa3f259cb4ea66d2e.fees.pass 5 44 (select hg5aababaaaaabbabab hw) (select vg5aababaaaaabbabab vw) = true := by decide +kernel
theorem g5aababaaaaabbabab : At table 5 44 (5/131072) (3/65536) r5aababaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabab hg5aababaaaaabbabab vg5aababaaaaabbabab cents5aababaaaaabbabab
theorem g5aababaaaaabbaba : At table 5 44 (5/131072) (3/65536) r5aababaaaaabbaba := cutY (region := r5aababaaaaabbaba) g5aababaaaaabbabaa g5aababaaaaabbabab
noncomputable def r5aababaaaaabbabb : Panel := {r5aababaaaaabbab with xl := r5aababaaaaabbab.xl.mid r5aababaaaaabbab.xr}
noncomputable def r5aababaaaaabbabba : Panel := {r5aababaaaaabbabb with xr := r5aababaaaaabbabb.xl.mid r5aababaaaaabbabb.xr}
noncomputable def r5aababaaaaabbabbaa : Panel := {r5aababaaaaabbabba with xr := r5aababaaaaabbabba.xl.mid r5aababaaaaabbabba.xr}
noncomputable def r5aababaaaaabbabbaaa : Panel := {r5aababaaaaabbabbaa with yr := r5aababaaaaabbabbaa.yl.mid r5aababaaaaabbabbaa.yr}
noncomputable def hg5aababaaaaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbaaa : SqPack.T5.Geo12.S8513ccfa0874bb89.fees.valid (5/131072) (3/65536) r5aababaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8513ccfa0874bb89.valid
theorem cents5aababaaaaabbabbaaa : SqPack.T5.Geo12.S8513ccfa0874bb89.fees.pass 5 44 (select hg5aababaaaaabbabbaaa hw) (select vg5aababaaaaabbabbaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbabbaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbaaa hg5aababaaaaabbabbaaa vg5aababaaaaabbabbaaa cents5aababaaaaabbabbaaa
noncomputable def r5aababaaaaabbabbaab : Panel := {r5aababaaaaabbabbaa with yl := r5aababaaaaabbabbaa.yl.mid r5aababaaaaabbabbaa.yr}
noncomputable def hg5aababaaaaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbaab : SqPack.T5.Geo12.S10a532ae307acd2e.fees.valid (5/131072) (3/65536) r5aababaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a532ae307acd2e.valid
theorem cents5aababaaaaabbabbaab : SqPack.T5.Geo12.S10a532ae307acd2e.fees.pass 5 44 (select hg5aababaaaaabbabbaab hw) (select vg5aababaaaaabbabbaab vw) = true := by decide +kernel
theorem g5aababaaaaabbabbaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbaab hg5aababaaaaabbabbaab vg5aababaaaaabbabbaab cents5aababaaaaabbabbaab
theorem g5aababaaaaabbabbaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaabbabbaa := cutY (region := r5aababaaaaabbabbaa) g5aababaaaaabbabbaaa g5aababaaaaabbabbaab
noncomputable def r5aababaaaaabbabbab : Panel := {r5aababaaaaabbabba with xl := r5aababaaaaabbabba.xl.mid r5aababaaaaabbabba.xr}
noncomputable def hg5aababaaaaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbab : SqPack.T5.Geo12.S287a590535b9fe48.fees.valid (5/131072) (3/65536) r5aababaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S287a590535b9fe48.valid
theorem cents5aababaaaaabbabbab : SqPack.T5.Geo12.S287a590535b9fe48.fees.pass 5 44 (select hg5aababaaaaabbabbab hw) (select vg5aababaaaaabbabbab vw) = true := by decide +kernel
theorem g5aababaaaaabbabbab : At table 5 44 (5/131072) (3/65536) r5aababaaaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbab hg5aababaaaaabbabbab vg5aababaaaaabbabbab cents5aababaaaaabbabbab
theorem g5aababaaaaabbabba : At table 5 44 (5/131072) (3/65536) r5aababaaaaabbabba := cutX (region := r5aababaaaaabbabba) g5aababaaaaabbabbaa g5aababaaaaabbabbab
noncomputable def r5aababaaaaabbabbb : Panel := {r5aababaaaaabbabb with xl := r5aababaaaaabbabb.xl.mid r5aababaaaaabbabb.xr}
noncomputable def hg5aababaaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbb : SqPack.T5.Geo12.S889444096a21d975.fees.valid (5/131072) (3/65536) r5aababaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889444096a21d975.valid
theorem cents5aababaaaaabbabbb : SqPack.T5.Geo12.S889444096a21d975.fees.pass 5 44 (select hg5aababaaaaabbabbb hw) (select vg5aababaaaaabbabbb vw) = true := by decide +kernel
theorem g5aababaaaaabbabbb : At table 5 44 (5/131072) (3/65536) r5aababaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbb hg5aababaaaaabbabbb vg5aababaaaaabbabbb cents5aababaaaaabbabbb
theorem g5aababaaaaabbabb : At table 5 44 (5/131072) (3/65536) r5aababaaaaabbabb := cutX (region := r5aababaaaaabbabb) g5aababaaaaabbabba g5aababaaaaabbabbb
theorem g5aababaaaaabbab : At table 5 44 (5/131072) (3/65536) r5aababaaaaabbab := cutX (region := r5aababaaaaabbab) g5aababaaaaabbaba g5aababaaaaabbabb
theorem g5aababaaaaabba : At table 5 44 (5/131072) (3/65536) r5aababaaaaabba := cutY (region := r5aababaaaaabba) g5aababaaaaabbaa g5aababaaaaabbab
noncomputable def r5aababaaaaabbb : Panel := {r5aababaaaaabb with yl := r5aababaaaaabb.yl.mid r5aababaaaaabb.yr}
noncomputable def hg5aababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbb : SqPack.T5.Geo12.S178d873ee63e20c5.fees.valid (5/131072) (3/65536) r5aababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178d873ee63e20c5.valid
theorem cents5aababaaaaabbb : SqPack.T5.Geo12.S178d873ee63e20c5.fees.pass 5 44 (select hg5aababaaaaabbb hw) (select vg5aababaaaaabbb vw) = true := by decide +kernel
theorem g5aababaaaaabbb : At table 5 44 (5/131072) (3/65536) r5aababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbb hg5aababaaaaabbb vg5aababaaaaabbb cents5aababaaaaabbb
theorem g5aababaaaaabb : At table 5 44 (5/131072) (3/65536) r5aababaaaaabb := cutY (region := r5aababaaaaabb) g5aababaaaaabba g5aababaaaaabbb
theorem g5aababaaaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaab := cutY (region := r5aababaaaaab) g5aababaaaaaba g5aababaaaaabb
theorem g5aababaaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaa := cutY (region := r5aababaaaaa) g5aababaaaaaa g5aababaaaaab
#print axioms g5aababaaaaa
end SqPack.T5.Cell21.Alt5N44B0
