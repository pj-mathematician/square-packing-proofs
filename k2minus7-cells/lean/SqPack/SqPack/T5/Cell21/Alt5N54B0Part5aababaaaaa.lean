import SqPack.T5.Geo12.P06329
import SqPack.T5.Geo12.P06330
import SqPack.T5.Geo12.P06331
import SqPack.T5.Geo12.P06332
import SqPack.T5.Geo12.P07022
import SqPack.T5.Geo12.P07023
import SqPack.T5.Geo12.P07087
import SqPack.T5.Geo12.P07167
import SqPack.T5.Geo12.P07168
import SqPack.T5.Geo12.P07651
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N54B0Frame0
import SqPack.T5.Cell21.Alt5N54B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N54B0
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
noncomputable def r5aababaaaaaaaaaaaaaaaa : Panel := {r5aababaaaaaaaaaaaaaaa with xr := r5aababaaaaaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aababaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5aababaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S243f978626415300.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S243f978626415300.valid
theorem cents5aababaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S243f978626415300.fees.pass 5 54 (select hg5aababaaaaaaaaaaaaaaaa hw) (select vg5aababaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaaaaa hg5aababaaaaaaaaaaaaaaaa vg5aababaaaaaaaaaaaaaaaa cents5aababaaaaaaaaaaaaaaaa
noncomputable def r5aababaaaaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaaaaa with xl := r5aababaaaaaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aababaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa2e0655e32cf1b66.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e0655e32cf1b66.valid
theorem cents5aababaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa2e0655e32cf1b66.fees.pass 5 54 (select hg5aababaaaaaaaaaaaaaaab hw) (select vg5aababaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaaaab hg5aababaaaaaaaaaaaaaaab vg5aababaaaaaaaaaaaaaaab cents5aababaaaaaaaaaaaaaaab
theorem g5aababaaaaaaaaaaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaaa := cutX (region := r5aababaaaaaaaaaaaaaaa) g5aababaaaaaaaaaaaaaaaa g5aababaaaaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaaaa with yl := r5aababaaaaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aababaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaaab : SqPack.T5.Geo12.S21bec49e24a00663.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21bec49e24a00663.valid
theorem cents5aababaaaaaaaaaaaaaab : SqPack.T5.Geo12.S21bec49e24a00663.fees.pass 5 54 (select hg5aababaaaaaaaaaaaaaab hw) (select vg5aababaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaaab hg5aababaaaaaaaaaaaaaab vg5aababaaaaaaaaaaaaaab cents5aababaaaaaaaaaaaaaab
theorem g5aababaaaaaaaaaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaa := cutY (region := r5aababaaaaaaaaaaaaaa) g5aababaaaaaaaaaaaaaaa g5aababaaaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaaa with xl := r5aababaaaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaaaa.xr}
noncomputable def hg5aababaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaab : SqPack.T5.Geo12.S45fb325dcdb07ce1.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45fb325dcdb07ce1.valid
theorem cents5aababaaaaaaaaaaaaab : SqPack.T5.Geo12.S45fb325dcdb07ce1.fees.pass 5 54 (select hg5aababaaaaaaaaaaaaab hw) (select vg5aababaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaab hg5aababaaaaaaaaaaaaab vg5aababaaaaaaaaaaaaab cents5aababaaaaaaaaaaaaab
theorem g5aababaaaaaaaaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaaa := cutX (region := r5aababaaaaaaaaaaaaa) g5aababaaaaaaaaaaaaaa g5aababaaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaa with yl := r5aababaaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaaaaaba : Panel := {r5aababaaaaaaaaaaaab with xr := r5aababaaaaaaaaaaaab.xl.mid r5aababaaaaaaaaaaaab.xr}
noncomputable def hg5aababaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaba : SqPack.T5.Geo12.S68439f28791927ff.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68439f28791927ff.valid
theorem cents5aababaaaaaaaaaaaaba : SqPack.T5.Geo12.S68439f28791927ff.fees.pass 5 54 (select hg5aababaaaaaaaaaaaaba hw) (select vg5aababaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaba hg5aababaaaaaaaaaaaaba vg5aababaaaaaaaaaaaaba cents5aababaaaaaaaaaaaaba
noncomputable def r5aababaaaaaaaaaaaabb : Panel := {r5aababaaaaaaaaaaaab with xl := r5aababaaaaaaaaaaaab.xl.mid r5aababaaaaaaaaaaaab.xr}
noncomputable def r5aababaaaaaaaaaaaabba : Panel := {r5aababaaaaaaaaaaaabb with xr := r5aababaaaaaaaaaaaabb.xl.mid r5aababaaaaaaaaaaaabb.xr}
noncomputable def hg5aababaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaabba : SqPack.T5.Geo12.Sab9f3ab2e5a0ac29.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9f3ab2e5a0ac29.valid
theorem cents5aababaaaaaaaaaaaabba : SqPack.T5.Geo12.Sab9f3ab2e5a0ac29.fees.pass 5 54 (select hg5aababaaaaaaaaaaaabba hw) (select vg5aababaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaabba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaabba hg5aababaaaaaaaaaaaabba vg5aababaaaaaaaaaaaabba cents5aababaaaaaaaaaaaabba
noncomputable def r5aababaaaaaaaaaaaabbb : Panel := {r5aababaaaaaaaaaaaabb with xl := r5aababaaaaaaaaaaaabb.xl.mid r5aababaaaaaaaaaaaabb.xr}
noncomputable def r5aababaaaaaaaaaaaabbba : Panel := {r5aababaaaaaaaaaaaabbb with yr := r5aababaaaaaaaaaaaabbb.yl.mid r5aababaaaaaaaaaaaabbb.yr}
noncomputable def hg5aababaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sf637bf6326b7ffc6.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf637bf6326b7ffc6.valid
theorem cents5aababaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sf637bf6326b7ffc6.fees.pass 5 54 (select hg5aababaaaaaaaaaaaabbba hw) (select vg5aababaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaabbba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaabbba hg5aababaaaaaaaaaaaabbba vg5aababaaaaaaaaaaaabbba cents5aababaaaaaaaaaaaabbba
noncomputable def r5aababaaaaaaaaaaaabbbb : Panel := {r5aababaaaaaaaaaaaabbb with yl := r5aababaaaaaaaaaaaabbb.yl.mid r5aababaaaaaaaaaaaabbb.yr}
noncomputable def hg5aababaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5aababaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S1b8235ba60d09184.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b8235ba60d09184.valid
theorem cents5aababaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S1b8235ba60d09184.fees.pass 5 54 (select hg5aababaaaaaaaaaaaabbbb hw) (select vg5aababaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaabbbb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaabbbb hg5aababaaaaaaaaaaaabbbb vg5aababaaaaaaaaaaaabbbb cents5aababaaaaaaaaaaaabbbb
theorem g5aababaaaaaaaaaaaabbb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaabbb := cutY (region := r5aababaaaaaaaaaaaabbb) g5aababaaaaaaaaaaaabbba g5aababaaaaaaaaaaaabbbb
theorem g5aababaaaaaaaaaaaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaabb := cutX (region := r5aababaaaaaaaaaaaabb) g5aababaaaaaaaaaaaabba g5aababaaaaaaaaaaaabbb
theorem g5aababaaaaaaaaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaab := cutX (region := r5aababaaaaaaaaaaaab) g5aababaaaaaaaaaaaaba g5aababaaaaaaaaaaaabb
theorem g5aababaaaaaaaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaa := cutY (region := r5aababaaaaaaaaaaaa) g5aababaaaaaaaaaaaaa g5aababaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaa with xl := r5aababaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaa.xr}
noncomputable def hg5aababaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaab : SqPack.T5.Geo12.S1ca2628abac46d3d.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca2628abac46d3d.valid
theorem cents5aababaaaaaaaaaaab : SqPack.T5.Geo12.S1ca2628abac46d3d.fees.pass 5 54 (select hg5aababaaaaaaaaaaab hw) (select vg5aababaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaab hg5aababaaaaaaaaaaab vg5aababaaaaaaaaaaab cents5aababaaaaaaaaaaab
theorem g5aababaaaaaaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaa := cutX (region := r5aababaaaaaaaaaaa) g5aababaaaaaaaaaaaa g5aababaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaab : Panel := {r5aababaaaaaaaaaa with yl := r5aababaaaaaaaaaa.yl.mid r5aababaaaaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaaaba : Panel := {r5aababaaaaaaaaaab with xr := r5aababaaaaaaaaaab.xl.mid r5aababaaaaaaaaaab.xr}
noncomputable def hg5aababaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaba : SqPack.T5.Geo12.S74debd56d828640d.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74debd56d828640d.valid
theorem cents5aababaaaaaaaaaaba : SqPack.T5.Geo12.S74debd56d828640d.fees.pass 5 54 (select hg5aababaaaaaaaaaaba hw) (select vg5aababaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaba hg5aababaaaaaaaaaaba vg5aababaaaaaaaaaaba cents5aababaaaaaaaaaaba
noncomputable def r5aababaaaaaaaaaabb : Panel := {r5aababaaaaaaaaaab with xl := r5aababaaaaaaaaaab.xl.mid r5aababaaaaaaaaaab.xr}
noncomputable def r5aababaaaaaaaaaabba : Panel := {r5aababaaaaaaaaaabb with xr := r5aababaaaaaaaaaabb.xl.mid r5aababaaaaaaaaaabb.xr}
noncomputable def hg5aababaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aababaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabba : SqPack.T5.Geo12.S3eb6972cbf5e1b71.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eb6972cbf5e1b71.valid
theorem cents5aababaaaaaaaaaabba : SqPack.T5.Geo12.S3eb6972cbf5e1b71.fees.pass 5 54 (select hg5aababaaaaaaaaaabba hw) (select vg5aababaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabba hg5aababaaaaaaaaaabba vg5aababaaaaaaaaaabba cents5aababaaaaaaaaaabba
noncomputable def r5aababaaaaaaaaaabbb : Panel := {r5aababaaaaaaaaaabb with xl := r5aababaaaaaaaaaabb.xl.mid r5aababaaaaaaaaaabb.xr}
noncomputable def r5aababaaaaaaaaaabbba : Panel := {r5aababaaaaaaaaaabbb with yr := r5aababaaaaaaaaaabbb.yl.mid r5aababaaaaaaaaaabbb.yr}
noncomputable def hg5aababaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[4],[12],[9,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabbba : SqPack.T5.Geo12.Sd4a6dfee8916d3e2.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a6dfee8916d3e2.valid
theorem cents5aababaaaaaaaaaabbba : SqPack.T5.Geo12.Sd4a6dfee8916d3e2.fees.pass 5 54 (select hg5aababaaaaaaaaaabbba hw) (select vg5aababaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabbba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabbba hg5aababaaaaaaaaaabbba vg5aababaaaaaaaaaabbba cents5aababaaaaaaaaaabbba
noncomputable def r5aababaaaaaaaaaabbbb : Panel := {r5aababaaaaaaaaaabbb with yl := r5aababaaaaaaaaaabbb.yl.mid r5aababaaaaaaaaaabbb.yr}
noncomputable def hg5aababaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aababaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabbbb : SqPack.T5.Geo12.Se75cde6891801afb.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se75cde6891801afb.valid
theorem cents5aababaaaaaaaaaabbbb : SqPack.T5.Geo12.Se75cde6891801afb.fees.pass 5 54 (select hg5aababaaaaaaaaaabbbb hw) (select vg5aababaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabbbb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabbbb hg5aababaaaaaaaaaabbbb vg5aababaaaaaaaaaabbbb cents5aababaaaaaaaaaabbbb
theorem g5aababaaaaaaaaaabbb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaabbb := cutY (region := r5aababaaaaaaaaaabbb) g5aababaaaaaaaaaabbba g5aababaaaaaaaaaabbbb
theorem g5aababaaaaaaaaaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaabb := cutX (region := r5aababaaaaaaaaaabb) g5aababaaaaaaaaaabba g5aababaaaaaaaaaabbb
theorem g5aababaaaaaaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaab := cutX (region := r5aababaaaaaaaaaab) g5aababaaaaaaaaaaba g5aababaaaaaaaaaabb
theorem g5aababaaaaaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaa := cutY (region := r5aababaaaaaaaaaa) g5aababaaaaaaaaaaa g5aababaaaaaaaaaab
noncomputable def r5aababaaaaaaaaab : Panel := {r5aababaaaaaaaaa with yl := r5aababaaaaaaaaa.yl.mid r5aababaaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaab : SqPack.T5.Geo12.S06d6ff61a1a4dde1.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d6ff61a1a4dde1.valid
theorem cents5aababaaaaaaaaab : SqPack.T5.Geo12.S06d6ff61a1a4dde1.fees.pass 5 54 (select hg5aababaaaaaaaaab hw) (select vg5aababaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaab hg5aababaaaaaaaaab vg5aababaaaaaaaaab cents5aababaaaaaaaaab
theorem g5aababaaaaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaa := cutY (region := r5aababaaaaaaaaa) g5aababaaaaaaaaaa g5aababaaaaaaaaab
noncomputable def r5aababaaaaaaaab : Panel := {r5aababaaaaaaaa with yl := r5aababaaaaaaaa.yl.mid r5aababaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaab : SqPack.T5.Geo12.S20ac3014ae3e6adc.fees.valid (5/131072) (3/65536) r5aababaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ac3014ae3e6adc.valid
theorem cents5aababaaaaaaaab : SqPack.T5.Geo12.S20ac3014ae3e6adc.fees.pass 5 54 (select hg5aababaaaaaaaab hw) (select vg5aababaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaab hg5aababaaaaaaaab vg5aababaaaaaaaab cents5aababaaaaaaaab
theorem g5aababaaaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaa := cutY (region := r5aababaaaaaaaa) g5aababaaaaaaaaa g5aababaaaaaaaab
noncomputable def r5aababaaaaaaab : Panel := {r5aababaaaaaaa with yl := r5aababaaaaaaa.yl.mid r5aababaaaaaaa.yr}
noncomputable def hg5aababaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaab : SqPack.T5.Geo12.S1d79f5c3188f87bb.fees.valid (5/131072) (3/65536) r5aababaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d79f5c3188f87bb.valid
theorem cents5aababaaaaaaab : SqPack.T5.Geo12.S1d79f5c3188f87bb.fees.pass 5 54 (select hg5aababaaaaaaab hw) (select vg5aababaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaab hg5aababaaaaaaab vg5aababaaaaaaab cents5aababaaaaaaab
theorem g5aababaaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaa := cutY (region := r5aababaaaaaaa) g5aababaaaaaaaa g5aababaaaaaaab
noncomputable def r5aababaaaaaab : Panel := {r5aababaaaaaa with xl := r5aababaaaaaa.xl.mid r5aababaaaaaa.xr}
noncomputable def r5aababaaaaaaba : Panel := {r5aababaaaaaab with yr := r5aababaaaaaab.yl.mid r5aababaaaaaab.yr}
noncomputable def r5aababaaaaaabaa : Panel := {r5aababaaaaaaba with yr := r5aababaaaaaaba.yl.mid r5aababaaaaaaba.yr}
noncomputable def r5aababaaaaaabaaa : Panel := {r5aababaaaaaabaa with yr := r5aababaaaaaabaa.yl.mid r5aababaaaaaabaa.yr}
noncomputable def r5aababaaaaaabaaaa : Panel := {r5aababaaaaaabaaa with yr := r5aababaaaaaabaaa.yl.mid r5aababaaaaaabaaa.yr}
noncomputable def hg5aababaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaa : SqPack.T5.Geo12.Sb1a4e9931d434625.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a4e9931d434625.valid
theorem cents5aababaaaaaabaaaa : SqPack.T5.Geo12.Sb1a4e9931d434625.fees.pass 5 54 (select hg5aababaaaaaabaaaa hw) (select vg5aababaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaa hg5aababaaaaaabaaaa vg5aababaaaaaabaaaa cents5aababaaaaaabaaaa
noncomputable def r5aababaaaaaabaaab : Panel := {r5aababaaaaaabaaa with yl := r5aababaaaaaabaaa.yl.mid r5aababaaaaaabaaa.yr}
noncomputable def r5aababaaaaaabaaaba : Panel := {r5aababaaaaaabaaab with yr := r5aababaaaaaabaaab.yl.mid r5aababaaaaaabaaab.yr}
noncomputable def hg5aababaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaba : SqPack.T5.Geo12.S05746207d8973ed4.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05746207d8973ed4.valid
theorem cents5aababaaaaaabaaaba : SqPack.T5.Geo12.S05746207d8973ed4.fees.pass 5 54 (select hg5aababaaaaaabaaaba hw) (select vg5aababaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaba hg5aababaaaaaabaaaba vg5aababaaaaaabaaaba cents5aababaaaaaabaaaba
noncomputable def r5aababaaaaaabaaabb : Panel := {r5aababaaaaaabaaab with yl := r5aababaaaaaabaaab.yl.mid r5aababaaaaaabaaab.yr}
noncomputable def r5aababaaaaaabaaabba : Panel := {r5aababaaaaaabaaabb with xr := r5aababaaaaaabaaabb.xl.mid r5aababaaaaaabaaabb.xr}
noncomputable def r5aababaaaaaabaaabbaa : Panel := {r5aababaaaaaabaaabba with yr := r5aababaaaaaabaaabba.yl.mid r5aababaaaaaabaaabba.yr}
noncomputable def hg5aababaaaaaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaabbaa : SqPack.T5.Geo12.Sfc6f06c1ff987bef.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6f06c1ff987bef.valid
theorem cents5aababaaaaaabaaabbaa : SqPack.T5.Geo12.Sfc6f06c1ff987bef.fees.pass 5 54 (select hg5aababaaaaaabaaabbaa hw) (select vg5aababaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5aababaaaaaabaaabbaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaabbaa hg5aababaaaaaabaaabbaa vg5aababaaaaaabaaabbaa cents5aababaaaaaabaaabbaa
noncomputable def r5aababaaaaaabaaabbab : Panel := {r5aababaaaaaabaaabba with yl := r5aababaaaaaabaaabba.yl.mid r5aababaaaaaabaaabba.yr}
noncomputable def r5aababaaaaaabaaabbaba : Panel := {r5aababaaaaaabaaabbab with xr := r5aababaaaaaabaaabbab.xl.mid r5aababaaaaaabaaabbab.xr}
noncomputable def hg5aababaaaaaabaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aababaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaabbaba : SqPack.T5.Geo12.S12e9de97335c6cd9.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e9de97335c6cd9.valid
theorem cents5aababaaaaaabaaabbaba : SqPack.T5.Geo12.S12e9de97335c6cd9.fees.pass 5 54 (select hg5aababaaaaaabaaabbaba hw) (select vg5aababaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5aababaaaaaabaaabbaba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaabbaba hg5aababaaaaaabaaabbaba vg5aababaaaaaabaaabbaba cents5aababaaaaaabaaabbaba
noncomputable def r5aababaaaaaabaaabbabb : Panel := {r5aababaaaaaabaaabbab with xl := r5aababaaaaaabaaabbab.xl.mid r5aababaaaaaabaaabbab.xr}
noncomputable def hg5aababaaaaaabaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaabbabb : SqPack.T5.Geo12.Sf49cc5868a80a82c.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49cc5868a80a82c.valid
theorem cents5aababaaaaaabaaabbabb : SqPack.T5.Geo12.Sf49cc5868a80a82c.fees.pass 5 54 (select hg5aababaaaaaabaaabbabb hw) (select vg5aababaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5aababaaaaaabaaabbabb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaabbabb hg5aababaaaaaabaaabbabb vg5aababaaaaaabaaabbabb cents5aababaaaaaabaaabbabb
theorem g5aababaaaaaabaaabbab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaabbab := cutX (region := r5aababaaaaaabaaabbab) g5aababaaaaaabaaabbaba g5aababaaaaaabaaabbabb
theorem g5aababaaaaaabaaabba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaabba := cutY (region := r5aababaaaaaabaaabba) g5aababaaaaaabaaabbaa g5aababaaaaaabaaabbab
noncomputable def r5aababaaaaaabaaabbb : Panel := {r5aababaaaaaabaaabb with xl := r5aababaaaaaabaaabb.xl.mid r5aababaaaaaabaaabb.xr}
noncomputable def hg5aababaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaabbb : SqPack.T5.Geo12.Sccd0bc847d139d21.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccd0bc847d139d21.valid
theorem cents5aababaaaaaabaaabbb : SqPack.T5.Geo12.Sccd0bc847d139d21.fees.pass 5 54 (select hg5aababaaaaaabaaabbb hw) (select vg5aababaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaabaaabbb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaabbb hg5aababaaaaaabaaabbb vg5aababaaaaaabaaabbb cents5aababaaaaaabaaabbb
theorem g5aababaaaaaabaaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaabb := cutX (region := r5aababaaaaaabaaabb) g5aababaaaaaabaaabba g5aababaaaaaabaaabbb
theorem g5aababaaaaaabaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaab := cutY (region := r5aababaaaaaabaaab) g5aababaaaaaabaaaba g5aababaaaaaabaaabb
theorem g5aababaaaaaabaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaa := cutY (region := r5aababaaaaaabaaa) g5aababaaaaaabaaaa g5aababaaaaaabaaab
noncomputable def r5aababaaaaaabaab : Panel := {r5aababaaaaaabaa with yl := r5aababaaaaaabaa.yl.mid r5aababaaaaaabaa.yr}
noncomputable def r5aababaaaaaabaaba : Panel := {r5aababaaaaaabaab with yr := r5aababaaaaaabaab.yl.mid r5aababaaaaaabaab.yr}
noncomputable def r5aababaaaaaabaabaa : Panel := {r5aababaaaaaabaaba with xr := r5aababaaaaaabaaba.xl.mid r5aababaaaaaabaaba.xr}
noncomputable def r5aababaaaaaabaabaaa : Panel := {r5aababaaaaaabaabaa with xr := r5aababaaaaaabaabaa.xl.mid r5aababaaaaaabaabaa.xr}
noncomputable def hg5aababaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaabaaa : SqPack.T5.Geo12.S571cbf778a7f6a42.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S571cbf778a7f6a42.valid
theorem cents5aababaaaaaabaabaaa : SqPack.T5.Geo12.S571cbf778a7f6a42.fees.pass 5 54 (select hg5aababaaaaaabaabaaa hw) (select vg5aababaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabaabaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabaaa hg5aababaaaaaabaabaaa vg5aababaaaaaabaabaaa cents5aababaaaaaabaabaaa
noncomputable def r5aababaaaaaabaabaab : Panel := {r5aababaaaaaabaabaa with xl := r5aababaaaaaabaabaa.xl.mid r5aababaaaaaabaabaa.xr}
noncomputable def r5aababaaaaaabaabaaba : Panel := {r5aababaaaaaabaabaab with yr := r5aababaaaaaabaabaab.yl.mid r5aababaaaaaabaabaab.yr}
noncomputable def r5aababaaaaaabaabaabaa : Panel := {r5aababaaaaaabaabaaba with yr := r5aababaaaaaabaabaaba.yl.mid r5aababaaaaaabaabaaba.yr}
noncomputable def hg5aababaaaaaabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaabaabaa : SqPack.T5.Geo12.S33c822f36109d3cd.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c822f36109d3cd.valid
theorem cents5aababaaaaaabaabaabaa : SqPack.T5.Geo12.S33c822f36109d3cd.fees.pass 5 54 (select hg5aababaaaaaabaabaabaa hw) (select vg5aababaaaaaabaabaabaa vw) = true := by decide +kernel
theorem g5aababaaaaaabaabaabaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabaabaa hg5aababaaaaaabaabaabaa vg5aababaaaaaabaabaabaa cents5aababaaaaaabaabaabaa
noncomputable def r5aababaaaaaabaabaabab : Panel := {r5aababaaaaaabaabaaba with yl := r5aababaaaaaabaabaaba.yl.mid r5aababaaaaaabaabaaba.yr}
noncomputable def hg5aababaaaaaabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5aababaaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaabaabab : SqPack.T5.Geo12.S04e8de146940fcbb.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e8de146940fcbb.valid
theorem cents5aababaaaaaabaabaabab : SqPack.T5.Geo12.S04e8de146940fcbb.fees.pass 5 54 (select hg5aababaaaaaabaabaabab hw) (select vg5aababaaaaaabaabaabab vw) = true := by decide +kernel
theorem g5aababaaaaaabaabaabab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabaabab hg5aababaaaaaabaabaabab vg5aababaaaaaabaabaabab cents5aababaaaaaabaabaabab
theorem g5aababaaaaaabaabaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaabaaba := cutY (region := r5aababaaaaaabaabaaba) g5aababaaaaaabaabaabaa g5aababaaaaaabaabaabab
noncomputable def r5aababaaaaaabaabaabb : Panel := {r5aababaaaaaabaabaab with yl := r5aababaaaaaabaabaab.yl.mid r5aababaaaaaabaabaab.yr}
noncomputable def hg5aababaaaaaabaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaabaabb : SqPack.T5.Geo12.Sa33ce5d46fb62d97.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa33ce5d46fb62d97.valid
theorem cents5aababaaaaaabaabaabb : SqPack.T5.Geo12.Sa33ce5d46fb62d97.fees.pass 5 54 (select hg5aababaaaaaabaabaabb hw) (select vg5aababaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5aababaaaaaabaabaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabaabb hg5aababaaaaaabaabaabb vg5aababaaaaaabaabaabb cents5aababaaaaaabaabaabb
theorem g5aababaaaaaabaabaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaabaab := cutY (region := r5aababaaaaaabaabaab) g5aababaaaaaabaabaaba g5aababaaaaaabaabaabb
theorem g5aababaaaaaabaabaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaabaa := cutX (region := r5aababaaaaaabaabaa) g5aababaaaaaabaabaaa g5aababaaaaaabaabaab
noncomputable def r5aababaaaaaabaabab : Panel := {r5aababaaaaaabaaba with xl := r5aababaaaaaabaaba.xl.mid r5aababaaaaaabaaba.xr}
noncomputable def r5aababaaaaaabaababa : Panel := {r5aababaaaaaabaabab with yr := r5aababaaaaaabaabab.yl.mid r5aababaaaaaabaabab.yr}
noncomputable def hg5aababaaaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaababa : SqPack.T5.Geo12.S81e10349096a8528.fees.valid (5/131072) (3/65536) r5aababaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81e10349096a8528.valid
theorem cents5aababaaaaaabaababa : SqPack.T5.Geo12.S81e10349096a8528.fees.pass 5 54 (select hg5aababaaaaaabaababa hw) (select vg5aababaaaaaabaababa vw) = true := by decide +kernel
theorem g5aababaaaaaabaababa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaababa hg5aababaaaaaabaababa vg5aababaaaaaabaababa cents5aababaaaaaabaababa
noncomputable def r5aababaaaaaabaababb : Panel := {r5aababaaaaaabaabab with yl := r5aababaaaaaabaabab.yl.mid r5aababaaaaaabaabab.yr}
noncomputable def r5aababaaaaaabaababba : Panel := {r5aababaaaaaabaababb with xr := r5aababaaaaaabaababb.xl.mid r5aababaaaaaabaababb.xr}
noncomputable def hg5aababaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aababaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaababba : SqPack.T5.Geo12.Sbfc7804e6c4b3054.fees.valid (5/131072) (3/65536) r5aababaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc7804e6c4b3054.valid
theorem cents5aababaaaaaabaababba : SqPack.T5.Geo12.Sbfc7804e6c4b3054.fees.pass 5 54 (select hg5aababaaaaaabaababba hw) (select vg5aababaaaaaabaababba vw) = true := by decide +kernel
theorem g5aababaaaaaabaababba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaababba hg5aababaaaaaabaababba vg5aababaaaaaabaababba cents5aababaaaaaabaababba
noncomputable def r5aababaaaaaabaababbb : Panel := {r5aababaaaaaabaababb with xl := r5aababaaaaaabaababb.xl.mid r5aababaaaaaabaababb.xr}
noncomputable def hg5aababaaaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaababbb : SqPack.T5.Geo12.Sd16000c60bbe9721.fees.valid (5/131072) (3/65536) r5aababaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd16000c60bbe9721.valid
theorem cents5aababaaaaaabaababbb : SqPack.T5.Geo12.Sd16000c60bbe9721.fees.pass 5 54 (select hg5aababaaaaaabaababbb hw) (select vg5aababaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aababaaaaaabaababbb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaababbb hg5aababaaaaaabaababbb vg5aababaaaaaabaababbb cents5aababaaaaaabaababbb
theorem g5aababaaaaaabaababb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaababb := cutX (region := r5aababaaaaaabaababb) g5aababaaaaaabaababba g5aababaaaaaabaababbb
theorem g5aababaaaaaabaabab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaabab := cutY (region := r5aababaaaaaabaabab) g5aababaaaaaabaababa g5aababaaaaaabaababb
theorem g5aababaaaaaabaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaba := cutX (region := r5aababaaaaaabaaba) g5aababaaaaaabaabaa g5aababaaaaaabaabab
noncomputable def r5aababaaaaaabaabb : Panel := {r5aababaaaaaabaab with yl := r5aababaaaaaabaab.yl.mid r5aababaaaaaabaab.yr}
noncomputable def hg5aababaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaabb : SqPack.T5.Geo12.S862a9712c5307f35.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862a9712c5307f35.valid
theorem cents5aababaaaaaabaabb : SqPack.T5.Geo12.S862a9712c5307f35.fees.pass 5 54 (select hg5aababaaaaaabaabb hw) (select vg5aababaaaaaabaabb vw) = true := by decide +kernel
theorem g5aababaaaaaabaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabb hg5aababaaaaaabaabb vg5aababaaaaaabaabb cents5aababaaaaaabaabb
theorem g5aababaaaaaabaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaab := cutY (region := r5aababaaaaaabaab) g5aababaaaaaabaaba g5aababaaaaaabaabb
theorem g5aababaaaaaabaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaa := cutY (region := r5aababaaaaaabaa) g5aababaaaaaabaaa g5aababaaaaaabaab
noncomputable def r5aababaaaaaabab : Panel := {r5aababaaaaaaba with yl := r5aababaaaaaaba.yl.mid r5aababaaaaaaba.yr}
noncomputable def hg5aababaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabab : SqPack.T5.Geo12.S284cd4bc61dc80ba.fees.valid (5/131072) (3/65536) r5aababaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S284cd4bc61dc80ba.valid
theorem cents5aababaaaaaabab : SqPack.T5.Geo12.S284cd4bc61dc80ba.fees.pass 5 54 (select hg5aababaaaaaabab hw) (select vg5aababaaaaaabab vw) = true := by decide +kernel
theorem g5aababaaaaaabab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabab hg5aababaaaaaabab vg5aababaaaaaabab cents5aababaaaaaabab
theorem g5aababaaaaaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaba := cutY (region := r5aababaaaaaaba) g5aababaaaaaabaa g5aababaaaaaabab
noncomputable def r5aababaaaaaabb : Panel := {r5aababaaaaaab with yl := r5aababaaaaaab.yl.mid r5aababaaaaaab.yr}
noncomputable def hg5aababaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabb : SqPack.T5.Geo12.Se898066f75342aed.fees.valid (5/131072) (3/65536) r5aababaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se898066f75342aed.valid
theorem cents5aababaaaaaabb : SqPack.T5.Geo12.Se898066f75342aed.fees.pass 5 54 (select hg5aababaaaaaabb hw) (select vg5aababaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabb hg5aababaaaaaabb vg5aababaaaaaabb cents5aababaaaaaabb
theorem g5aababaaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaab := cutY (region := r5aababaaaaaab) g5aababaaaaaaba g5aababaaaaaabb
theorem g5aababaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaa := cutX (region := r5aababaaaaaa) g5aababaaaaaaa g5aababaaaaaab
noncomputable def r5aababaaaaab : Panel := {r5aababaaaaa with yl := r5aababaaaaa.yl.mid r5aababaaaaa.yr}
noncomputable def r5aababaaaaaba : Panel := {r5aababaaaaab with yr := r5aababaaaaab.yl.mid r5aababaaaaab.yr}
noncomputable def hg5aababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaba : SqPack.T5.Geo12.S301b7dfe986590cd.fees.valid (5/131072) (3/65536) r5aababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301b7dfe986590cd.valid
theorem cents5aababaaaaaba : SqPack.T5.Geo12.S301b7dfe986590cd.fees.pass 5 54 (select hg5aababaaaaaba hw) (select vg5aababaaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaba hg5aababaaaaaba vg5aababaaaaaba cents5aababaaaaaba
noncomputable def r5aababaaaaabb : Panel := {r5aababaaaaab with yl := r5aababaaaaab.yl.mid r5aababaaaaab.yr}
noncomputable def r5aababaaaaabba : Panel := {r5aababaaaaabb with yr := r5aababaaaaabb.yl.mid r5aababaaaaabb.yr}
noncomputable def r5aababaaaaabbaa : Panel := {r5aababaaaaabba with yr := r5aababaaaaabba.yl.mid r5aababaaaaabba.yr}
noncomputable def hg5aababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaa : SqPack.T5.Geo12.Sf5838b2904f89e5d.fees.valid (5/131072) (3/65536) r5aababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5838b2904f89e5d.valid
theorem cents5aababaaaaabbaa : SqPack.T5.Geo12.Sf5838b2904f89e5d.fees.pass 5 54 (select hg5aababaaaaabbaa hw) (select vg5aababaaaaabbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaa hg5aababaaaaabbaa vg5aababaaaaabbaa cents5aababaaaaabbaa
noncomputable def r5aababaaaaabbab : Panel := {r5aababaaaaabba with yl := r5aababaaaaabba.yl.mid r5aababaaaaabba.yr}
noncomputable def r5aababaaaaabbaba : Panel := {r5aababaaaaabbab with xr := r5aababaaaaabbab.xl.mid r5aababaaaaabbab.xr}
noncomputable def r5aababaaaaabbabaa : Panel := {r5aababaaaaabbaba with yr := r5aababaaaaabbaba.yl.mid r5aababaaaaabbaba.yr}
noncomputable def r5aababaaaaabbabaaa : Panel := {r5aababaaaaabbabaa with xr := r5aababaaaaabbabaa.xl.mid r5aababaaaaabbabaa.xr}
noncomputable def hg5aababaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabaaa : SqPack.T5.Geo12.S02c58d71a2c240cf.fees.valid (5/131072) (3/65536) r5aababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c58d71a2c240cf.valid
theorem cents5aababaaaaabbabaaa : SqPack.T5.Geo12.S02c58d71a2c240cf.fees.pass 5 54 (select hg5aababaaaaabbabaaa hw) (select vg5aababaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbabaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabaaa hg5aababaaaaabbabaaa vg5aababaaaaabbabaaa cents5aababaaaaabbabaaa
noncomputable def r5aababaaaaabbabaab : Panel := {r5aababaaaaabbabaa with xl := r5aababaaaaabbabaa.xl.mid r5aababaaaaabbabaa.xr}
noncomputable def r5aababaaaaabbabaaba : Panel := {r5aababaaaaabbabaab with xr := r5aababaaaaabbabaab.xl.mid r5aababaaaaabbabaab.xr}
noncomputable def r5aababaaaaabbabaabaa : Panel := {r5aababaaaaabbabaaba with yr := r5aababaaaaabbabaaba.yl.mid r5aababaaaaabbabaaba.yr}
noncomputable def hg5aababaaaaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabaabaa : SqPack.T5.Geo12.S98a62f321a9a41bb.fees.valid (5/131072) (3/65536) r5aababaaaaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98a62f321a9a41bb.valid
theorem cents5aababaaaaabbabaabaa : SqPack.T5.Geo12.S98a62f321a9a41bb.fees.pass 5 54 (select hg5aababaaaaabbabaabaa hw) (select vg5aababaaaaabbabaabaa vw) = true := by decide +kernel
theorem g5aababaaaaabbabaabaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaabbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabaabaa hg5aababaaaaabbabaabaa vg5aababaaaaabbabaabaa cents5aababaaaaabbabaabaa
noncomputable def r5aababaaaaabbabaabab : Panel := {r5aababaaaaabbabaaba with yl := r5aababaaaaabbabaaba.yl.mid r5aababaaaaabbabaaba.yr}
noncomputable def hg5aababaaaaabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabaabab : SqPack.T5.Geo12.S17357a4158177c69.fees.valid (5/131072) (3/65536) r5aababaaaaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17357a4158177c69.valid
theorem cents5aababaaaaabbabaabab : SqPack.T5.Geo12.S17357a4158177c69.fees.pass 5 54 (select hg5aababaaaaabbabaabab hw) (select vg5aababaaaaabbabaabab vw) = true := by decide +kernel
theorem g5aababaaaaabbabaabab : At table 5 54 (5/131072) (3/65536) r5aababaaaaabbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabaabab hg5aababaaaaabbabaabab vg5aababaaaaabbabaabab cents5aababaaaaabbabaabab
theorem g5aababaaaaabbabaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaaabbabaaba := cutY (region := r5aababaaaaabbabaaba) g5aababaaaaabbabaabaa g5aababaaaaabbabaabab
noncomputable def r5aababaaaaabbabaabb : Panel := {r5aababaaaaabbabaab with xl := r5aababaaaaabbabaab.xl.mid r5aababaaaaabbabaab.xr}
noncomputable def hg5aababaaaaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabaabb : SqPack.T5.Geo12.Sdc87be8d64719703.fees.valid (5/131072) (3/65536) r5aababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc87be8d64719703.valid
theorem cents5aababaaaaabbabaabb : SqPack.T5.Geo12.Sdc87be8d64719703.fees.pass 5 54 (select hg5aababaaaaabbabaabb hw) (select vg5aababaaaaabbabaabb vw) = true := by decide +kernel
theorem g5aababaaaaabbabaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabaabb hg5aababaaaaabbabaabb vg5aababaaaaabbabaabb cents5aababaaaaabbabaabb
theorem g5aababaaaaabbabaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaabbabaab := cutX (region := r5aababaaaaabbabaab) g5aababaaaaabbabaaba g5aababaaaaabbabaabb
theorem g5aababaaaaabbabaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaabbabaa := cutX (region := r5aababaaaaabbabaa) g5aababaaaaabbabaaa g5aababaaaaabbabaab
noncomputable def r5aababaaaaabbabab : Panel := {r5aababaaaaabbaba with yl := r5aababaaaaabbaba.yl.mid r5aababaaaaabbaba.yr}
noncomputable def hg5aababaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabab : SqPack.T5.Geo12.Sa3f259cb4ea66d2e.fees.valid (5/131072) (3/65536) r5aababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f259cb4ea66d2e.valid
theorem cents5aababaaaaabbabab : SqPack.T5.Geo12.Sa3f259cb4ea66d2e.fees.pass 5 54 (select hg5aababaaaaabbabab hw) (select vg5aababaaaaabbabab vw) = true := by decide +kernel
theorem g5aababaaaaabbabab : At table 5 54 (5/131072) (3/65536) r5aababaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabab hg5aababaaaaabbabab vg5aababaaaaabbabab cents5aababaaaaabbabab
theorem g5aababaaaaabbaba : At table 5 54 (5/131072) (3/65536) r5aababaaaaabbaba := cutY (region := r5aababaaaaabbaba) g5aababaaaaabbabaa g5aababaaaaabbabab
noncomputable def r5aababaaaaabbabb : Panel := {r5aababaaaaabbab with xl := r5aababaaaaabbab.xl.mid r5aababaaaaabbab.xr}
noncomputable def r5aababaaaaabbabba : Panel := {r5aababaaaaabbabb with xr := r5aababaaaaabbabb.xl.mid r5aababaaaaabbabb.xr}
noncomputable def r5aababaaaaabbabbaa : Panel := {r5aababaaaaabbabba with yr := r5aababaaaaabbabba.yl.mid r5aababaaaaabbabba.yr}
noncomputable def hg5aababaaaaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbaa : SqPack.T5.Geo12.Sa9de7589075439fe.fees.valid (5/131072) (3/65536) r5aababaaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9de7589075439fe.valid
theorem cents5aababaaaaabbabbaa : SqPack.T5.Geo12.Sa9de7589075439fe.fees.pass 5 54 (select hg5aababaaaaabbabbaa hw) (select vg5aababaaaaabbabbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbabbaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbaa hg5aababaaaaabbabbaa vg5aababaaaaabbabbaa cents5aababaaaaabbabbaa
noncomputable def r5aababaaaaabbabbab : Panel := {r5aababaaaaabbabba with yl := r5aababaaaaabbabba.yl.mid r5aababaaaaabbabba.yr}
noncomputable def r5aababaaaaabbabbaba : Panel := {r5aababaaaaabbabbab with xr := r5aababaaaaabbabbab.xl.mid r5aababaaaaabbabbab.xr}
noncomputable def hg5aababaaaaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbaba : SqPack.T5.Geo12.S10a532ae307acd2e.fees.valid (5/131072) (3/65536) r5aababaaaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a532ae307acd2e.valid
theorem cents5aababaaaaabbabbaba : SqPack.T5.Geo12.S10a532ae307acd2e.fees.pass 5 54 (select hg5aababaaaaabbabbaba hw) (select vg5aababaaaaabbabbaba vw) = true := by decide +kernel
theorem g5aababaaaaabbabbaba : At table 5 54 (5/131072) (3/65536) r5aababaaaaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbaba hg5aababaaaaabbabbaba vg5aababaaaaabbabbaba cents5aababaaaaabbabbaba
noncomputable def r5aababaaaaabbabbabb : Panel := {r5aababaaaaabbabbab with xl := r5aababaaaaabbabbab.xl.mid r5aababaaaaabbabbab.xr}
noncomputable def hg5aababaaaaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbabb : SqPack.T5.Geo12.Sb8002ba097e310ca.fees.valid (5/131072) (3/65536) r5aababaaaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8002ba097e310ca.valid
theorem cents5aababaaaaabbabbabb : SqPack.T5.Geo12.Sb8002ba097e310ca.fees.pass 5 54 (select hg5aababaaaaabbabbabb hw) (select vg5aababaaaaabbabbabb vw) = true := by decide +kernel
theorem g5aababaaaaabbabbabb : At table 5 54 (5/131072) (3/65536) r5aababaaaaabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbabb hg5aababaaaaabbabbabb vg5aababaaaaabbabbabb cents5aababaaaaabbabbabb
theorem g5aababaaaaabbabbab : At table 5 54 (5/131072) (3/65536) r5aababaaaaabbabbab := cutX (region := r5aababaaaaabbabbab) g5aababaaaaabbabbaba g5aababaaaaabbabbabb
theorem g5aababaaaaabbabba : At table 5 54 (5/131072) (3/65536) r5aababaaaaabbabba := cutY (region := r5aababaaaaabbabba) g5aababaaaaabbabbaa g5aababaaaaabbabbab
noncomputable def r5aababaaaaabbabbb : Panel := {r5aababaaaaabbabb with xl := r5aababaaaaabbabb.xl.mid r5aababaaaaabbabb.xr}
noncomputable def hg5aababaaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbb : SqPack.T5.Geo12.S889444096a21d975.fees.valid (5/131072) (3/65536) r5aababaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889444096a21d975.valid
theorem cents5aababaaaaabbabbb : SqPack.T5.Geo12.S889444096a21d975.fees.pass 5 54 (select hg5aababaaaaabbabbb hw) (select vg5aababaaaaabbabbb vw) = true := by decide +kernel
theorem g5aababaaaaabbabbb : At table 5 54 (5/131072) (3/65536) r5aababaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbb hg5aababaaaaabbabbb vg5aababaaaaabbabbb cents5aababaaaaabbabbb
theorem g5aababaaaaabbabb : At table 5 54 (5/131072) (3/65536) r5aababaaaaabbabb := cutX (region := r5aababaaaaabbabb) g5aababaaaaabbabba g5aababaaaaabbabbb
theorem g5aababaaaaabbab : At table 5 54 (5/131072) (3/65536) r5aababaaaaabbab := cutX (region := r5aababaaaaabbab) g5aababaaaaabbaba g5aababaaaaabbabb
theorem g5aababaaaaabba : At table 5 54 (5/131072) (3/65536) r5aababaaaaabba := cutY (region := r5aababaaaaabba) g5aababaaaaabbaa g5aababaaaaabbab
noncomputable def r5aababaaaaabbb : Panel := {r5aababaaaaabb with yl := r5aababaaaaabb.yl.mid r5aababaaaaabb.yr}
noncomputable def hg5aababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbb : SqPack.T5.Geo12.S178d873ee63e20c5.fees.valid (5/131072) (3/65536) r5aababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178d873ee63e20c5.valid
theorem cents5aababaaaaabbb : SqPack.T5.Geo12.S178d873ee63e20c5.fees.pass 5 54 (select hg5aababaaaaabbb hw) (select vg5aababaaaaabbb vw) = true := by decide +kernel
theorem g5aababaaaaabbb : At table 5 54 (5/131072) (3/65536) r5aababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbb hg5aababaaaaabbb vg5aababaaaaabbb cents5aababaaaaabbb
theorem g5aababaaaaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaaabb := cutY (region := r5aababaaaaabb) g5aababaaaaabba g5aababaaaaabbb
theorem g5aababaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaab := cutY (region := r5aababaaaaab) g5aababaaaaaba g5aababaaaaabb
theorem g5aababaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaa := cutY (region := r5aababaaaaa) g5aababaaaaaa g5aababaaaaab
#print axioms g5aababaaaaa
end SqPack.T5.Cell21.Alt5N54B0
