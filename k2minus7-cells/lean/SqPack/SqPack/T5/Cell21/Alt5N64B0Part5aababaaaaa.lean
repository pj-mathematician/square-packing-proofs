import SqPack.T5.Geo12.P06329
import SqPack.T5.Geo12.P06330
import SqPack.T5.Geo12.P06331
import SqPack.T5.Geo12.P06332
import SqPack.T5.Geo12.P07022
import SqPack.T5.Geo12.P07023
import SqPack.T5.Geo12.P07087
import SqPack.T5.Geo12.P07167
import SqPack.T5.Geo12.P07168
import SqPack.T5.Geo12.P07805
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N64B0Frame0
import SqPack.T5.Cell21.Alt5N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N64B0
noncomputable def r5aababaaaaa : Panel := {r5aababaaaa with xr := r5aababaaaa.xl.mid r5aababaaaa.xr}
noncomputable def r5aababaaaaaa : Panel := {r5aababaaaaa with yr := r5aababaaaaa.yl.mid r5aababaaaaa.yr}
noncomputable def r5aababaaaaaaa : Panel := {r5aababaaaaaa with xr := r5aababaaaaaa.xl.mid r5aababaaaaaa.xr}
noncomputable def r5aababaaaaaaaa : Panel := {r5aababaaaaaaa with yr := r5aababaaaaaaa.yl.mid r5aababaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaa : Panel := {r5aababaaaaaaaa with xr := r5aababaaaaaaaa.xl.mid r5aababaaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaaa : Panel := {r5aababaaaaaaaaa with yr := r5aababaaaaaaaaa.yl.mid r5aababaaaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaaaa : Panel := {r5aababaaaaaaaaaa with yr := r5aababaaaaaaaaaa.yl.mid r5aababaaaaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaaaaa : Panel := {r5aababaaaaaaaaaaa with yr := r5aababaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaaaaaa : Panel := {r5aababaaaaaaaaaaaa with yr := r5aababaaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaaaaaaa : Panel := {r5aababaaaaaaaaaaaaa with xr := r5aababaaaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaaaaaaaa : Panel := {r5aababaaaaaaaaaaaaaa with yr := r5aababaaaaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaaaaaaaaa : Panel := {r5aababaaaaaaaaaaaaaaa with xr := r5aababaaaaaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aababaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5aababaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S243f978626415300.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S243f978626415300.valid
theorem cents5aababaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S243f978626415300.fees.pass 5 64 (select hg5aababaaaaaaaaaaaaaaaa hw) (select vg5aababaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaaaaa : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaaaaa hg5aababaaaaaaaaaaaaaaaa vg5aababaaaaaaaaaaaaaaaa cents5aababaaaaaaaaaaaaaaaa
noncomputable def r5aababaaaaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaaaaa with xl := r5aababaaaaaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aababaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa2e0655e32cf1b66.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e0655e32cf1b66.valid
theorem cents5aababaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa2e0655e32cf1b66.fees.pass 5 64 (select hg5aababaaaaaaaaaaaaaaab hw) (select vg5aababaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaaaab : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaaaab hg5aababaaaaaaaaaaaaaaab vg5aababaaaaaaaaaaaaaaab cents5aababaaaaaaaaaaaaaaab
theorem g5aababaaaaaaaaaaaaaaa : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaaa := cutX (region := r5aababaaaaaaaaaaaaaaa) g5aababaaaaaaaaaaaaaaaa g5aababaaaaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaaaa with yl := r5aababaaaaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aababaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaaab : SqPack.T5.Geo12.S21bec49e24a00663.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21bec49e24a00663.valid
theorem cents5aababaaaaaaaaaaaaaab : SqPack.T5.Geo12.S21bec49e24a00663.fees.pass 5 64 (select hg5aababaaaaaaaaaaaaaab hw) (select vg5aababaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaaab : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaaab hg5aababaaaaaaaaaaaaaab vg5aababaaaaaaaaaaaaaab cents5aababaaaaaaaaaaaaaab
theorem g5aababaaaaaaaaaaaaaa : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaa := cutY (region := r5aababaaaaaaaaaaaaaa) g5aababaaaaaaaaaaaaaaa g5aababaaaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaaa with xl := r5aababaaaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaaaa.xr}
noncomputable def hg5aababaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaab : SqPack.T5.Geo12.S45fb325dcdb07ce1.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45fb325dcdb07ce1.valid
theorem cents5aababaaaaaaaaaaaaab : SqPack.T5.Geo12.S45fb325dcdb07ce1.fees.pass 5 64 (select hg5aababaaaaaaaaaaaaab hw) (select vg5aababaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaab : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaab hg5aababaaaaaaaaaaaaab vg5aababaaaaaaaaaaaaab cents5aababaaaaaaaaaaaaab
theorem g5aababaaaaaaaaaaaaa : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaaaaaaa := cutX (region := r5aababaaaaaaaaaaaaa) g5aababaaaaaaaaaaaaaa g5aababaaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaa with yl := r5aababaaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaaaaaba : Panel := {r5aababaaaaaaaaaaaab with xr := r5aababaaaaaaaaaaaab.xl.mid r5aababaaaaaaaaaaaab.xr}
noncomputable def hg5aababaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaba : SqPack.T5.Geo12.S68439f28791927ff.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68439f28791927ff.valid
theorem cents5aababaaaaaaaaaaaaba : SqPack.T5.Geo12.S68439f28791927ff.fees.pass 5 64 (select hg5aababaaaaaaaaaaaaba hw) (select vg5aababaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaba : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaba hg5aababaaaaaaaaaaaaba vg5aababaaaaaaaaaaaaba cents5aababaaaaaaaaaaaaba
noncomputable def r5aababaaaaaaaaaaaabb : Panel := {r5aababaaaaaaaaaaaab with xl := r5aababaaaaaaaaaaaab.xl.mid r5aababaaaaaaaaaaaab.xr}
noncomputable def r5aababaaaaaaaaaaaabba : Panel := {r5aababaaaaaaaaaaaabb with xr := r5aababaaaaaaaaaaaabb.xl.mid r5aababaaaaaaaaaaaabb.xr}
noncomputable def hg5aababaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaabba : SqPack.T5.Geo12.Sab9f3ab2e5a0ac29.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9f3ab2e5a0ac29.valid
theorem cents5aababaaaaaaaaaaaabba : SqPack.T5.Geo12.Sab9f3ab2e5a0ac29.fees.pass 5 64 (select hg5aababaaaaaaaaaaaabba hw) (select vg5aababaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaabba : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaabba hg5aababaaaaaaaaaaaabba vg5aababaaaaaaaaaaaabba cents5aababaaaaaaaaaaaabba
noncomputable def r5aababaaaaaaaaaaaabbb : Panel := {r5aababaaaaaaaaaaaabb with xl := r5aababaaaaaaaaaaaabb.xl.mid r5aababaaaaaaaaaaaabb.xr}
noncomputable def r5aababaaaaaaaaaaaabbba : Panel := {r5aababaaaaaaaaaaaabbb with yr := r5aababaaaaaaaaaaaabbb.yl.mid r5aababaaaaaaaaaaaabbb.yr}
noncomputable def hg5aababaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sf637bf6326b7ffc6.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf637bf6326b7ffc6.valid
theorem cents5aababaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sf637bf6326b7ffc6.fees.pass 5 64 (select hg5aababaaaaaaaaaaaabbba hw) (select vg5aababaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaabbba : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaabbba hg5aababaaaaaaaaaaaabbba vg5aababaaaaaaaaaaaabbba cents5aababaaaaaaaaaaaabbba
noncomputable def r5aababaaaaaaaaaaaabbbb : Panel := {r5aababaaaaaaaaaaaabbb with yl := r5aababaaaaaaaaaaaabbb.yl.mid r5aababaaaaaaaaaaaabbb.yr}
noncomputable def hg5aababaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aababaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S1b8235ba60d09184.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b8235ba60d09184.valid
theorem cents5aababaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S1b8235ba60d09184.fees.pass 5 64 (select hg5aababaaaaaaaaaaaabbbb hw) (select vg5aababaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaabbbb : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaabbbb hg5aababaaaaaaaaaaaabbbb vg5aababaaaaaaaaaaaabbbb cents5aababaaaaaaaaaaaabbbb
theorem g5aababaaaaaaaaaaaabbb : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaaaaaabbb := cutY (region := r5aababaaaaaaaaaaaabbb) g5aababaaaaaaaaaaaabbba g5aababaaaaaaaaaaaabbbb
theorem g5aababaaaaaaaaaaaabb : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaaaaaabb := cutX (region := r5aababaaaaaaaaaaaabb) g5aababaaaaaaaaaaaabba g5aababaaaaaaaaaaaabbb
theorem g5aababaaaaaaaaaaaab : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaaaaaab := cutX (region := r5aababaaaaaaaaaaaab) g5aababaaaaaaaaaaaaba g5aababaaaaaaaaaaaabb
theorem g5aababaaaaaaaaaaaa : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaaaaaa := cutY (region := r5aababaaaaaaaaaaaa) g5aababaaaaaaaaaaaaa g5aababaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaa with yl := r5aababaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaab : SqPack.T5.Geo12.S74debd56d828640d.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74debd56d828640d.valid
theorem cents5aababaaaaaaaaaaab : SqPack.T5.Geo12.S74debd56d828640d.fees.pass 5 64 (select hg5aababaaaaaaaaaaab hw) (select vg5aababaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaab : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaab hg5aababaaaaaaaaaaab vg5aababaaaaaaaaaaab cents5aababaaaaaaaaaaab
theorem g5aababaaaaaaaaaaa : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaaaaa := cutY (region := r5aababaaaaaaaaaaa) g5aababaaaaaaaaaaaa g5aababaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaab : Panel := {r5aababaaaaaaaaaa with yl := r5aababaaaaaaaaaa.yl.mid r5aababaaaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaab : SqPack.T5.Geo12.S0e47509fb915f933.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e47509fb915f933.valid
theorem cents5aababaaaaaaaaaab : SqPack.T5.Geo12.S0e47509fb915f933.fees.pass 5 64 (select hg5aababaaaaaaaaaab hw) (select vg5aababaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaab : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaab hg5aababaaaaaaaaaab vg5aababaaaaaaaaaab cents5aababaaaaaaaaaab
theorem g5aababaaaaaaaaaa : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaaaa := cutY (region := r5aababaaaaaaaaaa) g5aababaaaaaaaaaaa g5aababaaaaaaaaaab
noncomputable def r5aababaaaaaaaaab : Panel := {r5aababaaaaaaaaa with yl := r5aababaaaaaaaaa.yl.mid r5aababaaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaab : SqPack.T5.Geo12.Scc1dc5bce3a3ad0e.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc1dc5bce3a3ad0e.valid
theorem cents5aababaaaaaaaaab : SqPack.T5.Geo12.Scc1dc5bce3a3ad0e.fees.pass 5 64 (select hg5aababaaaaaaaaab hw) (select vg5aababaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaab : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaab hg5aababaaaaaaaaab vg5aababaaaaaaaaab cents5aababaaaaaaaaab
theorem g5aababaaaaaaaaa : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaaa := cutY (region := r5aababaaaaaaaaa) g5aababaaaaaaaaaa g5aababaaaaaaaaab
noncomputable def r5aababaaaaaaaab : Panel := {r5aababaaaaaaaa with xl := r5aababaaaaaaaa.xl.mid r5aababaaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaba : Panel := {r5aababaaaaaaaab with yr := r5aababaaaaaaaab.yl.mid r5aababaaaaaaaab.yr}
noncomputable def r5aababaaaaaaaabaa : Panel := {r5aababaaaaaaaaba with yr := r5aababaaaaaaaaba.yl.mid r5aababaaaaaaaaba.yr}
noncomputable def r5aababaaaaaaaabaaa : Panel := {r5aababaaaaaaaabaa with yr := r5aababaaaaaaaabaa.yl.mid r5aababaaaaaaaabaa.yr}
noncomputable def hg5aababaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabaaa : SqPack.T5.Geo12.S1ca2628abac46d3d.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca2628abac46d3d.valid
theorem cents5aababaaaaaaaabaaa : SqPack.T5.Geo12.S1ca2628abac46d3d.fees.pass 5 64 (select hg5aababaaaaaaaabaaa hw) (select vg5aababaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaabaaa : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabaaa hg5aababaaaaaaaabaaa vg5aababaaaaaaaabaaa cents5aababaaaaaaaabaaa
noncomputable def r5aababaaaaaaaabaab : Panel := {r5aababaaaaaaaabaa with yl := r5aababaaaaaaaabaa.yl.mid r5aababaaaaaaaabaa.yr}
noncomputable def r5aababaaaaaaaabaaba : Panel := {r5aababaaaaaaaabaab with yr := r5aababaaaaaaaabaab.yl.mid r5aababaaaaaaaabaab.yr}
noncomputable def r5aababaaaaaaaabaabaa : Panel := {r5aababaaaaaaaabaaba with xr := r5aababaaaaaaaabaaba.xl.mid r5aababaaaaaaaabaaba.xr}
noncomputable def hg5aababaaaaaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aababaaaaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabaabaa : SqPack.T5.Geo12.S98da8880af12a3f2.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98da8880af12a3f2.valid
theorem cents5aababaaaaaaaabaabaa : SqPack.T5.Geo12.S98da8880af12a3f2.fees.pass 5 64 (select hg5aababaaaaaaaabaabaa hw) (select vg5aababaaaaaaaabaabaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaabaabaa : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabaabaa hg5aababaaaaaaaabaabaa vg5aababaaaaaaaabaabaa cents5aababaaaaaaaabaabaa
noncomputable def r5aababaaaaaaaabaabab : Panel := {r5aababaaaaaaaabaaba with xl := r5aababaaaaaaaabaaba.xl.mid r5aababaaaaaaaabaaba.xr}
noncomputable def r5aababaaaaaaaabaababa : Panel := {r5aababaaaaaaaabaabab with xr := r5aababaaaaaaaabaabab.xl.mid r5aababaaaaaaaabaabab.xr}
noncomputable def r5aababaaaaaaaabaababaa : Panel := {r5aababaaaaaaaabaababa with yr := r5aababaaaaaaaabaababa.yl.mid r5aababaaaaaaaabaababa.yr}
noncomputable def hg5aababaaaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabaababaa : SqPack.T5.Geo12.Sa7e5190c356bbc3a.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e5190c356bbc3a.valid
theorem cents5aababaaaaaaaabaababaa : SqPack.T5.Geo12.Sa7e5190c356bbc3a.fees.pass 5 64 (select hg5aababaaaaaaaabaababaa hw) (select vg5aababaaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaabaababaa : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabaababaa hg5aababaaaaaaaabaababaa vg5aababaaaaaaaabaababaa cents5aababaaaaaaaabaababaa
noncomputable def r5aababaaaaaaaabaababab : Panel := {r5aababaaaaaaaabaababa with yl := r5aababaaaaaaaabaababa.yl.mid r5aababaaaaaaaabaababa.yr}
noncomputable def hg5aababaaaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5aababaaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabaababab : SqPack.T5.Geo12.Sff9cadbdaef47fe2.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9cadbdaef47fe2.valid
theorem cents5aababaaaaaaaabaababab : SqPack.T5.Geo12.Sff9cadbdaef47fe2.fees.pass 5 64 (select hg5aababaaaaaaaabaababab hw) (select vg5aababaaaaaaaabaababab vw) = true := by decide +kernel
theorem g5aababaaaaaaaabaababab : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabaababab hg5aababaaaaaaaabaababab vg5aababaaaaaaaabaababab cents5aababaaaaaaaabaababab
theorem g5aababaaaaaaaabaababa : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaabaababa := cutY (region := r5aababaaaaaaaabaababa) g5aababaaaaaaaabaababaa g5aababaaaaaaaabaababab
noncomputable def r5aababaaaaaaaabaababb : Panel := {r5aababaaaaaaaabaabab with xl := r5aababaaaaaaaabaabab.xl.mid r5aababaaaaaaaabaabab.xr}
noncomputable def hg5aababaaaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabaababb : SqPack.T5.Geo12.Sf303a28be132a062.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf303a28be132a062.valid
theorem cents5aababaaaaaaaabaababb : SqPack.T5.Geo12.Sf303a28be132a062.fees.pass 5 64 (select hg5aababaaaaaaaabaababb hw) (select vg5aababaaaaaaaabaababb vw) = true := by decide +kernel
theorem g5aababaaaaaaaabaababb : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabaababb hg5aababaaaaaaaabaababb vg5aababaaaaaaaabaababb cents5aababaaaaaaaabaababb
theorem g5aababaaaaaaaabaabab : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaabaabab := cutX (region := r5aababaaaaaaaabaabab) g5aababaaaaaaaabaababa g5aababaaaaaaaabaababb
theorem g5aababaaaaaaaabaaba : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaabaaba := cutX (region := r5aababaaaaaaaabaaba) g5aababaaaaaaaabaabaa g5aababaaaaaaaabaabab
noncomputable def r5aababaaaaaaaabaabb : Panel := {r5aababaaaaaaaabaab with yl := r5aababaaaaaaaabaab.yl.mid r5aababaaaaaaaabaab.yr}
noncomputable def hg5aababaaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabaabb : SqPack.T5.Geo12.S3bd89791e96d818a.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd89791e96d818a.valid
theorem cents5aababaaaaaaaabaabb : SqPack.T5.Geo12.S3bd89791e96d818a.fees.pass 5 64 (select hg5aababaaaaaaaabaabb hw) (select vg5aababaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaabaabb : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabaabb hg5aababaaaaaaaabaabb vg5aababaaaaaaaabaabb cents5aababaaaaaaaabaabb
theorem g5aababaaaaaaaabaab : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaabaab := cutY (region := r5aababaaaaaaaabaab) g5aababaaaaaaaabaaba g5aababaaaaaaaabaabb
theorem g5aababaaaaaaaabaa : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaabaa := cutY (region := r5aababaaaaaaaabaa) g5aababaaaaaaaabaaa g5aababaaaaaaaabaab
noncomputable def r5aababaaaaaaaabab : Panel := {r5aababaaaaaaaaba with yl := r5aababaaaaaaaaba.yl.mid r5aababaaaaaaaaba.yr}
noncomputable def hg5aababaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabab : SqPack.T5.Geo12.S092d33162f59f4e1.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092d33162f59f4e1.valid
theorem cents5aababaaaaaaaabab : SqPack.T5.Geo12.S092d33162f59f4e1.fees.pass 5 64 (select hg5aababaaaaaaaabab hw) (select vg5aababaaaaaaaabab vw) = true := by decide +kernel
theorem g5aababaaaaaaaabab : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabab hg5aababaaaaaaaabab vg5aababaaaaaaaabab cents5aababaaaaaaaabab
theorem g5aababaaaaaaaaba : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaaba := cutY (region := r5aababaaaaaaaaba) g5aababaaaaaaaabaa g5aababaaaaaaaabab
noncomputable def r5aababaaaaaaaabb : Panel := {r5aababaaaaaaaab with yl := r5aababaaaaaaaab.yl.mid r5aababaaaaaaaab.yr}
noncomputable def hg5aababaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabb : SqPack.T5.Geo12.S7290805d4d011255.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7290805d4d011255.valid
theorem cents5aababaaaaaaaabb : SqPack.T5.Geo12.S7290805d4d011255.fees.pass 5 64 (select hg5aababaaaaaaaabb hw) (select vg5aababaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaabb : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabb hg5aababaaaaaaaabb vg5aababaaaaaaaabb cents5aababaaaaaaaabb
theorem g5aababaaaaaaaab : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaab := cutY (region := r5aababaaaaaaaab) g5aababaaaaaaaaba g5aababaaaaaaaabb
theorem g5aababaaaaaaaa : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaaa := cutX (region := r5aababaaaaaaaa) g5aababaaaaaaaaa g5aababaaaaaaaab
noncomputable def r5aababaaaaaaab : Panel := {r5aababaaaaaaa with yl := r5aababaaaaaaa.yl.mid r5aababaaaaaaa.yr}
noncomputable def hg5aababaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaab : SqPack.T5.Geo12.S1d79f5c3188f87bb.fees.valid (5/131072) (3/65536) r5aababaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d79f5c3188f87bb.valid
theorem cents5aababaaaaaaab : SqPack.T5.Geo12.S1d79f5c3188f87bb.fees.pass 5 64 (select hg5aababaaaaaaab hw) (select vg5aababaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaab : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaab hg5aababaaaaaaab vg5aababaaaaaaab cents5aababaaaaaaab
theorem g5aababaaaaaaa : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaa := cutY (region := r5aababaaaaaaa) g5aababaaaaaaaa g5aababaaaaaaab
noncomputable def r5aababaaaaaab : Panel := {r5aababaaaaaa with xl := r5aababaaaaaa.xl.mid r5aababaaaaaa.xr}
noncomputable def r5aababaaaaaaba : Panel := {r5aababaaaaaab with yr := r5aababaaaaaab.yl.mid r5aababaaaaaab.yr}
noncomputable def r5aababaaaaaabaa : Panel := {r5aababaaaaaaba with yr := r5aababaaaaaaba.yl.mid r5aababaaaaaaba.yr}
noncomputable def r5aababaaaaaabaaa : Panel := {r5aababaaaaaabaa with yr := r5aababaaaaaabaa.yl.mid r5aababaaaaaabaa.yr}
noncomputable def r5aababaaaaaabaaaa : Panel := {r5aababaaaaaabaaa with yr := r5aababaaaaaabaaa.yl.mid r5aababaaaaaabaaa.yr}
noncomputable def hg5aababaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaa : SqPack.T5.Geo12.Sb1a4e9931d434625.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a4e9931d434625.valid
theorem cents5aababaaaaaabaaaa : SqPack.T5.Geo12.Sb1a4e9931d434625.fees.pass 5 64 (select hg5aababaaaaaabaaaa hw) (select vg5aababaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaa : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaa hg5aababaaaaaabaaaa vg5aababaaaaaabaaaa cents5aababaaaaaabaaaa
noncomputable def r5aababaaaaaabaaab : Panel := {r5aababaaaaaabaaa with yl := r5aababaaaaaabaaa.yl.mid r5aababaaaaaabaaa.yr}
noncomputable def r5aababaaaaaabaaaba : Panel := {r5aababaaaaaabaaab with yr := r5aababaaaaaabaaab.yl.mid r5aababaaaaaabaaab.yr}
noncomputable def hg5aababaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaba : SqPack.T5.Geo12.S05746207d8973ed4.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05746207d8973ed4.valid
theorem cents5aababaaaaaabaaaba : SqPack.T5.Geo12.S05746207d8973ed4.fees.pass 5 64 (select hg5aababaaaaaabaaaba hw) (select vg5aababaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaba : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaba hg5aababaaaaaabaaaba vg5aababaaaaaabaaaba cents5aababaaaaaabaaaba
noncomputable def r5aababaaaaaabaaabb : Panel := {r5aababaaaaaabaaab with yl := r5aababaaaaaabaaab.yl.mid r5aababaaaaaabaaab.yr}
noncomputable def r5aababaaaaaabaaabba : Panel := {r5aababaaaaaabaaabb with xr := r5aababaaaaaabaaabb.xl.mid r5aababaaaaaabaaabb.xr}
noncomputable def r5aababaaaaaabaaabbaa : Panel := {r5aababaaaaaabaaabba with xr := r5aababaaaaaabaaabba.xl.mid r5aababaaaaaabaaabba.xr}
noncomputable def r5aababaaaaaabaaabbaaa : Panel := {r5aababaaaaaabaaabbaa with yr := r5aababaaaaaabaaabbaa.yl.mid r5aababaaaaaabaaabbaa.yr}
noncomputable def hg5aababaaaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaabbaaa : SqPack.T5.Geo12.S0a6c8fd0ebe3ca3c.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a6c8fd0ebe3ca3c.valid
theorem cents5aababaaaaaabaaabbaaa : SqPack.T5.Geo12.S0a6c8fd0ebe3ca3c.fees.pass 5 64 (select hg5aababaaaaaabaaabbaaa hw) (select vg5aababaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabaaabbaaa : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaabbaaa hg5aababaaaaaabaaabbaaa vg5aababaaaaaabaaabbaaa cents5aababaaaaaabaaabbaaa
noncomputable def r5aababaaaaaabaaabbaab : Panel := {r5aababaaaaaabaaabbaa with yl := r5aababaaaaaabaaabbaa.yl.mid r5aababaaaaaabaaabbaa.yr}
noncomputable def hg5aababaaaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5aababaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaabbaab : SqPack.T5.Geo12.S12e9de97335c6cd9.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e9de97335c6cd9.valid
theorem cents5aababaaaaaabaaabbaab : SqPack.T5.Geo12.S12e9de97335c6cd9.fees.pass 5 64 (select hg5aababaaaaaabaaabbaab hw) (select vg5aababaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aababaaaaaabaaabbaab : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaabbaab hg5aababaaaaaabaaabbaab vg5aababaaaaaabaaabbaab cents5aababaaaaaabaaabbaab
theorem g5aababaaaaaabaaabbaa : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabaaabbaa := cutY (region := r5aababaaaaaabaaabbaa) g5aababaaaaaabaaabbaaa g5aababaaaaaabaaabbaab
noncomputable def r5aababaaaaaabaaabbab : Panel := {r5aababaaaaaabaaabba with xl := r5aababaaaaaabaaabba.xl.mid r5aababaaaaaabaaabba.xr}
noncomputable def hg5aababaaaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaabbab : SqPack.T5.Geo12.Sc9dc6b36f4329f4f.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9dc6b36f4329f4f.valid
theorem cents5aababaaaaaabaaabbab : SqPack.T5.Geo12.Sc9dc6b36f4329f4f.fees.pass 5 64 (select hg5aababaaaaaabaaabbab hw) (select vg5aababaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aababaaaaaabaaabbab : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaabbab hg5aababaaaaaabaaabbab vg5aababaaaaaabaaabbab cents5aababaaaaaabaaabbab
theorem g5aababaaaaaabaaabba : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabaaabba := cutX (region := r5aababaaaaaabaaabba) g5aababaaaaaabaaabbaa g5aababaaaaaabaaabbab
noncomputable def r5aababaaaaaabaaabbb : Panel := {r5aababaaaaaabaaabb with xl := r5aababaaaaaabaaabb.xl.mid r5aababaaaaaabaaabb.xr}
noncomputable def hg5aababaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaabbb : SqPack.T5.Geo12.Sccd0bc847d139d21.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccd0bc847d139d21.valid
theorem cents5aababaaaaaabaaabbb : SqPack.T5.Geo12.Sccd0bc847d139d21.fees.pass 5 64 (select hg5aababaaaaaabaaabbb hw) (select vg5aababaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaabaaabbb : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaabbb hg5aababaaaaaabaaabbb vg5aababaaaaaabaaabbb cents5aababaaaaaabaaabbb
theorem g5aababaaaaaabaaabb : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabaaabb := cutX (region := r5aababaaaaaabaaabb) g5aababaaaaaabaaabba g5aababaaaaaabaaabbb
theorem g5aababaaaaaabaaab : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabaaab := cutY (region := r5aababaaaaaabaaab) g5aababaaaaaabaaaba g5aababaaaaaabaaabb
theorem g5aababaaaaaabaaa : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabaaa := cutY (region := r5aababaaaaaabaaa) g5aababaaaaaabaaaa g5aababaaaaaabaaab
noncomputable def r5aababaaaaaabaab : Panel := {r5aababaaaaaabaa with yl := r5aababaaaaaabaa.yl.mid r5aababaaaaaabaa.yr}
noncomputable def r5aababaaaaaabaaba : Panel := {r5aababaaaaaabaab with yr := r5aababaaaaaabaab.yl.mid r5aababaaaaaabaab.yr}
noncomputable def r5aababaaaaaabaabaa : Panel := {r5aababaaaaaabaaba with xr := r5aababaaaaaabaaba.xl.mid r5aababaaaaaabaaba.xr}
noncomputable def r5aababaaaaaabaabaaa : Panel := {r5aababaaaaaabaabaa with xr := r5aababaaaaaabaabaa.xl.mid r5aababaaaaaabaabaa.xr}
noncomputable def hg5aababaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaabaaa : SqPack.T5.Geo12.S571cbf778a7f6a42.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S571cbf778a7f6a42.valid
theorem cents5aababaaaaaabaabaaa : SqPack.T5.Geo12.S571cbf778a7f6a42.fees.pass 5 64 (select hg5aababaaaaaabaabaaa hw) (select vg5aababaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabaabaaa : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabaaa hg5aababaaaaaabaabaaa vg5aababaaaaaabaabaaa cents5aababaaaaaabaabaaa
noncomputable def r5aababaaaaaabaabaab : Panel := {r5aababaaaaaabaabaa with xl := r5aababaaaaaabaabaa.xl.mid r5aababaaaaaabaabaa.xr}
noncomputable def r5aababaaaaaabaabaaba : Panel := {r5aababaaaaaabaabaab with xr := r5aababaaaaaabaabaab.xl.mid r5aababaaaaaabaabaab.xr}
noncomputable def hg5aababaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aababaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaabaaba : SqPack.T5.Geo12.S9495163cd0da4d40.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9495163cd0da4d40.valid
theorem cents5aababaaaaaabaabaaba : SqPack.T5.Geo12.S9495163cd0da4d40.fees.pass 5 64 (select hg5aababaaaaaabaabaaba hw) (select vg5aababaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aababaaaaaabaabaaba : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabaaba hg5aababaaaaaabaabaaba vg5aababaaaaaabaabaaba cents5aababaaaaaabaabaaba
noncomputable def r5aababaaaaaabaabaabb : Panel := {r5aababaaaaaabaabaab with xl := r5aababaaaaaabaabaab.xl.mid r5aababaaaaaabaabaab.xr}
noncomputable def r5aababaaaaaabaabaabba : Panel := {r5aababaaaaaabaabaabb with yr := r5aababaaaaaabaabaabb.yl.mid r5aababaaaaaabaabaabb.yr}
noncomputable def hg5aababaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aababaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaabaabba : SqPack.T5.Geo12.S02ccdccb703bb344.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ccdccb703bb344.valid
theorem cents5aababaaaaaabaabaabba : SqPack.T5.Geo12.S02ccdccb703bb344.fees.pass 5 64 (select hg5aababaaaaaabaabaabba hw) (select vg5aababaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aababaaaaaabaabaabba : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabaabba hg5aababaaaaaabaabaabba vg5aababaaaaaabaabaabba cents5aababaaaaaabaabaabba
noncomputable def r5aababaaaaaabaabaabbb : Panel := {r5aababaaaaaabaabaabb with yl := r5aababaaaaaabaabaabb.yl.mid r5aababaaaaaabaabaabb.yr}
noncomputable def hg5aababaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aababaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaabaabbb : SqPack.T5.Geo12.S4fde2bbc2f285f5d.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fde2bbc2f285f5d.valid
theorem cents5aababaaaaaabaabaabbb : SqPack.T5.Geo12.S4fde2bbc2f285f5d.fees.pass 5 64 (select hg5aababaaaaaabaabaabbb hw) (select vg5aababaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaabaabaabbb : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabaabbb hg5aababaaaaaabaabaabbb vg5aababaaaaaabaabaabbb cents5aababaaaaaabaabaabbb
theorem g5aababaaaaaabaabaabb : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabaabaabb := cutY (region := r5aababaaaaaabaabaabb) g5aababaaaaaabaabaabba g5aababaaaaaabaabaabbb
theorem g5aababaaaaaabaabaab : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabaabaab := cutX (region := r5aababaaaaaabaabaab) g5aababaaaaaabaabaaba g5aababaaaaaabaabaabb
theorem g5aababaaaaaabaabaa : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabaabaa := cutX (region := r5aababaaaaaabaabaa) g5aababaaaaaabaabaaa g5aababaaaaaabaabaab
noncomputable def r5aababaaaaaabaabab : Panel := {r5aababaaaaaabaaba with xl := r5aababaaaaaabaaba.xl.mid r5aababaaaaaabaaba.xr}
noncomputable def r5aababaaaaaabaababa : Panel := {r5aababaaaaaabaabab with yr := r5aababaaaaaabaabab.yl.mid r5aababaaaaaabaabab.yr}
noncomputable def hg5aababaaaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaababa : SqPack.T5.Geo12.S81e10349096a8528.fees.valid (5/131072) (3/65536) r5aababaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81e10349096a8528.valid
theorem cents5aababaaaaaabaababa : SqPack.T5.Geo12.S81e10349096a8528.fees.pass 5 64 (select hg5aababaaaaaabaababa hw) (select vg5aababaaaaaabaababa vw) = true := by decide +kernel
theorem g5aababaaaaaabaababa : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaababa hg5aababaaaaaabaababa vg5aababaaaaaabaababa cents5aababaaaaaabaababa
noncomputable def r5aababaaaaaabaababb : Panel := {r5aababaaaaaabaabab with yl := r5aababaaaaaabaabab.yl.mid r5aababaaaaaabaabab.yr}
noncomputable def r5aababaaaaaabaababba : Panel := {r5aababaaaaaabaababb with xr := r5aababaaaaaabaababb.xl.mid r5aababaaaaaabaababb.xr}
noncomputable def hg5aababaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5aababaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaababba : SqPack.T5.Geo12.Sbfc7804e6c4b3054.fees.valid (5/131072) (3/65536) r5aababaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc7804e6c4b3054.valid
theorem cents5aababaaaaaabaababba : SqPack.T5.Geo12.Sbfc7804e6c4b3054.fees.pass 5 64 (select hg5aababaaaaaabaababba hw) (select vg5aababaaaaaabaababba vw) = true := by decide +kernel
theorem g5aababaaaaaabaababba : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaababba hg5aababaaaaaabaababba vg5aababaaaaaabaababba cents5aababaaaaaabaababba
noncomputable def r5aababaaaaaabaababbb : Panel := {r5aababaaaaaabaababb with xl := r5aababaaaaaabaababb.xl.mid r5aababaaaaaabaababb.xr}
noncomputable def hg5aababaaaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaababbb : SqPack.T5.Geo12.Sd16000c60bbe9721.fees.valid (5/131072) (3/65536) r5aababaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd16000c60bbe9721.valid
theorem cents5aababaaaaaabaababbb : SqPack.T5.Geo12.Sd16000c60bbe9721.fees.pass 5 64 (select hg5aababaaaaaabaababbb hw) (select vg5aababaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aababaaaaaabaababbb : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaababbb hg5aababaaaaaabaababbb vg5aababaaaaaabaababbb cents5aababaaaaaabaababbb
theorem g5aababaaaaaabaababb : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabaababb := cutX (region := r5aababaaaaaabaababb) g5aababaaaaaabaababba g5aababaaaaaabaababbb
theorem g5aababaaaaaabaabab : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabaabab := cutY (region := r5aababaaaaaabaabab) g5aababaaaaaabaababa g5aababaaaaaabaababb
theorem g5aababaaaaaabaaba : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabaaba := cutX (region := r5aababaaaaaabaaba) g5aababaaaaaabaabaa g5aababaaaaaabaabab
noncomputable def r5aababaaaaaabaabb : Panel := {r5aababaaaaaabaab with yl := r5aababaaaaaabaab.yl.mid r5aababaaaaaabaab.yr}
noncomputable def hg5aababaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaabb : SqPack.T5.Geo12.S862a9712c5307f35.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862a9712c5307f35.valid
theorem cents5aababaaaaaabaabb : SqPack.T5.Geo12.S862a9712c5307f35.fees.pass 5 64 (select hg5aababaaaaaabaabb hw) (select vg5aababaaaaaabaabb vw) = true := by decide +kernel
theorem g5aababaaaaaabaabb : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabb hg5aababaaaaaabaabb vg5aababaaaaaabaabb cents5aababaaaaaabaabb
theorem g5aababaaaaaabaab : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabaab := cutY (region := r5aababaaaaaabaab) g5aababaaaaaabaaba g5aababaaaaaabaabb
theorem g5aababaaaaaabaa : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabaa := cutY (region := r5aababaaaaaabaa) g5aababaaaaaabaaa g5aababaaaaaabaab
noncomputable def r5aababaaaaaabab : Panel := {r5aababaaaaaaba with yl := r5aababaaaaaaba.yl.mid r5aababaaaaaaba.yr}
noncomputable def hg5aababaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabab : SqPack.T5.Geo12.S284cd4bc61dc80ba.fees.valid (5/131072) (3/65536) r5aababaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S284cd4bc61dc80ba.valid
theorem cents5aababaaaaaabab : SqPack.T5.Geo12.S284cd4bc61dc80ba.fees.pass 5 64 (select hg5aababaaaaaabab hw) (select vg5aababaaaaaabab vw) = true := by decide +kernel
theorem g5aababaaaaaabab : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabab hg5aababaaaaaabab vg5aababaaaaaabab cents5aababaaaaaabab
theorem g5aababaaaaaaba : At table 5 64 (5/131072) (3/65536) r5aababaaaaaaba := cutY (region := r5aababaaaaaaba) g5aababaaaaaabaa g5aababaaaaaabab
noncomputable def r5aababaaaaaabb : Panel := {r5aababaaaaaab with yl := r5aababaaaaaab.yl.mid r5aababaaaaaab.yr}
noncomputable def hg5aababaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabb : SqPack.T5.Geo12.Se898066f75342aed.fees.valid (5/131072) (3/65536) r5aababaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se898066f75342aed.valid
theorem cents5aababaaaaaabb : SqPack.T5.Geo12.Se898066f75342aed.fees.pass 5 64 (select hg5aababaaaaaabb hw) (select vg5aababaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaabb : At table 5 64 (5/131072) (3/65536) r5aababaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabb hg5aababaaaaaabb vg5aababaaaaaabb cents5aababaaaaaabb
theorem g5aababaaaaaab : At table 5 64 (5/131072) (3/65536) r5aababaaaaaab := cutY (region := r5aababaaaaaab) g5aababaaaaaaba g5aababaaaaaabb
theorem g5aababaaaaaa : At table 5 64 (5/131072) (3/65536) r5aababaaaaaa := cutX (region := r5aababaaaaaa) g5aababaaaaaaa g5aababaaaaaab
noncomputable def r5aababaaaaab : Panel := {r5aababaaaaa with yl := r5aababaaaaa.yl.mid r5aababaaaaa.yr}
noncomputable def r5aababaaaaaba : Panel := {r5aababaaaaab with yr := r5aababaaaaab.yl.mid r5aababaaaaab.yr}
noncomputable def hg5aababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaba : SqPack.T5.Geo12.S301b7dfe986590cd.fees.valid (5/131072) (3/65536) r5aababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301b7dfe986590cd.valid
theorem cents5aababaaaaaba : SqPack.T5.Geo12.S301b7dfe986590cd.fees.pass 5 64 (select hg5aababaaaaaba hw) (select vg5aababaaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaba : At table 5 64 (5/131072) (3/65536) r5aababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaba hg5aababaaaaaba vg5aababaaaaaba cents5aababaaaaaba
noncomputable def r5aababaaaaabb : Panel := {r5aababaaaaab with yl := r5aababaaaaab.yl.mid r5aababaaaaab.yr}
noncomputable def r5aababaaaaabba : Panel := {r5aababaaaaabb with yr := r5aababaaaaabb.yl.mid r5aababaaaaabb.yr}
noncomputable def r5aababaaaaabbaa : Panel := {r5aababaaaaabba with yr := r5aababaaaaabba.yl.mid r5aababaaaaabba.yr}
noncomputable def hg5aababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaa : SqPack.T5.Geo12.Sf5838b2904f89e5d.fees.valid (5/131072) (3/65536) r5aababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5838b2904f89e5d.valid
theorem cents5aababaaaaabbaa : SqPack.T5.Geo12.Sf5838b2904f89e5d.fees.pass 5 64 (select hg5aababaaaaabbaa hw) (select vg5aababaaaaabbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbaa : At table 5 64 (5/131072) (3/65536) r5aababaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaa hg5aababaaaaabbaa vg5aababaaaaabbaa cents5aababaaaaabbaa
noncomputable def r5aababaaaaabbab : Panel := {r5aababaaaaabba with yl := r5aababaaaaabba.yl.mid r5aababaaaaabba.yr}
noncomputable def r5aababaaaaabbaba : Panel := {r5aababaaaaabbab with xr := r5aababaaaaabbab.xl.mid r5aababaaaaabbab.xr}
noncomputable def r5aababaaaaabbabaa : Panel := {r5aababaaaaabbaba with yr := r5aababaaaaabbaba.yl.mid r5aababaaaaabbaba.yr}
noncomputable def r5aababaaaaabbabaaa : Panel := {r5aababaaaaabbabaa with xr := r5aababaaaaabbabaa.xl.mid r5aababaaaaabbabaa.xr}
noncomputable def hg5aababaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabaaa : SqPack.T5.Geo12.S02c58d71a2c240cf.fees.valid (5/131072) (3/65536) r5aababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c58d71a2c240cf.valid
theorem cents5aababaaaaabbabaaa : SqPack.T5.Geo12.S02c58d71a2c240cf.fees.pass 5 64 (select hg5aababaaaaabbabaaa hw) (select vg5aababaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbabaaa : At table 5 64 (5/131072) (3/65536) r5aababaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabaaa hg5aababaaaaabbabaaa vg5aababaaaaabbabaaa cents5aababaaaaabbabaaa
noncomputable def r5aababaaaaabbabaab : Panel := {r5aababaaaaabbabaa with xl := r5aababaaaaabbabaa.xl.mid r5aababaaaaabbabaa.xr}
noncomputable def r5aababaaaaabbabaaba : Panel := {r5aababaaaaabbabaab with yr := r5aababaaaaabbabaab.yl.mid r5aababaaaaabbabaab.yr}
noncomputable def hg5aababaaaaabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabaaba : SqPack.T5.Geo12.S77e7e64a838444d9.fees.valid (5/131072) (3/65536) r5aababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e7e64a838444d9.valid
theorem cents5aababaaaaabbabaaba : SqPack.T5.Geo12.S77e7e64a838444d9.fees.pass 5 64 (select hg5aababaaaaabbabaaba hw) (select vg5aababaaaaabbabaaba vw) = true := by decide +kernel
theorem g5aababaaaaabbabaaba : At table 5 64 (5/131072) (3/65536) r5aababaaaaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabaaba hg5aababaaaaabbabaaba vg5aababaaaaabbabaaba cents5aababaaaaabbabaaba
noncomputable def r5aababaaaaabbabaabb : Panel := {r5aababaaaaabbabaab with yl := r5aababaaaaabbabaab.yl.mid r5aababaaaaabbabaab.yr}
noncomputable def r5aababaaaaabbabaabba : Panel := {r5aababaaaaabbabaabb with xr := r5aababaaaaabbabaabb.xl.mid r5aababaaaaabbabaabb.xr}
noncomputable def hg5aababaaaaabbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabaabba : SqPack.T5.Geo12.S17357a4158177c69.fees.valid (5/131072) (3/65536) r5aababaaaaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17357a4158177c69.valid
theorem cents5aababaaaaabbabaabba : SqPack.T5.Geo12.S17357a4158177c69.fees.pass 5 64 (select hg5aababaaaaabbabaabba hw) (select vg5aababaaaaabbabaabba vw) = true := by decide +kernel
theorem g5aababaaaaabbabaabba : At table 5 64 (5/131072) (3/65536) r5aababaaaaabbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabaabba hg5aababaaaaabbabaabba vg5aababaaaaabbabaabba cents5aababaaaaabbabaabba
noncomputable def r5aababaaaaabbabaabbb : Panel := {r5aababaaaaabbabaabb with xl := r5aababaaaaabbabaabb.xl.mid r5aababaaaaabbabaabb.xr}
noncomputable def hg5aababaaaaabbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabaabbb : SqPack.T5.Geo12.S7e5dedabae8bf5a1.fees.valid (5/131072) (3/65536) r5aababaaaaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5dedabae8bf5a1.valid
theorem cents5aababaaaaabbabaabbb : SqPack.T5.Geo12.S7e5dedabae8bf5a1.fees.pass 5 64 (select hg5aababaaaaabbabaabbb hw) (select vg5aababaaaaabbabaabbb vw) = true := by decide +kernel
theorem g5aababaaaaabbabaabbb : At table 5 64 (5/131072) (3/65536) r5aababaaaaabbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabaabbb hg5aababaaaaabbabaabbb vg5aababaaaaabbabaabbb cents5aababaaaaabbabaabbb
theorem g5aababaaaaabbabaabb : At table 5 64 (5/131072) (3/65536) r5aababaaaaabbabaabb := cutX (region := r5aababaaaaabbabaabb) g5aababaaaaabbabaabba g5aababaaaaabbabaabbb
theorem g5aababaaaaabbabaab : At table 5 64 (5/131072) (3/65536) r5aababaaaaabbabaab := cutY (region := r5aababaaaaabbabaab) g5aababaaaaabbabaaba g5aababaaaaabbabaabb
theorem g5aababaaaaabbabaa : At table 5 64 (5/131072) (3/65536) r5aababaaaaabbabaa := cutX (region := r5aababaaaaabbabaa) g5aababaaaaabbabaaa g5aababaaaaabbabaab
noncomputable def r5aababaaaaabbabab : Panel := {r5aababaaaaabbaba with yl := r5aababaaaaabbaba.yl.mid r5aababaaaaabbaba.yr}
noncomputable def hg5aababaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabab : SqPack.T5.Geo12.Sa3f259cb4ea66d2e.fees.valid (5/131072) (3/65536) r5aababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f259cb4ea66d2e.valid
theorem cents5aababaaaaabbabab : SqPack.T5.Geo12.Sa3f259cb4ea66d2e.fees.pass 5 64 (select hg5aababaaaaabbabab hw) (select vg5aababaaaaabbabab vw) = true := by decide +kernel
theorem g5aababaaaaabbabab : At table 5 64 (5/131072) (3/65536) r5aababaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabab hg5aababaaaaabbabab vg5aababaaaaabbabab cents5aababaaaaabbabab
theorem g5aababaaaaabbaba : At table 5 64 (5/131072) (3/65536) r5aababaaaaabbaba := cutY (region := r5aababaaaaabbaba) g5aababaaaaabbabaa g5aababaaaaabbabab
noncomputable def r5aababaaaaabbabb : Panel := {r5aababaaaaabbab with xl := r5aababaaaaabbab.xl.mid r5aababaaaaabbab.xr}
noncomputable def r5aababaaaaabbabba : Panel := {r5aababaaaaabbabb with yr := r5aababaaaaabbabb.yl.mid r5aababaaaaabbabb.yr}
noncomputable def hg5aababaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabba : SqPack.T5.Geo12.Sc0df69f8bdb78280.fees.valid (5/131072) (3/65536) r5aababaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0df69f8bdb78280.valid
theorem cents5aababaaaaabbabba : SqPack.T5.Geo12.Sc0df69f8bdb78280.fees.pass 5 64 (select hg5aababaaaaabbabba hw) (select vg5aababaaaaabbabba vw) = true := by decide +kernel
theorem g5aababaaaaabbabba : At table 5 64 (5/131072) (3/65536) r5aababaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabba hg5aababaaaaabbabba vg5aababaaaaabbabba cents5aababaaaaabbabba
noncomputable def r5aababaaaaabbabbb : Panel := {r5aababaaaaabbabb with yl := r5aababaaaaabbabb.yl.mid r5aababaaaaabbabb.yr}
noncomputable def r5aababaaaaabbabbba : Panel := {r5aababaaaaabbabbb with xr := r5aababaaaaabbabbb.xl.mid r5aababaaaaabbabbb.xr}
noncomputable def r5aababaaaaabbabbbaa : Panel := {r5aababaaaaabbabbba with yr := r5aababaaaaabbabbba.yl.mid r5aababaaaaabbabbba.yr}
noncomputable def hg5aababaaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbaa : SqPack.T5.Geo12.S7fe329d49d43f737.fees.valid (5/131072) (3/65536) r5aababaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fe329d49d43f737.valid
theorem cents5aababaaaaabbabbbaa : SqPack.T5.Geo12.S7fe329d49d43f737.fees.pass 5 64 (select hg5aababaaaaabbabbbaa hw) (select vg5aababaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbaa : At table 5 64 (5/131072) (3/65536) r5aababaaaaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbaa hg5aababaaaaabbabbbaa vg5aababaaaaabbabbbaa cents5aababaaaaabbabbbaa
noncomputable def r5aababaaaaabbabbbab : Panel := {r5aababaaaaabbabbba with yl := r5aababaaaaabbabbba.yl.mid r5aababaaaaabbabbba.yr}
noncomputable def hg5aababaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbab : SqPack.T5.Geo12.S77a446f67ce2e732.fees.valid (5/131072) (3/65536) r5aababaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a446f67ce2e732.valid
theorem cents5aababaaaaabbabbbab : SqPack.T5.Geo12.S77a446f67ce2e732.fees.pass 5 64 (select hg5aababaaaaabbabbbab hw) (select vg5aababaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbab : At table 5 64 (5/131072) (3/65536) r5aababaaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbab hg5aababaaaaabbabbbab vg5aababaaaaabbabbbab cents5aababaaaaabbabbbab
theorem g5aababaaaaabbabbba : At table 5 64 (5/131072) (3/65536) r5aababaaaaabbabbba := cutY (region := r5aababaaaaabbabbba) g5aababaaaaabbabbbaa g5aababaaaaabbabbbab
noncomputable def r5aababaaaaabbabbbb : Panel := {r5aababaaaaabbabbb with xl := r5aababaaaaabbabbb.xl.mid r5aababaaaaabbabbb.xr}
noncomputable def hg5aababaaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbb : SqPack.T5.Geo12.Sc1c933afe4ff788b.fees.valid (5/131072) (3/65536) r5aababaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1c933afe4ff788b.valid
theorem cents5aababaaaaabbabbbb : SqPack.T5.Geo12.Sc1c933afe4ff788b.fees.pass 5 64 (select hg5aababaaaaabbabbbb hw) (select vg5aababaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbb : At table 5 64 (5/131072) (3/65536) r5aababaaaaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbb hg5aababaaaaabbabbbb vg5aababaaaaabbabbbb cents5aababaaaaabbabbbb
theorem g5aababaaaaabbabbb : At table 5 64 (5/131072) (3/65536) r5aababaaaaabbabbb := cutX (region := r5aababaaaaabbabbb) g5aababaaaaabbabbba g5aababaaaaabbabbbb
theorem g5aababaaaaabbabb : At table 5 64 (5/131072) (3/65536) r5aababaaaaabbabb := cutY (region := r5aababaaaaabbabb) g5aababaaaaabbabba g5aababaaaaabbabbb
theorem g5aababaaaaabbab : At table 5 64 (5/131072) (3/65536) r5aababaaaaabbab := cutX (region := r5aababaaaaabbab) g5aababaaaaabbaba g5aababaaaaabbabb
theorem g5aababaaaaabba : At table 5 64 (5/131072) (3/65536) r5aababaaaaabba := cutY (region := r5aababaaaaabba) g5aababaaaaabbaa g5aababaaaaabbab
noncomputable def r5aababaaaaabbb : Panel := {r5aababaaaaabb with yl := r5aababaaaaabb.yl.mid r5aababaaaaabb.yr}
noncomputable def hg5aababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0,0],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbb : SqPack.T5.Geo12.S178d873ee63e20c5.fees.valid (5/131072) (3/65536) r5aababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178d873ee63e20c5.valid
theorem cents5aababaaaaabbb : SqPack.T5.Geo12.S178d873ee63e20c5.fees.pass 5 64 (select hg5aababaaaaabbb hw) (select vg5aababaaaaabbb vw) = true := by decide +kernel
theorem g5aababaaaaabbb : At table 5 64 (5/131072) (3/65536) r5aababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbb hg5aababaaaaabbb vg5aababaaaaabbb cents5aababaaaaabbb
theorem g5aababaaaaabb : At table 5 64 (5/131072) (3/65536) r5aababaaaaabb := cutY (region := r5aababaaaaabb) g5aababaaaaabba g5aababaaaaabbb
theorem g5aababaaaaab : At table 5 64 (5/131072) (3/65536) r5aababaaaaab := cutY (region := r5aababaaaaab) g5aababaaaaaba g5aababaaaaabb
theorem g5aababaaaaa : At table 5 64 (5/131072) (3/65536) r5aababaaaaa := cutY (region := r5aababaaaaa) g5aababaaaaaa g5aababaaaaab
#print axioms g5aababaaaaa
end SqPack.T5.Cell21.Alt5N64B0
