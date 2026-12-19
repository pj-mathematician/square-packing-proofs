import SqPack.T5.Geo12.P06329
import SqPack.T5.Geo12.P06330
import SqPack.T5.Geo12.P06331
import SqPack.T5.Geo12.P06332
import SqPack.T5.Geo12.P06333
import SqPack.T5.Geo12.P07022
import SqPack.T5.Geo12.P07023
import SqPack.T5.Geo12.P07087
import SqPack.T5.Geo12.P07168
import SqPack.T5.Geo12.P07805
import SqPack.T5.Geo12.P07853
import SqPack.T5.Geo12.P07854
import SqPack.T5.Geo12.P07855
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame0
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5aababaaa : Panel := {r5aababaa with xr := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaaa : Panel := {r5aababaaa with yr := r5aababaaa.yl.mid r5aababaaa.yr}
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
noncomputable def hg5aababaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[8]]
noncomputable def vg5aababaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaaa : SqPack.T5.Geo12.S80e4332e0654ee42.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e4332e0654ee42.valid
theorem cents5aababaaaaaaaaaaaaaa : SqPack.T5.Geo12.S80e4332e0654ee42.fees.pass 5 34 (select hg5aababaaaaaaaaaaaaaa hw) (select vg5aababaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaaa hg5aababaaaaaaaaaaaaaa vg5aababaaaaaaaaaaaaaa cents5aababaaaaaaaaaaaaaa
noncomputable def r5aababaaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaaa with xl := r5aababaaaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaaaa.xr}
noncomputable def hg5aababaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaab : SqPack.T5.Geo12.S45fb325dcdb07ce1.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45fb325dcdb07ce1.valid
theorem cents5aababaaaaaaaaaaaaab : SqPack.T5.Geo12.S45fb325dcdb07ce1.fees.pass 5 34 (select hg5aababaaaaaaaaaaaaab hw) (select vg5aababaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaab hg5aababaaaaaaaaaaaaab vg5aababaaaaaaaaaaaaab cents5aababaaaaaaaaaaaaab
theorem g5aababaaaaaaaaaaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaaaaa := cutX (region := r5aababaaaaaaaaaaaaa) g5aababaaaaaaaaaaaaaa g5aababaaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaa with yl := r5aababaaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5aababaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaab : SqPack.T5.Geo12.S341cac4ee0620ccc.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341cac4ee0620ccc.valid
theorem cents5aababaaaaaaaaaaaab : SqPack.T5.Geo12.S341cac4ee0620ccc.fees.pass 5 34 (select hg5aababaaaaaaaaaaaab hw) (select vg5aababaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaab hg5aababaaaaaaaaaaaab vg5aababaaaaaaaaaaaab cents5aababaaaaaaaaaaaab
theorem g5aababaaaaaaaaaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaaaa := cutY (region := r5aababaaaaaaaaaaaa) g5aababaaaaaaaaaaaaa g5aababaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaa with xl := r5aababaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaa.xr}
noncomputable def hg5aababaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaab : SqPack.T5.Geo12.S1ca2628abac46d3d.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca2628abac46d3d.valid
theorem cents5aababaaaaaaaaaaab : SqPack.T5.Geo12.S1ca2628abac46d3d.fees.pass 5 34 (select hg5aababaaaaaaaaaaab hw) (select vg5aababaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaab hg5aababaaaaaaaaaaab vg5aababaaaaaaaaaaab cents5aababaaaaaaaaaaab
theorem g5aababaaaaaaaaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaaa := cutX (region := r5aababaaaaaaaaaaa) g5aababaaaaaaaaaaaa g5aababaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaab : Panel := {r5aababaaaaaaaaaa with yl := r5aababaaaaaaaaaa.yl.mid r5aababaaaaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaaaba : Panel := {r5aababaaaaaaaaaab with xr := r5aababaaaaaaaaaab.xl.mid r5aababaaaaaaaaaab.xr}
noncomputable def hg5aababaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaba : SqPack.T5.Geo12.S74debd56d828640d.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74debd56d828640d.valid
theorem cents5aababaaaaaaaaaaba : SqPack.T5.Geo12.S74debd56d828640d.fees.pass 5 34 (select hg5aababaaaaaaaaaaba hw) (select vg5aababaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaba : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaba hg5aababaaaaaaaaaaba vg5aababaaaaaaaaaaba cents5aababaaaaaaaaaaba
noncomputable def r5aababaaaaaaaaaabb : Panel := {r5aababaaaaaaaaaab with xl := r5aababaaaaaaaaaab.xl.mid r5aababaaaaaaaaaab.xr}
noncomputable def r5aababaaaaaaaaaabba : Panel := {r5aababaaaaaaaaaabb with yr := r5aababaaaaaaaaaabb.yl.mid r5aababaaaaaaaaaabb.yr}
noncomputable def r5aababaaaaaaaaaabbaa : Panel := {r5aababaaaaaaaaaabba with yr := r5aababaaaaaaaaaabba.yl.mid r5aababaaaaaaaaaabba.yr}
noncomputable def hg5aababaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5aababaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabbaa : SqPack.T5.Geo12.S04988ef5dd37feb3.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04988ef5dd37feb3.valid
theorem cents5aababaaaaaaaaaabbaa : SqPack.T5.Geo12.S04988ef5dd37feb3.fees.pass 5 34 (select hg5aababaaaaaaaaaabbaa hw) (select vg5aababaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabbaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabbaa hg5aababaaaaaaaaaabbaa vg5aababaaaaaaaaaabbaa cents5aababaaaaaaaaaabbaa
noncomputable def r5aababaaaaaaaaaabbab : Panel := {r5aababaaaaaaaaaabba with yl := r5aababaaaaaaaaaabba.yl.mid r5aababaaaaaaaaaabba.yr}
noncomputable def hg5aababaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[7,0]]
noncomputable def vg5aababaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabbab : SqPack.T5.Geo12.S39b38d421fa0adab.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b38d421fa0adab.valid
theorem cents5aababaaaaaaaaaabbab : SqPack.T5.Geo12.S39b38d421fa0adab.fees.pass 5 34 (select hg5aababaaaaaaaaaabbab hw) (select vg5aababaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabbab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabbab hg5aababaaaaaaaaaabbab vg5aababaaaaaaaaaabbab cents5aababaaaaaaaaaabbab
theorem g5aababaaaaaaaaaabba : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaabba := cutY (region := r5aababaaaaaaaaaabba) g5aababaaaaaaaaaabbaa g5aababaaaaaaaaaabbab
noncomputable def r5aababaaaaaaaaaabbb : Panel := {r5aababaaaaaaaaaabb with yl := r5aababaaaaaaaaaabb.yl.mid r5aababaaaaaaaaaabb.yr}
noncomputable def hg5aababaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabbb : SqPack.T5.Geo12.S3bd89791e96d818a.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd89791e96d818a.valid
theorem cents5aababaaaaaaaaaabbb : SqPack.T5.Geo12.S3bd89791e96d818a.fees.pass 5 34 (select hg5aababaaaaaaaaaabbb hw) (select vg5aababaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabbb : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabbb hg5aababaaaaaaaaaabbb vg5aababaaaaaaaaaabbb cents5aababaaaaaaaaaabbb
theorem g5aababaaaaaaaaaabb : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaabb := cutY (region := r5aababaaaaaaaaaabb) g5aababaaaaaaaaaabba g5aababaaaaaaaaaabbb
theorem g5aababaaaaaaaaaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaab := cutX (region := r5aababaaaaaaaaaab) g5aababaaaaaaaaaaba g5aababaaaaaaaaaabb
theorem g5aababaaaaaaaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaaa := cutY (region := r5aababaaaaaaaaaa) g5aababaaaaaaaaaaa g5aababaaaaaaaaaab
noncomputable def r5aababaaaaaaaaab : Panel := {r5aababaaaaaaaaa with yl := r5aababaaaaaaaaa.yl.mid r5aababaaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaab : SqPack.T5.Geo12.S06d6ff61a1a4dde1.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d6ff61a1a4dde1.valid
theorem cents5aababaaaaaaaaab : SqPack.T5.Geo12.S06d6ff61a1a4dde1.fees.pass 5 34 (select hg5aababaaaaaaaaab hw) (select vg5aababaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaab hg5aababaaaaaaaaab vg5aababaaaaaaaaab cents5aababaaaaaaaaab
theorem g5aababaaaaaaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaaa := cutY (region := r5aababaaaaaaaaa) g5aababaaaaaaaaaa g5aababaaaaaaaaab
noncomputable def r5aababaaaaaaaab : Panel := {r5aababaaaaaaaa with yl := r5aababaaaaaaaa.yl.mid r5aababaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaab : SqPack.T5.Geo12.S20ac3014ae3e6adc.fees.valid (5/131072) (3/65536) r5aababaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ac3014ae3e6adc.valid
theorem cents5aababaaaaaaaab : SqPack.T5.Geo12.S20ac3014ae3e6adc.fees.pass 5 34 (select hg5aababaaaaaaaab hw) (select vg5aababaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaab hg5aababaaaaaaaab vg5aababaaaaaaaab cents5aababaaaaaaaab
theorem g5aababaaaaaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaaa := cutY (region := r5aababaaaaaaaa) g5aababaaaaaaaaa g5aababaaaaaaaab
noncomputable def r5aababaaaaaaab : Panel := {r5aababaaaaaaa with yl := r5aababaaaaaaa.yl.mid r5aababaaaaaaa.yr}
noncomputable def hg5aababaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaab : SqPack.T5.Geo12.S1d79f5c3188f87bb.fees.valid (5/131072) (3/65536) r5aababaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d79f5c3188f87bb.valid
theorem cents5aababaaaaaaab : SqPack.T5.Geo12.S1d79f5c3188f87bb.fees.pass 5 34 (select hg5aababaaaaaaab hw) (select vg5aababaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaab hg5aababaaaaaaab vg5aababaaaaaaab cents5aababaaaaaaab
theorem g5aababaaaaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaa := cutY (region := r5aababaaaaaaa) g5aababaaaaaaaa g5aababaaaaaaab
noncomputable def r5aababaaaaaab : Panel := {r5aababaaaaaa with xl := r5aababaaaaaa.xl.mid r5aababaaaaaa.xr}
noncomputable def r5aababaaaaaaba : Panel := {r5aababaaaaaab with yr := r5aababaaaaaab.yl.mid r5aababaaaaaab.yr}
noncomputable def r5aababaaaaaabaa : Panel := {r5aababaaaaaaba with yr := r5aababaaaaaaba.yl.mid r5aababaaaaaaba.yr}
noncomputable def r5aababaaaaaabaaa : Panel := {r5aababaaaaaabaa with yr := r5aababaaaaaabaa.yl.mid r5aababaaaaaabaa.yr}
noncomputable def hg5aababaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaa : SqPack.T5.Geo12.S6107391a9603549f.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6107391a9603549f.valid
theorem cents5aababaaaaaabaaa : SqPack.T5.Geo12.S6107391a9603549f.fees.pass 5 34 (select hg5aababaaaaaabaaa hw) (select vg5aababaaaaaabaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaa hg5aababaaaaaabaaa vg5aababaaaaaabaaa cents5aababaaaaaabaaa
noncomputable def r5aababaaaaaabaab : Panel := {r5aababaaaaaabaa with yl := r5aababaaaaaabaa.yl.mid r5aababaaaaaabaa.yr}
noncomputable def r5aababaaaaaabaaba : Panel := {r5aababaaaaaabaab with xr := r5aababaaaaaabaab.xl.mid r5aababaaaaaabaab.xr}
noncomputable def hg5aababaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5aababaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaba : SqPack.T5.Geo12.S79cde1d727a7d46f.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79cde1d727a7d46f.valid
theorem cents5aababaaaaaabaaba : SqPack.T5.Geo12.S79cde1d727a7d46f.fees.pass 5 34 (select hg5aababaaaaaabaaba hw) (select vg5aababaaaaaabaaba vw) = true := by decide +kernel
theorem g5aababaaaaaabaaba : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaba hg5aababaaaaaabaaba vg5aababaaaaaabaaba cents5aababaaaaaabaaba
noncomputable def r5aababaaaaaabaabb : Panel := {r5aababaaaaaabaab with xl := r5aababaaaaaabaab.xl.mid r5aababaaaaaabaab.xr}
noncomputable def r5aababaaaaaabaabba : Panel := {r5aababaaaaaabaabb with yr := r5aababaaaaaabaabb.yl.mid r5aababaaaaaabaabb.yr}
noncomputable def r5aababaaaaaabaabbaa : Panel := {r5aababaaaaaabaabba with yr := r5aababaaaaaabaabba.yl.mid r5aababaaaaaabaabba.yr}
noncomputable def hg5aababaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaabbaa : SqPack.T5.Geo12.S81e10349096a8528.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81e10349096a8528.valid
theorem cents5aababaaaaaabaabbaa : SqPack.T5.Geo12.S81e10349096a8528.fees.pass 5 34 (select hg5aababaaaaaabaabbaa hw) (select vg5aababaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5aababaaaaaabaabbaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabbaa hg5aababaaaaaabaabbaa vg5aababaaaaaabaabbaa cents5aababaaaaaabaabbaa
noncomputable def r5aababaaaaaabaabbab : Panel := {r5aababaaaaaabaabba with yl := r5aababaaaaaabaabba.yl.mid r5aababaaaaaabaabba.yr}
noncomputable def r5aababaaaaaabaabbaba : Panel := {r5aababaaaaaabaabbab with yr := r5aababaaaaaabaabbab.yl.mid r5aababaaaaaabaabbab.yr}
noncomputable def hg5aababaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaabbaba : SqPack.T5.Geo12.See6b573de5c5aa54.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See6b573de5c5aa54.valid
theorem cents5aababaaaaaabaabbaba : SqPack.T5.Geo12.See6b573de5c5aa54.fees.pass 5 34 (select hg5aababaaaaaabaabbaba hw) (select vg5aababaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aababaaaaaabaabbaba : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabbaba hg5aababaaaaaabaabbaba vg5aababaaaaaabaabbaba cents5aababaaaaaabaabbaba
noncomputable def r5aababaaaaaabaabbabb : Panel := {r5aababaaaaaabaabbab with yl := r5aababaaaaaabaabbab.yl.mid r5aababaaaaaabaabbab.yr}
noncomputable def hg5aababaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5aababaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaabbabb : SqPack.T5.Geo12.S4ea478e1dcdd694a.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea478e1dcdd694a.valid
theorem cents5aababaaaaaabaabbabb : SqPack.T5.Geo12.S4ea478e1dcdd694a.fees.pass 5 34 (select hg5aababaaaaaabaabbabb hw) (select vg5aababaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5aababaaaaaabaabbabb : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabbabb hg5aababaaaaaabaabbabb vg5aababaaaaaabaabbabb cents5aababaaaaaabaabbabb
theorem g5aababaaaaaabaabbab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabaabbab := cutY (region := r5aababaaaaaabaabbab) g5aababaaaaaabaabbaba g5aababaaaaaabaabbabb
theorem g5aababaaaaaabaabba : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabaabba := cutY (region := r5aababaaaaaabaabba) g5aababaaaaaabaabbaa g5aababaaaaaabaabbab
noncomputable def r5aababaaaaaabaabbb : Panel := {r5aababaaaaaabaabb with yl := r5aababaaaaaabaabb.yl.mid r5aababaaaaaabaabb.yr}
noncomputable def hg5aababaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aababaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaabbb : SqPack.T5.Geo12.S516f2e06c2dae3c5.fees.valid (5/131072) (3/65536) r5aababaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S516f2e06c2dae3c5.valid
theorem cents5aababaaaaaabaabbb : SqPack.T5.Geo12.S516f2e06c2dae3c5.fees.pass 5 34 (select hg5aababaaaaaabaabbb hw) (select vg5aababaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaabaabbb : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaabbb hg5aababaaaaaabaabbb vg5aababaaaaaabaabbb cents5aababaaaaaabaabbb
theorem g5aababaaaaaabaabb : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabaabb := cutY (region := r5aababaaaaaabaabb) g5aababaaaaaabaabba g5aababaaaaaabaabbb
theorem g5aababaaaaaabaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabaab := cutX (region := r5aababaaaaaabaab) g5aababaaaaaabaaba g5aababaaaaaabaabb
theorem g5aababaaaaaabaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabaa := cutY (region := r5aababaaaaaabaa) g5aababaaaaaabaaa g5aababaaaaaabaab
noncomputable def r5aababaaaaaabab : Panel := {r5aababaaaaaaba with yl := r5aababaaaaaaba.yl.mid r5aababaaaaaaba.yr}
noncomputable def hg5aababaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabab : SqPack.T5.Geo12.S284cd4bc61dc80ba.fees.valid (5/131072) (3/65536) r5aababaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S284cd4bc61dc80ba.valid
theorem cents5aababaaaaaabab : SqPack.T5.Geo12.S284cd4bc61dc80ba.fees.pass 5 34 (select hg5aababaaaaaabab hw) (select vg5aababaaaaaabab vw) = true := by decide +kernel
theorem g5aababaaaaaabab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabab hg5aababaaaaaabab vg5aababaaaaaabab cents5aababaaaaaabab
theorem g5aababaaaaaaba : At table 5 34 (5/131072) (3/65536) r5aababaaaaaaba := cutY (region := r5aababaaaaaaba) g5aababaaaaaabaa g5aababaaaaaabab
noncomputable def r5aababaaaaaabb : Panel := {r5aababaaaaaab with yl := r5aababaaaaaab.yl.mid r5aababaaaaaab.yr}
noncomputable def hg5aababaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabb : SqPack.T5.Geo12.Se898066f75342aed.fees.valid (5/131072) (3/65536) r5aababaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se898066f75342aed.valid
theorem cents5aababaaaaaabb : SqPack.T5.Geo12.Se898066f75342aed.fees.pass 5 34 (select hg5aababaaaaaabb hw) (select vg5aababaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaabb : At table 5 34 (5/131072) (3/65536) r5aababaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabb hg5aababaaaaaabb vg5aababaaaaaabb cents5aababaaaaaabb
theorem g5aababaaaaaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaaab := cutY (region := r5aababaaaaaab) g5aababaaaaaaba g5aababaaaaaabb
theorem g5aababaaaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaaa := cutX (region := r5aababaaaaaa) g5aababaaaaaaa g5aababaaaaaab
noncomputable def r5aababaaaaab : Panel := {r5aababaaaaa with yl := r5aababaaaaa.yl.mid r5aababaaaaa.yr}
noncomputable def r5aababaaaaaba : Panel := {r5aababaaaaab with yr := r5aababaaaaab.yl.mid r5aababaaaaab.yr}
noncomputable def hg5aababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaba : SqPack.T5.Geo12.S301b7dfe986590cd.fees.valid (5/131072) (3/65536) r5aababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301b7dfe986590cd.valid
theorem cents5aababaaaaaba : SqPack.T5.Geo12.S301b7dfe986590cd.fees.pass 5 34 (select hg5aababaaaaaba hw) (select vg5aababaaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaba : At table 5 34 (5/131072) (3/65536) r5aababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaba hg5aababaaaaaba vg5aababaaaaaba cents5aababaaaaaba
noncomputable def r5aababaaaaabb : Panel := {r5aababaaaaab with yl := r5aababaaaaab.yl.mid r5aababaaaaab.yr}
noncomputable def r5aababaaaaabba : Panel := {r5aababaaaaabb with yr := r5aababaaaaabb.yl.mid r5aababaaaaabb.yr}
noncomputable def r5aababaaaaabbaa : Panel := {r5aababaaaaabba with xr := r5aababaaaaabba.xl.mid r5aababaaaaabba.xr}
noncomputable def r5aababaaaaabbaaa : Panel := {r5aababaaaaabbaa with yr := r5aababaaaaabbaa.yl.mid r5aababaaaaabbaa.yr}
noncomputable def hg5aababaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaa : SqPack.T5.Geo12.S6b750336c7b20b5e.fees.valid (5/131072) (3/65536) r5aababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b750336c7b20b5e.valid
theorem cents5aababaaaaabbaaa : SqPack.T5.Geo12.S6b750336c7b20b5e.fees.pass 5 34 (select hg5aababaaaaabbaaa hw) (select vg5aababaaaaabbaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaa hg5aababaaaaabbaaa vg5aababaaaaabbaaa cents5aababaaaaabbaaa
noncomputable def r5aababaaaaabbaab : Panel := {r5aababaaaaabbaa with yl := r5aababaaaaabbaa.yl.mid r5aababaaaaabbaa.yr}
noncomputable def r5aababaaaaabbaaba : Panel := {r5aababaaaaabbaab with xr := r5aababaaaaabbaab.xl.mid r5aababaaaaabbaab.xr}
noncomputable def hg5aababaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaba : SqPack.T5.Geo12.S608c5c18f95a7ef9.fees.valid (5/131072) (3/65536) r5aababaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S608c5c18f95a7ef9.valid
theorem cents5aababaaaaabbaaba : SqPack.T5.Geo12.S608c5c18f95a7ef9.fees.pass 5 34 (select hg5aababaaaaabbaaba hw) (select vg5aababaaaaabbaaba vw) = true := by decide +kernel
theorem g5aababaaaaabbaaba : At table 5 34 (5/131072) (3/65536) r5aababaaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaba hg5aababaaaaabbaaba vg5aababaaaaabbaaba cents5aababaaaaabbaaba
noncomputable def r5aababaaaaabbaabb : Panel := {r5aababaaaaabbaab with xl := r5aababaaaaabbaab.xl.mid r5aababaaaaabbaab.xr}
noncomputable def r5aababaaaaabbaabba : Panel := {r5aababaaaaabbaabb with yr := r5aababaaaaabbaabb.yl.mid r5aababaaaaabbaabb.yr}
noncomputable def hg5aababaaaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaabba : SqPack.T5.Geo12.S6f437ebd25f1e161.fees.valid (5/131072) (3/65536) r5aababaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f437ebd25f1e161.valid
theorem cents5aababaaaaabbaabba : SqPack.T5.Geo12.S6f437ebd25f1e161.fees.pass 5 34 (select hg5aababaaaaabbaabba hw) (select vg5aababaaaaabbaabba vw) = true := by decide +kernel
theorem g5aababaaaaabbaabba : At table 5 34 (5/131072) (3/65536) r5aababaaaaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaabba hg5aababaaaaabbaabba vg5aababaaaaabbaabba cents5aababaaaaabbaabba
noncomputable def r5aababaaaaabbaabbb : Panel := {r5aababaaaaabbaabb with yl := r5aababaaaaabbaabb.yl.mid r5aababaaaaabbaabb.yr}
noncomputable def hg5aababaaaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaabbb : SqPack.T5.Geo12.S3b75c951b4cb2cbf.fees.valid (5/131072) (3/65536) r5aababaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b75c951b4cb2cbf.valid
theorem cents5aababaaaaabbaabbb : SqPack.T5.Geo12.S3b75c951b4cb2cbf.fees.pass 5 34 (select hg5aababaaaaabbaabbb hw) (select vg5aababaaaaabbaabbb vw) = true := by decide +kernel
theorem g5aababaaaaabbaabbb : At table 5 34 (5/131072) (3/65536) r5aababaaaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaabbb hg5aababaaaaabbaabbb vg5aababaaaaabbaabbb cents5aababaaaaabbaabbb
theorem g5aababaaaaabbaabb : At table 5 34 (5/131072) (3/65536) r5aababaaaaabbaabb := cutY (region := r5aababaaaaabbaabb) g5aababaaaaabbaabba g5aababaaaaabbaabbb
theorem g5aababaaaaabbaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaabbaab := cutX (region := r5aababaaaaabbaab) g5aababaaaaabbaaba g5aababaaaaabbaabb
theorem g5aababaaaaabbaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaabbaa := cutY (region := r5aababaaaaabbaa) g5aababaaaaabbaaa g5aababaaaaabbaab
noncomputable def r5aababaaaaabbab : Panel := {r5aababaaaaabba with xl := r5aababaaaaabba.xl.mid r5aababaaaaabba.xr}
noncomputable def hg5aababaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbab : SqPack.T5.Geo12.S54af4c9b6641ee72.fees.valid (5/131072) (3/65536) r5aababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54af4c9b6641ee72.valid
theorem cents5aababaaaaabbab : SqPack.T5.Geo12.S54af4c9b6641ee72.fees.pass 5 34 (select hg5aababaaaaabbab hw) (select vg5aababaaaaabbab vw) = true := by decide +kernel
theorem g5aababaaaaabbab : At table 5 34 (5/131072) (3/65536) r5aababaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbab hg5aababaaaaabbab vg5aababaaaaabbab cents5aababaaaaabbab
theorem g5aababaaaaabba : At table 5 34 (5/131072) (3/65536) r5aababaaaaabba := cutX (region := r5aababaaaaabba) g5aababaaaaabbaa g5aababaaaaabbab
noncomputable def r5aababaaaaabbb : Panel := {r5aababaaaaabb with yl := r5aababaaaaabb.yl.mid r5aababaaaaabb.yr}
noncomputable def hg5aababaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbb : SqPack.T5.Geo12.S178d873ee63e20c5.fees.valid (5/131072) (3/65536) r5aababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178d873ee63e20c5.valid
theorem cents5aababaaaaabbb : SqPack.T5.Geo12.S178d873ee63e20c5.fees.pass 5 34 (select hg5aababaaaaabbb hw) (select vg5aababaaaaabbb vw) = true := by decide +kernel
theorem g5aababaaaaabbb : At table 5 34 (5/131072) (3/65536) r5aababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbb hg5aababaaaaabbb vg5aababaaaaabbb cents5aababaaaaabbb
theorem g5aababaaaaabb : At table 5 34 (5/131072) (3/65536) r5aababaaaaabb := cutY (region := r5aababaaaaabb) g5aababaaaaabba g5aababaaaaabbb
theorem g5aababaaaaab : At table 5 34 (5/131072) (3/65536) r5aababaaaaab := cutY (region := r5aababaaaaab) g5aababaaaaaba g5aababaaaaabb
theorem g5aababaaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaaa := cutY (region := r5aababaaaaa) g5aababaaaaaa g5aababaaaaab
noncomputable def r5aababaaaab : Panel := {r5aababaaaa with xl := r5aababaaaa.xl.mid r5aababaaaa.xr}
noncomputable def r5aababaaaaba : Panel := {r5aababaaaab with yr := r5aababaaaab.yl.mid r5aababaaaab.yr}
noncomputable def r5aababaaaabaa : Panel := {r5aababaaaaba with yr := r5aababaaaaba.yl.mid r5aababaaaaba.yr}
noncomputable def r5aababaaaabaaa : Panel := {r5aababaaaabaa with yr := r5aababaaaabaa.yl.mid r5aababaaaabaa.yr}
noncomputable def r5aababaaaabaaaa : Panel := {r5aababaaaabaaa with xr := r5aababaaaabaaa.xl.mid r5aababaaaabaaa.xr}
noncomputable def r5aababaaaabaaaaa : Panel := {r5aababaaaabaaaa with xr := r5aababaaaabaaaa.xl.mid r5aababaaaabaaaa.xr}
noncomputable def r5aababaaaabaaaaaa : Panel := {r5aababaaaabaaaaa with yr := r5aababaaaabaaaaa.yl.mid r5aababaaaabaaaaa.yr}
noncomputable def hg5aababaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aababaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaaaaa : SqPack.T5.Geo12.Sccc6f82a16da65c6.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc6f82a16da65c6.valid
theorem cents5aababaaaabaaaaaa : SqPack.T5.Geo12.Sccc6f82a16da65c6.fees.pass 5 34 (select hg5aababaaaabaaaaaa hw) (select vg5aababaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaabaaaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaaa hg5aababaaaabaaaaaa vg5aababaaaabaaaaaa cents5aababaaaabaaaaaa
noncomputable def r5aababaaaabaaaaab : Panel := {r5aababaaaabaaaaa with yl := r5aababaaaabaaaaa.yl.mid r5aababaaaabaaaaa.yr}
noncomputable def r5aababaaaabaaaaaba : Panel := {r5aababaaaabaaaaab with yr := r5aababaaaabaaaaab.yl.mid r5aababaaaabaaaaab.yr}
noncomputable def hg5aababaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aababaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaaaaba : SqPack.T5.Geo12.S162fa9e3223f9335.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S162fa9e3223f9335.valid
theorem cents5aababaaaabaaaaaba : SqPack.T5.Geo12.S162fa9e3223f9335.fees.pass 5 34 (select hg5aababaaaabaaaaaba hw) (select vg5aababaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aababaaaabaaaaaba : At table 5 34 (5/131072) (3/65536) r5aababaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaaba hg5aababaaaabaaaaaba vg5aababaaaabaaaaaba cents5aababaaaabaaaaaba
noncomputable def r5aababaaaabaaaaabb : Panel := {r5aababaaaabaaaaab with yl := r5aababaaaabaaaaab.yl.mid r5aababaaaabaaaaab.yr}
noncomputable def r5aababaaaabaaaaabba : Panel := {r5aababaaaabaaaaabb with yr := r5aababaaaabaaaaabb.yl.mid r5aababaaaabaaaaabb.yr}
noncomputable def hg5aababaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aababaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaaaabba : SqPack.T5.Geo12.S7c634bda781b891b.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c634bda781b891b.valid
theorem cents5aababaaaabaaaaabba : SqPack.T5.Geo12.S7c634bda781b891b.fees.pass 5 34 (select hg5aababaaaabaaaaabba hw) (select vg5aababaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaabaaaaabba : At table 5 34 (5/131072) (3/65536) r5aababaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaabba hg5aababaaaabaaaaabba vg5aababaaaabaaaaabba cents5aababaaaabaaaaabba
noncomputable def r5aababaaaabaaaaabbb : Panel := {r5aababaaaabaaaaabb with yl := r5aababaaaabaaaaabb.yl.mid r5aababaaaabaaaaabb.yr}
noncomputable def hg5aababaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5aababaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaaaabbb : SqPack.T5.Geo12.S8f5e21814bdd9fbc.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f5e21814bdd9fbc.valid
theorem cents5aababaaaabaaaaabbb : SqPack.T5.Geo12.S8f5e21814bdd9fbc.fees.pass 5 34 (select hg5aababaaaabaaaaabbb hw) (select vg5aababaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aababaaaabaaaaabbb : At table 5 34 (5/131072) (3/65536) r5aababaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaabbb hg5aababaaaabaaaaabbb vg5aababaaaabaaaaabbb cents5aababaaaabaaaaabbb
theorem g5aababaaaabaaaaabb : At table 5 34 (5/131072) (3/65536) r5aababaaaabaaaaabb := cutY (region := r5aababaaaabaaaaabb) g5aababaaaabaaaaabba g5aababaaaabaaaaabbb
theorem g5aababaaaabaaaaab : At table 5 34 (5/131072) (3/65536) r5aababaaaabaaaaab := cutY (region := r5aababaaaabaaaaab) g5aababaaaabaaaaaba g5aababaaaabaaaaabb
theorem g5aababaaaabaaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaabaaaaa := cutY (region := r5aababaaaabaaaaa) g5aababaaaabaaaaaa g5aababaaaabaaaaab
noncomputable def r5aababaaaabaaaab : Panel := {r5aababaaaabaaaa with xl := r5aababaaaabaaaa.xl.mid r5aababaaaabaaaa.xr}
noncomputable def hg5aababaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aababaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaaab : SqPack.T5.Geo12.S01b35b7fc92fc539.fees.valid (5/131072) (3/65536) r5aababaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b35b7fc92fc539.valid
theorem cents5aababaaaabaaaab : SqPack.T5.Geo12.S01b35b7fc92fc539.fees.pass 5 34 (select hg5aababaaaabaaaab hw) (select vg5aababaaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaaabaaaab : At table 5 34 (5/131072) (3/65536) r5aababaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaab hg5aababaaaabaaaab vg5aababaaaabaaaab cents5aababaaaabaaaab
theorem g5aababaaaabaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaabaaaa := cutX (region := r5aababaaaabaaaa) g5aababaaaabaaaaa g5aababaaaabaaaab
noncomputable def r5aababaaaabaaab : Panel := {r5aababaaaabaaa with xl := r5aababaaaabaaa.xl.mid r5aababaaaabaaa.xr}
noncomputable def hg5aababaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aababaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaab : SqPack.T5.Geo12.S9262b1a8d64e47b6.fees.valid (5/131072) (3/65536) r5aababaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9262b1a8d64e47b6.valid
theorem cents5aababaaaabaaab : SqPack.T5.Geo12.S9262b1a8d64e47b6.fees.pass 5 34 (select hg5aababaaaabaaab hw) (select vg5aababaaaabaaab vw) = true := by decide +kernel
theorem g5aababaaaabaaab : At table 5 34 (5/131072) (3/65536) r5aababaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaab hg5aababaaaabaaab vg5aababaaaabaaab cents5aababaaaabaaab
theorem g5aababaaaabaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaabaaa := cutX (region := r5aababaaaabaaa) g5aababaaaabaaaa g5aababaaaabaaab
noncomputable def r5aababaaaabaab : Panel := {r5aababaaaabaa with yl := r5aababaaaabaa.yl.mid r5aababaaaabaa.yr}
noncomputable def r5aababaaaabaaba : Panel := {r5aababaaaabaab with yr := r5aababaaaabaab.yl.mid r5aababaaaabaab.yr}
noncomputable def r5aababaaaabaabaa : Panel := {r5aababaaaabaaba with xr := r5aababaaaabaaba.xl.mid r5aababaaaabaaba.xr}
noncomputable def r5aababaaaabaabaaa : Panel := {r5aababaaaabaabaa with xr := r5aababaaaabaabaa.xl.mid r5aababaaaabaabaa.xr}
noncomputable def hg5aababaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aababaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaabaaa : SqPack.T5.Geo12.Sc40f7d0c8cd05923.fees.valid (5/131072) (3/65536) r5aababaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc40f7d0c8cd05923.valid
theorem cents5aababaaaabaabaaa : SqPack.T5.Geo12.Sc40f7d0c8cd05923.fees.pass 5 34 (select hg5aababaaaabaabaaa hw) (select vg5aababaaaabaabaaa vw) = true := by decide +kernel
theorem g5aababaaaabaabaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaabaaa hg5aababaaaabaabaaa vg5aababaaaabaabaaa cents5aababaaaabaabaaa
noncomputable def r5aababaaaabaabaab : Panel := {r5aababaaaabaabaa with xl := r5aababaaaabaabaa.xl.mid r5aababaaaabaabaa.xr}
noncomputable def r5aababaaaabaabaaba : Panel := {r5aababaaaabaabaab with yr := r5aababaaaabaabaab.yl.mid r5aababaaaabaabaab.yr}
noncomputable def r5aababaaaabaabaabaa : Panel := {r5aababaaaabaabaaba with yr := r5aababaaaabaabaaba.yl.mid r5aababaaaabaabaaba.yr}
noncomputable def hg5aababaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5aababaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaabaabaa : SqPack.T5.Geo12.S26dbbd82f6956e77.fees.valid (5/131072) (3/65536) r5aababaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26dbbd82f6956e77.valid
theorem cents5aababaaaabaabaabaa : SqPack.T5.Geo12.S26dbbd82f6956e77.fees.pass 5 34 (select hg5aababaaaabaabaabaa hw) (select vg5aababaaaabaabaabaa vw) = true := by decide +kernel
theorem g5aababaaaabaabaabaa : At table 5 34 (5/131072) (3/65536) r5aababaaaabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaabaabaa hg5aababaaaabaabaabaa vg5aababaaaabaabaabaa cents5aababaaaabaabaabaa
noncomputable def r5aababaaaabaabaabab : Panel := {r5aababaaaabaabaaba with yl := r5aababaaaabaabaaba.yl.mid r5aababaaaabaabaaba.yr}
noncomputable def hg5aababaaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5aababaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaabaabab : SqPack.T5.Geo12.Sc78bc3bebaeb80c8.fees.valid (5/131072) (3/65536) r5aababaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc78bc3bebaeb80c8.valid
theorem cents5aababaaaabaabaabab : SqPack.T5.Geo12.Sc78bc3bebaeb80c8.fees.pass 5 34 (select hg5aababaaaabaabaabab hw) (select vg5aababaaaabaabaabab vw) = true := by decide +kernel
theorem g5aababaaaabaabaabab : At table 5 34 (5/131072) (3/65536) r5aababaaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaabaabab hg5aababaaaabaabaabab vg5aababaaaabaabaabab cents5aababaaaabaabaabab
theorem g5aababaaaabaabaaba : At table 5 34 (5/131072) (3/65536) r5aababaaaabaabaaba := cutY (region := r5aababaaaabaabaaba) g5aababaaaabaabaabaa g5aababaaaabaabaabab
noncomputable def r5aababaaaabaabaabb : Panel := {r5aababaaaabaabaab with yl := r5aababaaaabaabaab.yl.mid r5aababaaaabaabaab.yr}
noncomputable def hg5aababaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aababaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaabaabb : SqPack.T5.Geo12.S5fe7ada8c552ae0a.fees.valid (5/131072) (3/65536) r5aababaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe7ada8c552ae0a.valid
theorem cents5aababaaaabaabaabb : SqPack.T5.Geo12.S5fe7ada8c552ae0a.fees.pass 5 34 (select hg5aababaaaabaabaabb hw) (select vg5aababaaaabaabaabb vw) = true := by decide +kernel
theorem g5aababaaaabaabaabb : At table 5 34 (5/131072) (3/65536) r5aababaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaabaabb hg5aababaaaabaabaabb vg5aababaaaabaabaabb cents5aababaaaabaabaabb
theorem g5aababaaaabaabaab : At table 5 34 (5/131072) (3/65536) r5aababaaaabaabaab := cutY (region := r5aababaaaabaabaab) g5aababaaaabaabaaba g5aababaaaabaabaabb
theorem g5aababaaaabaabaa : At table 5 34 (5/131072) (3/65536) r5aababaaaabaabaa := cutX (region := r5aababaaaabaabaa) g5aababaaaabaabaaa g5aababaaaabaabaab
noncomputable def r5aababaaaabaabab : Panel := {r5aababaaaabaaba with xl := r5aababaaaabaaba.xl.mid r5aababaaaabaaba.xr}
noncomputable def r5aababaaaabaababa : Panel := {r5aababaaaabaabab with yr := r5aababaaaabaabab.yl.mid r5aababaaaabaabab.yr}
noncomputable def hg5aababaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aababaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaababa : SqPack.T5.Geo12.S3bfa91fdabb7861a.fees.valid (5/131072) (3/65536) r5aababaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bfa91fdabb7861a.valid
theorem cents5aababaaaabaababa : SqPack.T5.Geo12.S3bfa91fdabb7861a.fees.pass 5 34 (select hg5aababaaaabaababa hw) (select vg5aababaaaabaababa vw) = true := by decide +kernel
theorem g5aababaaaabaababa : At table 5 34 (5/131072) (3/65536) r5aababaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaababa hg5aababaaaabaababa vg5aababaaaabaababa cents5aababaaaabaababa
noncomputable def r5aababaaaabaababb : Panel := {r5aababaaaabaabab with yl := r5aababaaaabaabab.yl.mid r5aababaaaabaabab.yr}
noncomputable def r5aababaaaabaababba : Panel := {r5aababaaaabaababb with xr := r5aababaaaabaababb.xl.mid r5aababaaaabaababb.xr}
noncomputable def hg5aababaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5aababaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaababba : SqPack.T5.Geo12.Sb144396471d1bc17.fees.valid (5/131072) (3/65536) r5aababaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb144396471d1bc17.valid
theorem cents5aababaaaabaababba : SqPack.T5.Geo12.Sb144396471d1bc17.fees.pass 5 34 (select hg5aababaaaabaababba hw) (select vg5aababaaaabaababba vw) = true := by decide +kernel
theorem g5aababaaaabaababba : At table 5 34 (5/131072) (3/65536) r5aababaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaababba hg5aababaaaabaababba vg5aababaaaabaababba cents5aababaaaabaababba
noncomputable def r5aababaaaabaababbb : Panel := {r5aababaaaabaababb with xl := r5aababaaaabaababb.xl.mid r5aababaaaabaababb.xr}
noncomputable def hg5aababaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aababaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaababbb : SqPack.T5.Geo12.S5e2943351755e7c3.fees.valid (5/131072) (3/65536) r5aababaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e2943351755e7c3.valid
theorem cents5aababaaaabaababbb : SqPack.T5.Geo12.S5e2943351755e7c3.fees.pass 5 34 (select hg5aababaaaabaababbb hw) (select vg5aababaaaabaababbb vw) = true := by decide +kernel
theorem g5aababaaaabaababbb : At table 5 34 (5/131072) (3/65536) r5aababaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaababbb hg5aababaaaabaababbb vg5aababaaaabaababbb cents5aababaaaabaababbb
theorem g5aababaaaabaababb : At table 5 34 (5/131072) (3/65536) r5aababaaaabaababb := cutX (region := r5aababaaaabaababb) g5aababaaaabaababba g5aababaaaabaababbb
theorem g5aababaaaabaabab : At table 5 34 (5/131072) (3/65536) r5aababaaaabaabab := cutY (region := r5aababaaaabaabab) g5aababaaaabaababa g5aababaaaabaababb
theorem g5aababaaaabaaba : At table 5 34 (5/131072) (3/65536) r5aababaaaabaaba := cutX (region := r5aababaaaabaaba) g5aababaaaabaabaa g5aababaaaabaabab
noncomputable def r5aababaaaabaabb : Panel := {r5aababaaaabaab with yl := r5aababaaaabaab.yl.mid r5aababaaaabaab.yr}
noncomputable def hg5aababaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5aababaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaabb : SqPack.T5.Geo12.S5c7586779eb80b98.fees.valid (5/131072) (3/65536) r5aababaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c7586779eb80b98.valid
theorem cents5aababaaaabaabb : SqPack.T5.Geo12.S5c7586779eb80b98.fees.pass 5 34 (select hg5aababaaaabaabb hw) (select vg5aababaaaabaabb vw) = true := by decide +kernel
theorem g5aababaaaabaabb : At table 5 34 (5/131072) (3/65536) r5aababaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaabb hg5aababaaaabaabb vg5aababaaaabaabb cents5aababaaaabaabb
theorem g5aababaaaabaab : At table 5 34 (5/131072) (3/65536) r5aababaaaabaab := cutY (region := r5aababaaaabaab) g5aababaaaabaaba g5aababaaaabaabb
theorem g5aababaaaabaa : At table 5 34 (5/131072) (3/65536) r5aababaaaabaa := cutY (region := r5aababaaaabaa) g5aababaaaabaaa g5aababaaaabaab
noncomputable def r5aababaaaabab : Panel := {r5aababaaaaba with yl := r5aababaaaaba.yl.mid r5aababaaaaba.yr}
noncomputable def hg5aababaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabab : SqPack.T5.Geo12.Sc14d285f3af5c48b.fees.valid (5/131072) (3/65536) r5aababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc14d285f3af5c48b.valid
theorem cents5aababaaaabab : SqPack.T5.Geo12.Sc14d285f3af5c48b.fees.pass 5 34 (select hg5aababaaaabab hw) (select vg5aababaaaabab vw) = true := by decide +kernel
theorem g5aababaaaabab : At table 5 34 (5/131072) (3/65536) r5aababaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabab hg5aababaaaabab vg5aababaaaabab cents5aababaaaabab
theorem g5aababaaaaba : At table 5 34 (5/131072) (3/65536) r5aababaaaaba := cutY (region := r5aababaaaaba) g5aababaaaabaa g5aababaaaabab
noncomputable def r5aababaaaabb : Panel := {r5aababaaaab with yl := r5aababaaaab.yl.mid r5aababaaaab.yr}
noncomputable def r5aababaaaabba : Panel := {r5aababaaaabb with yr := r5aababaaaabb.yl.mid r5aababaaaabb.yr}
noncomputable def hg5aababaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabba : SqPack.T5.Geo12.Sdb059c73dbbe7fff.fees.valid (5/131072) (3/65536) r5aababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb059c73dbbe7fff.valid
theorem cents5aababaaaabba : SqPack.T5.Geo12.Sdb059c73dbbe7fff.fees.pass 5 34 (select hg5aababaaaabba hw) (select vg5aababaaaabba vw) = true := by decide +kernel
theorem g5aababaaaabba : At table 5 34 (5/131072) (3/65536) r5aababaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabba hg5aababaaaabba vg5aababaaaabba cents5aababaaaabba
noncomputable def r5aababaaaabbb : Panel := {r5aababaaaabb with yl := r5aababaaaabb.yl.mid r5aababaaaabb.yr}
noncomputable def r5aababaaaabbba : Panel := {r5aababaaaabbb with yr := r5aababaaaabbb.yl.mid r5aababaaaabbb.yr}
noncomputable def hg5aababaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbba : SqPack.T5.Geo12.Se76d5523dbd8de35.fees.valid (5/131072) (3/65536) r5aababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76d5523dbd8de35.valid
theorem cents5aababaaaabbba : SqPack.T5.Geo12.Se76d5523dbd8de35.fees.pass 5 34 (select hg5aababaaaabbba hw) (select vg5aababaaaabbba vw) = true := by decide +kernel
theorem g5aababaaaabbba : At table 5 34 (5/131072) (3/65536) r5aababaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbba hg5aababaaaabbba vg5aababaaaabbba cents5aababaaaabbba
noncomputable def r5aababaaaabbbb : Panel := {r5aababaaaabbb with yl := r5aababaaaabbb.yl.mid r5aababaaaabbb.yr}
noncomputable def r5aababaaaabbbba : Panel := {r5aababaaaabbbb with yr := r5aababaaaabbbb.yl.mid r5aababaaaabbbb.yr}
noncomputable def r5aababaaaabbbbaa : Panel := {r5aababaaaabbbba with yr := r5aababaaaabbbba.yl.mid r5aababaaaabbbba.yr}
noncomputable def hg5aababaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbbaa : SqPack.T5.Geo12.S0252d4a3d67abdb1.fees.valid (5/131072) (3/65536) r5aababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0252d4a3d67abdb1.valid
theorem cents5aababaaaabbbbaa : SqPack.T5.Geo12.S0252d4a3d67abdb1.fees.pass 5 34 (select hg5aababaaaabbbbaa hw) (select vg5aababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aababaaaabbbbaa : At table 5 34 (5/131072) (3/65536) r5aababaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbaa hg5aababaaaabbbbaa vg5aababaaaabbbbaa cents5aababaaaabbbbaa
noncomputable def r5aababaaaabbbbab : Panel := {r5aababaaaabbbba with yl := r5aababaaaabbbba.yl.mid r5aababaaaabbbba.yr}
noncomputable def r5aababaaaabbbbaba : Panel := {r5aababaaaabbbbab with yr := r5aababaaaabbbbab.yl.mid r5aababaaaabbbbab.yr}
noncomputable def hg5aababaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbbaba : SqPack.T5.Geo12.S8cd02648bc85a1d4.fees.valid (5/131072) (3/65536) r5aababaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd02648bc85a1d4.valid
theorem cents5aababaaaabbbbaba : SqPack.T5.Geo12.S8cd02648bc85a1d4.fees.pass 5 34 (select hg5aababaaaabbbbaba hw) (select vg5aababaaaabbbbaba vw) = true := by decide +kernel
theorem g5aababaaaabbbbaba : At table 5 34 (5/131072) (3/65536) r5aababaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbaba hg5aababaaaabbbbaba vg5aababaaaabbbbaba cents5aababaaaabbbbaba
noncomputable def r5aababaaaabbbbabb : Panel := {r5aababaaaabbbbab with yl := r5aababaaaabbbbab.yl.mid r5aababaaaabbbbab.yr}
noncomputable def r5aababaaaabbbbabba : Panel := {r5aababaaaabbbbabb with xr := r5aababaaaabbbbabb.xl.mid r5aababaaaabbbbabb.xr}
noncomputable def hg5aababaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbbabba : SqPack.T5.Geo12.Sba759a120a88573d.fees.valid (5/131072) (3/65536) r5aababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba759a120a88573d.valid
theorem cents5aababaaaabbbbabba : SqPack.T5.Geo12.Sba759a120a88573d.fees.pass 5 34 (select hg5aababaaaabbbbabba hw) (select vg5aababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aababaaaabbbbabba : At table 5 34 (5/131072) (3/65536) r5aababaaaabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbabba hg5aababaaaabbbbabba vg5aababaaaabbbbabba cents5aababaaaabbbbabba
noncomputable def r5aababaaaabbbbabbb : Panel := {r5aababaaaabbbbabb with xl := r5aababaaaabbbbabb.xl.mid r5aababaaaabbbbabb.xr}
noncomputable def hg5aababaaaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbbabbb : SqPack.T5.Geo12.S4f20a9e77d05ecf1.fees.valid (5/131072) (3/65536) r5aababaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f20a9e77d05ecf1.valid
theorem cents5aababaaaabbbbabbb : SqPack.T5.Geo12.S4f20a9e77d05ecf1.fees.pass 5 34 (select hg5aababaaaabbbbabbb hw) (select vg5aababaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aababaaaabbbbabbb : At table 5 34 (5/131072) (3/65536) r5aababaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbabbb hg5aababaaaabbbbabbb vg5aababaaaabbbbabbb cents5aababaaaabbbbabbb
theorem g5aababaaaabbbbabb : At table 5 34 (5/131072) (3/65536) r5aababaaaabbbbabb := cutX (region := r5aababaaaabbbbabb) g5aababaaaabbbbabba g5aababaaaabbbbabbb
theorem g5aababaaaabbbbab : At table 5 34 (5/131072) (3/65536) r5aababaaaabbbbab := cutY (region := r5aababaaaabbbbab) g5aababaaaabbbbaba g5aababaaaabbbbabb
theorem g5aababaaaabbbba : At table 5 34 (5/131072) (3/65536) r5aababaaaabbbba := cutY (region := r5aababaaaabbbba) g5aababaaaabbbbaa g5aababaaaabbbbab
noncomputable def r5aababaaaabbbbb : Panel := {r5aababaaaabbbb with yl := r5aababaaaabbbb.yl.mid r5aababaaaabbbb.yr}
noncomputable def r5aababaaaabbbbba : Panel := {r5aababaaaabbbbb with xr := r5aababaaaabbbbb.xl.mid r5aababaaaabbbbb.xr}
noncomputable def hg5aababaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbbba : SqPack.T5.Geo12.S3f871210637ac5e1.fees.valid (5/131072) (3/65536) r5aababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f871210637ac5e1.valid
theorem cents5aababaaaabbbbba : SqPack.T5.Geo12.S3f871210637ac5e1.fees.pass 5 34 (select hg5aababaaaabbbbba hw) (select vg5aababaaaabbbbba vw) = true := by decide +kernel
theorem g5aababaaaabbbbba : At table 5 34 (5/131072) (3/65536) r5aababaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbba hg5aababaaaabbbbba vg5aababaaaabbbbba cents5aababaaaabbbbba
noncomputable def r5aababaaaabbbbbb : Panel := {r5aababaaaabbbbb with xl := r5aababaaaabbbbb.xl.mid r5aababaaaabbbbb.xr}
noncomputable def r5aababaaaabbbbbba : Panel := {r5aababaaaabbbbbb with xr := r5aababaaaabbbbbb.xl.mid r5aababaaaabbbbbb.xr}
noncomputable def hg5aababaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbbbba : SqPack.T5.Geo12.S0272a6e4dfdf0164.fees.valid (5/131072) (3/65536) r5aababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0272a6e4dfdf0164.valid
theorem cents5aababaaaabbbbbba : SqPack.T5.Geo12.S0272a6e4dfdf0164.fees.pass 5 34 (select hg5aababaaaabbbbbba hw) (select vg5aababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aababaaaabbbbbba : At table 5 34 (5/131072) (3/65536) r5aababaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbbba hg5aababaaaabbbbbba vg5aababaaaabbbbbba cents5aababaaaabbbbbba
noncomputable def r5aababaaaabbbbbbb : Panel := {r5aababaaaabbbbbb with xl := r5aababaaaabbbbbb.xl.mid r5aababaaaabbbbbb.xr}
noncomputable def hg5aababaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbbbbb : SqPack.T5.Geo12.Sf1eaf0ff877e2d0d.fees.valid (5/131072) (3/65536) r5aababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1eaf0ff877e2d0d.valid
theorem cents5aababaaaabbbbbbb : SqPack.T5.Geo12.Sf1eaf0ff877e2d0d.fees.pass 5 34 (select hg5aababaaaabbbbbbb hw) (select vg5aababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababaaaabbbbbbb : At table 5 34 (5/131072) (3/65536) r5aababaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbbbb hg5aababaaaabbbbbbb vg5aababaaaabbbbbbb cents5aababaaaabbbbbbb
theorem g5aababaaaabbbbbb : At table 5 34 (5/131072) (3/65536) r5aababaaaabbbbbb := cutX (region := r5aababaaaabbbbbb) g5aababaaaabbbbbba g5aababaaaabbbbbbb
theorem g5aababaaaabbbbb : At table 5 34 (5/131072) (3/65536) r5aababaaaabbbbb := cutX (region := r5aababaaaabbbbb) g5aababaaaabbbbba g5aababaaaabbbbbb
theorem g5aababaaaabbbb : At table 5 34 (5/131072) (3/65536) r5aababaaaabbbb := cutY (region := r5aababaaaabbbb) g5aababaaaabbbba g5aababaaaabbbbb
theorem g5aababaaaabbb : At table 5 34 (5/131072) (3/65536) r5aababaaaabbb := cutY (region := r5aababaaaabbb) g5aababaaaabbba g5aababaaaabbbb
theorem g5aababaaaabb : At table 5 34 (5/131072) (3/65536) r5aababaaaabb := cutY (region := r5aababaaaabb) g5aababaaaabba g5aababaaaabbb
theorem g5aababaaaab : At table 5 34 (5/131072) (3/65536) r5aababaaaab := cutY (region := r5aababaaaab) g5aababaaaaba g5aababaaaabb
theorem g5aababaaaa : At table 5 34 (5/131072) (3/65536) r5aababaaaa := cutX (region := r5aababaaaa) g5aababaaaaa g5aababaaaab
noncomputable def r5aababaaab : Panel := {r5aababaaa with yl := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def r5aababaaaba : Panel := {r5aababaaab with yr := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def hg5aababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaba : SqPack.T5.Geo12.S0c518e7fef5352a1.fees.valid (5/131072) (3/65536) r5aababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c518e7fef5352a1.valid
theorem cents5aababaaaba : SqPack.T5.Geo12.S0c518e7fef5352a1.fees.pass 5 34 (select hg5aababaaaba hw) (select vg5aababaaaba vw) = true := by decide +kernel
theorem g5aababaaaba : At table 5 34 (5/131072) (3/65536) r5aababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaba hg5aababaaaba vg5aababaaaba cents5aababaaaba
noncomputable def r5aababaaabb : Panel := {r5aababaaab with yl := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def r5aababaaabba : Panel := {r5aababaaabb with yr := r5aababaaabb.yl.mid r5aababaaabb.yr}
noncomputable def r5aababaaabbaa : Panel := {r5aababaaabba with yr := r5aababaaabba.yl.mid r5aababaaabba.yr}
noncomputable def hg5aababaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaa : SqPack.T5.Geo12.Sce861d63f575915b.fees.valid (5/131072) (3/65536) r5aababaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce861d63f575915b.valid
theorem cents5aababaaabbaa : SqPack.T5.Geo12.Sce861d63f575915b.fees.pass 5 34 (select hg5aababaaabbaa hw) (select vg5aababaaabbaa vw) = true := by decide +kernel
theorem g5aababaaabbaa : At table 5 34 (5/131072) (3/65536) r5aababaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaa hg5aababaaabbaa vg5aababaaabbaa cents5aababaaabbaa
noncomputable def r5aababaaabbab : Panel := {r5aababaaabba with yl := r5aababaaabba.yl.mid r5aababaaabba.yr}
noncomputable def r5aababaaabbaba : Panel := {r5aababaaabbab with xr := r5aababaaabbab.xl.mid r5aababaaabbab.xr}
noncomputable def hg5aababaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaba : SqPack.T5.Geo12.Sa99027b8da3adfb6.fees.valid (5/131072) (3/65536) r5aababaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99027b8da3adfb6.valid
theorem cents5aababaaabbaba : SqPack.T5.Geo12.Sa99027b8da3adfb6.fees.pass 5 34 (select hg5aababaaabbaba hw) (select vg5aababaaabbaba vw) = true := by decide +kernel
theorem g5aababaaabbaba : At table 5 34 (5/131072) (3/65536) r5aababaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaba hg5aababaaabbaba vg5aababaaabbaba cents5aababaaabbaba
noncomputable def r5aababaaabbabb : Panel := {r5aababaaabbab with xl := r5aababaaabbab.xl.mid r5aababaaabbab.xr}
noncomputable def hg5aababaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbabb : SqPack.T5.Geo12.S38a596422b776f1b.fees.valid (5/131072) (3/65536) r5aababaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a596422b776f1b.valid
theorem cents5aababaaabbabb : SqPack.T5.Geo12.S38a596422b776f1b.fees.pass 5 34 (select hg5aababaaabbabb hw) (select vg5aababaaabbabb vw) = true := by decide +kernel
theorem g5aababaaabbabb : At table 5 34 (5/131072) (3/65536) r5aababaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbabb hg5aababaaabbabb vg5aababaaabbabb cents5aababaaabbabb
theorem g5aababaaabbab : At table 5 34 (5/131072) (3/65536) r5aababaaabbab := cutX (region := r5aababaaabbab) g5aababaaabbaba g5aababaaabbabb
theorem g5aababaaabba : At table 5 34 (5/131072) (3/65536) r5aababaaabba := cutY (region := r5aababaaabba) g5aababaaabbaa g5aababaaabbab
noncomputable def r5aababaaabbb : Panel := {r5aababaaabb with yl := r5aababaaabb.yl.mid r5aababaaabb.yr}
noncomputable def hg5aababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbb : SqPack.T5.Geo12.S48ec003bdf4c7e35.fees.valid (5/131072) (3/65536) r5aababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ec003bdf4c7e35.valid
theorem cents5aababaaabbb : SqPack.T5.Geo12.S48ec003bdf4c7e35.fees.pass 5 34 (select hg5aababaaabbb hw) (select vg5aababaaabbb vw) = true := by decide +kernel
theorem g5aababaaabbb : At table 5 34 (5/131072) (3/65536) r5aababaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbb hg5aababaaabbb vg5aababaaabbb cents5aababaaabbb
theorem g5aababaaabb : At table 5 34 (5/131072) (3/65536) r5aababaaabb := cutY (region := r5aababaaabb) g5aababaaabba g5aababaaabbb
theorem g5aababaaab : At table 5 34 (5/131072) (3/65536) r5aababaaab := cutY (region := r5aababaaab) g5aababaaaba g5aababaaabb
theorem g5aababaaa : At table 5 34 (5/131072) (3/65536) r5aababaaa := cutY (region := r5aababaaa) g5aababaaaa g5aababaaab
#print axioms g5aababaaa
end SqPack.T5.Cell21.Alt5N34B0
