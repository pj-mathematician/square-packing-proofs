import SqPack.T5.Geo22.P00319
import SqPack.T5.Geo22.P00337
import SqPack.T5.Geo22.P00402
import SqPack.T5.Geo22.P00403
import SqPack.T5.Geo22.P00407
import SqPack.T5.Geo22.P00439
import SqPack.T5.Geo22.P00448
import SqPack.T5.Geo22.P00464
import SqPack.T5.Geo22.P00469
import SqPack.T5.Geo22.P00496
import SqPack.T5.Geo22.P00499
import SqPack.T5.Geo22.P00524
import SqPack.T5.Geo22.P00600
import SqPack.T5.Geo22.P00616
import SqPack.T5.Geo22.P00659
import SqPack.T5.Geo22.P00743
import SqPack.T5.Geo22.P00746
import SqPack.T5.Geo22.P00751
import SqPack.T5.Geo22.P00767
import SqPack.T5.Geo22.P00780
import SqPack.T5.Geo22.P00798
import SqPack.T5.Geo22.P00808
import SqPack.T5.Geo22.P00814
import SqPack.T5.Geo22.P00822
import SqPack.T5.Geo22.P00871
import SqPack.T5.Geo22.P00879
import SqPack.T5.Geo22.P00942
import SqPack.T5.Geo22.P01016
import SqPack.T5.Geo22.P01036
import SqPack.T5.Geo22.P01044
import SqPack.T5.Geo22.P01051
import SqPack.T5.Geo22.P01071
import SqPack.T5.Geo22.P01085
import SqPack.T5.Geo22.P01089
import SqPack.T5.Geo22.P01120
import SqPack.T5.Geo22.P01124
import SqPack.T5.Geo22.P01220
import SqPack.T5.Geo22.P01257
import SqPack.T5.Geo22.P01263
import SqPack.T5.Geo22.P01281
import SqPack.T5.Geo22.P01289
import SqPack.T5.Geo22.P01320
import SqPack.T5.Geo22.P01416
import SqPack.T5.Geo22.P01440
import SqPack.T5.Geo22.P01453
import SqPack.T5.Geo22.P01470
import SqPack.T5.Geo22.P04135
import SqPack.T5.Geo22.P04138
import SqPack.T5.Geo22.P04192
import SqPack.T5.Geo22.P04392
import SqPack.T5.Geo22.P04442
import SqPack.T5.Geo22.P04464
import SqPack.T5.Geo22.P04472
import SqPack.T5.Geo22.P04480
import SqPack.T5.Geo22.P04485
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
noncomputable def r1baaaaabbbb : Panel := {r1baaaaabbb with yl := r1baaaaabbb.yl.mid r1baaaaabbb.yr}
noncomputable def r1baaaaabbbba : Panel := {r1baaaaabbbb with xr := r1baaaaabbbb.xl.mid r1baaaaabbbb.xr}
noncomputable def r1baaaaabbbbaa : Panel := {r1baaaaabbbba with yr := r1baaaaabbbba.yl.mid r1baaaaabbbba.yr}
noncomputable def r1baaaaabbbbaaa : Panel := {r1baaaaabbbbaa with xr := r1baaaaabbbbaa.xl.mid r1baaaaabbbbaa.xr}
noncomputable def hg1baaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaaa : SqPack.T5.Geo22.S9f30f269824f9a94.fees.valid (1/4096) (9/32768) r1baaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f30f269824f9a94.valid
theorem cents1baaaaabbbbaaa : SqPack.T5.Geo22.S9f30f269824f9a94.fees.pass 25 5 (select hg1baaaaabbbbaaa hw) (select vg1baaaaabbbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaaa hg1baaaaabbbbaaa vg1baaaaabbbbaaa cents1baaaaabbbbaaa
noncomputable def r1baaaaabbbbaab : Panel := {r1baaaaabbbbaa with xl := r1baaaaabbbbaa.xl.mid r1baaaaabbbbaa.xr}
noncomputable def r1baaaaabbbbaaba : Panel := {r1baaaaabbbbaab with yr := r1baaaaabbbbaab.yl.mid r1baaaaabbbbaab.yr}
noncomputable def r1baaaaabbbbaabaa : Panel := {r1baaaaabbbbaaba with xr := r1baaaaabbbbaaba.xl.mid r1baaaaabbbbaaba.xr}
noncomputable def r1baaaaabbbbaabaaa : Panel := {r1baaaaabbbbaabaa with yr := r1baaaaabbbbaabaa.yl.mid r1baaaaabbbbaabaa.yr}
noncomputable def hg1baaaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaaa : SqPack.T5.Geo22.Saae6c6285eed5d2e.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saae6c6285eed5d2e.valid
theorem cents1baaaaabbbbaabaaa : SqPack.T5.Geo22.Saae6c6285eed5d2e.fees.pass 25 5 (select hg1baaaaabbbbaabaaa hw) (select vg1baaaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaaa hg1baaaaabbbbaabaaa vg1baaaaabbbbaabaaa cents1baaaaabbbbaabaaa
noncomputable def r1baaaaabbbbaabaab : Panel := {r1baaaaabbbbaabaa with yl := r1baaaaabbbbaabaa.yl.mid r1baaaaabbbbaabaa.yr}
noncomputable def r1baaaaabbbbaabaaba : Panel := {r1baaaaabbbbaabaab with xr := r1baaaaabbbbaabaab.xl.mid r1baaaaabbbbaabaab.xr}
noncomputable def hg1baaaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaaba : SqPack.T5.Geo22.S6ce45af4b23629da.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ce45af4b23629da.valid
theorem cents1baaaaabbbbaabaaba : SqPack.T5.Geo22.S6ce45af4b23629da.fees.pass 25 5 (select hg1baaaaabbbbaabaaba hw) (select vg1baaaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaaba hg1baaaaabbbbaabaaba vg1baaaaabbbbaabaaba cents1baaaaabbbbaabaaba
noncomputable def r1baaaaabbbbaabaabb : Panel := {r1baaaaabbbbaabaab with xl := r1baaaaabbbbaabaab.xl.mid r1baaaaabbbbaabaab.xr}
noncomputable def r1baaaaabbbbaabaabba : Panel := {r1baaaaabbbbaabaabb with yr := r1baaaaabbbbaabaabb.yl.mid r1baaaaabbbbaabaabb.yr}
noncomputable def hg1baaaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaabba : SqPack.T5.Geo22.Se655a1fbca11da61.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se655a1fbca11da61.valid
theorem cents1baaaaabbbbaabaabba : SqPack.T5.Geo22.Se655a1fbca11da61.fees.pass 25 5 (select hg1baaaaabbbbaabaabba hw) (select vg1baaaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaabba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaabba hg1baaaaabbbbaabaabba vg1baaaaabbbbaabaabba cents1baaaaabbbbaabaabba
noncomputable def r1baaaaabbbbaabaabbb : Panel := {r1baaaaabbbbaabaabb with yl := r1baaaaabbbbaabaabb.yl.mid r1baaaaabbbbaabaabb.yr}
noncomputable def r1baaaaabbbbaabaabbba : Panel := {r1baaaaabbbbaabaabbb with xr := r1baaaaabbbbaabaabbb.xl.mid r1baaaaabbbbaabaabbb.xr}
noncomputable def hg1baaaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaabbba : SqPack.T5.Geo22.S63f397b848b399e4.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63f397b848b399e4.valid
theorem cents1baaaaabbbbaabaabbba : SqPack.T5.Geo22.S63f397b848b399e4.fees.pass 25 5 (select hg1baaaaabbbbaabaabbba hw) (select vg1baaaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaabbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaabbba hg1baaaaabbbbaabaabbba vg1baaaaabbbbaabaabbba cents1baaaaabbbbaabaabbba
noncomputable def r1baaaaabbbbaabaabbbb : Panel := {r1baaaaabbbbaabaabbb with xl := r1baaaaabbbbaabaabbb.xl.mid r1baaaaabbbbaabaabbb.xr}
noncomputable def r1baaaaabbbbaabaabbbba : Panel := {r1baaaaabbbbaabaabbbb with yr := r1baaaaabbbbaabaabbbb.yl.mid r1baaaaabbbbaabaabbbb.yr}
noncomputable def r1baaaaabbbbaabaabbbbaa : Panel := {r1baaaaabbbbaabaabbbba with xr := r1baaaaabbbbaabaabbbba.xl.mid r1baaaaabbbbaabaabbbba.xr}
noncomputable def hg1baaaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaabbbbaa : SqPack.T5.Geo22.S9ae328e62b8419e4.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ae328e62b8419e4.valid
theorem cents1baaaaabbbbaabaabbbbaa : SqPack.T5.Geo22.S9ae328e62b8419e4.fees.pass 25 5 (select hg1baaaaabbbbaabaabbbbaa hw) (select vg1baaaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaabbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaabbbbaa hg1baaaaabbbbaabaabbbbaa vg1baaaaabbbbaabaabbbbaa cents1baaaaabbbbaabaabbbbaa
noncomputable def r1baaaaabbbbaabaabbbbab : Panel := {r1baaaaabbbbaabaabbbba with xl := r1baaaaabbbbaabaabbbba.xl.mid r1baaaaabbbbaabaabbbba.xr}
noncomputable def hg1baaaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaabbbbab : SqPack.T5.Geo22.S2fa8a2fed1658de8.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fa8a2fed1658de8.valid
theorem cents1baaaaabbbbaabaabbbbab : SqPack.T5.Geo22.S2fa8a2fed1658de8.fees.pass 25 5 (select hg1baaaaabbbbaabaabbbbab hw) (select vg1baaaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaabbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaabbbbab hg1baaaaabbbbaabaabbbbab vg1baaaaabbbbaabaabbbbab cents1baaaaabbbbaabaabbbbab
theorem g1baaaaabbbbaabaabbbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbbba := cutX (region := r1baaaaabbbbaabaabbbba) g1baaaaabbbbaabaabbbbaa g1baaaaabbbbaabaabbbbab
noncomputable def r1baaaaabbbbaabaabbbbb : Panel := {r1baaaaabbbbaabaabbbb with yl := r1baaaaabbbbaabaabbbb.yl.mid r1baaaaabbbbaabaabbbb.yr}
noncomputable def hg1baaaaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaabbbbb : List (List ℕ) := [[0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaabbbbb : SqPack.T5.Geo22.Scf04b8549a6d9b5b.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf04b8549a6d9b5b.valid
theorem cents1baaaaabbbbaabaabbbbb : SqPack.T5.Geo22.Scf04b8549a6d9b5b.fees.pass 25 5 (select hg1baaaaabbbbaabaabbbbb hw) (select vg1baaaaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaabbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaabbbbb hg1baaaaabbbbaabaabbbbb vg1baaaaabbbbaabaabbbbb cents1baaaaabbbbaabaabbbbb
theorem g1baaaaabbbbaabaabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbbb := cutY (region := r1baaaaabbbbaabaabbbb) g1baaaaabbbbaabaabbbba g1baaaaabbbbaabaabbbbb
theorem g1baaaaabbbbaabaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbb := cutX (region := r1baaaaabbbbaabaabbb) g1baaaaabbbbaabaabbba g1baaaaabbbbaabaabbbb
theorem g1baaaaabbbbaabaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabaabb := cutY (region := r1baaaaabbbbaabaabb) g1baaaaabbbbaabaabba g1baaaaabbbbaabaabbb
theorem g1baaaaabbbbaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabaab := cutX (region := r1baaaaabbbbaabaab) g1baaaaabbbbaabaaba g1baaaaabbbbaabaabb
theorem g1baaaaabbbbaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabaa := cutY (region := r1baaaaabbbbaabaa) g1baaaaabbbbaabaaa g1baaaaabbbbaabaab
noncomputable def r1baaaaabbbbaabab : Panel := {r1baaaaabbbbaaba with xl := r1baaaaabbbbaaba.xl.mid r1baaaaabbbbaaba.xr}
noncomputable def r1baaaaabbbbaababa : Panel := {r1baaaaabbbbaabab with yr := r1baaaaabbbbaabab.yl.mid r1baaaaabbbbaabab.yr}
noncomputable def r1baaaaabbbbaababaa : Panel := {r1baaaaabbbbaababa with xr := r1baaaaabbbbaababa.xl.mid r1baaaaabbbbaababa.xr}
noncomputable def r1baaaaabbbbaababaaa : Panel := {r1baaaaabbbbaababaa with yr := r1baaaaabbbbaababaa.yl.mid r1baaaaabbbbaababaa.yr}
noncomputable def r1baaaaabbbbaababaaaa : Panel := {r1baaaaabbbbaababaaa with xr := r1baaaaabbbbaababaaa.xl.mid r1baaaaabbbbaababaaa.xr}
noncomputable def r1baaaaabbbbaababaaaaa : Panel := {r1baaaaabbbbaababaaaa with yr := r1baaaaabbbbaababaaaa.yl.mid r1baaaaabbbbaababaaaa.yr}
noncomputable def hg1baaaaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[7,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababaaaaa : SqPack.T5.Geo22.S4932cbf52f802e74.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4932cbf52f802e74.valid
theorem cents1baaaaabbbbaababaaaaa : SqPack.T5.Geo22.S4932cbf52f802e74.fees.pass 25 5 (select hg1baaaaabbbbaababaaaaa hw) (select vg1baaaaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaababaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababaaaaa hg1baaaaabbbbaababaaaaa vg1baaaaabbbbaababaaaaa cents1baaaaabbbbaababaaaaa
noncomputable def r1baaaaabbbbaababaaaab : Panel := {r1baaaaabbbbaababaaaa with yl := r1baaaaabbbbaababaaaa.yl.mid r1baaaaabbbbaababaaaa.yr}
noncomputable def r1baaaaabbbbaababaaaaba : Panel := {r1baaaaabbbbaababaaaab with xr := r1baaaaabbbbaababaaaab.xl.mid r1baaaaabbbbaababaaaab.xr}
noncomputable def hg1baaaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababaaaaba : SqPack.T5.Geo22.Sfdf0ff83b218aa4d.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdf0ff83b218aa4d.valid
theorem cents1baaaaabbbbaababaaaaba : SqPack.T5.Geo22.Sfdf0ff83b218aa4d.fees.pass 25 5 (select hg1baaaaabbbbaababaaaaba hw) (select vg1baaaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaaaabbbbaababaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababaaaaba hg1baaaaabbbbaababaaaaba vg1baaaaabbbbaababaaaaba cents1baaaaabbbbaababaaaaba
noncomputable def r1baaaaabbbbaababaaaabb : Panel := {r1baaaaabbbbaababaaaab with xl := r1baaaaabbbbaababaaaab.xl.mid r1baaaaabbbbaababaaaab.xr}
noncomputable def hg1baaaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababaaaabb : SqPack.T5.Geo22.Sd0c477cfa04769a0.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0c477cfa04769a0.valid
theorem cents1baaaaabbbbaababaaaabb : SqPack.T5.Geo22.Sd0c477cfa04769a0.fees.pass 25 5 (select hg1baaaaabbbbaababaaaabb hw) (select vg1baaaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbbaababaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababaaaabb hg1baaaaabbbbaababaaaabb vg1baaaaabbbbaababaaaabb cents1baaaaabbbbaababaaaabb
theorem g1baaaaabbbbaababaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababaaaab := cutX (region := r1baaaaabbbbaababaaaab) g1baaaaabbbbaababaaaaba g1baaaaabbbbaababaaaabb
theorem g1baaaaabbbbaababaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababaaaa := cutY (region := r1baaaaabbbbaababaaaa) g1baaaaabbbbaababaaaaa g1baaaaabbbbaababaaaab
noncomputable def r1baaaaabbbbaababaaab : Panel := {r1baaaaabbbbaababaaa with xl := r1baaaaabbbbaababaaa.xl.mid r1baaaaabbbbaababaaa.xr}
noncomputable def hg1baaaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababaaab : SqPack.T5.Geo22.Saa3ec42c22f9bc60.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa3ec42c22f9bc60.valid
theorem cents1baaaaabbbbaababaaab : SqPack.T5.Geo22.Saa3ec42c22f9bc60.fees.pass 25 5 (select hg1baaaaabbbbaababaaab hw) (select vg1baaaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1baaaaabbbbaababaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababaaab hg1baaaaabbbbaababaaab vg1baaaaabbbbaababaaab cents1baaaaabbbbaababaaab
theorem g1baaaaabbbbaababaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababaaa := cutX (region := r1baaaaabbbbaababaaa) g1baaaaabbbbaababaaaa g1baaaaabbbbaababaaab
noncomputable def r1baaaaabbbbaababaab : Panel := {r1baaaaabbbbaababaa with yl := r1baaaaabbbbaababaa.yl.mid r1baaaaabbbbaababaa.yr}
noncomputable def r1baaaaabbbbaababaaba : Panel := {r1baaaaabbbbaababaab with xr := r1baaaaabbbbaababaab.xl.mid r1baaaaabbbbaababaab.xr}
noncomputable def r1baaaaabbbbaababaabaa : Panel := {r1baaaaabbbbaababaaba with yr := r1baaaaabbbbaababaaba.yl.mid r1baaaaabbbbaababaaba.yr}
noncomputable def r1baaaaabbbbaababaabaaa : Panel := {r1baaaaabbbbaababaabaa with xr := r1baaaaabbbbaababaabaa.xl.mid r1baaaaabbbbaababaabaa.xr}
noncomputable def hg1baaaaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababaabaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababaabaaa : SqPack.T5.Geo22.S146596dc51b39825.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S146596dc51b39825.valid
theorem cents1baaaaabbbbaababaabaaa : SqPack.T5.Geo22.S146596dc51b39825.fees.pass 25 5 (select hg1baaaaabbbbaababaabaaa hw) (select vg1baaaaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaababaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababaabaaa hg1baaaaabbbbaababaabaaa vg1baaaaabbbbaababaabaaa cents1baaaaabbbbaababaabaaa
noncomputable def r1baaaaabbbbaababaabaab : Panel := {r1baaaaabbbbaababaabaa with xl := r1baaaaabbbbaababaabaa.xl.mid r1baaaaabbbbaababaabaa.xr}
noncomputable def hg1baaaaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababaabaab : SqPack.T5.Geo22.Sf27b8a26227c767b.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf27b8a26227c767b.valid
theorem cents1baaaaabbbbaababaabaab : SqPack.T5.Geo22.Sf27b8a26227c767b.fees.pass 25 5 (select hg1baaaaabbbbaababaabaab hw) (select vg1baaaaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1baaaaabbbbaababaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababaabaab hg1baaaaabbbbaababaabaab vg1baaaaabbbbaababaabaab cents1baaaaabbbbaababaabaab
theorem g1baaaaabbbbaababaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababaabaa := cutX (region := r1baaaaabbbbaababaabaa) g1baaaaabbbbaababaabaaa g1baaaaabbbbaababaabaab
noncomputable def r1baaaaabbbbaababaabab : Panel := {r1baaaaabbbbaababaaba with yl := r1baaaaabbbbaababaaba.yl.mid r1baaaaabbbbaababaaba.yr}
noncomputable def hg1baaaaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababaabab : SqPack.T5.Geo22.S1cc108254e6bbeee.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cc108254e6bbeee.valid
theorem cents1baaaaabbbbaababaabab : SqPack.T5.Geo22.S1cc108254e6bbeee.fees.pass 25 5 (select hg1baaaaabbbbaababaabab hw) (select vg1baaaaabbbbaababaabab vw) = true := by decide +kernel
theorem g1baaaaabbbbaababaabab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababaabab hg1baaaaabbbbaababaabab vg1baaaaabbbbaababaabab cents1baaaaabbbbaababaabab
theorem g1baaaaabbbbaababaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababaaba := cutY (region := r1baaaaabbbbaababaaba) g1baaaaabbbbaababaabaa g1baaaaabbbbaababaabab
noncomputable def r1baaaaabbbbaababaabb : Panel := {r1baaaaabbbbaababaab with xl := r1baaaaabbbbaababaab.xl.mid r1baaaaabbbbaababaab.xr}
noncomputable def hg1baaaaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababaabb : SqPack.T5.Geo22.S1469dfc3df5cb32d.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1469dfc3df5cb32d.valid
theorem cents1baaaaabbbbaababaabb : SqPack.T5.Geo22.S1469dfc3df5cb32d.fees.pass 25 5 (select hg1baaaaabbbbaababaabb hw) (select vg1baaaaabbbbaababaabb vw) = true := by decide +kernel
theorem g1baaaaabbbbaababaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababaabb hg1baaaaabbbbaababaabb vg1baaaaabbbbaababaabb cents1baaaaabbbbaababaabb
theorem g1baaaaabbbbaababaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababaab := cutX (region := r1baaaaabbbbaababaab) g1baaaaabbbbaababaaba g1baaaaabbbbaababaabb
theorem g1baaaaabbbbaababaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababaa := cutY (region := r1baaaaabbbbaababaa) g1baaaaabbbbaababaaa g1baaaaabbbbaababaab
noncomputable def r1baaaaabbbbaababab : Panel := {r1baaaaabbbbaababa with xl := r1baaaaabbbbaababa.xl.mid r1baaaaabbbbaababa.xr}
noncomputable def hg1baaaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababab : SqPack.T5.Geo22.Sa276d2c4d9ec21c8.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa276d2c4d9ec21c8.valid
theorem cents1baaaaabbbbaababab : SqPack.T5.Geo22.Sa276d2c4d9ec21c8.fees.pass 25 5 (select hg1baaaaabbbbaababab hw) (select vg1baaaaabbbbaababab vw) = true := by decide +kernel
theorem g1baaaaabbbbaababab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababab hg1baaaaabbbbaababab vg1baaaaabbbbaababab cents1baaaaabbbbaababab
theorem g1baaaaabbbbaababa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababa := cutX (region := r1baaaaabbbbaababa) g1baaaaabbbbaababaa g1baaaaabbbbaababab
noncomputable def r1baaaaabbbbaababb : Panel := {r1baaaaabbbbaabab with yl := r1baaaaabbbbaabab.yl.mid r1baaaaabbbbaabab.yr}
noncomputable def hg1baaaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababb : SqPack.T5.Geo22.Sd6911d727b021acd.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6911d727b021acd.valid
theorem cents1baaaaabbbbaababb : SqPack.T5.Geo22.Sd6911d727b021acd.fees.pass 25 5 (select hg1baaaaabbbbaababb hw) (select vg1baaaaabbbbaababb vw) = true := by decide +kernel
theorem g1baaaaabbbbaababb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababb hg1baaaaabbbbaababb vg1baaaaabbbbaababb cents1baaaaabbbbaababb
theorem g1baaaaabbbbaabab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabab := cutY (region := r1baaaaabbbbaabab) g1baaaaabbbbaababa g1baaaaabbbbaababb
theorem g1baaaaabbbbaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaaba := cutX (region := r1baaaaabbbbaaba) g1baaaaabbbbaabaa g1baaaaabbbbaabab
noncomputable def r1baaaaabbbbaabb : Panel := {r1baaaaabbbbaab with yl := r1baaaaabbbbaab.yl.mid r1baaaaabbbbaab.yr}
noncomputable def r1baaaaabbbbaabba : Panel := {r1baaaaabbbbaabb with xr := r1baaaaabbbbaabb.xl.mid r1baaaaabbbbaabb.xr}
noncomputable def r1baaaaabbbbaabbaa : Panel := {r1baaaaabbbbaabba with yr := r1baaaaabbbbaabba.yl.mid r1baaaaabbbbaabba.yr}
noncomputable def r1baaaaabbbbaabbaaa : Panel := {r1baaaaabbbbaabbaa with xr := r1baaaaabbbbaabbaa.xl.mid r1baaaaabbbbaabbaa.xr}
noncomputable def hg1baaaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbaaa : SqPack.T5.Geo22.Sf263ef9348c5daed.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf263ef9348c5daed.valid
theorem cents1baaaaabbbbaabbaaa : SqPack.T5.Geo22.Sf263ef9348c5daed.fees.pass 25 5 (select hg1baaaaabbbbaabbaaa hw) (select vg1baaaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbaaa hg1baaaaabbbbaabbaaa vg1baaaaabbbbaabbaaa cents1baaaaabbbbaabbaaa
noncomputable def r1baaaaabbbbaabbaab : Panel := {r1baaaaabbbbaabbaa with xl := r1baaaaabbbbaabbaa.xl.mid r1baaaaabbbbaabbaa.xr}
noncomputable def r1baaaaabbbbaabbaaba : Panel := {r1baaaaabbbbaabbaab with yr := r1baaaaabbbbaabbaab.yl.mid r1baaaaabbbbaabbaab.yr}
noncomputable def r1baaaaabbbbaabbaabaa : Panel := {r1baaaaabbbbaabbaaba with xr := r1baaaaabbbbaabbaaba.xl.mid r1baaaaabbbbaabbaaba.xr}
noncomputable def hg1baaaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbaabaa : SqPack.T5.Geo22.Saa1d77e1e969bdeb.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa1d77e1e969bdeb.valid
theorem cents1baaaaabbbbaabbaabaa : SqPack.T5.Geo22.Saa1d77e1e969bdeb.fees.pass 25 5 (select hg1baaaaabbbbaabbaabaa hw) (select vg1baaaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbaabaa hg1baaaaabbbbaabbaabaa vg1baaaaabbbbaabbaabaa cents1baaaaabbbbaabbaabaa
noncomputable def r1baaaaabbbbaabbaabab : Panel := {r1baaaaabbbbaabbaaba with xl := r1baaaaabbbbaabbaaba.xl.mid r1baaaaabbbbaabbaaba.xr}
noncomputable def hg1baaaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbaabab : SqPack.T5.Geo22.S7aa529919f1937f1.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aa529919f1937f1.valid
theorem cents1baaaaabbbbaabbaabab : SqPack.T5.Geo22.S7aa529919f1937f1.fees.pass 25 5 (select hg1baaaaabbbbaabbaabab hw) (select vg1baaaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbaabab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbaabab hg1baaaaabbbbaabbaabab vg1baaaaabbbbaabbaabab cents1baaaaabbbbaabbaabab
theorem g1baaaaabbbbaabbaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbaaba := cutX (region := r1baaaaabbbbaabbaaba) g1baaaaabbbbaabbaabaa g1baaaaabbbbaabbaabab
noncomputable def r1baaaaabbbbaabbaabb : Panel := {r1baaaaabbbbaabbaab with yl := r1baaaaabbbbaabbaab.yl.mid r1baaaaabbbbaabbaab.yr}
noncomputable def r1baaaaabbbbaabbaabba : Panel := {r1baaaaabbbbaabbaabb with xr := r1baaaaabbbbaabbaabb.xl.mid r1baaaaabbbbaabbaabb.xr}
noncomputable def r1baaaaabbbbaabbaabbaa : Panel := {r1baaaaabbbbaabbaabba with yr := r1baaaaabbbbaabbaabba.yl.mid r1baaaaabbbbaabbaabba.yr}
noncomputable def hg1baaaaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbaabbaa : SqPack.T5.Geo22.Sdac0bd5f75e4e2a1.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdac0bd5f75e4e2a1.valid
theorem cents1baaaaabbbbaabbaabbaa : SqPack.T5.Geo22.Sdac0bd5f75e4e2a1.fees.pass 25 5 (select hg1baaaaabbbbaabbaabbaa hw) (select vg1baaaaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbaabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbaabbaa hg1baaaaabbbbaabbaabbaa vg1baaaaabbbbaabbaabbaa cents1baaaaabbbbaabbaabbaa
noncomputable def r1baaaaabbbbaabbaabbab : Panel := {r1baaaaabbbbaabbaabba with yl := r1baaaaabbbbaabbaabba.yl.mid r1baaaaabbbbaabbaabba.yr}
noncomputable def r1baaaaabbbbaabbaabbaba : Panel := {r1baaaaabbbbaabbaabbab with xr := r1baaaaabbbbaabbaabbab.xl.mid r1baaaaabbbbaabbaabbab.xr}
noncomputable def hg1baaaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbaabbaba : SqPack.T5.Geo22.Sc7ecf198375d3d36.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7ecf198375d3d36.valid
theorem cents1baaaaabbbbaabbaabbaba : SqPack.T5.Geo22.Sc7ecf198375d3d36.fees.pass 25 5 (select hg1baaaaabbbbaabbaabbaba hw) (select vg1baaaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbaabbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbaabbaba hg1baaaaabbbbaabbaabbaba vg1baaaaabbbbaabbaabbaba cents1baaaaabbbbaabbaabbaba
noncomputable def r1baaaaabbbbaabbaabbabb : Panel := {r1baaaaabbbbaabbaabbab with xl := r1baaaaabbbbaabbaabbab.xl.mid r1baaaaabbbbaabbaabbab.xr}
noncomputable def hg1baaaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbaabbabb : SqPack.T5.Geo22.S4cde135de246dfc0.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cde135de246dfc0.valid
theorem cents1baaaaabbbbaabbaabbabb : SqPack.T5.Geo22.S4cde135de246dfc0.fees.pass 25 5 (select hg1baaaaabbbbaabbaabbabb hw) (select vg1baaaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbaabbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbaabbabb hg1baaaaabbbbaabbaabbabb vg1baaaaabbbbaabbaabbabb cents1baaaaabbbbaabbaabbabb
theorem g1baaaaabbbbaabbaabbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbaabbab := cutX (region := r1baaaaabbbbaabbaabbab) g1baaaaabbbbaabbaabbaba g1baaaaabbbbaabbaabbabb
theorem g1baaaaabbbbaabbaabba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbaabba := cutY (region := r1baaaaabbbbaabbaabba) g1baaaaabbbbaabbaabbaa g1baaaaabbbbaabbaabbab
noncomputable def r1baaaaabbbbaabbaabbb : Panel := {r1baaaaabbbbaabbaabb with xl := r1baaaaabbbbaabbaabb.xl.mid r1baaaaabbbbaabbaabb.xr}
noncomputable def hg1baaaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbaabbb : SqPack.T5.Geo22.S22b03b3eafb047c6.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22b03b3eafb047c6.valid
theorem cents1baaaaabbbbaabbaabbb : SqPack.T5.Geo22.S22b03b3eafb047c6.fees.pass 25 5 (select hg1baaaaabbbbaabbaabbb hw) (select vg1baaaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbaabbb hg1baaaaabbbbaabbaabbb vg1baaaaabbbbaabbaabbb cents1baaaaabbbbaabbaabbb
theorem g1baaaaabbbbaabbaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbaabb := cutX (region := r1baaaaabbbbaabbaabb) g1baaaaabbbbaabbaabba g1baaaaabbbbaabbaabbb
theorem g1baaaaabbbbaabbaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbaab := cutY (region := r1baaaaabbbbaabbaab) g1baaaaabbbbaabbaaba g1baaaaabbbbaabbaabb
theorem g1baaaaabbbbaabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbaa := cutX (region := r1baaaaabbbbaabbaa) g1baaaaabbbbaabbaaa g1baaaaabbbbaabbaab
noncomputable def r1baaaaabbbbaabbab : Panel := {r1baaaaabbbbaabba with yl := r1baaaaabbbbaabba.yl.mid r1baaaaabbbbaabba.yr}
noncomputable def r1baaaaabbbbaabbaba : Panel := {r1baaaaabbbbaabbab with xr := r1baaaaabbbbaabbab.xl.mid r1baaaaabbbbaabbab.xr}
noncomputable def hg1baaaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbaba : SqPack.T5.Geo22.Sb3a4bb66a47011d8.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3a4bb66a47011d8.valid
theorem cents1baaaaabbbbaabbaba : SqPack.T5.Geo22.Sb3a4bb66a47011d8.fees.pass 25 5 (select hg1baaaaabbbbaabbaba hw) (select vg1baaaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbaba hg1baaaaabbbbaabbaba vg1baaaaabbbbaabbaba cents1baaaaabbbbaabbaba
noncomputable def r1baaaaabbbbaabbabb : Panel := {r1baaaaabbbbaabbab with xl := r1baaaaabbbbaabbab.xl.mid r1baaaaabbbbaabbab.xr}
noncomputable def hg1baaaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbabb : SqPack.T5.Geo22.Se3f225ef845c2e57.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3f225ef845c2e57.valid
theorem cents1baaaaabbbbaabbabb : SqPack.T5.Geo22.Se3f225ef845c2e57.fees.pass 25 5 (select hg1baaaaabbbbaabbabb hw) (select vg1baaaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbabb hg1baaaaabbbbaabbabb vg1baaaaabbbbaabbabb cents1baaaaabbbbaabbabb
theorem g1baaaaabbbbaabbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbab := cutX (region := r1baaaaabbbbaabbab) g1baaaaabbbbaabbaba g1baaaaabbbbaabbabb
theorem g1baaaaabbbbaabba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabba := cutY (region := r1baaaaabbbbaabba) g1baaaaabbbbaabbaa g1baaaaabbbbaabbab
noncomputable def r1baaaaabbbbaabbb : Panel := {r1baaaaabbbbaabb with xl := r1baaaaabbbbaabb.xl.mid r1baaaaabbbbaabb.xr}
noncomputable def hg1baaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbb : SqPack.T5.Geo22.Sb2ad9276349da3eb.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2ad9276349da3eb.valid
theorem cents1baaaaabbbbaabbb : SqPack.T5.Geo22.Sb2ad9276349da3eb.fees.pass 25 5 (select hg1baaaaabbbbaabbb hw) (select vg1baaaaabbbbaabbb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbb hg1baaaaabbbbaabbb vg1baaaaabbbbaabbb cents1baaaaabbbbaabbb
theorem g1baaaaabbbbaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabb := cutX (region := r1baaaaabbbbaabb) g1baaaaabbbbaabba g1baaaaabbbbaabbb
theorem g1baaaaabbbbaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaab := cutY (region := r1baaaaabbbbaab) g1baaaaabbbbaaba g1baaaaabbbbaabb
theorem g1baaaaabbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaa := cutX (region := r1baaaaabbbbaa) g1baaaaabbbbaaa g1baaaaabbbbaab
noncomputable def r1baaaaabbbbab : Panel := {r1baaaaabbbba with yl := r1baaaaabbbba.yl.mid r1baaaaabbbba.yr}
noncomputable def r1baaaaabbbbaba : Panel := {r1baaaaabbbbab with xr := r1baaaaabbbbab.xl.mid r1baaaaabbbbab.xr}
noncomputable def r1baaaaabbbbabaa : Panel := {r1baaaaabbbbaba with yr := r1baaaaabbbbaba.yl.mid r1baaaaabbbbaba.yr}
noncomputable def hg1baaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaa : SqPack.T5.Geo22.S7ccec41f56010df5.fees.valid (1/4096) (9/32768) r1baaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ccec41f56010df5.valid
theorem cents1baaaaabbbbabaa : SqPack.T5.Geo22.S7ccec41f56010df5.fees.pass 25 5 (select hg1baaaaabbbbabaa hw) (select vg1baaaaabbbbabaa vw) = true := by decide +kernel
theorem g1baaaaabbbbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaa hg1baaaaabbbbabaa vg1baaaaabbbbabaa cents1baaaaabbbbabaa
noncomputable def r1baaaaabbbbabab : Panel := {r1baaaaabbbbaba with yl := r1baaaaabbbbaba.yl.mid r1baaaaabbbbaba.yr}
noncomputable def r1baaaaabbbbababa : Panel := {r1baaaaabbbbabab with xr := r1baaaaabbbbabab.xl.mid r1baaaaabbbbabab.xr}
noncomputable def hg1baaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababa : SqPack.T5.Geo22.S5f5a70d8d391459a.fees.valid (1/4096) (9/32768) r1baaaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f5a70d8d391459a.valid
theorem cents1baaaaabbbbababa : SqPack.T5.Geo22.S5f5a70d8d391459a.fees.pass 25 5 (select hg1baaaaabbbbababa hw) (select vg1baaaaabbbbababa vw) = true := by decide +kernel
theorem g1baaaaabbbbababa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababa hg1baaaaabbbbababa vg1baaaaabbbbababa cents1baaaaabbbbababa
noncomputable def r1baaaaabbbbababb : Panel := {r1baaaaabbbbabab with xl := r1baaaaabbbbabab.xl.mid r1baaaaabbbbabab.xr}
noncomputable def r1baaaaabbbbababba : Panel := {r1baaaaabbbbababb with yr := r1baaaaabbbbababb.yl.mid r1baaaaabbbbababb.yr}
noncomputable def r1baaaaabbbbababbaa : Panel := {r1baaaaabbbbababba with xr := r1baaaaabbbbababba.xl.mid r1baaaaabbbbababba.xr}
noncomputable def hg1baaaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbaa : SqPack.T5.Geo22.Sdd762faaf001bb1e.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd762faaf001bb1e.valid
theorem cents1baaaaabbbbababbaa : SqPack.T5.Geo22.Sdd762faaf001bb1e.fees.pass 25 5 (select hg1baaaaabbbbababbaa hw) (select vg1baaaaabbbbababbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbababbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbaa hg1baaaaabbbbababbaa vg1baaaaabbbbababbaa cents1baaaaabbbbababbaa
noncomputable def r1baaaaabbbbababbab : Panel := {r1baaaaabbbbababba with xl := r1baaaaabbbbababba.xl.mid r1baaaaabbbbababba.xr}
noncomputable def r1baaaaabbbbababbaba : Panel := {r1baaaaabbbbababbab with yr := r1baaaaabbbbababbab.yl.mid r1baaaaabbbbababbab.yr}
noncomputable def hg1baaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbaba : SqPack.T5.Geo22.S3ff34e4f32f9a45f.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ff34e4f32f9a45f.valid
theorem cents1baaaaabbbbababbaba : SqPack.T5.Geo22.S3ff34e4f32f9a45f.fees.pass 25 5 (select hg1baaaaabbbbababbaba hw) (select vg1baaaaabbbbababbaba vw) = true := by decide +kernel
theorem g1baaaaabbbbababbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbaba hg1baaaaabbbbababbaba vg1baaaaabbbbababbaba cents1baaaaabbbbababbaba
noncomputable def r1baaaaabbbbababbabb : Panel := {r1baaaaabbbbababbab with yl := r1baaaaabbbbababbab.yl.mid r1baaaaabbbbababbab.yr}
noncomputable def r1baaaaabbbbababbabba : Panel := {r1baaaaabbbbababbabb with xr := r1baaaaabbbbababbabb.xl.mid r1baaaaabbbbababbabb.xr}
noncomputable def hg1baaaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbabba : SqPack.T5.Geo22.S6e50496995665414.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e50496995665414.valid
theorem cents1baaaaabbbbababbabba : SqPack.T5.Geo22.S6e50496995665414.fees.pass 25 5 (select hg1baaaaabbbbababbabba hw) (select vg1baaaaabbbbababbabba vw) = true := by decide +kernel
theorem g1baaaaabbbbababbabba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbabba hg1baaaaabbbbababbabba vg1baaaaabbbbababbabba cents1baaaaabbbbababbabba
noncomputable def r1baaaaabbbbababbabbb : Panel := {r1baaaaabbbbababbabb with xl := r1baaaaabbbbababbabb.xl.mid r1baaaaabbbbababbabb.xr}
noncomputable def r1baaaaabbbbababbabbba : Panel := {r1baaaaabbbbababbabbb with yr := r1baaaaabbbbababbabbb.yl.mid r1baaaaabbbbababbabbb.yr}
noncomputable def r1baaaaabbbbababbabbbaa : Panel := {r1baaaaabbbbababbabbba with xr := r1baaaaabbbbababbabbba.xl.mid r1baaaaabbbbababbabbba.xr}
noncomputable def hg1baaaaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbabbbaa : SqPack.T5.Geo22.S8a0576eb17cdde30.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a0576eb17cdde30.valid
theorem cents1baaaaabbbbababbabbbaa : SqPack.T5.Geo22.S8a0576eb17cdde30.fees.pass 25 5 (select hg1baaaaabbbbababbabbbaa hw) (select vg1baaaaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbababbabbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbabbbaa hg1baaaaabbbbababbabbbaa vg1baaaaabbbbababbabbbaa cents1baaaaabbbbababbabbbaa
noncomputable def r1baaaaabbbbababbabbbab : Panel := {r1baaaaabbbbababbabbba with xl := r1baaaaabbbbababbabbba.xl.mid r1baaaaabbbbababbabbba.xr}
noncomputable def hg1baaaaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbabbbab : SqPack.T5.Geo22.S05d74c821bbbdd5e.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05d74c821bbbdd5e.valid
theorem cents1baaaaabbbbababbabbbab : SqPack.T5.Geo22.S05d74c821bbbdd5e.fees.pass 25 5 (select hg1baaaaabbbbababbabbbab hw) (select vg1baaaaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1baaaaabbbbababbabbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbabbbab hg1baaaaabbbbababbabbbab vg1baaaaabbbbababbabbbab cents1baaaaabbbbababbabbbab
theorem g1baaaaabbbbababbabbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbabbba := cutX (region := r1baaaaabbbbababbabbba) g1baaaaabbbbababbabbbaa g1baaaaabbbbababbabbbab
noncomputable def r1baaaaabbbbababbabbbb : Panel := {r1baaaaabbbbababbabbb with yl := r1baaaaabbbbababbabbb.yl.mid r1baaaaabbbbababbabbb.yr}
noncomputable def hg1baaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbabbbb : SqPack.T5.Geo22.Sdffd5da04c48ccff.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdffd5da04c48ccff.valid
theorem cents1baaaaabbbbababbabbbb : SqPack.T5.Geo22.Sdffd5da04c48ccff.fees.pass 25 5 (select hg1baaaaabbbbababbabbbb hw) (select vg1baaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1baaaaabbbbababbabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbabbbb hg1baaaaabbbbababbabbbb vg1baaaaabbbbababbabbbb cents1baaaaabbbbababbabbbb
theorem g1baaaaabbbbababbabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbabbb := cutY (region := r1baaaaabbbbababbabbb) g1baaaaabbbbababbabbba g1baaaaabbbbababbabbbb
theorem g1baaaaabbbbababbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbabb := cutX (region := r1baaaaabbbbababbabb) g1baaaaabbbbababbabba g1baaaaabbbbababbabbb
theorem g1baaaaabbbbababbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbab := cutY (region := r1baaaaabbbbababbab) g1baaaaabbbbababbaba g1baaaaabbbbababbabb
theorem g1baaaaabbbbababba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababba := cutX (region := r1baaaaabbbbababba) g1baaaaabbbbababbaa g1baaaaabbbbababbab
noncomputable def r1baaaaabbbbababbb : Panel := {r1baaaaabbbbababb with yl := r1baaaaabbbbababb.yl.mid r1baaaaabbbbababb.yr}
noncomputable def r1baaaaabbbbababbba : Panel := {r1baaaaabbbbababbb with xr := r1baaaaabbbbababbb.xl.mid r1baaaaabbbbababbb.xr}
noncomputable def hg1baaaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbba : SqPack.T5.Geo22.S01b20060979add27.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01b20060979add27.valid
theorem cents1baaaaabbbbababbba : SqPack.T5.Geo22.S01b20060979add27.fees.pass 25 5 (select hg1baaaaabbbbababbba hw) (select vg1baaaaabbbbababbba vw) = true := by decide +kernel
theorem g1baaaaabbbbababbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbba hg1baaaaabbbbababbba vg1baaaaabbbbababbba cents1baaaaabbbbababbba
noncomputable def r1baaaaabbbbababbbb : Panel := {r1baaaaabbbbababbb with xl := r1baaaaabbbbababbb.xl.mid r1baaaaabbbbababbb.xr}
noncomputable def r1baaaaabbbbababbbba : Panel := {r1baaaaabbbbababbbb with yr := r1baaaaabbbbababbbb.yl.mid r1baaaaabbbbababbbb.yr}
noncomputable def r1baaaaabbbbababbbbaa : Panel := {r1baaaaabbbbababbbba with xr := r1baaaaabbbbababbbba.xl.mid r1baaaaabbbbababbbba.xr}
noncomputable def hg1baaaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbbaa : SqPack.T5.Geo22.Sf77f6a40cb4f72da.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf77f6a40cb4f72da.valid
theorem cents1baaaaabbbbababbbbaa : SqPack.T5.Geo22.Sf77f6a40cb4f72da.fees.pass 25 5 (select hg1baaaaabbbbababbbbaa hw) (select vg1baaaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbbaa hg1baaaaabbbbababbbbaa vg1baaaaabbbbababbbbaa cents1baaaaabbbbababbbbaa
noncomputable def r1baaaaabbbbababbbbab : Panel := {r1baaaaabbbbababbbba with xl := r1baaaaabbbbababbbba.xl.mid r1baaaaabbbbababbbba.xr}
noncomputable def hg1baaaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbbab : SqPack.T5.Geo22.S23c229a980deee15.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23c229a980deee15.valid
theorem cents1baaaaabbbbababbbbab : SqPack.T5.Geo22.S23c229a980deee15.fees.pass 25 5 (select hg1baaaaabbbbababbbbab hw) (select vg1baaaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbbab hg1baaaaabbbbababbbbab vg1baaaaabbbbababbbbab cents1baaaaabbbbababbbbab
theorem g1baaaaabbbbababbbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbbba := cutX (region := r1baaaaabbbbababbbba) g1baaaaabbbbababbbbaa g1baaaaabbbbababbbbab
noncomputable def r1baaaaabbbbababbbbb : Panel := {r1baaaaabbbbababbbb with yl := r1baaaaabbbbababbbb.yl.mid r1baaaaabbbbababbbb.yr}
noncomputable def r1baaaaabbbbababbbbba : Panel := {r1baaaaabbbbababbbbb with xr := r1baaaaabbbbababbbbb.xl.mid r1baaaaabbbbababbbbb.xr}
noncomputable def r1baaaaabbbbababbbbbaa : Panel := {r1baaaaabbbbababbbbba with yr := r1baaaaabbbbababbbbba.yl.mid r1baaaaabbbbababbbbba.yr}
noncomputable def hg1baaaaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbbbaa : SqPack.T5.Geo22.S439f5291322a30fd.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S439f5291322a30fd.valid
theorem cents1baaaaabbbbababbbbbaa : SqPack.T5.Geo22.S439f5291322a30fd.fees.pass 25 5 (select hg1baaaaabbbbababbbbbaa hw) (select vg1baaaaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbbbaa hg1baaaaabbbbababbbbbaa vg1baaaaabbbbababbbbbaa cents1baaaaabbbbababbbbbaa
noncomputable def r1baaaaabbbbababbbbbab : Panel := {r1baaaaabbbbababbbbba with yl := r1baaaaabbbbababbbbba.yl.mid r1baaaaabbbbababbbbba.yr}
noncomputable def r1baaaaabbbbababbbbbaba : Panel := {r1baaaaabbbbababbbbbab with xr := r1baaaaabbbbababbbbbab.xl.mid r1baaaaabbbbababbbbbab.xr}
noncomputable def hg1baaaaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbbbaba : SqPack.T5.Geo22.S294c73842d19b032.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S294c73842d19b032.valid
theorem cents1baaaaabbbbababbbbbaba : SqPack.T5.Geo22.S294c73842d19b032.fees.pass 25 5 (select hg1baaaaabbbbababbbbbaba hw) (select vg1baaaaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbbbaba hg1baaaaabbbbababbbbbaba vg1baaaaabbbbababbbbbaba cents1baaaaabbbbababbbbbaba
noncomputable def r1baaaaabbbbababbbbbabb : Panel := {r1baaaaabbbbababbbbbab with xl := r1baaaaabbbbababbbbbab.xl.mid r1baaaaabbbbababbbbbab.xr}
noncomputable def hg1baaaaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbbbabb : SqPack.T5.Geo22.Sd4f2292283c2cbf9.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4f2292283c2cbf9.valid
theorem cents1baaaaabbbbababbbbbabb : SqPack.T5.Geo22.Sd4f2292283c2cbf9.fees.pass 25 5 (select hg1baaaaabbbbababbbbbabb hw) (select vg1baaaaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbbbabb hg1baaaaabbbbababbbbbabb vg1baaaaabbbbababbbbbabb cents1baaaaabbbbababbbbbabb
theorem g1baaaaabbbbababbbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbbbbab := cutX (region := r1baaaaabbbbababbbbbab) g1baaaaabbbbababbbbbaba g1baaaaabbbbababbbbbabb
theorem g1baaaaabbbbababbbbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbbbba := cutY (region := r1baaaaabbbbababbbbba) g1baaaaabbbbababbbbbaa g1baaaaabbbbababbbbbab
noncomputable def r1baaaaabbbbababbbbbb : Panel := {r1baaaaabbbbababbbbb with xl := r1baaaaabbbbababbbbb.xl.mid r1baaaaabbbbababbbbb.xr}
noncomputable def hg1baaaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbbbb : SqPack.T5.Geo22.Scf73b4726d5d9c02.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf73b4726d5d9c02.valid
theorem cents1baaaaabbbbababbbbbb : SqPack.T5.Geo22.Scf73b4726d5d9c02.fees.pass 25 5 (select hg1baaaaabbbbababbbbbb hw) (select vg1baaaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbbbb hg1baaaaabbbbababbbbbb vg1baaaaabbbbababbbbbb cents1baaaaabbbbababbbbbb
theorem g1baaaaabbbbababbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbbbb := cutX (region := r1baaaaabbbbababbbbb) g1baaaaabbbbababbbbba g1baaaaabbbbababbbbbb
theorem g1baaaaabbbbababbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbbb := cutY (region := r1baaaaabbbbababbbb) g1baaaaabbbbababbbba g1baaaaabbbbababbbbb
theorem g1baaaaabbbbababbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbb := cutX (region := r1baaaaabbbbababbb) g1baaaaabbbbababbba g1baaaaabbbbababbbb
theorem g1baaaaabbbbababb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababb := cutY (region := r1baaaaabbbbababb) g1baaaaabbbbababba g1baaaaabbbbababbb
theorem g1baaaaabbbbabab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabab := cutX (region := r1baaaaabbbbabab) g1baaaaabbbbababa g1baaaaabbbbababb
theorem g1baaaaabbbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaba := cutY (region := r1baaaaabbbbaba) g1baaaaabbbbabaa g1baaaaabbbbabab
noncomputable def r1baaaaabbbbabb : Panel := {r1baaaaabbbbab with xl := r1baaaaabbbbab.xl.mid r1baaaaabbbbab.xr}
noncomputable def r1baaaaabbbbabba : Panel := {r1baaaaabbbbabb with yr := r1baaaaabbbbabb.yl.mid r1baaaaabbbbabb.yr}
noncomputable def r1baaaaabbbbabbaa : Panel := {r1baaaaabbbbabba with xr := r1baaaaabbbbabba.xl.mid r1baaaaabbbbabba.xr}
noncomputable def r1baaaaabbbbabbaaa : Panel := {r1baaaaabbbbabbaa with yr := r1baaaaabbbbabbaa.yl.mid r1baaaaabbbbabbaa.yr}
noncomputable def r1baaaaabbbbabbaaaa : Panel := {r1baaaaabbbbabbaaa with xr := r1baaaaabbbbabbaaa.xl.mid r1baaaaabbbbabbaaa.xr}
noncomputable def r1baaaaabbbbabbaaaaa : Panel := {r1baaaaabbbbabbaaaa with yr := r1baaaaabbbbabbaaaa.yl.mid r1baaaaabbbbabbaaaa.yr}
noncomputable def r1baaaaabbbbabbaaaaaa : Panel := {r1baaaaabbbbabbaaaaa with xr := r1baaaaabbbbabbaaaaa.xl.mid r1baaaaabbbbabbaaaaa.xr}
noncomputable def hg1baaaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaaaaa : SqPack.T5.Geo22.S1ee8b4432fc6f307.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ee8b4432fc6f307.valid
theorem cents1baaaaabbbbabbaaaaaa : SqPack.T5.Geo22.S1ee8b4432fc6f307.fees.pass 25 5 (select hg1baaaaabbbbabbaaaaaa hw) (select vg1baaaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaaaaa hg1baaaaabbbbabbaaaaaa vg1baaaaabbbbabbaaaaaa cents1baaaaabbbbabbaaaaaa
noncomputable def r1baaaaabbbbabbaaaaab : Panel := {r1baaaaabbbbabbaaaaa with xl := r1baaaaabbbbabbaaaaa.xl.mid r1baaaaabbbbabbaaaaa.xr}
noncomputable def r1baaaaabbbbabbaaaaaba : Panel := {r1baaaaabbbbabbaaaaab with yr := r1baaaaabbbbabbaaaaab.yl.mid r1baaaaabbbbabbaaaaab.yr}
noncomputable def r1baaaaabbbbabbaaaaabaa : Panel := {r1baaaaabbbbabbaaaaaba with xr := r1baaaaabbbbabbaaaaaba.xl.mid r1baaaaabbbbabbaaaaaba.xr}
noncomputable def hg1baaaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaaaabaa : SqPack.T5.Geo22.S6058625781e7f626.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6058625781e7f626.valid
theorem cents1baaaaabbbbabbaaaaabaa : SqPack.T5.Geo22.S6058625781e7f626.fees.pass 25 5 (select hg1baaaaabbbbabbaaaaabaa hw) (select vg1baaaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaaaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaaaabaa hg1baaaaabbbbabbaaaaabaa vg1baaaaabbbbabbaaaaabaa cents1baaaaabbbbabbaaaaabaa
noncomputable def r1baaaaabbbbabbaaaaabab : Panel := {r1baaaaabbbbabbaaaaaba with xl := r1baaaaabbbbabbaaaaaba.xl.mid r1baaaaabbbbabbaaaaaba.xr}
noncomputable def hg1baaaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaaaabab : SqPack.T5.Geo22.Sfa203182779da1d3.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa203182779da1d3.valid
theorem cents1baaaaabbbbabbaaaaabab : SqPack.T5.Geo22.Sfa203182779da1d3.fees.pass 25 5 (select hg1baaaaabbbbabbaaaaabab hw) (select vg1baaaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaaaabab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaaaabab hg1baaaaabbbbabbaaaaabab vg1baaaaabbbbabbaaaaabab cents1baaaaabbbbabbaaaaabab
theorem g1baaaaabbbbabbaaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaaaba := cutX (region := r1baaaaabbbbabbaaaaaba) g1baaaaabbbbabbaaaaabaa g1baaaaabbbbabbaaaaabab
noncomputable def r1baaaaabbbbabbaaaaabb : Panel := {r1baaaaabbbbabbaaaaab with yl := r1baaaaabbbbabbaaaaab.yl.mid r1baaaaabbbbabbaaaaab.yr}
noncomputable def hg1baaaaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaaaabb : SqPack.T5.Geo22.S2bd1effb7ad38da9.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bd1effb7ad38da9.valid
theorem cents1baaaaabbbbabbaaaaabb : SqPack.T5.Geo22.S2bd1effb7ad38da9.fees.pass 25 5 (select hg1baaaaabbbbabbaaaaabb hw) (select vg1baaaaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaaaabb hg1baaaaabbbbabbaaaaabb vg1baaaaabbbbabbaaaaabb cents1baaaaabbbbabbaaaaabb
theorem g1baaaaabbbbabbaaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaaab := cutY (region := r1baaaaabbbbabbaaaaab) g1baaaaabbbbabbaaaaaba g1baaaaabbbbabbaaaaabb
theorem g1baaaaabbbbabbaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaaa := cutX (region := r1baaaaabbbbabbaaaaa) g1baaaaabbbbabbaaaaaa g1baaaaabbbbabbaaaaab
noncomputable def r1baaaaabbbbabbaaaab : Panel := {r1baaaaabbbbabbaaaa with yl := r1baaaaabbbbabbaaaa.yl.mid r1baaaaabbbbabbaaaa.yr}
noncomputable def r1baaaaabbbbabbaaaaba : Panel := {r1baaaaabbbbabbaaaab with xr := r1baaaaabbbbabbaaaab.xl.mid r1baaaaabbbbabbaaaab.xr}
noncomputable def hg1baaaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaaaba : SqPack.T5.Geo22.Sa0dcd4e5676b6160.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0dcd4e5676b6160.valid
theorem cents1baaaaabbbbabbaaaaba : SqPack.T5.Geo22.Sa0dcd4e5676b6160.fees.pass 25 5 (select hg1baaaaabbbbabbaaaaba hw) (select vg1baaaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaaaba hg1baaaaabbbbabbaaaaba vg1baaaaabbbbabbaaaaba cents1baaaaabbbbabbaaaaba
noncomputable def r1baaaaabbbbabbaaaabb : Panel := {r1baaaaabbbbabbaaaab with xl := r1baaaaabbbbabbaaaab.xl.mid r1baaaaabbbbabbaaaab.xr}
noncomputable def hg1baaaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaaabb : SqPack.T5.Geo22.S14466018561b67f8.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14466018561b67f8.valid
theorem cents1baaaaabbbbabbaaaabb : SqPack.T5.Geo22.S14466018561b67f8.fees.pass 25 5 (select hg1baaaaabbbbabbaaaabb hw) (select vg1baaaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaaabb hg1baaaaabbbbabbaaaabb vg1baaaaabbbbabbaaaabb cents1baaaaabbbbabbaaaabb
theorem g1baaaaabbbbabbaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaab := cutX (region := r1baaaaabbbbabbaaaab) g1baaaaabbbbabbaaaaba g1baaaaabbbbabbaaaabb
theorem g1baaaaabbbbabbaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaa := cutY (region := r1baaaaabbbbabbaaaa) g1baaaaabbbbabbaaaaa g1baaaaabbbbabbaaaab
noncomputable def r1baaaaabbbbabbaaab : Panel := {r1baaaaabbbbabbaaa with xl := r1baaaaabbbbabbaaa.xl.mid r1baaaaabbbbabbaaa.xr}
noncomputable def hg1baaaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaab : SqPack.T5.Geo22.S6ac9771eca48279b.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ac9771eca48279b.valid
theorem cents1baaaaabbbbabbaaab : SqPack.T5.Geo22.S6ac9771eca48279b.fees.pass 25 5 (select hg1baaaaabbbbabbaaab hw) (select vg1baaaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaab hg1baaaaabbbbabbaaab vg1baaaaabbbbabbaaab cents1baaaaabbbbabbaaab
theorem g1baaaaabbbbabbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaaa := cutX (region := r1baaaaabbbbabbaaa) g1baaaaabbbbabbaaaa g1baaaaabbbbabbaaab
noncomputable def r1baaaaabbbbabbaab : Panel := {r1baaaaabbbbabbaa with yl := r1baaaaabbbbabbaa.yl.mid r1baaaaabbbbabbaa.yr}
noncomputable def r1baaaaabbbbabbaaba : Panel := {r1baaaaabbbbabbaab with xr := r1baaaaabbbbabbaab.xl.mid r1baaaaabbbbabbaab.xr}
noncomputable def r1baaaaabbbbabbaabaa : Panel := {r1baaaaabbbbabbaaba with yr := r1baaaaabbbbabbaaba.yl.mid r1baaaaabbbbabbaaba.yr}
noncomputable def r1baaaaabbbbabbaabaaa : Panel := {r1baaaaabbbbabbaabaa with xr := r1baaaaabbbbabbaabaa.xl.mid r1baaaaabbbbabbaabaa.xr}
noncomputable def r1baaaaabbbbabbaabaaaa : Panel := {r1baaaaabbbbabbaabaaa with yr := r1baaaaabbbbabbaabaaa.yl.mid r1baaaaabbbbabbaabaaa.yr}
noncomputable def hg1baaaaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaabaaaa : SqPack.T5.Geo22.S2ce965416aa79e9e.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ce965416aa79e9e.valid
theorem cents1baaaaabbbbabbaabaaaa : SqPack.T5.Geo22.S2ce965416aa79e9e.fees.pass 25 5 (select hg1baaaaabbbbabbaabaaaa hw) (select vg1baaaaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaabaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaabaaaa hg1baaaaabbbbabbaabaaaa vg1baaaaabbbbabbaabaaaa cents1baaaaabbbbabbaabaaaa
noncomputable def r1baaaaabbbbabbaabaaab : Panel := {r1baaaaabbbbabbaabaaa with yl := r1baaaaabbbbabbaabaaa.yl.mid r1baaaaabbbbabbaabaaa.yr}
noncomputable def r1baaaaabbbbabbaabaaaba : Panel := {r1baaaaabbbbabbaabaaab with xr := r1baaaaabbbbabbaabaaab.xl.mid r1baaaaabbbbabbaabaaab.xr}
noncomputable def hg1baaaaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaabaaaba : SqPack.T5.Geo22.S2a067cefecfaea4f.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a067cefecfaea4f.valid
theorem cents1baaaaabbbbabbaabaaaba : SqPack.T5.Geo22.S2a067cefecfaea4f.fees.pass 25 5 (select hg1baaaaabbbbabbaabaaaba hw) (select vg1baaaaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaabaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaabaaaba hg1baaaaabbbbabbaabaaaba vg1baaaaabbbbabbaabaaaba cents1baaaaabbbbabbaabaaaba
noncomputable def r1baaaaabbbbabbaabaaabb : Panel := {r1baaaaabbbbabbaabaaab with xl := r1baaaaabbbbabbaabaaab.xl.mid r1baaaaabbbbabbaabaaab.xr}
noncomputable def hg1baaaaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaabaaabb : SqPack.T5.Geo22.Sa6db2e9584696792.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6db2e9584696792.valid
theorem cents1baaaaabbbbabbaabaaabb : SqPack.T5.Geo22.Sa6db2e9584696792.fees.pass 25 5 (select hg1baaaaabbbbabbaabaaabb hw) (select vg1baaaaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaabaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaabaaabb hg1baaaaabbbbabbaabaaabb vg1baaaaabbbbabbaabaaabb cents1baaaaabbbbabbaabaaabb
theorem g1baaaaabbbbabbaabaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaabaaab := cutX (region := r1baaaaabbbbabbaabaaab) g1baaaaabbbbabbaabaaaba g1baaaaabbbbabbaabaaabb
theorem g1baaaaabbbbabbaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaabaaa := cutY (region := r1baaaaabbbbabbaabaaa) g1baaaaabbbbabbaabaaaa g1baaaaabbbbabbaabaaab
noncomputable def r1baaaaabbbbabbaabaab : Panel := {r1baaaaabbbbabbaabaa with xl := r1baaaaabbbbabbaabaa.xl.mid r1baaaaabbbbabbaabaa.xr}
noncomputable def hg1baaaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaabaab : SqPack.T5.Geo22.S5ef05ecb1583a287.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ef05ecb1583a287.valid
theorem cents1baaaaabbbbabbaabaab : SqPack.T5.Geo22.S5ef05ecb1583a287.fees.pass 25 5 (select hg1baaaaabbbbabbaabaab hw) (select vg1baaaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaabaab hg1baaaaabbbbabbaabaab vg1baaaaabbbbabbaabaab cents1baaaaabbbbabbaabaab
theorem g1baaaaabbbbabbaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaabaa := cutX (region := r1baaaaabbbbabbaabaa) g1baaaaabbbbabbaabaaa g1baaaaabbbbabbaabaab
noncomputable def r1baaaaabbbbabbaabab : Panel := {r1baaaaabbbbabbaaba with yl := r1baaaaabbbbabbaaba.yl.mid r1baaaaabbbbabbaaba.yr}
noncomputable def hg1baaaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaabab : SqPack.T5.Geo22.Se3d3d265303405e8.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3d3d265303405e8.valid
theorem cents1baaaaabbbbabbaabab : SqPack.T5.Geo22.Se3d3d265303405e8.fees.pass 25 5 (select hg1baaaaabbbbabbaabab hw) (select vg1baaaaabbbbabbaabab vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaabab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaabab hg1baaaaabbbbabbaabab vg1baaaaabbbbabbaabab cents1baaaaabbbbabbaabab
theorem g1baaaaabbbbabbaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaaba := cutY (region := r1baaaaabbbbabbaaba) g1baaaaabbbbabbaabaa g1baaaaabbbbabbaabab
noncomputable def r1baaaaabbbbabbaabb : Panel := {r1baaaaabbbbabbaab with xl := r1baaaaabbbbabbaab.xl.mid r1baaaaabbbbabbaab.xr}
noncomputable def hg1baaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaabb : SqPack.T5.Geo22.S66effe670d89e93d.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66effe670d89e93d.valid
theorem cents1baaaaabbbbabbaabb : SqPack.T5.Geo22.S66effe670d89e93d.fees.pass 25 5 (select hg1baaaaabbbbabbaabb hw) (select vg1baaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaabb hg1baaaaabbbbabbaabb vg1baaaaabbbbabbaabb cents1baaaaabbbbabbaabb
theorem g1baaaaabbbbabbaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaab := cutX (region := r1baaaaabbbbabbaab) g1baaaaabbbbabbaaba g1baaaaabbbbabbaabb
theorem g1baaaaabbbbabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaa := cutY (region := r1baaaaabbbbabbaa) g1baaaaabbbbabbaaa g1baaaaabbbbabbaab
noncomputable def r1baaaaabbbbabbab : Panel := {r1baaaaabbbbabba with xl := r1baaaaabbbbabba.xl.mid r1baaaaabbbbabba.xr}
noncomputable def hg1baaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbab : SqPack.T5.Geo22.S6fd17904373ba6ae.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fd17904373ba6ae.valid
theorem cents1baaaaabbbbabbab : SqPack.T5.Geo22.S6fd17904373ba6ae.fees.pass 25 5 (select hg1baaaaabbbbabbab hw) (select vg1baaaaabbbbabbab vw) = true := by decide +kernel
theorem g1baaaaabbbbabbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbab hg1baaaaabbbbabbab vg1baaaaabbbbabbab cents1baaaaabbbbabbab
theorem g1baaaaabbbbabba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabba := cutX (region := r1baaaaabbbbabba) g1baaaaabbbbabbaa g1baaaaabbbbabbab
noncomputable def r1baaaaabbbbabbb : Panel := {r1baaaaabbbbabb with yl := r1baaaaabbbbabb.yl.mid r1baaaaabbbbabb.yr}
noncomputable def hg1baaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbb : SqPack.T5.Geo22.S1538ec2e40854ee0.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1538ec2e40854ee0.valid
theorem cents1baaaaabbbbabbb : SqPack.T5.Geo22.S1538ec2e40854ee0.fees.pass 25 5 (select hg1baaaaabbbbabbb hw) (select vg1baaaaabbbbabbb vw) = true := by decide +kernel
theorem g1baaaaabbbbabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbb hg1baaaaabbbbabbb vg1baaaaabbbbabbb cents1baaaaabbbbabbb
theorem g1baaaaabbbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabb := cutY (region := r1baaaaabbbbabb) g1baaaaabbbbabba g1baaaaabbbbabbb
theorem g1baaaaabbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbab := cutX (region := r1baaaaabbbbab) g1baaaaabbbbaba g1baaaaabbbbabb
theorem g1baaaaabbbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbba := cutY (region := r1baaaaabbbba) g1baaaaabbbbaa g1baaaaabbbbab
noncomputable def r1baaaaabbbbb : Panel := {r1baaaaabbbb with xl := r1baaaaabbbb.xl.mid r1baaaaabbbb.xr}
noncomputable def hg1baaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbb : SqPack.T5.Geo22.Sb17f8f3451678af2.fees.valid (1/4096) (9/32768) r1baaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb17f8f3451678af2.valid
theorem cents1baaaaabbbbb : SqPack.T5.Geo22.Sb17f8f3451678af2.fees.pass 25 5 (select hg1baaaaabbbbb hw) (select vg1baaaaabbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbb hg1baaaaabbbbb vg1baaaaabbbbb cents1baaaaabbbbb
theorem g1baaaaabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbb := cutX (region := r1baaaaabbbb) g1baaaaabbbba g1baaaaabbbbb
#print axioms g1baaaaabbbb
end SqPack.T5.Cell22.Cut25N5B0
