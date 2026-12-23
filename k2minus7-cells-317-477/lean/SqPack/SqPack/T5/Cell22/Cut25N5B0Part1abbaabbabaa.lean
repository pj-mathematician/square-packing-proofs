import SqPack.T5.Geo22.P04068
import SqPack.T5.Geo22.P04072
import SqPack.T5.Geo22.P04076
import SqPack.T5.Geo22.P04083
import SqPack.T5.Geo22.P04086
import SqPack.T5.Geo22.P04090
import SqPack.T5.Geo22.P04095
import SqPack.T5.Geo22.P04119
import SqPack.T5.Geo22.P04127
import SqPack.T5.Geo22.P04135
import SqPack.T5.Geo22.P04139
import SqPack.T5.Geo22.P04146
import SqPack.T5.Geo22.P04149
import SqPack.T5.Geo22.P04162
import SqPack.T5.Geo22.P04165
import SqPack.T5.Geo22.P04168
import SqPack.T5.Geo22.P04180
import SqPack.T5.Geo22.P04197
import SqPack.T5.Geo22.P04200
import SqPack.T5.Geo22.P04210
import SqPack.T5.Geo22.P04218
import SqPack.T5.Geo22.P04231
import SqPack.T5.Geo22.P04236
import SqPack.T5.Geo22.P04258
import SqPack.T5.Geo22.P04264
import SqPack.T5.Geo22.P04273
import SqPack.T5.Geo22.P04294
import SqPack.T5.Geo22.P04300
import SqPack.T5.Geo22.P04314
import SqPack.T5.Geo22.P04330
import SqPack.T5.Geo22.P04331
import SqPack.T5.Geo22.P04335
import SqPack.T5.Geo22.P04340
import SqPack.T5.Geo22.P04360
import SqPack.T5.Geo22.P04365
import SqPack.T5.Geo22.P04372
import SqPack.T5.Geo22.P04389
import SqPack.T5.Geo22.P04400
import SqPack.T5.Geo22.P04418
import SqPack.T5.Geo22.P04422
import SqPack.T5.Geo22.P04427
import SqPack.T5.Geo22.P04445
import SqPack.T5.Geo22.P04448
import SqPack.T5.Geo22.P04473
import SqPack.T5.Geo22.P04478
import SqPack.T5.Geo22.P04486
import SqPack.T5.Geo22.P04502
import SqPack.T5.Geo22.P04512
import SqPack.T5.Geo22.P04525
import SqPack.T5.Geo22.P04533
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbaabbabaa : Panel := {r1abbaabbaba with xr := r1abbaabbaba.xl.mid r1abbaabbaba.xr}
noncomputable def r1abbaabbabaaa : Panel := {r1abbaabbabaa with yr := r1abbaabbabaa.yl.mid r1abbaabbabaa.yr}
noncomputable def r1abbaabbabaaaa : Panel := {r1abbaabbabaaa with xr := r1abbaabbabaaa.xl.mid r1abbaabbabaaa.xr}
noncomputable def r1abbaabbabaaaaa : Panel := {r1abbaabbabaaaa with yr := r1abbaabbabaaaa.yl.mid r1abbaabbabaaaa.yr}
noncomputable def r1abbaabbabaaaaaa : Panel := {r1abbaabbabaaaaa with xr := r1abbaabbabaaaaa.xl.mid r1abbaabbabaaaaa.xr}
noncomputable def hg1abbaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaaa : SqPack.T5.Geo22.S56723245834cd990.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56723245834cd990.valid
theorem cents1abbaabbabaaaaaa : SqPack.T5.Geo22.S56723245834cd990.fees.pass 25 5 (select hg1abbaabbabaaaaaa hw) (select vg1abbaabbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbabaaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaaa hg1abbaabbabaaaaaa vg1abbaabbabaaaaaa cents1abbaabbabaaaaaa
noncomputable def r1abbaabbabaaaaab : Panel := {r1abbaabbabaaaaa with xl := r1abbaabbabaaaaa.xl.mid r1abbaabbabaaaaa.xr}
noncomputable def r1abbaabbabaaaaaba : Panel := {r1abbaabbabaaaaab with yr := r1abbaabbabaaaaab.yl.mid r1abbaabbabaaaaab.yr}
noncomputable def r1abbaabbabaaaaabaa : Panel := {r1abbaabbabaaaaaba with xr := r1abbaabbabaaaaaba.xl.mid r1abbaabbabaaaaaba.xr}
noncomputable def r1abbaabbabaaaaabaaa : Panel := {r1abbaabbabaaaaabaa with yr := r1abbaabbabaaaaabaa.yl.mid r1abbaabbabaaaaabaa.yr}
noncomputable def hg1abbaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaabaaa : SqPack.T5.Geo22.Sc6a24da6c56ebedc.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6a24da6c56ebedc.valid
theorem cents1abbaabbabaaaaabaaa : SqPack.T5.Geo22.Sc6a24da6c56ebedc.fees.pass 25 5 (select hg1abbaabbabaaaaabaaa hw) (select vg1abbaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abbaabbabaaaaabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaabaaa hg1abbaabbabaaaaabaaa vg1abbaabbabaaaaabaaa cents1abbaabbabaaaaabaaa
noncomputable def r1abbaabbabaaaaabaab : Panel := {r1abbaabbabaaaaabaa with yl := r1abbaabbabaaaaabaa.yl.mid r1abbaabbabaaaaabaa.yr}
noncomputable def r1abbaabbabaaaaabaaba : Panel := {r1abbaabbabaaaaabaab with xr := r1abbaabbabaaaaabaab.xl.mid r1abbaabbabaaaaabaab.xr}
noncomputable def hg1abbaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaabaaba : SqPack.T5.Geo22.S984ef4412a5b799f.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S984ef4412a5b799f.valid
theorem cents1abbaabbabaaaaabaaba : SqPack.T5.Geo22.S984ef4412a5b799f.fees.pass 25 5 (select hg1abbaabbabaaaaabaaba hw) (select vg1abbaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abbaabbabaaaaabaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaabaaba hg1abbaabbabaaaaabaaba vg1abbaabbabaaaaabaaba cents1abbaabbabaaaaabaaba
noncomputable def r1abbaabbabaaaaabaabb : Panel := {r1abbaabbabaaaaabaab with xl := r1abbaabbabaaaaabaab.xl.mid r1abbaabbabaaaaabaab.xr}
noncomputable def r1abbaabbabaaaaabaabba : Panel := {r1abbaabbabaaaaabaabb with yr := r1abbaabbabaaaaabaabb.yl.mid r1abbaabbabaaaaabaabb.yr}
noncomputable def hg1abbaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaabaabba : SqPack.T5.Geo22.S5d45d125bd8fc421.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d45d125bd8fc421.valid
theorem cents1abbaabbabaaaaabaabba : SqPack.T5.Geo22.S5d45d125bd8fc421.fees.pass 25 5 (select hg1abbaabbabaaaaabaabba hw) (select vg1abbaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abbaabbabaaaaabaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaabaabba hg1abbaabbabaaaaabaabba vg1abbaabbabaaaaabaabba cents1abbaabbabaaaaabaabba
noncomputable def r1abbaabbabaaaaabaabbb : Panel := {r1abbaabbabaaaaabaabb with yl := r1abbaabbabaaaaabaabb.yl.mid r1abbaabbabaaaaabaabb.yr}
noncomputable def r1abbaabbabaaaaabaabbba : Panel := {r1abbaabbabaaaaabaabbb with xr := r1abbaabbabaaaaabaabbb.xl.mid r1abbaabbabaaaaabaabbb.xr}
noncomputable def hg1abbaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaabaabbba : SqPack.T5.Geo22.Sb27b5d708acb8a98.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb27b5d708acb8a98.valid
theorem cents1abbaabbabaaaaabaabbba : SqPack.T5.Geo22.Sb27b5d708acb8a98.fees.pass 25 5 (select hg1abbaabbabaaaaabaabbba hw) (select vg1abbaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbaabbabaaaaabaabbba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaabaabbba hg1abbaabbabaaaaabaabbba vg1abbaabbabaaaaabaabbba cents1abbaabbabaaaaabaabbba
noncomputable def r1abbaabbabaaaaabaabbbb : Panel := {r1abbaabbabaaaaabaabbb with xl := r1abbaabbabaaaaabaabbb.xl.mid r1abbaabbabaaaaabaabbb.xr}
noncomputable def hg1abbaabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaabaabbbb : SqPack.T5.Geo22.S12c407ebfe0619bc.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c407ebfe0619bc.valid
theorem cents1abbaabbabaaaaabaabbbb : SqPack.T5.Geo22.S12c407ebfe0619bc.fees.pass 25 5 (select hg1abbaabbabaaaaabaabbbb hw) (select vg1abbaabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbaabbabaaaaabaabbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaabaabbbb hg1abbaabbabaaaaabaabbbb vg1abbaabbabaaaaabaabbbb cents1abbaabbabaaaaabaabbbb
theorem g1abbaabbabaaaaabaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabaabbb := cutX (region := r1abbaabbabaaaaabaabbb) g1abbaabbabaaaaabaabbba g1abbaabbabaaaaabaabbbb
theorem g1abbaabbabaaaaabaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabaabb := cutY (region := r1abbaabbabaaaaabaabb) g1abbaabbabaaaaabaabba g1abbaabbabaaaaabaabbb
theorem g1abbaabbabaaaaabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabaab := cutX (region := r1abbaabbabaaaaabaab) g1abbaabbabaaaaabaaba g1abbaabbabaaaaabaabb
theorem g1abbaabbabaaaaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabaa := cutY (region := r1abbaabbabaaaaabaa) g1abbaabbabaaaaabaaa g1abbaabbabaaaaabaab
noncomputable def r1abbaabbabaaaaabab : Panel := {r1abbaabbabaaaaaba with xl := r1abbaabbabaaaaaba.xl.mid r1abbaabbabaaaaaba.xr}
noncomputable def hg1abbaabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaabab : SqPack.T5.Geo22.S3c410d0bea410406.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c410d0bea410406.valid
theorem cents1abbaabbabaaaaabab : SqPack.T5.Geo22.S3c410d0bea410406.fees.pass 25 5 (select hg1abbaabbabaaaaabab hw) (select vg1abbaabbabaaaaabab vw) = true := by decide +kernel
theorem g1abbaabbabaaaaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaabab hg1abbaabbabaaaaabab vg1abbaabbabaaaaabab cents1abbaabbabaaaaabab
theorem g1abbaabbabaaaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaaba := cutX (region := r1abbaabbabaaaaaba) g1abbaabbabaaaaabaa g1abbaabbabaaaaabab
noncomputable def r1abbaabbabaaaaabb : Panel := {r1abbaabbabaaaaab with yl := r1abbaabbabaaaaab.yl.mid r1abbaabbabaaaaab.yr}
noncomputable def r1abbaabbabaaaaabba : Panel := {r1abbaabbabaaaaabb with xr := r1abbaabbabaaaaabb.xl.mid r1abbaabbabaaaaabb.xr}
noncomputable def r1abbaabbabaaaaabbaa : Panel := {r1abbaabbabaaaaabba with yr := r1abbaabbabaaaaabba.yl.mid r1abbaabbabaaaaabba.yr}
noncomputable def r1abbaabbabaaaaabbaaa : Panel := {r1abbaabbabaaaaabbaa with xr := r1abbaabbabaaaaabbaa.xl.mid r1abbaabbabaaaaabbaa.xr}
noncomputable def hg1abbaabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaabbaaa : SqPack.T5.Geo22.Sd0ecf595ef3a8f06.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0ecf595ef3a8f06.valid
theorem cents1abbaabbabaaaaabbaaa : SqPack.T5.Geo22.Sd0ecf595ef3a8f06.fees.pass 25 5 (select hg1abbaabbabaaaaabbaaa hw) (select vg1abbaabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbabaaaaabbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaabbaaa hg1abbaabbabaaaaabbaaa vg1abbaabbabaaaaabbaaa cents1abbaabbabaaaaabbaaa
noncomputable def r1abbaabbabaaaaabbaab : Panel := {r1abbaabbabaaaaabbaa with xl := r1abbaabbabaaaaabbaa.xl.mid r1abbaabbabaaaaabbaa.xr}
noncomputable def r1abbaabbabaaaaabbaaba : Panel := {r1abbaabbabaaaaabbaab with yr := r1abbaabbabaaaaabbaab.yl.mid r1abbaabbabaaaaabbaab.yr}
noncomputable def r1abbaabbabaaaaabbaabaa : Panel := {r1abbaabbabaaaaabbaaba with xr := r1abbaabbabaaaaabbaaba.xl.mid r1abbaabbabaaaaabbaaba.xr}
noncomputable def hg1abbaabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaabbaabaa : SqPack.T5.Geo22.S3aa2672140430abe.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aa2672140430abe.valid
theorem cents1abbaabbabaaaaabbaabaa : SqPack.T5.Geo22.S3aa2672140430abe.fees.pass 25 5 (select hg1abbaabbabaaaaabbaabaa hw) (select vg1abbaabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbabaaaaabbaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaabbaabaa hg1abbaabbabaaaaabbaabaa vg1abbaabbabaaaaabbaabaa cents1abbaabbabaaaaabbaabaa
noncomputable def r1abbaabbabaaaaabbaabab : Panel := {r1abbaabbabaaaaabbaaba with xl := r1abbaabbabaaaaabbaaba.xl.mid r1abbaabbabaaaaabbaaba.xr}
noncomputable def hg1abbaabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaabbaabab : SqPack.T5.Geo22.Sff89c3044339cc77.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff89c3044339cc77.valid
theorem cents1abbaabbabaaaaabbaabab : SqPack.T5.Geo22.Sff89c3044339cc77.fees.pass 25 5 (select hg1abbaabbabaaaaabbaabab hw) (select vg1abbaabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbabaaaaabbaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaabbaabab hg1abbaabbabaaaaabbaabab vg1abbaabbabaaaaabbaabab cents1abbaabbabaaaaabbaabab
theorem g1abbaabbabaaaaabbaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabbaaba := cutX (region := r1abbaabbabaaaaabbaaba) g1abbaabbabaaaaabbaabaa g1abbaabbabaaaaabbaabab
noncomputable def r1abbaabbabaaaaabbaabb : Panel := {r1abbaabbabaaaaabbaab with yl := r1abbaabbabaaaaabbaab.yl.mid r1abbaabbabaaaaabbaab.yr}
noncomputable def hg1abbaabbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaabbaabb : SqPack.T5.Geo22.Se6f9e69d4ac51676.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6f9e69d4ac51676.valid
theorem cents1abbaabbabaaaaabbaabb : SqPack.T5.Geo22.Se6f9e69d4ac51676.fees.pass 25 5 (select hg1abbaabbabaaaaabbaabb hw) (select vg1abbaabbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbaabbabaaaaabbaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaabbaabb hg1abbaabbabaaaaabbaabb vg1abbaabbabaaaaabbaabb cents1abbaabbabaaaaabbaabb
theorem g1abbaabbabaaaaabbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabbaab := cutY (region := r1abbaabbabaaaaabbaab) g1abbaabbabaaaaabbaaba g1abbaabbabaaaaabbaabb
theorem g1abbaabbabaaaaabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabbaa := cutX (region := r1abbaabbabaaaaabbaa) g1abbaabbabaaaaabbaaa g1abbaabbabaaaaabbaab
noncomputable def r1abbaabbabaaaaabbab : Panel := {r1abbaabbabaaaaabba with yl := r1abbaabbabaaaaabba.yl.mid r1abbaabbabaaaaabba.yr}
noncomputable def r1abbaabbabaaaaabbaba : Panel := {r1abbaabbabaaaaabbab with xr := r1abbaabbabaaaaabbab.xl.mid r1abbaabbabaaaaabbab.xr}
noncomputable def hg1abbaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaabbaba : SqPack.T5.Geo22.S321838a876aa41ad.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S321838a876aa41ad.valid
theorem cents1abbaabbabaaaaabbaba : SqPack.T5.Geo22.S321838a876aa41ad.fees.pass 25 5 (select hg1abbaabbabaaaaabbaba hw) (select vg1abbaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaabbabaaaaabbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaabbaba hg1abbaabbabaaaaabbaba vg1abbaabbabaaaaabbaba cents1abbaabbabaaaaabbaba
noncomputable def r1abbaabbabaaaaabbabb : Panel := {r1abbaabbabaaaaabbab with xl := r1abbaabbabaaaaabbab.xl.mid r1abbaabbabaaaaabbab.xr}
noncomputable def hg1abbaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaabbabb : SqPack.T5.Geo22.S38bd76dc5d0acf13.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38bd76dc5d0acf13.valid
theorem cents1abbaabbabaaaaabbabb : SqPack.T5.Geo22.S38bd76dc5d0acf13.fees.pass 25 5 (select hg1abbaabbabaaaaabbabb hw) (select vg1abbaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaabbabaaaaabbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaabbabb hg1abbaabbabaaaaabbabb vg1abbaabbabaaaaabbabb cents1abbaabbabaaaaabbabb
theorem g1abbaabbabaaaaabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabbab := cutX (region := r1abbaabbabaaaaabbab) g1abbaabbabaaaaabbaba g1abbaabbabaaaaabbabb
theorem g1abbaabbabaaaaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabba := cutY (region := r1abbaabbabaaaaabba) g1abbaabbabaaaaabbaa g1abbaabbabaaaaabbab
noncomputable def r1abbaabbabaaaaabbb : Panel := {r1abbaabbabaaaaabb with xl := r1abbaabbabaaaaabb.xl.mid r1abbaabbabaaaaabb.xr}
noncomputable def hg1abbaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaabbb : SqPack.T5.Geo22.S81dcf62e019b67d0.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81dcf62e019b67d0.valid
theorem cents1abbaabbabaaaaabbb : SqPack.T5.Geo22.S81dcf62e019b67d0.fees.pass 25 5 (select hg1abbaabbabaaaaabbb hw) (select vg1abbaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbabaaaaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaabbb hg1abbaabbabaaaaabbb vg1abbaabbabaaaaabbb cents1abbaabbabaaaaabbb
theorem g1abbaabbabaaaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabb := cutX (region := r1abbaabbabaaaaabb) g1abbaabbabaaaaabba g1abbaabbabaaaaabbb
theorem g1abbaabbabaaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaab := cutY (region := r1abbaabbabaaaaab) g1abbaabbabaaaaaba g1abbaabbabaaaaabb
theorem g1abbaabbabaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaa := cutX (region := r1abbaabbabaaaaa) g1abbaabbabaaaaaa g1abbaabbabaaaaab
noncomputable def r1abbaabbabaaaab : Panel := {r1abbaabbabaaaa with yl := r1abbaabbabaaaa.yl.mid r1abbaabbabaaaa.yr}
noncomputable def r1abbaabbabaaaaba : Panel := {r1abbaabbabaaaab with xr := r1abbaabbabaaaab.xl.mid r1abbaabbabaaaab.xr}
noncomputable def r1abbaabbabaaaabaa : Panel := {r1abbaabbabaaaaba with yr := r1abbaabbabaaaaba.yl.mid r1abbaabbabaaaaba.yr}
noncomputable def hg1abbaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaabaa : SqPack.T5.Geo22.S4d742f7717b3b066.fees.valid (9/65536) (5/32768) r1abbaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d742f7717b3b066.valid
theorem cents1abbaabbabaaaabaa : SqPack.T5.Geo22.S4d742f7717b3b066.fees.pass 25 5 (select hg1abbaabbabaaaabaa hw) (select vg1abbaabbabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbabaaaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaabaa hg1abbaabbabaaaabaa vg1abbaabbabaaaabaa cents1abbaabbabaaaabaa
noncomputable def r1abbaabbabaaaabab : Panel := {r1abbaabbabaaaaba with yl := r1abbaabbabaaaaba.yl.mid r1abbaabbabaaaaba.yr}
noncomputable def r1abbaabbabaaaababa : Panel := {r1abbaabbabaaaabab with xr := r1abbaabbabaaaabab.xl.mid r1abbaabbabaaaabab.xr}
noncomputable def hg1abbaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaababa : SqPack.T5.Geo22.Sefc16b529906d0b4.fees.valid (9/65536) (5/32768) r1abbaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefc16b529906d0b4.valid
theorem cents1abbaabbabaaaababa : SqPack.T5.Geo22.Sefc16b529906d0b4.fees.pass 25 5 (select hg1abbaabbabaaaababa hw) (select vg1abbaabbabaaaababa vw) = true := by decide +kernel
theorem g1abbaabbabaaaababa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaababa hg1abbaabbabaaaababa vg1abbaabbabaaaababa cents1abbaabbabaaaababa
noncomputable def r1abbaabbabaaaababb : Panel := {r1abbaabbabaaaabab with xl := r1abbaabbabaaaabab.xl.mid r1abbaabbabaaaabab.xr}
noncomputable def r1abbaabbabaaaababba : Panel := {r1abbaabbabaaaababb with yr := r1abbaabbabaaaababb.yl.mid r1abbaabbabaaaababb.yr}
noncomputable def hg1abbaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaababba : SqPack.T5.Geo22.S7e7f238bf8be4b40.fees.valid (9/65536) (5/32768) r1abbaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e7f238bf8be4b40.valid
theorem cents1abbaabbabaaaababba : SqPack.T5.Geo22.S7e7f238bf8be4b40.fees.pass 25 5 (select hg1abbaabbabaaaababba hw) (select vg1abbaabbabaaaababba vw) = true := by decide +kernel
theorem g1abbaabbabaaaababba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaababba hg1abbaabbabaaaababba vg1abbaabbabaaaababba cents1abbaabbabaaaababba
noncomputable def r1abbaabbabaaaababbb : Panel := {r1abbaabbabaaaababb with yl := r1abbaabbabaaaababb.yl.mid r1abbaabbabaaaababb.yr}
noncomputable def r1abbaabbabaaaababbba : Panel := {r1abbaabbabaaaababbb with xr := r1abbaabbabaaaababbb.xl.mid r1abbaabbabaaaababbb.xr}
noncomputable def hg1abbaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaababbba : SqPack.T5.Geo22.S4b6c45706dcd3afe.fees.valid (9/65536) (5/32768) r1abbaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b6c45706dcd3afe.valid
theorem cents1abbaabbabaaaababbba : SqPack.T5.Geo22.S4b6c45706dcd3afe.fees.pass 25 5 (select hg1abbaabbabaaaababbba hw) (select vg1abbaabbabaaaababbba vw) = true := by decide +kernel
theorem g1abbaabbabaaaababbba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaababbba hg1abbaabbabaaaababbba vg1abbaabbabaaaababbba cents1abbaabbabaaaababbba
noncomputable def r1abbaabbabaaaababbbb : Panel := {r1abbaabbabaaaababbb with xl := r1abbaabbabaaaababbb.xl.mid r1abbaabbabaaaababbb.xr}
noncomputable def r1abbaabbabaaaababbbba : Panel := {r1abbaabbabaaaababbbb with yr := r1abbaabbabaaaababbbb.yl.mid r1abbaabbabaaaababbbb.yr}
noncomputable def r1abbaabbabaaaababbbbaa : Panel := {r1abbaabbabaaaababbbba with xr := r1abbaabbabaaaababbbba.xl.mid r1abbaabbabaaaababbbba.xr}
noncomputable def hg1abbaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaababbbbaa : SqPack.T5.Geo22.S2b8457e1a37ad328.fees.valid (9/65536) (5/32768) r1abbaabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8457e1a37ad328.valid
theorem cents1abbaabbabaaaababbbbaa : SqPack.T5.Geo22.S2b8457e1a37ad328.fees.pass 25 5 (select hg1abbaabbabaaaababbbbaa hw) (select vg1abbaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbaabbabaaaababbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaababbbbaa hg1abbaabbabaaaababbbbaa vg1abbaabbabaaaababbbbaa cents1abbaabbabaaaababbbbaa
noncomputable def r1abbaabbabaaaababbbbab : Panel := {r1abbaabbabaaaababbbba with xl := r1abbaabbabaaaababbbba.xl.mid r1abbaabbabaaaababbbba.xr}
noncomputable def hg1abbaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaababbbbab : SqPack.T5.Geo22.S51dc99f4b0c5a989.fees.valid (9/65536) (5/32768) r1abbaabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51dc99f4b0c5a989.valid
theorem cents1abbaabbabaaaababbbbab : SqPack.T5.Geo22.S51dc99f4b0c5a989.fees.pass 25 5 (select hg1abbaabbabaaaababbbbab hw) (select vg1abbaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abbaabbabaaaababbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaababbbbab hg1abbaabbabaaaababbbbab vg1abbaabbabaaaababbbbab cents1abbaabbabaaaababbbbab
theorem g1abbaabbabaaaababbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaababbbba := cutX (region := r1abbaabbabaaaababbbba) g1abbaabbabaaaababbbbaa g1abbaabbabaaaababbbbab
noncomputable def r1abbaabbabaaaababbbbb : Panel := {r1abbaabbabaaaababbbb with yl := r1abbaabbabaaaababbbb.yl.mid r1abbaabbabaaaababbbb.yr}
noncomputable def hg1abbaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaababbbbb : SqPack.T5.Geo22.S0d878e98adc3a183.fees.valid (9/65536) (5/32768) r1abbaabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d878e98adc3a183.valid
theorem cents1abbaabbabaaaababbbbb : SqPack.T5.Geo22.S0d878e98adc3a183.fees.pass 25 5 (select hg1abbaabbabaaaababbbbb hw) (select vg1abbaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbaabbabaaaababbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaababbbbb hg1abbaabbabaaaababbbbb vg1abbaabbabaaaababbbbb cents1abbaabbabaaaababbbbb
theorem g1abbaabbabaaaababbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaababbbb := cutY (region := r1abbaabbabaaaababbbb) g1abbaabbabaaaababbbba g1abbaabbabaaaababbbbb
theorem g1abbaabbabaaaababbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaababbb := cutX (region := r1abbaabbabaaaababbb) g1abbaabbabaaaababbba g1abbaabbabaaaababbbb
theorem g1abbaabbabaaaababb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaababb := cutY (region := r1abbaabbabaaaababb) g1abbaabbabaaaababba g1abbaabbabaaaababbb
theorem g1abbaabbabaaaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabab := cutX (region := r1abbaabbabaaaabab) g1abbaabbabaaaababa g1abbaabbabaaaababb
theorem g1abbaabbabaaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaba := cutY (region := r1abbaabbabaaaaba) g1abbaabbabaaaabaa g1abbaabbabaaaabab
noncomputable def r1abbaabbabaaaabb : Panel := {r1abbaabbabaaaab with xl := r1abbaabbabaaaab.xl.mid r1abbaabbabaaaab.xr}
noncomputable def r1abbaabbabaaaabba : Panel := {r1abbaabbabaaaabb with yr := r1abbaabbabaaaabb.yl.mid r1abbaabbabaaaabb.yr}
noncomputable def r1abbaabbabaaaabbaa : Panel := {r1abbaabbabaaaabba with xr := r1abbaabbabaaaabba.xl.mid r1abbaabbabaaaabba.xr}
noncomputable def r1abbaabbabaaaabbaaa : Panel := {r1abbaabbabaaaabbaa with yr := r1abbaabbabaaaabbaa.yl.mid r1abbaabbabaaaabbaa.yr}
noncomputable def r1abbaabbabaaaabbaaaa : Panel := {r1abbaabbabaaaabbaaa with xr := r1abbaabbabaaaabbaaa.xl.mid r1abbaabbabaaaabbaaa.xr}
noncomputable def r1abbaabbabaaaabbaaaaa : Panel := {r1abbaabbabaaaabbaaaa with yr := r1abbaabbabaaaabbaaaa.yl.mid r1abbaabbabaaaabbaaaa.yr}
noncomputable def r1abbaabbabaaaabbaaaaaa : Panel := {r1abbaabbabaaaabbaaaaa with xr := r1abbaabbabaaaabbaaaaa.xl.mid r1abbaabbabaaaabbaaaaa.xr}
noncomputable def hg1abbaabbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaabbaaaaaa : SqPack.T5.Geo22.S111b7a3db791fd51.fees.valid (9/65536) (5/32768) r1abbaabbabaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S111b7a3db791fd51.valid
theorem cents1abbaabbabaaaabbaaaaaa : SqPack.T5.Geo22.S111b7a3db791fd51.fees.pass 25 5 (select hg1abbaabbabaaaabbaaaaaa hw) (select vg1abbaabbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbabaaaabbaaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaabbaaaaaa hg1abbaabbabaaaabbaaaaaa vg1abbaabbabaaaabbaaaaaa cents1abbaabbabaaaabbaaaaaa
noncomputable def r1abbaabbabaaaabbaaaaab : Panel := {r1abbaabbabaaaabbaaaaa with xl := r1abbaabbabaaaabbaaaaa.xl.mid r1abbaabbabaaaabbaaaaa.xr}
noncomputable def hg1abbaabbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaabbaaaaab : SqPack.T5.Geo22.S734ce5b62bab0ecd.fees.valid (9/65536) (5/32768) r1abbaabbabaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S734ce5b62bab0ecd.valid
theorem cents1abbaabbabaaaabbaaaaab : SqPack.T5.Geo22.S734ce5b62bab0ecd.fees.pass 25 5 (select hg1abbaabbabaaaabbaaaaab hw) (select vg1abbaabbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abbaabbabaaaabbaaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaabbaaaaab hg1abbaabbabaaaabbaaaaab vg1abbaabbabaaaabbaaaaab cents1abbaabbabaaaabbaaaaab
theorem g1abbaabbabaaaabbaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabbaaaaa := cutX (region := r1abbaabbabaaaabbaaaaa) g1abbaabbabaaaabbaaaaaa g1abbaabbabaaaabbaaaaab
noncomputable def r1abbaabbabaaaabbaaaab : Panel := {r1abbaabbabaaaabbaaaa with yl := r1abbaabbabaaaabbaaaa.yl.mid r1abbaabbabaaaabbaaaa.yr}
noncomputable def r1abbaabbabaaaabbaaaaba : Panel := {r1abbaabbabaaaabbaaaab with xr := r1abbaabbabaaaabbaaaab.xl.mid r1abbaabbabaaaabbaaaab.xr}
noncomputable def hg1abbaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaabbaaaaba : SqPack.T5.Geo22.Sc2149d0093523ab4.fees.valid (9/65536) (5/32768) r1abbaabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2149d0093523ab4.valid
theorem cents1abbaabbabaaaabbaaaaba : SqPack.T5.Geo22.Sc2149d0093523ab4.fees.pass 25 5 (select hg1abbaabbabaaaabbaaaaba hw) (select vg1abbaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbaabbabaaaabbaaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaabbaaaaba hg1abbaabbabaaaabbaaaaba vg1abbaabbabaaaabbaaaaba cents1abbaabbabaaaabbaaaaba
noncomputable def r1abbaabbabaaaabbaaaabb : Panel := {r1abbaabbabaaaabbaaaab with xl := r1abbaabbabaaaabbaaaab.xl.mid r1abbaabbabaaaabbaaaab.xr}
noncomputable def hg1abbaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaabbaaaabb : SqPack.T5.Geo22.S4329a436f2e3fd83.fees.valid (9/65536) (5/32768) r1abbaabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4329a436f2e3fd83.valid
theorem cents1abbaabbabaaaabbaaaabb : SqPack.T5.Geo22.S4329a436f2e3fd83.fees.pass 25 5 (select hg1abbaabbabaaaabbaaaabb hw) (select vg1abbaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabbabaaaabbaaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaabbaaaabb hg1abbaabbabaaaabbaaaabb vg1abbaabbabaaaabbaaaabb cents1abbaabbabaaaabbaaaabb
theorem g1abbaabbabaaaabbaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabbaaaab := cutX (region := r1abbaabbabaaaabbaaaab) g1abbaabbabaaaabbaaaaba g1abbaabbabaaaabbaaaabb
theorem g1abbaabbabaaaabbaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabbaaaa := cutY (region := r1abbaabbabaaaabbaaaa) g1abbaabbabaaaabbaaaaa g1abbaabbabaaaabbaaaab
noncomputable def r1abbaabbabaaaabbaaab : Panel := {r1abbaabbabaaaabbaaa with xl := r1abbaabbabaaaabbaaa.xl.mid r1abbaabbabaaaabbaaa.xr}
noncomputable def hg1abbaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaabbaaab : SqPack.T5.Geo22.S38db9e694da447b3.fees.valid (9/65536) (5/32768) r1abbaabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38db9e694da447b3.valid
theorem cents1abbaabbabaaaabbaaab : SqPack.T5.Geo22.S38db9e694da447b3.fees.pass 25 5 (select hg1abbaabbabaaaabbaaab hw) (select vg1abbaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaabbabaaaabbaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaabbaaab hg1abbaabbabaaaabbaaab vg1abbaabbabaaaabbaaab cents1abbaabbabaaaabbaaab
theorem g1abbaabbabaaaabbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabbaaa := cutX (region := r1abbaabbabaaaabbaaa) g1abbaabbabaaaabbaaaa g1abbaabbabaaaabbaaab
noncomputable def r1abbaabbabaaaabbaab : Panel := {r1abbaabbabaaaabbaa with yl := r1abbaabbabaaaabbaa.yl.mid r1abbaabbabaaaabbaa.yr}
noncomputable def hg1abbaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaabbaab : SqPack.T5.Geo22.Sa31c7e6cde2d01eb.fees.valid (9/65536) (5/32768) r1abbaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa31c7e6cde2d01eb.valid
theorem cents1abbaabbabaaaabbaab : SqPack.T5.Geo22.Sa31c7e6cde2d01eb.fees.pass 25 5 (select hg1abbaabbabaaaabbaab hw) (select vg1abbaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbaabbabaaaabbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaabbaab hg1abbaabbabaaaabbaab vg1abbaabbabaaaabbaab cents1abbaabbabaaaabbaab
theorem g1abbaabbabaaaabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabbaa := cutY (region := r1abbaabbabaaaabbaa) g1abbaabbabaaaabbaaa g1abbaabbabaaaabbaab
noncomputable def r1abbaabbabaaaabbab : Panel := {r1abbaabbabaaaabba with xl := r1abbaabbabaaaabba.xl.mid r1abbaabbabaaaabba.xr}
noncomputable def hg1abbaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaabbab : SqPack.T5.Geo22.S2bddaab48a0f93a8.fees.valid (9/65536) (5/32768) r1abbaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bddaab48a0f93a8.valid
theorem cents1abbaabbabaaaabbab : SqPack.T5.Geo22.S2bddaab48a0f93a8.fees.pass 25 5 (select hg1abbaabbabaaaabbab hw) (select vg1abbaabbabaaaabbab vw) = true := by decide +kernel
theorem g1abbaabbabaaaabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaabbab hg1abbaabbabaaaabbab vg1abbaabbabaaaabbab cents1abbaabbabaaaabbab
theorem g1abbaabbabaaaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabba := cutX (region := r1abbaabbabaaaabba) g1abbaabbabaaaabbaa g1abbaabbabaaaabbab
noncomputable def r1abbaabbabaaaabbb : Panel := {r1abbaabbabaaaabb with yl := r1abbaabbabaaaabb.yl.mid r1abbaabbabaaaabb.yr}
noncomputable def hg1abbaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaabbb : SqPack.T5.Geo22.S282cf1fc92d75d11.fees.valid (9/65536) (5/32768) r1abbaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S282cf1fc92d75d11.valid
theorem cents1abbaabbabaaaabbb : SqPack.T5.Geo22.S282cf1fc92d75d11.fees.pass 25 5 (select hg1abbaabbabaaaabbb hw) (select vg1abbaabbabaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbabaaaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaabbb hg1abbaabbabaaaabbb vg1abbaabbabaaaabbb cents1abbaabbabaaaabbb
theorem g1abbaabbabaaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabb := cutY (region := r1abbaabbabaaaabb) g1abbaabbabaaaabba g1abbaabbabaaaabbb
theorem g1abbaabbabaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaab := cutX (region := r1abbaabbabaaaab) g1abbaabbabaaaaba g1abbaabbabaaaabb
theorem g1abbaabbabaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaa := cutY (region := r1abbaabbabaaaa) g1abbaabbabaaaaa g1abbaabbabaaaab
noncomputable def r1abbaabbabaaab : Panel := {r1abbaabbabaaa with xl := r1abbaabbabaaa.xl.mid r1abbaabbabaaa.xr}
noncomputable def hg1abbaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaab : SqPack.T5.Geo22.Sb88ae38be78f8bad.fees.valid (9/65536) (5/32768) r1abbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb88ae38be78f8bad.valid
theorem cents1abbaabbabaaab : SqPack.T5.Geo22.Sb88ae38be78f8bad.fees.pass 25 5 (select hg1abbaabbabaaab hw) (select vg1abbaabbabaaab vw) = true := by decide +kernel
theorem g1abbaabbabaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaab hg1abbaabbabaaab vg1abbaabbabaaab cents1abbaabbabaaab
theorem g1abbaabbabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaa := cutX (region := r1abbaabbabaaa) g1abbaabbabaaaa g1abbaabbabaaab
noncomputable def r1abbaabbabaab : Panel := {r1abbaabbabaa with yl := r1abbaabbabaa.yl.mid r1abbaabbabaa.yr}
noncomputable def r1abbaabbabaaba : Panel := {r1abbaabbabaab with xr := r1abbaabbabaab.xl.mid r1abbaabbabaab.xr}
noncomputable def r1abbaabbabaabaa : Panel := {r1abbaabbabaaba with yr := r1abbaabbabaaba.yl.mid r1abbaabbabaaba.yr}
noncomputable def r1abbaabbabaabaaa : Panel := {r1abbaabbabaabaa with xr := r1abbaabbabaabaa.xl.mid r1abbaabbabaabaa.xr}
noncomputable def r1abbaabbabaabaaaa : Panel := {r1abbaabbabaabaaa with yr := r1abbaabbabaabaaa.yl.mid r1abbaabbabaabaaa.yr}
noncomputable def r1abbaabbabaabaaaaa : Panel := {r1abbaabbabaabaaaa with xr := r1abbaabbabaabaaaa.xl.mid r1abbaabbabaabaaaa.xr}
noncomputable def hg1abbaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabaaaaa : SqPack.T5.Geo22.S2d74dcd6193f2696.fees.valid (9/65536) (5/32768) r1abbaabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d74dcd6193f2696.valid
theorem cents1abbaabbabaabaaaaa : SqPack.T5.Geo22.S2d74dcd6193f2696.fees.pass 25 5 (select hg1abbaabbabaabaaaaa hw) (select vg1abbaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaabbabaabaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabaaaaa hg1abbaabbabaabaaaaa vg1abbaabbabaabaaaaa cents1abbaabbabaabaaaaa
noncomputable def r1abbaabbabaabaaaab : Panel := {r1abbaabbabaabaaaa with xl := r1abbaabbabaabaaaa.xl.mid r1abbaabbabaabaaaa.xr}
noncomputable def r1abbaabbabaabaaaaba : Panel := {r1abbaabbabaabaaaab with yr := r1abbaabbabaabaaaab.yl.mid r1abbaabbabaabaaaab.yr}
noncomputable def r1abbaabbabaabaaaabaa : Panel := {r1abbaabbabaabaaaaba with xr := r1abbaabbabaabaaaaba.xl.mid r1abbaabbabaabaaaaba.xr}
noncomputable def hg1abbaabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabaaaabaa : SqPack.T5.Geo22.Sef6a52bb6eabd8f3.fees.valid (9/65536) (5/32768) r1abbaabbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef6a52bb6eabd8f3.valid
theorem cents1abbaabbabaabaaaabaa : SqPack.T5.Geo22.Sef6a52bb6eabd8f3.fees.pass 25 5 (select hg1abbaabbabaabaaaabaa hw) (select vg1abbaabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbabaabaaaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabaaaabaa hg1abbaabbabaabaaaabaa vg1abbaabbabaabaaaabaa cents1abbaabbabaabaaaabaa
noncomputable def r1abbaabbabaabaaaabab : Panel := {r1abbaabbabaabaaaaba with xl := r1abbaabbabaabaaaaba.xl.mid r1abbaabbabaabaaaaba.xr}
noncomputable def hg1abbaabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabaaaabab : SqPack.T5.Geo22.S14c6afbccb533573.fees.valid (9/65536) (5/32768) r1abbaabbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14c6afbccb533573.valid
theorem cents1abbaabbabaabaaaabab : SqPack.T5.Geo22.S14c6afbccb533573.fees.pass 25 5 (select hg1abbaabbabaabaaaabab hw) (select vg1abbaabbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbaabbabaabaaaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabaaaabab hg1abbaabbabaabaaaabab vg1abbaabbabaabaaaabab cents1abbaabbabaabaaaabab
theorem g1abbaabbabaabaaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaaaba := cutX (region := r1abbaabbabaabaaaaba) g1abbaabbabaabaaaabaa g1abbaabbabaabaaaabab
noncomputable def r1abbaabbabaabaaaabb : Panel := {r1abbaabbabaabaaaab with yl := r1abbaabbabaabaaaab.yl.mid r1abbaabbabaabaaaab.yr}
noncomputable def r1abbaabbabaabaaaabba : Panel := {r1abbaabbabaabaaaabb with xr := r1abbaabbabaabaaaabb.xl.mid r1abbaabbabaabaaaabb.xr}
noncomputable def r1abbaabbabaabaaaabbaa : Panel := {r1abbaabbabaabaaaabba with yr := r1abbaabbabaabaaaabba.yl.mid r1abbaabbabaabaaaabba.yr}
noncomputable def hg1abbaabbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabaaaabbaa : SqPack.T5.Geo22.S6aeb0e9dcafbf61b.fees.valid (9/65536) (5/32768) r1abbaabbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aeb0e9dcafbf61b.valid
theorem cents1abbaabbabaabaaaabbaa : SqPack.T5.Geo22.S6aeb0e9dcafbf61b.fees.pass 25 5 (select hg1abbaabbabaabaaaabbaa hw) (select vg1abbaabbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbaabbabaabaaaabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabaaaabbaa hg1abbaabbabaabaaaabbaa vg1abbaabbabaabaaaabbaa cents1abbaabbabaabaaaabbaa
noncomputable def r1abbaabbabaabaaaabbab : Panel := {r1abbaabbabaabaaaabba with yl := r1abbaabbabaabaaaabba.yl.mid r1abbaabbabaabaaaabba.yr}
noncomputable def r1abbaabbabaabaaaabbaba : Panel := {r1abbaabbabaabaaaabbab with xr := r1abbaabbabaabaaaabbab.xl.mid r1abbaabbabaabaaaabbab.xr}
noncomputable def hg1abbaabbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabaaaabbaba : SqPack.T5.Geo22.S95291bb573c6e018.fees.valid (9/65536) (5/32768) r1abbaabbabaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95291bb573c6e018.valid
theorem cents1abbaabbabaabaaaabbaba : SqPack.T5.Geo22.S95291bb573c6e018.fees.pass 25 5 (select hg1abbaabbabaabaaaabbaba hw) (select vg1abbaabbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1abbaabbabaabaaaabbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabaaaabbaba hg1abbaabbabaabaaaabbaba vg1abbaabbabaabaaaabbaba cents1abbaabbabaabaaaabbaba
noncomputable def r1abbaabbabaabaaaabbabb : Panel := {r1abbaabbabaabaaaabbab with xl := r1abbaabbabaabaaaabbab.xl.mid r1abbaabbabaabaaaabbab.xr}
noncomputable def hg1abbaabbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabaaaabbabb : SqPack.T5.Geo22.Sa9a7a29f216f7f4b.fees.valid (9/65536) (5/32768) r1abbaabbabaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9a7a29f216f7f4b.valid
theorem cents1abbaabbabaabaaaabbabb : SqPack.T5.Geo22.Sa9a7a29f216f7f4b.fees.pass 25 5 (select hg1abbaabbabaabaaaabbabb hw) (select vg1abbaabbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1abbaabbabaabaaaabbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabaaaabbabb hg1abbaabbabaabaaaabbabb vg1abbaabbabaabaaaabbabb cents1abbaabbabaabaaaabbabb
theorem g1abbaabbabaabaaaabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaaabbab := cutX (region := r1abbaabbabaabaaaabbab) g1abbaabbabaabaaaabbaba g1abbaabbabaabaaaabbabb
theorem g1abbaabbabaabaaaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaaabba := cutY (region := r1abbaabbabaabaaaabba) g1abbaabbabaabaaaabbaa g1abbaabbabaabaaaabbab
noncomputable def r1abbaabbabaabaaaabbb : Panel := {r1abbaabbabaabaaaabb with xl := r1abbaabbabaabaaaabb.xl.mid r1abbaabbabaabaaaabb.xr}
noncomputable def hg1abbaabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabaaaabbb : SqPack.T5.Geo22.Sc4848c769b3a1a58.fees.valid (9/65536) (5/32768) r1abbaabbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4848c769b3a1a58.valid
theorem cents1abbaabbabaabaaaabbb : SqPack.T5.Geo22.Sc4848c769b3a1a58.fees.pass 25 5 (select hg1abbaabbabaabaaaabbb hw) (select vg1abbaabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbabaabaaaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabaaaabbb hg1abbaabbabaabaaaabbb vg1abbaabbabaabaaaabbb cents1abbaabbabaabaaaabbb
theorem g1abbaabbabaabaaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaaabb := cutX (region := r1abbaabbabaabaaaabb) g1abbaabbabaabaaaabba g1abbaabbabaabaaaabbb
theorem g1abbaabbabaabaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaaab := cutY (region := r1abbaabbabaabaaaab) g1abbaabbabaabaaaaba g1abbaabbabaabaaaabb
theorem g1abbaabbabaabaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaaa := cutX (region := r1abbaabbabaabaaaa) g1abbaabbabaabaaaaa g1abbaabbabaabaaaab
noncomputable def r1abbaabbabaabaaab : Panel := {r1abbaabbabaabaaa with yl := r1abbaabbabaabaaa.yl.mid r1abbaabbabaabaaa.yr}
noncomputable def r1abbaabbabaabaaaba : Panel := {r1abbaabbabaabaaab with xr := r1abbaabbabaabaaab.xl.mid r1abbaabbabaabaaab.xr}
noncomputable def hg1abbaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabaaaba : SqPack.T5.Geo22.S174301f141fefb27.fees.valid (9/65536) (5/32768) r1abbaabbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S174301f141fefb27.valid
theorem cents1abbaabbabaabaaaba : SqPack.T5.Geo22.S174301f141fefb27.fees.pass 25 5 (select hg1abbaabbabaabaaaba hw) (select vg1abbaabbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaabbabaabaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabaaaba hg1abbaabbabaabaaaba vg1abbaabbabaabaaaba cents1abbaabbabaabaaaba
noncomputable def r1abbaabbabaabaaabb : Panel := {r1abbaabbabaabaaab with xl := r1abbaabbabaabaaab.xl.mid r1abbaabbabaabaaab.xr}
noncomputable def hg1abbaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabaaabb : SqPack.T5.Geo22.Se03504172a007ab6.fees.valid (9/65536) (5/32768) r1abbaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se03504172a007ab6.valid
theorem cents1abbaabbabaabaaabb : SqPack.T5.Geo22.Se03504172a007ab6.fees.pass 25 5 (select hg1abbaabbabaabaaabb hw) (select vg1abbaabbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbabaabaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabaaabb hg1abbaabbabaabaaabb vg1abbaabbabaabaaabb cents1abbaabbabaabaaabb
theorem g1abbaabbabaabaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaab := cutX (region := r1abbaabbabaabaaab) g1abbaabbabaabaaaba g1abbaabbabaabaaabb
theorem g1abbaabbabaabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaa := cutY (region := r1abbaabbabaabaaa) g1abbaabbabaabaaaa g1abbaabbabaabaaab
noncomputable def r1abbaabbabaabaab : Panel := {r1abbaabbabaabaa with xl := r1abbaabbabaabaa.xl.mid r1abbaabbabaabaa.xr}
noncomputable def hg1abbaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabaab : SqPack.T5.Geo22.S6ea79dd54f7c129c.fees.valid (9/65536) (5/32768) r1abbaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ea79dd54f7c129c.valid
theorem cents1abbaabbabaabaab : SqPack.T5.Geo22.S6ea79dd54f7c129c.fees.pass 25 5 (select hg1abbaabbabaabaab hw) (select vg1abbaabbabaabaab vw) = true := by decide +kernel
theorem g1abbaabbabaabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabaab hg1abbaabbabaabaab vg1abbaabbabaabaab cents1abbaabbabaabaab
theorem g1abbaabbabaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaa := cutX (region := r1abbaabbabaabaa) g1abbaabbabaabaaa g1abbaabbabaabaab
noncomputable def r1abbaabbabaabab : Panel := {r1abbaabbabaaba with yl := r1abbaabbabaaba.yl.mid r1abbaabbabaaba.yr}
noncomputable def r1abbaabbabaababa : Panel := {r1abbaabbabaabab with xr := r1abbaabbabaabab.xl.mid r1abbaabbabaabab.xr}
noncomputable def r1abbaabbabaababaa : Panel := {r1abbaabbabaababa with yr := r1abbaabbabaababa.yl.mid r1abbaabbabaababa.yr}
noncomputable def r1abbaabbabaababaaa : Panel := {r1abbaabbabaababaa with xr := r1abbaabbabaababaa.xl.mid r1abbaabbabaababaa.xr}
noncomputable def r1abbaabbabaababaaaa : Panel := {r1abbaabbabaababaaa with yr := r1abbaabbabaababaaa.yl.mid r1abbaabbabaababaaa.yr}
noncomputable def r1abbaabbabaababaaaaa : Panel := {r1abbaabbabaababaaaa with xr := r1abbaabbabaababaaaa.xl.mid r1abbaabbabaababaaaa.xr}
noncomputable def hg1abbaabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaababaaaaa : SqPack.T5.Geo22.S098d346c1e22fc77.fees.valid (9/65536) (5/32768) r1abbaabbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S098d346c1e22fc77.valid
theorem cents1abbaabbabaababaaaaa : SqPack.T5.Geo22.S098d346c1e22fc77.fees.pass 25 5 (select hg1abbaabbabaababaaaaa hw) (select vg1abbaabbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbaabbabaababaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaababaaaaa hg1abbaabbabaababaaaaa vg1abbaabbabaababaaaaa cents1abbaabbabaababaaaaa
noncomputable def r1abbaabbabaababaaaab : Panel := {r1abbaabbabaababaaaa with xl := r1abbaabbabaababaaaa.xl.mid r1abbaabbabaababaaaa.xr}
noncomputable def r1abbaabbabaababaaaaba : Panel := {r1abbaabbabaababaaaab with yr := r1abbaabbabaababaaaab.yl.mid r1abbaabbabaababaaaab.yr}
noncomputable def r1abbaabbabaababaaaabaa : Panel := {r1abbaabbabaababaaaaba with xr := r1abbaabbabaababaaaaba.xl.mid r1abbaabbabaababaaaaba.xr}
noncomputable def hg1abbaabbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaababaaaabaa : SqPack.T5.Geo22.S30d6ca0f7fab9918.fees.valid (9/65536) (5/32768) r1abbaabbabaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30d6ca0f7fab9918.valid
theorem cents1abbaabbabaababaaaabaa : SqPack.T5.Geo22.S30d6ca0f7fab9918.fees.pass 25 5 (select hg1abbaabbabaababaaaabaa hw) (select vg1abbaabbabaababaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbabaababaaaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaababaaaabaa hg1abbaabbabaababaaaabaa vg1abbaabbabaababaaaabaa cents1abbaabbabaababaaaabaa
noncomputable def r1abbaabbabaababaaaabab : Panel := {r1abbaabbabaababaaaaba with xl := r1abbaabbabaababaaaaba.xl.mid r1abbaabbabaababaaaaba.xr}
noncomputable def hg1abbaabbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaababaaaabab : SqPack.T5.Geo22.S0b6479008b90c43a.fees.valid (9/65536) (5/32768) r1abbaabbabaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b6479008b90c43a.valid
theorem cents1abbaabbabaababaaaabab : SqPack.T5.Geo22.S0b6479008b90c43a.fees.pass 25 5 (select hg1abbaabbabaababaaaabab hw) (select vg1abbaabbabaababaaaabab vw) = true := by decide +kernel
theorem g1abbaabbabaababaaaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaababaaaabab hg1abbaabbabaababaaaabab vg1abbaabbabaababaaaabab cents1abbaabbabaababaaaabab
theorem g1abbaabbabaababaaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaababaaaaba := cutX (region := r1abbaabbabaababaaaaba) g1abbaabbabaababaaaabaa g1abbaabbabaababaaaabab
noncomputable def r1abbaabbabaababaaaabb : Panel := {r1abbaabbabaababaaaab with yl := r1abbaabbabaababaaaab.yl.mid r1abbaabbabaababaaaab.yr}
noncomputable def hg1abbaabbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaababaaaabb : SqPack.T5.Geo22.S895c65c7d4af155f.fees.valid (9/65536) (5/32768) r1abbaabbabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S895c65c7d4af155f.valid
theorem cents1abbaabbabaababaaaabb : SqPack.T5.Geo22.S895c65c7d4af155f.fees.pass 25 5 (select hg1abbaabbabaababaaaabb hw) (select vg1abbaabbabaababaaaabb vw) = true := by decide +kernel
theorem g1abbaabbabaababaaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaababaaaabb hg1abbaabbabaababaaaabb vg1abbaabbabaababaaaabb cents1abbaabbabaababaaaabb
theorem g1abbaabbabaababaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaababaaaab := cutY (region := r1abbaabbabaababaaaab) g1abbaabbabaababaaaaba g1abbaabbabaababaaaabb
theorem g1abbaabbabaababaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaababaaaa := cutX (region := r1abbaabbabaababaaaa) g1abbaabbabaababaaaaa g1abbaabbabaababaaaab
noncomputable def r1abbaabbabaababaaab : Panel := {r1abbaabbabaababaaa with yl := r1abbaabbabaababaaa.yl.mid r1abbaabbabaababaaa.yr}
noncomputable def r1abbaabbabaababaaaba : Panel := {r1abbaabbabaababaaab with xr := r1abbaabbabaababaaab.xl.mid r1abbaabbabaababaaab.xr}
noncomputable def hg1abbaabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaababaaaba : SqPack.T5.Geo22.S6003b12129458cc9.fees.valid (9/65536) (5/32768) r1abbaabbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6003b12129458cc9.valid
theorem cents1abbaabbabaababaaaba : SqPack.T5.Geo22.S6003b12129458cc9.fees.pass 25 5 (select hg1abbaabbabaababaaaba hw) (select vg1abbaabbabaababaaaba vw) = true := by decide +kernel
theorem g1abbaabbabaababaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaababaaaba hg1abbaabbabaababaaaba vg1abbaabbabaababaaaba cents1abbaabbabaababaaaba
noncomputable def r1abbaabbabaababaaabb : Panel := {r1abbaabbabaababaaab with xl := r1abbaabbabaababaaab.xl.mid r1abbaabbabaababaaab.xr}
noncomputable def hg1abbaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaababaaabb : SqPack.T5.Geo22.Sfb41d375d98b0594.fees.valid (9/65536) (5/32768) r1abbaabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb41d375d98b0594.valid
theorem cents1abbaabbabaababaaabb : SqPack.T5.Geo22.Sfb41d375d98b0594.fees.pass 25 5 (select hg1abbaabbabaababaaabb hw) (select vg1abbaabbabaababaaabb vw) = true := by decide +kernel
theorem g1abbaabbabaababaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaababaaabb hg1abbaabbabaababaaabb vg1abbaabbabaababaaabb cents1abbaabbabaababaaabb
theorem g1abbaabbabaababaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaababaaab := cutX (region := r1abbaabbabaababaaab) g1abbaabbabaababaaaba g1abbaabbabaababaaabb
theorem g1abbaabbabaababaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaababaaa := cutY (region := r1abbaabbabaababaaa) g1abbaabbabaababaaaa g1abbaabbabaababaaab
noncomputable def r1abbaabbabaababaab : Panel := {r1abbaabbabaababaa with xl := r1abbaabbabaababaa.xl.mid r1abbaabbabaababaa.xr}
noncomputable def hg1abbaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaababaab : SqPack.T5.Geo22.S235088403aafe4b8.fees.valid (9/65536) (5/32768) r1abbaabbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S235088403aafe4b8.valid
theorem cents1abbaabbabaababaab : SqPack.T5.Geo22.S235088403aafe4b8.fees.pass 25 5 (select hg1abbaabbabaababaab hw) (select vg1abbaabbabaababaab vw) = true := by decide +kernel
theorem g1abbaabbabaababaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaababaab hg1abbaabbabaababaab vg1abbaabbabaababaab cents1abbaabbabaababaab
theorem g1abbaabbabaababaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaababaa := cutX (region := r1abbaabbabaababaa) g1abbaabbabaababaaa g1abbaabbabaababaab
noncomputable def r1abbaabbabaababab : Panel := {r1abbaabbabaababa with yl := r1abbaabbabaababa.yl.mid r1abbaabbabaababa.yr}
noncomputable def r1abbaabbabaabababa : Panel := {r1abbaabbabaababab with xr := r1abbaabbabaababab.xl.mid r1abbaabbabaababab.xr}
noncomputable def r1abbaabbabaabababaa : Panel := {r1abbaabbabaabababa with yr := r1abbaabbabaabababa.yl.mid r1abbaabbabaabababa.yr}
noncomputable def r1abbaabbabaabababaaa : Panel := {r1abbaabbabaabababaa with xr := r1abbaabbabaabababaa.xl.mid r1abbaabbabaabababaa.xr}
noncomputable def r1abbaabbabaabababaaaa : Panel := {r1abbaabbabaabababaaa with yr := r1abbaabbabaabababaaa.yl.mid r1abbaabbabaabababaaa.yr}
noncomputable def hg1abbaabbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabababaaaa : SqPack.T5.Geo22.Sd270662466b94e4f.fees.valid (9/65536) (5/32768) r1abbaabbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd270662466b94e4f.valid
theorem cents1abbaabbabaabababaaaa : SqPack.T5.Geo22.Sd270662466b94e4f.fees.pass 25 5 (select hg1abbaabbabaabababaaaa hw) (select vg1abbaabbabaabababaaaa vw) = true := by decide +kernel
theorem g1abbaabbabaabababaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabababaaaa hg1abbaabbabaabababaaaa vg1abbaabbabaabababaaaa cents1abbaabbabaabababaaaa
noncomputable def r1abbaabbabaabababaaab : Panel := {r1abbaabbabaabababaaa with yl := r1abbaabbabaabababaaa.yl.mid r1abbaabbabaabababaaa.yr}
noncomputable def hg1abbaabbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabababaaab : SqPack.T5.Geo22.S92d0a01d3db0b5e6.fees.valid (9/65536) (5/32768) r1abbaabbabaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d0a01d3db0b5e6.valid
theorem cents1abbaabbabaabababaaab : SqPack.T5.Geo22.S92d0a01d3db0b5e6.fees.pass 25 5 (select hg1abbaabbabaabababaaab hw) (select vg1abbaabbabaabababaaab vw) = true := by decide +kernel
theorem g1abbaabbabaabababaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabababaaab hg1abbaabbabaabababaaab vg1abbaabbabaabababaaab cents1abbaabbabaabababaaab
theorem g1abbaabbabaabababaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabababaaa := cutY (region := r1abbaabbabaabababaaa) g1abbaabbabaabababaaaa g1abbaabbabaabababaaab
noncomputable def r1abbaabbabaabababaab : Panel := {r1abbaabbabaabababaa with xl := r1abbaabbabaabababaa.xl.mid r1abbaabbabaabababaa.xr}
noncomputable def hg1abbaabbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabababaab : SqPack.T5.Geo22.Sf4f4149422a869fa.fees.valid (9/65536) (5/32768) r1abbaabbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4f4149422a869fa.valid
theorem cents1abbaabbabaabababaab : SqPack.T5.Geo22.Sf4f4149422a869fa.fees.pass 25 5 (select hg1abbaabbabaabababaab hw) (select vg1abbaabbabaabababaab vw) = true := by decide +kernel
theorem g1abbaabbabaabababaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabababaab hg1abbaabbabaabababaab vg1abbaabbabaabababaab cents1abbaabbabaabababaab
theorem g1abbaabbabaabababaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabababaa := cutX (region := r1abbaabbabaabababaa) g1abbaabbabaabababaaa g1abbaabbabaabababaab
noncomputable def r1abbaabbabaabababab : Panel := {r1abbaabbabaabababa with yl := r1abbaabbabaabababa.yl.mid r1abbaabbabaabababa.yr}
noncomputable def hg1abbaabbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabababab : SqPack.T5.Geo22.S91eed3d45ef9177b.fees.valid (9/65536) (5/32768) r1abbaabbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91eed3d45ef9177b.valid
theorem cents1abbaabbabaabababab : SqPack.T5.Geo22.S91eed3d45ef9177b.fees.pass 25 5 (select hg1abbaabbabaabababab hw) (select vg1abbaabbabaabababab vw) = true := by decide +kernel
theorem g1abbaabbabaabababab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabababab hg1abbaabbabaabababab vg1abbaabbabaabababab cents1abbaabbabaabababab
theorem g1abbaabbabaabababa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabababa := cutY (region := r1abbaabbabaabababa) g1abbaabbabaabababaa g1abbaabbabaabababab
noncomputable def r1abbaabbabaabababb : Panel := {r1abbaabbabaababab with xl := r1abbaabbabaababab.xl.mid r1abbaabbabaababab.xr}
noncomputable def hg1abbaabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabababb : SqPack.T5.Geo22.Sa5454f4c2906e36d.fees.valid (9/65536) (5/32768) r1abbaabbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5454f4c2906e36d.valid
theorem cents1abbaabbabaabababb : SqPack.T5.Geo22.Sa5454f4c2906e36d.fees.pass 25 5 (select hg1abbaabbabaabababb hw) (select vg1abbaabbabaabababb vw) = true := by decide +kernel
theorem g1abbaabbabaabababb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabababb hg1abbaabbabaabababb vg1abbaabbabaabababb cents1abbaabbabaabababb
theorem g1abbaabbabaababab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaababab := cutX (region := r1abbaabbabaababab) g1abbaabbabaabababa g1abbaabbabaabababb
theorem g1abbaabbabaababa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaababa := cutY (region := r1abbaabbabaababa) g1abbaabbabaababaa g1abbaabbabaababab
noncomputable def r1abbaabbabaababb : Panel := {r1abbaabbabaabab with xl := r1abbaabbabaabab.xl.mid r1abbaabbabaabab.xr}
noncomputable def hg1abbaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaababb : SqPack.T5.Geo22.Se3190c4dd7c9f7bd.fees.valid (9/65536) (5/32768) r1abbaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3190c4dd7c9f7bd.valid
theorem cents1abbaabbabaababb : SqPack.T5.Geo22.Se3190c4dd7c9f7bd.fees.pass 25 5 (select hg1abbaabbabaababb hw) (select vg1abbaabbabaababb vw) = true := by decide +kernel
theorem g1abbaabbabaababb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaababb hg1abbaabbabaababb vg1abbaabbabaababb cents1abbaabbabaababb
theorem g1abbaabbabaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabab := cutX (region := r1abbaabbabaabab) g1abbaabbabaababa g1abbaabbabaababb
theorem g1abbaabbabaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaba := cutY (region := r1abbaabbabaaba) g1abbaabbabaabaa g1abbaabbabaabab
noncomputable def r1abbaabbabaabb : Panel := {r1abbaabbabaab with xl := r1abbaabbabaab.xl.mid r1abbaabbabaab.xr}
noncomputable def hg1abbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabb : SqPack.T5.Geo22.S6ebeab57c134d09a.fees.valid (9/65536) (5/32768) r1abbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ebeab57c134d09a.valid
theorem cents1abbaabbabaabb : SqPack.T5.Geo22.S6ebeab57c134d09a.fees.pass 25 5 (select hg1abbaabbabaabb hw) (select vg1abbaabbabaabb vw) = true := by decide +kernel
theorem g1abbaabbabaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabb hg1abbaabbabaabb vg1abbaabbabaabb cents1abbaabbabaabb
theorem g1abbaabbabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaab := cutX (region := r1abbaabbabaab) g1abbaabbabaaba g1abbaabbabaabb
theorem g1abbaabbabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaa := cutY (region := r1abbaabbabaa) g1abbaabbabaaa g1abbaabbabaab
#print axioms g1abbaabbabaa
end SqPack.T5.Cell22.Cut25N5B0
