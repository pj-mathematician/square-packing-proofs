import SqPack.T5.Geo22.P04055
import SqPack.T5.Geo22.P04069
import SqPack.T5.Geo22.P04071
import SqPack.T5.Geo22.P04089
import SqPack.T5.Geo22.P04109
import SqPack.T5.Geo22.P04111
import SqPack.T5.Geo22.P04122
import SqPack.T5.Geo22.P04135
import SqPack.T5.Geo22.P04140
import SqPack.T5.Geo22.P04142
import SqPack.T5.Geo22.P04148
import SqPack.T5.Geo22.P04158
import SqPack.T5.Geo22.P04168
import SqPack.T5.Geo22.P04172
import SqPack.T5.Geo22.P04187
import SqPack.T5.Geo22.P04196
import SqPack.T5.Geo22.P04223
import SqPack.T5.Geo22.P04225
import SqPack.T5.Geo22.P04260
import SqPack.T5.Geo22.P04266
import SqPack.T5.Geo22.P04270
import SqPack.T5.Geo22.P04274
import SqPack.T5.Geo22.P04276
import SqPack.T5.Geo22.P04277
import SqPack.T5.Geo22.P04278
import SqPack.T5.Geo22.P04288
import SqPack.T5.Geo22.P04290
import SqPack.T5.Geo22.P04305
import SqPack.T5.Geo22.P04309
import SqPack.T5.Geo22.P04323
import SqPack.T5.Geo22.P04341
import SqPack.T5.Geo22.P04343
import SqPack.T5.Geo22.P04346
import SqPack.T5.Geo22.P04356
import SqPack.T5.Geo22.P04361
import SqPack.T5.Geo22.P04362
import SqPack.T5.Geo22.P04363
import SqPack.T5.Geo22.P04389
import SqPack.T5.Geo22.P04392
import SqPack.T5.Geo22.P04396
import SqPack.T5.Geo22.P04399
import SqPack.T5.Geo22.P04406
import SqPack.T5.Geo22.P04412
import SqPack.T5.Geo22.P04423
import SqPack.T5.Geo22.P04430
import SqPack.T5.Geo22.P04433
import SqPack.T5.Geo22.P04441
import SqPack.T5.Geo22.P04446
import SqPack.T5.Geo22.P04454
import SqPack.T5.Geo22.P04474
import SqPack.T5.Geo22.P04475
import SqPack.T5.Geo22.P04481
import SqPack.T5.Geo22.P04488
import SqPack.T5.Geo22.P04490
import SqPack.T5.Geo22.P04520
import SqPack.T5.Geo22.P04525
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
noncomputable def r1aabaaababaa : Panel := {r1aabaaababa with xr := r1aabaaababa.xl.mid r1aabaaababa.xr}
noncomputable def r1aabaaababaaa : Panel := {r1aabaaababaa with yr := r1aabaaababaa.yl.mid r1aabaaababaa.yr}
noncomputable def r1aabaaababaaaa : Panel := {r1aabaaababaaa with xr := r1aabaaababaaa.xl.mid r1aabaaababaaa.xr}
noncomputable def r1aabaaababaaaaa : Panel := {r1aabaaababaaaa with yr := r1aabaaababaaaa.yl.mid r1aabaaababaaaa.yr}
noncomputable def r1aabaaababaaaaaa : Panel := {r1aabaaababaaaaa with xr := r1aabaaababaaaaa.xl.mid r1aabaaababaaaaa.xr}
noncomputable def hg1aabaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaaa : SqPack.T5.Geo22.S2de89fa39d2eccea.fees.valid (1/32768) (9/262144) r1aabaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2de89fa39d2eccea.valid
theorem cents1aabaaababaaaaaa : SqPack.T5.Geo22.S2de89fa39d2eccea.fees.pass 25 5 (select hg1aabaaababaaaaaa hw) (select vg1aabaaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaaababaaaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaaa hg1aabaaababaaaaaa vg1aabaaababaaaaaa cents1aabaaababaaaaaa
noncomputable def r1aabaaababaaaaab : Panel := {r1aabaaababaaaaa with xl := r1aabaaababaaaaa.xl.mid r1aabaaababaaaaa.xr}
noncomputable def r1aabaaababaaaaaba : Panel := {r1aabaaababaaaaab with yr := r1aabaaababaaaaab.yl.mid r1aabaaababaaaaab.yr}
noncomputable def r1aabaaababaaaaabaa : Panel := {r1aabaaababaaaaaba with xr := r1aabaaababaaaaaba.xl.mid r1aabaaababaaaaaba.xr}
noncomputable def r1aabaaababaaaaabaaa : Panel := {r1aabaaababaaaaabaa with yr := r1aabaaababaaaaabaa.yl.mid r1aabaaababaaaaabaa.yr}
noncomputable def hg1aabaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabaaa : SqPack.T5.Geo22.Sc89b9b037e59b438.fees.valid (1/32768) (9/262144) r1aabaaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc89b9b037e59b438.valid
theorem cents1aabaaababaaaaabaaa : SqPack.T5.Geo22.Sc89b9b037e59b438.fees.pass 25 5 (select hg1aabaaababaaaaabaaa hw) (select vg1aabaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1aabaaababaaaaabaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabaaa hg1aabaaababaaaaabaaa vg1aabaaababaaaaabaaa cents1aabaaababaaaaabaaa
noncomputable def r1aabaaababaaaaabaab : Panel := {r1aabaaababaaaaabaa with yl := r1aabaaababaaaaabaa.yl.mid r1aabaaababaaaaabaa.yr}
noncomputable def r1aabaaababaaaaabaaba : Panel := {r1aabaaababaaaaabaab with xr := r1aabaaababaaaaabaab.xl.mid r1aabaaababaaaaabaab.xr}
noncomputable def hg1aabaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabaaba : SqPack.T5.Geo22.S8510ab44690fdcfd.fees.valid (1/32768) (9/262144) r1aabaaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8510ab44690fdcfd.valid
theorem cents1aabaaababaaaaabaaba : SqPack.T5.Geo22.S8510ab44690fdcfd.fees.pass 25 5 (select hg1aabaaababaaaaabaaba hw) (select vg1aabaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1aabaaababaaaaabaaba : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabaaba hg1aabaaababaaaaabaaba vg1aabaaababaaaaabaaba cents1aabaaababaaaaabaaba
noncomputable def r1aabaaababaaaaabaabb : Panel := {r1aabaaababaaaaabaab with xl := r1aabaaababaaaaabaab.xl.mid r1aabaaababaaaaabaab.xr}
noncomputable def r1aabaaababaaaaabaabba : Panel := {r1aabaaababaaaaabaabb with yr := r1aabaaababaaaaabaabb.yl.mid r1aabaaababaaaaabaabb.yr}
noncomputable def hg1aabaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabaabba : SqPack.T5.Geo22.Sd1770b1a8accdfd9.fees.valid (1/32768) (9/262144) r1aabaaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1770b1a8accdfd9.valid
theorem cents1aabaaababaaaaabaabba : SqPack.T5.Geo22.Sd1770b1a8accdfd9.fees.pass 25 5 (select hg1aabaaababaaaaabaabba hw) (select vg1aabaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1aabaaababaaaaabaabba : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabaabba hg1aabaaababaaaaabaabba vg1aabaaababaaaaabaabba cents1aabaaababaaaaabaabba
noncomputable def r1aabaaababaaaaabaabbb : Panel := {r1aabaaababaaaaabaabb with yl := r1aabaaababaaaaabaabb.yl.mid r1aabaaababaaaaabaabb.yr}
noncomputable def r1aabaaababaaaaabaabbba : Panel := {r1aabaaababaaaaabaabbb with xr := r1aabaaababaaaaabaabbb.xl.mid r1aabaaababaaaaabaabbb.xr}
noncomputable def hg1aabaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabaabbba : SqPack.T5.Geo22.Sb3d2b0b08c8b3f76.fees.valid (1/32768) (9/262144) r1aabaaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3d2b0b08c8b3f76.valid
theorem cents1aabaaababaaaaabaabbba : SqPack.T5.Geo22.Sb3d2b0b08c8b3f76.fees.pass 25 5 (select hg1aabaaababaaaaabaabbba hw) (select vg1aabaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabaaababaaaaabaabbba : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabaabbba hg1aabaaababaaaaabaabbba vg1aabaaababaaaaabaabbba cents1aabaaababaaaaabaabbba
noncomputable def r1aabaaababaaaaabaabbbb : Panel := {r1aabaaababaaaaabaabbb with xl := r1aabaaababaaaaabaabbb.xl.mid r1aabaaababaaaaabaabbb.xr}
noncomputable def hg1aabaaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabaabbbb : SqPack.T5.Geo22.Sbb6a527192c869f7.fees.valid (1/32768) (9/262144) r1aabaaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb6a527192c869f7.valid
theorem cents1aabaaababaaaaabaabbbb : SqPack.T5.Geo22.Sbb6a527192c869f7.fees.pass 25 5 (select hg1aabaaababaaaaabaabbbb hw) (select vg1aabaaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabaaababaaaaabaabbbb : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabaabbbb hg1aabaaababaaaaabaabbbb vg1aabaaababaaaaabaabbbb cents1aabaaababaaaaabaabbbb
theorem g1aabaaababaaaaabaabbb : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaabaabbb := cutX (region := r1aabaaababaaaaabaabbb) g1aabaaababaaaaabaabbba g1aabaaababaaaaabaabbbb
theorem g1aabaaababaaaaabaabb : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaabaabb := cutY (region := r1aabaaababaaaaabaabb) g1aabaaababaaaaabaabba g1aabaaababaaaaabaabbb
theorem g1aabaaababaaaaabaab : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaabaab := cutX (region := r1aabaaababaaaaabaab) g1aabaaababaaaaabaaba g1aabaaababaaaaabaabb
theorem g1aabaaababaaaaabaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaabaa := cutY (region := r1aabaaababaaaaabaa) g1aabaaababaaaaabaaa g1aabaaababaaaaabaab
noncomputable def r1aabaaababaaaaabab : Panel := {r1aabaaababaaaaaba with xl := r1aabaaababaaaaaba.xl.mid r1aabaaababaaaaaba.xr}
noncomputable def r1aabaaababaaaaababa : Panel := {r1aabaaababaaaaabab with yr := r1aabaaababaaaaabab.yl.mid r1aabaaababaaaaabab.yr}
noncomputable def r1aabaaababaaaaababaa : Panel := {r1aabaaababaaaaababa with xr := r1aabaaababaaaaababa.xl.mid r1aabaaababaaaaababa.xr}
noncomputable def r1aabaaababaaaaababaaa : Panel := {r1aabaaababaaaaababaa with yr := r1aabaaababaaaaababaa.yl.mid r1aabaaababaaaaababaa.yr}
noncomputable def r1aabaaababaaaaababaaaa : Panel := {r1aabaaababaaaaababaaa with xr := r1aabaaababaaaaababaaa.xl.mid r1aabaaababaaaaababaaa.xr}
noncomputable def hg1aabaaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaababaaaa : SqPack.T5.Geo22.Sd533562c2343d5b3.fees.valid (1/32768) (9/262144) r1aabaaababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd533562c2343d5b3.valid
theorem cents1aabaaababaaaaababaaaa : SqPack.T5.Geo22.Sd533562c2343d5b3.fees.pass 25 5 (select hg1aabaaababaaaaababaaaa hw) (select vg1aabaaababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabaaababaaaaababaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaababaaaa hg1aabaaababaaaaababaaaa vg1aabaaababaaaaababaaaa cents1aabaaababaaaaababaaaa
noncomputable def r1aabaaababaaaaababaaab : Panel := {r1aabaaababaaaaababaaa with xl := r1aabaaababaaaaababaaa.xl.mid r1aabaaababaaaaababaaa.xr}
noncomputable def hg1aabaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaababaaab : SqPack.T5.Geo22.Sc4e51f8f6096334f.fees.valid (1/32768) (9/262144) r1aabaaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4e51f8f6096334f.valid
theorem cents1aabaaababaaaaababaaab : SqPack.T5.Geo22.Sc4e51f8f6096334f.fees.pass 25 5 (select hg1aabaaababaaaaababaaab hw) (select vg1aabaaababaaaaababaaab vw) = true := by decide +kernel
theorem g1aabaaababaaaaababaaab : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaababaaab hg1aabaaababaaaaababaaab vg1aabaaababaaaaababaaab cents1aabaaababaaaaababaaab
theorem g1aabaaababaaaaababaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaababaaa := cutX (region := r1aabaaababaaaaababaaa) g1aabaaababaaaaababaaaa g1aabaaababaaaaababaaab
noncomputable def r1aabaaababaaaaababaab : Panel := {r1aabaaababaaaaababaa with yl := r1aabaaababaaaaababaa.yl.mid r1aabaaababaaaaababaa.yr}
noncomputable def hg1aabaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaababaab : SqPack.T5.Geo22.S98a1fa3c07cc9a38.fees.valid (1/32768) (9/262144) r1aabaaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98a1fa3c07cc9a38.valid
theorem cents1aabaaababaaaaababaab : SqPack.T5.Geo22.S98a1fa3c07cc9a38.fees.pass 25 5 (select hg1aabaaababaaaaababaab hw) (select vg1aabaaababaaaaababaab vw) = true := by decide +kernel
theorem g1aabaaababaaaaababaab : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaababaab hg1aabaaababaaaaababaab vg1aabaaababaaaaababaab cents1aabaaababaaaaababaab
theorem g1aabaaababaaaaababaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaababaa := cutY (region := r1aabaaababaaaaababaa) g1aabaaababaaaaababaaa g1aabaaababaaaaababaab
noncomputable def r1aabaaababaaaaababab : Panel := {r1aabaaababaaaaababa with xl := r1aabaaababaaaaababa.xl.mid r1aabaaababaaaaababa.xr}
noncomputable def hg1aabaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaababab : SqPack.T5.Geo22.Sc893305b73e15b2c.fees.valid (1/32768) (9/262144) r1aabaaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc893305b73e15b2c.valid
theorem cents1aabaaababaaaaababab : SqPack.T5.Geo22.Sc893305b73e15b2c.fees.pass 25 5 (select hg1aabaaababaaaaababab hw) (select vg1aabaaababaaaaababab vw) = true := by decide +kernel
theorem g1aabaaababaaaaababab : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaababab hg1aabaaababaaaaababab vg1aabaaababaaaaababab cents1aabaaababaaaaababab
theorem g1aabaaababaaaaababa : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaababa := cutX (region := r1aabaaababaaaaababa) g1aabaaababaaaaababaa g1aabaaababaaaaababab
noncomputable def r1aabaaababaaaaababb : Panel := {r1aabaaababaaaaabab with yl := r1aabaaababaaaaabab.yl.mid r1aabaaababaaaaabab.yr}
noncomputable def hg1aabaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaababb : SqPack.T5.Geo22.Sf913788aa50b9506.fees.valid (1/32768) (9/262144) r1aabaaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf913788aa50b9506.valid
theorem cents1aabaaababaaaaababb : SqPack.T5.Geo22.Sf913788aa50b9506.fees.pass 25 5 (select hg1aabaaababaaaaababb hw) (select vg1aabaaababaaaaababb vw) = true := by decide +kernel
theorem g1aabaaababaaaaababb : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaababb hg1aabaaababaaaaababb vg1aabaaababaaaaababb cents1aabaaababaaaaababb
theorem g1aabaaababaaaaabab : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaabab := cutY (region := r1aabaaababaaaaabab) g1aabaaababaaaaababa g1aabaaababaaaaababb
theorem g1aabaaababaaaaaba : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaaba := cutX (region := r1aabaaababaaaaaba) g1aabaaababaaaaabaa g1aabaaababaaaaabab
noncomputable def r1aabaaababaaaaabb : Panel := {r1aabaaababaaaaab with yl := r1aabaaababaaaaab.yl.mid r1aabaaababaaaaab.yr}
noncomputable def r1aabaaababaaaaabba : Panel := {r1aabaaababaaaaabb with xr := r1aabaaababaaaaabb.xl.mid r1aabaaababaaaaabb.xr}
noncomputable def r1aabaaababaaaaabbaa : Panel := {r1aabaaababaaaaabba with yr := r1aabaaababaaaaabba.yl.mid r1aabaaababaaaaabba.yr}
noncomputable def r1aabaaababaaaaabbaaa : Panel := {r1aabaaababaaaaabbaa with xr := r1aabaaababaaaaabbaa.xl.mid r1aabaaababaaaaabbaa.xr}
noncomputable def hg1aabaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabbaaa : SqPack.T5.Geo22.Se0dfe3b35ca2bb01.fees.valid (1/32768) (9/262144) r1aabaaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0dfe3b35ca2bb01.valid
theorem cents1aabaaababaaaaabbaaa : SqPack.T5.Geo22.Se0dfe3b35ca2bb01.fees.pass 25 5 (select hg1aabaaababaaaaabbaaa hw) (select vg1aabaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaababaaaaabbaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabbaaa hg1aabaaababaaaaabbaaa vg1aabaaababaaaaabbaaa cents1aabaaababaaaaabbaaa
noncomputable def r1aabaaababaaaaabbaab : Panel := {r1aabaaababaaaaabbaa with xl := r1aabaaababaaaaabbaa.xl.mid r1aabaaababaaaaabbaa.xr}
noncomputable def r1aabaaababaaaaabbaaba : Panel := {r1aabaaababaaaaabbaab with yr := r1aabaaababaaaaabbaab.yl.mid r1aabaaababaaaaabbaab.yr}
noncomputable def r1aabaaababaaaaabbaabaa : Panel := {r1aabaaababaaaaabbaaba with xr := r1aabaaababaaaaabbaaba.xl.mid r1aabaaababaaaaabbaaba.xr}
noncomputable def hg1aabaaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabbaabaa : SqPack.T5.Geo22.S591038c93b5f13ea.fees.valid (1/32768) (9/262144) r1aabaaababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S591038c93b5f13ea.valid
theorem cents1aabaaababaaaaabbaabaa : SqPack.T5.Geo22.S591038c93b5f13ea.fees.pass 25 5 (select hg1aabaaababaaaaabbaabaa hw) (select vg1aabaaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaababaaaaabbaabaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabbaabaa hg1aabaaababaaaaabbaabaa vg1aabaaababaaaaabbaabaa cents1aabaaababaaaaabbaabaa
noncomputable def r1aabaaababaaaaabbaabab : Panel := {r1aabaaababaaaaabbaaba with xl := r1aabaaababaaaaabbaaba.xl.mid r1aabaaababaaaaabbaaba.xr}
noncomputable def hg1aabaaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabbaabab : SqPack.T5.Geo22.S6c3c406a3e54ffbf.fees.valid (1/32768) (9/262144) r1aabaaababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c3c406a3e54ffbf.valid
theorem cents1aabaaababaaaaabbaabab : SqPack.T5.Geo22.S6c3c406a3e54ffbf.fees.pass 25 5 (select hg1aabaaababaaaaabbaabab hw) (select vg1aabaaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabaaababaaaaabbaabab : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabbaabab hg1aabaaababaaaaabbaabab vg1aabaaababaaaaabbaabab cents1aabaaababaaaaabbaabab
theorem g1aabaaababaaaaabbaaba : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaabbaaba := cutX (region := r1aabaaababaaaaabbaaba) g1aabaaababaaaaabbaabaa g1aabaaababaaaaabbaabab
noncomputable def r1aabaaababaaaaabbaabb : Panel := {r1aabaaababaaaaabbaab with yl := r1aabaaababaaaaabbaab.yl.mid r1aabaaababaaaaabbaab.yr}
noncomputable def hg1aabaaababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[5,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[2,0,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabbaabb : SqPack.T5.Geo22.S4b3c7ac6c0a823e2.fees.valid (1/32768) (9/262144) r1aabaaababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b3c7ac6c0a823e2.valid
theorem cents1aabaaababaaaaabbaabb : SqPack.T5.Geo22.S4b3c7ac6c0a823e2.fees.pass 25 5 (select hg1aabaaababaaaaabbaabb hw) (select vg1aabaaababaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabaaababaaaaabbaabb : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabbaabb hg1aabaaababaaaaabbaabb vg1aabaaababaaaaabbaabb cents1aabaaababaaaaabbaabb
theorem g1aabaaababaaaaabbaab : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaabbaab := cutY (region := r1aabaaababaaaaabbaab) g1aabaaababaaaaabbaaba g1aabaaababaaaaabbaabb
theorem g1aabaaababaaaaabbaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaabbaa := cutX (region := r1aabaaababaaaaabbaa) g1aabaaababaaaaabbaaa g1aabaaababaaaaabbaab
noncomputable def r1aabaaababaaaaabbab : Panel := {r1aabaaababaaaaabba with yl := r1aabaaababaaaaabba.yl.mid r1aabaaababaaaaabba.yr}
noncomputable def r1aabaaababaaaaabbaba : Panel := {r1aabaaababaaaaabbab with xr := r1aabaaababaaaaabbab.xl.mid r1aabaaababaaaaabbab.xr}
noncomputable def hg1aabaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabbaba : SqPack.T5.Geo22.Sfb33f22b24fba65a.fees.valid (1/32768) (9/262144) r1aabaaababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb33f22b24fba65a.valid
theorem cents1aabaaababaaaaabbaba : SqPack.T5.Geo22.Sfb33f22b24fba65a.fees.pass 25 5 (select hg1aabaaababaaaaabbaba hw) (select vg1aabaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaababaaaaabbaba : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabbaba hg1aabaaababaaaaabbaba vg1aabaaababaaaaabbaba cents1aabaaababaaaaabbaba
noncomputable def r1aabaaababaaaaabbabb : Panel := {r1aabaaababaaaaabbab with xl := r1aabaaababaaaaabbab.xl.mid r1aabaaababaaaaabbab.xr}
noncomputable def hg1aabaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabbabb : SqPack.T5.Geo22.Sb79e84471a3a9103.fees.valid (1/32768) (9/262144) r1aabaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb79e84471a3a9103.valid
theorem cents1aabaaababaaaaabbabb : SqPack.T5.Geo22.Sb79e84471a3a9103.fees.pass 25 5 (select hg1aabaaababaaaaabbabb hw) (select vg1aabaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaababaaaaabbabb : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabbabb hg1aabaaababaaaaabbabb vg1aabaaababaaaaabbabb cents1aabaaababaaaaabbabb
theorem g1aabaaababaaaaabbab : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaabbab := cutX (region := r1aabaaababaaaaabbab) g1aabaaababaaaaabbaba g1aabaaababaaaaabbabb
theorem g1aabaaababaaaaabba : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaabba := cutY (region := r1aabaaababaaaaabba) g1aabaaababaaaaabbaa g1aabaaababaaaaabbab
noncomputable def r1aabaaababaaaaabbb : Panel := {r1aabaaababaaaaabb with xl := r1aabaaababaaaaabb.xl.mid r1aabaaababaaaaabb.xr}
noncomputable def hg1aabaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabbb : SqPack.T5.Geo22.S7181cda2bbbb33f1.fees.valid (1/32768) (9/262144) r1aabaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7181cda2bbbb33f1.valid
theorem cents1aabaaababaaaaabbb : SqPack.T5.Geo22.S7181cda2bbbb33f1.fees.pass 25 5 (select hg1aabaaababaaaaabbb hw) (select vg1aabaaababaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaababaaaaabbb : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabbb hg1aabaaababaaaaabbb vg1aabaaababaaaaabbb cents1aabaaababaaaaabbb
theorem g1aabaaababaaaaabb : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaabb := cutX (region := r1aabaaababaaaaabb) g1aabaaababaaaaabba g1aabaaababaaaaabbb
theorem g1aabaaababaaaaab : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaab := cutY (region := r1aabaaababaaaaab) g1aabaaababaaaaaba g1aabaaababaaaaabb
theorem g1aabaaababaaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaa := cutX (region := r1aabaaababaaaaa) g1aabaaababaaaaaa g1aabaaababaaaaab
noncomputable def r1aabaaababaaaab : Panel := {r1aabaaababaaaa with yl := r1aabaaababaaaa.yl.mid r1aabaaababaaaa.yr}
noncomputable def r1aabaaababaaaaba : Panel := {r1aabaaababaaaab with xr := r1aabaaababaaaab.xl.mid r1aabaaababaaaab.xr}
noncomputable def r1aabaaababaaaabaa : Panel := {r1aabaaababaaaaba with yr := r1aabaaababaaaaba.yl.mid r1aabaaababaaaaba.yr}
noncomputable def hg1aabaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaabaa : SqPack.T5.Geo22.S31f3823fd42ffdac.fees.valid (1/32768) (9/262144) r1aabaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31f3823fd42ffdac.valid
theorem cents1aabaaababaaaabaa : SqPack.T5.Geo22.S31f3823fd42ffdac.fees.pass 25 5 (select hg1aabaaababaaaabaa hw) (select vg1aabaaababaaaabaa vw) = true := by decide +kernel
theorem g1aabaaababaaaabaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaabaa hg1aabaaababaaaabaa vg1aabaaababaaaabaa cents1aabaaababaaaabaa
noncomputable def r1aabaaababaaaabab : Panel := {r1aabaaababaaaaba with yl := r1aabaaababaaaaba.yl.mid r1aabaaababaaaaba.yr}
noncomputable def r1aabaaababaaaababa : Panel := {r1aabaaababaaaabab with xr := r1aabaaababaaaabab.xl.mid r1aabaaababaaaabab.xr}
noncomputable def hg1aabaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaababa : SqPack.T5.Geo22.S1eba509f2591111f.fees.valid (1/32768) (9/262144) r1aabaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eba509f2591111f.valid
theorem cents1aabaaababaaaababa : SqPack.T5.Geo22.S1eba509f2591111f.fees.pass 25 5 (select hg1aabaaababaaaababa hw) (select vg1aabaaababaaaababa vw) = true := by decide +kernel
theorem g1aabaaababaaaababa : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaababa hg1aabaaababaaaababa vg1aabaaababaaaababa cents1aabaaababaaaababa
noncomputable def r1aabaaababaaaababb : Panel := {r1aabaaababaaaabab with xl := r1aabaaababaaaabab.xl.mid r1aabaaababaaaabab.xr}
noncomputable def r1aabaaababaaaababba : Panel := {r1aabaaababaaaababb with yr := r1aabaaababaaaababb.yl.mid r1aabaaababaaaababb.yr}
noncomputable def hg1aabaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaababba : SqPack.T5.Geo22.S7c3a76cea3de5a88.fees.valid (1/32768) (9/262144) r1aabaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c3a76cea3de5a88.valid
theorem cents1aabaaababaaaababba : SqPack.T5.Geo22.S7c3a76cea3de5a88.fees.pass 25 5 (select hg1aabaaababaaaababba hw) (select vg1aabaaababaaaababba vw) = true := by decide +kernel
theorem g1aabaaababaaaababba : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaababba hg1aabaaababaaaababba vg1aabaaababaaaababba cents1aabaaababaaaababba
noncomputable def r1aabaaababaaaababbb : Panel := {r1aabaaababaaaababb with yl := r1aabaaababaaaababb.yl.mid r1aabaaababaaaababb.yr}
noncomputable def r1aabaaababaaaababbba : Panel := {r1aabaaababaaaababbb with xr := r1aabaaababaaaababbb.xl.mid r1aabaaababaaaababbb.xr}
noncomputable def hg1aabaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaababbba : SqPack.T5.Geo22.S0ad16da5f0298939.fees.valid (1/32768) (9/262144) r1aabaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ad16da5f0298939.valid
theorem cents1aabaaababaaaababbba : SqPack.T5.Geo22.S0ad16da5f0298939.fees.pass 25 5 (select hg1aabaaababaaaababbba hw) (select vg1aabaaababaaaababbba vw) = true := by decide +kernel
theorem g1aabaaababaaaababbba : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaababbba hg1aabaaababaaaababbba vg1aabaaababaaaababbba cents1aabaaababaaaababbba
noncomputable def r1aabaaababaaaababbbb : Panel := {r1aabaaababaaaababbb with xl := r1aabaaababaaaababbb.xl.mid r1aabaaababaaaababbb.xr}
noncomputable def r1aabaaababaaaababbbba : Panel := {r1aabaaababaaaababbbb with yr := r1aabaaababaaaababbbb.yl.mid r1aabaaababaaaababbbb.yr}
noncomputable def r1aabaaababaaaababbbbaa : Panel := {r1aabaaababaaaababbbba with xr := r1aabaaababaaaababbbba.xl.mid r1aabaaababaaaababbbba.xr}
noncomputable def hg1aabaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaababbbbaa : SqPack.T5.Geo22.S99f56b4e7f998296.fees.valid (1/32768) (9/262144) r1aabaaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99f56b4e7f998296.valid
theorem cents1aabaaababaaaababbbbaa : SqPack.T5.Geo22.S99f56b4e7f998296.fees.pass 25 5 (select hg1aabaaababaaaababbbbaa hw) (select vg1aabaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabaaababaaaababbbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaababbbbaa hg1aabaaababaaaababbbbaa vg1aabaaababaaaababbbbaa cents1aabaaababaaaababbbbaa
noncomputable def r1aabaaababaaaababbbbab : Panel := {r1aabaaababaaaababbbba with xl := r1aabaaababaaaababbbba.xl.mid r1aabaaababaaaababbbba.xr}
noncomputable def hg1aabaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaababbbbab : SqPack.T5.Geo22.S7b5eaee74983ab54.fees.valid (1/32768) (9/262144) r1aabaaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b5eaee74983ab54.valid
theorem cents1aabaaababaaaababbbbab : SqPack.T5.Geo22.S7b5eaee74983ab54.fees.pass 25 5 (select hg1aabaaababaaaababbbbab hw) (select vg1aabaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aabaaababaaaababbbbab : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaababbbbab hg1aabaaababaaaababbbbab vg1aabaaababaaaababbbbab cents1aabaaababaaaababbbbab
theorem g1aabaaababaaaababbbba : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaababbbba := cutX (region := r1aabaaababaaaababbbba) g1aabaaababaaaababbbbaa g1aabaaababaaaababbbbab
noncomputable def r1aabaaababaaaababbbbb : Panel := {r1aabaaababaaaababbbb with yl := r1aabaaababaaaababbbb.yl.mid r1aabaaababaaaababbbb.yr}
noncomputable def hg1aabaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaababbbbb : SqPack.T5.Geo22.Se9153221a7f30d4b.fees.valid (1/32768) (9/262144) r1aabaaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9153221a7f30d4b.valid
theorem cents1aabaaababaaaababbbbb : SqPack.T5.Geo22.Se9153221a7f30d4b.fees.pass 25 5 (select hg1aabaaababaaaababbbbb hw) (select vg1aabaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1aabaaababaaaababbbbb : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaababbbbb hg1aabaaababaaaababbbbb vg1aabaaababaaaababbbbb cents1aabaaababaaaababbbbb
theorem g1aabaaababaaaababbbb : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaababbbb := cutY (region := r1aabaaababaaaababbbb) g1aabaaababaaaababbbba g1aabaaababaaaababbbbb
theorem g1aabaaababaaaababbb : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaababbb := cutX (region := r1aabaaababaaaababbb) g1aabaaababaaaababbba g1aabaaababaaaababbbb
theorem g1aabaaababaaaababb : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaababb := cutY (region := r1aabaaababaaaababb) g1aabaaababaaaababba g1aabaaababaaaababbb
theorem g1aabaaababaaaabab : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaabab := cutX (region := r1aabaaababaaaabab) g1aabaaababaaaababa g1aabaaababaaaababb
theorem g1aabaaababaaaaba : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaaba := cutY (region := r1aabaaababaaaaba) g1aabaaababaaaabaa g1aabaaababaaaabab
noncomputable def r1aabaaababaaaabb : Panel := {r1aabaaababaaaab with xl := r1aabaaababaaaab.xl.mid r1aabaaababaaaab.xr}
noncomputable def r1aabaaababaaaabba : Panel := {r1aabaaababaaaabb with yr := r1aabaaababaaaabb.yl.mid r1aabaaababaaaabb.yr}
noncomputable def r1aabaaababaaaabbaa : Panel := {r1aabaaababaaaabba with xr := r1aabaaababaaaabba.xl.mid r1aabaaababaaaabba.xr}
noncomputable def r1aabaaababaaaabbaaa : Panel := {r1aabaaababaaaabbaa with yr := r1aabaaababaaaabbaa.yl.mid r1aabaaababaaaabbaa.yr}
noncomputable def r1aabaaababaaaabbaaaa : Panel := {r1aabaaababaaaabbaaa with xr := r1aabaaababaaaabbaaa.xl.mid r1aabaaababaaaabbaaa.xr}
noncomputable def r1aabaaababaaaabbaaaaa : Panel := {r1aabaaababaaaabbaaaa with yr := r1aabaaababaaaabbaaaa.yl.mid r1aabaaababaaaabbaaaa.yr}
noncomputable def r1aabaaababaaaabbaaaaaa : Panel := {r1aabaaababaaaabbaaaaa with xr := r1aabaaababaaaabbaaaaa.xl.mid r1aabaaababaaaabbaaaaa.xr}
noncomputable def hg1aabaaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaabbaaaaaa : SqPack.T5.Geo22.S2efb76585d6b9cc8.fees.valid (1/32768) (9/262144) r1aabaaababaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2efb76585d6b9cc8.valid
theorem cents1aabaaababaaaabbaaaaaa : SqPack.T5.Geo22.S2efb76585d6b9cc8.fees.pass 25 5 (select hg1aabaaababaaaabbaaaaaa hw) (select vg1aabaaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaaababaaaabbaaaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaabbaaaaaa hg1aabaaababaaaabbaaaaaa vg1aabaaababaaaabbaaaaaa cents1aabaaababaaaabbaaaaaa
noncomputable def r1aabaaababaaaabbaaaaab : Panel := {r1aabaaababaaaabbaaaaa with xl := r1aabaaababaaaabbaaaaa.xl.mid r1aabaaababaaaabbaaaaa.xr}
noncomputable def hg1aabaaababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaabbaaaaab : SqPack.T5.Geo22.S1420f8256744abdb.fees.valid (1/32768) (9/262144) r1aabaaababaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1420f8256744abdb.valid
theorem cents1aabaaababaaaabbaaaaab : SqPack.T5.Geo22.S1420f8256744abdb.fees.pass 25 5 (select hg1aabaaababaaaabbaaaaab hw) (select vg1aabaaababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aabaaababaaaabbaaaaab : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaabbaaaaab hg1aabaaababaaaabbaaaaab vg1aabaaababaaaabbaaaaab cents1aabaaababaaaabbaaaaab
theorem g1aabaaababaaaabbaaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaabbaaaaa := cutX (region := r1aabaaababaaaabbaaaaa) g1aabaaababaaaabbaaaaaa g1aabaaababaaaabbaaaaab
noncomputable def r1aabaaababaaaabbaaaab : Panel := {r1aabaaababaaaabbaaaa with yl := r1aabaaababaaaabbaaaa.yl.mid r1aabaaababaaaabbaaaa.yr}
noncomputable def r1aabaaababaaaabbaaaaba : Panel := {r1aabaaababaaaabbaaaab with xr := r1aabaaababaaaabbaaaab.xl.mid r1aabaaababaaaabbaaaab.xr}
noncomputable def hg1aabaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaabbaaaaba : SqPack.T5.Geo22.S6fcc672ee7a65aed.fees.valid (1/32768) (9/262144) r1aabaaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fcc672ee7a65aed.valid
theorem cents1aabaaababaaaabbaaaaba : SqPack.T5.Geo22.S6fcc672ee7a65aed.fees.pass 25 5 (select hg1aabaaababaaaabbaaaaba hw) (select vg1aabaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaababaaaabbaaaaba : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaabbaaaaba hg1aabaaababaaaabbaaaaba vg1aabaaababaaaabbaaaaba cents1aabaaababaaaabbaaaaba
noncomputable def r1aabaaababaaaabbaaaabb : Panel := {r1aabaaababaaaabbaaaab with xl := r1aabaaababaaaabbaaaab.xl.mid r1aabaaababaaaabbaaaab.xr}
noncomputable def hg1aabaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaabbaaaabb : SqPack.T5.Geo22.S4704d6927360d927.fees.valid (1/32768) (9/262144) r1aabaaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4704d6927360d927.valid
theorem cents1aabaaababaaaabbaaaabb : SqPack.T5.Geo22.S4704d6927360d927.fees.pass 25 5 (select hg1aabaaababaaaabbaaaabb hw) (select vg1aabaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaababaaaabbaaaabb : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaabbaaaabb hg1aabaaababaaaabbaaaabb vg1aabaaababaaaabbaaaabb cents1aabaaababaaaabbaaaabb
theorem g1aabaaababaaaabbaaaab : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaabbaaaab := cutX (region := r1aabaaababaaaabbaaaab) g1aabaaababaaaabbaaaaba g1aabaaababaaaabbaaaabb
theorem g1aabaaababaaaabbaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaabbaaaa := cutY (region := r1aabaaababaaaabbaaaa) g1aabaaababaaaabbaaaaa g1aabaaababaaaabbaaaab
noncomputable def r1aabaaababaaaabbaaab : Panel := {r1aabaaababaaaabbaaa with xl := r1aabaaababaaaabbaaa.xl.mid r1aabaaababaaaabbaaa.xr}
noncomputable def hg1aabaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaabbaaab : SqPack.T5.Geo22.S1f1f0f277f9b5d3a.fees.valid (1/32768) (9/262144) r1aabaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f1f0f277f9b5d3a.valid
theorem cents1aabaaababaaaabbaaab : SqPack.T5.Geo22.S1f1f0f277f9b5d3a.fees.pass 25 5 (select hg1aabaaababaaaabbaaab hw) (select vg1aabaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaababaaaabbaaab : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaabbaaab hg1aabaaababaaaabbaaab vg1aabaaababaaaabbaaab cents1aabaaababaaaabbaaab
theorem g1aabaaababaaaabbaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaabbaaa := cutX (region := r1aabaaababaaaabbaaa) g1aabaaababaaaabbaaaa g1aabaaababaaaabbaaab
noncomputable def r1aabaaababaaaabbaab : Panel := {r1aabaaababaaaabbaa with yl := r1aabaaababaaaabbaa.yl.mid r1aabaaababaaaabbaa.yr}
noncomputable def hg1aabaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaabbaab : SqPack.T5.Geo22.Se4b40b5c203f0bb6.fees.valid (1/32768) (9/262144) r1aabaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b40b5c203f0bb6.valid
theorem cents1aabaaababaaaabbaab : SqPack.T5.Geo22.Se4b40b5c203f0bb6.fees.pass 25 5 (select hg1aabaaababaaaabbaab hw) (select vg1aabaaababaaaabbaab vw) = true := by decide +kernel
theorem g1aabaaababaaaabbaab : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaabbaab hg1aabaaababaaaabbaab vg1aabaaababaaaabbaab cents1aabaaababaaaabbaab
theorem g1aabaaababaaaabbaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaabbaa := cutY (region := r1aabaaababaaaabbaa) g1aabaaababaaaabbaaa g1aabaaababaaaabbaab
noncomputable def r1aabaaababaaaabbab : Panel := {r1aabaaababaaaabba with xl := r1aabaaababaaaabba.xl.mid r1aabaaababaaaabba.xr}
noncomputable def hg1aabaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaabbab : SqPack.T5.Geo22.Sb28f84b118f6d89f.fees.valid (1/32768) (9/262144) r1aabaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb28f84b118f6d89f.valid
theorem cents1aabaaababaaaabbab : SqPack.T5.Geo22.Sb28f84b118f6d89f.fees.pass 25 5 (select hg1aabaaababaaaabbab hw) (select vg1aabaaababaaaabbab vw) = true := by decide +kernel
theorem g1aabaaababaaaabbab : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaabbab hg1aabaaababaaaabbab vg1aabaaababaaaabbab cents1aabaaababaaaabbab
theorem g1aabaaababaaaabba : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaabba := cutX (region := r1aabaaababaaaabba) g1aabaaababaaaabbaa g1aabaaababaaaabbab
noncomputable def r1aabaaababaaaabbb : Panel := {r1aabaaababaaaabb with yl := r1aabaaababaaaabb.yl.mid r1aabaaababaaaabb.yr}
noncomputable def hg1aabaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaabbb : SqPack.T5.Geo22.S1445f762ccb2ea6b.fees.valid (1/32768) (9/262144) r1aabaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1445f762ccb2ea6b.valid
theorem cents1aabaaababaaaabbb : SqPack.T5.Geo22.S1445f762ccb2ea6b.fees.pass 25 5 (select hg1aabaaababaaaabbb hw) (select vg1aabaaababaaaabbb vw) = true := by decide +kernel
theorem g1aabaaababaaaabbb : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaabbb hg1aabaaababaaaabbb vg1aabaaababaaaabbb cents1aabaaababaaaabbb
theorem g1aabaaababaaaabb : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaabb := cutY (region := r1aabaaababaaaabb) g1aabaaababaaaabba g1aabaaababaaaabbb
theorem g1aabaaababaaaab : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaab := cutX (region := r1aabaaababaaaab) g1aabaaababaaaaba g1aabaaababaaaabb
theorem g1aabaaababaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaaaa := cutY (region := r1aabaaababaaaa) g1aabaaababaaaaa g1aabaaababaaaab
noncomputable def r1aabaaababaaab : Panel := {r1aabaaababaaa with xl := r1aabaaababaaa.xl.mid r1aabaaababaaa.xr}
noncomputable def hg1aabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaab : SqPack.T5.Geo22.Se145bdf82eae50b3.fees.valid (1/32768) (9/262144) r1aabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se145bdf82eae50b3.valid
theorem cents1aabaaababaaab : SqPack.T5.Geo22.Se145bdf82eae50b3.fees.pass 25 5 (select hg1aabaaababaaab hw) (select vg1aabaaababaaab vw) = true := by decide +kernel
theorem g1aabaaababaaab : At table 25 5 (1/32768) (9/262144) r1aabaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaab hg1aabaaababaaab vg1aabaaababaaab cents1aabaaababaaab
theorem g1aabaaababaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaaa := cutX (region := r1aabaaababaaa) g1aabaaababaaaa g1aabaaababaaab
noncomputable def r1aabaaababaab : Panel := {r1aabaaababaa with yl := r1aabaaababaa.yl.mid r1aabaaababaa.yr}
noncomputable def r1aabaaababaaba : Panel := {r1aabaaababaab with xr := r1aabaaababaab.xl.mid r1aabaaababaab.xr}
noncomputable def r1aabaaababaabaa : Panel := {r1aabaaababaaba with yr := r1aabaaababaaba.yl.mid r1aabaaababaaba.yr}
noncomputable def r1aabaaababaabaaa : Panel := {r1aabaaababaabaa with xr := r1aabaaababaabaa.xl.mid r1aabaaababaabaa.xr}
noncomputable def r1aabaaababaabaaaa : Panel := {r1aabaaababaabaaa with yr := r1aabaaababaabaaa.yl.mid r1aabaaababaabaaa.yr}
noncomputable def r1aabaaababaabaaaaa : Panel := {r1aabaaababaabaaaa with xr := r1aabaaababaabaaaa.xl.mid r1aabaaababaabaaaa.xr}
noncomputable def hg1aabaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabaaaaa : SqPack.T5.Geo22.S9babccb5904c8e0b.fees.valid (1/32768) (9/262144) r1aabaaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9babccb5904c8e0b.valid
theorem cents1aabaaababaabaaaaa : SqPack.T5.Geo22.S9babccb5904c8e0b.fees.pass 25 5 (select hg1aabaaababaabaaaaa hw) (select vg1aabaaababaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaababaabaaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaaaaa hg1aabaaababaabaaaaa vg1aabaaababaabaaaaa cents1aabaaababaabaaaaa
noncomputable def r1aabaaababaabaaaab : Panel := {r1aabaaababaabaaaa with xl := r1aabaaababaabaaaa.xl.mid r1aabaaababaabaaaa.xr}
noncomputable def r1aabaaababaabaaaaba : Panel := {r1aabaaababaabaaaab with yr := r1aabaaababaabaaaab.yl.mid r1aabaaababaabaaaab.yr}
noncomputable def r1aabaaababaabaaaabaa : Panel := {r1aabaaababaabaaaaba with xr := r1aabaaababaabaaaaba.xl.mid r1aabaaababaabaaaaba.xr}
noncomputable def hg1aabaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabaaaabaa : SqPack.T5.Geo22.S03e350e5bca0e5be.fees.valid (1/32768) (9/262144) r1aabaaababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03e350e5bca0e5be.valid
theorem cents1aabaaababaabaaaabaa : SqPack.T5.Geo22.S03e350e5bca0e5be.fees.pass 25 5 (select hg1aabaaababaabaaaabaa hw) (select vg1aabaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaababaabaaaabaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaaaabaa hg1aabaaababaabaaaabaa vg1aabaaababaabaaaabaa cents1aabaaababaabaaaabaa
noncomputable def r1aabaaababaabaaaabab : Panel := {r1aabaaababaabaaaaba with xl := r1aabaaababaabaaaaba.xl.mid r1aabaaababaabaaaaba.xr}
noncomputable def hg1aabaaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabaaaabab : SqPack.T5.Geo22.Sce610b3e8632a210.fees.valid (1/32768) (9/262144) r1aabaaababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce610b3e8632a210.valid
theorem cents1aabaaababaabaaaabab : SqPack.T5.Geo22.Sce610b3e8632a210.fees.pass 25 5 (select hg1aabaaababaabaaaabab hw) (select vg1aabaaababaabaaaabab vw) = true := by decide +kernel
theorem g1aabaaababaabaaaabab : At table 25 5 (1/32768) (9/262144) r1aabaaababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaaaabab hg1aabaaababaabaaaabab vg1aabaaababaabaaaabab cents1aabaaababaabaaaabab
theorem g1aabaaababaabaaaaba : At table 25 5 (1/32768) (9/262144) r1aabaaababaabaaaaba := cutX (region := r1aabaaababaabaaaaba) g1aabaaababaabaaaabaa g1aabaaababaabaaaabab
noncomputable def r1aabaaababaabaaaabb : Panel := {r1aabaaababaabaaaab with yl := r1aabaaababaabaaaab.yl.mid r1aabaaababaabaaaab.yr}
noncomputable def r1aabaaababaabaaaabba : Panel := {r1aabaaababaabaaaabb with xr := r1aabaaababaabaaaabb.xl.mid r1aabaaababaabaaaabb.xr}
noncomputable def r1aabaaababaabaaaabbaa : Panel := {r1aabaaababaabaaaabba with yr := r1aabaaababaabaaaabba.yl.mid r1aabaaababaabaaaabba.yr}
noncomputable def hg1aabaaababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabaaaabbaa : SqPack.T5.Geo22.Sa40d4218c8367f7a.fees.valid (1/32768) (9/262144) r1aabaaababaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa40d4218c8367f7a.valid
theorem cents1aabaaababaabaaaabbaa : SqPack.T5.Geo22.Sa40d4218c8367f7a.fees.pass 25 5 (select hg1aabaaababaabaaaabbaa hw) (select vg1aabaaababaabaaaabbaa vw) = true := by decide +kernel
theorem g1aabaaababaabaaaabbaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaaaabbaa hg1aabaaababaabaaaabbaa vg1aabaaababaabaaaabbaa cents1aabaaababaabaaaabbaa
noncomputable def r1aabaaababaabaaaabbab : Panel := {r1aabaaababaabaaaabba with yl := r1aabaaababaabaaaabba.yl.mid r1aabaaababaabaaaabba.yr}
noncomputable def r1aabaaababaabaaaabbaba : Panel := {r1aabaaababaabaaaabbab with xr := r1aabaaababaabaaaabbab.xl.mid r1aabaaababaabaaaabbab.xr}
noncomputable def hg1aabaaababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabaaaabbaba : SqPack.T5.Geo22.Sb607661155ea6f6f.fees.valid (1/32768) (9/262144) r1aabaaababaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb607661155ea6f6f.valid
theorem cents1aabaaababaabaaaabbaba : SqPack.T5.Geo22.Sb607661155ea6f6f.fees.pass 25 5 (select hg1aabaaababaabaaaabbaba hw) (select vg1aabaaababaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaababaabaaaabbaba : At table 25 5 (1/32768) (9/262144) r1aabaaababaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaaaabbaba hg1aabaaababaabaaaabbaba vg1aabaaababaabaaaabbaba cents1aabaaababaabaaaabbaba
noncomputable def r1aabaaababaabaaaabbabb : Panel := {r1aabaaababaabaaaabbab with xl := r1aabaaababaabaaaabbab.xl.mid r1aabaaababaabaaaabbab.xr}
noncomputable def hg1aabaaababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabaaaabbabb : SqPack.T5.Geo22.Sbe6ec44c713c5869.fees.valid (1/32768) (9/262144) r1aabaaababaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe6ec44c713c5869.valid
theorem cents1aabaaababaabaaaabbabb : SqPack.T5.Geo22.Sbe6ec44c713c5869.fees.pass 25 5 (select hg1aabaaababaabaaaabbabb hw) (select vg1aabaaababaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaababaabaaaabbabb : At table 25 5 (1/32768) (9/262144) r1aabaaababaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaaaabbabb hg1aabaaababaabaaaabbabb vg1aabaaababaabaaaabbabb cents1aabaaababaabaaaabbabb
theorem g1aabaaababaabaaaabbab : At table 25 5 (1/32768) (9/262144) r1aabaaababaabaaaabbab := cutX (region := r1aabaaababaabaaaabbab) g1aabaaababaabaaaabbaba g1aabaaababaabaaaabbabb
theorem g1aabaaababaabaaaabba : At table 25 5 (1/32768) (9/262144) r1aabaaababaabaaaabba := cutY (region := r1aabaaababaabaaaabba) g1aabaaababaabaaaabbaa g1aabaaababaabaaaabbab
noncomputable def r1aabaaababaabaaaabbb : Panel := {r1aabaaababaabaaaabb with xl := r1aabaaababaabaaaabb.xl.mid r1aabaaababaabaaaabb.xr}
noncomputable def hg1aabaaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabaaaabbb : SqPack.T5.Geo22.Sa03e0435dadefa02.fees.valid (1/32768) (9/262144) r1aabaaababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa03e0435dadefa02.valid
theorem cents1aabaaababaabaaaabbb : SqPack.T5.Geo22.Sa03e0435dadefa02.fees.pass 25 5 (select hg1aabaaababaabaaaabbb hw) (select vg1aabaaababaabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaababaabaaaabbb : At table 25 5 (1/32768) (9/262144) r1aabaaababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaaaabbb hg1aabaaababaabaaaabbb vg1aabaaababaabaaaabbb cents1aabaaababaabaaaabbb
theorem g1aabaaababaabaaaabb : At table 25 5 (1/32768) (9/262144) r1aabaaababaabaaaabb := cutX (region := r1aabaaababaabaaaabb) g1aabaaababaabaaaabba g1aabaaababaabaaaabbb
theorem g1aabaaababaabaaaab : At table 25 5 (1/32768) (9/262144) r1aabaaababaabaaaab := cutY (region := r1aabaaababaabaaaab) g1aabaaababaabaaaaba g1aabaaababaabaaaabb
theorem g1aabaaababaabaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaabaaaa := cutX (region := r1aabaaababaabaaaa) g1aabaaababaabaaaaa g1aabaaababaabaaaab
noncomputable def r1aabaaababaabaaab : Panel := {r1aabaaababaabaaa with yl := r1aabaaababaabaaa.yl.mid r1aabaaababaabaaa.yr}
noncomputable def r1aabaaababaabaaaba : Panel := {r1aabaaababaabaaab with xr := r1aabaaababaabaaab.xl.mid r1aabaaababaabaaab.xr}
noncomputable def hg1aabaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabaaaba : SqPack.T5.Geo22.S5a47ffc84a741576.fees.valid (1/32768) (9/262144) r1aabaaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a47ffc84a741576.valid
theorem cents1aabaaababaabaaaba : SqPack.T5.Geo22.S5a47ffc84a741576.fees.pass 25 5 (select hg1aabaaababaabaaaba hw) (select vg1aabaaababaabaaaba vw) = true := by decide +kernel
theorem g1aabaaababaabaaaba : At table 25 5 (1/32768) (9/262144) r1aabaaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaaaba hg1aabaaababaabaaaba vg1aabaaababaabaaaba cents1aabaaababaabaaaba
noncomputable def r1aabaaababaabaaabb : Panel := {r1aabaaababaabaaab with xl := r1aabaaababaabaaab.xl.mid r1aabaaababaabaaab.xr}
noncomputable def hg1aabaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabaaabb : SqPack.T5.Geo22.Sa367fb1cbbaf57ad.fees.valid (1/32768) (9/262144) r1aabaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa367fb1cbbaf57ad.valid
theorem cents1aabaaababaabaaabb : SqPack.T5.Geo22.Sa367fb1cbbaf57ad.fees.pass 25 5 (select hg1aabaaababaabaaabb hw) (select vg1aabaaababaabaaabb vw) = true := by decide +kernel
theorem g1aabaaababaabaaabb : At table 25 5 (1/32768) (9/262144) r1aabaaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaaabb hg1aabaaababaabaaabb vg1aabaaababaabaaabb cents1aabaaababaabaaabb
theorem g1aabaaababaabaaab : At table 25 5 (1/32768) (9/262144) r1aabaaababaabaaab := cutX (region := r1aabaaababaabaaab) g1aabaaababaabaaaba g1aabaaababaabaaabb
theorem g1aabaaababaabaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaabaaa := cutY (region := r1aabaaababaabaaa) g1aabaaababaabaaaa g1aabaaababaabaaab
noncomputable def r1aabaaababaabaab : Panel := {r1aabaaababaabaa with xl := r1aabaaababaabaa.xl.mid r1aabaaababaabaa.xr}
noncomputable def hg1aabaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabaab : SqPack.T5.Geo22.Sca219071fafe0d02.fees.valid (1/32768) (9/262144) r1aabaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca219071fafe0d02.valid
theorem cents1aabaaababaabaab : SqPack.T5.Geo22.Sca219071fafe0d02.fees.pass 25 5 (select hg1aabaaababaabaab hw) (select vg1aabaaababaabaab vw) = true := by decide +kernel
theorem g1aabaaababaabaab : At table 25 5 (1/32768) (9/262144) r1aabaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaab hg1aabaaababaabaab vg1aabaaababaabaab cents1aabaaababaabaab
theorem g1aabaaababaabaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaabaa := cutX (region := r1aabaaababaabaa) g1aabaaababaabaaa g1aabaaababaabaab
noncomputable def r1aabaaababaabab : Panel := {r1aabaaababaaba with yl := r1aabaaababaaba.yl.mid r1aabaaababaaba.yr}
noncomputable def r1aabaaababaababa : Panel := {r1aabaaababaabab with xr := r1aabaaababaabab.xl.mid r1aabaaababaabab.xr}
noncomputable def r1aabaaababaababaa : Panel := {r1aabaaababaababa with yr := r1aabaaababaababa.yl.mid r1aabaaababaababa.yr}
noncomputable def r1aabaaababaababaaa : Panel := {r1aabaaababaababaa with xr := r1aabaaababaababaa.xl.mid r1aabaaababaababaa.xr}
noncomputable def r1aabaaababaababaaaa : Panel := {r1aabaaababaababaaa with yr := r1aabaaababaababaaa.yl.mid r1aabaaababaababaaa.yr}
noncomputable def r1aabaaababaababaaaaa : Panel := {r1aabaaababaababaaaa with xr := r1aabaaababaababaaaa.xl.mid r1aabaaababaababaaaa.xr}
noncomputable def hg1aabaaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaababaaaaa : SqPack.T5.Geo22.S7404c2dfa05ed4fb.fees.valid (1/32768) (9/262144) r1aabaaababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7404c2dfa05ed4fb.valid
theorem cents1aabaaababaababaaaaa : SqPack.T5.Geo22.S7404c2dfa05ed4fb.fees.pass 25 5 (select hg1aabaaababaababaaaaa hw) (select vg1aabaaababaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaababaababaaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaababaaaaa hg1aabaaababaababaaaaa vg1aabaaababaababaaaaa cents1aabaaababaababaaaaa
noncomputable def r1aabaaababaababaaaab : Panel := {r1aabaaababaababaaaa with xl := r1aabaaababaababaaaa.xl.mid r1aabaaababaababaaaa.xr}
noncomputable def r1aabaaababaababaaaaba : Panel := {r1aabaaababaababaaaab with yr := r1aabaaababaababaaaab.yl.mid r1aabaaababaababaaaab.yr}
noncomputable def r1aabaaababaababaaaabaa : Panel := {r1aabaaababaababaaaaba with xr := r1aabaaababaababaaaaba.xl.mid r1aabaaababaababaaaaba.xr}
noncomputable def hg1aabaaababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaababaaaabaa : SqPack.T5.Geo22.S3eb33dbae0bb918f.fees.valid (1/32768) (9/262144) r1aabaaababaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eb33dbae0bb918f.valid
theorem cents1aabaaababaababaaaabaa : SqPack.T5.Geo22.S3eb33dbae0bb918f.fees.pass 25 5 (select hg1aabaaababaababaaaabaa hw) (select vg1aabaaababaababaaaabaa vw) = true := by decide +kernel
theorem g1aabaaababaababaaaabaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaababaaaabaa hg1aabaaababaababaaaabaa vg1aabaaababaababaaaabaa cents1aabaaababaababaaaabaa
noncomputable def r1aabaaababaababaaaabab : Panel := {r1aabaaababaababaaaaba with xl := r1aabaaababaababaaaaba.xl.mid r1aabaaababaababaaaaba.xr}
noncomputable def hg1aabaaababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaababaaaabab : SqPack.T5.Geo22.S8e65701aa9a12e9f.fees.valid (1/32768) (9/262144) r1aabaaababaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e65701aa9a12e9f.valid
theorem cents1aabaaababaababaaaabab : SqPack.T5.Geo22.S8e65701aa9a12e9f.fees.pass 25 5 (select hg1aabaaababaababaaaabab hw) (select vg1aabaaababaababaaaabab vw) = true := by decide +kernel
theorem g1aabaaababaababaaaabab : At table 25 5 (1/32768) (9/262144) r1aabaaababaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaababaaaabab hg1aabaaababaababaaaabab vg1aabaaababaababaaaabab cents1aabaaababaababaaaabab
theorem g1aabaaababaababaaaaba : At table 25 5 (1/32768) (9/262144) r1aabaaababaababaaaaba := cutX (region := r1aabaaababaababaaaaba) g1aabaaababaababaaaabaa g1aabaaababaababaaaabab
noncomputable def r1aabaaababaababaaaabb : Panel := {r1aabaaababaababaaaab with yl := r1aabaaababaababaaaab.yl.mid r1aabaaababaababaaaab.yr}
noncomputable def hg1aabaaababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaababaaaabb : SqPack.T5.Geo22.S0a1149892982fd9e.fees.valid (1/32768) (9/262144) r1aabaaababaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a1149892982fd9e.valid
theorem cents1aabaaababaababaaaabb : SqPack.T5.Geo22.S0a1149892982fd9e.fees.pass 25 5 (select hg1aabaaababaababaaaabb hw) (select vg1aabaaababaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaababaababaaaabb : At table 25 5 (1/32768) (9/262144) r1aabaaababaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaababaaaabb hg1aabaaababaababaaaabb vg1aabaaababaababaaaabb cents1aabaaababaababaaaabb
theorem g1aabaaababaababaaaab : At table 25 5 (1/32768) (9/262144) r1aabaaababaababaaaab := cutY (region := r1aabaaababaababaaaab) g1aabaaababaababaaaaba g1aabaaababaababaaaabb
theorem g1aabaaababaababaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaababaaaa := cutX (region := r1aabaaababaababaaaa) g1aabaaababaababaaaaa g1aabaaababaababaaaab
noncomputable def r1aabaaababaababaaab : Panel := {r1aabaaababaababaaa with yl := r1aabaaababaababaaa.yl.mid r1aabaaababaababaaa.yr}
noncomputable def r1aabaaababaababaaaba : Panel := {r1aabaaababaababaaab with xr := r1aabaaababaababaaab.xl.mid r1aabaaababaababaaab.xr}
noncomputable def hg1aabaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaababaaaba : SqPack.T5.Geo22.S24c35c3784b2ea1b.fees.valid (1/32768) (9/262144) r1aabaaababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c35c3784b2ea1b.valid
theorem cents1aabaaababaababaaaba : SqPack.T5.Geo22.S24c35c3784b2ea1b.fees.pass 25 5 (select hg1aabaaababaababaaaba hw) (select vg1aabaaababaababaaaba vw) = true := by decide +kernel
theorem g1aabaaababaababaaaba : At table 25 5 (1/32768) (9/262144) r1aabaaababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaababaaaba hg1aabaaababaababaaaba vg1aabaaababaababaaaba cents1aabaaababaababaaaba
noncomputable def r1aabaaababaababaaabb : Panel := {r1aabaaababaababaaab with xl := r1aabaaababaababaaab.xl.mid r1aabaaababaababaaab.xr}
noncomputable def hg1aabaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaababaaabb : SqPack.T5.Geo22.S756cc9675bc84244.fees.valid (1/32768) (9/262144) r1aabaaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S756cc9675bc84244.valid
theorem cents1aabaaababaababaaabb : SqPack.T5.Geo22.S756cc9675bc84244.fees.pass 25 5 (select hg1aabaaababaababaaabb hw) (select vg1aabaaababaababaaabb vw) = true := by decide +kernel
theorem g1aabaaababaababaaabb : At table 25 5 (1/32768) (9/262144) r1aabaaababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaababaaabb hg1aabaaababaababaaabb vg1aabaaababaababaaabb cents1aabaaababaababaaabb
theorem g1aabaaababaababaaab : At table 25 5 (1/32768) (9/262144) r1aabaaababaababaaab := cutX (region := r1aabaaababaababaaab) g1aabaaababaababaaaba g1aabaaababaababaaabb
theorem g1aabaaababaababaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaababaaa := cutY (region := r1aabaaababaababaaa) g1aabaaababaababaaaa g1aabaaababaababaaab
noncomputable def r1aabaaababaababaab : Panel := {r1aabaaababaababaa with xl := r1aabaaababaababaa.xl.mid r1aabaaababaababaa.xr}
noncomputable def hg1aabaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaababaab : SqPack.T5.Geo22.Sa48825252a8f61fb.fees.valid (1/32768) (9/262144) r1aabaaababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa48825252a8f61fb.valid
theorem cents1aabaaababaababaab : SqPack.T5.Geo22.Sa48825252a8f61fb.fees.pass 25 5 (select hg1aabaaababaababaab hw) (select vg1aabaaababaababaab vw) = true := by decide +kernel
theorem g1aabaaababaababaab : At table 25 5 (1/32768) (9/262144) r1aabaaababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaababaab hg1aabaaababaababaab vg1aabaaababaababaab cents1aabaaababaababaab
theorem g1aabaaababaababaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaababaa := cutX (region := r1aabaaababaababaa) g1aabaaababaababaaa g1aabaaababaababaab
noncomputable def r1aabaaababaababab : Panel := {r1aabaaababaababa with yl := r1aabaaababaababa.yl.mid r1aabaaababaababa.yr}
noncomputable def r1aabaaababaabababa : Panel := {r1aabaaababaababab with xr := r1aabaaababaababab.xl.mid r1aabaaababaababab.xr}
noncomputable def r1aabaaababaabababaa : Panel := {r1aabaaababaabababa with yr := r1aabaaababaabababa.yl.mid r1aabaaababaabababa.yr}
noncomputable def r1aabaaababaabababaaa : Panel := {r1aabaaababaabababaa with xr := r1aabaaababaabababaa.xl.mid r1aabaaababaabababaa.xr}
noncomputable def r1aabaaababaabababaaaa : Panel := {r1aabaaababaabababaaa with yr := r1aabaaababaabababaaa.yl.mid r1aabaaababaabababaaa.yr}
noncomputable def hg1aabaaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabababaaaa : SqPack.T5.Geo22.S3c5cb56530c0a2de.fees.valid (1/32768) (9/262144) r1aabaaababaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c5cb56530c0a2de.valid
theorem cents1aabaaababaabababaaaa : SqPack.T5.Geo22.S3c5cb56530c0a2de.fees.pass 25 5 (select hg1aabaaababaabababaaaa hw) (select vg1aabaaababaabababaaaa vw) = true := by decide +kernel
theorem g1aabaaababaabababaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabababaaaa hg1aabaaababaabababaaaa vg1aabaaababaabababaaaa cents1aabaaababaabababaaaa
noncomputable def r1aabaaababaabababaaab : Panel := {r1aabaaababaabababaaa with yl := r1aabaaababaabababaaa.yl.mid r1aabaaababaabababaaa.yr}
noncomputable def r1aabaaababaabababaaaba : Panel := {r1aabaaababaabababaaab with xr := r1aabaaababaabababaaab.xl.mid r1aabaaababaabababaaab.xr}
noncomputable def hg1aabaaababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabababaaaba : SqPack.T5.Geo22.S753215465d3f75d0.fees.valid (1/32768) (9/262144) r1aabaaababaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S753215465d3f75d0.valid
theorem cents1aabaaababaabababaaaba : SqPack.T5.Geo22.S753215465d3f75d0.fees.pass 25 5 (select hg1aabaaababaabababaaaba hw) (select vg1aabaaababaabababaaaba vw) = true := by decide +kernel
theorem g1aabaaababaabababaaaba : At table 25 5 (1/32768) (9/262144) r1aabaaababaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabababaaaba hg1aabaaababaabababaaaba vg1aabaaababaabababaaaba cents1aabaaababaabababaaaba
noncomputable def r1aabaaababaabababaaabb : Panel := {r1aabaaababaabababaaab with xl := r1aabaaababaabababaaab.xl.mid r1aabaaababaabababaaab.xr}
noncomputable def hg1aabaaababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabababaaabb : SqPack.T5.Geo22.S871e650e2d216ef9.fees.valid (1/32768) (9/262144) r1aabaaababaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S871e650e2d216ef9.valid
theorem cents1aabaaababaabababaaabb : SqPack.T5.Geo22.S871e650e2d216ef9.fees.pass 25 5 (select hg1aabaaababaabababaaabb hw) (select vg1aabaaababaabababaaabb vw) = true := by decide +kernel
theorem g1aabaaababaabababaaabb : At table 25 5 (1/32768) (9/262144) r1aabaaababaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabababaaabb hg1aabaaababaabababaaabb vg1aabaaababaabababaaabb cents1aabaaababaabababaaabb
theorem g1aabaaababaabababaaab : At table 25 5 (1/32768) (9/262144) r1aabaaababaabababaaab := cutX (region := r1aabaaababaabababaaab) g1aabaaababaabababaaaba g1aabaaababaabababaaabb
theorem g1aabaaababaabababaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaabababaaa := cutY (region := r1aabaaababaabababaaa) g1aabaaababaabababaaaa g1aabaaababaabababaaab
noncomputable def r1aabaaababaabababaab : Panel := {r1aabaaababaabababaa with xl := r1aabaaababaabababaa.xl.mid r1aabaaababaabababaa.xr}
noncomputable def hg1aabaaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabababaab : SqPack.T5.Geo22.S76998a83979f44a7.fees.valid (1/32768) (9/262144) r1aabaaababaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76998a83979f44a7.valid
theorem cents1aabaaababaabababaab : SqPack.T5.Geo22.S76998a83979f44a7.fees.pass 25 5 (select hg1aabaaababaabababaab hw) (select vg1aabaaababaabababaab vw) = true := by decide +kernel
theorem g1aabaaababaabababaab : At table 25 5 (1/32768) (9/262144) r1aabaaababaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabababaab hg1aabaaababaabababaab vg1aabaaababaabababaab cents1aabaaababaabababaab
theorem g1aabaaababaabababaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaabababaa := cutX (region := r1aabaaababaabababaa) g1aabaaababaabababaaa g1aabaaababaabababaab
noncomputable def r1aabaaababaabababab : Panel := {r1aabaaababaabababa with yl := r1aabaaababaabababa.yl.mid r1aabaaababaabababa.yr}
noncomputable def hg1aabaaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabababab : SqPack.T5.Geo22.S988cd39f58e7bf38.fees.valid (1/32768) (9/262144) r1aabaaababaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S988cd39f58e7bf38.valid
theorem cents1aabaaababaabababab : SqPack.T5.Geo22.S988cd39f58e7bf38.fees.pass 25 5 (select hg1aabaaababaabababab hw) (select vg1aabaaababaabababab vw) = true := by decide +kernel
theorem g1aabaaababaabababab : At table 25 5 (1/32768) (9/262144) r1aabaaababaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabababab hg1aabaaababaabababab vg1aabaaababaabababab cents1aabaaababaabababab
theorem g1aabaaababaabababa : At table 25 5 (1/32768) (9/262144) r1aabaaababaabababa := cutY (region := r1aabaaababaabababa) g1aabaaababaabababaa g1aabaaababaabababab
noncomputable def r1aabaaababaabababb : Panel := {r1aabaaababaababab with xl := r1aabaaababaababab.xl.mid r1aabaaababaababab.xr}
noncomputable def hg1aabaaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabababb : SqPack.T5.Geo22.S2b8d05432abd3bdf.fees.valid (1/32768) (9/262144) r1aabaaababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8d05432abd3bdf.valid
theorem cents1aabaaababaabababb : SqPack.T5.Geo22.S2b8d05432abd3bdf.fees.pass 25 5 (select hg1aabaaababaabababb hw) (select vg1aabaaababaabababb vw) = true := by decide +kernel
theorem g1aabaaababaabababb : At table 25 5 (1/32768) (9/262144) r1aabaaababaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabababb hg1aabaaababaabababb vg1aabaaababaabababb cents1aabaaababaabababb
theorem g1aabaaababaababab : At table 25 5 (1/32768) (9/262144) r1aabaaababaababab := cutX (region := r1aabaaababaababab) g1aabaaababaabababa g1aabaaababaabababb
theorem g1aabaaababaababa : At table 25 5 (1/32768) (9/262144) r1aabaaababaababa := cutY (region := r1aabaaababaababa) g1aabaaababaababaa g1aabaaababaababab
noncomputable def r1aabaaababaababb : Panel := {r1aabaaababaabab with xl := r1aabaaababaabab.xl.mid r1aabaaababaabab.xr}
noncomputable def hg1aabaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaababb : SqPack.T5.Geo22.Se8516f51d73d4f12.fees.valid (1/32768) (9/262144) r1aabaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8516f51d73d4f12.valid
theorem cents1aabaaababaababb : SqPack.T5.Geo22.Se8516f51d73d4f12.fees.pass 25 5 (select hg1aabaaababaababb hw) (select vg1aabaaababaababb vw) = true := by decide +kernel
theorem g1aabaaababaababb : At table 25 5 (1/32768) (9/262144) r1aabaaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaababb hg1aabaaababaababb vg1aabaaababaababb cents1aabaaababaababb
theorem g1aabaaababaabab : At table 25 5 (1/32768) (9/262144) r1aabaaababaabab := cutX (region := r1aabaaababaabab) g1aabaaababaababa g1aabaaababaababb
theorem g1aabaaababaaba : At table 25 5 (1/32768) (9/262144) r1aabaaababaaba := cutY (region := r1aabaaababaaba) g1aabaaababaabaa g1aabaaababaabab
noncomputable def r1aabaaababaabb : Panel := {r1aabaaababaab with xl := r1aabaaababaab.xl.mid r1aabaaababaab.xr}
noncomputable def hg1aabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabb : SqPack.T5.Geo22.S375f9fea33ae1e2a.fees.valid (1/32768) (9/262144) r1aabaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S375f9fea33ae1e2a.valid
theorem cents1aabaaababaabb : SqPack.T5.Geo22.S375f9fea33ae1e2a.fees.pass 25 5 (select hg1aabaaababaabb hw) (select vg1aabaaababaabb vw) = true := by decide +kernel
theorem g1aabaaababaabb : At table 25 5 (1/32768) (9/262144) r1aabaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabb hg1aabaaababaabb vg1aabaaababaabb cents1aabaaababaabb
theorem g1aabaaababaab : At table 25 5 (1/32768) (9/262144) r1aabaaababaab := cutX (region := r1aabaaababaab) g1aabaaababaaba g1aabaaababaabb
theorem g1aabaaababaa : At table 25 5 (1/32768) (9/262144) r1aabaaababaa := cutY (region := r1aabaaababaa) g1aabaaababaaa g1aabaaababaab
#print axioms g1aabaaababaa
end SqPack.T5.Cell22.Cut25N5B0
