import SqPack.T5.Geo22.P04049
import SqPack.T5.Geo22.P04092
import SqPack.T5.Geo22.P04094
import SqPack.T5.Geo22.P04095
import SqPack.T5.Geo22.P04106
import SqPack.T5.Geo22.P04118
import SqPack.T5.Geo22.P04125
import SqPack.T5.Geo22.P04126
import SqPack.T5.Geo22.P04130
import SqPack.T5.Geo22.P04152
import SqPack.T5.Geo22.P04158
import SqPack.T5.Geo22.P04165
import SqPack.T5.Geo22.P04182
import SqPack.T5.Geo22.P04198
import SqPack.T5.Geo22.P04201
import SqPack.T5.Geo22.P04205
import SqPack.T5.Geo22.P04208
import SqPack.T5.Geo22.P04222
import SqPack.T5.Geo22.P04241
import SqPack.T5.Geo22.P04247
import SqPack.T5.Geo22.P04248
import SqPack.T5.Geo22.P04249
import SqPack.T5.Geo22.P04263
import SqPack.T5.Geo22.P04265
import SqPack.T5.Geo22.P04271
import SqPack.T5.Geo22.P04272
import SqPack.T5.Geo22.P04276
import SqPack.T5.Geo22.P04280
import SqPack.T5.Geo22.P04288
import SqPack.T5.Geo22.P04308
import SqPack.T5.Geo22.P04310
import SqPack.T5.Geo22.P04319
import SqPack.T5.Geo22.P04322
import SqPack.T5.Geo22.P04326
import SqPack.T5.Geo22.P04335
import SqPack.T5.Geo22.P04341
import SqPack.T5.Geo22.P04349
import SqPack.T5.Geo22.P04361
import SqPack.T5.Geo22.P04375
import SqPack.T5.Geo22.P04380
import SqPack.T5.Geo22.P04386
import SqPack.T5.Geo22.P04394
import SqPack.T5.Geo22.P04407
import SqPack.T5.Geo22.P04416
import SqPack.T5.Geo22.P04419
import SqPack.T5.Geo22.P04420
import SqPack.T5.Geo22.P04426
import SqPack.T5.Geo22.P04446
import SqPack.T5.Geo22.P04447
import SqPack.T5.Geo22.P04453
import SqPack.T5.Geo22.P04470
import SqPack.T5.Geo22.P04471
import SqPack.T5.Geo22.P04478
import SqPack.T5.Geo22.P04484
import SqPack.T5.Geo22.P04493
import SqPack.T5.Geo22.P04497
import SqPack.T5.Geo22.P04512
import SqPack.T5.Geo22.P04514
import SqPack.T5.Geo22.P04521
import SqPack.T5.Geo22.P04526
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
noncomputable def r1aaaabababaa : Panel := {r1aaaabababa with xr := r1aaaabababa.xl.mid r1aaaabababa.xr}
noncomputable def r1aaaabababaaa : Panel := {r1aaaabababaa with yr := r1aaaabababaa.yl.mid r1aaaabababaa.yr}
noncomputable def r1aaaabababaaaa : Panel := {r1aaaabababaaa with xr := r1aaaabababaaa.xl.mid r1aaaabababaaa.xr}
noncomputable def r1aaaabababaaaaa : Panel := {r1aaaabababaaaa with yr := r1aaaabababaaaa.yl.mid r1aaaabababaaaa.yr}
noncomputable def r1aaaabababaaaaaa : Panel := {r1aaaabababaaaaa with xr := r1aaaabababaaaaa.xl.mid r1aaaabababaaaaa.xr}
noncomputable def hg1aaaabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaaaa : SqPack.T5.Geo22.Sd201ef116c90e4e6.fees.valid (1/131072) (3/262144) r1aaaabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd201ef116c90e4e6.valid
theorem cents1aaaabababaaaaaa : SqPack.T5.Geo22.Sd201ef116c90e4e6.fees.pass 25 5 (select hg1aaaabababaaaaaa hw) (select vg1aaaabababaaaaaa vw) = true := by decide +kernel
theorem g1aaaabababaaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaaaa hg1aaaabababaaaaaa vg1aaaabababaaaaaa cents1aaaabababaaaaaa
noncomputable def r1aaaabababaaaaab : Panel := {r1aaaabababaaaaa with xl := r1aaaabababaaaaa.xl.mid r1aaaabababaaaaa.xr}
noncomputable def r1aaaabababaaaaaba : Panel := {r1aaaabababaaaaab with yr := r1aaaabababaaaaab.yl.mid r1aaaabababaaaaab.yr}
noncomputable def r1aaaabababaaaaabaa : Panel := {r1aaaabababaaaaaba with xr := r1aaaabababaaaaaba.xl.mid r1aaaabababaaaaaba.xr}
noncomputable def r1aaaabababaaaaabaaa : Panel := {r1aaaabababaaaaabaa with yr := r1aaaabababaaaaabaa.yl.mid r1aaaabababaaaaabaa.yr}
noncomputable def hg1aaaabababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaaabaaa : SqPack.T5.Geo22.Sf628c75c6651cbde.fees.valid (1/131072) (3/262144) r1aaaabababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf628c75c6651cbde.valid
theorem cents1aaaabababaaaaabaaa : SqPack.T5.Geo22.Sf628c75c6651cbde.fees.pass 25 5 (select hg1aaaabababaaaaabaaa hw) (select vg1aaaabababaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaabababaaaaabaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaaabaaa hg1aaaabababaaaaabaaa vg1aaaabababaaaaabaaa cents1aaaabababaaaaabaaa
noncomputable def r1aaaabababaaaaabaab : Panel := {r1aaaabababaaaaabaa with yl := r1aaaabababaaaaabaa.yl.mid r1aaaabababaaaaabaa.yr}
noncomputable def r1aaaabababaaaaabaaba : Panel := {r1aaaabababaaaaabaab with xr := r1aaaabababaaaaabaab.xl.mid r1aaaabababaaaaabaab.xr}
noncomputable def hg1aaaabababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaaabaaba : SqPack.T5.Geo22.Sd181c97b1cc73282.fees.valid (1/131072) (3/262144) r1aaaabababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd181c97b1cc73282.valid
theorem cents1aaaabababaaaaabaaba : SqPack.T5.Geo22.Sd181c97b1cc73282.fees.pass 25 5 (select hg1aaaabababaaaaabaaba hw) (select vg1aaaabababaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaabababaaaaabaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaaabaaba hg1aaaabababaaaaabaaba vg1aaaabababaaaaabaaba cents1aaaabababaaaaabaaba
noncomputable def r1aaaabababaaaaabaabb : Panel := {r1aaaabababaaaaabaab with xl := r1aaaabababaaaaabaab.xl.mid r1aaaabababaaaaabaab.xr}
noncomputable def r1aaaabababaaaaabaabba : Panel := {r1aaaabababaaaaabaabb with yr := r1aaaabababaaaaabaabb.yl.mid r1aaaabababaaaaabaabb.yr}
noncomputable def hg1aaaabababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaaabaabba : SqPack.T5.Geo22.Sc2c09cd187edb697.fees.valid (1/131072) (3/262144) r1aaaabababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2c09cd187edb697.valid
theorem cents1aaaabababaaaaabaabba : SqPack.T5.Geo22.Sc2c09cd187edb697.fees.pass 25 5 (select hg1aaaabababaaaaabaabba hw) (select vg1aaaabababaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaabababaaaaabaabba : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaaabaabba hg1aaaabababaaaaabaabba vg1aaaabababaaaaabaabba cents1aaaabababaaaaabaabba
noncomputable def r1aaaabababaaaaabaabbb : Panel := {r1aaaabababaaaaabaabb with yl := r1aaaabababaaaaabaabb.yl.mid r1aaaabababaaaaabaabb.yr}
noncomputable def r1aaaabababaaaaabaabbba : Panel := {r1aaaabababaaaaabaabbb with xr := r1aaaabababaaaaabaabbb.xl.mid r1aaaabababaaaaabaabbb.xr}
noncomputable def hg1aaaabababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaaabaabbba : SqPack.T5.Geo22.S8fea5954edb5a020.fees.valid (1/131072) (3/262144) r1aaaabababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fea5954edb5a020.valid
theorem cents1aaaabababaaaaabaabbba : SqPack.T5.Geo22.S8fea5954edb5a020.fees.pass 25 5 (select hg1aaaabababaaaaabaabbba hw) (select vg1aaaabababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaabababaaaaabaabbba : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaaabaabbba hg1aaaabababaaaaabaabbba vg1aaaabababaaaaabaabbba cents1aaaabababaaaaabaabbba
noncomputable def r1aaaabababaaaaabaabbbb : Panel := {r1aaaabababaaaaabaabbb with xl := r1aaaabababaaaaabaabbb.xl.mid r1aaaabababaaaaabaabbb.xr}
noncomputable def hg1aaaabababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaaabaabbbb : SqPack.T5.Geo22.S27903cbb43430c5a.fees.valid (1/131072) (3/262144) r1aaaabababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27903cbb43430c5a.valid
theorem cents1aaaabababaaaaabaabbbb : SqPack.T5.Geo22.S27903cbb43430c5a.fees.pass 25 5 (select hg1aaaabababaaaaabaabbbb hw) (select vg1aaaabababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaaabababaaaaabaabbbb : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaaabaabbbb hg1aaaabababaaaaabaabbbb vg1aaaabababaaaaabaabbbb cents1aaaabababaaaaabaabbbb
theorem g1aaaabababaaaaabaabbb : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaabaabbb := cutX (region := r1aaaabababaaaaabaabbb) g1aaaabababaaaaabaabbba g1aaaabababaaaaabaabbbb
theorem g1aaaabababaaaaabaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaabaabb := cutY (region := r1aaaabababaaaaabaabb) g1aaaabababaaaaabaabba g1aaaabababaaaaabaabbb
theorem g1aaaabababaaaaabaab : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaabaab := cutX (region := r1aaaabababaaaaabaab) g1aaaabababaaaaabaaba g1aaaabababaaaaabaabb
theorem g1aaaabababaaaaabaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaabaa := cutY (region := r1aaaabababaaaaabaa) g1aaaabababaaaaabaaa g1aaaabababaaaaabaab
noncomputable def r1aaaabababaaaaabab : Panel := {r1aaaabababaaaaaba with xl := r1aaaabababaaaaaba.xl.mid r1aaaabababaaaaaba.xr}
noncomputable def r1aaaabababaaaaababa : Panel := {r1aaaabababaaaaabab with yr := r1aaaabababaaaaabab.yl.mid r1aaaabababaaaaabab.yr}
noncomputable def r1aaaabababaaaaababaa : Panel := {r1aaaabababaaaaababa with xr := r1aaaabababaaaaababa.xl.mid r1aaaabababaaaaababa.xr}
noncomputable def r1aaaabababaaaaababaaa : Panel := {r1aaaabababaaaaababaa with yr := r1aaaabababaaaaababaa.yl.mid r1aaaabababaaaaababaa.yr}
noncomputable def r1aaaabababaaaaababaaaa : Panel := {r1aaaabababaaaaababaaa with xr := r1aaaabababaaaaababaaa.xl.mid r1aaaabababaaaaababaaa.xr}
noncomputable def hg1aaaabababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaaababaaaa : SqPack.T5.Geo22.S00cdaa4126c23c90.fees.valid (1/131072) (3/262144) r1aaaabababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00cdaa4126c23c90.valid
theorem cents1aaaabababaaaaababaaaa : SqPack.T5.Geo22.S00cdaa4126c23c90.fees.pass 25 5 (select hg1aaaabababaaaaababaaaa hw) (select vg1aaaabababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaabababaaaaababaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaaababaaaa hg1aaaabababaaaaababaaaa vg1aaaabababaaaaababaaaa cents1aaaabababaaaaababaaaa
noncomputable def r1aaaabababaaaaababaaab : Panel := {r1aaaabababaaaaababaaa with xl := r1aaaabababaaaaababaaa.xl.mid r1aaaabababaaaaababaaa.xr}
noncomputable def hg1aaaabababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaaababaaab : SqPack.T5.Geo22.S1767826478399dec.fees.valid (1/131072) (3/262144) r1aaaabababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1767826478399dec.valid
theorem cents1aaaabababaaaaababaaab : SqPack.T5.Geo22.S1767826478399dec.fees.pass 25 5 (select hg1aaaabababaaaaababaaab hw) (select vg1aaaabababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaabababaaaaababaaab : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaaababaaab hg1aaaabababaaaaababaaab vg1aaaabababaaaaababaaab cents1aaaabababaaaaababaaab
theorem g1aaaabababaaaaababaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaababaaa := cutX (region := r1aaaabababaaaaababaaa) g1aaaabababaaaaababaaaa g1aaaabababaaaaababaaab
noncomputable def r1aaaabababaaaaababaab : Panel := {r1aaaabababaaaaababaa with yl := r1aaaabababaaaaababaa.yl.mid r1aaaabababaaaaababaa.yr}
noncomputable def hg1aaaabababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaaababaab : SqPack.T5.Geo22.Sf9a2ba8508570908.fees.valid (1/131072) (3/262144) r1aaaabababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9a2ba8508570908.valid
theorem cents1aaaabababaaaaababaab : SqPack.T5.Geo22.Sf9a2ba8508570908.fees.pass 25 5 (select hg1aaaabababaaaaababaab hw) (select vg1aaaabababaaaaababaab vw) = true := by decide +kernel
theorem g1aaaabababaaaaababaab : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaaababaab hg1aaaabababaaaaababaab vg1aaaabababaaaaababaab cents1aaaabababaaaaababaab
theorem g1aaaabababaaaaababaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaababaa := cutY (region := r1aaaabababaaaaababaa) g1aaaabababaaaaababaaa g1aaaabababaaaaababaab
noncomputable def r1aaaabababaaaaababab : Panel := {r1aaaabababaaaaababa with xl := r1aaaabababaaaaababa.xl.mid r1aaaabababaaaaababa.xr}
noncomputable def hg1aaaabababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaaababab : SqPack.T5.Geo22.S65106988889b7a67.fees.valid (1/131072) (3/262144) r1aaaabababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65106988889b7a67.valid
theorem cents1aaaabababaaaaababab : SqPack.T5.Geo22.S65106988889b7a67.fees.pass 25 5 (select hg1aaaabababaaaaababab hw) (select vg1aaaabababaaaaababab vw) = true := by decide +kernel
theorem g1aaaabababaaaaababab : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaaababab hg1aaaabababaaaaababab vg1aaaabababaaaaababab cents1aaaabababaaaaababab
theorem g1aaaabababaaaaababa : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaababa := cutX (region := r1aaaabababaaaaababa) g1aaaabababaaaaababaa g1aaaabababaaaaababab
noncomputable def r1aaaabababaaaaababb : Panel := {r1aaaabababaaaaabab with yl := r1aaaabababaaaaabab.yl.mid r1aaaabababaaaaabab.yr}
noncomputable def hg1aaaabababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaaababb : SqPack.T5.Geo22.Sfbd6cb24d3f023af.fees.valid (1/131072) (3/262144) r1aaaabababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbd6cb24d3f023af.valid
theorem cents1aaaabababaaaaababb : SqPack.T5.Geo22.Sfbd6cb24d3f023af.fees.pass 25 5 (select hg1aaaabababaaaaababb hw) (select vg1aaaabababaaaaababb vw) = true := by decide +kernel
theorem g1aaaabababaaaaababb : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaaababb hg1aaaabababaaaaababb vg1aaaabababaaaaababb cents1aaaabababaaaaababb
theorem g1aaaabababaaaaabab : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaabab := cutY (region := r1aaaabababaaaaabab) g1aaaabababaaaaababa g1aaaabababaaaaababb
theorem g1aaaabababaaaaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaaba := cutX (region := r1aaaabababaaaaaba) g1aaaabababaaaaabaa g1aaaabababaaaaabab
noncomputable def r1aaaabababaaaaabb : Panel := {r1aaaabababaaaaab with yl := r1aaaabababaaaaab.yl.mid r1aaaabababaaaaab.yr}
noncomputable def r1aaaabababaaaaabba : Panel := {r1aaaabababaaaaabb with xr := r1aaaabababaaaaabb.xl.mid r1aaaabababaaaaabb.xr}
noncomputable def r1aaaabababaaaaabbaa : Panel := {r1aaaabababaaaaabba with yr := r1aaaabababaaaaabba.yl.mid r1aaaabababaaaaabba.yr}
noncomputable def r1aaaabababaaaaabbaaa : Panel := {r1aaaabababaaaaabbaa with xr := r1aaaabababaaaaabbaa.xl.mid r1aaaabababaaaaabbaa.xr}
noncomputable def hg1aaaabababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaaabbaaa : SqPack.T5.Geo22.Se5ea74b52234de01.fees.valid (1/131072) (3/262144) r1aaaabababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5ea74b52234de01.valid
theorem cents1aaaabababaaaaabbaaa : SqPack.T5.Geo22.Se5ea74b52234de01.fees.pass 25 5 (select hg1aaaabababaaaaabbaaa hw) (select vg1aaaabababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabababaaaaabbaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaaabbaaa hg1aaaabababaaaaabbaaa vg1aaaabababaaaaabbaaa cents1aaaabababaaaaabbaaa
noncomputable def r1aaaabababaaaaabbaab : Panel := {r1aaaabababaaaaabbaa with xl := r1aaaabababaaaaabbaa.xl.mid r1aaaabababaaaaabbaa.xr}
noncomputable def r1aaaabababaaaaabbaaba : Panel := {r1aaaabababaaaaabbaab with yr := r1aaaabababaaaaabbaab.yl.mid r1aaaabababaaaaabbaab.yr}
noncomputable def r1aaaabababaaaaabbaabaa : Panel := {r1aaaabababaaaaabbaaba with xr := r1aaaabababaaaaabbaaba.xl.mid r1aaaabababaaaaabbaaba.xr}
noncomputable def hg1aaaabababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaaabbaabaa : SqPack.T5.Geo22.Sc3697d39da2cee18.fees.valid (1/131072) (3/262144) r1aaaabababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3697d39da2cee18.valid
theorem cents1aaaabababaaaaabbaabaa : SqPack.T5.Geo22.Sc3697d39da2cee18.fees.pass 25 5 (select hg1aaaabababaaaaabbaabaa hw) (select vg1aaaabababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabababaaaaabbaabaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaaabbaabaa hg1aaaabababaaaaabbaabaa vg1aaaabababaaaaabbaabaa cents1aaaabababaaaaabbaabaa
noncomputable def r1aaaabababaaaaabbaabab : Panel := {r1aaaabababaaaaabbaaba with xl := r1aaaabababaaaaabbaaba.xl.mid r1aaaabababaaaaabbaaba.xr}
noncomputable def hg1aaaabababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaaabbaabab : SqPack.T5.Geo22.Sc609c366f8bd4a15.fees.valid (1/131072) (3/262144) r1aaaabababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc609c366f8bd4a15.valid
theorem cents1aaaabababaaaaabbaabab : SqPack.T5.Geo22.Sc609c366f8bd4a15.fees.pass 25 5 (select hg1aaaabababaaaaabbaabab hw) (select vg1aaaabababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabababaaaaabbaabab : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaaabbaabab hg1aaaabababaaaaabbaabab vg1aaaabababaaaaabbaabab cents1aaaabababaaaaabbaabab
theorem g1aaaabababaaaaabbaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaabbaaba := cutX (region := r1aaaabababaaaaabbaaba) g1aaaabababaaaaabbaabaa g1aaaabababaaaaabbaabab
noncomputable def r1aaaabababaaaaabbaabb : Panel := {r1aaaabababaaaaabbaab with yl := r1aaaabababaaaaabbaab.yl.mid r1aaaabababaaaaabbaab.yr}
noncomputable def r1aaaabababaaaaabbaabba : Panel := {r1aaaabababaaaaabbaabb with xr := r1aaaabababaaaaabbaabb.xl.mid r1aaaabababaaaaabbaabb.xr}
noncomputable def hg1aaaabababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaaabbaabba : SqPack.T5.Geo22.S9d47673bddb24cf9.fees.valid (1/131072) (3/262144) r1aaaabababaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d47673bddb24cf9.valid
theorem cents1aaaabababaaaaabbaabba : SqPack.T5.Geo22.S9d47673bddb24cf9.fees.pass 25 5 (select hg1aaaabababaaaaabbaabba hw) (select vg1aaaabababaaaaabbaabba vw) = true := by decide +kernel
theorem g1aaaabababaaaaabbaabba : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaaabbaabba hg1aaaabababaaaaabbaabba vg1aaaabababaaaaabbaabba cents1aaaabababaaaaabbaabba
noncomputable def r1aaaabababaaaaabbaabbb : Panel := {r1aaaabababaaaaabbaabb with xl := r1aaaabababaaaaabbaabb.xl.mid r1aaaabababaaaaabbaabb.xr}
noncomputable def hg1aaaabababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaaabbaabbb : SqPack.T5.Geo22.S3a700098effa66a3.fees.valid (1/131072) (3/262144) r1aaaabababaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a700098effa66a3.valid
theorem cents1aaaabababaaaaabbaabbb : SqPack.T5.Geo22.S3a700098effa66a3.fees.pass 25 5 (select hg1aaaabababaaaaabbaabbb hw) (select vg1aaaabababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabababaaaaabbaabbb : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaaabbaabbb hg1aaaabababaaaaabbaabbb vg1aaaabababaaaaabbaabbb cents1aaaabababaaaaabbaabbb
theorem g1aaaabababaaaaabbaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaabbaabb := cutX (region := r1aaaabababaaaaabbaabb) g1aaaabababaaaaabbaabba g1aaaabababaaaaabbaabbb
theorem g1aaaabababaaaaabbaab : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaabbaab := cutY (region := r1aaaabababaaaaabbaab) g1aaaabababaaaaabbaaba g1aaaabababaaaaabbaabb
theorem g1aaaabababaaaaabbaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaabbaa := cutX (region := r1aaaabababaaaaabbaa) g1aaaabababaaaaabbaaa g1aaaabababaaaaabbaab
noncomputable def r1aaaabababaaaaabbab : Panel := {r1aaaabababaaaaabba with yl := r1aaaabababaaaaabba.yl.mid r1aaaabababaaaaabba.yr}
noncomputable def r1aaaabababaaaaabbaba : Panel := {r1aaaabababaaaaabbab with xr := r1aaaabababaaaaabbab.xl.mid r1aaaabababaaaaabbab.xr}
noncomputable def hg1aaaabababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaaabbaba : SqPack.T5.Geo22.S8793f485d37d84c2.fees.valid (1/131072) (3/262144) r1aaaabababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8793f485d37d84c2.valid
theorem cents1aaaabababaaaaabbaba : SqPack.T5.Geo22.S8793f485d37d84c2.fees.pass 25 5 (select hg1aaaabababaaaaabbaba hw) (select vg1aaaabababaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabababaaaaabbaba : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaaabbaba hg1aaaabababaaaaabbaba vg1aaaabababaaaaabbaba cents1aaaabababaaaaabbaba
noncomputable def r1aaaabababaaaaabbabb : Panel := {r1aaaabababaaaaabbab with xl := r1aaaabababaaaaabbab.xl.mid r1aaaabababaaaaabbab.xr}
noncomputable def hg1aaaabababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaaabbabb : SqPack.T5.Geo22.Sa34188177461756d.fees.valid (1/131072) (3/262144) r1aaaabababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa34188177461756d.valid
theorem cents1aaaabababaaaaabbabb : SqPack.T5.Geo22.Sa34188177461756d.fees.pass 25 5 (select hg1aaaabababaaaaabbabb hw) (select vg1aaaabababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabababaaaaabbabb : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaaabbabb hg1aaaabababaaaaabbabb vg1aaaabababaaaaabbabb cents1aaaabababaaaaabbabb
theorem g1aaaabababaaaaabbab : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaabbab := cutX (region := r1aaaabababaaaaabbab) g1aaaabababaaaaabbaba g1aaaabababaaaaabbabb
theorem g1aaaabababaaaaabba : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaabba := cutY (region := r1aaaabababaaaaabba) g1aaaabababaaaaabbaa g1aaaabababaaaaabbab
noncomputable def r1aaaabababaaaaabbb : Panel := {r1aaaabababaaaaabb with xl := r1aaaabababaaaaabb.xl.mid r1aaaabababaaaaabb.xr}
noncomputable def hg1aaaabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaaabbb : SqPack.T5.Geo22.S26b45fb977bac473.fees.valid (1/131072) (3/262144) r1aaaabababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26b45fb977bac473.valid
theorem cents1aaaabababaaaaabbb : SqPack.T5.Geo22.S26b45fb977bac473.fees.pass 25 5 (select hg1aaaabababaaaaabbb hw) (select vg1aaaabababaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabababaaaaabbb : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaaabbb hg1aaaabababaaaaabbb vg1aaaabababaaaaabbb cents1aaaabababaaaaabbb
theorem g1aaaabababaaaaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaabb := cutX (region := r1aaaabababaaaaabb) g1aaaabababaaaaabba g1aaaabababaaaaabbb
theorem g1aaaabababaaaaab : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaab := cutY (region := r1aaaabababaaaaab) g1aaaabababaaaaaba g1aaaabababaaaaabb
theorem g1aaaabababaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaa := cutX (region := r1aaaabababaaaaa) g1aaaabababaaaaaa g1aaaabababaaaaab
noncomputable def r1aaaabababaaaab : Panel := {r1aaaabababaaaa with yl := r1aaaabababaaaa.yl.mid r1aaaabababaaaa.yr}
noncomputable def r1aaaabababaaaaba : Panel := {r1aaaabababaaaab with xr := r1aaaabababaaaab.xl.mid r1aaaabababaaaab.xr}
noncomputable def r1aaaabababaaaabaa : Panel := {r1aaaabababaaaaba with yr := r1aaaabababaaaaba.yl.mid r1aaaabababaaaaba.yr}
noncomputable def hg1aaaabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaabaa : SqPack.T5.Geo22.S15ca51032f88b2b5.fees.valid (1/131072) (3/262144) r1aaaabababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15ca51032f88b2b5.valid
theorem cents1aaaabababaaaabaa : SqPack.T5.Geo22.S15ca51032f88b2b5.fees.pass 25 5 (select hg1aaaabababaaaabaa hw) (select vg1aaaabababaaaabaa vw) = true := by decide +kernel
theorem g1aaaabababaaaabaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaabaa hg1aaaabababaaaabaa vg1aaaabababaaaabaa cents1aaaabababaaaabaa
noncomputable def r1aaaabababaaaabab : Panel := {r1aaaabababaaaaba with yl := r1aaaabababaaaaba.yl.mid r1aaaabababaaaaba.yr}
noncomputable def r1aaaabababaaaababa : Panel := {r1aaaabababaaaabab with xr := r1aaaabababaaaabab.xl.mid r1aaaabababaaaabab.xr}
noncomputable def hg1aaaabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaababa : SqPack.T5.Geo22.S50c614a4ff7d61bb.fees.valid (1/131072) (3/262144) r1aaaabababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50c614a4ff7d61bb.valid
theorem cents1aaaabababaaaababa : SqPack.T5.Geo22.S50c614a4ff7d61bb.fees.pass 25 5 (select hg1aaaabababaaaababa hw) (select vg1aaaabababaaaababa vw) = true := by decide +kernel
theorem g1aaaabababaaaababa : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaababa hg1aaaabababaaaababa vg1aaaabababaaaababa cents1aaaabababaaaababa
noncomputable def r1aaaabababaaaababb : Panel := {r1aaaabababaaaabab with xl := r1aaaabababaaaabab.xl.mid r1aaaabababaaaabab.xr}
noncomputable def r1aaaabababaaaababba : Panel := {r1aaaabababaaaababb with yr := r1aaaabababaaaababb.yl.mid r1aaaabababaaaababb.yr}
noncomputable def r1aaaabababaaaababbaa : Panel := {r1aaaabababaaaababba with xr := r1aaaabababaaaababba.xl.mid r1aaaabababaaaababba.xr}
noncomputable def hg1aaaabababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaababbaa : SqPack.T5.Geo22.S8bb66d0997ea41b8.fees.valid (1/131072) (3/262144) r1aaaabababaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bb66d0997ea41b8.valid
theorem cents1aaaabababaaaababbaa : SqPack.T5.Geo22.S8bb66d0997ea41b8.fees.pass 25 5 (select hg1aaaabababaaaababbaa hw) (select vg1aaaabababaaaababbaa vw) = true := by decide +kernel
theorem g1aaaabababaaaababbaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaababbaa hg1aaaabababaaaababbaa vg1aaaabababaaaababbaa cents1aaaabababaaaababbaa
noncomputable def r1aaaabababaaaababbab : Panel := {r1aaaabababaaaababba with xl := r1aaaabababaaaababba.xl.mid r1aaaabababaaaababba.xr}
noncomputable def r1aaaabababaaaababbaba : Panel := {r1aaaabababaaaababbab with yr := r1aaaabababaaaababbab.yl.mid r1aaaabababaaaababbab.yr}
noncomputable def hg1aaaabababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaababbaba : SqPack.T5.Geo22.S64c7846051302acb.fees.valid (1/131072) (3/262144) r1aaaabababaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64c7846051302acb.valid
theorem cents1aaaabababaaaababbaba : SqPack.T5.Geo22.S64c7846051302acb.fees.pass 25 5 (select hg1aaaabababaaaababbaba hw) (select vg1aaaabababaaaababbaba vw) = true := by decide +kernel
theorem g1aaaabababaaaababbaba : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaababbaba hg1aaaabababaaaababbaba vg1aaaabababaaaababbaba cents1aaaabababaaaababbaba
noncomputable def r1aaaabababaaaababbabb : Panel := {r1aaaabababaaaababbab with yl := r1aaaabababaaaababbab.yl.mid r1aaaabababaaaababbab.yr}
noncomputable def r1aaaabababaaaababbabba : Panel := {r1aaaabababaaaababbabb with xr := r1aaaabababaaaababbabb.xl.mid r1aaaabababaaaababbabb.xr}
noncomputable def hg1aaaabababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaababbabba : SqPack.T5.Geo22.S1ccf317ee4454dcc.fees.valid (1/131072) (3/262144) r1aaaabababaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ccf317ee4454dcc.valid
theorem cents1aaaabababaaaababbabba : SqPack.T5.Geo22.S1ccf317ee4454dcc.fees.pass 25 5 (select hg1aaaabababaaaababbabba hw) (select vg1aaaabababaaaababbabba vw) = true := by decide +kernel
theorem g1aaaabababaaaababbabba : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaababbabba hg1aaaabababaaaababbabba vg1aaaabababaaaababbabba cents1aaaabababaaaababbabba
noncomputable def r1aaaabababaaaababbabbb : Panel := {r1aaaabababaaaababbabb with xl := r1aaaabababaaaababbabb.xl.mid r1aaaabababaaaababbabb.xr}
noncomputable def hg1aaaabababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaababbabbb : SqPack.T5.Geo22.S33f697299886bec7.fees.valid (1/131072) (3/262144) r1aaaabababaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33f697299886bec7.valid
theorem cents1aaaabababaaaababbabbb : SqPack.T5.Geo22.S33f697299886bec7.fees.pass 25 5 (select hg1aaaabababaaaababbabbb hw) (select vg1aaaabababaaaababbabbb vw) = true := by decide +kernel
theorem g1aaaabababaaaababbabbb : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaababbabbb hg1aaaabababaaaababbabbb vg1aaaabababaaaababbabbb cents1aaaabababaaaababbabbb
theorem g1aaaabababaaaababbabb : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaababbabb := cutX (region := r1aaaabababaaaababbabb) g1aaaabababaaaababbabba g1aaaabababaaaababbabbb
theorem g1aaaabababaaaababbab : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaababbab := cutY (region := r1aaaabababaaaababbab) g1aaaabababaaaababbaba g1aaaabababaaaababbabb
theorem g1aaaabababaaaababba : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaababba := cutX (region := r1aaaabababaaaababba) g1aaaabababaaaababbaa g1aaaabababaaaababbab
noncomputable def r1aaaabababaaaababbb : Panel := {r1aaaabababaaaababb with yl := r1aaaabababaaaababb.yl.mid r1aaaabababaaaababb.yr}
noncomputable def r1aaaabababaaaababbba : Panel := {r1aaaabababaaaababbb with xr := r1aaaabababaaaababbb.xl.mid r1aaaabababaaaababbb.xr}
noncomputable def hg1aaaabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaababbba : SqPack.T5.Geo22.S4422eac9aa108d44.fees.valid (1/131072) (3/262144) r1aaaabababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4422eac9aa108d44.valid
theorem cents1aaaabababaaaababbba : SqPack.T5.Geo22.S4422eac9aa108d44.fees.pass 25 5 (select hg1aaaabababaaaababbba hw) (select vg1aaaabababaaaababbba vw) = true := by decide +kernel
theorem g1aaaabababaaaababbba : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaababbba hg1aaaabababaaaababbba vg1aaaabababaaaababbba cents1aaaabababaaaababbba
noncomputable def r1aaaabababaaaababbbb : Panel := {r1aaaabababaaaababbb with xl := r1aaaabababaaaababbb.xl.mid r1aaaabababaaaababbb.xr}
noncomputable def r1aaaabababaaaababbbba : Panel := {r1aaaabababaaaababbbb with yr := r1aaaabababaaaababbbb.yl.mid r1aaaabababaaaababbbb.yr}
noncomputable def r1aaaabababaaaababbbbaa : Panel := {r1aaaabababaaaababbbba with xr := r1aaaabababaaaababbbba.xl.mid r1aaaabababaaaababbbba.xr}
noncomputable def hg1aaaabababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaababbbbaa : SqPack.T5.Geo22.Sdf43adedf7e517b2.fees.valid (1/131072) (3/262144) r1aaaabababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf43adedf7e517b2.valid
theorem cents1aaaabababaaaababbbbaa : SqPack.T5.Geo22.Sdf43adedf7e517b2.fees.pass 25 5 (select hg1aaaabababaaaababbbbaa hw) (select vg1aaaabababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaabababaaaababbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaababbbbaa hg1aaaabababaaaababbbbaa vg1aaaabababaaaababbbbaa cents1aaaabababaaaababbbbaa
noncomputable def r1aaaabababaaaababbbbab : Panel := {r1aaaabababaaaababbbba with xl := r1aaaabababaaaababbbba.xl.mid r1aaaabababaaaababbbba.xr}
noncomputable def hg1aaaabababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaababbbbab : SqPack.T5.Geo22.S6dc19aa3ac4c0ffc.fees.valid (1/131072) (3/262144) r1aaaabababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dc19aa3ac4c0ffc.valid
theorem cents1aaaabababaaaababbbbab : SqPack.T5.Geo22.S6dc19aa3ac4c0ffc.fees.pass 25 5 (select hg1aaaabababaaaababbbbab hw) (select vg1aaaabababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaabababaaaababbbbab : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaababbbbab hg1aaaabababaaaababbbbab vg1aaaabababaaaababbbbab cents1aaaabababaaaababbbbab
theorem g1aaaabababaaaababbbba : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaababbbba := cutX (region := r1aaaabababaaaababbbba) g1aaaabababaaaababbbbaa g1aaaabababaaaababbbbab
noncomputable def r1aaaabababaaaababbbbb : Panel := {r1aaaabababaaaababbbb with yl := r1aaaabababaaaababbbb.yl.mid r1aaaabababaaaababbbb.yr}
noncomputable def hg1aaaabababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaababbbbb : SqPack.T5.Geo22.Sd47f1cfba72f451a.fees.valid (1/131072) (3/262144) r1aaaabababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd47f1cfba72f451a.valid
theorem cents1aaaabababaaaababbbbb : SqPack.T5.Geo22.Sd47f1cfba72f451a.fees.pass 25 5 (select hg1aaaabababaaaababbbbb hw) (select vg1aaaabababaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaabababaaaababbbbb : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaababbbbb hg1aaaabababaaaababbbbb vg1aaaabababaaaababbbbb cents1aaaabababaaaababbbbb
theorem g1aaaabababaaaababbbb : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaababbbb := cutY (region := r1aaaabababaaaababbbb) g1aaaabababaaaababbbba g1aaaabababaaaababbbbb
theorem g1aaaabababaaaababbb : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaababbb := cutX (region := r1aaaabababaaaababbb) g1aaaabababaaaababbba g1aaaabababaaaababbbb
theorem g1aaaabababaaaababb : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaababb := cutY (region := r1aaaabababaaaababb) g1aaaabababaaaababba g1aaaabababaaaababbb
theorem g1aaaabababaaaabab : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaabab := cutX (region := r1aaaabababaaaabab) g1aaaabababaaaababa g1aaaabababaaaababb
theorem g1aaaabababaaaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaaba := cutY (region := r1aaaabababaaaaba) g1aaaabababaaaabaa g1aaaabababaaaabab
noncomputable def r1aaaabababaaaabb : Panel := {r1aaaabababaaaab with xl := r1aaaabababaaaab.xl.mid r1aaaabababaaaab.xr}
noncomputable def r1aaaabababaaaabba : Panel := {r1aaaabababaaaabb with yr := r1aaaabababaaaabb.yl.mid r1aaaabababaaaabb.yr}
noncomputable def r1aaaabababaaaabbaa : Panel := {r1aaaabababaaaabba with xr := r1aaaabababaaaabba.xl.mid r1aaaabababaaaabba.xr}
noncomputable def r1aaaabababaaaabbaaa : Panel := {r1aaaabababaaaabbaa with yr := r1aaaabababaaaabbaa.yl.mid r1aaaabababaaaabbaa.yr}
noncomputable def r1aaaabababaaaabbaaaa : Panel := {r1aaaabababaaaabbaaa with xr := r1aaaabababaaaabbaaa.xl.mid r1aaaabababaaaabbaaa.xr}
noncomputable def r1aaaabababaaaabbaaaaa : Panel := {r1aaaabababaaaabbaaaa with yr := r1aaaabababaaaabbaaaa.yl.mid r1aaaabababaaaabbaaaa.yr}
noncomputable def r1aaaabababaaaabbaaaaaa : Panel := {r1aaaabababaaaabbaaaaa with xr := r1aaaabababaaaabbaaaaa.xl.mid r1aaaabababaaaabbaaaaa.xr}
noncomputable def hg1aaaabababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaabbaaaaaa : SqPack.T5.Geo22.S773f60c618a84118.fees.valid (1/131072) (3/262144) r1aaaabababaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S773f60c618a84118.valid
theorem cents1aaaabababaaaabbaaaaaa : SqPack.T5.Geo22.S773f60c618a84118.fees.pass 25 5 (select hg1aaaabababaaaabbaaaaaa hw) (select vg1aaaabababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabababaaaabbaaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaabbaaaaaa hg1aaaabababaaaabbaaaaaa vg1aaaabababaaaabbaaaaaa cents1aaaabababaaaabbaaaaaa
noncomputable def r1aaaabababaaaabbaaaaab : Panel := {r1aaaabababaaaabbaaaaa with xl := r1aaaabababaaaabbaaaaa.xl.mid r1aaaabababaaaabbaaaaa.xr}
noncomputable def hg1aaaabababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaabbaaaaab : SqPack.T5.Geo22.Sdeaa7f0e6f54d092.fees.valid (1/131072) (3/262144) r1aaaabababaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeaa7f0e6f54d092.valid
theorem cents1aaaabababaaaabbaaaaab : SqPack.T5.Geo22.Sdeaa7f0e6f54d092.fees.pass 25 5 (select hg1aaaabababaaaabbaaaaab hw) (select vg1aaaabababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aaaabababaaaabbaaaaab : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaabbaaaaab hg1aaaabababaaaabbaaaaab vg1aaaabababaaaabbaaaaab cents1aaaabababaaaabbaaaaab
theorem g1aaaabababaaaabbaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaabbaaaaa := cutX (region := r1aaaabababaaaabbaaaaa) g1aaaabababaaaabbaaaaaa g1aaaabababaaaabbaaaaab
noncomputable def r1aaaabababaaaabbaaaab : Panel := {r1aaaabababaaaabbaaaa with yl := r1aaaabababaaaabbaaaa.yl.mid r1aaaabababaaaabbaaaa.yr}
noncomputable def r1aaaabababaaaabbaaaaba : Panel := {r1aaaabababaaaabbaaaab with xr := r1aaaabababaaaabbaaaab.xl.mid r1aaaabababaaaabbaaaab.xr}
noncomputable def hg1aaaabababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaabbaaaaba : SqPack.T5.Geo22.S4cafd23464862d3b.fees.valid (1/131072) (3/262144) r1aaaabababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cafd23464862d3b.valid
theorem cents1aaaabababaaaabbaaaaba : SqPack.T5.Geo22.S4cafd23464862d3b.fees.pass 25 5 (select hg1aaaabababaaaabbaaaaba hw) (select vg1aaaabababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabababaaaabbaaaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaabbaaaaba hg1aaaabababaaaabbaaaaba vg1aaaabababaaaabbaaaaba cents1aaaabababaaaabbaaaaba
noncomputable def r1aaaabababaaaabbaaaabb : Panel := {r1aaaabababaaaabbaaaab with xl := r1aaaabababaaaabbaaaab.xl.mid r1aaaabababaaaabbaaaab.xr}
noncomputable def hg1aaaabababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaabbaaaabb : SqPack.T5.Geo22.S94eee04205900c03.fees.valid (1/131072) (3/262144) r1aaaabababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94eee04205900c03.valid
theorem cents1aaaabababaaaabbaaaabb : SqPack.T5.Geo22.S94eee04205900c03.fees.pass 25 5 (select hg1aaaabababaaaabbaaaabb hw) (select vg1aaaabababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabababaaaabbaaaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaabbaaaabb hg1aaaabababaaaabbaaaabb vg1aaaabababaaaabbaaaabb cents1aaaabababaaaabbaaaabb
theorem g1aaaabababaaaabbaaaab : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaabbaaaab := cutX (region := r1aaaabababaaaabbaaaab) g1aaaabababaaaabbaaaaba g1aaaabababaaaabbaaaabb
theorem g1aaaabababaaaabbaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaabbaaaa := cutY (region := r1aaaabababaaaabbaaaa) g1aaaabababaaaabbaaaaa g1aaaabababaaaabbaaaab
noncomputable def r1aaaabababaaaabbaaab : Panel := {r1aaaabababaaaabbaaa with xl := r1aaaabababaaaabbaaa.xl.mid r1aaaabababaaaabbaaa.xr}
noncomputable def hg1aaaabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaabbaaab : SqPack.T5.Geo22.S8e24477d20c1b95c.fees.valid (1/131072) (3/262144) r1aaaabababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e24477d20c1b95c.valid
theorem cents1aaaabababaaaabbaaab : SqPack.T5.Geo22.S8e24477d20c1b95c.fees.pass 25 5 (select hg1aaaabababaaaabbaaab hw) (select vg1aaaabababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabababaaaabbaaab : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaabbaaab hg1aaaabababaaaabbaaab vg1aaaabababaaaabbaaab cents1aaaabababaaaabbaaab
theorem g1aaaabababaaaabbaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaabbaaa := cutX (region := r1aaaabababaaaabbaaa) g1aaaabababaaaabbaaaa g1aaaabababaaaabbaaab
noncomputable def r1aaaabababaaaabbaab : Panel := {r1aaaabababaaaabbaa with yl := r1aaaabababaaaabbaa.yl.mid r1aaaabababaaaabbaa.yr}
noncomputable def hg1aaaabababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaabbaab : SqPack.T5.Geo22.S865145873fa73b45.fees.valid (1/131072) (3/262144) r1aaaabababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S865145873fa73b45.valid
theorem cents1aaaabababaaaabbaab : SqPack.T5.Geo22.S865145873fa73b45.fees.pass 25 5 (select hg1aaaabababaaaabbaab hw) (select vg1aaaabababaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabababaaaabbaab : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaabbaab hg1aaaabababaaaabbaab vg1aaaabababaaaabbaab cents1aaaabababaaaabbaab
theorem g1aaaabababaaaabbaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaabbaa := cutY (region := r1aaaabababaaaabbaa) g1aaaabababaaaabbaaa g1aaaabababaaaabbaab
noncomputable def r1aaaabababaaaabbab : Panel := {r1aaaabababaaaabba with xl := r1aaaabababaaaabba.xl.mid r1aaaabababaaaabba.xr}
noncomputable def hg1aaaabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaabbab : SqPack.T5.Geo22.Se30885c6cda955b5.fees.valid (1/131072) (3/262144) r1aaaabababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se30885c6cda955b5.valid
theorem cents1aaaabababaaaabbab : SqPack.T5.Geo22.Se30885c6cda955b5.fees.pass 25 5 (select hg1aaaabababaaaabbab hw) (select vg1aaaabababaaaabbab vw) = true := by decide +kernel
theorem g1aaaabababaaaabbab : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaabbab hg1aaaabababaaaabbab vg1aaaabababaaaabbab cents1aaaabababaaaabbab
theorem g1aaaabababaaaabba : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaabba := cutX (region := r1aaaabababaaaabba) g1aaaabababaaaabbaa g1aaaabababaaaabbab
noncomputable def r1aaaabababaaaabbb : Panel := {r1aaaabababaaaabb with yl := r1aaaabababaaaabb.yl.mid r1aaaabababaaaabb.yr}
noncomputable def hg1aaaabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaaabbb : SqPack.T5.Geo22.S74d3a554a0099069.fees.valid (1/131072) (3/262144) r1aaaabababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74d3a554a0099069.valid
theorem cents1aaaabababaaaabbb : SqPack.T5.Geo22.S74d3a554a0099069.fees.pass 25 5 (select hg1aaaabababaaaabbb hw) (select vg1aaaabababaaaabbb vw) = true := by decide +kernel
theorem g1aaaabababaaaabbb : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaaabbb hg1aaaabababaaaabbb vg1aaaabababaaaabbb cents1aaaabababaaaabbb
theorem g1aaaabababaaaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaabb := cutY (region := r1aaaabababaaaabb) g1aaaabababaaaabba g1aaaabababaaaabbb
theorem g1aaaabababaaaab : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaab := cutX (region := r1aaaabababaaaab) g1aaaabababaaaaba g1aaaabababaaaabb
theorem g1aaaabababaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaaaa := cutY (region := r1aaaabababaaaa) g1aaaabababaaaaa g1aaaabababaaaab
noncomputable def r1aaaabababaaab : Panel := {r1aaaabababaaa with xl := r1aaaabababaaa.xl.mid r1aaaabababaaa.xr}
noncomputable def hg1aaaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaaab : SqPack.T5.Geo22.S298707c9016d8aed.fees.valid (1/131072) (3/262144) r1aaaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S298707c9016d8aed.valid
theorem cents1aaaabababaaab : SqPack.T5.Geo22.S298707c9016d8aed.fees.pass 25 5 (select hg1aaaabababaaab hw) (select vg1aaaabababaaab vw) = true := by decide +kernel
theorem g1aaaabababaaab : At table 25 5 (1/131072) (3/262144) r1aaaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaaab hg1aaaabababaaab vg1aaaabababaaab cents1aaaabababaaab
theorem g1aaaabababaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaaa := cutX (region := r1aaaabababaaa) g1aaaabababaaaa g1aaaabababaaab
noncomputable def r1aaaabababaab : Panel := {r1aaaabababaa with yl := r1aaaabababaa.yl.mid r1aaaabababaa.yr}
noncomputable def r1aaaabababaaba : Panel := {r1aaaabababaab with xr := r1aaaabababaab.xl.mid r1aaaabababaab.xr}
noncomputable def r1aaaabababaabaa : Panel := {r1aaaabababaaba with yr := r1aaaabababaaba.yl.mid r1aaaabababaaba.yr}
noncomputable def r1aaaabababaabaaa : Panel := {r1aaaabababaabaa with xr := r1aaaabababaabaa.xl.mid r1aaaabababaabaa.xr}
noncomputable def r1aaaabababaabaaaa : Panel := {r1aaaabababaabaaa with yr := r1aaaabababaabaaa.yl.mid r1aaaabababaabaaa.yr}
noncomputable def r1aaaabababaabaaaaa : Panel := {r1aaaabababaabaaaa with xr := r1aaaabababaabaaaa.xl.mid r1aaaabababaabaaaa.xr}
noncomputable def hg1aaaabababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaabaaaaa : SqPack.T5.Geo22.Sea87aaf690cc1326.fees.valid (1/131072) (3/262144) r1aaaabababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea87aaf690cc1326.valid
theorem cents1aaaabababaabaaaaa : SqPack.T5.Geo22.Sea87aaf690cc1326.fees.pass 25 5 (select hg1aaaabababaabaaaaa hw) (select vg1aaaabababaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabababaabaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaabaaaaa hg1aaaabababaabaaaaa vg1aaaabababaabaaaaa cents1aaaabababaabaaaaa
noncomputable def r1aaaabababaabaaaab : Panel := {r1aaaabababaabaaaa with xl := r1aaaabababaabaaaa.xl.mid r1aaaabababaabaaaa.xr}
noncomputable def r1aaaabababaabaaaaba : Panel := {r1aaaabababaabaaaab with yr := r1aaaabababaabaaaab.yl.mid r1aaaabababaabaaaab.yr}
noncomputable def r1aaaabababaabaaaabaa : Panel := {r1aaaabababaabaaaaba with xr := r1aaaabababaabaaaaba.xl.mid r1aaaabababaabaaaaba.xr}
noncomputable def hg1aaaabababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaabaaaabaa : SqPack.T5.Geo22.S588c83266cb2b966.fees.valid (1/131072) (3/262144) r1aaaabababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S588c83266cb2b966.valid
theorem cents1aaaabababaabaaaabaa : SqPack.T5.Geo22.S588c83266cb2b966.fees.pass 25 5 (select hg1aaaabababaabaaaabaa hw) (select vg1aaaabababaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabababaabaaaabaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaabaaaabaa hg1aaaabababaabaaaabaa vg1aaaabababaabaaaabaa cents1aaaabababaabaaaabaa
noncomputable def r1aaaabababaabaaaabab : Panel := {r1aaaabababaabaaaaba with xl := r1aaaabababaabaaaaba.xl.mid r1aaaabababaabaaaaba.xr}
noncomputable def hg1aaaabababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaabaaaabab : SqPack.T5.Geo22.Sadf6bb897ff52931.fees.valid (1/131072) (3/262144) r1aaaabababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadf6bb897ff52931.valid
theorem cents1aaaabababaabaaaabab : SqPack.T5.Geo22.Sadf6bb897ff52931.fees.pass 25 5 (select hg1aaaabababaabaaaabab hw) (select vg1aaaabababaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabababaabaaaabab : At table 25 5 (1/131072) (3/262144) r1aaaabababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaabaaaabab hg1aaaabababaabaaaabab vg1aaaabababaabaaaabab cents1aaaabababaabaaaabab
theorem g1aaaabababaabaaaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababaabaaaaba := cutX (region := r1aaaabababaabaaaaba) g1aaaabababaabaaaabaa g1aaaabababaabaaaabab
noncomputable def r1aaaabababaabaaaabb : Panel := {r1aaaabababaabaaaab with yl := r1aaaabababaabaaaab.yl.mid r1aaaabababaabaaaab.yr}
noncomputable def r1aaaabababaabaaaabba : Panel := {r1aaaabababaabaaaabb with xr := r1aaaabababaabaaaabb.xl.mid r1aaaabababaabaaaabb.xr}
noncomputable def r1aaaabababaabaaaabbaa : Panel := {r1aaaabababaabaaaabba with yr := r1aaaabababaabaaaabba.yl.mid r1aaaabababaabaaaabba.yr}
noncomputable def hg1aaaabababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaabaaaabbaa : SqPack.T5.Geo22.Secec7d02f44211db.fees.valid (1/131072) (3/262144) r1aaaabababaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secec7d02f44211db.valid
theorem cents1aaaabababaabaaaabbaa : SqPack.T5.Geo22.Secec7d02f44211db.fees.pass 25 5 (select hg1aaaabababaabaaaabbaa hw) (select vg1aaaabababaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaaabababaabaaaabbaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaabaaaabbaa hg1aaaabababaabaaaabbaa vg1aaaabababaabaaaabbaa cents1aaaabababaabaaaabbaa
noncomputable def r1aaaabababaabaaaabbab : Panel := {r1aaaabababaabaaaabba with yl := r1aaaabababaabaaaabba.yl.mid r1aaaabababaabaaaabba.yr}
noncomputable def r1aaaabababaabaaaabbaba : Panel := {r1aaaabababaabaaaabbab with xr := r1aaaabababaabaaaabbab.xl.mid r1aaaabababaabaaaabbab.xr}
noncomputable def hg1aaaabababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaabaaaabbaba : SqPack.T5.Geo22.Sf4f3b47a4b0fb3a2.fees.valid (1/131072) (3/262144) r1aaaabababaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4f3b47a4b0fb3a2.valid
theorem cents1aaaabababaabaaaabbaba : SqPack.T5.Geo22.Sf4f3b47a4b0fb3a2.fees.pass 25 5 (select hg1aaaabababaabaaaabbaba hw) (select vg1aaaabababaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabababaabaaaabbaba : At table 25 5 (1/131072) (3/262144) r1aaaabababaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaabaaaabbaba hg1aaaabababaabaaaabbaba vg1aaaabababaabaaaabbaba cents1aaaabababaabaaaabbaba
noncomputable def r1aaaabababaabaaaabbabb : Panel := {r1aaaabababaabaaaabbab with xl := r1aaaabababaabaaaabbab.xl.mid r1aaaabababaabaaaabbab.xr}
noncomputable def hg1aaaabababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaabaaaabbabb : SqPack.T5.Geo22.S6639b666a694a7bd.fees.valid (1/131072) (3/262144) r1aaaabababaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6639b666a694a7bd.valid
theorem cents1aaaabababaabaaaabbabb : SqPack.T5.Geo22.S6639b666a694a7bd.fees.pass 25 5 (select hg1aaaabababaabaaaabbabb hw) (select vg1aaaabababaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabababaabaaaabbabb : At table 25 5 (1/131072) (3/262144) r1aaaabababaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaabaaaabbabb hg1aaaabababaabaaaabbabb vg1aaaabababaabaaaabbabb cents1aaaabababaabaaaabbabb
theorem g1aaaabababaabaaaabbab : At table 25 5 (1/131072) (3/262144) r1aaaabababaabaaaabbab := cutX (region := r1aaaabababaabaaaabbab) g1aaaabababaabaaaabbaba g1aaaabababaabaaaabbabb
theorem g1aaaabababaabaaaabba : At table 25 5 (1/131072) (3/262144) r1aaaabababaabaaaabba := cutY (region := r1aaaabababaabaaaabba) g1aaaabababaabaaaabbaa g1aaaabababaabaaaabbab
noncomputable def r1aaaabababaabaaaabbb : Panel := {r1aaaabababaabaaaabb with xl := r1aaaabababaabaaaabb.xl.mid r1aaaabababaabaaaabb.xr}
noncomputable def hg1aaaabababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaabaaaabbb : SqPack.T5.Geo22.S988e776b57f74e0e.fees.valid (1/131072) (3/262144) r1aaaabababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S988e776b57f74e0e.valid
theorem cents1aaaabababaabaaaabbb : SqPack.T5.Geo22.S988e776b57f74e0e.fees.pass 25 5 (select hg1aaaabababaabaaaabbb hw) (select vg1aaaabababaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabababaabaaaabbb : At table 25 5 (1/131072) (3/262144) r1aaaabababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaabaaaabbb hg1aaaabababaabaaaabbb vg1aaaabababaabaaaabbb cents1aaaabababaabaaaabbb
theorem g1aaaabababaabaaaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababaabaaaabb := cutX (region := r1aaaabababaabaaaabb) g1aaaabababaabaaaabba g1aaaabababaabaaaabbb
theorem g1aaaabababaabaaaab : At table 25 5 (1/131072) (3/262144) r1aaaabababaabaaaab := cutY (region := r1aaaabababaabaaaab) g1aaaabababaabaaaaba g1aaaabababaabaaaabb
theorem g1aaaabababaabaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaabaaaa := cutX (region := r1aaaabababaabaaaa) g1aaaabababaabaaaaa g1aaaabababaabaaaab
noncomputable def r1aaaabababaabaaab : Panel := {r1aaaabababaabaaa with yl := r1aaaabababaabaaa.yl.mid r1aaaabababaabaaa.yr}
noncomputable def r1aaaabababaabaaaba : Panel := {r1aaaabababaabaaab with xr := r1aaaabababaabaaab.xl.mid r1aaaabababaabaaab.xr}
noncomputable def hg1aaaabababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaabaaaba : SqPack.T5.Geo22.Sc08bea7c6a83150e.fees.valid (1/131072) (3/262144) r1aaaabababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc08bea7c6a83150e.valid
theorem cents1aaaabababaabaaaba : SqPack.T5.Geo22.Sc08bea7c6a83150e.fees.pass 25 5 (select hg1aaaabababaabaaaba hw) (select vg1aaaabababaabaaaba vw) = true := by decide +kernel
theorem g1aaaabababaabaaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaabaaaba hg1aaaabababaabaaaba vg1aaaabababaabaaaba cents1aaaabababaabaaaba
noncomputable def r1aaaabababaabaaabb : Panel := {r1aaaabababaabaaab with xl := r1aaaabababaabaaab.xl.mid r1aaaabababaabaaab.xr}
noncomputable def hg1aaaabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaabaaabb : SqPack.T5.Geo22.S22df8ee4cd24b4ba.fees.valid (1/131072) (3/262144) r1aaaabababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22df8ee4cd24b4ba.valid
theorem cents1aaaabababaabaaabb : SqPack.T5.Geo22.S22df8ee4cd24b4ba.fees.pass 25 5 (select hg1aaaabababaabaaabb hw) (select vg1aaaabababaabaaabb vw) = true := by decide +kernel
theorem g1aaaabababaabaaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaabaaabb hg1aaaabababaabaaabb vg1aaaabababaabaaabb cents1aaaabababaabaaabb
theorem g1aaaabababaabaaab : At table 25 5 (1/131072) (3/262144) r1aaaabababaabaaab := cutX (region := r1aaaabababaabaaab) g1aaaabababaabaaaba g1aaaabababaabaaabb
theorem g1aaaabababaabaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaabaaa := cutY (region := r1aaaabababaabaaa) g1aaaabababaabaaaa g1aaaabababaabaaab
noncomputable def r1aaaabababaabaab : Panel := {r1aaaabababaabaa with xl := r1aaaabababaabaa.xl.mid r1aaaabababaabaa.xr}
noncomputable def hg1aaaabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaabaab : SqPack.T5.Geo22.S4fb1ef1c3afffb89.fees.valid (1/131072) (3/262144) r1aaaabababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fb1ef1c3afffb89.valid
theorem cents1aaaabababaabaab : SqPack.T5.Geo22.S4fb1ef1c3afffb89.fees.pass 25 5 (select hg1aaaabababaabaab hw) (select vg1aaaabababaabaab vw) = true := by decide +kernel
theorem g1aaaabababaabaab : At table 25 5 (1/131072) (3/262144) r1aaaabababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaabaab hg1aaaabababaabaab vg1aaaabababaabaab cents1aaaabababaabaab
theorem g1aaaabababaabaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaabaa := cutX (region := r1aaaabababaabaa) g1aaaabababaabaaa g1aaaabababaabaab
noncomputable def r1aaaabababaabab : Panel := {r1aaaabababaaba with yl := r1aaaabababaaba.yl.mid r1aaaabababaaba.yr}
noncomputable def r1aaaabababaababa : Panel := {r1aaaabababaabab with xr := r1aaaabababaabab.xl.mid r1aaaabababaabab.xr}
noncomputable def r1aaaabababaababaa : Panel := {r1aaaabababaababa with yr := r1aaaabababaababa.yl.mid r1aaaabababaababa.yr}
noncomputable def r1aaaabababaababaaa : Panel := {r1aaaabababaababaa with xr := r1aaaabababaababaa.xl.mid r1aaaabababaababaa.xr}
noncomputable def r1aaaabababaababaaaa : Panel := {r1aaaabababaababaaa with yr := r1aaaabababaababaaa.yl.mid r1aaaabababaababaaa.yr}
noncomputable def r1aaaabababaababaaaaa : Panel := {r1aaaabababaababaaaa with xr := r1aaaabababaababaaaa.xl.mid r1aaaabababaababaaaa.xr}
noncomputable def hg1aaaabababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaababaaaaa : SqPack.T5.Geo22.Sab392418fc23e706.fees.valid (1/131072) (3/262144) r1aaaabababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab392418fc23e706.valid
theorem cents1aaaabababaababaaaaa : SqPack.T5.Geo22.Sab392418fc23e706.fees.pass 25 5 (select hg1aaaabababaababaaaaa hw) (select vg1aaaabababaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabababaababaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaababaaaaa hg1aaaabababaababaaaaa vg1aaaabababaababaaaaa cents1aaaabababaababaaaaa
noncomputable def r1aaaabababaababaaaab : Panel := {r1aaaabababaababaaaa with xl := r1aaaabababaababaaaa.xl.mid r1aaaabababaababaaaa.xr}
noncomputable def r1aaaabababaababaaaaba : Panel := {r1aaaabababaababaaaab with yr := r1aaaabababaababaaaab.yl.mid r1aaaabababaababaaaab.yr}
noncomputable def r1aaaabababaababaaaabaa : Panel := {r1aaaabababaababaaaaba with xr := r1aaaabababaababaaaaba.xl.mid r1aaaabababaababaaaaba.xr}
noncomputable def hg1aaaabababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaababaaaabaa : SqPack.T5.Geo22.S4ddb3c663fd68efa.fees.valid (1/131072) (3/262144) r1aaaabababaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ddb3c663fd68efa.valid
theorem cents1aaaabababaababaaaabaa : SqPack.T5.Geo22.S4ddb3c663fd68efa.fees.pass 25 5 (select hg1aaaabababaababaaaabaa hw) (select vg1aaaabababaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaabababaababaaaabaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaababaaaabaa hg1aaaabababaababaaaabaa vg1aaaabababaababaaaabaa cents1aaaabababaababaaaabaa
noncomputable def r1aaaabababaababaaaabab : Panel := {r1aaaabababaababaaaaba with xl := r1aaaabababaababaaaaba.xl.mid r1aaaabababaababaaaaba.xr}
noncomputable def hg1aaaabababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaababaaaabab : SqPack.T5.Geo22.S3721b6711dd5461f.fees.valid (1/131072) (3/262144) r1aaaabababaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3721b6711dd5461f.valid
theorem cents1aaaabababaababaaaabab : SqPack.T5.Geo22.S3721b6711dd5461f.fees.pass 25 5 (select hg1aaaabababaababaaaabab hw) (select vg1aaaabababaababaaaabab vw) = true := by decide +kernel
theorem g1aaaabababaababaaaabab : At table 25 5 (1/131072) (3/262144) r1aaaabababaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaababaaaabab hg1aaaabababaababaaaabab vg1aaaabababaababaaaabab cents1aaaabababaababaaaabab
theorem g1aaaabababaababaaaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababaababaaaaba := cutX (region := r1aaaabababaababaaaaba) g1aaaabababaababaaaabaa g1aaaabababaababaaaabab
noncomputable def r1aaaabababaababaaaabb : Panel := {r1aaaabababaababaaaab with yl := r1aaaabababaababaaaab.yl.mid r1aaaabababaababaaaab.yr}
noncomputable def hg1aaaabababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaababaaaabb : SqPack.T5.Geo22.S44776c65e641dad4.fees.valid (1/131072) (3/262144) r1aaaabababaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44776c65e641dad4.valid
theorem cents1aaaabababaababaaaabb : SqPack.T5.Geo22.S44776c65e641dad4.fees.pass 25 5 (select hg1aaaabababaababaaaabb hw) (select vg1aaaabababaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabababaababaaaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaababaaaabb hg1aaaabababaababaaaabb vg1aaaabababaababaaaabb cents1aaaabababaababaaaabb
theorem g1aaaabababaababaaaab : At table 25 5 (1/131072) (3/262144) r1aaaabababaababaaaab := cutY (region := r1aaaabababaababaaaab) g1aaaabababaababaaaaba g1aaaabababaababaaaabb
theorem g1aaaabababaababaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaababaaaa := cutX (region := r1aaaabababaababaaaa) g1aaaabababaababaaaaa g1aaaabababaababaaaab
noncomputable def r1aaaabababaababaaab : Panel := {r1aaaabababaababaaa with yl := r1aaaabababaababaaa.yl.mid r1aaaabababaababaaa.yr}
noncomputable def r1aaaabababaababaaaba : Panel := {r1aaaabababaababaaab with xr := r1aaaabababaababaaab.xl.mid r1aaaabababaababaaab.xr}
noncomputable def hg1aaaabababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaababaaaba : SqPack.T5.Geo22.Sd12d918727c7eef7.fees.valid (1/131072) (3/262144) r1aaaabababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd12d918727c7eef7.valid
theorem cents1aaaabababaababaaaba : SqPack.T5.Geo22.Sd12d918727c7eef7.fees.pass 25 5 (select hg1aaaabababaababaaaba hw) (select vg1aaaabababaababaaaba vw) = true := by decide +kernel
theorem g1aaaabababaababaaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaababaaaba hg1aaaabababaababaaaba vg1aaaabababaababaaaba cents1aaaabababaababaaaba
noncomputable def r1aaaabababaababaaabb : Panel := {r1aaaabababaababaaab with xl := r1aaaabababaababaaab.xl.mid r1aaaabababaababaaab.xr}
noncomputable def hg1aaaabababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaababaaabb : SqPack.T5.Geo22.S6ede89f96be68fec.fees.valid (1/131072) (3/262144) r1aaaabababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ede89f96be68fec.valid
theorem cents1aaaabababaababaaabb : SqPack.T5.Geo22.S6ede89f96be68fec.fees.pass 25 5 (select hg1aaaabababaababaaabb hw) (select vg1aaaabababaababaaabb vw) = true := by decide +kernel
theorem g1aaaabababaababaaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaababaaabb hg1aaaabababaababaaabb vg1aaaabababaababaaabb cents1aaaabababaababaaabb
theorem g1aaaabababaababaaab : At table 25 5 (1/131072) (3/262144) r1aaaabababaababaaab := cutX (region := r1aaaabababaababaaab) g1aaaabababaababaaaba g1aaaabababaababaaabb
theorem g1aaaabababaababaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaababaaa := cutY (region := r1aaaabababaababaaa) g1aaaabababaababaaaa g1aaaabababaababaaab
noncomputable def r1aaaabababaababaab : Panel := {r1aaaabababaababaa with xl := r1aaaabababaababaa.xl.mid r1aaaabababaababaa.xr}
noncomputable def hg1aaaabababaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaababaab : SqPack.T5.Geo22.Sb0e53681cf303224.fees.valid (1/131072) (3/262144) r1aaaabababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0e53681cf303224.valid
theorem cents1aaaabababaababaab : SqPack.T5.Geo22.Sb0e53681cf303224.fees.pass 25 5 (select hg1aaaabababaababaab hw) (select vg1aaaabababaababaab vw) = true := by decide +kernel
theorem g1aaaabababaababaab : At table 25 5 (1/131072) (3/262144) r1aaaabababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaababaab hg1aaaabababaababaab vg1aaaabababaababaab cents1aaaabababaababaab
theorem g1aaaabababaababaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaababaa := cutX (region := r1aaaabababaababaa) g1aaaabababaababaaa g1aaaabababaababaab
noncomputable def r1aaaabababaababab : Panel := {r1aaaabababaababa with yl := r1aaaabababaababa.yl.mid r1aaaabababaababa.yr}
noncomputable def r1aaaabababaabababa : Panel := {r1aaaabababaababab with xr := r1aaaabababaababab.xl.mid r1aaaabababaababab.xr}
noncomputable def r1aaaabababaabababaa : Panel := {r1aaaabababaabababa with yr := r1aaaabababaabababa.yl.mid r1aaaabababaabababa.yr}
noncomputable def r1aaaabababaabababaaa : Panel := {r1aaaabababaabababaa with xr := r1aaaabababaabababaa.xl.mid r1aaaabababaabababaa.xr}
noncomputable def r1aaaabababaabababaaaa : Panel := {r1aaaabababaabababaaa with yr := r1aaaabababaabababaaa.yl.mid r1aaaabababaabababaaa.yr}
noncomputable def hg1aaaabababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaabababaaaa : SqPack.T5.Geo22.S58be4a6151fb4c95.fees.valid (1/131072) (3/262144) r1aaaabababaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58be4a6151fb4c95.valid
theorem cents1aaaabababaabababaaaa : SqPack.T5.Geo22.S58be4a6151fb4c95.fees.pass 25 5 (select hg1aaaabababaabababaaaa hw) (select vg1aaaabababaabababaaaa vw) = true := by decide +kernel
theorem g1aaaabababaabababaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaabababaaaa hg1aaaabababaabababaaaa vg1aaaabababaabababaaaa cents1aaaabababaabababaaaa
noncomputable def r1aaaabababaabababaaab : Panel := {r1aaaabababaabababaaa with yl := r1aaaabababaabababaaa.yl.mid r1aaaabababaabababaaa.yr}
noncomputable def r1aaaabababaabababaaaba : Panel := {r1aaaabababaabababaaab with xr := r1aaaabababaabababaaab.xl.mid r1aaaabababaabababaaab.xr}
noncomputable def hg1aaaabababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaabababaaaba : SqPack.T5.Geo22.S623342e39911b842.fees.valid (1/131072) (3/262144) r1aaaabababaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S623342e39911b842.valid
theorem cents1aaaabababaabababaaaba : SqPack.T5.Geo22.S623342e39911b842.fees.pass 25 5 (select hg1aaaabababaabababaaaba hw) (select vg1aaaabababaabababaaaba vw) = true := by decide +kernel
theorem g1aaaabababaabababaaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaabababaaaba hg1aaaabababaabababaaaba vg1aaaabababaabababaaaba cents1aaaabababaabababaaaba
noncomputable def r1aaaabababaabababaaabb : Panel := {r1aaaabababaabababaaab with xl := r1aaaabababaabababaaab.xl.mid r1aaaabababaabababaaab.xr}
noncomputable def hg1aaaabababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaabababaaabb : SqPack.T5.Geo22.Sb4ddbda9ad4ec567.fees.valid (1/131072) (3/262144) r1aaaabababaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4ddbda9ad4ec567.valid
theorem cents1aaaabababaabababaaabb : SqPack.T5.Geo22.Sb4ddbda9ad4ec567.fees.pass 25 5 (select hg1aaaabababaabababaaabb hw) (select vg1aaaabababaabababaaabb vw) = true := by decide +kernel
theorem g1aaaabababaabababaaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaabababaaabb hg1aaaabababaabababaaabb vg1aaaabababaabababaaabb cents1aaaabababaabababaaabb
theorem g1aaaabababaabababaaab : At table 25 5 (1/131072) (3/262144) r1aaaabababaabababaaab := cutX (region := r1aaaabababaabababaaab) g1aaaabababaabababaaaba g1aaaabababaabababaaabb
theorem g1aaaabababaabababaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaabababaaa := cutY (region := r1aaaabababaabababaaa) g1aaaabababaabababaaaa g1aaaabababaabababaaab
noncomputable def r1aaaabababaabababaab : Panel := {r1aaaabababaabababaa with xl := r1aaaabababaabababaa.xl.mid r1aaaabababaabababaa.xr}
noncomputable def hg1aaaabababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaabababaab : SqPack.T5.Geo22.S16c7589d7f6e69b7.fees.valid (1/131072) (3/262144) r1aaaabababaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16c7589d7f6e69b7.valid
theorem cents1aaaabababaabababaab : SqPack.T5.Geo22.S16c7589d7f6e69b7.fees.pass 25 5 (select hg1aaaabababaabababaab hw) (select vg1aaaabababaabababaab vw) = true := by decide +kernel
theorem g1aaaabababaabababaab : At table 25 5 (1/131072) (3/262144) r1aaaabababaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaabababaab hg1aaaabababaabababaab vg1aaaabababaabababaab cents1aaaabababaabababaab
theorem g1aaaabababaabababaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaabababaa := cutX (region := r1aaaabababaabababaa) g1aaaabababaabababaaa g1aaaabababaabababaab
noncomputable def r1aaaabababaabababab : Panel := {r1aaaabababaabababa with yl := r1aaaabababaabababa.yl.mid r1aaaabababaabababa.yr}
noncomputable def hg1aaaabababaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaabababab : SqPack.T5.Geo22.Sbc1d188a79594c63.fees.valid (1/131072) (3/262144) r1aaaabababaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc1d188a79594c63.valid
theorem cents1aaaabababaabababab : SqPack.T5.Geo22.Sbc1d188a79594c63.fees.pass 25 5 (select hg1aaaabababaabababab hw) (select vg1aaaabababaabababab vw) = true := by decide +kernel
theorem g1aaaabababaabababab : At table 25 5 (1/131072) (3/262144) r1aaaabababaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaabababab hg1aaaabababaabababab vg1aaaabababaabababab cents1aaaabababaabababab
theorem g1aaaabababaabababa : At table 25 5 (1/131072) (3/262144) r1aaaabababaabababa := cutY (region := r1aaaabababaabababa) g1aaaabababaabababaa g1aaaabababaabababab
noncomputable def r1aaaabababaabababb : Panel := {r1aaaabababaababab with xl := r1aaaabababaababab.xl.mid r1aaaabababaababab.xr}
noncomputable def hg1aaaabababaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaabababb : SqPack.T5.Geo22.S72a727f4970b34c6.fees.valid (1/131072) (3/262144) r1aaaabababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72a727f4970b34c6.valid
theorem cents1aaaabababaabababb : SqPack.T5.Geo22.S72a727f4970b34c6.fees.pass 25 5 (select hg1aaaabababaabababb hw) (select vg1aaaabababaabababb vw) = true := by decide +kernel
theorem g1aaaabababaabababb : At table 25 5 (1/131072) (3/262144) r1aaaabababaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaabababb hg1aaaabababaabababb vg1aaaabababaabababb cents1aaaabababaabababb
theorem g1aaaabababaababab : At table 25 5 (1/131072) (3/262144) r1aaaabababaababab := cutX (region := r1aaaabababaababab) g1aaaabababaabababa g1aaaabababaabababb
theorem g1aaaabababaababa : At table 25 5 (1/131072) (3/262144) r1aaaabababaababa := cutY (region := r1aaaabababaababa) g1aaaabababaababaa g1aaaabababaababab
noncomputable def r1aaaabababaababb : Panel := {r1aaaabababaabab with xl := r1aaaabababaabab.xl.mid r1aaaabababaabab.xr}
noncomputable def hg1aaaabababaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaababb : SqPack.T5.Geo22.S7b4ef7540a1c1333.fees.valid (1/131072) (3/262144) r1aaaabababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b4ef7540a1c1333.valid
theorem cents1aaaabababaababb : SqPack.T5.Geo22.S7b4ef7540a1c1333.fees.pass 25 5 (select hg1aaaabababaababb hw) (select vg1aaaabababaababb vw) = true := by decide +kernel
theorem g1aaaabababaababb : At table 25 5 (1/131072) (3/262144) r1aaaabababaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaababb hg1aaaabababaababb vg1aaaabababaababb cents1aaaabababaababb
theorem g1aaaabababaabab : At table 25 5 (1/131072) (3/262144) r1aaaabababaabab := cutX (region := r1aaaabababaabab) g1aaaabababaababa g1aaaabababaababb
theorem g1aaaabababaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababaaba := cutY (region := r1aaaabababaaba) g1aaaabababaabaa g1aaaabababaabab
noncomputable def r1aaaabababaabb : Panel := {r1aaaabababaab with xl := r1aaaabababaab.xl.mid r1aaaabababaab.xr}
noncomputable def hg1aaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaabb : SqPack.T5.Geo22.S72c2f91a581fb73d.fees.valid (1/131072) (3/262144) r1aaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72c2f91a581fb73d.valid
theorem cents1aaaabababaabb : SqPack.T5.Geo22.S72c2f91a581fb73d.fees.pass 25 5 (select hg1aaaabababaabb hw) (select vg1aaaabababaabb vw) = true := by decide +kernel
theorem g1aaaabababaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaabb hg1aaaabababaabb vg1aaaabababaabb cents1aaaabababaabb
theorem g1aaaabababaab : At table 25 5 (1/131072) (3/262144) r1aaaabababaab := cutX (region := r1aaaabababaab) g1aaaabababaaba g1aaaabababaabb
theorem g1aaaabababaa : At table 25 5 (1/131072) (3/262144) r1aaaabababaa := cutY (region := r1aaaabababaa) g1aaaabababaaa g1aaaabababaab
#print axioms g1aaaabababaa
end SqPack.T5.Cell22.Cut25N5B0
