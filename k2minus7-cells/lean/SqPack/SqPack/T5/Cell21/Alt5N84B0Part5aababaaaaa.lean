import SqPack.T5.Geo12.P06329
import SqPack.T5.Geo12.P06330
import SqPack.T5.Geo12.P06331
import SqPack.T5.Geo12.P06332
import SqPack.T5.Geo12.P07023
import SqPack.T5.Geo12.P07087
import SqPack.T5.Geo12.P07167
import SqPack.T5.Geo12.P07168
import SqPack.T5.Geo12.P07805
import SqPack.T5.Geo12.P09872
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame0
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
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
noncomputable def r5aababaaaaaaaaaaaaaaaaa : Panel := {r5aababaaaaaaaaaaaaaaaa with yr := r5aababaaaaaaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S7607d03833ff0c59.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7607d03833ff0c59.valid
theorem cents5aababaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S7607d03833ff0c59.fees.pass 5 84 (select hg5aababaaaaaaaaaaaaaaaaa hw) (select vg5aababaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaaaaaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaaaaaa hg5aababaaaaaaaaaaaaaaaaa vg5aababaaaaaaaaaaaaaaaaa cents5aababaaaaaaaaaaaaaaaaa
noncomputable def r5aababaaaaaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaaaaaa with yl := r5aababaaaaaaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aababaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S1a1f23ad949d987b.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1f23ad949d987b.valid
theorem cents5aababaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S1a1f23ad949d987b.fees.pass 5 84 (select hg5aababaaaaaaaaaaaaaaaab hw) (select vg5aababaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaaaaab : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaaaaab hg5aababaaaaaaaaaaaaaaaab vg5aababaaaaaaaaaaaaaaaab cents5aababaaaaaaaaaaaaaaaab
theorem g5aababaaaaaaaaaaaaaaaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaaaa := cutY (region := r5aababaaaaaaaaaaaaaaaa) g5aababaaaaaaaaaaaaaaaaa g5aababaaaaaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaaaaa with xl := r5aababaaaaaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aababaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa2e0655e32cf1b66.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e0655e32cf1b66.valid
theorem cents5aababaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa2e0655e32cf1b66.fees.pass 5 84 (select hg5aababaaaaaaaaaaaaaaab hw) (select vg5aababaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaaaab : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaaaab hg5aababaaaaaaaaaaaaaaab vg5aababaaaaaaaaaaaaaaab cents5aababaaaaaaaaaaaaaaab
theorem g5aababaaaaaaaaaaaaaaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaaa := cutX (region := r5aababaaaaaaaaaaaaaaa) g5aababaaaaaaaaaaaaaaaa g5aababaaaaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaaaa with yl := r5aababaaaaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aababaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaaab : SqPack.T5.Geo12.S21bec49e24a00663.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21bec49e24a00663.valid
theorem cents5aababaaaaaaaaaaaaaab : SqPack.T5.Geo12.S21bec49e24a00663.fees.pass 5 84 (select hg5aababaaaaaaaaaaaaaab hw) (select vg5aababaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaaab : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaaab hg5aababaaaaaaaaaaaaaab vg5aababaaaaaaaaaaaaaab cents5aababaaaaaaaaaaaaaab
theorem g5aababaaaaaaaaaaaaaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaa := cutY (region := r5aababaaaaaaaaaaaaaa) g5aababaaaaaaaaaaaaaaa g5aababaaaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaaa with xl := r5aababaaaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaaaa.xr}
noncomputable def hg5aababaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaab : SqPack.T5.Geo12.S45fb325dcdb07ce1.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45fb325dcdb07ce1.valid
theorem cents5aababaaaaaaaaaaaaab : SqPack.T5.Geo12.S45fb325dcdb07ce1.fees.pass 5 84 (select hg5aababaaaaaaaaaaaaab hw) (select vg5aababaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaab : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaab hg5aababaaaaaaaaaaaaab vg5aababaaaaaaaaaaaaab cents5aababaaaaaaaaaaaaab
theorem g5aababaaaaaaaaaaaaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaaaaaaa := cutX (region := r5aababaaaaaaaaaaaaa) g5aababaaaaaaaaaaaaaa g5aababaaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaa with yl := r5aababaaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaaaaaba : Panel := {r5aababaaaaaaaaaaaab with xr := r5aababaaaaaaaaaaaab.xl.mid r5aababaaaaaaaaaaaab.xr}
noncomputable def hg5aababaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaba : SqPack.T5.Geo12.S68439f28791927ff.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68439f28791927ff.valid
theorem cents5aababaaaaaaaaaaaaba : SqPack.T5.Geo12.S68439f28791927ff.fees.pass 5 84 (select hg5aababaaaaaaaaaaaaba hw) (select vg5aababaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaba : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaba hg5aababaaaaaaaaaaaaba vg5aababaaaaaaaaaaaaba cents5aababaaaaaaaaaaaaba
noncomputable def r5aababaaaaaaaaaaaabb : Panel := {r5aababaaaaaaaaaaaab with xl := r5aababaaaaaaaaaaaab.xl.mid r5aababaaaaaaaaaaaab.xr}
noncomputable def r5aababaaaaaaaaaaaabba : Panel := {r5aababaaaaaaaaaaaabb with xr := r5aababaaaaaaaaaaaabb.xl.mid r5aababaaaaaaaaaaaabb.xr}
noncomputable def hg5aababaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaabba : SqPack.T5.Geo12.Sab9f3ab2e5a0ac29.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9f3ab2e5a0ac29.valid
theorem cents5aababaaaaaaaaaaaabba : SqPack.T5.Geo12.Sab9f3ab2e5a0ac29.fees.pass 5 84 (select hg5aababaaaaaaaaaaaabba hw) (select vg5aababaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaabba : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaabba hg5aababaaaaaaaaaaaabba vg5aababaaaaaaaaaaaabba cents5aababaaaaaaaaaaaabba
noncomputable def r5aababaaaaaaaaaaaabbb : Panel := {r5aababaaaaaaaaaaaabb with xl := r5aababaaaaaaaaaaaabb.xl.mid r5aababaaaaaaaaaaaabb.xr}
noncomputable def r5aababaaaaaaaaaaaabbba : Panel := {r5aababaaaaaaaaaaaabbb with yr := r5aababaaaaaaaaaaaabbb.yl.mid r5aababaaaaaaaaaaaabbb.yr}
noncomputable def hg5aababaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sf637bf6326b7ffc6.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf637bf6326b7ffc6.valid
theorem cents5aababaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sf637bf6326b7ffc6.fees.pass 5 84 (select hg5aababaaaaaaaaaaaabbba hw) (select vg5aababaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaabbba : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaabbba hg5aababaaaaaaaaaaaabbba vg5aababaaaaaaaaaaaabbba cents5aababaaaaaaaaaaaabbba
noncomputable def r5aababaaaaaaaaaaaabbbb : Panel := {r5aababaaaaaaaaaaaabbb with yl := r5aababaaaaaaaaaaaabbb.yl.mid r5aababaaaaaaaaaaaabbb.yr}
noncomputable def hg5aababaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S1b8235ba60d09184.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b8235ba60d09184.valid
theorem cents5aababaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S1b8235ba60d09184.fees.pass 5 84 (select hg5aababaaaaaaaaaaaabbbb hw) (select vg5aababaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaabbbb : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaabbbb hg5aababaaaaaaaaaaaabbbb vg5aababaaaaaaaaaaaabbbb cents5aababaaaaaaaaaaaabbbb
theorem g5aababaaaaaaaaaaaabbb : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaaaaaabbb := cutY (region := r5aababaaaaaaaaaaaabbb) g5aababaaaaaaaaaaaabbba g5aababaaaaaaaaaaaabbbb
theorem g5aababaaaaaaaaaaaabb : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaaaaaabb := cutX (region := r5aababaaaaaaaaaaaabb) g5aababaaaaaaaaaaaabba g5aababaaaaaaaaaaaabbb
theorem g5aababaaaaaaaaaaaab : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaaaaaab := cutX (region := r5aababaaaaaaaaaaaab) g5aababaaaaaaaaaaaaba g5aababaaaaaaaaaaaabb
theorem g5aababaaaaaaaaaaaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaaaaaa := cutY (region := r5aababaaaaaaaaaaaa) g5aababaaaaaaaaaaaaa g5aababaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaa with yl := r5aababaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaab : SqPack.T5.Geo12.S74debd56d828640d.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74debd56d828640d.valid
theorem cents5aababaaaaaaaaaaab : SqPack.T5.Geo12.S74debd56d828640d.fees.pass 5 84 (select hg5aababaaaaaaaaaaab hw) (select vg5aababaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaab : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaab hg5aababaaaaaaaaaaab vg5aababaaaaaaaaaaab cents5aababaaaaaaaaaaab
theorem g5aababaaaaaaaaaaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaaaaa := cutY (region := r5aababaaaaaaaaaaa) g5aababaaaaaaaaaaaa g5aababaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaab : Panel := {r5aababaaaaaaaaaa with yl := r5aababaaaaaaaaaa.yl.mid r5aababaaaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaab : SqPack.T5.Geo12.S0e47509fb915f933.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e47509fb915f933.valid
theorem cents5aababaaaaaaaaaab : SqPack.T5.Geo12.S0e47509fb915f933.fees.pass 5 84 (select hg5aababaaaaaaaaaab hw) (select vg5aababaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaab : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaab hg5aababaaaaaaaaaab vg5aababaaaaaaaaaab cents5aababaaaaaaaaaab
theorem g5aababaaaaaaaaaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaaaa := cutY (region := r5aababaaaaaaaaaa) g5aababaaaaaaaaaaa g5aababaaaaaaaaaab
noncomputable def r5aababaaaaaaaaab : Panel := {r5aababaaaaaaaaa with yl := r5aababaaaaaaaaa.yl.mid r5aababaaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaab : SqPack.T5.Geo12.Scc1dc5bce3a3ad0e.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc1dc5bce3a3ad0e.valid
theorem cents5aababaaaaaaaaab : SqPack.T5.Geo12.Scc1dc5bce3a3ad0e.fees.pass 5 84 (select hg5aababaaaaaaaaab hw) (select vg5aababaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaab : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaab hg5aababaaaaaaaaab vg5aababaaaaaaaaab cents5aababaaaaaaaaab
theorem g5aababaaaaaaaaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaaa := cutY (region := r5aababaaaaaaaaa) g5aababaaaaaaaaaa g5aababaaaaaaaaab
noncomputable def r5aababaaaaaaaab : Panel := {r5aababaaaaaaaa with xl := r5aababaaaaaaaa.xl.mid r5aababaaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaba : Panel := {r5aababaaaaaaaab with yr := r5aababaaaaaaaab.yl.mid r5aababaaaaaaaab.yr}
noncomputable def r5aababaaaaaaaabaa : Panel := {r5aababaaaaaaaaba with yr := r5aababaaaaaaaaba.yl.mid r5aababaaaaaaaaba.yr}
noncomputable def r5aababaaaaaaaabaaa : Panel := {r5aababaaaaaaaabaa with yr := r5aababaaaaaaaabaa.yl.mid r5aababaaaaaaaabaa.yr}
noncomputable def hg5aababaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabaaa : SqPack.T5.Geo12.S1ca2628abac46d3d.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca2628abac46d3d.valid
theorem cents5aababaaaaaaaabaaa : SqPack.T5.Geo12.S1ca2628abac46d3d.fees.pass 5 84 (select hg5aababaaaaaaaabaaa hw) (select vg5aababaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaabaaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabaaa hg5aababaaaaaaaabaaa vg5aababaaaaaaaabaaa cents5aababaaaaaaaabaaa
noncomputable def r5aababaaaaaaaabaab : Panel := {r5aababaaaaaaaabaa with yl := r5aababaaaaaaaabaa.yl.mid r5aababaaaaaaaabaa.yr}
noncomputable def r5aababaaaaaaaabaaba : Panel := {r5aababaaaaaaaabaab with yr := r5aababaaaaaaaabaab.yl.mid r5aababaaaaaaaabaab.yr}
noncomputable def r5aababaaaaaaaabaabaa : Panel := {r5aababaaaaaaaabaaba with xr := r5aababaaaaaaaabaaba.xl.mid r5aababaaaaaaaabaaba.xr}
noncomputable def hg5aababaaaaaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aababaaaaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabaabaa : SqPack.T5.Geo12.S98da8880af12a3f2.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98da8880af12a3f2.valid
theorem cents5aababaaaaaaaabaabaa : SqPack.T5.Geo12.S98da8880af12a3f2.fees.pass 5 84 (select hg5aababaaaaaaaabaabaa hw) (select vg5aababaaaaaaaabaabaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaabaabaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabaabaa hg5aababaaaaaaaabaabaa vg5aababaaaaaaaabaabaa cents5aababaaaaaaaabaabaa
noncomputable def r5aababaaaaaaaabaabab : Panel := {r5aababaaaaaaaabaaba with xl := r5aababaaaaaaaabaaba.xl.mid r5aababaaaaaaaabaaba.xr}
noncomputable def r5aababaaaaaaaabaababa : Panel := {r5aababaaaaaaaabaabab with xr := r5aababaaaaaaaabaabab.xl.mid r5aababaaaaaaaabaabab.xr}
noncomputable def r5aababaaaaaaaabaababaa : Panel := {r5aababaaaaaaaabaababa with yr := r5aababaaaaaaaabaababa.yl.mid r5aababaaaaaaaabaababa.yr}
noncomputable def hg5aababaaaaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabaababaa : SqPack.T5.Geo12.Sa7e5190c356bbc3a.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e5190c356bbc3a.valid
theorem cents5aababaaaaaaaabaababaa : SqPack.T5.Geo12.Sa7e5190c356bbc3a.fees.pass 5 84 (select hg5aababaaaaaaaabaababaa hw) (select vg5aababaaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaabaababaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabaababaa hg5aababaaaaaaaabaababaa vg5aababaaaaaaaabaababaa cents5aababaaaaaaaabaababaa
noncomputable def r5aababaaaaaaaabaababab : Panel := {r5aababaaaaaaaabaababa with yl := r5aababaaaaaaaabaababa.yl.mid r5aababaaaaaaaabaababa.yr}
noncomputable def hg5aababaaaaaaaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aababaaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabaababab : SqPack.T5.Geo12.Sff9cadbdaef47fe2.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9cadbdaef47fe2.valid
theorem cents5aababaaaaaaaabaababab : SqPack.T5.Geo12.Sff9cadbdaef47fe2.fees.pass 5 84 (select hg5aababaaaaaaaabaababab hw) (select vg5aababaaaaaaaabaababab vw) = true := by decide +kernel
theorem g5aababaaaaaaaabaababab : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabaababab hg5aababaaaaaaaabaababab vg5aababaaaaaaaabaababab cents5aababaaaaaaaabaababab
theorem g5aababaaaaaaaabaababa : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaabaababa := cutY (region := r5aababaaaaaaaabaababa) g5aababaaaaaaaabaababaa g5aababaaaaaaaabaababab
noncomputable def r5aababaaaaaaaabaababb : Panel := {r5aababaaaaaaaabaabab with xl := r5aababaaaaaaaabaabab.xl.mid r5aababaaaaaaaabaabab.xr}
noncomputable def hg5aababaaaaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabaababb : SqPack.T5.Geo12.Sf303a28be132a062.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf303a28be132a062.valid
theorem cents5aababaaaaaaaabaababb : SqPack.T5.Geo12.Sf303a28be132a062.fees.pass 5 84 (select hg5aababaaaaaaaabaababb hw) (select vg5aababaaaaaaaabaababb vw) = true := by decide +kernel
theorem g5aababaaaaaaaabaababb : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabaababb hg5aababaaaaaaaabaababb vg5aababaaaaaaaabaababb cents5aababaaaaaaaabaababb
theorem g5aababaaaaaaaabaabab : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaabaabab := cutX (region := r5aababaaaaaaaabaabab) g5aababaaaaaaaabaababa g5aababaaaaaaaabaababb
theorem g5aababaaaaaaaabaaba : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaabaaba := cutX (region := r5aababaaaaaaaabaaba) g5aababaaaaaaaabaabaa g5aababaaaaaaaabaabab
noncomputable def r5aababaaaaaaaabaabb : Panel := {r5aababaaaaaaaabaab with yl := r5aababaaaaaaaabaab.yl.mid r5aababaaaaaaaabaab.yr}
noncomputable def hg5aababaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabaabb : SqPack.T5.Geo12.S3bd89791e96d818a.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd89791e96d818a.valid
theorem cents5aababaaaaaaaabaabb : SqPack.T5.Geo12.S3bd89791e96d818a.fees.pass 5 84 (select hg5aababaaaaaaaabaabb hw) (select vg5aababaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaabaabb : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabaabb hg5aababaaaaaaaabaabb vg5aababaaaaaaaabaabb cents5aababaaaaaaaabaabb
theorem g5aababaaaaaaaabaab : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaabaab := cutY (region := r5aababaaaaaaaabaab) g5aababaaaaaaaabaaba g5aababaaaaaaaabaabb
theorem g5aababaaaaaaaabaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaabaa := cutY (region := r5aababaaaaaaaabaa) g5aababaaaaaaaabaaa g5aababaaaaaaaabaab
noncomputable def r5aababaaaaaaaabab : Panel := {r5aababaaaaaaaaba with yl := r5aababaaaaaaaaba.yl.mid r5aababaaaaaaaaba.yr}
noncomputable def hg5aababaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabab : SqPack.T5.Geo12.S092d33162f59f4e1.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092d33162f59f4e1.valid
theorem cents5aababaaaaaaaabab : SqPack.T5.Geo12.S092d33162f59f4e1.fees.pass 5 84 (select hg5aababaaaaaaaabab hw) (select vg5aababaaaaaaaabab vw) = true := by decide +kernel
theorem g5aababaaaaaaaabab : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabab hg5aababaaaaaaaabab vg5aababaaaaaaaabab cents5aababaaaaaaaabab
theorem g5aababaaaaaaaaba : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaaba := cutY (region := r5aababaaaaaaaaba) g5aababaaaaaaaabaa g5aababaaaaaaaabab
noncomputable def r5aababaaaaaaaabb : Panel := {r5aababaaaaaaaab with yl := r5aababaaaaaaaab.yl.mid r5aababaaaaaaaab.yr}
noncomputable def hg5aababaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabb : SqPack.T5.Geo12.S7290805d4d011255.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7290805d4d011255.valid
theorem cents5aababaaaaaaaabb : SqPack.T5.Geo12.S7290805d4d011255.fees.pass 5 84 (select hg5aababaaaaaaaabb hw) (select vg5aababaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaabb : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabb hg5aababaaaaaaaabb vg5aababaaaaaaaabb cents5aababaaaaaaaabb
theorem g5aababaaaaaaaab : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaab := cutY (region := r5aababaaaaaaaab) g5aababaaaaaaaaba g5aababaaaaaaaabb
theorem g5aababaaaaaaaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaaa := cutX (region := r5aababaaaaaaaa) g5aababaaaaaaaaa g5aababaaaaaaaab
noncomputable def r5aababaaaaaaab : Panel := {r5aababaaaaaaa with yl := r5aababaaaaaaa.yl.mid r5aababaaaaaaa.yr}
noncomputable def hg5aababaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaab : SqPack.T5.Geo12.S1d79f5c3188f87bb.fees.valid (5/131072) (3/65536) r5aababaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d79f5c3188f87bb.valid
theorem cents5aababaaaaaaab : SqPack.T5.Geo12.S1d79f5c3188f87bb.fees.pass 5 84 (select hg5aababaaaaaaab hw) (select vg5aababaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaab : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaab hg5aababaaaaaaab vg5aababaaaaaaab cents5aababaaaaaaab
theorem g5aababaaaaaaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaa := cutY (region := r5aababaaaaaaa) g5aababaaaaaaaa g5aababaaaaaaab
noncomputable def r5aababaaaaaab : Panel := {r5aababaaaaaa with xl := r5aababaaaaaa.xl.mid r5aababaaaaaa.xr}
noncomputable def r5aababaaaaaaba : Panel := {r5aababaaaaaab with yr := r5aababaaaaaab.yl.mid r5aababaaaaaab.yr}
noncomputable def r5aababaaaaaabaa : Panel := {r5aababaaaaaaba with yr := r5aababaaaaaaba.yl.mid r5aababaaaaaaba.yr}
noncomputable def r5aababaaaaaabaaa : Panel := {r5aababaaaaaabaa with yr := r5aababaaaaaabaa.yl.mid r5aababaaaaaabaa.yr}
noncomputable def r5aababaaaaaabaaaa : Panel := {r5aababaaaaaabaaa with xr := r5aababaaaaaabaaa.xl.mid r5aababaaaaaabaaa.xr}
noncomputable def r5aababaaaaaabaaaaa : Panel := {r5aababaaaaaabaaaa with xr := r5aababaaaaaabaaaa.xl.mid r5aababaaaaaabaaaa.xr}
noncomputable def r5aababaaaaaabaaaaaa : Panel := {r5aababaaaaaabaaaaa with yr := r5aababaaaaaabaaaaa.yl.mid r5aababaaaaaabaaaaa.yr}
noncomputable def hg5aababaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaaaa : SqPack.T5.Geo12.S212c1efbbb26ff97.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S212c1efbbb26ff97.valid
theorem cents5aababaaaaaabaaaaaa : SqPack.T5.Geo12.S212c1efbbb26ff97.fees.pass 5 84 (select hg5aababaaaaaabaaaaaa hw) (select vg5aababaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaaaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaaaa hg5aababaaaaaabaaaaaa vg5aababaaaaaabaaaaaa cents5aababaaaaaabaaaaaa
noncomputable def r5aababaaaaaabaaaaab : Panel := {r5aababaaaaaabaaaaa with yl := r5aababaaaaaabaaaaa.yl.mid r5aababaaaaaabaaaaa.yr}
noncomputable def r5aababaaaaaabaaaaaba : Panel := {r5aababaaaaaabaaaaab with yr := r5aababaaaaaabaaaaab.yl.mid r5aababaaaaaabaaaaab.yr}
noncomputable def hg5aababaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaaaba : SqPack.T5.Geo12.S508353cbda75b89d.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S508353cbda75b89d.valid
theorem cents5aababaaaaaabaaaaaba : SqPack.T5.Geo12.S508353cbda75b89d.fees.pass 5 84 (select hg5aababaaaaaabaaaaaba hw) (select vg5aababaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaaaba : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaaaba hg5aababaaaaaabaaaaaba vg5aababaaaaaabaaaaaba cents5aababaaaaaabaaaaaba
noncomputable def r5aababaaaaaabaaaaabb : Panel := {r5aababaaaaaabaaaaab with yl := r5aababaaaaaabaaaaab.yl.mid r5aababaaaaaabaaaaab.yr}
noncomputable def r5aababaaaaaabaaaaabba : Panel := {r5aababaaaaaabaaaaabb with yr := r5aababaaaaaabaaaaabb.yl.mid r5aababaaaaaabaaaaabb.yr}
noncomputable def hg5aababaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaaabba : SqPack.T5.Geo12.S0a6c8fd0ebe3ca3c.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a6c8fd0ebe3ca3c.valid
theorem cents5aababaaaaaabaaaaabba : SqPack.T5.Geo12.S0a6c8fd0ebe3ca3c.fees.pass 5 84 (select hg5aababaaaaaabaaaaabba hw) (select vg5aababaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaaabba : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaaabba hg5aababaaaaaabaaaaabba vg5aababaaaaaabaaaaabba cents5aababaaaaaabaaaaabba
noncomputable def r5aababaaaaaabaaaaabbb : Panel := {r5aababaaaaaabaaaaabb with yl := r5aababaaaaaabaaaaabb.yl.mid r5aababaaaaaabaaaaabb.yr}
noncomputable def hg5aababaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5aababaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaaabbb : SqPack.T5.Geo12.S12e9de97335c6cd9.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e9de97335c6cd9.valid
theorem cents5aababaaaaaabaaaaabbb : SqPack.T5.Geo12.S12e9de97335c6cd9.fees.pass 5 84 (select hg5aababaaaaaabaaaaabbb hw) (select vg5aababaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaaabbb : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaaabbb hg5aababaaaaaabaaaaabbb vg5aababaaaaaabaaaaabbb cents5aababaaaaaabaaaaabbb
theorem g5aababaaaaaabaaaaabb : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabaaaaabb := cutY (region := r5aababaaaaaabaaaaabb) g5aababaaaaaabaaaaabba g5aababaaaaaabaaaaabbb
theorem g5aababaaaaaabaaaaab : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabaaaaab := cutY (region := r5aababaaaaaabaaaaab) g5aababaaaaaabaaaaaba g5aababaaaaaabaaaaabb
theorem g5aababaaaaaabaaaaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabaaaaa := cutY (region := r5aababaaaaaabaaaaa) g5aababaaaaaabaaaaaa g5aababaaaaaabaaaaab
noncomputable def r5aababaaaaaabaaaab : Panel := {r5aababaaaaaabaaaa with xl := r5aababaaaaaabaaaa.xl.mid r5aababaaaaaabaaaa.xr}
noncomputable def hg5aababaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaab : SqPack.T5.Geo12.S3ce93a9a6fef445c.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce93a9a6fef445c.valid
theorem cents5aababaaaaaabaaaab : SqPack.T5.Geo12.S3ce93a9a6fef445c.fees.pass 5 84 (select hg5aababaaaaaabaaaab hw) (select vg5aababaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaab : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaab hg5aababaaaaaabaaaab vg5aababaaaaaabaaaab cents5aababaaaaaabaaaab
theorem g5aababaaaaaabaaaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabaaaa := cutX (region := r5aababaaaaaabaaaa) g5aababaaaaaabaaaaa g5aababaaaaaabaaaab
noncomputable def r5aababaaaaaabaaab : Panel := {r5aababaaaaaabaaa with xl := r5aababaaaaaabaaa.xl.mid r5aababaaaaaabaaa.xr}
noncomputable def hg5aababaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaab : SqPack.T5.Geo12.S27115dbb0771290e.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27115dbb0771290e.valid
theorem cents5aababaaaaaabaaab : SqPack.T5.Geo12.S27115dbb0771290e.fees.pass 5 84 (select hg5aababaaaaaabaaab hw) (select vg5aababaaaaaabaaab vw) = true := by decide +kernel
theorem g5aababaaaaaabaaab : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaab hg5aababaaaaaabaaab vg5aababaaaaaabaaab cents5aababaaaaaabaaab
theorem g5aababaaaaaabaaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabaaa := cutX (region := r5aababaaaaaabaaa) g5aababaaaaaabaaaa g5aababaaaaaabaaab
noncomputable def r5aababaaaaaabaab : Panel := {r5aababaaaaaabaa with yl := r5aababaaaaaabaa.yl.mid r5aababaaaaaabaa.yr}
noncomputable def r5aababaaaaaabaaba : Panel := {r5aababaaaaaabaab with yr := r5aababaaaaaabaab.yl.mid r5aababaaaaaabaab.yr}
noncomputable def r5aababaaaaaabaabaa : Panel := {r5aababaaaaaabaaba with xr := r5aababaaaaaabaaba.xl.mid r5aababaaaaaabaaba.xr}
noncomputable def r5aababaaaaaabaabaaa : Panel := {r5aababaaaaaabaabaa with xr := r5aababaaaaaabaabaa.xl.mid r5aababaaaaaabaabaa.xr}
noncomputable def hg5aababaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaabaaa : SqPack.T5.Geo12.S571cbf778a7f6a42.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S571cbf778a7f6a42.valid
theorem cents5aababaaaaaabaabaaa : SqPack.T5.Geo12.S571cbf778a7f6a42.fees.pass 5 84 (select hg5aababaaaaaabaabaaa hw) (select vg5aababaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabaabaaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabaaa hg5aababaaaaaabaabaaa vg5aababaaaaaabaabaaa cents5aababaaaaaabaabaaa
noncomputable def r5aababaaaaaabaabaab : Panel := {r5aababaaaaaabaabaa with xl := r5aababaaaaaabaabaa.xl.mid r5aababaaaaaabaabaa.xr}
noncomputable def r5aababaaaaaabaabaaba : Panel := {r5aababaaaaaabaabaab with xr := r5aababaaaaaabaabaab.xl.mid r5aababaaaaaabaabaab.xr}
noncomputable def hg5aababaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aababaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaabaaba : SqPack.T5.Geo12.S9495163cd0da4d40.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9495163cd0da4d40.valid
theorem cents5aababaaaaaabaabaaba : SqPack.T5.Geo12.S9495163cd0da4d40.fees.pass 5 84 (select hg5aababaaaaaabaabaaba hw) (select vg5aababaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aababaaaaaabaabaaba : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabaaba hg5aababaaaaaabaabaaba vg5aababaaaaaabaabaaba cents5aababaaaaaabaabaaba
noncomputable def r5aababaaaaaabaabaabb : Panel := {r5aababaaaaaabaabaab with xl := r5aababaaaaaabaabaab.xl.mid r5aababaaaaaabaabaab.xr}
noncomputable def r5aababaaaaaabaabaabba : Panel := {r5aababaaaaaabaabaabb with yr := r5aababaaaaaabaabaabb.yl.mid r5aababaaaaaabaabaabb.yr}
noncomputable def hg5aababaaaaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aababaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaabaabba : SqPack.T5.Geo12.S02ccdccb703bb344.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ccdccb703bb344.valid
theorem cents5aababaaaaaabaabaabba : SqPack.T5.Geo12.S02ccdccb703bb344.fees.pass 5 84 (select hg5aababaaaaaabaabaabba hw) (select vg5aababaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aababaaaaaabaabaabba : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabaabba hg5aababaaaaaabaabaabba vg5aababaaaaaabaabaabba cents5aababaaaaaabaabaabba
noncomputable def r5aababaaaaaabaabaabbb : Panel := {r5aababaaaaaabaabaabb with yl := r5aababaaaaaabaabaabb.yl.mid r5aababaaaaaabaabaabb.yr}
noncomputable def hg5aababaaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaabaabbb : SqPack.T5.Geo12.S4fde2bbc2f285f5d.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fde2bbc2f285f5d.valid
theorem cents5aababaaaaaabaabaabbb : SqPack.T5.Geo12.S4fde2bbc2f285f5d.fees.pass 5 84 (select hg5aababaaaaaabaabaabbb hw) (select vg5aababaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaabaabaabbb : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabaabbb hg5aababaaaaaabaabaabbb vg5aababaaaaaabaabaabbb cents5aababaaaaaabaabaabbb
theorem g5aababaaaaaabaabaabb : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabaabaabb := cutY (region := r5aababaaaaaabaabaabb) g5aababaaaaaabaabaabba g5aababaaaaaabaabaabbb
theorem g5aababaaaaaabaabaab : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabaabaab := cutX (region := r5aababaaaaaabaabaab) g5aababaaaaaabaabaaba g5aababaaaaaabaabaabb
theorem g5aababaaaaaabaabaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabaabaa := cutX (region := r5aababaaaaaabaabaa) g5aababaaaaaabaabaaa g5aababaaaaaabaabaab
noncomputable def r5aababaaaaaabaabab : Panel := {r5aababaaaaaabaaba with xl := r5aababaaaaaabaaba.xl.mid r5aababaaaaaabaaba.xr}
noncomputable def r5aababaaaaaabaababa : Panel := {r5aababaaaaaabaabab with xr := r5aababaaaaaabaabab.xl.mid r5aababaaaaaabaabab.xr}
noncomputable def r5aababaaaaaabaababaa : Panel := {r5aababaaaaaabaababa with yr := r5aababaaaaaabaababa.yl.mid r5aababaaaaaabaababa.yr}
noncomputable def hg5aababaaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaababaa : SqPack.T5.Geo12.S6acfd5e577251242.fees.valid (5/131072) (3/65536) r5aababaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6acfd5e577251242.valid
theorem cents5aababaaaaaabaababaa : SqPack.T5.Geo12.S6acfd5e577251242.fees.pass 5 84 (select hg5aababaaaaaabaababaa hw) (select vg5aababaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aababaaaaaabaababaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaababaa hg5aababaaaaaabaababaa vg5aababaaaaaabaababaa cents5aababaaaaaabaababaa
noncomputable def r5aababaaaaaabaababab : Panel := {r5aababaaaaaabaababa with yl := r5aababaaaaaabaababa.yl.mid r5aababaaaaaabaababa.yr}
noncomputable def hg5aababaaaaaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aababaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaababab : SqPack.T5.Geo12.Sbfc7804e6c4b3054.fees.valid (5/131072) (3/65536) r5aababaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc7804e6c4b3054.valid
theorem cents5aababaaaaaabaababab : SqPack.T5.Geo12.Sbfc7804e6c4b3054.fees.pass 5 84 (select hg5aababaaaaaabaababab hw) (select vg5aababaaaaaabaababab vw) = true := by decide +kernel
theorem g5aababaaaaaabaababab : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaababab hg5aababaaaaaabaababab vg5aababaaaaaabaababab cents5aababaaaaaabaababab
theorem g5aababaaaaaabaababa : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabaababa := cutY (region := r5aababaaaaaabaababa) g5aababaaaaaabaababaa g5aababaaaaaabaababab
noncomputable def r5aababaaaaaabaababb : Panel := {r5aababaaaaaabaabab with xl := r5aababaaaaaabaabab.xl.mid r5aababaaaaaabaabab.xr}
noncomputable def hg5aababaaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaababb : SqPack.T5.Geo12.S36c7f41df941c07e.fees.valid (5/131072) (3/65536) r5aababaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c7f41df941c07e.valid
theorem cents5aababaaaaaabaababb : SqPack.T5.Geo12.S36c7f41df941c07e.fees.pass 5 84 (select hg5aababaaaaaabaababb hw) (select vg5aababaaaaaabaababb vw) = true := by decide +kernel
theorem g5aababaaaaaabaababb : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaababb hg5aababaaaaaabaababb vg5aababaaaaaabaababb cents5aababaaaaaabaababb
theorem g5aababaaaaaabaabab : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabaabab := cutX (region := r5aababaaaaaabaabab) g5aababaaaaaabaababa g5aababaaaaaabaababb
theorem g5aababaaaaaabaaba : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabaaba := cutX (region := r5aababaaaaaabaaba) g5aababaaaaaabaabaa g5aababaaaaaabaabab
noncomputable def r5aababaaaaaabaabb : Panel := {r5aababaaaaaabaab with yl := r5aababaaaaaabaab.yl.mid r5aababaaaaaabaab.yr}
noncomputable def hg5aababaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaabb : SqPack.T5.Geo12.S862a9712c5307f35.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862a9712c5307f35.valid
theorem cents5aababaaaaaabaabb : SqPack.T5.Geo12.S862a9712c5307f35.fees.pass 5 84 (select hg5aababaaaaaabaabb hw) (select vg5aababaaaaaabaabb vw) = true := by decide +kernel
theorem g5aababaaaaaabaabb : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabb hg5aababaaaaaabaabb vg5aababaaaaaabaabb cents5aababaaaaaabaabb
theorem g5aababaaaaaabaab : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabaab := cutY (region := r5aababaaaaaabaab) g5aababaaaaaabaaba g5aababaaaaaabaabb
theorem g5aababaaaaaabaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabaa := cutY (region := r5aababaaaaaabaa) g5aababaaaaaabaaa g5aababaaaaaabaab
noncomputable def r5aababaaaaaabab : Panel := {r5aababaaaaaaba with yl := r5aababaaaaaaba.yl.mid r5aababaaaaaaba.yr}
noncomputable def hg5aababaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabab : SqPack.T5.Geo12.S284cd4bc61dc80ba.fees.valid (5/131072) (3/65536) r5aababaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S284cd4bc61dc80ba.valid
theorem cents5aababaaaaaabab : SqPack.T5.Geo12.S284cd4bc61dc80ba.fees.pass 5 84 (select hg5aababaaaaaabab hw) (select vg5aababaaaaaabab vw) = true := by decide +kernel
theorem g5aababaaaaaabab : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabab hg5aababaaaaaabab vg5aababaaaaaabab cents5aababaaaaaabab
theorem g5aababaaaaaaba : At table 5 84 (5/131072) (3/65536) r5aababaaaaaaba := cutY (region := r5aababaaaaaaba) g5aababaaaaaabaa g5aababaaaaaabab
noncomputable def r5aababaaaaaabb : Panel := {r5aababaaaaaab with yl := r5aababaaaaaab.yl.mid r5aababaaaaaab.yr}
noncomputable def hg5aababaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabb : SqPack.T5.Geo12.Se898066f75342aed.fees.valid (5/131072) (3/65536) r5aababaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se898066f75342aed.valid
theorem cents5aababaaaaaabb : SqPack.T5.Geo12.Se898066f75342aed.fees.pass 5 84 (select hg5aababaaaaaabb hw) (select vg5aababaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaabb : At table 5 84 (5/131072) (3/65536) r5aababaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabb hg5aababaaaaaabb vg5aababaaaaaabb cents5aababaaaaaabb
theorem g5aababaaaaaab : At table 5 84 (5/131072) (3/65536) r5aababaaaaaab := cutY (region := r5aababaaaaaab) g5aababaaaaaaba g5aababaaaaaabb
theorem g5aababaaaaaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaaa := cutX (region := r5aababaaaaaa) g5aababaaaaaaa g5aababaaaaaab
noncomputable def r5aababaaaaab : Panel := {r5aababaaaaa with yl := r5aababaaaaa.yl.mid r5aababaaaaa.yr}
noncomputable def r5aababaaaaaba : Panel := {r5aababaaaaab with xr := r5aababaaaaab.xl.mid r5aababaaaaab.xr}
noncomputable def r5aababaaaaabaa : Panel := {r5aababaaaaaba with yr := r5aababaaaaaba.yl.mid r5aababaaaaaba.yr}
noncomputable def hg5aababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaa : SqPack.T5.Geo12.Sf1dcf3027cab153e.fees.valid (5/131072) (3/65536) r5aababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1dcf3027cab153e.valid
theorem cents5aababaaaaabaa : SqPack.T5.Geo12.Sf1dcf3027cab153e.fees.pass 5 84 (select hg5aababaaaaabaa hw) (select vg5aababaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaabaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaa hg5aababaaaaabaa vg5aababaaaaabaa cents5aababaaaaabaa
noncomputable def r5aababaaaaabab : Panel := {r5aababaaaaaba with yl := r5aababaaaaaba.yl.mid r5aababaaaaaba.yr}
noncomputable def r5aababaaaaababa : Panel := {r5aababaaaaabab with yr := r5aababaaaaabab.yl.mid r5aababaaaaabab.yr}
noncomputable def r5aababaaaaababaa : Panel := {r5aababaaaaababa with yr := r5aababaaaaababa.yl.mid r5aababaaaaababa.yr}
noncomputable def hg5aababaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababaa : SqPack.T5.Geo12.S6b750336c7b20b5e.fees.valid (5/131072) (3/65536) r5aababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b750336c7b20b5e.valid
theorem cents5aababaaaaababaa : SqPack.T5.Geo12.S6b750336c7b20b5e.fees.pass 5 84 (select hg5aababaaaaababaa hw) (select vg5aababaaaaababaa vw) = true := by decide +kernel
theorem g5aababaaaaababaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaa hg5aababaaaaababaa vg5aababaaaaababaa cents5aababaaaaababaa
noncomputable def r5aababaaaaababab : Panel := {r5aababaaaaababa with yl := r5aababaaaaababa.yl.mid r5aababaaaaababa.yr}
noncomputable def r5aababaaaaabababa : Panel := {r5aababaaaaababab with yr := r5aababaaaaababab.yl.mid r5aababaaaaababab.yr}
noncomputable def r5aababaaaaabababaa : Panel := {r5aababaaaaabababa with xr := r5aababaaaaabababa.xl.mid r5aababaaaaabababa.xr}
noncomputable def hg5aababaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabababaa : SqPack.T5.Geo12.S02c58d71a2c240cf.fees.valid (5/131072) (3/65536) r5aababaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c58d71a2c240cf.valid
theorem cents5aababaaaaabababaa : SqPack.T5.Geo12.S02c58d71a2c240cf.fees.pass 5 84 (select hg5aababaaaaabababaa hw) (select vg5aababaaaaabababaa vw) = true := by decide +kernel
theorem g5aababaaaaabababaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabababaa hg5aababaaaaabababaa vg5aababaaaaabababaa cents5aababaaaaabababaa
noncomputable def r5aababaaaaabababab : Panel := {r5aababaaaaabababa with xl := r5aababaaaaabababa.xl.mid r5aababaaaaabababa.xr}
noncomputable def r5aababaaaaababababa : Panel := {r5aababaaaaabababab with xr := r5aababaaaaabababab.xl.mid r5aababaaaaabababab.xr}
noncomputable def r5aababaaaaababababaa : Panel := {r5aababaaaaababababa with yr := r5aababaaaaababababa.yl.mid r5aababaaaaababababa.yr}
noncomputable def hg5aababaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababababaa : SqPack.T5.Geo12.S98a62f321a9a41bb.fees.valid (5/131072) (3/65536) r5aababaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98a62f321a9a41bb.valid
theorem cents5aababaaaaababababaa : SqPack.T5.Geo12.S98a62f321a9a41bb.fees.pass 5 84 (select hg5aababaaaaababababaa hw) (select vg5aababaaaaababababaa vw) = true := by decide +kernel
theorem g5aababaaaaababababaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababababaa hg5aababaaaaababababaa vg5aababaaaaababababaa cents5aababaaaaababababaa
noncomputable def r5aababaaaaababababab : Panel := {r5aababaaaaababababa with yl := r5aababaaaaababababa.yl.mid r5aababaaaaababababa.yr}
noncomputable def hg5aababaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababababab : SqPack.T5.Geo12.S17357a4158177c69.fees.valid (5/131072) (3/65536) r5aababaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17357a4158177c69.valid
theorem cents5aababaaaaababababab : SqPack.T5.Geo12.S17357a4158177c69.fees.pass 5 84 (select hg5aababaaaaababababab hw) (select vg5aababaaaaababababab vw) = true := by decide +kernel
theorem g5aababaaaaababababab : At table 5 84 (5/131072) (3/65536) r5aababaaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababababab hg5aababaaaaababababab vg5aababaaaaababababab cents5aababaaaaababababab
theorem g5aababaaaaababababa : At table 5 84 (5/131072) (3/65536) r5aababaaaaababababa := cutY (region := r5aababaaaaababababa) g5aababaaaaababababaa g5aababaaaaababababab
noncomputable def r5aababaaaaababababb : Panel := {r5aababaaaaabababab with xl := r5aababaaaaabababab.xl.mid r5aababaaaaabababab.xr}
noncomputable def hg5aababaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababababb : SqPack.T5.Geo12.Sdc87be8d64719703.fees.valid (5/131072) (3/65536) r5aababaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc87be8d64719703.valid
theorem cents5aababaaaaababababb : SqPack.T5.Geo12.Sdc87be8d64719703.fees.pass 5 84 (select hg5aababaaaaababababb hw) (select vg5aababaaaaababababb vw) = true := by decide +kernel
theorem g5aababaaaaababababb : At table 5 84 (5/131072) (3/65536) r5aababaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababababb hg5aababaaaaababababb vg5aababaaaaababababb cents5aababaaaaababababb
theorem g5aababaaaaabababab : At table 5 84 (5/131072) (3/65536) r5aababaaaaabababab := cutX (region := r5aababaaaaabababab) g5aababaaaaababababa g5aababaaaaababababb
theorem g5aababaaaaabababa : At table 5 84 (5/131072) (3/65536) r5aababaaaaabababa := cutX (region := r5aababaaaaabababa) g5aababaaaaabababaa g5aababaaaaabababab
noncomputable def r5aababaaaaabababb : Panel := {r5aababaaaaababab with yl := r5aababaaaaababab.yl.mid r5aababaaaaababab.yr}
noncomputable def hg5aababaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabababb : SqPack.T5.Geo12.Sa3f259cb4ea66d2e.fees.valid (5/131072) (3/65536) r5aababaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f259cb4ea66d2e.valid
theorem cents5aababaaaaabababb : SqPack.T5.Geo12.Sa3f259cb4ea66d2e.fees.pass 5 84 (select hg5aababaaaaabababb hw) (select vg5aababaaaaabababb vw) = true := by decide +kernel
theorem g5aababaaaaabababb : At table 5 84 (5/131072) (3/65536) r5aababaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabababb hg5aababaaaaabababb vg5aababaaaaabababb cents5aababaaaaabababb
theorem g5aababaaaaababab : At table 5 84 (5/131072) (3/65536) r5aababaaaaababab := cutY (region := r5aababaaaaababab) g5aababaaaaabababa g5aababaaaaabababb
theorem g5aababaaaaababa : At table 5 84 (5/131072) (3/65536) r5aababaaaaababa := cutY (region := r5aababaaaaababa) g5aababaaaaababaa g5aababaaaaababab
noncomputable def r5aababaaaaababb : Panel := {r5aababaaaaabab with yl := r5aababaaaaabab.yl.mid r5aababaaaaabab.yr}
noncomputable def hg5aababaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababb : SqPack.T5.Geo12.S25d294457978e33b.fees.valid (5/131072) (3/65536) r5aababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d294457978e33b.valid
theorem cents5aababaaaaababb : SqPack.T5.Geo12.S25d294457978e33b.fees.pass 5 84 (select hg5aababaaaaababb hw) (select vg5aababaaaaababb vw) = true := by decide +kernel
theorem g5aababaaaaababb : At table 5 84 (5/131072) (3/65536) r5aababaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababb hg5aababaaaaababb vg5aababaaaaababb cents5aababaaaaababb
theorem g5aababaaaaabab : At table 5 84 (5/131072) (3/65536) r5aababaaaaabab := cutY (region := r5aababaaaaabab) g5aababaaaaababa g5aababaaaaababb
theorem g5aababaaaaaba : At table 5 84 (5/131072) (3/65536) r5aababaaaaaba := cutY (region := r5aababaaaaaba) g5aababaaaaabaa g5aababaaaaabab
noncomputable def r5aababaaaaabb : Panel := {r5aababaaaaab with xl := r5aababaaaaab.xl.mid r5aababaaaaab.xr}
noncomputable def r5aababaaaaabba : Panel := {r5aababaaaaabb with yr := r5aababaaaaabb.yl.mid r5aababaaaaabb.yr}
noncomputable def hg5aababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabba : SqPack.T5.Geo12.Sb0f6ba02e391bd02.fees.valid (5/131072) (3/65536) r5aababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f6ba02e391bd02.valid
theorem cents5aababaaaaabba : SqPack.T5.Geo12.Sb0f6ba02e391bd02.fees.pass 5 84 (select hg5aababaaaaabba hw) (select vg5aababaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaabba : At table 5 84 (5/131072) (3/65536) r5aababaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabba hg5aababaaaaabba vg5aababaaaaabba cents5aababaaaaabba
noncomputable def r5aababaaaaabbb : Panel := {r5aababaaaaabb with yl := r5aababaaaaabb.yl.mid r5aababaaaaabb.yr}
noncomputable def r5aababaaaaabbba : Panel := {r5aababaaaaabbb with xr := r5aababaaaaabbb.xl.mid r5aababaaaaabbb.xr}
noncomputable def r5aababaaaaabbbaa : Panel := {r5aababaaaaabbba with yr := r5aababaaaaabbba.yl.mid r5aababaaaaabbba.yr}
noncomputable def r5aababaaaaabbbaaa : Panel := {r5aababaaaaabbbaa with xr := r5aababaaaaabbbaa.xl.mid r5aababaaaaabbbaa.xr}
noncomputable def r5aababaaaaabbbaaaa : Panel := {r5aababaaaaabbbaaa with yr := r5aababaaaaabbbaaa.yl.mid r5aababaaaaabbbaaa.yr}
noncomputable def hg5aababaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaaa : SqPack.T5.Geo12.S1ab263f76454fc68.fees.valid (5/131072) (3/65536) r5aababaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab263f76454fc68.valid
theorem cents5aababaaaaabbbaaaa : SqPack.T5.Geo12.S1ab263f76454fc68.fees.pass 5 84 (select hg5aababaaaaabbbaaaa hw) (select vg5aababaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaaa hg5aababaaaaabbbaaaa vg5aababaaaaabbbaaaa cents5aababaaaaabbbaaaa
noncomputable def r5aababaaaaabbbaaab : Panel := {r5aababaaaaabbbaaa with yl := r5aababaaaaabbbaaa.yl.mid r5aababaaaaabbbaaa.yr}
noncomputable def r5aababaaaaabbbaaaba : Panel := {r5aababaaaaabbbaaab with yr := r5aababaaaaabbbaaab.yl.mid r5aababaaaaabbbaaab.yr}
noncomputable def hg5aababaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaaba : SqPack.T5.Geo12.S8513ccfa0874bb89.fees.valid (5/131072) (3/65536) r5aababaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8513ccfa0874bb89.valid
theorem cents5aababaaaaabbbaaaba : SqPack.T5.Geo12.S8513ccfa0874bb89.fees.pass 5 84 (select hg5aababaaaaabbbaaaba hw) (select vg5aababaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaaba : At table 5 84 (5/131072) (3/65536) r5aababaaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaaba hg5aababaaaaabbbaaaba vg5aababaaaaabbbaaaba cents5aababaaaaabbbaaaba
noncomputable def r5aababaaaaabbbaaabb : Panel := {r5aababaaaaabbbaaab with yl := r5aababaaaaabbbaaab.yl.mid r5aababaaaaabbbaaab.yr}
noncomputable def hg5aababaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaabb : SqPack.T5.Geo12.S10a532ae307acd2e.fees.valid (5/131072) (3/65536) r5aababaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a532ae307acd2e.valid
theorem cents5aababaaaaabbbaaabb : SqPack.T5.Geo12.S10a532ae307acd2e.fees.pass 5 84 (select hg5aababaaaaabbbaaabb hw) (select vg5aababaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaabb : At table 5 84 (5/131072) (3/65536) r5aababaaaaabbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaabb hg5aababaaaaabbbaaabb vg5aababaaaaabbbaaabb cents5aababaaaaabbbaaabb
theorem g5aababaaaaabbbaaab : At table 5 84 (5/131072) (3/65536) r5aababaaaaabbbaaab := cutY (region := r5aababaaaaabbbaaab) g5aababaaaaabbbaaaba g5aababaaaaabbbaaabb
theorem g5aababaaaaabbbaaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaabbbaaa := cutY (region := r5aababaaaaabbbaaa) g5aababaaaaabbbaaaa g5aababaaaaabbbaaab
noncomputable def r5aababaaaaabbbaab : Panel := {r5aababaaaaabbbaa with xl := r5aababaaaaabbbaa.xl.mid r5aababaaaaabbbaa.xr}
noncomputable def hg5aababaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaab : SqPack.T5.Geo12.S133e4107bc213a0b.fees.valid (5/131072) (3/65536) r5aababaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133e4107bc213a0b.valid
theorem cents5aababaaaaabbbaab : SqPack.T5.Geo12.S133e4107bc213a0b.fees.pass 5 84 (select hg5aababaaaaabbbaab hw) (select vg5aababaaaaabbbaab vw) = true := by decide +kernel
theorem g5aababaaaaabbbaab : At table 5 84 (5/131072) (3/65536) r5aababaaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaab hg5aababaaaaabbbaab vg5aababaaaaabbbaab cents5aababaaaaabbbaab
theorem g5aababaaaaabbbaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaabbbaa := cutX (region := r5aababaaaaabbbaa) g5aababaaaaabbbaaa g5aababaaaaabbbaab
noncomputable def r5aababaaaaabbbab : Panel := {r5aababaaaaabbba with yl := r5aababaaaaabbba.yl.mid r5aababaaaaabbba.yr}
noncomputable def hg5aababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbab : SqPack.T5.Geo12.S20de80ab0f53456b.fees.valid (5/131072) (3/65536) r5aababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20de80ab0f53456b.valid
theorem cents5aababaaaaabbbab : SqPack.T5.Geo12.S20de80ab0f53456b.fees.pass 5 84 (select hg5aababaaaaabbbab hw) (select vg5aababaaaaabbbab vw) = true := by decide +kernel
theorem g5aababaaaaabbbab : At table 5 84 (5/131072) (3/65536) r5aababaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbab hg5aababaaaaabbbab vg5aababaaaaabbbab cents5aababaaaaabbbab
theorem g5aababaaaaabbba : At table 5 84 (5/131072) (3/65536) r5aababaaaaabbba := cutY (region := r5aababaaaaabbba) g5aababaaaaabbbaa g5aababaaaaabbbab
noncomputable def r5aababaaaaabbbb : Panel := {r5aababaaaaabbb with xl := r5aababaaaaabbb.xl.mid r5aababaaaaabbb.xr}
noncomputable def r5aababaaaaabbbba : Panel := {r5aababaaaaabbbb with yr := r5aababaaaaabbbb.yl.mid r5aababaaaaabbbb.yr}
noncomputable def hg5aababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbba : SqPack.T5.Geo12.S7a038be308ad654f.fees.valid (5/131072) (3/65536) r5aababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a038be308ad654f.valid
theorem cents5aababaaaaabbbba : SqPack.T5.Geo12.S7a038be308ad654f.fees.pass 5 84 (select hg5aababaaaaabbbba hw) (select vg5aababaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbbba : At table 5 84 (5/131072) (3/65536) r5aababaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbba hg5aababaaaaabbbba vg5aababaaaaabbbba cents5aababaaaaabbbba
noncomputable def r5aababaaaaabbbbb : Panel := {r5aababaaaaabbbb with yl := r5aababaaaaabbbb.yl.mid r5aababaaaaabbbb.yr}
noncomputable def r5aababaaaaabbbbba : Panel := {r5aababaaaaabbbbb with xr := r5aababaaaaabbbbb.xl.mid r5aababaaaaabbbbb.xr}
noncomputable def hg5aababaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbba : SqPack.T5.Geo12.S1d4e877772389d60.fees.valid (5/131072) (3/65536) r5aababaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d4e877772389d60.valid
theorem cents5aababaaaaabbbbba : SqPack.T5.Geo12.S1d4e877772389d60.fees.pass 5 84 (select hg5aababaaaaabbbbba hw) (select vg5aababaaaaabbbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbbbba : At table 5 84 (5/131072) (3/65536) r5aababaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbba hg5aababaaaaabbbbba vg5aababaaaaabbbbba cents5aababaaaaabbbbba
noncomputable def r5aababaaaaabbbbbb : Panel := {r5aababaaaaabbbbb with xl := r5aababaaaaabbbbb.xl.mid r5aababaaaaabbbbb.xr}
noncomputable def r5aababaaaaabbbbbba : Panel := {r5aababaaaaabbbbbb with yr := r5aababaaaaabbbbbb.yl.mid r5aababaaaaabbbbbb.yr}
noncomputable def r5aababaaaaabbbbbbaa : Panel := {r5aababaaaaabbbbbba with yr := r5aababaaaaabbbbbba.yl.mid r5aababaaaaabbbbbba.yr}
noncomputable def hg5aababaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbaa : SqPack.T5.Geo12.S8a6424911737b5f5.fees.valid (5/131072) (3/65536) r5aababaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a6424911737b5f5.valid
theorem cents5aababaaaaabbbbbbaa : SqPack.T5.Geo12.S8a6424911737b5f5.fees.pass 5 84 (select hg5aababaaaaabbbbbbaa hw) (select vg5aababaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbaa hg5aababaaaaabbbbbbaa vg5aababaaaaabbbbbbaa cents5aababaaaaabbbbbbaa
noncomputable def r5aababaaaaabbbbbbab : Panel := {r5aababaaaaabbbbbba with yl := r5aababaaaaabbbbbba.yl.mid r5aababaaaaabbbbbba.yr}
noncomputable def hg5aababaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbab : SqPack.T5.Geo12.Scabec7e8bd1a1d01.fees.valid (5/131072) (3/65536) r5aababaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scabec7e8bd1a1d01.valid
theorem cents5aababaaaaabbbbbbab : SqPack.T5.Geo12.Scabec7e8bd1a1d01.fees.pass 5 84 (select hg5aababaaaaabbbbbbab hw) (select vg5aababaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbab : At table 5 84 (5/131072) (3/65536) r5aababaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbab hg5aababaaaaabbbbbbab vg5aababaaaaabbbbbbab cents5aababaaaaabbbbbbab
theorem g5aababaaaaabbbbbba : At table 5 84 (5/131072) (3/65536) r5aababaaaaabbbbbba := cutY (region := r5aababaaaaabbbbbba) g5aababaaaaabbbbbbaa g5aababaaaaabbbbbbab
noncomputable def r5aababaaaaabbbbbbb : Panel := {r5aababaaaaabbbbbb with yl := r5aababaaaaabbbbbb.yl.mid r5aababaaaaabbbbbb.yr}
noncomputable def hg5aababaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbb : SqPack.T5.Geo12.S955179af27324474.fees.valid (5/131072) (3/65536) r5aababaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955179af27324474.valid
theorem cents5aababaaaaabbbbbbb : SqPack.T5.Geo12.S955179af27324474.fees.pass 5 84 (select hg5aababaaaaabbbbbbb hw) (select vg5aababaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbb : At table 5 84 (5/131072) (3/65536) r5aababaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbb hg5aababaaaaabbbbbbb vg5aababaaaaabbbbbbb cents5aababaaaaabbbbbbb
theorem g5aababaaaaabbbbbb : At table 5 84 (5/131072) (3/65536) r5aababaaaaabbbbbb := cutY (region := r5aababaaaaabbbbbb) g5aababaaaaabbbbbba g5aababaaaaabbbbbbb
theorem g5aababaaaaabbbbb : At table 5 84 (5/131072) (3/65536) r5aababaaaaabbbbb := cutX (region := r5aababaaaaabbbbb) g5aababaaaaabbbbba g5aababaaaaabbbbbb
theorem g5aababaaaaabbbb : At table 5 84 (5/131072) (3/65536) r5aababaaaaabbbb := cutY (region := r5aababaaaaabbbb) g5aababaaaaabbbba g5aababaaaaabbbbb
theorem g5aababaaaaabbb : At table 5 84 (5/131072) (3/65536) r5aababaaaaabbb := cutX (region := r5aababaaaaabbb) g5aababaaaaabbba g5aababaaaaabbbb
theorem g5aababaaaaabb : At table 5 84 (5/131072) (3/65536) r5aababaaaaabb := cutY (region := r5aababaaaaabb) g5aababaaaaabba g5aababaaaaabbb
theorem g5aababaaaaab : At table 5 84 (5/131072) (3/65536) r5aababaaaaab := cutX (region := r5aababaaaaab) g5aababaaaaaba g5aababaaaaabb
theorem g5aababaaaaa : At table 5 84 (5/131072) (3/65536) r5aababaaaaa := cutY (region := r5aababaaaaa) g5aababaaaaaa g5aababaaaaab
#print axioms g5aababaaaaa
end SqPack.T5.Cell21.Alt5N84B0
