import SqPack.T5.Geo22.P04056
import SqPack.T5.Geo22.P04062
import SqPack.T5.Geo22.P04063
import SqPack.T5.Geo22.P04073
import SqPack.T5.Geo22.P04084
import SqPack.T5.Geo22.P04088
import SqPack.T5.Geo22.P04108
import SqPack.T5.Geo22.P04112
import SqPack.T5.Geo22.P04117
import SqPack.T5.Geo22.P04118
import SqPack.T5.Geo22.P04121
import SqPack.T5.Geo22.P04124
import SqPack.T5.Geo22.P04125
import SqPack.T5.Geo22.P04127
import SqPack.T5.Geo22.P04130
import SqPack.T5.Geo22.P04140
import SqPack.T5.Geo22.P04150
import SqPack.T5.Geo22.P04165
import SqPack.T5.Geo22.P04171
import SqPack.T5.Geo22.P04193
import SqPack.T5.Geo22.P04194
import SqPack.T5.Geo22.P04198
import SqPack.T5.Geo22.P04214
import SqPack.T5.Geo22.P04228
import SqPack.T5.Geo22.P04230
import SqPack.T5.Geo22.P04232
import SqPack.T5.Geo22.P04233
import SqPack.T5.Geo22.P04237
import SqPack.T5.Geo22.P04243
import SqPack.T5.Geo22.P04248
import SqPack.T5.Geo22.P04263
import SqPack.T5.Geo22.P04264
import SqPack.T5.Geo22.P04266
import SqPack.T5.Geo22.P04279
import SqPack.T5.Geo22.P04287
import SqPack.T5.Geo22.P04296
import SqPack.T5.Geo22.P04299
import SqPack.T5.Geo22.P04312
import SqPack.T5.Geo22.P04318
import SqPack.T5.Geo22.P04360
import SqPack.T5.Geo22.P04366
import SqPack.T5.Geo22.P04367
import SqPack.T5.Geo22.P04387
import SqPack.T5.Geo22.P04390
import SqPack.T5.Geo22.P04392
import SqPack.T5.Geo22.P04396
import SqPack.T5.Geo22.P04397
import SqPack.T5.Geo22.P04404
import SqPack.T5.Geo22.P04425
import SqPack.T5.Geo22.P04427
import SqPack.T5.Geo22.P04440
import SqPack.T5.Geo22.P04448
import SqPack.T5.Geo22.P04458
import SqPack.T5.Geo22.P04473
import SqPack.T5.Geo22.P04492
import SqPack.T5.Geo22.P04506
import SqPack.T5.Geo22.P04516
import SqPack.T5.Geo22.P04522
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
noncomputable def r1aaaaabbba : Panel := {r1aaaaabbb with xr := r1aaaaabbb.xl.mid r1aaaaabbb.xr}
noncomputable def r1aaaaabbbaa : Panel := {r1aaaaabbba with yr := r1aaaaabbba.yl.mid r1aaaaabbba.yr}
noncomputable def r1aaaaabbbaaa : Panel := {r1aaaaabbbaa with xr := r1aaaaabbbaa.xl.mid r1aaaaabbbaa.xr}
noncomputable def hg1aaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaa : SqPack.T5.Geo22.Sf19a16a91108f61e.fees.valid (1/262144) (1/131072) r1aaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf19a16a91108f61e.valid
theorem cents1aaaaabbbaaa : SqPack.T5.Geo22.Sf19a16a91108f61e.fees.pass 25 5 (select hg1aaaaabbbaaa hw) (select vg1aaaaabbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaa hg1aaaaabbbaaa vg1aaaaabbbaaa cents1aaaaabbbaaa
noncomputable def r1aaaaabbbaab : Panel := {r1aaaaabbbaa with xl := r1aaaaabbbaa.xl.mid r1aaaaabbbaa.xr}
noncomputable def r1aaaaabbbaaba : Panel := {r1aaaaabbbaab with yr := r1aaaaabbbaab.yl.mid r1aaaaabbbaab.yr}
noncomputable def r1aaaaabbbaabaa : Panel := {r1aaaaabbbaaba with xr := r1aaaaabbbaaba.xl.mid r1aaaaabbbaaba.xr}
noncomputable def r1aaaaabbbaabaaa : Panel := {r1aaaaabbbaabaa with yr := r1aaaaabbbaabaa.yl.mid r1aaaaabbbaabaa.yr}
noncomputable def hg1aaaaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaaa : SqPack.T5.Geo22.S266906f03d83b73d.fees.valid (1/262144) (1/131072) r1aaaaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S266906f03d83b73d.valid
theorem cents1aaaaabbbaabaaa : SqPack.T5.Geo22.S266906f03d83b73d.fees.pass 25 5 (select hg1aaaaabbbaabaaa hw) (select vg1aaaaabbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaaa hg1aaaaabbbaabaaa vg1aaaaabbbaabaaa cents1aaaaabbbaabaaa
noncomputable def r1aaaaabbbaabaab : Panel := {r1aaaaabbbaabaa with yl := r1aaaaabbbaabaa.yl.mid r1aaaaabbbaabaa.yr}
noncomputable def r1aaaaabbbaabaaba : Panel := {r1aaaaabbbaabaab with xr := r1aaaaabbbaabaab.xl.mid r1aaaaabbbaabaab.xr}
noncomputable def hg1aaaaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaaba : SqPack.T5.Geo22.S226de2570d97c254.fees.valid (1/262144) (1/131072) r1aaaaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S226de2570d97c254.valid
theorem cents1aaaaabbbaabaaba : SqPack.T5.Geo22.S226de2570d97c254.fees.pass 25 5 (select hg1aaaaabbbaabaaba hw) (select vg1aaaaabbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaabaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaaba hg1aaaaabbbaabaaba vg1aaaaabbbaabaaba cents1aaaaabbbaabaaba
noncomputable def r1aaaaabbbaabaabb : Panel := {r1aaaaabbbaabaab with xl := r1aaaaabbbaabaab.xl.mid r1aaaaabbbaabaab.xr}
noncomputable def r1aaaaabbbaabaabba : Panel := {r1aaaaabbbaabaabb with yr := r1aaaaabbbaabaabb.yl.mid r1aaaaabbbaabaabb.yr}
noncomputable def r1aaaaabbbaabaabbaa : Panel := {r1aaaaabbbaabaabba with xr := r1aaaaabbbaabaabba.xl.mid r1aaaaabbbaabaabba.xr}
noncomputable def hg1aaaaabbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaabbaa : SqPack.T5.Geo22.Sa6678848ff045fbb.fees.valid (1/262144) (1/131072) r1aaaaabbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6678848ff045fbb.valid
theorem cents1aaaaabbbaabaabbaa : SqPack.T5.Geo22.Sa6678848ff045fbb.fees.pass 25 5 (select hg1aaaaabbbaabaabbaa hw) (select vg1aaaaabbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabaabbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaabbaa hg1aaaaabbbaabaabbaa vg1aaaaabbbaabaabbaa cents1aaaaabbbaabaabbaa
noncomputable def r1aaaaabbbaabaabbab : Panel := {r1aaaaabbbaabaabba with xl := r1aaaaabbbaabaabba.xl.mid r1aaaaabbbaabaabba.xr}
noncomputable def r1aaaaabbbaabaabbaba : Panel := {r1aaaaabbbaabaabbab with yr := r1aaaaabbbaabaabbab.yl.mid r1aaaaabbbaabaabbab.yr}
noncomputable def hg1aaaaabbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaabbaba : SqPack.T5.Geo22.S7703d8a8e07f8994.fees.valid (1/262144) (1/131072) r1aaaaabbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7703d8a8e07f8994.valid
theorem cents1aaaaabbbaabaabbaba : SqPack.T5.Geo22.S7703d8a8e07f8994.fees.pass 25 5 (select hg1aaaaabbbaabaabbaba hw) (select vg1aaaaabbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbaabaabbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaabbaba hg1aaaaabbbaabaabbaba vg1aaaaabbbaabaabbaba cents1aaaaabbbaabaabbaba
noncomputable def r1aaaaabbbaabaabbabb : Panel := {r1aaaaabbbaabaabbab with yl := r1aaaaabbbaabaabbab.yl.mid r1aaaaabbbaabaabbab.yr}
noncomputable def r1aaaaabbbaabaabbabba : Panel := {r1aaaaabbbaabaabbabb with xr := r1aaaaabbbaabaabbabb.xl.mid r1aaaaabbbaabaabbabb.xr}
noncomputable def hg1aaaaabbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaabbabba : SqPack.T5.Geo22.Sb11915d32904d05c.fees.valid (1/262144) (1/131072) r1aaaaabbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb11915d32904d05c.valid
theorem cents1aaaaabbbaabaabbabba : SqPack.T5.Geo22.Sb11915d32904d05c.fees.pass 25 5 (select hg1aaaaabbbaabaabbabba hw) (select vg1aaaaabbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaabbbaabaabbabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaabbabba hg1aaaaabbbaabaabbabba vg1aaaaabbbaabaabbabba cents1aaaaabbbaabaabbabba
noncomputable def r1aaaaabbbaabaabbabbb : Panel := {r1aaaaabbbaabaabbabb with xl := r1aaaaabbbaabaabbabb.xl.mid r1aaaaabbbaabaabbabb.xr}
noncomputable def hg1aaaaabbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaabbabbb : SqPack.T5.Geo22.S53c312eeac59755a.fees.valid (1/262144) (1/131072) r1aaaaabbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53c312eeac59755a.valid
theorem cents1aaaaabbbaabaabbabbb : SqPack.T5.Geo22.S53c312eeac59755a.fees.pass 25 5 (select hg1aaaaabbbaabaabbabbb hw) (select vg1aaaaabbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabaabbabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaabbabbb hg1aaaaabbbaabaabbabbb vg1aaaaabbbaabaabbabbb cents1aaaaabbbaabaabbabbb
theorem g1aaaaabbbaabaabbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabaabbabb := cutX (region := r1aaaaabbbaabaabbabb) g1aaaaabbbaabaabbabba g1aaaaabbbaabaabbabbb
theorem g1aaaaabbbaabaabbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabaabbab := cutY (region := r1aaaaabbbaabaabbab) g1aaaaabbbaabaabbaba g1aaaaabbbaabaabbabb
theorem g1aaaaabbbaabaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabaabba := cutX (region := r1aaaaabbbaabaabba) g1aaaaabbbaabaabbaa g1aaaaabbbaabaabbab
noncomputable def r1aaaaabbbaabaabbb : Panel := {r1aaaaabbbaabaabb with yl := r1aaaaabbbaabaabb.yl.mid r1aaaaabbbaabaabb.yr}
noncomputable def r1aaaaabbbaabaabbba : Panel := {r1aaaaabbbaabaabbb with xr := r1aaaaabbbaabaabbb.xl.mid r1aaaaabbbaabaabbb.xr}
noncomputable def hg1aaaaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaabbba : SqPack.T5.Geo22.S5dc34b706c56bbb5.fees.valid (1/262144) (1/131072) r1aaaaabbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dc34b706c56bbb5.valid
theorem cents1aaaaabbbaabaabbba : SqPack.T5.Geo22.S5dc34b706c56bbb5.fees.pass 25 5 (select hg1aaaaabbbaabaabbba hw) (select vg1aaaaabbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbaabaabbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaabbba hg1aaaaabbbaabaabbba vg1aaaaabbbaabaabbba cents1aaaaabbbaabaabbba
noncomputable def r1aaaaabbbaabaabbbb : Panel := {r1aaaaabbbaabaabbb with xl := r1aaaaabbbaabaabbb.xl.mid r1aaaaabbbaabaabbb.xr}
noncomputable def r1aaaaabbbaabaabbbba : Panel := {r1aaaaabbbaabaabbbb with yr := r1aaaaabbbaabaabbbb.yl.mid r1aaaaabbbaabaabbbb.yr}
noncomputable def r1aaaaabbbaabaabbbbaa : Panel := {r1aaaaabbbaabaabbbba with xr := r1aaaaabbbaabaabbbba.xl.mid r1aaaaabbbaabaabbbba.xr}
noncomputable def hg1aaaaabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaabbbbaa : SqPack.T5.Geo22.S6fed0491e5fb6390.fees.valid (1/262144) (1/131072) r1aaaaabbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fed0491e5fb6390.valid
theorem cents1aaaaabbbaabaabbbbaa : SqPack.T5.Geo22.S6fed0491e5fb6390.fees.pass 25 5 (select hg1aaaaabbbaabaabbbbaa hw) (select vg1aaaaabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabaabbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaabbbbaa hg1aaaaabbbaabaabbbbaa vg1aaaaabbbaabaabbbbaa cents1aaaaabbbaabaabbbbaa
noncomputable def r1aaaaabbbaabaabbbbab : Panel := {r1aaaaabbbaabaabbbba with xl := r1aaaaabbbaabaabbbba.xl.mid r1aaaaabbbaabaabbbba.xr}
noncomputable def hg1aaaaabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaabbbbab : SqPack.T5.Geo22.S4a75873e4c3ab45f.fees.valid (1/262144) (1/131072) r1aaaaabbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a75873e4c3ab45f.valid
theorem cents1aaaaabbbaabaabbbbab : SqPack.T5.Geo22.S4a75873e4c3ab45f.fees.pass 25 5 (select hg1aaaaabbbaabaabbbbab hw) (select vg1aaaaabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbaabaabbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaabbbbab hg1aaaaabbbaabaabbbbab vg1aaaaabbbaabaabbbbab cents1aaaaabbbaabaabbbbab
theorem g1aaaaabbbaabaabbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabaabbbba := cutX (region := r1aaaaabbbaabaabbbba) g1aaaaabbbaabaabbbbaa g1aaaaabbbaabaabbbbab
noncomputable def r1aaaaabbbaabaabbbbb : Panel := {r1aaaaabbbaabaabbbb with yl := r1aaaaabbbaabaabbbb.yl.mid r1aaaaabbbaabaabbbb.yr}
noncomputable def r1aaaaabbbaabaabbbbba : Panel := {r1aaaaabbbaabaabbbbb with xr := r1aaaaabbbaabaabbbbb.xl.mid r1aaaaabbbaabaabbbbb.xr}
noncomputable def hg1aaaaabbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaabbbbba : SqPack.T5.Geo22.S6e4096a0521628a3.fees.valid (1/262144) (1/131072) r1aaaaabbbaabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e4096a0521628a3.valid
theorem cents1aaaaabbbaabaabbbbba : SqPack.T5.Geo22.S6e4096a0521628a3.fees.pass 25 5 (select hg1aaaaabbbaabaabbbbba hw) (select vg1aaaaabbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaaaabbbaabaabbbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaabbbbba hg1aaaaabbbaabaabbbbba vg1aaaaabbbaabaabbbbba cents1aaaaabbbaabaabbbbba
noncomputable def r1aaaaabbbaabaabbbbbb : Panel := {r1aaaaabbbaabaabbbbb with xl := r1aaaaabbbaabaabbbbb.xl.mid r1aaaaabbbaabaabbbbb.xr}
noncomputable def hg1aaaaabbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaabbbbbb : SqPack.T5.Geo22.Sea2de28749ca756c.fees.valid (1/262144) (1/131072) r1aaaaabbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea2de28749ca756c.valid
theorem cents1aaaaabbbaabaabbbbbb : SqPack.T5.Geo22.Sea2de28749ca756c.fees.pass 25 5 (select hg1aaaaabbbaabaabbbbbb hw) (select vg1aaaaabbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabaabbbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaabbbbbb hg1aaaaabbbaabaabbbbbb vg1aaaaabbbaabaabbbbbb cents1aaaaabbbaabaabbbbbb
theorem g1aaaaabbbaabaabbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabaabbbbb := cutX (region := r1aaaaabbbaabaabbbbb) g1aaaaabbbaabaabbbbba g1aaaaabbbaabaabbbbbb
theorem g1aaaaabbbaabaabbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabaabbbb := cutY (region := r1aaaaabbbaabaabbbb) g1aaaaabbbaabaabbbba g1aaaaabbbaabaabbbbb
theorem g1aaaaabbbaabaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabaabbb := cutX (region := r1aaaaabbbaabaabbb) g1aaaaabbbaabaabbba g1aaaaabbbaabaabbbb
theorem g1aaaaabbbaabaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabaabb := cutY (region := r1aaaaabbbaabaabb) g1aaaaabbbaabaabba g1aaaaabbbaabaabbb
theorem g1aaaaabbbaabaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabaab := cutX (region := r1aaaaabbbaabaab) g1aaaaabbbaabaaba g1aaaaabbbaabaabb
theorem g1aaaaabbbaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabaa := cutY (region := r1aaaaabbbaabaa) g1aaaaabbbaabaaa g1aaaaabbbaabaab
noncomputable def r1aaaaabbbaabab : Panel := {r1aaaaabbbaaba with xl := r1aaaaabbbaaba.xl.mid r1aaaaabbbaaba.xr}
noncomputable def r1aaaaabbbaababa : Panel := {r1aaaaabbbaabab with yr := r1aaaaabbbaabab.yl.mid r1aaaaabbbaabab.yr}
noncomputable def r1aaaaabbbaababaa : Panel := {r1aaaaabbbaababa with xr := r1aaaaabbbaababa.xl.mid r1aaaaabbbaababa.xr}
noncomputable def r1aaaaabbbaababaaa : Panel := {r1aaaaabbbaababaa with yr := r1aaaaabbbaababaa.yl.mid r1aaaaabbbaababaa.yr}
noncomputable def r1aaaaabbbaababaaaa : Panel := {r1aaaaabbbaababaaa with xr := r1aaaaabbbaababaaa.xl.mid r1aaaaabbbaababaaa.xr}
noncomputable def r1aaaaabbbaababaaaaa : Panel := {r1aaaaabbbaababaaaa with yr := r1aaaaabbbaababaaaa.yl.mid r1aaaaabbbaababaaaa.yr}
noncomputable def r1aaaaabbbaababaaaaaa : Panel := {r1aaaaabbbaababaaaaa with xr := r1aaaaabbbaababaaaaa.xl.mid r1aaaaabbbaababaaaaa.xr}
noncomputable def hg1aaaaabbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababaaaaaa : SqPack.T5.Geo22.S23173efe57a55ca0.fees.valid (1/262144) (1/131072) r1aaaaabbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23173efe57a55ca0.valid
theorem cents1aaaaabbbaababaaaaaa : SqPack.T5.Geo22.S23173efe57a55ca0.fees.pass 25 5 (select hg1aaaaabbbaababaaaaaa hw) (select vg1aaaaabbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaababaaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababaaaaaa hg1aaaaabbbaababaaaaaa vg1aaaaabbbaababaaaaaa cents1aaaaabbbaababaaaaaa
noncomputable def r1aaaaabbbaababaaaaab : Panel := {r1aaaaabbbaababaaaaa with xl := r1aaaaabbbaababaaaaa.xl.mid r1aaaaabbbaababaaaaa.xr}
noncomputable def hg1aaaaabbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababaaaaab : SqPack.T5.Geo22.S245ec9d3d5e83447.fees.valid (1/262144) (1/131072) r1aaaaabbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S245ec9d3d5e83447.valid
theorem cents1aaaaabbbaababaaaaab : SqPack.T5.Geo22.S245ec9d3d5e83447.fees.pass 25 5 (select hg1aaaaabbbaababaaaaab hw) (select vg1aaaaabbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbaababaaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababaaaaab hg1aaaaabbbaababaaaaab vg1aaaaabbbaababaaaaab cents1aaaaabbbaababaaaaab
theorem g1aaaaabbbaababaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaababaaaaa := cutX (region := r1aaaaabbbaababaaaaa) g1aaaaabbbaababaaaaaa g1aaaaabbbaababaaaaab
noncomputable def r1aaaaabbbaababaaaab : Panel := {r1aaaaabbbaababaaaa with yl := r1aaaaabbbaababaaaa.yl.mid r1aaaaabbbaababaaaa.yr}
noncomputable def r1aaaaabbbaababaaaaba : Panel := {r1aaaaabbbaababaaaab with xr := r1aaaaabbbaababaaaab.xl.mid r1aaaaabbbaababaaaab.xr}
noncomputable def hg1aaaaabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababaaaaba : SqPack.T5.Geo22.S4c83870d438b3ddc.fees.valid (1/262144) (1/131072) r1aaaaabbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c83870d438b3ddc.valid
theorem cents1aaaaabbbaababaaaaba : SqPack.T5.Geo22.S4c83870d438b3ddc.fees.pass 25 5 (select hg1aaaaabbbaababaaaaba hw) (select vg1aaaaabbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaababaaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababaaaaba hg1aaaaabbbaababaaaaba vg1aaaaabbbaababaaaaba cents1aaaaabbbaababaaaaba
noncomputable def r1aaaaabbbaababaaaabb : Panel := {r1aaaaabbbaababaaaab with xl := r1aaaaabbbaababaaaab.xl.mid r1aaaaabbbaababaaaab.xr}
noncomputable def hg1aaaaabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababaaaabb : SqPack.T5.Geo22.S499ffe78df35b6f8.fees.valid (1/262144) (1/131072) r1aaaaabbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S499ffe78df35b6f8.valid
theorem cents1aaaaabbbaababaaaabb : SqPack.T5.Geo22.S499ffe78df35b6f8.fees.pass 25 5 (select hg1aaaaabbbaababaaaabb hw) (select vg1aaaaabbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbaababaaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababaaaabb hg1aaaaabbbaababaaaabb vg1aaaaabbbaababaaaabb cents1aaaaabbbaababaaaabb
theorem g1aaaaabbbaababaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaababaaaab := cutX (region := r1aaaaabbbaababaaaab) g1aaaaabbbaababaaaaba g1aaaaabbbaababaaaabb
theorem g1aaaaabbbaababaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaababaaaa := cutY (region := r1aaaaabbbaababaaaa) g1aaaaabbbaababaaaaa g1aaaaabbbaababaaaab
noncomputable def r1aaaaabbbaababaaab : Panel := {r1aaaaabbbaababaaa with xl := r1aaaaabbbaababaaa.xl.mid r1aaaaabbbaababaaa.xr}
noncomputable def hg1aaaaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababaaab : SqPack.T5.Geo22.S62d0c75071c59305.fees.valid (1/262144) (1/131072) r1aaaaabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d0c75071c59305.valid
theorem cents1aaaaabbbaababaaab : SqPack.T5.Geo22.S62d0c75071c59305.fees.pass 25 5 (select hg1aaaaabbbaababaaab hw) (select vg1aaaaabbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaabbbaababaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababaaab hg1aaaaabbbaababaaab vg1aaaaabbbaababaaab cents1aaaaabbbaababaaab
theorem g1aaaaabbbaababaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaababaaa := cutX (region := r1aaaaabbbaababaaa) g1aaaaabbbaababaaaa g1aaaaabbbaababaaab
noncomputable def r1aaaaabbbaababaab : Panel := {r1aaaaabbbaababaa with yl := r1aaaaabbbaababaa.yl.mid r1aaaaabbbaababaa.yr}
noncomputable def r1aaaaabbbaababaaba : Panel := {r1aaaaabbbaababaab with xr := r1aaaaabbbaababaab.xl.mid r1aaaaabbbaababaab.xr}
noncomputable def r1aaaaabbbaababaabaa : Panel := {r1aaaaabbbaababaaba with yr := r1aaaaabbbaababaaba.yl.mid r1aaaaabbbaababaaba.yr}
noncomputable def r1aaaaabbbaababaabaaa : Panel := {r1aaaaabbbaababaabaa with xr := r1aaaaabbbaababaabaa.xl.mid r1aaaaabbbaababaabaa.xr}
noncomputable def hg1aaaaabbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababaabaaa : SqPack.T5.Geo22.Sb39fb4c59f326131.fees.valid (1/262144) (1/131072) r1aaaaabbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb39fb4c59f326131.valid
theorem cents1aaaaabbbaababaabaaa : SqPack.T5.Geo22.Sb39fb4c59f326131.fees.pass 25 5 (select hg1aaaaabbbaababaabaaa hw) (select vg1aaaaabbbaababaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaababaabaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababaabaaa hg1aaaaabbbaababaabaaa vg1aaaaabbbaababaabaaa cents1aaaaabbbaababaabaaa
noncomputable def r1aaaaabbbaababaabaab : Panel := {r1aaaaabbbaababaabaa with xl := r1aaaaabbbaababaabaa.xl.mid r1aaaaabbbaababaabaa.xr}
noncomputable def hg1aaaaabbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababaabaab : SqPack.T5.Geo22.S6dcf03bfacd0d034.fees.valid (1/262144) (1/131072) r1aaaaabbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dcf03bfacd0d034.valid
theorem cents1aaaaabbbaababaabaab : SqPack.T5.Geo22.S6dcf03bfacd0d034.fees.pass 25 5 (select hg1aaaaabbbaababaabaab hw) (select vg1aaaaabbbaababaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbaababaabaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababaabaab hg1aaaaabbbaababaabaab vg1aaaaabbbaababaabaab cents1aaaaabbbaababaabaab
theorem g1aaaaabbbaababaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaababaabaa := cutX (region := r1aaaaabbbaababaabaa) g1aaaaabbbaababaabaaa g1aaaaabbbaababaabaab
noncomputable def r1aaaaabbbaababaabab : Panel := {r1aaaaabbbaababaaba with yl := r1aaaaabbbaababaaba.yl.mid r1aaaaabbbaababaaba.yr}
noncomputable def hg1aaaaabbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababaabab : SqPack.T5.Geo22.Sf9ae1763870e303a.fees.valid (1/262144) (1/131072) r1aaaaabbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9ae1763870e303a.valid
theorem cents1aaaaabbbaababaabab : SqPack.T5.Geo22.Sf9ae1763870e303a.fees.pass 25 5 (select hg1aaaaabbbaababaabab hw) (select vg1aaaaabbbaababaabab vw) = true := by decide +kernel
theorem g1aaaaabbbaababaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababaabab hg1aaaaabbbaababaabab vg1aaaaabbbaababaabab cents1aaaaabbbaababaabab
theorem g1aaaaabbbaababaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaababaaba := cutY (region := r1aaaaabbbaababaaba) g1aaaaabbbaababaabaa g1aaaaabbbaababaabab
noncomputable def r1aaaaabbbaababaabb : Panel := {r1aaaaabbbaababaab with xl := r1aaaaabbbaababaab.xl.mid r1aaaaabbbaababaab.xr}
noncomputable def hg1aaaaabbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababaabb : SqPack.T5.Geo22.S811fe3b049bec026.fees.valid (1/262144) (1/131072) r1aaaaabbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S811fe3b049bec026.valid
theorem cents1aaaaabbbaababaabb : SqPack.T5.Geo22.S811fe3b049bec026.fees.pass 25 5 (select hg1aaaaabbbaababaabb hw) (select vg1aaaaabbbaababaabb vw) = true := by decide +kernel
theorem g1aaaaabbbaababaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababaabb hg1aaaaabbbaababaabb vg1aaaaabbbaababaabb cents1aaaaabbbaababaabb
theorem g1aaaaabbbaababaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaababaab := cutX (region := r1aaaaabbbaababaab) g1aaaaabbbaababaaba g1aaaaabbbaababaabb
theorem g1aaaaabbbaababaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaababaa := cutY (region := r1aaaaabbbaababaa) g1aaaaabbbaababaaa g1aaaaabbbaababaab
noncomputable def r1aaaaabbbaababab : Panel := {r1aaaaabbbaababa with xl := r1aaaaabbbaababa.xl.mid r1aaaaabbbaababa.xr}
noncomputable def hg1aaaaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababab : SqPack.T5.Geo22.S32ed1c2e9234379b.fees.valid (1/262144) (1/131072) r1aaaaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32ed1c2e9234379b.valid
theorem cents1aaaaabbbaababab : SqPack.T5.Geo22.S32ed1c2e9234379b.fees.pass 25 5 (select hg1aaaaabbbaababab hw) (select vg1aaaaabbbaababab vw) = true := by decide +kernel
theorem g1aaaaabbbaababab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababab hg1aaaaabbbaababab vg1aaaaabbbaababab cents1aaaaabbbaababab
theorem g1aaaaabbbaababa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaababa := cutX (region := r1aaaaabbbaababa) g1aaaaabbbaababaa g1aaaaabbbaababab
noncomputable def r1aaaaabbbaababb : Panel := {r1aaaaabbbaabab with yl := r1aaaaabbbaabab.yl.mid r1aaaaabbbaabab.yr}
noncomputable def hg1aaaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababb : SqPack.T5.Geo22.Sc6d01cfc056b8544.fees.valid (1/262144) (1/131072) r1aaaaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6d01cfc056b8544.valid
theorem cents1aaaaabbbaababb : SqPack.T5.Geo22.Sc6d01cfc056b8544.fees.pass 25 5 (select hg1aaaaabbbaababb hw) (select vg1aaaaabbbaababb vw) = true := by decide +kernel
theorem g1aaaaabbbaababb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababb hg1aaaaabbbaababb vg1aaaaabbbaababb cents1aaaaabbbaababb
theorem g1aaaaabbbaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabab := cutY (region := r1aaaaabbbaabab) g1aaaaabbbaababa g1aaaaabbbaababb
theorem g1aaaaabbbaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaaba := cutX (region := r1aaaaabbbaaba) g1aaaaabbbaabaa g1aaaaabbbaabab
noncomputable def r1aaaaabbbaabb : Panel := {r1aaaaabbbaab with yl := r1aaaaabbbaab.yl.mid r1aaaaabbbaab.yr}
noncomputable def r1aaaaabbbaabba : Panel := {r1aaaaabbbaabb with xr := r1aaaaabbbaabb.xl.mid r1aaaaabbbaabb.xr}
noncomputable def r1aaaaabbbaabbaa : Panel := {r1aaaaabbbaabba with yr := r1aaaaabbbaabba.yl.mid r1aaaaabbbaabba.yr}
noncomputable def r1aaaaabbbaabbaaa : Panel := {r1aaaaabbbaabbaa with xr := r1aaaaabbbaabbaa.xl.mid r1aaaaabbbaabbaa.xr}
noncomputable def hg1aaaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbaaa : SqPack.T5.Geo22.S06fc2a7ad38f95b7.fees.valid (1/262144) (1/131072) r1aaaaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06fc2a7ad38f95b7.valid
theorem cents1aaaaabbbaabbaaa : SqPack.T5.Geo22.S06fc2a7ad38f95b7.fees.pass 25 5 (select hg1aaaaabbbaabbaaa hw) (select vg1aaaaabbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbaaa hg1aaaaabbbaabbaaa vg1aaaaabbbaabbaaa cents1aaaaabbbaabbaaa
noncomputable def r1aaaaabbbaabbaab : Panel := {r1aaaaabbbaabbaa with xl := r1aaaaabbbaabbaa.xl.mid r1aaaaabbbaabbaa.xr}
noncomputable def r1aaaaabbbaabbaaba : Panel := {r1aaaaabbbaabbaab with yr := r1aaaaabbbaabbaab.yl.mid r1aaaaabbbaabbaab.yr}
noncomputable def r1aaaaabbbaabbaabaa : Panel := {r1aaaaabbbaabbaaba with xr := r1aaaaabbbaabbaaba.xl.mid r1aaaaabbbaabbaaba.xr}
noncomputable def hg1aaaaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbaabaa : SqPack.T5.Geo22.S280be50733793f8c.fees.valid (1/262144) (1/131072) r1aaaaabbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S280be50733793f8c.valid
theorem cents1aaaaabbbaabbaabaa : SqPack.T5.Geo22.S280be50733793f8c.fees.pass 25 5 (select hg1aaaaabbbaabbaabaa hw) (select vg1aaaaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbaabaa hg1aaaaabbbaabbaabaa vg1aaaaabbbaabbaabaa cents1aaaaabbbaabbaabaa
noncomputable def r1aaaaabbbaabbaabab : Panel := {r1aaaaabbbaabbaaba with xl := r1aaaaabbbaabbaaba.xl.mid r1aaaaabbbaabbaaba.xr}
noncomputable def hg1aaaaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbaabab : SqPack.T5.Geo22.Se098e0a65ecc6432.fees.valid (1/262144) (1/131072) r1aaaaabbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se098e0a65ecc6432.valid
theorem cents1aaaaabbbaabbaabab : SqPack.T5.Geo22.Se098e0a65ecc6432.fees.pass 25 5 (select hg1aaaaabbbaabbaabab hw) (select vg1aaaaabbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbaabbaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbaabab hg1aaaaabbbaabbaabab vg1aaaaabbbaabbaabab cents1aaaaabbbaabbaabab
theorem g1aaaaabbbaabbaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabbaaba := cutX (region := r1aaaaabbbaabbaaba) g1aaaaabbbaabbaabaa g1aaaaabbbaabbaabab
noncomputable def r1aaaaabbbaabbaabb : Panel := {r1aaaaabbbaabbaab with yl := r1aaaaabbbaabbaab.yl.mid r1aaaaabbbaabbaab.yr}
noncomputable def r1aaaaabbbaabbaabba : Panel := {r1aaaaabbbaabbaabb with xr := r1aaaaabbbaabbaabb.xl.mid r1aaaaabbbaabbaabb.xr}
noncomputable def r1aaaaabbbaabbaabbaa : Panel := {r1aaaaabbbaabbaabba with yr := r1aaaaabbbaabbaabba.yl.mid r1aaaaabbbaabbaabba.yr}
noncomputable def r1aaaaabbbaabbaabbaaa : Panel := {r1aaaaabbbaabbaabbaa with xr := r1aaaaabbbaabbaabbaa.xl.mid r1aaaaabbbaabbaabbaa.xr}
noncomputable def hg1aaaaabbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbaabbaaa : SqPack.T5.Geo22.S5cfd1da27231e36c.fees.valid (1/262144) (1/131072) r1aaaaabbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cfd1da27231e36c.valid
theorem cents1aaaaabbbaabbaabbaaa : SqPack.T5.Geo22.S5cfd1da27231e36c.fees.pass 25 5 (select hg1aaaaabbbaabbaabbaaa hw) (select vg1aaaaabbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbaabbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbaabbaaa hg1aaaaabbbaabbaabbaaa vg1aaaaabbbaabbaabbaaa cents1aaaaabbbaabbaabbaaa
noncomputable def r1aaaaabbbaabbaabbaab : Panel := {r1aaaaabbbaabbaabbaa with xl := r1aaaaabbbaabbaabbaa.xl.mid r1aaaaabbbaabbaabbaa.xr}
noncomputable def hg1aaaaabbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbaabbaab : SqPack.T5.Geo22.S882f0fa03f7ea7c4.fees.valid (1/262144) (1/131072) r1aaaaabbbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S882f0fa03f7ea7c4.valid
theorem cents1aaaaabbbaabbaabbaab : SqPack.T5.Geo22.S882f0fa03f7ea7c4.fees.pass 25 5 (select hg1aaaaabbbaabbaabbaab hw) (select vg1aaaaabbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbaabbaabbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbaabbaab hg1aaaaabbbaabbaabbaab vg1aaaaabbbaabbaabbaab cents1aaaaabbbaabbaabbaab
theorem g1aaaaabbbaabbaabbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabbaabbaa := cutX (region := r1aaaaabbbaabbaabbaa) g1aaaaabbbaabbaabbaaa g1aaaaabbbaabbaabbaab
noncomputable def r1aaaaabbbaabbaabbab : Panel := {r1aaaaabbbaabbaabba with yl := r1aaaaabbbaabbaabba.yl.mid r1aaaaabbbaabbaabba.yr}
noncomputable def r1aaaaabbbaabbaabbaba : Panel := {r1aaaaabbbaabbaabbab with xr := r1aaaaabbbaabbaabbab.xl.mid r1aaaaabbbaabbaabbab.xr}
noncomputable def hg1aaaaabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbaabbaba : SqPack.T5.Geo22.S5bd214544dc4d87a.fees.valid (1/262144) (1/131072) r1aaaaabbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bd214544dc4d87a.valid
theorem cents1aaaaabbbaabbaabbaba : SqPack.T5.Geo22.S5bd214544dc4d87a.fees.pass 25 5 (select hg1aaaaabbbaabbaabbaba hw) (select vg1aaaaabbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbaabbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbaabbaba hg1aaaaabbbaabbaabbaba vg1aaaaabbbaabbaabbaba cents1aaaaabbbaabbaabbaba
noncomputable def r1aaaaabbbaabbaabbabb : Panel := {r1aaaaabbbaabbaabbab with xl := r1aaaaabbbaabbaabbab.xl.mid r1aaaaabbbaabbaabbab.xr}
noncomputable def hg1aaaaabbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbaabbabb : SqPack.T5.Geo22.S7af731abb6c9def4.fees.valid (1/262144) (1/131072) r1aaaaabbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7af731abb6c9def4.valid
theorem cents1aaaaabbbaabbaabbabb : SqPack.T5.Geo22.S7af731abb6c9def4.fees.pass 25 5 (select hg1aaaaabbbaabbaabbabb hw) (select vg1aaaaabbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbaabbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbaabbabb hg1aaaaabbbaabbaabbabb vg1aaaaabbbaabbaabbabb cents1aaaaabbbaabbaabbabb
theorem g1aaaaabbbaabbaabbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabbaabbab := cutX (region := r1aaaaabbbaabbaabbab) g1aaaaabbbaabbaabbaba g1aaaaabbbaabbaabbabb
theorem g1aaaaabbbaabbaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabbaabba := cutY (region := r1aaaaabbbaabbaabba) g1aaaaabbbaabbaabbaa g1aaaaabbbaabbaabbab
noncomputable def r1aaaaabbbaabbaabbb : Panel := {r1aaaaabbbaabbaabb with xl := r1aaaaabbbaabbaabb.xl.mid r1aaaaabbbaabbaabb.xr}
noncomputable def hg1aaaaabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbaabbb : SqPack.T5.Geo22.S074262979035dfd3.fees.valid (1/262144) (1/131072) r1aaaaabbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S074262979035dfd3.valid
theorem cents1aaaaabbbaabbaabbb : SqPack.T5.Geo22.S074262979035dfd3.fees.pass 25 5 (select hg1aaaaabbbaabbaabbb hw) (select vg1aaaaabbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbaabbb hg1aaaaabbbaabbaabbb vg1aaaaabbbaabbaabbb cents1aaaaabbbaabbaabbb
theorem g1aaaaabbbaabbaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabbaabb := cutX (region := r1aaaaabbbaabbaabb) g1aaaaabbbaabbaabba g1aaaaabbbaabbaabbb
theorem g1aaaaabbbaabbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabbaab := cutY (region := r1aaaaabbbaabbaab) g1aaaaabbbaabbaaba g1aaaaabbbaabbaabb
theorem g1aaaaabbbaabbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabbaa := cutX (region := r1aaaaabbbaabbaa) g1aaaaabbbaabbaaa g1aaaaabbbaabbaab
noncomputable def r1aaaaabbbaabbab : Panel := {r1aaaaabbbaabba with yl := r1aaaaabbbaabba.yl.mid r1aaaaabbbaabba.yr}
noncomputable def r1aaaaabbbaabbaba : Panel := {r1aaaaabbbaabbab with xr := r1aaaaabbbaabbab.xl.mid r1aaaaabbbaabbab.xr}
noncomputable def hg1aaaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbaba : SqPack.T5.Geo22.S7fbbb00c5c99c562.fees.valid (1/262144) (1/131072) r1aaaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fbbb00c5c99c562.valid
theorem cents1aaaaabbbaabbaba : SqPack.T5.Geo22.S7fbbb00c5c99c562.fees.pass 25 5 (select hg1aaaaabbbaabbaba hw) (select vg1aaaaabbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbaba hg1aaaaabbbaabbaba vg1aaaaabbbaabbaba cents1aaaaabbbaabbaba
noncomputable def r1aaaaabbbaabbabb : Panel := {r1aaaaabbbaabbab with xl := r1aaaaabbbaabbab.xl.mid r1aaaaabbbaabbab.xr}
noncomputable def hg1aaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabb : SqPack.T5.Geo22.Sa328dd6151394f38.fees.valid (1/262144) (1/131072) r1aaaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa328dd6151394f38.valid
theorem cents1aaaaabbbaabbabb : SqPack.T5.Geo22.Sa328dd6151394f38.fees.pass 25 5 (select hg1aaaaabbbaabbabb hw) (select vg1aaaaabbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabb hg1aaaaabbbaabbabb vg1aaaaabbbaabbabb cents1aaaaabbbaabbabb
theorem g1aaaaabbbaabbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabbab := cutX (region := r1aaaaabbbaabbab) g1aaaaabbbaabbaba g1aaaaabbbaabbabb
theorem g1aaaaabbbaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabba := cutY (region := r1aaaaabbbaabba) g1aaaaabbbaabbaa g1aaaaabbbaabbab
noncomputable def r1aaaaabbbaabbb : Panel := {r1aaaaabbbaabb with xl := r1aaaaabbbaabb.xl.mid r1aaaaabbbaabb.xr}
noncomputable def hg1aaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbb : SqPack.T5.Geo22.Sb304d56ef96b7ae3.fees.valid (1/262144) (1/131072) r1aaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb304d56ef96b7ae3.valid
theorem cents1aaaaabbbaabbb : SqPack.T5.Geo22.Sb304d56ef96b7ae3.fees.pass 25 5 (select hg1aaaaabbbaabbb hw) (select vg1aaaaabbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbb hg1aaaaabbbaabbb vg1aaaaabbbaabbb cents1aaaaabbbaabbb
theorem g1aaaaabbbaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaabb := cutX (region := r1aaaaabbbaabb) g1aaaaabbbaabba g1aaaaabbbaabbb
theorem g1aaaaabbbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaab := cutY (region := r1aaaaabbbaab) g1aaaaabbbaaba g1aaaaabbbaabb
theorem g1aaaaabbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaa := cutX (region := r1aaaaabbbaa) g1aaaaabbbaaa g1aaaaabbbaab
noncomputable def r1aaaaabbbab : Panel := {r1aaaaabbba with yl := r1aaaaabbba.yl.mid r1aaaaabbba.yr}
noncomputable def r1aaaaabbbaba : Panel := {r1aaaaabbbab with xr := r1aaaaabbbab.xl.mid r1aaaaabbbab.xr}
noncomputable def r1aaaaabbbabaa : Panel := {r1aaaaabbbaba with yr := r1aaaaabbbaba.yl.mid r1aaaaabbbaba.yr}
noncomputable def hg1aaaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaa : SqPack.T5.Geo22.Sd28eca8118de7073.fees.valid (1/262144) (1/131072) r1aaaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd28eca8118de7073.valid
theorem cents1aaaaabbbabaa : SqPack.T5.Geo22.Sd28eca8118de7073.fees.pass 25 5 (select hg1aaaaabbbabaa hw) (select vg1aaaaabbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaa hg1aaaaabbbabaa vg1aaaaabbbabaa cents1aaaaabbbabaa
noncomputable def r1aaaaabbbabab : Panel := {r1aaaaabbbaba with yl := r1aaaaabbbaba.yl.mid r1aaaaabbbaba.yr}
noncomputable def r1aaaaabbbababa : Panel := {r1aaaaabbbabab with xr := r1aaaaabbbabab.xl.mid r1aaaaabbbabab.xr}
noncomputable def hg1aaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababa : SqPack.T5.Geo22.S04ace6a1e4d6cc03.fees.valid (1/262144) (1/131072) r1aaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04ace6a1e4d6cc03.valid
theorem cents1aaaaabbbababa : SqPack.T5.Geo22.S04ace6a1e4d6cc03.fees.pass 25 5 (select hg1aaaaabbbababa hw) (select vg1aaaaabbbababa vw) = true := by decide +kernel
theorem g1aaaaabbbababa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababa hg1aaaaabbbababa vg1aaaaabbbababa cents1aaaaabbbababa
noncomputable def r1aaaaabbbababb : Panel := {r1aaaaabbbabab with xl := r1aaaaabbbabab.xl.mid r1aaaaabbbabab.xr}
noncomputable def r1aaaaabbbababba : Panel := {r1aaaaabbbababb with yr := r1aaaaabbbababb.yl.mid r1aaaaabbbababb.yr}
noncomputable def r1aaaaabbbababbaa : Panel := {r1aaaaabbbababba with xr := r1aaaaabbbababba.xl.mid r1aaaaabbbababba.xr}
noncomputable def hg1aaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbaa : SqPack.T5.Geo22.S65b3f1612a95becf.fees.valid (1/262144) (1/131072) r1aaaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65b3f1612a95becf.valid
theorem cents1aaaaabbbababbaa : SqPack.T5.Geo22.S65b3f1612a95becf.fees.pass 25 5 (select hg1aaaaabbbababbaa hw) (select vg1aaaaabbbababbaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbaa hg1aaaaabbbababbaa vg1aaaaabbbababbaa cents1aaaaabbbababbaa
noncomputable def r1aaaaabbbababbab : Panel := {r1aaaaabbbababba with xl := r1aaaaabbbababba.xl.mid r1aaaaabbbababba.xr}
noncomputable def r1aaaaabbbababbaba : Panel := {r1aaaaabbbababbab with yr := r1aaaaabbbababbab.yl.mid r1aaaaabbbababbab.yr}
noncomputable def hg1aaaaabbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbaba : SqPack.T5.Geo22.S3d8649739ff1f679.fees.valid (1/262144) (1/131072) r1aaaaabbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d8649739ff1f679.valid
theorem cents1aaaaabbbababbaba : SqPack.T5.Geo22.S3d8649739ff1f679.fees.pass 25 5 (select hg1aaaaabbbababbaba hw) (select vg1aaaaabbbababbaba vw) = true := by decide +kernel
theorem g1aaaaabbbababbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbaba hg1aaaaabbbababbaba vg1aaaaabbbababbaba cents1aaaaabbbababbaba
noncomputable def r1aaaaabbbababbabb : Panel := {r1aaaaabbbababbab with yl := r1aaaaabbbababbab.yl.mid r1aaaaabbbababbab.yr}
noncomputable def r1aaaaabbbababbabba : Panel := {r1aaaaabbbababbabb with xr := r1aaaaabbbababbabb.xl.mid r1aaaaabbbababbabb.xr}
noncomputable def hg1aaaaabbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbabba : SqPack.T5.Geo22.S2e066b275c619ce0.fees.valid (1/262144) (1/131072) r1aaaaabbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e066b275c619ce0.valid
theorem cents1aaaaabbbababbabba : SqPack.T5.Geo22.S2e066b275c619ce0.fees.pass 25 5 (select hg1aaaaabbbababbabba hw) (select vg1aaaaabbbababbabba vw) = true := by decide +kernel
theorem g1aaaaabbbababbabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbabba hg1aaaaabbbababbabba vg1aaaaabbbababbabba cents1aaaaabbbababbabba
noncomputable def r1aaaaabbbababbabbb : Panel := {r1aaaaabbbababbabb with xl := r1aaaaabbbababbabb.xl.mid r1aaaaabbbababbabb.xr}
noncomputable def r1aaaaabbbababbabbba : Panel := {r1aaaaabbbababbabbb with yr := r1aaaaabbbababbabbb.yl.mid r1aaaaabbbababbabbb.yr}
noncomputable def r1aaaaabbbababbabbbaa : Panel := {r1aaaaabbbababbabbba with xr := r1aaaaabbbababbabbba.xl.mid r1aaaaabbbababbabbba.xr}
noncomputable def hg1aaaaabbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbabbbaa : SqPack.T5.Geo22.Sd26a4ac3abc09642.fees.valid (1/262144) (1/131072) r1aaaaabbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd26a4ac3abc09642.valid
theorem cents1aaaaabbbababbabbbaa : SqPack.T5.Geo22.Sd26a4ac3abc09642.fees.pass 25 5 (select hg1aaaaabbbababbabbbaa hw) (select vg1aaaaabbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbabbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbabbbaa hg1aaaaabbbababbabbbaa vg1aaaaabbbababbabbbaa cents1aaaaabbbababbabbbaa
noncomputable def r1aaaaabbbababbabbbab : Panel := {r1aaaaabbbababbabbba with xl := r1aaaaabbbababbabbba.xl.mid r1aaaaabbbababbabbba.xr}
noncomputable def hg1aaaaabbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbabbbab : SqPack.T5.Geo22.Sc590053056c1f0cc.fees.valid (1/262144) (1/131072) r1aaaaabbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc590053056c1f0cc.valid
theorem cents1aaaaabbbababbabbbab : SqPack.T5.Geo22.Sc590053056c1f0cc.fees.pass 25 5 (select hg1aaaaabbbababbabbbab hw) (select vg1aaaaabbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaaabbbababbabbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbabbbab hg1aaaaabbbababbabbbab vg1aaaaabbbababbabbbab cents1aaaaabbbababbabbbab
theorem g1aaaaabbbababbabbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbababbabbba := cutX (region := r1aaaaabbbababbabbba) g1aaaaabbbababbabbbaa g1aaaaabbbababbabbbab
noncomputable def r1aaaaabbbababbabbbb : Panel := {r1aaaaabbbababbabbb with yl := r1aaaaabbbababbabbb.yl.mid r1aaaaabbbababbabbb.yr}
noncomputable def hg1aaaaabbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbabbbb : SqPack.T5.Geo22.Sd76d5cc391d60dfe.fees.valid (1/262144) (1/131072) r1aaaaabbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd76d5cc391d60dfe.valid
theorem cents1aaaaabbbababbabbbb : SqPack.T5.Geo22.Sd76d5cc391d60dfe.fees.pass 25 5 (select hg1aaaaabbbababbabbbb hw) (select vg1aaaaabbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaaabbbababbabbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbabbbb hg1aaaaabbbababbabbbb vg1aaaaabbbababbabbbb cents1aaaaabbbababbabbbb
theorem g1aaaaabbbababbabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbababbabbb := cutY (region := r1aaaaabbbababbabbb) g1aaaaabbbababbabbba g1aaaaabbbababbabbbb
theorem g1aaaaabbbababbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbababbabb := cutX (region := r1aaaaabbbababbabb) g1aaaaabbbababbabba g1aaaaabbbababbabbb
theorem g1aaaaabbbababbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbababbab := cutY (region := r1aaaaabbbababbab) g1aaaaabbbababbaba g1aaaaabbbababbabb
theorem g1aaaaabbbababba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbababba := cutX (region := r1aaaaabbbababba) g1aaaaabbbababbaa g1aaaaabbbababbab
noncomputable def r1aaaaabbbababbb : Panel := {r1aaaaabbbababb with yl := r1aaaaabbbababb.yl.mid r1aaaaabbbababb.yr}
noncomputable def r1aaaaabbbababbba : Panel := {r1aaaaabbbababbb with xr := r1aaaaabbbababbb.xl.mid r1aaaaabbbababbb.xr}
noncomputable def hg1aaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbba : SqPack.T5.Geo22.S8b80192127a01e28.fees.valid (1/262144) (1/131072) r1aaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b80192127a01e28.valid
theorem cents1aaaaabbbababbba : SqPack.T5.Geo22.S8b80192127a01e28.fees.pass 25 5 (select hg1aaaaabbbababbba hw) (select vg1aaaaabbbababbba vw) = true := by decide +kernel
theorem g1aaaaabbbababbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbba hg1aaaaabbbababbba vg1aaaaabbbababbba cents1aaaaabbbababbba
noncomputable def r1aaaaabbbababbbb : Panel := {r1aaaaabbbababbb with xl := r1aaaaabbbababbb.xl.mid r1aaaaabbbababbb.xr}
noncomputable def r1aaaaabbbababbbba : Panel := {r1aaaaabbbababbbb with yr := r1aaaaabbbababbbb.yl.mid r1aaaaabbbababbbb.yr}
noncomputable def r1aaaaabbbababbbbaa : Panel := {r1aaaaabbbababbbba with xr := r1aaaaabbbababbbba.xl.mid r1aaaaabbbababbbba.xr}
noncomputable def hg1aaaaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaa : SqPack.T5.Geo22.Sf6fcb0c4d98ffa34.fees.valid (1/262144) (1/131072) r1aaaaabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6fcb0c4d98ffa34.valid
theorem cents1aaaaabbbababbbbaa : SqPack.T5.Geo22.Sf6fcb0c4d98ffa34.fees.pass 25 5 (select hg1aaaaabbbababbbbaa hw) (select vg1aaaaabbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaa hg1aaaaabbbababbbbaa vg1aaaaabbbababbbbaa cents1aaaaabbbababbbbaa
noncomputable def r1aaaaabbbababbbbab : Panel := {r1aaaaabbbababbbba with xl := r1aaaaabbbababbbba.xl.mid r1aaaaabbbababbbba.xr}
noncomputable def hg1aaaaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbab : SqPack.T5.Geo22.S3a9e7ccd461c5dcf.fees.valid (1/262144) (1/131072) r1aaaaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a9e7ccd461c5dcf.valid
theorem cents1aaaaabbbababbbbab : SqPack.T5.Geo22.S3a9e7ccd461c5dcf.fees.pass 25 5 (select hg1aaaaabbbababbbbab hw) (select vg1aaaaabbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbab hg1aaaaabbbababbbbab vg1aaaaabbbababbbbab cents1aaaaabbbababbbbab
theorem g1aaaaabbbababbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbababbbba := cutX (region := r1aaaaabbbababbbba) g1aaaaabbbababbbbaa g1aaaaabbbababbbbab
noncomputable def r1aaaaabbbababbbbb : Panel := {r1aaaaabbbababbbb with yl := r1aaaaabbbababbbb.yl.mid r1aaaaabbbababbbb.yr}
noncomputable def r1aaaaabbbababbbbba : Panel := {r1aaaaabbbababbbbb with xr := r1aaaaabbbababbbbb.xl.mid r1aaaaabbbababbbbb.xr}
noncomputable def r1aaaaabbbababbbbbaa : Panel := {r1aaaaabbbababbbbba with yr := r1aaaaabbbababbbbba.yl.mid r1aaaaabbbababbbbba.yr}
noncomputable def hg1aaaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbbaa : SqPack.T5.Geo22.S202a5dd3663bb984.fees.valid (1/262144) (1/131072) r1aaaaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S202a5dd3663bb984.valid
theorem cents1aaaaabbbababbbbbaa : SqPack.T5.Geo22.S202a5dd3663bb984.fees.pass 25 5 (select hg1aaaaabbbababbbbbaa hw) (select vg1aaaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbbaa hg1aaaaabbbababbbbbaa vg1aaaaabbbababbbbbaa cents1aaaaabbbababbbbbaa
noncomputable def r1aaaaabbbababbbbbab : Panel := {r1aaaaabbbababbbbba with yl := r1aaaaabbbababbbbba.yl.mid r1aaaaabbbababbbbba.yr}
noncomputable def r1aaaaabbbababbbbbaba : Panel := {r1aaaaabbbababbbbbab with xr := r1aaaaabbbababbbbbab.xl.mid r1aaaaabbbababbbbbab.xr}
noncomputable def hg1aaaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbbaba : SqPack.T5.Geo22.Sb6961a0cf2f08a68.fees.valid (1/262144) (1/131072) r1aaaaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6961a0cf2f08a68.valid
theorem cents1aaaaabbbababbbbbaba : SqPack.T5.Geo22.Sb6961a0cf2f08a68.fees.pass 25 5 (select hg1aaaaabbbababbbbbaba hw) (select vg1aaaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbbaba hg1aaaaabbbababbbbbaba vg1aaaaabbbababbbbbaba cents1aaaaabbbababbbbbaba
noncomputable def r1aaaaabbbababbbbbabb : Panel := {r1aaaaabbbababbbbbab with xl := r1aaaaabbbababbbbbab.xl.mid r1aaaaabbbababbbbbab.xr}
noncomputable def hg1aaaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbbabb : SqPack.T5.Geo22.S5e78b9d97d753350.fees.valid (1/262144) (1/131072) r1aaaaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e78b9d97d753350.valid
theorem cents1aaaaabbbababbbbbabb : SqPack.T5.Geo22.S5e78b9d97d753350.fees.pass 25 5 (select hg1aaaaabbbababbbbbabb hw) (select vg1aaaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbbabb hg1aaaaabbbababbbbbabb vg1aaaaabbbababbbbbabb cents1aaaaabbbababbbbbabb
theorem g1aaaaabbbababbbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbababbbbbab := cutX (region := r1aaaaabbbababbbbbab) g1aaaaabbbababbbbbaba g1aaaaabbbababbbbbabb
theorem g1aaaaabbbababbbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbababbbbba := cutY (region := r1aaaaabbbababbbbba) g1aaaaabbbababbbbbaa g1aaaaabbbababbbbbab
noncomputable def r1aaaaabbbababbbbbb : Panel := {r1aaaaabbbababbbbb with xl := r1aaaaabbbababbbbb.xl.mid r1aaaaabbbababbbbb.xr}
noncomputable def hg1aaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbbb : SqPack.T5.Geo22.S13bd58ac2af7d6e7.fees.valid (1/262144) (1/131072) r1aaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13bd58ac2af7d6e7.valid
theorem cents1aaaaabbbababbbbbb : SqPack.T5.Geo22.S13bd58ac2af7d6e7.fees.pass 25 5 (select hg1aaaaabbbababbbbbb hw) (select vg1aaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbbb hg1aaaaabbbababbbbbb vg1aaaaabbbababbbbbb cents1aaaaabbbababbbbbb
theorem g1aaaaabbbababbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbababbbbb := cutX (region := r1aaaaabbbababbbbb) g1aaaaabbbababbbbba g1aaaaabbbababbbbbb
theorem g1aaaaabbbababbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbababbbb := cutY (region := r1aaaaabbbababbbb) g1aaaaabbbababbbba g1aaaaabbbababbbbb
theorem g1aaaaabbbababbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbababbb := cutX (region := r1aaaaabbbababbb) g1aaaaabbbababbba g1aaaaabbbababbbb
theorem g1aaaaabbbababb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbababb := cutY (region := r1aaaaabbbababb) g1aaaaabbbababba g1aaaaabbbababbb
theorem g1aaaaabbbabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabab := cutX (region := r1aaaaabbbabab) g1aaaaabbbababa g1aaaaabbbababb
theorem g1aaaaabbbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbaba := cutY (region := r1aaaaabbbaba) g1aaaaabbbabaa g1aaaaabbbabab
noncomputable def r1aaaaabbbabb : Panel := {r1aaaaabbbab with xl := r1aaaaabbbab.xl.mid r1aaaaabbbab.xr}
noncomputable def r1aaaaabbbabba : Panel := {r1aaaaabbbabb with yr := r1aaaaabbbabb.yl.mid r1aaaaabbbabb.yr}
noncomputable def r1aaaaabbbabbaa : Panel := {r1aaaaabbbabba with xr := r1aaaaabbbabba.xl.mid r1aaaaabbbabba.xr}
noncomputable def r1aaaaabbbabbaaa : Panel := {r1aaaaabbbabbaa with yr := r1aaaaabbbabbaa.yl.mid r1aaaaabbbabbaa.yr}
noncomputable def r1aaaaabbbabbaaaa : Panel := {r1aaaaabbbabbaaa with xr := r1aaaaabbbabbaaa.xl.mid r1aaaaabbbabbaaa.xr}
noncomputable def r1aaaaabbbabbaaaaa : Panel := {r1aaaaabbbabbaaaa with yr := r1aaaaabbbabbaaaa.yl.mid r1aaaaabbbabbaaaa.yr}
noncomputable def r1aaaaabbbabbaaaaaa : Panel := {r1aaaaabbbabbaaaaa with xr := r1aaaaabbbabbaaaaa.xl.mid r1aaaaabbbabbaaaaa.xr}
noncomputable def hg1aaaaabbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbaaaaaa : SqPack.T5.Geo22.Sb60e865d5d5e43dc.fees.valid (1/262144) (1/131072) r1aaaaabbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb60e865d5d5e43dc.valid
theorem cents1aaaaabbbabbaaaaaa : SqPack.T5.Geo22.Sb60e865d5d5e43dc.fees.pass 25 5 (select hg1aaaaabbbabbaaaaaa hw) (select vg1aaaaabbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbaaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbaaaaaa hg1aaaaabbbabbaaaaaa vg1aaaaabbbabbaaaaaa cents1aaaaabbbabbaaaaaa
noncomputable def r1aaaaabbbabbaaaaab : Panel := {r1aaaaabbbabbaaaaa with xl := r1aaaaabbbabbaaaaa.xl.mid r1aaaaabbbabbaaaaa.xr}
noncomputable def r1aaaaabbbabbaaaaaba : Panel := {r1aaaaabbbabbaaaaab with yr := r1aaaaabbbabbaaaaab.yl.mid r1aaaaabbbabbaaaaab.yr}
noncomputable def r1aaaaabbbabbaaaaabaa : Panel := {r1aaaaabbbabbaaaaaba with xr := r1aaaaabbbabbaaaaaba.xl.mid r1aaaaabbbabbaaaaaba.xr}
noncomputable def hg1aaaaabbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbaaaaabaa : SqPack.T5.Geo22.S296b99751d33d1ad.fees.valid (1/262144) (1/131072) r1aaaaabbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S296b99751d33d1ad.valid
theorem cents1aaaaabbbabbaaaaabaa : SqPack.T5.Geo22.S296b99751d33d1ad.fees.pass 25 5 (select hg1aaaaabbbabbaaaaabaa hw) (select vg1aaaaabbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbaaaaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbaaaaabaa hg1aaaaabbbabbaaaaabaa vg1aaaaabbbabbaaaaabaa cents1aaaaabbbabbaaaaabaa
noncomputable def r1aaaaabbbabbaaaaabab : Panel := {r1aaaaabbbabbaaaaaba with xl := r1aaaaabbbabbaaaaaba.xl.mid r1aaaaabbbabbaaaaaba.xr}
noncomputable def hg1aaaaabbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbaaaaabab : SqPack.T5.Geo22.S1dbc8e9042266d23.fees.valid (1/262144) (1/131072) r1aaaaabbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dbc8e9042266d23.valid
theorem cents1aaaaabbbabbaaaaabab : SqPack.T5.Geo22.S1dbc8e9042266d23.fees.pass 25 5 (select hg1aaaaabbbabbaaaaabab hw) (select vg1aaaaabbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabbaaaaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbaaaaabab hg1aaaaabbbabbaaaaabab vg1aaaaabbbabbaaaaabab cents1aaaaabbbabbaaaaabab
theorem g1aaaaabbbabbaaaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabbaaaaaba := cutX (region := r1aaaaabbbabbaaaaaba) g1aaaaabbbabbaaaaabaa g1aaaaabbbabbaaaaabab
noncomputable def r1aaaaabbbabbaaaaabb : Panel := {r1aaaaabbbabbaaaaab with yl := r1aaaaabbbabbaaaaab.yl.mid r1aaaaabbbabbaaaaab.yr}
noncomputable def hg1aaaaabbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbaaaaabb : SqPack.T5.Geo22.S0c2537f5d0aa93ee.fees.valid (1/262144) (1/131072) r1aaaaabbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c2537f5d0aa93ee.valid
theorem cents1aaaaabbbabbaaaaabb : SqPack.T5.Geo22.S0c2537f5d0aa93ee.fees.pass 25 5 (select hg1aaaaabbbabbaaaaabb hw) (select vg1aaaaabbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbaaaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbaaaaabb hg1aaaaabbbabbaaaaabb vg1aaaaabbbabbaaaaabb cents1aaaaabbbabbaaaaabb
theorem g1aaaaabbbabbaaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabbaaaaab := cutY (region := r1aaaaabbbabbaaaaab) g1aaaaabbbabbaaaaaba g1aaaaabbbabbaaaaabb
theorem g1aaaaabbbabbaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabbaaaaa := cutX (region := r1aaaaabbbabbaaaaa) g1aaaaabbbabbaaaaaa g1aaaaabbbabbaaaaab
noncomputable def r1aaaaabbbabbaaaab : Panel := {r1aaaaabbbabbaaaa with yl := r1aaaaabbbabbaaaa.yl.mid r1aaaaabbbabbaaaa.yr}
noncomputable def r1aaaaabbbabbaaaaba : Panel := {r1aaaaabbbabbaaaab with xr := r1aaaaabbbabbaaaab.xl.mid r1aaaaabbbabbaaaab.xr}
noncomputable def hg1aaaaabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbaaaaba : SqPack.T5.Geo22.Sc6987c6032dad201.fees.valid (1/262144) (1/131072) r1aaaaabbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6987c6032dad201.valid
theorem cents1aaaaabbbabbaaaaba : SqPack.T5.Geo22.Sc6987c6032dad201.fees.pass 25 5 (select hg1aaaaabbbabbaaaaba hw) (select vg1aaaaabbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbaaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbaaaaba hg1aaaaabbbabbaaaaba vg1aaaaabbbabbaaaaba cents1aaaaabbbabbaaaaba
noncomputable def r1aaaaabbbabbaaaabb : Panel := {r1aaaaabbbabbaaaab with xl := r1aaaaabbbabbaaaab.xl.mid r1aaaaabbbabbaaaab.xr}
noncomputable def hg1aaaaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbaaaabb : SqPack.T5.Geo22.S26d4b3d9ae5cc2f6.fees.valid (1/262144) (1/131072) r1aaaaabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26d4b3d9ae5cc2f6.valid
theorem cents1aaaaabbbabbaaaabb : SqPack.T5.Geo22.S26d4b3d9ae5cc2f6.fees.pass 25 5 (select hg1aaaaabbbabbaaaabb hw) (select vg1aaaaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbaaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbaaaabb hg1aaaaabbbabbaaaabb vg1aaaaabbbabbaaaabb cents1aaaaabbbabbaaaabb
theorem g1aaaaabbbabbaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabbaaaab := cutX (region := r1aaaaabbbabbaaaab) g1aaaaabbbabbaaaaba g1aaaaabbbabbaaaabb
theorem g1aaaaabbbabbaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabbaaaa := cutY (region := r1aaaaabbbabbaaaa) g1aaaaabbbabbaaaaa g1aaaaabbbabbaaaab
noncomputable def r1aaaaabbbabbaaab : Panel := {r1aaaaabbbabbaaa with xl := r1aaaaabbbabbaaa.xl.mid r1aaaaabbbabbaaa.xr}
noncomputable def hg1aaaaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbaaab : SqPack.T5.Geo22.S7abef2e804b859a7.fees.valid (1/262144) (1/131072) r1aaaaabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7abef2e804b859a7.valid
theorem cents1aaaaabbbabbaaab : SqPack.T5.Geo22.S7abef2e804b859a7.fees.pass 25 5 (select hg1aaaaabbbabbaaab hw) (select vg1aaaaabbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbaaab hg1aaaaabbbabbaaab vg1aaaaabbbabbaaab cents1aaaaabbbabbaaab
theorem g1aaaaabbbabbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabbaaa := cutX (region := r1aaaaabbbabbaaa) g1aaaaabbbabbaaaa g1aaaaabbbabbaaab
noncomputable def r1aaaaabbbabbaab : Panel := {r1aaaaabbbabbaa with yl := r1aaaaabbbabbaa.yl.mid r1aaaaabbbabbaa.yr}
noncomputable def r1aaaaabbbabbaaba : Panel := {r1aaaaabbbabbaab with xr := r1aaaaabbbabbaab.xl.mid r1aaaaabbbabbaab.xr}
noncomputable def r1aaaaabbbabbaabaa : Panel := {r1aaaaabbbabbaaba with yr := r1aaaaabbbabbaaba.yl.mid r1aaaaabbbabbaaba.yr}
noncomputable def r1aaaaabbbabbaabaaa : Panel := {r1aaaaabbbabbaabaa with xr := r1aaaaabbbabbaabaa.xl.mid r1aaaaabbbabbaabaa.xr}
noncomputable def r1aaaaabbbabbaabaaaa : Panel := {r1aaaaabbbabbaabaaa with yr := r1aaaaabbbabbaabaaa.yl.mid r1aaaaabbbabbaabaaa.yr}
noncomputable def hg1aaaaabbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbaabaaaa : SqPack.T5.Geo22.Sea1d229d33d0e843.fees.valid (1/262144) (1/131072) r1aaaaabbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea1d229d33d0e843.valid
theorem cents1aaaaabbbabbaabaaaa : SqPack.T5.Geo22.Sea1d229d33d0e843.fees.pass 25 5 (select hg1aaaaabbbabbaabaaaa hw) (select vg1aaaaabbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbaabaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbaabaaaa hg1aaaaabbbabbaabaaaa vg1aaaaabbbabbaabaaaa cents1aaaaabbbabbaabaaaa
noncomputable def r1aaaaabbbabbaabaaab : Panel := {r1aaaaabbbabbaabaaa with yl := r1aaaaabbbabbaabaaa.yl.mid r1aaaaabbbabbaabaaa.yr}
noncomputable def r1aaaaabbbabbaabaaaba : Panel := {r1aaaaabbbabbaabaaab with xr := r1aaaaabbbabbaabaaab.xl.mid r1aaaaabbbabbaabaaab.xr}
noncomputable def hg1aaaaabbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbaabaaaba : SqPack.T5.Geo22.S32fdf863e53d5421.fees.valid (1/262144) (1/131072) r1aaaaabbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32fdf863e53d5421.valid
theorem cents1aaaaabbbabbaabaaaba : SqPack.T5.Geo22.S32fdf863e53d5421.fees.pass 25 5 (select hg1aaaaabbbabbaabaaaba hw) (select vg1aaaaabbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbaabaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbaabaaaba hg1aaaaabbbabbaabaaaba vg1aaaaabbbabbaabaaaba cents1aaaaabbbabbaabaaaba
noncomputable def r1aaaaabbbabbaabaaabb : Panel := {r1aaaaabbbabbaabaaab with xl := r1aaaaabbbabbaabaaab.xl.mid r1aaaaabbbabbaabaaab.xr}
noncomputable def hg1aaaaabbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbaabaaabb : SqPack.T5.Geo22.Sa608f8b4e0055d48.fees.valid (1/262144) (1/131072) r1aaaaabbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa608f8b4e0055d48.valid
theorem cents1aaaaabbbabbaabaaabb : SqPack.T5.Geo22.Sa608f8b4e0055d48.fees.pass 25 5 (select hg1aaaaabbbabbaabaaabb hw) (select vg1aaaaabbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbaabaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbaabaaabb hg1aaaaabbbabbaabaaabb vg1aaaaabbbabbaabaaabb cents1aaaaabbbabbaabaaabb
theorem g1aaaaabbbabbaabaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabbaabaaab := cutX (region := r1aaaaabbbabbaabaaab) g1aaaaabbbabbaabaaaba g1aaaaabbbabbaabaaabb
theorem g1aaaaabbbabbaabaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabbaabaaa := cutY (region := r1aaaaabbbabbaabaaa) g1aaaaabbbabbaabaaaa g1aaaaabbbabbaabaaab
noncomputable def r1aaaaabbbabbaabaab : Panel := {r1aaaaabbbabbaabaa with xl := r1aaaaabbbabbaabaa.xl.mid r1aaaaabbbabbaabaa.xr}
noncomputable def hg1aaaaabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbaabaab : SqPack.T5.Geo22.Sce38ccfe78758a91.fees.valid (1/262144) (1/131072) r1aaaaabbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce38ccfe78758a91.valid
theorem cents1aaaaabbbabbaabaab : SqPack.T5.Geo22.Sce38ccfe78758a91.fees.pass 25 5 (select hg1aaaaabbbabbaabaab hw) (select vg1aaaaabbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbaabaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbaabaab hg1aaaaabbbabbaabaab vg1aaaaabbbabbaabaab cents1aaaaabbbabbaabaab
theorem g1aaaaabbbabbaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabbaabaa := cutX (region := r1aaaaabbbabbaabaa) g1aaaaabbbabbaabaaa g1aaaaabbbabbaabaab
noncomputable def r1aaaaabbbabbaabab : Panel := {r1aaaaabbbabbaaba with yl := r1aaaaabbbabbaaba.yl.mid r1aaaaabbbabbaaba.yr}
noncomputable def hg1aaaaabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbaabab : SqPack.T5.Geo22.S11c26bfa6b846429.fees.valid (1/262144) (1/131072) r1aaaaabbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11c26bfa6b846429.valid
theorem cents1aaaaabbbabbaabab : SqPack.T5.Geo22.S11c26bfa6b846429.fees.pass 25 5 (select hg1aaaaabbbabbaabab hw) (select vg1aaaaabbbabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabbaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbaabab hg1aaaaabbbabbaabab vg1aaaaabbbabbaabab cents1aaaaabbbabbaabab
theorem g1aaaaabbbabbaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabbaaba := cutY (region := r1aaaaabbbabbaaba) g1aaaaabbbabbaabaa g1aaaaabbbabbaabab
noncomputable def r1aaaaabbbabbaabb : Panel := {r1aaaaabbbabbaab with xl := r1aaaaabbbabbaab.xl.mid r1aaaaabbbabbaab.xr}
noncomputable def hg1aaaaabbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbaabb : SqPack.T5.Geo22.S604d5c791faebc54.fees.valid (1/262144) (1/131072) r1aaaaabbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S604d5c791faebc54.valid
theorem cents1aaaaabbbabbaabb : SqPack.T5.Geo22.S604d5c791faebc54.fees.pass 25 5 (select hg1aaaaabbbabbaabb hw) (select vg1aaaaabbbabbaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbaabb hg1aaaaabbbabbaabb vg1aaaaabbbabbaabb cents1aaaaabbbabbaabb
theorem g1aaaaabbbabbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabbaab := cutX (region := r1aaaaabbbabbaab) g1aaaaabbbabbaaba g1aaaaabbbabbaabb
theorem g1aaaaabbbabbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabbaa := cutY (region := r1aaaaabbbabbaa) g1aaaaabbbabbaaa g1aaaaabbbabbaab
noncomputable def r1aaaaabbbabbab : Panel := {r1aaaaabbbabba with xl := r1aaaaabbbabba.xl.mid r1aaaaabbbabba.xr}
noncomputable def hg1aaaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbab : SqPack.T5.Geo22.Sba83075989570c59.fees.valid (1/262144) (1/131072) r1aaaaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba83075989570c59.valid
theorem cents1aaaaabbbabbab : SqPack.T5.Geo22.Sba83075989570c59.fees.pass 25 5 (select hg1aaaaabbbabbab hw) (select vg1aaaaabbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbabbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbab hg1aaaaabbbabbab vg1aaaaabbbabbab cents1aaaaabbbabbab
theorem g1aaaaabbbabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabba := cutX (region := r1aaaaabbbabba) g1aaaaabbbabbaa g1aaaaabbbabbab
noncomputable def r1aaaaabbbabbb : Panel := {r1aaaaabbbabb with yl := r1aaaaabbbabb.yl.mid r1aaaaabbbabb.yr}
noncomputable def hg1aaaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbb : SqPack.T5.Geo22.Sa60c1212ceed7aee.fees.valid (1/262144) (1/131072) r1aaaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa60c1212ceed7aee.valid
theorem cents1aaaaabbbabbb : SqPack.T5.Geo22.Sa60c1212ceed7aee.fees.pass 25 5 (select hg1aaaaabbbabbb hw) (select vg1aaaaabbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbb hg1aaaaabbbabbb vg1aaaaabbbabbb cents1aaaaabbbabbb
theorem g1aaaaabbbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbabb := cutY (region := r1aaaaabbbabb) g1aaaaabbbabba g1aaaaabbbabbb
theorem g1aaaaabbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbab := cutX (region := r1aaaaabbbab) g1aaaaabbbaba g1aaaaabbbabb
theorem g1aaaaabbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbba := cutY (region := r1aaaaabbba) g1aaaaabbbaa g1aaaaabbbab
#print axioms g1aaaaabbba
end SqPack.T5.Cell22.Cut25N5B0
