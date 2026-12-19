import SqPack.T5.Geo12.P06329
import SqPack.T5.Geo12.P06330
import SqPack.T5.Geo12.P06331
import SqPack.T5.Geo12.P07022
import SqPack.T5.Geo12.P07023
import SqPack.T5.Geo12.P07087
import SqPack.T5.Geo12.P07805
import SqPack.T5.Geo12.P07854
import SqPack.T5.Geo12.P08094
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
noncomputable def hg5aababaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[2,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S1b89602f3cb967e2.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b89602f3cb967e2.valid
theorem cents5aababaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S1b89602f3cb967e2.fees.pass 5 104 (select hg5aababaaaaaaaaaaaaaaa hw) (select vg5aababaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaaaa : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaaaa hg5aababaaaaaaaaaaaaaaa vg5aababaaaaaaaaaaaaaaa cents5aababaaaaaaaaaaaaaaa
noncomputable def r5aababaaaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaaaa with yl := r5aababaaaaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaaab : SqPack.T5.Geo12.S21bec49e24a00663.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21bec49e24a00663.valid
theorem cents5aababaaaaaaaaaaaaaab : SqPack.T5.Geo12.S21bec49e24a00663.fees.pass 5 104 (select hg5aababaaaaaaaaaaaaaab hw) (select vg5aababaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaaab : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaaab hg5aababaaaaaaaaaaaaaab vg5aababaaaaaaaaaaaaaab cents5aababaaaaaaaaaaaaaab
theorem g5aababaaaaaaaaaaaaaa : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaa := cutY (region := r5aababaaaaaaaaaaaaaa) g5aababaaaaaaaaaaaaaaa g5aababaaaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaaa with xl := r5aababaaaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaaaa.xr}
noncomputable def hg5aababaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaab : SqPack.T5.Geo12.S45fb325dcdb07ce1.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45fb325dcdb07ce1.valid
theorem cents5aababaaaaaaaaaaaaab : SqPack.T5.Geo12.S45fb325dcdb07ce1.fees.pass 5 104 (select hg5aababaaaaaaaaaaaaab hw) (select vg5aababaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaab : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaab hg5aababaaaaaaaaaaaaab vg5aababaaaaaaaaaaaaab cents5aababaaaaaaaaaaaaab
theorem g5aababaaaaaaaaaaaaa : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaaaaaaaa := cutX (region := r5aababaaaaaaaaaaaaa) g5aababaaaaaaaaaaaaaa g5aababaaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaa with yl := r5aababaaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaaaaaba : Panel := {r5aababaaaaaaaaaaaab with yr := r5aababaaaaaaaaaaaab.yl.mid r5aababaaaaaaaaaaaab.yr}
noncomputable def r5aababaaaaaaaaaaaabaa : Panel := {r5aababaaaaaaaaaaaaba with yr := r5aababaaaaaaaaaaaaba.yl.mid r5aababaaaaaaaaaaaaba.yr}
noncomputable def r5aababaaaaaaaaaaaabaaa : Panel := {r5aababaaaaaaaaaaaabaa with xr := r5aababaaaaaaaaaaaabaa.xl.mid r5aababaaaaaaaaaaaabaa.xr}
noncomputable def hg5aababaaaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaabaaa : SqPack.T5.Geo12.S688950adc0c28c2f.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688950adc0c28c2f.valid
theorem cents5aababaaaaaaaaaaaabaaa : SqPack.T5.Geo12.S688950adc0c28c2f.fees.pass 5 104 (select hg5aababaaaaaaaaaaaabaaa hw) (select vg5aababaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaabaaa : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaabaaa hg5aababaaaaaaaaaaaabaaa vg5aababaaaaaaaaaaaabaaa cents5aababaaaaaaaaaaaabaaa
noncomputable def r5aababaaaaaaaaaaaabaab : Panel := {r5aababaaaaaaaaaaaabaa with xl := r5aababaaaaaaaaaaaabaa.xl.mid r5aababaaaaaaaaaaaabaa.xr}
noncomputable def hg5aababaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaabaab : SqPack.T5.Geo12.S3effb8d3060278a1.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3effb8d3060278a1.valid
theorem cents5aababaaaaaaaaaaaabaab : SqPack.T5.Geo12.S3effb8d3060278a1.fees.pass 5 104 (select hg5aababaaaaaaaaaaaabaab hw) (select vg5aababaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaabaab : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaabaab hg5aababaaaaaaaaaaaabaab vg5aababaaaaaaaaaaaabaab cents5aababaaaaaaaaaaaabaab
theorem g5aababaaaaaaaaaaaabaa : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaaaaaaabaa := cutX (region := r5aababaaaaaaaaaaaabaa) g5aababaaaaaaaaaaaabaaa g5aababaaaaaaaaaaaabaab
noncomputable def r5aababaaaaaaaaaaaabab : Panel := {r5aababaaaaaaaaaaaaba with yl := r5aababaaaaaaaaaaaaba.yl.mid r5aababaaaaaaaaaaaaba.yr}
noncomputable def hg5aababaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaabab : SqPack.T5.Geo12.Sfde2a4e1c9c786a3.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde2a4e1c9c786a3.valid
theorem cents5aababaaaaaaaaaaaabab : SqPack.T5.Geo12.Sfde2a4e1c9c786a3.fees.pass 5 104 (select hg5aababaaaaaaaaaaaabab hw) (select vg5aababaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaabab : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaabab hg5aababaaaaaaaaaaaabab vg5aababaaaaaaaaaaaabab cents5aababaaaaaaaaaaaabab
theorem g5aababaaaaaaaaaaaaba : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaaaaaaaba := cutY (region := r5aababaaaaaaaaaaaaba) g5aababaaaaaaaaaaaabaa g5aababaaaaaaaaaaaabab
noncomputable def r5aababaaaaaaaaaaaabb : Panel := {r5aababaaaaaaaaaaaab with yl := r5aababaaaaaaaaaaaab.yl.mid r5aababaaaaaaaaaaaab.yr}
noncomputable def hg5aababaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaabb : SqPack.T5.Geo12.Sd91a4f11ae76fdee.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91a4f11ae76fdee.valid
theorem cents5aababaaaaaaaaaaaabb : SqPack.T5.Geo12.Sd91a4f11ae76fdee.fees.pass 5 104 (select hg5aababaaaaaaaaaaaabb hw) (select vg5aababaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaabb : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaabb hg5aababaaaaaaaaaaaabb vg5aababaaaaaaaaaaaabb cents5aababaaaaaaaaaaaabb
theorem g5aababaaaaaaaaaaaab : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaaaaaaab := cutY (region := r5aababaaaaaaaaaaaab) g5aababaaaaaaaaaaaaba g5aababaaaaaaaaaaaabb
theorem g5aababaaaaaaaaaaaa : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaaaaaaa := cutY (region := r5aababaaaaaaaaaaaa) g5aababaaaaaaaaaaaaa g5aababaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaa with xl := r5aababaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaa.xr}
noncomputable def hg5aababaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaab : SqPack.T5.Geo12.S1ca2628abac46d3d.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca2628abac46d3d.valid
theorem cents5aababaaaaaaaaaaab : SqPack.T5.Geo12.S1ca2628abac46d3d.fees.pass 5 104 (select hg5aababaaaaaaaaaaab hw) (select vg5aababaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaab : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaab hg5aababaaaaaaaaaaab vg5aababaaaaaaaaaaab cents5aababaaaaaaaaaaab
theorem g5aababaaaaaaaaaaa : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaaaaaa := cutX (region := r5aababaaaaaaaaaaa) g5aababaaaaaaaaaaaa g5aababaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaab : Panel := {r5aababaaaaaaaaaa with yl := r5aababaaaaaaaaaa.yl.mid r5aababaaaaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaaaba : Panel := {r5aababaaaaaaaaaab with yr := r5aababaaaaaaaaaab.yl.mid r5aababaaaaaaaaaab.yr}
noncomputable def r5aababaaaaaaaaaabaa : Panel := {r5aababaaaaaaaaaaba with xr := r5aababaaaaaaaaaaba.xl.mid r5aababaaaaaaaaaaba.xr}
noncomputable def hg5aababaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaabaa : SqPack.T5.Geo12.S10f66b3a64536dc2.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f66b3a64536dc2.valid
theorem cents5aababaaaaaaaaaabaa : SqPack.T5.Geo12.S10f66b3a64536dc2.fees.pass 5 104 (select hg5aababaaaaaaaaaabaa hw) (select vg5aababaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabaa : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabaa hg5aababaaaaaaaaaabaa vg5aababaaaaaaaaaabaa cents5aababaaaaaaaaaabaa
noncomputable def r5aababaaaaaaaaaabab : Panel := {r5aababaaaaaaaaaaba with xl := r5aababaaaaaaaaaaba.xl.mid r5aababaaaaaaaaaaba.xr}
noncomputable def r5aababaaaaaaaaaababa : Panel := {r5aababaaaaaaaaaabab with xr := r5aababaaaaaaaaaabab.xl.mid r5aababaaaaaaaaaabab.xr}
noncomputable def hg5aababaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5aababaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaababa : SqPack.T5.Geo12.S98da8880af12a3f2.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98da8880af12a3f2.valid
theorem cents5aababaaaaaaaaaababa : SqPack.T5.Geo12.S98da8880af12a3f2.fees.pass 5 104 (select hg5aababaaaaaaaaaababa hw) (select vg5aababaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaababa : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaababa hg5aababaaaaaaaaaababa vg5aababaaaaaaaaaababa cents5aababaaaaaaaaaababa
noncomputable def r5aababaaaaaaaaaababb : Panel := {r5aababaaaaaaaaaabab with xl := r5aababaaaaaaaaaabab.xl.mid r5aababaaaaaaaaaabab.xr}
noncomputable def hg5aababaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaababb : SqPack.T5.Geo12.Sd4a6dfee8916d3e2.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a6dfee8916d3e2.valid
theorem cents5aababaaaaaaaaaababb : SqPack.T5.Geo12.Sd4a6dfee8916d3e2.fees.pass 5 104 (select hg5aababaaaaaaaaaababb hw) (select vg5aababaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaababb : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaababb hg5aababaaaaaaaaaababb vg5aababaaaaaaaaaababb cents5aababaaaaaaaaaababb
theorem g5aababaaaaaaaaaabab : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaaaaabab := cutX (region := r5aababaaaaaaaaaabab) g5aababaaaaaaaaaababa g5aababaaaaaaaaaababb
theorem g5aababaaaaaaaaaaba : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaaaaaba := cutX (region := r5aababaaaaaaaaaaba) g5aababaaaaaaaaaabaa g5aababaaaaaaaaaabab
noncomputable def r5aababaaaaaaaaaabb : Panel := {r5aababaaaaaaaaaab with yl := r5aababaaaaaaaaaab.yl.mid r5aababaaaaaaaaaab.yr}
noncomputable def hg5aababaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaabb : SqPack.T5.Geo12.Scc81b1256feabb90.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc81b1256feabb90.valid
theorem cents5aababaaaaaaaaaabb : SqPack.T5.Geo12.Scc81b1256feabb90.fees.pass 5 104 (select hg5aababaaaaaaaaaabb hw) (select vg5aababaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabb : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabb hg5aababaaaaaaaaaabb vg5aababaaaaaaaaaabb cents5aababaaaaaaaaaabb
theorem g5aababaaaaaaaaaab : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaaaaab := cutY (region := r5aababaaaaaaaaaab) g5aababaaaaaaaaaaba g5aababaaaaaaaaaabb
theorem g5aababaaaaaaaaaa : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaaaaa := cutY (region := r5aababaaaaaaaaaa) g5aababaaaaaaaaaaa g5aababaaaaaaaaaab
noncomputable def r5aababaaaaaaaaab : Panel := {r5aababaaaaaaaaa with yl := r5aababaaaaaaaaa.yl.mid r5aababaaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaab : SqPack.T5.Geo12.S06d6ff61a1a4dde1.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d6ff61a1a4dde1.valid
theorem cents5aababaaaaaaaaab : SqPack.T5.Geo12.S06d6ff61a1a4dde1.fees.pass 5 104 (select hg5aababaaaaaaaaab hw) (select vg5aababaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaab : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaab hg5aababaaaaaaaaab vg5aababaaaaaaaaab cents5aababaaaaaaaaab
theorem g5aababaaaaaaaaa : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaaaa := cutY (region := r5aababaaaaaaaaa) g5aababaaaaaaaaaa g5aababaaaaaaaaab
noncomputable def r5aababaaaaaaaab : Panel := {r5aababaaaaaaaa with yl := r5aababaaaaaaaa.yl.mid r5aababaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaab : SqPack.T5.Geo12.S20ac3014ae3e6adc.fees.valid (5/131072) (3/65536) r5aababaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ac3014ae3e6adc.valid
theorem cents5aababaaaaaaaab : SqPack.T5.Geo12.S20ac3014ae3e6adc.fees.pass 5 104 (select hg5aababaaaaaaaab hw) (select vg5aababaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaab : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaab hg5aababaaaaaaaab vg5aababaaaaaaaab cents5aababaaaaaaaab
theorem g5aababaaaaaaaa : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaaa := cutY (region := r5aababaaaaaaaa) g5aababaaaaaaaaa g5aababaaaaaaaab
noncomputable def r5aababaaaaaaab : Panel := {r5aababaaaaaaa with yl := r5aababaaaaaaa.yl.mid r5aababaaaaaaa.yr}
noncomputable def hg5aababaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaab : SqPack.T5.Geo12.S1d79f5c3188f87bb.fees.valid (5/131072) (3/65536) r5aababaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d79f5c3188f87bb.valid
theorem cents5aababaaaaaaab : SqPack.T5.Geo12.S1d79f5c3188f87bb.fees.pass 5 104 (select hg5aababaaaaaaab hw) (select vg5aababaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaab : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaab hg5aababaaaaaaab vg5aababaaaaaaab cents5aababaaaaaaab
theorem g5aababaaaaaaa : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaa := cutY (region := r5aababaaaaaaa) g5aababaaaaaaaa g5aababaaaaaaab
noncomputable def r5aababaaaaaab : Panel := {r5aababaaaaaa with xl := r5aababaaaaaa.xl.mid r5aababaaaaaa.xr}
noncomputable def r5aababaaaaaaba : Panel := {r5aababaaaaaab with yr := r5aababaaaaaab.yl.mid r5aababaaaaaab.yr}
noncomputable def r5aababaaaaaabaa : Panel := {r5aababaaaaaaba with yr := r5aababaaaaaaba.yl.mid r5aababaaaaaaba.yr}
noncomputable def r5aababaaaaaabaaa : Panel := {r5aababaaaaaabaa with yr := r5aababaaaaaabaa.yl.mid r5aababaaaaaabaa.yr}
noncomputable def r5aababaaaaaabaaaa : Panel := {r5aababaaaaaabaaa with xr := r5aababaaaaaabaaa.xl.mid r5aababaaaaaabaaa.xr}
noncomputable def r5aababaaaaaabaaaaa : Panel := {r5aababaaaaaabaaaa with xr := r5aababaaaaaabaaaa.xl.mid r5aababaaaaaabaaaa.xr}
noncomputable def r5aababaaaaaabaaaaaa : Panel := {r5aababaaaaaabaaaaa with yr := r5aababaaaaaabaaaaa.yl.mid r5aababaaaaaabaaaaa.yr}
noncomputable def hg5aababaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaabaaaaaa : SqPack.T5.Geo12.S212c1efbbb26ff97.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S212c1efbbb26ff97.valid
theorem cents5aababaaaaaabaaaaaa : SqPack.T5.Geo12.S212c1efbbb26ff97.fees.pass 5 104 (select hg5aababaaaaaabaaaaaa hw) (select vg5aababaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaaaa : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaaaa hg5aababaaaaaabaaaaaa vg5aababaaaaaabaaaaaa cents5aababaaaaaabaaaaaa
noncomputable def r5aababaaaaaabaaaaab : Panel := {r5aababaaaaaabaaaaa with yl := r5aababaaaaaabaaaaa.yl.mid r5aababaaaaaabaaaaa.yr}
noncomputable def r5aababaaaaaabaaaaaba : Panel := {r5aababaaaaaabaaaaab with xr := r5aababaaaaaabaaaaab.xl.mid r5aababaaaaaabaaaaab.xr}
noncomputable def r5aababaaaaaabaaaaabaa : Panel := {r5aababaaaaaabaaaaaba with yr := r5aababaaaaaabaaaaaba.yl.mid r5aababaaaaaabaaaaaba.yr}
noncomputable def hg5aababaaaaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaabaaaaabaa : SqPack.T5.Geo12.S9a182d14998733d8.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a182d14998733d8.valid
theorem cents5aababaaaaaabaaaaabaa : SqPack.T5.Geo12.S9a182d14998733d8.fees.pass 5 104 (select hg5aababaaaaaabaaaaabaa hw) (select vg5aababaaaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaaabaa : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaaabaa hg5aababaaaaaabaaaaabaa vg5aababaaaaaabaaaaabaa cents5aababaaaaaabaaaaabaa
noncomputable def r5aababaaaaaabaaaaabab : Panel := {r5aababaaaaaabaaaaaba with yl := r5aababaaaaaabaaaaaba.yl.mid r5aababaaaaaabaaaaaba.yr}
noncomputable def hg5aababaaaaaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5aababaaaaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaabaaaaabab : SqPack.T5.Geo12.S6d0b4fd6ee87e9af.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0b4fd6ee87e9af.valid
theorem cents5aababaaaaaabaaaaabab : SqPack.T5.Geo12.S6d0b4fd6ee87e9af.fees.pass 5 104 (select hg5aababaaaaaabaaaaabab hw) (select vg5aababaaaaaabaaaaabab vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaaabab : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaaabab hg5aababaaaaaabaaaaabab vg5aababaaaaaabaaaaabab cents5aababaaaaaabaaaaabab
theorem g5aababaaaaaabaaaaaba : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabaaaaaba := cutY (region := r5aababaaaaaabaaaaaba) g5aababaaaaaabaaaaabaa g5aababaaaaaabaaaaabab
noncomputable def r5aababaaaaaabaaaaabb : Panel := {r5aababaaaaaabaaaaab with xl := r5aababaaaaaabaaaaab.xl.mid r5aababaaaaaabaaaaab.xr}
noncomputable def hg5aababaaaaaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaabaaaaabb : SqPack.T5.Geo12.Sf2888bcef72af2ff.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2888bcef72af2ff.valid
theorem cents5aababaaaaaabaaaaabb : SqPack.T5.Geo12.Sf2888bcef72af2ff.fees.pass 5 104 (select hg5aababaaaaaabaaaaabb hw) (select vg5aababaaaaaabaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaaabb : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaaabb hg5aababaaaaaabaaaaabb vg5aababaaaaaabaaaaabb cents5aababaaaaaabaaaaabb
theorem g5aababaaaaaabaaaaab : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabaaaaab := cutX (region := r5aababaaaaaabaaaaab) g5aababaaaaaabaaaaaba g5aababaaaaaabaaaaabb
theorem g5aababaaaaaabaaaaa : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabaaaaa := cutY (region := r5aababaaaaaabaaaaa) g5aababaaaaaabaaaaaa g5aababaaaaaabaaaaab
noncomputable def r5aababaaaaaabaaaab : Panel := {r5aababaaaaaabaaaa with xl := r5aababaaaaaabaaaa.xl.mid r5aababaaaaaabaaaa.xr}
noncomputable def hg5aababaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaabaaaab : SqPack.T5.Geo12.S3ce93a9a6fef445c.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce93a9a6fef445c.valid
theorem cents5aababaaaaaabaaaab : SqPack.T5.Geo12.S3ce93a9a6fef445c.fees.pass 5 104 (select hg5aababaaaaaabaaaab hw) (select vg5aababaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaab : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaab hg5aababaaaaaabaaaab vg5aababaaaaaabaaaab cents5aababaaaaaabaaaab
theorem g5aababaaaaaabaaaa : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabaaaa := cutX (region := r5aababaaaaaabaaaa) g5aababaaaaaabaaaaa g5aababaaaaaabaaaab
noncomputable def r5aababaaaaaabaaab : Panel := {r5aababaaaaaabaaa with xl := r5aababaaaaaabaaa.xl.mid r5aababaaaaaabaaa.xr}
noncomputable def hg5aababaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaabaaab : SqPack.T5.Geo12.S27115dbb0771290e.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27115dbb0771290e.valid
theorem cents5aababaaaaaabaaab : SqPack.T5.Geo12.S27115dbb0771290e.fees.pass 5 104 (select hg5aababaaaaaabaaab hw) (select vg5aababaaaaaabaaab vw) = true := by decide +kernel
theorem g5aababaaaaaabaaab : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaab hg5aababaaaaaabaaab vg5aababaaaaaabaaab cents5aababaaaaaabaaab
theorem g5aababaaaaaabaaa : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabaaa := cutX (region := r5aababaaaaaabaaa) g5aababaaaaaabaaaa g5aababaaaaaabaaab
noncomputable def r5aababaaaaaabaab : Panel := {r5aababaaaaaabaa with yl := r5aababaaaaaabaa.yl.mid r5aababaaaaaabaa.yr}
noncomputable def r5aababaaaaaabaaba : Panel := {r5aababaaaaaabaab with yr := r5aababaaaaaabaab.yl.mid r5aababaaaaaabaab.yr}
noncomputable def r5aababaaaaaabaabaa : Panel := {r5aababaaaaaabaaba with xr := r5aababaaaaaabaaba.xl.mid r5aababaaaaaabaaba.xr}
noncomputable def r5aababaaaaaabaabaaa : Panel := {r5aababaaaaaabaabaa with xr := r5aababaaaaaabaabaa.xl.mid r5aababaaaaaabaabaa.xr}
noncomputable def hg5aababaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaabaabaaa : SqPack.T5.Geo12.S571cbf778a7f6a42.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S571cbf778a7f6a42.valid
theorem cents5aababaaaaaabaabaaa : SqPack.T5.Geo12.S571cbf778a7f6a42.fees.pass 5 104 (select hg5aababaaaaaabaabaaa hw) (select vg5aababaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabaabaaa : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabaaa hg5aababaaaaaabaabaaa vg5aababaaaaaabaabaaa cents5aababaaaaaabaabaaa
noncomputable def r5aababaaaaaabaabaab : Panel := {r5aababaaaaaabaabaa with xl := r5aababaaaaaabaabaa.xl.mid r5aababaaaaaabaabaa.xr}
noncomputable def r5aababaaaaaabaabaaba : Panel := {r5aababaaaaaabaabaab with xr := r5aababaaaaaabaabaab.xl.mid r5aababaaaaaabaabaab.xr}
noncomputable def hg5aababaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aababaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaabaabaaba : SqPack.T5.Geo12.S9495163cd0da4d40.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9495163cd0da4d40.valid
theorem cents5aababaaaaaabaabaaba : SqPack.T5.Geo12.S9495163cd0da4d40.fees.pass 5 104 (select hg5aababaaaaaabaabaaba hw) (select vg5aababaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aababaaaaaabaabaaba : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabaaba hg5aababaaaaaabaabaaba vg5aababaaaaaabaabaaba cents5aababaaaaaabaabaaba
noncomputable def r5aababaaaaaabaabaabb : Panel := {r5aababaaaaaabaabaab with xl := r5aababaaaaaabaabaab.xl.mid r5aababaaaaaabaabaab.xr}
noncomputable def r5aababaaaaaabaabaabba : Panel := {r5aababaaaaaabaabaabb with yr := r5aababaaaaaabaabaabb.yl.mid r5aababaaaaaabaabaabb.yr}
noncomputable def hg5aababaaaaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaabaabaabba : SqPack.T5.Geo12.S02ccdccb703bb344.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ccdccb703bb344.valid
theorem cents5aababaaaaaabaabaabba : SqPack.T5.Geo12.S02ccdccb703bb344.fees.pass 5 104 (select hg5aababaaaaaabaabaabba hw) (select vg5aababaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aababaaaaaabaabaabba : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabaabba hg5aababaaaaaabaabaabba vg5aababaaaaaabaabaabba cents5aababaaaaaabaabaabba
noncomputable def r5aababaaaaaabaabaabbb : Panel := {r5aababaaaaaabaabaabb with yl := r5aababaaaaaabaabaabb.yl.mid r5aababaaaaaabaabaabb.yr}
noncomputable def hg5aababaaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaabaabaabbb : SqPack.T5.Geo12.S4fde2bbc2f285f5d.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fde2bbc2f285f5d.valid
theorem cents5aababaaaaaabaabaabbb : SqPack.T5.Geo12.S4fde2bbc2f285f5d.fees.pass 5 104 (select hg5aababaaaaaabaabaabbb hw) (select vg5aababaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaabaabaabbb : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabaabbb hg5aababaaaaaabaabaabbb vg5aababaaaaaabaabaabbb cents5aababaaaaaabaabaabbb
theorem g5aababaaaaaabaabaabb : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabaabaabb := cutY (region := r5aababaaaaaabaabaabb) g5aababaaaaaabaabaabba g5aababaaaaaabaabaabbb
theorem g5aababaaaaaabaabaab : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabaabaab := cutX (region := r5aababaaaaaabaabaab) g5aababaaaaaabaabaaba g5aababaaaaaabaabaabb
theorem g5aababaaaaaabaabaa : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabaabaa := cutX (region := r5aababaaaaaabaabaa) g5aababaaaaaabaabaaa g5aababaaaaaabaabaab
noncomputable def r5aababaaaaaabaabab : Panel := {r5aababaaaaaabaaba with xl := r5aababaaaaaabaaba.xl.mid r5aababaaaaaabaaba.xr}
noncomputable def r5aababaaaaaabaababa : Panel := {r5aababaaaaaabaabab with xr := r5aababaaaaaabaabab.xl.mid r5aababaaaaaabaabab.xr}
noncomputable def r5aababaaaaaabaababaa : Panel := {r5aababaaaaaabaababa with yr := r5aababaaaaaabaababa.yl.mid r5aababaaaaaabaababa.yr}
noncomputable def hg5aababaaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaabaababaa : SqPack.T5.Geo12.S6acfd5e577251242.fees.valid (5/131072) (3/65536) r5aababaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6acfd5e577251242.valid
theorem cents5aababaaaaaabaababaa : SqPack.T5.Geo12.S6acfd5e577251242.fees.pass 5 104 (select hg5aababaaaaaabaababaa hw) (select vg5aababaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aababaaaaaabaababaa : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaababaa hg5aababaaaaaabaababaa vg5aababaaaaaabaababaa cents5aababaaaaaabaababaa
noncomputable def r5aababaaaaaabaababab : Panel := {r5aababaaaaaabaababa with yl := r5aababaaaaaabaababa.yl.mid r5aababaaaaaabaababa.yr}
noncomputable def hg5aababaaaaaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5aababaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaabaababab : SqPack.T5.Geo12.Sbfc7804e6c4b3054.fees.valid (5/131072) (3/65536) r5aababaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc7804e6c4b3054.valid
theorem cents5aababaaaaaabaababab : SqPack.T5.Geo12.Sbfc7804e6c4b3054.fees.pass 5 104 (select hg5aababaaaaaabaababab hw) (select vg5aababaaaaaabaababab vw) = true := by decide +kernel
theorem g5aababaaaaaabaababab : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaababab hg5aababaaaaaabaababab vg5aababaaaaaabaababab cents5aababaaaaaabaababab
theorem g5aababaaaaaabaababa : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabaababa := cutY (region := r5aababaaaaaabaababa) g5aababaaaaaabaababaa g5aababaaaaaabaababab
noncomputable def r5aababaaaaaabaababb : Panel := {r5aababaaaaaabaabab with xl := r5aababaaaaaabaabab.xl.mid r5aababaaaaaabaabab.xr}
noncomputable def hg5aababaaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaabaababb : SqPack.T5.Geo12.S36c7f41df941c07e.fees.valid (5/131072) (3/65536) r5aababaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c7f41df941c07e.valid
theorem cents5aababaaaaaabaababb : SqPack.T5.Geo12.S36c7f41df941c07e.fees.pass 5 104 (select hg5aababaaaaaabaababb hw) (select vg5aababaaaaaabaababb vw) = true := by decide +kernel
theorem g5aababaaaaaabaababb : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaababb hg5aababaaaaaabaababb vg5aababaaaaaabaababb cents5aababaaaaaabaababb
theorem g5aababaaaaaabaabab : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabaabab := cutX (region := r5aababaaaaaabaabab) g5aababaaaaaabaababa g5aababaaaaaabaababb
theorem g5aababaaaaaabaaba : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabaaba := cutX (region := r5aababaaaaaabaaba) g5aababaaaaaabaabaa g5aababaaaaaabaabab
noncomputable def r5aababaaaaaabaabb : Panel := {r5aababaaaaaabaab with yl := r5aababaaaaaabaab.yl.mid r5aababaaaaaabaab.yr}
noncomputable def hg5aababaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaabaabb : SqPack.T5.Geo12.S862a9712c5307f35.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862a9712c5307f35.valid
theorem cents5aababaaaaaabaabb : SqPack.T5.Geo12.S862a9712c5307f35.fees.pass 5 104 (select hg5aababaaaaaabaabb hw) (select vg5aababaaaaaabaabb vw) = true := by decide +kernel
theorem g5aababaaaaaabaabb : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabb hg5aababaaaaaabaabb vg5aababaaaaaabaabb cents5aababaaaaaabaabb
theorem g5aababaaaaaabaab : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabaab := cutY (region := r5aababaaaaaabaab) g5aababaaaaaabaaba g5aababaaaaaabaabb
theorem g5aababaaaaaabaa : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabaa := cutY (region := r5aababaaaaaabaa) g5aababaaaaaabaaa g5aababaaaaaabaab
noncomputable def r5aababaaaaaabab : Panel := {r5aababaaaaaaba with yl := r5aababaaaaaaba.yl.mid r5aababaaaaaaba.yr}
noncomputable def hg5aababaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaabab : SqPack.T5.Geo12.S284cd4bc61dc80ba.fees.valid (5/131072) (3/65536) r5aababaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S284cd4bc61dc80ba.valid
theorem cents5aababaaaaaabab : SqPack.T5.Geo12.S284cd4bc61dc80ba.fees.pass 5 104 (select hg5aababaaaaaabab hw) (select vg5aababaaaaaabab vw) = true := by decide +kernel
theorem g5aababaaaaaabab : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabab hg5aababaaaaaabab vg5aababaaaaaabab cents5aababaaaaaabab
theorem g5aababaaaaaaba : At table 5 104 (5/131072) (3/65536) r5aababaaaaaaba := cutY (region := r5aababaaaaaaba) g5aababaaaaaabaa g5aababaaaaaabab
noncomputable def r5aababaaaaaabb : Panel := {r5aababaaaaaab with yl := r5aababaaaaaab.yl.mid r5aababaaaaaab.yr}
noncomputable def hg5aababaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaabb : SqPack.T5.Geo12.Se898066f75342aed.fees.valid (5/131072) (3/65536) r5aababaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se898066f75342aed.valid
theorem cents5aababaaaaaabb : SqPack.T5.Geo12.Se898066f75342aed.fees.pass 5 104 (select hg5aababaaaaaabb hw) (select vg5aababaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaabb : At table 5 104 (5/131072) (3/65536) r5aababaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabb hg5aababaaaaaabb vg5aababaaaaaabb cents5aababaaaaaabb
theorem g5aababaaaaaab : At table 5 104 (5/131072) (3/65536) r5aababaaaaaab := cutY (region := r5aababaaaaaab) g5aababaaaaaaba g5aababaaaaaabb
theorem g5aababaaaaaa : At table 5 104 (5/131072) (3/65536) r5aababaaaaaa := cutX (region := r5aababaaaaaa) g5aababaaaaaaa g5aababaaaaaab
noncomputable def r5aababaaaaab : Panel := {r5aababaaaaa with yl := r5aababaaaaa.yl.mid r5aababaaaaa.yr}
noncomputable def r5aababaaaaaba : Panel := {r5aababaaaaab with yr := r5aababaaaaab.yl.mid r5aababaaaaab.yr}
noncomputable def hg5aababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaba : SqPack.T5.Geo12.S301b7dfe986590cd.fees.valid (5/131072) (3/65536) r5aababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301b7dfe986590cd.valid
theorem cents5aababaaaaaba : SqPack.T5.Geo12.S301b7dfe986590cd.fees.pass 5 104 (select hg5aababaaaaaba hw) (select vg5aababaaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaba : At table 5 104 (5/131072) (3/65536) r5aababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaba hg5aababaaaaaba vg5aababaaaaaba cents5aababaaaaaba
noncomputable def r5aababaaaaabb : Panel := {r5aababaaaaab with yl := r5aababaaaaab.yl.mid r5aababaaaaab.yr}
noncomputable def r5aababaaaaabba : Panel := {r5aababaaaaabb with yr := r5aababaaaaabb.yl.mid r5aababaaaaabb.yr}
noncomputable def r5aababaaaaabbaa : Panel := {r5aababaaaaabba with yr := r5aababaaaaabba.yl.mid r5aababaaaaabba.yr}
noncomputable def hg5aababaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaabbaa : SqPack.T5.Geo12.Sf5838b2904f89e5d.fees.valid (5/131072) (3/65536) r5aababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5838b2904f89e5d.valid
theorem cents5aababaaaaabbaa : SqPack.T5.Geo12.Sf5838b2904f89e5d.fees.pass 5 104 (select hg5aababaaaaabbaa hw) (select vg5aababaaaaabbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbaa : At table 5 104 (5/131072) (3/65536) r5aababaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaa hg5aababaaaaabbaa vg5aababaaaaabbaa cents5aababaaaaabbaa
noncomputable def r5aababaaaaabbab : Panel := {r5aababaaaaabba with yl := r5aababaaaaabba.yl.mid r5aababaaaaabba.yr}
noncomputable def r5aababaaaaabbaba : Panel := {r5aababaaaaabbab with xr := r5aababaaaaabbab.xl.mid r5aababaaaaabbab.xr}
noncomputable def r5aababaaaaabbabaa : Panel := {r5aababaaaaabbaba with xr := r5aababaaaaabbaba.xl.mid r5aababaaaaabbaba.xr}
noncomputable def hg5aababaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaabbabaa : SqPack.T5.Geo12.S608c5c18f95a7ef9.fees.valid (5/131072) (3/65536) r5aababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S608c5c18f95a7ef9.valid
theorem cents5aababaaaaabbabaa : SqPack.T5.Geo12.S608c5c18f95a7ef9.fees.pass 5 104 (select hg5aababaaaaabbabaa hw) (select vg5aababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababaaaaabbabaa : At table 5 104 (5/131072) (3/65536) r5aababaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabaa hg5aababaaaaabbabaa vg5aababaaaaabbabaa cents5aababaaaaabbabaa
noncomputable def r5aababaaaaabbabab : Panel := {r5aababaaaaabbaba with xl := r5aababaaaaabbaba.xl.mid r5aababaaaaabbaba.xr}
noncomputable def r5aababaaaaabbababa : Panel := {r5aababaaaaabbabab with yr := r5aababaaaaabbabab.yl.mid r5aababaaaaabbabab.yr}
noncomputable def hg5aababaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[2,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaabbababa : SqPack.T5.Geo12.S6f437ebd25f1e161.fees.valid (5/131072) (3/65536) r5aababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f437ebd25f1e161.valid
theorem cents5aababaaaaabbababa : SqPack.T5.Geo12.S6f437ebd25f1e161.fees.pass 5 104 (select hg5aababaaaaabbababa hw) (select vg5aababaaaaabbababa vw) = true := by decide +kernel
theorem g5aababaaaaabbababa : At table 5 104 (5/131072) (3/65536) r5aababaaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababa hg5aababaaaaabbababa vg5aababaaaaabbababa cents5aababaaaaabbababa
noncomputable def r5aababaaaaabbababb : Panel := {r5aababaaaaabbabab with yl := r5aababaaaaabbabab.yl.mid r5aababaaaaabbabab.yr}
noncomputable def hg5aababaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaabbababb : SqPack.T5.Geo12.S3b75c951b4cb2cbf.fees.valid (5/131072) (3/65536) r5aababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b75c951b4cb2cbf.valid
theorem cents5aababaaaaabbababb : SqPack.T5.Geo12.S3b75c951b4cb2cbf.fees.pass 5 104 (select hg5aababaaaaabbababb hw) (select vg5aababaaaaabbababb vw) = true := by decide +kernel
theorem g5aababaaaaabbababb : At table 5 104 (5/131072) (3/65536) r5aababaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababb hg5aababaaaaabbababb vg5aababaaaaabbababb cents5aababaaaaabbababb
theorem g5aababaaaaabbabab : At table 5 104 (5/131072) (3/65536) r5aababaaaaabbabab := cutY (region := r5aababaaaaabbabab) g5aababaaaaabbababa g5aababaaaaabbababb
theorem g5aababaaaaabbaba : At table 5 104 (5/131072) (3/65536) r5aababaaaaabbaba := cutX (region := r5aababaaaaabbaba) g5aababaaaaabbabaa g5aababaaaaabbabab
noncomputable def r5aababaaaaabbabb : Panel := {r5aababaaaaabbab with xl := r5aababaaaaabbab.xl.mid r5aababaaaaabbab.xr}
noncomputable def r5aababaaaaabbabba : Panel := {r5aababaaaaabbabb with xr := r5aababaaaaabbabb.xl.mid r5aababaaaaabbabb.xr}
noncomputable def r5aababaaaaabbabbaa : Panel := {r5aababaaaaabbabba with xr := r5aababaaaaabbabba.xl.mid r5aababaaaaabbabba.xr}
noncomputable def r5aababaaaaabbabbaaa : Panel := {r5aababaaaaabbabbaa with yr := r5aababaaaaabbabbaa.yl.mid r5aababaaaaabbabbaa.yr}
noncomputable def hg5aababaaaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaabbabbaaa : SqPack.T5.Geo12.S8513ccfa0874bb89.fees.valid (5/131072) (3/65536) r5aababaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8513ccfa0874bb89.valid
theorem cents5aababaaaaabbabbaaa : SqPack.T5.Geo12.S8513ccfa0874bb89.fees.pass 5 104 (select hg5aababaaaaabbabbaaa hw) (select vg5aababaaaaabbabbaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbabbaaa : At table 5 104 (5/131072) (3/65536) r5aababaaaaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbaaa hg5aababaaaaabbabbaaa vg5aababaaaaabbabbaaa cents5aababaaaaabbabbaaa
noncomputable def r5aababaaaaabbabbaab : Panel := {r5aababaaaaabbabbaa with yl := r5aababaaaaabbabbaa.yl.mid r5aababaaaaabbabbaa.yr}
noncomputable def hg5aababaaaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaabbabbaab : SqPack.T5.Geo12.S10a532ae307acd2e.fees.valid (5/131072) (3/65536) r5aababaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a532ae307acd2e.valid
theorem cents5aababaaaaabbabbaab : SqPack.T5.Geo12.S10a532ae307acd2e.fees.pass 5 104 (select hg5aababaaaaabbabbaab hw) (select vg5aababaaaaabbabbaab vw) = true := by decide +kernel
theorem g5aababaaaaabbabbaab : At table 5 104 (5/131072) (3/65536) r5aababaaaaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbaab hg5aababaaaaabbabbaab vg5aababaaaaabbabbaab cents5aababaaaaabbabbaab
theorem g5aababaaaaabbabbaa : At table 5 104 (5/131072) (3/65536) r5aababaaaaabbabbaa := cutY (region := r5aababaaaaabbabbaa) g5aababaaaaabbabbaaa g5aababaaaaabbabbaab
noncomputable def r5aababaaaaabbabbab : Panel := {r5aababaaaaabbabba with xl := r5aababaaaaabbabba.xl.mid r5aababaaaaabbabba.xr}
noncomputable def hg5aababaaaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaabbabbab : SqPack.T5.Geo12.S287a590535b9fe48.fees.valid (5/131072) (3/65536) r5aababaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S287a590535b9fe48.valid
theorem cents5aababaaaaabbabbab : SqPack.T5.Geo12.S287a590535b9fe48.fees.pass 5 104 (select hg5aababaaaaabbabbab hw) (select vg5aababaaaaabbabbab vw) = true := by decide +kernel
theorem g5aababaaaaabbabbab : At table 5 104 (5/131072) (3/65536) r5aababaaaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbab hg5aababaaaaabbabbab vg5aababaaaaabbabbab cents5aababaaaaabbabbab
theorem g5aababaaaaabbabba : At table 5 104 (5/131072) (3/65536) r5aababaaaaabbabba := cutX (region := r5aababaaaaabbabba) g5aababaaaaabbabbaa g5aababaaaaabbabbab
noncomputable def r5aababaaaaabbabbb : Panel := {r5aababaaaaabbabb with xl := r5aababaaaaabbabb.xl.mid r5aababaaaaabbabb.xr}
noncomputable def hg5aababaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaabbabbb : SqPack.T5.Geo12.S889444096a21d975.fees.valid (5/131072) (3/65536) r5aababaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889444096a21d975.valid
theorem cents5aababaaaaabbabbb : SqPack.T5.Geo12.S889444096a21d975.fees.pass 5 104 (select hg5aababaaaaabbabbb hw) (select vg5aababaaaaabbabbb vw) = true := by decide +kernel
theorem g5aababaaaaabbabbb : At table 5 104 (5/131072) (3/65536) r5aababaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbb hg5aababaaaaabbabbb vg5aababaaaaabbabbb cents5aababaaaaabbabbb
theorem g5aababaaaaabbabb : At table 5 104 (5/131072) (3/65536) r5aababaaaaabbabb := cutX (region := r5aababaaaaabbabb) g5aababaaaaabbabba g5aababaaaaabbabbb
theorem g5aababaaaaabbab : At table 5 104 (5/131072) (3/65536) r5aababaaaaabbab := cutX (region := r5aababaaaaabbab) g5aababaaaaabbaba g5aababaaaaabbabb
theorem g5aababaaaaabba : At table 5 104 (5/131072) (3/65536) r5aababaaaaabba := cutY (region := r5aababaaaaabba) g5aababaaaaabbaa g5aababaaaaabbab
noncomputable def r5aababaaaaabbb : Panel := {r5aababaaaaabb with yl := r5aababaaaaabb.yl.mid r5aababaaaaabb.yr}
noncomputable def hg5aababaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaabbb : SqPack.T5.Geo12.S178d873ee63e20c5.fees.valid (5/131072) (3/65536) r5aababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178d873ee63e20c5.valid
theorem cents5aababaaaaabbb : SqPack.T5.Geo12.S178d873ee63e20c5.fees.pass 5 104 (select hg5aababaaaaabbb hw) (select vg5aababaaaaabbb vw) = true := by decide +kernel
theorem g5aababaaaaabbb : At table 5 104 (5/131072) (3/65536) r5aababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbb hg5aababaaaaabbb vg5aababaaaaabbb cents5aababaaaaabbb
theorem g5aababaaaaabb : At table 5 104 (5/131072) (3/65536) r5aababaaaaabb := cutY (region := r5aababaaaaabb) g5aababaaaaabba g5aababaaaaabbb
theorem g5aababaaaaab : At table 5 104 (5/131072) (3/65536) r5aababaaaaab := cutY (region := r5aababaaaaab) g5aababaaaaaba g5aababaaaaabb
theorem g5aababaaaaa : At table 5 104 (5/131072) (3/65536) r5aababaaaaa := cutY (region := r5aababaaaaa) g5aababaaaaaa g5aababaaaaab
#print axioms g5aababaaaaa
end SqPack.T5.Cell21.Alt5N104B0
