import SqPack.T5.Geo22.P00638
import SqPack.T5.Geo22.P04052
import SqPack.T5.Geo22.P04053
import SqPack.T5.Geo22.P04067
import SqPack.T5.Geo22.P04073
import SqPack.T5.Geo22.P04095
import SqPack.T5.Geo22.P04098
import SqPack.T5.Geo22.P04107
import SqPack.T5.Geo22.P04108
import SqPack.T5.Geo22.P04124
import SqPack.T5.Geo22.P04130
import SqPack.T5.Geo22.P04150
import SqPack.T5.Geo22.P04157
import SqPack.T5.Geo22.P04159
import SqPack.T5.Geo22.P04168
import SqPack.T5.Geo22.P04191
import SqPack.T5.Geo22.P04199
import SqPack.T5.Geo22.P04205
import SqPack.T5.Geo22.P04207
import SqPack.T5.Geo22.P04209
import SqPack.T5.Geo22.P04211
import SqPack.T5.Geo22.P04212
import SqPack.T5.Geo22.P04221
import SqPack.T5.Geo22.P04233
import SqPack.T5.Geo22.P04237
import SqPack.T5.Geo22.P04238
import SqPack.T5.Geo22.P04248
import SqPack.T5.Geo22.P04252
import SqPack.T5.Geo22.P04256
import SqPack.T5.Geo22.P04281
import SqPack.T5.Geo22.P04284
import SqPack.T5.Geo22.P04287
import SqPack.T5.Geo22.P04294
import SqPack.T5.Geo22.P04296
import SqPack.T5.Geo22.P04298
import SqPack.T5.Geo22.P04335
import SqPack.T5.Geo22.P04339
import SqPack.T5.Geo22.P04342
import SqPack.T5.Geo22.P04347
import SqPack.T5.Geo22.P04354
import SqPack.T5.Geo22.P04358
import SqPack.T5.Geo22.P04381
import SqPack.T5.Geo22.P04383
import SqPack.T5.Geo22.P04387
import SqPack.T5.Geo22.P04398
import SqPack.T5.Geo22.P04400
import SqPack.T5.Geo22.P04403
import SqPack.T5.Geo22.P04417
import SqPack.T5.Geo22.P04423
import SqPack.T5.Geo22.P04424
import SqPack.T5.Geo22.P04427
import SqPack.T5.Geo22.P04448
import SqPack.T5.Geo22.P04451
import SqPack.T5.Geo22.P04459
import SqPack.T5.Geo22.P04474
import SqPack.T5.Geo22.P04488
import SqPack.T5.Geo22.P04504
import SqPack.T5.Geo22.P04524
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
noncomputable def r1abababbba : Panel := {r1abababbb with xr := r1abababbb.xl.mid r1abababbb.xr}
noncomputable def r1abababbbaa : Panel := {r1abababbba with yr := r1abababbba.yl.mid r1abababbba.yr}
noncomputable def r1abababbbaaa : Panel := {r1abababbbaa with xr := r1abababbbaa.xl.mid r1abababbbaa.xr}
noncomputable def hg1abababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaa : SqPack.T5.Geo22.S48025c970fae6d40.fees.valid (13/131072) (7/65536) r1abababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48025c970fae6d40.valid
theorem cents1abababbbaaa : SqPack.T5.Geo22.S48025c970fae6d40.fees.pass 25 5 (select hg1abababbbaaa hw) (select vg1abababbbaaa vw) = true := by decide +kernel
theorem g1abababbbaaa : At table 25 5 (13/131072) (7/65536) r1abababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaa hg1abababbbaaa vg1abababbbaaa cents1abababbbaaa
noncomputable def r1abababbbaab : Panel := {r1abababbbaa with xl := r1abababbbaa.xl.mid r1abababbbaa.xr}
noncomputable def r1abababbbaaba : Panel := {r1abababbbaab with yr := r1abababbbaab.yl.mid r1abababbbaab.yr}
noncomputable def r1abababbbaabaa : Panel := {r1abababbbaaba with xr := r1abababbbaaba.xl.mid r1abababbbaaba.xr}
noncomputable def r1abababbbaabaaa : Panel := {r1abababbbaabaa with yr := r1abababbbaabaa.yl.mid r1abababbbaabaa.yr}
noncomputable def hg1abababbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabaaa : SqPack.T5.Geo22.S51672ddaeff45c47.fees.valid (13/131072) (7/65536) r1abababbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51672ddaeff45c47.valid
theorem cents1abababbbaabaaa : SqPack.T5.Geo22.S51672ddaeff45c47.fees.pass 25 5 (select hg1abababbbaabaaa hw) (select vg1abababbbaabaaa vw) = true := by decide +kernel
theorem g1abababbbaabaaa : At table 25 5 (13/131072) (7/65536) r1abababbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabaaa hg1abababbbaabaaa vg1abababbbaabaaa cents1abababbbaabaaa
noncomputable def r1abababbbaabaab : Panel := {r1abababbbaabaa with yl := r1abababbbaabaa.yl.mid r1abababbbaabaa.yr}
noncomputable def r1abababbbaabaaba : Panel := {r1abababbbaabaab with xr := r1abababbbaabaab.xl.mid r1abababbbaabaab.xr}
noncomputable def hg1abababbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabaaba : SqPack.T5.Geo22.Sd8346d89cf1c299e.fees.valid (13/131072) (7/65536) r1abababbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8346d89cf1c299e.valid
theorem cents1abababbbaabaaba : SqPack.T5.Geo22.Sd8346d89cf1c299e.fees.pass 25 5 (select hg1abababbbaabaaba hw) (select vg1abababbbaabaaba vw) = true := by decide +kernel
theorem g1abababbbaabaaba : At table 25 5 (13/131072) (7/65536) r1abababbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabaaba hg1abababbbaabaaba vg1abababbbaabaaba cents1abababbbaabaaba
noncomputable def r1abababbbaabaabb : Panel := {r1abababbbaabaab with xl := r1abababbbaabaab.xl.mid r1abababbbaabaab.xr}
noncomputable def r1abababbbaabaabba : Panel := {r1abababbbaabaabb with yr := r1abababbbaabaabb.yl.mid r1abababbbaabaabb.yr}
noncomputable def r1abababbbaabaabbaa : Panel := {r1abababbbaabaabba with xr := r1abababbbaabaabba.xl.mid r1abababbbaabaabba.xr}
noncomputable def hg1abababbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabaabbaa : SqPack.T5.Geo22.Sb847972b705da9f3.fees.valid (13/131072) (7/65536) r1abababbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb847972b705da9f3.valid
theorem cents1abababbbaabaabbaa : SqPack.T5.Geo22.Sb847972b705da9f3.fees.pass 25 5 (select hg1abababbbaabaabbaa hw) (select vg1abababbbaabaabbaa vw) = true := by decide +kernel
theorem g1abababbbaabaabbaa : At table 25 5 (13/131072) (7/65536) r1abababbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabaabbaa hg1abababbbaabaabbaa vg1abababbbaabaabbaa cents1abababbbaabaabbaa
noncomputable def r1abababbbaabaabbab : Panel := {r1abababbbaabaabba with xl := r1abababbbaabaabba.xl.mid r1abababbbaabaabba.xr}
noncomputable def r1abababbbaabaabbaba : Panel := {r1abababbbaabaabbab with yr := r1abababbbaabaabbab.yl.mid r1abababbbaabaabbab.yr}
noncomputable def hg1abababbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabaabbaba : SqPack.T5.Geo22.S69f33addcff92c9c.fees.valid (13/131072) (7/65536) r1abababbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69f33addcff92c9c.valid
theorem cents1abababbbaabaabbaba : SqPack.T5.Geo22.S69f33addcff92c9c.fees.pass 25 5 (select hg1abababbbaabaabbaba hw) (select vg1abababbbaabaabbaba vw) = true := by decide +kernel
theorem g1abababbbaabaabbaba : At table 25 5 (13/131072) (7/65536) r1abababbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabaabbaba hg1abababbbaabaabbaba vg1abababbbaabaabbaba cents1abababbbaabaabbaba
noncomputable def r1abababbbaabaabbabb : Panel := {r1abababbbaabaabbab with yl := r1abababbbaabaabbab.yl.mid r1abababbbaabaabbab.yr}
noncomputable def r1abababbbaabaabbabba : Panel := {r1abababbbaabaabbabb with xr := r1abababbbaabaabbabb.xl.mid r1abababbbaabaabbabb.xr}
noncomputable def hg1abababbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabaabbabba : SqPack.T5.Geo22.S093f6464c9ab2f89.fees.valid (13/131072) (7/65536) r1abababbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S093f6464c9ab2f89.valid
theorem cents1abababbbaabaabbabba : SqPack.T5.Geo22.S093f6464c9ab2f89.fees.pass 25 5 (select hg1abababbbaabaabbabba hw) (select vg1abababbbaabaabbabba vw) = true := by decide +kernel
theorem g1abababbbaabaabbabba : At table 25 5 (13/131072) (7/65536) r1abababbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabaabbabba hg1abababbbaabaabbabba vg1abababbbaabaabbabba cents1abababbbaabaabbabba
noncomputable def r1abababbbaabaabbabbb : Panel := {r1abababbbaabaabbabb with xl := r1abababbbaabaabbabb.xl.mid r1abababbbaabaabbabb.xr}
noncomputable def hg1abababbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabaabbabbb : SqPack.T5.Geo22.Sc55486b93014d486.fees.valid (13/131072) (7/65536) r1abababbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55486b93014d486.valid
theorem cents1abababbbaabaabbabbb : SqPack.T5.Geo22.Sc55486b93014d486.fees.pass 25 5 (select hg1abababbbaabaabbabbb hw) (select vg1abababbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abababbbaabaabbabbb : At table 25 5 (13/131072) (7/65536) r1abababbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabaabbabbb hg1abababbbaabaabbabbb vg1abababbbaabaabbabbb cents1abababbbaabaabbabbb
theorem g1abababbbaabaabbabb : At table 25 5 (13/131072) (7/65536) r1abababbbaabaabbabb := cutX (region := r1abababbbaabaabbabb) g1abababbbaabaabbabba g1abababbbaabaabbabbb
theorem g1abababbbaabaabbab : At table 25 5 (13/131072) (7/65536) r1abababbbaabaabbab := cutY (region := r1abababbbaabaabbab) g1abababbbaabaabbaba g1abababbbaabaabbabb
theorem g1abababbbaabaabba : At table 25 5 (13/131072) (7/65536) r1abababbbaabaabba := cutX (region := r1abababbbaabaabba) g1abababbbaabaabbaa g1abababbbaabaabbab
noncomputable def r1abababbbaabaabbb : Panel := {r1abababbbaabaabb with yl := r1abababbbaabaabb.yl.mid r1abababbbaabaabb.yr}
noncomputable def r1abababbbaabaabbba : Panel := {r1abababbbaabaabbb with xr := r1abababbbaabaabbb.xl.mid r1abababbbaabaabbb.xr}
noncomputable def hg1abababbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabaabbba : SqPack.T5.Geo22.S60aeb637bb38e1cf.fees.valid (13/131072) (7/65536) r1abababbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60aeb637bb38e1cf.valid
theorem cents1abababbbaabaabbba : SqPack.T5.Geo22.S60aeb637bb38e1cf.fees.pass 25 5 (select hg1abababbbaabaabbba hw) (select vg1abababbbaabaabbba vw) = true := by decide +kernel
theorem g1abababbbaabaabbba : At table 25 5 (13/131072) (7/65536) r1abababbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabaabbba hg1abababbbaabaabbba vg1abababbbaabaabbba cents1abababbbaabaabbba
noncomputable def r1abababbbaabaabbbb : Panel := {r1abababbbaabaabbb with xl := r1abababbbaabaabbb.xl.mid r1abababbbaabaabbb.xr}
noncomputable def r1abababbbaabaabbbba : Panel := {r1abababbbaabaabbbb with yr := r1abababbbaabaabbbb.yl.mid r1abababbbaabaabbbb.yr}
noncomputable def r1abababbbaabaabbbbaa : Panel := {r1abababbbaabaabbbba with xr := r1abababbbaabaabbbba.xl.mid r1abababbbaabaabbbba.xr}
noncomputable def hg1abababbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabaabbbbaa : SqPack.T5.Geo22.S02df1429177bf1e4.fees.valid (13/131072) (7/65536) r1abababbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02df1429177bf1e4.valid
theorem cents1abababbbaabaabbbbaa : SqPack.T5.Geo22.S02df1429177bf1e4.fees.pass 25 5 (select hg1abababbbaabaabbbbaa hw) (select vg1abababbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abababbbaabaabbbbaa : At table 25 5 (13/131072) (7/65536) r1abababbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabaabbbbaa hg1abababbbaabaabbbbaa vg1abababbbaabaabbbbaa cents1abababbbaabaabbbbaa
noncomputable def r1abababbbaabaabbbbab : Panel := {r1abababbbaabaabbbba with xl := r1abababbbaabaabbbba.xl.mid r1abababbbaabaabbbba.xr}
noncomputable def hg1abababbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabaabbbbab : SqPack.T5.Geo22.S6041f8818eea423e.fees.valid (13/131072) (7/65536) r1abababbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6041f8818eea423e.valid
theorem cents1abababbbaabaabbbbab : SqPack.T5.Geo22.S6041f8818eea423e.fees.pass 25 5 (select hg1abababbbaabaabbbbab hw) (select vg1abababbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abababbbaabaabbbbab : At table 25 5 (13/131072) (7/65536) r1abababbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabaabbbbab hg1abababbbaabaabbbbab vg1abababbbaabaabbbbab cents1abababbbaabaabbbbab
theorem g1abababbbaabaabbbba : At table 25 5 (13/131072) (7/65536) r1abababbbaabaabbbba := cutX (region := r1abababbbaabaabbbba) g1abababbbaabaabbbbaa g1abababbbaabaabbbbab
noncomputable def r1abababbbaabaabbbbb : Panel := {r1abababbbaabaabbbb with yl := r1abababbbaabaabbbb.yl.mid r1abababbbaabaabbbb.yr}
noncomputable def hg1abababbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabaabbbbb : SqPack.T5.Geo22.S52890f2f0959a4bc.fees.valid (13/131072) (7/65536) r1abababbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52890f2f0959a4bc.valid
theorem cents1abababbbaabaabbbbb : SqPack.T5.Geo22.S52890f2f0959a4bc.fees.pass 25 5 (select hg1abababbbaabaabbbbb hw) (select vg1abababbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abababbbaabaabbbbb : At table 25 5 (13/131072) (7/65536) r1abababbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabaabbbbb hg1abababbbaabaabbbbb vg1abababbbaabaabbbbb cents1abababbbaabaabbbbb
theorem g1abababbbaabaabbbb : At table 25 5 (13/131072) (7/65536) r1abababbbaabaabbbb := cutY (region := r1abababbbaabaabbbb) g1abababbbaabaabbbba g1abababbbaabaabbbbb
theorem g1abababbbaabaabbb : At table 25 5 (13/131072) (7/65536) r1abababbbaabaabbb := cutX (region := r1abababbbaabaabbb) g1abababbbaabaabbba g1abababbbaabaabbbb
theorem g1abababbbaabaabb : At table 25 5 (13/131072) (7/65536) r1abababbbaabaabb := cutY (region := r1abababbbaabaabb) g1abababbbaabaabba g1abababbbaabaabbb
theorem g1abababbbaabaab : At table 25 5 (13/131072) (7/65536) r1abababbbaabaab := cutX (region := r1abababbbaabaab) g1abababbbaabaaba g1abababbbaabaabb
theorem g1abababbbaabaa : At table 25 5 (13/131072) (7/65536) r1abababbbaabaa := cutY (region := r1abababbbaabaa) g1abababbbaabaaa g1abababbbaabaab
noncomputable def r1abababbbaabab : Panel := {r1abababbbaaba with xl := r1abababbbaaba.xl.mid r1abababbbaaba.xr}
noncomputable def r1abababbbaababa : Panel := {r1abababbbaabab with yr := r1abababbbaabab.yl.mid r1abababbbaabab.yr}
noncomputable def r1abababbbaababaa : Panel := {r1abababbbaababa with xr := r1abababbbaababa.xl.mid r1abababbbaababa.xr}
noncomputable def r1abababbbaababaaa : Panel := {r1abababbbaababaa with yr := r1abababbbaababaa.yl.mid r1abababbbaababaa.yr}
noncomputable def r1abababbbaababaaaa : Panel := {r1abababbbaababaaa with xr := r1abababbbaababaaa.xl.mid r1abababbbaababaaa.xr}
noncomputable def r1abababbbaababaaaaa : Panel := {r1abababbbaababaaaa with yr := r1abababbbaababaaaa.yl.mid r1abababbbaababaaaa.yr}
noncomputable def r1abababbbaababaaaaaa : Panel := {r1abababbbaababaaaaa with xr := r1abababbbaababaaaaa.xl.mid r1abababbbaababaaaaa.xr}
noncomputable def hg1abababbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaababaaaaaa : SqPack.T5.Geo22.S7fd6c5fd8b3b41f0.fees.valid (13/131072) (7/65536) r1abababbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fd6c5fd8b3b41f0.valid
theorem cents1abababbbaababaaaaaa : SqPack.T5.Geo22.S7fd6c5fd8b3b41f0.fees.pass 25 5 (select hg1abababbbaababaaaaaa hw) (select vg1abababbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abababbbaababaaaaaa : At table 25 5 (13/131072) (7/65536) r1abababbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaababaaaaaa hg1abababbbaababaaaaaa vg1abababbbaababaaaaaa cents1abababbbaababaaaaaa
noncomputable def r1abababbbaababaaaaab : Panel := {r1abababbbaababaaaaa with xl := r1abababbbaababaaaaa.xl.mid r1abababbbaababaaaaa.xr}
noncomputable def hg1abababbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaababaaaaab : SqPack.T5.Geo22.S0232f35c7418df48.fees.valid (13/131072) (7/65536) r1abababbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0232f35c7418df48.valid
theorem cents1abababbbaababaaaaab : SqPack.T5.Geo22.S0232f35c7418df48.fees.pass 25 5 (select hg1abababbbaababaaaaab hw) (select vg1abababbbaababaaaaab vw) = true := by decide +kernel
theorem g1abababbbaababaaaaab : At table 25 5 (13/131072) (7/65536) r1abababbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaababaaaaab hg1abababbbaababaaaaab vg1abababbbaababaaaaab cents1abababbbaababaaaaab
theorem g1abababbbaababaaaaa : At table 25 5 (13/131072) (7/65536) r1abababbbaababaaaaa := cutX (region := r1abababbbaababaaaaa) g1abababbbaababaaaaaa g1abababbbaababaaaaab
noncomputable def r1abababbbaababaaaab : Panel := {r1abababbbaababaaaa with yl := r1abababbbaababaaaa.yl.mid r1abababbbaababaaaa.yr}
noncomputable def r1abababbbaababaaaaba : Panel := {r1abababbbaababaaaab with xr := r1abababbbaababaaaab.xl.mid r1abababbbaababaaaab.xr}
noncomputable def hg1abababbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaababaaaaba : SqPack.T5.Geo22.S7ad47672873183de.fees.valid (13/131072) (7/65536) r1abababbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ad47672873183de.valid
theorem cents1abababbbaababaaaaba : SqPack.T5.Geo22.S7ad47672873183de.fees.pass 25 5 (select hg1abababbbaababaaaaba hw) (select vg1abababbbaababaaaaba vw) = true := by decide +kernel
theorem g1abababbbaababaaaaba : At table 25 5 (13/131072) (7/65536) r1abababbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaababaaaaba hg1abababbbaababaaaaba vg1abababbbaababaaaaba cents1abababbbaababaaaaba
noncomputable def r1abababbbaababaaaabb : Panel := {r1abababbbaababaaaab with xl := r1abababbbaababaaaab.xl.mid r1abababbbaababaaaab.xr}
noncomputable def hg1abababbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaababaaaabb : SqPack.T5.Geo22.S4cdf4fa778e14d1d.fees.valid (13/131072) (7/65536) r1abababbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cdf4fa778e14d1d.valid
theorem cents1abababbbaababaaaabb : SqPack.T5.Geo22.S4cdf4fa778e14d1d.fees.pass 25 5 (select hg1abababbbaababaaaabb hw) (select vg1abababbbaababaaaabb vw) = true := by decide +kernel
theorem g1abababbbaababaaaabb : At table 25 5 (13/131072) (7/65536) r1abababbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaababaaaabb hg1abababbbaababaaaabb vg1abababbbaababaaaabb cents1abababbbaababaaaabb
theorem g1abababbbaababaaaab : At table 25 5 (13/131072) (7/65536) r1abababbbaababaaaab := cutX (region := r1abababbbaababaaaab) g1abababbbaababaaaaba g1abababbbaababaaaabb
theorem g1abababbbaababaaaa : At table 25 5 (13/131072) (7/65536) r1abababbbaababaaaa := cutY (region := r1abababbbaababaaaa) g1abababbbaababaaaaa g1abababbbaababaaaab
noncomputable def r1abababbbaababaaab : Panel := {r1abababbbaababaaa with xl := r1abababbbaababaaa.xl.mid r1abababbbaababaaa.xr}
noncomputable def hg1abababbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaababaaab : SqPack.T5.Geo22.S9f990f13bfb3f9c2.fees.valid (13/131072) (7/65536) r1abababbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f990f13bfb3f9c2.valid
theorem cents1abababbbaababaaab : SqPack.T5.Geo22.S9f990f13bfb3f9c2.fees.pass 25 5 (select hg1abababbbaababaaab hw) (select vg1abababbbaababaaab vw) = true := by decide +kernel
theorem g1abababbbaababaaab : At table 25 5 (13/131072) (7/65536) r1abababbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaababaaab hg1abababbbaababaaab vg1abababbbaababaaab cents1abababbbaababaaab
theorem g1abababbbaababaaa : At table 25 5 (13/131072) (7/65536) r1abababbbaababaaa := cutX (region := r1abababbbaababaaa) g1abababbbaababaaaa g1abababbbaababaaab
noncomputable def r1abababbbaababaab : Panel := {r1abababbbaababaa with yl := r1abababbbaababaa.yl.mid r1abababbbaababaa.yr}
noncomputable def r1abababbbaababaaba : Panel := {r1abababbbaababaab with xr := r1abababbbaababaab.xl.mid r1abababbbaababaab.xr}
noncomputable def r1abababbbaababaabaa : Panel := {r1abababbbaababaaba with yr := r1abababbbaababaaba.yl.mid r1abababbbaababaaba.yr}
noncomputable def r1abababbbaababaabaaa : Panel := {r1abababbbaababaabaa with xr := r1abababbbaababaabaa.xl.mid r1abababbbaababaabaa.xr}
noncomputable def hg1abababbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaababaabaaa : SqPack.T5.Geo22.S369cadff01f537a2.fees.valid (13/131072) (7/65536) r1abababbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S369cadff01f537a2.valid
theorem cents1abababbbaababaabaaa : SqPack.T5.Geo22.S369cadff01f537a2.fees.pass 25 5 (select hg1abababbbaababaabaaa hw) (select vg1abababbbaababaabaaa vw) = true := by decide +kernel
theorem g1abababbbaababaabaaa : At table 25 5 (13/131072) (7/65536) r1abababbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaababaabaaa hg1abababbbaababaabaaa vg1abababbbaababaabaaa cents1abababbbaababaabaaa
noncomputable def r1abababbbaababaabaab : Panel := {r1abababbbaababaabaa with xl := r1abababbbaababaabaa.xl.mid r1abababbbaababaabaa.xr}
noncomputable def hg1abababbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaababaabaab : SqPack.T5.Geo22.S79366b1423186989.fees.valid (13/131072) (7/65536) r1abababbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79366b1423186989.valid
theorem cents1abababbbaababaabaab : SqPack.T5.Geo22.S79366b1423186989.fees.pass 25 5 (select hg1abababbbaababaabaab hw) (select vg1abababbbaababaabaab vw) = true := by decide +kernel
theorem g1abababbbaababaabaab : At table 25 5 (13/131072) (7/65536) r1abababbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaababaabaab hg1abababbbaababaabaab vg1abababbbaababaabaab cents1abababbbaababaabaab
theorem g1abababbbaababaabaa : At table 25 5 (13/131072) (7/65536) r1abababbbaababaabaa := cutX (region := r1abababbbaababaabaa) g1abababbbaababaabaaa g1abababbbaababaabaab
noncomputable def r1abababbbaababaabab : Panel := {r1abababbbaababaaba with yl := r1abababbbaababaaba.yl.mid r1abababbbaababaaba.yr}
noncomputable def hg1abababbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaababaabab : SqPack.T5.Geo22.Sba3346eac94b4951.fees.valid (13/131072) (7/65536) r1abababbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba3346eac94b4951.valid
theorem cents1abababbbaababaabab : SqPack.T5.Geo22.Sba3346eac94b4951.fees.pass 25 5 (select hg1abababbbaababaabab hw) (select vg1abababbbaababaabab vw) = true := by decide +kernel
theorem g1abababbbaababaabab : At table 25 5 (13/131072) (7/65536) r1abababbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaababaabab hg1abababbbaababaabab vg1abababbbaababaabab cents1abababbbaababaabab
theorem g1abababbbaababaaba : At table 25 5 (13/131072) (7/65536) r1abababbbaababaaba := cutY (region := r1abababbbaababaaba) g1abababbbaababaabaa g1abababbbaababaabab
noncomputable def r1abababbbaababaabb : Panel := {r1abababbbaababaab with xl := r1abababbbaababaab.xl.mid r1abababbbaababaab.xr}
noncomputable def hg1abababbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaababaabb : SqPack.T5.Geo22.S190b6cf33cfe678c.fees.valid (13/131072) (7/65536) r1abababbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S190b6cf33cfe678c.valid
theorem cents1abababbbaababaabb : SqPack.T5.Geo22.S190b6cf33cfe678c.fees.pass 25 5 (select hg1abababbbaababaabb hw) (select vg1abababbbaababaabb vw) = true := by decide +kernel
theorem g1abababbbaababaabb : At table 25 5 (13/131072) (7/65536) r1abababbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaababaabb hg1abababbbaababaabb vg1abababbbaababaabb cents1abababbbaababaabb
theorem g1abababbbaababaab : At table 25 5 (13/131072) (7/65536) r1abababbbaababaab := cutX (region := r1abababbbaababaab) g1abababbbaababaaba g1abababbbaababaabb
theorem g1abababbbaababaa : At table 25 5 (13/131072) (7/65536) r1abababbbaababaa := cutY (region := r1abababbbaababaa) g1abababbbaababaaa g1abababbbaababaab
noncomputable def r1abababbbaababab : Panel := {r1abababbbaababa with xl := r1abababbbaababa.xl.mid r1abababbbaababa.xr}
noncomputable def hg1abababbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaababab : SqPack.T5.Geo22.S505a192fa375aace.fees.valid (13/131072) (7/65536) r1abababbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S505a192fa375aace.valid
theorem cents1abababbbaababab : SqPack.T5.Geo22.S505a192fa375aace.fees.pass 25 5 (select hg1abababbbaababab hw) (select vg1abababbbaababab vw) = true := by decide +kernel
theorem g1abababbbaababab : At table 25 5 (13/131072) (7/65536) r1abababbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaababab hg1abababbbaababab vg1abababbbaababab cents1abababbbaababab
theorem g1abababbbaababa : At table 25 5 (13/131072) (7/65536) r1abababbbaababa := cutX (region := r1abababbbaababa) g1abababbbaababaa g1abababbbaababab
noncomputable def r1abababbbaababb : Panel := {r1abababbbaabab with yl := r1abababbbaabab.yl.mid r1abababbbaabab.yr}
noncomputable def hg1abababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaababb : SqPack.T5.Geo22.Sb178c85850ead5f2.fees.valid (13/131072) (7/65536) r1abababbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb178c85850ead5f2.valid
theorem cents1abababbbaababb : SqPack.T5.Geo22.Sb178c85850ead5f2.fees.pass 25 5 (select hg1abababbbaababb hw) (select vg1abababbbaababb vw) = true := by decide +kernel
theorem g1abababbbaababb : At table 25 5 (13/131072) (7/65536) r1abababbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaababb hg1abababbbaababb vg1abababbbaababb cents1abababbbaababb
theorem g1abababbbaabab : At table 25 5 (13/131072) (7/65536) r1abababbbaabab := cutY (region := r1abababbbaabab) g1abababbbaababa g1abababbbaababb
theorem g1abababbbaaba : At table 25 5 (13/131072) (7/65536) r1abababbbaaba := cutX (region := r1abababbbaaba) g1abababbbaabaa g1abababbbaabab
noncomputable def r1abababbbaabb : Panel := {r1abababbbaab with yl := r1abababbbaab.yl.mid r1abababbbaab.yr}
noncomputable def r1abababbbaabba : Panel := {r1abababbbaabb with xr := r1abababbbaabb.xl.mid r1abababbbaabb.xr}
noncomputable def r1abababbbaabbaa : Panel := {r1abababbbaabba with yr := r1abababbbaabba.yl.mid r1abababbbaabba.yr}
noncomputable def r1abababbbaabbaaa : Panel := {r1abababbbaabbaa with xr := r1abababbbaabbaa.xl.mid r1abababbbaabbaa.xr}
noncomputable def hg1abababbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbaaa : SqPack.T5.Geo22.Se823ec36aaecdef4.fees.valid (13/131072) (7/65536) r1abababbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se823ec36aaecdef4.valid
theorem cents1abababbbaabbaaa : SqPack.T5.Geo22.Se823ec36aaecdef4.fees.pass 25 5 (select hg1abababbbaabbaaa hw) (select vg1abababbbaabbaaa vw) = true := by decide +kernel
theorem g1abababbbaabbaaa : At table 25 5 (13/131072) (7/65536) r1abababbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbaaa hg1abababbbaabbaaa vg1abababbbaabbaaa cents1abababbbaabbaaa
noncomputable def r1abababbbaabbaab : Panel := {r1abababbbaabbaa with xl := r1abababbbaabbaa.xl.mid r1abababbbaabbaa.xr}
noncomputable def r1abababbbaabbaaba : Panel := {r1abababbbaabbaab with yr := r1abababbbaabbaab.yl.mid r1abababbbaabbaab.yr}
noncomputable def r1abababbbaabbaabaa : Panel := {r1abababbbaabbaaba with xr := r1abababbbaabbaaba.xl.mid r1abababbbaabbaaba.xr}
noncomputable def hg1abababbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbaabaa : SqPack.T5.Geo22.Sc4dc8a76061f6b1a.fees.valid (13/131072) (7/65536) r1abababbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4dc8a76061f6b1a.valid
theorem cents1abababbbaabbaabaa : SqPack.T5.Geo22.Sc4dc8a76061f6b1a.fees.pass 25 5 (select hg1abababbbaabbaabaa hw) (select vg1abababbbaabbaabaa vw) = true := by decide +kernel
theorem g1abababbbaabbaabaa : At table 25 5 (13/131072) (7/65536) r1abababbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbaabaa hg1abababbbaabbaabaa vg1abababbbaabbaabaa cents1abababbbaabbaabaa
noncomputable def r1abababbbaabbaabab : Panel := {r1abababbbaabbaaba with xl := r1abababbbaabbaaba.xl.mid r1abababbbaabbaaba.xr}
noncomputable def hg1abababbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbaabab : SqPack.T5.Geo22.Sc6bf39ffc1890a18.fees.valid (13/131072) (7/65536) r1abababbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6bf39ffc1890a18.valid
theorem cents1abababbbaabbaabab : SqPack.T5.Geo22.Sc6bf39ffc1890a18.fees.pass 25 5 (select hg1abababbbaabbaabab hw) (select vg1abababbbaabbaabab vw) = true := by decide +kernel
theorem g1abababbbaabbaabab : At table 25 5 (13/131072) (7/65536) r1abababbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbaabab hg1abababbbaabbaabab vg1abababbbaabbaabab cents1abababbbaabbaabab
theorem g1abababbbaabbaaba : At table 25 5 (13/131072) (7/65536) r1abababbbaabbaaba := cutX (region := r1abababbbaabbaaba) g1abababbbaabbaabaa g1abababbbaabbaabab
noncomputable def r1abababbbaabbaabb : Panel := {r1abababbbaabbaab with yl := r1abababbbaabbaab.yl.mid r1abababbbaabbaab.yr}
noncomputable def r1abababbbaabbaabba : Panel := {r1abababbbaabbaabb with xr := r1abababbbaabbaabb.xl.mid r1abababbbaabbaabb.xr}
noncomputable def r1abababbbaabbaabbaa : Panel := {r1abababbbaabbaabba with yr := r1abababbbaabbaabba.yl.mid r1abababbbaabbaabba.yr}
noncomputable def hg1abababbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbaabbaa : SqPack.T5.Geo22.S1df83ea525a405ed.fees.valid (13/131072) (7/65536) r1abababbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1df83ea525a405ed.valid
theorem cents1abababbbaabbaabbaa : SqPack.T5.Geo22.S1df83ea525a405ed.fees.pass 25 5 (select hg1abababbbaabbaabbaa hw) (select vg1abababbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abababbbaabbaabbaa : At table 25 5 (13/131072) (7/65536) r1abababbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbaabbaa hg1abababbbaabbaabbaa vg1abababbbaabbaabbaa cents1abababbbaabbaabbaa
noncomputable def r1abababbbaabbaabbab : Panel := {r1abababbbaabbaabba with yl := r1abababbbaabbaabba.yl.mid r1abababbbaabbaabba.yr}
noncomputable def r1abababbbaabbaabbaba : Panel := {r1abababbbaabbaabbab with xr := r1abababbbaabbaabbab.xl.mid r1abababbbaabbaabbab.xr}
noncomputable def hg1abababbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbaabbaba : SqPack.T5.Geo22.Sae52c0402cb6a6c9.fees.valid (13/131072) (7/65536) r1abababbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae52c0402cb6a6c9.valid
theorem cents1abababbbaabbaabbaba : SqPack.T5.Geo22.Sae52c0402cb6a6c9.fees.pass 25 5 (select hg1abababbbaabbaabbaba hw) (select vg1abababbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abababbbaabbaabbaba : At table 25 5 (13/131072) (7/65536) r1abababbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbaabbaba hg1abababbbaabbaabbaba vg1abababbbaabbaabbaba cents1abababbbaabbaabbaba
noncomputable def r1abababbbaabbaabbabb : Panel := {r1abababbbaabbaabbab with xl := r1abababbbaabbaabbab.xl.mid r1abababbbaabbaabbab.xr}
noncomputable def hg1abababbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbaabbabb : SqPack.T5.Geo22.Sf0d35973feed35b7.fees.valid (13/131072) (7/65536) r1abababbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0d35973feed35b7.valid
theorem cents1abababbbaabbaabbabb : SqPack.T5.Geo22.Sf0d35973feed35b7.fees.pass 25 5 (select hg1abababbbaabbaabbabb hw) (select vg1abababbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abababbbaabbaabbabb : At table 25 5 (13/131072) (7/65536) r1abababbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbaabbabb hg1abababbbaabbaabbabb vg1abababbbaabbaabbabb cents1abababbbaabbaabbabb
theorem g1abababbbaabbaabbab : At table 25 5 (13/131072) (7/65536) r1abababbbaabbaabbab := cutX (region := r1abababbbaabbaabbab) g1abababbbaabbaabbaba g1abababbbaabbaabbabb
theorem g1abababbbaabbaabba : At table 25 5 (13/131072) (7/65536) r1abababbbaabbaabba := cutY (region := r1abababbbaabbaabba) g1abababbbaabbaabbaa g1abababbbaabbaabbab
noncomputable def r1abababbbaabbaabbb : Panel := {r1abababbbaabbaabb with xl := r1abababbbaabbaabb.xl.mid r1abababbbaabbaabb.xr}
noncomputable def hg1abababbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbaabbb : SqPack.T5.Geo22.S67819692eae442fb.fees.valid (13/131072) (7/65536) r1abababbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67819692eae442fb.valid
theorem cents1abababbbaabbaabbb : SqPack.T5.Geo22.S67819692eae442fb.fees.pass 25 5 (select hg1abababbbaabbaabbb hw) (select vg1abababbbaabbaabbb vw) = true := by decide +kernel
theorem g1abababbbaabbaabbb : At table 25 5 (13/131072) (7/65536) r1abababbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbaabbb hg1abababbbaabbaabbb vg1abababbbaabbaabbb cents1abababbbaabbaabbb
theorem g1abababbbaabbaabb : At table 25 5 (13/131072) (7/65536) r1abababbbaabbaabb := cutX (region := r1abababbbaabbaabb) g1abababbbaabbaabba g1abababbbaabbaabbb
theorem g1abababbbaabbaab : At table 25 5 (13/131072) (7/65536) r1abababbbaabbaab := cutY (region := r1abababbbaabbaab) g1abababbbaabbaaba g1abababbbaabbaabb
theorem g1abababbbaabbaa : At table 25 5 (13/131072) (7/65536) r1abababbbaabbaa := cutX (region := r1abababbbaabbaa) g1abababbbaabbaaa g1abababbbaabbaab
noncomputable def r1abababbbaabbab : Panel := {r1abababbbaabba with yl := r1abababbbaabba.yl.mid r1abababbbaabba.yr}
noncomputable def r1abababbbaabbaba : Panel := {r1abababbbaabbab with xr := r1abababbbaabbab.xl.mid r1abababbbaabbab.xr}
noncomputable def hg1abababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbaba : SqPack.T5.Geo22.S2649f42b520e09f5.fees.valid (13/131072) (7/65536) r1abababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2649f42b520e09f5.valid
theorem cents1abababbbaabbaba : SqPack.T5.Geo22.S2649f42b520e09f5.fees.pass 25 5 (select hg1abababbbaabbaba hw) (select vg1abababbbaabbaba vw) = true := by decide +kernel
theorem g1abababbbaabbaba : At table 25 5 (13/131072) (7/65536) r1abababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbaba hg1abababbbaabbaba vg1abababbbaabbaba cents1abababbbaabbaba
noncomputable def r1abababbbaabbabb : Panel := {r1abababbbaabbab with xl := r1abababbbaabbab.xl.mid r1abababbbaabbab.xr}
noncomputable def hg1abababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabb : SqPack.T5.Geo22.Sd84a47de084c91f1.fees.valid (13/131072) (7/65536) r1abababbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd84a47de084c91f1.valid
theorem cents1abababbbaabbabb : SqPack.T5.Geo22.Sd84a47de084c91f1.fees.pass 25 5 (select hg1abababbbaabbabb hw) (select vg1abababbbaabbabb vw) = true := by decide +kernel
theorem g1abababbbaabbabb : At table 25 5 (13/131072) (7/65536) r1abababbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabb hg1abababbbaabbabb vg1abababbbaabbabb cents1abababbbaabbabb
theorem g1abababbbaabbab : At table 25 5 (13/131072) (7/65536) r1abababbbaabbab := cutX (region := r1abababbbaabbab) g1abababbbaabbaba g1abababbbaabbabb
theorem g1abababbbaabba : At table 25 5 (13/131072) (7/65536) r1abababbbaabba := cutY (region := r1abababbbaabba) g1abababbbaabbaa g1abababbbaabbab
noncomputable def r1abababbbaabbb : Panel := {r1abababbbaabb with xl := r1abababbbaabb.xl.mid r1abababbbaabb.xr}
noncomputable def hg1abababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbb : SqPack.T5.Geo22.S77aeb7e2415e606c.fees.valid (13/131072) (7/65536) r1abababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77aeb7e2415e606c.valid
theorem cents1abababbbaabbb : SqPack.T5.Geo22.S77aeb7e2415e606c.fees.pass 25 5 (select hg1abababbbaabbb hw) (select vg1abababbbaabbb vw) = true := by decide +kernel
theorem g1abababbbaabbb : At table 25 5 (13/131072) (7/65536) r1abababbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbb hg1abababbbaabbb vg1abababbbaabbb cents1abababbbaabbb
theorem g1abababbbaabb : At table 25 5 (13/131072) (7/65536) r1abababbbaabb := cutX (region := r1abababbbaabb) g1abababbbaabba g1abababbbaabbb
theorem g1abababbbaab : At table 25 5 (13/131072) (7/65536) r1abababbbaab := cutY (region := r1abababbbaab) g1abababbbaaba g1abababbbaabb
theorem g1abababbbaa : At table 25 5 (13/131072) (7/65536) r1abababbbaa := cutX (region := r1abababbbaa) g1abababbbaaa g1abababbbaab
noncomputable def r1abababbbab : Panel := {r1abababbba with yl := r1abababbba.yl.mid r1abababbba.yr}
noncomputable def r1abababbbaba : Panel := {r1abababbbab with xr := r1abababbbab.xl.mid r1abababbbab.xr}
noncomputable def r1abababbbabaa : Panel := {r1abababbbaba with yr := r1abababbbaba.yl.mid r1abababbbaba.yr}
noncomputable def hg1abababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaa : SqPack.T5.Geo22.S7ed4d0ad01d3f2c9.fees.valid (13/131072) (7/65536) r1abababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ed4d0ad01d3f2c9.valid
theorem cents1abababbbabaa : SqPack.T5.Geo22.S7ed4d0ad01d3f2c9.fees.pass 25 5 (select hg1abababbbabaa hw) (select vg1abababbbabaa vw) = true := by decide +kernel
theorem g1abababbbabaa : At table 25 5 (13/131072) (7/65536) r1abababbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaa hg1abababbbabaa vg1abababbbabaa cents1abababbbabaa
noncomputable def r1abababbbabab : Panel := {r1abababbbaba with yl := r1abababbbaba.yl.mid r1abababbbaba.yr}
noncomputable def r1abababbbababa : Panel := {r1abababbbabab with xr := r1abababbbabab.xl.mid r1abababbbabab.xr}
noncomputable def hg1abababbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababa : SqPack.T5.Geo22.Sb78ceebb34bb88d6.fees.valid (13/131072) (7/65536) r1abababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb78ceebb34bb88d6.valid
theorem cents1abababbbababa : SqPack.T5.Geo22.Sb78ceebb34bb88d6.fees.pass 25 5 (select hg1abababbbababa hw) (select vg1abababbbababa vw) = true := by decide +kernel
theorem g1abababbbababa : At table 25 5 (13/131072) (7/65536) r1abababbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababa hg1abababbbababa vg1abababbbababa cents1abababbbababa
noncomputable def r1abababbbababb : Panel := {r1abababbbabab with xl := r1abababbbabab.xl.mid r1abababbbabab.xr}
noncomputable def r1abababbbababba : Panel := {r1abababbbababb with yr := r1abababbbababb.yl.mid r1abababbbababb.yr}
noncomputable def r1abababbbababbaa : Panel := {r1abababbbababba with xr := r1abababbbababba.xl.mid r1abababbbababba.xr}
noncomputable def hg1abababbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbaa : SqPack.T5.Geo22.Sfac94a4e322b1694.fees.valid (13/131072) (7/65536) r1abababbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfac94a4e322b1694.valid
theorem cents1abababbbababbaa : SqPack.T5.Geo22.Sfac94a4e322b1694.fees.pass 25 5 (select hg1abababbbababbaa hw) (select vg1abababbbababbaa vw) = true := by decide +kernel
theorem g1abababbbababbaa : At table 25 5 (13/131072) (7/65536) r1abababbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbaa hg1abababbbababbaa vg1abababbbababbaa cents1abababbbababbaa
noncomputable def r1abababbbababbab : Panel := {r1abababbbababba with xl := r1abababbbababba.xl.mid r1abababbbababba.xr}
noncomputable def r1abababbbababbaba : Panel := {r1abababbbababbab with yr := r1abababbbababbab.yl.mid r1abababbbababbab.yr}
noncomputable def hg1abababbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbaba : SqPack.T5.Geo22.S53094dd5674546b3.fees.valid (13/131072) (7/65536) r1abababbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53094dd5674546b3.valid
theorem cents1abababbbababbaba : SqPack.T5.Geo22.S53094dd5674546b3.fees.pass 25 5 (select hg1abababbbababbaba hw) (select vg1abababbbababbaba vw) = true := by decide +kernel
theorem g1abababbbababbaba : At table 25 5 (13/131072) (7/65536) r1abababbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbaba hg1abababbbababbaba vg1abababbbababbaba cents1abababbbababbaba
noncomputable def r1abababbbababbabb : Panel := {r1abababbbababbab with yl := r1abababbbababbab.yl.mid r1abababbbababbab.yr}
noncomputable def r1abababbbababbabba : Panel := {r1abababbbababbabb with xr := r1abababbbababbabb.xl.mid r1abababbbababbabb.xr}
noncomputable def hg1abababbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbabba : SqPack.T5.Geo22.S32d5a68f2f4a7eba.fees.valid (13/131072) (7/65536) r1abababbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32d5a68f2f4a7eba.valid
theorem cents1abababbbababbabba : SqPack.T5.Geo22.S32d5a68f2f4a7eba.fees.pass 25 5 (select hg1abababbbababbabba hw) (select vg1abababbbababbabba vw) = true := by decide +kernel
theorem g1abababbbababbabba : At table 25 5 (13/131072) (7/65536) r1abababbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbabba hg1abababbbababbabba vg1abababbbababbabba cents1abababbbababbabba
noncomputable def r1abababbbababbabbb : Panel := {r1abababbbababbabb with xl := r1abababbbababbabb.xl.mid r1abababbbababbabb.xr}
noncomputable def r1abababbbababbabbba : Panel := {r1abababbbababbabbb with yr := r1abababbbababbabbb.yl.mid r1abababbbababbabbb.yr}
noncomputable def r1abababbbababbabbbaa : Panel := {r1abababbbababbabbba with xr := r1abababbbababbabbba.xl.mid r1abababbbababbabbba.xr}
noncomputable def hg1abababbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbabbbaa : SqPack.T5.Geo22.Saf8f9e16b89303e4.fees.valid (13/131072) (7/65536) r1abababbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf8f9e16b89303e4.valid
theorem cents1abababbbababbabbbaa : SqPack.T5.Geo22.Saf8f9e16b89303e4.fees.pass 25 5 (select hg1abababbbababbabbbaa hw) (select vg1abababbbababbabbbaa vw) = true := by decide +kernel
theorem g1abababbbababbabbbaa : At table 25 5 (13/131072) (7/65536) r1abababbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbabbbaa hg1abababbbababbabbbaa vg1abababbbababbabbbaa cents1abababbbababbabbbaa
noncomputable def r1abababbbababbabbbab : Panel := {r1abababbbababbabbba with xl := r1abababbbababbabbba.xl.mid r1abababbbababbabbba.xr}
noncomputable def hg1abababbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbabbbab : SqPack.T5.Geo22.Sa1db8fc575f3d17a.fees.valid (13/131072) (7/65536) r1abababbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1db8fc575f3d17a.valid
theorem cents1abababbbababbabbbab : SqPack.T5.Geo22.Sa1db8fc575f3d17a.fees.pass 25 5 (select hg1abababbbababbabbbab hw) (select vg1abababbbababbabbbab vw) = true := by decide +kernel
theorem g1abababbbababbabbbab : At table 25 5 (13/131072) (7/65536) r1abababbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbabbbab hg1abababbbababbabbbab vg1abababbbababbabbbab cents1abababbbababbabbbab
theorem g1abababbbababbabbba : At table 25 5 (13/131072) (7/65536) r1abababbbababbabbba := cutX (region := r1abababbbababbabbba) g1abababbbababbabbbaa g1abababbbababbabbbab
noncomputable def r1abababbbababbabbbb : Panel := {r1abababbbababbabbb with yl := r1abababbbababbabbb.yl.mid r1abababbbababbabbb.yr}
noncomputable def hg1abababbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbabbbb : SqPack.T5.Geo22.Sd3a017a942a72e01.fees.valid (13/131072) (7/65536) r1abababbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3a017a942a72e01.valid
theorem cents1abababbbababbabbbb : SqPack.T5.Geo22.Sd3a017a942a72e01.fees.pass 25 5 (select hg1abababbbababbabbbb hw) (select vg1abababbbababbabbbb vw) = true := by decide +kernel
theorem g1abababbbababbabbbb : At table 25 5 (13/131072) (7/65536) r1abababbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbabbbb hg1abababbbababbabbbb vg1abababbbababbabbbb cents1abababbbababbabbbb
theorem g1abababbbababbabbb : At table 25 5 (13/131072) (7/65536) r1abababbbababbabbb := cutY (region := r1abababbbababbabbb) g1abababbbababbabbba g1abababbbababbabbbb
theorem g1abababbbababbabb : At table 25 5 (13/131072) (7/65536) r1abababbbababbabb := cutX (region := r1abababbbababbabb) g1abababbbababbabba g1abababbbababbabbb
theorem g1abababbbababbab : At table 25 5 (13/131072) (7/65536) r1abababbbababbab := cutY (region := r1abababbbababbab) g1abababbbababbaba g1abababbbababbabb
theorem g1abababbbababba : At table 25 5 (13/131072) (7/65536) r1abababbbababba := cutX (region := r1abababbbababba) g1abababbbababbaa g1abababbbababbab
noncomputable def r1abababbbababbb : Panel := {r1abababbbababb with yl := r1abababbbababb.yl.mid r1abababbbababb.yr}
noncomputable def r1abababbbababbba : Panel := {r1abababbbababbb with xr := r1abababbbababbb.xl.mid r1abababbbababbb.xr}
noncomputable def hg1abababbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbba : SqPack.T5.Geo22.S656c672c936b9934.fees.valid (13/131072) (7/65536) r1abababbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S656c672c936b9934.valid
theorem cents1abababbbababbba : SqPack.T5.Geo22.S656c672c936b9934.fees.pass 25 5 (select hg1abababbbababbba hw) (select vg1abababbbababbba vw) = true := by decide +kernel
theorem g1abababbbababbba : At table 25 5 (13/131072) (7/65536) r1abababbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbba hg1abababbbababbba vg1abababbbababbba cents1abababbbababbba
noncomputable def r1abababbbababbbb : Panel := {r1abababbbababbb with xl := r1abababbbababbb.xl.mid r1abababbbababbb.xr}
noncomputable def r1abababbbababbbba : Panel := {r1abababbbababbbb with yr := r1abababbbababbbb.yl.mid r1abababbbababbbb.yr}
noncomputable def r1abababbbababbbbaa : Panel := {r1abababbbababbbba with xr := r1abababbbababbbba.xl.mid r1abababbbababbbba.xr}
noncomputable def hg1abababbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbaa : SqPack.T5.Geo22.Sba2f573374d106be.fees.valid (13/131072) (7/65536) r1abababbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba2f573374d106be.valid
theorem cents1abababbbababbbbaa : SqPack.T5.Geo22.Sba2f573374d106be.fees.pass 25 5 (select hg1abababbbababbbbaa hw) (select vg1abababbbababbbbaa vw) = true := by decide +kernel
theorem g1abababbbababbbbaa : At table 25 5 (13/131072) (7/65536) r1abababbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbaa hg1abababbbababbbbaa vg1abababbbababbbbaa cents1abababbbababbbbaa
noncomputable def r1abababbbababbbbab : Panel := {r1abababbbababbbba with xl := r1abababbbababbbba.xl.mid r1abababbbababbbba.xr}
noncomputable def hg1abababbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbab : SqPack.T5.Geo22.S37ad2d557e608d3f.fees.valid (13/131072) (7/65536) r1abababbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37ad2d557e608d3f.valid
theorem cents1abababbbababbbbab : SqPack.T5.Geo22.S37ad2d557e608d3f.fees.pass 25 5 (select hg1abababbbababbbbab hw) (select vg1abababbbababbbbab vw) = true := by decide +kernel
theorem g1abababbbababbbbab : At table 25 5 (13/131072) (7/65536) r1abababbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbab hg1abababbbababbbbab vg1abababbbababbbbab cents1abababbbababbbbab
theorem g1abababbbababbbba : At table 25 5 (13/131072) (7/65536) r1abababbbababbbba := cutX (region := r1abababbbababbbba) g1abababbbababbbbaa g1abababbbababbbbab
noncomputable def r1abababbbababbbbb : Panel := {r1abababbbababbbb with yl := r1abababbbababbbb.yl.mid r1abababbbababbbb.yr}
noncomputable def r1abababbbababbbbba : Panel := {r1abababbbababbbbb with xr := r1abababbbababbbbb.xl.mid r1abababbbababbbbb.xr}
noncomputable def r1abababbbababbbbbaa : Panel := {r1abababbbababbbbba with yr := r1abababbbababbbbba.yl.mid r1abababbbababbbbba.yr}
noncomputable def hg1abababbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbbaa : SqPack.T5.Geo22.S48a4694071ca22bd.fees.valid (13/131072) (7/65536) r1abababbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48a4694071ca22bd.valid
theorem cents1abababbbababbbbbaa : SqPack.T5.Geo22.S48a4694071ca22bd.fees.pass 25 5 (select hg1abababbbababbbbbaa hw) (select vg1abababbbababbbbbaa vw) = true := by decide +kernel
theorem g1abababbbababbbbbaa : At table 25 5 (13/131072) (7/65536) r1abababbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbbaa hg1abababbbababbbbbaa vg1abababbbababbbbbaa cents1abababbbababbbbbaa
noncomputable def r1abababbbababbbbbab : Panel := {r1abababbbababbbbba with yl := r1abababbbababbbbba.yl.mid r1abababbbababbbbba.yr}
noncomputable def r1abababbbababbbbbaba : Panel := {r1abababbbababbbbbab with xr := r1abababbbababbbbbab.xl.mid r1abababbbababbbbbab.xr}
noncomputable def hg1abababbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbbaba : SqPack.T5.Geo22.S36c0fbf416dc0116.fees.valid (13/131072) (7/65536) r1abababbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36c0fbf416dc0116.valid
theorem cents1abababbbababbbbbaba : SqPack.T5.Geo22.S36c0fbf416dc0116.fees.pass 25 5 (select hg1abababbbababbbbbaba hw) (select vg1abababbbababbbbbaba vw) = true := by decide +kernel
theorem g1abababbbababbbbbaba : At table 25 5 (13/131072) (7/65536) r1abababbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbbaba hg1abababbbababbbbbaba vg1abababbbababbbbbaba cents1abababbbababbbbbaba
noncomputable def r1abababbbababbbbbabb : Panel := {r1abababbbababbbbbab with xl := r1abababbbababbbbbab.xl.mid r1abababbbababbbbbab.xr}
noncomputable def hg1abababbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbbabb : SqPack.T5.Geo22.S1d966febe318eacd.fees.valid (13/131072) (7/65536) r1abababbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d966febe318eacd.valid
theorem cents1abababbbababbbbbabb : SqPack.T5.Geo22.S1d966febe318eacd.fees.pass 25 5 (select hg1abababbbababbbbbabb hw) (select vg1abababbbababbbbbabb vw) = true := by decide +kernel
theorem g1abababbbababbbbbabb : At table 25 5 (13/131072) (7/65536) r1abababbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbbabb hg1abababbbababbbbbabb vg1abababbbababbbbbabb cents1abababbbababbbbbabb
theorem g1abababbbababbbbbab : At table 25 5 (13/131072) (7/65536) r1abababbbababbbbbab := cutX (region := r1abababbbababbbbbab) g1abababbbababbbbbaba g1abababbbababbbbbabb
theorem g1abababbbababbbbba : At table 25 5 (13/131072) (7/65536) r1abababbbababbbbba := cutY (region := r1abababbbababbbbba) g1abababbbababbbbbaa g1abababbbababbbbbab
noncomputable def r1abababbbababbbbbb : Panel := {r1abababbbababbbbb with xl := r1abababbbababbbbb.xl.mid r1abababbbababbbbb.xr}
noncomputable def hg1abababbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbbb : SqPack.T5.Geo22.S17708924d4f8afff.fees.valid (13/131072) (7/65536) r1abababbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17708924d4f8afff.valid
theorem cents1abababbbababbbbbb : SqPack.T5.Geo22.S17708924d4f8afff.fees.pass 25 5 (select hg1abababbbababbbbbb hw) (select vg1abababbbababbbbbb vw) = true := by decide +kernel
theorem g1abababbbababbbbbb : At table 25 5 (13/131072) (7/65536) r1abababbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbbb hg1abababbbababbbbbb vg1abababbbababbbbbb cents1abababbbababbbbbb
theorem g1abababbbababbbbb : At table 25 5 (13/131072) (7/65536) r1abababbbababbbbb := cutX (region := r1abababbbababbbbb) g1abababbbababbbbba g1abababbbababbbbbb
theorem g1abababbbababbbb : At table 25 5 (13/131072) (7/65536) r1abababbbababbbb := cutY (region := r1abababbbababbbb) g1abababbbababbbba g1abababbbababbbbb
theorem g1abababbbababbb : At table 25 5 (13/131072) (7/65536) r1abababbbababbb := cutX (region := r1abababbbababbb) g1abababbbababbba g1abababbbababbbb
theorem g1abababbbababb : At table 25 5 (13/131072) (7/65536) r1abababbbababb := cutY (region := r1abababbbababb) g1abababbbababba g1abababbbababbb
theorem g1abababbbabab : At table 25 5 (13/131072) (7/65536) r1abababbbabab := cutX (region := r1abababbbabab) g1abababbbababa g1abababbbababb
theorem g1abababbbaba : At table 25 5 (13/131072) (7/65536) r1abababbbaba := cutY (region := r1abababbbaba) g1abababbbabaa g1abababbbabab
noncomputable def r1abababbbabb : Panel := {r1abababbbab with xl := r1abababbbab.xl.mid r1abababbbab.xr}
noncomputable def r1abababbbabba : Panel := {r1abababbbabb with yr := r1abababbbabb.yl.mid r1abababbbabb.yr}
noncomputable def r1abababbbabbaa : Panel := {r1abababbbabba with xr := r1abababbbabba.xl.mid r1abababbbabba.xr}
noncomputable def r1abababbbabbaaa : Panel := {r1abababbbabbaa with yr := r1abababbbabbaa.yl.mid r1abababbbabbaa.yr}
noncomputable def r1abababbbabbaaaa : Panel := {r1abababbbabbaaa with xr := r1abababbbabbaaa.xl.mid r1abababbbabbaaa.xr}
noncomputable def r1abababbbabbaaaaa : Panel := {r1abababbbabbaaaa with yr := r1abababbbabbaaaa.yl.mid r1abababbbabbaaaa.yr}
noncomputable def r1abababbbabbaaaaaa : Panel := {r1abababbbabbaaaaa with xr := r1abababbbabbaaaaa.xl.mid r1abababbbabbaaaaa.xr}
noncomputable def hg1abababbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbaaaaaa : SqPack.T5.Geo22.S9c4c12b3a0b01d98.fees.valid (13/131072) (7/65536) r1abababbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c4c12b3a0b01d98.valid
theorem cents1abababbbabbaaaaaa : SqPack.T5.Geo22.S9c4c12b3a0b01d98.fees.pass 25 5 (select hg1abababbbabbaaaaaa hw) (select vg1abababbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abababbbabbaaaaaa : At table 25 5 (13/131072) (7/65536) r1abababbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbaaaaaa hg1abababbbabbaaaaaa vg1abababbbabbaaaaaa cents1abababbbabbaaaaaa
noncomputable def r1abababbbabbaaaaab : Panel := {r1abababbbabbaaaaa with xl := r1abababbbabbaaaaa.xl.mid r1abababbbabbaaaaa.xr}
noncomputable def r1abababbbabbaaaaaba : Panel := {r1abababbbabbaaaaab with yr := r1abababbbabbaaaaab.yl.mid r1abababbbabbaaaaab.yr}
noncomputable def r1abababbbabbaaaaabaa : Panel := {r1abababbbabbaaaaaba with xr := r1abababbbabbaaaaaba.xl.mid r1abababbbabbaaaaaba.xr}
noncomputable def hg1abababbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbaaaaabaa : SqPack.T5.Geo22.S32b73669c26707bd.fees.valid (13/131072) (7/65536) r1abababbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32b73669c26707bd.valid
theorem cents1abababbbabbaaaaabaa : SqPack.T5.Geo22.S32b73669c26707bd.fees.pass 25 5 (select hg1abababbbabbaaaaabaa hw) (select vg1abababbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abababbbabbaaaaabaa : At table 25 5 (13/131072) (7/65536) r1abababbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbaaaaabaa hg1abababbbabbaaaaabaa vg1abababbbabbaaaaabaa cents1abababbbabbaaaaabaa
noncomputable def r1abababbbabbaaaaabab : Panel := {r1abababbbabbaaaaaba with xl := r1abababbbabbaaaaaba.xl.mid r1abababbbabbaaaaaba.xr}
noncomputable def hg1abababbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbaaaaabab : SqPack.T5.Geo22.Se12d5c778ab69d2f.fees.valid (13/131072) (7/65536) r1abababbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se12d5c778ab69d2f.valid
theorem cents1abababbbabbaaaaabab : SqPack.T5.Geo22.Se12d5c778ab69d2f.fees.pass 25 5 (select hg1abababbbabbaaaaabab hw) (select vg1abababbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abababbbabbaaaaabab : At table 25 5 (13/131072) (7/65536) r1abababbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbaaaaabab hg1abababbbabbaaaaabab vg1abababbbabbaaaaabab cents1abababbbabbaaaaabab
theorem g1abababbbabbaaaaaba : At table 25 5 (13/131072) (7/65536) r1abababbbabbaaaaaba := cutX (region := r1abababbbabbaaaaaba) g1abababbbabbaaaaabaa g1abababbbabbaaaaabab
noncomputable def r1abababbbabbaaaaabb : Panel := {r1abababbbabbaaaaab with yl := r1abababbbabbaaaaab.yl.mid r1abababbbabbaaaaab.yr}
noncomputable def hg1abababbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbaaaaabb : SqPack.T5.Geo22.S9975762279ed8900.fees.valid (13/131072) (7/65536) r1abababbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9975762279ed8900.valid
theorem cents1abababbbabbaaaaabb : SqPack.T5.Geo22.S9975762279ed8900.fees.pass 25 5 (select hg1abababbbabbaaaaabb hw) (select vg1abababbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abababbbabbaaaaabb : At table 25 5 (13/131072) (7/65536) r1abababbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbaaaaabb hg1abababbbabbaaaaabb vg1abababbbabbaaaaabb cents1abababbbabbaaaaabb
theorem g1abababbbabbaaaaab : At table 25 5 (13/131072) (7/65536) r1abababbbabbaaaaab := cutY (region := r1abababbbabbaaaaab) g1abababbbabbaaaaaba g1abababbbabbaaaaabb
theorem g1abababbbabbaaaaa : At table 25 5 (13/131072) (7/65536) r1abababbbabbaaaaa := cutX (region := r1abababbbabbaaaaa) g1abababbbabbaaaaaa g1abababbbabbaaaaab
noncomputable def r1abababbbabbaaaab : Panel := {r1abababbbabbaaaa with yl := r1abababbbabbaaaa.yl.mid r1abababbbabbaaaa.yr}
noncomputable def r1abababbbabbaaaaba : Panel := {r1abababbbabbaaaab with xr := r1abababbbabbaaaab.xl.mid r1abababbbabbaaaab.xr}
noncomputable def hg1abababbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbaaaaba : SqPack.T5.Geo22.Sd24eb6e9594f0b3b.fees.valid (13/131072) (7/65536) r1abababbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd24eb6e9594f0b3b.valid
theorem cents1abababbbabbaaaaba : SqPack.T5.Geo22.Sd24eb6e9594f0b3b.fees.pass 25 5 (select hg1abababbbabbaaaaba hw) (select vg1abababbbabbaaaaba vw) = true := by decide +kernel
theorem g1abababbbabbaaaaba : At table 25 5 (13/131072) (7/65536) r1abababbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbaaaaba hg1abababbbabbaaaaba vg1abababbbabbaaaaba cents1abababbbabbaaaaba
noncomputable def r1abababbbabbaaaabb : Panel := {r1abababbbabbaaaab with xl := r1abababbbabbaaaab.xl.mid r1abababbbabbaaaab.xr}
noncomputable def hg1abababbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbaaaabb : SqPack.T5.Geo22.S951c59f22c5fdf60.fees.valid (13/131072) (7/65536) r1abababbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S951c59f22c5fdf60.valid
theorem cents1abababbbabbaaaabb : SqPack.T5.Geo22.S951c59f22c5fdf60.fees.pass 25 5 (select hg1abababbbabbaaaabb hw) (select vg1abababbbabbaaaabb vw) = true := by decide +kernel
theorem g1abababbbabbaaaabb : At table 25 5 (13/131072) (7/65536) r1abababbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbaaaabb hg1abababbbabbaaaabb vg1abababbbabbaaaabb cents1abababbbabbaaaabb
theorem g1abababbbabbaaaab : At table 25 5 (13/131072) (7/65536) r1abababbbabbaaaab := cutX (region := r1abababbbabbaaaab) g1abababbbabbaaaaba g1abababbbabbaaaabb
theorem g1abababbbabbaaaa : At table 25 5 (13/131072) (7/65536) r1abababbbabbaaaa := cutY (region := r1abababbbabbaaaa) g1abababbbabbaaaaa g1abababbbabbaaaab
noncomputable def r1abababbbabbaaab : Panel := {r1abababbbabbaaa with xl := r1abababbbabbaaa.xl.mid r1abababbbabbaaa.xr}
noncomputable def hg1abababbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbaaab : SqPack.T5.Geo22.S5800286918695f21.fees.valid (13/131072) (7/65536) r1abababbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5800286918695f21.valid
theorem cents1abababbbabbaaab : SqPack.T5.Geo22.S5800286918695f21.fees.pass 25 5 (select hg1abababbbabbaaab hw) (select vg1abababbbabbaaab vw) = true := by decide +kernel
theorem g1abababbbabbaaab : At table 25 5 (13/131072) (7/65536) r1abababbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbaaab hg1abababbbabbaaab vg1abababbbabbaaab cents1abababbbabbaaab
theorem g1abababbbabbaaa : At table 25 5 (13/131072) (7/65536) r1abababbbabbaaa := cutX (region := r1abababbbabbaaa) g1abababbbabbaaaa g1abababbbabbaaab
noncomputable def r1abababbbabbaab : Panel := {r1abababbbabbaa with yl := r1abababbbabbaa.yl.mid r1abababbbabbaa.yr}
noncomputable def r1abababbbabbaaba : Panel := {r1abababbbabbaab with xr := r1abababbbabbaab.xl.mid r1abababbbabbaab.xr}
noncomputable def r1abababbbabbaabaa : Panel := {r1abababbbabbaaba with yr := r1abababbbabbaaba.yl.mid r1abababbbabbaaba.yr}
noncomputable def r1abababbbabbaabaaa : Panel := {r1abababbbabbaabaa with xr := r1abababbbabbaabaa.xl.mid r1abababbbabbaabaa.xr}
noncomputable def r1abababbbabbaabaaaa : Panel := {r1abababbbabbaabaaa with yr := r1abababbbabbaabaaa.yl.mid r1abababbbabbaabaaa.yr}
noncomputable def hg1abababbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbaabaaaa : SqPack.T5.Geo22.S0c3114ccd2907bb1.fees.valid (13/131072) (7/65536) r1abababbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c3114ccd2907bb1.valid
theorem cents1abababbbabbaabaaaa : SqPack.T5.Geo22.S0c3114ccd2907bb1.fees.pass 25 5 (select hg1abababbbabbaabaaaa hw) (select vg1abababbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abababbbabbaabaaaa : At table 25 5 (13/131072) (7/65536) r1abababbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbaabaaaa hg1abababbbabbaabaaaa vg1abababbbabbaabaaaa cents1abababbbabbaabaaaa
noncomputable def r1abababbbabbaabaaab : Panel := {r1abababbbabbaabaaa with yl := r1abababbbabbaabaaa.yl.mid r1abababbbabbaabaaa.yr}
noncomputable def r1abababbbabbaabaaaba : Panel := {r1abababbbabbaabaaab with xr := r1abababbbabbaabaaab.xl.mid r1abababbbabbaabaaab.xr}
noncomputable def hg1abababbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbaabaaaba : SqPack.T5.Geo22.S5e7bf99fd43574eb.fees.valid (13/131072) (7/65536) r1abababbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e7bf99fd43574eb.valid
theorem cents1abababbbabbaabaaaba : SqPack.T5.Geo22.S5e7bf99fd43574eb.fees.pass 25 5 (select hg1abababbbabbaabaaaba hw) (select vg1abababbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abababbbabbaabaaaba : At table 25 5 (13/131072) (7/65536) r1abababbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbaabaaaba hg1abababbbabbaabaaaba vg1abababbbabbaabaaaba cents1abababbbabbaabaaaba
noncomputable def r1abababbbabbaabaaabb : Panel := {r1abababbbabbaabaaab with xl := r1abababbbabbaabaaab.xl.mid r1abababbbabbaabaaab.xr}
noncomputable def hg1abababbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbaabaaabb : SqPack.T5.Geo22.S80a80138a9c380c3.fees.valid (13/131072) (7/65536) r1abababbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80a80138a9c380c3.valid
theorem cents1abababbbabbaabaaabb : SqPack.T5.Geo22.S80a80138a9c380c3.fees.pass 25 5 (select hg1abababbbabbaabaaabb hw) (select vg1abababbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abababbbabbaabaaabb : At table 25 5 (13/131072) (7/65536) r1abababbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbaabaaabb hg1abababbbabbaabaaabb vg1abababbbabbaabaaabb cents1abababbbabbaabaaabb
theorem g1abababbbabbaabaaab : At table 25 5 (13/131072) (7/65536) r1abababbbabbaabaaab := cutX (region := r1abababbbabbaabaaab) g1abababbbabbaabaaaba g1abababbbabbaabaaabb
theorem g1abababbbabbaabaaa : At table 25 5 (13/131072) (7/65536) r1abababbbabbaabaaa := cutY (region := r1abababbbabbaabaaa) g1abababbbabbaabaaaa g1abababbbabbaabaaab
noncomputable def r1abababbbabbaabaab : Panel := {r1abababbbabbaabaa with xl := r1abababbbabbaabaa.xl.mid r1abababbbabbaabaa.xr}
noncomputable def hg1abababbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbaabaab : SqPack.T5.Geo22.Sc153cd33f0a5af43.fees.valid (13/131072) (7/65536) r1abababbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc153cd33f0a5af43.valid
theorem cents1abababbbabbaabaab : SqPack.T5.Geo22.Sc153cd33f0a5af43.fees.pass 25 5 (select hg1abababbbabbaabaab hw) (select vg1abababbbabbaabaab vw) = true := by decide +kernel
theorem g1abababbbabbaabaab : At table 25 5 (13/131072) (7/65536) r1abababbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbaabaab hg1abababbbabbaabaab vg1abababbbabbaabaab cents1abababbbabbaabaab
theorem g1abababbbabbaabaa : At table 25 5 (13/131072) (7/65536) r1abababbbabbaabaa := cutX (region := r1abababbbabbaabaa) g1abababbbabbaabaaa g1abababbbabbaabaab
noncomputable def r1abababbbabbaabab : Panel := {r1abababbbabbaaba with yl := r1abababbbabbaaba.yl.mid r1abababbbabbaaba.yr}
noncomputable def hg1abababbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbaabab : SqPack.T5.Geo22.S29262c653b18f93b.fees.valid (13/131072) (7/65536) r1abababbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29262c653b18f93b.valid
theorem cents1abababbbabbaabab : SqPack.T5.Geo22.S29262c653b18f93b.fees.pass 25 5 (select hg1abababbbabbaabab hw) (select vg1abababbbabbaabab vw) = true := by decide +kernel
theorem g1abababbbabbaabab : At table 25 5 (13/131072) (7/65536) r1abababbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbaabab hg1abababbbabbaabab vg1abababbbabbaabab cents1abababbbabbaabab
theorem g1abababbbabbaaba : At table 25 5 (13/131072) (7/65536) r1abababbbabbaaba := cutY (region := r1abababbbabbaaba) g1abababbbabbaabaa g1abababbbabbaabab
noncomputable def r1abababbbabbaabb : Panel := {r1abababbbabbaab with xl := r1abababbbabbaab.xl.mid r1abababbbabbaab.xr}
noncomputable def hg1abababbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbaabb : SqPack.T5.Geo22.S97d8fd4f9ed39730.fees.valid (13/131072) (7/65536) r1abababbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d8fd4f9ed39730.valid
theorem cents1abababbbabbaabb : SqPack.T5.Geo22.S97d8fd4f9ed39730.fees.pass 25 5 (select hg1abababbbabbaabb hw) (select vg1abababbbabbaabb vw) = true := by decide +kernel
theorem g1abababbbabbaabb : At table 25 5 (13/131072) (7/65536) r1abababbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbaabb hg1abababbbabbaabb vg1abababbbabbaabb cents1abababbbabbaabb
theorem g1abababbbabbaab : At table 25 5 (13/131072) (7/65536) r1abababbbabbaab := cutX (region := r1abababbbabbaab) g1abababbbabbaaba g1abababbbabbaabb
theorem g1abababbbabbaa : At table 25 5 (13/131072) (7/65536) r1abababbbabbaa := cutY (region := r1abababbbabbaa) g1abababbbabbaaa g1abababbbabbaab
noncomputable def r1abababbbabbab : Panel := {r1abababbbabba with xl := r1abababbbabba.xl.mid r1abababbbabba.xr}
noncomputable def hg1abababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbab : SqPack.T5.Geo22.S3c769d273d193efa.fees.valid (13/131072) (7/65536) r1abababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c769d273d193efa.valid
theorem cents1abababbbabbab : SqPack.T5.Geo22.S3c769d273d193efa.fees.pass 25 5 (select hg1abababbbabbab hw) (select vg1abababbbabbab vw) = true := by decide +kernel
theorem g1abababbbabbab : At table 25 5 (13/131072) (7/65536) r1abababbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbab hg1abababbbabbab vg1abababbbabbab cents1abababbbabbab
theorem g1abababbbabba : At table 25 5 (13/131072) (7/65536) r1abababbbabba := cutX (region := r1abababbbabba) g1abababbbabbaa g1abababbbabbab
noncomputable def r1abababbbabbb : Panel := {r1abababbbabb with yl := r1abababbbabb.yl.mid r1abababbbabb.yr}
noncomputable def hg1abababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbb : SqPack.T5.Geo22.S4f99c05692680fa1.fees.valid (13/131072) (7/65536) r1abababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f99c05692680fa1.valid
theorem cents1abababbbabbb : SqPack.T5.Geo22.S4f99c05692680fa1.fees.pass 25 5 (select hg1abababbbabbb hw) (select vg1abababbbabbb vw) = true := by decide +kernel
theorem g1abababbbabbb : At table 25 5 (13/131072) (7/65536) r1abababbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbb hg1abababbbabbb vg1abababbbabbb cents1abababbbabbb
theorem g1abababbbabb : At table 25 5 (13/131072) (7/65536) r1abababbbabb := cutY (region := r1abababbbabb) g1abababbbabba g1abababbbabbb
theorem g1abababbbab : At table 25 5 (13/131072) (7/65536) r1abababbbab := cutX (region := r1abababbbab) g1abababbbaba g1abababbbabb
theorem g1abababbba : At table 25 5 (13/131072) (7/65536) r1abababbba := cutY (region := r1abababbba) g1abababbbaa g1abababbbab
#print axioms g1abababbba
end SqPack.T5.Cell22.Cut25N5B0
