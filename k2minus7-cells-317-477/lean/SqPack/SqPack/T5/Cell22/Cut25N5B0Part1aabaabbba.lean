import SqPack.T5.Geo22.P01396
import SqPack.T5.Geo22.P04053
import SqPack.T5.Geo22.P04054
import SqPack.T5.Geo22.P04058
import SqPack.T5.Geo22.P04061
import SqPack.T5.Geo22.P04071
import SqPack.T5.Geo22.P04077
import SqPack.T5.Geo22.P04079
import SqPack.T5.Geo22.P04093
import SqPack.T5.Geo22.P04109
import SqPack.T5.Geo22.P04110
import SqPack.T5.Geo22.P04118
import SqPack.T5.Geo22.P04129
import SqPack.T5.Geo22.P04148
import SqPack.T5.Geo22.P04155
import SqPack.T5.Geo22.P04174
import SqPack.T5.Geo22.P04194
import SqPack.T5.Geo22.P04196
import SqPack.T5.Geo22.P04197
import SqPack.T5.Geo22.P04200
import SqPack.T5.Geo22.P04205
import SqPack.T5.Geo22.P04219
import SqPack.T5.Geo22.P04234
import SqPack.T5.Geo22.P04236
import SqPack.T5.Geo22.P04261
import SqPack.T5.Geo22.P04272
import SqPack.T5.Geo22.P04282
import SqPack.T5.Geo22.P04284
import SqPack.T5.Geo22.P04292
import SqPack.T5.Geo22.P04300
import SqPack.T5.Geo22.P04302
import SqPack.T5.Geo22.P04316
import SqPack.T5.Geo22.P04318
import SqPack.T5.Geo22.P04319
import SqPack.T5.Geo22.P04330
import SqPack.T5.Geo22.P04339
import SqPack.T5.Geo22.P04342
import SqPack.T5.Geo22.P04356
import SqPack.T5.Geo22.P04368
import SqPack.T5.Geo22.P04372
import SqPack.T5.Geo22.P04376
import SqPack.T5.Geo22.P04385
import SqPack.T5.Geo22.P04386
import SqPack.T5.Geo22.P04395
import SqPack.T5.Geo22.P04408
import SqPack.T5.Geo22.P04415
import SqPack.T5.Geo22.P04419
import SqPack.T5.Geo22.P04445
import SqPack.T5.Geo22.P04454
import SqPack.T5.Geo22.P04460
import SqPack.T5.Geo22.P04464
import SqPack.T5.Geo22.P04479
import SqPack.T5.Geo22.P04480
import SqPack.T5.Geo22.P04487
import SqPack.T5.Geo22.P04493
import SqPack.T5.Geo22.P04498
import SqPack.T5.Geo22.P04505
import SqPack.T5.Geo22.P04512
import SqPack.T5.Geo22.P04514
import SqPack.T5.Geo22.P04519
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabaabbba : Panel := {r1aabaabbb with xr := r1aabaabbb.xl.mid r1aabaabbb.xr}
noncomputable def r1aabaabbbaa : Panel := {r1aabaabbba with yr := r1aabaabbba.yl.mid r1aabaabbba.yr}
noncomputable def r1aabaabbbaaa : Panel := {r1aabaabbbaa with xr := r1aabaabbbaa.xl.mid r1aabaabbbaa.xr}
noncomputable def hg1aabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaa : SqPack.T5.Geo22.Sedeaee5ebdc06d8c.fees.valid (9/262144) (5/131072) r1aabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedeaee5ebdc06d8c.valid
theorem cents1aabaabbbaaa : SqPack.T5.Geo22.Sedeaee5ebdc06d8c.fees.pass 25 5 (select hg1aabaabbbaaa hw) (select vg1aabaabbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaa hg1aabaabbbaaa vg1aabaabbbaaa cents1aabaabbbaaa
noncomputable def r1aabaabbbaab : Panel := {r1aabaabbbaa with xl := r1aabaabbbaa.xl.mid r1aabaabbbaa.xr}
noncomputable def r1aabaabbbaaba : Panel := {r1aabaabbbaab with yr := r1aabaabbbaab.yl.mid r1aabaabbbaab.yr}
noncomputable def r1aabaabbbaabaa : Panel := {r1aabaabbbaaba with xr := r1aabaabbbaaba.xl.mid r1aabaabbbaaba.xr}
noncomputable def r1aabaabbbaabaaa : Panel := {r1aabaabbbaabaa with yr := r1aabaabbbaabaa.yl.mid r1aabaabbbaabaa.yr}
noncomputable def hg1aabaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaaa : SqPack.T5.Geo22.S8b68ada9ebf7d67e.fees.valid (9/262144) (5/131072) r1aabaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b68ada9ebf7d67e.valid
theorem cents1aabaabbbaabaaa : SqPack.T5.Geo22.S8b68ada9ebf7d67e.fees.pass 25 5 (select hg1aabaabbbaabaaa hw) (select vg1aabaabbbaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbaabaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaaa hg1aabaabbbaabaaa vg1aabaabbbaabaaa cents1aabaabbbaabaaa
noncomputable def r1aabaabbbaabaab : Panel := {r1aabaabbbaabaa with yl := r1aabaabbbaabaa.yl.mid r1aabaabbbaabaa.yr}
noncomputable def r1aabaabbbaabaaba : Panel := {r1aabaabbbaabaab with xr := r1aabaabbbaabaab.xl.mid r1aabaabbbaabaab.xr}
noncomputable def hg1aabaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaaba : SqPack.T5.Geo22.S4d5b7a299a4566c2.fees.valid (9/262144) (5/131072) r1aabaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d5b7a299a4566c2.valid
theorem cents1aabaabbbaabaaba : SqPack.T5.Geo22.S4d5b7a299a4566c2.fees.pass 25 5 (select hg1aabaabbbaabaaba hw) (select vg1aabaabbbaabaaba vw) = true := by decide +kernel
theorem g1aabaabbbaabaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaaba hg1aabaabbbaabaaba vg1aabaabbbaabaaba cents1aabaabbbaabaaba
noncomputable def r1aabaabbbaabaabb : Panel := {r1aabaabbbaabaab with xl := r1aabaabbbaabaab.xl.mid r1aabaabbbaabaab.xr}
noncomputable def r1aabaabbbaabaabba : Panel := {r1aabaabbbaabaabb with yr := r1aabaabbbaabaabb.yl.mid r1aabaabbbaabaabb.yr}
noncomputable def r1aabaabbbaabaabbaa : Panel := {r1aabaabbbaabaabba with xr := r1aabaabbbaabaabba.xl.mid r1aabaabbbaabaabba.xr}
noncomputable def hg1aabaabbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaabbaa : SqPack.T5.Geo22.Sc285f9c49aa26d1e.fees.valid (9/262144) (5/131072) r1aabaabbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc285f9c49aa26d1e.valid
theorem cents1aabaabbbaabaabbaa : SqPack.T5.Geo22.Sc285f9c49aa26d1e.fees.pass 25 5 (select hg1aabaabbbaabaabbaa hw) (select vg1aabaabbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabaabbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaabbaa hg1aabaabbbaabaabbaa vg1aabaabbbaabaabbaa cents1aabaabbbaabaabbaa
noncomputable def r1aabaabbbaabaabbab : Panel := {r1aabaabbbaabaabba with xl := r1aabaabbbaabaabba.xl.mid r1aabaabbbaabaabba.xr}
noncomputable def r1aabaabbbaabaabbaba : Panel := {r1aabaabbbaabaabbab with yr := r1aabaabbbaabaabbab.yl.mid r1aabaabbbaabaabbab.yr}
noncomputable def hg1aabaabbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaabbaba : SqPack.T5.Geo22.Sa96d424557d03bdf.fees.valid (9/262144) (5/131072) r1aabaabbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa96d424557d03bdf.valid
theorem cents1aabaabbbaabaabbaba : SqPack.T5.Geo22.Sa96d424557d03bdf.fees.pass 25 5 (select hg1aabaabbbaabaabbaba hw) (select vg1aabaabbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbaabaabbaba : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaabbaba hg1aabaabbbaabaabbaba vg1aabaabbbaabaabbaba cents1aabaabbbaabaabbaba
noncomputable def r1aabaabbbaabaabbabb : Panel := {r1aabaabbbaabaabbab with yl := r1aabaabbbaabaabbab.yl.mid r1aabaabbbaabaabbab.yr}
noncomputable def r1aabaabbbaabaabbabba : Panel := {r1aabaabbbaabaabbabb with xr := r1aabaabbbaabaabbabb.xl.mid r1aabaabbbaabaabbabb.xr}
noncomputable def hg1aabaabbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaabbabba : SqPack.T5.Geo22.Sdb2866ab05dffb1c.fees.valid (9/262144) (5/131072) r1aabaabbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb2866ab05dffb1c.valid
theorem cents1aabaabbbaabaabbabba : SqPack.T5.Geo22.Sdb2866ab05dffb1c.fees.pass 25 5 (select hg1aabaabbbaabaabbabba hw) (select vg1aabaabbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabaabbbaabaabbabba : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaabbabba hg1aabaabbbaabaabbabba vg1aabaabbbaabaabbabba cents1aabaabbbaabaabbabba
noncomputable def r1aabaabbbaabaabbabbb : Panel := {r1aabaabbbaabaabbabb with xl := r1aabaabbbaabaabbabb.xl.mid r1aabaabbbaabaabbabb.xr}
noncomputable def hg1aabaabbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaabbabbb : SqPack.T5.Geo22.Sa0587f25c053cb18.fees.valid (9/262144) (5/131072) r1aabaabbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0587f25c053cb18.valid
theorem cents1aabaabbbaabaabbabbb : SqPack.T5.Geo22.Sa0587f25c053cb18.fees.pass 25 5 (select hg1aabaabbbaabaabbabbb hw) (select vg1aabaabbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabaabbbaabaabbabbb : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaabbabbb hg1aabaabbbaabaabbabbb vg1aabaabbbaabaabbabbb cents1aabaabbbaabaabbabbb
theorem g1aabaabbbaabaabbabb : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabaabbabb := cutX (region := r1aabaabbbaabaabbabb) g1aabaabbbaabaabbabba g1aabaabbbaabaabbabbb
theorem g1aabaabbbaabaabbab : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabaabbab := cutY (region := r1aabaabbbaabaabbab) g1aabaabbbaabaabbaba g1aabaabbbaabaabbabb
theorem g1aabaabbbaabaabba : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabaabba := cutX (region := r1aabaabbbaabaabba) g1aabaabbbaabaabbaa g1aabaabbbaabaabbab
noncomputable def r1aabaabbbaabaabbb : Panel := {r1aabaabbbaabaabb with yl := r1aabaabbbaabaabb.yl.mid r1aabaabbbaabaabb.yr}
noncomputable def r1aabaabbbaabaabbba : Panel := {r1aabaabbbaabaabbb with xr := r1aabaabbbaabaabbb.xl.mid r1aabaabbbaabaabbb.xr}
noncomputable def hg1aabaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaabbba : SqPack.T5.Geo22.S353221e7d2f69b15.fees.valid (9/262144) (5/131072) r1aabaabbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S353221e7d2f69b15.valid
theorem cents1aabaabbbaabaabbba : SqPack.T5.Geo22.S353221e7d2f69b15.fees.pass 25 5 (select hg1aabaabbbaabaabbba hw) (select vg1aabaabbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaabbbaabaabbba : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaabbba hg1aabaabbbaabaabbba vg1aabaabbbaabaabbba cents1aabaabbbaabaabbba
noncomputable def r1aabaabbbaabaabbbb : Panel := {r1aabaabbbaabaabbb with xl := r1aabaabbbaabaabbb.xl.mid r1aabaabbbaabaabbb.xr}
noncomputable def r1aabaabbbaabaabbbba : Panel := {r1aabaabbbaabaabbbb with yr := r1aabaabbbaabaabbbb.yl.mid r1aabaabbbaabaabbbb.yr}
noncomputable def r1aabaabbbaabaabbbbaa : Panel := {r1aabaabbbaabaabbbba with xr := r1aabaabbbaabaabbbba.xl.mid r1aabaabbbaabaabbbba.xr}
noncomputable def hg1aabaabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaabbbbaa : SqPack.T5.Geo22.S7998e210c8d45b19.fees.valid (9/262144) (5/131072) r1aabaabbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7998e210c8d45b19.valid
theorem cents1aabaabbbaabaabbbbaa : SqPack.T5.Geo22.S7998e210c8d45b19.fees.pass 25 5 (select hg1aabaabbbaabaabbbbaa hw) (select vg1aabaabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabaabbbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaabbbbaa hg1aabaabbbaabaabbbbaa vg1aabaabbbaabaabbbbaa cents1aabaabbbaabaabbbbaa
noncomputable def r1aabaabbbaabaabbbbab : Panel := {r1aabaabbbaabaabbbba with xl := r1aabaabbbaabaabbbba.xl.mid r1aabaabbbaabaabbbba.xr}
noncomputable def hg1aabaabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaabbbbab : SqPack.T5.Geo22.S979131b608dc1046.fees.valid (9/262144) (5/131072) r1aabaabbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S979131b608dc1046.valid
theorem cents1aabaabbbaabaabbbbab : SqPack.T5.Geo22.S979131b608dc1046.fees.pass 25 5 (select hg1aabaabbbaabaabbbbab hw) (select vg1aabaabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbbaabaabbbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaabbbbab hg1aabaabbbaabaabbbbab vg1aabaabbbaabaabbbbab cents1aabaabbbaabaabbbbab
theorem g1aabaabbbaabaabbbba : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabaabbbba := cutX (region := r1aabaabbbaabaabbbba) g1aabaabbbaabaabbbbaa g1aabaabbbaabaabbbbab
noncomputable def r1aabaabbbaabaabbbbb : Panel := {r1aabaabbbaabaabbbb with yl := r1aabaabbbaabaabbbb.yl.mid r1aabaabbbaabaabbbb.yr}
noncomputable def hg1aabaabbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaabbbbb : SqPack.T5.Geo22.S02ef6778caea01b2.fees.valid (9/262144) (5/131072) r1aabaabbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02ef6778caea01b2.valid
theorem cents1aabaabbbaabaabbbbb : SqPack.T5.Geo22.S02ef6778caea01b2.fees.pass 25 5 (select hg1aabaabbbaabaabbbbb hw) (select vg1aabaabbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbaabaabbbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaabbbbb hg1aabaabbbaabaabbbbb vg1aabaabbbaabaabbbbb cents1aabaabbbaabaabbbbb
theorem g1aabaabbbaabaabbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabaabbbb := cutY (region := r1aabaabbbaabaabbbb) g1aabaabbbaabaabbbba g1aabaabbbaabaabbbbb
theorem g1aabaabbbaabaabbb : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabaabbb := cutX (region := r1aabaabbbaabaabbb) g1aabaabbbaabaabbba g1aabaabbbaabaabbbb
theorem g1aabaabbbaabaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabaabb := cutY (region := r1aabaabbbaabaabb) g1aabaabbbaabaabba g1aabaabbbaabaabbb
theorem g1aabaabbbaabaab : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabaab := cutX (region := r1aabaabbbaabaab) g1aabaabbbaabaaba g1aabaabbbaabaabb
theorem g1aabaabbbaabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabaa := cutY (region := r1aabaabbbaabaa) g1aabaabbbaabaaa g1aabaabbbaabaab
noncomputable def r1aabaabbbaabab : Panel := {r1aabaabbbaaba with xl := r1aabaabbbaaba.xl.mid r1aabaabbbaaba.xr}
noncomputable def r1aabaabbbaababa : Panel := {r1aabaabbbaabab with yr := r1aabaabbbaabab.yl.mid r1aabaabbbaabab.yr}
noncomputable def r1aabaabbbaababaa : Panel := {r1aabaabbbaababa with xr := r1aabaabbbaababa.xl.mid r1aabaabbbaababa.xr}
noncomputable def r1aabaabbbaababaaa : Panel := {r1aabaabbbaababaa with yr := r1aabaabbbaababaa.yl.mid r1aabaabbbaababaa.yr}
noncomputable def r1aabaabbbaababaaaa : Panel := {r1aabaabbbaababaaa with xr := r1aabaabbbaababaaa.xl.mid r1aabaabbbaababaaa.xr}
noncomputable def r1aabaabbbaababaaaaa : Panel := {r1aabaabbbaababaaaa with yr := r1aabaabbbaababaaaa.yl.mid r1aabaabbbaababaaaa.yr}
noncomputable def r1aabaabbbaababaaaaaa : Panel := {r1aabaabbbaababaaaaa with xr := r1aabaabbbaababaaaaa.xl.mid r1aabaabbbaababaaaaa.xr}
noncomputable def hg1aabaabbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaababaaaaaa : SqPack.T5.Geo22.Sd8bf102e30ca0f8d.fees.valid (9/262144) (5/131072) r1aabaabbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8bf102e30ca0f8d.valid
theorem cents1aabaabbbaababaaaaaa : SqPack.T5.Geo22.Sd8bf102e30ca0f8d.fees.pass 25 5 (select hg1aabaabbbaababaaaaaa hw) (select vg1aabaabbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbaababaaaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaababaaaaaa hg1aabaabbbaababaaaaaa vg1aabaabbbaababaaaaaa cents1aabaabbbaababaaaaaa
noncomputable def r1aabaabbbaababaaaaab : Panel := {r1aabaabbbaababaaaaa with xl := r1aabaabbbaababaaaaa.xl.mid r1aabaabbbaababaaaaa.xr}
noncomputable def hg1aabaabbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaababaaaaab : SqPack.T5.Geo22.S91d62735d15e41fd.fees.valid (9/262144) (5/131072) r1aabaabbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91d62735d15e41fd.valid
theorem cents1aabaabbbaababaaaaab : SqPack.T5.Geo22.S91d62735d15e41fd.fees.pass 25 5 (select hg1aabaabbbaababaaaaab hw) (select vg1aabaabbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabaabbbaababaaaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaababaaaaab hg1aabaabbbaababaaaaab vg1aabaabbbaababaaaaab cents1aabaabbbaababaaaaab
theorem g1aabaabbbaababaaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbaababaaaaa := cutX (region := r1aabaabbbaababaaaaa) g1aabaabbbaababaaaaaa g1aabaabbbaababaaaaab
noncomputable def r1aabaabbbaababaaaab : Panel := {r1aabaabbbaababaaaa with yl := r1aabaabbbaababaaaa.yl.mid r1aabaabbbaababaaaa.yr}
noncomputable def r1aabaabbbaababaaaaba : Panel := {r1aabaabbbaababaaaab with xr := r1aabaabbbaababaaaab.xl.mid r1aabaabbbaababaaaab.xr}
noncomputable def hg1aabaabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaababaaaaba : SqPack.T5.Geo22.S4b5d25a8c182d54d.fees.valid (9/262144) (5/131072) r1aabaabbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b5d25a8c182d54d.valid
theorem cents1aabaabbbaababaaaaba : SqPack.T5.Geo22.S4b5d25a8c182d54d.fees.pass 25 5 (select hg1aabaabbbaababaaaaba hw) (select vg1aabaabbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbaababaaaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaababaaaaba hg1aabaabbbaababaaaaba vg1aabaabbbaababaaaaba cents1aabaabbbaababaaaaba
noncomputable def r1aabaabbbaababaaaabb : Panel := {r1aabaabbbaababaaaab with xl := r1aabaabbbaababaaaab.xl.mid r1aabaabbbaababaaaab.xr}
noncomputable def hg1aabaabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaababaaaabb : SqPack.T5.Geo22.S8aae3d0e8cf991ca.fees.valid (9/262144) (5/131072) r1aabaabbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aae3d0e8cf991ca.valid
theorem cents1aabaabbbaababaaaabb : SqPack.T5.Geo22.S8aae3d0e8cf991ca.fees.pass 25 5 (select hg1aabaabbbaababaaaabb hw) (select vg1aabaabbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbaababaaaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaababaaaabb hg1aabaabbbaababaaaabb vg1aabaabbbaababaaaabb cents1aabaabbbaababaaaabb
theorem g1aabaabbbaababaaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbbaababaaaab := cutX (region := r1aabaabbbaababaaaab) g1aabaabbbaababaaaaba g1aabaabbbaababaaaabb
theorem g1aabaabbbaababaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbaababaaaa := cutY (region := r1aabaabbbaababaaaa) g1aabaabbbaababaaaaa g1aabaabbbaababaaaab
noncomputable def r1aabaabbbaababaaab : Panel := {r1aabaabbbaababaaa with xl := r1aabaabbbaababaaa.xl.mid r1aabaabbbaababaaa.xr}
noncomputable def hg1aabaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaababaaab : SqPack.T5.Geo22.S4fac5a7d5fc1f8e6.fees.valid (9/262144) (5/131072) r1aabaabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fac5a7d5fc1f8e6.valid
theorem cents1aabaabbbaababaaab : SqPack.T5.Geo22.S4fac5a7d5fc1f8e6.fees.pass 25 5 (select hg1aabaabbbaababaaab hw) (select vg1aabaabbbaababaaab vw) = true := by decide +kernel
theorem g1aabaabbbaababaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaababaaab hg1aabaabbbaababaaab vg1aabaabbbaababaaab cents1aabaabbbaababaaab
theorem g1aabaabbbaababaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbaababaaa := cutX (region := r1aabaabbbaababaaa) g1aabaabbbaababaaaa g1aabaabbbaababaaab
noncomputable def r1aabaabbbaababaab : Panel := {r1aabaabbbaababaa with yl := r1aabaabbbaababaa.yl.mid r1aabaabbbaababaa.yr}
noncomputable def r1aabaabbbaababaaba : Panel := {r1aabaabbbaababaab with xr := r1aabaabbbaababaab.xl.mid r1aabaabbbaababaab.xr}
noncomputable def r1aabaabbbaababaabaa : Panel := {r1aabaabbbaababaaba with yr := r1aabaabbbaababaaba.yl.mid r1aabaabbbaababaaba.yr}
noncomputable def r1aabaabbbaababaabaaa : Panel := {r1aabaabbbaababaabaa with xr := r1aabaabbbaababaabaa.xl.mid r1aabaabbbaababaabaa.xr}
noncomputable def hg1aabaabbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaababaabaaa : SqPack.T5.Geo22.Sea74f1dcc93f26ce.fees.valid (9/262144) (5/131072) r1aabaabbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea74f1dcc93f26ce.valid
theorem cents1aabaabbbaababaabaaa : SqPack.T5.Geo22.Sea74f1dcc93f26ce.fees.pass 25 5 (select hg1aabaabbbaababaabaaa hw) (select vg1aabaabbbaababaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbaababaabaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaababaabaaa hg1aabaabbbaababaabaaa vg1aabaabbbaababaabaaa cents1aabaabbbaababaabaaa
noncomputable def r1aabaabbbaababaabaab : Panel := {r1aabaabbbaababaabaa with xl := r1aabaabbbaababaabaa.xl.mid r1aabaabbbaababaabaa.xr}
noncomputable def hg1aabaabbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaababaabaab : SqPack.T5.Geo22.S0f322e2ac8886356.fees.valid (9/262144) (5/131072) r1aabaabbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f322e2ac8886356.valid
theorem cents1aabaabbbaababaabaab : SqPack.T5.Geo22.S0f322e2ac8886356.fees.pass 25 5 (select hg1aabaabbbaababaabaab hw) (select vg1aabaabbbaababaabaab vw) = true := by decide +kernel
theorem g1aabaabbbaababaabaab : At table 25 5 (9/262144) (5/131072) r1aabaabbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaababaabaab hg1aabaabbbaababaabaab vg1aabaabbbaababaabaab cents1aabaabbbaababaabaab
theorem g1aabaabbbaababaabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbaababaabaa := cutX (region := r1aabaabbbaababaabaa) g1aabaabbbaababaabaaa g1aabaabbbaababaabaab
noncomputable def r1aabaabbbaababaabab : Panel := {r1aabaabbbaababaaba with yl := r1aabaabbbaababaaba.yl.mid r1aabaabbbaababaaba.yr}
noncomputable def hg1aabaabbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaababaabab : SqPack.T5.Geo22.S0b14fdddd8a22848.fees.valid (9/262144) (5/131072) r1aabaabbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b14fdddd8a22848.valid
theorem cents1aabaabbbaababaabab : SqPack.T5.Geo22.S0b14fdddd8a22848.fees.pass 25 5 (select hg1aabaabbbaababaabab hw) (select vg1aabaabbbaababaabab vw) = true := by decide +kernel
theorem g1aabaabbbaababaabab : At table 25 5 (9/262144) (5/131072) r1aabaabbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaababaabab hg1aabaabbbaababaabab vg1aabaabbbaababaabab cents1aabaabbbaababaabab
theorem g1aabaabbbaababaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbbaababaaba := cutY (region := r1aabaabbbaababaaba) g1aabaabbbaababaabaa g1aabaabbbaababaabab
noncomputable def r1aabaabbbaababaabb : Panel := {r1aabaabbbaababaab with xl := r1aabaabbbaababaab.xl.mid r1aabaabbbaababaab.xr}
noncomputable def hg1aabaabbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaababaabb : SqPack.T5.Geo22.S56cb0100eeb4943f.fees.valid (9/262144) (5/131072) r1aabaabbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56cb0100eeb4943f.valid
theorem cents1aabaabbbaababaabb : SqPack.T5.Geo22.S56cb0100eeb4943f.fees.pass 25 5 (select hg1aabaabbbaababaabb hw) (select vg1aabaabbbaababaabb vw) = true := by decide +kernel
theorem g1aabaabbbaababaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaababaabb hg1aabaabbbaababaabb vg1aabaabbbaababaabb cents1aabaabbbaababaabb
theorem g1aabaabbbaababaab : At table 25 5 (9/262144) (5/131072) r1aabaabbbaababaab := cutX (region := r1aabaabbbaababaab) g1aabaabbbaababaaba g1aabaabbbaababaabb
theorem g1aabaabbbaababaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbaababaa := cutY (region := r1aabaabbbaababaa) g1aabaabbbaababaaa g1aabaabbbaababaab
noncomputable def r1aabaabbbaababab : Panel := {r1aabaabbbaababa with xl := r1aabaabbbaababa.xl.mid r1aabaabbbaababa.xr}
noncomputable def hg1aabaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaababab : SqPack.T5.Geo22.S05657dcfea35e664.fees.valid (9/262144) (5/131072) r1aabaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05657dcfea35e664.valid
theorem cents1aabaabbbaababab : SqPack.T5.Geo22.S05657dcfea35e664.fees.pass 25 5 (select hg1aabaabbbaababab hw) (select vg1aabaabbbaababab vw) = true := by decide +kernel
theorem g1aabaabbbaababab : At table 25 5 (9/262144) (5/131072) r1aabaabbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaababab hg1aabaabbbaababab vg1aabaabbbaababab cents1aabaabbbaababab
theorem g1aabaabbbaababa : At table 25 5 (9/262144) (5/131072) r1aabaabbbaababa := cutX (region := r1aabaabbbaababa) g1aabaabbbaababaa g1aabaabbbaababab
noncomputable def r1aabaabbbaababb : Panel := {r1aabaabbbaabab with yl := r1aabaabbbaabab.yl.mid r1aabaabbbaabab.yr}
noncomputable def hg1aabaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaababb : SqPack.T5.Geo22.Sd5479b3325cbf385.fees.valid (9/262144) (5/131072) r1aabaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5479b3325cbf385.valid
theorem cents1aabaabbbaababb : SqPack.T5.Geo22.Sd5479b3325cbf385.fees.pass 25 5 (select hg1aabaabbbaababb hw) (select vg1aabaabbbaababb vw) = true := by decide +kernel
theorem g1aabaabbbaababb : At table 25 5 (9/262144) (5/131072) r1aabaabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaababb hg1aabaabbbaababb vg1aabaabbbaababb cents1aabaabbbaababb
theorem g1aabaabbbaabab : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabab := cutY (region := r1aabaabbbaabab) g1aabaabbbaababa g1aabaabbbaababb
theorem g1aabaabbbaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbbaaba := cutX (region := r1aabaabbbaaba) g1aabaabbbaabaa g1aabaabbbaabab
noncomputable def r1aabaabbbaabb : Panel := {r1aabaabbbaab with yl := r1aabaabbbaab.yl.mid r1aabaabbbaab.yr}
noncomputable def r1aabaabbbaabba : Panel := {r1aabaabbbaabb with xr := r1aabaabbbaabb.xl.mid r1aabaabbbaabb.xr}
noncomputable def r1aabaabbbaabbaa : Panel := {r1aabaabbbaabba with yr := r1aabaabbbaabba.yl.mid r1aabaabbbaabba.yr}
noncomputable def r1aabaabbbaabbaaa : Panel := {r1aabaabbbaabbaa with xr := r1aabaabbbaabbaa.xl.mid r1aabaabbbaabbaa.xr}
noncomputable def hg1aabaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbaaa : SqPack.T5.Geo22.Se400e7eed681ca8b.fees.valid (9/262144) (5/131072) r1aabaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se400e7eed681ca8b.valid
theorem cents1aabaabbbaabbaaa : SqPack.T5.Geo22.Se400e7eed681ca8b.fees.pass 25 5 (select hg1aabaabbbaabbaaa hw) (select vg1aabaabbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbaaa hg1aabaabbbaabbaaa vg1aabaabbbaabbaaa cents1aabaabbbaabbaaa
noncomputable def r1aabaabbbaabbaab : Panel := {r1aabaabbbaabbaa with xl := r1aabaabbbaabbaa.xl.mid r1aabaabbbaabbaa.xr}
noncomputable def r1aabaabbbaabbaaba : Panel := {r1aabaabbbaabbaab with yr := r1aabaabbbaabbaab.yl.mid r1aabaabbbaabbaab.yr}
noncomputable def r1aabaabbbaabbaabaa : Panel := {r1aabaabbbaabbaaba with xr := r1aabaabbbaabbaaba.xl.mid r1aabaabbbaabbaaba.xr}
noncomputable def hg1aabaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbaabaa : SqPack.T5.Geo22.Sb5bbfc6170c1513a.fees.valid (9/262144) (5/131072) r1aabaabbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5bbfc6170c1513a.valid
theorem cents1aabaabbbaabbaabaa : SqPack.T5.Geo22.Sb5bbfc6170c1513a.fees.pass 25 5 (select hg1aabaabbbaabbaabaa hw) (select vg1aabaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbaabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbaabaa hg1aabaabbbaabbaabaa vg1aabaabbbaabbaabaa cents1aabaabbbaabbaabaa
noncomputable def r1aabaabbbaabbaabab : Panel := {r1aabaabbbaabbaaba with xl := r1aabaabbbaabbaaba.xl.mid r1aabaabbbaabbaaba.xr}
noncomputable def hg1aabaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbaabab : SqPack.T5.Geo22.S3176d9311c5053e5.fees.valid (9/262144) (5/131072) r1aabaabbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3176d9311c5053e5.valid
theorem cents1aabaabbbaabbaabab : SqPack.T5.Geo22.S3176d9311c5053e5.fees.pass 25 5 (select hg1aabaabbbaabbaabab hw) (select vg1aabaabbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbbaabbaabab : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbaabab hg1aabaabbbaabbaabab vg1aabaabbbaabbaabab cents1aabaabbbaabbaabab
theorem g1aabaabbbaabbaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabbaaba := cutX (region := r1aabaabbbaabbaaba) g1aabaabbbaabbaabaa g1aabaabbbaabbaabab
noncomputable def r1aabaabbbaabbaabb : Panel := {r1aabaabbbaabbaab with yl := r1aabaabbbaabbaab.yl.mid r1aabaabbbaabbaab.yr}
noncomputable def r1aabaabbbaabbaabba : Panel := {r1aabaabbbaabbaabb with xr := r1aabaabbbaabbaabb.xl.mid r1aabaabbbaabbaabb.xr}
noncomputable def r1aabaabbbaabbaabbaa : Panel := {r1aabaabbbaabbaabba with yr := r1aabaabbbaabbaabba.yl.mid r1aabaabbbaabbaabba.yr}
noncomputable def r1aabaabbbaabbaabbaaa : Panel := {r1aabaabbbaabbaabbaa with xr := r1aabaabbbaabbaabbaa.xl.mid r1aabaabbbaabbaabbaa.xr}
noncomputable def hg1aabaabbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbaabbaaa : SqPack.T5.Geo22.S4bf80f00dffda4ce.fees.valid (9/262144) (5/131072) r1aabaabbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bf80f00dffda4ce.valid
theorem cents1aabaabbbaabbaabbaaa : SqPack.T5.Geo22.S4bf80f00dffda4ce.fees.pass 25 5 (select hg1aabaabbbaabbaabbaaa hw) (select vg1aabaabbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbaabbaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbaabbaaa hg1aabaabbbaabbaabbaaa vg1aabaabbbaabbaabbaaa cents1aabaabbbaabbaabbaaa
noncomputable def r1aabaabbbaabbaabbaab : Panel := {r1aabaabbbaabbaabbaa with xl := r1aabaabbbaabbaabbaa.xl.mid r1aabaabbbaabbaabbaa.xr}
noncomputable def hg1aabaabbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbaabbaab : SqPack.T5.Geo22.S7304893d2ee9fe8b.fees.valid (9/262144) (5/131072) r1aabaabbbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7304893d2ee9fe8b.valid
theorem cents1aabaabbbaabbaabbaab : SqPack.T5.Geo22.S7304893d2ee9fe8b.fees.pass 25 5 (select hg1aabaabbbaabbaabbaab hw) (select vg1aabaabbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabaabbbaabbaabbaab : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbaabbaab hg1aabaabbbaabbaabbaab vg1aabaabbbaabbaabbaab cents1aabaabbbaabbaabbaab
theorem g1aabaabbbaabbaabbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabbaabbaa := cutX (region := r1aabaabbbaabbaabbaa) g1aabaabbbaabbaabbaaa g1aabaabbbaabbaabbaab
noncomputable def r1aabaabbbaabbaabbab : Panel := {r1aabaabbbaabbaabba with yl := r1aabaabbbaabbaabba.yl.mid r1aabaabbbaabbaabba.yr}
noncomputable def r1aabaabbbaabbaabbaba : Panel := {r1aabaabbbaabbaabbab with xr := r1aabaabbbaabbaabbab.xl.mid r1aabaabbbaabbaabbab.xr}
noncomputable def hg1aabaabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbaabbaba : SqPack.T5.Geo22.S28d8f8bac28d629b.fees.valid (9/262144) (5/131072) r1aabaabbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28d8f8bac28d629b.valid
theorem cents1aabaabbbaabbaabbaba : SqPack.T5.Geo22.S28d8f8bac28d629b.fees.pass 25 5 (select hg1aabaabbbaabbaabbaba hw) (select vg1aabaabbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbaabbaabbaba : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbaabbaba hg1aabaabbbaabbaabbaba vg1aabaabbbaabbaabbaba cents1aabaabbbaabbaabbaba
noncomputable def r1aabaabbbaabbaabbabb : Panel := {r1aabaabbbaabbaabbab with xl := r1aabaabbbaabbaabbab.xl.mid r1aabaabbbaabbaabbab.xr}
noncomputable def hg1aabaabbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbaabbabb : SqPack.T5.Geo22.Secfd64fa5b3d58cb.fees.valid (9/262144) (5/131072) r1aabaabbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secfd64fa5b3d58cb.valid
theorem cents1aabaabbbaabbaabbabb : SqPack.T5.Geo22.Secfd64fa5b3d58cb.fees.pass 25 5 (select hg1aabaabbbaabbaabbabb hw) (select vg1aabaabbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbaabbaabbabb : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbaabbabb hg1aabaabbbaabbaabbabb vg1aabaabbbaabbaabbabb cents1aabaabbbaabbaabbabb
theorem g1aabaabbbaabbaabbab : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabbaabbab := cutX (region := r1aabaabbbaabbaabbab) g1aabaabbbaabbaabbaba g1aabaabbbaabbaabbabb
theorem g1aabaabbbaabbaabba : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabbaabba := cutY (region := r1aabaabbbaabbaabba) g1aabaabbbaabbaabbaa g1aabaabbbaabbaabbab
noncomputable def r1aabaabbbaabbaabbb : Panel := {r1aabaabbbaabbaabb with xl := r1aabaabbbaabbaabb.xl.mid r1aabaabbbaabbaabb.xr}
noncomputable def hg1aabaabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbaabbb : SqPack.T5.Geo22.Se35c1256564e0120.fees.valid (9/262144) (5/131072) r1aabaabbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se35c1256564e0120.valid
theorem cents1aabaabbbaabbaabbb : SqPack.T5.Geo22.Se35c1256564e0120.fees.pass 25 5 (select hg1aabaabbbaabbaabbb hw) (select vg1aabaabbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbaabbb : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbaabbb hg1aabaabbbaabbaabbb vg1aabaabbbaabbaabbb cents1aabaabbbaabbaabbb
theorem g1aabaabbbaabbaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabbaabb := cutX (region := r1aabaabbbaabbaabb) g1aabaabbbaabbaabba g1aabaabbbaabbaabbb
theorem g1aabaabbbaabbaab : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabbaab := cutY (region := r1aabaabbbaabbaab) g1aabaabbbaabbaaba g1aabaabbbaabbaabb
theorem g1aabaabbbaabbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabbaa := cutX (region := r1aabaabbbaabbaa) g1aabaabbbaabbaaa g1aabaabbbaabbaab
noncomputable def r1aabaabbbaabbab : Panel := {r1aabaabbbaabba with yl := r1aabaabbbaabba.yl.mid r1aabaabbbaabba.yr}
noncomputable def r1aabaabbbaabbaba : Panel := {r1aabaabbbaabbab with xr := r1aabaabbbaabbab.xl.mid r1aabaabbbaabbab.xr}
noncomputable def hg1aabaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbaba : SqPack.T5.Geo22.Sc0485f346e96754b.fees.valid (9/262144) (5/131072) r1aabaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0485f346e96754b.valid
theorem cents1aabaabbbaabbaba : SqPack.T5.Geo22.Sc0485f346e96754b.fees.pass 25 5 (select hg1aabaabbbaabbaba hw) (select vg1aabaabbbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbaabbaba : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbaba hg1aabaabbbaabbaba vg1aabaabbbaabbaba cents1aabaabbbaabbaba
noncomputable def r1aabaabbbaabbabb : Panel := {r1aabaabbbaabbab with xl := r1aabaabbbaabbab.xl.mid r1aabaabbbaabbab.xr}
noncomputable def hg1aabaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabb : SqPack.T5.Geo22.S22d19584187b72f9.fees.valid (9/262144) (5/131072) r1aabaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22d19584187b72f9.valid
theorem cents1aabaabbbaabbabb : SqPack.T5.Geo22.S22d19584187b72f9.fees.pass 25 5 (select hg1aabaabbbaabbabb hw) (select vg1aabaabbbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbaabbabb : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabb hg1aabaabbbaabbabb vg1aabaabbbaabbabb cents1aabaabbbaabbabb
theorem g1aabaabbbaabbab : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabbab := cutX (region := r1aabaabbbaabbab) g1aabaabbbaabbaba g1aabaabbbaabbabb
theorem g1aabaabbbaabba : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabba := cutY (region := r1aabaabbbaabba) g1aabaabbbaabbaa g1aabaabbbaabbab
noncomputable def r1aabaabbbaabbb : Panel := {r1aabaabbbaabb with xl := r1aabaabbbaabb.xl.mid r1aabaabbbaabb.xr}
noncomputable def hg1aabaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbb : SqPack.T5.Geo22.Sbcc1865d3398b9bd.fees.valid (9/262144) (5/131072) r1aabaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcc1865d3398b9bd.valid
theorem cents1aabaabbbaabbb : SqPack.T5.Geo22.Sbcc1865d3398b9bd.fees.pass 25 5 (select hg1aabaabbbaabbb hw) (select vg1aabaabbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbb : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbb hg1aabaabbbaabbb vg1aabaabbbaabbb cents1aabaabbbaabbb
theorem g1aabaabbbaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbbaabb := cutX (region := r1aabaabbbaabb) g1aabaabbbaabba g1aabaabbbaabbb
theorem g1aabaabbbaab : At table 25 5 (9/262144) (5/131072) r1aabaabbbaab := cutY (region := r1aabaabbbaab) g1aabaabbbaaba g1aabaabbbaabb
theorem g1aabaabbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbaa := cutX (region := r1aabaabbbaa) g1aabaabbbaaa g1aabaabbbaab
noncomputable def r1aabaabbbab : Panel := {r1aabaabbba with yl := r1aabaabbba.yl.mid r1aabaabbba.yr}
noncomputable def r1aabaabbbaba : Panel := {r1aabaabbbab with xr := r1aabaabbbab.xl.mid r1aabaabbbab.xr}
noncomputable def r1aabaabbbabaa : Panel := {r1aabaabbbaba with yr := r1aabaabbbaba.yl.mid r1aabaabbbaba.yr}
noncomputable def hg1aabaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaa : SqPack.T5.Geo22.S034504286c2634d2.fees.valid (9/262144) (5/131072) r1aabaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S034504286c2634d2.valid
theorem cents1aabaabbbabaa : SqPack.T5.Geo22.S034504286c2634d2.fees.pass 25 5 (select hg1aabaabbbabaa hw) (select vg1aabaabbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaa hg1aabaabbbabaa vg1aabaabbbabaa cents1aabaabbbabaa
noncomputable def r1aabaabbbabab : Panel := {r1aabaabbbaba with yl := r1aabaabbbaba.yl.mid r1aabaabbbaba.yr}
noncomputable def r1aabaabbbababa : Panel := {r1aabaabbbabab with xr := r1aabaabbbabab.xl.mid r1aabaabbbabab.xr}
noncomputable def hg1aabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababa : SqPack.T5.Geo22.Sb0eb2e1b1c0350da.fees.valid (9/262144) (5/131072) r1aabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0eb2e1b1c0350da.valid
theorem cents1aabaabbbababa : SqPack.T5.Geo22.Sb0eb2e1b1c0350da.fees.pass 25 5 (select hg1aabaabbbababa hw) (select vg1aabaabbbababa vw) = true := by decide +kernel
theorem g1aabaabbbababa : At table 25 5 (9/262144) (5/131072) r1aabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababa hg1aabaabbbababa vg1aabaabbbababa cents1aabaabbbababa
noncomputable def r1aabaabbbababb : Panel := {r1aabaabbbabab with xl := r1aabaabbbabab.xl.mid r1aabaabbbabab.xr}
noncomputable def r1aabaabbbababba : Panel := {r1aabaabbbababb with yr := r1aabaabbbababb.yl.mid r1aabaabbbababb.yr}
noncomputable def r1aabaabbbababbaa : Panel := {r1aabaabbbababba with xr := r1aabaabbbababba.xl.mid r1aabaabbbababba.xr}
noncomputable def hg1aabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbaa : SqPack.T5.Geo22.S834cf47a8817e7aa.fees.valid (9/262144) (5/131072) r1aabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834cf47a8817e7aa.valid
theorem cents1aabaabbbababbaa : SqPack.T5.Geo22.S834cf47a8817e7aa.fees.pass 25 5 (select hg1aabaabbbababbaa hw) (select vg1aabaabbbababbaa vw) = true := by decide +kernel
theorem g1aabaabbbababbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbaa hg1aabaabbbababbaa vg1aabaabbbababbaa cents1aabaabbbababbaa
noncomputable def r1aabaabbbababbab : Panel := {r1aabaabbbababba with xl := r1aabaabbbababba.xl.mid r1aabaabbbababba.xr}
noncomputable def r1aabaabbbababbaba : Panel := {r1aabaabbbababbab with yr := r1aabaabbbababbab.yl.mid r1aabaabbbababbab.yr}
noncomputable def hg1aabaabbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbaba : SqPack.T5.Geo22.Sbcc5dae7c323b1fc.fees.valid (9/262144) (5/131072) r1aabaabbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcc5dae7c323b1fc.valid
theorem cents1aabaabbbababbaba : SqPack.T5.Geo22.Sbcc5dae7c323b1fc.fees.pass 25 5 (select hg1aabaabbbababbaba hw) (select vg1aabaabbbababbaba vw) = true := by decide +kernel
theorem g1aabaabbbababbaba : At table 25 5 (9/262144) (5/131072) r1aabaabbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbaba hg1aabaabbbababbaba vg1aabaabbbababbaba cents1aabaabbbababbaba
noncomputable def r1aabaabbbababbabb : Panel := {r1aabaabbbababbab with yl := r1aabaabbbababbab.yl.mid r1aabaabbbababbab.yr}
noncomputable def r1aabaabbbababbabba : Panel := {r1aabaabbbababbabb with xr := r1aabaabbbababbabb.xl.mid r1aabaabbbababbabb.xr}
noncomputable def hg1aabaabbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbabba : SqPack.T5.Geo22.Sf4fb53432b3f97c1.fees.valid (9/262144) (5/131072) r1aabaabbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4fb53432b3f97c1.valid
theorem cents1aabaabbbababbabba : SqPack.T5.Geo22.Sf4fb53432b3f97c1.fees.pass 25 5 (select hg1aabaabbbababbabba hw) (select vg1aabaabbbababbabba vw) = true := by decide +kernel
theorem g1aabaabbbababbabba : At table 25 5 (9/262144) (5/131072) r1aabaabbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbabba hg1aabaabbbababbabba vg1aabaabbbababbabba cents1aabaabbbababbabba
noncomputable def r1aabaabbbababbabbb : Panel := {r1aabaabbbababbabb with xl := r1aabaabbbababbabb.xl.mid r1aabaabbbababbabb.xr}
noncomputable def r1aabaabbbababbabbba : Panel := {r1aabaabbbababbabbb with yr := r1aabaabbbababbabbb.yl.mid r1aabaabbbababbabbb.yr}
noncomputable def r1aabaabbbababbabbbaa : Panel := {r1aabaabbbababbabbba with xr := r1aabaabbbababbabbba.xl.mid r1aabaabbbababbabbba.xr}
noncomputable def hg1aabaabbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbabbbaa : SqPack.T5.Geo22.Sf17cdf73225e0648.fees.valid (9/262144) (5/131072) r1aabaabbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf17cdf73225e0648.valid
theorem cents1aabaabbbababbabbbaa : SqPack.T5.Geo22.Sf17cdf73225e0648.fees.pass 25 5 (select hg1aabaabbbababbabbbaa hw) (select vg1aabaabbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbababbabbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbabbbaa hg1aabaabbbababbabbbaa vg1aabaabbbababbabbbaa cents1aabaabbbababbabbbaa
noncomputable def r1aabaabbbababbabbbab : Panel := {r1aabaabbbababbabbba with xl := r1aabaabbbababbabbba.xl.mid r1aabaabbbababbabbba.xr}
noncomputable def hg1aabaabbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbabbbab : SqPack.T5.Geo22.S81f9539cfbaf0889.fees.valid (9/262144) (5/131072) r1aabaabbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81f9539cfbaf0889.valid
theorem cents1aabaabbbababbabbbab : SqPack.T5.Geo22.S81f9539cfbaf0889.fees.pass 25 5 (select hg1aabaabbbababbabbbab hw) (select vg1aabaabbbababbabbbab vw) = true := by decide +kernel
theorem g1aabaabbbababbabbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbabbbab hg1aabaabbbababbabbbab vg1aabaabbbababbabbbab cents1aabaabbbababbabbbab
theorem g1aabaabbbababbabbba : At table 25 5 (9/262144) (5/131072) r1aabaabbbababbabbba := cutX (region := r1aabaabbbababbabbba) g1aabaabbbababbabbbaa g1aabaabbbababbabbbab
noncomputable def r1aabaabbbababbabbbb : Panel := {r1aabaabbbababbabbb with yl := r1aabaabbbababbabbb.yl.mid r1aabaabbbababbabbb.yr}
noncomputable def hg1aabaabbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbabbbb : SqPack.T5.Geo22.S1687fd5d3d1e0e34.fees.valid (9/262144) (5/131072) r1aabaabbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1687fd5d3d1e0e34.valid
theorem cents1aabaabbbababbabbbb : SqPack.T5.Geo22.S1687fd5d3d1e0e34.fees.pass 25 5 (select hg1aabaabbbababbabbbb hw) (select vg1aabaabbbababbabbbb vw) = true := by decide +kernel
theorem g1aabaabbbababbabbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbabbbb hg1aabaabbbababbabbbb vg1aabaabbbababbabbbb cents1aabaabbbababbabbbb
theorem g1aabaabbbababbabbb : At table 25 5 (9/262144) (5/131072) r1aabaabbbababbabbb := cutY (region := r1aabaabbbababbabbb) g1aabaabbbababbabbba g1aabaabbbababbabbbb
theorem g1aabaabbbababbabb : At table 25 5 (9/262144) (5/131072) r1aabaabbbababbabb := cutX (region := r1aabaabbbababbabb) g1aabaabbbababbabba g1aabaabbbababbabbb
theorem g1aabaabbbababbab : At table 25 5 (9/262144) (5/131072) r1aabaabbbababbab := cutY (region := r1aabaabbbababbab) g1aabaabbbababbaba g1aabaabbbababbabb
theorem g1aabaabbbababba : At table 25 5 (9/262144) (5/131072) r1aabaabbbababba := cutX (region := r1aabaabbbababba) g1aabaabbbababbaa g1aabaabbbababbab
noncomputable def r1aabaabbbababbb : Panel := {r1aabaabbbababb with yl := r1aabaabbbababb.yl.mid r1aabaabbbababb.yr}
noncomputable def r1aabaabbbababbba : Panel := {r1aabaabbbababbb with xr := r1aabaabbbababbb.xl.mid r1aabaabbbababbb.xr}
noncomputable def hg1aabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbba : SqPack.T5.Geo22.S7dc936de48558000.fees.valid (9/262144) (5/131072) r1aabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dc936de48558000.valid
theorem cents1aabaabbbababbba : SqPack.T5.Geo22.S7dc936de48558000.fees.pass 25 5 (select hg1aabaabbbababbba hw) (select vg1aabaabbbababbba vw) = true := by decide +kernel
theorem g1aabaabbbababbba : At table 25 5 (9/262144) (5/131072) r1aabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbba hg1aabaabbbababbba vg1aabaabbbababbba cents1aabaabbbababbba
noncomputable def r1aabaabbbababbbb : Panel := {r1aabaabbbababbb with xl := r1aabaabbbababbb.xl.mid r1aabaabbbababbb.xr}
noncomputable def r1aabaabbbababbbba : Panel := {r1aabaabbbababbbb with yr := r1aabaabbbababbbb.yl.mid r1aabaabbbababbbb.yr}
noncomputable def r1aabaabbbababbbbaa : Panel := {r1aabaabbbababbbba with xr := r1aabaabbbababbbba.xl.mid r1aabaabbbababbbba.xr}
noncomputable def hg1aabaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaa : SqPack.T5.Geo22.S3f88c59bf4291252.fees.valid (9/262144) (5/131072) r1aabaabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f88c59bf4291252.valid
theorem cents1aabaabbbababbbbaa : SqPack.T5.Geo22.S3f88c59bf4291252.fees.pass 25 5 (select hg1aabaabbbababbbbaa hw) (select vg1aabaabbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaa hg1aabaabbbababbbbaa vg1aabaabbbababbbbaa cents1aabaabbbababbbbaa
noncomputable def r1aabaabbbababbbbab : Panel := {r1aabaabbbababbbba with xl := r1aabaabbbababbbba.xl.mid r1aabaabbbababbbba.xr}
noncomputable def hg1aabaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbab : SqPack.T5.Geo22.Sa755ff19772d8ddd.fees.valid (9/262144) (5/131072) r1aabaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa755ff19772d8ddd.valid
theorem cents1aabaabbbababbbbab : SqPack.T5.Geo22.Sa755ff19772d8ddd.fees.pass 25 5 (select hg1aabaabbbababbbbab hw) (select vg1aabaabbbababbbbab vw) = true := by decide +kernel
theorem g1aabaabbbababbbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbab hg1aabaabbbababbbbab vg1aabaabbbababbbbab cents1aabaabbbababbbbab
theorem g1aabaabbbababbbba : At table 25 5 (9/262144) (5/131072) r1aabaabbbababbbba := cutX (region := r1aabaabbbababbbba) g1aabaabbbababbbbaa g1aabaabbbababbbbab
noncomputable def r1aabaabbbababbbbb : Panel := {r1aabaabbbababbbb with yl := r1aabaabbbababbbb.yl.mid r1aabaabbbababbbb.yr}
noncomputable def r1aabaabbbababbbbba : Panel := {r1aabaabbbababbbbb with xr := r1aabaabbbababbbbb.xl.mid r1aabaabbbababbbbb.xr}
noncomputable def r1aabaabbbababbbbbaa : Panel := {r1aabaabbbababbbbba with yr := r1aabaabbbababbbbba.yl.mid r1aabaabbbababbbbba.yr}
noncomputable def hg1aabaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbbaa : SqPack.T5.Geo22.Sf5fb3705503c73eb.fees.valid (9/262144) (5/131072) r1aabaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5fb3705503c73eb.valid
theorem cents1aabaabbbababbbbbaa : SqPack.T5.Geo22.Sf5fb3705503c73eb.fees.pass 25 5 (select hg1aabaabbbababbbbbaa hw) (select vg1aabaabbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbbaa hg1aabaabbbababbbbbaa vg1aabaabbbababbbbbaa cents1aabaabbbababbbbbaa
noncomputable def r1aabaabbbababbbbbab : Panel := {r1aabaabbbababbbbba with yl := r1aabaabbbababbbbba.yl.mid r1aabaabbbababbbbba.yr}
noncomputable def r1aabaabbbababbbbbaba : Panel := {r1aabaabbbababbbbbab with xr := r1aabaabbbababbbbbab.xl.mid r1aabaabbbababbbbbab.xr}
noncomputable def hg1aabaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbbaba : SqPack.T5.Geo22.S77ef39d3011c7022.fees.valid (9/262144) (5/131072) r1aabaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77ef39d3011c7022.valid
theorem cents1aabaabbbababbbbbaba : SqPack.T5.Geo22.S77ef39d3011c7022.fees.pass 25 5 (select hg1aabaabbbababbbbbaba hw) (select vg1aabaabbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbababbbbbaba : At table 25 5 (9/262144) (5/131072) r1aabaabbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbbaba hg1aabaabbbababbbbbaba vg1aabaabbbababbbbbaba cents1aabaabbbababbbbbaba
noncomputable def r1aabaabbbababbbbbabb : Panel := {r1aabaabbbababbbbbab with xl := r1aabaabbbababbbbbab.xl.mid r1aabaabbbababbbbbab.xr}
noncomputable def hg1aabaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbbabb : SqPack.T5.Geo22.S8b7cdead8583efb5.fees.valid (9/262144) (5/131072) r1aabaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b7cdead8583efb5.valid
theorem cents1aabaabbbababbbbbabb : SqPack.T5.Geo22.S8b7cdead8583efb5.fees.pass 25 5 (select hg1aabaabbbababbbbbabb hw) (select vg1aabaabbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbababbbbbabb : At table 25 5 (9/262144) (5/131072) r1aabaabbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbbabb hg1aabaabbbababbbbbabb vg1aabaabbbababbbbbabb cents1aabaabbbababbbbbabb
theorem g1aabaabbbababbbbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbbababbbbbab := cutX (region := r1aabaabbbababbbbbab) g1aabaabbbababbbbbaba g1aabaabbbababbbbbabb
theorem g1aabaabbbababbbbba : At table 25 5 (9/262144) (5/131072) r1aabaabbbababbbbba := cutY (region := r1aabaabbbababbbbba) g1aabaabbbababbbbbaa g1aabaabbbababbbbbab
noncomputable def r1aabaabbbababbbbbb : Panel := {r1aabaabbbababbbbb with xl := r1aabaabbbababbbbb.xl.mid r1aabaabbbababbbbb.xr}
noncomputable def hg1aabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbbb : SqPack.T5.Geo22.S0e17d93c7a1b373e.fees.valid (9/262144) (5/131072) r1aabaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e17d93c7a1b373e.valid
theorem cents1aabaabbbababbbbbb : SqPack.T5.Geo22.S0e17d93c7a1b373e.fees.pass 25 5 (select hg1aabaabbbababbbbbb hw) (select vg1aabaabbbababbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbababbbbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbbb hg1aabaabbbababbbbbb vg1aabaabbbababbbbbb cents1aabaabbbababbbbbb
theorem g1aabaabbbababbbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbbababbbbb := cutX (region := r1aabaabbbababbbbb) g1aabaabbbababbbbba g1aabaabbbababbbbbb
theorem g1aabaabbbababbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbbababbbb := cutY (region := r1aabaabbbababbbb) g1aabaabbbababbbba g1aabaabbbababbbbb
theorem g1aabaabbbababbb : At table 25 5 (9/262144) (5/131072) r1aabaabbbababbb := cutX (region := r1aabaabbbababbb) g1aabaabbbababbba g1aabaabbbababbbb
theorem g1aabaabbbababb : At table 25 5 (9/262144) (5/131072) r1aabaabbbababb := cutY (region := r1aabaabbbababb) g1aabaabbbababba g1aabaabbbababbb
theorem g1aabaabbbabab : At table 25 5 (9/262144) (5/131072) r1aabaabbbabab := cutX (region := r1aabaabbbabab) g1aabaabbbababa g1aabaabbbababb
theorem g1aabaabbbaba : At table 25 5 (9/262144) (5/131072) r1aabaabbbaba := cutY (region := r1aabaabbbaba) g1aabaabbbabaa g1aabaabbbabab
noncomputable def r1aabaabbbabb : Panel := {r1aabaabbbab with xl := r1aabaabbbab.xl.mid r1aabaabbbab.xr}
noncomputable def r1aabaabbbabba : Panel := {r1aabaabbbabb with yr := r1aabaabbbabb.yl.mid r1aabaabbbabb.yr}
noncomputable def r1aabaabbbabbaa : Panel := {r1aabaabbbabba with xr := r1aabaabbbabba.xl.mid r1aabaabbbabba.xr}
noncomputable def r1aabaabbbabbaaa : Panel := {r1aabaabbbabbaa with yr := r1aabaabbbabbaa.yl.mid r1aabaabbbabbaa.yr}
noncomputable def r1aabaabbbabbaaaa : Panel := {r1aabaabbbabbaaa with xr := r1aabaabbbabbaaa.xl.mid r1aabaabbbabbaaa.xr}
noncomputable def r1aabaabbbabbaaaaa : Panel := {r1aabaabbbabbaaaa with yr := r1aabaabbbabbaaaa.yl.mid r1aabaabbbabbaaaa.yr}
noncomputable def r1aabaabbbabbaaaaaa : Panel := {r1aabaabbbabbaaaaa with xr := r1aabaabbbabbaaaaa.xl.mid r1aabaabbbabbaaaaa.xr}
noncomputable def hg1aabaabbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbaaaaaa : SqPack.T5.Geo22.S8c1b526b8253c24c.fees.valid (9/262144) (5/131072) r1aabaabbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c1b526b8253c24c.valid
theorem cents1aabaabbbabbaaaaaa : SqPack.T5.Geo22.S8c1b526b8253c24c.fees.pass 25 5 (select hg1aabaabbbabbaaaaaa hw) (select vg1aabaabbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbaaaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbaaaaaa hg1aabaabbbabbaaaaaa vg1aabaabbbabbaaaaaa cents1aabaabbbabbaaaaaa
noncomputable def r1aabaabbbabbaaaaab : Panel := {r1aabaabbbabbaaaaa with xl := r1aabaabbbabbaaaaa.xl.mid r1aabaabbbabbaaaaa.xr}
noncomputable def r1aabaabbbabbaaaaaba : Panel := {r1aabaabbbabbaaaaab with yr := r1aabaabbbabbaaaaab.yl.mid r1aabaabbbabbaaaaab.yr}
noncomputable def r1aabaabbbabbaaaaabaa : Panel := {r1aabaabbbabbaaaaaba with xr := r1aabaabbbabbaaaaaba.xl.mid r1aabaabbbabbaaaaaba.xr}
noncomputable def hg1aabaabbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbaaaaabaa : SqPack.T5.Geo22.Sac1bc8bb2a9c804b.fees.valid (9/262144) (5/131072) r1aabaabbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac1bc8bb2a9c804b.valid
theorem cents1aabaabbbabbaaaaabaa : SqPack.T5.Geo22.Sac1bc8bb2a9c804b.fees.pass 25 5 (select hg1aabaabbbabbaaaaabaa hw) (select vg1aabaabbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabbaaaaabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbaaaaabaa hg1aabaabbbabbaaaaabaa vg1aabaabbbabbaaaaabaa cents1aabaabbbabbaaaaabaa
noncomputable def r1aabaabbbabbaaaaabab : Panel := {r1aabaabbbabbaaaaaba with xl := r1aabaabbbabbaaaaaba.xl.mid r1aabaabbbabbaaaaaba.xr}
noncomputable def hg1aabaabbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbaaaaabab : SqPack.T5.Geo22.S6cdba727e6f4dcd6.fees.valid (9/262144) (5/131072) r1aabaabbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cdba727e6f4dcd6.valid
theorem cents1aabaabbbabbaaaaabab : SqPack.T5.Geo22.S6cdba727e6f4dcd6.fees.pass 25 5 (select hg1aabaabbbabbaaaaabab hw) (select vg1aabaabbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbabbaaaaabab : At table 25 5 (9/262144) (5/131072) r1aabaabbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbaaaaabab hg1aabaabbbabbaaaaabab vg1aabaabbbabbaaaaabab cents1aabaabbbabbaaaaabab
theorem g1aabaabbbabbaaaaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbbabbaaaaaba := cutX (region := r1aabaabbbabbaaaaaba) g1aabaabbbabbaaaaabaa g1aabaabbbabbaaaaabab
noncomputable def r1aabaabbbabbaaaaabb : Panel := {r1aabaabbbabbaaaaab with yl := r1aabaabbbabbaaaaab.yl.mid r1aabaabbbabbaaaaab.yr}
noncomputable def hg1aabaabbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbaaaaabb : SqPack.T5.Geo22.Sd0f85807f1ee1fa6.fees.valid (9/262144) (5/131072) r1aabaabbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0f85807f1ee1fa6.valid
theorem cents1aabaabbbabbaaaaabb : SqPack.T5.Geo22.Sd0f85807f1ee1fa6.fees.pass 25 5 (select hg1aabaabbbabbaaaaabb hw) (select vg1aabaabbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbaaaaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbaaaaabb hg1aabaabbbabbaaaaabb vg1aabaabbbabbaaaaabb cents1aabaabbbabbaaaaabb
theorem g1aabaabbbabbaaaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbbabbaaaaab := cutY (region := r1aabaabbbabbaaaaab) g1aabaabbbabbaaaaaba g1aabaabbbabbaaaaabb
theorem g1aabaabbbabbaaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbabbaaaaa := cutX (region := r1aabaabbbabbaaaaa) g1aabaabbbabbaaaaaa g1aabaabbbabbaaaaab
noncomputable def r1aabaabbbabbaaaab : Panel := {r1aabaabbbabbaaaa with yl := r1aabaabbbabbaaaa.yl.mid r1aabaabbbabbaaaa.yr}
noncomputable def r1aabaabbbabbaaaaba : Panel := {r1aabaabbbabbaaaab with xr := r1aabaabbbabbaaaab.xl.mid r1aabaabbbabbaaaab.xr}
noncomputable def hg1aabaabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbaaaaba : SqPack.T5.Geo22.S4a097a34f31d868f.fees.valid (9/262144) (5/131072) r1aabaabbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a097a34f31d868f.valid
theorem cents1aabaabbbabbaaaaba : SqPack.T5.Geo22.S4a097a34f31d868f.fees.pass 25 5 (select hg1aabaabbbabbaaaaba hw) (select vg1aabaabbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabbaaaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbaaaaba hg1aabaabbbabbaaaaba vg1aabaabbbabbaaaaba cents1aabaabbbabbaaaaba
noncomputable def r1aabaabbbabbaaaabb : Panel := {r1aabaabbbabbaaaab with xl := r1aabaabbbabbaaaab.xl.mid r1aabaabbbabbaaaab.xr}
noncomputable def hg1aabaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbaaaabb : SqPack.T5.Geo22.Sf8560b417eb50f5b.fees.valid (9/262144) (5/131072) r1aabaabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8560b417eb50f5b.valid
theorem cents1aabaabbbabbaaaabb : SqPack.T5.Geo22.Sf8560b417eb50f5b.fees.pass 25 5 (select hg1aabaabbbabbaaaabb hw) (select vg1aabaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbaaaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbaaaabb hg1aabaabbbabbaaaabb vg1aabaabbbabbaaaabb cents1aabaabbbabbaaaabb
theorem g1aabaabbbabbaaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbbabbaaaab := cutX (region := r1aabaabbbabbaaaab) g1aabaabbbabbaaaaba g1aabaabbbabbaaaabb
theorem g1aabaabbbabbaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbabbaaaa := cutY (region := r1aabaabbbabbaaaa) g1aabaabbbabbaaaaa g1aabaabbbabbaaaab
noncomputable def r1aabaabbbabbaaab : Panel := {r1aabaabbbabbaaa with xl := r1aabaabbbabbaaa.xl.mid r1aabaabbbabbaaa.xr}
noncomputable def hg1aabaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbaaab : SqPack.T5.Geo22.Sb09ed0d6fb53f012.fees.valid (9/262144) (5/131072) r1aabaabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb09ed0d6fb53f012.valid
theorem cents1aabaabbbabbaaab : SqPack.T5.Geo22.Sb09ed0d6fb53f012.fees.pass 25 5 (select hg1aabaabbbabbaaab hw) (select vg1aabaabbbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbabbaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbaaab hg1aabaabbbabbaaab vg1aabaabbbabbaaab cents1aabaabbbabbaaab
theorem g1aabaabbbabbaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbabbaaa := cutX (region := r1aabaabbbabbaaa) g1aabaabbbabbaaaa g1aabaabbbabbaaab
noncomputable def r1aabaabbbabbaab : Panel := {r1aabaabbbabbaa with yl := r1aabaabbbabbaa.yl.mid r1aabaabbbabbaa.yr}
noncomputable def r1aabaabbbabbaaba : Panel := {r1aabaabbbabbaab with xr := r1aabaabbbabbaab.xl.mid r1aabaabbbabbaab.xr}
noncomputable def r1aabaabbbabbaabaa : Panel := {r1aabaabbbabbaaba with yr := r1aabaabbbabbaaba.yl.mid r1aabaabbbabbaaba.yr}
noncomputable def r1aabaabbbabbaabaaa : Panel := {r1aabaabbbabbaabaa with xr := r1aabaabbbabbaabaa.xl.mid r1aabaabbbabbaabaa.xr}
noncomputable def r1aabaabbbabbaabaaaa : Panel := {r1aabaabbbabbaabaaa with yr := r1aabaabbbabbaabaaa.yl.mid r1aabaabbbabbaabaaa.yr}
noncomputable def hg1aabaabbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbaabaaaa : SqPack.T5.Geo22.S1ef33021333882ba.fees.valid (9/262144) (5/131072) r1aabaabbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ef33021333882ba.valid
theorem cents1aabaabbbabbaabaaaa : SqPack.T5.Geo22.S1ef33021333882ba.fees.pass 25 5 (select hg1aabaabbbabbaabaaaa hw) (select vg1aabaabbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbaabaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbaabaaaa hg1aabaabbbabbaabaaaa vg1aabaabbbabbaabaaaa cents1aabaabbbabbaabaaaa
noncomputable def r1aabaabbbabbaabaaab : Panel := {r1aabaabbbabbaabaaa with yl := r1aabaabbbabbaabaaa.yl.mid r1aabaabbbabbaabaaa.yr}
noncomputable def r1aabaabbbabbaabaaaba : Panel := {r1aabaabbbabbaabaaab with xr := r1aabaabbbabbaabaaab.xl.mid r1aabaabbbabbaabaaab.xr}
noncomputable def hg1aabaabbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbaabaaaba : SqPack.T5.Geo22.Se77f184cdf4a6365.fees.valid (9/262144) (5/131072) r1aabaabbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se77f184cdf4a6365.valid
theorem cents1aabaabbbabbaabaaaba : SqPack.T5.Geo22.Se77f184cdf4a6365.fees.pass 25 5 (select hg1aabaabbbabbaabaaaba hw) (select vg1aabaabbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabbaabaaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbaabaaaba hg1aabaabbbabbaabaaaba vg1aabaabbbabbaabaaaba cents1aabaabbbabbaabaaaba
noncomputable def r1aabaabbbabbaabaaabb : Panel := {r1aabaabbbabbaabaaab with xl := r1aabaabbbabbaabaaab.xl.mid r1aabaabbbabbaabaaab.xr}
noncomputable def hg1aabaabbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbaabaaabb : SqPack.T5.Geo22.S068db4e15c86cef5.fees.valid (9/262144) (5/131072) r1aabaabbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S068db4e15c86cef5.valid
theorem cents1aabaabbbabbaabaaabb : SqPack.T5.Geo22.S068db4e15c86cef5.fees.pass 25 5 (select hg1aabaabbbabbaabaaabb hw) (select vg1aabaabbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbaabaaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbaabaaabb hg1aabaabbbabbaabaaabb vg1aabaabbbabbaabaaabb cents1aabaabbbabbaabaaabb
theorem g1aabaabbbabbaabaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbbabbaabaaab := cutX (region := r1aabaabbbabbaabaaab) g1aabaabbbabbaabaaaba g1aabaabbbabbaabaaabb
theorem g1aabaabbbabbaabaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbabbaabaaa := cutY (region := r1aabaabbbabbaabaaa) g1aabaabbbabbaabaaaa g1aabaabbbabbaabaaab
noncomputable def r1aabaabbbabbaabaab : Panel := {r1aabaabbbabbaabaa with xl := r1aabaabbbabbaabaa.xl.mid r1aabaabbbabbaabaa.xr}
noncomputable def hg1aabaabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbaabaab : SqPack.T5.Geo22.S1e522cdacf51a10a.fees.valid (9/262144) (5/131072) r1aabaabbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e522cdacf51a10a.valid
theorem cents1aabaabbbabbaabaab : SqPack.T5.Geo22.S1e522cdacf51a10a.fees.pass 25 5 (select hg1aabaabbbabbaabaab hw) (select vg1aabaabbbabbaabaab vw) = true := by decide +kernel
theorem g1aabaabbbabbaabaab : At table 25 5 (9/262144) (5/131072) r1aabaabbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbaabaab hg1aabaabbbabbaabaab vg1aabaabbbabbaabaab cents1aabaabbbabbaabaab
theorem g1aabaabbbabbaabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbabbaabaa := cutX (region := r1aabaabbbabbaabaa) g1aabaabbbabbaabaaa g1aabaabbbabbaabaab
noncomputable def r1aabaabbbabbaabab : Panel := {r1aabaabbbabbaaba with yl := r1aabaabbbabbaaba.yl.mid r1aabaabbbabbaaba.yr}
noncomputable def hg1aabaabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbaabab : SqPack.T5.Geo22.S9970c824ba42c7b6.fees.valid (9/262144) (5/131072) r1aabaabbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9970c824ba42c7b6.valid
theorem cents1aabaabbbabbaabab : SqPack.T5.Geo22.S9970c824ba42c7b6.fees.pass 25 5 (select hg1aabaabbbabbaabab hw) (select vg1aabaabbbabbaabab vw) = true := by decide +kernel
theorem g1aabaabbbabbaabab : At table 25 5 (9/262144) (5/131072) r1aabaabbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbaabab hg1aabaabbbabbaabab vg1aabaabbbabbaabab cents1aabaabbbabbaabab
theorem g1aabaabbbabbaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbbabbaaba := cutY (region := r1aabaabbbabbaaba) g1aabaabbbabbaabaa g1aabaabbbabbaabab
noncomputable def r1aabaabbbabbaabb : Panel := {r1aabaabbbabbaab with xl := r1aabaabbbabbaab.xl.mid r1aabaabbbabbaab.xr}
noncomputable def hg1aabaabbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbaabb : SqPack.T5.Geo22.S6019e4455cc6cfe5.fees.valid (9/262144) (5/131072) r1aabaabbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6019e4455cc6cfe5.valid
theorem cents1aabaabbbabbaabb : SqPack.T5.Geo22.S6019e4455cc6cfe5.fees.pass 25 5 (select hg1aabaabbbabbaabb hw) (select vg1aabaabbbabbaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbaabb hg1aabaabbbabbaabb vg1aabaabbbabbaabb cents1aabaabbbabbaabb
theorem g1aabaabbbabbaab : At table 25 5 (9/262144) (5/131072) r1aabaabbbabbaab := cutX (region := r1aabaabbbabbaab) g1aabaabbbabbaaba g1aabaabbbabbaabb
theorem g1aabaabbbabbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbabbaa := cutY (region := r1aabaabbbabbaa) g1aabaabbbabbaaa g1aabaabbbabbaab
noncomputable def r1aabaabbbabbab : Panel := {r1aabaabbbabba with xl := r1aabaabbbabba.xl.mid r1aabaabbbabba.xr}
noncomputable def hg1aabaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbab : SqPack.T5.Geo22.S06f05956c4684e74.fees.valid (9/262144) (5/131072) r1aabaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06f05956c4684e74.valid
theorem cents1aabaabbbabbab : SqPack.T5.Geo22.S06f05956c4684e74.fees.pass 25 5 (select hg1aabaabbbabbab hw) (select vg1aabaabbbabbab vw) = true := by decide +kernel
theorem g1aabaabbbabbab : At table 25 5 (9/262144) (5/131072) r1aabaabbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbab hg1aabaabbbabbab vg1aabaabbbabbab cents1aabaabbbabbab
theorem g1aabaabbbabba : At table 25 5 (9/262144) (5/131072) r1aabaabbbabba := cutX (region := r1aabaabbbabba) g1aabaabbbabbaa g1aabaabbbabbab
noncomputable def r1aabaabbbabbb : Panel := {r1aabaabbbabb with yl := r1aabaabbbabb.yl.mid r1aabaabbbabb.yr}
noncomputable def hg1aabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbb : SqPack.T5.Geo22.S5f0c7d40bc0ceb46.fees.valid (9/262144) (5/131072) r1aabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f0c7d40bc0ceb46.valid
theorem cents1aabaabbbabbb : SqPack.T5.Geo22.S5f0c7d40bc0ceb46.fees.pass 25 5 (select hg1aabaabbbabbb hw) (select vg1aabaabbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbabbb : At table 25 5 (9/262144) (5/131072) r1aabaabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbb hg1aabaabbbabbb vg1aabaabbbabbb cents1aabaabbbabbb
theorem g1aabaabbbabb : At table 25 5 (9/262144) (5/131072) r1aabaabbbabb := cutY (region := r1aabaabbbabb) g1aabaabbbabba g1aabaabbbabbb
theorem g1aabaabbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbbab := cutX (region := r1aabaabbbab) g1aabaabbbaba g1aabaabbbabb
theorem g1aabaabbba : At table 25 5 (9/262144) (5/131072) r1aabaabbba := cutY (region := r1aabaabbba) g1aabaabbbaa g1aabaabbbab
#print axioms g1aabaabbba
end SqPack.T5.Cell22.Cut25N5B0
