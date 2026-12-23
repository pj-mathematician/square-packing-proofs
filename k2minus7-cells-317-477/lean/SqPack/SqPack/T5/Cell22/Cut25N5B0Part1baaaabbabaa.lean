import SqPack.T5.Geo22.P04054
import SqPack.T5.Geo22.P04063
import SqPack.T5.Geo22.P04079
import SqPack.T5.Geo22.P04081
import SqPack.T5.Geo22.P04083
import SqPack.T5.Geo22.P04090
import SqPack.T5.Geo22.P04095
import SqPack.T5.Geo22.P04102
import SqPack.T5.Geo22.P04103
import SqPack.T5.Geo22.P04104
import SqPack.T5.Geo22.P04121
import SqPack.T5.Geo22.P04140
import SqPack.T5.Geo22.P04145
import SqPack.T5.Geo22.P04146
import SqPack.T5.Geo22.P04172
import SqPack.T5.Geo22.P04181
import SqPack.T5.Geo22.P04210
import SqPack.T5.Geo22.P04212
import SqPack.T5.Geo22.P04229
import SqPack.T5.Geo22.P04233
import SqPack.T5.Geo22.P04248
import SqPack.T5.Geo22.P04262
import SqPack.T5.Geo22.P04268
import SqPack.T5.Geo22.P04276
import SqPack.T5.Geo22.P04290
import SqPack.T5.Geo22.P04291
import SqPack.T5.Geo22.P04300
import SqPack.T5.Geo22.P04315
import SqPack.T5.Geo22.P04331
import SqPack.T5.Geo22.P04340
import SqPack.T5.Geo22.P04351
import SqPack.T5.Geo22.P04359
import SqPack.T5.Geo22.P04367
import SqPack.T5.Geo22.P04368
import SqPack.T5.Geo22.P04385
import SqPack.T5.Geo22.P04405
import SqPack.T5.Geo22.P04410
import SqPack.T5.Geo22.P04411
import SqPack.T5.Geo22.P04448
import SqPack.T5.Geo22.P04464
import SqPack.T5.Geo22.P04477
import SqPack.T5.Geo22.P04482
import SqPack.T5.Geo22.P04485
import SqPack.T5.Geo22.P04511
import SqPack.T5.Geo22.P04514
import SqPack.T5.Geo22.P04524
import SqPack.T5.Geo22.P04529
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baaaabbabaa : Panel := {r1baaaabbaba with xr := r1baaaabbaba.xl.mid r1baaaabbaba.xr}
noncomputable def r1baaaabbabaaa : Panel := {r1baaaabbabaa with yr := r1baaaabbabaa.yl.mid r1baaaabbabaa.yr}
noncomputable def r1baaaabbabaaaa : Panel := {r1baaaabbabaaa with xr := r1baaaabbabaaa.xl.mid r1baaaabbabaaa.xr}
noncomputable def r1baaaabbabaaaaa : Panel := {r1baaaabbabaaaa with yr := r1baaaabbabaaaa.yl.mid r1baaaabbabaaaa.yr}
noncomputable def r1baaaabbabaaaaaa : Panel := {r1baaaabbabaaaaa with xr := r1baaaabbabaaaaa.xl.mid r1baaaabbabaaaaa.xr}
noncomputable def hg1baaaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaaa : SqPack.T5.Geo22.S1c1d0d3c319eb4c8.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c1d0d3c319eb4c8.valid
theorem cents1baaaabbabaaaaaa : SqPack.T5.Geo22.S1c1d0d3c319eb4c8.fees.pass 25 5 (select hg1baaaabbabaaaaaa hw) (select vg1baaaabbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbabaaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaaa hg1baaaabbabaaaaaa vg1baaaabbabaaaaaa cents1baaaabbabaaaaaa
noncomputable def r1baaaabbabaaaaab : Panel := {r1baaaabbabaaaaa with xl := r1baaaabbabaaaaa.xl.mid r1baaaabbabaaaaa.xr}
noncomputable def r1baaaabbabaaaaaba : Panel := {r1baaaabbabaaaaab with yr := r1baaaabbabaaaaab.yl.mid r1baaaabbabaaaaab.yr}
noncomputable def r1baaaabbabaaaaabaa : Panel := {r1baaaabbabaaaaaba with xr := r1baaaabbabaaaaaba.xl.mid r1baaaabbabaaaaaba.xr}
noncomputable def r1baaaabbabaaaaabaaa : Panel := {r1baaaabbabaaaaabaa with yr := r1baaaabbabaaaaabaa.yl.mid r1baaaabbabaaaaabaa.yr}
noncomputable def hg1baaaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaabaaa : SqPack.T5.Geo22.S9dea37c86a53a7e2.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dea37c86a53a7e2.valid
theorem cents1baaaabbabaaaaabaaa : SqPack.T5.Geo22.S9dea37c86a53a7e2.fees.pass 25 5 (select hg1baaaabbabaaaaabaaa hw) (select vg1baaaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1baaaabbabaaaaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaabaaa hg1baaaabbabaaaaabaaa vg1baaaabbabaaaaabaaa cents1baaaabbabaaaaabaaa
noncomputable def r1baaaabbabaaaaabaab : Panel := {r1baaaabbabaaaaabaa with yl := r1baaaabbabaaaaabaa.yl.mid r1baaaabbabaaaaabaa.yr}
noncomputable def r1baaaabbabaaaaabaaba : Panel := {r1baaaabbabaaaaabaab with xr := r1baaaabbabaaaaabaab.xl.mid r1baaaabbabaaaaabaab.xr}
noncomputable def hg1baaaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaabaaba : SqPack.T5.Geo22.S1bc00088a27c6cfe.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bc00088a27c6cfe.valid
theorem cents1baaaabbabaaaaabaaba : SqPack.T5.Geo22.S1bc00088a27c6cfe.fees.pass 25 5 (select hg1baaaabbabaaaaabaaba hw) (select vg1baaaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1baaaabbabaaaaabaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaabaaba hg1baaaabbabaaaaabaaba vg1baaaabbabaaaaabaaba cents1baaaabbabaaaaabaaba
noncomputable def r1baaaabbabaaaaabaabb : Panel := {r1baaaabbabaaaaabaab with xl := r1baaaabbabaaaaabaab.xl.mid r1baaaabbabaaaaabaab.xr}
noncomputable def r1baaaabbabaaaaabaabba : Panel := {r1baaaabbabaaaaabaabb with yr := r1baaaabbabaaaaabaabb.yl.mid r1baaaabbabaaaaabaabb.yr}
noncomputable def hg1baaaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaabaabba : SqPack.T5.Geo22.S92c2ba6bff2a0a66.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92c2ba6bff2a0a66.valid
theorem cents1baaaabbabaaaaabaabba : SqPack.T5.Geo22.S92c2ba6bff2a0a66.fees.pass 25 5 (select hg1baaaabbabaaaaabaabba hw) (select vg1baaaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1baaaabbabaaaaabaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaabaabba hg1baaaabbabaaaaabaabba vg1baaaabbabaaaaabaabba cents1baaaabbabaaaaabaabba
noncomputable def r1baaaabbabaaaaabaabbb : Panel := {r1baaaabbabaaaaabaabb with yl := r1baaaabbabaaaaabaabb.yl.mid r1baaaabbabaaaaabaabb.yr}
noncomputable def r1baaaabbabaaaaabaabbba : Panel := {r1baaaabbabaaaaabaabbb with xr := r1baaaabbabaaaaabaabbb.xl.mid r1baaaabbabaaaaabaabbb.xr}
noncomputable def hg1baaaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaabaabbba : SqPack.T5.Geo22.Sa6a0def7c09ec492.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6a0def7c09ec492.valid
theorem cents1baaaabbabaaaaabaabbba : SqPack.T5.Geo22.Sa6a0def7c09ec492.fees.pass 25 5 (select hg1baaaabbabaaaaabaabbba hw) (select vg1baaaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1baaaabbabaaaaabaabbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaabaabbba hg1baaaabbabaaaaabaabbba vg1baaaabbabaaaaabaabbba cents1baaaabbabaaaaabaabbba
noncomputable def r1baaaabbabaaaaabaabbbb : Panel := {r1baaaabbabaaaaabaabbb with xl := r1baaaabbabaaaaabaabbb.xl.mid r1baaaabbabaaaaabaabbb.xr}
noncomputable def hg1baaaabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaabaabbbb : SqPack.T5.Geo22.Sfd512893511937c6.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd512893511937c6.valid
theorem cents1baaaabbabaaaaabaabbbb : SqPack.T5.Geo22.Sfd512893511937c6.fees.pass 25 5 (select hg1baaaabbabaaaaabaabbbb hw) (select vg1baaaabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1baaaabbabaaaaabaabbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaabaabbbb hg1baaaabbabaaaaabaabbbb vg1baaaabbabaaaaabaabbbb cents1baaaabbabaaaaabaabbbb
theorem g1baaaabbabaaaaabaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabaabbb := cutX (region := r1baaaabbabaaaaabaabbb) g1baaaabbabaaaaabaabbba g1baaaabbabaaaaabaabbbb
theorem g1baaaabbabaaaaabaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabaabb := cutY (region := r1baaaabbabaaaaabaabb) g1baaaabbabaaaaabaabba g1baaaabbabaaaaabaabbb
theorem g1baaaabbabaaaaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabaab := cutX (region := r1baaaabbabaaaaabaab) g1baaaabbabaaaaabaaba g1baaaabbabaaaaabaabb
theorem g1baaaabbabaaaaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabaa := cutY (region := r1baaaabbabaaaaabaa) g1baaaabbabaaaaabaaa g1baaaabbabaaaaabaab
noncomputable def r1baaaabbabaaaaabab : Panel := {r1baaaabbabaaaaaba with xl := r1baaaabbabaaaaaba.xl.mid r1baaaabbabaaaaaba.xr}
noncomputable def hg1baaaabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaabab : SqPack.T5.Geo22.S5eaf231688a0ab29.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eaf231688a0ab29.valid
theorem cents1baaaabbabaaaaabab : SqPack.T5.Geo22.S5eaf231688a0ab29.fees.pass 25 5 (select hg1baaaabbabaaaaabab hw) (select vg1baaaabbabaaaaabab vw) = true := by decide +kernel
theorem g1baaaabbabaaaaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaabab hg1baaaabbabaaaaabab vg1baaaabbabaaaaabab cents1baaaabbabaaaaabab
theorem g1baaaabbabaaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaaba := cutX (region := r1baaaabbabaaaaaba) g1baaaabbabaaaaabaa g1baaaabbabaaaaabab
noncomputable def r1baaaabbabaaaaabb : Panel := {r1baaaabbabaaaaab with yl := r1baaaabbabaaaaab.yl.mid r1baaaabbabaaaaab.yr}
noncomputable def r1baaaabbabaaaaabba : Panel := {r1baaaabbabaaaaabb with xr := r1baaaabbabaaaaabb.xl.mid r1baaaabbabaaaaabb.xr}
noncomputable def r1baaaabbabaaaaabbaa : Panel := {r1baaaabbabaaaaabba with yr := r1baaaabbabaaaaabba.yl.mid r1baaaabbabaaaaabba.yr}
noncomputable def r1baaaabbabaaaaabbaaa : Panel := {r1baaaabbabaaaaabbaa with xr := r1baaaabbabaaaaabbaa.xl.mid r1baaaabbabaaaaabbaa.xr}
noncomputable def hg1baaaabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaabbaaa : SqPack.T5.Geo22.Sa73e241c2c7a9ad5.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa73e241c2c7a9ad5.valid
theorem cents1baaaabbabaaaaabbaaa : SqPack.T5.Geo22.Sa73e241c2c7a9ad5.fees.pass 25 5 (select hg1baaaabbabaaaaabbaaa hw) (select vg1baaaabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbabaaaaabbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaabbaaa hg1baaaabbabaaaaabbaaa vg1baaaabbabaaaaabbaaa cents1baaaabbabaaaaabbaaa
noncomputable def r1baaaabbabaaaaabbaab : Panel := {r1baaaabbabaaaaabbaa with xl := r1baaaabbabaaaaabbaa.xl.mid r1baaaabbabaaaaabbaa.xr}
noncomputable def r1baaaabbabaaaaabbaaba : Panel := {r1baaaabbabaaaaabbaab with yr := r1baaaabbabaaaaabbaab.yl.mid r1baaaabbabaaaaabbaab.yr}
noncomputable def r1baaaabbabaaaaabbaabaa : Panel := {r1baaaabbabaaaaabbaaba with xr := r1baaaabbabaaaaabbaaba.xl.mid r1baaaabbabaaaaabbaaba.xr}
noncomputable def hg1baaaabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaabbaabaa : SqPack.T5.Geo22.Sbdeee11432d652a0.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdeee11432d652a0.valid
theorem cents1baaaabbabaaaaabbaabaa : SqPack.T5.Geo22.Sbdeee11432d652a0.fees.pass 25 5 (select hg1baaaabbabaaaaabbaabaa hw) (select vg1baaaabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbabaaaaabbaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaabbaabaa hg1baaaabbabaaaaabbaabaa vg1baaaabbabaaaaabbaabaa cents1baaaabbabaaaaabbaabaa
noncomputable def r1baaaabbabaaaaabbaabab : Panel := {r1baaaabbabaaaaabbaaba with xl := r1baaaabbabaaaaabbaaba.xl.mid r1baaaabbabaaaaabbaaba.xr}
noncomputable def hg1baaaabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaabbaabab : SqPack.T5.Geo22.Sfa7c7ef469e623c5.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa7c7ef469e623c5.valid
theorem cents1baaaabbabaaaaabbaabab : SqPack.T5.Geo22.Sfa7c7ef469e623c5.fees.pass 25 5 (select hg1baaaabbabaaaaabbaabab hw) (select vg1baaaabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1baaaabbabaaaaabbaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaabbaabab hg1baaaabbabaaaaabbaabab vg1baaaabbabaaaaabbaabab cents1baaaabbabaaaaabbaabab
theorem g1baaaabbabaaaaabbaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabbaaba := cutX (region := r1baaaabbabaaaaabbaaba) g1baaaabbabaaaaabbaabaa g1baaaabbabaaaaabbaabab
noncomputable def r1baaaabbabaaaaabbaabb : Panel := {r1baaaabbabaaaaabbaab with yl := r1baaaabbabaaaaabbaab.yl.mid r1baaaabbabaaaaabbaab.yr}
noncomputable def hg1baaaabbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaabbaabb : SqPack.T5.Geo22.S17542ef63d2e0d09.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17542ef63d2e0d09.valid
theorem cents1baaaabbabaaaaabbaabb : SqPack.T5.Geo22.S17542ef63d2e0d09.fees.pass 25 5 (select hg1baaaabbabaaaaabbaabb hw) (select vg1baaaabbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1baaaabbabaaaaabbaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaabbaabb hg1baaaabbabaaaaabbaabb vg1baaaabbabaaaaabbaabb cents1baaaabbabaaaaabbaabb
theorem g1baaaabbabaaaaabbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabbaab := cutY (region := r1baaaabbabaaaaabbaab) g1baaaabbabaaaaabbaaba g1baaaabbabaaaaabbaabb
theorem g1baaaabbabaaaaabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabbaa := cutX (region := r1baaaabbabaaaaabbaa) g1baaaabbabaaaaabbaaa g1baaaabbabaaaaabbaab
noncomputable def r1baaaabbabaaaaabbab : Panel := {r1baaaabbabaaaaabba with yl := r1baaaabbabaaaaabba.yl.mid r1baaaabbabaaaaabba.yr}
noncomputable def r1baaaabbabaaaaabbaba : Panel := {r1baaaabbabaaaaabbab with xr := r1baaaabbabaaaaabbab.xl.mid r1baaaabbabaaaaabbab.xr}
noncomputable def hg1baaaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaabbaba : SqPack.T5.Geo22.Sf41953dd517af6dc.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41953dd517af6dc.valid
theorem cents1baaaabbabaaaaabbaba : SqPack.T5.Geo22.Sf41953dd517af6dc.fees.pass 25 5 (select hg1baaaabbabaaaaabbaba hw) (select vg1baaaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaabbabaaaaabbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaabbaba hg1baaaabbabaaaaabbaba vg1baaaabbabaaaaabbaba cents1baaaabbabaaaaabbaba
noncomputable def r1baaaabbabaaaaabbabb : Panel := {r1baaaabbabaaaaabbab with xl := r1baaaabbabaaaaabbab.xl.mid r1baaaabbabaaaaabbab.xr}
noncomputable def hg1baaaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaabbabb : SqPack.T5.Geo22.S11606916fb08cdb5.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11606916fb08cdb5.valid
theorem cents1baaaabbabaaaaabbabb : SqPack.T5.Geo22.S11606916fb08cdb5.fees.pass 25 5 (select hg1baaaabbabaaaaabbabb hw) (select vg1baaaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaabbabaaaaabbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaabbabb hg1baaaabbabaaaaabbabb vg1baaaabbabaaaaabbabb cents1baaaabbabaaaaabbabb
theorem g1baaaabbabaaaaabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabbab := cutX (region := r1baaaabbabaaaaabbab) g1baaaabbabaaaaabbaba g1baaaabbabaaaaabbabb
theorem g1baaaabbabaaaaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabba := cutY (region := r1baaaabbabaaaaabba) g1baaaabbabaaaaabbaa g1baaaabbabaaaaabbab
noncomputable def r1baaaabbabaaaaabbb : Panel := {r1baaaabbabaaaaabb with xl := r1baaaabbabaaaaabb.xl.mid r1baaaabbabaaaaabb.xr}
noncomputable def hg1baaaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaabbb : SqPack.T5.Geo22.Sb05806b8fde8285f.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb05806b8fde8285f.valid
theorem cents1baaaabbabaaaaabbb : SqPack.T5.Geo22.Sb05806b8fde8285f.fees.pass 25 5 (select hg1baaaabbabaaaaabbb hw) (select vg1baaaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbabaaaaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaabbb hg1baaaabbabaaaaabbb vg1baaaabbabaaaaabbb cents1baaaabbabaaaaabbb
theorem g1baaaabbabaaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabb := cutX (region := r1baaaabbabaaaaabb) g1baaaabbabaaaaabba g1baaaabbabaaaaabbb
theorem g1baaaabbabaaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaab := cutY (region := r1baaaabbabaaaaab) g1baaaabbabaaaaaba g1baaaabbabaaaaabb
theorem g1baaaabbabaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaa := cutX (region := r1baaaabbabaaaaa) g1baaaabbabaaaaaa g1baaaabbabaaaaab
noncomputable def r1baaaabbabaaaab : Panel := {r1baaaabbabaaaa with yl := r1baaaabbabaaaa.yl.mid r1baaaabbabaaaa.yr}
noncomputable def r1baaaabbabaaaaba : Panel := {r1baaaabbabaaaab with xr := r1baaaabbabaaaab.xl.mid r1baaaabbabaaaab.xr}
noncomputable def r1baaaabbabaaaabaa : Panel := {r1baaaabbabaaaaba with yr := r1baaaabbabaaaaba.yl.mid r1baaaabbabaaaaba.yr}
noncomputable def hg1baaaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaabaa : SqPack.T5.Geo22.Sa23a711ff918cf88.fees.valid (9/32768) (5/16384) r1baaaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa23a711ff918cf88.valid
theorem cents1baaaabbabaaaabaa : SqPack.T5.Geo22.Sa23a711ff918cf88.fees.pass 25 5 (select hg1baaaabbabaaaabaa hw) (select vg1baaaabbabaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbabaaaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaabaa hg1baaaabbabaaaabaa vg1baaaabbabaaaabaa cents1baaaabbabaaaabaa
noncomputable def r1baaaabbabaaaabab : Panel := {r1baaaabbabaaaaba with yl := r1baaaabbabaaaaba.yl.mid r1baaaabbabaaaaba.yr}
noncomputable def r1baaaabbabaaaababa : Panel := {r1baaaabbabaaaabab with xr := r1baaaabbabaaaabab.xl.mid r1baaaabbabaaaabab.xr}
noncomputable def hg1baaaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaababa : SqPack.T5.Geo22.Sbb3fc527292f3e53.fees.valid (9/32768) (5/16384) r1baaaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb3fc527292f3e53.valid
theorem cents1baaaabbabaaaababa : SqPack.T5.Geo22.Sbb3fc527292f3e53.fees.pass 25 5 (select hg1baaaabbabaaaababa hw) (select vg1baaaabbabaaaababa vw) = true := by decide +kernel
theorem g1baaaabbabaaaababa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaababa hg1baaaabbabaaaababa vg1baaaabbabaaaababa cents1baaaabbabaaaababa
noncomputable def r1baaaabbabaaaababb : Panel := {r1baaaabbabaaaabab with xl := r1baaaabbabaaaabab.xl.mid r1baaaabbabaaaabab.xr}
noncomputable def r1baaaabbabaaaababba : Panel := {r1baaaabbabaaaababb with yr := r1baaaabbabaaaababb.yl.mid r1baaaabbabaaaababb.yr}
noncomputable def hg1baaaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaababba : SqPack.T5.Geo22.Se274cfda86adfdaf.fees.valid (9/32768) (5/16384) r1baaaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se274cfda86adfdaf.valid
theorem cents1baaaabbabaaaababba : SqPack.T5.Geo22.Se274cfda86adfdaf.fees.pass 25 5 (select hg1baaaabbabaaaababba hw) (select vg1baaaabbabaaaababba vw) = true := by decide +kernel
theorem g1baaaabbabaaaababba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaababba hg1baaaabbabaaaababba vg1baaaabbabaaaababba cents1baaaabbabaaaababba
noncomputable def r1baaaabbabaaaababbb : Panel := {r1baaaabbabaaaababb with yl := r1baaaabbabaaaababb.yl.mid r1baaaabbabaaaababb.yr}
noncomputable def r1baaaabbabaaaababbba : Panel := {r1baaaabbabaaaababbb with xr := r1baaaabbabaaaababbb.xl.mid r1baaaabbabaaaababbb.xr}
noncomputable def hg1baaaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaababbba : SqPack.T5.Geo22.S7c92d3f4d7f9eab5.fees.valid (9/32768) (5/16384) r1baaaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c92d3f4d7f9eab5.valid
theorem cents1baaaabbabaaaababbba : SqPack.T5.Geo22.S7c92d3f4d7f9eab5.fees.pass 25 5 (select hg1baaaabbabaaaababbba hw) (select vg1baaaabbabaaaababbba vw) = true := by decide +kernel
theorem g1baaaabbabaaaababbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaababbba hg1baaaabbabaaaababbba vg1baaaabbabaaaababbba cents1baaaabbabaaaababbba
noncomputable def r1baaaabbabaaaababbbb : Panel := {r1baaaabbabaaaababbb with xl := r1baaaabbabaaaababbb.xl.mid r1baaaabbabaaaababbb.xr}
noncomputable def hg1baaaabbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaababbbb : SqPack.T5.Geo22.S101cef1fa28b9baa.fees.valid (9/32768) (5/16384) r1baaaabbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S101cef1fa28b9baa.valid
theorem cents1baaaabbabaaaababbbb : SqPack.T5.Geo22.S101cef1fa28b9baa.fees.pass 25 5 (select hg1baaaabbabaaaababbbb hw) (select vg1baaaabbabaaaababbbb vw) = true := by decide +kernel
theorem g1baaaabbabaaaababbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaababbbb hg1baaaabbabaaaababbbb vg1baaaabbabaaaababbbb cents1baaaabbabaaaababbbb
theorem g1baaaabbabaaaababbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaababbb := cutX (region := r1baaaabbabaaaababbb) g1baaaabbabaaaababbba g1baaaabbabaaaababbbb
theorem g1baaaabbabaaaababb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaababb := cutY (region := r1baaaabbabaaaababb) g1baaaabbabaaaababba g1baaaabbabaaaababbb
theorem g1baaaabbabaaaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabab := cutX (region := r1baaaabbabaaaabab) g1baaaabbabaaaababa g1baaaabbabaaaababb
theorem g1baaaabbabaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaba := cutY (region := r1baaaabbabaaaaba) g1baaaabbabaaaabaa g1baaaabbabaaaabab
noncomputable def r1baaaabbabaaaabb : Panel := {r1baaaabbabaaaab with xl := r1baaaabbabaaaab.xl.mid r1baaaabbabaaaab.xr}
noncomputable def r1baaaabbabaaaabba : Panel := {r1baaaabbabaaaabb with yr := r1baaaabbabaaaabb.yl.mid r1baaaabbabaaaabb.yr}
noncomputable def r1baaaabbabaaaabbaa : Panel := {r1baaaabbabaaaabba with xr := r1baaaabbabaaaabba.xl.mid r1baaaabbabaaaabba.xr}
noncomputable def r1baaaabbabaaaabbaaa : Panel := {r1baaaabbabaaaabbaa with yr := r1baaaabbabaaaabbaa.yl.mid r1baaaabbabaaaabbaa.yr}
noncomputable def r1baaaabbabaaaabbaaaa : Panel := {r1baaaabbabaaaabbaaa with xr := r1baaaabbabaaaabbaaa.xl.mid r1baaaabbabaaaabbaaa.xr}
noncomputable def r1baaaabbabaaaabbaaaaa : Panel := {r1baaaabbabaaaabbaaaa with yr := r1baaaabbabaaaabbaaaa.yl.mid r1baaaabbabaaaabbaaaa.yr}
noncomputable def hg1baaaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaabbaaaaa : SqPack.T5.Geo22.S43dacb48d621e1f9.fees.valid (9/32768) (5/16384) r1baaaabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43dacb48d621e1f9.valid
theorem cents1baaaabbabaaaabbaaaaa : SqPack.T5.Geo22.S43dacb48d621e1f9.fees.pass 25 5 (select hg1baaaabbabaaaabbaaaaa hw) (select vg1baaaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaaabbabaaaabbaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaabbaaaaa hg1baaaabbabaaaabbaaaaa vg1baaaabbabaaaabbaaaaa cents1baaaabbabaaaabbaaaaa
noncomputable def r1baaaabbabaaaabbaaaab : Panel := {r1baaaabbabaaaabbaaaa with yl := r1baaaabbabaaaabbaaaa.yl.mid r1baaaabbabaaaabbaaaa.yr}
noncomputable def r1baaaabbabaaaabbaaaaba : Panel := {r1baaaabbabaaaabbaaaab with xr := r1baaaabbabaaaabbaaaab.xl.mid r1baaaabbabaaaabbaaaab.xr}
noncomputable def hg1baaaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaabbaaaaba : SqPack.T5.Geo22.S751c2ead70c5e4e3.fees.valid (9/32768) (5/16384) r1baaaabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S751c2ead70c5e4e3.valid
theorem cents1baaaabbabaaaabbaaaaba : SqPack.T5.Geo22.S751c2ead70c5e4e3.fees.pass 25 5 (select hg1baaaabbabaaaabbaaaaba hw) (select vg1baaaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1baaaabbabaaaabbaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaabbaaaaba hg1baaaabbabaaaabbaaaaba vg1baaaabbabaaaabbaaaaba cents1baaaabbabaaaabbaaaaba
noncomputable def r1baaaabbabaaaabbaaaabb : Panel := {r1baaaabbabaaaabbaaaab with xl := r1baaaabbabaaaabbaaaab.xl.mid r1baaaabbabaaaabbaaaab.xr}
noncomputable def hg1baaaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaabbaaaabb : SqPack.T5.Geo22.S034b20f54b8beb91.fees.valid (9/32768) (5/16384) r1baaaabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S034b20f54b8beb91.valid
theorem cents1baaaabbabaaaabbaaaabb : SqPack.T5.Geo22.S034b20f54b8beb91.fees.pass 25 5 (select hg1baaaabbabaaaabbaaaabb hw) (select vg1baaaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1baaaabbabaaaabbaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaabbaaaabb hg1baaaabbabaaaabbaaaabb vg1baaaabbabaaaabbaaaabb cents1baaaabbabaaaabbaaaabb
theorem g1baaaabbabaaaabbaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbaaaab := cutX (region := r1baaaabbabaaaabbaaaab) g1baaaabbabaaaabbaaaaba g1baaaabbabaaaabbaaaabb
theorem g1baaaabbabaaaabbaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbaaaa := cutY (region := r1baaaabbabaaaabbaaaa) g1baaaabbabaaaabbaaaaa g1baaaabbabaaaabbaaaab
noncomputable def r1baaaabbabaaaabbaaab : Panel := {r1baaaabbabaaaabbaaa with xl := r1baaaabbabaaaabbaaa.xl.mid r1baaaabbabaaaabbaaa.xr}
noncomputable def hg1baaaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaabbaaab : SqPack.T5.Geo22.S14b6d5208edeba65.fees.valid (9/32768) (5/16384) r1baaaabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14b6d5208edeba65.valid
theorem cents1baaaabbabaaaabbaaab : SqPack.T5.Geo22.S14b6d5208edeba65.fees.pass 25 5 (select hg1baaaabbabaaaabbaaab hw) (select vg1baaaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaabbabaaaabbaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaabbaaab hg1baaaabbabaaaabbaaab vg1baaaabbabaaaabbaaab cents1baaaabbabaaaabbaaab
theorem g1baaaabbabaaaabbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbaaa := cutX (region := r1baaaabbabaaaabbaaa) g1baaaabbabaaaabbaaaa g1baaaabbabaaaabbaaab
noncomputable def r1baaaabbabaaaabbaab : Panel := {r1baaaabbabaaaabbaa with yl := r1baaaabbabaaaabbaa.yl.mid r1baaaabbabaaaabbaa.yr}
noncomputable def hg1baaaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaabbaab : SqPack.T5.Geo22.S5c27fb0b60c6d538.fees.valid (9/32768) (5/16384) r1baaaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c27fb0b60c6d538.valid
theorem cents1baaaabbabaaaabbaab : SqPack.T5.Geo22.S5c27fb0b60c6d538.fees.pass 25 5 (select hg1baaaabbabaaaabbaab hw) (select vg1baaaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1baaaabbabaaaabbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaabbaab hg1baaaabbabaaaabbaab vg1baaaabbabaaaabbaab cents1baaaabbabaaaabbaab
theorem g1baaaabbabaaaabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbaa := cutY (region := r1baaaabbabaaaabbaa) g1baaaabbabaaaabbaaa g1baaaabbabaaaabbaab
noncomputable def r1baaaabbabaaaabbab : Panel := {r1baaaabbabaaaabba with xl := r1baaaabbabaaaabba.xl.mid r1baaaabbabaaaabba.xr}
noncomputable def hg1baaaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaabbab : SqPack.T5.Geo22.S1b561800b7fb9818.fees.valid (9/32768) (5/16384) r1baaaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b561800b7fb9818.valid
theorem cents1baaaabbabaaaabbab : SqPack.T5.Geo22.S1b561800b7fb9818.fees.pass 25 5 (select hg1baaaabbabaaaabbab hw) (select vg1baaaabbabaaaabbab vw) = true := by decide +kernel
theorem g1baaaabbabaaaabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaabbab hg1baaaabbabaaaabbab vg1baaaabbabaaaabbab cents1baaaabbabaaaabbab
theorem g1baaaabbabaaaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabba := cutX (region := r1baaaabbabaaaabba) g1baaaabbabaaaabbaa g1baaaabbabaaaabbab
noncomputable def r1baaaabbabaaaabbb : Panel := {r1baaaabbabaaaabb with yl := r1baaaabbabaaaabb.yl.mid r1baaaabbabaaaabb.yr}
noncomputable def hg1baaaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaabbb : SqPack.T5.Geo22.S3e5ebb26a7e93cd4.fees.valid (9/32768) (5/16384) r1baaaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e5ebb26a7e93cd4.valid
theorem cents1baaaabbabaaaabbb : SqPack.T5.Geo22.S3e5ebb26a7e93cd4.fees.pass 25 5 (select hg1baaaabbabaaaabbb hw) (select vg1baaaabbabaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbabaaaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaabbb hg1baaaabbabaaaabbb vg1baaaabbabaaaabbb cents1baaaabbabaaaabbb
theorem g1baaaabbabaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabb := cutY (region := r1baaaabbabaaaabb) g1baaaabbabaaaabba g1baaaabbabaaaabbb
theorem g1baaaabbabaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaab := cutX (region := r1baaaabbabaaaab) g1baaaabbabaaaaba g1baaaabbabaaaabb
theorem g1baaaabbabaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaa := cutY (region := r1baaaabbabaaaa) g1baaaabbabaaaaa g1baaaabbabaaaab
noncomputable def r1baaaabbabaaab : Panel := {r1baaaabbabaaa with xl := r1baaaabbabaaa.xl.mid r1baaaabbabaaa.xr}
noncomputable def hg1baaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaab : SqPack.T5.Geo22.S52ccebf8d9c0dd53.fees.valid (9/32768) (5/16384) r1baaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52ccebf8d9c0dd53.valid
theorem cents1baaaabbabaaab : SqPack.T5.Geo22.S52ccebf8d9c0dd53.fees.pass 25 5 (select hg1baaaabbabaaab hw) (select vg1baaaabbabaaab vw) = true := by decide +kernel
theorem g1baaaabbabaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaab hg1baaaabbabaaab vg1baaaabbabaaab cents1baaaabbabaaab
theorem g1baaaabbabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaa := cutX (region := r1baaaabbabaaa) g1baaaabbabaaaa g1baaaabbabaaab
noncomputable def r1baaaabbabaab : Panel := {r1baaaabbabaa with yl := r1baaaabbabaa.yl.mid r1baaaabbabaa.yr}
noncomputable def r1baaaabbabaaba : Panel := {r1baaaabbabaab with xr := r1baaaabbabaab.xl.mid r1baaaabbabaab.xr}
noncomputable def r1baaaabbabaabaa : Panel := {r1baaaabbabaaba with yr := r1baaaabbabaaba.yl.mid r1baaaabbabaaba.yr}
noncomputable def r1baaaabbabaabaaa : Panel := {r1baaaabbabaabaa with xr := r1baaaabbabaabaa.xl.mid r1baaaabbabaabaa.xr}
noncomputable def r1baaaabbabaabaaaa : Panel := {r1baaaabbabaabaaa with yr := r1baaaabbabaabaaa.yl.mid r1baaaabbabaabaaa.yr}
noncomputable def r1baaaabbabaabaaaaa : Panel := {r1baaaabbabaabaaaa with xr := r1baaaabbabaabaaaa.xl.mid r1baaaabbabaabaaaa.xr}
noncomputable def hg1baaaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaaaaa : SqPack.T5.Geo22.S81f18a438edfd579.fees.valid (9/32768) (5/16384) r1baaaabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81f18a438edfd579.valid
theorem cents1baaaabbabaabaaaaa : SqPack.T5.Geo22.S81f18a438edfd579.fees.pass 25 5 (select hg1baaaabbabaabaaaaa hw) (select vg1baaaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaabbabaabaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaaaaa hg1baaaabbabaabaaaaa vg1baaaabbabaabaaaaa cents1baaaabbabaabaaaaa
noncomputable def r1baaaabbabaabaaaab : Panel := {r1baaaabbabaabaaaa with xl := r1baaaabbabaabaaaa.xl.mid r1baaaabbabaabaaaa.xr}
noncomputable def r1baaaabbabaabaaaaba : Panel := {r1baaaabbabaabaaaab with yr := r1baaaabbabaabaaaab.yl.mid r1baaaabbabaabaaaab.yr}
noncomputable def r1baaaabbabaabaaaabaa : Panel := {r1baaaabbabaabaaaaba with xr := r1baaaabbabaabaaaaba.xl.mid r1baaaabbabaabaaaaba.xr}
noncomputable def hg1baaaabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaaaabaa : SqPack.T5.Geo22.S9856b2cc5bdd5029.fees.valid (9/32768) (5/16384) r1baaaabbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9856b2cc5bdd5029.valid
theorem cents1baaaabbabaabaaaabaa : SqPack.T5.Geo22.S9856b2cc5bdd5029.fees.pass 25 5 (select hg1baaaabbabaabaaaabaa hw) (select vg1baaaabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbabaabaaaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaaaabaa hg1baaaabbabaabaaaabaa vg1baaaabbabaabaaaabaa cents1baaaabbabaabaaaabaa
noncomputable def r1baaaabbabaabaaaabab : Panel := {r1baaaabbabaabaaaaba with xl := r1baaaabbabaabaaaaba.xl.mid r1baaaabbabaabaaaaba.xr}
noncomputable def hg1baaaabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaaaabab : SqPack.T5.Geo22.S7cc74fc07cb93a66.fees.valid (9/32768) (5/16384) r1baaaabbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cc74fc07cb93a66.valid
theorem cents1baaaabbabaabaaaabab : SqPack.T5.Geo22.S7cc74fc07cb93a66.fees.pass 25 5 (select hg1baaaabbabaabaaaabab hw) (select vg1baaaabbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaaabbabaabaaaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaaaabab hg1baaaabbabaabaaaabab vg1baaaabbabaabaaaabab cents1baaaabbabaabaaaabab
theorem g1baaaabbabaabaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaaaba := cutX (region := r1baaaabbabaabaaaaba) g1baaaabbabaabaaaabaa g1baaaabbabaabaaaabab
noncomputable def r1baaaabbabaabaaaabb : Panel := {r1baaaabbabaabaaaab with yl := r1baaaabbabaabaaaab.yl.mid r1baaaabbabaabaaaab.yr}
noncomputable def r1baaaabbabaabaaaabba : Panel := {r1baaaabbabaabaaaabb with xr := r1baaaabbabaabaaaabb.xl.mid r1baaaabbabaabaaaabb.xr}
noncomputable def r1baaaabbabaabaaaabbaa : Panel := {r1baaaabbabaabaaaabba with yr := r1baaaabbabaabaaaabba.yl.mid r1baaaabbabaabaaaabba.yr}
noncomputable def hg1baaaabbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaaaabbaa : SqPack.T5.Geo22.Se51881e6e7e2845f.fees.valid (9/32768) (5/16384) r1baaaabbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se51881e6e7e2845f.valid
theorem cents1baaaabbabaabaaaabbaa : SqPack.T5.Geo22.Se51881e6e7e2845f.fees.pass 25 5 (select hg1baaaabbabaabaaaabbaa hw) (select vg1baaaabbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1baaaabbabaabaaaabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaaaabbaa hg1baaaabbabaabaaaabbaa vg1baaaabbabaabaaaabbaa cents1baaaabbabaabaaaabbaa
noncomputable def r1baaaabbabaabaaaabbab : Panel := {r1baaaabbabaabaaaabba with yl := r1baaaabbabaabaaaabba.yl.mid r1baaaabbabaabaaaabba.yr}
noncomputable def hg1baaaabbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaaaabbab : SqPack.T5.Geo22.S51bfea045d7d2575.fees.valid (9/32768) (5/16384) r1baaaabbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51bfea045d7d2575.valid
theorem cents1baaaabbabaabaaaabbab : SqPack.T5.Geo22.S51bfea045d7d2575.fees.pass 25 5 (select hg1baaaabbabaabaaaabbab hw) (select vg1baaaabbabaabaaaabbab vw) = true := by decide +kernel
theorem g1baaaabbabaabaaaabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaaaabbab hg1baaaabbabaabaaaabbab vg1baaaabbabaabaaaabbab cents1baaaabbabaabaaaabbab
theorem g1baaaabbabaabaaaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaaabba := cutY (region := r1baaaabbabaabaaaabba) g1baaaabbabaabaaaabbaa g1baaaabbabaabaaaabbab
noncomputable def r1baaaabbabaabaaaabbb : Panel := {r1baaaabbabaabaaaabb with xl := r1baaaabbabaabaaaabb.xl.mid r1baaaabbabaabaaaabb.xr}
noncomputable def hg1baaaabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaaaabbb : SqPack.T5.Geo22.S70d927e68a54b1a4.fees.valid (9/32768) (5/16384) r1baaaabbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70d927e68a54b1a4.valid
theorem cents1baaaabbabaabaaaabbb : SqPack.T5.Geo22.S70d927e68a54b1a4.fees.pass 25 5 (select hg1baaaabbabaabaaaabbb hw) (select vg1baaaabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbabaabaaaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaaaabbb hg1baaaabbabaabaaaabbb vg1baaaabbabaabaaaabbb cents1baaaabbabaabaaaabbb
theorem g1baaaabbabaabaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaaabb := cutX (region := r1baaaabbabaabaaaabb) g1baaaabbabaabaaaabba g1baaaabbabaabaaaabbb
theorem g1baaaabbabaabaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaaab := cutY (region := r1baaaabbabaabaaaab) g1baaaabbabaabaaaaba g1baaaabbabaabaaaabb
theorem g1baaaabbabaabaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaaa := cutX (region := r1baaaabbabaabaaaa) g1baaaabbabaabaaaaa g1baaaabbabaabaaaab
noncomputable def r1baaaabbabaabaaab : Panel := {r1baaaabbabaabaaa with yl := r1baaaabbabaabaaa.yl.mid r1baaaabbabaabaaa.yr}
noncomputable def r1baaaabbabaabaaaba : Panel := {r1baaaabbabaabaaab with xr := r1baaaabbabaabaaab.xl.mid r1baaaabbabaabaaab.xr}
noncomputable def hg1baaaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaaaba : SqPack.T5.Geo22.S074406a74b3850ea.fees.valid (9/32768) (5/16384) r1baaaabbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S074406a74b3850ea.valid
theorem cents1baaaabbabaabaaaba : SqPack.T5.Geo22.S074406a74b3850ea.fees.pass 25 5 (select hg1baaaabbabaabaaaba hw) (select vg1baaaabbabaabaaaba vw) = true := by decide +kernel
theorem g1baaaabbabaabaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaaaba hg1baaaabbabaabaaaba vg1baaaabbabaabaaaba cents1baaaabbabaabaaaba
noncomputable def r1baaaabbabaabaaabb : Panel := {r1baaaabbabaabaaab with xl := r1baaaabbabaabaaab.xl.mid r1baaaabbabaabaaab.xr}
noncomputable def hg1baaaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaaabb : SqPack.T5.Geo22.S2e220341d3b84666.fees.valid (9/32768) (5/16384) r1baaaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e220341d3b84666.valid
theorem cents1baaaabbabaabaaabb : SqPack.T5.Geo22.S2e220341d3b84666.fees.pass 25 5 (select hg1baaaabbabaabaaabb hw) (select vg1baaaabbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbabaabaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaaabb hg1baaaabbabaabaaabb vg1baaaabbabaabaaabb cents1baaaabbabaabaaabb
theorem g1baaaabbabaabaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaab := cutX (region := r1baaaabbabaabaaab) g1baaaabbabaabaaaba g1baaaabbabaabaaabb
theorem g1baaaabbabaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaa := cutY (region := r1baaaabbabaabaaa) g1baaaabbabaabaaaa g1baaaabbabaabaaab
noncomputable def r1baaaabbabaabaab : Panel := {r1baaaabbabaabaa with xl := r1baaaabbabaabaa.xl.mid r1baaaabbabaabaa.xr}
noncomputable def hg1baaaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaab : SqPack.T5.Geo22.S3026d40605c7fb29.fees.valid (9/32768) (5/16384) r1baaaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3026d40605c7fb29.valid
theorem cents1baaaabbabaabaab : SqPack.T5.Geo22.S3026d40605c7fb29.fees.pass 25 5 (select hg1baaaabbabaabaab hw) (select vg1baaaabbabaabaab vw) = true := by decide +kernel
theorem g1baaaabbabaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaab hg1baaaabbabaabaab vg1baaaabbabaabaab cents1baaaabbabaabaab
theorem g1baaaabbabaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaa := cutX (region := r1baaaabbabaabaa) g1baaaabbabaabaaa g1baaaabbabaabaab
noncomputable def r1baaaabbabaabab : Panel := {r1baaaabbabaaba with yl := r1baaaabbabaaba.yl.mid r1baaaabbabaaba.yr}
noncomputable def r1baaaabbabaababa : Panel := {r1baaaabbabaabab with xr := r1baaaabbabaabab.xl.mid r1baaaabbabaabab.xr}
noncomputable def r1baaaabbabaababaa : Panel := {r1baaaabbabaababa with yr := r1baaaabbabaababa.yl.mid r1baaaabbabaababa.yr}
noncomputable def r1baaaabbabaababaaa : Panel := {r1baaaabbabaababaa with xr := r1baaaabbabaababaa.xl.mid r1baaaabbabaababaa.xr}
noncomputable def r1baaaabbabaababaaaa : Panel := {r1baaaabbabaababaaa with yr := r1baaaabbabaababaaa.yl.mid r1baaaabbabaababaaa.yr}
noncomputable def r1baaaabbabaababaaaaa : Panel := {r1baaaabbabaababaaaa with xr := r1baaaabbabaababaaaa.xl.mid r1baaaabbabaababaaaa.xr}
noncomputable def hg1baaaabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaababaaaaa : SqPack.T5.Geo22.S1b89cb48de8d3f1c.fees.valid (9/32768) (5/16384) r1baaaabbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b89cb48de8d3f1c.valid
theorem cents1baaaabbabaababaaaaa : SqPack.T5.Geo22.S1b89cb48de8d3f1c.fees.pass 25 5 (select hg1baaaabbabaababaaaaa hw) (select vg1baaaabbabaababaaaaa vw) = true := by decide +kernel
theorem g1baaaabbabaababaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaababaaaaa hg1baaaabbabaababaaaaa vg1baaaabbabaababaaaaa cents1baaaabbabaababaaaaa
noncomputable def r1baaaabbabaababaaaab : Panel := {r1baaaabbabaababaaaa with xl := r1baaaabbabaababaaaa.xl.mid r1baaaabbabaababaaaa.xr}
noncomputable def hg1baaaabbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaababaaaab : SqPack.T5.Geo22.Se6617aa29e05ae0e.fees.valid (9/32768) (5/16384) r1baaaabbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6617aa29e05ae0e.valid
theorem cents1baaaabbabaababaaaab : SqPack.T5.Geo22.Se6617aa29e05ae0e.fees.pass 25 5 (select hg1baaaabbabaababaaaab hw) (select vg1baaaabbabaababaaaab vw) = true := by decide +kernel
theorem g1baaaabbabaababaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaababaaaab hg1baaaabbabaababaaaab vg1baaaabbabaababaaaab cents1baaaabbabaababaaaab
theorem g1baaaabbabaababaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababaaaa := cutX (region := r1baaaabbabaababaaaa) g1baaaabbabaababaaaaa g1baaaabbabaababaaaab
noncomputable def r1baaaabbabaababaaab : Panel := {r1baaaabbabaababaaa with yl := r1baaaabbabaababaaa.yl.mid r1baaaabbabaababaaa.yr}
noncomputable def r1baaaabbabaababaaaba : Panel := {r1baaaabbabaababaaab with xr := r1baaaabbabaababaaab.xl.mid r1baaaabbabaababaaab.xr}
noncomputable def hg1baaaabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaababaaaba : SqPack.T5.Geo22.S0eca3060967a5dcd.fees.valid (9/32768) (5/16384) r1baaaabbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eca3060967a5dcd.valid
theorem cents1baaaabbabaababaaaba : SqPack.T5.Geo22.S0eca3060967a5dcd.fees.pass 25 5 (select hg1baaaabbabaababaaaba hw) (select vg1baaaabbabaababaaaba vw) = true := by decide +kernel
theorem g1baaaabbabaababaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaababaaaba hg1baaaabbabaababaaaba vg1baaaabbabaababaaaba cents1baaaabbabaababaaaba
noncomputable def r1baaaabbabaababaaabb : Panel := {r1baaaabbabaababaaab with xl := r1baaaabbabaababaaab.xl.mid r1baaaabbabaababaaab.xr}
noncomputable def hg1baaaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaababaaabb : SqPack.T5.Geo22.S657ff9ee5c177356.fees.valid (9/32768) (5/16384) r1baaaabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S657ff9ee5c177356.valid
theorem cents1baaaabbabaababaaabb : SqPack.T5.Geo22.S657ff9ee5c177356.fees.pass 25 5 (select hg1baaaabbabaababaaabb hw) (select vg1baaaabbabaababaaabb vw) = true := by decide +kernel
theorem g1baaaabbabaababaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaababaaabb hg1baaaabbabaababaaabb vg1baaaabbabaababaaabb cents1baaaabbabaababaaabb
theorem g1baaaabbabaababaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababaaab := cutX (region := r1baaaabbabaababaaab) g1baaaabbabaababaaaba g1baaaabbabaababaaabb
theorem g1baaaabbabaababaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababaaa := cutY (region := r1baaaabbabaababaaa) g1baaaabbabaababaaaa g1baaaabbabaababaaab
noncomputable def r1baaaabbabaababaab : Panel := {r1baaaabbabaababaa with xl := r1baaaabbabaababaa.xl.mid r1baaaabbabaababaa.xr}
noncomputable def hg1baaaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaababaab : SqPack.T5.Geo22.Sf60370ece684f5cc.fees.valid (9/32768) (5/16384) r1baaaabbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf60370ece684f5cc.valid
theorem cents1baaaabbabaababaab : SqPack.T5.Geo22.Sf60370ece684f5cc.fees.pass 25 5 (select hg1baaaabbabaababaab hw) (select vg1baaaabbabaababaab vw) = true := by decide +kernel
theorem g1baaaabbabaababaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaababaab hg1baaaabbabaababaab vg1baaaabbabaababaab cents1baaaabbabaababaab
theorem g1baaaabbabaababaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababaa := cutX (region := r1baaaabbabaababaa) g1baaaabbabaababaaa g1baaaabbabaababaab
noncomputable def r1baaaabbabaababab : Panel := {r1baaaabbabaababa with yl := r1baaaabbabaababa.yl.mid r1baaaabbabaababa.yr}
noncomputable def r1baaaabbabaabababa : Panel := {r1baaaabbabaababab with xr := r1baaaabbabaababab.xl.mid r1baaaabbabaababab.xr}
noncomputable def r1baaaabbabaabababaa : Panel := {r1baaaabbabaabababa with yr := r1baaaabbabaabababa.yl.mid r1baaaabbabaabababa.yr}
noncomputable def r1baaaabbabaabababaaa : Panel := {r1baaaabbabaabababaa with xr := r1baaaabbabaabababaa.xl.mid r1baaaabbabaabababaa.xr}
noncomputable def r1baaaabbabaabababaaaa : Panel := {r1baaaabbabaabababaaa with yr := r1baaaabbabaabababaaa.yl.mid r1baaaabbabaabababaaa.yr}
noncomputable def hg1baaaabbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabababaaaa : SqPack.T5.Geo22.S243ac57005800383.fees.valid (9/32768) (5/16384) r1baaaabbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S243ac57005800383.valid
theorem cents1baaaabbabaabababaaaa : SqPack.T5.Geo22.S243ac57005800383.fees.pass 25 5 (select hg1baaaabbabaabababaaaa hw) (select vg1baaaabbabaabababaaaa vw) = true := by decide +kernel
theorem g1baaaabbabaabababaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabababaaaa hg1baaaabbabaabababaaaa vg1baaaabbabaabababaaaa cents1baaaabbabaabababaaaa
noncomputable def r1baaaabbabaabababaaab : Panel := {r1baaaabbabaabababaaa with yl := r1baaaabbabaabababaaa.yl.mid r1baaaabbabaabababaaa.yr}
noncomputable def hg1baaaabbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabababaaab : SqPack.T5.Geo22.S89d26cef96f58f5b.fees.valid (9/32768) (5/16384) r1baaaabbabaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89d26cef96f58f5b.valid
theorem cents1baaaabbabaabababaaab : SqPack.T5.Geo22.S89d26cef96f58f5b.fees.pass 25 5 (select hg1baaaabbabaabababaaab hw) (select vg1baaaabbabaabababaaab vw) = true := by decide +kernel
theorem g1baaaabbabaabababaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabababaaab hg1baaaabbabaabababaaab vg1baaaabbabaabababaaab cents1baaaabbabaabababaaab
theorem g1baaaabbabaabababaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabababaaa := cutY (region := r1baaaabbabaabababaaa) g1baaaabbabaabababaaaa g1baaaabbabaabababaaab
noncomputable def r1baaaabbabaabababaab : Panel := {r1baaaabbabaabababaa with xl := r1baaaabbabaabababaa.xl.mid r1baaaabbabaabababaa.xr}
noncomputable def hg1baaaabbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabababaab : SqPack.T5.Geo22.Sd2805ce82157964c.fees.valid (9/32768) (5/16384) r1baaaabbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2805ce82157964c.valid
theorem cents1baaaabbabaabababaab : SqPack.T5.Geo22.Sd2805ce82157964c.fees.pass 25 5 (select hg1baaaabbabaabababaab hw) (select vg1baaaabbabaabababaab vw) = true := by decide +kernel
theorem g1baaaabbabaabababaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabababaab hg1baaaabbabaabababaab vg1baaaabbabaabababaab cents1baaaabbabaabababaab
theorem g1baaaabbabaabababaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabababaa := cutX (region := r1baaaabbabaabababaa) g1baaaabbabaabababaaa g1baaaabbabaabababaab
noncomputable def r1baaaabbabaabababab : Panel := {r1baaaabbabaabababa with yl := r1baaaabbabaabababa.yl.mid r1baaaabbabaabababa.yr}
noncomputable def hg1baaaabbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabababab : SqPack.T5.Geo22.Sbdb6b5d18b5c6471.fees.valid (9/32768) (5/16384) r1baaaabbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdb6b5d18b5c6471.valid
theorem cents1baaaabbabaabababab : SqPack.T5.Geo22.Sbdb6b5d18b5c6471.fees.pass 25 5 (select hg1baaaabbabaabababab hw) (select vg1baaaabbabaabababab vw) = true := by decide +kernel
theorem g1baaaabbabaabababab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabababab hg1baaaabbabaabababab vg1baaaabbabaabababab cents1baaaabbabaabababab
theorem g1baaaabbabaabababa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabababa := cutY (region := r1baaaabbabaabababa) g1baaaabbabaabababaa g1baaaabbabaabababab
noncomputable def r1baaaabbabaabababb : Panel := {r1baaaabbabaababab with xl := r1baaaabbabaababab.xl.mid r1baaaabbabaababab.xr}
noncomputable def hg1baaaabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabababb : SqPack.T5.Geo22.S6d6c4bf529cbe8fb.fees.valid (9/32768) (5/16384) r1baaaabbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d6c4bf529cbe8fb.valid
theorem cents1baaaabbabaabababb : SqPack.T5.Geo22.S6d6c4bf529cbe8fb.fees.pass 25 5 (select hg1baaaabbabaabababb hw) (select vg1baaaabbabaabababb vw) = true := by decide +kernel
theorem g1baaaabbabaabababb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabababb hg1baaaabbabaabababb vg1baaaabbabaabababb cents1baaaabbabaabababb
theorem g1baaaabbabaababab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababab := cutX (region := r1baaaabbabaababab) g1baaaabbabaabababa g1baaaabbabaabababb
theorem g1baaaabbabaababa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababa := cutY (region := r1baaaabbabaababa) g1baaaabbabaababaa g1baaaabbabaababab
noncomputable def r1baaaabbabaababb : Panel := {r1baaaabbabaabab with xl := r1baaaabbabaabab.xl.mid r1baaaabbabaabab.xr}
noncomputable def hg1baaaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaababb : SqPack.T5.Geo22.S3065b03055760374.fees.valid (9/32768) (5/16384) r1baaaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3065b03055760374.valid
theorem cents1baaaabbabaababb : SqPack.T5.Geo22.S3065b03055760374.fees.pass 25 5 (select hg1baaaabbabaababb hw) (select vg1baaaabbabaababb vw) = true := by decide +kernel
theorem g1baaaabbabaababb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaababb hg1baaaabbabaababb vg1baaaabbabaababb cents1baaaabbabaababb
theorem g1baaaabbabaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabab := cutX (region := r1baaaabbabaabab) g1baaaabbabaababa g1baaaabbabaababb
theorem g1baaaabbabaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaba := cutY (region := r1baaaabbabaaba) g1baaaabbabaabaa g1baaaabbabaabab
noncomputable def r1baaaabbabaabb : Panel := {r1baaaabbabaab with xl := r1baaaabbabaab.xl.mid r1baaaabbabaab.xr}
noncomputable def hg1baaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabb : SqPack.T5.Geo22.Sdb2b0b5d8cb97d96.fees.valid (9/32768) (5/16384) r1baaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb2b0b5d8cb97d96.valid
theorem cents1baaaabbabaabb : SqPack.T5.Geo22.Sdb2b0b5d8cb97d96.fees.pass 25 5 (select hg1baaaabbabaabb hw) (select vg1baaaabbabaabb vw) = true := by decide +kernel
theorem g1baaaabbabaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabb hg1baaaabbabaabb vg1baaaabbabaabb cents1baaaabbabaabb
theorem g1baaaabbabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaab := cutX (region := r1baaaabbabaab) g1baaaabbabaaba g1baaaabbabaabb
theorem g1baaaabbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaa := cutY (region := r1baaaabbabaa) g1baaaabbabaaa g1baaaabbabaab
#print axioms g1baaaabbabaa
end SqPack.T5.Cell22.Cut25N5B0
