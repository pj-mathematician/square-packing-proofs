import SqPack.T5.Geo22.P04051
import SqPack.T5.Geo22.P04075
import SqPack.T5.Geo22.P04076
import SqPack.T5.Geo22.P04078
import SqPack.T5.Geo22.P04089
import SqPack.T5.Geo22.P04091
import SqPack.T5.Geo22.P04092
import SqPack.T5.Geo22.P04125
import SqPack.T5.Geo22.P04145
import SqPack.T5.Geo22.P04182
import SqPack.T5.Geo22.P04184
import SqPack.T5.Geo22.P04204
import SqPack.T5.Geo22.P04209
import SqPack.T5.Geo22.P04213
import SqPack.T5.Geo22.P04219
import SqPack.T5.Geo22.P04223
import SqPack.T5.Geo22.P04231
import SqPack.T5.Geo22.P04232
import SqPack.T5.Geo22.P04242
import SqPack.T5.Geo22.P04244
import SqPack.T5.Geo22.P04246
import SqPack.T5.Geo22.P04259
import SqPack.T5.Geo22.P04267
import SqPack.T5.Geo22.P04281
import SqPack.T5.Geo22.P04286
import SqPack.T5.Geo22.P04292
import SqPack.T5.Geo22.P04304
import SqPack.T5.Geo22.P04313
import SqPack.T5.Geo22.P04315
import SqPack.T5.Geo22.P04326
import SqPack.T5.Geo22.P04333
import SqPack.T5.Geo22.P04349
import SqPack.T5.Geo22.P04359
import SqPack.T5.Geo22.P04371
import SqPack.T5.Geo22.P04397
import SqPack.T5.Geo22.P04398
import SqPack.T5.Geo22.P04399
import SqPack.T5.Geo22.P04401
import SqPack.T5.Geo22.P04407
import SqPack.T5.Geo22.P04412
import SqPack.T5.Geo22.P04427
import SqPack.T5.Geo22.P04455
import SqPack.T5.Geo22.P04456
import SqPack.T5.Geo22.P04468
import SqPack.T5.Geo22.P04472
import SqPack.T5.Geo22.P04480
import SqPack.T5.Geo22.P04497
import SqPack.T5.Geo22.P04505
import SqPack.T5.Geo22.P04507
import SqPack.T5.Geo22.P04509
import SqPack.T5.Geo22.P04510
import SqPack.T5.Geo22.P04520
import SqPack.T5.Geo22.P04523
import SqPack.T5.Geo22.P04524
import SqPack.T5.Geo22.P04526
import SqPack.T5.Geo22.P04527
import SqPack.T5.Geo22.P04530
import SqPack.T5.Geo22.P04534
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
noncomputable def r1aaaaaababaa : Panel := {r1aaaaaababa with xr := r1aaaaaababa.xl.mid r1aaaaaababa.xr}
noncomputable def r1aaaaaababaaa : Panel := {r1aaaaaababaa with yr := r1aaaaaababaa.yl.mid r1aaaaaababaa.yr}
noncomputable def r1aaaaaababaaaa : Panel := {r1aaaaaababaaa with xr := r1aaaaaababaaa.xl.mid r1aaaaaababaaa.xr}
noncomputable def r1aaaaaababaaaaa : Panel := {r1aaaaaababaaaa with yr := r1aaaaaababaaaa.yl.mid r1aaaaaababaaaa.yr}
noncomputable def r1aaaaaababaaaaaa : Panel := {r1aaaaaababaaaaa with xr := r1aaaaaababaaaaa.xl.mid r1aaaaaababaaaaa.xr}
noncomputable def hg1aaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaaa : SqPack.T5.Geo22.S1540e551924bc2de.fees.valid 0 (1/262144) r1aaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1540e551924bc2de.valid
theorem cents1aaaaaababaaaaaa : SqPack.T5.Geo22.S1540e551924bc2de.fees.pass 25 5 (select hg1aaaaaababaaaaaa hw) (select vg1aaaaaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaababaaaaaa : At table 25 5 0 (1/262144) r1aaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaaa hg1aaaaaababaaaaaa vg1aaaaaababaaaaaa cents1aaaaaababaaaaaa
noncomputable def r1aaaaaababaaaaab : Panel := {r1aaaaaababaaaaa with xl := r1aaaaaababaaaaa.xl.mid r1aaaaaababaaaaa.xr}
noncomputable def r1aaaaaababaaaaaba : Panel := {r1aaaaaababaaaaab with yr := r1aaaaaababaaaaab.yl.mid r1aaaaaababaaaaab.yr}
noncomputable def r1aaaaaababaaaaabaa : Panel := {r1aaaaaababaaaaaba with xr := r1aaaaaababaaaaaba.xl.mid r1aaaaaababaaaaaba.xr}
noncomputable def r1aaaaaababaaaaabaaa : Panel := {r1aaaaaababaaaaabaa with yr := r1aaaaaababaaaaabaa.yl.mid r1aaaaaababaaaaabaa.yr}
noncomputable def hg1aaaaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaabaaa : SqPack.T5.Geo22.S5960d2a5cd367d50.fees.valid 0 (1/262144) r1aaaaaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5960d2a5cd367d50.valid
theorem cents1aaaaaababaaaaabaaa : SqPack.T5.Geo22.S5960d2a5cd367d50.fees.pass 25 5 (select hg1aaaaaababaaaaabaaa hw) (select vg1aaaaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaababaaaaabaaa : At table 25 5 0 (1/262144) r1aaaaaababaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaabaaa hg1aaaaaababaaaaabaaa vg1aaaaaababaaaaabaaa cents1aaaaaababaaaaabaaa
noncomputable def r1aaaaaababaaaaabaab : Panel := {r1aaaaaababaaaaabaa with yl := r1aaaaaababaaaaabaa.yl.mid r1aaaaaababaaaaabaa.yr}
noncomputable def r1aaaaaababaaaaabaaba : Panel := {r1aaaaaababaaaaabaab with xr := r1aaaaaababaaaaabaab.xl.mid r1aaaaaababaaaaabaab.xr}
noncomputable def hg1aaaaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaabaaba : SqPack.T5.Geo22.S9d2c02b9de8ba347.fees.valid 0 (1/262144) r1aaaaaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d2c02b9de8ba347.valid
theorem cents1aaaaaababaaaaabaaba : SqPack.T5.Geo22.S9d2c02b9de8ba347.fees.pass 25 5 (select hg1aaaaaababaaaaabaaba hw) (select vg1aaaaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaaababaaaaabaaba : At table 25 5 0 (1/262144) r1aaaaaababaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaabaaba hg1aaaaaababaaaaabaaba vg1aaaaaababaaaaabaaba cents1aaaaaababaaaaabaaba
noncomputable def r1aaaaaababaaaaabaabb : Panel := {r1aaaaaababaaaaabaab with xl := r1aaaaaababaaaaabaab.xl.mid r1aaaaaababaaaaabaab.xr}
noncomputable def r1aaaaaababaaaaabaabba : Panel := {r1aaaaaababaaaaabaabb with yr := r1aaaaaababaaaaabaabb.yl.mid r1aaaaaababaaaaabaabb.yr}
noncomputable def hg1aaaaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaabaabba : SqPack.T5.Geo22.S442185de6c1b1b43.fees.valid 0 (1/262144) r1aaaaaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S442185de6c1b1b43.valid
theorem cents1aaaaaababaaaaabaabba : SqPack.T5.Geo22.S442185de6c1b1b43.fees.pass 25 5 (select hg1aaaaaababaaaaabaabba hw) (select vg1aaaaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaaaababaaaaabaabba : At table 25 5 0 (1/262144) r1aaaaaababaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaabaabba hg1aaaaaababaaaaabaabba vg1aaaaaababaaaaabaabba cents1aaaaaababaaaaabaabba
noncomputable def r1aaaaaababaaaaabaabbb : Panel := {r1aaaaaababaaaaabaabb with yl := r1aaaaaababaaaaabaabb.yl.mid r1aaaaaababaaaaabaabb.yr}
noncomputable def r1aaaaaababaaaaabaabbba : Panel := {r1aaaaaababaaaaabaabbb with xr := r1aaaaaababaaaaabaabbb.xl.mid r1aaaaaababaaaaabaabbb.xr}
noncomputable def hg1aaaaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaabaabbba : SqPack.T5.Geo22.S8a0d28c9701f82bd.fees.valid 0 (1/262144) r1aaaaaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a0d28c9701f82bd.valid
theorem cents1aaaaaababaaaaabaabbba : SqPack.T5.Geo22.S8a0d28c9701f82bd.fees.pass 25 5 (select hg1aaaaaababaaaaabaabbba hw) (select vg1aaaaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaababaaaaabaabbba : At table 25 5 0 (1/262144) r1aaaaaababaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaabaabbba hg1aaaaaababaaaaabaabbba vg1aaaaaababaaaaabaabbba cents1aaaaaababaaaaabaabbba
noncomputable def r1aaaaaababaaaaabaabbbb : Panel := {r1aaaaaababaaaaabaabbb with xl := r1aaaaaababaaaaabaabbb.xl.mid r1aaaaaababaaaaabaabbb.xr}
noncomputable def hg1aaaaaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaabaabbbb : SqPack.T5.Geo22.Sfff706c2401fa9f5.fees.valid 0 (1/262144) r1aaaaaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff706c2401fa9f5.valid
theorem cents1aaaaaababaaaaabaabbbb : SqPack.T5.Geo22.Sfff706c2401fa9f5.fees.pass 25 5 (select hg1aaaaaababaaaaabaabbbb hw) (select vg1aaaaaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaaaaababaaaaabaabbbb : At table 25 5 0 (1/262144) r1aaaaaababaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaabaabbbb hg1aaaaaababaaaaabaabbbb vg1aaaaaababaaaaabaabbbb cents1aaaaaababaaaaabaabbbb
theorem g1aaaaaababaaaaabaabbb : At table 25 5 0 (1/262144) r1aaaaaababaaaaabaabbb := cutX (region := r1aaaaaababaaaaabaabbb) g1aaaaaababaaaaabaabbba g1aaaaaababaaaaabaabbbb
theorem g1aaaaaababaaaaabaabb : At table 25 5 0 (1/262144) r1aaaaaababaaaaabaabb := cutY (region := r1aaaaaababaaaaabaabb) g1aaaaaababaaaaabaabba g1aaaaaababaaaaabaabbb
theorem g1aaaaaababaaaaabaab : At table 25 5 0 (1/262144) r1aaaaaababaaaaabaab := cutX (region := r1aaaaaababaaaaabaab) g1aaaaaababaaaaabaaba g1aaaaaababaaaaabaabb
theorem g1aaaaaababaaaaabaa : At table 25 5 0 (1/262144) r1aaaaaababaaaaabaa := cutY (region := r1aaaaaababaaaaabaa) g1aaaaaababaaaaabaaa g1aaaaaababaaaaabaab
noncomputable def r1aaaaaababaaaaabab : Panel := {r1aaaaaababaaaaaba with xl := r1aaaaaababaaaaaba.xl.mid r1aaaaaababaaaaaba.xr}
noncomputable def r1aaaaaababaaaaababa : Panel := {r1aaaaaababaaaaabab with yr := r1aaaaaababaaaaabab.yl.mid r1aaaaaababaaaaabab.yr}
noncomputable def r1aaaaaababaaaaababaa : Panel := {r1aaaaaababaaaaababa with xr := r1aaaaaababaaaaababa.xl.mid r1aaaaaababaaaaababa.xr}
noncomputable def r1aaaaaababaaaaababaaa : Panel := {r1aaaaaababaaaaababaa with yr := r1aaaaaababaaaaababaa.yl.mid r1aaaaaababaaaaababaa.yr}
noncomputable def r1aaaaaababaaaaababaaaa : Panel := {r1aaaaaababaaaaababaaa with xr := r1aaaaaababaaaaababaaa.xl.mid r1aaaaaababaaaaababaaa.xr}
noncomputable def hg1aaaaaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaababaaaa : SqPack.T5.Geo22.Sbc27f9b2f19d0dd0.fees.valid 0 (1/262144) r1aaaaaababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc27f9b2f19d0dd0.valid
theorem cents1aaaaaababaaaaababaaaa : SqPack.T5.Geo22.Sbc27f9b2f19d0dd0.fees.pass 25 5 (select hg1aaaaaababaaaaababaaaa hw) (select vg1aaaaaababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaababaaaaababaaaa : At table 25 5 0 (1/262144) r1aaaaaababaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaababaaaa hg1aaaaaababaaaaababaaaa vg1aaaaaababaaaaababaaaa cents1aaaaaababaaaaababaaaa
noncomputable def r1aaaaaababaaaaababaaab : Panel := {r1aaaaaababaaaaababaaa with xl := r1aaaaaababaaaaababaaa.xl.mid r1aaaaaababaaaaababaaa.xr}
noncomputable def hg1aaaaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaababaaab : SqPack.T5.Geo22.S15e06d708e13c0a3.fees.valid 0 (1/262144) r1aaaaaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15e06d708e13c0a3.valid
theorem cents1aaaaaababaaaaababaaab : SqPack.T5.Geo22.S15e06d708e13c0a3.fees.pass 25 5 (select hg1aaaaaababaaaaababaaab hw) (select vg1aaaaaababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaaababaaaaababaaab : At table 25 5 0 (1/262144) r1aaaaaababaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaababaaab hg1aaaaaababaaaaababaaab vg1aaaaaababaaaaababaaab cents1aaaaaababaaaaababaaab
theorem g1aaaaaababaaaaababaaa : At table 25 5 0 (1/262144) r1aaaaaababaaaaababaaa := cutX (region := r1aaaaaababaaaaababaaa) g1aaaaaababaaaaababaaaa g1aaaaaababaaaaababaaab
noncomputable def r1aaaaaababaaaaababaab : Panel := {r1aaaaaababaaaaababaa with yl := r1aaaaaababaaaaababaa.yl.mid r1aaaaaababaaaaababaa.yr}
noncomputable def hg1aaaaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaababaab : SqPack.T5.Geo22.S0cdabc29cea09a3b.fees.valid 0 (1/262144) r1aaaaaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cdabc29cea09a3b.valid
theorem cents1aaaaaababaaaaababaab : SqPack.T5.Geo22.S0cdabc29cea09a3b.fees.pass 25 5 (select hg1aaaaaababaaaaababaab hw) (select vg1aaaaaababaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaaababaaaaababaab : At table 25 5 0 (1/262144) r1aaaaaababaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaababaab hg1aaaaaababaaaaababaab vg1aaaaaababaaaaababaab cents1aaaaaababaaaaababaab
theorem g1aaaaaababaaaaababaa : At table 25 5 0 (1/262144) r1aaaaaababaaaaababaa := cutY (region := r1aaaaaababaaaaababaa) g1aaaaaababaaaaababaaa g1aaaaaababaaaaababaab
noncomputable def r1aaaaaababaaaaababab : Panel := {r1aaaaaababaaaaababa with xl := r1aaaaaababaaaaababa.xl.mid r1aaaaaababaaaaababa.xr}
noncomputable def hg1aaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaababab : SqPack.T5.Geo22.S45650c7074fa8db7.fees.valid 0 (1/262144) r1aaaaaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45650c7074fa8db7.valid
theorem cents1aaaaaababaaaaababab : SqPack.T5.Geo22.S45650c7074fa8db7.fees.pass 25 5 (select hg1aaaaaababaaaaababab hw) (select vg1aaaaaababaaaaababab vw) = true := by decide +kernel
theorem g1aaaaaababaaaaababab : At table 25 5 0 (1/262144) r1aaaaaababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaababab hg1aaaaaababaaaaababab vg1aaaaaababaaaaababab cents1aaaaaababaaaaababab
theorem g1aaaaaababaaaaababa : At table 25 5 0 (1/262144) r1aaaaaababaaaaababa := cutX (region := r1aaaaaababaaaaababa) g1aaaaaababaaaaababaa g1aaaaaababaaaaababab
noncomputable def r1aaaaaababaaaaababb : Panel := {r1aaaaaababaaaaabab with yl := r1aaaaaababaaaaabab.yl.mid r1aaaaaababaaaaabab.yr}
noncomputable def hg1aaaaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaababb : SqPack.T5.Geo22.Se01f8eb452902557.fees.valid 0 (1/262144) r1aaaaaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se01f8eb452902557.valid
theorem cents1aaaaaababaaaaababb : SqPack.T5.Geo22.Se01f8eb452902557.fees.pass 25 5 (select hg1aaaaaababaaaaababb hw) (select vg1aaaaaababaaaaababb vw) = true := by decide +kernel
theorem g1aaaaaababaaaaababb : At table 25 5 0 (1/262144) r1aaaaaababaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaababb hg1aaaaaababaaaaababb vg1aaaaaababaaaaababb cents1aaaaaababaaaaababb
theorem g1aaaaaababaaaaabab : At table 25 5 0 (1/262144) r1aaaaaababaaaaabab := cutY (region := r1aaaaaababaaaaabab) g1aaaaaababaaaaababa g1aaaaaababaaaaababb
theorem g1aaaaaababaaaaaba : At table 25 5 0 (1/262144) r1aaaaaababaaaaaba := cutX (region := r1aaaaaababaaaaaba) g1aaaaaababaaaaabaa g1aaaaaababaaaaabab
noncomputable def r1aaaaaababaaaaabb : Panel := {r1aaaaaababaaaaab with yl := r1aaaaaababaaaaab.yl.mid r1aaaaaababaaaaab.yr}
noncomputable def r1aaaaaababaaaaabba : Panel := {r1aaaaaababaaaaabb with xr := r1aaaaaababaaaaabb.xl.mid r1aaaaaababaaaaabb.xr}
noncomputable def r1aaaaaababaaaaabbaa : Panel := {r1aaaaaababaaaaabba with yr := r1aaaaaababaaaaabba.yl.mid r1aaaaaababaaaaabba.yr}
noncomputable def r1aaaaaababaaaaabbaaa : Panel := {r1aaaaaababaaaaabbaa with xr := r1aaaaaababaaaaabbaa.xl.mid r1aaaaaababaaaaabbaa.xr}
noncomputable def hg1aaaaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaabbaaa : SqPack.T5.Geo22.S2697cf912fb739aa.fees.valid 0 (1/262144) r1aaaaaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2697cf912fb739aa.valid
theorem cents1aaaaaababaaaaabbaaa : SqPack.T5.Geo22.S2697cf912fb739aa.fees.pass 25 5 (select hg1aaaaaababaaaaabbaaa hw) (select vg1aaaaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaababaaaaabbaaa : At table 25 5 0 (1/262144) r1aaaaaababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaabbaaa hg1aaaaaababaaaaabbaaa vg1aaaaaababaaaaabbaaa cents1aaaaaababaaaaabbaaa
noncomputable def r1aaaaaababaaaaabbaab : Panel := {r1aaaaaababaaaaabbaa with xl := r1aaaaaababaaaaabbaa.xl.mid r1aaaaaababaaaaabbaa.xr}
noncomputable def r1aaaaaababaaaaabbaaba : Panel := {r1aaaaaababaaaaabbaab with yr := r1aaaaaababaaaaabbaab.yl.mid r1aaaaaababaaaaabbaab.yr}
noncomputable def r1aaaaaababaaaaabbaabaa : Panel := {r1aaaaaababaaaaabbaaba with xr := r1aaaaaababaaaaabbaaba.xl.mid r1aaaaaababaaaaabbaaba.xr}
noncomputable def hg1aaaaaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaabbaabaa : SqPack.T5.Geo22.Sb7c3ea4164947302.fees.valid 0 (1/262144) r1aaaaaababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7c3ea4164947302.valid
theorem cents1aaaaaababaaaaabbaabaa : SqPack.T5.Geo22.Sb7c3ea4164947302.fees.pass 25 5 (select hg1aaaaaababaaaaabbaabaa hw) (select vg1aaaaaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaababaaaaabbaabaa : At table 25 5 0 (1/262144) r1aaaaaababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaabbaabaa hg1aaaaaababaaaaabbaabaa vg1aaaaaababaaaaabbaabaa cents1aaaaaababaaaaabbaabaa
noncomputable def r1aaaaaababaaaaabbaabab : Panel := {r1aaaaaababaaaaabbaaba with xl := r1aaaaaababaaaaabbaaba.xl.mid r1aaaaaababaaaaabbaaba.xr}
noncomputable def hg1aaaaaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaabbaabab : SqPack.T5.Geo22.S88ecbb81d501eff5.fees.valid 0 (1/262144) r1aaaaaababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88ecbb81d501eff5.valid
theorem cents1aaaaaababaaaaabbaabab : SqPack.T5.Geo22.S88ecbb81d501eff5.fees.pass 25 5 (select hg1aaaaaababaaaaabbaabab hw) (select vg1aaaaaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaababaaaaabbaabab : At table 25 5 0 (1/262144) r1aaaaaababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaabbaabab hg1aaaaaababaaaaabbaabab vg1aaaaaababaaaaabbaabab cents1aaaaaababaaaaabbaabab
theorem g1aaaaaababaaaaabbaaba : At table 25 5 0 (1/262144) r1aaaaaababaaaaabbaaba := cutX (region := r1aaaaaababaaaaabbaaba) g1aaaaaababaaaaabbaabaa g1aaaaaababaaaaabbaabab
noncomputable def r1aaaaaababaaaaabbaabb : Panel := {r1aaaaaababaaaaabbaab with yl := r1aaaaaababaaaaabbaab.yl.mid r1aaaaaababaaaaabbaab.yr}
noncomputable def r1aaaaaababaaaaabbaabba : Panel := {r1aaaaaababaaaaabbaabb with xr := r1aaaaaababaaaaabbaabb.xl.mid r1aaaaaababaaaaabbaabb.xr}
noncomputable def hg1aaaaaababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaabbaabba : SqPack.T5.Geo22.Sf15126e324d447f2.fees.valid 0 (1/262144) r1aaaaaababaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf15126e324d447f2.valid
theorem cents1aaaaaababaaaaabbaabba : SqPack.T5.Geo22.Sf15126e324d447f2.fees.pass 25 5 (select hg1aaaaaababaaaaabbaabba hw) (select vg1aaaaaababaaaaabbaabba vw) = true := by decide +kernel
theorem g1aaaaaababaaaaabbaabba : At table 25 5 0 (1/262144) r1aaaaaababaaaaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaabbaabba hg1aaaaaababaaaaabbaabba vg1aaaaaababaaaaabbaabba cents1aaaaaababaaaaabbaabba
noncomputable def r1aaaaaababaaaaabbaabbb : Panel := {r1aaaaaababaaaaabbaabb with xl := r1aaaaaababaaaaabbaabb.xl.mid r1aaaaaababaaaaabbaabb.xr}
noncomputable def hg1aaaaaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaabbaabbb : SqPack.T5.Geo22.Sfa9dfd3f753f72ad.fees.valid 0 (1/262144) r1aaaaaababaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa9dfd3f753f72ad.valid
theorem cents1aaaaaababaaaaabbaabbb : SqPack.T5.Geo22.Sfa9dfd3f753f72ad.fees.pass 25 5 (select hg1aaaaaababaaaaabbaabbb hw) (select vg1aaaaaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaababaaaaabbaabbb : At table 25 5 0 (1/262144) r1aaaaaababaaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaabbaabbb hg1aaaaaababaaaaabbaabbb vg1aaaaaababaaaaabbaabbb cents1aaaaaababaaaaabbaabbb
theorem g1aaaaaababaaaaabbaabb : At table 25 5 0 (1/262144) r1aaaaaababaaaaabbaabb := cutX (region := r1aaaaaababaaaaabbaabb) g1aaaaaababaaaaabbaabba g1aaaaaababaaaaabbaabbb
theorem g1aaaaaababaaaaabbaab : At table 25 5 0 (1/262144) r1aaaaaababaaaaabbaab := cutY (region := r1aaaaaababaaaaabbaab) g1aaaaaababaaaaabbaaba g1aaaaaababaaaaabbaabb
theorem g1aaaaaababaaaaabbaa : At table 25 5 0 (1/262144) r1aaaaaababaaaaabbaa := cutX (region := r1aaaaaababaaaaabbaa) g1aaaaaababaaaaabbaaa g1aaaaaababaaaaabbaab
noncomputable def r1aaaaaababaaaaabbab : Panel := {r1aaaaaababaaaaabba with yl := r1aaaaaababaaaaabba.yl.mid r1aaaaaababaaaaabba.yr}
noncomputable def r1aaaaaababaaaaabbaba : Panel := {r1aaaaaababaaaaabbab with xr := r1aaaaaababaaaaabbab.xl.mid r1aaaaaababaaaaabbab.xr}
noncomputable def hg1aaaaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaabbaba : SqPack.T5.Geo22.S708972a99e7a3d68.fees.valid 0 (1/262144) r1aaaaaababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S708972a99e7a3d68.valid
theorem cents1aaaaaababaaaaabbaba : SqPack.T5.Geo22.S708972a99e7a3d68.fees.pass 25 5 (select hg1aaaaaababaaaaabbaba hw) (select vg1aaaaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaababaaaaabbaba : At table 25 5 0 (1/262144) r1aaaaaababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaabbaba hg1aaaaaababaaaaabbaba vg1aaaaaababaaaaabbaba cents1aaaaaababaaaaabbaba
noncomputable def r1aaaaaababaaaaabbabb : Panel := {r1aaaaaababaaaaabbab with xl := r1aaaaaababaaaaabbab.xl.mid r1aaaaaababaaaaabbab.xr}
noncomputable def hg1aaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaabbabb : SqPack.T5.Geo22.S01d1efe98edf3ec2.fees.valid 0 (1/262144) r1aaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01d1efe98edf3ec2.valid
theorem cents1aaaaaababaaaaabbabb : SqPack.T5.Geo22.S01d1efe98edf3ec2.fees.pass 25 5 (select hg1aaaaaababaaaaabbabb hw) (select vg1aaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaababaaaaabbabb : At table 25 5 0 (1/262144) r1aaaaaababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaabbabb hg1aaaaaababaaaaabbabb vg1aaaaaababaaaaabbabb cents1aaaaaababaaaaabbabb
theorem g1aaaaaababaaaaabbab : At table 25 5 0 (1/262144) r1aaaaaababaaaaabbab := cutX (region := r1aaaaaababaaaaabbab) g1aaaaaababaaaaabbaba g1aaaaaababaaaaabbabb
theorem g1aaaaaababaaaaabba : At table 25 5 0 (1/262144) r1aaaaaababaaaaabba := cutY (region := r1aaaaaababaaaaabba) g1aaaaaababaaaaabbaa g1aaaaaababaaaaabbab
noncomputable def r1aaaaaababaaaaabbb : Panel := {r1aaaaaababaaaaabb with xl := r1aaaaaababaaaaabb.xl.mid r1aaaaaababaaaaabb.xr}
noncomputable def hg1aaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaabbb : SqPack.T5.Geo22.S512ad2b22db1f9e3.fees.valid 0 (1/262144) r1aaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S512ad2b22db1f9e3.valid
theorem cents1aaaaaababaaaaabbb : SqPack.T5.Geo22.S512ad2b22db1f9e3.fees.pass 25 5 (select hg1aaaaaababaaaaabbb hw) (select vg1aaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaababaaaaabbb : At table 25 5 0 (1/262144) r1aaaaaababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaabbb hg1aaaaaababaaaaabbb vg1aaaaaababaaaaabbb cents1aaaaaababaaaaabbb
theorem g1aaaaaababaaaaabb : At table 25 5 0 (1/262144) r1aaaaaababaaaaabb := cutX (region := r1aaaaaababaaaaabb) g1aaaaaababaaaaabba g1aaaaaababaaaaabbb
theorem g1aaaaaababaaaaab : At table 25 5 0 (1/262144) r1aaaaaababaaaaab := cutY (region := r1aaaaaababaaaaab) g1aaaaaababaaaaaba g1aaaaaababaaaaabb
theorem g1aaaaaababaaaaa : At table 25 5 0 (1/262144) r1aaaaaababaaaaa := cutX (region := r1aaaaaababaaaaa) g1aaaaaababaaaaaa g1aaaaaababaaaaab
noncomputable def r1aaaaaababaaaab : Panel := {r1aaaaaababaaaa with yl := r1aaaaaababaaaa.yl.mid r1aaaaaababaaaa.yr}
noncomputable def r1aaaaaababaaaaba : Panel := {r1aaaaaababaaaab with xr := r1aaaaaababaaaab.xl.mid r1aaaaaababaaaab.xr}
noncomputable def r1aaaaaababaaaabaa : Panel := {r1aaaaaababaaaaba with yr := r1aaaaaababaaaaba.yl.mid r1aaaaaababaaaaba.yr}
noncomputable def hg1aaaaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaabaa : SqPack.T5.Geo22.S841250d82b528268.fees.valid 0 (1/262144) r1aaaaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S841250d82b528268.valid
theorem cents1aaaaaababaaaabaa : SqPack.T5.Geo22.S841250d82b528268.fees.pass 25 5 (select hg1aaaaaababaaaabaa hw) (select vg1aaaaaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaababaaaabaa : At table 25 5 0 (1/262144) r1aaaaaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaabaa hg1aaaaaababaaaabaa vg1aaaaaababaaaabaa cents1aaaaaababaaaabaa
noncomputable def r1aaaaaababaaaabab : Panel := {r1aaaaaababaaaaba with yl := r1aaaaaababaaaaba.yl.mid r1aaaaaababaaaaba.yr}
noncomputable def r1aaaaaababaaaababa : Panel := {r1aaaaaababaaaabab with xr := r1aaaaaababaaaabab.xl.mid r1aaaaaababaaaabab.xr}
noncomputable def hg1aaaaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaababa : SqPack.T5.Geo22.Sdd3983321c19c6cc.fees.valid 0 (1/262144) r1aaaaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd3983321c19c6cc.valid
theorem cents1aaaaaababaaaababa : SqPack.T5.Geo22.Sdd3983321c19c6cc.fees.pass 25 5 (select hg1aaaaaababaaaababa hw) (select vg1aaaaaababaaaababa vw) = true := by decide +kernel
theorem g1aaaaaababaaaababa : At table 25 5 0 (1/262144) r1aaaaaababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaababa hg1aaaaaababaaaababa vg1aaaaaababaaaababa cents1aaaaaababaaaababa
noncomputable def r1aaaaaababaaaababb : Panel := {r1aaaaaababaaaabab with xl := r1aaaaaababaaaabab.xl.mid r1aaaaaababaaaabab.xr}
noncomputable def r1aaaaaababaaaababba : Panel := {r1aaaaaababaaaababb with yr := r1aaaaaababaaaababb.yl.mid r1aaaaaababaaaababb.yr}
noncomputable def r1aaaaaababaaaababbaa : Panel := {r1aaaaaababaaaababba with xr := r1aaaaaababaaaababba.xl.mid r1aaaaaababaaaababba.xr}
noncomputable def hg1aaaaaababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaababbaa : SqPack.T5.Geo22.Sfa4995198b87200e.fees.valid 0 (1/262144) r1aaaaaababaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa4995198b87200e.valid
theorem cents1aaaaaababaaaababbaa : SqPack.T5.Geo22.Sfa4995198b87200e.fees.pass 25 5 (select hg1aaaaaababaaaababbaa hw) (select vg1aaaaaababaaaababbaa vw) = true := by decide +kernel
theorem g1aaaaaababaaaababbaa : At table 25 5 0 (1/262144) r1aaaaaababaaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaababbaa hg1aaaaaababaaaababbaa vg1aaaaaababaaaababbaa cents1aaaaaababaaaababbaa
noncomputable def r1aaaaaababaaaababbab : Panel := {r1aaaaaababaaaababba with xl := r1aaaaaababaaaababba.xl.mid r1aaaaaababaaaababba.xr}
noncomputable def r1aaaaaababaaaababbaba : Panel := {r1aaaaaababaaaababbab with yr := r1aaaaaababaaaababbab.yl.mid r1aaaaaababaaaababbab.yr}
noncomputable def hg1aaaaaababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaababbaba : SqPack.T5.Geo22.S64564efd01d30aef.fees.valid 0 (1/262144) r1aaaaaababaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64564efd01d30aef.valid
theorem cents1aaaaaababaaaababbaba : SqPack.T5.Geo22.S64564efd01d30aef.fees.pass 25 5 (select hg1aaaaaababaaaababbaba hw) (select vg1aaaaaababaaaababbaba vw) = true := by decide +kernel
theorem g1aaaaaababaaaababbaba : At table 25 5 0 (1/262144) r1aaaaaababaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaababbaba hg1aaaaaababaaaababbaba vg1aaaaaababaaaababbaba cents1aaaaaababaaaababbaba
noncomputable def r1aaaaaababaaaababbabb : Panel := {r1aaaaaababaaaababbab with yl := r1aaaaaababaaaababbab.yl.mid r1aaaaaababaaaababbab.yr}
noncomputable def r1aaaaaababaaaababbabba : Panel := {r1aaaaaababaaaababbabb with xr := r1aaaaaababaaaababbabb.xl.mid r1aaaaaababaaaababbabb.xr}
noncomputable def hg1aaaaaababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaababbabba : SqPack.T5.Geo22.S8fbea358e39c3b0f.fees.valid 0 (1/262144) r1aaaaaababaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fbea358e39c3b0f.valid
theorem cents1aaaaaababaaaababbabba : SqPack.T5.Geo22.S8fbea358e39c3b0f.fees.pass 25 5 (select hg1aaaaaababaaaababbabba hw) (select vg1aaaaaababaaaababbabba vw) = true := by decide +kernel
theorem g1aaaaaababaaaababbabba : At table 25 5 0 (1/262144) r1aaaaaababaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaababbabba hg1aaaaaababaaaababbabba vg1aaaaaababaaaababbabba cents1aaaaaababaaaababbabba
noncomputable def r1aaaaaababaaaababbabbb : Panel := {r1aaaaaababaaaababbabb with xl := r1aaaaaababaaaababbabb.xl.mid r1aaaaaababaaaababbabb.xr}
noncomputable def hg1aaaaaababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaababbabbb : SqPack.T5.Geo22.S93a0b991f13b7033.fees.valid 0 (1/262144) r1aaaaaababaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93a0b991f13b7033.valid
theorem cents1aaaaaababaaaababbabbb : SqPack.T5.Geo22.S93a0b991f13b7033.fees.pass 25 5 (select hg1aaaaaababaaaababbabbb hw) (select vg1aaaaaababaaaababbabbb vw) = true := by decide +kernel
theorem g1aaaaaababaaaababbabbb : At table 25 5 0 (1/262144) r1aaaaaababaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaababbabbb hg1aaaaaababaaaababbabbb vg1aaaaaababaaaababbabbb cents1aaaaaababaaaababbabbb
theorem g1aaaaaababaaaababbabb : At table 25 5 0 (1/262144) r1aaaaaababaaaababbabb := cutX (region := r1aaaaaababaaaababbabb) g1aaaaaababaaaababbabba g1aaaaaababaaaababbabbb
theorem g1aaaaaababaaaababbab : At table 25 5 0 (1/262144) r1aaaaaababaaaababbab := cutY (region := r1aaaaaababaaaababbab) g1aaaaaababaaaababbaba g1aaaaaababaaaababbabb
theorem g1aaaaaababaaaababba : At table 25 5 0 (1/262144) r1aaaaaababaaaababba := cutX (region := r1aaaaaababaaaababba) g1aaaaaababaaaababbaa g1aaaaaababaaaababbab
noncomputable def r1aaaaaababaaaababbb : Panel := {r1aaaaaababaaaababb with yl := r1aaaaaababaaaababb.yl.mid r1aaaaaababaaaababb.yr}
noncomputable def r1aaaaaababaaaababbba : Panel := {r1aaaaaababaaaababbb with xr := r1aaaaaababaaaababbb.xl.mid r1aaaaaababaaaababbb.xr}
noncomputable def hg1aaaaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaababbba : SqPack.T5.Geo22.S6bcd66d8989f7893.fees.valid 0 (1/262144) r1aaaaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bcd66d8989f7893.valid
theorem cents1aaaaaababaaaababbba : SqPack.T5.Geo22.S6bcd66d8989f7893.fees.pass 25 5 (select hg1aaaaaababaaaababbba hw) (select vg1aaaaaababaaaababbba vw) = true := by decide +kernel
theorem g1aaaaaababaaaababbba : At table 25 5 0 (1/262144) r1aaaaaababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaababbba hg1aaaaaababaaaababbba vg1aaaaaababaaaababbba cents1aaaaaababaaaababbba
noncomputable def r1aaaaaababaaaababbbb : Panel := {r1aaaaaababaaaababbb with xl := r1aaaaaababaaaababbb.xl.mid r1aaaaaababaaaababbb.xr}
noncomputable def r1aaaaaababaaaababbbba : Panel := {r1aaaaaababaaaababbbb with yr := r1aaaaaababaaaababbbb.yl.mid r1aaaaaababaaaababbbb.yr}
noncomputable def r1aaaaaababaaaababbbbaa : Panel := {r1aaaaaababaaaababbbba with xr := r1aaaaaababaaaababbbba.xl.mid r1aaaaaababaaaababbbba.xr}
noncomputable def hg1aaaaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaababbbbaa : SqPack.T5.Geo22.S4f5f5e28fa595141.fees.valid 0 (1/262144) r1aaaaaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f5f5e28fa595141.valid
theorem cents1aaaaaababaaaababbbbaa : SqPack.T5.Geo22.S4f5f5e28fa595141.fees.pass 25 5 (select hg1aaaaaababaaaababbbbaa hw) (select vg1aaaaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaababaaaababbbbaa : At table 25 5 0 (1/262144) r1aaaaaababaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaababbbbaa hg1aaaaaababaaaababbbbaa vg1aaaaaababaaaababbbbaa cents1aaaaaababaaaababbbbaa
noncomputable def r1aaaaaababaaaababbbbab : Panel := {r1aaaaaababaaaababbbba with xl := r1aaaaaababaaaababbbba.xl.mid r1aaaaaababaaaababbbba.xr}
noncomputable def hg1aaaaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaababbbbab : SqPack.T5.Geo22.S940a87b0e0aa56cc.fees.valid 0 (1/262144) r1aaaaaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S940a87b0e0aa56cc.valid
theorem cents1aaaaaababaaaababbbbab : SqPack.T5.Geo22.S940a87b0e0aa56cc.fees.pass 25 5 (select hg1aaaaaababaaaababbbbab hw) (select vg1aaaaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaaaababaaaababbbbab : At table 25 5 0 (1/262144) r1aaaaaababaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaababbbbab hg1aaaaaababaaaababbbbab vg1aaaaaababaaaababbbbab cents1aaaaaababaaaababbbbab
theorem g1aaaaaababaaaababbbba : At table 25 5 0 (1/262144) r1aaaaaababaaaababbbba := cutX (region := r1aaaaaababaaaababbbba) g1aaaaaababaaaababbbbaa g1aaaaaababaaaababbbbab
noncomputable def r1aaaaaababaaaababbbbb : Panel := {r1aaaaaababaaaababbbb with yl := r1aaaaaababaaaababbbb.yl.mid r1aaaaaababaaaababbbb.yr}
noncomputable def hg1aaaaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaababbbbb : SqPack.T5.Geo22.S147c0b09d60d0ed8.fees.valid 0 (1/262144) r1aaaaaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S147c0b09d60d0ed8.valid
theorem cents1aaaaaababaaaababbbbb : SqPack.T5.Geo22.S147c0b09d60d0ed8.fees.pass 25 5 (select hg1aaaaaababaaaababbbbb hw) (select vg1aaaaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaaababaaaababbbbb : At table 25 5 0 (1/262144) r1aaaaaababaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaababbbbb hg1aaaaaababaaaababbbbb vg1aaaaaababaaaababbbbb cents1aaaaaababaaaababbbbb
theorem g1aaaaaababaaaababbbb : At table 25 5 0 (1/262144) r1aaaaaababaaaababbbb := cutY (region := r1aaaaaababaaaababbbb) g1aaaaaababaaaababbbba g1aaaaaababaaaababbbbb
theorem g1aaaaaababaaaababbb : At table 25 5 0 (1/262144) r1aaaaaababaaaababbb := cutX (region := r1aaaaaababaaaababbb) g1aaaaaababaaaababbba g1aaaaaababaaaababbbb
theorem g1aaaaaababaaaababb : At table 25 5 0 (1/262144) r1aaaaaababaaaababb := cutY (region := r1aaaaaababaaaababb) g1aaaaaababaaaababba g1aaaaaababaaaababbb
theorem g1aaaaaababaaaabab : At table 25 5 0 (1/262144) r1aaaaaababaaaabab := cutX (region := r1aaaaaababaaaabab) g1aaaaaababaaaababa g1aaaaaababaaaababb
theorem g1aaaaaababaaaaba : At table 25 5 0 (1/262144) r1aaaaaababaaaaba := cutY (region := r1aaaaaababaaaaba) g1aaaaaababaaaabaa g1aaaaaababaaaabab
noncomputable def r1aaaaaababaaaabb : Panel := {r1aaaaaababaaaab with xl := r1aaaaaababaaaab.xl.mid r1aaaaaababaaaab.xr}
noncomputable def r1aaaaaababaaaabba : Panel := {r1aaaaaababaaaabb with yr := r1aaaaaababaaaabb.yl.mid r1aaaaaababaaaabb.yr}
noncomputable def r1aaaaaababaaaabbaa : Panel := {r1aaaaaababaaaabba with xr := r1aaaaaababaaaabba.xl.mid r1aaaaaababaaaabba.xr}
noncomputable def r1aaaaaababaaaabbaaa : Panel := {r1aaaaaababaaaabbaa with yr := r1aaaaaababaaaabbaa.yl.mid r1aaaaaababaaaabbaa.yr}
noncomputable def r1aaaaaababaaaabbaaaa : Panel := {r1aaaaaababaaaabbaaa with xr := r1aaaaaababaaaabbaaa.xl.mid r1aaaaaababaaaabbaaa.xr}
noncomputable def r1aaaaaababaaaabbaaaaa : Panel := {r1aaaaaababaaaabbaaaa with yr := r1aaaaaababaaaabbaaaa.yl.mid r1aaaaaababaaaabbaaaa.yr}
noncomputable def r1aaaaaababaaaabbaaaaaa : Panel := {r1aaaaaababaaaabbaaaaa with xr := r1aaaaaababaaaabbaaaaa.xl.mid r1aaaaaababaaaabbaaaaa.xr}
noncomputable def hg1aaaaaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaabbaaaaaa : SqPack.T5.Geo22.S77b745613d2db2a5.fees.valid 0 (1/262144) r1aaaaaababaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77b745613d2db2a5.valid
theorem cents1aaaaaababaaaabbaaaaaa : SqPack.T5.Geo22.S77b745613d2db2a5.fees.pass 25 5 (select hg1aaaaaababaaaabbaaaaaa hw) (select vg1aaaaaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaababaaaabbaaaaaa : At table 25 5 0 (1/262144) r1aaaaaababaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaabbaaaaaa hg1aaaaaababaaaabbaaaaaa vg1aaaaaababaaaabbaaaaaa cents1aaaaaababaaaabbaaaaaa
noncomputable def r1aaaaaababaaaabbaaaaab : Panel := {r1aaaaaababaaaabbaaaaa with xl := r1aaaaaababaaaabbaaaaa.xl.mid r1aaaaaababaaaabbaaaaa.xr}
noncomputable def hg1aaaaaababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaabbaaaaab : SqPack.T5.Geo22.S2ff0774c9fe6e318.fees.valid 0 (1/262144) r1aaaaaababaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ff0774c9fe6e318.valid
theorem cents1aaaaaababaaaabbaaaaab : SqPack.T5.Geo22.S2ff0774c9fe6e318.fees.pass 25 5 (select hg1aaaaaababaaaabbaaaaab hw) (select vg1aaaaaababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aaaaaababaaaabbaaaaab : At table 25 5 0 (1/262144) r1aaaaaababaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaabbaaaaab hg1aaaaaababaaaabbaaaaab vg1aaaaaababaaaabbaaaaab cents1aaaaaababaaaabbaaaaab
theorem g1aaaaaababaaaabbaaaaa : At table 25 5 0 (1/262144) r1aaaaaababaaaabbaaaaa := cutX (region := r1aaaaaababaaaabbaaaaa) g1aaaaaababaaaabbaaaaaa g1aaaaaababaaaabbaaaaab
noncomputable def r1aaaaaababaaaabbaaaab : Panel := {r1aaaaaababaaaabbaaaa with yl := r1aaaaaababaaaabbaaaa.yl.mid r1aaaaaababaaaabbaaaa.yr}
noncomputable def r1aaaaaababaaaabbaaaaba : Panel := {r1aaaaaababaaaabbaaaab with xr := r1aaaaaababaaaabbaaaab.xl.mid r1aaaaaababaaaabbaaaab.xr}
noncomputable def hg1aaaaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaabbaaaaba : SqPack.T5.Geo22.S0e40628fee0233df.fees.valid 0 (1/262144) r1aaaaaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e40628fee0233df.valid
theorem cents1aaaaaababaaaabbaaaaba : SqPack.T5.Geo22.S0e40628fee0233df.fees.pass 25 5 (select hg1aaaaaababaaaabbaaaaba hw) (select vg1aaaaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaababaaaabbaaaaba : At table 25 5 0 (1/262144) r1aaaaaababaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaabbaaaaba hg1aaaaaababaaaabbaaaaba vg1aaaaaababaaaabbaaaaba cents1aaaaaababaaaabbaaaaba
noncomputable def r1aaaaaababaaaabbaaaabb : Panel := {r1aaaaaababaaaabbaaaab with xl := r1aaaaaababaaaabbaaaab.xl.mid r1aaaaaababaaaabbaaaab.xr}
noncomputable def hg1aaaaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaabbaaaabb : SqPack.T5.Geo22.Sa8a721167f42a172.fees.valid 0 (1/262144) r1aaaaaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8a721167f42a172.valid
theorem cents1aaaaaababaaaabbaaaabb : SqPack.T5.Geo22.Sa8a721167f42a172.fees.pass 25 5 (select hg1aaaaaababaaaabbaaaabb hw) (select vg1aaaaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaababaaaabbaaaabb : At table 25 5 0 (1/262144) r1aaaaaababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaabbaaaabb hg1aaaaaababaaaabbaaaabb vg1aaaaaababaaaabbaaaabb cents1aaaaaababaaaabbaaaabb
theorem g1aaaaaababaaaabbaaaab : At table 25 5 0 (1/262144) r1aaaaaababaaaabbaaaab := cutX (region := r1aaaaaababaaaabbaaaab) g1aaaaaababaaaabbaaaaba g1aaaaaababaaaabbaaaabb
theorem g1aaaaaababaaaabbaaaa : At table 25 5 0 (1/262144) r1aaaaaababaaaabbaaaa := cutY (region := r1aaaaaababaaaabbaaaa) g1aaaaaababaaaabbaaaaa g1aaaaaababaaaabbaaaab
noncomputable def r1aaaaaababaaaabbaaab : Panel := {r1aaaaaababaaaabbaaa with xl := r1aaaaaababaaaabbaaa.xl.mid r1aaaaaababaaaabbaaa.xr}
noncomputable def hg1aaaaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaabbaaab : SqPack.T5.Geo22.Sb7383d9863697888.fees.valid 0 (1/262144) r1aaaaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7383d9863697888.valid
theorem cents1aaaaaababaaaabbaaab : SqPack.T5.Geo22.Sb7383d9863697888.fees.pass 25 5 (select hg1aaaaaababaaaabbaaab hw) (select vg1aaaaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaababaaaabbaaab : At table 25 5 0 (1/262144) r1aaaaaababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaabbaaab hg1aaaaaababaaaabbaaab vg1aaaaaababaaaabbaaab cents1aaaaaababaaaabbaaab
theorem g1aaaaaababaaaabbaaa : At table 25 5 0 (1/262144) r1aaaaaababaaaabbaaa := cutX (region := r1aaaaaababaaaabbaaa) g1aaaaaababaaaabbaaaa g1aaaaaababaaaabbaaab
noncomputable def r1aaaaaababaaaabbaab : Panel := {r1aaaaaababaaaabbaa with yl := r1aaaaaababaaaabbaa.yl.mid r1aaaaaababaaaabbaa.yr}
noncomputable def hg1aaaaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaabbaab : SqPack.T5.Geo22.Sf3aa0ddcb67074a6.fees.valid 0 (1/262144) r1aaaaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3aa0ddcb67074a6.valid
theorem cents1aaaaaababaaaabbaab : SqPack.T5.Geo22.Sf3aa0ddcb67074a6.fees.pass 25 5 (select hg1aaaaaababaaaabbaab hw) (select vg1aaaaaababaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaababaaaabbaab : At table 25 5 0 (1/262144) r1aaaaaababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaabbaab hg1aaaaaababaaaabbaab vg1aaaaaababaaaabbaab cents1aaaaaababaaaabbaab
theorem g1aaaaaababaaaabbaa : At table 25 5 0 (1/262144) r1aaaaaababaaaabbaa := cutY (region := r1aaaaaababaaaabbaa) g1aaaaaababaaaabbaaa g1aaaaaababaaaabbaab
noncomputable def r1aaaaaababaaaabbab : Panel := {r1aaaaaababaaaabba with xl := r1aaaaaababaaaabba.xl.mid r1aaaaaababaaaabba.xr}
noncomputable def hg1aaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaabbab : SqPack.T5.Geo22.S6330a645059f604d.fees.valid 0 (1/262144) r1aaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6330a645059f604d.valid
theorem cents1aaaaaababaaaabbab : SqPack.T5.Geo22.S6330a645059f604d.fees.pass 25 5 (select hg1aaaaaababaaaabbab hw) (select vg1aaaaaababaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaababaaaabbab : At table 25 5 0 (1/262144) r1aaaaaababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaabbab hg1aaaaaababaaaabbab vg1aaaaaababaaaabbab cents1aaaaaababaaaabbab
theorem g1aaaaaababaaaabba : At table 25 5 0 (1/262144) r1aaaaaababaaaabba := cutX (region := r1aaaaaababaaaabba) g1aaaaaababaaaabbaa g1aaaaaababaaaabbab
noncomputable def r1aaaaaababaaaabbb : Panel := {r1aaaaaababaaaabb with yl := r1aaaaaababaaaabb.yl.mid r1aaaaaababaaaabb.yr}
noncomputable def hg1aaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaabbb : SqPack.T5.Geo22.Sa2891f0809d819b5.fees.valid 0 (1/262144) r1aaaaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2891f0809d819b5.valid
theorem cents1aaaaaababaaaabbb : SqPack.T5.Geo22.Sa2891f0809d819b5.fees.pass 25 5 (select hg1aaaaaababaaaabbb hw) (select vg1aaaaaababaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaababaaaabbb : At table 25 5 0 (1/262144) r1aaaaaababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaabbb hg1aaaaaababaaaabbb vg1aaaaaababaaaabbb cents1aaaaaababaaaabbb
theorem g1aaaaaababaaaabb : At table 25 5 0 (1/262144) r1aaaaaababaaaabb := cutY (region := r1aaaaaababaaaabb) g1aaaaaababaaaabba g1aaaaaababaaaabbb
theorem g1aaaaaababaaaab : At table 25 5 0 (1/262144) r1aaaaaababaaaab := cutX (region := r1aaaaaababaaaab) g1aaaaaababaaaaba g1aaaaaababaaaabb
theorem g1aaaaaababaaaa : At table 25 5 0 (1/262144) r1aaaaaababaaaa := cutY (region := r1aaaaaababaaaa) g1aaaaaababaaaaa g1aaaaaababaaaab
noncomputable def r1aaaaaababaaab : Panel := {r1aaaaaababaaa with xl := r1aaaaaababaaa.xl.mid r1aaaaaababaaa.xr}
noncomputable def hg1aaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaab : SqPack.T5.Geo22.Sb6dcbcbfddf08c41.fees.valid 0 (1/262144) r1aaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6dcbcbfddf08c41.valid
theorem cents1aaaaaababaaab : SqPack.T5.Geo22.Sb6dcbcbfddf08c41.fees.pass 25 5 (select hg1aaaaaababaaab hw) (select vg1aaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaaababaaab : At table 25 5 0 (1/262144) r1aaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaab hg1aaaaaababaaab vg1aaaaaababaaab cents1aaaaaababaaab
theorem g1aaaaaababaaa : At table 25 5 0 (1/262144) r1aaaaaababaaa := cutX (region := r1aaaaaababaaa) g1aaaaaababaaaa g1aaaaaababaaab
noncomputable def r1aaaaaababaab : Panel := {r1aaaaaababaa with yl := r1aaaaaababaa.yl.mid r1aaaaaababaa.yr}
noncomputable def r1aaaaaababaaba : Panel := {r1aaaaaababaab with xr := r1aaaaaababaab.xl.mid r1aaaaaababaab.xr}
noncomputable def r1aaaaaababaabaa : Panel := {r1aaaaaababaaba with yr := r1aaaaaababaaba.yl.mid r1aaaaaababaaba.yr}
noncomputable def r1aaaaaababaabaaa : Panel := {r1aaaaaababaabaa with xr := r1aaaaaababaabaa.xl.mid r1aaaaaababaabaa.xr}
noncomputable def r1aaaaaababaabaaaa : Panel := {r1aaaaaababaabaaa with yr := r1aaaaaababaabaaa.yl.mid r1aaaaaababaabaaa.yr}
noncomputable def r1aaaaaababaabaaaaa : Panel := {r1aaaaaababaabaaaa with xr := r1aaaaaababaabaaaa.xl.mid r1aaaaaababaabaaaa.xr}
noncomputable def hg1aaaaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaaaaa : SqPack.T5.Geo22.Sd617fa3b6c0e42b8.fees.valid 0 (1/262144) r1aaaaaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd617fa3b6c0e42b8.valid
theorem cents1aaaaaababaabaaaaa : SqPack.T5.Geo22.Sd617fa3b6c0e42b8.fees.pass 25 5 (select hg1aaaaaababaabaaaaa hw) (select vg1aaaaaababaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaababaabaaaaa : At table 25 5 0 (1/262144) r1aaaaaababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaaaaa hg1aaaaaababaabaaaaa vg1aaaaaababaabaaaaa cents1aaaaaababaabaaaaa
noncomputable def r1aaaaaababaabaaaab : Panel := {r1aaaaaababaabaaaa with xl := r1aaaaaababaabaaaa.xl.mid r1aaaaaababaabaaaa.xr}
noncomputable def r1aaaaaababaabaaaaba : Panel := {r1aaaaaababaabaaaab with yr := r1aaaaaababaabaaaab.yl.mid r1aaaaaababaabaaaab.yr}
noncomputable def r1aaaaaababaabaaaabaa : Panel := {r1aaaaaababaabaaaaba with xr := r1aaaaaababaabaaaaba.xl.mid r1aaaaaababaabaaaaba.xr}
noncomputable def hg1aaaaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaaaabaa : SqPack.T5.Geo22.Sfbc78541b02b4efb.fees.valid 0 (1/262144) r1aaaaaababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbc78541b02b4efb.valid
theorem cents1aaaaaababaabaaaabaa : SqPack.T5.Geo22.Sfbc78541b02b4efb.fees.pass 25 5 (select hg1aaaaaababaabaaaabaa hw) (select vg1aaaaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaababaabaaaabaa : At table 25 5 0 (1/262144) r1aaaaaababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaaaabaa hg1aaaaaababaabaaaabaa vg1aaaaaababaabaaaabaa cents1aaaaaababaabaaaabaa
noncomputable def r1aaaaaababaabaaaabab : Panel := {r1aaaaaababaabaaaaba with xl := r1aaaaaababaabaaaaba.xl.mid r1aaaaaababaabaaaaba.xr}
noncomputable def hg1aaaaaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaaaabab : SqPack.T5.Geo22.S0da6533768bd9f3e.fees.valid 0 (1/262144) r1aaaaaababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0da6533768bd9f3e.valid
theorem cents1aaaaaababaabaaaabab : SqPack.T5.Geo22.S0da6533768bd9f3e.fees.pass 25 5 (select hg1aaaaaababaabaaaabab hw) (select vg1aaaaaababaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaaababaabaaaabab : At table 25 5 0 (1/262144) r1aaaaaababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaaaabab hg1aaaaaababaabaaaabab vg1aaaaaababaabaaaabab cents1aaaaaababaabaaaabab
theorem g1aaaaaababaabaaaaba : At table 25 5 0 (1/262144) r1aaaaaababaabaaaaba := cutX (region := r1aaaaaababaabaaaaba) g1aaaaaababaabaaaabaa g1aaaaaababaabaaaabab
noncomputable def r1aaaaaababaabaaaabb : Panel := {r1aaaaaababaabaaaab with yl := r1aaaaaababaabaaaab.yl.mid r1aaaaaababaabaaaab.yr}
noncomputable def r1aaaaaababaabaaaabba : Panel := {r1aaaaaababaabaaaabb with xr := r1aaaaaababaabaaaabb.xl.mid r1aaaaaababaabaaaabb.xr}
noncomputable def r1aaaaaababaabaaaabbaa : Panel := {r1aaaaaababaabaaaabba with yr := r1aaaaaababaabaaaabba.yl.mid r1aaaaaababaabaaaabba.yr}
noncomputable def hg1aaaaaababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaaaabbaa : SqPack.T5.Geo22.S62add71fc51e3df7.fees.valid 0 (1/262144) r1aaaaaababaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62add71fc51e3df7.valid
theorem cents1aaaaaababaabaaaabbaa : SqPack.T5.Geo22.S62add71fc51e3df7.fees.pass 25 5 (select hg1aaaaaababaabaaaabbaa hw) (select vg1aaaaaababaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaababaabaaaabbaa : At table 25 5 0 (1/262144) r1aaaaaababaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaaaabbaa hg1aaaaaababaabaaaabbaa vg1aaaaaababaabaaaabbaa cents1aaaaaababaabaaaabbaa
noncomputable def r1aaaaaababaabaaaabbab : Panel := {r1aaaaaababaabaaaabba with yl := r1aaaaaababaabaaaabba.yl.mid r1aaaaaababaabaaaabba.yr}
noncomputable def r1aaaaaababaabaaaabbaba : Panel := {r1aaaaaababaabaaaabbab with xr := r1aaaaaababaabaaaabbab.xl.mid r1aaaaaababaabaaaabbab.xr}
noncomputable def hg1aaaaaababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaaaabbaba : SqPack.T5.Geo22.Sfbe1e16b948fba0d.fees.valid 0 (1/262144) r1aaaaaababaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbe1e16b948fba0d.valid
theorem cents1aaaaaababaabaaaabbaba : SqPack.T5.Geo22.Sfbe1e16b948fba0d.fees.pass 25 5 (select hg1aaaaaababaabaaaabbaba hw) (select vg1aaaaaababaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaababaabaaaabbaba : At table 25 5 0 (1/262144) r1aaaaaababaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaaaabbaba hg1aaaaaababaabaaaabbaba vg1aaaaaababaabaaaabbaba cents1aaaaaababaabaaaabbaba
noncomputable def r1aaaaaababaabaaaabbabb : Panel := {r1aaaaaababaabaaaabbab with xl := r1aaaaaababaabaaaabbab.xl.mid r1aaaaaababaabaaaabbab.xr}
noncomputable def hg1aaaaaababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaaaabbabb : SqPack.T5.Geo22.S5d78cfd9fd244ec7.fees.valid 0 (1/262144) r1aaaaaababaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d78cfd9fd244ec7.valid
theorem cents1aaaaaababaabaaaabbabb : SqPack.T5.Geo22.S5d78cfd9fd244ec7.fees.pass 25 5 (select hg1aaaaaababaabaaaabbabb hw) (select vg1aaaaaababaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaababaabaaaabbabb : At table 25 5 0 (1/262144) r1aaaaaababaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaaaabbabb hg1aaaaaababaabaaaabbabb vg1aaaaaababaabaaaabbabb cents1aaaaaababaabaaaabbabb
theorem g1aaaaaababaabaaaabbab : At table 25 5 0 (1/262144) r1aaaaaababaabaaaabbab := cutX (region := r1aaaaaababaabaaaabbab) g1aaaaaababaabaaaabbaba g1aaaaaababaabaaaabbabb
theorem g1aaaaaababaabaaaabba : At table 25 5 0 (1/262144) r1aaaaaababaabaaaabba := cutY (region := r1aaaaaababaabaaaabba) g1aaaaaababaabaaaabbaa g1aaaaaababaabaaaabbab
noncomputable def r1aaaaaababaabaaaabbb : Panel := {r1aaaaaababaabaaaabb with xl := r1aaaaaababaabaaaabb.xl.mid r1aaaaaababaabaaaabb.xr}
noncomputable def hg1aaaaaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaaaabbb : SqPack.T5.Geo22.Sf8d730237db34f40.fees.valid 0 (1/262144) r1aaaaaababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8d730237db34f40.valid
theorem cents1aaaaaababaabaaaabbb : SqPack.T5.Geo22.Sf8d730237db34f40.fees.pass 25 5 (select hg1aaaaaababaabaaaabbb hw) (select vg1aaaaaababaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaababaabaaaabbb : At table 25 5 0 (1/262144) r1aaaaaababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaaaabbb hg1aaaaaababaabaaaabbb vg1aaaaaababaabaaaabbb cents1aaaaaababaabaaaabbb
theorem g1aaaaaababaabaaaabb : At table 25 5 0 (1/262144) r1aaaaaababaabaaaabb := cutX (region := r1aaaaaababaabaaaabb) g1aaaaaababaabaaaabba g1aaaaaababaabaaaabbb
theorem g1aaaaaababaabaaaab : At table 25 5 0 (1/262144) r1aaaaaababaabaaaab := cutY (region := r1aaaaaababaabaaaab) g1aaaaaababaabaaaaba g1aaaaaababaabaaaabb
theorem g1aaaaaababaabaaaa : At table 25 5 0 (1/262144) r1aaaaaababaabaaaa := cutX (region := r1aaaaaababaabaaaa) g1aaaaaababaabaaaaa g1aaaaaababaabaaaab
noncomputable def r1aaaaaababaabaaab : Panel := {r1aaaaaababaabaaa with yl := r1aaaaaababaabaaa.yl.mid r1aaaaaababaabaaa.yr}
noncomputable def r1aaaaaababaabaaaba : Panel := {r1aaaaaababaabaaab with xr := r1aaaaaababaabaaab.xl.mid r1aaaaaababaabaaab.xr}
noncomputable def hg1aaaaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaaaba : SqPack.T5.Geo22.S706a31229856ccd4.fees.valid 0 (1/262144) r1aaaaaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S706a31229856ccd4.valid
theorem cents1aaaaaababaabaaaba : SqPack.T5.Geo22.S706a31229856ccd4.fees.pass 25 5 (select hg1aaaaaababaabaaaba hw) (select vg1aaaaaababaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaababaabaaaba : At table 25 5 0 (1/262144) r1aaaaaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaaaba hg1aaaaaababaabaaaba vg1aaaaaababaabaaaba cents1aaaaaababaabaaaba
noncomputable def r1aaaaaababaabaaabb : Panel := {r1aaaaaababaabaaab with xl := r1aaaaaababaabaaab.xl.mid r1aaaaaababaabaaab.xr}
noncomputable def hg1aaaaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaaabb : SqPack.T5.Geo22.Sddc20bda518f561f.fees.valid 0 (1/262144) r1aaaaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddc20bda518f561f.valid
theorem cents1aaaaaababaabaaabb : SqPack.T5.Geo22.Sddc20bda518f561f.fees.pass 25 5 (select hg1aaaaaababaabaaabb hw) (select vg1aaaaaababaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaababaabaaabb : At table 25 5 0 (1/262144) r1aaaaaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaaabb hg1aaaaaababaabaaabb vg1aaaaaababaabaaabb cents1aaaaaababaabaaabb
theorem g1aaaaaababaabaaab : At table 25 5 0 (1/262144) r1aaaaaababaabaaab := cutX (region := r1aaaaaababaabaaab) g1aaaaaababaabaaaba g1aaaaaababaabaaabb
theorem g1aaaaaababaabaaa : At table 25 5 0 (1/262144) r1aaaaaababaabaaa := cutY (region := r1aaaaaababaabaaa) g1aaaaaababaabaaaa g1aaaaaababaabaaab
noncomputable def r1aaaaaababaabaab : Panel := {r1aaaaaababaabaa with xl := r1aaaaaababaabaa.xl.mid r1aaaaaababaabaa.xr}
noncomputable def hg1aaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaab : SqPack.T5.Geo22.S7d6b7c95f736c6b0.fees.valid 0 (1/262144) r1aaaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d6b7c95f736c6b0.valid
theorem cents1aaaaaababaabaab : SqPack.T5.Geo22.S7d6b7c95f736c6b0.fees.pass 25 5 (select hg1aaaaaababaabaab hw) (select vg1aaaaaababaabaab vw) = true := by decide +kernel
theorem g1aaaaaababaabaab : At table 25 5 0 (1/262144) r1aaaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaab hg1aaaaaababaabaab vg1aaaaaababaabaab cents1aaaaaababaabaab
theorem g1aaaaaababaabaa : At table 25 5 0 (1/262144) r1aaaaaababaabaa := cutX (region := r1aaaaaababaabaa) g1aaaaaababaabaaa g1aaaaaababaabaab
noncomputable def r1aaaaaababaabab : Panel := {r1aaaaaababaaba with yl := r1aaaaaababaaba.yl.mid r1aaaaaababaaba.yr}
noncomputable def r1aaaaaababaababa : Panel := {r1aaaaaababaabab with xr := r1aaaaaababaabab.xl.mid r1aaaaaababaabab.xr}
noncomputable def r1aaaaaababaababaa : Panel := {r1aaaaaababaababa with yr := r1aaaaaababaababa.yl.mid r1aaaaaababaababa.yr}
noncomputable def r1aaaaaababaababaaa : Panel := {r1aaaaaababaababaa with xr := r1aaaaaababaababaa.xl.mid r1aaaaaababaababaa.xr}
noncomputable def r1aaaaaababaababaaaa : Panel := {r1aaaaaababaababaaa with yr := r1aaaaaababaababaaa.yl.mid r1aaaaaababaababaaa.yr}
noncomputable def r1aaaaaababaababaaaaa : Panel := {r1aaaaaababaababaaaa with xr := r1aaaaaababaababaaaa.xl.mid r1aaaaaababaababaaaa.xr}
noncomputable def hg1aaaaaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaababaaaaa : SqPack.T5.Geo22.Sd64a3b74c4cbd075.fees.valid 0 (1/262144) r1aaaaaababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd64a3b74c4cbd075.valid
theorem cents1aaaaaababaababaaaaa : SqPack.T5.Geo22.Sd64a3b74c4cbd075.fees.pass 25 5 (select hg1aaaaaababaababaaaaa hw) (select vg1aaaaaababaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaababaababaaaaa : At table 25 5 0 (1/262144) r1aaaaaababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaababaaaaa hg1aaaaaababaababaaaaa vg1aaaaaababaababaaaaa cents1aaaaaababaababaaaaa
noncomputable def r1aaaaaababaababaaaab : Panel := {r1aaaaaababaababaaaa with xl := r1aaaaaababaababaaaa.xl.mid r1aaaaaababaababaaaa.xr}
noncomputable def r1aaaaaababaababaaaaba : Panel := {r1aaaaaababaababaaaab with yr := r1aaaaaababaababaaaab.yl.mid r1aaaaaababaababaaaab.yr}
noncomputable def r1aaaaaababaababaaaabaa : Panel := {r1aaaaaababaababaaaaba with xr := r1aaaaaababaababaaaaba.xl.mid r1aaaaaababaababaaaaba.xr}
noncomputable def hg1aaaaaababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaababaaaabaa : SqPack.T5.Geo22.Sb8f60b457baec22c.fees.valid 0 (1/262144) r1aaaaaababaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8f60b457baec22c.valid
theorem cents1aaaaaababaababaaaabaa : SqPack.T5.Geo22.Sb8f60b457baec22c.fees.pass 25 5 (select hg1aaaaaababaababaaaabaa hw) (select vg1aaaaaababaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaababaababaaaabaa : At table 25 5 0 (1/262144) r1aaaaaababaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaababaaaabaa hg1aaaaaababaababaaaabaa vg1aaaaaababaababaaaabaa cents1aaaaaababaababaaaabaa
noncomputable def r1aaaaaababaababaaaabab : Panel := {r1aaaaaababaababaaaaba with xl := r1aaaaaababaababaaaaba.xl.mid r1aaaaaababaababaaaaba.xr}
noncomputable def hg1aaaaaababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaababaaaabab : SqPack.T5.Geo22.Se43a0bcb645faaac.fees.valid 0 (1/262144) r1aaaaaababaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se43a0bcb645faaac.valid
theorem cents1aaaaaababaababaaaabab : SqPack.T5.Geo22.Se43a0bcb645faaac.fees.pass 25 5 (select hg1aaaaaababaababaaaabab hw) (select vg1aaaaaababaababaaaabab vw) = true := by decide +kernel
theorem g1aaaaaababaababaaaabab : At table 25 5 0 (1/262144) r1aaaaaababaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaababaaaabab hg1aaaaaababaababaaaabab vg1aaaaaababaababaaaabab cents1aaaaaababaababaaaabab
theorem g1aaaaaababaababaaaaba : At table 25 5 0 (1/262144) r1aaaaaababaababaaaaba := cutX (region := r1aaaaaababaababaaaaba) g1aaaaaababaababaaaabaa g1aaaaaababaababaaaabab
noncomputable def r1aaaaaababaababaaaabb : Panel := {r1aaaaaababaababaaaab with yl := r1aaaaaababaababaaaab.yl.mid r1aaaaaababaababaaaab.yr}
noncomputable def hg1aaaaaababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaababaaaabb : SqPack.T5.Geo22.Sf229fbbdfaea8ffd.fees.valid 0 (1/262144) r1aaaaaababaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf229fbbdfaea8ffd.valid
theorem cents1aaaaaababaababaaaabb : SqPack.T5.Geo22.Sf229fbbdfaea8ffd.fees.pass 25 5 (select hg1aaaaaababaababaaaabb hw) (select vg1aaaaaababaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaababaababaaaabb : At table 25 5 0 (1/262144) r1aaaaaababaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaababaaaabb hg1aaaaaababaababaaaabb vg1aaaaaababaababaaaabb cents1aaaaaababaababaaaabb
theorem g1aaaaaababaababaaaab : At table 25 5 0 (1/262144) r1aaaaaababaababaaaab := cutY (region := r1aaaaaababaababaaaab) g1aaaaaababaababaaaaba g1aaaaaababaababaaaabb
theorem g1aaaaaababaababaaaa : At table 25 5 0 (1/262144) r1aaaaaababaababaaaa := cutX (region := r1aaaaaababaababaaaa) g1aaaaaababaababaaaaa g1aaaaaababaababaaaab
noncomputable def r1aaaaaababaababaaab : Panel := {r1aaaaaababaababaaa with yl := r1aaaaaababaababaaa.yl.mid r1aaaaaababaababaaa.yr}
noncomputable def r1aaaaaababaababaaaba : Panel := {r1aaaaaababaababaaab with xr := r1aaaaaababaababaaab.xl.mid r1aaaaaababaababaaab.xr}
noncomputable def hg1aaaaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaababaaaba : SqPack.T5.Geo22.S5348d80e8f9670d7.fees.valid 0 (1/262144) r1aaaaaababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5348d80e8f9670d7.valid
theorem cents1aaaaaababaababaaaba : SqPack.T5.Geo22.S5348d80e8f9670d7.fees.pass 25 5 (select hg1aaaaaababaababaaaba hw) (select vg1aaaaaababaababaaaba vw) = true := by decide +kernel
theorem g1aaaaaababaababaaaba : At table 25 5 0 (1/262144) r1aaaaaababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaababaaaba hg1aaaaaababaababaaaba vg1aaaaaababaababaaaba cents1aaaaaababaababaaaba
noncomputable def r1aaaaaababaababaaabb : Panel := {r1aaaaaababaababaaab with xl := r1aaaaaababaababaaab.xl.mid r1aaaaaababaababaaab.xr}
noncomputable def hg1aaaaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaababaaabb : SqPack.T5.Geo22.Sfdd421b78fd98a66.fees.valid 0 (1/262144) r1aaaaaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdd421b78fd98a66.valid
theorem cents1aaaaaababaababaaabb : SqPack.T5.Geo22.Sfdd421b78fd98a66.fees.pass 25 5 (select hg1aaaaaababaababaaabb hw) (select vg1aaaaaababaababaaabb vw) = true := by decide +kernel
theorem g1aaaaaababaababaaabb : At table 25 5 0 (1/262144) r1aaaaaababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaababaaabb hg1aaaaaababaababaaabb vg1aaaaaababaababaaabb cents1aaaaaababaababaaabb
theorem g1aaaaaababaababaaab : At table 25 5 0 (1/262144) r1aaaaaababaababaaab := cutX (region := r1aaaaaababaababaaab) g1aaaaaababaababaaaba g1aaaaaababaababaaabb
theorem g1aaaaaababaababaaa : At table 25 5 0 (1/262144) r1aaaaaababaababaaa := cutY (region := r1aaaaaababaababaaa) g1aaaaaababaababaaaa g1aaaaaababaababaaab
noncomputable def r1aaaaaababaababaab : Panel := {r1aaaaaababaababaa with xl := r1aaaaaababaababaa.xl.mid r1aaaaaababaababaa.xr}
noncomputable def hg1aaaaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaababaab : SqPack.T5.Geo22.Sd575e59e452c881b.fees.valid 0 (1/262144) r1aaaaaababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd575e59e452c881b.valid
theorem cents1aaaaaababaababaab : SqPack.T5.Geo22.Sd575e59e452c881b.fees.pass 25 5 (select hg1aaaaaababaababaab hw) (select vg1aaaaaababaababaab vw) = true := by decide +kernel
theorem g1aaaaaababaababaab : At table 25 5 0 (1/262144) r1aaaaaababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaababaab hg1aaaaaababaababaab vg1aaaaaababaababaab cents1aaaaaababaababaab
theorem g1aaaaaababaababaa : At table 25 5 0 (1/262144) r1aaaaaababaababaa := cutX (region := r1aaaaaababaababaa) g1aaaaaababaababaaa g1aaaaaababaababaab
noncomputable def r1aaaaaababaababab : Panel := {r1aaaaaababaababa with yl := r1aaaaaababaababa.yl.mid r1aaaaaababaababa.yr}
noncomputable def r1aaaaaababaabababa : Panel := {r1aaaaaababaababab with xr := r1aaaaaababaababab.xl.mid r1aaaaaababaababab.xr}
noncomputable def r1aaaaaababaabababaa : Panel := {r1aaaaaababaabababa with yr := r1aaaaaababaabababa.yl.mid r1aaaaaababaabababa.yr}
noncomputable def r1aaaaaababaabababaaa : Panel := {r1aaaaaababaabababaa with xr := r1aaaaaababaabababaa.xl.mid r1aaaaaababaabababaa.xr}
noncomputable def r1aaaaaababaabababaaaa : Panel := {r1aaaaaababaabababaaa with yr := r1aaaaaababaabababaaa.yl.mid r1aaaaaababaabababaaa.yr}
noncomputable def hg1aaaaaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabababaaaa : SqPack.T5.Geo22.Sc6b9f8319479d7c7.fees.valid 0 (1/262144) r1aaaaaababaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b9f8319479d7c7.valid
theorem cents1aaaaaababaabababaaaa : SqPack.T5.Geo22.Sc6b9f8319479d7c7.fees.pass 25 5 (select hg1aaaaaababaabababaaaa hw) (select vg1aaaaaababaabababaaaa vw) = true := by decide +kernel
theorem g1aaaaaababaabababaaaa : At table 25 5 0 (1/262144) r1aaaaaababaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabababaaaa hg1aaaaaababaabababaaaa vg1aaaaaababaabababaaaa cents1aaaaaababaabababaaaa
noncomputable def r1aaaaaababaabababaaab : Panel := {r1aaaaaababaabababaaa with yl := r1aaaaaababaabababaaa.yl.mid r1aaaaaababaabababaaa.yr}
noncomputable def r1aaaaaababaabababaaaba : Panel := {r1aaaaaababaabababaaab with xr := r1aaaaaababaabababaaab.xl.mid r1aaaaaababaabababaaab.xr}
noncomputable def hg1aaaaaababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabababaaaba : SqPack.T5.Geo22.S7a32898281712974.fees.valid 0 (1/262144) r1aaaaaababaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a32898281712974.valid
theorem cents1aaaaaababaabababaaaba : SqPack.T5.Geo22.S7a32898281712974.fees.pass 25 5 (select hg1aaaaaababaabababaaaba hw) (select vg1aaaaaababaabababaaaba vw) = true := by decide +kernel
theorem g1aaaaaababaabababaaaba : At table 25 5 0 (1/262144) r1aaaaaababaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabababaaaba hg1aaaaaababaabababaaaba vg1aaaaaababaabababaaaba cents1aaaaaababaabababaaaba
noncomputable def r1aaaaaababaabababaaabb : Panel := {r1aaaaaababaabababaaab with xl := r1aaaaaababaabababaaab.xl.mid r1aaaaaababaabababaaab.xr}
noncomputable def hg1aaaaaababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabababaaabb : SqPack.T5.Geo22.Sf32ed5926accc609.fees.valid 0 (1/262144) r1aaaaaababaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf32ed5926accc609.valid
theorem cents1aaaaaababaabababaaabb : SqPack.T5.Geo22.Sf32ed5926accc609.fees.pass 25 5 (select hg1aaaaaababaabababaaabb hw) (select vg1aaaaaababaabababaaabb vw) = true := by decide +kernel
theorem g1aaaaaababaabababaaabb : At table 25 5 0 (1/262144) r1aaaaaababaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabababaaabb hg1aaaaaababaabababaaabb vg1aaaaaababaabababaaabb cents1aaaaaababaabababaaabb
theorem g1aaaaaababaabababaaab : At table 25 5 0 (1/262144) r1aaaaaababaabababaaab := cutX (region := r1aaaaaababaabababaaab) g1aaaaaababaabababaaaba g1aaaaaababaabababaaabb
theorem g1aaaaaababaabababaaa : At table 25 5 0 (1/262144) r1aaaaaababaabababaaa := cutY (region := r1aaaaaababaabababaaa) g1aaaaaababaabababaaaa g1aaaaaababaabababaaab
noncomputable def r1aaaaaababaabababaab : Panel := {r1aaaaaababaabababaa with xl := r1aaaaaababaabababaa.xl.mid r1aaaaaababaabababaa.xr}
noncomputable def hg1aaaaaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabababaab : SqPack.T5.Geo22.S5ddd85bb68de0fec.fees.valid 0 (1/262144) r1aaaaaababaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ddd85bb68de0fec.valid
theorem cents1aaaaaababaabababaab : SqPack.T5.Geo22.S5ddd85bb68de0fec.fees.pass 25 5 (select hg1aaaaaababaabababaab hw) (select vg1aaaaaababaabababaab vw) = true := by decide +kernel
theorem g1aaaaaababaabababaab : At table 25 5 0 (1/262144) r1aaaaaababaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabababaab hg1aaaaaababaabababaab vg1aaaaaababaabababaab cents1aaaaaababaabababaab
theorem g1aaaaaababaabababaa : At table 25 5 0 (1/262144) r1aaaaaababaabababaa := cutX (region := r1aaaaaababaabababaa) g1aaaaaababaabababaaa g1aaaaaababaabababaab
noncomputable def r1aaaaaababaabababab : Panel := {r1aaaaaababaabababa with yl := r1aaaaaababaabababa.yl.mid r1aaaaaababaabababa.yr}
noncomputable def hg1aaaaaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabababab : SqPack.T5.Geo22.S57301b209ac4358b.fees.valid 0 (1/262144) r1aaaaaababaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57301b209ac4358b.valid
theorem cents1aaaaaababaabababab : SqPack.T5.Geo22.S57301b209ac4358b.fees.pass 25 5 (select hg1aaaaaababaabababab hw) (select vg1aaaaaababaabababab vw) = true := by decide +kernel
theorem g1aaaaaababaabababab : At table 25 5 0 (1/262144) r1aaaaaababaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabababab hg1aaaaaababaabababab vg1aaaaaababaabababab cents1aaaaaababaabababab
theorem g1aaaaaababaabababa : At table 25 5 0 (1/262144) r1aaaaaababaabababa := cutY (region := r1aaaaaababaabababa) g1aaaaaababaabababaa g1aaaaaababaabababab
noncomputable def r1aaaaaababaabababb : Panel := {r1aaaaaababaababab with xl := r1aaaaaababaababab.xl.mid r1aaaaaababaababab.xr}
noncomputable def hg1aaaaaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabababb : SqPack.T5.Geo22.Seca06f218dec86e3.fees.valid 0 (1/262144) r1aaaaaababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seca06f218dec86e3.valid
theorem cents1aaaaaababaabababb : SqPack.T5.Geo22.Seca06f218dec86e3.fees.pass 25 5 (select hg1aaaaaababaabababb hw) (select vg1aaaaaababaabababb vw) = true := by decide +kernel
theorem g1aaaaaababaabababb : At table 25 5 0 (1/262144) r1aaaaaababaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabababb hg1aaaaaababaabababb vg1aaaaaababaabababb cents1aaaaaababaabababb
theorem g1aaaaaababaababab : At table 25 5 0 (1/262144) r1aaaaaababaababab := cutX (region := r1aaaaaababaababab) g1aaaaaababaabababa g1aaaaaababaabababb
theorem g1aaaaaababaababa : At table 25 5 0 (1/262144) r1aaaaaababaababa := cutY (region := r1aaaaaababaababa) g1aaaaaababaababaa g1aaaaaababaababab
noncomputable def r1aaaaaababaababb : Panel := {r1aaaaaababaabab with xl := r1aaaaaababaabab.xl.mid r1aaaaaababaabab.xr}
noncomputable def hg1aaaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaababb : SqPack.T5.Geo22.Sbe8b1f12d1136529.fees.valid 0 (1/262144) r1aaaaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe8b1f12d1136529.valid
theorem cents1aaaaaababaababb : SqPack.T5.Geo22.Sbe8b1f12d1136529.fees.pass 25 5 (select hg1aaaaaababaababb hw) (select vg1aaaaaababaababb vw) = true := by decide +kernel
theorem g1aaaaaababaababb : At table 25 5 0 (1/262144) r1aaaaaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaababb hg1aaaaaababaababb vg1aaaaaababaababb cents1aaaaaababaababb
theorem g1aaaaaababaabab : At table 25 5 0 (1/262144) r1aaaaaababaabab := cutX (region := r1aaaaaababaabab) g1aaaaaababaababa g1aaaaaababaababb
theorem g1aaaaaababaaba : At table 25 5 0 (1/262144) r1aaaaaababaaba := cutY (region := r1aaaaaababaaba) g1aaaaaababaabaa g1aaaaaababaabab
noncomputable def r1aaaaaababaabb : Panel := {r1aaaaaababaab with xl := r1aaaaaababaab.xl.mid r1aaaaaababaab.xr}
noncomputable def hg1aaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabb : SqPack.T5.Geo22.S6b92905536d61370.fees.valid 0 (1/262144) r1aaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b92905536d61370.valid
theorem cents1aaaaaababaabb : SqPack.T5.Geo22.S6b92905536d61370.fees.pass 25 5 (select hg1aaaaaababaabb hw) (select vg1aaaaaababaabb vw) = true := by decide +kernel
theorem g1aaaaaababaabb : At table 25 5 0 (1/262144) r1aaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabb hg1aaaaaababaabb vg1aaaaaababaabb cents1aaaaaababaabb
theorem g1aaaaaababaab : At table 25 5 0 (1/262144) r1aaaaaababaab := cutX (region := r1aaaaaababaab) g1aaaaaababaaba g1aaaaaababaabb
theorem g1aaaaaababaa : At table 25 5 0 (1/262144) r1aaaaaababaa := cutY (region := r1aaaaaababaa) g1aaaaaababaaa g1aaaaaababaab
#print axioms g1aaaaaababaa
end SqPack.T5.Cell22.Cut25N5B0
