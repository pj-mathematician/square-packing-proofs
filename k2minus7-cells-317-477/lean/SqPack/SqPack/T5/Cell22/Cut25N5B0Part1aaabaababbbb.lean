import SqPack.T5.Geo22.P04051
import SqPack.T5.Geo22.P04063
import SqPack.T5.Geo22.P04070
import SqPack.T5.Geo22.P04081
import SqPack.T5.Geo22.P04088
import SqPack.T5.Geo22.P04089
import SqPack.T5.Geo22.P04150
import SqPack.T5.Geo22.P04155
import SqPack.T5.Geo22.P04175
import SqPack.T5.Geo22.P04181
import SqPack.T5.Geo22.P04189
import SqPack.T5.Geo22.P04210
import SqPack.T5.Geo22.P04211
import SqPack.T5.Geo22.P04221
import SqPack.T5.Geo22.P04225
import SqPack.T5.Geo22.P04226
import SqPack.T5.Geo22.P04247
import SqPack.T5.Geo22.P04257
import SqPack.T5.Geo22.P04261
import SqPack.T5.Geo22.P04268
import SqPack.T5.Geo22.P04275
import SqPack.T5.Geo22.P04279
import SqPack.T5.Geo22.P04280
import SqPack.T5.Geo22.P04287
import SqPack.T5.Geo22.P04305
import SqPack.T5.Geo22.P04318
import SqPack.T5.Geo22.P04340
import SqPack.T5.Geo22.P04350
import SqPack.T5.Geo22.P04366
import SqPack.T5.Geo22.P04368
import SqPack.T5.Geo22.P04374
import SqPack.T5.Geo22.P04381
import SqPack.T5.Geo22.P04387
import SqPack.T5.Geo22.P04389
import SqPack.T5.Geo22.P04394
import SqPack.T5.Geo22.P04395
import SqPack.T5.Geo22.P04401
import SqPack.T5.Geo22.P04431
import SqPack.T5.Geo22.P04446
import SqPack.T5.Geo22.P04461
import SqPack.T5.Geo22.P04464
import SqPack.T5.Geo22.P04473
import SqPack.T5.Geo22.P04490
import SqPack.T5.Geo22.P04493
import SqPack.T5.Geo22.P04504
import SqPack.T5.Geo22.P04516
import SqPack.T5.Geo22.P04518
import SqPack.T5.Geo22.P04525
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
noncomputable def r1aaabaababbbb : Panel := {r1aaabaababbb with yl := r1aaabaababbb.yl.mid r1aaabaababbb.yr}
noncomputable def r1aaabaababbbba : Panel := {r1aaabaababbbb with xr := r1aaabaababbbb.xl.mid r1aaabaababbbb.xr}
noncomputable def r1aaabaababbbbaa : Panel := {r1aaabaababbbba with yr := r1aaabaababbbba.yl.mid r1aaabaababbbba.yr}
noncomputable def r1aaabaababbbbaaa : Panel := {r1aaabaababbbbaa with xr := r1aaabaababbbbaa.xl.mid r1aaabaababbbbaa.xr}
noncomputable def hg1aaabaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaaa : SqPack.T5.Geo22.Sb93546a3d7131726.fees.valid (1/65536) (5/262144) r1aaabaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb93546a3d7131726.valid
theorem cents1aaabaababbbbaaa : SqPack.T5.Geo22.Sb93546a3d7131726.fees.pass 25 5 (select hg1aaabaababbbbaaa hw) (select vg1aaabaababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaababbbbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaaa hg1aaabaababbbbaaa vg1aaabaababbbbaaa cents1aaabaababbbbaaa
noncomputable def r1aaabaababbbbaab : Panel := {r1aaabaababbbbaa with xl := r1aaabaababbbbaa.xl.mid r1aaabaababbbbaa.xr}
noncomputable def r1aaabaababbbbaaba : Panel := {r1aaabaababbbbaab with yr := r1aaabaababbbbaab.yl.mid r1aaabaababbbbaab.yr}
noncomputable def r1aaabaababbbbaabaa : Panel := {r1aaabaababbbbaaba with xr := r1aaabaababbbbaaba.xl.mid r1aaabaababbbbaaba.xr}
noncomputable def r1aaabaababbbbaabaaa : Panel := {r1aaabaababbbbaabaa with yr := r1aaabaababbbbaabaa.yl.mid r1aaabaababbbbaabaa.yr}
noncomputable def hg1aaabaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabaaa : SqPack.T5.Geo22.Saea33b841e4aab7b.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saea33b841e4aab7b.valid
theorem cents1aaabaababbbbaabaaa : SqPack.T5.Geo22.Saea33b841e4aab7b.fees.pass 25 5 (select hg1aaabaababbbbaabaaa hw) (select vg1aaabaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabaababbbbaabaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabaaa hg1aaabaababbbbaabaaa vg1aaabaababbbbaabaaa cents1aaabaababbbbaabaaa
noncomputable def r1aaabaababbbbaabaab : Panel := {r1aaabaababbbbaabaa with yl := r1aaabaababbbbaabaa.yl.mid r1aaabaababbbbaabaa.yr}
noncomputable def r1aaabaababbbbaabaaba : Panel := {r1aaabaababbbbaabaab with xr := r1aaabaababbbbaabaab.xl.mid r1aaabaababbbbaabaab.xr}
noncomputable def hg1aaabaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabaaba : SqPack.T5.Geo22.S76e7d33208a0be24.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e7d33208a0be24.valid
theorem cents1aaabaababbbbaabaaba : SqPack.T5.Geo22.S76e7d33208a0be24.fees.pass 25 5 (select hg1aaabaababbbbaabaaba hw) (select vg1aaabaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabaababbbbaabaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabaaba hg1aaabaababbbbaabaaba vg1aaabaababbbbaabaaba cents1aaabaababbbbaabaaba
noncomputable def r1aaabaababbbbaabaabb : Panel := {r1aaabaababbbbaabaab with xl := r1aaabaababbbbaabaab.xl.mid r1aaabaababbbbaabaab.xr}
noncomputable def r1aaabaababbbbaabaabba : Panel := {r1aaabaababbbbaabaabb with yr := r1aaabaababbbbaabaabb.yl.mid r1aaabaababbbbaabaabb.yr}
noncomputable def hg1aaabaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabaabba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabaabba : SqPack.T5.Geo22.S846d5cb26c0d81a4.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S846d5cb26c0d81a4.valid
theorem cents1aaabaababbbbaabaabba : SqPack.T5.Geo22.S846d5cb26c0d81a4.fees.pass 25 5 (select hg1aaabaababbbbaabaabba hw) (select vg1aaabaababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabaababbbbaabaabba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabaabba hg1aaabaababbbbaabaabba vg1aaabaababbbbaabaabba cents1aaabaababbbbaabaabba
noncomputable def r1aaabaababbbbaabaabbb : Panel := {r1aaabaababbbbaabaabb with yl := r1aaabaababbbbaabaabb.yl.mid r1aaabaababbbbaabaabb.yr}
noncomputable def r1aaabaababbbbaabaabbba : Panel := {r1aaabaababbbbaabaabbb with xr := r1aaabaababbbbaabaabbb.xl.mid r1aaabaababbbbaabaabbb.xr}
noncomputable def hg1aaabaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabaabbba : SqPack.T5.Geo22.S481efaf32b185574.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S481efaf32b185574.valid
theorem cents1aaabaababbbbaabaabbba : SqPack.T5.Geo22.S481efaf32b185574.fees.pass 25 5 (select hg1aaabaababbbbaabaabbba hw) (select vg1aaabaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabaababbbbaabaabbba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabaabbba hg1aaabaababbbbaabaabbba vg1aaabaababbbbaabaabbba cents1aaabaababbbbaabaabbba
noncomputable def r1aaabaababbbbaabaabbbb : Panel := {r1aaabaababbbbaabaabbb with xl := r1aaabaababbbbaabaabbb.xl.mid r1aaabaababbbbaabaabbb.xr}
noncomputable def r1aaabaababbbbaabaabbbba : Panel := {r1aaabaababbbbaabaabbbb with yr := r1aaabaababbbbaabaabbbb.yl.mid r1aaabaababbbbaabaabbbb.yr}
noncomputable def r1aaabaababbbbaabaabbbbaa : Panel := {r1aaabaababbbbaabaabbbba with xr := r1aaabaababbbbaabaabbbba.xl.mid r1aaabaababbbbaabaabbbba.xr}
noncomputable def hg1aaabaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabaabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabaabbbbaa : SqPack.T5.Geo22.S6cf1fad303e64617.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cf1fad303e64617.valid
theorem cents1aaabaababbbbaabaabbbbaa : SqPack.T5.Geo22.S6cf1fad303e64617.fees.pass 25 5 (select hg1aaabaababbbbaabaabbbbaa hw) (select vg1aaabaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaababbbbaabaabbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabaabbbbaa hg1aaabaababbbbaabaabbbbaa vg1aaabaababbbbaabaabbbbaa cents1aaabaababbbbaabaabbbbaa
noncomputable def r1aaabaababbbbaabaabbbbab : Panel := {r1aaabaababbbbaabaabbbba with xl := r1aaabaababbbbaabaabbbba.xl.mid r1aaabaababbbbaabaabbbba.xr}
noncomputable def hg1aaabaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabaabbbbab : SqPack.T5.Geo22.Sa617ff7d4a61d250.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa617ff7d4a61d250.valid
theorem cents1aaabaababbbbaabaabbbbab : SqPack.T5.Geo22.Sa617ff7d4a61d250.fees.pass 25 5 (select hg1aaabaababbbbaabaabbbbab hw) (select vg1aaabaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaababbbbaabaabbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabaabbbbab hg1aaabaababbbbaabaabbbbab vg1aaabaababbbbaabaabbbbab cents1aaabaababbbbaabaabbbbab
theorem g1aaabaababbbbaabaabbbba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabaabbbba := cutX (region := r1aaabaababbbbaabaabbbba) g1aaabaababbbbaabaabbbbaa g1aaabaababbbbaabaabbbbab
noncomputable def r1aaabaababbbbaabaabbbbb : Panel := {r1aaabaababbbbaabaabbbb with yl := r1aaabaababbbbaabaabbbb.yl.mid r1aaabaababbbbaabaabbbb.yr}
noncomputable def hg1aaabaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabaabbbbb : SqPack.T5.Geo22.S138673333b6c1086.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S138673333b6c1086.valid
theorem cents1aaabaababbbbaabaabbbbb : SqPack.T5.Geo22.S138673333b6c1086.fees.pass 25 5 (select hg1aaabaababbbbaabaabbbbb hw) (select vg1aaabaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabaababbbbaabaabbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabaabbbbb hg1aaabaababbbbaabaabbbbb vg1aaabaababbbbaabaabbbbb cents1aaabaababbbbaabaabbbbb
theorem g1aaabaababbbbaabaabbbb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabaabbbb := cutY (region := r1aaabaababbbbaabaabbbb) g1aaabaababbbbaabaabbbba g1aaabaababbbbaabaabbbbb
theorem g1aaabaababbbbaabaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabaabbb := cutX (region := r1aaabaababbbbaabaabbb) g1aaabaababbbbaabaabbba g1aaabaababbbbaabaabbbb
theorem g1aaabaababbbbaabaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabaabb := cutY (region := r1aaabaababbbbaabaabb) g1aaabaababbbbaabaabba g1aaabaababbbbaabaabbb
theorem g1aaabaababbbbaabaab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabaab := cutX (region := r1aaabaababbbbaabaab) g1aaabaababbbbaabaaba g1aaabaababbbbaabaabb
theorem g1aaabaababbbbaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabaa := cutY (region := r1aaabaababbbbaabaa) g1aaabaababbbbaabaaa g1aaabaababbbbaabaab
noncomputable def r1aaabaababbbbaabab : Panel := {r1aaabaababbbbaaba with xl := r1aaabaababbbbaaba.xl.mid r1aaabaababbbbaaba.xr}
noncomputable def r1aaabaababbbbaababa : Panel := {r1aaabaababbbbaabab with yr := r1aaabaababbbbaabab.yl.mid r1aaabaababbbbaabab.yr}
noncomputable def r1aaabaababbbbaababaa : Panel := {r1aaabaababbbbaababa with xr := r1aaabaababbbbaababa.xl.mid r1aaabaababbbbaababa.xr}
noncomputable def r1aaabaababbbbaababaaa : Panel := {r1aaabaababbbbaababaa with yr := r1aaabaababbbbaababaa.yl.mid r1aaabaababbbbaababaa.yr}
noncomputable def r1aaabaababbbbaababaaaa : Panel := {r1aaabaababbbbaababaaa with xr := r1aaabaababbbbaababaaa.xl.mid r1aaabaababbbbaababaaa.xr}
noncomputable def r1aaabaababbbbaababaaaaa : Panel := {r1aaabaababbbbaababaaaa with yr := r1aaabaababbbbaababaaaa.yl.mid r1aaabaababbbbaababaaaa.yr}
noncomputable def hg1aaabaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaababaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaababaaaaa : SqPack.T5.Geo22.Saacdc14096549a5c.fees.valid (1/65536) (5/262144) r1aaabaababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saacdc14096549a5c.valid
theorem cents1aaabaababbbbaababaaaaa : SqPack.T5.Geo22.Saacdc14096549a5c.fees.pass 25 5 (select hg1aaabaababbbbaababaaaaa hw) (select vg1aaabaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaababbbbaababaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaababaaaaa hg1aaabaababbbbaababaaaaa vg1aaabaababbbbaababaaaaa cents1aaabaababbbbaababaaaaa
noncomputable def r1aaabaababbbbaababaaaab : Panel := {r1aaabaababbbbaababaaaa with yl := r1aaabaababbbbaababaaaa.yl.mid r1aaabaababbbbaababaaaa.yr}
noncomputable def r1aaabaababbbbaababaaaaba : Panel := {r1aaabaababbbbaababaaaab with xr := r1aaabaababbbbaababaaaab.xl.mid r1aaabaababbbbaababaaaab.xr}
noncomputable def hg1aaabaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaababaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaababaaaaba : SqPack.T5.Geo22.Sea906e358d8d2eab.fees.valid (1/65536) (5/262144) r1aaabaababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea906e358d8d2eab.valid
theorem cents1aaabaababbbbaababaaaaba : SqPack.T5.Geo22.Sea906e358d8d2eab.fees.pass 25 5 (select hg1aaabaababbbbaababaaaaba hw) (select vg1aaabaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaababbbbaababaaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaababaaaaba hg1aaabaababbbbaababaaaaba vg1aaabaababbbbaababaaaaba cents1aaabaababbbbaababaaaaba
noncomputable def r1aaabaababbbbaababaaaabb : Panel := {r1aaabaababbbbaababaaaab with xl := r1aaabaababbbbaababaaaab.xl.mid r1aaabaababbbbaababaaaab.xr}
noncomputable def hg1aaabaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaababaaaabb : SqPack.T5.Geo22.Sc9384e8b291b29c8.fees.valid (1/65536) (5/262144) r1aaabaababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9384e8b291b29c8.valid
theorem cents1aaabaababbbbaababaaaabb : SqPack.T5.Geo22.Sc9384e8b291b29c8.fees.pass 25 5 (select hg1aaabaababbbbaababaaaabb hw) (select vg1aaabaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaababbbbaababaaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaababaaaabb hg1aaabaababbbbaababaaaabb vg1aaabaababbbbaababaaaabb cents1aaabaababbbbaababaaaabb
theorem g1aaabaababbbbaababaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaababaaaab := cutX (region := r1aaabaababbbbaababaaaab) g1aaabaababbbbaababaaaaba g1aaabaababbbbaababaaaabb
theorem g1aaabaababbbbaababaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaababaaaa := cutY (region := r1aaabaababbbbaababaaaa) g1aaabaababbbbaababaaaaa g1aaabaababbbbaababaaaab
noncomputable def r1aaabaababbbbaababaaab : Panel := {r1aaabaababbbbaababaaa with xl := r1aaabaababbbbaababaaa.xl.mid r1aaabaababbbbaababaaa.xr}
noncomputable def hg1aaabaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaababaaab : SqPack.T5.Geo22.S14476c77bc746ac6.fees.valid (1/65536) (5/262144) r1aaabaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14476c77bc746ac6.valid
theorem cents1aaabaababbbbaababaaab : SqPack.T5.Geo22.S14476c77bc746ac6.fees.pass 25 5 (select hg1aaabaababbbbaababaaab hw) (select vg1aaabaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabaababbbbaababaaab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaababaaab hg1aaabaababbbbaababaaab vg1aaabaababbbbaababaaab cents1aaabaababbbbaababaaab
theorem g1aaabaababbbbaababaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaababaaa := cutX (region := r1aaabaababbbbaababaaa) g1aaabaababbbbaababaaaa g1aaabaababbbbaababaaab
noncomputable def r1aaabaababbbbaababaab : Panel := {r1aaabaababbbbaababaa with yl := r1aaabaababbbbaababaa.yl.mid r1aaabaababbbbaababaa.yr}
noncomputable def hg1aaabaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaababaab : SqPack.T5.Geo22.S402fcba7b35888f5.fees.valid (1/65536) (5/262144) r1aaabaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S402fcba7b35888f5.valid
theorem cents1aaabaababbbbaababaab : SqPack.T5.Geo22.S402fcba7b35888f5.fees.pass 25 5 (select hg1aaabaababbbbaababaab hw) (select vg1aaabaababbbbaababaab vw) = true := by decide +kernel
theorem g1aaabaababbbbaababaab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaababaab hg1aaabaababbbbaababaab vg1aaabaababbbbaababaab cents1aaabaababbbbaababaab
theorem g1aaabaababbbbaababaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaababaa := cutY (region := r1aaabaababbbbaababaa) g1aaabaababbbbaababaaa g1aaabaababbbbaababaab
noncomputable def r1aaabaababbbbaababab : Panel := {r1aaabaababbbbaababa with xl := r1aaabaababbbbaababa.xl.mid r1aaabaababbbbaababa.xr}
noncomputable def hg1aaabaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaababab : SqPack.T5.Geo22.Sb50ce3ebb8f3ae9e.fees.valid (1/65536) (5/262144) r1aaabaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb50ce3ebb8f3ae9e.valid
theorem cents1aaabaababbbbaababab : SqPack.T5.Geo22.Sb50ce3ebb8f3ae9e.fees.pass 25 5 (select hg1aaabaababbbbaababab hw) (select vg1aaabaababbbbaababab vw) = true := by decide +kernel
theorem g1aaabaababbbbaababab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaababab hg1aaabaababbbbaababab vg1aaabaababbbbaababab cents1aaabaababbbbaababab
theorem g1aaabaababbbbaababa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaababa := cutX (region := r1aaabaababbbbaababa) g1aaabaababbbbaababaa g1aaabaababbbbaababab
noncomputable def r1aaabaababbbbaababb : Panel := {r1aaabaababbbbaabab with yl := r1aaabaababbbbaabab.yl.mid r1aaabaababbbbaabab.yr}
noncomputable def hg1aaabaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaababb : SqPack.T5.Geo22.Sb18b3b737ca1b14b.fees.valid (1/65536) (5/262144) r1aaabaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb18b3b737ca1b14b.valid
theorem cents1aaabaababbbbaababb : SqPack.T5.Geo22.Sb18b3b737ca1b14b.fees.pass 25 5 (select hg1aaabaababbbbaababb hw) (select vg1aaabaababbbbaababb vw) = true := by decide +kernel
theorem g1aaabaababbbbaababb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaababb hg1aaabaababbbbaababb vg1aaabaababbbbaababb cents1aaabaababbbbaababb
theorem g1aaabaababbbbaabab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabab := cutY (region := r1aaabaababbbbaabab) g1aaabaababbbbaababa g1aaabaababbbbaababb
theorem g1aaabaababbbbaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaaba := cutX (region := r1aaabaababbbbaaba) g1aaabaababbbbaabaa g1aaabaababbbbaabab
noncomputable def r1aaabaababbbbaabb : Panel := {r1aaabaababbbbaab with yl := r1aaabaababbbbaab.yl.mid r1aaabaababbbbaab.yr}
noncomputable def r1aaabaababbbbaabba : Panel := {r1aaabaababbbbaabb with xr := r1aaabaababbbbaabb.xl.mid r1aaabaababbbbaabb.xr}
noncomputable def r1aaabaababbbbaabbaa : Panel := {r1aaabaababbbbaabba with yr := r1aaabaababbbbaabba.yl.mid r1aaabaababbbbaabba.yr}
noncomputable def r1aaabaababbbbaabbaaa : Panel := {r1aaabaababbbbaabbaa with xr := r1aaabaababbbbaabbaa.xl.mid r1aaabaababbbbaabbaa.xr}
noncomputable def hg1aaabaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabbaaa : SqPack.T5.Geo22.S10338c4b3d4b087c.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10338c4b3d4b087c.valid
theorem cents1aaabaababbbbaabbaaa : SqPack.T5.Geo22.S10338c4b3d4b087c.fees.pass 25 5 (select hg1aaabaababbbbaabbaaa hw) (select vg1aaabaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaababbbbaabbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabbaaa hg1aaabaababbbbaabbaaa vg1aaabaababbbbaabbaaa cents1aaabaababbbbaabbaaa
noncomputable def r1aaabaababbbbaabbaab : Panel := {r1aaabaababbbbaabbaa with xl := r1aaabaababbbbaabbaa.xl.mid r1aaabaababbbbaabbaa.xr}
noncomputable def r1aaabaababbbbaabbaaba : Panel := {r1aaabaababbbbaabbaab with yr := r1aaabaababbbbaabbaab.yl.mid r1aaabaababbbbaabbaab.yr}
noncomputable def r1aaabaababbbbaabbaabaa : Panel := {r1aaabaababbbbaabbaaba with xr := r1aaabaababbbbaabbaaba.xl.mid r1aaabaababbbbaabbaaba.xr}
noncomputable def hg1aaabaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabbaabaa : SqPack.T5.Geo22.Sa753af624fcbb625.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa753af624fcbb625.valid
theorem cents1aaabaababbbbaabbaabaa : SqPack.T5.Geo22.Sa753af624fcbb625.fees.pass 25 5 (select hg1aaabaababbbbaabbaabaa hw) (select vg1aaabaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaababbbbaabbaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabbaabaa hg1aaabaababbbbaabbaabaa vg1aaabaababbbbaabbaabaa cents1aaabaababbbbaabbaabaa
noncomputable def r1aaabaababbbbaabbaabab : Panel := {r1aaabaababbbbaabbaaba with xl := r1aaabaababbbbaabbaaba.xl.mid r1aaabaababbbbaabbaaba.xr}
noncomputable def hg1aaabaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabbaabab : SqPack.T5.Geo22.Sf0bc3ac259af2857.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0bc3ac259af2857.valid
theorem cents1aaabaababbbbaabbaabab : SqPack.T5.Geo22.Sf0bc3ac259af2857.fees.pass 25 5 (select hg1aaabaababbbbaabbaabab hw) (select vg1aaabaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabaababbbbaabbaabab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabbaabab hg1aaabaababbbbaabbaabab vg1aaabaababbbbaabbaabab cents1aaabaababbbbaabbaabab
theorem g1aaabaababbbbaabbaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabbaaba := cutX (region := r1aaabaababbbbaabbaaba) g1aaabaababbbbaabbaabaa g1aaabaababbbbaabbaabab
noncomputable def r1aaabaababbbbaabbaabb : Panel := {r1aaabaababbbbaabbaab with yl := r1aaabaababbbbaabbaab.yl.mid r1aaabaababbbbaabbaab.yr}
noncomputable def r1aaabaababbbbaabbaabba : Panel := {r1aaabaababbbbaabbaabb with xr := r1aaabaababbbbaabbaabb.xl.mid r1aaabaababbbbaabbaabb.xr}
noncomputable def r1aaabaababbbbaabbaabbaa : Panel := {r1aaabaababbbbaabbaabba with yr := r1aaabaababbbbaabbaabba.yl.mid r1aaabaababbbbaabbaabba.yr}
noncomputable def hg1aaabaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabbaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabbaabbaa : SqPack.T5.Geo22.Se0389fdaf202fcee.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0389fdaf202fcee.valid
theorem cents1aaabaababbbbaabbaabbaa : SqPack.T5.Geo22.Se0389fdaf202fcee.fees.pass 25 5 (select hg1aaabaababbbbaabbaabbaa hw) (select vg1aaabaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabaababbbbaabbaabbaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabbaabbaa hg1aaabaababbbbaabbaabbaa vg1aaabaababbbbaabbaabbaa cents1aaabaababbbbaabbaabbaa
noncomputable def r1aaabaababbbbaabbaabbab : Panel := {r1aaabaababbbbaabbaabba with yl := r1aaabaababbbbaabbaabba.yl.mid r1aaabaababbbbaabbaabba.yr}
noncomputable def r1aaabaababbbbaabbaabbaba : Panel := {r1aaabaababbbbaabbaabbab with xr := r1aaabaababbbbaabbaabbab.xl.mid r1aaabaababbbbaabbaabbab.xr}
noncomputable def hg1aaabaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabbaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabbaabbaba : SqPack.T5.Geo22.S078834e9191db621.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S078834e9191db621.valid
theorem cents1aaabaababbbbaabbaabbaba : SqPack.T5.Geo22.S078834e9191db621.fees.pass 25 5 (select hg1aaabaababbbbaabbaabbaba hw) (select vg1aaabaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabaababbbbaabbaabbaba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabbaabbaba hg1aaabaababbbbaabbaabbaba vg1aaabaababbbbaabbaabbaba cents1aaabaababbbbaabbaabbaba
noncomputable def r1aaabaababbbbaabbaabbabb : Panel := {r1aaabaababbbbaabbaabbab with xl := r1aaabaababbbbaabbaabbab.xl.mid r1aaabaababbbbaabbaabbab.xr}
noncomputable def hg1aaabaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabbaabbabb : SqPack.T5.Geo22.S6a704517fe1cb24c.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a704517fe1cb24c.valid
theorem cents1aaabaababbbbaabbaabbabb : SqPack.T5.Geo22.S6a704517fe1cb24c.fees.pass 25 5 (select hg1aaabaababbbbaabbaabbabb hw) (select vg1aaabaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabaababbbbaabbaabbabb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabbaabbabb hg1aaabaababbbbaabbaabbabb vg1aaabaababbbbaabbaabbabb cents1aaabaababbbbaabbaabbabb
theorem g1aaabaababbbbaabbaabbab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabbaabbab := cutX (region := r1aaabaababbbbaabbaabbab) g1aaabaababbbbaabbaabbaba g1aaabaababbbbaabbaabbabb
theorem g1aaabaababbbbaabbaabba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabbaabba := cutY (region := r1aaabaababbbbaabbaabba) g1aaabaababbbbaabbaabbaa g1aaabaababbbbaabbaabbab
noncomputable def r1aaabaababbbbaabbaabbb : Panel := {r1aaabaababbbbaabbaabb with xl := r1aaabaababbbbaabbaabb.xl.mid r1aaabaababbbbaabbaabb.xr}
noncomputable def hg1aaabaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabbaabbb : SqPack.T5.Geo22.S74a038012dc37e85.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74a038012dc37e85.valid
theorem cents1aaabaababbbbaabbaabbb : SqPack.T5.Geo22.S74a038012dc37e85.fees.pass 25 5 (select hg1aaabaababbbbaabbaabbb hw) (select vg1aaabaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabaababbbbaabbaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabbaabbb hg1aaabaababbbbaabbaabbb vg1aaabaababbbbaabbaabbb cents1aaabaababbbbaabbaabbb
theorem g1aaabaababbbbaabbaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabbaabb := cutX (region := r1aaabaababbbbaabbaabb) g1aaabaababbbbaabbaabba g1aaabaababbbbaabbaabbb
theorem g1aaabaababbbbaabbaab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabbaab := cutY (region := r1aaabaababbbbaabbaab) g1aaabaababbbbaabbaaba g1aaabaababbbbaabbaabb
theorem g1aaabaababbbbaabbaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabbaa := cutX (region := r1aaabaababbbbaabbaa) g1aaabaababbbbaabbaaa g1aaabaababbbbaabbaab
noncomputable def r1aaabaababbbbaabbab : Panel := {r1aaabaababbbbaabba with yl := r1aaabaababbbbaabba.yl.mid r1aaabaababbbbaabba.yr}
noncomputable def r1aaabaababbbbaabbaba : Panel := {r1aaabaababbbbaabbab with xr := r1aaabaababbbbaabbab.xl.mid r1aaabaababbbbaabbab.xr}
noncomputable def hg1aaabaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabbaba : SqPack.T5.Geo22.S5aa51cca69557402.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aa51cca69557402.valid
theorem cents1aaabaababbbbaabbaba : SqPack.T5.Geo22.S5aa51cca69557402.fees.pass 25 5 (select hg1aaabaababbbbaabbaba hw) (select vg1aaabaababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaababbbbaabbaba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabbaba hg1aaabaababbbbaabbaba vg1aaabaababbbbaabbaba cents1aaabaababbbbaabbaba
noncomputable def r1aaabaababbbbaabbabb : Panel := {r1aaabaababbbbaabbab with xl := r1aaabaababbbbaabbab.xl.mid r1aaabaababbbbaabbab.xr}
noncomputable def hg1aaabaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabbabb : SqPack.T5.Geo22.S64a7c04c8e6cc398.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64a7c04c8e6cc398.valid
theorem cents1aaabaababbbbaabbabb : SqPack.T5.Geo22.S64a7c04c8e6cc398.fees.pass 25 5 (select hg1aaabaababbbbaabbabb hw) (select vg1aaabaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaababbbbaabbabb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabbabb hg1aaabaababbbbaabbabb vg1aaabaababbbbaabbabb cents1aaabaababbbbaabbabb
theorem g1aaabaababbbbaabbab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabbab := cutX (region := r1aaabaababbbbaabbab) g1aaabaababbbbaabbaba g1aaabaababbbbaabbabb
theorem g1aaabaababbbbaabba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabba := cutY (region := r1aaabaababbbbaabba) g1aaabaababbbbaabbaa g1aaabaababbbbaabbab
noncomputable def r1aaabaababbbbaabbb : Panel := {r1aaabaababbbbaabb with xl := r1aaabaababbbbaabb.xl.mid r1aaabaababbbbaabb.xr}
noncomputable def hg1aaabaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabbb : SqPack.T5.Geo22.Sf72e398314844c6a.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf72e398314844c6a.valid
theorem cents1aaabaababbbbaabbb : SqPack.T5.Geo22.Sf72e398314844c6a.fees.pass 25 5 (select hg1aaabaababbbbaabbb hw) (select vg1aaabaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaababbbbaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabbb hg1aaabaababbbbaabbb vg1aaabaababbbbaabbb cents1aaabaababbbbaabbb
theorem g1aaabaababbbbaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaabb := cutX (region := r1aaabaababbbbaabb) g1aaabaababbbbaabba g1aaabaababbbbaabbb
theorem g1aaabaababbbbaab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaab := cutY (region := r1aaabaababbbbaab) g1aaabaababbbbaaba g1aaabaababbbbaabb
theorem g1aaabaababbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaa := cutX (region := r1aaabaababbbbaa) g1aaabaababbbbaaa g1aaabaababbbbaab
noncomputable def r1aaabaababbbbab : Panel := {r1aaabaababbbba with yl := r1aaabaababbbba.yl.mid r1aaabaababbbba.yr}
noncomputable def r1aaabaababbbbaba : Panel := {r1aaabaababbbbab with xr := r1aaabaababbbbab.xl.mid r1aaabaababbbbab.xr}
noncomputable def r1aaabaababbbbabaa : Panel := {r1aaabaababbbbaba with yr := r1aaabaababbbbaba.yl.mid r1aaabaababbbbaba.yr}
noncomputable def hg1aaabaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabaa : SqPack.T5.Geo22.S35844eef8e2945ac.fees.valid (1/65536) (5/262144) r1aaabaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35844eef8e2945ac.valid
theorem cents1aaabaababbbbabaa : SqPack.T5.Geo22.S35844eef8e2945ac.fees.pass 25 5 (select hg1aaabaababbbbabaa hw) (select vg1aaabaababbbbabaa vw) = true := by decide +kernel
theorem g1aaabaababbbbabaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabaa hg1aaabaababbbbabaa vg1aaabaababbbbabaa cents1aaabaababbbbabaa
noncomputable def r1aaabaababbbbabab : Panel := {r1aaabaababbbbaba with yl := r1aaabaababbbbaba.yl.mid r1aaabaababbbbaba.yr}
noncomputable def r1aaabaababbbbababa : Panel := {r1aaabaababbbbabab with xr := r1aaabaababbbbabab.xl.mid r1aaabaababbbbabab.xr}
noncomputable def hg1aaabaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbababa : SqPack.T5.Geo22.S5835af6b825bdd54.fees.valid (1/65536) (5/262144) r1aaabaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5835af6b825bdd54.valid
theorem cents1aaabaababbbbababa : SqPack.T5.Geo22.S5835af6b825bdd54.fees.pass 25 5 (select hg1aaabaababbbbababa hw) (select vg1aaabaababbbbababa vw) = true := by decide +kernel
theorem g1aaabaababbbbababa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbababa hg1aaabaababbbbababa vg1aaabaababbbbababa cents1aaabaababbbbababa
noncomputable def r1aaabaababbbbababb : Panel := {r1aaabaababbbbabab with xl := r1aaabaababbbbabab.xl.mid r1aaabaababbbbabab.xr}
noncomputable def r1aaabaababbbbababba : Panel := {r1aaabaababbbbababb with yr := r1aaabaababbbbababb.yl.mid r1aaabaababbbbababb.yr}
noncomputable def r1aaabaababbbbababbaa : Panel := {r1aaabaababbbbababba with xr := r1aaabaababbbbababba.xl.mid r1aaabaababbbbababba.xr}
noncomputable def hg1aaabaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbababbaa : SqPack.T5.Geo22.Sb53de8c619480563.fees.valid (1/65536) (5/262144) r1aaabaababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb53de8c619480563.valid
theorem cents1aaabaababbbbababbaa : SqPack.T5.Geo22.Sb53de8c619480563.fees.pass 25 5 (select hg1aaabaababbbbababbaa hw) (select vg1aaabaababbbbababbaa vw) = true := by decide +kernel
theorem g1aaabaababbbbababbaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbababbaa hg1aaabaababbbbababbaa vg1aaabaababbbbababbaa cents1aaabaababbbbababbaa
noncomputable def r1aaabaababbbbababbab : Panel := {r1aaabaababbbbababba with xl := r1aaabaababbbbababba.xl.mid r1aaabaababbbbababba.xr}
noncomputable def r1aaabaababbbbababbaba : Panel := {r1aaabaababbbbababbab with yr := r1aaabaababbbbababbab.yl.mid r1aaabaababbbbababbab.yr}
noncomputable def hg1aaabaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbababbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbababbaba : SqPack.T5.Geo22.S526301d7b25b8ce5.fees.valid (1/65536) (5/262144) r1aaabaababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S526301d7b25b8ce5.valid
theorem cents1aaabaababbbbababbaba : SqPack.T5.Geo22.S526301d7b25b8ce5.fees.pass 25 5 (select hg1aaabaababbbbababbaba hw) (select vg1aaabaababbbbababbaba vw) = true := by decide +kernel
theorem g1aaabaababbbbababbaba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbababbaba hg1aaabaababbbbababbaba vg1aaabaababbbbababbaba cents1aaabaababbbbababbaba
noncomputable def r1aaabaababbbbababbabb : Panel := {r1aaabaababbbbababbab with yl := r1aaabaababbbbababbab.yl.mid r1aaabaababbbbababbab.yr}
noncomputable def r1aaabaababbbbababbabba : Panel := {r1aaabaababbbbababbabb with xr := r1aaabaababbbbababbabb.xl.mid r1aaabaababbbbababbabb.xr}
noncomputable def hg1aaabaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbababbabba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbababbabba : SqPack.T5.Geo22.Sd97d235006180584.fees.valid (1/65536) (5/262144) r1aaabaababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd97d235006180584.valid
theorem cents1aaabaababbbbababbabba : SqPack.T5.Geo22.Sd97d235006180584.fees.pass 25 5 (select hg1aaabaababbbbababbabba hw) (select vg1aaabaababbbbababbabba vw) = true := by decide +kernel
theorem g1aaabaababbbbababbabba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbababbabba hg1aaabaababbbbababbabba vg1aaabaababbbbababbabba cents1aaabaababbbbababbabba
noncomputable def r1aaabaababbbbababbabbb : Panel := {r1aaabaababbbbababbabb with xl := r1aaabaababbbbababbabb.xl.mid r1aaabaababbbbababbabb.xr}
noncomputable def hg1aaabaababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbababbabbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbababbabbb : SqPack.T5.Geo22.S4395811864e2c048.fees.valid (1/65536) (5/262144) r1aaabaababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4395811864e2c048.valid
theorem cents1aaabaababbbbababbabbb : SqPack.T5.Geo22.S4395811864e2c048.fees.pass 25 5 (select hg1aaabaababbbbababbabbb hw) (select vg1aaabaababbbbababbabbb vw) = true := by decide +kernel
theorem g1aaabaababbbbababbabbb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbababbabbb hg1aaabaababbbbababbabbb vg1aaabaababbbbababbabbb cents1aaabaababbbbababbabbb
theorem g1aaabaababbbbababbabb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbababbabb := cutX (region := r1aaabaababbbbababbabb) g1aaabaababbbbababbabba g1aaabaababbbbababbabbb
theorem g1aaabaababbbbababbab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbababbab := cutY (region := r1aaabaababbbbababbab) g1aaabaababbbbababbaba g1aaabaababbbbababbabb
theorem g1aaabaababbbbababba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbababba := cutX (region := r1aaabaababbbbababba) g1aaabaababbbbababbaa g1aaabaababbbbababbab
noncomputable def r1aaabaababbbbababbb : Panel := {r1aaabaababbbbababb with yl := r1aaabaababbbbababb.yl.mid r1aaabaababbbbababb.yr}
noncomputable def r1aaabaababbbbababbba : Panel := {r1aaabaababbbbababbb with xr := r1aaabaababbbbababbb.xl.mid r1aaabaababbbbababbb.xr}
noncomputable def hg1aaabaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbababbba : SqPack.T5.Geo22.S7453e9bc0ed9792e.fees.valid (1/65536) (5/262144) r1aaabaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7453e9bc0ed9792e.valid
theorem cents1aaabaababbbbababbba : SqPack.T5.Geo22.S7453e9bc0ed9792e.fees.pass 25 5 (select hg1aaabaababbbbababbba hw) (select vg1aaabaababbbbababbba vw) = true := by decide +kernel
theorem g1aaabaababbbbababbba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbababbba hg1aaabaababbbbababbba vg1aaabaababbbbababbba cents1aaabaababbbbababbba
noncomputable def r1aaabaababbbbababbbb : Panel := {r1aaabaababbbbababbb with xl := r1aaabaababbbbababbb.xl.mid r1aaabaababbbbababbb.xr}
noncomputable def r1aaabaababbbbababbbba : Panel := {r1aaabaababbbbababbbb with yr := r1aaabaababbbbababbbb.yl.mid r1aaabaababbbbababbbb.yr}
noncomputable def r1aaabaababbbbababbbbaa : Panel := {r1aaabaababbbbababbbba with xr := r1aaabaababbbbababbbba.xl.mid r1aaabaababbbbababbbba.xr}
noncomputable def hg1aaabaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbababbbbaa : SqPack.T5.Geo22.S51bae26384bccf92.fees.valid (1/65536) (5/262144) r1aaabaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51bae26384bccf92.valid
theorem cents1aaabaababbbbababbbbaa : SqPack.T5.Geo22.S51bae26384bccf92.fees.pass 25 5 (select hg1aaabaababbbbababbbbaa hw) (select vg1aaabaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaababbbbababbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbababbbbaa hg1aaabaababbbbababbbbaa vg1aaabaababbbbababbbbaa cents1aaabaababbbbababbbbaa
noncomputable def r1aaabaababbbbababbbbab : Panel := {r1aaabaababbbbababbbba with xl := r1aaabaababbbbababbbba.xl.mid r1aaabaababbbbababbbba.xr}
noncomputable def hg1aaabaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbababbbbab : SqPack.T5.Geo22.Sdad30accfaf36fba.fees.valid (1/65536) (5/262144) r1aaabaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdad30accfaf36fba.valid
theorem cents1aaabaababbbbababbbbab : SqPack.T5.Geo22.Sdad30accfaf36fba.fees.pass 25 5 (select hg1aaabaababbbbababbbbab hw) (select vg1aaabaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabaababbbbababbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbababbbbab hg1aaabaababbbbababbbbab vg1aaabaababbbbababbbbab cents1aaabaababbbbababbbbab
theorem g1aaabaababbbbababbbba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbababbbba := cutX (region := r1aaabaababbbbababbbba) g1aaabaababbbbababbbbaa g1aaabaababbbbababbbbab
noncomputable def r1aaabaababbbbababbbbb : Panel := {r1aaabaababbbbababbbb with yl := r1aaabaababbbbababbbb.yl.mid r1aaabaababbbbababbbb.yr}
noncomputable def r1aaabaababbbbababbbbba : Panel := {r1aaabaababbbbababbbbb with xr := r1aaabaababbbbababbbbb.xl.mid r1aaabaababbbbababbbbb.xr}
noncomputable def hg1aaabaababbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbababbbbba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,1],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbababbbbba : SqPack.T5.Geo22.Sd118333cde63092c.fees.valid (1/65536) (5/262144) r1aaabaababbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd118333cde63092c.valid
theorem cents1aaabaababbbbababbbbba : SqPack.T5.Geo22.Sd118333cde63092c.fees.pass 25 5 (select hg1aaabaababbbbababbbbba hw) (select vg1aaabaababbbbababbbbba vw) = true := by decide +kernel
theorem g1aaabaababbbbababbbbba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbababbbbba hg1aaabaababbbbababbbbba vg1aaabaababbbbababbbbba cents1aaabaababbbbababbbbba
noncomputable def r1aaabaababbbbababbbbbb : Panel := {r1aaabaababbbbababbbbb with xl := r1aaabaababbbbababbbbb.xl.mid r1aaabaababbbbababbbbb.xr}
noncomputable def hg1aaabaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbababbbbbb : SqPack.T5.Geo22.S0ad062e50455aa77.fees.valid (1/65536) (5/262144) r1aaabaababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ad062e50455aa77.valid
theorem cents1aaabaababbbbababbbbbb : SqPack.T5.Geo22.S0ad062e50455aa77.fees.pass 25 5 (select hg1aaabaababbbbababbbbbb hw) (select vg1aaabaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabaababbbbababbbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbababbbbbb hg1aaabaababbbbababbbbbb vg1aaabaababbbbababbbbbb cents1aaabaababbbbababbbbbb
theorem g1aaabaababbbbababbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbababbbbb := cutX (region := r1aaabaababbbbababbbbb) g1aaabaababbbbababbbbba g1aaabaababbbbababbbbbb
theorem g1aaabaababbbbababbbb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbababbbb := cutY (region := r1aaabaababbbbababbbb) g1aaabaababbbbababbbba g1aaabaababbbbababbbbb
theorem g1aaabaababbbbababbb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbababbb := cutX (region := r1aaabaababbbbababbb) g1aaabaababbbbababbba g1aaabaababbbbababbbb
theorem g1aaabaababbbbababb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbababb := cutY (region := r1aaabaababbbbababb) g1aaabaababbbbababba g1aaabaababbbbababbb
theorem g1aaabaababbbbabab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbabab := cutX (region := r1aaabaababbbbabab) g1aaabaababbbbababa g1aaabaababbbbababb
theorem g1aaabaababbbbaba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbaba := cutY (region := r1aaabaababbbbaba) g1aaabaababbbbabaa g1aaabaababbbbabab
noncomputable def r1aaabaababbbbabb : Panel := {r1aaabaababbbbab with xl := r1aaabaababbbbab.xl.mid r1aaabaababbbbab.xr}
noncomputable def r1aaabaababbbbabba : Panel := {r1aaabaababbbbabb with yr := r1aaabaababbbbabb.yl.mid r1aaabaababbbbabb.yr}
noncomputable def r1aaabaababbbbabbaa : Panel := {r1aaabaababbbbabba with xr := r1aaabaababbbbabba.xl.mid r1aaabaababbbbabba.xr}
noncomputable def r1aaabaababbbbabbaaa : Panel := {r1aaabaababbbbabbaa with yr := r1aaabaababbbbabbaa.yl.mid r1aaabaababbbbabbaa.yr}
noncomputable def r1aaabaababbbbabbaaaa : Panel := {r1aaabaababbbbabbaaa with xr := r1aaabaababbbbabbaaa.xl.mid r1aaabaababbbbabbaaa.xr}
noncomputable def r1aaabaababbbbabbaaaaa : Panel := {r1aaabaababbbbabbaaaa with yr := r1aaabaababbbbabbaaaa.yl.mid r1aaabaababbbbabbaaaa.yr}
noncomputable def r1aaabaababbbbabbaaaaaa : Panel := {r1aaabaababbbbabbaaaaa with xr := r1aaabaababbbbabbaaaaa.xl.mid r1aaabaababbbbabbaaaaa.xr}
noncomputable def hg1aaabaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbaaaaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbaaaaaa : SqPack.T5.Geo22.S70b711b39646b0c5.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70b711b39646b0c5.valid
theorem cents1aaabaababbbbabbaaaaaa : SqPack.T5.Geo22.S70b711b39646b0c5.fees.pass 25 5 (select hg1aaabaababbbbabbaaaaaa hw) (select vg1aaabaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabaababbbbabbaaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbaaaaaa hg1aaabaababbbbabbaaaaaa vg1aaabaababbbbabbaaaaaa cents1aaabaababbbbabbaaaaaa
noncomputable def r1aaabaababbbbabbaaaaab : Panel := {r1aaabaababbbbabbaaaaa with xl := r1aaabaababbbbabbaaaaa.xl.mid r1aaabaababbbbabbaaaaa.xr}
noncomputable def r1aaabaababbbbabbaaaaaba : Panel := {r1aaabaababbbbabbaaaaab with yr := r1aaabaababbbbabbaaaaab.yl.mid r1aaabaababbbbabbaaaaab.yr}
noncomputable def r1aaabaababbbbabbaaaaabaa : Panel := {r1aaabaababbbbabbaaaaaba with xr := r1aaabaababbbbabbaaaaaba.xl.mid r1aaabaababbbbabbaaaaaba.xr}
noncomputable def hg1aaabaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbaaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbaaaaabaa : SqPack.T5.Geo22.S7783e504b6f8950f.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7783e504b6f8950f.valid
theorem cents1aaabaababbbbabbaaaaabaa : SqPack.T5.Geo22.S7783e504b6f8950f.fees.pass 25 5 (select hg1aaabaababbbbabbaaaaabaa hw) (select vg1aaabaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaababbbbabbaaaaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbaaaaabaa hg1aaabaababbbbabbaaaaabaa vg1aaabaababbbbabbaaaaabaa cents1aaabaababbbbabbaaaaabaa
noncomputable def r1aaabaababbbbabbaaaaabab : Panel := {r1aaabaababbbbabbaaaaaba with xl := r1aaabaababbbbabbaaaaaba.xl.mid r1aaabaababbbbabbaaaaaba.xr}
noncomputable def hg1aaabaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbaaaaabab : SqPack.T5.Geo22.S9d5f93442fb3d971.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d5f93442fb3d971.valid
theorem cents1aaabaababbbbabbaaaaabab : SqPack.T5.Geo22.S9d5f93442fb3d971.fees.pass 25 5 (select hg1aaabaababbbbabbaaaaabab hw) (select vg1aaabaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabaababbbbabbaaaaabab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbaaaaabab hg1aaabaababbbbabbaaaaabab vg1aaabaababbbbabbaaaaabab cents1aaabaababbbbabbaaaaabab
theorem g1aaabaababbbbabbaaaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbabbaaaaaba := cutX (region := r1aaabaababbbbabbaaaaaba) g1aaabaababbbbabbaaaaabaa g1aaabaababbbbabbaaaaabab
noncomputable def r1aaabaababbbbabbaaaaabb : Panel := {r1aaabaababbbbabbaaaaab with yl := r1aaabaababbbbabbaaaaab.yl.mid r1aaabaababbbbabbaaaaab.yr}
noncomputable def hg1aaabaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbaaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbaaaaabb : SqPack.T5.Geo22.Sfaee7e2032a41596.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaee7e2032a41596.valid
theorem cents1aaabaababbbbabbaaaaabb : SqPack.T5.Geo22.Sfaee7e2032a41596.fees.pass 25 5 (select hg1aaabaababbbbabbaaaaabb hw) (select vg1aaabaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabaababbbbabbaaaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbaaaaabb hg1aaabaababbbbabbaaaaabb vg1aaabaababbbbabbaaaaabb cents1aaabaababbbbabbaaaaabb
theorem g1aaabaababbbbabbaaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbabbaaaaab := cutY (region := r1aaabaababbbbabbaaaaab) g1aaabaababbbbabbaaaaaba g1aaabaababbbbabbaaaaabb
theorem g1aaabaababbbbabbaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbabbaaaaa := cutX (region := r1aaabaababbbbabbaaaaa) g1aaabaababbbbabbaaaaaa g1aaabaababbbbabbaaaaab
noncomputable def r1aaabaababbbbabbaaaab : Panel := {r1aaabaababbbbabbaaaa with yl := r1aaabaababbbbabbaaaa.yl.mid r1aaabaababbbbabbaaaa.yr}
noncomputable def r1aaabaababbbbabbaaaaba : Panel := {r1aaabaababbbbabbaaaab with xr := r1aaabaababbbbabbaaaab.xl.mid r1aaabaababbbbabbaaaab.xr}
noncomputable def hg1aaabaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbaaaaba : SqPack.T5.Geo22.S5a42e6f77f2711bb.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a42e6f77f2711bb.valid
theorem cents1aaabaababbbbabbaaaaba : SqPack.T5.Geo22.S5a42e6f77f2711bb.fees.pass 25 5 (select hg1aaabaababbbbabbaaaaba hw) (select vg1aaabaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaababbbbabbaaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbaaaaba hg1aaabaababbbbabbaaaaba vg1aaabaababbbbabbaaaaba cents1aaabaababbbbabbaaaaba
noncomputable def r1aaabaababbbbabbaaaabb : Panel := {r1aaabaababbbbabbaaaab with xl := r1aaabaababbbbabbaaaab.xl.mid r1aaabaababbbbabbaaaab.xr}
noncomputable def hg1aaabaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbaaaabb : SqPack.T5.Geo22.S01d617b3ce8a997c.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01d617b3ce8a997c.valid
theorem cents1aaabaababbbbabbaaaabb : SqPack.T5.Geo22.S01d617b3ce8a997c.fees.pass 25 5 (select hg1aaabaababbbbabbaaaabb hw) (select vg1aaabaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaababbbbabbaaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbaaaabb hg1aaabaababbbbabbaaaabb vg1aaabaababbbbabbaaaabb cents1aaabaababbbbabbaaaabb
theorem g1aaabaababbbbabbaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbabbaaaab := cutX (region := r1aaabaababbbbabbaaaab) g1aaabaababbbbabbaaaaba g1aaabaababbbbabbaaaabb
theorem g1aaabaababbbbabbaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbabbaaaa := cutY (region := r1aaabaababbbbabbaaaa) g1aaabaababbbbabbaaaaa g1aaabaababbbbabbaaaab
noncomputable def r1aaabaababbbbabbaaab : Panel := {r1aaabaababbbbabbaaa with xl := r1aaabaababbbbabbaaa.xl.mid r1aaabaababbbbabbaaa.xr}
noncomputable def hg1aaabaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbaaab : SqPack.T5.Geo22.S32e82363f04b351e.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32e82363f04b351e.valid
theorem cents1aaabaababbbbabbaaab : SqPack.T5.Geo22.S32e82363f04b351e.fees.pass 25 5 (select hg1aaabaababbbbabbaaab hw) (select vg1aaabaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabaababbbbabbaaab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbaaab hg1aaabaababbbbabbaaab vg1aaabaababbbbabbaaab cents1aaabaababbbbabbaaab
theorem g1aaabaababbbbabbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbabbaaa := cutX (region := r1aaabaababbbbabbaaa) g1aaabaababbbbabbaaaa g1aaabaababbbbabbaaab
noncomputable def r1aaabaababbbbabbaab : Panel := {r1aaabaababbbbabbaa with yl := r1aaabaababbbbabbaa.yl.mid r1aaabaababbbbabbaa.yr}
noncomputable def r1aaabaababbbbabbaaba : Panel := {r1aaabaababbbbabbaab with xr := r1aaabaababbbbabbaab.xl.mid r1aaabaababbbbabbaab.xr}
noncomputable def r1aaabaababbbbabbaabaa : Panel := {r1aaabaababbbbabbaaba with yr := r1aaabaababbbbabbaaba.yl.mid r1aaabaababbbbabbaaba.yr}
noncomputable def r1aaabaababbbbabbaabaaa : Panel := {r1aaabaababbbbabbaabaa with xr := r1aaabaababbbbabbaabaa.xl.mid r1aaabaababbbbabbaabaa.xr}
noncomputable def hg1aaabaababbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbaabaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbaabaaa : SqPack.T5.Geo22.Sb24de192bafea7b5.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb24de192bafea7b5.valid
theorem cents1aaabaababbbbabbaabaaa : SqPack.T5.Geo22.Sb24de192bafea7b5.fees.pass 25 5 (select hg1aaabaababbbbabbaabaaa hw) (select vg1aaabaababbbbabbaabaaa vw) = true := by decide +kernel
theorem g1aaabaababbbbabbaabaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbaabaaa hg1aaabaababbbbabbaabaaa vg1aaabaababbbbabbaabaaa cents1aaabaababbbbabbaabaaa
noncomputable def r1aaabaababbbbabbaabaab : Panel := {r1aaabaababbbbabbaabaa with xl := r1aaabaababbbbabbaabaa.xl.mid r1aaabaababbbbabbaabaa.xr}
noncomputable def hg1aaabaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbaabaab : SqPack.T5.Geo22.Sf7fddc7144094219.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7fddc7144094219.valid
theorem cents1aaabaababbbbabbaabaab : SqPack.T5.Geo22.Sf7fddc7144094219.fees.pass 25 5 (select hg1aaabaababbbbabbaabaab hw) (select vg1aaabaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabaababbbbabbaabaab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbaabaab hg1aaabaababbbbabbaabaab vg1aaabaababbbbabbaabaab cents1aaabaababbbbabbaabaab
theorem g1aaabaababbbbabbaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbabbaabaa := cutX (region := r1aaabaababbbbabbaabaa) g1aaabaababbbbabbaabaaa g1aaabaababbbbabbaabaab
noncomputable def r1aaabaababbbbabbaabab : Panel := {r1aaabaababbbbabbaaba with yl := r1aaabaababbbbabbaaba.yl.mid r1aaabaababbbbabbaaba.yr}
noncomputable def hg1aaabaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbaabab : SqPack.T5.Geo22.S7af49c9741c363f2.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7af49c9741c363f2.valid
theorem cents1aaabaababbbbabbaabab : SqPack.T5.Geo22.S7af49c9741c363f2.fees.pass 25 5 (select hg1aaabaababbbbabbaabab hw) (select vg1aaabaababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabaababbbbabbaabab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbaabab hg1aaabaababbbbabbaabab vg1aaabaababbbbabbaabab cents1aaabaababbbbabbaabab
theorem g1aaabaababbbbabbaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbabbaaba := cutY (region := r1aaabaababbbbabbaaba) g1aaabaababbbbabbaabaa g1aaabaababbbbabbaabab
noncomputable def r1aaabaababbbbabbaabb : Panel := {r1aaabaababbbbabbaab with xl := r1aaabaababbbbabbaab.xl.mid r1aaabaababbbbabbaab.xr}
noncomputable def hg1aaabaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbaabb : SqPack.T5.Geo22.S8b99863ebdea4b6c.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b99863ebdea4b6c.valid
theorem cents1aaabaababbbbabbaabb : SqPack.T5.Geo22.S8b99863ebdea4b6c.fees.pass 25 5 (select hg1aaabaababbbbabbaabb hw) (select vg1aaabaababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabaababbbbabbaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbaabb hg1aaabaababbbbabbaabb vg1aaabaababbbbabbaabb cents1aaabaababbbbabbaabb
theorem g1aaabaababbbbabbaab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbabbaab := cutX (region := r1aaabaababbbbabbaab) g1aaabaababbbbabbaaba g1aaabaababbbbabbaabb
theorem g1aaabaababbbbabbaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbabbaa := cutY (region := r1aaabaababbbbabbaa) g1aaabaababbbbabbaaa g1aaabaababbbbabbaab
noncomputable def r1aaabaababbbbabbab : Panel := {r1aaabaababbbbabba with xl := r1aaabaababbbbabba.xl.mid r1aaabaababbbbabba.xr}
noncomputable def hg1aaabaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbab : SqPack.T5.Geo22.Se918ff68624baeb0.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se918ff68624baeb0.valid
theorem cents1aaabaababbbbabbab : SqPack.T5.Geo22.Se918ff68624baeb0.fees.pass 25 5 (select hg1aaabaababbbbabbab hw) (select vg1aaabaababbbbabbab vw) = true := by decide +kernel
theorem g1aaabaababbbbabbab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbab hg1aaabaababbbbabbab vg1aaabaababbbbabbab cents1aaabaababbbbabbab
theorem g1aaabaababbbbabba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbabba := cutX (region := r1aaabaababbbbabba) g1aaabaababbbbabbaa g1aaabaababbbbabbab
noncomputable def r1aaabaababbbbabbb : Panel := {r1aaabaababbbbabb with yl := r1aaabaababbbbabb.yl.mid r1aaabaababbbbabb.yr}
noncomputable def hg1aaabaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbb : SqPack.T5.Geo22.S40747cb9b21b4066.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40747cb9b21b4066.valid
theorem cents1aaabaababbbbabbb : SqPack.T5.Geo22.S40747cb9b21b4066.fees.pass 25 5 (select hg1aaabaababbbbabbb hw) (select vg1aaabaababbbbabbb vw) = true := by decide +kernel
theorem g1aaabaababbbbabbb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbb hg1aaabaababbbbabbb vg1aaabaababbbbabbb cents1aaabaababbbbabbb
theorem g1aaabaababbbbabb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbabb := cutY (region := r1aaabaababbbbabb) g1aaabaababbbbabba g1aaabaababbbbabbb
theorem g1aaabaababbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbab := cutX (region := r1aaabaababbbbab) g1aaabaababbbbaba g1aaabaababbbbabb
theorem g1aaabaababbbba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbba := cutY (region := r1aaabaababbbba) g1aaabaababbbbaa g1aaabaababbbbab
noncomputable def r1aaabaababbbbb : Panel := {r1aaabaababbbb with xl := r1aaabaababbbb.xl.mid r1aaabaababbbb.xr}
noncomputable def hg1aaabaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbb : SqPack.T5.Geo22.S984524a1c896bc46.fees.valid (1/65536) (5/262144) r1aaabaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S984524a1c896bc46.valid
theorem cents1aaabaababbbbb : SqPack.T5.Geo22.S984524a1c896bc46.fees.pass 25 5 (select hg1aaabaababbbbb hw) (select vg1aaabaababbbbb vw) = true := by decide +kernel
theorem g1aaabaababbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbb hg1aaabaababbbbb vg1aaabaababbbbb cents1aaabaababbbbb
theorem g1aaabaababbbb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbb := cutX (region := r1aaabaababbbb) g1aaabaababbbba g1aaabaababbbbb
#print axioms g1aaabaababbbb
end SqPack.T5.Cell22.Cut25N5B0
