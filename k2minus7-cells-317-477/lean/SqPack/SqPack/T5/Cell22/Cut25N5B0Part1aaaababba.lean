import SqPack.T5.Geo22.P04059
import SqPack.T5.Geo22.P04064
import SqPack.T5.Geo22.P04080
import SqPack.T5.Geo22.P04082
import SqPack.T5.Geo22.P04083
import SqPack.T5.Geo22.P04084
import SqPack.T5.Geo22.P04107
import SqPack.T5.Geo22.P04112
import SqPack.T5.Geo22.P04123
import SqPack.T5.Geo22.P04132
import SqPack.T5.Geo22.P04137
import SqPack.T5.Geo22.P04144
import SqPack.T5.Geo22.P04147
import SqPack.T5.Geo22.P04166
import SqPack.T5.Geo22.P04180
import SqPack.T5.Geo22.P04182
import SqPack.T5.Geo22.P04191
import SqPack.T5.Geo22.P04198
import SqPack.T5.Geo22.P04202
import SqPack.T5.Geo22.P04245
import SqPack.T5.Geo22.P04248
import SqPack.T5.Geo22.P04249
import SqPack.T5.Geo22.P04255
import SqPack.T5.Geo22.P04257
import SqPack.T5.Geo22.P04259
import SqPack.T5.Geo22.P04278
import SqPack.T5.Geo22.P04286
import SqPack.T5.Geo22.P04296
import SqPack.T5.Geo22.P04315
import SqPack.T5.Geo22.P04335
import SqPack.T5.Geo22.P04358
import SqPack.T5.Geo22.P04365
import SqPack.T5.Geo22.P04367
import SqPack.T5.Geo22.P04368
import SqPack.T5.Geo22.P04373
import SqPack.T5.Geo22.P04378
import SqPack.T5.Geo22.P04381
import SqPack.T5.Geo22.P04383
import SqPack.T5.Geo22.P04392
import SqPack.T5.Geo22.P04402
import SqPack.T5.Geo22.P04406
import SqPack.T5.Geo22.P04410
import SqPack.T5.Geo22.P04420
import SqPack.T5.Geo22.P04424
import SqPack.T5.Geo22.P04429
import SqPack.T5.Geo22.P04432
import SqPack.T5.Geo22.P04437
import SqPack.T5.Geo22.P04446
import SqPack.T5.Geo22.P04452
import SqPack.T5.Geo22.P04472
import SqPack.T5.Geo22.P04476
import SqPack.T5.Geo22.P04493
import SqPack.T5.Geo22.P04509
import SqPack.T5.Geo22.P04510
import SqPack.T5.Geo22.P04515
import SqPack.T5.Geo22.P04516
import SqPack.T5.Geo22.P04519
import SqPack.T5.Geo22.P04520
import SqPack.T5.Geo22.P04526
import SqPack.T5.Geo22.P04528
import SqPack.T5.Geo22.P04531
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaababba : Panel := {r1aaaababb with xr := r1aaaababb.xl.mid r1aaaababb.xr}
noncomputable def r1aaaababbaa : Panel := {r1aaaababba with yr := r1aaaababba.yl.mid r1aaaababba.yr}
noncomputable def r1aaaababbaaa : Panel := {r1aaaababbaa with xr := r1aaaababbaa.xl.mid r1aaaababbaa.xr}
noncomputable def hg1aaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaa : SqPack.T5.Geo22.S9512bf69ebfa9e66.fees.valid (1/131072) (3/262144) r1aaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9512bf69ebfa9e66.valid
theorem cents1aaaababbaaa : SqPack.T5.Geo22.S9512bf69ebfa9e66.fees.pass 25 5 (select hg1aaaababbaaa hw) (select vg1aaaababbaaa vw) = true := by decide +kernel
theorem g1aaaababbaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaa hg1aaaababbaaa vg1aaaababbaaa cents1aaaababbaaa
noncomputable def r1aaaababbaab : Panel := {r1aaaababbaa with xl := r1aaaababbaa.xl.mid r1aaaababbaa.xr}
noncomputable def r1aaaababbaaba : Panel := {r1aaaababbaab with yr := r1aaaababbaab.yl.mid r1aaaababbaab.yr}
noncomputable def r1aaaababbaabaa : Panel := {r1aaaababbaaba with xr := r1aaaababbaaba.xl.mid r1aaaababbaaba.xr}
noncomputable def r1aaaababbaabaaa : Panel := {r1aaaababbaabaa with yr := r1aaaababbaabaa.yl.mid r1aaaababbaabaa.yr}
noncomputable def hg1aaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaaa : SqPack.T5.Geo22.S4386b46180649478.fees.valid (1/131072) (3/262144) r1aaaababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4386b46180649478.valid
theorem cents1aaaababbaabaaa : SqPack.T5.Geo22.S4386b46180649478.fees.pass 25 5 (select hg1aaaababbaabaaa hw) (select vg1aaaababbaabaaa vw) = true := by decide +kernel
theorem g1aaaababbaabaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaaa hg1aaaababbaabaaa vg1aaaababbaabaaa cents1aaaababbaabaaa
noncomputable def r1aaaababbaabaab : Panel := {r1aaaababbaabaa with yl := r1aaaababbaabaa.yl.mid r1aaaababbaabaa.yr}
noncomputable def r1aaaababbaabaaba : Panel := {r1aaaababbaabaab with xr := r1aaaababbaabaab.xl.mid r1aaaababbaabaab.xr}
noncomputable def hg1aaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaaba : SqPack.T5.Geo22.Sbb717a495fd43904.fees.valid (1/131072) (3/262144) r1aaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb717a495fd43904.valid
theorem cents1aaaababbaabaaba : SqPack.T5.Geo22.Sbb717a495fd43904.fees.pass 25 5 (select hg1aaaababbaabaaba hw) (select vg1aaaababbaabaaba vw) = true := by decide +kernel
theorem g1aaaababbaabaaba : At table 25 5 (1/131072) (3/262144) r1aaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaaba hg1aaaababbaabaaba vg1aaaababbaabaaba cents1aaaababbaabaaba
noncomputable def r1aaaababbaabaabb : Panel := {r1aaaababbaabaab with xl := r1aaaababbaabaab.xl.mid r1aaaababbaabaab.xr}
noncomputable def r1aaaababbaabaabba : Panel := {r1aaaababbaabaabb with yr := r1aaaababbaabaabb.yl.mid r1aaaababbaabaabb.yr}
noncomputable def r1aaaababbaabaabbaa : Panel := {r1aaaababbaabaabba with xr := r1aaaababbaabaabba.xl.mid r1aaaababbaabaabba.xr}
noncomputable def hg1aaaababbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaabbaa : SqPack.T5.Geo22.Sf85f991829c2dd5b.fees.valid (1/131072) (3/262144) r1aaaababbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf85f991829c2dd5b.valid
theorem cents1aaaababbaabaabbaa : SqPack.T5.Geo22.Sf85f991829c2dd5b.fees.pass 25 5 (select hg1aaaababbaabaabbaa hw) (select vg1aaaababbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaababbaabaabbaa : At table 25 5 (1/131072) (3/262144) r1aaaababbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaabbaa hg1aaaababbaabaabbaa vg1aaaababbaabaabbaa cents1aaaababbaabaabbaa
noncomputable def r1aaaababbaabaabbab : Panel := {r1aaaababbaabaabba with xl := r1aaaababbaabaabba.xl.mid r1aaaababbaabaabba.xr}
noncomputable def r1aaaababbaabaabbaba : Panel := {r1aaaababbaabaabbab with yr := r1aaaababbaabaabbab.yl.mid r1aaaababbaabaabbab.yr}
noncomputable def hg1aaaababbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaabbaba : SqPack.T5.Geo22.Sc7c05fb7b4fe76e5.fees.valid (1/131072) (3/262144) r1aaaababbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7c05fb7b4fe76e5.valid
theorem cents1aaaababbaabaabbaba : SqPack.T5.Geo22.Sc7c05fb7b4fe76e5.fees.pass 25 5 (select hg1aaaababbaabaabbaba hw) (select vg1aaaababbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaababbaabaabbaba : At table 25 5 (1/131072) (3/262144) r1aaaababbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaabbaba hg1aaaababbaabaabbaba vg1aaaababbaabaabbaba cents1aaaababbaabaabbaba
noncomputable def r1aaaababbaabaabbabb : Panel := {r1aaaababbaabaabbab with yl := r1aaaababbaabaabbab.yl.mid r1aaaababbaabaabbab.yr}
noncomputable def r1aaaababbaabaabbabba : Panel := {r1aaaababbaabaabbabb with xr := r1aaaababbaabaabbabb.xl.mid r1aaaababbaabaabbabb.xr}
noncomputable def hg1aaaababbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaabbabba : SqPack.T5.Geo22.S25a39f428aca2d1c.fees.valid (1/131072) (3/262144) r1aaaababbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25a39f428aca2d1c.valid
theorem cents1aaaababbaabaabbabba : SqPack.T5.Geo22.S25a39f428aca2d1c.fees.pass 25 5 (select hg1aaaababbaabaabbabba hw) (select vg1aaaababbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaababbaabaabbabba : At table 25 5 (1/131072) (3/262144) r1aaaababbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaabbabba hg1aaaababbaabaabbabba vg1aaaababbaabaabbabba cents1aaaababbaabaabbabba
noncomputable def r1aaaababbaabaabbabbb : Panel := {r1aaaababbaabaabbabb with xl := r1aaaababbaabaabbabb.xl.mid r1aaaababbaabaabbabb.xr}
noncomputable def hg1aaaababbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaabbabbb : SqPack.T5.Geo22.Sacf6c7d6170948c9.fees.valid (1/131072) (3/262144) r1aaaababbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacf6c7d6170948c9.valid
theorem cents1aaaababbaabaabbabbb : SqPack.T5.Geo22.Sacf6c7d6170948c9.fees.pass 25 5 (select hg1aaaababbaabaabbabbb hw) (select vg1aaaababbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaababbaabaabbabbb : At table 25 5 (1/131072) (3/262144) r1aaaababbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaabbabbb hg1aaaababbaabaabbabbb vg1aaaababbaabaabbabbb cents1aaaababbaabaabbabbb
theorem g1aaaababbaabaabbabb : At table 25 5 (1/131072) (3/262144) r1aaaababbaabaabbabb := cutX (region := r1aaaababbaabaabbabb) g1aaaababbaabaabbabba g1aaaababbaabaabbabbb
theorem g1aaaababbaabaabbab : At table 25 5 (1/131072) (3/262144) r1aaaababbaabaabbab := cutY (region := r1aaaababbaabaabbab) g1aaaababbaabaabbaba g1aaaababbaabaabbabb
theorem g1aaaababbaabaabba : At table 25 5 (1/131072) (3/262144) r1aaaababbaabaabba := cutX (region := r1aaaababbaabaabba) g1aaaababbaabaabbaa g1aaaababbaabaabbab
noncomputable def r1aaaababbaabaabbb : Panel := {r1aaaababbaabaabb with yl := r1aaaababbaabaabb.yl.mid r1aaaababbaabaabb.yr}
noncomputable def r1aaaababbaabaabbba : Panel := {r1aaaababbaabaabbb with xr := r1aaaababbaabaabbb.xl.mid r1aaaababbaabaabbb.xr}
noncomputable def hg1aaaababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaabbba : SqPack.T5.Geo22.S07d4c54ecdd06b63.fees.valid (1/131072) (3/262144) r1aaaababbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07d4c54ecdd06b63.valid
theorem cents1aaaababbaabaabbba : SqPack.T5.Geo22.S07d4c54ecdd06b63.fees.pass 25 5 (select hg1aaaababbaabaabbba hw) (select vg1aaaababbaabaabbba vw) = true := by decide +kernel
theorem g1aaaababbaabaabbba : At table 25 5 (1/131072) (3/262144) r1aaaababbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaabbba hg1aaaababbaabaabbba vg1aaaababbaabaabbba cents1aaaababbaabaabbba
noncomputable def r1aaaababbaabaabbbb : Panel := {r1aaaababbaabaabbb with xl := r1aaaababbaabaabbb.xl.mid r1aaaababbaabaabbb.xr}
noncomputable def r1aaaababbaabaabbbba : Panel := {r1aaaababbaabaabbbb with yr := r1aaaababbaabaabbbb.yl.mid r1aaaababbaabaabbbb.yr}
noncomputable def r1aaaababbaabaabbbbaa : Panel := {r1aaaababbaabaabbbba with xr := r1aaaababbaabaabbbba.xl.mid r1aaaababbaabaabbbba.xr}
noncomputable def hg1aaaababbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaabbbbaa : SqPack.T5.Geo22.S69762e49859b120d.fees.valid (1/131072) (3/262144) r1aaaababbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69762e49859b120d.valid
theorem cents1aaaababbaabaabbbbaa : SqPack.T5.Geo22.S69762e49859b120d.fees.pass 25 5 (select hg1aaaababbaabaabbbbaa hw) (select vg1aaaababbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaababbaabaabbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaabbbbaa hg1aaaababbaabaabbbbaa vg1aaaababbaabaabbbbaa cents1aaaababbaabaabbbbaa
noncomputable def r1aaaababbaabaabbbbab : Panel := {r1aaaababbaabaabbbba with xl := r1aaaababbaabaabbbba.xl.mid r1aaaababbaabaabbbba.xr}
noncomputable def hg1aaaababbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaabbbbab : SqPack.T5.Geo22.S10b3e63608266852.fees.valid (1/131072) (3/262144) r1aaaababbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10b3e63608266852.valid
theorem cents1aaaababbaabaabbbbab : SqPack.T5.Geo22.S10b3e63608266852.fees.pass 25 5 (select hg1aaaababbaabaabbbbab hw) (select vg1aaaababbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaababbaabaabbbbab : At table 25 5 (1/131072) (3/262144) r1aaaababbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaabbbbab hg1aaaababbaabaabbbbab vg1aaaababbaabaabbbbab cents1aaaababbaabaabbbbab
theorem g1aaaababbaabaabbbba : At table 25 5 (1/131072) (3/262144) r1aaaababbaabaabbbba := cutX (region := r1aaaababbaabaabbbba) g1aaaababbaabaabbbbaa g1aaaababbaabaabbbbab
noncomputable def r1aaaababbaabaabbbbb : Panel := {r1aaaababbaabaabbbb with yl := r1aaaababbaabaabbbb.yl.mid r1aaaababbaabaabbbb.yr}
noncomputable def r1aaaababbaabaabbbbba : Panel := {r1aaaababbaabaabbbbb with xr := r1aaaababbaabaabbbbb.xl.mid r1aaaababbaabaabbbbb.xr}
noncomputable def hg1aaaababbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaabbbbba : SqPack.T5.Geo22.S4e4ee0a1a0af8f10.fees.valid (1/131072) (3/262144) r1aaaababbaabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e4ee0a1a0af8f10.valid
theorem cents1aaaababbaabaabbbbba : SqPack.T5.Geo22.S4e4ee0a1a0af8f10.fees.pass 25 5 (select hg1aaaababbaabaabbbbba hw) (select vg1aaaababbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaaababbaabaabbbbba : At table 25 5 (1/131072) (3/262144) r1aaaababbaabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaabbbbba hg1aaaababbaabaabbbbba vg1aaaababbaabaabbbbba cents1aaaababbaabaabbbbba
noncomputable def r1aaaababbaabaabbbbbb : Panel := {r1aaaababbaabaabbbbb with xl := r1aaaababbaabaabbbbb.xl.mid r1aaaababbaabaabbbbb.xr}
noncomputable def hg1aaaababbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaabbbbbb : SqPack.T5.Geo22.S6a80628a001cca6c.fees.valid (1/131072) (3/262144) r1aaaababbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a80628a001cca6c.valid
theorem cents1aaaababbaabaabbbbbb : SqPack.T5.Geo22.S6a80628a001cca6c.fees.pass 25 5 (select hg1aaaababbaabaabbbbbb hw) (select vg1aaaababbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaababbaabaabbbbbb : At table 25 5 (1/131072) (3/262144) r1aaaababbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaabbbbbb hg1aaaababbaabaabbbbbb vg1aaaababbaabaabbbbbb cents1aaaababbaabaabbbbbb
theorem g1aaaababbaabaabbbbb : At table 25 5 (1/131072) (3/262144) r1aaaababbaabaabbbbb := cutX (region := r1aaaababbaabaabbbbb) g1aaaababbaabaabbbbba g1aaaababbaabaabbbbbb
theorem g1aaaababbaabaabbbb : At table 25 5 (1/131072) (3/262144) r1aaaababbaabaabbbb := cutY (region := r1aaaababbaabaabbbb) g1aaaababbaabaabbbba g1aaaababbaabaabbbbb
theorem g1aaaababbaabaabbb : At table 25 5 (1/131072) (3/262144) r1aaaababbaabaabbb := cutX (region := r1aaaababbaabaabbb) g1aaaababbaabaabbba g1aaaababbaabaabbbb
theorem g1aaaababbaabaabb : At table 25 5 (1/131072) (3/262144) r1aaaababbaabaabb := cutY (region := r1aaaababbaabaabb) g1aaaababbaabaabba g1aaaababbaabaabbb
theorem g1aaaababbaabaab : At table 25 5 (1/131072) (3/262144) r1aaaababbaabaab := cutX (region := r1aaaababbaabaab) g1aaaababbaabaaba g1aaaababbaabaabb
theorem g1aaaababbaabaa : At table 25 5 (1/131072) (3/262144) r1aaaababbaabaa := cutY (region := r1aaaababbaabaa) g1aaaababbaabaaa g1aaaababbaabaab
noncomputable def r1aaaababbaabab : Panel := {r1aaaababbaaba with xl := r1aaaababbaaba.xl.mid r1aaaababbaaba.xr}
noncomputable def r1aaaababbaababa : Panel := {r1aaaababbaabab with yr := r1aaaababbaabab.yl.mid r1aaaababbaabab.yr}
noncomputable def r1aaaababbaababaa : Panel := {r1aaaababbaababa with xr := r1aaaababbaababa.xl.mid r1aaaababbaababa.xr}
noncomputable def r1aaaababbaababaaa : Panel := {r1aaaababbaababaa with yr := r1aaaababbaababaa.yl.mid r1aaaababbaababaa.yr}
noncomputable def r1aaaababbaababaaaa : Panel := {r1aaaababbaababaaa with xr := r1aaaababbaababaaa.xl.mid r1aaaababbaababaaa.xr}
noncomputable def r1aaaababbaababaaaaa : Panel := {r1aaaababbaababaaaa with yr := r1aaaababbaababaaaa.yl.mid r1aaaababbaababaaaa.yr}
noncomputable def r1aaaababbaababaaaaaa : Panel := {r1aaaababbaababaaaaa with xr := r1aaaababbaababaaaaa.xl.mid r1aaaababbaababaaaaa.xr}
noncomputable def hg1aaaababbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababaaaaaa : SqPack.T5.Geo22.S200a85be6376be98.fees.valid (1/131072) (3/262144) r1aaaababbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S200a85be6376be98.valid
theorem cents1aaaababbaababaaaaaa : SqPack.T5.Geo22.S200a85be6376be98.fees.pass 25 5 (select hg1aaaababbaababaaaaaa hw) (select vg1aaaababbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbaababaaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababaaaaaa hg1aaaababbaababaaaaaa vg1aaaababbaababaaaaaa cents1aaaababbaababaaaaaa
noncomputable def r1aaaababbaababaaaaab : Panel := {r1aaaababbaababaaaaa with xl := r1aaaababbaababaaaaa.xl.mid r1aaaababbaababaaaaa.xr}
noncomputable def hg1aaaababbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababaaaaab : SqPack.T5.Geo22.Sc3099c157d076a2b.fees.valid (1/131072) (3/262144) r1aaaababbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3099c157d076a2b.valid
theorem cents1aaaababbaababaaaaab : SqPack.T5.Geo22.Sc3099c157d076a2b.fees.pass 25 5 (select hg1aaaababbaababaaaaab hw) (select vg1aaaababbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaababbaababaaaaab : At table 25 5 (1/131072) (3/262144) r1aaaababbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababaaaaab hg1aaaababbaababaaaaab vg1aaaababbaababaaaaab cents1aaaababbaababaaaaab
theorem g1aaaababbaababaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbaababaaaaa := cutX (region := r1aaaababbaababaaaaa) g1aaaababbaababaaaaaa g1aaaababbaababaaaaab
noncomputable def r1aaaababbaababaaaab : Panel := {r1aaaababbaababaaaa with yl := r1aaaababbaababaaaa.yl.mid r1aaaababbaababaaaa.yr}
noncomputable def r1aaaababbaababaaaaba : Panel := {r1aaaababbaababaaaab with xr := r1aaaababbaababaaaab.xl.mid r1aaaababbaababaaaab.xr}
noncomputable def hg1aaaababbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababaaaaba : SqPack.T5.Geo22.S30db5382b28b1b67.fees.valid (1/131072) (3/262144) r1aaaababbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30db5382b28b1b67.valid
theorem cents1aaaababbaababaaaaba : SqPack.T5.Geo22.S30db5382b28b1b67.fees.pass 25 5 (select hg1aaaababbaababaaaaba hw) (select vg1aaaababbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaababbaababaaaaba : At table 25 5 (1/131072) (3/262144) r1aaaababbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababaaaaba hg1aaaababbaababaaaaba vg1aaaababbaababaaaaba cents1aaaababbaababaaaaba
noncomputable def r1aaaababbaababaaaabb : Panel := {r1aaaababbaababaaaab with xl := r1aaaababbaababaaaab.xl.mid r1aaaababbaababaaaab.xr}
noncomputable def hg1aaaababbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababaaaabb : SqPack.T5.Geo22.Sdfe2ae93de1e8a58.fees.valid (1/131072) (3/262144) r1aaaababbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfe2ae93de1e8a58.valid
theorem cents1aaaababbaababaaaabb : SqPack.T5.Geo22.Sdfe2ae93de1e8a58.fees.pass 25 5 (select hg1aaaababbaababaaaabb hw) (select vg1aaaababbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaababbaababaaaabb : At table 25 5 (1/131072) (3/262144) r1aaaababbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababaaaabb hg1aaaababbaababaaaabb vg1aaaababbaababaaaabb cents1aaaababbaababaaaabb
theorem g1aaaababbaababaaaab : At table 25 5 (1/131072) (3/262144) r1aaaababbaababaaaab := cutX (region := r1aaaababbaababaaaab) g1aaaababbaababaaaaba g1aaaababbaababaaaabb
theorem g1aaaababbaababaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbaababaaaa := cutY (region := r1aaaababbaababaaaa) g1aaaababbaababaaaaa g1aaaababbaababaaaab
noncomputable def r1aaaababbaababaaab : Panel := {r1aaaababbaababaaa with xl := r1aaaababbaababaaa.xl.mid r1aaaababbaababaaa.xr}
noncomputable def hg1aaaababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababaaab : SqPack.T5.Geo22.Scc46fd82428b5eda.fees.valid (1/131072) (3/262144) r1aaaababbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc46fd82428b5eda.valid
theorem cents1aaaababbaababaaab : SqPack.T5.Geo22.Scc46fd82428b5eda.fees.pass 25 5 (select hg1aaaababbaababaaab hw) (select vg1aaaababbaababaaab vw) = true := by decide +kernel
theorem g1aaaababbaababaaab : At table 25 5 (1/131072) (3/262144) r1aaaababbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababaaab hg1aaaababbaababaaab vg1aaaababbaababaaab cents1aaaababbaababaaab
theorem g1aaaababbaababaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbaababaaa := cutX (region := r1aaaababbaababaaa) g1aaaababbaababaaaa g1aaaababbaababaaab
noncomputable def r1aaaababbaababaab : Panel := {r1aaaababbaababaa with yl := r1aaaababbaababaa.yl.mid r1aaaababbaababaa.yr}
noncomputable def r1aaaababbaababaaba : Panel := {r1aaaababbaababaab with xr := r1aaaababbaababaab.xl.mid r1aaaababbaababaab.xr}
noncomputable def r1aaaababbaababaabaa : Panel := {r1aaaababbaababaaba with yr := r1aaaababbaababaaba.yl.mid r1aaaababbaababaaba.yr}
noncomputable def r1aaaababbaababaabaaa : Panel := {r1aaaababbaababaabaa with xr := r1aaaababbaababaabaa.xl.mid r1aaaababbaababaabaa.xr}
noncomputable def hg1aaaababbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababaabaaa : SqPack.T5.Geo22.S6531ba162c20bdbf.fees.valid (1/131072) (3/262144) r1aaaababbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6531ba162c20bdbf.valid
theorem cents1aaaababbaababaabaaa : SqPack.T5.Geo22.S6531ba162c20bdbf.fees.pass 25 5 (select hg1aaaababbaababaabaaa hw) (select vg1aaaababbaababaabaaa vw) = true := by decide +kernel
theorem g1aaaababbaababaabaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababaabaaa hg1aaaababbaababaabaaa vg1aaaababbaababaabaaa cents1aaaababbaababaabaaa
noncomputable def r1aaaababbaababaabaab : Panel := {r1aaaababbaababaabaa with xl := r1aaaababbaababaabaa.xl.mid r1aaaababbaababaabaa.xr}
noncomputable def hg1aaaababbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababaabaab : SqPack.T5.Geo22.S652b21582ba28751.fees.valid (1/131072) (3/262144) r1aaaababbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S652b21582ba28751.valid
theorem cents1aaaababbaababaabaab : SqPack.T5.Geo22.S652b21582ba28751.fees.pass 25 5 (select hg1aaaababbaababaabaab hw) (select vg1aaaababbaababaabaab vw) = true := by decide +kernel
theorem g1aaaababbaababaabaab : At table 25 5 (1/131072) (3/262144) r1aaaababbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababaabaab hg1aaaababbaababaabaab vg1aaaababbaababaabaab cents1aaaababbaababaabaab
theorem g1aaaababbaababaabaa : At table 25 5 (1/131072) (3/262144) r1aaaababbaababaabaa := cutX (region := r1aaaababbaababaabaa) g1aaaababbaababaabaaa g1aaaababbaababaabaab
noncomputable def r1aaaababbaababaabab : Panel := {r1aaaababbaababaaba with yl := r1aaaababbaababaaba.yl.mid r1aaaababbaababaaba.yr}
noncomputable def hg1aaaababbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababaabab : SqPack.T5.Geo22.S4900a91c235c2b1c.fees.valid (1/131072) (3/262144) r1aaaababbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4900a91c235c2b1c.valid
theorem cents1aaaababbaababaabab : SqPack.T5.Geo22.S4900a91c235c2b1c.fees.pass 25 5 (select hg1aaaababbaababaabab hw) (select vg1aaaababbaababaabab vw) = true := by decide +kernel
theorem g1aaaababbaababaabab : At table 25 5 (1/131072) (3/262144) r1aaaababbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababaabab hg1aaaababbaababaabab vg1aaaababbaababaabab cents1aaaababbaababaabab
theorem g1aaaababbaababaaba : At table 25 5 (1/131072) (3/262144) r1aaaababbaababaaba := cutY (region := r1aaaababbaababaaba) g1aaaababbaababaabaa g1aaaababbaababaabab
noncomputable def r1aaaababbaababaabb : Panel := {r1aaaababbaababaab with xl := r1aaaababbaababaab.xl.mid r1aaaababbaababaab.xr}
noncomputable def hg1aaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababaabb : SqPack.T5.Geo22.Sa57bd40a6a399a18.fees.valid (1/131072) (3/262144) r1aaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa57bd40a6a399a18.valid
theorem cents1aaaababbaababaabb : SqPack.T5.Geo22.Sa57bd40a6a399a18.fees.pass 25 5 (select hg1aaaababbaababaabb hw) (select vg1aaaababbaababaabb vw) = true := by decide +kernel
theorem g1aaaababbaababaabb : At table 25 5 (1/131072) (3/262144) r1aaaababbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababaabb hg1aaaababbaababaabb vg1aaaababbaababaabb cents1aaaababbaababaabb
theorem g1aaaababbaababaab : At table 25 5 (1/131072) (3/262144) r1aaaababbaababaab := cutX (region := r1aaaababbaababaab) g1aaaababbaababaaba g1aaaababbaababaabb
theorem g1aaaababbaababaa : At table 25 5 (1/131072) (3/262144) r1aaaababbaababaa := cutY (region := r1aaaababbaababaa) g1aaaababbaababaaa g1aaaababbaababaab
noncomputable def r1aaaababbaababab : Panel := {r1aaaababbaababa with xl := r1aaaababbaababa.xl.mid r1aaaababbaababa.xr}
noncomputable def hg1aaaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababab : SqPack.T5.Geo22.Sf40a5a09fe29c017.fees.valid (1/131072) (3/262144) r1aaaababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf40a5a09fe29c017.valid
theorem cents1aaaababbaababab : SqPack.T5.Geo22.Sf40a5a09fe29c017.fees.pass 25 5 (select hg1aaaababbaababab hw) (select vg1aaaababbaababab vw) = true := by decide +kernel
theorem g1aaaababbaababab : At table 25 5 (1/131072) (3/262144) r1aaaababbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababab hg1aaaababbaababab vg1aaaababbaababab cents1aaaababbaababab
theorem g1aaaababbaababa : At table 25 5 (1/131072) (3/262144) r1aaaababbaababa := cutX (region := r1aaaababbaababa) g1aaaababbaababaa g1aaaababbaababab
noncomputable def r1aaaababbaababb : Panel := {r1aaaababbaabab with yl := r1aaaababbaabab.yl.mid r1aaaababbaabab.yr}
noncomputable def hg1aaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababb : SqPack.T5.Geo22.Sc5366c1f63665c65.fees.valid (1/131072) (3/262144) r1aaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5366c1f63665c65.valid
theorem cents1aaaababbaababb : SqPack.T5.Geo22.Sc5366c1f63665c65.fees.pass 25 5 (select hg1aaaababbaababb hw) (select vg1aaaababbaababb vw) = true := by decide +kernel
theorem g1aaaababbaababb : At table 25 5 (1/131072) (3/262144) r1aaaababbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababb hg1aaaababbaababb vg1aaaababbaababb cents1aaaababbaababb
theorem g1aaaababbaabab : At table 25 5 (1/131072) (3/262144) r1aaaababbaabab := cutY (region := r1aaaababbaabab) g1aaaababbaababa g1aaaababbaababb
theorem g1aaaababbaaba : At table 25 5 (1/131072) (3/262144) r1aaaababbaaba := cutX (region := r1aaaababbaaba) g1aaaababbaabaa g1aaaababbaabab
noncomputable def r1aaaababbaabb : Panel := {r1aaaababbaab with yl := r1aaaababbaab.yl.mid r1aaaababbaab.yr}
noncomputable def r1aaaababbaabba : Panel := {r1aaaababbaabb with xr := r1aaaababbaabb.xl.mid r1aaaababbaabb.xr}
noncomputable def r1aaaababbaabbaa : Panel := {r1aaaababbaabba with yr := r1aaaababbaabba.yl.mid r1aaaababbaabba.yr}
noncomputable def r1aaaababbaabbaaa : Panel := {r1aaaababbaabbaa with xr := r1aaaababbaabbaa.xl.mid r1aaaababbaabbaa.xr}
noncomputable def hg1aaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbaaa : SqPack.T5.Geo22.Sf8ecc4a525ea3e41.fees.valid (1/131072) (3/262144) r1aaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8ecc4a525ea3e41.valid
theorem cents1aaaababbaabbaaa : SqPack.T5.Geo22.Sf8ecc4a525ea3e41.fees.pass 25 5 (select hg1aaaababbaabbaaa hw) (select vg1aaaababbaabbaaa vw) = true := by decide +kernel
theorem g1aaaababbaabbaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbaaa hg1aaaababbaabbaaa vg1aaaababbaabbaaa cents1aaaababbaabbaaa
noncomputable def r1aaaababbaabbaab : Panel := {r1aaaababbaabbaa with xl := r1aaaababbaabbaa.xl.mid r1aaaababbaabbaa.xr}
noncomputable def r1aaaababbaabbaaba : Panel := {r1aaaababbaabbaab with yr := r1aaaababbaabbaab.yl.mid r1aaaababbaabbaab.yr}
noncomputable def r1aaaababbaabbaabaa : Panel := {r1aaaababbaabbaaba with xr := r1aaaababbaabbaaba.xl.mid r1aaaababbaabbaaba.xr}
noncomputable def hg1aaaababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbaabaa : SqPack.T5.Geo22.Sa67fd4bbaa1e8a38.fees.valid (1/131072) (3/262144) r1aaaababbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa67fd4bbaa1e8a38.valid
theorem cents1aaaababbaabbaabaa : SqPack.T5.Geo22.Sa67fd4bbaa1e8a38.fees.pass 25 5 (select hg1aaaababbaabbaabaa hw) (select vg1aaaababbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaababbaabbaabaa : At table 25 5 (1/131072) (3/262144) r1aaaababbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbaabaa hg1aaaababbaabbaabaa vg1aaaababbaabbaabaa cents1aaaababbaabbaabaa
noncomputable def r1aaaababbaabbaabab : Panel := {r1aaaababbaabbaaba with xl := r1aaaababbaabbaaba.xl.mid r1aaaababbaabbaaba.xr}
noncomputable def hg1aaaababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbaabab : SqPack.T5.Geo22.Sa1d960ba052279a8.fees.valid (1/131072) (3/262144) r1aaaababbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1d960ba052279a8.valid
theorem cents1aaaababbaabbaabab : SqPack.T5.Geo22.Sa1d960ba052279a8.fees.pass 25 5 (select hg1aaaababbaabbaabab hw) (select vg1aaaababbaabbaabab vw) = true := by decide +kernel
theorem g1aaaababbaabbaabab : At table 25 5 (1/131072) (3/262144) r1aaaababbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbaabab hg1aaaababbaabbaabab vg1aaaababbaabbaabab cents1aaaababbaabbaabab
theorem g1aaaababbaabbaaba : At table 25 5 (1/131072) (3/262144) r1aaaababbaabbaaba := cutX (region := r1aaaababbaabbaaba) g1aaaababbaabbaabaa g1aaaababbaabbaabab
noncomputable def r1aaaababbaabbaabb : Panel := {r1aaaababbaabbaab with yl := r1aaaababbaabbaab.yl.mid r1aaaababbaabbaab.yr}
noncomputable def r1aaaababbaabbaabba : Panel := {r1aaaababbaabbaabb with xr := r1aaaababbaabbaabb.xl.mid r1aaaababbaabbaabb.xr}
noncomputable def r1aaaababbaabbaabbaa : Panel := {r1aaaababbaabbaabba with yr := r1aaaababbaabbaabba.yl.mid r1aaaababbaabbaabba.yr}
noncomputable def r1aaaababbaabbaabbaaa : Panel := {r1aaaababbaabbaabbaa with xr := r1aaaababbaabbaabbaa.xl.mid r1aaaababbaabbaabbaa.xr}
noncomputable def hg1aaaababbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbaabbaaa : SqPack.T5.Geo22.S2fc7569843e360c2.fees.valid (1/131072) (3/262144) r1aaaababbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fc7569843e360c2.valid
theorem cents1aaaababbaabbaabbaaa : SqPack.T5.Geo22.S2fc7569843e360c2.fees.pass 25 5 (select hg1aaaababbaabbaabbaaa hw) (select vg1aaaababbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaababbaabbaabbaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbaabbaaa hg1aaaababbaabbaabbaaa vg1aaaababbaabbaabbaaa cents1aaaababbaabbaabbaaa
noncomputable def r1aaaababbaabbaabbaab : Panel := {r1aaaababbaabbaabbaa with xl := r1aaaababbaabbaabbaa.xl.mid r1aaaababbaabbaabbaa.xr}
noncomputable def hg1aaaababbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbaabbaab : SqPack.T5.Geo22.S63ee92e3814a3e6e.fees.valid (1/131072) (3/262144) r1aaaababbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ee92e3814a3e6e.valid
theorem cents1aaaababbaabbaabbaab : SqPack.T5.Geo22.S63ee92e3814a3e6e.fees.pass 25 5 (select hg1aaaababbaabbaabbaab hw) (select vg1aaaababbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaababbaabbaabbaab : At table 25 5 (1/131072) (3/262144) r1aaaababbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbaabbaab hg1aaaababbaabbaabbaab vg1aaaababbaabbaabbaab cents1aaaababbaabbaabbaab
theorem g1aaaababbaabbaabbaa : At table 25 5 (1/131072) (3/262144) r1aaaababbaabbaabbaa := cutX (region := r1aaaababbaabbaabbaa) g1aaaababbaabbaabbaaa g1aaaababbaabbaabbaab
noncomputable def r1aaaababbaabbaabbab : Panel := {r1aaaababbaabbaabba with yl := r1aaaababbaabbaabba.yl.mid r1aaaababbaabbaabba.yr}
noncomputable def r1aaaababbaabbaabbaba : Panel := {r1aaaababbaabbaabbab with xr := r1aaaababbaabbaabbab.xl.mid r1aaaababbaabbaabbab.xr}
noncomputable def hg1aaaababbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbaabbaba : SqPack.T5.Geo22.S7fecaf664be53d6b.fees.valid (1/131072) (3/262144) r1aaaababbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fecaf664be53d6b.valid
theorem cents1aaaababbaabbaabbaba : SqPack.T5.Geo22.S7fecaf664be53d6b.fees.pass 25 5 (select hg1aaaababbaabbaabbaba hw) (select vg1aaaababbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaababbaabbaabbaba : At table 25 5 (1/131072) (3/262144) r1aaaababbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbaabbaba hg1aaaababbaabbaabbaba vg1aaaababbaabbaabbaba cents1aaaababbaabbaabbaba
noncomputable def r1aaaababbaabbaabbabb : Panel := {r1aaaababbaabbaabbab with xl := r1aaaababbaabbaabbab.xl.mid r1aaaababbaabbaabbab.xr}
noncomputable def hg1aaaababbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbaabbabb : SqPack.T5.Geo22.Sc566371d1ea3ba9f.fees.valid (1/131072) (3/262144) r1aaaababbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc566371d1ea3ba9f.valid
theorem cents1aaaababbaabbaabbabb : SqPack.T5.Geo22.Sc566371d1ea3ba9f.fees.pass 25 5 (select hg1aaaababbaabbaabbabb hw) (select vg1aaaababbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaababbaabbaabbabb : At table 25 5 (1/131072) (3/262144) r1aaaababbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbaabbabb hg1aaaababbaabbaabbabb vg1aaaababbaabbaabbabb cents1aaaababbaabbaabbabb
theorem g1aaaababbaabbaabbab : At table 25 5 (1/131072) (3/262144) r1aaaababbaabbaabbab := cutX (region := r1aaaababbaabbaabbab) g1aaaababbaabbaabbaba g1aaaababbaabbaabbabb
theorem g1aaaababbaabbaabba : At table 25 5 (1/131072) (3/262144) r1aaaababbaabbaabba := cutY (region := r1aaaababbaabbaabba) g1aaaababbaabbaabbaa g1aaaababbaabbaabbab
noncomputable def r1aaaababbaabbaabbb : Panel := {r1aaaababbaabbaabb with xl := r1aaaababbaabbaabb.xl.mid r1aaaababbaabbaabb.xr}
noncomputable def hg1aaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbaabbb : SqPack.T5.Geo22.Sf658d3ecfbacb392.fees.valid (1/131072) (3/262144) r1aaaababbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf658d3ecfbacb392.valid
theorem cents1aaaababbaabbaabbb : SqPack.T5.Geo22.Sf658d3ecfbacb392.fees.pass 25 5 (select hg1aaaababbaabbaabbb hw) (select vg1aaaababbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaababbaabbaabbb : At table 25 5 (1/131072) (3/262144) r1aaaababbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbaabbb hg1aaaababbaabbaabbb vg1aaaababbaabbaabbb cents1aaaababbaabbaabbb
theorem g1aaaababbaabbaabb : At table 25 5 (1/131072) (3/262144) r1aaaababbaabbaabb := cutX (region := r1aaaababbaabbaabb) g1aaaababbaabbaabba g1aaaababbaabbaabbb
theorem g1aaaababbaabbaab : At table 25 5 (1/131072) (3/262144) r1aaaababbaabbaab := cutY (region := r1aaaababbaabbaab) g1aaaababbaabbaaba g1aaaababbaabbaabb
theorem g1aaaababbaabbaa : At table 25 5 (1/131072) (3/262144) r1aaaababbaabbaa := cutX (region := r1aaaababbaabbaa) g1aaaababbaabbaaa g1aaaababbaabbaab
noncomputable def r1aaaababbaabbab : Panel := {r1aaaababbaabba with yl := r1aaaababbaabba.yl.mid r1aaaababbaabba.yr}
noncomputable def r1aaaababbaabbaba : Panel := {r1aaaababbaabbab with xr := r1aaaababbaabbab.xl.mid r1aaaababbaabbab.xr}
noncomputable def hg1aaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbaba : SqPack.T5.Geo22.Saf9782bc0d7964d2.fees.valid (1/131072) (3/262144) r1aaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf9782bc0d7964d2.valid
theorem cents1aaaababbaabbaba : SqPack.T5.Geo22.Saf9782bc0d7964d2.fees.pass 25 5 (select hg1aaaababbaabbaba hw) (select vg1aaaababbaabbaba vw) = true := by decide +kernel
theorem g1aaaababbaabbaba : At table 25 5 (1/131072) (3/262144) r1aaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbaba hg1aaaababbaabbaba vg1aaaababbaabbaba cents1aaaababbaabbaba
noncomputable def r1aaaababbaabbabb : Panel := {r1aaaababbaabbab with xl := r1aaaababbaabbab.xl.mid r1aaaababbaabbab.xr}
noncomputable def hg1aaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbabb : SqPack.T5.Geo22.S2a5e13b485b533d3.fees.valid (1/131072) (3/262144) r1aaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a5e13b485b533d3.valid
theorem cents1aaaababbaabbabb : SqPack.T5.Geo22.S2a5e13b485b533d3.fees.pass 25 5 (select hg1aaaababbaabbabb hw) (select vg1aaaababbaabbabb vw) = true := by decide +kernel
theorem g1aaaababbaabbabb : At table 25 5 (1/131072) (3/262144) r1aaaababbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbabb hg1aaaababbaabbabb vg1aaaababbaabbabb cents1aaaababbaabbabb
theorem g1aaaababbaabbab : At table 25 5 (1/131072) (3/262144) r1aaaababbaabbab := cutX (region := r1aaaababbaabbab) g1aaaababbaabbaba g1aaaababbaabbabb
theorem g1aaaababbaabba : At table 25 5 (1/131072) (3/262144) r1aaaababbaabba := cutY (region := r1aaaababbaabba) g1aaaababbaabbaa g1aaaababbaabbab
noncomputable def r1aaaababbaabbb : Panel := {r1aaaababbaabb with xl := r1aaaababbaabb.xl.mid r1aaaababbaabb.xr}
noncomputable def hg1aaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbb : SqPack.T5.Geo22.Sa6c78e6f6c1b9792.fees.valid (1/131072) (3/262144) r1aaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6c78e6f6c1b9792.valid
theorem cents1aaaababbaabbb : SqPack.T5.Geo22.Sa6c78e6f6c1b9792.fees.pass 25 5 (select hg1aaaababbaabbb hw) (select vg1aaaababbaabbb vw) = true := by decide +kernel
theorem g1aaaababbaabbb : At table 25 5 (1/131072) (3/262144) r1aaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbb hg1aaaababbaabbb vg1aaaababbaabbb cents1aaaababbaabbb
theorem g1aaaababbaabb : At table 25 5 (1/131072) (3/262144) r1aaaababbaabb := cutX (region := r1aaaababbaabb) g1aaaababbaabba g1aaaababbaabbb
theorem g1aaaababbaab : At table 25 5 (1/131072) (3/262144) r1aaaababbaab := cutY (region := r1aaaababbaab) g1aaaababbaaba g1aaaababbaabb
theorem g1aaaababbaa : At table 25 5 (1/131072) (3/262144) r1aaaababbaa := cutX (region := r1aaaababbaa) g1aaaababbaaa g1aaaababbaab
noncomputable def r1aaaababbab : Panel := {r1aaaababba with yl := r1aaaababba.yl.mid r1aaaababba.yr}
noncomputable def r1aaaababbaba : Panel := {r1aaaababbab with xr := r1aaaababbab.xl.mid r1aaaababbab.xr}
noncomputable def r1aaaababbabaa : Panel := {r1aaaababbaba with yr := r1aaaababbaba.yl.mid r1aaaababbaba.yr}
noncomputable def hg1aaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaa : SqPack.T5.Geo22.Sfcd8cf10dcd269c1.fees.valid (1/131072) (3/262144) r1aaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcd8cf10dcd269c1.valid
theorem cents1aaaababbabaa : SqPack.T5.Geo22.Sfcd8cf10dcd269c1.fees.pass 25 5 (select hg1aaaababbabaa hw) (select vg1aaaababbabaa vw) = true := by decide +kernel
theorem g1aaaababbabaa : At table 25 5 (1/131072) (3/262144) r1aaaababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaa hg1aaaababbabaa vg1aaaababbabaa cents1aaaababbabaa
noncomputable def r1aaaababbabab : Panel := {r1aaaababbaba with yl := r1aaaababbaba.yl.mid r1aaaababbaba.yr}
noncomputable def r1aaaababbababa : Panel := {r1aaaababbabab with xr := r1aaaababbabab.xl.mid r1aaaababbabab.xr}
noncomputable def hg1aaaababbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababa : SqPack.T5.Geo22.Se250774863db37ed.fees.valid (1/131072) (3/262144) r1aaaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se250774863db37ed.valid
theorem cents1aaaababbababa : SqPack.T5.Geo22.Se250774863db37ed.fees.pass 25 5 (select hg1aaaababbababa hw) (select vg1aaaababbababa vw) = true := by decide +kernel
theorem g1aaaababbababa : At table 25 5 (1/131072) (3/262144) r1aaaababbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababa hg1aaaababbababa vg1aaaababbababa cents1aaaababbababa
noncomputable def r1aaaababbababb : Panel := {r1aaaababbabab with xl := r1aaaababbabab.xl.mid r1aaaababbabab.xr}
noncomputable def r1aaaababbababba : Panel := {r1aaaababbababb with yr := r1aaaababbababb.yl.mid r1aaaababbababb.yr}
noncomputable def r1aaaababbababbaa : Panel := {r1aaaababbababba with xr := r1aaaababbababba.xl.mid r1aaaababbababba.xr}
noncomputable def hg1aaaababbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbaa : SqPack.T5.Geo22.S65e512dda64305b5.fees.valid (1/131072) (3/262144) r1aaaababbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65e512dda64305b5.valid
theorem cents1aaaababbababbaa : SqPack.T5.Geo22.S65e512dda64305b5.fees.pass 25 5 (select hg1aaaababbababbaa hw) (select vg1aaaababbababbaa vw) = true := by decide +kernel
theorem g1aaaababbababbaa : At table 25 5 (1/131072) (3/262144) r1aaaababbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbaa hg1aaaababbababbaa vg1aaaababbababbaa cents1aaaababbababbaa
noncomputable def r1aaaababbababbab : Panel := {r1aaaababbababba with xl := r1aaaababbababba.xl.mid r1aaaababbababba.xr}
noncomputable def r1aaaababbababbaba : Panel := {r1aaaababbababbab with yr := r1aaaababbababbab.yl.mid r1aaaababbababbab.yr}
noncomputable def hg1aaaababbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbaba : SqPack.T5.Geo22.Saa210714885bded3.fees.valid (1/131072) (3/262144) r1aaaababbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa210714885bded3.valid
theorem cents1aaaababbababbaba : SqPack.T5.Geo22.Saa210714885bded3.fees.pass 25 5 (select hg1aaaababbababbaba hw) (select vg1aaaababbababbaba vw) = true := by decide +kernel
theorem g1aaaababbababbaba : At table 25 5 (1/131072) (3/262144) r1aaaababbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbaba hg1aaaababbababbaba vg1aaaababbababbaba cents1aaaababbababbaba
noncomputable def r1aaaababbababbabb : Panel := {r1aaaababbababbab with yl := r1aaaababbababbab.yl.mid r1aaaababbababbab.yr}
noncomputable def r1aaaababbababbabba : Panel := {r1aaaababbababbabb with xr := r1aaaababbababbabb.xl.mid r1aaaababbababbabb.xr}
noncomputable def hg1aaaababbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbabba : SqPack.T5.Geo22.Sb41fa3c7fd57dee6.fees.valid (1/131072) (3/262144) r1aaaababbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb41fa3c7fd57dee6.valid
theorem cents1aaaababbababbabba : SqPack.T5.Geo22.Sb41fa3c7fd57dee6.fees.pass 25 5 (select hg1aaaababbababbabba hw) (select vg1aaaababbababbabba vw) = true := by decide +kernel
theorem g1aaaababbababbabba : At table 25 5 (1/131072) (3/262144) r1aaaababbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbabba hg1aaaababbababbabba vg1aaaababbababbabba cents1aaaababbababbabba
noncomputable def r1aaaababbababbabbb : Panel := {r1aaaababbababbabb with xl := r1aaaababbababbabb.xl.mid r1aaaababbababbabb.xr}
noncomputable def r1aaaababbababbabbba : Panel := {r1aaaababbababbabbb with yr := r1aaaababbababbabbb.yl.mid r1aaaababbababbabbb.yr}
noncomputable def r1aaaababbababbabbbaa : Panel := {r1aaaababbababbabbba with xr := r1aaaababbababbabbba.xl.mid r1aaaababbababbabbba.xr}
noncomputable def hg1aaaababbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbabbbaa : SqPack.T5.Geo22.S0f7b98b5a2829dcc.fees.valid (1/131072) (3/262144) r1aaaababbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f7b98b5a2829dcc.valid
theorem cents1aaaababbababbabbbaa : SqPack.T5.Geo22.S0f7b98b5a2829dcc.fees.pass 25 5 (select hg1aaaababbababbabbbaa hw) (select vg1aaaababbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaababbababbabbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbabbbaa hg1aaaababbababbabbbaa vg1aaaababbababbabbbaa cents1aaaababbababbabbbaa
noncomputable def r1aaaababbababbabbbab : Panel := {r1aaaababbababbabbba with xl := r1aaaababbababbabbba.xl.mid r1aaaababbababbabbba.xr}
noncomputable def hg1aaaababbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbabbbab : SqPack.T5.Geo22.S05f1527a075b4399.fees.valid (1/131072) (3/262144) r1aaaababbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05f1527a075b4399.valid
theorem cents1aaaababbababbabbbab : SqPack.T5.Geo22.S05f1527a075b4399.fees.pass 25 5 (select hg1aaaababbababbabbbab hw) (select vg1aaaababbababbabbbab vw) = true := by decide +kernel
theorem g1aaaababbababbabbbab : At table 25 5 (1/131072) (3/262144) r1aaaababbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbabbbab hg1aaaababbababbabbbab vg1aaaababbababbabbbab cents1aaaababbababbabbbab
theorem g1aaaababbababbabbba : At table 25 5 (1/131072) (3/262144) r1aaaababbababbabbba := cutX (region := r1aaaababbababbabbba) g1aaaababbababbabbbaa g1aaaababbababbabbbab
noncomputable def r1aaaababbababbabbbb : Panel := {r1aaaababbababbabbb with yl := r1aaaababbababbabbb.yl.mid r1aaaababbababbabbb.yr}
noncomputable def hg1aaaababbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbabbbb : SqPack.T5.Geo22.Sd1792983b8d9c1d8.fees.valid (1/131072) (3/262144) r1aaaababbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1792983b8d9c1d8.valid
theorem cents1aaaababbababbabbbb : SqPack.T5.Geo22.Sd1792983b8d9c1d8.fees.pass 25 5 (select hg1aaaababbababbabbbb hw) (select vg1aaaababbababbabbbb vw) = true := by decide +kernel
theorem g1aaaababbababbabbbb : At table 25 5 (1/131072) (3/262144) r1aaaababbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbabbbb hg1aaaababbababbabbbb vg1aaaababbababbabbbb cents1aaaababbababbabbbb
theorem g1aaaababbababbabbb : At table 25 5 (1/131072) (3/262144) r1aaaababbababbabbb := cutY (region := r1aaaababbababbabbb) g1aaaababbababbabbba g1aaaababbababbabbbb
theorem g1aaaababbababbabb : At table 25 5 (1/131072) (3/262144) r1aaaababbababbabb := cutX (region := r1aaaababbababbabb) g1aaaababbababbabba g1aaaababbababbabbb
theorem g1aaaababbababbab : At table 25 5 (1/131072) (3/262144) r1aaaababbababbab := cutY (region := r1aaaababbababbab) g1aaaababbababbaba g1aaaababbababbabb
theorem g1aaaababbababba : At table 25 5 (1/131072) (3/262144) r1aaaababbababba := cutX (region := r1aaaababbababba) g1aaaababbababbaa g1aaaababbababbab
noncomputable def r1aaaababbababbb : Panel := {r1aaaababbababb with yl := r1aaaababbababb.yl.mid r1aaaababbababb.yr}
noncomputable def r1aaaababbababbba : Panel := {r1aaaababbababbb with xr := r1aaaababbababbb.xl.mid r1aaaababbababbb.xr}
noncomputable def hg1aaaababbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbba : SqPack.T5.Geo22.Sd412e08c7f0fa05c.fees.valid (1/131072) (3/262144) r1aaaababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd412e08c7f0fa05c.valid
theorem cents1aaaababbababbba : SqPack.T5.Geo22.Sd412e08c7f0fa05c.fees.pass 25 5 (select hg1aaaababbababbba hw) (select vg1aaaababbababbba vw) = true := by decide +kernel
theorem g1aaaababbababbba : At table 25 5 (1/131072) (3/262144) r1aaaababbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbba hg1aaaababbababbba vg1aaaababbababbba cents1aaaababbababbba
noncomputable def r1aaaababbababbbb : Panel := {r1aaaababbababbb with xl := r1aaaababbababbb.xl.mid r1aaaababbababbb.xr}
noncomputable def r1aaaababbababbbba : Panel := {r1aaaababbababbbb with yr := r1aaaababbababbbb.yl.mid r1aaaababbababbbb.yr}
noncomputable def r1aaaababbababbbbaa : Panel := {r1aaaababbababbbba with xr := r1aaaababbababbbba.xl.mid r1aaaababbababbbba.xr}
noncomputable def hg1aaaababbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbaa : SqPack.T5.Geo22.Sea8e5bcebf1319cb.fees.valid (1/131072) (3/262144) r1aaaababbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea8e5bcebf1319cb.valid
theorem cents1aaaababbababbbbaa : SqPack.T5.Geo22.Sea8e5bcebf1319cb.fees.pass 25 5 (select hg1aaaababbababbbbaa hw) (select vg1aaaababbababbbbaa vw) = true := by decide +kernel
theorem g1aaaababbababbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbaa hg1aaaababbababbbbaa vg1aaaababbababbbbaa cents1aaaababbababbbbaa
noncomputable def r1aaaababbababbbbab : Panel := {r1aaaababbababbbba with xl := r1aaaababbababbbba.xl.mid r1aaaababbababbbba.xr}
noncomputable def hg1aaaababbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbab : SqPack.T5.Geo22.S3b00a2b101548985.fees.valid (1/131072) (3/262144) r1aaaababbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b00a2b101548985.valid
theorem cents1aaaababbababbbbab : SqPack.T5.Geo22.S3b00a2b101548985.fees.pass 25 5 (select hg1aaaababbababbbbab hw) (select vg1aaaababbababbbbab vw) = true := by decide +kernel
theorem g1aaaababbababbbbab : At table 25 5 (1/131072) (3/262144) r1aaaababbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbab hg1aaaababbababbbbab vg1aaaababbababbbbab cents1aaaababbababbbbab
theorem g1aaaababbababbbba : At table 25 5 (1/131072) (3/262144) r1aaaababbababbbba := cutX (region := r1aaaababbababbbba) g1aaaababbababbbbaa g1aaaababbababbbbab
noncomputable def r1aaaababbababbbbb : Panel := {r1aaaababbababbbb with yl := r1aaaababbababbbb.yl.mid r1aaaababbababbbb.yr}
noncomputable def r1aaaababbababbbbba : Panel := {r1aaaababbababbbbb with xr := r1aaaababbababbbbb.xl.mid r1aaaababbababbbbb.xr}
noncomputable def r1aaaababbababbbbbaa : Panel := {r1aaaababbababbbbba with yr := r1aaaababbababbbbba.yl.mid r1aaaababbababbbbba.yr}
noncomputable def hg1aaaababbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbbaa : SqPack.T5.Geo22.S441f4ab544f247db.fees.valid (1/131072) (3/262144) r1aaaababbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S441f4ab544f247db.valid
theorem cents1aaaababbababbbbbaa : SqPack.T5.Geo22.S441f4ab544f247db.fees.pass 25 5 (select hg1aaaababbababbbbbaa hw) (select vg1aaaababbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaababbababbbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbbaa hg1aaaababbababbbbbaa vg1aaaababbababbbbbaa cents1aaaababbababbbbbaa
noncomputable def r1aaaababbababbbbbab : Panel := {r1aaaababbababbbbba with yl := r1aaaababbababbbbba.yl.mid r1aaaababbababbbbba.yr}
noncomputable def r1aaaababbababbbbbaba : Panel := {r1aaaababbababbbbbab with xr := r1aaaababbababbbbbab.xl.mid r1aaaababbababbbbbab.xr}
noncomputable def hg1aaaababbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbbaba : SqPack.T5.Geo22.Sfb830bc72938c2f9.fees.valid (1/131072) (3/262144) r1aaaababbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb830bc72938c2f9.valid
theorem cents1aaaababbababbbbbaba : SqPack.T5.Geo22.Sfb830bc72938c2f9.fees.pass 25 5 (select hg1aaaababbababbbbbaba hw) (select vg1aaaababbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaababbababbbbbaba : At table 25 5 (1/131072) (3/262144) r1aaaababbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbbaba hg1aaaababbababbbbbaba vg1aaaababbababbbbbaba cents1aaaababbababbbbbaba
noncomputable def r1aaaababbababbbbbabb : Panel := {r1aaaababbababbbbbab with xl := r1aaaababbababbbbbab.xl.mid r1aaaababbababbbbbab.xr}
noncomputable def hg1aaaababbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbbabb : SqPack.T5.Geo22.S4c9322cba1dc37c0.fees.valid (1/131072) (3/262144) r1aaaababbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c9322cba1dc37c0.valid
theorem cents1aaaababbababbbbbabb : SqPack.T5.Geo22.S4c9322cba1dc37c0.fees.pass 25 5 (select hg1aaaababbababbbbbabb hw) (select vg1aaaababbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaababbababbbbbabb : At table 25 5 (1/131072) (3/262144) r1aaaababbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbbabb hg1aaaababbababbbbbabb vg1aaaababbababbbbbabb cents1aaaababbababbbbbabb
theorem g1aaaababbababbbbbab : At table 25 5 (1/131072) (3/262144) r1aaaababbababbbbbab := cutX (region := r1aaaababbababbbbbab) g1aaaababbababbbbbaba g1aaaababbababbbbbabb
theorem g1aaaababbababbbbba : At table 25 5 (1/131072) (3/262144) r1aaaababbababbbbba := cutY (region := r1aaaababbababbbbba) g1aaaababbababbbbbaa g1aaaababbababbbbbab
noncomputable def r1aaaababbababbbbbb : Panel := {r1aaaababbababbbbb with xl := r1aaaababbababbbbb.xl.mid r1aaaababbababbbbb.xr}
noncomputable def hg1aaaababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbbb : SqPack.T5.Geo22.S11248cb694de44e9.fees.valid (1/131072) (3/262144) r1aaaababbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11248cb694de44e9.valid
theorem cents1aaaababbababbbbbb : SqPack.T5.Geo22.S11248cb694de44e9.fees.pass 25 5 (select hg1aaaababbababbbbbb hw) (select vg1aaaababbababbbbbb vw) = true := by decide +kernel
theorem g1aaaababbababbbbbb : At table 25 5 (1/131072) (3/262144) r1aaaababbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbbb hg1aaaababbababbbbbb vg1aaaababbababbbbbb cents1aaaababbababbbbbb
theorem g1aaaababbababbbbb : At table 25 5 (1/131072) (3/262144) r1aaaababbababbbbb := cutX (region := r1aaaababbababbbbb) g1aaaababbababbbbba g1aaaababbababbbbbb
theorem g1aaaababbababbbb : At table 25 5 (1/131072) (3/262144) r1aaaababbababbbb := cutY (region := r1aaaababbababbbb) g1aaaababbababbbba g1aaaababbababbbbb
theorem g1aaaababbababbb : At table 25 5 (1/131072) (3/262144) r1aaaababbababbb := cutX (region := r1aaaababbababbb) g1aaaababbababbba g1aaaababbababbbb
theorem g1aaaababbababb : At table 25 5 (1/131072) (3/262144) r1aaaababbababb := cutY (region := r1aaaababbababb) g1aaaababbababba g1aaaababbababbb
theorem g1aaaababbabab : At table 25 5 (1/131072) (3/262144) r1aaaababbabab := cutX (region := r1aaaababbabab) g1aaaababbababa g1aaaababbababb
theorem g1aaaababbaba : At table 25 5 (1/131072) (3/262144) r1aaaababbaba := cutY (region := r1aaaababbaba) g1aaaababbabaa g1aaaababbabab
noncomputable def r1aaaababbabb : Panel := {r1aaaababbab with xl := r1aaaababbab.xl.mid r1aaaababbab.xr}
noncomputable def r1aaaababbabba : Panel := {r1aaaababbabb with yr := r1aaaababbabb.yl.mid r1aaaababbabb.yr}
noncomputable def r1aaaababbabbaa : Panel := {r1aaaababbabba with xr := r1aaaababbabba.xl.mid r1aaaababbabba.xr}
noncomputable def r1aaaababbabbaaa : Panel := {r1aaaababbabbaa with yr := r1aaaababbabbaa.yl.mid r1aaaababbabbaa.yr}
noncomputable def r1aaaababbabbaaaa : Panel := {r1aaaababbabbaaa with xr := r1aaaababbabbaaa.xl.mid r1aaaababbabbaaa.xr}
noncomputable def r1aaaababbabbaaaaa : Panel := {r1aaaababbabbaaaa with yr := r1aaaababbabbaaaa.yl.mid r1aaaababbabbaaaa.yr}
noncomputable def r1aaaababbabbaaaaaa : Panel := {r1aaaababbabbaaaaa with xr := r1aaaababbabbaaaaa.xl.mid r1aaaababbabbaaaaa.xr}
noncomputable def hg1aaaababbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbaaaaaa : SqPack.T5.Geo22.S7a8702bc1cd021d5.fees.valid (1/131072) (3/262144) r1aaaababbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a8702bc1cd021d5.valid
theorem cents1aaaababbabbaaaaaa : SqPack.T5.Geo22.S7a8702bc1cd021d5.fees.pass 25 5 (select hg1aaaababbabbaaaaaa hw) (select vg1aaaababbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabbaaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbaaaaaa hg1aaaababbabbaaaaaa vg1aaaababbabbaaaaaa cents1aaaababbabbaaaaaa
noncomputable def r1aaaababbabbaaaaab : Panel := {r1aaaababbabbaaaaa with xl := r1aaaababbabbaaaaa.xl.mid r1aaaababbabbaaaaa.xr}
noncomputable def r1aaaababbabbaaaaaba : Panel := {r1aaaababbabbaaaaab with yr := r1aaaababbabbaaaaab.yl.mid r1aaaababbabbaaaaab.yr}
noncomputable def r1aaaababbabbaaaaabaa : Panel := {r1aaaababbabbaaaaaba with xr := r1aaaababbabbaaaaaba.xl.mid r1aaaababbabbaaaaaba.xr}
noncomputable def hg1aaaababbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbaaaaabaa : SqPack.T5.Geo22.Sfe34fd3c66ba45d0.fees.valid (1/131072) (3/262144) r1aaaababbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe34fd3c66ba45d0.valid
theorem cents1aaaababbabbaaaaabaa : SqPack.T5.Geo22.Sfe34fd3c66ba45d0.fees.pass 25 5 (select hg1aaaababbabbaaaaabaa hw) (select vg1aaaababbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbabbaaaaabaa : At table 25 5 (1/131072) (3/262144) r1aaaababbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbaaaaabaa hg1aaaababbabbaaaaabaa vg1aaaababbabbaaaaabaa cents1aaaababbabbaaaaabaa
noncomputable def r1aaaababbabbaaaaabab : Panel := {r1aaaababbabbaaaaaba with xl := r1aaaababbabbaaaaaba.xl.mid r1aaaababbabbaaaaaba.xr}
noncomputable def hg1aaaababbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbaaaaabab : SqPack.T5.Geo22.Sf2ecfa717a777788.fees.valid (1/131072) (3/262144) r1aaaababbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2ecfa717a777788.valid
theorem cents1aaaababbabbaaaaabab : SqPack.T5.Geo22.Sf2ecfa717a777788.fees.pass 25 5 (select hg1aaaababbabbaaaaabab hw) (select vg1aaaababbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaababbabbaaaaabab : At table 25 5 (1/131072) (3/262144) r1aaaababbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbaaaaabab hg1aaaababbabbaaaaabab vg1aaaababbabbaaaaabab cents1aaaababbabbaaaaabab
theorem g1aaaababbabbaaaaaba : At table 25 5 (1/131072) (3/262144) r1aaaababbabbaaaaaba := cutX (region := r1aaaababbabbaaaaaba) g1aaaababbabbaaaaabaa g1aaaababbabbaaaaabab
noncomputable def r1aaaababbabbaaaaabb : Panel := {r1aaaababbabbaaaaab with yl := r1aaaababbabbaaaaab.yl.mid r1aaaababbabbaaaaab.yr}
noncomputable def hg1aaaababbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbaaaaabb : SqPack.T5.Geo22.Sc9f4d7dd78dd4080.fees.valid (1/131072) (3/262144) r1aaaababbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9f4d7dd78dd4080.valid
theorem cents1aaaababbabbaaaaabb : SqPack.T5.Geo22.Sc9f4d7dd78dd4080.fees.pass 25 5 (select hg1aaaababbabbaaaaabb hw) (select vg1aaaababbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaababbabbaaaaabb : At table 25 5 (1/131072) (3/262144) r1aaaababbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbaaaaabb hg1aaaababbabbaaaaabb vg1aaaababbabbaaaaabb cents1aaaababbabbaaaaabb
theorem g1aaaababbabbaaaaab : At table 25 5 (1/131072) (3/262144) r1aaaababbabbaaaaab := cutY (region := r1aaaababbabbaaaaab) g1aaaababbabbaaaaaba g1aaaababbabbaaaaabb
theorem g1aaaababbabbaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbabbaaaaa := cutX (region := r1aaaababbabbaaaaa) g1aaaababbabbaaaaaa g1aaaababbabbaaaaab
noncomputable def r1aaaababbabbaaaab : Panel := {r1aaaababbabbaaaa with yl := r1aaaababbabbaaaa.yl.mid r1aaaababbabbaaaa.yr}
noncomputable def r1aaaababbabbaaaaba : Panel := {r1aaaababbabbaaaab with xr := r1aaaababbabbaaaab.xl.mid r1aaaababbabbaaaab.xr}
noncomputable def hg1aaaababbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbaaaaba : SqPack.T5.Geo22.S8a04e9a40c0f93ae.fees.valid (1/131072) (3/262144) r1aaaababbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a04e9a40c0f93ae.valid
theorem cents1aaaababbabbaaaaba : SqPack.T5.Geo22.S8a04e9a40c0f93ae.fees.pass 25 5 (select hg1aaaababbabbaaaaba hw) (select vg1aaaababbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaababbabbaaaaba : At table 25 5 (1/131072) (3/262144) r1aaaababbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbaaaaba hg1aaaababbabbaaaaba vg1aaaababbabbaaaaba cents1aaaababbabbaaaaba
noncomputable def r1aaaababbabbaaaabb : Panel := {r1aaaababbabbaaaab with xl := r1aaaababbabbaaaab.xl.mid r1aaaababbabbaaaab.xr}
noncomputable def hg1aaaababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbaaaabb : SqPack.T5.Geo22.S768b3c25ba1d273b.fees.valid (1/131072) (3/262144) r1aaaababbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S768b3c25ba1d273b.valid
theorem cents1aaaababbabbaaaabb : SqPack.T5.Geo22.S768b3c25ba1d273b.fees.pass 25 5 (select hg1aaaababbabbaaaabb hw) (select vg1aaaababbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaababbabbaaaabb : At table 25 5 (1/131072) (3/262144) r1aaaababbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbaaaabb hg1aaaababbabbaaaabb vg1aaaababbabbaaaabb cents1aaaababbabbaaaabb
theorem g1aaaababbabbaaaab : At table 25 5 (1/131072) (3/262144) r1aaaababbabbaaaab := cutX (region := r1aaaababbabbaaaab) g1aaaababbabbaaaaba g1aaaababbabbaaaabb
theorem g1aaaababbabbaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbabbaaaa := cutY (region := r1aaaababbabbaaaa) g1aaaababbabbaaaaa g1aaaababbabbaaaab
noncomputable def r1aaaababbabbaaab : Panel := {r1aaaababbabbaaa with xl := r1aaaababbabbaaa.xl.mid r1aaaababbabbaaa.xr}
noncomputable def hg1aaaababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbaaab : SqPack.T5.Geo22.S1d79e1149be8c73a.fees.valid (1/131072) (3/262144) r1aaaababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d79e1149be8c73a.valid
theorem cents1aaaababbabbaaab : SqPack.T5.Geo22.S1d79e1149be8c73a.fees.pass 25 5 (select hg1aaaababbabbaaab hw) (select vg1aaaababbabbaaab vw) = true := by decide +kernel
theorem g1aaaababbabbaaab : At table 25 5 (1/131072) (3/262144) r1aaaababbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbaaab hg1aaaababbabbaaab vg1aaaababbabbaaab cents1aaaababbabbaaab
theorem g1aaaababbabbaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbabbaaa := cutX (region := r1aaaababbabbaaa) g1aaaababbabbaaaa g1aaaababbabbaaab
noncomputable def r1aaaababbabbaab : Panel := {r1aaaababbabbaa with yl := r1aaaababbabbaa.yl.mid r1aaaababbabbaa.yr}
noncomputable def r1aaaababbabbaaba : Panel := {r1aaaababbabbaab with xr := r1aaaababbabbaab.xl.mid r1aaaababbabbaab.xr}
noncomputable def r1aaaababbabbaabaa : Panel := {r1aaaababbabbaaba with yr := r1aaaababbabbaaba.yl.mid r1aaaababbabbaaba.yr}
noncomputable def r1aaaababbabbaabaaa : Panel := {r1aaaababbabbaabaa with xr := r1aaaababbabbaabaa.xl.mid r1aaaababbabbaabaa.xr}
noncomputable def r1aaaababbabbaabaaaa : Panel := {r1aaaababbabbaabaaa with yr := r1aaaababbabbaabaaa.yl.mid r1aaaababbabbaabaaa.yr}
noncomputable def hg1aaaababbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbaabaaaa : SqPack.T5.Geo22.S2cc57bd23e6adf6c.fees.valid (1/131072) (3/262144) r1aaaababbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cc57bd23e6adf6c.valid
theorem cents1aaaababbabbaabaaaa : SqPack.T5.Geo22.S2cc57bd23e6adf6c.fees.pass 25 5 (select hg1aaaababbabbaabaaaa hw) (select vg1aaaababbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaababbabbaabaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbaabaaaa hg1aaaababbabbaabaaaa vg1aaaababbabbaabaaaa cents1aaaababbabbaabaaaa
noncomputable def r1aaaababbabbaabaaab : Panel := {r1aaaababbabbaabaaa with yl := r1aaaababbabbaabaaa.yl.mid r1aaaababbabbaabaaa.yr}
noncomputable def r1aaaababbabbaabaaaba : Panel := {r1aaaababbabbaabaaab with xr := r1aaaababbabbaabaaab.xl.mid r1aaaababbabbaabaaab.xr}
noncomputable def hg1aaaababbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbaabaaaba : SqPack.T5.Geo22.S119862df1d6034fb.fees.valid (1/131072) (3/262144) r1aaaababbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S119862df1d6034fb.valid
theorem cents1aaaababbabbaabaaaba : SqPack.T5.Geo22.S119862df1d6034fb.fees.pass 25 5 (select hg1aaaababbabbaabaaaba hw) (select vg1aaaababbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaababbabbaabaaaba : At table 25 5 (1/131072) (3/262144) r1aaaababbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbaabaaaba hg1aaaababbabbaabaaaba vg1aaaababbabbaabaaaba cents1aaaababbabbaabaaaba
noncomputable def r1aaaababbabbaabaaabb : Panel := {r1aaaababbabbaabaaab with xl := r1aaaababbabbaabaaab.xl.mid r1aaaababbabbaabaaab.xr}
noncomputable def hg1aaaababbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbaabaaabb : SqPack.T5.Geo22.S6be881f206f566b9.fees.valid (1/131072) (3/262144) r1aaaababbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6be881f206f566b9.valid
theorem cents1aaaababbabbaabaaabb : SqPack.T5.Geo22.S6be881f206f566b9.fees.pass 25 5 (select hg1aaaababbabbaabaaabb hw) (select vg1aaaababbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaababbabbaabaaabb : At table 25 5 (1/131072) (3/262144) r1aaaababbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbaabaaabb hg1aaaababbabbaabaaabb vg1aaaababbabbaabaaabb cents1aaaababbabbaabaaabb
theorem g1aaaababbabbaabaaab : At table 25 5 (1/131072) (3/262144) r1aaaababbabbaabaaab := cutX (region := r1aaaababbabbaabaaab) g1aaaababbabbaabaaaba g1aaaababbabbaabaaabb
theorem g1aaaababbabbaabaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbabbaabaaa := cutY (region := r1aaaababbabbaabaaa) g1aaaababbabbaabaaaa g1aaaababbabbaabaaab
noncomputable def r1aaaababbabbaabaab : Panel := {r1aaaababbabbaabaa with xl := r1aaaababbabbaabaa.xl.mid r1aaaababbabbaabaa.xr}
noncomputable def hg1aaaababbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbaabaab : SqPack.T5.Geo22.Sb9beab77d0b979f6.fees.valid (1/131072) (3/262144) r1aaaababbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9beab77d0b979f6.valid
theorem cents1aaaababbabbaabaab : SqPack.T5.Geo22.Sb9beab77d0b979f6.fees.pass 25 5 (select hg1aaaababbabbaabaab hw) (select vg1aaaababbabbaabaab vw) = true := by decide +kernel
theorem g1aaaababbabbaabaab : At table 25 5 (1/131072) (3/262144) r1aaaababbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbaabaab hg1aaaababbabbaabaab vg1aaaababbabbaabaab cents1aaaababbabbaabaab
theorem g1aaaababbabbaabaa : At table 25 5 (1/131072) (3/262144) r1aaaababbabbaabaa := cutX (region := r1aaaababbabbaabaa) g1aaaababbabbaabaaa g1aaaababbabbaabaab
noncomputable def r1aaaababbabbaabab : Panel := {r1aaaababbabbaaba with yl := r1aaaababbabbaaba.yl.mid r1aaaababbabbaaba.yr}
noncomputable def hg1aaaababbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbaabab : SqPack.T5.Geo22.Saebb3e8dd3624403.fees.valid (1/131072) (3/262144) r1aaaababbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saebb3e8dd3624403.valid
theorem cents1aaaababbabbaabab : SqPack.T5.Geo22.Saebb3e8dd3624403.fees.pass 25 5 (select hg1aaaababbabbaabab hw) (select vg1aaaababbabbaabab vw) = true := by decide +kernel
theorem g1aaaababbabbaabab : At table 25 5 (1/131072) (3/262144) r1aaaababbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbaabab hg1aaaababbabbaabab vg1aaaababbabbaabab cents1aaaababbabbaabab
theorem g1aaaababbabbaaba : At table 25 5 (1/131072) (3/262144) r1aaaababbabbaaba := cutY (region := r1aaaababbabbaaba) g1aaaababbabbaabaa g1aaaababbabbaabab
noncomputable def r1aaaababbabbaabb : Panel := {r1aaaababbabbaab with xl := r1aaaababbabbaab.xl.mid r1aaaababbabbaab.xr}
noncomputable def hg1aaaababbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbaabb : SqPack.T5.Geo22.S2f9285215d0eb068.fees.valid (1/131072) (3/262144) r1aaaababbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f9285215d0eb068.valid
theorem cents1aaaababbabbaabb : SqPack.T5.Geo22.S2f9285215d0eb068.fees.pass 25 5 (select hg1aaaababbabbaabb hw) (select vg1aaaababbabbaabb vw) = true := by decide +kernel
theorem g1aaaababbabbaabb : At table 25 5 (1/131072) (3/262144) r1aaaababbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbaabb hg1aaaababbabbaabb vg1aaaababbabbaabb cents1aaaababbabbaabb
theorem g1aaaababbabbaab : At table 25 5 (1/131072) (3/262144) r1aaaababbabbaab := cutX (region := r1aaaababbabbaab) g1aaaababbabbaaba g1aaaababbabbaabb
theorem g1aaaababbabbaa : At table 25 5 (1/131072) (3/262144) r1aaaababbabbaa := cutY (region := r1aaaababbabbaa) g1aaaababbabbaaa g1aaaababbabbaab
noncomputable def r1aaaababbabbab : Panel := {r1aaaababbabba with xl := r1aaaababbabba.xl.mid r1aaaababbabba.xr}
noncomputable def hg1aaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbab : SqPack.T5.Geo22.Sf6d142d23a04ba07.fees.valid (1/131072) (3/262144) r1aaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6d142d23a04ba07.valid
theorem cents1aaaababbabbab : SqPack.T5.Geo22.Sf6d142d23a04ba07.fees.pass 25 5 (select hg1aaaababbabbab hw) (select vg1aaaababbabbab vw) = true := by decide +kernel
theorem g1aaaababbabbab : At table 25 5 (1/131072) (3/262144) r1aaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbab hg1aaaababbabbab vg1aaaababbabbab cents1aaaababbabbab
theorem g1aaaababbabba : At table 25 5 (1/131072) (3/262144) r1aaaababbabba := cutX (region := r1aaaababbabba) g1aaaababbabbaa g1aaaababbabbab
noncomputable def r1aaaababbabbb : Panel := {r1aaaababbabb with yl := r1aaaababbabb.yl.mid r1aaaababbabb.yr}
noncomputable def hg1aaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbb : SqPack.T5.Geo22.Sbd86187fca6442cc.fees.valid (1/131072) (3/262144) r1aaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd86187fca6442cc.valid
theorem cents1aaaababbabbb : SqPack.T5.Geo22.Sbd86187fca6442cc.fees.pass 25 5 (select hg1aaaababbabbb hw) (select vg1aaaababbabbb vw) = true := by decide +kernel
theorem g1aaaababbabbb : At table 25 5 (1/131072) (3/262144) r1aaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbb hg1aaaababbabbb vg1aaaababbabbb cents1aaaababbabbb
theorem g1aaaababbabb : At table 25 5 (1/131072) (3/262144) r1aaaababbabb := cutY (region := r1aaaababbabb) g1aaaababbabba g1aaaababbabbb
theorem g1aaaababbab : At table 25 5 (1/131072) (3/262144) r1aaaababbab := cutX (region := r1aaaababbab) g1aaaababbaba g1aaaababbabb
theorem g1aaaababba : At table 25 5 (1/131072) (3/262144) r1aaaababba := cutY (region := r1aaaababba) g1aaaababbaa g1aaaababbab
#print axioms g1aaaababba
end SqPack.T5.Cell22.Cut25N5B0
