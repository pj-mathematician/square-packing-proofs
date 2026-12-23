import SqPack.T5.Geo22.P00648
import SqPack.T5.Geo22.P04052
import SqPack.T5.Geo22.P04060
import SqPack.T5.Geo22.P04084
import SqPack.T5.Geo22.P04085
import SqPack.T5.Geo22.P04086
import SqPack.T5.Geo22.P04114
import SqPack.T5.Geo22.P04117
import SqPack.T5.Geo22.P04137
import SqPack.T5.Geo22.P04148
import SqPack.T5.Geo22.P04153
import SqPack.T5.Geo22.P04159
import SqPack.T5.Geo22.P04168
import SqPack.T5.Geo22.P04174
import SqPack.T5.Geo22.P04175
import SqPack.T5.Geo22.P04181
import SqPack.T5.Geo22.P04183
import SqPack.T5.Geo22.P04195
import SqPack.T5.Geo22.P04199
import SqPack.T5.Geo22.P04208
import SqPack.T5.Geo22.P04216
import SqPack.T5.Geo22.P04225
import SqPack.T5.Geo22.P04229
import SqPack.T5.Geo22.P04232
import SqPack.T5.Geo22.P04242
import SqPack.T5.Geo22.P04252
import SqPack.T5.Geo22.P04262
import SqPack.T5.Geo22.P04264
import SqPack.T5.Geo22.P04272
import SqPack.T5.Geo22.P04275
import SqPack.T5.Geo22.P04305
import SqPack.T5.Geo22.P04308
import SqPack.T5.Geo22.P04310
import SqPack.T5.Geo22.P04314
import SqPack.T5.Geo22.P04320
import SqPack.T5.Geo22.P04329
import SqPack.T5.Geo22.P04344
import SqPack.T5.Geo22.P04356
import SqPack.T5.Geo22.P04358
import SqPack.T5.Geo22.P04365
import SqPack.T5.Geo22.P04369
import SqPack.T5.Geo22.P04382
import SqPack.T5.Geo22.P04383
import SqPack.T5.Geo22.P04384
import SqPack.T5.Geo22.P04390
import SqPack.T5.Geo22.P04400
import SqPack.T5.Geo22.P04410
import SqPack.T5.Geo22.P04430
import SqPack.T5.Geo22.P04458
import SqPack.T5.Geo22.P04462
import SqPack.T5.Geo22.P04465
import SqPack.T5.Geo22.P04482
import SqPack.T5.Geo22.P04483
import SqPack.T5.Geo22.P04486
import SqPack.T5.Geo22.P04487
import SqPack.T5.Geo22.P04493
import SqPack.T5.Geo22.P04504
import SqPack.T5.Geo22.P04522
import SqPack.T5.Geo22.P04525
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aababbbba : Panel := {r1aababbbb with xr := r1aababbbb.xl.mid r1aababbbb.xr}
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with yr := r1aababbbba.yl.mid r1aababbbba.yr}
noncomputable def r1aababbbbaaa : Panel := {r1aababbbbaa with xr := r1aababbbbaa.xl.mid r1aababbbbaa.xr}
noncomputable def hg1aababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaa : SqPack.T5.Geo22.S4a50915453c0c541.fees.valid (11/262144) (3/65536) r1aababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a50915453c0c541.valid
theorem cents1aababbbbaaa : SqPack.T5.Geo22.S4a50915453c0c541.fees.pass 25 5 (select hg1aababbbbaaa hw) (select vg1aababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbaaa : At table 25 5 (11/262144) (3/65536) r1aababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaa hg1aababbbbaaa vg1aababbbbaaa cents1aababbbbaaa
noncomputable def r1aababbbbaab : Panel := {r1aababbbbaa with xl := r1aababbbbaa.xl.mid r1aababbbbaa.xr}
noncomputable def r1aababbbbaaba : Panel := {r1aababbbbaab with yr := r1aababbbbaab.yl.mid r1aababbbbaab.yr}
noncomputable def r1aababbbbaabaa : Panel := {r1aababbbbaaba with xr := r1aababbbbaaba.xl.mid r1aababbbbaaba.xr}
noncomputable def r1aababbbbaabaaa : Panel := {r1aababbbbaabaa with yr := r1aababbbbaabaa.yl.mid r1aababbbbaabaa.yr}
noncomputable def hg1aababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaaa : SqPack.T5.Geo22.S848480e49b4da57b.fees.valid (11/262144) (3/65536) r1aababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S848480e49b4da57b.valid
theorem cents1aababbbbaabaaa : SqPack.T5.Geo22.S848480e49b4da57b.fees.pass 25 5 (select hg1aababbbbaabaaa hw) (select vg1aababbbbaabaaa vw) = true := by decide +kernel
theorem g1aababbbbaabaaa : At table 25 5 (11/262144) (3/65536) r1aababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaaa hg1aababbbbaabaaa vg1aababbbbaabaaa cents1aababbbbaabaaa
noncomputable def r1aababbbbaabaab : Panel := {r1aababbbbaabaa with yl := r1aababbbbaabaa.yl.mid r1aababbbbaabaa.yr}
noncomputable def r1aababbbbaabaaba : Panel := {r1aababbbbaabaab with xr := r1aababbbbaabaab.xl.mid r1aababbbbaabaab.xr}
noncomputable def hg1aababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaaba : SqPack.T5.Geo22.S9a3fa09077ba1cb1.fees.valid (11/262144) (3/65536) r1aababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a3fa09077ba1cb1.valid
theorem cents1aababbbbaabaaba : SqPack.T5.Geo22.S9a3fa09077ba1cb1.fees.pass 25 5 (select hg1aababbbbaabaaba hw) (select vg1aababbbbaabaaba vw) = true := by decide +kernel
theorem g1aababbbbaabaaba : At table 25 5 (11/262144) (3/65536) r1aababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaaba hg1aababbbbaabaaba vg1aababbbbaabaaba cents1aababbbbaabaaba
noncomputable def r1aababbbbaabaabb : Panel := {r1aababbbbaabaab with xl := r1aababbbbaabaab.xl.mid r1aababbbbaabaab.xr}
noncomputable def r1aababbbbaabaabba : Panel := {r1aababbbbaabaabb with yr := r1aababbbbaabaabb.yl.mid r1aababbbbaabaabb.yr}
noncomputable def r1aababbbbaabaabbaa : Panel := {r1aababbbbaabaabba with xr := r1aababbbbaabaabba.xl.mid r1aababbbbaabaabba.xr}
noncomputable def hg1aababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaabbaa : SqPack.T5.Geo22.S629e36ee499bef59.fees.valid (11/262144) (3/65536) r1aababbbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S629e36ee499bef59.valid
theorem cents1aababbbbaabaabbaa : SqPack.T5.Geo22.S629e36ee499bef59.fees.pass 25 5 (select hg1aababbbbaabaabbaa hw) (select vg1aababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aababbbbaabaabbaa : At table 25 5 (11/262144) (3/65536) r1aababbbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaabbaa hg1aababbbbaabaabbaa vg1aababbbbaabaabbaa cents1aababbbbaabaabbaa
noncomputable def r1aababbbbaabaabbab : Panel := {r1aababbbbaabaabba with xl := r1aababbbbaabaabba.xl.mid r1aababbbbaabaabba.xr}
noncomputable def r1aababbbbaabaabbaba : Panel := {r1aababbbbaabaabbab with yr := r1aababbbbaabaabbab.yl.mid r1aababbbbaabaabbab.yr}
noncomputable def hg1aababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaabbaba : SqPack.T5.Geo22.S44ff8d94a3f8a2cd.fees.valid (11/262144) (3/65536) r1aababbbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44ff8d94a3f8a2cd.valid
theorem cents1aababbbbaabaabbaba : SqPack.T5.Geo22.S44ff8d94a3f8a2cd.fees.pass 25 5 (select hg1aababbbbaabaabbaba hw) (select vg1aababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aababbbbaabaabbaba : At table 25 5 (11/262144) (3/65536) r1aababbbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaabbaba hg1aababbbbaabaabbaba vg1aababbbbaabaabbaba cents1aababbbbaabaabbaba
noncomputable def r1aababbbbaabaabbabb : Panel := {r1aababbbbaabaabbab with yl := r1aababbbbaabaabbab.yl.mid r1aababbbbaabaabbab.yr}
noncomputable def r1aababbbbaabaabbabba : Panel := {r1aababbbbaabaabbabb with xr := r1aababbbbaabaabbabb.xl.mid r1aababbbbaabaabbabb.xr}
noncomputable def hg1aababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaabbabba : SqPack.T5.Geo22.S117f9a7a8526dc43.fees.valid (11/262144) (3/65536) r1aababbbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S117f9a7a8526dc43.valid
theorem cents1aababbbbaabaabbabba : SqPack.T5.Geo22.S117f9a7a8526dc43.fees.pass 25 5 (select hg1aababbbbaabaabbabba hw) (select vg1aababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aababbbbaabaabbabba : At table 25 5 (11/262144) (3/65536) r1aababbbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaabbabba hg1aababbbbaabaabbabba vg1aababbbbaabaabbabba cents1aababbbbaabaabbabba
noncomputable def r1aababbbbaabaabbabbb : Panel := {r1aababbbbaabaabbabb with xl := r1aababbbbaabaabbabb.xl.mid r1aababbbbaabaabbabb.xr}
noncomputable def hg1aababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaabbabbb : SqPack.T5.Geo22.Sb82cb2e64d238e64.fees.valid (11/262144) (3/65536) r1aababbbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb82cb2e64d238e64.valid
theorem cents1aababbbbaabaabbabbb : SqPack.T5.Geo22.Sb82cb2e64d238e64.fees.pass 25 5 (select hg1aababbbbaabaabbabbb hw) (select vg1aababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aababbbbaabaabbabbb : At table 25 5 (11/262144) (3/65536) r1aababbbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaabbabbb hg1aababbbbaabaabbabbb vg1aababbbbaabaabbabbb cents1aababbbbaabaabbabbb
theorem g1aababbbbaabaabbabb : At table 25 5 (11/262144) (3/65536) r1aababbbbaabaabbabb := cutX (region := r1aababbbbaabaabbabb) g1aababbbbaabaabbabba g1aababbbbaabaabbabbb
theorem g1aababbbbaabaabbab : At table 25 5 (11/262144) (3/65536) r1aababbbbaabaabbab := cutY (region := r1aababbbbaabaabbab) g1aababbbbaabaabbaba g1aababbbbaabaabbabb
theorem g1aababbbbaabaabba : At table 25 5 (11/262144) (3/65536) r1aababbbbaabaabba := cutX (region := r1aababbbbaabaabba) g1aababbbbaabaabbaa g1aababbbbaabaabbab
noncomputable def r1aababbbbaabaabbb : Panel := {r1aababbbbaabaabb with yl := r1aababbbbaabaabb.yl.mid r1aababbbbaabaabb.yr}
noncomputable def r1aababbbbaabaabbba : Panel := {r1aababbbbaabaabbb with xr := r1aababbbbaabaabbb.xl.mid r1aababbbbaabaabbb.xr}
noncomputable def hg1aababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaabbba : SqPack.T5.Geo22.S59fff74e3764f38a.fees.valid (11/262144) (3/65536) r1aababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59fff74e3764f38a.valid
theorem cents1aababbbbaabaabbba : SqPack.T5.Geo22.S59fff74e3764f38a.fees.pass 25 5 (select hg1aababbbbaabaabbba hw) (select vg1aababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aababbbbaabaabbba : At table 25 5 (11/262144) (3/65536) r1aababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaabbba hg1aababbbbaabaabbba vg1aababbbbaabaabbba cents1aababbbbaabaabbba
noncomputable def r1aababbbbaabaabbbb : Panel := {r1aababbbbaabaabbb with xl := r1aababbbbaabaabbb.xl.mid r1aababbbbaabaabbb.xr}
noncomputable def r1aababbbbaabaabbbba : Panel := {r1aababbbbaabaabbbb with yr := r1aababbbbaabaabbbb.yl.mid r1aababbbbaabaabbbb.yr}
noncomputable def r1aababbbbaabaabbbbaa : Panel := {r1aababbbbaabaabbbba with xr := r1aababbbbaabaabbbba.xl.mid r1aababbbbaabaabbbba.xr}
noncomputable def hg1aababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaabbbbaa : SqPack.T5.Geo22.Sa0421a56b9448ea5.fees.valid (11/262144) (3/65536) r1aababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0421a56b9448ea5.valid
theorem cents1aababbbbaabaabbbbaa : SqPack.T5.Geo22.Sa0421a56b9448ea5.fees.pass 25 5 (select hg1aababbbbaabaabbbbaa hw) (select vg1aababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbbaabaabbbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaabbbbaa hg1aababbbbaabaabbbbaa vg1aababbbbaabaabbbbaa cents1aababbbbaabaabbbbaa
noncomputable def r1aababbbbaabaabbbbab : Panel := {r1aababbbbaabaabbbba with xl := r1aababbbbaabaabbbba.xl.mid r1aababbbbaabaabbbba.xr}
noncomputable def hg1aababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaabbbbab : SqPack.T5.Geo22.S130931e9233926a0.fees.valid (11/262144) (3/65536) r1aababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S130931e9233926a0.valid
theorem cents1aababbbbaabaabbbbab : SqPack.T5.Geo22.S130931e9233926a0.fees.pass 25 5 (select hg1aababbbbaabaabbbbab hw) (select vg1aababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aababbbbaabaabbbbab : At table 25 5 (11/262144) (3/65536) r1aababbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaabbbbab hg1aababbbbaabaabbbbab vg1aababbbbaabaabbbbab cents1aababbbbaabaabbbbab
theorem g1aababbbbaabaabbbba : At table 25 5 (11/262144) (3/65536) r1aababbbbaabaabbbba := cutX (region := r1aababbbbaabaabbbba) g1aababbbbaabaabbbbaa g1aababbbbaabaabbbbab
noncomputable def r1aababbbbaabaabbbbb : Panel := {r1aababbbbaabaabbbb with yl := r1aababbbbaabaabbbb.yl.mid r1aababbbbaabaabbbb.yr}
noncomputable def hg1aababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaabbbbb : SqPack.T5.Geo22.S43e706bb753a3671.fees.valid (11/262144) (3/65536) r1aababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43e706bb753a3671.valid
theorem cents1aababbbbaabaabbbbb : SqPack.T5.Geo22.S43e706bb753a3671.fees.pass 25 5 (select hg1aababbbbaabaabbbbb hw) (select vg1aababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aababbbbaabaabbbbb : At table 25 5 (11/262144) (3/65536) r1aababbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaabbbbb hg1aababbbbaabaabbbbb vg1aababbbbaabaabbbbb cents1aababbbbaabaabbbbb
theorem g1aababbbbaabaabbbb : At table 25 5 (11/262144) (3/65536) r1aababbbbaabaabbbb := cutY (region := r1aababbbbaabaabbbb) g1aababbbbaabaabbbba g1aababbbbaabaabbbbb
theorem g1aababbbbaabaabbb : At table 25 5 (11/262144) (3/65536) r1aababbbbaabaabbb := cutX (region := r1aababbbbaabaabbb) g1aababbbbaabaabbba g1aababbbbaabaabbbb
theorem g1aababbbbaabaabb : At table 25 5 (11/262144) (3/65536) r1aababbbbaabaabb := cutY (region := r1aababbbbaabaabb) g1aababbbbaabaabba g1aababbbbaabaabbb
theorem g1aababbbbaabaab : At table 25 5 (11/262144) (3/65536) r1aababbbbaabaab := cutX (region := r1aababbbbaabaab) g1aababbbbaabaaba g1aababbbbaabaabb
theorem g1aababbbbaabaa : At table 25 5 (11/262144) (3/65536) r1aababbbbaabaa := cutY (region := r1aababbbbaabaa) g1aababbbbaabaaa g1aababbbbaabaab
noncomputable def r1aababbbbaabab : Panel := {r1aababbbbaaba with xl := r1aababbbbaaba.xl.mid r1aababbbbaaba.xr}
noncomputable def r1aababbbbaababa : Panel := {r1aababbbbaabab with yr := r1aababbbbaabab.yl.mid r1aababbbbaabab.yr}
noncomputable def r1aababbbbaababaa : Panel := {r1aababbbbaababa with xr := r1aababbbbaababa.xl.mid r1aababbbbaababa.xr}
noncomputable def r1aababbbbaababaaa : Panel := {r1aababbbbaababaa with yr := r1aababbbbaababaa.yl.mid r1aababbbbaababaa.yr}
noncomputable def r1aababbbbaababaaaa : Panel := {r1aababbbbaababaaa with xr := r1aababbbbaababaaa.xl.mid r1aababbbbaababaaa.xr}
noncomputable def r1aababbbbaababaaaaa : Panel := {r1aababbbbaababaaaa with yr := r1aababbbbaababaaaa.yl.mid r1aababbbbaababaaaa.yr}
noncomputable def r1aababbbbaababaaaaaa : Panel := {r1aababbbbaababaaaaa with xr := r1aababbbbaababaaaaa.xl.mid r1aababbbbaababaaaaa.xr}
noncomputable def hg1aababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaababaaaaaa : SqPack.T5.Geo22.Se52511d6f084db01.fees.valid (11/262144) (3/65536) r1aababbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se52511d6f084db01.valid
theorem cents1aababbbbaababaaaaaa : SqPack.T5.Geo22.Se52511d6f084db01.fees.pass 25 5 (select hg1aababbbbaababaaaaaa hw) (select vg1aababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbaababaaaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaababaaaaaa hg1aababbbbaababaaaaaa vg1aababbbbaababaaaaaa cents1aababbbbaababaaaaaa
noncomputable def r1aababbbbaababaaaaab : Panel := {r1aababbbbaababaaaaa with xl := r1aababbbbaababaaaaa.xl.mid r1aababbbbaababaaaaa.xr}
noncomputable def hg1aababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaababaaaaab : SqPack.T5.Geo22.S678a3ac9c5b48040.fees.valid (11/262144) (3/65536) r1aababbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S678a3ac9c5b48040.valid
theorem cents1aababbbbaababaaaaab : SqPack.T5.Geo22.S678a3ac9c5b48040.fees.pass 25 5 (select hg1aababbbbaababaaaaab hw) (select vg1aababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aababbbbaababaaaaab : At table 25 5 (11/262144) (3/65536) r1aababbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaababaaaaab hg1aababbbbaababaaaaab vg1aababbbbaababaaaaab cents1aababbbbaababaaaaab
theorem g1aababbbbaababaaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbbaababaaaaa := cutX (region := r1aababbbbaababaaaaa) g1aababbbbaababaaaaaa g1aababbbbaababaaaaab
noncomputable def r1aababbbbaababaaaab : Panel := {r1aababbbbaababaaaa with yl := r1aababbbbaababaaaa.yl.mid r1aababbbbaababaaaa.yr}
noncomputable def r1aababbbbaababaaaaba : Panel := {r1aababbbbaababaaaab with xr := r1aababbbbaababaaaab.xl.mid r1aababbbbaababaaaab.xr}
noncomputable def hg1aababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaababaaaaba : SqPack.T5.Geo22.S3fd3854a2ce6a281.fees.valid (11/262144) (3/65536) r1aababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fd3854a2ce6a281.valid
theorem cents1aababbbbaababaaaaba : SqPack.T5.Geo22.S3fd3854a2ce6a281.fees.pass 25 5 (select hg1aababbbbaababaaaaba hw) (select vg1aababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aababbbbaababaaaaba : At table 25 5 (11/262144) (3/65536) r1aababbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaababaaaaba hg1aababbbbaababaaaaba vg1aababbbbaababaaaaba cents1aababbbbaababaaaaba
noncomputable def r1aababbbbaababaaaabb : Panel := {r1aababbbbaababaaaab with xl := r1aababbbbaababaaaab.xl.mid r1aababbbbaababaaaab.xr}
noncomputable def hg1aababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaababaaaabb : SqPack.T5.Geo22.S6d5c11b3b008821d.fees.valid (11/262144) (3/65536) r1aababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d5c11b3b008821d.valid
theorem cents1aababbbbaababaaaabb : SqPack.T5.Geo22.S6d5c11b3b008821d.fees.pass 25 5 (select hg1aababbbbaababaaaabb hw) (select vg1aababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aababbbbaababaaaabb : At table 25 5 (11/262144) (3/65536) r1aababbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaababaaaabb hg1aababbbbaababaaaabb vg1aababbbbaababaaaabb cents1aababbbbaababaaaabb
theorem g1aababbbbaababaaaab : At table 25 5 (11/262144) (3/65536) r1aababbbbaababaaaab := cutX (region := r1aababbbbaababaaaab) g1aababbbbaababaaaaba g1aababbbbaababaaaabb
theorem g1aababbbbaababaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbbaababaaaa := cutY (region := r1aababbbbaababaaaa) g1aababbbbaababaaaaa g1aababbbbaababaaaab
noncomputable def r1aababbbbaababaaab : Panel := {r1aababbbbaababaaa with xl := r1aababbbbaababaaa.xl.mid r1aababbbbaababaaa.xr}
noncomputable def hg1aababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaababaaab : SqPack.T5.Geo22.Sb31c2c874096cb13.fees.valid (11/262144) (3/65536) r1aababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31c2c874096cb13.valid
theorem cents1aababbbbaababaaab : SqPack.T5.Geo22.Sb31c2c874096cb13.fees.pass 25 5 (select hg1aababbbbaababaaab hw) (select vg1aababbbbaababaaab vw) = true := by decide +kernel
theorem g1aababbbbaababaaab : At table 25 5 (11/262144) (3/65536) r1aababbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaababaaab hg1aababbbbaababaaab vg1aababbbbaababaaab cents1aababbbbaababaaab
theorem g1aababbbbaababaaa : At table 25 5 (11/262144) (3/65536) r1aababbbbaababaaa := cutX (region := r1aababbbbaababaaa) g1aababbbbaababaaaa g1aababbbbaababaaab
noncomputable def r1aababbbbaababaab : Panel := {r1aababbbbaababaa with yl := r1aababbbbaababaa.yl.mid r1aababbbbaababaa.yr}
noncomputable def r1aababbbbaababaaba : Panel := {r1aababbbbaababaab with xr := r1aababbbbaababaab.xl.mid r1aababbbbaababaab.xr}
noncomputable def r1aababbbbaababaabaa : Panel := {r1aababbbbaababaaba with yr := r1aababbbbaababaaba.yl.mid r1aababbbbaababaaba.yr}
noncomputable def r1aababbbbaababaabaaa : Panel := {r1aababbbbaababaabaa with xr := r1aababbbbaababaabaa.xl.mid r1aababbbbaababaabaa.xr}
noncomputable def hg1aababbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaababaabaaa : SqPack.T5.Geo22.S5dfd52c0a1ee9808.fees.valid (11/262144) (3/65536) r1aababbbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dfd52c0a1ee9808.valid
theorem cents1aababbbbaababaabaaa : SqPack.T5.Geo22.S5dfd52c0a1ee9808.fees.pass 25 5 (select hg1aababbbbaababaabaaa hw) (select vg1aababbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aababbbbaababaabaaa : At table 25 5 (11/262144) (3/65536) r1aababbbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaababaabaaa hg1aababbbbaababaabaaa vg1aababbbbaababaabaaa cents1aababbbbaababaabaaa
noncomputable def r1aababbbbaababaabaab : Panel := {r1aababbbbaababaabaa with xl := r1aababbbbaababaabaa.xl.mid r1aababbbbaababaabaa.xr}
noncomputable def hg1aababbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaababaabaab : SqPack.T5.Geo22.S4a9faf94ca103324.fees.valid (11/262144) (3/65536) r1aababbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a9faf94ca103324.valid
theorem cents1aababbbbaababaabaab : SqPack.T5.Geo22.S4a9faf94ca103324.fees.pass 25 5 (select hg1aababbbbaababaabaab hw) (select vg1aababbbbaababaabaab vw) = true := by decide +kernel
theorem g1aababbbbaababaabaab : At table 25 5 (11/262144) (3/65536) r1aababbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaababaabaab hg1aababbbbaababaabaab vg1aababbbbaababaabaab cents1aababbbbaababaabaab
theorem g1aababbbbaababaabaa : At table 25 5 (11/262144) (3/65536) r1aababbbbaababaabaa := cutX (region := r1aababbbbaababaabaa) g1aababbbbaababaabaaa g1aababbbbaababaabaab
noncomputable def r1aababbbbaababaabab : Panel := {r1aababbbbaababaaba with yl := r1aababbbbaababaaba.yl.mid r1aababbbbaababaaba.yr}
noncomputable def hg1aababbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaababaabab : SqPack.T5.Geo22.S4407610bb661eb73.fees.valid (11/262144) (3/65536) r1aababbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4407610bb661eb73.valid
theorem cents1aababbbbaababaabab : SqPack.T5.Geo22.S4407610bb661eb73.fees.pass 25 5 (select hg1aababbbbaababaabab hw) (select vg1aababbbbaababaabab vw) = true := by decide +kernel
theorem g1aababbbbaababaabab : At table 25 5 (11/262144) (3/65536) r1aababbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaababaabab hg1aababbbbaababaabab vg1aababbbbaababaabab cents1aababbbbaababaabab
theorem g1aababbbbaababaaba : At table 25 5 (11/262144) (3/65536) r1aababbbbaababaaba := cutY (region := r1aababbbbaababaaba) g1aababbbbaababaabaa g1aababbbbaababaabab
noncomputable def r1aababbbbaababaabb : Panel := {r1aababbbbaababaab with xl := r1aababbbbaababaab.xl.mid r1aababbbbaababaab.xr}
noncomputable def hg1aababbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaababaabb : SqPack.T5.Geo22.S3f707c44f5e4f6c6.fees.valid (11/262144) (3/65536) r1aababbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f707c44f5e4f6c6.valid
theorem cents1aababbbbaababaabb : SqPack.T5.Geo22.S3f707c44f5e4f6c6.fees.pass 25 5 (select hg1aababbbbaababaabb hw) (select vg1aababbbbaababaabb vw) = true := by decide +kernel
theorem g1aababbbbaababaabb : At table 25 5 (11/262144) (3/65536) r1aababbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaababaabb hg1aababbbbaababaabb vg1aababbbbaababaabb cents1aababbbbaababaabb
theorem g1aababbbbaababaab : At table 25 5 (11/262144) (3/65536) r1aababbbbaababaab := cutX (region := r1aababbbbaababaab) g1aababbbbaababaaba g1aababbbbaababaabb
theorem g1aababbbbaababaa : At table 25 5 (11/262144) (3/65536) r1aababbbbaababaa := cutY (region := r1aababbbbaababaa) g1aababbbbaababaaa g1aababbbbaababaab
noncomputable def r1aababbbbaababab : Panel := {r1aababbbbaababa with xl := r1aababbbbaababa.xl.mid r1aababbbbaababa.xr}
noncomputable def hg1aababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaababab : SqPack.T5.Geo22.S5c4193d14766803c.fees.valid (11/262144) (3/65536) r1aababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c4193d14766803c.valid
theorem cents1aababbbbaababab : SqPack.T5.Geo22.S5c4193d14766803c.fees.pass 25 5 (select hg1aababbbbaababab hw) (select vg1aababbbbaababab vw) = true := by decide +kernel
theorem g1aababbbbaababab : At table 25 5 (11/262144) (3/65536) r1aababbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaababab hg1aababbbbaababab vg1aababbbbaababab cents1aababbbbaababab
theorem g1aababbbbaababa : At table 25 5 (11/262144) (3/65536) r1aababbbbaababa := cutX (region := r1aababbbbaababa) g1aababbbbaababaa g1aababbbbaababab
noncomputable def r1aababbbbaababb : Panel := {r1aababbbbaabab with yl := r1aababbbbaabab.yl.mid r1aababbbbaabab.yr}
noncomputable def hg1aababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaababb : SqPack.T5.Geo22.Sc8e5c4b25ef36fc9.fees.valid (11/262144) (3/65536) r1aababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8e5c4b25ef36fc9.valid
theorem cents1aababbbbaababb : SqPack.T5.Geo22.Sc8e5c4b25ef36fc9.fees.pass 25 5 (select hg1aababbbbaababb hw) (select vg1aababbbbaababb vw) = true := by decide +kernel
theorem g1aababbbbaababb : At table 25 5 (11/262144) (3/65536) r1aababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaababb hg1aababbbbaababb vg1aababbbbaababb cents1aababbbbaababb
theorem g1aababbbbaabab : At table 25 5 (11/262144) (3/65536) r1aababbbbaabab := cutY (region := r1aababbbbaabab) g1aababbbbaababa g1aababbbbaababb
theorem g1aababbbbaaba : At table 25 5 (11/262144) (3/65536) r1aababbbbaaba := cutX (region := r1aababbbbaaba) g1aababbbbaabaa g1aababbbbaabab
noncomputable def r1aababbbbaabb : Panel := {r1aababbbbaab with yl := r1aababbbbaab.yl.mid r1aababbbbaab.yr}
noncomputable def r1aababbbbaabba : Panel := {r1aababbbbaabb with xr := r1aababbbbaabb.xl.mid r1aababbbbaabb.xr}
noncomputable def r1aababbbbaabbaa : Panel := {r1aababbbbaabba with yr := r1aababbbbaabba.yl.mid r1aababbbbaabba.yr}
noncomputable def r1aababbbbaabbaaa : Panel := {r1aababbbbaabbaa with xr := r1aababbbbaabbaa.xl.mid r1aababbbbaabbaa.xr}
noncomputable def hg1aababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbaaa : SqPack.T5.Geo22.Sa7b389613b1d41f3.fees.valid (11/262144) (3/65536) r1aababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7b389613b1d41f3.valid
theorem cents1aababbbbaabbaaa : SqPack.T5.Geo22.Sa7b389613b1d41f3.fees.pass 25 5 (select hg1aababbbbaabbaaa hw) (select vg1aababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbbbaabbaaa : At table 25 5 (11/262144) (3/65536) r1aababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbaaa hg1aababbbbaabbaaa vg1aababbbbaabbaaa cents1aababbbbaabbaaa
noncomputable def r1aababbbbaabbaab : Panel := {r1aababbbbaabbaa with xl := r1aababbbbaabbaa.xl.mid r1aababbbbaabbaa.xr}
noncomputable def r1aababbbbaabbaaba : Panel := {r1aababbbbaabbaab with yr := r1aababbbbaabbaab.yl.mid r1aababbbbaabbaab.yr}
noncomputable def r1aababbbbaabbaabaa : Panel := {r1aababbbbaabbaaba with xr := r1aababbbbaabbaaba.xl.mid r1aababbbbaabbaaba.xr}
noncomputable def hg1aababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbaabaa : SqPack.T5.Geo22.Sbd82cbfa94daea7f.fees.valid (11/262144) (3/65536) r1aababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd82cbfa94daea7f.valid
theorem cents1aababbbbaabbaabaa : SqPack.T5.Geo22.Sbd82cbfa94daea7f.fees.pass 25 5 (select hg1aababbbbaabbaabaa hw) (select vg1aababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aababbbbaabbaabaa : At table 25 5 (11/262144) (3/65536) r1aababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbaabaa hg1aababbbbaabbaabaa vg1aababbbbaabbaabaa cents1aababbbbaabbaabaa
noncomputable def r1aababbbbaabbaabab : Panel := {r1aababbbbaabbaaba with xl := r1aababbbbaabbaaba.xl.mid r1aababbbbaabbaaba.xr}
noncomputable def hg1aababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbaabab : SqPack.T5.Geo22.Sd78a8236b2b74ef2.fees.valid (11/262144) (3/65536) r1aababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd78a8236b2b74ef2.valid
theorem cents1aababbbbaabbaabab : SqPack.T5.Geo22.Sd78a8236b2b74ef2.fees.pass 25 5 (select hg1aababbbbaabbaabab hw) (select vg1aababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aababbbbaabbaabab : At table 25 5 (11/262144) (3/65536) r1aababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbaabab hg1aababbbbaabbaabab vg1aababbbbaabbaabab cents1aababbbbaabbaabab
theorem g1aababbbbaabbaaba : At table 25 5 (11/262144) (3/65536) r1aababbbbaabbaaba := cutX (region := r1aababbbbaabbaaba) g1aababbbbaabbaabaa g1aababbbbaabbaabab
noncomputable def r1aababbbbaabbaabb : Panel := {r1aababbbbaabbaab with yl := r1aababbbbaabbaab.yl.mid r1aababbbbaabbaab.yr}
noncomputable def r1aababbbbaabbaabba : Panel := {r1aababbbbaabbaabb with xr := r1aababbbbaabbaabb.xl.mid r1aababbbbaabbaabb.xr}
noncomputable def r1aababbbbaabbaabbaa : Panel := {r1aababbbbaabbaabba with yr := r1aababbbbaabbaabba.yl.mid r1aababbbbaabbaabba.yr}
noncomputable def r1aababbbbaabbaabbaaa : Panel := {r1aababbbbaabbaabbaa with xr := r1aababbbbaabbaabbaa.xl.mid r1aababbbbaabbaabbaa.xr}
noncomputable def hg1aababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbaabbaaa : SqPack.T5.Geo22.S4ad380084eb33b26.fees.valid (11/262144) (3/65536) r1aababbbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ad380084eb33b26.valid
theorem cents1aababbbbaabbaabbaaa : SqPack.T5.Geo22.S4ad380084eb33b26.fees.pass 25 5 (select hg1aababbbbaabbaabbaaa hw) (select vg1aababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aababbbbaabbaabbaaa : At table 25 5 (11/262144) (3/65536) r1aababbbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbaabbaaa hg1aababbbbaabbaabbaaa vg1aababbbbaabbaabbaaa cents1aababbbbaabbaabbaaa
noncomputable def r1aababbbbaabbaabbaab : Panel := {r1aababbbbaabbaabbaa with xl := r1aababbbbaabbaabbaa.xl.mid r1aababbbbaabbaabbaa.xr}
noncomputable def hg1aababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbaabbaab : SqPack.T5.Geo22.Sdb87f8728b299a53.fees.valid (11/262144) (3/65536) r1aababbbbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb87f8728b299a53.valid
theorem cents1aababbbbaabbaabbaab : SqPack.T5.Geo22.Sdb87f8728b299a53.fees.pass 25 5 (select hg1aababbbbaabbaabbaab hw) (select vg1aababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aababbbbaabbaabbaab : At table 25 5 (11/262144) (3/65536) r1aababbbbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbaabbaab hg1aababbbbaabbaabbaab vg1aababbbbaabbaabbaab cents1aababbbbaabbaabbaab
theorem g1aababbbbaabbaabbaa : At table 25 5 (11/262144) (3/65536) r1aababbbbaabbaabbaa := cutX (region := r1aababbbbaabbaabbaa) g1aababbbbaabbaabbaaa g1aababbbbaabbaabbaab
noncomputable def r1aababbbbaabbaabbab : Panel := {r1aababbbbaabbaabba with yl := r1aababbbbaabbaabba.yl.mid r1aababbbbaabbaabba.yr}
noncomputable def r1aababbbbaabbaabbaba : Panel := {r1aababbbbaabbaabbab with xr := r1aababbbbaabbaabbab.xl.mid r1aababbbbaabbaabbab.xr}
noncomputable def hg1aababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbaabbaba : SqPack.T5.Geo22.S376687486af8820c.fees.valid (11/262144) (3/65536) r1aababbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S376687486af8820c.valid
theorem cents1aababbbbaabbaabbaba : SqPack.T5.Geo22.S376687486af8820c.fees.pass 25 5 (select hg1aababbbbaabbaabbaba hw) (select vg1aababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aababbbbaabbaabbaba : At table 25 5 (11/262144) (3/65536) r1aababbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbaabbaba hg1aababbbbaabbaabbaba vg1aababbbbaabbaabbaba cents1aababbbbaabbaabbaba
noncomputable def r1aababbbbaabbaabbabb : Panel := {r1aababbbbaabbaabbab with xl := r1aababbbbaabbaabbab.xl.mid r1aababbbbaabbaabbab.xr}
noncomputable def hg1aababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbaabbabb : SqPack.T5.Geo22.S86571e10caf82ba3.fees.valid (11/262144) (3/65536) r1aababbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86571e10caf82ba3.valid
theorem cents1aababbbbaabbaabbabb : SqPack.T5.Geo22.S86571e10caf82ba3.fees.pass 25 5 (select hg1aababbbbaabbaabbabb hw) (select vg1aababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aababbbbaabbaabbabb : At table 25 5 (11/262144) (3/65536) r1aababbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbaabbabb hg1aababbbbaabbaabbabb vg1aababbbbaabbaabbabb cents1aababbbbaabbaabbabb
theorem g1aababbbbaabbaabbab : At table 25 5 (11/262144) (3/65536) r1aababbbbaabbaabbab := cutX (region := r1aababbbbaabbaabbab) g1aababbbbaabbaabbaba g1aababbbbaabbaabbabb
theorem g1aababbbbaabbaabba : At table 25 5 (11/262144) (3/65536) r1aababbbbaabbaabba := cutY (region := r1aababbbbaabbaabba) g1aababbbbaabbaabbaa g1aababbbbaabbaabbab
noncomputable def r1aababbbbaabbaabbb : Panel := {r1aababbbbaabbaabb with xl := r1aababbbbaabbaabb.xl.mid r1aababbbbaabbaabb.xr}
noncomputable def hg1aababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbaabbb : SqPack.T5.Geo22.S20efd941fe7b47df.fees.valid (11/262144) (3/65536) r1aababbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20efd941fe7b47df.valid
theorem cents1aababbbbaabbaabbb : SqPack.T5.Geo22.S20efd941fe7b47df.fees.pass 25 5 (select hg1aababbbbaabbaabbb hw) (select vg1aababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aababbbbaabbaabbb : At table 25 5 (11/262144) (3/65536) r1aababbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbaabbb hg1aababbbbaabbaabbb vg1aababbbbaabbaabbb cents1aababbbbaabbaabbb
theorem g1aababbbbaabbaabb : At table 25 5 (11/262144) (3/65536) r1aababbbbaabbaabb := cutX (region := r1aababbbbaabbaabb) g1aababbbbaabbaabba g1aababbbbaabbaabbb
theorem g1aababbbbaabbaab : At table 25 5 (11/262144) (3/65536) r1aababbbbaabbaab := cutY (region := r1aababbbbaabbaab) g1aababbbbaabbaaba g1aababbbbaabbaabb
theorem g1aababbbbaabbaa : At table 25 5 (11/262144) (3/65536) r1aababbbbaabbaa := cutX (region := r1aababbbbaabbaa) g1aababbbbaabbaaa g1aababbbbaabbaab
noncomputable def r1aababbbbaabbab : Panel := {r1aababbbbaabba with yl := r1aababbbbaabba.yl.mid r1aababbbbaabba.yr}
noncomputable def r1aababbbbaabbaba : Panel := {r1aababbbbaabbab with xr := r1aababbbbaabbab.xl.mid r1aababbbbaabbab.xr}
noncomputable def hg1aababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbaba : SqPack.T5.Geo22.S224059a5c9e1ada1.fees.valid (11/262144) (3/65536) r1aababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S224059a5c9e1ada1.valid
theorem cents1aababbbbaabbaba : SqPack.T5.Geo22.S224059a5c9e1ada1.fees.pass 25 5 (select hg1aababbbbaabbaba hw) (select vg1aababbbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbbaabbaba : At table 25 5 (11/262144) (3/65536) r1aababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbaba hg1aababbbbaabbaba vg1aababbbbaabbaba cents1aababbbbaabbaba
noncomputable def r1aababbbbaabbabb : Panel := {r1aababbbbaabbab with xl := r1aababbbbaabbab.xl.mid r1aababbbbaabbab.xr}
noncomputable def hg1aababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabb : SqPack.T5.Geo22.S91bbebfe3d1901e1.fees.valid (11/262144) (3/65536) r1aababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91bbebfe3d1901e1.valid
theorem cents1aababbbbaabbabb : SqPack.T5.Geo22.S91bbebfe3d1901e1.fees.pass 25 5 (select hg1aababbbbaabbabb hw) (select vg1aababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbbbaabbabb : At table 25 5 (11/262144) (3/65536) r1aababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabb hg1aababbbbaabbabb vg1aababbbbaabbabb cents1aababbbbaabbabb
theorem g1aababbbbaabbab : At table 25 5 (11/262144) (3/65536) r1aababbbbaabbab := cutX (region := r1aababbbbaabbab) g1aababbbbaabbaba g1aababbbbaabbabb
theorem g1aababbbbaabba : At table 25 5 (11/262144) (3/65536) r1aababbbbaabba := cutY (region := r1aababbbbaabba) g1aababbbbaabbaa g1aababbbbaabbab
noncomputable def r1aababbbbaabbb : Panel := {r1aababbbbaabb with xl := r1aababbbbaabb.xl.mid r1aababbbbaabb.xr}
noncomputable def hg1aababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbb : SqPack.T5.Geo22.S0650a55970b80a63.fees.valid (11/262144) (3/65536) r1aababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0650a55970b80a63.valid
theorem cents1aababbbbaabbb : SqPack.T5.Geo22.S0650a55970b80a63.fees.pass 25 5 (select hg1aababbbbaabbb hw) (select vg1aababbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbaabbb : At table 25 5 (11/262144) (3/65536) r1aababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbb hg1aababbbbaabbb vg1aababbbbaabbb cents1aababbbbaabbb
theorem g1aababbbbaabb : At table 25 5 (11/262144) (3/65536) r1aababbbbaabb := cutX (region := r1aababbbbaabb) g1aababbbbaabba g1aababbbbaabbb
theorem g1aababbbbaab : At table 25 5 (11/262144) (3/65536) r1aababbbbaab := cutY (region := r1aababbbbaab) g1aababbbbaaba g1aababbbbaabb
theorem g1aababbbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbbaa := cutX (region := r1aababbbbaa) g1aababbbbaaa g1aababbbbaab
noncomputable def r1aababbbbab : Panel := {r1aababbbba with yl := r1aababbbba.yl.mid r1aababbbba.yr}
noncomputable def r1aababbbbaba : Panel := {r1aababbbbab with xr := r1aababbbbab.xl.mid r1aababbbbab.xr}
noncomputable def r1aababbbbabaa : Panel := {r1aababbbbaba with yr := r1aababbbbaba.yl.mid r1aababbbbaba.yr}
noncomputable def hg1aababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaa : SqPack.T5.Geo22.S8940245f69be1317.fees.valid (11/262144) (3/65536) r1aababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8940245f69be1317.valid
theorem cents1aababbbbabaa : SqPack.T5.Geo22.S8940245f69be1317.fees.pass 25 5 (select hg1aababbbbabaa hw) (select vg1aababbbbabaa vw) = true := by decide +kernel
theorem g1aababbbbabaa : At table 25 5 (11/262144) (3/65536) r1aababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaa hg1aababbbbabaa vg1aababbbbabaa cents1aababbbbabaa
noncomputable def r1aababbbbabab : Panel := {r1aababbbbaba with yl := r1aababbbbaba.yl.mid r1aababbbbaba.yr}
noncomputable def r1aababbbbababa : Panel := {r1aababbbbabab with xr := r1aababbbbabab.xl.mid r1aababbbbabab.xr}
noncomputable def hg1aababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababa : SqPack.T5.Geo22.S4cdecd2c4f4bd2c7.fees.valid (11/262144) (3/65536) r1aababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cdecd2c4f4bd2c7.valid
theorem cents1aababbbbababa : SqPack.T5.Geo22.S4cdecd2c4f4bd2c7.fees.pass 25 5 (select hg1aababbbbababa hw) (select vg1aababbbbababa vw) = true := by decide +kernel
theorem g1aababbbbababa : At table 25 5 (11/262144) (3/65536) r1aababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababa hg1aababbbbababa vg1aababbbbababa cents1aababbbbababa
noncomputable def r1aababbbbababb : Panel := {r1aababbbbabab with xl := r1aababbbbabab.xl.mid r1aababbbbabab.xr}
noncomputable def r1aababbbbababba : Panel := {r1aababbbbababb with yr := r1aababbbbababb.yl.mid r1aababbbbababb.yr}
noncomputable def r1aababbbbababbaa : Panel := {r1aababbbbababba with xr := r1aababbbbababba.xl.mid r1aababbbbababba.xr}
noncomputable def hg1aababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbaa : SqPack.T5.Geo22.S3473ac714a6d8a3e.fees.valid (11/262144) (3/65536) r1aababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3473ac714a6d8a3e.valid
theorem cents1aababbbbababbaa : SqPack.T5.Geo22.S3473ac714a6d8a3e.fees.pass 25 5 (select hg1aababbbbababbaa hw) (select vg1aababbbbababbaa vw) = true := by decide +kernel
theorem g1aababbbbababbaa : At table 25 5 (11/262144) (3/65536) r1aababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbaa hg1aababbbbababbaa vg1aababbbbababbaa cents1aababbbbababbaa
noncomputable def r1aababbbbababbab : Panel := {r1aababbbbababba with xl := r1aababbbbababba.xl.mid r1aababbbbababba.xr}
noncomputable def r1aababbbbababbaba : Panel := {r1aababbbbababbab with yr := r1aababbbbababbab.yl.mid r1aababbbbababbab.yr}
noncomputable def hg1aababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbaba : SqPack.T5.Geo22.S025a89364f494254.fees.valid (11/262144) (3/65536) r1aababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S025a89364f494254.valid
theorem cents1aababbbbababbaba : SqPack.T5.Geo22.S025a89364f494254.fees.pass 25 5 (select hg1aababbbbababbaba hw) (select vg1aababbbbababbaba vw) = true := by decide +kernel
theorem g1aababbbbababbaba : At table 25 5 (11/262144) (3/65536) r1aababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbaba hg1aababbbbababbaba vg1aababbbbababbaba cents1aababbbbababbaba
noncomputable def r1aababbbbababbabb : Panel := {r1aababbbbababbab with yl := r1aababbbbababbab.yl.mid r1aababbbbababbab.yr}
noncomputable def r1aababbbbababbabba : Panel := {r1aababbbbababbabb with xr := r1aababbbbababbabb.xl.mid r1aababbbbababbabb.xr}
noncomputable def hg1aababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbabba : SqPack.T5.Geo22.Sfb2c0578d0c0bd43.fees.valid (11/262144) (3/65536) r1aababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb2c0578d0c0bd43.valid
theorem cents1aababbbbababbabba : SqPack.T5.Geo22.Sfb2c0578d0c0bd43.fees.pass 25 5 (select hg1aababbbbababbabba hw) (select vg1aababbbbababbabba vw) = true := by decide +kernel
theorem g1aababbbbababbabba : At table 25 5 (11/262144) (3/65536) r1aababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbabba hg1aababbbbababbabba vg1aababbbbababbabba cents1aababbbbababbabba
noncomputable def r1aababbbbababbabbb : Panel := {r1aababbbbababbabb with xl := r1aababbbbababbabb.xl.mid r1aababbbbababbabb.xr}
noncomputable def r1aababbbbababbabbba : Panel := {r1aababbbbababbabbb with yr := r1aababbbbababbabbb.yl.mid r1aababbbbababbabbb.yr}
noncomputable def r1aababbbbababbabbbaa : Panel := {r1aababbbbababbabbba with xr := r1aababbbbababbabbba.xl.mid r1aababbbbababbabbba.xr}
noncomputable def hg1aababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbabbbaa : SqPack.T5.Geo22.Sead706bfebd99ce8.fees.valid (11/262144) (3/65536) r1aababbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sead706bfebd99ce8.valid
theorem cents1aababbbbababbabbbaa : SqPack.T5.Geo22.Sead706bfebd99ce8.fees.pass 25 5 (select hg1aababbbbababbabbbaa hw) (select vg1aababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aababbbbababbabbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbabbbaa hg1aababbbbababbabbbaa vg1aababbbbababbabbbaa cents1aababbbbababbabbbaa
noncomputable def r1aababbbbababbabbbab : Panel := {r1aababbbbababbabbba with xl := r1aababbbbababbabbba.xl.mid r1aababbbbababbabbba.xr}
noncomputable def hg1aababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbabbbab : SqPack.T5.Geo22.S6e33940f37f67545.fees.valid (11/262144) (3/65536) r1aababbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e33940f37f67545.valid
theorem cents1aababbbbababbabbbab : SqPack.T5.Geo22.S6e33940f37f67545.fees.pass 25 5 (select hg1aababbbbababbabbbab hw) (select vg1aababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aababbbbababbabbbab : At table 25 5 (11/262144) (3/65536) r1aababbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbabbbab hg1aababbbbababbabbbab vg1aababbbbababbabbbab cents1aababbbbababbabbbab
theorem g1aababbbbababbabbba : At table 25 5 (11/262144) (3/65536) r1aababbbbababbabbba := cutX (region := r1aababbbbababbabbba) g1aababbbbababbabbbaa g1aababbbbababbabbbab
noncomputable def r1aababbbbababbabbbb : Panel := {r1aababbbbababbabbb with yl := r1aababbbbababbabbb.yl.mid r1aababbbbababbabbb.yr}
noncomputable def hg1aababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbabbbb : SqPack.T5.Geo22.S743f71d828862f62.fees.valid (11/262144) (3/65536) r1aababbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S743f71d828862f62.valid
theorem cents1aababbbbababbabbbb : SqPack.T5.Geo22.S743f71d828862f62.fees.pass 25 5 (select hg1aababbbbababbabbbb hw) (select vg1aababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aababbbbababbabbbb : At table 25 5 (11/262144) (3/65536) r1aababbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbabbbb hg1aababbbbababbabbbb vg1aababbbbababbabbbb cents1aababbbbababbabbbb
theorem g1aababbbbababbabbb : At table 25 5 (11/262144) (3/65536) r1aababbbbababbabbb := cutY (region := r1aababbbbababbabbb) g1aababbbbababbabbba g1aababbbbababbabbbb
theorem g1aababbbbababbabb : At table 25 5 (11/262144) (3/65536) r1aababbbbababbabb := cutX (region := r1aababbbbababbabb) g1aababbbbababbabba g1aababbbbababbabbb
theorem g1aababbbbababbab : At table 25 5 (11/262144) (3/65536) r1aababbbbababbab := cutY (region := r1aababbbbababbab) g1aababbbbababbaba g1aababbbbababbabb
theorem g1aababbbbababba : At table 25 5 (11/262144) (3/65536) r1aababbbbababba := cutX (region := r1aababbbbababba) g1aababbbbababbaa g1aababbbbababbab
noncomputable def r1aababbbbababbb : Panel := {r1aababbbbababb with yl := r1aababbbbababb.yl.mid r1aababbbbababb.yr}
noncomputable def r1aababbbbababbba : Panel := {r1aababbbbababbb with xr := r1aababbbbababbb.xl.mid r1aababbbbababbb.xr}
noncomputable def hg1aababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbba : SqPack.T5.Geo22.Sf0ee0b42cbe2c53e.fees.valid (11/262144) (3/65536) r1aababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0ee0b42cbe2c53e.valid
theorem cents1aababbbbababbba : SqPack.T5.Geo22.Sf0ee0b42cbe2c53e.fees.pass 25 5 (select hg1aababbbbababbba hw) (select vg1aababbbbababbba vw) = true := by decide +kernel
theorem g1aababbbbababbba : At table 25 5 (11/262144) (3/65536) r1aababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbba hg1aababbbbababbba vg1aababbbbababbba cents1aababbbbababbba
noncomputable def r1aababbbbababbbb : Panel := {r1aababbbbababbb with xl := r1aababbbbababbb.xl.mid r1aababbbbababbb.xr}
noncomputable def r1aababbbbababbbba : Panel := {r1aababbbbababbbb with yr := r1aababbbbababbbb.yl.mid r1aababbbbababbbb.yr}
noncomputable def r1aababbbbababbbbaa : Panel := {r1aababbbbababbbba with xr := r1aababbbbababbbba.xl.mid r1aababbbbababbbba.xr}
noncomputable def hg1aababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbaa : SqPack.T5.Geo22.S31699465f251a1ac.fees.valid (11/262144) (3/65536) r1aababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31699465f251a1ac.valid
theorem cents1aababbbbababbbbaa : SqPack.T5.Geo22.S31699465f251a1ac.fees.pass 25 5 (select hg1aababbbbababbbbaa hw) (select vg1aababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbababbbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbaa hg1aababbbbababbbbaa vg1aababbbbababbbbaa cents1aababbbbababbbbaa
noncomputable def r1aababbbbababbbbab : Panel := {r1aababbbbababbbba with xl := r1aababbbbababbbba.xl.mid r1aababbbbababbbba.xr}
noncomputable def hg1aababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbab : SqPack.T5.Geo22.Sb002671abb6b88d2.fees.valid (11/262144) (3/65536) r1aababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb002671abb6b88d2.valid
theorem cents1aababbbbababbbbab : SqPack.T5.Geo22.Sb002671abb6b88d2.fees.pass 25 5 (select hg1aababbbbababbbbab hw) (select vg1aababbbbababbbbab vw) = true := by decide +kernel
theorem g1aababbbbababbbbab : At table 25 5 (11/262144) (3/65536) r1aababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbab hg1aababbbbababbbbab vg1aababbbbababbbbab cents1aababbbbababbbbab
theorem g1aababbbbababbbba : At table 25 5 (11/262144) (3/65536) r1aababbbbababbbba := cutX (region := r1aababbbbababbbba) g1aababbbbababbbbaa g1aababbbbababbbbab
noncomputable def r1aababbbbababbbbb : Panel := {r1aababbbbababbbb with yl := r1aababbbbababbbb.yl.mid r1aababbbbababbbb.yr}
noncomputable def r1aababbbbababbbbba : Panel := {r1aababbbbababbbbb with xr := r1aababbbbababbbbb.xl.mid r1aababbbbababbbbb.xr}
noncomputable def r1aababbbbababbbbbaa : Panel := {r1aababbbbababbbbba with yr := r1aababbbbababbbbba.yl.mid r1aababbbbababbbbba.yr}
noncomputable def hg1aababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbbaa : SqPack.T5.Geo22.Se6db97de98308acf.fees.valid (11/262144) (3/65536) r1aababbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6db97de98308acf.valid
theorem cents1aababbbbababbbbbaa : SqPack.T5.Geo22.Se6db97de98308acf.fees.pass 25 5 (select hg1aababbbbababbbbbaa hw) (select vg1aababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aababbbbababbbbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbbaa hg1aababbbbababbbbbaa vg1aababbbbababbbbbaa cents1aababbbbababbbbbaa
noncomputable def r1aababbbbababbbbbab : Panel := {r1aababbbbababbbbba with yl := r1aababbbbababbbbba.yl.mid r1aababbbbababbbbba.yr}
noncomputable def r1aababbbbababbbbbaba : Panel := {r1aababbbbababbbbbab with xr := r1aababbbbababbbbbab.xl.mid r1aababbbbababbbbbab.xr}
noncomputable def hg1aababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbbaba : SqPack.T5.Geo22.Sa5809c3854232016.fees.valid (11/262144) (3/65536) r1aababbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5809c3854232016.valid
theorem cents1aababbbbababbbbbaba : SqPack.T5.Geo22.Sa5809c3854232016.fees.pass 25 5 (select hg1aababbbbababbbbbaba hw) (select vg1aababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aababbbbababbbbbaba : At table 25 5 (11/262144) (3/65536) r1aababbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbbaba hg1aababbbbababbbbbaba vg1aababbbbababbbbbaba cents1aababbbbababbbbbaba
noncomputable def r1aababbbbababbbbbabb : Panel := {r1aababbbbababbbbbab with xl := r1aababbbbababbbbbab.xl.mid r1aababbbbababbbbbab.xr}
noncomputable def hg1aababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbbabb : SqPack.T5.Geo22.S8c7f59f2aa36abee.fees.valid (11/262144) (3/65536) r1aababbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7f59f2aa36abee.valid
theorem cents1aababbbbababbbbbabb : SqPack.T5.Geo22.S8c7f59f2aa36abee.fees.pass 25 5 (select hg1aababbbbababbbbbabb hw) (select vg1aababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbababbbbbabb : At table 25 5 (11/262144) (3/65536) r1aababbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbbabb hg1aababbbbababbbbbabb vg1aababbbbababbbbbabb cents1aababbbbababbbbbabb
theorem g1aababbbbababbbbbab : At table 25 5 (11/262144) (3/65536) r1aababbbbababbbbbab := cutX (region := r1aababbbbababbbbbab) g1aababbbbababbbbbaba g1aababbbbababbbbbabb
theorem g1aababbbbababbbbba : At table 25 5 (11/262144) (3/65536) r1aababbbbababbbbba := cutY (region := r1aababbbbababbbbba) g1aababbbbababbbbbaa g1aababbbbababbbbbab
noncomputable def r1aababbbbababbbbbb : Panel := {r1aababbbbababbbbb with xl := r1aababbbbababbbbb.xl.mid r1aababbbbababbbbb.xr}
noncomputable def hg1aababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbbb : SqPack.T5.Geo22.S3c44d00b56a8d18f.fees.valid (11/262144) (3/65536) r1aababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c44d00b56a8d18f.valid
theorem cents1aababbbbababbbbbb : SqPack.T5.Geo22.S3c44d00b56a8d18f.fees.pass 25 5 (select hg1aababbbbababbbbbb hw) (select vg1aababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aababbbbababbbbbb : At table 25 5 (11/262144) (3/65536) r1aababbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbbb hg1aababbbbababbbbbb vg1aababbbbababbbbbb cents1aababbbbababbbbbb
theorem g1aababbbbababbbbb : At table 25 5 (11/262144) (3/65536) r1aababbbbababbbbb := cutX (region := r1aababbbbababbbbb) g1aababbbbababbbbba g1aababbbbababbbbbb
theorem g1aababbbbababbbb : At table 25 5 (11/262144) (3/65536) r1aababbbbababbbb := cutY (region := r1aababbbbababbbb) g1aababbbbababbbba g1aababbbbababbbbb
theorem g1aababbbbababbb : At table 25 5 (11/262144) (3/65536) r1aababbbbababbb := cutX (region := r1aababbbbababbb) g1aababbbbababbba g1aababbbbababbbb
theorem g1aababbbbababb : At table 25 5 (11/262144) (3/65536) r1aababbbbababb := cutY (region := r1aababbbbababb) g1aababbbbababba g1aababbbbababbb
theorem g1aababbbbabab : At table 25 5 (11/262144) (3/65536) r1aababbbbabab := cutX (region := r1aababbbbabab) g1aababbbbababa g1aababbbbababb
theorem g1aababbbbaba : At table 25 5 (11/262144) (3/65536) r1aababbbbaba := cutY (region := r1aababbbbaba) g1aababbbbabaa g1aababbbbabab
noncomputable def r1aababbbbabb : Panel := {r1aababbbbab with xl := r1aababbbbab.xl.mid r1aababbbbab.xr}
noncomputable def r1aababbbbabba : Panel := {r1aababbbbabb with yr := r1aababbbbabb.yl.mid r1aababbbbabb.yr}
noncomputable def r1aababbbbabbaa : Panel := {r1aababbbbabba with xr := r1aababbbbabba.xl.mid r1aababbbbabba.xr}
noncomputable def r1aababbbbabbaaa : Panel := {r1aababbbbabbaa with yr := r1aababbbbabbaa.yl.mid r1aababbbbabbaa.yr}
noncomputable def r1aababbbbabbaaaa : Panel := {r1aababbbbabbaaa with xr := r1aababbbbabbaaa.xl.mid r1aababbbbabbaaa.xr}
noncomputable def r1aababbbbabbaaaaa : Panel := {r1aababbbbabbaaaa with yr := r1aababbbbabbaaaa.yl.mid r1aababbbbabbaaaa.yr}
noncomputable def r1aababbbbabbaaaaaa : Panel := {r1aababbbbabbaaaaa with xr := r1aababbbbabbaaaaa.xl.mid r1aababbbbabbaaaaa.xr}
noncomputable def hg1aababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbaaaaaa : SqPack.T5.Geo22.S50bda0f08d5cc435.fees.valid (11/262144) (3/65536) r1aababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50bda0f08d5cc435.valid
theorem cents1aababbbbabbaaaaaa : SqPack.T5.Geo22.S50bda0f08d5cc435.fees.pass 25 5 (select hg1aababbbbabbaaaaaa hw) (select vg1aababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabbaaaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbaaaaaa hg1aababbbbabbaaaaaa vg1aababbbbabbaaaaaa cents1aababbbbabbaaaaaa
noncomputable def r1aababbbbabbaaaaab : Panel := {r1aababbbbabbaaaaa with xl := r1aababbbbabbaaaaa.xl.mid r1aababbbbabbaaaaa.xr}
noncomputable def r1aababbbbabbaaaaaba : Panel := {r1aababbbbabbaaaaab with yr := r1aababbbbabbaaaaab.yl.mid r1aababbbbabbaaaaab.yr}
noncomputable def r1aababbbbabbaaaaabaa : Panel := {r1aababbbbabbaaaaaba with xr := r1aababbbbabbaaaaaba.xl.mid r1aababbbbabbaaaaaba.xr}
noncomputable def hg1aababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbaaaaabaa : SqPack.T5.Geo22.S72b2cec3af805be1.fees.valid (11/262144) (3/65536) r1aababbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72b2cec3af805be1.valid
theorem cents1aababbbbabbaaaaabaa : SqPack.T5.Geo22.S72b2cec3af805be1.fees.pass 25 5 (select hg1aababbbbabbaaaaabaa hw) (select vg1aababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbabbaaaaabaa : At table 25 5 (11/262144) (3/65536) r1aababbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbaaaaabaa hg1aababbbbabbaaaaabaa vg1aababbbbabbaaaaabaa cents1aababbbbabbaaaaabaa
noncomputable def r1aababbbbabbaaaaabab : Panel := {r1aababbbbabbaaaaaba with xl := r1aababbbbabbaaaaaba.xl.mid r1aababbbbabbaaaaaba.xr}
noncomputable def hg1aababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbaaaaabab : SqPack.T5.Geo22.Sd99147d934ff9bb2.fees.valid (11/262144) (3/65536) r1aababbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd99147d934ff9bb2.valid
theorem cents1aababbbbabbaaaaabab : SqPack.T5.Geo22.Sd99147d934ff9bb2.fees.pass 25 5 (select hg1aababbbbabbaaaaabab hw) (select vg1aababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aababbbbabbaaaaabab : At table 25 5 (11/262144) (3/65536) r1aababbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbaaaaabab hg1aababbbbabbaaaaabab vg1aababbbbabbaaaaabab cents1aababbbbabbaaaaabab
theorem g1aababbbbabbaaaaaba : At table 25 5 (11/262144) (3/65536) r1aababbbbabbaaaaaba := cutX (region := r1aababbbbabbaaaaaba) g1aababbbbabbaaaaabaa g1aababbbbabbaaaaabab
noncomputable def r1aababbbbabbaaaaabb : Panel := {r1aababbbbabbaaaaab with yl := r1aababbbbabbaaaaab.yl.mid r1aababbbbabbaaaaab.yr}
noncomputable def hg1aababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbaaaaabb : SqPack.T5.Geo22.S11e447c4dc028911.fees.valid (11/262144) (3/65536) r1aababbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11e447c4dc028911.valid
theorem cents1aababbbbabbaaaaabb : SqPack.T5.Geo22.S11e447c4dc028911.fees.pass 25 5 (select hg1aababbbbabbaaaaabb hw) (select vg1aababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabbaaaaabb : At table 25 5 (11/262144) (3/65536) r1aababbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbaaaaabb hg1aababbbbabbaaaaabb vg1aababbbbabbaaaaabb cents1aababbbbabbaaaaabb
theorem g1aababbbbabbaaaaab : At table 25 5 (11/262144) (3/65536) r1aababbbbabbaaaaab := cutY (region := r1aababbbbabbaaaaab) g1aababbbbabbaaaaaba g1aababbbbabbaaaaabb
theorem g1aababbbbabbaaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbbabbaaaaa := cutX (region := r1aababbbbabbaaaaa) g1aababbbbabbaaaaaa g1aababbbbabbaaaaab
noncomputable def r1aababbbbabbaaaab : Panel := {r1aababbbbabbaaaa with yl := r1aababbbbabbaaaa.yl.mid r1aababbbbabbaaaa.yr}
noncomputable def r1aababbbbabbaaaaba : Panel := {r1aababbbbabbaaaab with xr := r1aababbbbabbaaaab.xl.mid r1aababbbbabbaaaab.xr}
noncomputable def hg1aababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbaaaaba : SqPack.T5.Geo22.S54e45f6832b04f1f.fees.valid (11/262144) (3/65536) r1aababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54e45f6832b04f1f.valid
theorem cents1aababbbbabbaaaaba : SqPack.T5.Geo22.S54e45f6832b04f1f.fees.pass 25 5 (select hg1aababbbbabbaaaaba hw) (select vg1aababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aababbbbabbaaaaba : At table 25 5 (11/262144) (3/65536) r1aababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbaaaaba hg1aababbbbabbaaaaba vg1aababbbbabbaaaaba cents1aababbbbabbaaaaba
noncomputable def r1aababbbbabbaaaabb : Panel := {r1aababbbbabbaaaab with xl := r1aababbbbabbaaaab.xl.mid r1aababbbbabbaaaab.xr}
noncomputable def hg1aababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbaaaabb : SqPack.T5.Geo22.Sa17f3f0d35b4a844.fees.valid (11/262144) (3/65536) r1aababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa17f3f0d35b4a844.valid
theorem cents1aababbbbabbaaaabb : SqPack.T5.Geo22.Sa17f3f0d35b4a844.fees.pass 25 5 (select hg1aababbbbabbaaaabb hw) (select vg1aababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabbaaaabb : At table 25 5 (11/262144) (3/65536) r1aababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbaaaabb hg1aababbbbabbaaaabb vg1aababbbbabbaaaabb cents1aababbbbabbaaaabb
theorem g1aababbbbabbaaaab : At table 25 5 (11/262144) (3/65536) r1aababbbbabbaaaab := cutX (region := r1aababbbbabbaaaab) g1aababbbbabbaaaaba g1aababbbbabbaaaabb
theorem g1aababbbbabbaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbbabbaaaa := cutY (region := r1aababbbbabbaaaa) g1aababbbbabbaaaaa g1aababbbbabbaaaab
noncomputable def r1aababbbbabbaaab : Panel := {r1aababbbbabbaaa with xl := r1aababbbbabbaaa.xl.mid r1aababbbbabbaaa.xr}
noncomputable def hg1aababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbaaab : SqPack.T5.Geo22.S2ccc75538672d6ef.fees.valid (11/262144) (3/65536) r1aababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ccc75538672d6ef.valid
theorem cents1aababbbbabbaaab : SqPack.T5.Geo22.S2ccc75538672d6ef.fees.pass 25 5 (select hg1aababbbbabbaaab hw) (select vg1aababbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbbabbaaab : At table 25 5 (11/262144) (3/65536) r1aababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbaaab hg1aababbbbabbaaab vg1aababbbbabbaaab cents1aababbbbabbaaab
theorem g1aababbbbabbaaa : At table 25 5 (11/262144) (3/65536) r1aababbbbabbaaa := cutX (region := r1aababbbbabbaaa) g1aababbbbabbaaaa g1aababbbbabbaaab
noncomputable def r1aababbbbabbaab : Panel := {r1aababbbbabbaa with yl := r1aababbbbabbaa.yl.mid r1aababbbbabbaa.yr}
noncomputable def r1aababbbbabbaaba : Panel := {r1aababbbbabbaab with xr := r1aababbbbabbaab.xl.mid r1aababbbbabbaab.xr}
noncomputable def r1aababbbbabbaabaa : Panel := {r1aababbbbabbaaba with yr := r1aababbbbabbaaba.yl.mid r1aababbbbabbaaba.yr}
noncomputable def r1aababbbbabbaabaaa : Panel := {r1aababbbbabbaabaa with xr := r1aababbbbabbaabaa.xl.mid r1aababbbbabbaabaa.xr}
noncomputable def r1aababbbbabbaabaaaa : Panel := {r1aababbbbabbaabaaa with yr := r1aababbbbabbaabaaa.yl.mid r1aababbbbabbaabaaa.yr}
noncomputable def hg1aababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbaabaaaa : SqPack.T5.Geo22.S7452c556cd601386.fees.valid (11/262144) (3/65536) r1aababbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7452c556cd601386.valid
theorem cents1aababbbbabbaabaaaa : SqPack.T5.Geo22.S7452c556cd601386.fees.pass 25 5 (select hg1aababbbbabbaabaaaa hw) (select vg1aababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aababbbbabbaabaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbaabaaaa hg1aababbbbabbaabaaaa vg1aababbbbabbaabaaaa cents1aababbbbabbaabaaaa
noncomputable def r1aababbbbabbaabaaab : Panel := {r1aababbbbabbaabaaa with yl := r1aababbbbabbaabaaa.yl.mid r1aababbbbabbaabaaa.yr}
noncomputable def r1aababbbbabbaabaaaba : Panel := {r1aababbbbabbaabaaab with xr := r1aababbbbabbaabaaab.xl.mid r1aababbbbabbaabaaab.xr}
noncomputable def hg1aababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbaabaaaba : SqPack.T5.Geo22.Se7ca69a3feeee157.fees.valid (11/262144) (3/65536) r1aababbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7ca69a3feeee157.valid
theorem cents1aababbbbabbaabaaaba : SqPack.T5.Geo22.Se7ca69a3feeee157.fees.pass 25 5 (select hg1aababbbbabbaabaaaba hw) (select vg1aababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aababbbbabbaabaaaba : At table 25 5 (11/262144) (3/65536) r1aababbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbaabaaaba hg1aababbbbabbaabaaaba vg1aababbbbabbaabaaaba cents1aababbbbabbaabaaaba
noncomputable def r1aababbbbabbaabaaabb : Panel := {r1aababbbbabbaabaaab with xl := r1aababbbbabbaabaaab.xl.mid r1aababbbbabbaabaaab.xr}
noncomputable def hg1aababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbaabaaabb : SqPack.T5.Geo22.Saee630645a8683d5.fees.valid (11/262144) (3/65536) r1aababbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saee630645a8683d5.valid
theorem cents1aababbbbabbaabaaabb : SqPack.T5.Geo22.Saee630645a8683d5.fees.pass 25 5 (select hg1aababbbbabbaabaaabb hw) (select vg1aababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aababbbbabbaabaaabb : At table 25 5 (11/262144) (3/65536) r1aababbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbaabaaabb hg1aababbbbabbaabaaabb vg1aababbbbabbaabaaabb cents1aababbbbabbaabaaabb
theorem g1aababbbbabbaabaaab : At table 25 5 (11/262144) (3/65536) r1aababbbbabbaabaaab := cutX (region := r1aababbbbabbaabaaab) g1aababbbbabbaabaaaba g1aababbbbabbaabaaabb
theorem g1aababbbbabbaabaaa : At table 25 5 (11/262144) (3/65536) r1aababbbbabbaabaaa := cutY (region := r1aababbbbabbaabaaa) g1aababbbbabbaabaaaa g1aababbbbabbaabaaab
noncomputable def r1aababbbbabbaabaab : Panel := {r1aababbbbabbaabaa with xl := r1aababbbbabbaabaa.xl.mid r1aababbbbabbaabaa.xr}
noncomputable def hg1aababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbaabaab : SqPack.T5.Geo22.Saf43983e65ed0a36.fees.valid (11/262144) (3/65536) r1aababbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf43983e65ed0a36.valid
theorem cents1aababbbbabbaabaab : SqPack.T5.Geo22.Saf43983e65ed0a36.fees.pass 25 5 (select hg1aababbbbabbaabaab hw) (select vg1aababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aababbbbabbaabaab : At table 25 5 (11/262144) (3/65536) r1aababbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbaabaab hg1aababbbbabbaabaab vg1aababbbbabbaabaab cents1aababbbbabbaabaab
theorem g1aababbbbabbaabaa : At table 25 5 (11/262144) (3/65536) r1aababbbbabbaabaa := cutX (region := r1aababbbbabbaabaa) g1aababbbbabbaabaaa g1aababbbbabbaabaab
noncomputable def r1aababbbbabbaabab : Panel := {r1aababbbbabbaaba with yl := r1aababbbbabbaaba.yl.mid r1aababbbbabbaaba.yr}
noncomputable def hg1aababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbaabab : SqPack.T5.Geo22.Se59e1caf357e2de1.fees.valid (11/262144) (3/65536) r1aababbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se59e1caf357e2de1.valid
theorem cents1aababbbbabbaabab : SqPack.T5.Geo22.Se59e1caf357e2de1.fees.pass 25 5 (select hg1aababbbbabbaabab hw) (select vg1aababbbbabbaabab vw) = true := by decide +kernel
theorem g1aababbbbabbaabab : At table 25 5 (11/262144) (3/65536) r1aababbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbaabab hg1aababbbbabbaabab vg1aababbbbabbaabab cents1aababbbbabbaabab
theorem g1aababbbbabbaaba : At table 25 5 (11/262144) (3/65536) r1aababbbbabbaaba := cutY (region := r1aababbbbabbaaba) g1aababbbbabbaabaa g1aababbbbabbaabab
noncomputable def r1aababbbbabbaabb : Panel := {r1aababbbbabbaab with xl := r1aababbbbabbaab.xl.mid r1aababbbbabbaab.xr}
noncomputable def hg1aababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbaabb : SqPack.T5.Geo22.S872e70e87aea4db6.fees.valid (11/262144) (3/65536) r1aababbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S872e70e87aea4db6.valid
theorem cents1aababbbbabbaabb : SqPack.T5.Geo22.S872e70e87aea4db6.fees.pass 25 5 (select hg1aababbbbabbaabb hw) (select vg1aababbbbabbaabb vw) = true := by decide +kernel
theorem g1aababbbbabbaabb : At table 25 5 (11/262144) (3/65536) r1aababbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbaabb hg1aababbbbabbaabb vg1aababbbbabbaabb cents1aababbbbabbaabb
theorem g1aababbbbabbaab : At table 25 5 (11/262144) (3/65536) r1aababbbbabbaab := cutX (region := r1aababbbbabbaab) g1aababbbbabbaaba g1aababbbbabbaabb
theorem g1aababbbbabbaa : At table 25 5 (11/262144) (3/65536) r1aababbbbabbaa := cutY (region := r1aababbbbabbaa) g1aababbbbabbaaa g1aababbbbabbaab
noncomputable def r1aababbbbabbab : Panel := {r1aababbbbabba with xl := r1aababbbbabba.xl.mid r1aababbbbabba.xr}
noncomputable def hg1aababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbab : SqPack.T5.Geo22.Sfa07d9b8bf3acc37.fees.valid (11/262144) (3/65536) r1aababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa07d9b8bf3acc37.valid
theorem cents1aababbbbabbab : SqPack.T5.Geo22.Sfa07d9b8bf3acc37.fees.pass 25 5 (select hg1aababbbbabbab hw) (select vg1aababbbbabbab vw) = true := by decide +kernel
theorem g1aababbbbabbab : At table 25 5 (11/262144) (3/65536) r1aababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbab hg1aababbbbabbab vg1aababbbbabbab cents1aababbbbabbab
theorem g1aababbbbabba : At table 25 5 (11/262144) (3/65536) r1aababbbbabba := cutX (region := r1aababbbbabba) g1aababbbbabbaa g1aababbbbabbab
noncomputable def r1aababbbbabbb : Panel := {r1aababbbbabb with yl := r1aababbbbabb.yl.mid r1aababbbbabb.yr}
noncomputable def hg1aababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbb : SqPack.T5.Geo22.S454216ab0eab3b73.fees.valid (11/262144) (3/65536) r1aababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S454216ab0eab3b73.valid
theorem cents1aababbbbabbb : SqPack.T5.Geo22.S454216ab0eab3b73.fees.pass 25 5 (select hg1aababbbbabbb hw) (select vg1aababbbbabbb vw) = true := by decide +kernel
theorem g1aababbbbabbb : At table 25 5 (11/262144) (3/65536) r1aababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbb hg1aababbbbabbb vg1aababbbbabbb cents1aababbbbabbb
theorem g1aababbbbabb : At table 25 5 (11/262144) (3/65536) r1aababbbbabb := cutY (region := r1aababbbbabb) g1aababbbbabba g1aababbbbabbb
theorem g1aababbbbab : At table 25 5 (11/262144) (3/65536) r1aababbbbab := cutX (region := r1aababbbbab) g1aababbbbaba g1aababbbbabb
theorem g1aababbbba : At table 25 5 (11/262144) (3/65536) r1aababbbba := cutY (region := r1aababbbba) g1aababbbbaa g1aababbbbab
#print axioms g1aababbbba
end SqPack.T5.Cell22.Cut25N5B0
