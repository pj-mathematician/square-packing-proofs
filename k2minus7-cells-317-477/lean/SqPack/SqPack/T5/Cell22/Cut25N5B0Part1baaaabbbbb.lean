import SqPack.T5.Geo22.P00312
import SqPack.T5.Geo22.P00318
import SqPack.T5.Geo22.P00321
import SqPack.T5.Geo22.P00325
import SqPack.T5.Geo22.P00334
import SqPack.T5.Geo22.P00339
import SqPack.T5.Geo22.P00403
import SqPack.T5.Geo22.P00412
import SqPack.T5.Geo22.P00416
import SqPack.T5.Geo22.P00433
import SqPack.T5.Geo22.P00434
import SqPack.T5.Geo22.P00465
import SqPack.T5.Geo22.P00486
import SqPack.T5.Geo22.P00499
import SqPack.T5.Geo22.P00509
import SqPack.T5.Geo22.P00515
import SqPack.T5.Geo22.P00533
import SqPack.T5.Geo22.P00579
import SqPack.T5.Geo22.P00581
import SqPack.T5.Geo22.P00599
import SqPack.T5.Geo22.P00613
import SqPack.T5.Geo22.P00654
import SqPack.T5.Geo22.P00667
import SqPack.T5.Geo22.P00669
import SqPack.T5.Geo22.P00728
import SqPack.T5.Geo22.P00730
import SqPack.T5.Geo22.P00767
import SqPack.T5.Geo22.P00776
import SqPack.T5.Geo22.P00796
import SqPack.T5.Geo22.P00818
import SqPack.T5.Geo22.P00844
import SqPack.T5.Geo22.P00870
import SqPack.T5.Geo22.P00892
import SqPack.T5.Geo22.P00959
import SqPack.T5.Geo22.P00993
import SqPack.T5.Geo22.P01015
import SqPack.T5.Geo22.P01071
import SqPack.T5.Geo22.P01075
import SqPack.T5.Geo22.P01081
import SqPack.T5.Geo22.P01197
import SqPack.T5.Geo22.P01214
import SqPack.T5.Geo22.P01215
import SqPack.T5.Geo22.P01233
import SqPack.T5.Geo22.P01251
import SqPack.T5.Geo22.P01292
import SqPack.T5.Geo22.P01373
import SqPack.T5.Geo22.P01388
import SqPack.T5.Geo22.P01389
import SqPack.T5.Geo22.P01478
import SqPack.T5.Geo22.P04076
import SqPack.T5.Geo22.P04145
import SqPack.T5.Geo22.P04193
import SqPack.T5.Geo22.P04217
import SqPack.T5.Geo22.P04219
import SqPack.T5.Geo22.P04297
import SqPack.T5.Geo22.P04421
import SqPack.T5.Geo22.P04523
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baaaabbbbb : Panel := {r1baaaabbbb with yl := r1baaaabbbb.yl.mid r1baaaabbbb.yr}
noncomputable def r1baaaabbbbba : Panel := {r1baaaabbbbb with xr := r1baaaabbbbb.xl.mid r1baaaabbbbb.xr}
noncomputable def r1baaaabbbbbaa : Panel := {r1baaaabbbbba with yr := r1baaaabbbbba.yl.mid r1baaaabbbbba.yr}
noncomputable def r1baaaabbbbbaaa : Panel := {r1baaaabbbbbaa with xr := r1baaaabbbbbaa.xl.mid r1baaaabbbbbaa.xr}
noncomputable def hg1baaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaaa : SqPack.T5.Geo22.S0636f5e1651f4024.fees.valid (9/32768) (5/16384) r1baaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0636f5e1651f4024.valid
theorem cents1baaaabbbbbaaa : SqPack.T5.Geo22.S0636f5e1651f4024.fees.pass 25 5 (select hg1baaaabbbbbaaa hw) (select vg1baaaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaaa hg1baaaabbbbbaaa vg1baaaabbbbbaaa cents1baaaabbbbbaaa
noncomputable def r1baaaabbbbbaab : Panel := {r1baaaabbbbbaa with xl := r1baaaabbbbbaa.xl.mid r1baaaabbbbbaa.xr}
noncomputable def r1baaaabbbbbaaba : Panel := {r1baaaabbbbbaab with yr := r1baaaabbbbbaab.yl.mid r1baaaabbbbbaab.yr}
noncomputable def r1baaaabbbbbaabaa : Panel := {r1baaaabbbbbaaba with xr := r1baaaabbbbbaaba.xl.mid r1baaaabbbbbaaba.xr}
noncomputable def r1baaaabbbbbaabaaa : Panel := {r1baaaabbbbbaabaa with yr := r1baaaabbbbbaabaa.yl.mid r1baaaabbbbbaabaa.yr}
noncomputable def hg1baaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabaaa : SqPack.T5.Geo22.S5c4bd501fce183a2.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c4bd501fce183a2.valid
theorem cents1baaaabbbbbaabaaa : SqPack.T5.Geo22.S5c4bd501fce183a2.fees.pass 25 5 (select hg1baaaabbbbbaabaaa hw) (select vg1baaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabaaa hg1baaaabbbbbaabaaa vg1baaaabbbbbaabaaa cents1baaaabbbbbaabaaa
noncomputable def r1baaaabbbbbaabaab : Panel := {r1baaaabbbbbaabaa with yl := r1baaaabbbbbaabaa.yl.mid r1baaaabbbbbaabaa.yr}
noncomputable def r1baaaabbbbbaabaaba : Panel := {r1baaaabbbbbaabaab with xr := r1baaaabbbbbaabaab.xl.mid r1baaaabbbbbaabaab.xr}
noncomputable def hg1baaaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabaaba : SqPack.T5.Geo22.S7a69b7ec4cfdad33.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a69b7ec4cfdad33.valid
theorem cents1baaaabbbbbaabaaba : SqPack.T5.Geo22.S7a69b7ec4cfdad33.fees.pass 25 5 (select hg1baaaabbbbbaabaaba hw) (select vg1baaaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaabbbbbaabaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabaaba hg1baaaabbbbbaabaaba vg1baaaabbbbbaabaaba cents1baaaabbbbbaabaaba
noncomputable def r1baaaabbbbbaabaabb : Panel := {r1baaaabbbbbaabaab with xl := r1baaaabbbbbaabaab.xl.mid r1baaaabbbbbaabaab.xr}
noncomputable def r1baaaabbbbbaabaabba : Panel := {r1baaaabbbbbaabaabb with yr := r1baaaabbbbbaabaabb.yl.mid r1baaaabbbbbaabaabb.yr}
noncomputable def hg1baaaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabaabba : SqPack.T5.Geo22.Sc43762aa12d28c44.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc43762aa12d28c44.valid
theorem cents1baaaabbbbbaabaabba : SqPack.T5.Geo22.Sc43762aa12d28c44.fees.pass 25 5 (select hg1baaaabbbbbaabaabba hw) (select vg1baaaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1baaaabbbbbaabaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabaabba hg1baaaabbbbbaabaabba vg1baaaabbbbbaabaabba cents1baaaabbbbbaabaabba
noncomputable def r1baaaabbbbbaabaabbb : Panel := {r1baaaabbbbbaabaabb with yl := r1baaaabbbbbaabaabb.yl.mid r1baaaabbbbbaabaabb.yr}
noncomputable def r1baaaabbbbbaabaabbba : Panel := {r1baaaabbbbbaabaabbb with xr := r1baaaabbbbbaabaabbb.xl.mid r1baaaabbbbbaabaabbb.xr}
noncomputable def hg1baaaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabaabbba : SqPack.T5.Geo22.S4e85bd481f32e249.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e85bd481f32e249.valid
theorem cents1baaaabbbbbaabaabbba : SqPack.T5.Geo22.S4e85bd481f32e249.fees.pass 25 5 (select hg1baaaabbbbbaabaabbba hw) (select vg1baaaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaabbbbbaabaabbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabaabbba hg1baaaabbbbbaabaabbba vg1baaaabbbbbaabaabbba cents1baaaabbbbbaabaabbba
noncomputable def r1baaaabbbbbaabaabbbb : Panel := {r1baaaabbbbbaabaabbb with xl := r1baaaabbbbbaabaabbb.xl.mid r1baaaabbbbbaabaabbb.xr}
noncomputable def r1baaaabbbbbaabaabbbba : Panel := {r1baaaabbbbbaabaabbbb with yr := r1baaaabbbbbaabaabbbb.yl.mid r1baaaabbbbbaabaabbbb.yr}
noncomputable def r1baaaabbbbbaabaabbbbaa : Panel := {r1baaaabbbbbaabaabbbba with xr := r1baaaabbbbbaabaabbbba.xl.mid r1baaaabbbbbaabaabbbba.xr}
noncomputable def hg1baaaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabaabbbbaa : SqPack.T5.Geo22.Sa93f2dd23a165cd8.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa93f2dd23a165cd8.valid
theorem cents1baaaabbbbbaabaabbbbaa : SqPack.T5.Geo22.Sa93f2dd23a165cd8.fees.pass 25 5 (select hg1baaaabbbbbaabaabbbbaa hw) (select vg1baaaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabaabbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabaabbbbaa hg1baaaabbbbbaabaabbbbaa vg1baaaabbbbbaabaabbbbaa cents1baaaabbbbbaabaabbbbaa
noncomputable def r1baaaabbbbbaabaabbbbab : Panel := {r1baaaabbbbbaabaabbbba with xl := r1baaaabbbbbaabaabbbba.xl.mid r1baaaabbbbbaabaabbbba.xr}
noncomputable def hg1baaaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabaabbbbab : SqPack.T5.Geo22.S65ee766ccc58e8ae.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65ee766ccc58e8ae.valid
theorem cents1baaaabbbbbaabaabbbbab : SqPack.T5.Geo22.S65ee766ccc58e8ae.fees.pass 25 5 (select hg1baaaabbbbbaabaabbbbab hw) (select vg1baaaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaabbbbbaabaabbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabaabbbbab hg1baaaabbbbbaabaabbbbab vg1baaaabbbbbaabaabbbbab cents1baaaabbbbbaabaabbbbab
theorem g1baaaabbbbbaabaabbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabaabbbba := cutX (region := r1baaaabbbbbaabaabbbba) g1baaaabbbbbaabaabbbbaa g1baaaabbbbbaabaabbbbab
noncomputable def r1baaaabbbbbaabaabbbbb : Panel := {r1baaaabbbbbaabaabbbb with yl := r1baaaabbbbbaabaabbbb.yl.mid r1baaaabbbbbaabaabbbb.yr}
noncomputable def hg1baaaabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabaabbbbb : List (List ℕ) := [[0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabaabbbbb : SqPack.T5.Geo22.S499f8815810a2bc2.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S499f8815810a2bc2.valid
theorem cents1baaaabbbbbaabaabbbbb : SqPack.T5.Geo22.S499f8815810a2bc2.fees.pass 25 5 (select hg1baaaabbbbbaabaabbbbb hw) (select vg1baaaabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbbaabaabbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabaabbbbb hg1baaaabbbbbaabaabbbbb vg1baaaabbbbbaabaabbbbb cents1baaaabbbbbaabaabbbbb
theorem g1baaaabbbbbaabaabbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabaabbbb := cutY (region := r1baaaabbbbbaabaabbbb) g1baaaabbbbbaabaabbbba g1baaaabbbbbaabaabbbbb
theorem g1baaaabbbbbaabaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabaabbb := cutX (region := r1baaaabbbbbaabaabbb) g1baaaabbbbbaabaabbba g1baaaabbbbbaabaabbbb
theorem g1baaaabbbbbaabaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabaabb := cutY (region := r1baaaabbbbbaabaabb) g1baaaabbbbbaabaabba g1baaaabbbbbaabaabbb
theorem g1baaaabbbbbaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabaab := cutX (region := r1baaaabbbbbaabaab) g1baaaabbbbbaabaaba g1baaaabbbbbaabaabb
theorem g1baaaabbbbbaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabaa := cutY (region := r1baaaabbbbbaabaa) g1baaaabbbbbaabaaa g1baaaabbbbbaabaab
noncomputable def r1baaaabbbbbaabab : Panel := {r1baaaabbbbbaaba with xl := r1baaaabbbbbaaba.xl.mid r1baaaabbbbbaaba.xr}
noncomputable def r1baaaabbbbbaababa : Panel := {r1baaaabbbbbaabab with yr := r1baaaabbbbbaabab.yl.mid r1baaaabbbbbaabab.yr}
noncomputable def r1baaaabbbbbaababaa : Panel := {r1baaaabbbbbaababa with xr := r1baaaabbbbbaababa.xl.mid r1baaaabbbbbaababa.xr}
noncomputable def r1baaaabbbbbaababaaa : Panel := {r1baaaabbbbbaababaa with yr := r1baaaabbbbbaababaa.yl.mid r1baaaabbbbbaababaa.yr}
noncomputable def r1baaaabbbbbaababaaaa : Panel := {r1baaaabbbbbaababaaa with xr := r1baaaabbbbbaababaaa.xl.mid r1baaaabbbbbaababaaa.xr}
noncomputable def r1baaaabbbbbaababaaaaa : Panel := {r1baaaabbbbbaababaaaa with yr := r1baaaabbbbbaababaaaa.yl.mid r1baaaabbbbbaababaaaa.yr}
noncomputable def hg1baaaabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[7,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaababaaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaababaaaaa : SqPack.T5.Geo22.S56d8a2e15c9b106b.fees.valid (9/32768) (5/16384) r1baaaabbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56d8a2e15c9b106b.valid
theorem cents1baaaabbbbbaababaaaaa : SqPack.T5.Geo22.S56d8a2e15c9b106b.fees.pass 25 5 (select hg1baaaabbbbbaababaaaaa hw) (select vg1baaaabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaababaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaababaaaaa hg1baaaabbbbbaababaaaaa vg1baaaabbbbbaababaaaaa cents1baaaabbbbbaababaaaaa
noncomputable def r1baaaabbbbbaababaaaab : Panel := {r1baaaabbbbbaababaaaa with yl := r1baaaabbbbbaababaaaa.yl.mid r1baaaabbbbbaababaaaa.yr}
noncomputable def r1baaaabbbbbaababaaaaba : Panel := {r1baaaabbbbbaababaaaab with xr := r1baaaabbbbbaababaaaab.xl.mid r1baaaabbbbbaababaaaab.xr}
noncomputable def hg1baaaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaababaaaaba : SqPack.T5.Geo22.S2c6db84fc25f01e6.fees.valid (9/32768) (5/16384) r1baaaabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c6db84fc25f01e6.valid
theorem cents1baaaabbbbbaababaaaaba : SqPack.T5.Geo22.S2c6db84fc25f01e6.fees.pass 25 5 (select hg1baaaabbbbbaababaaaaba hw) (select vg1baaaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaaabbbbbaababaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaababaaaaba hg1baaaabbbbbaababaaaaba vg1baaaabbbbbaababaaaaba cents1baaaabbbbbaababaaaaba
noncomputable def r1baaaabbbbbaababaaaabb : Panel := {r1baaaabbbbbaababaaaab with xl := r1baaaabbbbbaababaaaab.xl.mid r1baaaabbbbbaababaaaab.xr}
noncomputable def hg1baaaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaababaaaabb : SqPack.T5.Geo22.Scdf0b92dbb642417.fees.valid (9/32768) (5/16384) r1baaaabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdf0b92dbb642417.valid
theorem cents1baaaabbbbbaababaaaabb : SqPack.T5.Geo22.Scdf0b92dbb642417.fees.pass 25 5 (select hg1baaaabbbbbaababaaaabb hw) (select vg1baaaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbbbaababaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaababaaaabb hg1baaaabbbbbaababaaaabb vg1baaaabbbbbaababaaaabb cents1baaaabbbbbaababaaaabb
theorem g1baaaabbbbbaababaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababaaaab := cutX (region := r1baaaabbbbbaababaaaab) g1baaaabbbbbaababaaaaba g1baaaabbbbbaababaaaabb
theorem g1baaaabbbbbaababaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababaaaa := cutY (region := r1baaaabbbbbaababaaaa) g1baaaabbbbbaababaaaaa g1baaaabbbbbaababaaaab
noncomputable def r1baaaabbbbbaababaaab : Panel := {r1baaaabbbbbaababaaa with xl := r1baaaabbbbbaababaaa.xl.mid r1baaaabbbbbaababaaa.xr}
noncomputable def hg1baaaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaababaaab : SqPack.T5.Geo22.S1b95f95055bff1b9.fees.valid (9/32768) (5/16384) r1baaaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b95f95055bff1b9.valid
theorem cents1baaaabbbbbaababaaab : SqPack.T5.Geo22.S1b95f95055bff1b9.fees.pass 25 5 (select hg1baaaabbbbbaababaaab hw) (select vg1baaaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1baaaabbbbbaababaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaababaaab hg1baaaabbbbbaababaaab vg1baaaabbbbbaababaaab cents1baaaabbbbbaababaaab
theorem g1baaaabbbbbaababaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababaaa := cutX (region := r1baaaabbbbbaababaaa) g1baaaabbbbbaababaaaa g1baaaabbbbbaababaaab
noncomputable def r1baaaabbbbbaababaab : Panel := {r1baaaabbbbbaababaa with yl := r1baaaabbbbbaababaa.yl.mid r1baaaabbbbbaababaa.yr}
noncomputable def r1baaaabbbbbaababaaba : Panel := {r1baaaabbbbbaababaab with xr := r1baaaabbbbbaababaab.xl.mid r1baaaabbbbbaababaab.xr}
noncomputable def r1baaaabbbbbaababaabaa : Panel := {r1baaaabbbbbaababaaba with yr := r1baaaabbbbbaababaaba.yl.mid r1baaaabbbbbaababaaba.yr}
noncomputable def r1baaaabbbbbaababaabaaa : Panel := {r1baaaabbbbbaababaabaa with xr := r1baaaabbbbbaababaabaa.xl.mid r1baaaabbbbbaababaabaa.xr}
noncomputable def hg1baaaabbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaababaabaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaababaabaaa : SqPack.T5.Geo22.S8d97c2c69213248d.fees.valid (9/32768) (5/16384) r1baaaabbbbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d97c2c69213248d.valid
theorem cents1baaaabbbbbaababaabaaa : SqPack.T5.Geo22.S8d97c2c69213248d.fees.pass 25 5 (select hg1baaaabbbbbaababaabaaa hw) (select vg1baaaabbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaababaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaababaabaaa hg1baaaabbbbbaababaabaaa vg1baaaabbbbbaababaabaaa cents1baaaabbbbbaababaabaaa
noncomputable def r1baaaabbbbbaababaabaab : Panel := {r1baaaabbbbbaababaabaa with xl := r1baaaabbbbbaababaabaa.xl.mid r1baaaabbbbbaababaabaa.xr}
noncomputable def hg1baaaabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaababaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaababaabaab : SqPack.T5.Geo22.S316c5c0adb873c1f.fees.valid (9/32768) (5/16384) r1baaaabbbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S316c5c0adb873c1f.valid
theorem cents1baaaabbbbbaababaabaab : SqPack.T5.Geo22.S316c5c0adb873c1f.fees.pass 25 5 (select hg1baaaabbbbbaababaabaab hw) (select vg1baaaabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1baaaabbbbbaababaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaababaabaab hg1baaaabbbbbaababaabaab vg1baaaabbbbbaababaabaab cents1baaaabbbbbaababaabaab
theorem g1baaaabbbbbaababaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababaabaa := cutX (region := r1baaaabbbbbaababaabaa) g1baaaabbbbbaababaabaaa g1baaaabbbbbaababaabaab
noncomputable def r1baaaabbbbbaababaabab : Panel := {r1baaaabbbbbaababaaba with yl := r1baaaabbbbbaababaaba.yl.mid r1baaaabbbbbaababaaba.yr}
noncomputable def hg1baaaabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaababaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaababaabab : SqPack.T5.Geo22.S01796a29a55ac219.fees.valid (9/32768) (5/16384) r1baaaabbbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01796a29a55ac219.valid
theorem cents1baaaabbbbbaababaabab : SqPack.T5.Geo22.S01796a29a55ac219.fees.pass 25 5 (select hg1baaaabbbbbaababaabab hw) (select vg1baaaabbbbbaababaabab vw) = true := by decide +kernel
theorem g1baaaabbbbbaababaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaababaabab hg1baaaabbbbbaababaabab vg1baaaabbbbbaababaabab cents1baaaabbbbbaababaabab
theorem g1baaaabbbbbaababaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababaaba := cutY (region := r1baaaabbbbbaababaaba) g1baaaabbbbbaababaabaa g1baaaabbbbbaababaabab
noncomputable def r1baaaabbbbbaababaabb : Panel := {r1baaaabbbbbaababaab with xl := r1baaaabbbbbaababaab.xl.mid r1baaaabbbbbaababaab.xr}
noncomputable def hg1baaaabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaababaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaababaabb : SqPack.T5.Geo22.S4ba4ab3147d87d23.fees.valid (9/32768) (5/16384) r1baaaabbbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ba4ab3147d87d23.valid
theorem cents1baaaabbbbbaababaabb : SqPack.T5.Geo22.S4ba4ab3147d87d23.fees.pass 25 5 (select hg1baaaabbbbbaababaabb hw) (select vg1baaaabbbbbaababaabb vw) = true := by decide +kernel
theorem g1baaaabbbbbaababaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaababaabb hg1baaaabbbbbaababaabb vg1baaaabbbbbaababaabb cents1baaaabbbbbaababaabb
theorem g1baaaabbbbbaababaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababaab := cutX (region := r1baaaabbbbbaababaab) g1baaaabbbbbaababaaba g1baaaabbbbbaababaabb
theorem g1baaaabbbbbaababaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababaa := cutY (region := r1baaaabbbbbaababaa) g1baaaabbbbbaababaaa g1baaaabbbbbaababaab
noncomputable def r1baaaabbbbbaababab : Panel := {r1baaaabbbbbaababa with xl := r1baaaabbbbbaababa.xl.mid r1baaaabbbbbaababa.xr}
noncomputable def hg1baaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaababab : SqPack.T5.Geo22.S6f10cfe5222045ca.fees.valid (9/32768) (5/16384) r1baaaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f10cfe5222045ca.valid
theorem cents1baaaabbbbbaababab : SqPack.T5.Geo22.S6f10cfe5222045ca.fees.pass 25 5 (select hg1baaaabbbbbaababab hw) (select vg1baaaabbbbbaababab vw) = true := by decide +kernel
theorem g1baaaabbbbbaababab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaababab hg1baaaabbbbbaababab vg1baaaabbbbbaababab cents1baaaabbbbbaababab
theorem g1baaaabbbbbaababa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababa := cutX (region := r1baaaabbbbbaababa) g1baaaabbbbbaababaa g1baaaabbbbbaababab
noncomputable def r1baaaabbbbbaababb : Panel := {r1baaaabbbbbaabab with yl := r1baaaabbbbbaabab.yl.mid r1baaaabbbbbaabab.yr}
noncomputable def hg1baaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaababb : SqPack.T5.Geo22.S021e3db2315321cc.fees.valid (9/32768) (5/16384) r1baaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S021e3db2315321cc.valid
theorem cents1baaaabbbbbaababb : SqPack.T5.Geo22.S021e3db2315321cc.fees.pass 25 5 (select hg1baaaabbbbbaababb hw) (select vg1baaaabbbbbaababb vw) = true := by decide +kernel
theorem g1baaaabbbbbaababb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaababb hg1baaaabbbbbaababb vg1baaaabbbbbaababb cents1baaaabbbbbaababb
theorem g1baaaabbbbbaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabab := cutY (region := r1baaaabbbbbaabab) g1baaaabbbbbaababa g1baaaabbbbbaababb
theorem g1baaaabbbbbaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaaba := cutX (region := r1baaaabbbbbaaba) g1baaaabbbbbaabaa g1baaaabbbbbaabab
noncomputable def r1baaaabbbbbaabb : Panel := {r1baaaabbbbbaab with yl := r1baaaabbbbbaab.yl.mid r1baaaabbbbbaab.yr}
noncomputable def r1baaaabbbbbaabba : Panel := {r1baaaabbbbbaabb with xr := r1baaaabbbbbaabb.xl.mid r1baaaabbbbbaabb.xr}
noncomputable def r1baaaabbbbbaabbaa : Panel := {r1baaaabbbbbaabba with yr := r1baaaabbbbbaabba.yl.mid r1baaaabbbbbaabba.yr}
noncomputable def r1baaaabbbbbaabbaaa : Panel := {r1baaaabbbbbaabbaa with xr := r1baaaabbbbbaabbaa.xl.mid r1baaaabbbbbaabbaa.xr}
noncomputable def hg1baaaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbaaa : SqPack.T5.Geo22.S2a2570fff4aeae2a.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a2570fff4aeae2a.valid
theorem cents1baaaabbbbbaabbaaa : SqPack.T5.Geo22.S2a2570fff4aeae2a.fees.pass 25 5 (select hg1baaaabbbbbaabbaaa hw) (select vg1baaaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbaaa hg1baaaabbbbbaabbaaa vg1baaaabbbbbaabbaaa cents1baaaabbbbbaabbaaa
noncomputable def r1baaaabbbbbaabbaab : Panel := {r1baaaabbbbbaabbaa with xl := r1baaaabbbbbaabbaa.xl.mid r1baaaabbbbbaabbaa.xr}
noncomputable def r1baaaabbbbbaabbaaba : Panel := {r1baaaabbbbbaabbaab with yr := r1baaaabbbbbaabbaab.yl.mid r1baaaabbbbbaabbaab.yr}
noncomputable def r1baaaabbbbbaabbaabaa : Panel := {r1baaaabbbbbaabbaaba with xr := r1baaaabbbbbaabbaaba.xl.mid r1baaaabbbbbaabbaaba.xr}
noncomputable def hg1baaaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbaabaa : SqPack.T5.Geo22.S004ee1a877ffa8ce.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S004ee1a877ffa8ce.valid
theorem cents1baaaabbbbbaabbaabaa : SqPack.T5.Geo22.S004ee1a877ffa8ce.fees.pass 25 5 (select hg1baaaabbbbbaabbaabaa hw) (select vg1baaaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbaabaa hg1baaaabbbbbaabbaabaa vg1baaaabbbbbaabbaabaa cents1baaaabbbbbaabbaabaa
noncomputable def r1baaaabbbbbaabbaabab : Panel := {r1baaaabbbbbaabbaaba with xl := r1baaaabbbbbaabbaaba.xl.mid r1baaaabbbbbaabbaaba.xr}
noncomputable def hg1baaaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbaabab : SqPack.T5.Geo22.Sa6ea899b09c486bb.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6ea899b09c486bb.valid
theorem cents1baaaabbbbbaabbaabab : SqPack.T5.Geo22.Sa6ea899b09c486bb.fees.pass 25 5 (select hg1baaaabbbbbaabbaabab hw) (select vg1baaaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbaabab hg1baaaabbbbbaabbaabab vg1baaaabbbbbaabbaabab cents1baaaabbbbbaabbaabab
theorem g1baaaabbbbbaabbaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbaaba := cutX (region := r1baaaabbbbbaabbaaba) g1baaaabbbbbaabbaabaa g1baaaabbbbbaabbaabab
noncomputable def r1baaaabbbbbaabbaabb : Panel := {r1baaaabbbbbaabbaab with yl := r1baaaabbbbbaabbaab.yl.mid r1baaaabbbbbaabbaab.yr}
noncomputable def r1baaaabbbbbaabbaabba : Panel := {r1baaaabbbbbaabbaabb with xr := r1baaaabbbbbaabbaabb.xl.mid r1baaaabbbbbaabbaabb.xr}
noncomputable def r1baaaabbbbbaabbaabbaa : Panel := {r1baaaabbbbbaabbaabba with yr := r1baaaabbbbbaabbaabba.yl.mid r1baaaabbbbbaabbaabba.yr}
noncomputable def hg1baaaabbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbaabbaa : SqPack.T5.Geo22.S80212ee3b60f902b.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80212ee3b60f902b.valid
theorem cents1baaaabbbbbaabbaabbaa : SqPack.T5.Geo22.S80212ee3b60f902b.fees.pass 25 5 (select hg1baaaabbbbbaabbaabbaa hw) (select vg1baaaabbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbaabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbaabbaa hg1baaaabbbbbaabbaabbaa vg1baaaabbbbbaabbaabbaa cents1baaaabbbbbaabbaabbaa
noncomputable def r1baaaabbbbbaabbaabbab : Panel := {r1baaaabbbbbaabbaabba with yl := r1baaaabbbbbaabbaabba.yl.mid r1baaaabbbbbaabbaabba.yr}
noncomputable def r1baaaabbbbbaabbaabbaba : Panel := {r1baaaabbbbbaabbaabbab with xr := r1baaaabbbbbaabbaabbab.xl.mid r1baaaabbbbbaabbaabbab.xr}
noncomputable def hg1baaaabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbaabbaba : SqPack.T5.Geo22.S16890787a7c0be33.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16890787a7c0be33.valid
theorem cents1baaaabbbbbaabbaabbaba : SqPack.T5.Geo22.S16890787a7c0be33.fees.pass 25 5 (select hg1baaaabbbbbaabbaabbaba hw) (select vg1baaaabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbaabbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbaabbaba hg1baaaabbbbbaabbaabbaba vg1baaaabbbbbaabbaabbaba cents1baaaabbbbbaabbaabbaba
noncomputable def r1baaaabbbbbaabbaabbabb : Panel := {r1baaaabbbbbaabbaabbab with xl := r1baaaabbbbbaabbaabbab.xl.mid r1baaaabbbbbaabbaabbab.xr}
noncomputable def hg1baaaabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbaabbabb : SqPack.T5.Geo22.Sec95d4d34cb29a27.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec95d4d34cb29a27.valid
theorem cents1baaaabbbbbaabbaabbabb : SqPack.T5.Geo22.Sec95d4d34cb29a27.fees.pass 25 5 (select hg1baaaabbbbbaabbaabbabb hw) (select vg1baaaabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbaabbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbaabbabb hg1baaaabbbbbaabbaabbabb vg1baaaabbbbbaabbaabbabb cents1baaaabbbbbaabbaabbabb
theorem g1baaaabbbbbaabbaabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbaabbab := cutX (region := r1baaaabbbbbaabbaabbab) g1baaaabbbbbaabbaabbaba g1baaaabbbbbaabbaabbabb
theorem g1baaaabbbbbaabbaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbaabba := cutY (region := r1baaaabbbbbaabbaabba) g1baaaabbbbbaabbaabbaa g1baaaabbbbbaabbaabbab
noncomputable def r1baaaabbbbbaabbaabbb : Panel := {r1baaaabbbbbaabbaabb with xl := r1baaaabbbbbaabbaabb.xl.mid r1baaaabbbbbaabbaabb.xr}
noncomputable def hg1baaaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbaabbb : SqPack.T5.Geo22.Sec5352b8ba5dc769.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec5352b8ba5dc769.valid
theorem cents1baaaabbbbbaabbaabbb : SqPack.T5.Geo22.Sec5352b8ba5dc769.fees.pass 25 5 (select hg1baaaabbbbbaabbaabbb hw) (select vg1baaaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbaabbb hg1baaaabbbbbaabbaabbb vg1baaaabbbbbaabbaabbb cents1baaaabbbbbaabbaabbb
theorem g1baaaabbbbbaabbaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbaabb := cutX (region := r1baaaabbbbbaabbaabb) g1baaaabbbbbaabbaabba g1baaaabbbbbaabbaabbb
theorem g1baaaabbbbbaabbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbaab := cutY (region := r1baaaabbbbbaabbaab) g1baaaabbbbbaabbaaba g1baaaabbbbbaabbaabb
theorem g1baaaabbbbbaabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbaa := cutX (region := r1baaaabbbbbaabbaa) g1baaaabbbbbaabbaaa g1baaaabbbbbaabbaab
noncomputable def r1baaaabbbbbaabbab : Panel := {r1baaaabbbbbaabba with yl := r1baaaabbbbbaabba.yl.mid r1baaaabbbbbaabba.yr}
noncomputable def r1baaaabbbbbaabbaba : Panel := {r1baaaabbbbbaabbab with xr := r1baaaabbbbbaabbab.xl.mid r1baaaabbbbbaabbab.xr}
noncomputable def hg1baaaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbaba : SqPack.T5.Geo22.S0d838488d2572c19.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d838488d2572c19.valid
theorem cents1baaaabbbbbaabbaba : SqPack.T5.Geo22.S0d838488d2572c19.fees.pass 25 5 (select hg1baaaabbbbbaabbaba hw) (select vg1baaaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbaba hg1baaaabbbbbaabbaba vg1baaaabbbbbaabbaba cents1baaaabbbbbaabbaba
noncomputable def r1baaaabbbbbaabbabb : Panel := {r1baaaabbbbbaabbab with xl := r1baaaabbbbbaabbab.xl.mid r1baaaabbbbbaabbab.xr}
noncomputable def hg1baaaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbabb : SqPack.T5.Geo22.S304d2ecaf0ea5bac.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S304d2ecaf0ea5bac.valid
theorem cents1baaaabbbbbaabbabb : SqPack.T5.Geo22.S304d2ecaf0ea5bac.fees.pass 25 5 (select hg1baaaabbbbbaabbabb hw) (select vg1baaaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbabb hg1baaaabbbbbaabbabb vg1baaaabbbbbaabbabb cents1baaaabbbbbaabbabb
theorem g1baaaabbbbbaabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbab := cutX (region := r1baaaabbbbbaabbab) g1baaaabbbbbaabbaba g1baaaabbbbbaabbabb
theorem g1baaaabbbbbaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabba := cutY (region := r1baaaabbbbbaabba) g1baaaabbbbbaabbaa g1baaaabbbbbaabbab
noncomputable def r1baaaabbbbbaabbb : Panel := {r1baaaabbbbbaabb with xl := r1baaaabbbbbaabb.xl.mid r1baaaabbbbbaabb.xr}
noncomputable def hg1baaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbb : SqPack.T5.Geo22.S032f6547a13364d4.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S032f6547a13364d4.valid
theorem cents1baaaabbbbbaabbb : SqPack.T5.Geo22.S032f6547a13364d4.fees.pass 25 5 (select hg1baaaabbbbbaabbb hw) (select vg1baaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbb hg1baaaabbbbbaabbb vg1baaaabbbbbaabbb cents1baaaabbbbbaabbb
theorem g1baaaabbbbbaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaabb := cutX (region := r1baaaabbbbbaabb) g1baaaabbbbbaabba g1baaaabbbbbaabbb
theorem g1baaaabbbbbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaab := cutY (region := r1baaaabbbbbaab) g1baaaabbbbbaaba g1baaaabbbbbaabb
theorem g1baaaabbbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaa := cutX (region := r1baaaabbbbbaa) g1baaaabbbbbaaa g1baaaabbbbbaab
noncomputable def r1baaaabbbbbab : Panel := {r1baaaabbbbba with yl := r1baaaabbbbba.yl.mid r1baaaabbbbba.yr}
noncomputable def r1baaaabbbbbaba : Panel := {r1baaaabbbbbab with xr := r1baaaabbbbbab.xl.mid r1baaaabbbbbab.xr}
noncomputable def r1baaaabbbbbabaa : Panel := {r1baaaabbbbbaba with yr := r1baaaabbbbbaba.yl.mid r1baaaabbbbbaba.yr}
noncomputable def hg1baaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaa : SqPack.T5.Geo22.S1b4ffc8e37130f79.fees.valid (9/32768) (5/16384) r1baaaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b4ffc8e37130f79.valid
theorem cents1baaaabbbbbabaa : SqPack.T5.Geo22.S1b4ffc8e37130f79.fees.pass 25 5 (select hg1baaaabbbbbabaa hw) (select vg1baaaabbbbbabaa vw) = true := by decide +kernel
theorem g1baaaabbbbbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaa hg1baaaabbbbbabaa vg1baaaabbbbbabaa cents1baaaabbbbbabaa
noncomputable def r1baaaabbbbbabab : Panel := {r1baaaabbbbbaba with yl := r1baaaabbbbbaba.yl.mid r1baaaabbbbbaba.yr}
noncomputable def r1baaaabbbbbababa : Panel := {r1baaaabbbbbabab with xr := r1baaaabbbbbabab.xl.mid r1baaaabbbbbabab.xr}
noncomputable def hg1baaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababa : SqPack.T5.Geo22.S5bb12dca63fae48f.fees.valid (9/32768) (5/16384) r1baaaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bb12dca63fae48f.valid
theorem cents1baaaabbbbbababa : SqPack.T5.Geo22.S5bb12dca63fae48f.fees.pass 25 5 (select hg1baaaabbbbbababa hw) (select vg1baaaabbbbbababa vw) = true := by decide +kernel
theorem g1baaaabbbbbababa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababa hg1baaaabbbbbababa vg1baaaabbbbbababa cents1baaaabbbbbababa
noncomputable def r1baaaabbbbbababb : Panel := {r1baaaabbbbbabab with xl := r1baaaabbbbbabab.xl.mid r1baaaabbbbbabab.xr}
noncomputable def r1baaaabbbbbababba : Panel := {r1baaaabbbbbababb with yr := r1baaaabbbbbababb.yl.mid r1baaaabbbbbababb.yr}
noncomputable def r1baaaabbbbbababbaa : Panel := {r1baaaabbbbbababba with xr := r1baaaabbbbbababba.xl.mid r1baaaabbbbbababba.xr}
noncomputable def hg1baaaabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbaa : SqPack.T5.Geo22.S146d57a041014d4e.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S146d57a041014d4e.valid
theorem cents1baaaabbbbbababbaa : SqPack.T5.Geo22.S146d57a041014d4e.fees.pass 25 5 (select hg1baaaabbbbbababbaa hw) (select vg1baaaabbbbbababbaa vw) = true := by decide +kernel
theorem g1baaaabbbbbababbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbaa hg1baaaabbbbbababbaa vg1baaaabbbbbababbaa cents1baaaabbbbbababbaa
noncomputable def r1baaaabbbbbababbab : Panel := {r1baaaabbbbbababba with xl := r1baaaabbbbbababba.xl.mid r1baaaabbbbbababba.xr}
noncomputable def r1baaaabbbbbababbaba : Panel := {r1baaaabbbbbababbab with yr := r1baaaabbbbbababbab.yl.mid r1baaaabbbbbababbab.yr}
noncomputable def hg1baaaabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbaba : SqPack.T5.Geo22.S42f6bd84b1a886d8.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42f6bd84b1a886d8.valid
theorem cents1baaaabbbbbababbaba : SqPack.T5.Geo22.S42f6bd84b1a886d8.fees.pass 25 5 (select hg1baaaabbbbbababbaba hw) (select vg1baaaabbbbbababbaba vw) = true := by decide +kernel
theorem g1baaaabbbbbababbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbaba hg1baaaabbbbbababbaba vg1baaaabbbbbababbaba cents1baaaabbbbbababbaba
noncomputable def r1baaaabbbbbababbabb : Panel := {r1baaaabbbbbababbab with yl := r1baaaabbbbbababbab.yl.mid r1baaaabbbbbababbab.yr}
noncomputable def r1baaaabbbbbababbabba : Panel := {r1baaaabbbbbababbabb with xr := r1baaaabbbbbababbabb.xl.mid r1baaaabbbbbababbabb.xr}
noncomputable def hg1baaaabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbabba : SqPack.T5.Geo22.Sffa24dcb00aa6fac.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffa24dcb00aa6fac.valid
theorem cents1baaaabbbbbababbabba : SqPack.T5.Geo22.Sffa24dcb00aa6fac.fees.pass 25 5 (select hg1baaaabbbbbababbabba hw) (select vg1baaaabbbbbababbabba vw) = true := by decide +kernel
theorem g1baaaabbbbbababbabba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbabba hg1baaaabbbbbababbabba vg1baaaabbbbbababbabba cents1baaaabbbbbababbabba
noncomputable def r1baaaabbbbbababbabbb : Panel := {r1baaaabbbbbababbabb with xl := r1baaaabbbbbababbabb.xl.mid r1baaaabbbbbababbabb.xr}
noncomputable def r1baaaabbbbbababbabbba : Panel := {r1baaaabbbbbababbabbb with yr := r1baaaabbbbbababbabbb.yl.mid r1baaaabbbbbababbabbb.yr}
noncomputable def r1baaaabbbbbababbabbbaa : Panel := {r1baaaabbbbbababbabbba with xr := r1baaaabbbbbababbabbba.xl.mid r1baaaabbbbbababbabbba.xr}
noncomputable def hg1baaaabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbabbbaa : SqPack.T5.Geo22.S273ee83e77d0889c.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S273ee83e77d0889c.valid
theorem cents1baaaabbbbbababbabbbaa : SqPack.T5.Geo22.S273ee83e77d0889c.fees.pass 25 5 (select hg1baaaabbbbbababbabbbaa hw) (select vg1baaaabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbbababbabbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbabbbaa hg1baaaabbbbbababbabbbaa vg1baaaabbbbbababbabbbaa cents1baaaabbbbbababbabbbaa
noncomputable def r1baaaabbbbbababbabbbab : Panel := {r1baaaabbbbbababbabbba with xl := r1baaaabbbbbababbabbba.xl.mid r1baaaabbbbbababbabbba.xr}
noncomputable def hg1baaaabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbabbbab : SqPack.T5.Geo22.Seca01857ba3a3884.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seca01857ba3a3884.valid
theorem cents1baaaabbbbbababbabbbab : SqPack.T5.Geo22.Seca01857ba3a3884.fees.pass 25 5 (select hg1baaaabbbbbababbabbbab hw) (select vg1baaaabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1baaaabbbbbababbabbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbabbbab hg1baaaabbbbbababbabbbab vg1baaaabbbbbababbabbbab cents1baaaabbbbbababbabbbab
theorem g1baaaabbbbbababbabbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbabbba := cutX (region := r1baaaabbbbbababbabbba) g1baaaabbbbbababbabbbaa g1baaaabbbbbababbabbbab
noncomputable def r1baaaabbbbbababbabbbb : Panel := {r1baaaabbbbbababbabbb with yl := r1baaaabbbbbababbabbb.yl.mid r1baaaabbbbbababbabbb.yr}
noncomputable def hg1baaaabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbabbbb : SqPack.T5.Geo22.S805c8e8c218d41b2.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S805c8e8c218d41b2.valid
theorem cents1baaaabbbbbababbabbbb : SqPack.T5.Geo22.S805c8e8c218d41b2.fees.pass 25 5 (select hg1baaaabbbbbababbabbbb hw) (select vg1baaaabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1baaaabbbbbababbabbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbabbbb hg1baaaabbbbbababbabbbb vg1baaaabbbbbababbabbbb cents1baaaabbbbbababbabbbb
theorem g1baaaabbbbbababbabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbabbb := cutY (region := r1baaaabbbbbababbabbb) g1baaaabbbbbababbabbba g1baaaabbbbbababbabbbb
theorem g1baaaabbbbbababbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbabb := cutX (region := r1baaaabbbbbababbabb) g1baaaabbbbbababbabba g1baaaabbbbbababbabbb
theorem g1baaaabbbbbababbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbab := cutY (region := r1baaaabbbbbababbab) g1baaaabbbbbababbaba g1baaaabbbbbababbabb
theorem g1baaaabbbbbababba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababba := cutX (region := r1baaaabbbbbababba) g1baaaabbbbbababbaa g1baaaabbbbbababbab
noncomputable def r1baaaabbbbbababbb : Panel := {r1baaaabbbbbababb with yl := r1baaaabbbbbababb.yl.mid r1baaaabbbbbababb.yr}
noncomputable def r1baaaabbbbbababbba : Panel := {r1baaaabbbbbababbb with xr := r1baaaabbbbbababbb.xl.mid r1baaaabbbbbababbb.xr}
noncomputable def hg1baaaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbba : SqPack.T5.Geo22.S3bab2c66889db599.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bab2c66889db599.valid
theorem cents1baaaabbbbbababbba : SqPack.T5.Geo22.S3bab2c66889db599.fees.pass 25 5 (select hg1baaaabbbbbababbba hw) (select vg1baaaabbbbbababbba vw) = true := by decide +kernel
theorem g1baaaabbbbbababbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbba hg1baaaabbbbbababbba vg1baaaabbbbbababbba cents1baaaabbbbbababbba
noncomputable def r1baaaabbbbbababbbb : Panel := {r1baaaabbbbbababbb with xl := r1baaaabbbbbababbb.xl.mid r1baaaabbbbbababbb.xr}
noncomputable def r1baaaabbbbbababbbba : Panel := {r1baaaabbbbbababbbb with yr := r1baaaabbbbbababbbb.yl.mid r1baaaabbbbbababbbb.yr}
noncomputable def r1baaaabbbbbababbbbaa : Panel := {r1baaaabbbbbababbbba with xr := r1baaaabbbbbababbbba.xl.mid r1baaaabbbbbababbbba.xr}
noncomputable def hg1baaaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbbbaa : SqPack.T5.Geo22.S3faed4e593d3df69.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3faed4e593d3df69.valid
theorem cents1baaaabbbbbababbbbaa : SqPack.T5.Geo22.S3faed4e593d3df69.fees.pass 25 5 (select hg1baaaabbbbbababbbbaa hw) (select vg1baaaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbbababbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbbbaa hg1baaaabbbbbababbbbaa vg1baaaabbbbbababbbbaa cents1baaaabbbbbababbbbaa
noncomputable def r1baaaabbbbbababbbbab : Panel := {r1baaaabbbbbababbbba with xl := r1baaaabbbbbababbbba.xl.mid r1baaaabbbbbababbbba.xr}
noncomputable def hg1baaaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbbbab : SqPack.T5.Geo22.S6a238a58393afa78.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a238a58393afa78.valid
theorem cents1baaaabbbbbababbbbab : SqPack.T5.Geo22.S6a238a58393afa78.fees.pass 25 5 (select hg1baaaabbbbbababbbbab hw) (select vg1baaaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaabbbbbababbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbbbab hg1baaaabbbbbababbbbab vg1baaaabbbbbababbbbab cents1baaaabbbbbababbbbab
theorem g1baaaabbbbbababbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbbba := cutX (region := r1baaaabbbbbababbbba) g1baaaabbbbbababbbbaa g1baaaabbbbbababbbbab
noncomputable def r1baaaabbbbbababbbbb : Panel := {r1baaaabbbbbababbbb with yl := r1baaaabbbbbababbbb.yl.mid r1baaaabbbbbababbbb.yr}
noncomputable def r1baaaabbbbbababbbbba : Panel := {r1baaaabbbbbababbbbb with xr := r1baaaabbbbbababbbbb.xl.mid r1baaaabbbbbababbbbb.xr}
noncomputable def r1baaaabbbbbababbbbbaa : Panel := {r1baaaabbbbbababbbbba with yr := r1baaaabbbbbababbbbba.yl.mid r1baaaabbbbbababbbbba.yr}
noncomputable def hg1baaaabbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbbbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbbbbaa : SqPack.T5.Geo22.S63dd8194fd6636ce.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63dd8194fd6636ce.valid
theorem cents1baaaabbbbbababbbbbaa : SqPack.T5.Geo22.S63dd8194fd6636ce.fees.pass 25 5 (select hg1baaaabbbbbababbbbbaa hw) (select vg1baaaabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbbababbbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbbbbaa hg1baaaabbbbbababbbbbaa vg1baaaabbbbbababbbbbaa cents1baaaabbbbbababbbbbaa
noncomputable def r1baaaabbbbbababbbbbab : Panel := {r1baaaabbbbbababbbbba with yl := r1baaaabbbbbababbbbba.yl.mid r1baaaabbbbbababbbbba.yr}
noncomputable def r1baaaabbbbbababbbbbaba : Panel := {r1baaaabbbbbababbbbbab with xr := r1baaaabbbbbababbbbbab.xl.mid r1baaaabbbbbababbbbbab.xr}
noncomputable def hg1baaaabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbbbbaba : SqPack.T5.Geo22.S23099612c017ba51.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23099612c017ba51.valid
theorem cents1baaaabbbbbababbbbbaba : SqPack.T5.Geo22.S23099612c017ba51.fees.pass 25 5 (select hg1baaaabbbbbababbbbbaba hw) (select vg1baaaabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1baaaabbbbbababbbbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbbbbaba hg1baaaabbbbbababbbbbaba vg1baaaabbbbbababbbbbaba cents1baaaabbbbbababbbbbaba
noncomputable def r1baaaabbbbbababbbbbabb : Panel := {r1baaaabbbbbababbbbbab with xl := r1baaaabbbbbababbbbbab.xl.mid r1baaaabbbbbababbbbbab.xr}
noncomputable def hg1baaaabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbbbbabb : SqPack.T5.Geo22.Sc69014303b638488.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc69014303b638488.valid
theorem cents1baaaabbbbbababbbbbabb : SqPack.T5.Geo22.Sc69014303b638488.fees.pass 25 5 (select hg1baaaabbbbbababbbbbabb hw) (select vg1baaaabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbbbababbbbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbbbbabb hg1baaaabbbbbababbbbbabb vg1baaaabbbbbababbbbbabb cents1baaaabbbbbababbbbbabb
theorem g1baaaabbbbbababbbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbbbbab := cutX (region := r1baaaabbbbbababbbbbab) g1baaaabbbbbababbbbbaba g1baaaabbbbbababbbbbabb
theorem g1baaaabbbbbababbbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbbbba := cutY (region := r1baaaabbbbbababbbbba) g1baaaabbbbbababbbbbaa g1baaaabbbbbababbbbbab
noncomputable def r1baaaabbbbbababbbbbb : Panel := {r1baaaabbbbbababbbbb with xl := r1baaaabbbbbababbbbb.xl.mid r1baaaabbbbbababbbbb.xr}
noncomputable def hg1baaaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbbbbb : SqPack.T5.Geo22.S3c373f9112795583.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c373f9112795583.valid
theorem cents1baaaabbbbbababbbbbb : SqPack.T5.Geo22.S3c373f9112795583.fees.pass 25 5 (select hg1baaaabbbbbababbbbbb hw) (select vg1baaaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbbababbbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbbbbb hg1baaaabbbbbababbbbbb vg1baaaabbbbbababbbbbb cents1baaaabbbbbababbbbbb
theorem g1baaaabbbbbababbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbbbb := cutX (region := r1baaaabbbbbababbbbb) g1baaaabbbbbababbbbba g1baaaabbbbbababbbbbb
theorem g1baaaabbbbbababbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbbb := cutY (region := r1baaaabbbbbababbbb) g1baaaabbbbbababbbba g1baaaabbbbbababbbbb
theorem g1baaaabbbbbababbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababbb := cutX (region := r1baaaabbbbbababbb) g1baaaabbbbbababbba g1baaaabbbbbababbbb
theorem g1baaaabbbbbababb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbababb := cutY (region := r1baaaabbbbbababb) g1baaaabbbbbababba g1baaaabbbbbababbb
theorem g1baaaabbbbbabab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabab := cutX (region := r1baaaabbbbbabab) g1baaaabbbbbababa g1baaaabbbbbababb
theorem g1baaaabbbbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbaba := cutY (region := r1baaaabbbbbaba) g1baaaabbbbbabaa g1baaaabbbbbabab
noncomputable def r1baaaabbbbbabb : Panel := {r1baaaabbbbbab with xl := r1baaaabbbbbab.xl.mid r1baaaabbbbbab.xr}
noncomputable def r1baaaabbbbbabba : Panel := {r1baaaabbbbbabb with yr := r1baaaabbbbbabb.yl.mid r1baaaabbbbbabb.yr}
noncomputable def r1baaaabbbbbabbaa : Panel := {r1baaaabbbbbabba with xr := r1baaaabbbbbabba.xl.mid r1baaaabbbbbabba.xr}
noncomputable def r1baaaabbbbbabbaaa : Panel := {r1baaaabbbbbabbaa with yr := r1baaaabbbbbabbaa.yl.mid r1baaaabbbbbabbaa.yr}
noncomputable def r1baaaabbbbbabbaaaa : Panel := {r1baaaabbbbbabbaaa with xr := r1baaaabbbbbabbaaa.xl.mid r1baaaabbbbbabbaaa.xr}
noncomputable def r1baaaabbbbbabbaaaaa : Panel := {r1baaaabbbbbabbaaaa with yr := r1baaaabbbbbabbaaaa.yl.mid r1baaaabbbbbabbaaaa.yr}
noncomputable def r1baaaabbbbbabbaaaaaa : Panel := {r1baaaabbbbbabbaaaaa with xr := r1baaaabbbbbabbaaaaa.xl.mid r1baaaabbbbbabbaaaaa.xr}
noncomputable def hg1baaaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaaaaaa : SqPack.T5.Geo22.S2db6718c6f9238d2.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2db6718c6f9238d2.valid
theorem cents1baaaabbbbbabbaaaaaa : SqPack.T5.Geo22.S2db6718c6f9238d2.fees.pass 25 5 (select hg1baaaabbbbbabbaaaaaa hw) (select vg1baaaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaaaaaa hg1baaaabbbbbabbaaaaaa vg1baaaabbbbbabbaaaaaa cents1baaaabbbbbabbaaaaaa
noncomputable def r1baaaabbbbbabbaaaaab : Panel := {r1baaaabbbbbabbaaaaa with xl := r1baaaabbbbbabbaaaaa.xl.mid r1baaaabbbbbabbaaaaa.xr}
noncomputable def r1baaaabbbbbabbaaaaaba : Panel := {r1baaaabbbbbabbaaaaab with yr := r1baaaabbbbbabbaaaaab.yl.mid r1baaaabbbbbabbaaaaab.yr}
noncomputable def r1baaaabbbbbabbaaaaabaa : Panel := {r1baaaabbbbbabbaaaaaba with xr := r1baaaabbbbbabbaaaaaba.xl.mid r1baaaabbbbbabbaaaaaba.xr}
noncomputable def hg1baaaabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaaaaabaa : SqPack.T5.Geo22.S4f0b2142a8ab2bac.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f0b2142a8ab2bac.valid
theorem cents1baaaabbbbbabbaaaaabaa : SqPack.T5.Geo22.S4f0b2142a8ab2bac.fees.pass 25 5 (select hg1baaaabbbbbabbaaaaabaa hw) (select vg1baaaabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaaaaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaaaaabaa hg1baaaabbbbbabbaaaaabaa vg1baaaabbbbbabbaaaaabaa cents1baaaabbbbbabbaaaaabaa
noncomputable def r1baaaabbbbbabbaaaaabab : Panel := {r1baaaabbbbbabbaaaaaba with xl := r1baaaabbbbbabbaaaaaba.xl.mid r1baaaabbbbbabbaaaaaba.xr}
noncomputable def hg1baaaabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaaaaabab : SqPack.T5.Geo22.S959cc23e60170f2a.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S959cc23e60170f2a.valid
theorem cents1baaaabbbbbabbaaaaabab : SqPack.T5.Geo22.S959cc23e60170f2a.fees.pass 25 5 (select hg1baaaabbbbbabbaaaaabab hw) (select vg1baaaabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaaaaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaaaaabab hg1baaaabbbbbabbaaaaabab vg1baaaabbbbbabbaaaaabab cents1baaaabbbbbabbaaaaabab
theorem g1baaaabbbbbabbaaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaaaba := cutX (region := r1baaaabbbbbabbaaaaaba) g1baaaabbbbbabbaaaaabaa g1baaaabbbbbabbaaaaabab
noncomputable def r1baaaabbbbbabbaaaaabb : Panel := {r1baaaabbbbbabbaaaaab with yl := r1baaaabbbbbabbaaaaab.yl.mid r1baaaabbbbbabbaaaaab.yr}
noncomputable def hg1baaaabbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaaaaabb : SqPack.T5.Geo22.Sfa6c3b3e70598771.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa6c3b3e70598771.valid
theorem cents1baaaabbbbbabbaaaaabb : SqPack.T5.Geo22.Sfa6c3b3e70598771.fees.pass 25 5 (select hg1baaaabbbbbabbaaaaabb hw) (select vg1baaaabbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaaaaabb hg1baaaabbbbbabbaaaaabb vg1baaaabbbbbabbaaaaabb cents1baaaabbbbbabbaaaaabb
theorem g1baaaabbbbbabbaaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaaab := cutY (region := r1baaaabbbbbabbaaaaab) g1baaaabbbbbabbaaaaaba g1baaaabbbbbabbaaaaabb
theorem g1baaaabbbbbabbaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaaa := cutX (region := r1baaaabbbbbabbaaaaa) g1baaaabbbbbabbaaaaaa g1baaaabbbbbabbaaaaab
noncomputable def r1baaaabbbbbabbaaaab : Panel := {r1baaaabbbbbabbaaaa with yl := r1baaaabbbbbabbaaaa.yl.mid r1baaaabbbbbabbaaaa.yr}
noncomputable def r1baaaabbbbbabbaaaaba : Panel := {r1baaaabbbbbabbaaaab with xr := r1baaaabbbbbabbaaaab.xl.mid r1baaaabbbbbabbaaaab.xr}
noncomputable def hg1baaaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaaaaba : SqPack.T5.Geo22.Sc6cd0a08f0503b42.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6cd0a08f0503b42.valid
theorem cents1baaaabbbbbabbaaaaba : SqPack.T5.Geo22.Sc6cd0a08f0503b42.fees.pass 25 5 (select hg1baaaabbbbbabbaaaaba hw) (select vg1baaaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaaaaba hg1baaaabbbbbabbaaaaba vg1baaaabbbbbabbaaaaba cents1baaaabbbbbabbaaaaba
noncomputable def r1baaaabbbbbabbaaaabb : Panel := {r1baaaabbbbbabbaaaab with xl := r1baaaabbbbbabbaaaab.xl.mid r1baaaabbbbbabbaaaab.xr}
noncomputable def hg1baaaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaaaabb : SqPack.T5.Geo22.Sc2da739107161247.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2da739107161247.valid
theorem cents1baaaabbbbbabbaaaabb : SqPack.T5.Geo22.Sc2da739107161247.fees.pass 25 5 (select hg1baaaabbbbbabbaaaabb hw) (select vg1baaaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaaaabb hg1baaaabbbbbabbaaaabb vg1baaaabbbbbabbaaaabb cents1baaaabbbbbabbaaaabb
theorem g1baaaabbbbbabbaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaab := cutX (region := r1baaaabbbbbabbaaaab) g1baaaabbbbbabbaaaaba g1baaaabbbbbabbaaaabb
theorem g1baaaabbbbbabbaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaa := cutY (region := r1baaaabbbbbabbaaaa) g1baaaabbbbbabbaaaaa g1baaaabbbbbabbaaaab
noncomputable def r1baaaabbbbbabbaaab : Panel := {r1baaaabbbbbabbaaa with xl := r1baaaabbbbbabbaaa.xl.mid r1baaaabbbbbabbaaa.xr}
noncomputable def hg1baaaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaaab : SqPack.T5.Geo22.Sa7d3b3bd30cb9ad3.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7d3b3bd30cb9ad3.valid
theorem cents1baaaabbbbbabbaaab : SqPack.T5.Geo22.Sa7d3b3bd30cb9ad3.fees.pass 25 5 (select hg1baaaabbbbbabbaaab hw) (select vg1baaaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaaab hg1baaaabbbbbabbaaab vg1baaaabbbbbabbaaab cents1baaaabbbbbabbaaab
theorem g1baaaabbbbbabbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaaa := cutX (region := r1baaaabbbbbabbaaa) g1baaaabbbbbabbaaaa g1baaaabbbbbabbaaab
noncomputable def r1baaaabbbbbabbaab : Panel := {r1baaaabbbbbabbaa with yl := r1baaaabbbbbabbaa.yl.mid r1baaaabbbbbabbaa.yr}
noncomputable def r1baaaabbbbbabbaaba : Panel := {r1baaaabbbbbabbaab with xr := r1baaaabbbbbabbaab.xl.mid r1baaaabbbbbabbaab.xr}
noncomputable def r1baaaabbbbbabbaabaa : Panel := {r1baaaabbbbbabbaaba with yr := r1baaaabbbbbabbaaba.yl.mid r1baaaabbbbbabbaaba.yr}
noncomputable def r1baaaabbbbbabbaabaaa : Panel := {r1baaaabbbbbabbaabaa with xr := r1baaaabbbbbabbaabaa.xl.mid r1baaaabbbbbabbaabaa.xr}
noncomputable def r1baaaabbbbbabbaabaaaa : Panel := {r1baaaabbbbbabbaabaaa with yr := r1baaaabbbbbabbaabaaa.yl.mid r1baaaabbbbbabbaabaaa.yr}
noncomputable def hg1baaaabbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaabaaaa : SqPack.T5.Geo22.S7f7fc3e08361d062.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f7fc3e08361d062.valid
theorem cents1baaaabbbbbabbaabaaaa : SqPack.T5.Geo22.S7f7fc3e08361d062.fees.pass 25 5 (select hg1baaaabbbbbabbaabaaaa hw) (select vg1baaaabbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaabaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaabaaaa hg1baaaabbbbbabbaabaaaa vg1baaaabbbbbabbaabaaaa cents1baaaabbbbbabbaabaaaa
noncomputable def r1baaaabbbbbabbaabaaab : Panel := {r1baaaabbbbbabbaabaaa with yl := r1baaaabbbbbabbaabaaa.yl.mid r1baaaabbbbbabbaabaaa.yr}
noncomputable def r1baaaabbbbbabbaabaaaba : Panel := {r1baaaabbbbbabbaabaaab with xr := r1baaaabbbbbabbaabaaab.xl.mid r1baaaabbbbbabbaabaaab.xr}
noncomputable def hg1baaaabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaabaaaba : SqPack.T5.Geo22.S9a821f85cd29dad4.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a821f85cd29dad4.valid
theorem cents1baaaabbbbbabbaabaaaba : SqPack.T5.Geo22.S9a821f85cd29dad4.fees.pass 25 5 (select hg1baaaabbbbbabbaabaaaba hw) (select vg1baaaabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaabaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaabaaaba hg1baaaabbbbbabbaabaaaba vg1baaaabbbbbabbaabaaaba cents1baaaabbbbbabbaabaaaba
noncomputable def r1baaaabbbbbabbaabaaabb : Panel := {r1baaaabbbbbabbaabaaab with xl := r1baaaabbbbbabbaabaaab.xl.mid r1baaaabbbbbabbaabaaab.xr}
noncomputable def hg1baaaabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaabaaabb : SqPack.T5.Geo22.S173a080fe30bb464.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S173a080fe30bb464.valid
theorem cents1baaaabbbbbabbaabaaabb : SqPack.T5.Geo22.S173a080fe30bb464.fees.pass 25 5 (select hg1baaaabbbbbabbaabaaabb hw) (select vg1baaaabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaabaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaabaaabb hg1baaaabbbbbabbaabaaabb vg1baaaabbbbbabbaabaaabb cents1baaaabbbbbabbaabaaabb
theorem g1baaaabbbbbabbaabaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaabaaab := cutX (region := r1baaaabbbbbabbaabaaab) g1baaaabbbbbabbaabaaaba g1baaaabbbbbabbaabaaabb
theorem g1baaaabbbbbabbaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaabaaa := cutY (region := r1baaaabbbbbabbaabaaa) g1baaaabbbbbabbaabaaaa g1baaaabbbbbabbaabaaab
noncomputable def r1baaaabbbbbabbaabaab : Panel := {r1baaaabbbbbabbaabaa with xl := r1baaaabbbbbabbaabaa.xl.mid r1baaaabbbbbabbaabaa.xr}
noncomputable def hg1baaaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaabaab : SqPack.T5.Geo22.Se94948d4960f1157.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se94948d4960f1157.valid
theorem cents1baaaabbbbbabbaabaab : SqPack.T5.Geo22.Se94948d4960f1157.fees.pass 25 5 (select hg1baaaabbbbbabbaabaab hw) (select vg1baaaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaabaab hg1baaaabbbbbabbaabaab vg1baaaabbbbbabbaabaab cents1baaaabbbbbabbaabaab
theorem g1baaaabbbbbabbaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaabaa := cutX (region := r1baaaabbbbbabbaabaa) g1baaaabbbbbabbaabaaa g1baaaabbbbbabbaabaab
noncomputable def r1baaaabbbbbabbaabab : Panel := {r1baaaabbbbbabbaaba with yl := r1baaaabbbbbabbaaba.yl.mid r1baaaabbbbbabbaaba.yr}
noncomputable def hg1baaaabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaabab : SqPack.T5.Geo22.S55bd3cb0c4112fb9.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55bd3cb0c4112fb9.valid
theorem cents1baaaabbbbbabbaabab : SqPack.T5.Geo22.S55bd3cb0c4112fb9.fees.pass 25 5 (select hg1baaaabbbbbabbaabab hw) (select vg1baaaabbbbbabbaabab vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaabab hg1baaaabbbbbabbaabab vg1baaaabbbbbabbaabab cents1baaaabbbbbabbaabab
theorem g1baaaabbbbbabbaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaaba := cutY (region := r1baaaabbbbbabbaaba) g1baaaabbbbbabbaabaa g1baaaabbbbbabbaabab
noncomputable def r1baaaabbbbbabbaabb : Panel := {r1baaaabbbbbabbaab with xl := r1baaaabbbbbabbaab.xl.mid r1baaaabbbbbabbaab.xr}
noncomputable def hg1baaaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaabb : SqPack.T5.Geo22.S0524fc0d04abdc31.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0524fc0d04abdc31.valid
theorem cents1baaaabbbbbabbaabb : SqPack.T5.Geo22.S0524fc0d04abdc31.fees.pass 25 5 (select hg1baaaabbbbbabbaabb hw) (select vg1baaaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaabb hg1baaaabbbbbabbaabb vg1baaaabbbbbabbaabb cents1baaaabbbbbabbaabb
theorem g1baaaabbbbbabbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaab := cutX (region := r1baaaabbbbbabbaab) g1baaaabbbbbabbaaba g1baaaabbbbbabbaabb
theorem g1baaaabbbbbabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbaa := cutY (region := r1baaaabbbbbabbaa) g1baaaabbbbbabbaaa g1baaaabbbbbabbaab
noncomputable def r1baaaabbbbbabbab : Panel := {r1baaaabbbbbabba with xl := r1baaaabbbbbabba.xl.mid r1baaaabbbbbabba.xr}
noncomputable def hg1baaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbab : SqPack.T5.Geo22.Sd75793e6b3ff21a1.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd75793e6b3ff21a1.valid
theorem cents1baaaabbbbbabbab : SqPack.T5.Geo22.Sd75793e6b3ff21a1.fees.pass 25 5 (select hg1baaaabbbbbabbab hw) (select vg1baaaabbbbbabbab vw) = true := by decide +kernel
theorem g1baaaabbbbbabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbab hg1baaaabbbbbabbab vg1baaaabbbbbabbab cents1baaaabbbbbabbab
theorem g1baaaabbbbbabba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabba := cutX (region := r1baaaabbbbbabba) g1baaaabbbbbabbaa g1baaaabbbbbabbab
noncomputable def r1baaaabbbbbabbb : Panel := {r1baaaabbbbbabb with yl := r1baaaabbbbbabb.yl.mid r1baaaabbbbbabb.yr}
noncomputable def hg1baaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbb : SqPack.T5.Geo22.S7485e2839eaf785b.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7485e2839eaf785b.valid
theorem cents1baaaabbbbbabbb : SqPack.T5.Geo22.S7485e2839eaf785b.fees.pass 25 5 (select hg1baaaabbbbbabbb hw) (select vg1baaaabbbbbabbb vw) = true := by decide +kernel
theorem g1baaaabbbbbabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbb hg1baaaabbbbbabbb vg1baaaabbbbbabbb cents1baaaabbbbbabbb
theorem g1baaaabbbbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbabb := cutY (region := r1baaaabbbbbabb) g1baaaabbbbbabba g1baaaabbbbbabbb
theorem g1baaaabbbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbab := cutX (region := r1baaaabbbbbab) g1baaaabbbbbaba g1baaaabbbbbabb
theorem g1baaaabbbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbba := cutY (region := r1baaaabbbbba) g1baaaabbbbbaa g1baaaabbbbbab
noncomputable def r1baaaabbbbbb : Panel := {r1baaaabbbbb with xl := r1baaaabbbbb.xl.mid r1baaaabbbbb.xr}
noncomputable def hg1baaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbb : SqPack.T5.Geo22.Sca43fe2e5f025f72.fees.valid (9/32768) (5/16384) r1baaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca43fe2e5f025f72.valid
theorem cents1baaaabbbbbb : SqPack.T5.Geo22.Sca43fe2e5f025f72.fees.pass 25 5 (select hg1baaaabbbbbb hw) (select vg1baaaabbbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbb hg1baaaabbbbbb vg1baaaabbbbbb cents1baaaabbbbbb
theorem g1baaaabbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbb := cutX (region := r1baaaabbbbb) g1baaaabbbbba g1baaaabbbbbb
#print axioms g1baaaabbbbb
end SqPack.T5.Cell22.Cut25N5B0
