import SqPack.T5.Geo22.P04048
import SqPack.T5.Geo22.P04059
import SqPack.T5.Geo22.P04063
import SqPack.T5.Geo22.P04064
import SqPack.T5.Geo22.P04067
import SqPack.T5.Geo22.P04070
import SqPack.T5.Geo22.P04073
import SqPack.T5.Geo22.P04075
import SqPack.T5.Geo22.P04076
import SqPack.T5.Geo22.P04078
import SqPack.T5.Geo22.P04092
import SqPack.T5.Geo22.P04096
import SqPack.T5.Geo22.P04103
import SqPack.T5.Geo22.P04105
import SqPack.T5.Geo22.P04112
import SqPack.T5.Geo22.P04113
import SqPack.T5.Geo22.P04123
import SqPack.T5.Geo22.P04129
import SqPack.T5.Geo22.P04136
import SqPack.T5.Geo22.P04148
import SqPack.T5.Geo22.P04164
import SqPack.T5.Geo22.P04169
import SqPack.T5.Geo22.P04192
import SqPack.T5.Geo22.P04199
import SqPack.T5.Geo22.P04212
import SqPack.T5.Geo22.P04214
import SqPack.T5.Geo22.P04216
import SqPack.T5.Geo22.P04249
import SqPack.T5.Geo22.P04264
import SqPack.T5.Geo22.P04268
import SqPack.T5.Geo22.P04269
import SqPack.T5.Geo22.P04274
import SqPack.T5.Geo22.P04280
import SqPack.T5.Geo22.P04295
import SqPack.T5.Geo22.P04299
import SqPack.T5.Geo22.P04300
import SqPack.T5.Geo22.P04325
import SqPack.T5.Geo22.P04327
import SqPack.T5.Geo22.P04344
import SqPack.T5.Geo22.P04360
import SqPack.T5.Geo22.P04364
import SqPack.T5.Geo22.P04368
import SqPack.T5.Geo22.P04393
import SqPack.T5.Geo22.P04402
import SqPack.T5.Geo22.P04451
import SqPack.T5.Geo22.P04458
import SqPack.T5.Geo22.P04487
import SqPack.T5.Geo22.P04493
import SqPack.T5.Geo22.P04507
import SqPack.T5.Geo22.P04510
import SqPack.T5.Geo22.P04511
import SqPack.T5.Geo22.P04527
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbaaababaa : Panel := {r1abbaaababa with xr := r1abbaaababa.xl.mid r1abbaaababa.xr}
noncomputable def r1abbaaababaaa : Panel := {r1abbaaababaa with yr := r1abbaaababaa.yl.mid r1abbaaababaa.yr}
noncomputable def r1abbaaababaaaa : Panel := {r1abbaaababaaa with xr := r1abbaaababaaa.xl.mid r1abbaaababaaa.xr}
noncomputable def r1abbaaababaaaaa : Panel := {r1abbaaababaaaa with yr := r1abbaaababaaaa.yl.mid r1abbaaababaaaa.yr}
noncomputable def r1abbaaababaaaaaa : Panel := {r1abbaaababaaaaa with xr := r1abbaaababaaaaa.xl.mid r1abbaaababaaaaa.xr}
noncomputable def hg1abbaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaaa : SqPack.T5.Geo22.S777f75dbda417288.fees.valid (1/8192) (9/65536) r1abbaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S777f75dbda417288.valid
theorem cents1abbaaababaaaaaa : SqPack.T5.Geo22.S777f75dbda417288.fees.pass 25 5 (select hg1abbaaababaaaaaa hw) (select vg1abbaaababaaaaaa vw) = true := by decide +kernel
theorem g1abbaaababaaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaaa hg1abbaaababaaaaaa vg1abbaaababaaaaaa cents1abbaaababaaaaaa
noncomputable def r1abbaaababaaaaab : Panel := {r1abbaaababaaaaa with xl := r1abbaaababaaaaa.xl.mid r1abbaaababaaaaa.xr}
noncomputable def r1abbaaababaaaaaba : Panel := {r1abbaaababaaaaab with yr := r1abbaaababaaaaab.yl.mid r1abbaaababaaaaab.yr}
noncomputable def r1abbaaababaaaaabaa : Panel := {r1abbaaababaaaaaba with xr := r1abbaaababaaaaaba.xl.mid r1abbaaababaaaaaba.xr}
noncomputable def r1abbaaababaaaaabaaa : Panel := {r1abbaaababaaaaabaa with yr := r1abbaaababaaaaabaa.yl.mid r1abbaaababaaaaabaa.yr}
noncomputable def hg1abbaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabaaa : SqPack.T5.Geo22.S1b7e2364c393bbe6.fees.valid (1/8192) (9/65536) r1abbaaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b7e2364c393bbe6.valid
theorem cents1abbaaababaaaaabaaa : SqPack.T5.Geo22.S1b7e2364c393bbe6.fees.pass 25 5 (select hg1abbaaababaaaaabaaa hw) (select vg1abbaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1abbaaababaaaaabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabaaa hg1abbaaababaaaaabaaa vg1abbaaababaaaaabaaa cents1abbaaababaaaaabaaa
noncomputable def r1abbaaababaaaaabaab : Panel := {r1abbaaababaaaaabaa with yl := r1abbaaababaaaaabaa.yl.mid r1abbaaababaaaaabaa.yr}
noncomputable def r1abbaaababaaaaabaaba : Panel := {r1abbaaababaaaaabaab with xr := r1abbaaababaaaaabaab.xl.mid r1abbaaababaaaaabaab.xr}
noncomputable def hg1abbaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabaaba : SqPack.T5.Geo22.S15e17813eb00f8eb.fees.valid (1/8192) (9/65536) r1abbaaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15e17813eb00f8eb.valid
theorem cents1abbaaababaaaaabaaba : SqPack.T5.Geo22.S15e17813eb00f8eb.fees.pass 25 5 (select hg1abbaaababaaaaabaaba hw) (select vg1abbaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1abbaaababaaaaabaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabaaba hg1abbaaababaaaaabaaba vg1abbaaababaaaaabaaba cents1abbaaababaaaaabaaba
noncomputable def r1abbaaababaaaaabaabb : Panel := {r1abbaaababaaaaabaab with xl := r1abbaaababaaaaabaab.xl.mid r1abbaaababaaaaabaab.xr}
noncomputable def r1abbaaababaaaaabaabba : Panel := {r1abbaaababaaaaabaabb with yr := r1abbaaababaaaaabaabb.yl.mid r1abbaaababaaaaabaabb.yr}
noncomputable def hg1abbaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabaabba : SqPack.T5.Geo22.Sf41d16b62ef4265f.fees.valid (1/8192) (9/65536) r1abbaaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41d16b62ef4265f.valid
theorem cents1abbaaababaaaaabaabba : SqPack.T5.Geo22.Sf41d16b62ef4265f.fees.pass 25 5 (select hg1abbaaababaaaaabaabba hw) (select vg1abbaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1abbaaababaaaaabaabba : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabaabba hg1abbaaababaaaaabaabba vg1abbaaababaaaaabaabba cents1abbaaababaaaaabaabba
noncomputable def r1abbaaababaaaaabaabbb : Panel := {r1abbaaababaaaaabaabb with yl := r1abbaaababaaaaabaabb.yl.mid r1abbaaababaaaaabaabb.yr}
noncomputable def r1abbaaababaaaaabaabbba : Panel := {r1abbaaababaaaaabaabbb with xr := r1abbaaababaaaaabaabbb.xl.mid r1abbaaababaaaaabaabbb.xr}
noncomputable def hg1abbaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabaabbba : SqPack.T5.Geo22.S0d287ddd98ef2451.fees.valid (1/8192) (9/65536) r1abbaaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d287ddd98ef2451.valid
theorem cents1abbaaababaaaaabaabbba : SqPack.T5.Geo22.S0d287ddd98ef2451.fees.pass 25 5 (select hg1abbaaababaaaaabaabbba hw) (select vg1abbaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbaaababaaaaabaabbba : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabaabbba hg1abbaaababaaaaabaabbba vg1abbaaababaaaaabaabbba cents1abbaaababaaaaabaabbba
noncomputable def r1abbaaababaaaaabaabbbb : Panel := {r1abbaaababaaaaabaabbb with xl := r1abbaaababaaaaabaabbb.xl.mid r1abbaaababaaaaabaabbb.xr}
noncomputable def hg1abbaaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabaabbbb : SqPack.T5.Geo22.S20acf61b1127643d.fees.valid (1/8192) (9/65536) r1abbaaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20acf61b1127643d.valid
theorem cents1abbaaababaaaaabaabbbb : SqPack.T5.Geo22.S20acf61b1127643d.fees.pass 25 5 (select hg1abbaaababaaaaabaabbbb hw) (select vg1abbaaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbaaababaaaaabaabbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabaabbbb hg1abbaaababaaaaabaabbbb vg1abbaaababaaaaabaabbbb cents1abbaaababaaaaabaabbbb
theorem g1abbaaababaaaaabaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabaabbb := cutX (region := r1abbaaababaaaaabaabbb) g1abbaaababaaaaabaabbba g1abbaaababaaaaabaabbbb
theorem g1abbaaababaaaaabaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabaabb := cutY (region := r1abbaaababaaaaabaabb) g1abbaaababaaaaabaabba g1abbaaababaaaaabaabbb
theorem g1abbaaababaaaaabaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabaab := cutX (region := r1abbaaababaaaaabaab) g1abbaaababaaaaabaaba g1abbaaababaaaaabaabb
theorem g1abbaaababaaaaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabaa := cutY (region := r1abbaaababaaaaabaa) g1abbaaababaaaaabaaa g1abbaaababaaaaabaab
noncomputable def r1abbaaababaaaaabab : Panel := {r1abbaaababaaaaaba with xl := r1abbaaababaaaaaba.xl.mid r1abbaaababaaaaaba.xr}
noncomputable def hg1abbaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabab : SqPack.T5.Geo22.Sd3d3b34e9ef09f44.fees.valid (1/8192) (9/65536) r1abbaaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3d3b34e9ef09f44.valid
theorem cents1abbaaababaaaaabab : SqPack.T5.Geo22.Sd3d3b34e9ef09f44.fees.pass 25 5 (select hg1abbaaababaaaaabab hw) (select vg1abbaaababaaaaabab vw) = true := by decide +kernel
theorem g1abbaaababaaaaabab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabab hg1abbaaababaaaaabab vg1abbaaababaaaaabab cents1abbaaababaaaaabab
theorem g1abbaaababaaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaaba := cutX (region := r1abbaaababaaaaaba) g1abbaaababaaaaabaa g1abbaaababaaaaabab
noncomputable def r1abbaaababaaaaabb : Panel := {r1abbaaababaaaaab with yl := r1abbaaababaaaaab.yl.mid r1abbaaababaaaaab.yr}
noncomputable def r1abbaaababaaaaabba : Panel := {r1abbaaababaaaaabb with xr := r1abbaaababaaaaabb.xl.mid r1abbaaababaaaaabb.xr}
noncomputable def r1abbaaababaaaaabbaa : Panel := {r1abbaaababaaaaabba with yr := r1abbaaababaaaaabba.yl.mid r1abbaaababaaaaabba.yr}
noncomputable def r1abbaaababaaaaabbaaa : Panel := {r1abbaaababaaaaabbaa with xr := r1abbaaababaaaaabbaa.xl.mid r1abbaaababaaaaabbaa.xr}
noncomputable def hg1abbaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabbaaa : SqPack.T5.Geo22.S09147b5257cab77a.fees.valid (1/8192) (9/65536) r1abbaaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09147b5257cab77a.valid
theorem cents1abbaaababaaaaabbaaa : SqPack.T5.Geo22.S09147b5257cab77a.fees.pass 25 5 (select hg1abbaaababaaaaabbaaa hw) (select vg1abbaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaaababaaaaabbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabbaaa hg1abbaaababaaaaabbaaa vg1abbaaababaaaaabbaaa cents1abbaaababaaaaabbaaa
noncomputable def r1abbaaababaaaaabbaab : Panel := {r1abbaaababaaaaabbaa with xl := r1abbaaababaaaaabbaa.xl.mid r1abbaaababaaaaabbaa.xr}
noncomputable def r1abbaaababaaaaabbaaba : Panel := {r1abbaaababaaaaabbaab with yr := r1abbaaababaaaaabbaab.yl.mid r1abbaaababaaaaabbaab.yr}
noncomputable def r1abbaaababaaaaabbaabaa : Panel := {r1abbaaababaaaaabbaaba with xr := r1abbaaababaaaaabbaaba.xl.mid r1abbaaababaaaaabbaaba.xr}
noncomputable def hg1abbaaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabbaabaa : SqPack.T5.Geo22.S53d9dd92cada7322.fees.valid (1/8192) (9/65536) r1abbaaababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53d9dd92cada7322.valid
theorem cents1abbaaababaaaaabbaabaa : SqPack.T5.Geo22.S53d9dd92cada7322.fees.pass 25 5 (select hg1abbaaababaaaaabbaabaa hw) (select vg1abbaaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaababaaaaabbaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabbaabaa hg1abbaaababaaaaabbaabaa vg1abbaaababaaaaabbaabaa cents1abbaaababaaaaabbaabaa
noncomputable def r1abbaaababaaaaabbaabab : Panel := {r1abbaaababaaaaabbaaba with xl := r1abbaaababaaaaabbaaba.xl.mid r1abbaaababaaaaabbaaba.xr}
noncomputable def hg1abbaaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabbaabab : SqPack.T5.Geo22.S906eecdb3b3b903e.fees.valid (1/8192) (9/65536) r1abbaaababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S906eecdb3b3b903e.valid
theorem cents1abbaaababaaaaabbaabab : SqPack.T5.Geo22.S906eecdb3b3b903e.fees.pass 25 5 (select hg1abbaaababaaaaabbaabab hw) (select vg1abbaaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbaaababaaaaabbaabab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabbaabab hg1abbaaababaaaaabbaabab vg1abbaaababaaaaabbaabab cents1abbaaababaaaaabbaabab
theorem g1abbaaababaaaaabbaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabbaaba := cutX (region := r1abbaaababaaaaabbaaba) g1abbaaababaaaaabbaabaa g1abbaaababaaaaabbaabab
noncomputable def r1abbaaababaaaaabbaabb : Panel := {r1abbaaababaaaaabbaab with yl := r1abbaaababaaaaabbaab.yl.mid r1abbaaababaaaaabbaab.yr}
noncomputable def hg1abbaaababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabbaabb : SqPack.T5.Geo22.S203b5b429ffc5065.fees.valid (1/8192) (9/65536) r1abbaaababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S203b5b429ffc5065.valid
theorem cents1abbaaababaaaaabbaabb : SqPack.T5.Geo22.S203b5b429ffc5065.fees.pass 25 5 (select hg1abbaaababaaaaabbaabb hw) (select vg1abbaaababaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbaaababaaaaabbaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabbaabb hg1abbaaababaaaaabbaabb vg1abbaaababaaaaabbaabb cents1abbaaababaaaaabbaabb
theorem g1abbaaababaaaaabbaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabbaab := cutY (region := r1abbaaababaaaaabbaab) g1abbaaababaaaaabbaaba g1abbaaababaaaaabbaabb
theorem g1abbaaababaaaaabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabbaa := cutX (region := r1abbaaababaaaaabbaa) g1abbaaababaaaaabbaaa g1abbaaababaaaaabbaab
noncomputable def r1abbaaababaaaaabbab : Panel := {r1abbaaababaaaaabba with yl := r1abbaaababaaaaabba.yl.mid r1abbaaababaaaaabba.yr}
noncomputable def r1abbaaababaaaaabbaba : Panel := {r1abbaaababaaaaabbab with xr := r1abbaaababaaaaabbab.xl.mid r1abbaaababaaaaabbab.xr}
noncomputable def hg1abbaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabbaba : SqPack.T5.Geo22.Sb9b0bff0a7b340cc.fees.valid (1/8192) (9/65536) r1abbaaababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9b0bff0a7b340cc.valid
theorem cents1abbaaababaaaaabbaba : SqPack.T5.Geo22.Sb9b0bff0a7b340cc.fees.pass 25 5 (select hg1abbaaababaaaaabbaba hw) (select vg1abbaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaaababaaaaabbaba : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabbaba hg1abbaaababaaaaabbaba vg1abbaaababaaaaabbaba cents1abbaaababaaaaabbaba
noncomputable def r1abbaaababaaaaabbabb : Panel := {r1abbaaababaaaaabbab with xl := r1abbaaababaaaaabbab.xl.mid r1abbaaababaaaaabbab.xr}
noncomputable def hg1abbaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabbabb : SqPack.T5.Geo22.Se7a7a9e4f3acdc96.fees.valid (1/8192) (9/65536) r1abbaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7a7a9e4f3acdc96.valid
theorem cents1abbaaababaaaaabbabb : SqPack.T5.Geo22.Se7a7a9e4f3acdc96.fees.pass 25 5 (select hg1abbaaababaaaaabbabb hw) (select vg1abbaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaaababaaaaabbabb : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabbabb hg1abbaaababaaaaabbabb vg1abbaaababaaaaabbabb cents1abbaaababaaaaabbabb
theorem g1abbaaababaaaaabbab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabbab := cutX (region := r1abbaaababaaaaabbab) g1abbaaababaaaaabbaba g1abbaaababaaaaabbabb
theorem g1abbaaababaaaaabba : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabba := cutY (region := r1abbaaababaaaaabba) g1abbaaababaaaaabbaa g1abbaaababaaaaabbab
noncomputable def r1abbaaababaaaaabbb : Panel := {r1abbaaababaaaaabb with xl := r1abbaaababaaaaabb.xl.mid r1abbaaababaaaaabb.xr}
noncomputable def hg1abbaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabbb : SqPack.T5.Geo22.S0598285adfa07709.fees.valid (1/8192) (9/65536) r1abbaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0598285adfa07709.valid
theorem cents1abbaaababaaaaabbb : SqPack.T5.Geo22.S0598285adfa07709.fees.pass 25 5 (select hg1abbaaababaaaaabbb hw) (select vg1abbaaababaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaababaaaaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabbb hg1abbaaababaaaaabbb vg1abbaaababaaaaabbb cents1abbaaababaaaaabbb
theorem g1abbaaababaaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabb := cutX (region := r1abbaaababaaaaabb) g1abbaaababaaaaabba g1abbaaababaaaaabbb
theorem g1abbaaababaaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaab := cutY (region := r1abbaaababaaaaab) g1abbaaababaaaaaba g1abbaaababaaaaabb
theorem g1abbaaababaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaa := cutX (region := r1abbaaababaaaaa) g1abbaaababaaaaaa g1abbaaababaaaaab
noncomputable def r1abbaaababaaaab : Panel := {r1abbaaababaaaa with yl := r1abbaaababaaaa.yl.mid r1abbaaababaaaa.yr}
noncomputable def r1abbaaababaaaaba : Panel := {r1abbaaababaaaab with xr := r1abbaaababaaaab.xl.mid r1abbaaababaaaab.xr}
noncomputable def r1abbaaababaaaabaa : Panel := {r1abbaaababaaaaba with yr := r1abbaaababaaaaba.yl.mid r1abbaaababaaaaba.yr}
noncomputable def hg1abbaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaabaa : SqPack.T5.Geo22.S0744d11711f3cfea.fees.valid (1/8192) (9/65536) r1abbaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0744d11711f3cfea.valid
theorem cents1abbaaababaaaabaa : SqPack.T5.Geo22.S0744d11711f3cfea.fees.pass 25 5 (select hg1abbaaababaaaabaa hw) (select vg1abbaaababaaaabaa vw) = true := by decide +kernel
theorem g1abbaaababaaaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaabaa hg1abbaaababaaaabaa vg1abbaaababaaaabaa cents1abbaaababaaaabaa
noncomputable def r1abbaaababaaaabab : Panel := {r1abbaaababaaaaba with yl := r1abbaaababaaaaba.yl.mid r1abbaaababaaaaba.yr}
noncomputable def r1abbaaababaaaababa : Panel := {r1abbaaababaaaabab with xr := r1abbaaababaaaabab.xl.mid r1abbaaababaaaabab.xr}
noncomputable def hg1abbaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaababa : SqPack.T5.Geo22.S3164b7394bd5e0e0.fees.valid (1/8192) (9/65536) r1abbaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3164b7394bd5e0e0.valid
theorem cents1abbaaababaaaababa : SqPack.T5.Geo22.S3164b7394bd5e0e0.fees.pass 25 5 (select hg1abbaaababaaaababa hw) (select vg1abbaaababaaaababa vw) = true := by decide +kernel
theorem g1abbaaababaaaababa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaababa hg1abbaaababaaaababa vg1abbaaababaaaababa cents1abbaaababaaaababa
noncomputable def r1abbaaababaaaababb : Panel := {r1abbaaababaaaabab with xl := r1abbaaababaaaabab.xl.mid r1abbaaababaaaabab.xr}
noncomputable def r1abbaaababaaaababba : Panel := {r1abbaaababaaaababb with yr := r1abbaaababaaaababb.yl.mid r1abbaaababaaaababb.yr}
noncomputable def hg1abbaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaababba : SqPack.T5.Geo22.S558fd86431409752.fees.valid (1/8192) (9/65536) r1abbaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S558fd86431409752.valid
theorem cents1abbaaababaaaababba : SqPack.T5.Geo22.S558fd86431409752.fees.pass 25 5 (select hg1abbaaababaaaababba hw) (select vg1abbaaababaaaababba vw) = true := by decide +kernel
theorem g1abbaaababaaaababba : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaababba hg1abbaaababaaaababba vg1abbaaababaaaababba cents1abbaaababaaaababba
noncomputable def r1abbaaababaaaababbb : Panel := {r1abbaaababaaaababb with yl := r1abbaaababaaaababb.yl.mid r1abbaaababaaaababb.yr}
noncomputable def r1abbaaababaaaababbba : Panel := {r1abbaaababaaaababbb with xr := r1abbaaababaaaababbb.xl.mid r1abbaaababaaaababbb.xr}
noncomputable def hg1abbaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaababbba : SqPack.T5.Geo22.S7f7e5d1b67ea3fb9.fees.valid (1/8192) (9/65536) r1abbaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f7e5d1b67ea3fb9.valid
theorem cents1abbaaababaaaababbba : SqPack.T5.Geo22.S7f7e5d1b67ea3fb9.fees.pass 25 5 (select hg1abbaaababaaaababbba hw) (select vg1abbaaababaaaababbba vw) = true := by decide +kernel
theorem g1abbaaababaaaababbba : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaababbba hg1abbaaababaaaababbba vg1abbaaababaaaababbba cents1abbaaababaaaababbba
noncomputable def r1abbaaababaaaababbbb : Panel := {r1abbaaababaaaababbb with xl := r1abbaaababaaaababbb.xl.mid r1abbaaababaaaababbb.xr}
noncomputable def r1abbaaababaaaababbbba : Panel := {r1abbaaababaaaababbbb with yr := r1abbaaababaaaababbbb.yl.mid r1abbaaababaaaababbbb.yr}
noncomputable def r1abbaaababaaaababbbbaa : Panel := {r1abbaaababaaaababbbba with xr := r1abbaaababaaaababbbba.xl.mid r1abbaaababaaaababbbba.xr}
noncomputable def hg1abbaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaababbbbaa : SqPack.T5.Geo22.S6e9645899746df32.fees.valid (1/8192) (9/65536) r1abbaaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e9645899746df32.valid
theorem cents1abbaaababaaaababbbbaa : SqPack.T5.Geo22.S6e9645899746df32.fees.pass 25 5 (select hg1abbaaababaaaababbbbaa hw) (select vg1abbaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbaaababaaaababbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaababbbbaa hg1abbaaababaaaababbbbaa vg1abbaaababaaaababbbbaa cents1abbaaababaaaababbbbaa
noncomputable def r1abbaaababaaaababbbbab : Panel := {r1abbaaababaaaababbbba with xl := r1abbaaababaaaababbbba.xl.mid r1abbaaababaaaababbbba.xr}
noncomputable def hg1abbaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaababbbbab : SqPack.T5.Geo22.S70b0fdffebb01259.fees.valid (1/8192) (9/65536) r1abbaaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70b0fdffebb01259.valid
theorem cents1abbaaababaaaababbbbab : SqPack.T5.Geo22.S70b0fdffebb01259.fees.pass 25 5 (select hg1abbaaababaaaababbbbab hw) (select vg1abbaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1abbaaababaaaababbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaababbbbab hg1abbaaababaaaababbbbab vg1abbaaababaaaababbbbab cents1abbaaababaaaababbbbab
theorem g1abbaaababaaaababbbba : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaababbbba := cutX (region := r1abbaaababaaaababbbba) g1abbaaababaaaababbbbaa g1abbaaababaaaababbbbab
noncomputable def r1abbaaababaaaababbbbb : Panel := {r1abbaaababaaaababbbb with yl := r1abbaaababaaaababbbb.yl.mid r1abbaaababaaaababbbb.yr}
noncomputable def hg1abbaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaababbbbb : SqPack.T5.Geo22.S0aae03d097851f7a.fees.valid (1/8192) (9/65536) r1abbaaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aae03d097851f7a.valid
theorem cents1abbaaababaaaababbbbb : SqPack.T5.Geo22.S0aae03d097851f7a.fees.pass 25 5 (select hg1abbaaababaaaababbbbb hw) (select vg1abbaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1abbaaababaaaababbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaababbbbb hg1abbaaababaaaababbbbb vg1abbaaababaaaababbbbb cents1abbaaababaaaababbbbb
theorem g1abbaaababaaaababbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaababbbb := cutY (region := r1abbaaababaaaababbbb) g1abbaaababaaaababbbba g1abbaaababaaaababbbbb
theorem g1abbaaababaaaababbb : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaababbb := cutX (region := r1abbaaababaaaababbb) g1abbaaababaaaababbba g1abbaaababaaaababbbb
theorem g1abbaaababaaaababb : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaababb := cutY (region := r1abbaaababaaaababb) g1abbaaababaaaababba g1abbaaababaaaababbb
theorem g1abbaaababaaaabab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabab := cutX (region := r1abbaaababaaaabab) g1abbaaababaaaababa g1abbaaababaaaababb
theorem g1abbaaababaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaba := cutY (region := r1abbaaababaaaaba) g1abbaaababaaaabaa g1abbaaababaaaabab
noncomputable def r1abbaaababaaaabb : Panel := {r1abbaaababaaaab with xl := r1abbaaababaaaab.xl.mid r1abbaaababaaaab.xr}
noncomputable def r1abbaaababaaaabba : Panel := {r1abbaaababaaaabb with yr := r1abbaaababaaaabb.yl.mid r1abbaaababaaaabb.yr}
noncomputable def r1abbaaababaaaabbaa : Panel := {r1abbaaababaaaabba with xr := r1abbaaababaaaabba.xl.mid r1abbaaababaaaabba.xr}
noncomputable def r1abbaaababaaaabbaaa : Panel := {r1abbaaababaaaabbaa with yr := r1abbaaababaaaabbaa.yl.mid r1abbaaababaaaabbaa.yr}
noncomputable def r1abbaaababaaaabbaaaa : Panel := {r1abbaaababaaaabbaaa with xr := r1abbaaababaaaabbaaa.xl.mid r1abbaaababaaaabbaaa.xr}
noncomputable def r1abbaaababaaaabbaaaaa : Panel := {r1abbaaababaaaabbaaaa with yr := r1abbaaababaaaabbaaaa.yl.mid r1abbaaababaaaabbaaaa.yr}
noncomputable def r1abbaaababaaaabbaaaaaa : Panel := {r1abbaaababaaaabbaaaaa with xr := r1abbaaababaaaabbaaaaa.xl.mid r1abbaaababaaaabbaaaaa.xr}
noncomputable def hg1abbaaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaabbaaaaaa : SqPack.T5.Geo22.Sf4068ebbd87f65b5.fees.valid (1/8192) (9/65536) r1abbaaababaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4068ebbd87f65b5.valid
theorem cents1abbaaababaaaabbaaaaaa : SqPack.T5.Geo22.Sf4068ebbd87f65b5.fees.pass 25 5 (select hg1abbaaababaaaabbaaaaaa hw) (select vg1abbaaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaababaaaabbaaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaabbaaaaaa hg1abbaaababaaaabbaaaaaa vg1abbaaababaaaabbaaaaaa cents1abbaaababaaaabbaaaaaa
noncomputable def r1abbaaababaaaabbaaaaab : Panel := {r1abbaaababaaaabbaaaaa with xl := r1abbaaababaaaabbaaaaa.xl.mid r1abbaaababaaaabbaaaaa.xr}
noncomputable def hg1abbaaababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaabbaaaaab : SqPack.T5.Geo22.Sf1f12369fe78f9b8.fees.valid (1/8192) (9/65536) r1abbaaababaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1f12369fe78f9b8.valid
theorem cents1abbaaababaaaabbaaaaab : SqPack.T5.Geo22.Sf1f12369fe78f9b8.fees.pass 25 5 (select hg1abbaaababaaaabbaaaaab hw) (select vg1abbaaababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abbaaababaaaabbaaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaabbaaaaab hg1abbaaababaaaabbaaaaab vg1abbaaababaaaabbaaaaab cents1abbaaababaaaabbaaaaab
theorem g1abbaaababaaaabbaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabbaaaaa := cutX (region := r1abbaaababaaaabbaaaaa) g1abbaaababaaaabbaaaaaa g1abbaaababaaaabbaaaaab
noncomputable def r1abbaaababaaaabbaaaab : Panel := {r1abbaaababaaaabbaaaa with yl := r1abbaaababaaaabbaaaa.yl.mid r1abbaaababaaaabbaaaa.yr}
noncomputable def r1abbaaababaaaabbaaaaba : Panel := {r1abbaaababaaaabbaaaab with xr := r1abbaaababaaaabbaaaab.xl.mid r1abbaaababaaaabbaaaab.xr}
noncomputable def hg1abbaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaabbaaaaba : SqPack.T5.Geo22.S813e55611552eb4f.fees.valid (1/8192) (9/65536) r1abbaaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S813e55611552eb4f.valid
theorem cents1abbaaababaaaabbaaaaba : SqPack.T5.Geo22.S813e55611552eb4f.fees.pass 25 5 (select hg1abbaaababaaaabbaaaaba hw) (select vg1abbaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaababaaaabbaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaabbaaaaba hg1abbaaababaaaabbaaaaba vg1abbaaababaaaabbaaaaba cents1abbaaababaaaabbaaaaba
noncomputable def r1abbaaababaaaabbaaaabb : Panel := {r1abbaaababaaaabbaaaab with xl := r1abbaaababaaaabbaaaab.xl.mid r1abbaaababaaaabbaaaab.xr}
noncomputable def hg1abbaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaabbaaaabb : SqPack.T5.Geo22.S0e615c6276f58c9e.fees.valid (1/8192) (9/65536) r1abbaaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e615c6276f58c9e.valid
theorem cents1abbaaababaaaabbaaaabb : SqPack.T5.Geo22.S0e615c6276f58c9e.fees.pass 25 5 (select hg1abbaaababaaaabbaaaabb hw) (select vg1abbaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaababaaaabbaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaabbaaaabb hg1abbaaababaaaabbaaaabb vg1abbaaababaaaabbaaaabb cents1abbaaababaaaabbaaaabb
theorem g1abbaaababaaaabbaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabbaaaab := cutX (region := r1abbaaababaaaabbaaaab) g1abbaaababaaaabbaaaaba g1abbaaababaaaabbaaaabb
theorem g1abbaaababaaaabbaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabbaaaa := cutY (region := r1abbaaababaaaabbaaaa) g1abbaaababaaaabbaaaaa g1abbaaababaaaabbaaaab
noncomputable def r1abbaaababaaaabbaaab : Panel := {r1abbaaababaaaabbaaa with xl := r1abbaaababaaaabbaaa.xl.mid r1abbaaababaaaabbaaa.xr}
noncomputable def hg1abbaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaabbaaab : SqPack.T5.Geo22.S49106ba13a060d5f.fees.valid (1/8192) (9/65536) r1abbaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49106ba13a060d5f.valid
theorem cents1abbaaababaaaabbaaab : SqPack.T5.Geo22.S49106ba13a060d5f.fees.pass 25 5 (select hg1abbaaababaaaabbaaab hw) (select vg1abbaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaaababaaaabbaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaabbaaab hg1abbaaababaaaabbaaab vg1abbaaababaaaabbaaab cents1abbaaababaaaabbaaab
theorem g1abbaaababaaaabbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabbaaa := cutX (region := r1abbaaababaaaabbaaa) g1abbaaababaaaabbaaaa g1abbaaababaaaabbaaab
noncomputable def r1abbaaababaaaabbaab : Panel := {r1abbaaababaaaabbaa with yl := r1abbaaababaaaabbaa.yl.mid r1abbaaababaaaabbaa.yr}
noncomputable def hg1abbaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaabbaab : SqPack.T5.Geo22.S4d0148846c8900c8.fees.valid (1/8192) (9/65536) r1abbaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d0148846c8900c8.valid
theorem cents1abbaaababaaaabbaab : SqPack.T5.Geo22.S4d0148846c8900c8.fees.pass 25 5 (select hg1abbaaababaaaabbaab hw) (select vg1abbaaababaaaabbaab vw) = true := by decide +kernel
theorem g1abbaaababaaaabbaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaabbaab hg1abbaaababaaaabbaab vg1abbaaababaaaabbaab cents1abbaaababaaaabbaab
theorem g1abbaaababaaaabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabbaa := cutY (region := r1abbaaababaaaabbaa) g1abbaaababaaaabbaaa g1abbaaababaaaabbaab
noncomputable def r1abbaaababaaaabbab : Panel := {r1abbaaababaaaabba with xl := r1abbaaababaaaabba.xl.mid r1abbaaababaaaabba.xr}
noncomputable def hg1abbaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaabbab : SqPack.T5.Geo22.Sb485a5a63884f908.fees.valid (1/8192) (9/65536) r1abbaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb485a5a63884f908.valid
theorem cents1abbaaababaaaabbab : SqPack.T5.Geo22.Sb485a5a63884f908.fees.pass 25 5 (select hg1abbaaababaaaabbab hw) (select vg1abbaaababaaaabbab vw) = true := by decide +kernel
theorem g1abbaaababaaaabbab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaabbab hg1abbaaababaaaabbab vg1abbaaababaaaabbab cents1abbaaababaaaabbab
theorem g1abbaaababaaaabba : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabba := cutX (region := r1abbaaababaaaabba) g1abbaaababaaaabbaa g1abbaaababaaaabbab
noncomputable def r1abbaaababaaaabbb : Panel := {r1abbaaababaaaabb with yl := r1abbaaababaaaabb.yl.mid r1abbaaababaaaabb.yr}
noncomputable def hg1abbaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaabbb : SqPack.T5.Geo22.S9a6e93fb0edfc394.fees.valid (1/8192) (9/65536) r1abbaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a6e93fb0edfc394.valid
theorem cents1abbaaababaaaabbb : SqPack.T5.Geo22.S9a6e93fb0edfc394.fees.pass 25 5 (select hg1abbaaababaaaabbb hw) (select vg1abbaaababaaaabbb vw) = true := by decide +kernel
theorem g1abbaaababaaaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaabbb hg1abbaaababaaaabbb vg1abbaaababaaaabbb cents1abbaaababaaaabbb
theorem g1abbaaababaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabb := cutY (region := r1abbaaababaaaabb) g1abbaaababaaaabba g1abbaaababaaaabbb
theorem g1abbaaababaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaab := cutX (region := r1abbaaababaaaab) g1abbaaababaaaaba g1abbaaababaaaabb
theorem g1abbaaababaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaa := cutY (region := r1abbaaababaaaa) g1abbaaababaaaaa g1abbaaababaaaab
noncomputable def r1abbaaababaaab : Panel := {r1abbaaababaaa with xl := r1abbaaababaaa.xl.mid r1abbaaababaaa.xr}
noncomputable def hg1abbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaab : SqPack.T5.Geo22.Sd7412fe9f73cf25b.fees.valid (1/8192) (9/65536) r1abbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7412fe9f73cf25b.valid
theorem cents1abbaaababaaab : SqPack.T5.Geo22.Sd7412fe9f73cf25b.fees.pass 25 5 (select hg1abbaaababaaab hw) (select vg1abbaaababaaab vw) = true := by decide +kernel
theorem g1abbaaababaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaab hg1abbaaababaaab vg1abbaaababaaab cents1abbaaababaaab
theorem g1abbaaababaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaa := cutX (region := r1abbaaababaaa) g1abbaaababaaaa g1abbaaababaaab
noncomputable def r1abbaaababaab : Panel := {r1abbaaababaa with yl := r1abbaaababaa.yl.mid r1abbaaababaa.yr}
noncomputable def r1abbaaababaaba : Panel := {r1abbaaababaab with xr := r1abbaaababaab.xl.mid r1abbaaababaab.xr}
noncomputable def r1abbaaababaabaa : Panel := {r1abbaaababaaba with yr := r1abbaaababaaba.yl.mid r1abbaaababaaba.yr}
noncomputable def r1abbaaababaabaaa : Panel := {r1abbaaababaabaa with xr := r1abbaaababaabaa.xl.mid r1abbaaababaabaa.xr}
noncomputable def r1abbaaababaabaaaa : Panel := {r1abbaaababaabaaa with yr := r1abbaaababaabaaa.yl.mid r1abbaaababaabaaa.yr}
noncomputable def r1abbaaababaabaaaaa : Panel := {r1abbaaababaabaaaa with xr := r1abbaaababaabaaaa.xl.mid r1abbaaababaabaaaa.xr}
noncomputable def hg1abbaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaaaaa : SqPack.T5.Geo22.S7409fdcdbf8eb73f.fees.valid (1/8192) (9/65536) r1abbaaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7409fdcdbf8eb73f.valid
theorem cents1abbaaababaabaaaaa : SqPack.T5.Geo22.S7409fdcdbf8eb73f.fees.pass 25 5 (select hg1abbaaababaabaaaaa hw) (select vg1abbaaababaabaaaaa vw) = true := by decide +kernel
theorem g1abbaaababaabaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaaaaa hg1abbaaababaabaaaaa vg1abbaaababaabaaaaa cents1abbaaababaabaaaaa
noncomputable def r1abbaaababaabaaaab : Panel := {r1abbaaababaabaaaa with xl := r1abbaaababaabaaaa.xl.mid r1abbaaababaabaaaa.xr}
noncomputable def r1abbaaababaabaaaaba : Panel := {r1abbaaababaabaaaab with yr := r1abbaaababaabaaaab.yl.mid r1abbaaababaabaaaab.yr}
noncomputable def r1abbaaababaabaaaabaa : Panel := {r1abbaaababaabaaaaba with xr := r1abbaaababaabaaaaba.xl.mid r1abbaaababaabaaaaba.xr}
noncomputable def hg1abbaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaaaabaa : SqPack.T5.Geo22.S81ef9115f55bfb35.fees.valid (1/8192) (9/65536) r1abbaaababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81ef9115f55bfb35.valid
theorem cents1abbaaababaabaaaabaa : SqPack.T5.Geo22.S81ef9115f55bfb35.fees.pass 25 5 (select hg1abbaaababaabaaaabaa hw) (select vg1abbaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaaababaabaaaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaaaabaa hg1abbaaababaabaaaabaa vg1abbaaababaabaaaabaa cents1abbaaababaabaaaabaa
noncomputable def r1abbaaababaabaaaabab : Panel := {r1abbaaababaabaaaaba with xl := r1abbaaababaabaaaaba.xl.mid r1abbaaababaabaaaaba.xr}
noncomputable def hg1abbaaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaaaabab : SqPack.T5.Geo22.S2563acdb23cc50fe.fees.valid (1/8192) (9/65536) r1abbaaababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2563acdb23cc50fe.valid
theorem cents1abbaaababaabaaaabab : SqPack.T5.Geo22.S2563acdb23cc50fe.fees.pass 25 5 (select hg1abbaaababaabaaaabab hw) (select vg1abbaaababaabaaaabab vw) = true := by decide +kernel
theorem g1abbaaababaabaaaabab : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaaaabab hg1abbaaababaabaaaabab vg1abbaaababaabaaaabab cents1abbaaababaabaaaabab
theorem g1abbaaababaabaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaaaba := cutX (region := r1abbaaababaabaaaaba) g1abbaaababaabaaaabaa g1abbaaababaabaaaabab
noncomputable def r1abbaaababaabaaaabb : Panel := {r1abbaaababaabaaaab with yl := r1abbaaababaabaaaab.yl.mid r1abbaaababaabaaaab.yr}
noncomputable def r1abbaaababaabaaaabba : Panel := {r1abbaaababaabaaaabb with xr := r1abbaaababaabaaaabb.xl.mid r1abbaaababaabaaaabb.xr}
noncomputable def r1abbaaababaabaaaabbaa : Panel := {r1abbaaababaabaaaabba with yr := r1abbaaababaabaaaabba.yl.mid r1abbaaababaabaaaabba.yr}
noncomputable def hg1abbaaababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaaaabbaa : SqPack.T5.Geo22.S07bb5c00b396459d.fees.valid (1/8192) (9/65536) r1abbaaababaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07bb5c00b396459d.valid
theorem cents1abbaaababaabaaaabbaa : SqPack.T5.Geo22.S07bb5c00b396459d.fees.pass 25 5 (select hg1abbaaababaabaaaabbaa hw) (select vg1abbaaababaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbaaababaabaaaabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaaaabbaa hg1abbaaababaabaaaabbaa vg1abbaaababaabaaaabbaa cents1abbaaababaabaaaabbaa
noncomputable def r1abbaaababaabaaaabbab : Panel := {r1abbaaababaabaaaabba with yl := r1abbaaababaabaaaabba.yl.mid r1abbaaababaabaaaabba.yr}
noncomputable def r1abbaaababaabaaaabbaba : Panel := {r1abbaaababaabaaaabbab with xr := r1abbaaababaabaaaabbab.xl.mid r1abbaaababaabaaaabbab.xr}
noncomputable def hg1abbaaababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaaaabbaba : SqPack.T5.Geo22.S2c325aa7cdcebcdb.fees.valid (1/8192) (9/65536) r1abbaaababaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c325aa7cdcebcdb.valid
theorem cents1abbaaababaabaaaabbaba : SqPack.T5.Geo22.S2c325aa7cdcebcdb.fees.pass 25 5 (select hg1abbaaababaabaaaabbaba hw) (select vg1abbaaababaabaaaabbaba vw) = true := by decide +kernel
theorem g1abbaaababaabaaaabbaba : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaaaabbaba hg1abbaaababaabaaaabbaba vg1abbaaababaabaaaabbaba cents1abbaaababaabaaaabbaba
noncomputable def r1abbaaababaabaaaabbabb : Panel := {r1abbaaababaabaaaabbab with xl := r1abbaaababaabaaaabbab.xl.mid r1abbaaababaabaaaabbab.xr}
noncomputable def hg1abbaaababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaaaabbabb : SqPack.T5.Geo22.S3c9b4433e4a45a36.fees.valid (1/8192) (9/65536) r1abbaaababaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c9b4433e4a45a36.valid
theorem cents1abbaaababaabaaaabbabb : SqPack.T5.Geo22.S3c9b4433e4a45a36.fees.pass 25 5 (select hg1abbaaababaabaaaabbabb hw) (select vg1abbaaababaabaaaabbabb vw) = true := by decide +kernel
theorem g1abbaaababaabaaaabbabb : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaaaabbabb hg1abbaaababaabaaaabbabb vg1abbaaababaabaaaabbabb cents1abbaaababaabaaaabbabb
theorem g1abbaaababaabaaaabbab : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaaabbab := cutX (region := r1abbaaababaabaaaabbab) g1abbaaababaabaaaabbaba g1abbaaababaabaaaabbabb
theorem g1abbaaababaabaaaabba : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaaabba := cutY (region := r1abbaaababaabaaaabba) g1abbaaababaabaaaabbaa g1abbaaababaabaaaabbab
noncomputable def r1abbaaababaabaaaabbb : Panel := {r1abbaaababaabaaaabb with xl := r1abbaaababaabaaaabb.xl.mid r1abbaaababaabaaaabb.xr}
noncomputable def hg1abbaaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaaaabbb : SqPack.T5.Geo22.S207a6f31190b5749.fees.valid (1/8192) (9/65536) r1abbaaababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S207a6f31190b5749.valid
theorem cents1abbaaababaabaaaabbb : SqPack.T5.Geo22.S207a6f31190b5749.fees.pass 25 5 (select hg1abbaaababaabaaaabbb hw) (select vg1abbaaababaabaaaabbb vw) = true := by decide +kernel
theorem g1abbaaababaabaaaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaaaabbb hg1abbaaababaabaaaabbb vg1abbaaababaabaaaabbb cents1abbaaababaabaaaabbb
theorem g1abbaaababaabaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaaabb := cutX (region := r1abbaaababaabaaaabb) g1abbaaababaabaaaabba g1abbaaababaabaaaabbb
theorem g1abbaaababaabaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaaab := cutY (region := r1abbaaababaabaaaab) g1abbaaababaabaaaaba g1abbaaababaabaaaabb
theorem g1abbaaababaabaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaaa := cutX (region := r1abbaaababaabaaaa) g1abbaaababaabaaaaa g1abbaaababaabaaaab
noncomputable def r1abbaaababaabaaab : Panel := {r1abbaaababaabaaa with yl := r1abbaaababaabaaa.yl.mid r1abbaaababaabaaa.yr}
noncomputable def r1abbaaababaabaaaba : Panel := {r1abbaaababaabaaab with xr := r1abbaaababaabaaab.xl.mid r1abbaaababaabaaab.xr}
noncomputable def hg1abbaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaaaba : SqPack.T5.Geo22.S007deba21e7b231a.fees.valid (1/8192) (9/65536) r1abbaaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S007deba21e7b231a.valid
theorem cents1abbaaababaabaaaba : SqPack.T5.Geo22.S007deba21e7b231a.fees.pass 25 5 (select hg1abbaaababaabaaaba hw) (select vg1abbaaababaabaaaba vw) = true := by decide +kernel
theorem g1abbaaababaabaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaaaba hg1abbaaababaabaaaba vg1abbaaababaabaaaba cents1abbaaababaabaaaba
noncomputable def r1abbaaababaabaaabb : Panel := {r1abbaaababaabaaab with xl := r1abbaaababaabaaab.xl.mid r1abbaaababaabaaab.xr}
noncomputable def hg1abbaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaaabb : SqPack.T5.Geo22.S17eb2f81cf47ebee.fees.valid (1/8192) (9/65536) r1abbaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17eb2f81cf47ebee.valid
theorem cents1abbaaababaabaaabb : SqPack.T5.Geo22.S17eb2f81cf47ebee.fees.pass 25 5 (select hg1abbaaababaabaaabb hw) (select vg1abbaaababaabaaabb vw) = true := by decide +kernel
theorem g1abbaaababaabaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaaabb hg1abbaaababaabaaabb vg1abbaaababaabaaabb cents1abbaaababaabaaabb
theorem g1abbaaababaabaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaab := cutX (region := r1abbaaababaabaaab) g1abbaaababaabaaaba g1abbaaababaabaaabb
theorem g1abbaaababaabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaa := cutY (region := r1abbaaababaabaaa) g1abbaaababaabaaaa g1abbaaababaabaaab
noncomputable def r1abbaaababaabaab : Panel := {r1abbaaababaabaa with xl := r1abbaaababaabaa.xl.mid r1abbaaababaabaa.xr}
noncomputable def hg1abbaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaab : SqPack.T5.Geo22.S2044002967520cdd.fees.valid (1/8192) (9/65536) r1abbaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2044002967520cdd.valid
theorem cents1abbaaababaabaab : SqPack.T5.Geo22.S2044002967520cdd.fees.pass 25 5 (select hg1abbaaababaabaab hw) (select vg1abbaaababaabaab vw) = true := by decide +kernel
theorem g1abbaaababaabaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaab hg1abbaaababaabaab vg1abbaaababaabaab cents1abbaaababaabaab
theorem g1abbaaababaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaa := cutX (region := r1abbaaababaabaa) g1abbaaababaabaaa g1abbaaababaabaab
noncomputable def r1abbaaababaabab : Panel := {r1abbaaababaaba with yl := r1abbaaababaaba.yl.mid r1abbaaababaaba.yr}
noncomputable def r1abbaaababaababa : Panel := {r1abbaaababaabab with xr := r1abbaaababaabab.xl.mid r1abbaaababaabab.xr}
noncomputable def r1abbaaababaababaa : Panel := {r1abbaaababaababa with yr := r1abbaaababaababa.yl.mid r1abbaaababaababa.yr}
noncomputable def r1abbaaababaababaaa : Panel := {r1abbaaababaababaa with xr := r1abbaaababaababaa.xl.mid r1abbaaababaababaa.xr}
noncomputable def r1abbaaababaababaaaa : Panel := {r1abbaaababaababaaa with yr := r1abbaaababaababaaa.yl.mid r1abbaaababaababaaa.yr}
noncomputable def r1abbaaababaababaaaaa : Panel := {r1abbaaababaababaaaa with xr := r1abbaaababaababaaaa.xl.mid r1abbaaababaababaaaa.xr}
noncomputable def hg1abbaaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaababaaaaa : SqPack.T5.Geo22.Sea7d9638448d1359.fees.valid (1/8192) (9/65536) r1abbaaababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea7d9638448d1359.valid
theorem cents1abbaaababaababaaaaa : SqPack.T5.Geo22.Sea7d9638448d1359.fees.pass 25 5 (select hg1abbaaababaababaaaaa hw) (select vg1abbaaababaababaaaaa vw) = true := by decide +kernel
theorem g1abbaaababaababaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaababaaaaa hg1abbaaababaababaaaaa vg1abbaaababaababaaaaa cents1abbaaababaababaaaaa
noncomputable def r1abbaaababaababaaaab : Panel := {r1abbaaababaababaaaa with xl := r1abbaaababaababaaaa.xl.mid r1abbaaababaababaaaa.xr}
noncomputable def r1abbaaababaababaaaaba : Panel := {r1abbaaababaababaaaab with yr := r1abbaaababaababaaaab.yl.mid r1abbaaababaababaaaab.yr}
noncomputable def r1abbaaababaababaaaabaa : Panel := {r1abbaaababaababaaaaba with xr := r1abbaaababaababaaaaba.xl.mid r1abbaaababaababaaaaba.xr}
noncomputable def hg1abbaaababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaababaaaabaa : SqPack.T5.Geo22.S1c7442d2eb9bbad3.fees.valid (1/8192) (9/65536) r1abbaaababaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c7442d2eb9bbad3.valid
theorem cents1abbaaababaababaaaabaa : SqPack.T5.Geo22.S1c7442d2eb9bbad3.fees.pass 25 5 (select hg1abbaaababaababaaaabaa hw) (select vg1abbaaababaababaaaabaa vw) = true := by decide +kernel
theorem g1abbaaababaababaaaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaababaaaabaa hg1abbaaababaababaaaabaa vg1abbaaababaababaaaabaa cents1abbaaababaababaaaabaa
noncomputable def r1abbaaababaababaaaabab : Panel := {r1abbaaababaababaaaaba with xl := r1abbaaababaababaaaaba.xl.mid r1abbaaababaababaaaaba.xr}
noncomputable def hg1abbaaababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaababaaaabab : SqPack.T5.Geo22.S712f40c7e17e54b7.fees.valid (1/8192) (9/65536) r1abbaaababaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S712f40c7e17e54b7.valid
theorem cents1abbaaababaababaaaabab : SqPack.T5.Geo22.S712f40c7e17e54b7.fees.pass 25 5 (select hg1abbaaababaababaaaabab hw) (select vg1abbaaababaababaaaabab vw) = true := by decide +kernel
theorem g1abbaaababaababaaaabab : At table 25 5 (1/8192) (9/65536) r1abbaaababaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaababaaaabab hg1abbaaababaababaaaabab vg1abbaaababaababaaaabab cents1abbaaababaababaaaabab
theorem g1abbaaababaababaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababaababaaaaba := cutX (region := r1abbaaababaababaaaaba) g1abbaaababaababaaaabaa g1abbaaababaababaaaabab
noncomputable def r1abbaaababaababaaaabb : Panel := {r1abbaaababaababaaaab with yl := r1abbaaababaababaaaab.yl.mid r1abbaaababaababaaaab.yr}
noncomputable def hg1abbaaababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaababaaaabb : SqPack.T5.Geo22.S3a0dbd749c77908c.fees.valid (1/8192) (9/65536) r1abbaaababaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a0dbd749c77908c.valid
theorem cents1abbaaababaababaaaabb : SqPack.T5.Geo22.S3a0dbd749c77908c.fees.pass 25 5 (select hg1abbaaababaababaaaabb hw) (select vg1abbaaababaababaaaabb vw) = true := by decide +kernel
theorem g1abbaaababaababaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaababaaaabb hg1abbaaababaababaaaabb vg1abbaaababaababaaaabb cents1abbaaababaababaaaabb
theorem g1abbaaababaababaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaababaaaab := cutY (region := r1abbaaababaababaaaab) g1abbaaababaababaaaaba g1abbaaababaababaaaabb
theorem g1abbaaababaababaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaababaaaa := cutX (region := r1abbaaababaababaaaa) g1abbaaababaababaaaaa g1abbaaababaababaaaab
noncomputable def r1abbaaababaababaaab : Panel := {r1abbaaababaababaaa with yl := r1abbaaababaababaaa.yl.mid r1abbaaababaababaaa.yr}
noncomputable def r1abbaaababaababaaaba : Panel := {r1abbaaababaababaaab with xr := r1abbaaababaababaaab.xl.mid r1abbaaababaababaaab.xr}
noncomputable def hg1abbaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaababaaaba : SqPack.T5.Geo22.S0da71a225a6e9c1c.fees.valid (1/8192) (9/65536) r1abbaaababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0da71a225a6e9c1c.valid
theorem cents1abbaaababaababaaaba : SqPack.T5.Geo22.S0da71a225a6e9c1c.fees.pass 25 5 (select hg1abbaaababaababaaaba hw) (select vg1abbaaababaababaaaba vw) = true := by decide +kernel
theorem g1abbaaababaababaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaababaaaba hg1abbaaababaababaaaba vg1abbaaababaababaaaba cents1abbaaababaababaaaba
noncomputable def r1abbaaababaababaaabb : Panel := {r1abbaaababaababaaab with xl := r1abbaaababaababaaab.xl.mid r1abbaaababaababaaab.xr}
noncomputable def hg1abbaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaababaaabb : SqPack.T5.Geo22.Sa2d734feb123dac7.fees.valid (1/8192) (9/65536) r1abbaaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2d734feb123dac7.valid
theorem cents1abbaaababaababaaabb : SqPack.T5.Geo22.Sa2d734feb123dac7.fees.pass 25 5 (select hg1abbaaababaababaaabb hw) (select vg1abbaaababaababaaabb vw) = true := by decide +kernel
theorem g1abbaaababaababaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaababaaabb hg1abbaaababaababaaabb vg1abbaaababaababaaabb cents1abbaaababaababaaabb
theorem g1abbaaababaababaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaababaaab := cutX (region := r1abbaaababaababaaab) g1abbaaababaababaaaba g1abbaaababaababaaabb
theorem g1abbaaababaababaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaababaaa := cutY (region := r1abbaaababaababaaa) g1abbaaababaababaaaa g1abbaaababaababaaab
noncomputable def r1abbaaababaababaab : Panel := {r1abbaaababaababaa with xl := r1abbaaababaababaa.xl.mid r1abbaaababaababaa.xr}
noncomputable def hg1abbaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaababaab : SqPack.T5.Geo22.S0bff9bf30e9d5871.fees.valid (1/8192) (9/65536) r1abbaaababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bff9bf30e9d5871.valid
theorem cents1abbaaababaababaab : SqPack.T5.Geo22.S0bff9bf30e9d5871.fees.pass 25 5 (select hg1abbaaababaababaab hw) (select vg1abbaaababaababaab vw) = true := by decide +kernel
theorem g1abbaaababaababaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaababaab hg1abbaaababaababaab vg1abbaaababaababaab cents1abbaaababaababaab
theorem g1abbaaababaababaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaababaa := cutX (region := r1abbaaababaababaa) g1abbaaababaababaaa g1abbaaababaababaab
noncomputable def r1abbaaababaababab : Panel := {r1abbaaababaababa with yl := r1abbaaababaababa.yl.mid r1abbaaababaababa.yr}
noncomputable def r1abbaaababaabababa : Panel := {r1abbaaababaababab with xr := r1abbaaababaababab.xl.mid r1abbaaababaababab.xr}
noncomputable def r1abbaaababaabababaa : Panel := {r1abbaaababaabababa with yr := r1abbaaababaabababa.yl.mid r1abbaaababaabababa.yr}
noncomputable def r1abbaaababaabababaaa : Panel := {r1abbaaababaabababaa with xr := r1abbaaababaabababaa.xl.mid r1abbaaababaabababaa.xr}
noncomputable def r1abbaaababaabababaaaa : Panel := {r1abbaaababaabababaaa with yr := r1abbaaababaabababaaa.yl.mid r1abbaaababaabababaaa.yr}
noncomputable def hg1abbaaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabababaaaa : SqPack.T5.Geo22.Se7f2edc3faa40cb1.fees.valid (1/8192) (9/65536) r1abbaaababaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7f2edc3faa40cb1.valid
theorem cents1abbaaababaabababaaaa : SqPack.T5.Geo22.Se7f2edc3faa40cb1.fees.pass 25 5 (select hg1abbaaababaabababaaaa hw) (select vg1abbaaababaabababaaaa vw) = true := by decide +kernel
theorem g1abbaaababaabababaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabababaaaa hg1abbaaababaabababaaaa vg1abbaaababaabababaaaa cents1abbaaababaabababaaaa
noncomputable def r1abbaaababaabababaaab : Panel := {r1abbaaababaabababaaa with yl := r1abbaaababaabababaaa.yl.mid r1abbaaababaabababaaa.yr}
noncomputable def r1abbaaababaabababaaaba : Panel := {r1abbaaababaabababaaab with xr := r1abbaaababaabababaaab.xl.mid r1abbaaababaabababaaab.xr}
noncomputable def hg1abbaaababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabababaaaba : SqPack.T5.Geo22.S291165eb8ec81901.fees.valid (1/8192) (9/65536) r1abbaaababaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S291165eb8ec81901.valid
theorem cents1abbaaababaabababaaaba : SqPack.T5.Geo22.S291165eb8ec81901.fees.pass 25 5 (select hg1abbaaababaabababaaaba hw) (select vg1abbaaababaabababaaaba vw) = true := by decide +kernel
theorem g1abbaaababaabababaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabababaaaba hg1abbaaababaabababaaaba vg1abbaaababaabababaaaba cents1abbaaababaabababaaaba
noncomputable def r1abbaaababaabababaaabb : Panel := {r1abbaaababaabababaaab with xl := r1abbaaababaabababaaab.xl.mid r1abbaaababaabababaaab.xr}
noncomputable def hg1abbaaababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabababaaabb : SqPack.T5.Geo22.S65d45be0bc24ec0b.fees.valid (1/8192) (9/65536) r1abbaaababaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65d45be0bc24ec0b.valid
theorem cents1abbaaababaabababaaabb : SqPack.T5.Geo22.S65d45be0bc24ec0b.fees.pass 25 5 (select hg1abbaaababaabababaaabb hw) (select vg1abbaaababaabababaaabb vw) = true := by decide +kernel
theorem g1abbaaababaabababaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabababaaabb hg1abbaaababaabababaaabb vg1abbaaababaabababaaabb cents1abbaaababaabababaaabb
theorem g1abbaaababaabababaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaabababaaab := cutX (region := r1abbaaababaabababaaab) g1abbaaababaabababaaaba g1abbaaababaabababaaabb
theorem g1abbaaababaabababaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaabababaaa := cutY (region := r1abbaaababaabababaaa) g1abbaaababaabababaaaa g1abbaaababaabababaaab
noncomputable def r1abbaaababaabababaab : Panel := {r1abbaaababaabababaa with xl := r1abbaaababaabababaa.xl.mid r1abbaaababaabababaa.xr}
noncomputable def hg1abbaaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabababaab : SqPack.T5.Geo22.Sa4d51e30df0cfcf7.fees.valid (1/8192) (9/65536) r1abbaaababaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4d51e30df0cfcf7.valid
theorem cents1abbaaababaabababaab : SqPack.T5.Geo22.Sa4d51e30df0cfcf7.fees.pass 25 5 (select hg1abbaaababaabababaab hw) (select vg1abbaaababaabababaab vw) = true := by decide +kernel
theorem g1abbaaababaabababaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabababaab hg1abbaaababaabababaab vg1abbaaababaabababaab cents1abbaaababaabababaab
theorem g1abbaaababaabababaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaabababaa := cutX (region := r1abbaaababaabababaa) g1abbaaababaabababaaa g1abbaaababaabababaab
noncomputable def r1abbaaababaabababab : Panel := {r1abbaaababaabababa with yl := r1abbaaababaabababa.yl.mid r1abbaaababaabababa.yr}
noncomputable def hg1abbaaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabababab : SqPack.T5.Geo22.S52f306fd0d4d1a08.fees.valid (1/8192) (9/65536) r1abbaaababaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52f306fd0d4d1a08.valid
theorem cents1abbaaababaabababab : SqPack.T5.Geo22.S52f306fd0d4d1a08.fees.pass 25 5 (select hg1abbaaababaabababab hw) (select vg1abbaaababaabababab vw) = true := by decide +kernel
theorem g1abbaaababaabababab : At table 25 5 (1/8192) (9/65536) r1abbaaababaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabababab hg1abbaaababaabababab vg1abbaaababaabababab cents1abbaaababaabababab
theorem g1abbaaababaabababa : At table 25 5 (1/8192) (9/65536) r1abbaaababaabababa := cutY (region := r1abbaaababaabababa) g1abbaaababaabababaa g1abbaaababaabababab
noncomputable def r1abbaaababaabababb : Panel := {r1abbaaababaababab with xl := r1abbaaababaababab.xl.mid r1abbaaababaababab.xr}
noncomputable def hg1abbaaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabababb : SqPack.T5.Geo22.Sfc1d248c8fcea410.fees.valid (1/8192) (9/65536) r1abbaaababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc1d248c8fcea410.valid
theorem cents1abbaaababaabababb : SqPack.T5.Geo22.Sfc1d248c8fcea410.fees.pass 25 5 (select hg1abbaaababaabababb hw) (select vg1abbaaababaabababb vw) = true := by decide +kernel
theorem g1abbaaababaabababb : At table 25 5 (1/8192) (9/65536) r1abbaaababaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabababb hg1abbaaababaabababb vg1abbaaababaabababb cents1abbaaababaabababb
theorem g1abbaaababaababab : At table 25 5 (1/8192) (9/65536) r1abbaaababaababab := cutX (region := r1abbaaababaababab) g1abbaaababaabababa g1abbaaababaabababb
theorem g1abbaaababaababa : At table 25 5 (1/8192) (9/65536) r1abbaaababaababa := cutY (region := r1abbaaababaababa) g1abbaaababaababaa g1abbaaababaababab
noncomputable def r1abbaaababaababb : Panel := {r1abbaaababaabab with xl := r1abbaaababaabab.xl.mid r1abbaaababaabab.xr}
noncomputable def hg1abbaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaababb : SqPack.T5.Geo22.Sa704bb60912348be.fees.valid (1/8192) (9/65536) r1abbaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa704bb60912348be.valid
theorem cents1abbaaababaababb : SqPack.T5.Geo22.Sa704bb60912348be.fees.pass 25 5 (select hg1abbaaababaababb hw) (select vg1abbaaababaababb vw) = true := by decide +kernel
theorem g1abbaaababaababb : At table 25 5 (1/8192) (9/65536) r1abbaaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaababb hg1abbaaababaababb vg1abbaaababaababb cents1abbaaababaababb
theorem g1abbaaababaabab : At table 25 5 (1/8192) (9/65536) r1abbaaababaabab := cutX (region := r1abbaaababaabab) g1abbaaababaababa g1abbaaababaababb
theorem g1abbaaababaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababaaba := cutY (region := r1abbaaababaaba) g1abbaaababaabaa g1abbaaababaabab
noncomputable def r1abbaaababaabb : Panel := {r1abbaaababaab with xl := r1abbaaababaab.xl.mid r1abbaaababaab.xr}
noncomputable def hg1abbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabb : SqPack.T5.Geo22.S8f8685af58d35e1a.fees.valid (1/8192) (9/65536) r1abbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f8685af58d35e1a.valid
theorem cents1abbaaababaabb : SqPack.T5.Geo22.S8f8685af58d35e1a.fees.pass 25 5 (select hg1abbaaababaabb hw) (select vg1abbaaababaabb vw) = true := by decide +kernel
theorem g1abbaaababaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabb hg1abbaaababaabb vg1abbaaababaabb cents1abbaaababaabb
theorem g1abbaaababaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaab := cutX (region := r1abbaaababaab) g1abbaaababaaba g1abbaaababaabb
theorem g1abbaaababaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaa := cutY (region := r1abbaaababaa) g1abbaaababaaa g1abbaaababaab
#print axioms g1abbaaababaa
end SqPack.T5.Cell22.Cut25N5B0
