import SqPack.T5.Geo22.P00710
import SqPack.T5.Geo22.P04047
import SqPack.T5.Geo22.P04057
import SqPack.T5.Geo22.P04074
import SqPack.T5.Geo22.P04083
import SqPack.T5.Geo22.P04089
import SqPack.T5.Geo22.P04095
import SqPack.T5.Geo22.P04104
import SqPack.T5.Geo22.P04105
import SqPack.T5.Geo22.P04110
import SqPack.T5.Geo22.P04111
import SqPack.T5.Geo22.P04113
import SqPack.T5.Geo22.P04114
import SqPack.T5.Geo22.P04118
import SqPack.T5.Geo22.P04122
import SqPack.T5.Geo22.P04147
import SqPack.T5.Geo22.P04155
import SqPack.T5.Geo22.P04168
import SqPack.T5.Geo22.P04190
import SqPack.T5.Geo22.P04192
import SqPack.T5.Geo22.P04211
import SqPack.T5.Geo22.P04215
import SqPack.T5.Geo22.P04217
import SqPack.T5.Geo22.P04233
import SqPack.T5.Geo22.P04246
import SqPack.T5.Geo22.P04254
import SqPack.T5.Geo22.P04282
import SqPack.T5.Geo22.P04287
import SqPack.T5.Geo22.P04289
import SqPack.T5.Geo22.P04290
import SqPack.T5.Geo22.P04291
import SqPack.T5.Geo22.P04304
import SqPack.T5.Geo22.P04311
import SqPack.T5.Geo22.P04312
import SqPack.T5.Geo22.P04319
import SqPack.T5.Geo22.P04320
import SqPack.T5.Geo22.P04322
import SqPack.T5.Geo22.P04324
import SqPack.T5.Geo22.P04325
import SqPack.T5.Geo22.P04329
import SqPack.T5.Geo22.P04352
import SqPack.T5.Geo22.P04364
import SqPack.T5.Geo22.P04369
import SqPack.T5.Geo22.P04372
import SqPack.T5.Geo22.P04375
import SqPack.T5.Geo22.P04380
import SqPack.T5.Geo22.P04382
import SqPack.T5.Geo22.P04395
import SqPack.T5.Geo22.P04410
import SqPack.T5.Geo22.P04418
import SqPack.T5.Geo22.P04429
import SqPack.T5.Geo22.P04457
import SqPack.T5.Geo22.P04463
import SqPack.T5.Geo22.P04467
import SqPack.T5.Geo22.P04475
import SqPack.T5.Geo22.P04476
import SqPack.T5.Geo22.P04478
import SqPack.T5.Geo22.P04483
import SqPack.T5.Geo22.P04492
import SqPack.T5.Geo22.P04508
import SqPack.T5.Geo22.P04528
import SqPack.T5.Geo22.P04530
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
noncomputable def r1aaabbbbba : Panel := {r1aaabbbbb with xr := r1aaabbbbb.xl.mid r1aaabbbbb.xr}
noncomputable def r1aaabbbbbaa : Panel := {r1aaabbbbba with yr := r1aaabbbbba.yl.mid r1aaabbbbba.yr}
noncomputable def r1aaabbbbbaaa : Panel := {r1aaabbbbbaa with xr := r1aaabbbbbaa.xl.mid r1aaabbbbbaa.xr}
noncomputable def hg1aaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaa : SqPack.T5.Geo22.S58093add406ba0ba.fees.valid (7/262144) (1/32768) r1aaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58093add406ba0ba.valid
theorem cents1aaabbbbbaaa : SqPack.T5.Geo22.S58093add406ba0ba.fees.pass 25 5 (select hg1aaabbbbbaaa hw) (select vg1aaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaa hg1aaabbbbbaaa vg1aaabbbbbaaa cents1aaabbbbbaaa
noncomputable def r1aaabbbbbaab : Panel := {r1aaabbbbbaa with xl := r1aaabbbbbaa.xl.mid r1aaabbbbbaa.xr}
noncomputable def r1aaabbbbbaaba : Panel := {r1aaabbbbbaab with yr := r1aaabbbbbaab.yl.mid r1aaabbbbbaab.yr}
noncomputable def r1aaabbbbbaabaa : Panel := {r1aaabbbbbaaba with xr := r1aaabbbbbaaba.xl.mid r1aaabbbbbaaba.xr}
noncomputable def r1aaabbbbbaabaaa : Panel := {r1aaabbbbbaabaa with yr := r1aaabbbbbaabaa.yl.mid r1aaabbbbbaabaa.yr}
noncomputable def hg1aaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaaa : SqPack.T5.Geo22.S04c0d1cda237fc4d.fees.valid (7/262144) (1/32768) r1aaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04c0d1cda237fc4d.valid
theorem cents1aaabbbbbaabaaa : SqPack.T5.Geo22.S04c0d1cda237fc4d.fees.pass 25 5 (select hg1aaabbbbbaabaaa hw) (select vg1aaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaaa hg1aaabbbbbaabaaa vg1aaabbbbbaabaaa cents1aaabbbbbaabaaa
noncomputable def r1aaabbbbbaabaab : Panel := {r1aaabbbbbaabaa with yl := r1aaabbbbbaabaa.yl.mid r1aaabbbbbaabaa.yr}
noncomputable def r1aaabbbbbaabaaba : Panel := {r1aaabbbbbaabaab with xr := r1aaabbbbbaabaab.xl.mid r1aaabbbbbaabaab.xr}
noncomputable def hg1aaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaaba : SqPack.T5.Geo22.S8cd90b4993b7a37a.fees.valid (7/262144) (1/32768) r1aaabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cd90b4993b7a37a.valid
theorem cents1aaabbbbbaabaaba : SqPack.T5.Geo22.S8cd90b4993b7a37a.fees.pass 25 5 (select hg1aaabbbbbaabaaba hw) (select vg1aaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbaabaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaaba hg1aaabbbbbaabaaba vg1aaabbbbbaabaaba cents1aaabbbbbaabaaba
noncomputable def r1aaabbbbbaabaabb : Panel := {r1aaabbbbbaabaab with xl := r1aaabbbbbaabaab.xl.mid r1aaabbbbbaabaab.xr}
noncomputable def r1aaabbbbbaabaabba : Panel := {r1aaabbbbbaabaabb with yr := r1aaabbbbbaabaabb.yl.mid r1aaabbbbbaabaabb.yr}
noncomputable def r1aaabbbbbaabaabbaa : Panel := {r1aaabbbbbaabaabba with xr := r1aaabbbbbaabaabba.xl.mid r1aaabbbbbaabaabba.xr}
noncomputable def hg1aaabbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaabbaa : SqPack.T5.Geo22.S8dc9c86f72dd9abf.fees.valid (7/262144) (1/32768) r1aaabbbbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc9c86f72dd9abf.valid
theorem cents1aaabbbbbaabaabbaa : SqPack.T5.Geo22.S8dc9c86f72dd9abf.fees.pass 25 5 (select hg1aaabbbbbaabaabbaa hw) (select vg1aaabbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabaabbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaabbaa hg1aaabbbbbaabaabbaa vg1aaabbbbbaabaabbaa cents1aaabbbbbaabaabbaa
noncomputable def r1aaabbbbbaabaabbab : Panel := {r1aaabbbbbaabaabba with xl := r1aaabbbbbaabaabba.xl.mid r1aaabbbbbaabaabba.xr}
noncomputable def r1aaabbbbbaabaabbaba : Panel := {r1aaabbbbbaabaabbab with yr := r1aaabbbbbaabaabbab.yl.mid r1aaabbbbbaabaabbab.yr}
noncomputable def hg1aaabbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaabbaba : SqPack.T5.Geo22.S1c12c4c438fbd386.fees.valid (7/262144) (1/32768) r1aaabbbbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c12c4c438fbd386.valid
theorem cents1aaabbbbbaabaabbaba : SqPack.T5.Geo22.S1c12c4c438fbd386.fees.pass 25 5 (select hg1aaabbbbbaabaabbaba hw) (select vg1aaabbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbaabaabbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaabbaba hg1aaabbbbbaabaabbaba vg1aaabbbbbaabaabbaba cents1aaabbbbbaabaabbaba
noncomputable def r1aaabbbbbaabaabbabb : Panel := {r1aaabbbbbaabaabbab with yl := r1aaabbbbbaabaabbab.yl.mid r1aaabbbbbaabaabbab.yr}
noncomputable def r1aaabbbbbaabaabbabba : Panel := {r1aaabbbbbaabaabbabb with xr := r1aaabbbbbaabaabbabb.xl.mid r1aaabbbbbaabaabbabb.xr}
noncomputable def hg1aaabbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaabbabba : SqPack.T5.Geo22.Se2f19b7f171659fb.fees.valid (7/262144) (1/32768) r1aaabbbbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2f19b7f171659fb.valid
theorem cents1aaabbbbbaabaabbabba : SqPack.T5.Geo22.Se2f19b7f171659fb.fees.pass 25 5 (select hg1aaabbbbbaabaabbabba hw) (select vg1aaabbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabbbbbaabaabbabba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaabbabba hg1aaabbbbbaabaabbabba vg1aaabbbbbaabaabbabba cents1aaabbbbbaabaabbabba
noncomputable def r1aaabbbbbaabaabbabbb : Panel := {r1aaabbbbbaabaabbabb with xl := r1aaabbbbbaabaabbabb.xl.mid r1aaabbbbbaabaabbabb.xr}
noncomputable def hg1aaabbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaabbabbb : SqPack.T5.Geo22.Sfd9a4b415fbfcdca.fees.valid (7/262144) (1/32768) r1aaabbbbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd9a4b415fbfcdca.valid
theorem cents1aaabbbbbaabaabbabbb : SqPack.T5.Geo22.Sfd9a4b415fbfcdca.fees.pass 25 5 (select hg1aaabbbbbaabaabbabbb hw) (select vg1aaabbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabaabbabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaabbabbb hg1aaabbbbbaabaabbabbb vg1aaabbbbbaabaabbabbb cents1aaabbbbbaabaabbabbb
theorem g1aaabbbbbaabaabbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabaabbabb := cutX (region := r1aaabbbbbaabaabbabb) g1aaabbbbbaabaabbabba g1aaabbbbbaabaabbabbb
theorem g1aaabbbbbaabaabbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabaabbab := cutY (region := r1aaabbbbbaabaabbab) g1aaabbbbbaabaabbaba g1aaabbbbbaabaabbabb
theorem g1aaabbbbbaabaabba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabaabba := cutX (region := r1aaabbbbbaabaabba) g1aaabbbbbaabaabbaa g1aaabbbbbaabaabbab
noncomputable def r1aaabbbbbaabaabbb : Panel := {r1aaabbbbbaabaabb with yl := r1aaabbbbbaabaabb.yl.mid r1aaabbbbbaabaabb.yr}
noncomputable def r1aaabbbbbaabaabbba : Panel := {r1aaabbbbbaabaabbb with xr := r1aaabbbbbaabaabbb.xl.mid r1aaabbbbbaabaabbb.xr}
noncomputable def hg1aaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaabbba : SqPack.T5.Geo22.S886e425790350572.fees.valid (7/262144) (1/32768) r1aaabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S886e425790350572.valid
theorem cents1aaabbbbbaabaabbba : SqPack.T5.Geo22.S886e425790350572.fees.pass 25 5 (select hg1aaabbbbbaabaabbba hw) (select vg1aaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbaabaabbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaabbba hg1aaabbbbbaabaabbba vg1aaabbbbbaabaabbba cents1aaabbbbbaabaabbba
noncomputable def r1aaabbbbbaabaabbbb : Panel := {r1aaabbbbbaabaabbb with xl := r1aaabbbbbaabaabbb.xl.mid r1aaabbbbbaabaabbb.xr}
noncomputable def r1aaabbbbbaabaabbbba : Panel := {r1aaabbbbbaabaabbbb with yr := r1aaabbbbbaabaabbbb.yl.mid r1aaabbbbbaabaabbbb.yr}
noncomputable def r1aaabbbbbaabaabbbbaa : Panel := {r1aaabbbbbaabaabbbba with xr := r1aaabbbbbaabaabbbba.xl.mid r1aaabbbbbaabaabbbba.xr}
noncomputable def hg1aaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaabbbbaa : SqPack.T5.Geo22.S91c570efef9da986.fees.valid (7/262144) (1/32768) r1aaabbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91c570efef9da986.valid
theorem cents1aaabbbbbaabaabbbbaa : SqPack.T5.Geo22.S91c570efef9da986.fees.pass 25 5 (select hg1aaabbbbbaabaabbbbaa hw) (select vg1aaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabaabbbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaabbbbaa hg1aaabbbbbaabaabbbbaa vg1aaabbbbbaabaabbbbaa cents1aaabbbbbaabaabbbbaa
noncomputable def r1aaabbbbbaabaabbbbab : Panel := {r1aaabbbbbaabaabbbba with xl := r1aaabbbbbaabaabbbba.xl.mid r1aaabbbbbaabaabbbba.xr}
noncomputable def hg1aaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaabbbbab : SqPack.T5.Geo22.S52834d53b9f195f3.fees.valid (7/262144) (1/32768) r1aaabbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52834d53b9f195f3.valid
theorem cents1aaabbbbbaabaabbbbab : SqPack.T5.Geo22.S52834d53b9f195f3.fees.pass 25 5 (select hg1aaabbbbbaabaabbbbab hw) (select vg1aaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbaabaabbbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaabbbbab hg1aaabbbbbaabaabbbbab vg1aaabbbbbaabaabbbbab cents1aaabbbbbaabaabbbbab
theorem g1aaabbbbbaabaabbbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabaabbbba := cutX (region := r1aaabbbbbaabaabbbba) g1aaabbbbbaabaabbbbaa g1aaabbbbbaabaabbbbab
noncomputable def r1aaabbbbbaabaabbbbb : Panel := {r1aaabbbbbaabaabbbb with yl := r1aaabbbbbaabaabbbb.yl.mid r1aaabbbbbaabaabbbb.yr}
noncomputable def hg1aaabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaabbbbb : SqPack.T5.Geo22.S87c5426643880520.fees.valid (7/262144) (1/32768) r1aaabbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87c5426643880520.valid
theorem cents1aaabbbbbaabaabbbbb : SqPack.T5.Geo22.S87c5426643880520.fees.pass 25 5 (select hg1aaabbbbbaabaabbbbb hw) (select vg1aaabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabaabbbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaabbbbb hg1aaabbbbbaabaabbbbb vg1aaabbbbbaabaabbbbb cents1aaabbbbbaabaabbbbb
theorem g1aaabbbbbaabaabbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabaabbbb := cutY (region := r1aaabbbbbaabaabbbb) g1aaabbbbbaabaabbbba g1aaabbbbbaabaabbbbb
theorem g1aaabbbbbaabaabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabaabbb := cutX (region := r1aaabbbbbaabaabbb) g1aaabbbbbaabaabbba g1aaabbbbbaabaabbbb
theorem g1aaabbbbbaabaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabaabb := cutY (region := r1aaabbbbbaabaabb) g1aaabbbbbaabaabba g1aaabbbbbaabaabbb
theorem g1aaabbbbbaabaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabaab := cutX (region := r1aaabbbbbaabaab) g1aaabbbbbaabaaba g1aaabbbbbaabaabb
theorem g1aaabbbbbaabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabaa := cutY (region := r1aaabbbbbaabaa) g1aaabbbbbaabaaa g1aaabbbbbaabaab
noncomputable def r1aaabbbbbaabab : Panel := {r1aaabbbbbaaba with xl := r1aaabbbbbaaba.xl.mid r1aaabbbbbaaba.xr}
noncomputable def r1aaabbbbbaababa : Panel := {r1aaabbbbbaabab with yr := r1aaabbbbbaabab.yl.mid r1aaabbbbbaabab.yr}
noncomputable def r1aaabbbbbaababaa : Panel := {r1aaabbbbbaababa with xr := r1aaabbbbbaababa.xl.mid r1aaabbbbbaababa.xr}
noncomputable def r1aaabbbbbaababaaa : Panel := {r1aaabbbbbaababaa with yr := r1aaabbbbbaababaa.yl.mid r1aaabbbbbaababaa.yr}
noncomputable def r1aaabbbbbaababaaaa : Panel := {r1aaabbbbbaababaaa with xr := r1aaabbbbbaababaaa.xl.mid r1aaabbbbbaababaaa.xr}
noncomputable def r1aaabbbbbaababaaaaa : Panel := {r1aaabbbbbaababaaaa with yr := r1aaabbbbbaababaaaa.yl.mid r1aaabbbbbaababaaaa.yr}
noncomputable def r1aaabbbbbaababaaaaaa : Panel := {r1aaabbbbbaababaaaaa with xr := r1aaabbbbbaababaaaaa.xl.mid r1aaabbbbbaababaaaaa.xr}
noncomputable def hg1aaabbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaababaaaaaa : SqPack.T5.Geo22.Sf2d41efdf5e650e8.fees.valid (7/262144) (1/32768) r1aaabbbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2d41efdf5e650e8.valid
theorem cents1aaabbbbbaababaaaaaa : SqPack.T5.Geo22.Sf2d41efdf5e650e8.fees.pass 25 5 (select hg1aaabbbbbaababaaaaaa hw) (select vg1aaabbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaababaaaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaababaaaaaa hg1aaabbbbbaababaaaaaa vg1aaabbbbbaababaaaaaa cents1aaabbbbbaababaaaaaa
noncomputable def r1aaabbbbbaababaaaaab : Panel := {r1aaabbbbbaababaaaaa with xl := r1aaabbbbbaababaaaaa.xl.mid r1aaabbbbbaababaaaaa.xr}
noncomputable def hg1aaabbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaababaaaaab : SqPack.T5.Geo22.S7cb06dd90c4556d2.fees.valid (7/262144) (1/32768) r1aaabbbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cb06dd90c4556d2.valid
theorem cents1aaabbbbbaababaaaaab : SqPack.T5.Geo22.S7cb06dd90c4556d2.fees.pass 25 5 (select hg1aaabbbbbaababaaaaab hw) (select vg1aaabbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbaababaaaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaababaaaaab hg1aaabbbbbaababaaaaab vg1aaabbbbbaababaaaaab cents1aaabbbbbaababaaaaab
theorem g1aaabbbbbaababaaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaababaaaaa := cutX (region := r1aaabbbbbaababaaaaa) g1aaabbbbbaababaaaaaa g1aaabbbbbaababaaaaab
noncomputable def r1aaabbbbbaababaaaab : Panel := {r1aaabbbbbaababaaaa with yl := r1aaabbbbbaababaaaa.yl.mid r1aaabbbbbaababaaaa.yr}
noncomputable def r1aaabbbbbaababaaaaba : Panel := {r1aaabbbbbaababaaaab with xr := r1aaabbbbbaababaaaab.xl.mid r1aaabbbbbaababaaaab.xr}
noncomputable def hg1aaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaababaaaaba : SqPack.T5.Geo22.S5428b9200f663ec6.fees.valid (7/262144) (1/32768) r1aaabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5428b9200f663ec6.valid
theorem cents1aaabbbbbaababaaaaba : SqPack.T5.Geo22.S5428b9200f663ec6.fees.pass 25 5 (select hg1aaabbbbbaababaaaaba hw) (select vg1aaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbaababaaaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaababaaaaba hg1aaabbbbbaababaaaaba vg1aaabbbbbaababaaaaba cents1aaabbbbbaababaaaaba
noncomputable def r1aaabbbbbaababaaaabb : Panel := {r1aaabbbbbaababaaaab with xl := r1aaabbbbbaababaaaab.xl.mid r1aaabbbbbaababaaaab.xr}
noncomputable def hg1aaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaababaaaabb : SqPack.T5.Geo22.S7abcd97991a3e13a.fees.valid (7/262144) (1/32768) r1aaabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7abcd97991a3e13a.valid
theorem cents1aaabbbbbaababaaaabb : SqPack.T5.Geo22.S7abcd97991a3e13a.fees.pass 25 5 (select hg1aaabbbbbaababaaaabb hw) (select vg1aaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbaababaaaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaababaaaabb hg1aaabbbbbaababaaaabb vg1aaabbbbbaababaaaabb cents1aaabbbbbaababaaaabb
theorem g1aaabbbbbaababaaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaababaaaab := cutX (region := r1aaabbbbbaababaaaab) g1aaabbbbbaababaaaaba g1aaabbbbbaababaaaabb
theorem g1aaabbbbbaababaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaababaaaa := cutY (region := r1aaabbbbbaababaaaa) g1aaabbbbbaababaaaaa g1aaabbbbbaababaaaab
noncomputable def r1aaabbbbbaababaaab : Panel := {r1aaabbbbbaababaaa with xl := r1aaabbbbbaababaaa.xl.mid r1aaabbbbbaababaaa.xr}
noncomputable def hg1aaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaababaaab : SqPack.T5.Geo22.S179f031a7faeab97.fees.valid (7/262144) (1/32768) r1aaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S179f031a7faeab97.valid
theorem cents1aaabbbbbaababaaab : SqPack.T5.Geo22.S179f031a7faeab97.fees.pass 25 5 (select hg1aaabbbbbaababaaab hw) (select vg1aaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbbbbaababaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaababaaab hg1aaabbbbbaababaaab vg1aaabbbbbaababaaab cents1aaabbbbbaababaaab
theorem g1aaabbbbbaababaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaababaaa := cutX (region := r1aaabbbbbaababaaa) g1aaabbbbbaababaaaa g1aaabbbbbaababaaab
noncomputable def r1aaabbbbbaababaab : Panel := {r1aaabbbbbaababaa with yl := r1aaabbbbbaababaa.yl.mid r1aaabbbbbaababaa.yr}
noncomputable def r1aaabbbbbaababaaba : Panel := {r1aaabbbbbaababaab with xr := r1aaabbbbbaababaab.xl.mid r1aaabbbbbaababaab.xr}
noncomputable def r1aaabbbbbaababaabaa : Panel := {r1aaabbbbbaababaaba with yr := r1aaabbbbbaababaaba.yl.mid r1aaabbbbbaababaaba.yr}
noncomputable def r1aaabbbbbaababaabaaa : Panel := {r1aaabbbbbaababaabaa with xr := r1aaabbbbbaababaabaa.xl.mid r1aaabbbbbaababaabaa.xr}
noncomputable def hg1aaabbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaababaabaaa : SqPack.T5.Geo22.S14651c5772354494.fees.valid (7/262144) (1/32768) r1aaabbbbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14651c5772354494.valid
theorem cents1aaabbbbbaababaabaaa : SqPack.T5.Geo22.S14651c5772354494.fees.pass 25 5 (select hg1aaabbbbbaababaabaaa hw) (select vg1aaabbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaababaabaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaababaabaaa hg1aaabbbbbaababaabaaa vg1aaabbbbbaababaabaaa cents1aaabbbbbaababaabaaa
noncomputable def r1aaabbbbbaababaabaab : Panel := {r1aaabbbbbaababaabaa with xl := r1aaabbbbbaababaabaa.xl.mid r1aaabbbbbaababaabaa.xr}
noncomputable def hg1aaabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaababaabaab : SqPack.T5.Geo22.Sa79d6e752368326e.fees.valid (7/262144) (1/32768) r1aaabbbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa79d6e752368326e.valid
theorem cents1aaabbbbbaababaabaab : SqPack.T5.Geo22.Sa79d6e752368326e.fees.pass 25 5 (select hg1aaabbbbbaababaabaab hw) (select vg1aaabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbaababaabaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaababaabaab hg1aaabbbbbaababaabaab vg1aaabbbbbaababaabaab cents1aaabbbbbaababaabaab
theorem g1aaabbbbbaababaabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaababaabaa := cutX (region := r1aaabbbbbaababaabaa) g1aaabbbbbaababaabaaa g1aaabbbbbaababaabaab
noncomputable def r1aaabbbbbaababaabab : Panel := {r1aaabbbbbaababaaba with yl := r1aaabbbbbaababaaba.yl.mid r1aaabbbbbaababaaba.yr}
noncomputable def hg1aaabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaababaabab : SqPack.T5.Geo22.Sa983e2717e666313.fees.valid (7/262144) (1/32768) r1aaabbbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa983e2717e666313.valid
theorem cents1aaabbbbbaababaabab : SqPack.T5.Geo22.Sa983e2717e666313.fees.pass 25 5 (select hg1aaabbbbbaababaabab hw) (select vg1aaabbbbbaababaabab vw) = true := by decide +kernel
theorem g1aaabbbbbaababaabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaababaabab hg1aaabbbbbaababaabab vg1aaabbbbbaababaabab cents1aaabbbbbaababaabab
theorem g1aaabbbbbaababaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaababaaba := cutY (region := r1aaabbbbbaababaaba) g1aaabbbbbaababaabaa g1aaabbbbbaababaabab
noncomputable def r1aaabbbbbaababaabb : Panel := {r1aaabbbbbaababaab with xl := r1aaabbbbbaababaab.xl.mid r1aaabbbbbaababaab.xr}
noncomputable def hg1aaabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaababaabb : SqPack.T5.Geo22.S68cf24a42310de44.fees.valid (7/262144) (1/32768) r1aaabbbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68cf24a42310de44.valid
theorem cents1aaabbbbbaababaabb : SqPack.T5.Geo22.S68cf24a42310de44.fees.pass 25 5 (select hg1aaabbbbbaababaabb hw) (select vg1aaabbbbbaababaabb vw) = true := by decide +kernel
theorem g1aaabbbbbaababaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaababaabb hg1aaabbbbbaababaabb vg1aaabbbbbaababaabb cents1aaabbbbbaababaabb
theorem g1aaabbbbbaababaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaababaab := cutX (region := r1aaabbbbbaababaab) g1aaabbbbbaababaaba g1aaabbbbbaababaabb
theorem g1aaabbbbbaababaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaababaa := cutY (region := r1aaabbbbbaababaa) g1aaabbbbbaababaaa g1aaabbbbbaababaab
noncomputable def r1aaabbbbbaababab : Panel := {r1aaabbbbbaababa with xl := r1aaabbbbbaababa.xl.mid r1aaabbbbbaababa.xr}
noncomputable def hg1aaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaababab : SqPack.T5.Geo22.S2114eb1b98939389.fees.valid (7/262144) (1/32768) r1aaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2114eb1b98939389.valid
theorem cents1aaabbbbbaababab : SqPack.T5.Geo22.S2114eb1b98939389.fees.pass 25 5 (select hg1aaabbbbbaababab hw) (select vg1aaabbbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbbbaababab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaababab hg1aaabbbbbaababab vg1aaabbbbbaababab cents1aaabbbbbaababab
theorem g1aaabbbbbaababa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaababa := cutX (region := r1aaabbbbbaababa) g1aaabbbbbaababaa g1aaabbbbbaababab
noncomputable def r1aaabbbbbaababb : Panel := {r1aaabbbbbaabab with yl := r1aaabbbbbaabab.yl.mid r1aaabbbbbaabab.yr}
noncomputable def hg1aaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaababb : SqPack.T5.Geo22.Sb546296742514d14.fees.valid (7/262144) (1/32768) r1aaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb546296742514d14.valid
theorem cents1aaabbbbbaababb : SqPack.T5.Geo22.Sb546296742514d14.fees.pass 25 5 (select hg1aaabbbbbaababb hw) (select vg1aaabbbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbbbaababb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaababb hg1aaabbbbbaababb vg1aaabbbbbaababb cents1aaabbbbbaababb
theorem g1aaabbbbbaabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabab := cutY (region := r1aaabbbbbaabab) g1aaabbbbbaababa g1aaabbbbbaababb
theorem g1aaabbbbbaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaaba := cutX (region := r1aaabbbbbaaba) g1aaabbbbbaabaa g1aaabbbbbaabab
noncomputable def r1aaabbbbbaabb : Panel := {r1aaabbbbbaab with yl := r1aaabbbbbaab.yl.mid r1aaabbbbbaab.yr}
noncomputable def r1aaabbbbbaabba : Panel := {r1aaabbbbbaabb with xr := r1aaabbbbbaabb.xl.mid r1aaabbbbbaabb.xr}
noncomputable def r1aaabbbbbaabbaa : Panel := {r1aaabbbbbaabba with yr := r1aaabbbbbaabba.yl.mid r1aaabbbbbaabba.yr}
noncomputable def r1aaabbbbbaabbaaa : Panel := {r1aaabbbbbaabbaa with xr := r1aaabbbbbaabbaa.xl.mid r1aaabbbbbaabbaa.xr}
noncomputable def hg1aaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbaaa : SqPack.T5.Geo22.S20a69b3b732c7357.fees.valid (7/262144) (1/32768) r1aaabbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a69b3b732c7357.valid
theorem cents1aaabbbbbaabbaaa : SqPack.T5.Geo22.S20a69b3b732c7357.fees.pass 25 5 (select hg1aaabbbbbaabbaaa hw) (select vg1aaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbaaa hg1aaabbbbbaabbaaa vg1aaabbbbbaabbaaa cents1aaabbbbbaabbaaa
noncomputable def r1aaabbbbbaabbaab : Panel := {r1aaabbbbbaabbaa with xl := r1aaabbbbbaabbaa.xl.mid r1aaabbbbbaabbaa.xr}
noncomputable def r1aaabbbbbaabbaaba : Panel := {r1aaabbbbbaabbaab with yr := r1aaabbbbbaabbaab.yl.mid r1aaabbbbbaabbaab.yr}
noncomputable def r1aaabbbbbaabbaabaa : Panel := {r1aaabbbbbaabbaaba with xr := r1aaabbbbbaabbaaba.xl.mid r1aaabbbbbaabbaaba.xr}
noncomputable def hg1aaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbaabaa : SqPack.T5.Geo22.S4835ea43acb41ffe.fees.valid (7/262144) (1/32768) r1aaabbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4835ea43acb41ffe.valid
theorem cents1aaabbbbbaabbaabaa : SqPack.T5.Geo22.S4835ea43acb41ffe.fees.pass 25 5 (select hg1aaabbbbbaabbaabaa hw) (select vg1aaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbaabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbaabaa hg1aaabbbbbaabbaabaa vg1aaabbbbbaabbaabaa cents1aaabbbbbaabbaabaa
noncomputable def r1aaabbbbbaabbaabab : Panel := {r1aaabbbbbaabbaaba with xl := r1aaabbbbbaabbaaba.xl.mid r1aaabbbbbaabbaaba.xr}
noncomputable def hg1aaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbaabab : SqPack.T5.Geo22.S0011f23b88120f19.fees.valid (7/262144) (1/32768) r1aaabbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0011f23b88120f19.valid
theorem cents1aaabbbbbaabbaabab : SqPack.T5.Geo22.S0011f23b88120f19.fees.pass 25 5 (select hg1aaabbbbbaabbaabab hw) (select vg1aaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbaabbaabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbaabab hg1aaabbbbbaabbaabab vg1aaabbbbbaabbaabab cents1aaabbbbbaabbaabab
theorem g1aaabbbbbaabbaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabbaaba := cutX (region := r1aaabbbbbaabbaaba) g1aaabbbbbaabbaabaa g1aaabbbbbaabbaabab
noncomputable def r1aaabbbbbaabbaabb : Panel := {r1aaabbbbbaabbaab with yl := r1aaabbbbbaabbaab.yl.mid r1aaabbbbbaabbaab.yr}
noncomputable def r1aaabbbbbaabbaabba : Panel := {r1aaabbbbbaabbaabb with xr := r1aaabbbbbaabbaabb.xl.mid r1aaabbbbbaabbaabb.xr}
noncomputable def r1aaabbbbbaabbaabbaa : Panel := {r1aaabbbbbaabbaabba with yr := r1aaabbbbbaabbaabba.yl.mid r1aaabbbbbaabbaabba.yr}
noncomputable def r1aaabbbbbaabbaabbaaa : Panel := {r1aaabbbbbaabbaabbaa with xr := r1aaabbbbbaabbaabbaa.xl.mid r1aaabbbbbaabbaabbaa.xr}
noncomputable def hg1aaabbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbaabbaaa : SqPack.T5.Geo22.S78265e92d80e8ddc.fees.valid (7/262144) (1/32768) r1aaabbbbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78265e92d80e8ddc.valid
theorem cents1aaabbbbbaabbaabbaaa : SqPack.T5.Geo22.S78265e92d80e8ddc.fees.pass 25 5 (select hg1aaabbbbbaabbaabbaaa hw) (select vg1aaabbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbaabbaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbaabbaaa hg1aaabbbbbaabbaabbaaa vg1aaabbbbbaabbaabbaaa cents1aaabbbbbaabbaabbaaa
noncomputable def r1aaabbbbbaabbaabbaab : Panel := {r1aaabbbbbaabbaabbaa with xl := r1aaabbbbbaabbaabbaa.xl.mid r1aaabbbbbaabbaabbaa.xr}
noncomputable def hg1aaabbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbaabbaab : SqPack.T5.Geo22.Sdaabee9bd30ae195.fees.valid (7/262144) (1/32768) r1aaabbbbbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaabee9bd30ae195.valid
theorem cents1aaabbbbbaabbaabbaab : SqPack.T5.Geo22.Sdaabee9bd30ae195.fees.pass 25 5 (select hg1aaabbbbbaabbaabbaab hw) (select vg1aaabbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbaabbaabbaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbaabbaab hg1aaabbbbbaabbaabbaab vg1aaabbbbbaabbaabbaab cents1aaabbbbbaabbaabbaab
theorem g1aaabbbbbaabbaabbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabbaabbaa := cutX (region := r1aaabbbbbaabbaabbaa) g1aaabbbbbaabbaabbaaa g1aaabbbbbaabbaabbaab
noncomputable def r1aaabbbbbaabbaabbab : Panel := {r1aaabbbbbaabbaabba with yl := r1aaabbbbbaabbaabba.yl.mid r1aaabbbbbaabbaabba.yr}
noncomputable def r1aaabbbbbaabbaabbaba : Panel := {r1aaabbbbbaabbaabbab with xr := r1aaabbbbbaabbaabbab.xl.mid r1aaabbbbbaabbaabbab.xr}
noncomputable def hg1aaabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbaabbaba : SqPack.T5.Geo22.S5e5db2ced8df6035.fees.valid (7/262144) (1/32768) r1aaabbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e5db2ced8df6035.valid
theorem cents1aaabbbbbaabbaabbaba : SqPack.T5.Geo22.S5e5db2ced8df6035.fees.pass 25 5 (select hg1aaabbbbbaabbaabbaba hw) (select vg1aaabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbaabbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbaabbaba hg1aaabbbbbaabbaabbaba vg1aaabbbbbaabbaabbaba cents1aaabbbbbaabbaabbaba
noncomputable def r1aaabbbbbaabbaabbabb : Panel := {r1aaabbbbbaabbaabbab with xl := r1aaabbbbbaabbaabbab.xl.mid r1aaabbbbbaabbaabbab.xr}
noncomputable def hg1aaabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbaabbabb : SqPack.T5.Geo22.Sc7ce53b4dfc1be40.fees.valid (7/262144) (1/32768) r1aaabbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7ce53b4dfc1be40.valid
theorem cents1aaabbbbbaabbaabbabb : SqPack.T5.Geo22.Sc7ce53b4dfc1be40.fees.pass 25 5 (select hg1aaabbbbbaabbaabbabb hw) (select vg1aaabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbaabbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbaabbabb hg1aaabbbbbaabbaabbabb vg1aaabbbbbaabbaabbabb cents1aaabbbbbaabbaabbabb
theorem g1aaabbbbbaabbaabbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabbaabbab := cutX (region := r1aaabbbbbaabbaabbab) g1aaabbbbbaabbaabbaba g1aaabbbbbaabbaabbabb
theorem g1aaabbbbbaabbaabba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabbaabba := cutY (region := r1aaabbbbbaabbaabba) g1aaabbbbbaabbaabbaa g1aaabbbbbaabbaabbab
noncomputable def r1aaabbbbbaabbaabbb : Panel := {r1aaabbbbbaabbaabb with xl := r1aaabbbbbaabbaabb.xl.mid r1aaabbbbbaabbaabb.xr}
noncomputable def hg1aaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbaabbb : SqPack.T5.Geo22.Sc224f4803041efe4.fees.valid (7/262144) (1/32768) r1aaabbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc224f4803041efe4.valid
theorem cents1aaabbbbbaabbaabbb : SqPack.T5.Geo22.Sc224f4803041efe4.fees.pass 25 5 (select hg1aaabbbbbaabbaabbb hw) (select vg1aaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbaabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbaabbb hg1aaabbbbbaabbaabbb vg1aaabbbbbaabbaabbb cents1aaabbbbbaabbaabbb
theorem g1aaabbbbbaabbaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabbaabb := cutX (region := r1aaabbbbbaabbaabb) g1aaabbbbbaabbaabba g1aaabbbbbaabbaabbb
theorem g1aaabbbbbaabbaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabbaab := cutY (region := r1aaabbbbbaabbaab) g1aaabbbbbaabbaaba g1aaabbbbbaabbaabb
theorem g1aaabbbbbaabbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabbaa := cutX (region := r1aaabbbbbaabbaa) g1aaabbbbbaabbaaa g1aaabbbbbaabbaab
noncomputable def r1aaabbbbbaabbab : Panel := {r1aaabbbbbaabba with yl := r1aaabbbbbaabba.yl.mid r1aaabbbbbaabba.yr}
noncomputable def r1aaabbbbbaabbaba : Panel := {r1aaabbbbbaabbab with xr := r1aaabbbbbaabbab.xl.mid r1aaabbbbbaabbab.xr}
noncomputable def hg1aaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbaba : SqPack.T5.Geo22.Sbd9994d3fd1661c6.fees.valid (7/262144) (1/32768) r1aaabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd9994d3fd1661c6.valid
theorem cents1aaabbbbbaabbaba : SqPack.T5.Geo22.Sbd9994d3fd1661c6.fees.pass 25 5 (select hg1aaabbbbbaabbaba hw) (select vg1aaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbaba hg1aaabbbbbaabbaba vg1aaabbbbbaabbaba cents1aaabbbbbaabbaba
noncomputable def r1aaabbbbbaabbabb : Panel := {r1aaabbbbbaabbab with xl := r1aaabbbbbaabbab.xl.mid r1aaabbbbbaabbab.xr}
noncomputable def hg1aaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabb : SqPack.T5.Geo22.S497bcc24333e973d.fees.valid (7/262144) (1/32768) r1aaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S497bcc24333e973d.valid
theorem cents1aaabbbbbaabbabb : SqPack.T5.Geo22.S497bcc24333e973d.fees.pass 25 5 (select hg1aaabbbbbaabbabb hw) (select vg1aaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabb hg1aaabbbbbaabbabb vg1aaabbbbbaabbabb cents1aaabbbbbaabbabb
theorem g1aaabbbbbaabbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabbab := cutX (region := r1aaabbbbbaabbab) g1aaabbbbbaabbaba g1aaabbbbbaabbabb
theorem g1aaabbbbbaabba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabba := cutY (region := r1aaabbbbbaabba) g1aaabbbbbaabbaa g1aaabbbbbaabbab
noncomputable def r1aaabbbbbaabbb : Panel := {r1aaabbbbbaabb with xl := r1aaabbbbbaabb.xl.mid r1aaabbbbbaabb.xr}
noncomputable def hg1aaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbb : SqPack.T5.Geo22.Se5428a5995177f92.fees.valid (7/262144) (1/32768) r1aaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5428a5995177f92.valid
theorem cents1aaabbbbbaabbb : SqPack.T5.Geo22.Se5428a5995177f92.fees.pass 25 5 (select hg1aaabbbbbaabbb hw) (select vg1aaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbb hg1aaabbbbbaabbb vg1aaabbbbbaabbb cents1aaabbbbbaabbb
theorem g1aaabbbbbaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaabb := cutX (region := r1aaabbbbbaabb) g1aaabbbbbaabba g1aaabbbbbaabbb
theorem g1aaabbbbbaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaab := cutY (region := r1aaabbbbbaab) g1aaabbbbbaaba g1aaabbbbbaabb
theorem g1aaabbbbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaa := cutX (region := r1aaabbbbbaa) g1aaabbbbbaaa g1aaabbbbbaab
noncomputable def r1aaabbbbbab : Panel := {r1aaabbbbba with yl := r1aaabbbbba.yl.mid r1aaabbbbba.yr}
noncomputable def r1aaabbbbbaba : Panel := {r1aaabbbbbab with xr := r1aaabbbbbab.xl.mid r1aaabbbbbab.xr}
noncomputable def r1aaabbbbbabaa : Panel := {r1aaabbbbbaba with yr := r1aaabbbbbaba.yl.mid r1aaabbbbbaba.yr}
noncomputable def hg1aaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaa : SqPack.T5.Geo22.S24a6deb139e7d4d3.fees.valid (7/262144) (1/32768) r1aaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24a6deb139e7d4d3.valid
theorem cents1aaabbbbbabaa : SqPack.T5.Geo22.S24a6deb139e7d4d3.fees.pass 25 5 (select hg1aaabbbbbabaa hw) (select vg1aaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaa hg1aaabbbbbabaa vg1aaabbbbbabaa cents1aaabbbbbabaa
noncomputable def r1aaabbbbbabab : Panel := {r1aaabbbbbaba with yl := r1aaabbbbbaba.yl.mid r1aaabbbbbaba.yr}
noncomputable def r1aaabbbbbababa : Panel := {r1aaabbbbbabab with xr := r1aaabbbbbabab.xl.mid r1aaabbbbbabab.xr}
noncomputable def hg1aaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababa : SqPack.T5.Geo22.S110b7c02028ca45a.fees.valid (7/262144) (1/32768) r1aaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S110b7c02028ca45a.valid
theorem cents1aaabbbbbababa : SqPack.T5.Geo22.S110b7c02028ca45a.fees.pass 25 5 (select hg1aaabbbbbababa hw) (select vg1aaabbbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbbababa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababa hg1aaabbbbbababa vg1aaabbbbbababa cents1aaabbbbbababa
noncomputable def r1aaabbbbbababb : Panel := {r1aaabbbbbabab with xl := r1aaabbbbbabab.xl.mid r1aaabbbbbabab.xr}
noncomputable def r1aaabbbbbababba : Panel := {r1aaabbbbbababb with yr := r1aaabbbbbababb.yl.mid r1aaabbbbbababb.yr}
noncomputable def r1aaabbbbbababbaa : Panel := {r1aaabbbbbababba with xr := r1aaabbbbbababba.xl.mid r1aaabbbbbababba.xr}
noncomputable def hg1aaabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbaa : SqPack.T5.Geo22.Sa4da5314a37394ac.fees.valid (7/262144) (1/32768) r1aaabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4da5314a37394ac.valid
theorem cents1aaabbbbbababbaa : SqPack.T5.Geo22.Sa4da5314a37394ac.fees.pass 25 5 (select hg1aaabbbbbababbaa hw) (select vg1aaabbbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbaa hg1aaabbbbbababbaa vg1aaabbbbbababbaa cents1aaabbbbbababbaa
noncomputable def r1aaabbbbbababbab : Panel := {r1aaabbbbbababba with xl := r1aaabbbbbababba.xl.mid r1aaabbbbbababba.xr}
noncomputable def r1aaabbbbbababbaba : Panel := {r1aaabbbbbababbab with yr := r1aaabbbbbababbab.yl.mid r1aaabbbbbababbab.yr}
noncomputable def hg1aaabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbaba : SqPack.T5.Geo22.S3c8133930cf97f25.fees.valid (7/262144) (1/32768) r1aaabbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c8133930cf97f25.valid
theorem cents1aaabbbbbababbaba : SqPack.T5.Geo22.S3c8133930cf97f25.fees.pass 25 5 (select hg1aaabbbbbababbaba hw) (select vg1aaabbbbbababbaba vw) = true := by decide +kernel
theorem g1aaabbbbbababbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbaba hg1aaabbbbbababbaba vg1aaabbbbbababbaba cents1aaabbbbbababbaba
noncomputable def r1aaabbbbbababbabb : Panel := {r1aaabbbbbababbab with yl := r1aaabbbbbababbab.yl.mid r1aaabbbbbababbab.yr}
noncomputable def r1aaabbbbbababbabba : Panel := {r1aaabbbbbababbabb with xr := r1aaabbbbbababbabb.xl.mid r1aaabbbbbababbabb.xr}
noncomputable def hg1aaabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbabba : SqPack.T5.Geo22.S55fbb6b228892d1f.fees.valid (7/262144) (1/32768) r1aaabbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55fbb6b228892d1f.valid
theorem cents1aaabbbbbababbabba : SqPack.T5.Geo22.S55fbb6b228892d1f.fees.pass 25 5 (select hg1aaabbbbbababbabba hw) (select vg1aaabbbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbbbbababbabba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbabba hg1aaabbbbbababbabba vg1aaabbbbbababbabba cents1aaabbbbbababbabba
noncomputable def r1aaabbbbbababbabbb : Panel := {r1aaabbbbbababbabb with xl := r1aaabbbbbababbabb.xl.mid r1aaabbbbbababbabb.xr}
noncomputable def r1aaabbbbbababbabbba : Panel := {r1aaabbbbbababbabbb with yr := r1aaabbbbbababbabbb.yl.mid r1aaabbbbbababbabbb.yr}
noncomputable def r1aaabbbbbababbabbbaa : Panel := {r1aaabbbbbababbabbba with xr := r1aaabbbbbababbabbba.xl.mid r1aaabbbbbababbabbba.xr}
noncomputable def hg1aaabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbabbbaa : SqPack.T5.Geo22.S35cec006566370fc.fees.valid (7/262144) (1/32768) r1aaabbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35cec006566370fc.valid
theorem cents1aaabbbbbababbabbbaa : SqPack.T5.Geo22.S35cec006566370fc.fees.pass 25 5 (select hg1aaabbbbbababbabbbaa hw) (select vg1aaabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbabbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbabbbaa hg1aaabbbbbababbabbbaa vg1aaabbbbbababbabbbaa cents1aaabbbbbababbabbbaa
noncomputable def r1aaabbbbbababbabbbab : Panel := {r1aaabbbbbababbabbba with xl := r1aaabbbbbababbabbba.xl.mid r1aaabbbbbababbabbba.xr}
noncomputable def hg1aaabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbabbbab : SqPack.T5.Geo22.S1c5af7c782273c53.fees.valid (7/262144) (1/32768) r1aaabbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c5af7c782273c53.valid
theorem cents1aaabbbbbababbabbbab : SqPack.T5.Geo22.S1c5af7c782273c53.fees.pass 25 5 (select hg1aaabbbbbababbabbbab hw) (select vg1aaabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabbbbbababbabbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbabbbab hg1aaabbbbbababbabbbab vg1aaabbbbbababbabbbab cents1aaabbbbbababbabbbab
theorem g1aaabbbbbababbabbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbababbabbba := cutX (region := r1aaabbbbbababbabbba) g1aaabbbbbababbabbbaa g1aaabbbbbababbabbbab
noncomputable def r1aaabbbbbababbabbbb : Panel := {r1aaabbbbbababbabbb with yl := r1aaabbbbbababbabbb.yl.mid r1aaabbbbbababbabbb.yr}
noncomputable def hg1aaabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbabbbb : SqPack.T5.Geo22.S7ca00643f941396b.fees.valid (7/262144) (1/32768) r1aaabbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ca00643f941396b.valid
theorem cents1aaabbbbbababbabbbb : SqPack.T5.Geo22.S7ca00643f941396b.fees.pass 25 5 (select hg1aaabbbbbababbabbbb hw) (select vg1aaabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabbbbbababbabbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbabbbb hg1aaabbbbbababbabbbb vg1aaabbbbbababbabbbb cents1aaabbbbbababbabbbb
theorem g1aaabbbbbababbabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbababbabbb := cutY (region := r1aaabbbbbababbabbb) g1aaabbbbbababbabbba g1aaabbbbbababbabbbb
theorem g1aaabbbbbababbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbababbabb := cutX (region := r1aaabbbbbababbabb) g1aaabbbbbababbabba g1aaabbbbbababbabbb
theorem g1aaabbbbbababbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbababbab := cutY (region := r1aaabbbbbababbab) g1aaabbbbbababbaba g1aaabbbbbababbabb
theorem g1aaabbbbbababba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbababba := cutX (region := r1aaabbbbbababba) g1aaabbbbbababbaa g1aaabbbbbababbab
noncomputable def r1aaabbbbbababbb : Panel := {r1aaabbbbbababb with yl := r1aaabbbbbababb.yl.mid r1aaabbbbbababb.yr}
noncomputable def r1aaabbbbbababbba : Panel := {r1aaabbbbbababbb with xr := r1aaabbbbbababbb.xl.mid r1aaabbbbbababbb.xr}
noncomputable def hg1aaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbba : SqPack.T5.Geo22.S7bf36e0d7211e90c.fees.valid (7/262144) (1/32768) r1aaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bf36e0d7211e90c.valid
theorem cents1aaabbbbbababbba : SqPack.T5.Geo22.S7bf36e0d7211e90c.fees.pass 25 5 (select hg1aaabbbbbababbba hw) (select vg1aaabbbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbbbababbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbba hg1aaabbbbbababbba vg1aaabbbbbababbba cents1aaabbbbbababbba
noncomputable def r1aaabbbbbababbbb : Panel := {r1aaabbbbbababbb with xl := r1aaabbbbbababbb.xl.mid r1aaabbbbbababbb.xr}
noncomputable def r1aaabbbbbababbbba : Panel := {r1aaabbbbbababbbb with yr := r1aaabbbbbababbbb.yl.mid r1aaabbbbbababbbb.yr}
noncomputable def r1aaabbbbbababbbbaa : Panel := {r1aaabbbbbababbbba with xr := r1aaabbbbbababbbba.xl.mid r1aaabbbbbababbbba.xr}
noncomputable def hg1aaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaa : SqPack.T5.Geo22.Sab19f1883b7ff56c.fees.valid (7/262144) (1/32768) r1aaabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab19f1883b7ff56c.valid
theorem cents1aaabbbbbababbbbaa : SqPack.T5.Geo22.Sab19f1883b7ff56c.fees.pass 25 5 (select hg1aaabbbbbababbbbaa hw) (select vg1aaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaa hg1aaabbbbbababbbbaa vg1aaabbbbbababbbbaa cents1aaabbbbbababbbbaa
noncomputable def r1aaabbbbbababbbbab : Panel := {r1aaabbbbbababbbba with xl := r1aaabbbbbababbbba.xl.mid r1aaabbbbbababbbba.xr}
noncomputable def hg1aaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbab : SqPack.T5.Geo22.S1f7029db3dfd5644.fees.valid (7/262144) (1/32768) r1aaabbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f7029db3dfd5644.valid
theorem cents1aaabbbbbababbbbab : SqPack.T5.Geo22.S1f7029db3dfd5644.fees.pass 25 5 (select hg1aaabbbbbababbbbab hw) (select vg1aaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbab hg1aaabbbbbababbbbab vg1aaabbbbbababbbbab cents1aaabbbbbababbbbab
theorem g1aaabbbbbababbbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbababbbba := cutX (region := r1aaabbbbbababbbba) g1aaabbbbbababbbbaa g1aaabbbbbababbbbab
noncomputable def r1aaabbbbbababbbbb : Panel := {r1aaabbbbbababbbb with yl := r1aaabbbbbababbbb.yl.mid r1aaabbbbbababbbb.yr}
noncomputable def r1aaabbbbbababbbbba : Panel := {r1aaabbbbbababbbbb with xr := r1aaabbbbbababbbbb.xl.mid r1aaabbbbbababbbbb.xr}
noncomputable def r1aaabbbbbababbbbbaa : Panel := {r1aaabbbbbababbbbba with yr := r1aaabbbbbababbbbba.yl.mid r1aaabbbbbababbbbba.yr}
noncomputable def hg1aaabbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbbaa : SqPack.T5.Geo22.S0c855ddcd0f402be.fees.valid (7/262144) (1/32768) r1aaabbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c855ddcd0f402be.valid
theorem cents1aaabbbbbababbbbbaa : SqPack.T5.Geo22.S0c855ddcd0f402be.fees.pass 25 5 (select hg1aaabbbbbababbbbbaa hw) (select vg1aaabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbbaa hg1aaabbbbbababbbbbaa vg1aaabbbbbababbbbbaa cents1aaabbbbbababbbbbaa
noncomputable def r1aaabbbbbababbbbbab : Panel := {r1aaabbbbbababbbbba with yl := r1aaabbbbbababbbbba.yl.mid r1aaabbbbbababbbbba.yr}
noncomputable def r1aaabbbbbababbbbbaba : Panel := {r1aaabbbbbababbbbbab with xr := r1aaabbbbbababbbbbab.xl.mid r1aaabbbbbababbbbbab.xr}
noncomputable def hg1aaabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbbaba : SqPack.T5.Geo22.Saed054aad0f59677.fees.valid (7/262144) (1/32768) r1aaabbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saed054aad0f59677.valid
theorem cents1aaabbbbbababbbbbaba : SqPack.T5.Geo22.Saed054aad0f59677.fees.pass 25 5 (select hg1aaabbbbbababbbbbaba hw) (select vg1aaabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbbaba hg1aaabbbbbababbbbbaba vg1aaabbbbbababbbbbaba cents1aaabbbbbababbbbbaba
noncomputable def r1aaabbbbbababbbbbabb : Panel := {r1aaabbbbbababbbbbab with xl := r1aaabbbbbababbbbbab.xl.mid r1aaabbbbbababbbbbab.xr}
noncomputable def hg1aaabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbbabb : SqPack.T5.Geo22.Sdce61a2daa01b49e.fees.valid (7/262144) (1/32768) r1aaabbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdce61a2daa01b49e.valid
theorem cents1aaabbbbbababbbbbabb : SqPack.T5.Geo22.Sdce61a2daa01b49e.fees.pass 25 5 (select hg1aaabbbbbababbbbbabb hw) (select vg1aaabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbbabb hg1aaabbbbbababbbbbabb vg1aaabbbbbababbbbbabb cents1aaabbbbbababbbbbabb
theorem g1aaabbbbbababbbbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbababbbbbab := cutX (region := r1aaabbbbbababbbbbab) g1aaabbbbbababbbbbaba g1aaabbbbbababbbbbabb
theorem g1aaabbbbbababbbbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbababbbbba := cutY (region := r1aaabbbbbababbbbba) g1aaabbbbbababbbbbaa g1aaabbbbbababbbbbab
noncomputable def r1aaabbbbbababbbbbb : Panel := {r1aaabbbbbababbbbb with xl := r1aaabbbbbababbbbb.xl.mid r1aaabbbbbababbbbb.xr}
noncomputable def hg1aaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbbb : SqPack.T5.Geo22.S64345c87fb06c725.fees.valid (7/262144) (1/32768) r1aaabbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64345c87fb06c725.valid
theorem cents1aaabbbbbababbbbbb : SqPack.T5.Geo22.S64345c87fb06c725.fees.pass 25 5 (select hg1aaabbbbbababbbbbb hw) (select vg1aaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbbb hg1aaabbbbbababbbbbb vg1aaabbbbbababbbbbb cents1aaabbbbbababbbbbb
theorem g1aaabbbbbababbbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbababbbbb := cutX (region := r1aaabbbbbababbbbb) g1aaabbbbbababbbbba g1aaabbbbbababbbbbb
theorem g1aaabbbbbababbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbababbbb := cutY (region := r1aaabbbbbababbbb) g1aaabbbbbababbbba g1aaabbbbbababbbbb
theorem g1aaabbbbbababbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbababbb := cutX (region := r1aaabbbbbababbb) g1aaabbbbbababbba g1aaabbbbbababbbb
theorem g1aaabbbbbababb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbababb := cutY (region := r1aaabbbbbababb) g1aaabbbbbababba g1aaabbbbbababbb
theorem g1aaabbbbbabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabab := cutX (region := r1aaabbbbbabab) g1aaabbbbbababa g1aaabbbbbababb
theorem g1aaabbbbbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbaba := cutY (region := r1aaabbbbbaba) g1aaabbbbbabaa g1aaabbbbbabab
noncomputable def r1aaabbbbbabb : Panel := {r1aaabbbbbab with xl := r1aaabbbbbab.xl.mid r1aaabbbbbab.xr}
noncomputable def r1aaabbbbbabba : Panel := {r1aaabbbbbabb with yr := r1aaabbbbbabb.yl.mid r1aaabbbbbabb.yr}
noncomputable def r1aaabbbbbabbaa : Panel := {r1aaabbbbbabba with xr := r1aaabbbbbabba.xl.mid r1aaabbbbbabba.xr}
noncomputable def r1aaabbbbbabbaaa : Panel := {r1aaabbbbbabbaa with yr := r1aaabbbbbabbaa.yl.mid r1aaabbbbbabbaa.yr}
noncomputable def r1aaabbbbbabbaaaa : Panel := {r1aaabbbbbabbaaa with xr := r1aaabbbbbabbaaa.xl.mid r1aaabbbbbabbaaa.xr}
noncomputable def r1aaabbbbbabbaaaaa : Panel := {r1aaabbbbbabbaaaa with yr := r1aaabbbbbabbaaaa.yl.mid r1aaabbbbbabbaaaa.yr}
noncomputable def r1aaabbbbbabbaaaaaa : Panel := {r1aaabbbbbabbaaaaa with xr := r1aaabbbbbabbaaaaa.xl.mid r1aaabbbbbabbaaaaa.xr}
noncomputable def hg1aaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbaaaaaa : SqPack.T5.Geo22.Sfcdc6c1b52da3100.fees.valid (7/262144) (1/32768) r1aaabbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcdc6c1b52da3100.valid
theorem cents1aaabbbbbabbaaaaaa : SqPack.T5.Geo22.Sfcdc6c1b52da3100.fees.pass 25 5 (select hg1aaabbbbbabbaaaaaa hw) (select vg1aaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbaaaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbaaaaaa hg1aaabbbbbabbaaaaaa vg1aaabbbbbabbaaaaaa cents1aaabbbbbabbaaaaaa
noncomputable def r1aaabbbbbabbaaaaab : Panel := {r1aaabbbbbabbaaaaa with xl := r1aaabbbbbabbaaaaa.xl.mid r1aaabbbbbabbaaaaa.xr}
noncomputable def r1aaabbbbbabbaaaaaba : Panel := {r1aaabbbbbabbaaaaab with yr := r1aaabbbbbabbaaaaab.yl.mid r1aaabbbbbabbaaaaab.yr}
noncomputable def r1aaabbbbbabbaaaaabaa : Panel := {r1aaabbbbbabbaaaaaba with xr := r1aaabbbbbabbaaaaaba.xl.mid r1aaabbbbbabbaaaaaba.xr}
noncomputable def hg1aaabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbaaaaabaa : SqPack.T5.Geo22.Sade83b3412fd20bd.fees.valid (7/262144) (1/32768) r1aaabbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sade83b3412fd20bd.valid
theorem cents1aaabbbbbabbaaaaabaa : SqPack.T5.Geo22.Sade83b3412fd20bd.fees.pass 25 5 (select hg1aaabbbbbabbaaaaabaa hw) (select vg1aaabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbaaaaabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbaaaaabaa hg1aaabbbbbabbaaaaabaa vg1aaabbbbbabbaaaaabaa cents1aaabbbbbabbaaaaabaa
noncomputable def r1aaabbbbbabbaaaaabab : Panel := {r1aaabbbbbabbaaaaaba with xl := r1aaabbbbbabbaaaaaba.xl.mid r1aaabbbbbabbaaaaaba.xr}
noncomputable def hg1aaabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbaaaaabab : SqPack.T5.Geo22.S9e90d6ae22309717.fees.valid (7/262144) (1/32768) r1aaabbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e90d6ae22309717.valid
theorem cents1aaabbbbbabbaaaaabab : SqPack.T5.Geo22.S9e90d6ae22309717.fees.pass 25 5 (select hg1aaabbbbbabbaaaaabab hw) (select vg1aaabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbaaaaabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbaaaaabab hg1aaabbbbbabbaaaaabab vg1aaabbbbbabbaaaaabab cents1aaabbbbbabbaaaaabab
theorem g1aaabbbbbabbaaaaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabbaaaaaba := cutX (region := r1aaabbbbbabbaaaaaba) g1aaabbbbbabbaaaaabaa g1aaabbbbbabbaaaaabab
noncomputable def r1aaabbbbbabbaaaaabb : Panel := {r1aaabbbbbabbaaaaab with yl := r1aaabbbbbabbaaaaab.yl.mid r1aaabbbbbabbaaaaab.yr}
noncomputable def hg1aaabbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbaaaaabb : SqPack.T5.Geo22.S1f1e271dc6552ebb.fees.valid (7/262144) (1/32768) r1aaabbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f1e271dc6552ebb.valid
theorem cents1aaabbbbbabbaaaaabb : SqPack.T5.Geo22.S1f1e271dc6552ebb.fees.pass 25 5 (select hg1aaabbbbbabbaaaaabb hw) (select vg1aaabbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbaaaaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbaaaaabb hg1aaabbbbbabbaaaaabb vg1aaabbbbbabbaaaaabb cents1aaabbbbbabbaaaaabb
theorem g1aaabbbbbabbaaaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabbaaaaab := cutY (region := r1aaabbbbbabbaaaaab) g1aaabbbbbabbaaaaaba g1aaabbbbbabbaaaaabb
theorem g1aaabbbbbabbaaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabbaaaaa := cutX (region := r1aaabbbbbabbaaaaa) g1aaabbbbbabbaaaaaa g1aaabbbbbabbaaaaab
noncomputable def r1aaabbbbbabbaaaab : Panel := {r1aaabbbbbabbaaaa with yl := r1aaabbbbbabbaaaa.yl.mid r1aaabbbbbabbaaaa.yr}
noncomputable def r1aaabbbbbabbaaaaba : Panel := {r1aaabbbbbabbaaaab with xr := r1aaabbbbbabbaaaab.xl.mid r1aaabbbbbabbaaaab.xr}
noncomputable def hg1aaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbaaaaba : SqPack.T5.Geo22.S22c6c234c8bc77cb.fees.valid (7/262144) (1/32768) r1aaabbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22c6c234c8bc77cb.valid
theorem cents1aaabbbbbabbaaaaba : SqPack.T5.Geo22.S22c6c234c8bc77cb.fees.pass 25 5 (select hg1aaabbbbbabbaaaaba hw) (select vg1aaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbaaaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbaaaaba hg1aaabbbbbabbaaaaba vg1aaabbbbbabbaaaaba cents1aaabbbbbabbaaaaba
noncomputable def r1aaabbbbbabbaaaabb : Panel := {r1aaabbbbbabbaaaab with xl := r1aaabbbbbabbaaaab.xl.mid r1aaabbbbbabbaaaab.xr}
noncomputable def hg1aaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbaaaabb : SqPack.T5.Geo22.Sea52cf362a66bfe5.fees.valid (7/262144) (1/32768) r1aaabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea52cf362a66bfe5.valid
theorem cents1aaabbbbbabbaaaabb : SqPack.T5.Geo22.Sea52cf362a66bfe5.fees.pass 25 5 (select hg1aaabbbbbabbaaaabb hw) (select vg1aaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbaaaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbaaaabb hg1aaabbbbbabbaaaabb vg1aaabbbbbabbaaaabb cents1aaabbbbbabbaaaabb
theorem g1aaabbbbbabbaaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabbaaaab := cutX (region := r1aaabbbbbabbaaaab) g1aaabbbbbabbaaaaba g1aaabbbbbabbaaaabb
theorem g1aaabbbbbabbaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabbaaaa := cutY (region := r1aaabbbbbabbaaaa) g1aaabbbbbabbaaaaa g1aaabbbbbabbaaaab
noncomputable def r1aaabbbbbabbaaab : Panel := {r1aaabbbbbabbaaa with xl := r1aaabbbbbabbaaa.xl.mid r1aaabbbbbabbaaa.xr}
noncomputable def hg1aaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbaaab : SqPack.T5.Geo22.Se1eed7003fc8090f.fees.valid (7/262144) (1/32768) r1aaabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1eed7003fc8090f.valid
theorem cents1aaabbbbbabbaaab : SqPack.T5.Geo22.Se1eed7003fc8090f.fees.pass 25 5 (select hg1aaabbbbbabbaaab hw) (select vg1aaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbaaab hg1aaabbbbbabbaaab vg1aaabbbbbabbaaab cents1aaabbbbbabbaaab
theorem g1aaabbbbbabbaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabbaaa := cutX (region := r1aaabbbbbabbaaa) g1aaabbbbbabbaaaa g1aaabbbbbabbaaab
noncomputable def r1aaabbbbbabbaab : Panel := {r1aaabbbbbabbaa with yl := r1aaabbbbbabbaa.yl.mid r1aaabbbbbabbaa.yr}
noncomputable def r1aaabbbbbabbaaba : Panel := {r1aaabbbbbabbaab with xr := r1aaabbbbbabbaab.xl.mid r1aaabbbbbabbaab.xr}
noncomputable def r1aaabbbbbabbaabaa : Panel := {r1aaabbbbbabbaaba with yr := r1aaabbbbbabbaaba.yl.mid r1aaabbbbbabbaaba.yr}
noncomputable def r1aaabbbbbabbaabaaa : Panel := {r1aaabbbbbabbaabaa with xr := r1aaabbbbbabbaabaa.xl.mid r1aaabbbbbabbaabaa.xr}
noncomputable def r1aaabbbbbabbaabaaaa : Panel := {r1aaabbbbbabbaabaaa with yr := r1aaabbbbbabbaabaaa.yl.mid r1aaabbbbbabbaabaaa.yr}
noncomputable def hg1aaabbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbaabaaaa : SqPack.T5.Geo22.S30feccc0546a63a6.fees.valid (7/262144) (1/32768) r1aaabbbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30feccc0546a63a6.valid
theorem cents1aaabbbbbabbaabaaaa : SqPack.T5.Geo22.S30feccc0546a63a6.fees.pass 25 5 (select hg1aaabbbbbabbaabaaaa hw) (select vg1aaabbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbaabaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbaabaaaa hg1aaabbbbbabbaabaaaa vg1aaabbbbbabbaabaaaa cents1aaabbbbbabbaabaaaa
noncomputable def r1aaabbbbbabbaabaaab : Panel := {r1aaabbbbbabbaabaaa with yl := r1aaabbbbbabbaabaaa.yl.mid r1aaabbbbbabbaabaaa.yr}
noncomputable def r1aaabbbbbabbaabaaaba : Panel := {r1aaabbbbbabbaabaaab with xr := r1aaabbbbbabbaabaaab.xl.mid r1aaabbbbbabbaabaaab.xr}
noncomputable def hg1aaabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbaabaaaba : SqPack.T5.Geo22.Se1a670c850bcbb14.fees.valid (7/262144) (1/32768) r1aaabbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1a670c850bcbb14.valid
theorem cents1aaabbbbbabbaabaaaba : SqPack.T5.Geo22.Se1a670c850bcbb14.fees.pass 25 5 (select hg1aaabbbbbabbaabaaaba hw) (select vg1aaabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbaabaaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbaabaaaba hg1aaabbbbbabbaabaaaba vg1aaabbbbbabbaabaaaba cents1aaabbbbbabbaabaaaba
noncomputable def r1aaabbbbbabbaabaaabb : Panel := {r1aaabbbbbabbaabaaab with xl := r1aaabbbbbabbaabaaab.xl.mid r1aaabbbbbabbaabaaab.xr}
noncomputable def hg1aaabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbaabaaabb : SqPack.T5.Geo22.S8f224ca394c073d9.fees.valid (7/262144) (1/32768) r1aaabbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f224ca394c073d9.valid
theorem cents1aaabbbbbabbaabaaabb : SqPack.T5.Geo22.S8f224ca394c073d9.fees.pass 25 5 (select hg1aaabbbbbabbaabaaabb hw) (select vg1aaabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbaabaaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbaabaaabb hg1aaabbbbbabbaabaaabb vg1aaabbbbbabbaabaaabb cents1aaabbbbbabbaabaaabb
theorem g1aaabbbbbabbaabaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabbaabaaab := cutX (region := r1aaabbbbbabbaabaaab) g1aaabbbbbabbaabaaaba g1aaabbbbbabbaabaaabb
theorem g1aaabbbbbabbaabaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabbaabaaa := cutY (region := r1aaabbbbbabbaabaaa) g1aaabbbbbabbaabaaaa g1aaabbbbbabbaabaaab
noncomputable def r1aaabbbbbabbaabaab : Panel := {r1aaabbbbbabbaabaa with xl := r1aaabbbbbabbaabaa.xl.mid r1aaabbbbbabbaabaa.xr}
noncomputable def hg1aaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbaabaab : SqPack.T5.Geo22.S8c316a68157839a4.fees.valid (7/262144) (1/32768) r1aaabbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c316a68157839a4.valid
theorem cents1aaabbbbbabbaabaab : SqPack.T5.Geo22.S8c316a68157839a4.fees.pass 25 5 (select hg1aaabbbbbabbaabaab hw) (select vg1aaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbaabaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbaabaab hg1aaabbbbbabbaabaab vg1aaabbbbbabbaabaab cents1aaabbbbbabbaabaab
theorem g1aaabbbbbabbaabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabbaabaa := cutX (region := r1aaabbbbbabbaabaa) g1aaabbbbbabbaabaaa g1aaabbbbbabbaabaab
noncomputable def r1aaabbbbbabbaabab : Panel := {r1aaabbbbbabbaaba with yl := r1aaabbbbbabbaaba.yl.mid r1aaabbbbbabbaaba.yr}
noncomputable def hg1aaabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbaabab : SqPack.T5.Geo22.S8cf71c7e8d8a67de.fees.valid (7/262144) (1/32768) r1aaabbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cf71c7e8d8a67de.valid
theorem cents1aaabbbbbabbaabab : SqPack.T5.Geo22.S8cf71c7e8d8a67de.fees.pass 25 5 (select hg1aaabbbbbabbaabab hw) (select vg1aaabbbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbaabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbaabab hg1aaabbbbbabbaabab vg1aaabbbbbabbaabab cents1aaabbbbbabbaabab
theorem g1aaabbbbbabbaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabbaaba := cutY (region := r1aaabbbbbabbaaba) g1aaabbbbbabbaabaa g1aaabbbbbabbaabab
noncomputable def r1aaabbbbbabbaabb : Panel := {r1aaabbbbbabbaab with xl := r1aaabbbbbabbaab.xl.mid r1aaabbbbbabbaab.xr}
noncomputable def hg1aaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbaabb : SqPack.T5.Geo22.S8fa179d5fea45c82.fees.valid (7/262144) (1/32768) r1aaabbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fa179d5fea45c82.valid
theorem cents1aaabbbbbabbaabb : SqPack.T5.Geo22.S8fa179d5fea45c82.fees.pass 25 5 (select hg1aaabbbbbabbaabb hw) (select vg1aaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbaabb hg1aaabbbbbabbaabb vg1aaabbbbbabbaabb cents1aaabbbbbabbaabb
theorem g1aaabbbbbabbaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabbaab := cutX (region := r1aaabbbbbabbaab) g1aaabbbbbabbaaba g1aaabbbbbabbaabb
theorem g1aaabbbbbabbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabbaa := cutY (region := r1aaabbbbbabbaa) g1aaabbbbbabbaaa g1aaabbbbbabbaab
noncomputable def r1aaabbbbbabbab : Panel := {r1aaabbbbbabba with xl := r1aaabbbbbabba.xl.mid r1aaabbbbbabba.xr}
noncomputable def hg1aaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbab : SqPack.T5.Geo22.S84482ef5177177cb.fees.valid (7/262144) (1/32768) r1aaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84482ef5177177cb.valid
theorem cents1aaabbbbbabbab : SqPack.T5.Geo22.S84482ef5177177cb.fees.pass 25 5 (select hg1aaabbbbbabbab hw) (select vg1aaabbbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbabbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbab hg1aaabbbbbabbab vg1aaabbbbbabbab cents1aaabbbbbabbab
theorem g1aaabbbbbabba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabba := cutX (region := r1aaabbbbbabba) g1aaabbbbbabbaa g1aaabbbbbabbab
noncomputable def r1aaabbbbbabbb : Panel := {r1aaabbbbbabb with yl := r1aaabbbbbabb.yl.mid r1aaabbbbbabb.yr}
noncomputable def hg1aaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbb : SqPack.T5.Geo22.Sd7146c20043b10b1.fees.valid (7/262144) (1/32768) r1aaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7146c20043b10b1.valid
theorem cents1aaabbbbbabbb : SqPack.T5.Geo22.Sd7146c20043b10b1.fees.pass 25 5 (select hg1aaabbbbbabbb hw) (select vg1aaabbbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbb hg1aaabbbbbabbb vg1aaabbbbbabbb cents1aaabbbbbabbb
theorem g1aaabbbbbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbabb := cutY (region := r1aaabbbbbabb) g1aaabbbbbabba g1aaabbbbbabbb
theorem g1aaabbbbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbab := cutX (region := r1aaabbbbbab) g1aaabbbbbaba g1aaabbbbbabb
theorem g1aaabbbbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbba := cutY (region := r1aaabbbbba) g1aaabbbbbaa g1aaabbbbbab
#print axioms g1aaabbbbba
end SqPack.T5.Cell22.Cut25N5B0
