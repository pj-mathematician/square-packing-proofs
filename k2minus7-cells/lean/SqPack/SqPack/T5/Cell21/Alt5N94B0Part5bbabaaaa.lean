import SqPack.T5.Geo12.P01551
import SqPack.T5.Geo12.P01552
import SqPack.T5.Geo12.P05877
import SqPack.T5.Geo12.P05878
import SqPack.T5.Geo12.P05879
import SqPack.T5.Geo12.P05880
import SqPack.T5.Geo12.P06043
import SqPack.T5.Geo12.P06273
import SqPack.T5.Geo12.P06274
import SqPack.T5.Geo12.P07157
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
noncomputable def r5bbabaaaa : Panel := {r5bbabaaa with xr := r5bbabaaa.xl.mid r5bbabaaa.xr}
noncomputable def r5bbabaaaaa : Panel := {r5bbabaaaa with yr := r5bbabaaaa.yl.mid r5bbabaaaa.yr}
noncomputable def r5bbabaaaaaa : Panel := {r5bbabaaaaa with xr := r5bbabaaaaa.xl.mid r5bbabaaaaa.xr}
noncomputable def r5bbabaaaaaaa : Panel := {r5bbabaaaaaa with yr := r5bbabaaaaaa.yl.mid r5bbabaaaaaa.yr}
noncomputable def r5bbabaaaaaaaa : Panel := {r5bbabaaaaaaa with xr := r5bbabaaaaaaa.xl.mid r5bbabaaaaaaa.xr}
noncomputable def r5bbabaaaaaaaaa : Panel := {r5bbabaaaaaaaa with yr := r5bbabaaaaaaaa.yl.mid r5bbabaaaaaaaa.yr}
noncomputable def r5bbabaaaaaaaaaa : Panel := {r5bbabaaaaaaaaa with yr := r5bbabaaaaaaaaa.yl.mid r5bbabaaaaaaaaa.yr}
noncomputable def r5bbabaaaaaaaaaaa : Panel := {r5bbabaaaaaaaaaa with yr := r5bbabaaaaaaaaaa.yl.mid r5bbabaaaaaaaaaa.yr}
noncomputable def r5bbabaaaaaaaaaaaa : Panel := {r5bbabaaaaaaaaaaa with yr := r5bbabaaaaaaaaaaa.yl.mid r5bbabaaaaaaaaaaa.yr}
noncomputable def r5bbabaaaaaaaaaaaaa : Panel := {r5bbabaaaaaaaaaaaa with yr := r5bbabaaaaaaaaaaaa.yl.mid r5bbabaaaaaaaaaaaa.yr}
noncomputable def hg5bbabaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbabaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaaaa : SqPack.T5.Geo12.S7a9317aba4e15ca0.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a9317aba4e15ca0.valid
theorem cents5bbabaaaaaaaaaaaaa : SqPack.T5.Geo12.S7a9317aba4e15ca0.fees.pass 5 94 (select hg5bbabaaaaaaaaaaaaa hw) (select vg5bbabaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaaaa hg5bbabaaaaaaaaaaaaa vg5bbabaaaaaaaaaaaaa cents5bbabaaaaaaaaaaaaa
noncomputable def r5bbabaaaaaaaaaaaab : Panel := {r5bbabaaaaaaaaaaaa with yl := r5bbabaaaaaaaaaaaa.yl.mid r5bbabaaaaaaaaaaaa.yr}
noncomputable def r5bbabaaaaaaaaaaaaba : Panel := {r5bbabaaaaaaaaaaaab with xr := r5bbabaaaaaaaaaaaab.xl.mid r5bbabaaaaaaaaaaaab.xr}
noncomputable def r5bbabaaaaaaaaaaaabaa : Panel := {r5bbabaaaaaaaaaaaaba with xr := r5bbabaaaaaaaaaaaaba.xl.mid r5bbabaaaaaaaaaaaaba.xr}
noncomputable def hg5bbabaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5bbabaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaaabaa : SqPack.T5.Geo12.S9f8cfb3d6ea18384.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f8cfb3d6ea18384.valid
theorem cents5bbabaaaaaaaaaaaabaa : SqPack.T5.Geo12.S9f8cfb3d6ea18384.fees.pass 5 94 (select hg5bbabaaaaaaaaaaaabaa hw) (select vg5bbabaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaaabaa : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaaabaa hg5bbabaaaaaaaaaaaabaa vg5bbabaaaaaaaaaaaabaa cents5bbabaaaaaaaaaaaabaa
noncomputable def r5bbabaaaaaaaaaaaabab : Panel := {r5bbabaaaaaaaaaaaaba with xl := r5bbabaaaaaaaaaaaaba.xl.mid r5bbabaaaaaaaaaaaaba.xr}
noncomputable def hg5bbabaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbabaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaaabab : SqPack.T5.Geo12.S12bd5d4de321fbbc.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12bd5d4de321fbbc.valid
theorem cents5bbabaaaaaaaaaaaabab : SqPack.T5.Geo12.S12bd5d4de321fbbc.fees.pass 5 94 (select hg5bbabaaaaaaaaaaaabab hw) (select vg5bbabaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaaabab : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaaabab hg5bbabaaaaaaaaaaaabab vg5bbabaaaaaaaaaaaabab cents5bbabaaaaaaaaaaaabab
theorem g5bbabaaaaaaaaaaaaba : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaaaaaaaba := cutX (region := r5bbabaaaaaaaaaaaaba) g5bbabaaaaaaaaaaaabaa g5bbabaaaaaaaaaaaabab
noncomputable def r5bbabaaaaaaaaaaaabb : Panel := {r5bbabaaaaaaaaaaaab with xl := r5bbabaaaaaaaaaaaab.xl.mid r5bbabaaaaaaaaaaaab.xr}
noncomputable def hg5bbabaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaaabb : SqPack.T5.Geo12.S808513aa5e69d04b.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808513aa5e69d04b.valid
theorem cents5bbabaaaaaaaaaaaabb : SqPack.T5.Geo12.S808513aa5e69d04b.fees.pass 5 94 (select hg5bbabaaaaaaaaaaaabb hw) (select vg5bbabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaaabb : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaaabb hg5bbabaaaaaaaaaaaabb vg5bbabaaaaaaaaaaaabb cents5bbabaaaaaaaaaaaabb
theorem g5bbabaaaaaaaaaaaab : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaaaaaaab := cutX (region := r5bbabaaaaaaaaaaaab) g5bbabaaaaaaaaaaaaba g5bbabaaaaaaaaaaaabb
theorem g5bbabaaaaaaaaaaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaaaaaaa := cutY (region := r5bbabaaaaaaaaaaaa) g5bbabaaaaaaaaaaaaa g5bbabaaaaaaaaaaaab
noncomputable def r5bbabaaaaaaaaaaab : Panel := {r5bbabaaaaaaaaaaa with yl := r5bbabaaaaaaaaaaa.yl.mid r5bbabaaaaaaaaaaa.yr}
noncomputable def r5bbabaaaaaaaaaaaba : Panel := {r5bbabaaaaaaaaaaab with xr := r5bbabaaaaaaaaaaab.xl.mid r5bbabaaaaaaaaaaab.xr}
noncomputable def hg5bbabaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbabaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaaba : SqPack.T5.Geo12.S00745c4f7c90e2da.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00745c4f7c90e2da.valid
theorem cents5bbabaaaaaaaaaaaba : SqPack.T5.Geo12.S00745c4f7c90e2da.fees.pass 5 94 (select hg5bbabaaaaaaaaaaaba hw) (select vg5bbabaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaaba : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaaba hg5bbabaaaaaaaaaaaba vg5bbabaaaaaaaaaaaba cents5bbabaaaaaaaaaaaba
noncomputable def r5bbabaaaaaaaaaaabb : Panel := {r5bbabaaaaaaaaaaab with xl := r5bbabaaaaaaaaaaab.xl.mid r5bbabaaaaaaaaaaab.xr}
noncomputable def r5bbabaaaaaaaaaaabba : Panel := {r5bbabaaaaaaaaaaabb with yr := r5bbabaaaaaaaaaaabb.yl.mid r5bbabaaaaaaaaaaabb.yr}
noncomputable def hg5bbabaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbabaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaabba : SqPack.T5.Geo12.S9085a5ef684fbab9.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9085a5ef684fbab9.valid
theorem cents5bbabaaaaaaaaaaabba : SqPack.T5.Geo12.S9085a5ef684fbab9.fees.pass 5 94 (select hg5bbabaaaaaaaaaaabba hw) (select vg5bbabaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaabba : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaabba hg5bbabaaaaaaaaaaabba vg5bbabaaaaaaaaaaabba cents5bbabaaaaaaaaaaabba
noncomputable def r5bbabaaaaaaaaaaabbb : Panel := {r5bbabaaaaaaaaaaabb with yl := r5bbabaaaaaaaaaaabb.yl.mid r5bbabaaaaaaaaaaabb.yr}
noncomputable def hg5bbabaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5bbabaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaabbb : SqPack.T5.Geo12.S50766fe1a79b39f0.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50766fe1a79b39f0.valid
theorem cents5bbabaaaaaaaaaaabbb : SqPack.T5.Geo12.S50766fe1a79b39f0.fees.pass 5 94 (select hg5bbabaaaaaaaaaaabbb hw) (select vg5bbabaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaabbb : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaabbb hg5bbabaaaaaaaaaaabbb vg5bbabaaaaaaaaaaabbb cents5bbabaaaaaaaaaaabbb
theorem g5bbabaaaaaaaaaaabb : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaaaaaabb := cutY (region := r5bbabaaaaaaaaaaabb) g5bbabaaaaaaaaaaabba g5bbabaaaaaaaaaaabbb
theorem g5bbabaaaaaaaaaaab : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaaaaaab := cutX (region := r5bbabaaaaaaaaaaab) g5bbabaaaaaaaaaaaba g5bbabaaaaaaaaaaabb
theorem g5bbabaaaaaaaaaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaaaaaa := cutY (region := r5bbabaaaaaaaaaaa) g5bbabaaaaaaaaaaaa g5bbabaaaaaaaaaaab
noncomputable def r5bbabaaaaaaaaaab : Panel := {r5bbabaaaaaaaaaa with yl := r5bbabaaaaaaaaaa.yl.mid r5bbabaaaaaaaaaa.yr}
noncomputable def hg5bbabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaab : SqPack.T5.Geo12.S9861f6bad7a8858e.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9861f6bad7a8858e.valid
theorem cents5bbabaaaaaaaaaab : SqPack.T5.Geo12.S9861f6bad7a8858e.fees.pass 5 94 (select hg5bbabaaaaaaaaaab hw) (select vg5bbabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaab : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaab hg5bbabaaaaaaaaaab vg5bbabaaaaaaaaaab cents5bbabaaaaaaaaaab
theorem g5bbabaaaaaaaaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaaaaa := cutY (region := r5bbabaaaaaaaaaa) g5bbabaaaaaaaaaaa g5bbabaaaaaaaaaab
noncomputable def r5bbabaaaaaaaaab : Panel := {r5bbabaaaaaaaaa with yl := r5bbabaaaaaaaaa.yl.mid r5bbabaaaaaaaaa.yr}
noncomputable def hg5bbabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaab : SqPack.T5.Geo12.S45cbc126af048d13.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45cbc126af048d13.valid
theorem cents5bbabaaaaaaaaab : SqPack.T5.Geo12.S45cbc126af048d13.fees.pass 5 94 (select hg5bbabaaaaaaaaab hw) (select vg5bbabaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaab : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaab hg5bbabaaaaaaaaab vg5bbabaaaaaaaaab cents5bbabaaaaaaaaab
theorem g5bbabaaaaaaaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaaaa := cutY (region := r5bbabaaaaaaaaa) g5bbabaaaaaaaaaa g5bbabaaaaaaaaab
noncomputable def r5bbabaaaaaaaab : Panel := {r5bbabaaaaaaaa with yl := r5bbabaaaaaaaa.yl.mid r5bbabaaaaaaaa.yr}
noncomputable def hg5bbabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaab : SqPack.T5.Geo12.Sa8066952879510eb.fees.valid (3/2048) (7/4096) r5bbabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8066952879510eb.valid
theorem cents5bbabaaaaaaaab : SqPack.T5.Geo12.Sa8066952879510eb.fees.pass 5 94 (select hg5bbabaaaaaaaab hw) (select vg5bbabaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaab : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaab hg5bbabaaaaaaaab vg5bbabaaaaaaaab cents5bbabaaaaaaaab
theorem g5bbabaaaaaaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaaa := cutY (region := r5bbabaaaaaaaa) g5bbabaaaaaaaaa g5bbabaaaaaaaab
noncomputable def r5bbabaaaaaaab : Panel := {r5bbabaaaaaaa with xl := r5bbabaaaaaaa.xl.mid r5bbabaaaaaaa.xr}
noncomputable def r5bbabaaaaaaaba : Panel := {r5bbabaaaaaaab with yr := r5bbabaaaaaaab.yl.mid r5bbabaaaaaaab.yr}
noncomputable def r5bbabaaaaaaabaa : Panel := {r5bbabaaaaaaaba with yr := r5bbabaaaaaaaba.yl.mid r5bbabaaaaaaaba.yr}
noncomputable def r5bbabaaaaaaabaaa : Panel := {r5bbabaaaaaaabaa with yr := r5bbabaaaaaaabaa.yl.mid r5bbabaaaaaaabaa.yr}
noncomputable def hg5bbabaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbabaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaabaaa : SqPack.T5.Geo12.S61ea4e6b7ce79e5d.fees.valid (3/2048) (7/4096) r5bbabaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61ea4e6b7ce79e5d.valid
theorem cents5bbabaaaaaaabaaa : SqPack.T5.Geo12.S61ea4e6b7ce79e5d.fees.pass 5 94 (select hg5bbabaaaaaaabaaa hw) (select vg5bbabaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaaabaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaabaaa hg5bbabaaaaaaabaaa vg5bbabaaaaaaabaaa cents5bbabaaaaaaabaaa
noncomputable def r5bbabaaaaaaabaab : Panel := {r5bbabaaaaaaabaa with yl := r5bbabaaaaaaabaa.yl.mid r5bbabaaaaaaabaa.yr}
noncomputable def r5bbabaaaaaaabaaba : Panel := {r5bbabaaaaaaabaab with yr := r5bbabaaaaaaabaab.yl.mid r5bbabaaaaaaabaab.yr}
noncomputable def r5bbabaaaaaaabaabaa : Panel := {r5bbabaaaaaaabaaba with xr := r5bbabaaaaaaabaaba.xl.mid r5bbabaaaaaaabaaba.xr}
noncomputable def r5bbabaaaaaaabaabaaa : Panel := {r5bbabaaaaaaabaabaa with yr := r5bbabaaaaaaabaabaa.yl.mid r5bbabaaaaaaabaabaa.yr}
noncomputable def r5bbabaaaaaaabaabaaaa : Panel := {r5bbabaaaaaaabaabaaa with xr := r5bbabaaaaaaabaabaaa.xl.mid r5bbabaaaaaaabaabaaa.xr}
noncomputable def hg5bbabaaaaaaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5bbabaaaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaabaabaaaa : SqPack.T5.Geo12.S97d80e7e9e0e4759.fees.valid (3/2048) (7/4096) r5bbabaaaaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97d80e7e9e0e4759.valid
theorem cents5bbabaaaaaaabaabaaaa : SqPack.T5.Geo12.S97d80e7e9e0e4759.fees.pass 5 94 (select hg5bbabaaaaaaabaabaaaa hw) (select vg5bbabaaaaaaabaabaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaaabaabaaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaabaabaaaa hg5bbabaaaaaaabaabaaaa vg5bbabaaaaaaabaabaaaa cents5bbabaaaaaaabaabaaaa
noncomputable def r5bbabaaaaaaabaabaaab : Panel := {r5bbabaaaaaaabaabaaa with xl := r5bbabaaaaaaabaabaaa.xl.mid r5bbabaaaaaaabaabaaa.xr}
noncomputable def hg5bbabaaaaaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbabaaaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaabaabaaab : SqPack.T5.Geo12.S69e93310adf2b1f4.fees.valid (3/2048) (7/4096) r5bbabaaaaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e93310adf2b1f4.valid
theorem cents5bbabaaaaaaabaabaaab : SqPack.T5.Geo12.S69e93310adf2b1f4.fees.pass 5 94 (select hg5bbabaaaaaaabaabaaab hw) (select vg5bbabaaaaaaabaabaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaabaabaaab : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaabaabaaab hg5bbabaaaaaaabaabaaab vg5bbabaaaaaaabaabaaab cents5bbabaaaaaaabaabaaab
theorem g5bbabaaaaaaabaabaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaabaabaaa := cutX (region := r5bbabaaaaaaabaabaaa) g5bbabaaaaaaabaabaaaa g5bbabaaaaaaabaabaaab
noncomputable def r5bbabaaaaaaabaabaab : Panel := {r5bbabaaaaaaabaabaa with yl := r5bbabaaaaaaabaabaa.yl.mid r5bbabaaaaaaabaabaa.yr}
noncomputable def hg5bbabaaaaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5bbabaaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaabaabaab : SqPack.T5.Geo12.S61ab3882b056d020.fees.valid (3/2048) (7/4096) r5bbabaaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61ab3882b056d020.valid
theorem cents5bbabaaaaaaabaabaab : SqPack.T5.Geo12.S61ab3882b056d020.fees.pass 5 94 (select hg5bbabaaaaaaabaabaab hw) (select vg5bbabaaaaaaabaabaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaabaabaab : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaabaabaab hg5bbabaaaaaaabaabaab vg5bbabaaaaaaabaabaab cents5bbabaaaaaaabaabaab
theorem g5bbabaaaaaaabaabaa : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaabaabaa := cutY (region := r5bbabaaaaaaabaabaa) g5bbabaaaaaaabaabaaa g5bbabaaaaaaabaabaab
noncomputable def r5bbabaaaaaaabaabab : Panel := {r5bbabaaaaaaabaaba with xl := r5bbabaaaaaaabaaba.xl.mid r5bbabaaaaaaabaaba.xr}
noncomputable def hg5bbabaaaaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbabaaaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaabaabab : SqPack.T5.Geo12.S55495244a7789558.fees.valid (3/2048) (7/4096) r5bbabaaaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55495244a7789558.valid
theorem cents5bbabaaaaaaabaabab : SqPack.T5.Geo12.S55495244a7789558.fees.pass 5 94 (select hg5bbabaaaaaaabaabab hw) (select vg5bbabaaaaaaabaabab vw) = true := by decide +kernel
theorem g5bbabaaaaaaabaabab : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaabaabab hg5bbabaaaaaaabaabab vg5bbabaaaaaaabaabab cents5bbabaaaaaaabaabab
theorem g5bbabaaaaaaabaaba : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaabaaba := cutX (region := r5bbabaaaaaaabaaba) g5bbabaaaaaaabaabaa g5bbabaaaaaaabaabab
noncomputable def r5bbabaaaaaaabaabb : Panel := {r5bbabaaaaaaabaab with yl := r5bbabaaaaaaabaab.yl.mid r5bbabaaaaaaabaab.yr}
noncomputable def hg5bbabaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5bbabaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaabaabb : SqPack.T5.Geo12.Sfc577ef93610c7e2.fees.valid (3/2048) (7/4096) r5bbabaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc577ef93610c7e2.valid
theorem cents5bbabaaaaaaabaabb : SqPack.T5.Geo12.Sfc577ef93610c7e2.fees.pass 5 94 (select hg5bbabaaaaaaabaabb hw) (select vg5bbabaaaaaaabaabb vw) = true := by decide +kernel
theorem g5bbabaaaaaaabaabb : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaabaabb hg5bbabaaaaaaabaabb vg5bbabaaaaaaabaabb cents5bbabaaaaaaabaabb
theorem g5bbabaaaaaaabaab : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaabaab := cutY (region := r5bbabaaaaaaabaab) g5bbabaaaaaaabaaba g5bbabaaaaaaabaabb
theorem g5bbabaaaaaaabaa : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaabaa := cutY (region := r5bbabaaaaaaabaa) g5bbabaaaaaaabaaa g5bbabaaaaaaabaab
noncomputable def r5bbabaaaaaaabab : Panel := {r5bbabaaaaaaaba with yl := r5bbabaaaaaaaba.yl.mid r5bbabaaaaaaaba.yr}
noncomputable def hg5bbabaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaabab : SqPack.T5.Geo12.S6b692a0510d826d2.fees.valid (3/2048) (7/4096) r5bbabaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b692a0510d826d2.valid
theorem cents5bbabaaaaaaabab : SqPack.T5.Geo12.S6b692a0510d826d2.fees.pass 5 94 (select hg5bbabaaaaaaabab hw) (select vg5bbabaaaaaaabab vw) = true := by decide +kernel
theorem g5bbabaaaaaaabab : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaabab hg5bbabaaaaaaabab vg5bbabaaaaaaabab cents5bbabaaaaaaabab
theorem g5bbabaaaaaaaba : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaaba := cutY (region := r5bbabaaaaaaaba) g5bbabaaaaaaabaa g5bbabaaaaaaabab
noncomputable def r5bbabaaaaaaabb : Panel := {r5bbabaaaaaaab with yl := r5bbabaaaaaaab.yl.mid r5bbabaaaaaaab.yr}
noncomputable def hg5bbabaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaabb : SqPack.T5.Geo12.S5831a5e270caec1e.fees.valid (3/2048) (7/4096) r5bbabaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5831a5e270caec1e.valid
theorem cents5bbabaaaaaaabb : SqPack.T5.Geo12.S5831a5e270caec1e.fees.pass 5 94 (select hg5bbabaaaaaaabb hw) (select vg5bbabaaaaaaabb vw) = true := by decide +kernel
theorem g5bbabaaaaaaabb : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaabb hg5bbabaaaaaaabb vg5bbabaaaaaaabb cents5bbabaaaaaaabb
theorem g5bbabaaaaaaab : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaab := cutY (region := r5bbabaaaaaaab) g5bbabaaaaaaaba g5bbabaaaaaaabb
theorem g5bbabaaaaaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaa := cutX (region := r5bbabaaaaaaa) g5bbabaaaaaaaa g5bbabaaaaaaab
noncomputable def r5bbabaaaaaab : Panel := {r5bbabaaaaaa with yl := r5bbabaaaaaa.yl.mid r5bbabaaaaaa.yr}
noncomputable def r5bbabaaaaaaba : Panel := {r5bbabaaaaaab with yr := r5bbabaaaaaab.yl.mid r5bbabaaaaaab.yr}
noncomputable def hg5bbabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaba : SqPack.T5.Geo12.S26ba8f7c276bdd72.fees.valid (3/2048) (7/4096) r5bbabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ba8f7c276bdd72.valid
theorem cents5bbabaaaaaaba : SqPack.T5.Geo12.S26ba8f7c276bdd72.fees.pass 5 94 (select hg5bbabaaaaaaba hw) (select vg5bbabaaaaaaba vw) = true := by decide +kernel
theorem g5bbabaaaaaaba : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaba hg5bbabaaaaaaba vg5bbabaaaaaaba cents5bbabaaaaaaba
noncomputable def r5bbabaaaaaabb : Panel := {r5bbabaaaaaab with yl := r5bbabaaaaaab.yl.mid r5bbabaaaaaab.yr}
noncomputable def r5bbabaaaaaabba : Panel := {r5bbabaaaaaabb with yr := r5bbabaaaaaabb.yl.mid r5bbabaaaaaabb.yr}
noncomputable def r5bbabaaaaaabbaa : Panel := {r5bbabaaaaaabba with xr := r5bbabaaaaaabba.xl.mid r5bbabaaaaaabba.xr}
noncomputable def r5bbabaaaaaabbaaa : Panel := {r5bbabaaaaaabbaa with yr := r5bbabaaaaaabbaa.yl.mid r5bbabaaaaaabbaa.yr}
noncomputable def hg5bbabaaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbaaa : SqPack.T5.Geo12.S914c50549ce19259.fees.valid (3/2048) (7/4096) r5bbabaaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S914c50549ce19259.valid
theorem cents5bbabaaaaaabbaaa : SqPack.T5.Geo12.S914c50549ce19259.fees.pass 5 94 (select hg5bbabaaaaaabbaaa hw) (select vg5bbabaaaaaabbaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaabbaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbaaa hg5bbabaaaaaabbaaa vg5bbabaaaaaabbaaa cents5bbabaaaaaabbaaa
noncomputable def r5bbabaaaaaabbaab : Panel := {r5bbabaaaaaabbaa with yl := r5bbabaaaaaabbaa.yl.mid r5bbabaaaaaabbaa.yr}
noncomputable def r5bbabaaaaaabbaaba : Panel := {r5bbabaaaaaabbaab with yr := r5bbabaaaaaabbaab.yl.mid r5bbabaaaaaabbaab.yr}
noncomputable def r5bbabaaaaaabbaabaa : Panel := {r5bbabaaaaaabbaaba with xr := r5bbabaaaaaabbaaba.xl.mid r5bbabaaaaaabbaaba.xr}
noncomputable def hg5bbabaaaaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbaabaa : SqPack.T5.Geo12.Saf2f1e5f63047c02.fees.valid (3/2048) (7/4096) r5bbabaaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2f1e5f63047c02.valid
theorem cents5bbabaaaaaabbaabaa : SqPack.T5.Geo12.Saf2f1e5f63047c02.fees.pass 5 94 (select hg5bbabaaaaaabbaabaa hw) (select vg5bbabaaaaaabbaabaa vw) = true := by decide +kernel
theorem g5bbabaaaaaabbaabaa : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbaabaa hg5bbabaaaaaabbaabaa vg5bbabaaaaaabbaabaa cents5bbabaaaaaabbaabaa
noncomputable def r5bbabaaaaaabbaabab : Panel := {r5bbabaaaaaabbaaba with xl := r5bbabaaaaaabbaaba.xl.mid r5bbabaaaaaabbaaba.xr}
noncomputable def hg5bbabaaaaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbaabab : SqPack.T5.Geo12.S672fb0e91c8fe1f9.fees.valid (3/2048) (7/4096) r5bbabaaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672fb0e91c8fe1f9.valid
theorem cents5bbabaaaaaabbaabab : SqPack.T5.Geo12.S672fb0e91c8fe1f9.fees.pass 5 94 (select hg5bbabaaaaaabbaabab hw) (select vg5bbabaaaaaabbaabab vw) = true := by decide +kernel
theorem g5bbabaaaaaabbaabab : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbaabab hg5bbabaaaaaabbaabab vg5bbabaaaaaabbaabab cents5bbabaaaaaabbaabab
theorem g5bbabaaaaaabbaaba : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaabbaaba := cutX (region := r5bbabaaaaaabbaaba) g5bbabaaaaaabbaabaa g5bbabaaaaaabbaabab
noncomputable def r5bbabaaaaaabbaabb : Panel := {r5bbabaaaaaabbaab with yl := r5bbabaaaaaabbaab.yl.mid r5bbabaaaaaabbaab.yr}
noncomputable def hg5bbabaaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbaabb : SqPack.T5.Geo12.Sa946791b0fea5afd.fees.valid (3/2048) (7/4096) r5bbabaaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa946791b0fea5afd.valid
theorem cents5bbabaaaaaabbaabb : SqPack.T5.Geo12.Sa946791b0fea5afd.fees.pass 5 94 (select hg5bbabaaaaaabbaabb hw) (select vg5bbabaaaaaabbaabb vw) = true := by decide +kernel
theorem g5bbabaaaaaabbaabb : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbaabb hg5bbabaaaaaabbaabb vg5bbabaaaaaabbaabb cents5bbabaaaaaabbaabb
theorem g5bbabaaaaaabbaab : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaabbaab := cutY (region := r5bbabaaaaaabbaab) g5bbabaaaaaabbaaba g5bbabaaaaaabbaabb
theorem g5bbabaaaaaabbaa : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaabbaa := cutY (region := r5bbabaaaaaabbaa) g5bbabaaaaaabbaaa g5bbabaaaaaabbaab
noncomputable def r5bbabaaaaaabbab : Panel := {r5bbabaaaaaabba with xl := r5bbabaaaaaabba.xl.mid r5bbabaaaaaabba.xr}
noncomputable def hg5bbabaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbab : SqPack.T5.Geo12.Sef8f5da89e135f46.fees.valid (3/2048) (7/4096) r5bbabaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8f5da89e135f46.valid
theorem cents5bbabaaaaaabbab : SqPack.T5.Geo12.Sef8f5da89e135f46.fees.pass 5 94 (select hg5bbabaaaaaabbab hw) (select vg5bbabaaaaaabbab vw) = true := by decide +kernel
theorem g5bbabaaaaaabbab : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbab hg5bbabaaaaaabbab vg5bbabaaaaaabbab cents5bbabaaaaaabbab
theorem g5bbabaaaaaabba : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaabba := cutX (region := r5bbabaaaaaabba) g5bbabaaaaaabbaa g5bbabaaaaaabbab
noncomputable def r5bbabaaaaaabbb : Panel := {r5bbabaaaaaabb with yl := r5bbabaaaaaabb.yl.mid r5bbabaaaaaabb.yr}
noncomputable def hg5bbabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbb : SqPack.T5.Geo12.S926cf55bc3c30b31.fees.valid (3/2048) (7/4096) r5bbabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S926cf55bc3c30b31.valid
theorem cents5bbabaaaaaabbb : SqPack.T5.Geo12.S926cf55bc3c30b31.fees.pass 5 94 (select hg5bbabaaaaaabbb hw) (select vg5bbabaaaaaabbb vw) = true := by decide +kernel
theorem g5bbabaaaaaabbb : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbb hg5bbabaaaaaabbb vg5bbabaaaaaabbb cents5bbabaaaaaabbb
theorem g5bbabaaaaaabb : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaabb := cutY (region := r5bbabaaaaaabb) g5bbabaaaaaabba g5bbabaaaaaabbb
theorem g5bbabaaaaaab : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaab := cutY (region := r5bbabaaaaaab) g5bbabaaaaaaba g5bbabaaaaaabb
theorem g5bbabaaaaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaa := cutY (region := r5bbabaaaaaa) g5bbabaaaaaaa g5bbabaaaaaab
noncomputable def r5bbabaaaaab : Panel := {r5bbabaaaaa with xl := r5bbabaaaaa.xl.mid r5bbabaaaaa.xr}
noncomputable def r5bbabaaaaaba : Panel := {r5bbabaaaaab with yr := r5bbabaaaaab.yl.mid r5bbabaaaaab.yr}
noncomputable def r5bbabaaaaabaa : Panel := {r5bbabaaaaaba with yr := r5bbabaaaaaba.yl.mid r5bbabaaaaaba.yr}
noncomputable def r5bbabaaaaabaaa : Panel := {r5bbabaaaaabaa with yr := r5bbabaaaaabaa.yl.mid r5bbabaaaaabaa.yr}
noncomputable def hg5bbabaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabaaa : SqPack.T5.Geo12.S6ac9086d26196907.fees.valid (3/2048) (7/4096) r5bbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ac9086d26196907.valid
theorem cents5bbabaaaaabaaa : SqPack.T5.Geo12.S6ac9086d26196907.fees.pass 5 94 (select hg5bbabaaaaabaaa hw) (select vg5bbabaaaaabaaa vw) = true := by decide +kernel
theorem g5bbabaaaaabaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabaaa hg5bbabaaaaabaaa vg5bbabaaaaabaaa cents5bbabaaaaabaaa
noncomputable def r5bbabaaaaabaab : Panel := {r5bbabaaaaabaa with yl := r5bbabaaaaabaa.yl.mid r5bbabaaaaabaa.yr}
noncomputable def r5bbabaaaaabaaba : Panel := {r5bbabaaaaabaab with yr := r5bbabaaaaabaab.yl.mid r5bbabaaaaabaab.yr}
noncomputable def r5bbabaaaaabaabaa : Panel := {r5bbabaaaaabaaba with xr := r5bbabaaaaabaaba.xl.mid r5bbabaaaaabaaba.xr}
noncomputable def r5bbabaaaaabaabaaa : Panel := {r5bbabaaaaabaabaa with xr := r5bbabaaaaabaabaa.xl.mid r5bbabaaaaabaabaa.xr}
noncomputable def hg5bbabaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbabaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabaabaaa : SqPack.T5.Geo12.S9dfc14a334765fab.fees.valid (3/2048) (7/4096) r5bbabaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dfc14a334765fab.valid
theorem cents5bbabaaaaabaabaaa : SqPack.T5.Geo12.S9dfc14a334765fab.fees.pass 5 94 (select hg5bbabaaaaabaabaaa hw) (select vg5bbabaaaaabaabaaa vw) = true := by decide +kernel
theorem g5bbabaaaaabaabaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabaabaaa hg5bbabaaaaabaabaaa vg5bbabaaaaabaabaaa cents5bbabaaaaabaabaaa
noncomputable def r5bbabaaaaabaabaab : Panel := {r5bbabaaaaabaabaa with xl := r5bbabaaaaabaabaa.xl.mid r5bbabaaaaabaabaa.xr}
noncomputable def r5bbabaaaaabaabaaba : Panel := {r5bbabaaaaabaabaab with yr := r5bbabaaaaabaabaab.yl.mid r5bbabaaaaabaabaab.yr}
noncomputable def r5bbabaaaaabaabaabaa : Panel := {r5bbabaaaaabaabaaba with yr := r5bbabaaaaabaabaaba.yl.mid r5bbabaaaaabaabaaba.yr}
noncomputable def hg5bbabaaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbabaaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabaabaabaa : SqPack.T5.Geo12.S9dcc5bd3bd8c4ab6.fees.valid (3/2048) (7/4096) r5bbabaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dcc5bd3bd8c4ab6.valid
theorem cents5bbabaaaaabaabaabaa : SqPack.T5.Geo12.S9dcc5bd3bd8c4ab6.fees.pass 5 94 (select hg5bbabaaaaabaabaabaa hw) (select vg5bbabaaaaabaabaabaa vw) = true := by decide +kernel
theorem g5bbabaaaaabaabaabaa : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabaabaabaa hg5bbabaaaaabaabaabaa vg5bbabaaaaabaabaabaa cents5bbabaaaaabaabaabaa
noncomputable def r5bbabaaaaabaabaabab : Panel := {r5bbabaaaaabaabaaba with yl := r5bbabaaaaabaabaaba.yl.mid r5bbabaaaaabaabaaba.yr}
noncomputable def hg5bbabaaaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,8]]
noncomputable def vg5bbabaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabaabaabab : SqPack.T5.Geo12.Sf9dd8e6af2d85554.fees.valid (3/2048) (7/4096) r5bbabaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9dd8e6af2d85554.valid
theorem cents5bbabaaaaabaabaabab : SqPack.T5.Geo12.Sf9dd8e6af2d85554.fees.pass 5 94 (select hg5bbabaaaaabaabaabab hw) (select vg5bbabaaaaabaabaabab vw) = true := by decide +kernel
theorem g5bbabaaaaabaabaabab : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabaabaabab hg5bbabaaaaabaabaabab vg5bbabaaaaabaabaabab cents5bbabaaaaabaabaabab
theorem g5bbabaaaaabaabaaba : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabaabaaba := cutY (region := r5bbabaaaaabaabaaba) g5bbabaaaaabaabaabaa g5bbabaaaaabaabaabab
noncomputable def r5bbabaaaaabaabaabb : Panel := {r5bbabaaaaabaabaab with yl := r5bbabaaaaabaabaab.yl.mid r5bbabaaaaabaabaab.yr}
noncomputable def hg5bbabaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabaabaabb : SqPack.T5.Geo12.S02e8fbb83db55313.fees.valid (3/2048) (7/4096) r5bbabaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e8fbb83db55313.valid
theorem cents5bbabaaaaabaabaabb : SqPack.T5.Geo12.S02e8fbb83db55313.fees.pass 5 94 (select hg5bbabaaaaabaabaabb hw) (select vg5bbabaaaaabaabaabb vw) = true := by decide +kernel
theorem g5bbabaaaaabaabaabb : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabaabaabb hg5bbabaaaaabaabaabb vg5bbabaaaaabaabaabb cents5bbabaaaaabaabaabb
theorem g5bbabaaaaabaabaab : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabaabaab := cutY (region := r5bbabaaaaabaabaab) g5bbabaaaaabaabaaba g5bbabaaaaabaabaabb
theorem g5bbabaaaaabaabaa : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabaabaa := cutX (region := r5bbabaaaaabaabaa) g5bbabaaaaabaabaaa g5bbabaaaaabaabaab
noncomputable def r5bbabaaaaabaabab : Panel := {r5bbabaaaaabaaba with xl := r5bbabaaaaabaaba.xl.mid r5bbabaaaaabaaba.xr}
noncomputable def r5bbabaaaaabaababa : Panel := {r5bbabaaaaabaabab with yr := r5bbabaaaaabaabab.yl.mid r5bbabaaaaabaabab.yr}
noncomputable def hg5bbabaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbabaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabaababa : SqPack.T5.Geo12.S215f9393565dbccf.fees.valid (3/2048) (7/4096) r5bbabaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215f9393565dbccf.valid
theorem cents5bbabaaaaabaababa : SqPack.T5.Geo12.S215f9393565dbccf.fees.pass 5 94 (select hg5bbabaaaaabaababa hw) (select vg5bbabaaaaabaababa vw) = true := by decide +kernel
theorem g5bbabaaaaabaababa : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabaababa hg5bbabaaaaabaababa vg5bbabaaaaabaababa cents5bbabaaaaabaababa
noncomputable def r5bbabaaaaabaababb : Panel := {r5bbabaaaaabaabab with yl := r5bbabaaaaabaabab.yl.mid r5bbabaaaaabaabab.yr}
noncomputable def r5bbabaaaaabaababba : Panel := {r5bbabaaaaabaababb with xr := r5bbabaaaaabaababb.xl.mid r5bbabaaaaabaababb.xr}
noncomputable def r5bbabaaaaabaababbaa : Panel := {r5bbabaaaaabaababba with yr := r5bbabaaaaabaababba.yl.mid r5bbabaaaaabaababba.yr}
noncomputable def hg5bbabaaaaabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbabaaaaabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabaababbaa : SqPack.T5.Geo12.S170a4d7b716c2042.fees.valid (3/2048) (7/4096) r5bbabaaaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S170a4d7b716c2042.valid
theorem cents5bbabaaaaabaababbaa : SqPack.T5.Geo12.S170a4d7b716c2042.fees.pass 5 94 (select hg5bbabaaaaabaababbaa hw) (select vg5bbabaaaaabaababbaa vw) = true := by decide +kernel
theorem g5bbabaaaaabaababbaa : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabaababbaa hg5bbabaaaaabaababbaa vg5bbabaaaaabaababbaa cents5bbabaaaaabaababbaa
noncomputable def r5bbabaaaaabaababbab : Panel := {r5bbabaaaaabaababba with yl := r5bbabaaaaabaababba.yl.mid r5bbabaaaaabaababba.yr}
noncomputable def hg5bbabaaaaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5bbabaaaaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabaababbab : SqPack.T5.Geo12.S857a0cb81b5d93db.fees.valid (3/2048) (7/4096) r5bbabaaaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857a0cb81b5d93db.valid
theorem cents5bbabaaaaabaababbab : SqPack.T5.Geo12.S857a0cb81b5d93db.fees.pass 5 94 (select hg5bbabaaaaabaababbab hw) (select vg5bbabaaaaabaababbab vw) = true := by decide +kernel
theorem g5bbabaaaaabaababbab : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabaababbab hg5bbabaaaaabaababbab vg5bbabaaaaabaababbab cents5bbabaaaaabaababbab
theorem g5bbabaaaaabaababba : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabaababba := cutY (region := r5bbabaaaaabaababba) g5bbabaaaaabaababbaa g5bbabaaaaabaababbab
noncomputable def r5bbabaaaaabaababbb : Panel := {r5bbabaaaaabaababb with xl := r5bbabaaaaabaababb.xl.mid r5bbabaaaaabaababb.xr}
noncomputable def hg5bbabaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbabaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabaababbb : SqPack.T5.Geo12.Sf75dece7ae319a0a.fees.valid (3/2048) (7/4096) r5bbabaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75dece7ae319a0a.valid
theorem cents5bbabaaaaabaababbb : SqPack.T5.Geo12.Sf75dece7ae319a0a.fees.pass 5 94 (select hg5bbabaaaaabaababbb hw) (select vg5bbabaaaaabaababbb vw) = true := by decide +kernel
theorem g5bbabaaaaabaababbb : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabaababbb hg5bbabaaaaabaababbb vg5bbabaaaaabaababbb cents5bbabaaaaabaababbb
theorem g5bbabaaaaabaababb : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabaababb := cutX (region := r5bbabaaaaabaababb) g5bbabaaaaabaababba g5bbabaaaaabaababbb
theorem g5bbabaaaaabaabab : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabaabab := cutY (region := r5bbabaaaaabaabab) g5bbabaaaaabaababa g5bbabaaaaabaababb
theorem g5bbabaaaaabaaba : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabaaba := cutX (region := r5bbabaaaaabaaba) g5bbabaaaaabaabaa g5bbabaaaaabaabab
noncomputable def r5bbabaaaaabaabb : Panel := {r5bbabaaaaabaab with yl := r5bbabaaaaabaab.yl.mid r5bbabaaaaabaab.yr}
noncomputable def hg5bbabaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5bbabaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabaabb : SqPack.T5.Geo12.S744d37b9d098f97d.fees.valid (3/2048) (7/4096) r5bbabaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S744d37b9d098f97d.valid
theorem cents5bbabaaaaabaabb : SqPack.T5.Geo12.S744d37b9d098f97d.fees.pass 5 94 (select hg5bbabaaaaabaabb hw) (select vg5bbabaaaaabaabb vw) = true := by decide +kernel
theorem g5bbabaaaaabaabb : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabaabb hg5bbabaaaaabaabb vg5bbabaaaaabaabb cents5bbabaaaaabaabb
theorem g5bbabaaaaabaab : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabaab := cutY (region := r5bbabaaaaabaab) g5bbabaaaaabaaba g5bbabaaaaabaabb
theorem g5bbabaaaaabaa : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabaa := cutY (region := r5bbabaaaaabaa) g5bbabaaaaabaaa g5bbabaaaaabaab
noncomputable def r5bbabaaaaabab : Panel := {r5bbabaaaaaba with yl := r5bbabaaaaaba.yl.mid r5bbabaaaaaba.yr}
noncomputable def hg5bbabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabab : SqPack.T5.Geo12.Sae0b314efe36dc9a.fees.valid (3/2048) (7/4096) r5bbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae0b314efe36dc9a.valid
theorem cents5bbabaaaaabab : SqPack.T5.Geo12.Sae0b314efe36dc9a.fees.pass 5 94 (select hg5bbabaaaaabab hw) (select vg5bbabaaaaabab vw) = true := by decide +kernel
theorem g5bbabaaaaabab : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabab hg5bbabaaaaabab vg5bbabaaaaabab cents5bbabaaaaabab
theorem g5bbabaaaaaba : At table 5 94 (3/2048) (7/4096) r5bbabaaaaaba := cutY (region := r5bbabaaaaaba) g5bbabaaaaabaa g5bbabaaaaabab
noncomputable def r5bbabaaaaabb : Panel := {r5bbabaaaaab with yl := r5bbabaaaaab.yl.mid r5bbabaaaaab.yr}
noncomputable def r5bbabaaaaabba : Panel := {r5bbabaaaaabb with xr := r5bbabaaaaabb.xl.mid r5bbabaaaaabb.xr}
noncomputable def r5bbabaaaaabbaa : Panel := {r5bbabaaaaabba with yr := r5bbabaaaaabba.yl.mid r5bbabaaaaabba.yr}
noncomputable def hg5bbabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbaa : SqPack.T5.Geo12.S385d5ffdb65445fb.fees.valid (3/2048) (7/4096) r5bbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S385d5ffdb65445fb.valid
theorem cents5bbabaaaaabbaa : SqPack.T5.Geo12.S385d5ffdb65445fb.fees.pass 5 94 (select hg5bbabaaaaabbaa hw) (select vg5bbabaaaaabbaa vw) = true := by decide +kernel
theorem g5bbabaaaaabbaa : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbaa hg5bbabaaaaabbaa vg5bbabaaaaabbaa cents5bbabaaaaabbaa
noncomputable def r5bbabaaaaabbab : Panel := {r5bbabaaaaabba with yl := r5bbabaaaaabba.yl.mid r5bbabaaaaabba.yr}
noncomputable def r5bbabaaaaabbaba : Panel := {r5bbabaaaaabbab with yr := r5bbabaaaaabbab.yl.mid r5bbabaaaaabbab.yr}
noncomputable def hg5bbabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbaba : SqPack.T5.Geo12.S3396ed358bcfeb09.fees.valid (3/2048) (7/4096) r5bbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3396ed358bcfeb09.valid
theorem cents5bbabaaaaabbaba : SqPack.T5.Geo12.S3396ed358bcfeb09.fees.pass 5 94 (select hg5bbabaaaaabbaba hw) (select vg5bbabaaaaabbaba vw) = true := by decide +kernel
theorem g5bbabaaaaabbaba : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbaba hg5bbabaaaaabbaba vg5bbabaaaaabbaba cents5bbabaaaaabbaba
noncomputable def r5bbabaaaaabbabb : Panel := {r5bbabaaaaabbab with yl := r5bbabaaaaabbab.yl.mid r5bbabaaaaabbab.yr}
noncomputable def r5bbabaaaaabbabba : Panel := {r5bbabaaaaabbabb with yr := r5bbabaaaaabbabb.yl.mid r5bbabaaaaabbabb.yr}
noncomputable def hg5bbabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbabba : SqPack.T5.Geo12.S3d6dda7508a22bd2.fees.valid (3/2048) (7/4096) r5bbabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6dda7508a22bd2.valid
theorem cents5bbabaaaaabbabba : SqPack.T5.Geo12.S3d6dda7508a22bd2.fees.pass 5 94 (select hg5bbabaaaaabbabba hw) (select vg5bbabaaaaabbabba vw) = true := by decide +kernel
theorem g5bbabaaaaabbabba : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbabba hg5bbabaaaaabbabba vg5bbabaaaaabbabba cents5bbabaaaaabbabba
noncomputable def r5bbabaaaaabbabbb : Panel := {r5bbabaaaaabbabb with yl := r5bbabaaaaabbabb.yl.mid r5bbabaaaaabbabb.yr}
noncomputable def hg5bbabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbabbb : SqPack.T5.Geo12.S9522cc3ae06af40d.fees.valid (3/2048) (7/4096) r5bbabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9522cc3ae06af40d.valid
theorem cents5bbabaaaaabbabbb : SqPack.T5.Geo12.S9522cc3ae06af40d.fees.pass 5 94 (select hg5bbabaaaaabbabbb hw) (select vg5bbabaaaaabbabbb vw) = true := by decide +kernel
theorem g5bbabaaaaabbabbb : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbabbb hg5bbabaaaaabbabbb vg5bbabaaaaabbabbb cents5bbabaaaaabbabbb
theorem g5bbabaaaaabbabb : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabbabb := cutY (region := r5bbabaaaaabbabb) g5bbabaaaaabbabba g5bbabaaaaabbabbb
theorem g5bbabaaaaabbab : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabbab := cutY (region := r5bbabaaaaabbab) g5bbabaaaaabbaba g5bbabaaaaabbabb
theorem g5bbabaaaaabba : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabba := cutY (region := r5bbabaaaaabba) g5bbabaaaaabbaa g5bbabaaaaabbab
noncomputable def r5bbabaaaaabbb : Panel := {r5bbabaaaaabb with xl := r5bbabaaaaabb.xl.mid r5bbabaaaaabb.xr}
noncomputable def hg5bbabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbb : SqPack.T5.Geo12.S28d36cc93942846e.fees.valid (3/2048) (7/4096) r5bbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28d36cc93942846e.valid
theorem cents5bbabaaaaabbb : SqPack.T5.Geo12.S28d36cc93942846e.fees.pass 5 94 (select hg5bbabaaaaabbb hw) (select vg5bbabaaaaabbb vw) = true := by decide +kernel
theorem g5bbabaaaaabbb : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbb hg5bbabaaaaabbb vg5bbabaaaaabbb cents5bbabaaaaabbb
theorem g5bbabaaaaabb : At table 5 94 (3/2048) (7/4096) r5bbabaaaaabb := cutX (region := r5bbabaaaaabb) g5bbabaaaaabba g5bbabaaaaabbb
theorem g5bbabaaaaab : At table 5 94 (3/2048) (7/4096) r5bbabaaaaab := cutY (region := r5bbabaaaaab) g5bbabaaaaaba g5bbabaaaaabb
theorem g5bbabaaaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaaaa := cutX (region := r5bbabaaaaa) g5bbabaaaaaa g5bbabaaaaab
noncomputable def r5bbabaaaab : Panel := {r5bbabaaaa with yl := r5bbabaaaa.yl.mid r5bbabaaaa.yr}
noncomputable def r5bbabaaaaba : Panel := {r5bbabaaaab with yr := r5bbabaaaab.yl.mid r5bbabaaaab.yr}
noncomputable def hg5bbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaba : SqPack.T5.Geo12.Se55f19ebdaee0005.fees.valid (3/2048) (7/4096) r5bbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se55f19ebdaee0005.valid
theorem cents5bbabaaaaba : SqPack.T5.Geo12.Se55f19ebdaee0005.fees.pass 5 94 (select hg5bbabaaaaba hw) (select vg5bbabaaaaba vw) = true := by decide +kernel
theorem g5bbabaaaaba : At table 5 94 (3/2048) (7/4096) r5bbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaba hg5bbabaaaaba vg5bbabaaaaba cents5bbabaaaaba
noncomputable def r5bbabaaaabb : Panel := {r5bbabaaaab with yl := r5bbabaaaab.yl.mid r5bbabaaaab.yr}
noncomputable def r5bbabaaaabba : Panel := {r5bbabaaaabb with yr := r5bbabaaaabb.yl.mid r5bbabaaaabb.yr}
noncomputable def r5bbabaaaabbaa : Panel := {r5bbabaaaabba with yr := r5bbabaaaabba.yl.mid r5bbabaaaabba.yr}
noncomputable def hg5bbabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbaa : SqPack.T5.Geo12.S6ba7ff819063487d.fees.valid (3/2048) (7/4096) r5bbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba7ff819063487d.valid
theorem cents5bbabaaaabbaa : SqPack.T5.Geo12.S6ba7ff819063487d.fees.pass 5 94 (select hg5bbabaaaabbaa hw) (select vg5bbabaaaabbaa vw) = true := by decide +kernel
theorem g5bbabaaaabbaa : At table 5 94 (3/2048) (7/4096) r5bbabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbaa hg5bbabaaaabbaa vg5bbabaaaabbaa cents5bbabaaaabbaa
noncomputable def r5bbabaaaabbab : Panel := {r5bbabaaaabba with yl := r5bbabaaaabba.yl.mid r5bbabaaaabba.yr}
noncomputable def r5bbabaaaabbaba : Panel := {r5bbabaaaabbab with xr := r5bbabaaaabbab.xl.mid r5bbabaaaabbab.xr}
noncomputable def hg5bbabaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbaba : SqPack.T5.Geo12.S06afa7394ea1471a.fees.valid (3/2048) (7/4096) r5bbabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06afa7394ea1471a.valid
theorem cents5bbabaaaabbaba : SqPack.T5.Geo12.S06afa7394ea1471a.fees.pass 5 94 (select hg5bbabaaaabbaba hw) (select vg5bbabaaaabbaba vw) = true := by decide +kernel
theorem g5bbabaaaabbaba : At table 5 94 (3/2048) (7/4096) r5bbabaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbaba hg5bbabaaaabbaba vg5bbabaaaabbaba cents5bbabaaaabbaba
noncomputable def r5bbabaaaabbabb : Panel := {r5bbabaaaabbab with xl := r5bbabaaaabbab.xl.mid r5bbabaaaabbab.xr}
noncomputable def hg5bbabaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbabb : SqPack.T5.Geo12.S4408c9a5898cce21.fees.valid (3/2048) (7/4096) r5bbabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4408c9a5898cce21.valid
theorem cents5bbabaaaabbabb : SqPack.T5.Geo12.S4408c9a5898cce21.fees.pass 5 94 (select hg5bbabaaaabbabb hw) (select vg5bbabaaaabbabb vw) = true := by decide +kernel
theorem g5bbabaaaabbabb : At table 5 94 (3/2048) (7/4096) r5bbabaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbabb hg5bbabaaaabbabb vg5bbabaaaabbabb cents5bbabaaaabbabb
theorem g5bbabaaaabbab : At table 5 94 (3/2048) (7/4096) r5bbabaaaabbab := cutX (region := r5bbabaaaabbab) g5bbabaaaabbaba g5bbabaaaabbabb
theorem g5bbabaaaabba : At table 5 94 (3/2048) (7/4096) r5bbabaaaabba := cutY (region := r5bbabaaaabba) g5bbabaaaabbaa g5bbabaaaabbab
noncomputable def r5bbabaaaabbb : Panel := {r5bbabaaaabb with yl := r5bbabaaaabb.yl.mid r5bbabaaaabb.yr}
noncomputable def hg5bbabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbb : SqPack.T5.Geo12.S63edcb5dcd5c9c12.fees.valid (3/2048) (7/4096) r5bbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63edcb5dcd5c9c12.valid
theorem cents5bbabaaaabbb : SqPack.T5.Geo12.S63edcb5dcd5c9c12.fees.pass 5 94 (select hg5bbabaaaabbb hw) (select vg5bbabaaaabbb vw) = true := by decide +kernel
theorem g5bbabaaaabbb : At table 5 94 (3/2048) (7/4096) r5bbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbb hg5bbabaaaabbb vg5bbabaaaabbb cents5bbabaaaabbb
theorem g5bbabaaaabb : At table 5 94 (3/2048) (7/4096) r5bbabaaaabb := cutY (region := r5bbabaaaabb) g5bbabaaaabba g5bbabaaaabbb
theorem g5bbabaaaab : At table 5 94 (3/2048) (7/4096) r5bbabaaaab := cutY (region := r5bbabaaaab) g5bbabaaaaba g5bbabaaaabb
theorem g5bbabaaaa : At table 5 94 (3/2048) (7/4096) r5bbabaaaa := cutY (region := r5bbabaaaa) g5bbabaaaaa g5bbabaaaab
#print axioms g5bbabaaaa
end SqPack.T5.Cell21.Alt5N94B0
