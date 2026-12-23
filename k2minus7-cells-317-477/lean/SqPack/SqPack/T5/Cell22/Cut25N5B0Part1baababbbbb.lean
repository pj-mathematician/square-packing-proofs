import SqPack.T5.Geo22.P00325
import SqPack.T5.Geo22.P00341
import SqPack.T5.Geo22.P00370
import SqPack.T5.Geo22.P00371
import SqPack.T5.Geo22.P00415
import SqPack.T5.Geo22.P00418
import SqPack.T5.Geo22.P00523
import SqPack.T5.Geo22.P00534
import SqPack.T5.Geo22.P00543
import SqPack.T5.Geo22.P00578
import SqPack.T5.Geo22.P00580
import SqPack.T5.Geo22.P00581
import SqPack.T5.Geo22.P00589
import SqPack.T5.Geo22.P00605
import SqPack.T5.Geo22.P00677
import SqPack.T5.Geo22.P00680
import SqPack.T5.Geo22.P00698
import SqPack.T5.Geo22.P00705
import SqPack.T5.Geo22.P00745
import SqPack.T5.Geo22.P00791
import SqPack.T5.Geo22.P00797
import SqPack.T5.Geo22.P00818
import SqPack.T5.Geo22.P00824
import SqPack.T5.Geo22.P00834
import SqPack.T5.Geo22.P00838
import SqPack.T5.Geo22.P00894
import SqPack.T5.Geo22.P00968
import SqPack.T5.Geo22.P00994
import SqPack.T5.Geo22.P01076
import SqPack.T5.Geo22.P01083
import SqPack.T5.Geo22.P01088
import SqPack.T5.Geo22.P01096
import SqPack.T5.Geo22.P01100
import SqPack.T5.Geo22.P01150
import SqPack.T5.Geo22.P01194
import SqPack.T5.Geo22.P01202
import SqPack.T5.Geo22.P01228
import SqPack.T5.Geo22.P01247
import SqPack.T5.Geo22.P01288
import SqPack.T5.Geo22.P01289
import SqPack.T5.Geo22.P01359
import SqPack.T5.Geo22.P01373
import SqPack.T5.Geo22.P01411
import SqPack.T5.Geo22.P01416
import SqPack.T5.Geo22.P01451
import SqPack.T5.Geo22.P01475
import SqPack.T5.Geo22.P04137
import SqPack.T5.Geo22.P04142
import SqPack.T5.Geo22.P04163
import SqPack.T5.Geo22.P04207
import SqPack.T5.Geo22.P04226
import SqPack.T5.Geo22.P04256
import SqPack.T5.Geo22.P04432
import SqPack.T5.Geo22.P04465
import SqPack.T5.Geo22.P04492
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame7
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baababbbbb : Panel := {r1baababbbb with yl := r1baababbbb.yl.mid r1baababbbb.yr}
noncomputable def r1baababbbbba : Panel := {r1baababbbbb with xr := r1baababbbbb.xl.mid r1baababbbbb.xr}
noncomputable def r1baababbbbbaa : Panel := {r1baababbbbba with yr := r1baababbbbba.yl.mid r1baababbbbba.yr}
noncomputable def r1baababbbbbaaa : Panel := {r1baababbbbbaa with xr := r1baababbbbbaa.xl.mid r1baababbbbbaa.xr}
noncomputable def hg1baababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaaa : SqPack.T5.Geo22.Se6110a1050514727.fees.valid (13/32768) (7/16384) r1baababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6110a1050514727.valid
theorem cents1baababbbbbaaa : SqPack.T5.Geo22.Se6110a1050514727.fees.pass 25 5 (select hg1baababbbbbaaa hw) (select vg1baababbbbbaaa vw) = true := by decide +kernel
theorem g1baababbbbbaaa : At table 25 5 (13/32768) (7/16384) r1baababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaaa hg1baababbbbbaaa vg1baababbbbbaaa cents1baababbbbbaaa
noncomputable def r1baababbbbbaab : Panel := {r1baababbbbbaa with xl := r1baababbbbbaa.xl.mid r1baababbbbbaa.xr}
noncomputable def r1baababbbbbaaba : Panel := {r1baababbbbbaab with yr := r1baababbbbbaab.yl.mid r1baababbbbbaab.yr}
noncomputable def r1baababbbbbaabaa : Panel := {r1baababbbbbaaba with xr := r1baababbbbbaaba.xl.mid r1baababbbbbaaba.xr}
noncomputable def r1baababbbbbaabaaa : Panel := {r1baababbbbbaabaa with yr := r1baababbbbbaabaa.yl.mid r1baababbbbbaabaa.yr}
noncomputable def hg1baababbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabaaa : SqPack.T5.Geo22.S7355f76f79c88bd2.fees.valid (13/32768) (7/16384) r1baababbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7355f76f79c88bd2.valid
theorem cents1baababbbbbaabaaa : SqPack.T5.Geo22.S7355f76f79c88bd2.fees.pass 25 5 (select hg1baababbbbbaabaaa hw) (select vg1baababbbbbaabaaa vw) = true := by decide +kernel
theorem g1baababbbbbaabaaa : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabaaa hg1baababbbbbaabaaa vg1baababbbbbaabaaa cents1baababbbbbaabaaa
noncomputable def r1baababbbbbaabaab : Panel := {r1baababbbbbaabaa with yl := r1baababbbbbaabaa.yl.mid r1baababbbbbaabaa.yr}
noncomputable def r1baababbbbbaabaaba : Panel := {r1baababbbbbaabaab with xr := r1baababbbbbaabaab.xl.mid r1baababbbbbaabaab.xr}
noncomputable def hg1baababbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabaaba : SqPack.T5.Geo22.Sc2308afbb612905f.fees.valid (13/32768) (7/16384) r1baababbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2308afbb612905f.valid
theorem cents1baababbbbbaabaaba : SqPack.T5.Geo22.Sc2308afbb612905f.fees.pass 25 5 (select hg1baababbbbbaabaaba hw) (select vg1baababbbbbaabaaba vw) = true := by decide +kernel
theorem g1baababbbbbaabaaba : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabaaba hg1baababbbbbaabaaba vg1baababbbbbaabaaba cents1baababbbbbaabaaba
noncomputable def r1baababbbbbaabaabb : Panel := {r1baababbbbbaabaab with xl := r1baababbbbbaabaab.xl.mid r1baababbbbbaabaab.xr}
noncomputable def r1baababbbbbaabaabba : Panel := {r1baababbbbbaabaabb with yr := r1baababbbbbaabaabb.yl.mid r1baababbbbbaabaabb.yr}
noncomputable def hg1baababbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabaabba : SqPack.T5.Geo22.Sea4d23375bc2cc56.fees.valid (13/32768) (7/16384) r1baababbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea4d23375bc2cc56.valid
theorem cents1baababbbbbaabaabba : SqPack.T5.Geo22.Sea4d23375bc2cc56.fees.pass 25 5 (select hg1baababbbbbaabaabba hw) (select vg1baababbbbbaabaabba vw) = true := by decide +kernel
theorem g1baababbbbbaabaabba : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabaabba hg1baababbbbbaabaabba vg1baababbbbbaabaabba cents1baababbbbbaabaabba
noncomputable def r1baababbbbbaabaabbb : Panel := {r1baababbbbbaabaabb with yl := r1baababbbbbaabaabb.yl.mid r1baababbbbbaabaabb.yr}
noncomputable def r1baababbbbbaabaabbba : Panel := {r1baababbbbbaabaabbb with xr := r1baababbbbbaabaabbb.xl.mid r1baababbbbbaabaabbb.xr}
noncomputable def hg1baababbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabaabbba : SqPack.T5.Geo22.S319c5d9990108c97.fees.valid (13/32768) (7/16384) r1baababbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S319c5d9990108c97.valid
theorem cents1baababbbbbaabaabbba : SqPack.T5.Geo22.S319c5d9990108c97.fees.pass 25 5 (select hg1baababbbbbaabaabbba hw) (select vg1baababbbbbaabaabbba vw) = true := by decide +kernel
theorem g1baababbbbbaabaabbba : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabaabbba hg1baababbbbbaabaabbba vg1baababbbbbaabaabbba cents1baababbbbbaabaabbba
noncomputable def r1baababbbbbaabaabbbb : Panel := {r1baababbbbbaabaabbb with xl := r1baababbbbbaabaabbb.xl.mid r1baababbbbbaabaabbb.xr}
noncomputable def r1baababbbbbaabaabbbba : Panel := {r1baababbbbbaabaabbbb with yr := r1baababbbbbaabaabbbb.yl.mid r1baababbbbbaabaabbbb.yr}
noncomputable def r1baababbbbbaabaabbbbaa : Panel := {r1baababbbbbaabaabbbba with xr := r1baababbbbbaabaabbbba.xl.mid r1baababbbbbaabaabbbba.xr}
noncomputable def hg1baababbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabaabbbbaa : SqPack.T5.Geo22.S56de0464bac6c643.fees.valid (13/32768) (7/16384) r1baababbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56de0464bac6c643.valid
theorem cents1baababbbbbaabaabbbbaa : SqPack.T5.Geo22.S56de0464bac6c643.fees.pass 25 5 (select hg1baababbbbbaabaabbbbaa hw) (select vg1baababbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baababbbbbaabaabbbbaa : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabaabbbbaa hg1baababbbbbaabaabbbbaa vg1baababbbbbaabaabbbbaa cents1baababbbbbaabaabbbbaa
noncomputable def r1baababbbbbaabaabbbbab : Panel := {r1baababbbbbaabaabbbba with xl := r1baababbbbbaabaabbbba.xl.mid r1baababbbbbaabaabbbba.xr}
noncomputable def hg1baababbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabaabbbbab : SqPack.T5.Geo22.S6a76130654515d70.fees.valid (13/32768) (7/16384) r1baababbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a76130654515d70.valid
theorem cents1baababbbbbaabaabbbbab : SqPack.T5.Geo22.S6a76130654515d70.fees.pass 25 5 (select hg1baababbbbbaabaabbbbab hw) (select vg1baababbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baababbbbbaabaabbbbab : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabaabbbbab hg1baababbbbbaabaabbbbab vg1baababbbbbaabaabbbbab cents1baababbbbbaabaabbbbab
theorem g1baababbbbbaabaabbbba : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabaabbbba := cutX (region := r1baababbbbbaabaabbbba) g1baababbbbbaabaabbbbaa g1baababbbbbaabaabbbbab
noncomputable def r1baababbbbbaabaabbbbb : Panel := {r1baababbbbbaabaabbbb with yl := r1baababbbbbaabaabbbb.yl.mid r1baababbbbbaabaabbbb.yr}
noncomputable def hg1baababbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabaabbbbb : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabaabbbbb : SqPack.T5.Geo22.Sdb5dba92af0ae79d.fees.valid (13/32768) (7/16384) r1baababbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb5dba92af0ae79d.valid
theorem cents1baababbbbbaabaabbbbb : SqPack.T5.Geo22.Sdb5dba92af0ae79d.fees.pass 25 5 (select hg1baababbbbbaabaabbbbb hw) (select vg1baababbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baababbbbbaabaabbbbb : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabaabbbbb hg1baababbbbbaabaabbbbb vg1baababbbbbaabaabbbbb cents1baababbbbbaabaabbbbb
theorem g1baababbbbbaabaabbbb : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabaabbbb := cutY (region := r1baababbbbbaabaabbbb) g1baababbbbbaabaabbbba g1baababbbbbaabaabbbbb
theorem g1baababbbbbaabaabbb : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabaabbb := cutX (region := r1baababbbbbaabaabbb) g1baababbbbbaabaabbba g1baababbbbbaabaabbbb
theorem g1baababbbbbaabaabb : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabaabb := cutY (region := r1baababbbbbaabaabb) g1baababbbbbaabaabba g1baababbbbbaabaabbb
theorem g1baababbbbbaabaab : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabaab := cutX (region := r1baababbbbbaabaab) g1baababbbbbaabaaba g1baababbbbbaabaabb
theorem g1baababbbbbaabaa : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabaa := cutY (region := r1baababbbbbaabaa) g1baababbbbbaabaaa g1baababbbbbaabaab
noncomputable def r1baababbbbbaabab : Panel := {r1baababbbbbaaba with xl := r1baababbbbbaaba.xl.mid r1baababbbbbaaba.xr}
noncomputable def r1baababbbbbaababa : Panel := {r1baababbbbbaabab with yr := r1baababbbbbaabab.yl.mid r1baababbbbbaabab.yr}
noncomputable def r1baababbbbbaababaa : Panel := {r1baababbbbbaababa with xr := r1baababbbbbaababa.xl.mid r1baababbbbbaababa.xr}
noncomputable def r1baababbbbbaababaaa : Panel := {r1baababbbbbaababaa with yr := r1baababbbbbaababaa.yl.mid r1baababbbbbaababaa.yr}
noncomputable def r1baababbbbbaababaaaa : Panel := {r1baababbbbbaababaaa with xr := r1baababbbbbaababaaa.xl.mid r1baababbbbbaababaaa.xr}
noncomputable def r1baababbbbbaababaaaaa : Panel := {r1baababbbbbaababaaaa with yr := r1baababbbbbaababaaaa.yl.mid r1baababbbbbaababaaaa.yr}
noncomputable def hg1baababbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaababaaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaababaaaaa : SqPack.T5.Geo22.S505aafaa2853afb8.fees.valid (13/32768) (7/16384) r1baababbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S505aafaa2853afb8.valid
theorem cents1baababbbbbaababaaaaa : SqPack.T5.Geo22.S505aafaa2853afb8.fees.pass 25 5 (select hg1baababbbbbaababaaaaa hw) (select vg1baababbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baababbbbbaababaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaababaaaaa hg1baababbbbbaababaaaaa vg1baababbbbbaababaaaaa cents1baababbbbbaababaaaaa
noncomputable def r1baababbbbbaababaaaab : Panel := {r1baababbbbbaababaaaa with yl := r1baababbbbbaababaaaa.yl.mid r1baababbbbbaababaaaa.yr}
noncomputable def r1baababbbbbaababaaaaba : Panel := {r1baababbbbbaababaaaab with xr := r1baababbbbbaababaaaab.xl.mid r1baababbbbbaababaaaab.xr}
noncomputable def hg1baababbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaababaaaaba : SqPack.T5.Geo22.S0322eced9e0e63aa.fees.valid (13/32768) (7/16384) r1baababbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0322eced9e0e63aa.valid
theorem cents1baababbbbbaababaaaaba : SqPack.T5.Geo22.S0322eced9e0e63aa.fees.pass 25 5 (select hg1baababbbbbaababaaaaba hw) (select vg1baababbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baababbbbbaababaaaaba : At table 25 5 (13/32768) (7/16384) r1baababbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaababaaaaba hg1baababbbbbaababaaaaba vg1baababbbbbaababaaaaba cents1baababbbbbaababaaaaba
noncomputable def r1baababbbbbaababaaaabb : Panel := {r1baababbbbbaababaaaab with xl := r1baababbbbbaababaaaab.xl.mid r1baababbbbbaababaaaab.xr}
noncomputable def hg1baababbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaababaaaabb : SqPack.T5.Geo22.S06aa41167e54b922.fees.valid (13/32768) (7/16384) r1baababbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06aa41167e54b922.valid
theorem cents1baababbbbbaababaaaabb : SqPack.T5.Geo22.S06aa41167e54b922.fees.pass 25 5 (select hg1baababbbbbaababaaaabb hw) (select vg1baababbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baababbbbbaababaaaabb : At table 25 5 (13/32768) (7/16384) r1baababbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaababaaaabb hg1baababbbbbaababaaaabb vg1baababbbbbaababaaaabb cents1baababbbbbaababaaaabb
theorem g1baababbbbbaababaaaab : At table 25 5 (13/32768) (7/16384) r1baababbbbbaababaaaab := cutX (region := r1baababbbbbaababaaaab) g1baababbbbbaababaaaaba g1baababbbbbaababaaaabb
theorem g1baababbbbbaababaaaa : At table 25 5 (13/32768) (7/16384) r1baababbbbbaababaaaa := cutY (region := r1baababbbbbaababaaaa) g1baababbbbbaababaaaaa g1baababbbbbaababaaaab
noncomputable def r1baababbbbbaababaaab : Panel := {r1baababbbbbaababaaa with xl := r1baababbbbbaababaaa.xl.mid r1baababbbbbaababaaa.xr}
noncomputable def hg1baababbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaababaaab : SqPack.T5.Geo22.Sf14f7cd4bb422c35.fees.valid (13/32768) (7/16384) r1baababbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf14f7cd4bb422c35.valid
theorem cents1baababbbbbaababaaab : SqPack.T5.Geo22.Sf14f7cd4bb422c35.fees.pass 25 5 (select hg1baababbbbbaababaaab hw) (select vg1baababbbbbaababaaab vw) = true := by decide +kernel
theorem g1baababbbbbaababaaab : At table 25 5 (13/32768) (7/16384) r1baababbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaababaaab hg1baababbbbbaababaaab vg1baababbbbbaababaaab cents1baababbbbbaababaaab
theorem g1baababbbbbaababaaa : At table 25 5 (13/32768) (7/16384) r1baababbbbbaababaaa := cutX (region := r1baababbbbbaababaaa) g1baababbbbbaababaaaa g1baababbbbbaababaaab
noncomputable def r1baababbbbbaababaab : Panel := {r1baababbbbbaababaa with yl := r1baababbbbbaababaa.yl.mid r1baababbbbbaababaa.yr}
noncomputable def r1baababbbbbaababaaba : Panel := {r1baababbbbbaababaab with xr := r1baababbbbbaababaab.xl.mid r1baababbbbbaababaab.xr}
noncomputable def r1baababbbbbaababaabaa : Panel := {r1baababbbbbaababaaba with yr := r1baababbbbbaababaaba.yl.mid r1baababbbbbaababaaba.yr}
noncomputable def r1baababbbbbaababaabaaa : Panel := {r1baababbbbbaababaabaa with xr := r1baababbbbbaababaabaa.xl.mid r1baababbbbbaababaabaa.xr}
noncomputable def hg1baababbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaababaabaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaababaabaaa : SqPack.T5.Geo22.Sf27419c2d5aa02ea.fees.valid (13/32768) (7/16384) r1baababbbbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf27419c2d5aa02ea.valid
theorem cents1baababbbbbaababaabaaa : SqPack.T5.Geo22.Sf27419c2d5aa02ea.fees.pass 25 5 (select hg1baababbbbbaababaabaaa hw) (select vg1baababbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1baababbbbbaababaabaaa : At table 25 5 (13/32768) (7/16384) r1baababbbbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaababaabaaa hg1baababbbbbaababaabaaa vg1baababbbbbaababaabaaa cents1baababbbbbaababaabaaa
noncomputable def r1baababbbbbaababaabaab : Panel := {r1baababbbbbaababaabaa with xl := r1baababbbbbaababaabaa.xl.mid r1baababbbbbaababaabaa.xr}
noncomputable def hg1baababbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaababaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaababaabaab : SqPack.T5.Geo22.Saac3f6177b7b9b22.fees.valid (13/32768) (7/16384) r1baababbbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saac3f6177b7b9b22.valid
theorem cents1baababbbbbaababaabaab : SqPack.T5.Geo22.Saac3f6177b7b9b22.fees.pass 25 5 (select hg1baababbbbbaababaabaab hw) (select vg1baababbbbbaababaabaab vw) = true := by decide +kernel
theorem g1baababbbbbaababaabaab : At table 25 5 (13/32768) (7/16384) r1baababbbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaababaabaab hg1baababbbbbaababaabaab vg1baababbbbbaababaabaab cents1baababbbbbaababaabaab
theorem g1baababbbbbaababaabaa : At table 25 5 (13/32768) (7/16384) r1baababbbbbaababaabaa := cutX (region := r1baababbbbbaababaabaa) g1baababbbbbaababaabaaa g1baababbbbbaababaabaab
noncomputable def r1baababbbbbaababaabab : Panel := {r1baababbbbbaababaaba with yl := r1baababbbbbaababaaba.yl.mid r1baababbbbbaababaaba.yr}
noncomputable def hg1baababbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaababaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaababaabab : SqPack.T5.Geo22.Scd17120a5ecb18ae.fees.valid (13/32768) (7/16384) r1baababbbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd17120a5ecb18ae.valid
theorem cents1baababbbbbaababaabab : SqPack.T5.Geo22.Scd17120a5ecb18ae.fees.pass 25 5 (select hg1baababbbbbaababaabab hw) (select vg1baababbbbbaababaabab vw) = true := by decide +kernel
theorem g1baababbbbbaababaabab : At table 25 5 (13/32768) (7/16384) r1baababbbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaababaabab hg1baababbbbbaababaabab vg1baababbbbbaababaabab cents1baababbbbbaababaabab
theorem g1baababbbbbaababaaba : At table 25 5 (13/32768) (7/16384) r1baababbbbbaababaaba := cutY (region := r1baababbbbbaababaaba) g1baababbbbbaababaabaa g1baababbbbbaababaabab
noncomputable def r1baababbbbbaababaabb : Panel := {r1baababbbbbaababaab with xl := r1baababbbbbaababaab.xl.mid r1baababbbbbaababaab.xr}
noncomputable def hg1baababbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaababaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaababaabb : SqPack.T5.Geo22.S170fba24f659ee8d.fees.valid (13/32768) (7/16384) r1baababbbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S170fba24f659ee8d.valid
theorem cents1baababbbbbaababaabb : SqPack.T5.Geo22.S170fba24f659ee8d.fees.pass 25 5 (select hg1baababbbbbaababaabb hw) (select vg1baababbbbbaababaabb vw) = true := by decide +kernel
theorem g1baababbbbbaababaabb : At table 25 5 (13/32768) (7/16384) r1baababbbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaababaabb hg1baababbbbbaababaabb vg1baababbbbbaababaabb cents1baababbbbbaababaabb
theorem g1baababbbbbaababaab : At table 25 5 (13/32768) (7/16384) r1baababbbbbaababaab := cutX (region := r1baababbbbbaababaab) g1baababbbbbaababaaba g1baababbbbbaababaabb
theorem g1baababbbbbaababaa : At table 25 5 (13/32768) (7/16384) r1baababbbbbaababaa := cutY (region := r1baababbbbbaababaa) g1baababbbbbaababaaa g1baababbbbbaababaab
noncomputable def r1baababbbbbaababab : Panel := {r1baababbbbbaababa with xl := r1baababbbbbaababa.xl.mid r1baababbbbbaababa.xr}
noncomputable def hg1baababbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaababab : SqPack.T5.Geo22.S691d4fdf91e977d8.fees.valid (13/32768) (7/16384) r1baababbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S691d4fdf91e977d8.valid
theorem cents1baababbbbbaababab : SqPack.T5.Geo22.S691d4fdf91e977d8.fees.pass 25 5 (select hg1baababbbbbaababab hw) (select vg1baababbbbbaababab vw) = true := by decide +kernel
theorem g1baababbbbbaababab : At table 25 5 (13/32768) (7/16384) r1baababbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaababab hg1baababbbbbaababab vg1baababbbbbaababab cents1baababbbbbaababab
theorem g1baababbbbbaababa : At table 25 5 (13/32768) (7/16384) r1baababbbbbaababa := cutX (region := r1baababbbbbaababa) g1baababbbbbaababaa g1baababbbbbaababab
noncomputable def r1baababbbbbaababb : Panel := {r1baababbbbbaabab with yl := r1baababbbbbaabab.yl.mid r1baababbbbbaabab.yr}
noncomputable def hg1baababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaababb : SqPack.T5.Geo22.Sa9b7dbf14dc047a2.fees.valid (13/32768) (7/16384) r1baababbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9b7dbf14dc047a2.valid
theorem cents1baababbbbbaababb : SqPack.T5.Geo22.Sa9b7dbf14dc047a2.fees.pass 25 5 (select hg1baababbbbbaababb hw) (select vg1baababbbbbaababb vw) = true := by decide +kernel
theorem g1baababbbbbaababb : At table 25 5 (13/32768) (7/16384) r1baababbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaababb hg1baababbbbbaababb vg1baababbbbbaababb cents1baababbbbbaababb
theorem g1baababbbbbaabab : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabab := cutY (region := r1baababbbbbaabab) g1baababbbbbaababa g1baababbbbbaababb
theorem g1baababbbbbaaba : At table 25 5 (13/32768) (7/16384) r1baababbbbbaaba := cutX (region := r1baababbbbbaaba) g1baababbbbbaabaa g1baababbbbbaabab
noncomputable def r1baababbbbbaabb : Panel := {r1baababbbbbaab with yl := r1baababbbbbaab.yl.mid r1baababbbbbaab.yr}
noncomputable def r1baababbbbbaabba : Panel := {r1baababbbbbaabb with xr := r1baababbbbbaabb.xl.mid r1baababbbbbaabb.xr}
noncomputable def r1baababbbbbaabbaa : Panel := {r1baababbbbbaabba with yr := r1baababbbbbaabba.yl.mid r1baababbbbbaabba.yr}
noncomputable def r1baababbbbbaabbaaa : Panel := {r1baababbbbbaabbaa with xr := r1baababbbbbaabbaa.xl.mid r1baababbbbbaabbaa.xr}
noncomputable def hg1baababbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabbaaa : SqPack.T5.Geo22.S411e76d7d21ceadb.fees.valid (13/32768) (7/16384) r1baababbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S411e76d7d21ceadb.valid
theorem cents1baababbbbbaabbaaa : SqPack.T5.Geo22.S411e76d7d21ceadb.fees.pass 25 5 (select hg1baababbbbbaabbaaa hw) (select vg1baababbbbbaabbaaa vw) = true := by decide +kernel
theorem g1baababbbbbaabbaaa : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabbaaa hg1baababbbbbaabbaaa vg1baababbbbbaabbaaa cents1baababbbbbaabbaaa
noncomputable def r1baababbbbbaabbaab : Panel := {r1baababbbbbaabbaa with xl := r1baababbbbbaabbaa.xl.mid r1baababbbbbaabbaa.xr}
noncomputable def r1baababbbbbaabbaaba : Panel := {r1baababbbbbaabbaab with yr := r1baababbbbbaabbaab.yl.mid r1baababbbbbaabbaab.yr}
noncomputable def r1baababbbbbaabbaabaa : Panel := {r1baababbbbbaabbaaba with xr := r1baababbbbbaabbaaba.xl.mid r1baababbbbbaabbaaba.xr}
noncomputable def hg1baababbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabbaabaa : SqPack.T5.Geo22.S5f2541c65a3cb18e.fees.valid (13/32768) (7/16384) r1baababbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f2541c65a3cb18e.valid
theorem cents1baababbbbbaabbaabaa : SqPack.T5.Geo22.S5f2541c65a3cb18e.fees.pass 25 5 (select hg1baababbbbbaabbaabaa hw) (select vg1baababbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baababbbbbaabbaabaa : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabbaabaa hg1baababbbbbaabbaabaa vg1baababbbbbaabbaabaa cents1baababbbbbaabbaabaa
noncomputable def r1baababbbbbaabbaabab : Panel := {r1baababbbbbaabbaaba with xl := r1baababbbbbaabbaaba.xl.mid r1baababbbbbaabbaaba.xr}
noncomputable def hg1baababbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabbaabab : SqPack.T5.Geo22.Sf9c01fb28f7d2983.fees.valid (13/32768) (7/16384) r1baababbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9c01fb28f7d2983.valid
theorem cents1baababbbbbaabbaabab : SqPack.T5.Geo22.Sf9c01fb28f7d2983.fees.pass 25 5 (select hg1baababbbbbaabbaabab hw) (select vg1baababbbbbaabbaabab vw) = true := by decide +kernel
theorem g1baababbbbbaabbaabab : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabbaabab hg1baababbbbbaabbaabab vg1baababbbbbaabbaabab cents1baababbbbbaabbaabab
theorem g1baababbbbbaabbaaba : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabbaaba := cutX (region := r1baababbbbbaabbaaba) g1baababbbbbaabbaabaa g1baababbbbbaabbaabab
noncomputable def r1baababbbbbaabbaabb : Panel := {r1baababbbbbaabbaab with yl := r1baababbbbbaabbaab.yl.mid r1baababbbbbaabbaab.yr}
noncomputable def r1baababbbbbaabbaabba : Panel := {r1baababbbbbaabbaabb with xr := r1baababbbbbaabbaabb.xl.mid r1baababbbbbaabbaabb.xr}
noncomputable def r1baababbbbbaabbaabbaa : Panel := {r1baababbbbbaabbaabba with yr := r1baababbbbbaabbaabba.yl.mid r1baababbbbbaabbaabba.yr}
noncomputable def hg1baababbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabbaabbaa : SqPack.T5.Geo22.Sa8060799474a3068.fees.valid (13/32768) (7/16384) r1baababbbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8060799474a3068.valid
theorem cents1baababbbbbaabbaabbaa : SqPack.T5.Geo22.Sa8060799474a3068.fees.pass 25 5 (select hg1baababbbbbaabbaabbaa hw) (select vg1baababbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baababbbbbaabbaabbaa : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabbaabbaa hg1baababbbbbaabbaabbaa vg1baababbbbbaabbaabbaa cents1baababbbbbaabbaabbaa
noncomputable def r1baababbbbbaabbaabbab : Panel := {r1baababbbbbaabbaabba with yl := r1baababbbbbaabbaabba.yl.mid r1baababbbbbaabbaabba.yr}
noncomputable def r1baababbbbbaabbaabbaba : Panel := {r1baababbbbbaabbaabbab with xr := r1baababbbbbaabbaabbab.xl.mid r1baababbbbbaabbaabbab.xr}
noncomputable def hg1baababbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabbaabbaba : SqPack.T5.Geo22.S3be048a37f5f5227.fees.valid (13/32768) (7/16384) r1baababbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3be048a37f5f5227.valid
theorem cents1baababbbbbaabbaabbaba : SqPack.T5.Geo22.S3be048a37f5f5227.fees.pass 25 5 (select hg1baababbbbbaabbaabbaba hw) (select vg1baababbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baababbbbbaabbaabbaba : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabbaabbaba hg1baababbbbbaabbaabbaba vg1baababbbbbaabbaabbaba cents1baababbbbbaabbaabbaba
noncomputable def r1baababbbbbaabbaabbabb : Panel := {r1baababbbbbaabbaabbab with xl := r1baababbbbbaabbaabbab.xl.mid r1baababbbbbaabbaabbab.xr}
noncomputable def hg1baababbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabbaabbabb : SqPack.T5.Geo22.Se9412553e2c7d108.fees.valid (13/32768) (7/16384) r1baababbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9412553e2c7d108.valid
theorem cents1baababbbbbaabbaabbabb : SqPack.T5.Geo22.Se9412553e2c7d108.fees.pass 25 5 (select hg1baababbbbbaabbaabbabb hw) (select vg1baababbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baababbbbbaabbaabbabb : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabbaabbabb hg1baababbbbbaabbaabbabb vg1baababbbbbaabbaabbabb cents1baababbbbbaabbaabbabb
theorem g1baababbbbbaabbaabbab : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabbaabbab := cutX (region := r1baababbbbbaabbaabbab) g1baababbbbbaabbaabbaba g1baababbbbbaabbaabbabb
theorem g1baababbbbbaabbaabba : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabbaabba := cutY (region := r1baababbbbbaabbaabba) g1baababbbbbaabbaabbaa g1baababbbbbaabbaabbab
noncomputable def r1baababbbbbaabbaabbb : Panel := {r1baababbbbbaabbaabb with xl := r1baababbbbbaabbaabb.xl.mid r1baababbbbbaabbaabb.xr}
noncomputable def hg1baababbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabbaabbb : SqPack.T5.Geo22.S3b7ac7391e200f08.fees.valid (13/32768) (7/16384) r1baababbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b7ac7391e200f08.valid
theorem cents1baababbbbbaabbaabbb : SqPack.T5.Geo22.S3b7ac7391e200f08.fees.pass 25 5 (select hg1baababbbbbaabbaabbb hw) (select vg1baababbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baababbbbbaabbaabbb : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabbaabbb hg1baababbbbbaabbaabbb vg1baababbbbbaabbaabbb cents1baababbbbbaabbaabbb
theorem g1baababbbbbaabbaabb : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabbaabb := cutX (region := r1baababbbbbaabbaabb) g1baababbbbbaabbaabba g1baababbbbbaabbaabbb
theorem g1baababbbbbaabbaab : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabbaab := cutY (region := r1baababbbbbaabbaab) g1baababbbbbaabbaaba g1baababbbbbaabbaabb
theorem g1baababbbbbaabbaa : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabbaa := cutX (region := r1baababbbbbaabbaa) g1baababbbbbaabbaaa g1baababbbbbaabbaab
noncomputable def r1baababbbbbaabbab : Panel := {r1baababbbbbaabba with yl := r1baababbbbbaabba.yl.mid r1baababbbbbaabba.yr}
noncomputable def r1baababbbbbaabbaba : Panel := {r1baababbbbbaabbab with xr := r1baababbbbbaabbab.xl.mid r1baababbbbbaabbab.xr}
noncomputable def hg1baababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabbaba : SqPack.T5.Geo22.Saaa65459f95ca50d.fees.valid (13/32768) (7/16384) r1baababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaa65459f95ca50d.valid
theorem cents1baababbbbbaabbaba : SqPack.T5.Geo22.Saaa65459f95ca50d.fees.pass 25 5 (select hg1baababbbbbaabbaba hw) (select vg1baababbbbbaabbaba vw) = true := by decide +kernel
theorem g1baababbbbbaabbaba : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabbaba hg1baababbbbbaabbaba vg1baababbbbbaabbaba cents1baababbbbbaabbaba
noncomputable def r1baababbbbbaabbabb : Panel := {r1baababbbbbaabbab with xl := r1baababbbbbaabbab.xl.mid r1baababbbbbaabbab.xr}
noncomputable def hg1baababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabbabb : List (List ℕ) := [[0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabbabb : SqPack.T5.Geo22.S2ea28edb80e32c40.fees.valid (13/32768) (7/16384) r1baababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ea28edb80e32c40.valid
theorem cents1baababbbbbaabbabb : SqPack.T5.Geo22.S2ea28edb80e32c40.fees.pass 25 5 (select hg1baababbbbbaabbabb hw) (select vg1baababbbbbaabbabb vw) = true := by decide +kernel
theorem g1baababbbbbaabbabb : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabbabb hg1baababbbbbaabbabb vg1baababbbbbaabbabb cents1baababbbbbaabbabb
theorem g1baababbbbbaabbab : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabbab := cutX (region := r1baababbbbbaabbab) g1baababbbbbaabbaba g1baababbbbbaabbabb
theorem g1baababbbbbaabba : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabba := cutY (region := r1baababbbbbaabba) g1baababbbbbaabbaa g1baababbbbbaabbab
noncomputable def r1baababbbbbaabbb : Panel := {r1baababbbbbaabb with xl := r1baababbbbbaabb.xl.mid r1baababbbbbaabb.xr}
noncomputable def hg1baababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabbb : SqPack.T5.Geo22.Sd67ccd5d7997cfb4.fees.valid (13/32768) (7/16384) r1baababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd67ccd5d7997cfb4.valid
theorem cents1baababbbbbaabbb : SqPack.T5.Geo22.Sd67ccd5d7997cfb4.fees.pass 25 5 (select hg1baababbbbbaabbb hw) (select vg1baababbbbbaabbb vw) = true := by decide +kernel
theorem g1baababbbbbaabbb : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabbb hg1baababbbbbaabbb vg1baababbbbbaabbb cents1baababbbbbaabbb
theorem g1baababbbbbaabb : At table 25 5 (13/32768) (7/16384) r1baababbbbbaabb := cutX (region := r1baababbbbbaabb) g1baababbbbbaabba g1baababbbbbaabbb
theorem g1baababbbbbaab : At table 25 5 (13/32768) (7/16384) r1baababbbbbaab := cutY (region := r1baababbbbbaab) g1baababbbbbaaba g1baababbbbbaabb
theorem g1baababbbbbaa : At table 25 5 (13/32768) (7/16384) r1baababbbbbaa := cutX (region := r1baababbbbbaa) g1baababbbbbaaa g1baababbbbbaab
noncomputable def r1baababbbbbab : Panel := {r1baababbbbba with yl := r1baababbbbba.yl.mid r1baababbbbba.yr}
noncomputable def r1baababbbbbaba : Panel := {r1baababbbbbab with xr := r1baababbbbbab.xl.mid r1baababbbbbab.xr}
noncomputable def r1baababbbbbabaa : Panel := {r1baababbbbbaba with yr := r1baababbbbbaba.yl.mid r1baababbbbbaba.yr}
noncomputable def hg1baababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabaa : SqPack.T5.Geo22.S50d2d9372d63de8f.fees.valid (13/32768) (7/16384) r1baababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50d2d9372d63de8f.valid
theorem cents1baababbbbbabaa : SqPack.T5.Geo22.S50d2d9372d63de8f.fees.pass 25 5 (select hg1baababbbbbabaa hw) (select vg1baababbbbbabaa vw) = true := by decide +kernel
theorem g1baababbbbbabaa : At table 25 5 (13/32768) (7/16384) r1baababbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabaa hg1baababbbbbabaa vg1baababbbbbabaa cents1baababbbbbabaa
noncomputable def r1baababbbbbabab : Panel := {r1baababbbbbaba with yl := r1baababbbbbaba.yl.mid r1baababbbbbaba.yr}
noncomputable def r1baababbbbbababa : Panel := {r1baababbbbbabab with xr := r1baababbbbbabab.xl.mid r1baababbbbbabab.xr}
noncomputable def hg1baababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbababa : SqPack.T5.Geo22.Sfee95fcd416c3549.fees.valid (13/32768) (7/16384) r1baababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfee95fcd416c3549.valid
theorem cents1baababbbbbababa : SqPack.T5.Geo22.Sfee95fcd416c3549.fees.pass 25 5 (select hg1baababbbbbababa hw) (select vg1baababbbbbababa vw) = true := by decide +kernel
theorem g1baababbbbbababa : At table 25 5 (13/32768) (7/16384) r1baababbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbababa hg1baababbbbbababa vg1baababbbbbababa cents1baababbbbbababa
noncomputable def r1baababbbbbababb : Panel := {r1baababbbbbabab with xl := r1baababbbbbabab.xl.mid r1baababbbbbabab.xr}
noncomputable def r1baababbbbbababba : Panel := {r1baababbbbbababb with yr := r1baababbbbbababb.yl.mid r1baababbbbbababb.yr}
noncomputable def r1baababbbbbababbaa : Panel := {r1baababbbbbababba with xr := r1baababbbbbababba.xl.mid r1baababbbbbababba.xr}
noncomputable def hg1baababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbababbaa : SqPack.T5.Geo22.S95dcb020b00cc1ce.fees.valid (13/32768) (7/16384) r1baababbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95dcb020b00cc1ce.valid
theorem cents1baababbbbbababbaa : SqPack.T5.Geo22.S95dcb020b00cc1ce.fees.pass 25 5 (select hg1baababbbbbababbaa hw) (select vg1baababbbbbababbaa vw) = true := by decide +kernel
theorem g1baababbbbbababbaa : At table 25 5 (13/32768) (7/16384) r1baababbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbababbaa hg1baababbbbbababbaa vg1baababbbbbababbaa cents1baababbbbbababbaa
noncomputable def r1baababbbbbababbab : Panel := {r1baababbbbbababba with xl := r1baababbbbbababba.xl.mid r1baababbbbbababba.xr}
noncomputable def r1baababbbbbababbaba : Panel := {r1baababbbbbababbab with yr := r1baababbbbbababbab.yl.mid r1baababbbbbababbab.yr}
noncomputable def hg1baababbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbababbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbababbaba : SqPack.T5.Geo22.Sd69ea095f2539abb.fees.valid (13/32768) (7/16384) r1baababbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd69ea095f2539abb.valid
theorem cents1baababbbbbababbaba : SqPack.T5.Geo22.Sd69ea095f2539abb.fees.pass 25 5 (select hg1baababbbbbababbaba hw) (select vg1baababbbbbababbaba vw) = true := by decide +kernel
theorem g1baababbbbbababbaba : At table 25 5 (13/32768) (7/16384) r1baababbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbababbaba hg1baababbbbbababbaba vg1baababbbbbababbaba cents1baababbbbbababbaba
noncomputable def r1baababbbbbababbabb : Panel := {r1baababbbbbababbab with yl := r1baababbbbbababbab.yl.mid r1baababbbbbababbab.yr}
noncomputable def r1baababbbbbababbabba : Panel := {r1baababbbbbababbabb with xr := r1baababbbbbababbabb.xl.mid r1baababbbbbababbabb.xr}
noncomputable def hg1baababbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbababbabba : SqPack.T5.Geo22.S3c1a0443839b7a78.fees.valid (13/32768) (7/16384) r1baababbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c1a0443839b7a78.valid
theorem cents1baababbbbbababbabba : SqPack.T5.Geo22.S3c1a0443839b7a78.fees.pass 25 5 (select hg1baababbbbbababbabba hw) (select vg1baababbbbbababbabba vw) = true := by decide +kernel
theorem g1baababbbbbababbabba : At table 25 5 (13/32768) (7/16384) r1baababbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbababbabba hg1baababbbbbababbabba vg1baababbbbbababbabba cents1baababbbbbababbabba
noncomputable def r1baababbbbbababbabbb : Panel := {r1baababbbbbababbabb with xl := r1baababbbbbababbabb.xl.mid r1baababbbbbababbabb.xr}
noncomputable def r1baababbbbbababbabbba : Panel := {r1baababbbbbababbabbb with yr := r1baababbbbbababbabbb.yl.mid r1baababbbbbababbabbb.yr}
noncomputable def hg1baababbbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbababbabbba : List (List ℕ) := [[0,1,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbababbabbba : SqPack.T5.Geo22.S3977ed34bd09acd5.fees.valid (13/32768) (7/16384) r1baababbbbbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3977ed34bd09acd5.valid
theorem cents1baababbbbbababbabbba : SqPack.T5.Geo22.S3977ed34bd09acd5.fees.pass 25 5 (select hg1baababbbbbababbabbba hw) (select vg1baababbbbbababbabbba vw) = true := by decide +kernel
theorem g1baababbbbbababbabbba : At table 25 5 (13/32768) (7/16384) r1baababbbbbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbababbabbba hg1baababbbbbababbabbba vg1baababbbbbababbabbba cents1baababbbbbababbabbba
noncomputable def r1baababbbbbababbabbbb : Panel := {r1baababbbbbababbabbb with yl := r1baababbbbbababbabbb.yl.mid r1baababbbbbababbabbb.yr}
noncomputable def hg1baababbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbababbabbbb : SqPack.T5.Geo22.Sc9fc50565b2003df.fees.valid (13/32768) (7/16384) r1baababbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9fc50565b2003df.valid
theorem cents1baababbbbbababbabbbb : SqPack.T5.Geo22.Sc9fc50565b2003df.fees.pass 25 5 (select hg1baababbbbbababbabbbb hw) (select vg1baababbbbbababbabbbb vw) = true := by decide +kernel
theorem g1baababbbbbababbabbbb : At table 25 5 (13/32768) (7/16384) r1baababbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbababbabbbb hg1baababbbbbababbabbbb vg1baababbbbbababbabbbb cents1baababbbbbababbabbbb
theorem g1baababbbbbababbabbb : At table 25 5 (13/32768) (7/16384) r1baababbbbbababbabbb := cutY (region := r1baababbbbbababbabbb) g1baababbbbbababbabbba g1baababbbbbababbabbbb
theorem g1baababbbbbababbabb : At table 25 5 (13/32768) (7/16384) r1baababbbbbababbabb := cutX (region := r1baababbbbbababbabb) g1baababbbbbababbabba g1baababbbbbababbabbb
theorem g1baababbbbbababbab : At table 25 5 (13/32768) (7/16384) r1baababbbbbababbab := cutY (region := r1baababbbbbababbab) g1baababbbbbababbaba g1baababbbbbababbabb
theorem g1baababbbbbababba : At table 25 5 (13/32768) (7/16384) r1baababbbbbababba := cutX (region := r1baababbbbbababba) g1baababbbbbababbaa g1baababbbbbababbab
noncomputable def r1baababbbbbababbb : Panel := {r1baababbbbbababb with yl := r1baababbbbbababb.yl.mid r1baababbbbbababb.yr}
noncomputable def r1baababbbbbababbba : Panel := {r1baababbbbbababbb with xr := r1baababbbbbababbb.xl.mid r1baababbbbbababbb.xr}
noncomputable def hg1baababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbababbba : SqPack.T5.Geo22.Sad8abb678f9e74e8.fees.valid (13/32768) (7/16384) r1baababbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad8abb678f9e74e8.valid
theorem cents1baababbbbbababbba : SqPack.T5.Geo22.Sad8abb678f9e74e8.fees.pass 25 5 (select hg1baababbbbbababbba hw) (select vg1baababbbbbababbba vw) = true := by decide +kernel
theorem g1baababbbbbababbba : At table 25 5 (13/32768) (7/16384) r1baababbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbababbba hg1baababbbbbababbba vg1baababbbbbababbba cents1baababbbbbababbba
noncomputable def r1baababbbbbababbbb : Panel := {r1baababbbbbababbb with xl := r1baababbbbbababbb.xl.mid r1baababbbbbababbb.xr}
noncomputable def r1baababbbbbababbbba : Panel := {r1baababbbbbababbbb with yr := r1baababbbbbababbbb.yl.mid r1baababbbbbababbbb.yr}
noncomputable def r1baababbbbbababbbbaa : Panel := {r1baababbbbbababbbba with xr := r1baababbbbbababbbba.xl.mid r1baababbbbbababbbba.xr}
noncomputable def hg1baababbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbababbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbababbbbaa : SqPack.T5.Geo22.S70746f887205e6d9.fees.valid (13/32768) (7/16384) r1baababbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70746f887205e6d9.valid
theorem cents1baababbbbbababbbbaa : SqPack.T5.Geo22.S70746f887205e6d9.fees.pass 25 5 (select hg1baababbbbbababbbbaa hw) (select vg1baababbbbbababbbbaa vw) = true := by decide +kernel
theorem g1baababbbbbababbbbaa : At table 25 5 (13/32768) (7/16384) r1baababbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbababbbbaa hg1baababbbbbababbbbaa vg1baababbbbbababbbbaa cents1baababbbbbababbbbaa
noncomputable def r1baababbbbbababbbbab : Panel := {r1baababbbbbababbbba with xl := r1baababbbbbababbbba.xl.mid r1baababbbbbababbbba.xr}
noncomputable def hg1baababbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbababbbbab : SqPack.T5.Geo22.Sc3d074fa24b41930.fees.valid (13/32768) (7/16384) r1baababbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3d074fa24b41930.valid
theorem cents1baababbbbbababbbbab : SqPack.T5.Geo22.Sc3d074fa24b41930.fees.pass 25 5 (select hg1baababbbbbababbbbab hw) (select vg1baababbbbbababbbbab vw) = true := by decide +kernel
theorem g1baababbbbbababbbbab : At table 25 5 (13/32768) (7/16384) r1baababbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbababbbbab hg1baababbbbbababbbbab vg1baababbbbbababbbbab cents1baababbbbbababbbbab
theorem g1baababbbbbababbbba : At table 25 5 (13/32768) (7/16384) r1baababbbbbababbbba := cutX (region := r1baababbbbbababbbba) g1baababbbbbababbbbaa g1baababbbbbababbbbab
noncomputable def r1baababbbbbababbbbb : Panel := {r1baababbbbbababbbb with yl := r1baababbbbbababbbb.yl.mid r1baababbbbbababbbb.yr}
noncomputable def r1baababbbbbababbbbba : Panel := {r1baababbbbbababbbbb with xr := r1baababbbbbababbbbb.xl.mid r1baababbbbbababbbbb.xr}
noncomputable def hg1baababbbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbababbbbba : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbababbbbba : SqPack.T5.Geo22.S2cc17651730a2e72.fees.valid (13/32768) (7/16384) r1baababbbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cc17651730a2e72.valid
theorem cents1baababbbbbababbbbba : SqPack.T5.Geo22.S2cc17651730a2e72.fees.pass 25 5 (select hg1baababbbbbababbbbba hw) (select vg1baababbbbbababbbbba vw) = true := by decide +kernel
theorem g1baababbbbbababbbbba : At table 25 5 (13/32768) (7/16384) r1baababbbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbababbbbba hg1baababbbbbababbbbba vg1baababbbbbababbbbba cents1baababbbbbababbbbba
noncomputable def r1baababbbbbababbbbbb : Panel := {r1baababbbbbababbbbb with xl := r1baababbbbbababbbbb.xl.mid r1baababbbbbababbbbb.xr}
noncomputable def hg1baababbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbababbbbbb : SqPack.T5.Geo22.S3db65006f8077aa4.fees.valid (13/32768) (7/16384) r1baababbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3db65006f8077aa4.valid
theorem cents1baababbbbbababbbbbb : SqPack.T5.Geo22.S3db65006f8077aa4.fees.pass 25 5 (select hg1baababbbbbababbbbbb hw) (select vg1baababbbbbababbbbbb vw) = true := by decide +kernel
theorem g1baababbbbbababbbbbb : At table 25 5 (13/32768) (7/16384) r1baababbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbababbbbbb hg1baababbbbbababbbbbb vg1baababbbbbababbbbbb cents1baababbbbbababbbbbb
theorem g1baababbbbbababbbbb : At table 25 5 (13/32768) (7/16384) r1baababbbbbababbbbb := cutX (region := r1baababbbbbababbbbb) g1baababbbbbababbbbba g1baababbbbbababbbbbb
theorem g1baababbbbbababbbb : At table 25 5 (13/32768) (7/16384) r1baababbbbbababbbb := cutY (region := r1baababbbbbababbbb) g1baababbbbbababbbba g1baababbbbbababbbbb
theorem g1baababbbbbababbb : At table 25 5 (13/32768) (7/16384) r1baababbbbbababbb := cutX (region := r1baababbbbbababbb) g1baababbbbbababbba g1baababbbbbababbbb
theorem g1baababbbbbababb : At table 25 5 (13/32768) (7/16384) r1baababbbbbababb := cutY (region := r1baababbbbbababb) g1baababbbbbababba g1baababbbbbababbb
theorem g1baababbbbbabab : At table 25 5 (13/32768) (7/16384) r1baababbbbbabab := cutX (region := r1baababbbbbabab) g1baababbbbbababa g1baababbbbbababb
theorem g1baababbbbbaba : At table 25 5 (13/32768) (7/16384) r1baababbbbbaba := cutY (region := r1baababbbbbaba) g1baababbbbbabaa g1baababbbbbabab
noncomputable def r1baababbbbbabb : Panel := {r1baababbbbbab with xl := r1baababbbbbab.xl.mid r1baababbbbbab.xr}
noncomputable def r1baababbbbbabba : Panel := {r1baababbbbbabb with yr := r1baababbbbbabb.yl.mid r1baababbbbbabb.yr}
noncomputable def r1baababbbbbabbaa : Panel := {r1baababbbbbabba with xr := r1baababbbbbabba.xl.mid r1baababbbbbabba.xr}
noncomputable def r1baababbbbbabbaaa : Panel := {r1baababbbbbabbaa with yr := r1baababbbbbabbaa.yl.mid r1baababbbbbabbaa.yr}
noncomputable def r1baababbbbbabbaaaa : Panel := {r1baababbbbbabbaaa with xr := r1baababbbbbabbaaa.xl.mid r1baababbbbbabbaaa.xr}
noncomputable def r1baababbbbbabbaaaaa : Panel := {r1baababbbbbabbaaaa with yr := r1baababbbbbabbaaaa.yl.mid r1baababbbbbabbaaaa.yr}
noncomputable def r1baababbbbbabbaaaaaa : Panel := {r1baababbbbbabbaaaaa with xr := r1baababbbbbabbaaaaa.xl.mid r1baababbbbbabbaaaaa.xr}
noncomputable def hg1baababbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaaaaaa : SqPack.T5.Geo22.S725adbb318a27492.fees.valid (13/32768) (7/16384) r1baababbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S725adbb318a27492.valid
theorem cents1baababbbbbabbaaaaaa : SqPack.T5.Geo22.S725adbb318a27492.fees.pass 25 5 (select hg1baababbbbbabbaaaaaa hw) (select vg1baababbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baababbbbbabbaaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaaaaaa hg1baababbbbbabbaaaaaa vg1baababbbbbabbaaaaaa cents1baababbbbbabbaaaaaa
noncomputable def r1baababbbbbabbaaaaab : Panel := {r1baababbbbbabbaaaaa with xl := r1baababbbbbabbaaaaa.xl.mid r1baababbbbbabbaaaaa.xr}
noncomputable def r1baababbbbbabbaaaaaba : Panel := {r1baababbbbbabbaaaaab with yr := r1baababbbbbabbaaaaab.yl.mid r1baababbbbbabbaaaaab.yr}
noncomputable def r1baababbbbbabbaaaaabaa : Panel := {r1baababbbbbabbaaaaaba with xr := r1baababbbbbabbaaaaaba.xl.mid r1baababbbbbabbaaaaaba.xr}
noncomputable def hg1baababbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaaaaabaa : SqPack.T5.Geo22.S17a8f4ff6ac80491.fees.valid (13/32768) (7/16384) r1baababbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17a8f4ff6ac80491.valid
theorem cents1baababbbbbabbaaaaabaa : SqPack.T5.Geo22.S17a8f4ff6ac80491.fees.pass 25 5 (select hg1baababbbbbabbaaaaabaa hw) (select vg1baababbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baababbbbbabbaaaaabaa : At table 25 5 (13/32768) (7/16384) r1baababbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaaaaabaa hg1baababbbbbabbaaaaabaa vg1baababbbbbabbaaaaabaa cents1baababbbbbabbaaaaabaa
noncomputable def r1baababbbbbabbaaaaabab : Panel := {r1baababbbbbabbaaaaaba with xl := r1baababbbbbabbaaaaaba.xl.mid r1baababbbbbabbaaaaaba.xr}
noncomputable def hg1baababbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaaaaabab : SqPack.T5.Geo22.Saccb6b5001abee7d.fees.valid (13/32768) (7/16384) r1baababbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saccb6b5001abee7d.valid
theorem cents1baababbbbbabbaaaaabab : SqPack.T5.Geo22.Saccb6b5001abee7d.fees.pass 25 5 (select hg1baababbbbbabbaaaaabab hw) (select vg1baababbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baababbbbbabbaaaaabab : At table 25 5 (13/32768) (7/16384) r1baababbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaaaaabab hg1baababbbbbabbaaaaabab vg1baababbbbbabbaaaaabab cents1baababbbbbabbaaaaabab
theorem g1baababbbbbabbaaaaaba : At table 25 5 (13/32768) (7/16384) r1baababbbbbabbaaaaaba := cutX (region := r1baababbbbbabbaaaaaba) g1baababbbbbabbaaaaabaa g1baababbbbbabbaaaaabab
noncomputable def r1baababbbbbabbaaaaabb : Panel := {r1baababbbbbabbaaaaab with yl := r1baababbbbbabbaaaaab.yl.mid r1baababbbbbabbaaaaab.yr}
noncomputable def hg1baababbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaaaaabb : SqPack.T5.Geo22.S5aabec095a9c52aa.fees.valid (13/32768) (7/16384) r1baababbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aabec095a9c52aa.valid
theorem cents1baababbbbbabbaaaaabb : SqPack.T5.Geo22.S5aabec095a9c52aa.fees.pass 25 5 (select hg1baababbbbbabbaaaaabb hw) (select vg1baababbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1baababbbbbabbaaaaabb : At table 25 5 (13/32768) (7/16384) r1baababbbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaaaaabb hg1baababbbbbabbaaaaabb vg1baababbbbbabbaaaaabb cents1baababbbbbabbaaaaabb
theorem g1baababbbbbabbaaaaab : At table 25 5 (13/32768) (7/16384) r1baababbbbbabbaaaaab := cutY (region := r1baababbbbbabbaaaaab) g1baababbbbbabbaaaaaba g1baababbbbbabbaaaaabb
theorem g1baababbbbbabbaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbbbbabbaaaaa := cutX (region := r1baababbbbbabbaaaaa) g1baababbbbbabbaaaaaa g1baababbbbbabbaaaaab
noncomputable def r1baababbbbbabbaaaab : Panel := {r1baababbbbbabbaaaa with yl := r1baababbbbbabbaaaa.yl.mid r1baababbbbbabbaaaa.yr}
noncomputable def r1baababbbbbabbaaaaba : Panel := {r1baababbbbbabbaaaab with xr := r1baababbbbbabbaaaab.xl.mid r1baababbbbbabbaaaab.xr}
noncomputable def hg1baababbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaaaaba : SqPack.T5.Geo22.S8fe7411f370c5680.fees.valid (13/32768) (7/16384) r1baababbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fe7411f370c5680.valid
theorem cents1baababbbbbabbaaaaba : SqPack.T5.Geo22.S8fe7411f370c5680.fees.pass 25 5 (select hg1baababbbbbabbaaaaba hw) (select vg1baababbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baababbbbbabbaaaaba : At table 25 5 (13/32768) (7/16384) r1baababbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaaaaba hg1baababbbbbabbaaaaba vg1baababbbbbabbaaaaba cents1baababbbbbabbaaaaba
noncomputable def r1baababbbbbabbaaaabb : Panel := {r1baababbbbbabbaaaab with xl := r1baababbbbbabbaaaab.xl.mid r1baababbbbbabbaaaab.xr}
noncomputable def hg1baababbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaaaabb : SqPack.T5.Geo22.S2f8befae7a18726d.fees.valid (13/32768) (7/16384) r1baababbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f8befae7a18726d.valid
theorem cents1baababbbbbabbaaaabb : SqPack.T5.Geo22.S2f8befae7a18726d.fees.pass 25 5 (select hg1baababbbbbabbaaaabb hw) (select vg1baababbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baababbbbbabbaaaabb : At table 25 5 (13/32768) (7/16384) r1baababbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaaaabb hg1baababbbbbabbaaaabb vg1baababbbbbabbaaaabb cents1baababbbbbabbaaaabb
theorem g1baababbbbbabbaaaab : At table 25 5 (13/32768) (7/16384) r1baababbbbbabbaaaab := cutX (region := r1baababbbbbabbaaaab) g1baababbbbbabbaaaaba g1baababbbbbabbaaaabb
theorem g1baababbbbbabbaaaa : At table 25 5 (13/32768) (7/16384) r1baababbbbbabbaaaa := cutY (region := r1baababbbbbabbaaaa) g1baababbbbbabbaaaaa g1baababbbbbabbaaaab
noncomputable def r1baababbbbbabbaaab : Panel := {r1baababbbbbabbaaa with xl := r1baababbbbbabbaaa.xl.mid r1baababbbbbabbaaa.xr}
noncomputable def hg1baababbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaaab : SqPack.T5.Geo22.S5159559cbb3e1b59.fees.valid (13/32768) (7/16384) r1baababbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5159559cbb3e1b59.valid
theorem cents1baababbbbbabbaaab : SqPack.T5.Geo22.S5159559cbb3e1b59.fees.pass 25 5 (select hg1baababbbbbabbaaab hw) (select vg1baababbbbbabbaaab vw) = true := by decide +kernel
theorem g1baababbbbbabbaaab : At table 25 5 (13/32768) (7/16384) r1baababbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaaab hg1baababbbbbabbaaab vg1baababbbbbabbaaab cents1baababbbbbabbaaab
theorem g1baababbbbbabbaaa : At table 25 5 (13/32768) (7/16384) r1baababbbbbabbaaa := cutX (region := r1baababbbbbabbaaa) g1baababbbbbabbaaaa g1baababbbbbabbaaab
noncomputable def r1baababbbbbabbaab : Panel := {r1baababbbbbabbaa with yl := r1baababbbbbabbaa.yl.mid r1baababbbbbabbaa.yr}
noncomputable def r1baababbbbbabbaaba : Panel := {r1baababbbbbabbaab with xr := r1baababbbbbabbaab.xl.mid r1baababbbbbabbaab.xr}
noncomputable def r1baababbbbbabbaabaa : Panel := {r1baababbbbbabbaaba with yr := r1baababbbbbabbaaba.yl.mid r1baababbbbbabbaaba.yr}
noncomputable def r1baababbbbbabbaabaaa : Panel := {r1baababbbbbabbaabaa with xr := r1baababbbbbabbaabaa.xl.mid r1baababbbbbabbaabaa.xr}
noncomputable def r1baababbbbbabbaabaaaa : Panel := {r1baababbbbbabbaabaaa with yr := r1baababbbbbabbaabaaa.yl.mid r1baababbbbbabbaabaaa.yr}
noncomputable def hg1baababbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaabaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaabaaaa : SqPack.T5.Geo22.S552bd1e679f3cf99.fees.valid (13/32768) (7/16384) r1baababbbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S552bd1e679f3cf99.valid
theorem cents1baababbbbbabbaabaaaa : SqPack.T5.Geo22.S552bd1e679f3cf99.fees.pass 25 5 (select hg1baababbbbbabbaabaaaa hw) (select vg1baababbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baababbbbbabbaabaaaa : At table 25 5 (13/32768) (7/16384) r1baababbbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaabaaaa hg1baababbbbbabbaabaaaa vg1baababbbbbabbaabaaaa cents1baababbbbbabbaabaaaa
noncomputable def r1baababbbbbabbaabaaab : Panel := {r1baababbbbbabbaabaaa with yl := r1baababbbbbabbaabaaa.yl.mid r1baababbbbbabbaabaaa.yr}
noncomputable def r1baababbbbbabbaabaaaba : Panel := {r1baababbbbbabbaabaaab with xr := r1baababbbbbabbaabaaab.xl.mid r1baababbbbbabbaabaaab.xr}
noncomputable def hg1baababbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaabaaaba : SqPack.T5.Geo22.S0cea840b4b07ebdb.fees.valid (13/32768) (7/16384) r1baababbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cea840b4b07ebdb.valid
theorem cents1baababbbbbabbaabaaaba : SqPack.T5.Geo22.S0cea840b4b07ebdb.fees.pass 25 5 (select hg1baababbbbbabbaabaaaba hw) (select vg1baababbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baababbbbbabbaabaaaba : At table 25 5 (13/32768) (7/16384) r1baababbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaabaaaba hg1baababbbbbabbaabaaaba vg1baababbbbbabbaabaaaba cents1baababbbbbabbaabaaaba
noncomputable def r1baababbbbbabbaabaaabb : Panel := {r1baababbbbbabbaabaaab with xl := r1baababbbbbabbaabaaab.xl.mid r1baababbbbbabbaabaaab.xr}
noncomputable def hg1baababbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaabaaabb : SqPack.T5.Geo22.S0d3ae9487569041c.fees.valid (13/32768) (7/16384) r1baababbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d3ae9487569041c.valid
theorem cents1baababbbbbabbaabaaabb : SqPack.T5.Geo22.S0d3ae9487569041c.fees.pass 25 5 (select hg1baababbbbbabbaabaaabb hw) (select vg1baababbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baababbbbbabbaabaaabb : At table 25 5 (13/32768) (7/16384) r1baababbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaabaaabb hg1baababbbbbabbaabaaabb vg1baababbbbbabbaabaaabb cents1baababbbbbabbaabaaabb
theorem g1baababbbbbabbaabaaab : At table 25 5 (13/32768) (7/16384) r1baababbbbbabbaabaaab := cutX (region := r1baababbbbbabbaabaaab) g1baababbbbbabbaabaaaba g1baababbbbbabbaabaaabb
theorem g1baababbbbbabbaabaaa : At table 25 5 (13/32768) (7/16384) r1baababbbbbabbaabaaa := cutY (region := r1baababbbbbabbaabaaa) g1baababbbbbabbaabaaaa g1baababbbbbabbaabaaab
noncomputable def r1baababbbbbabbaabaab : Panel := {r1baababbbbbabbaabaa with xl := r1baababbbbbabbaabaa.xl.mid r1baababbbbbabbaabaa.xr}
noncomputable def hg1baababbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaabaab : SqPack.T5.Geo22.Sb83dcf38b2153591.fees.valid (13/32768) (7/16384) r1baababbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb83dcf38b2153591.valid
theorem cents1baababbbbbabbaabaab : SqPack.T5.Geo22.Sb83dcf38b2153591.fees.pass 25 5 (select hg1baababbbbbabbaabaab hw) (select vg1baababbbbbabbaabaab vw) = true := by decide +kernel
theorem g1baababbbbbabbaabaab : At table 25 5 (13/32768) (7/16384) r1baababbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaabaab hg1baababbbbbabbaabaab vg1baababbbbbabbaabaab cents1baababbbbbabbaabaab
theorem g1baababbbbbabbaabaa : At table 25 5 (13/32768) (7/16384) r1baababbbbbabbaabaa := cutX (region := r1baababbbbbabbaabaa) g1baababbbbbabbaabaaa g1baababbbbbabbaabaab
noncomputable def r1baababbbbbabbaabab : Panel := {r1baababbbbbabbaaba with yl := r1baababbbbbabbaaba.yl.mid r1baababbbbbabbaaba.yr}
noncomputable def hg1baababbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaabab : SqPack.T5.Geo22.S6a1ecd95a251bcd4.fees.valid (13/32768) (7/16384) r1baababbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a1ecd95a251bcd4.valid
theorem cents1baababbbbbabbaabab : SqPack.T5.Geo22.S6a1ecd95a251bcd4.fees.pass 25 5 (select hg1baababbbbbabbaabab hw) (select vg1baababbbbbabbaabab vw) = true := by decide +kernel
theorem g1baababbbbbabbaabab : At table 25 5 (13/32768) (7/16384) r1baababbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaabab hg1baababbbbbabbaabab vg1baababbbbbabbaabab cents1baababbbbbabbaabab
theorem g1baababbbbbabbaaba : At table 25 5 (13/32768) (7/16384) r1baababbbbbabbaaba := cutY (region := r1baababbbbbabbaaba) g1baababbbbbabbaabaa g1baababbbbbabbaabab
noncomputable def r1baababbbbbabbaabb : Panel := {r1baababbbbbabbaab with xl := r1baababbbbbabbaab.xl.mid r1baababbbbbabbaab.xr}
noncomputable def hg1baababbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaabb : SqPack.T5.Geo22.S7fe315f0a5c7bfab.fees.valid (13/32768) (7/16384) r1baababbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fe315f0a5c7bfab.valid
theorem cents1baababbbbbabbaabb : SqPack.T5.Geo22.S7fe315f0a5c7bfab.fees.pass 25 5 (select hg1baababbbbbabbaabb hw) (select vg1baababbbbbabbaabb vw) = true := by decide +kernel
theorem g1baababbbbbabbaabb : At table 25 5 (13/32768) (7/16384) r1baababbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaabb hg1baababbbbbabbaabb vg1baababbbbbabbaabb cents1baababbbbbabbaabb
theorem g1baababbbbbabbaab : At table 25 5 (13/32768) (7/16384) r1baababbbbbabbaab := cutX (region := r1baababbbbbabbaab) g1baababbbbbabbaaba g1baababbbbbabbaabb
theorem g1baababbbbbabbaa : At table 25 5 (13/32768) (7/16384) r1baababbbbbabbaa := cutY (region := r1baababbbbbabbaa) g1baababbbbbabbaaa g1baababbbbbabbaab
noncomputable def r1baababbbbbabbab : Panel := {r1baababbbbbabba with xl := r1baababbbbbabba.xl.mid r1baababbbbbabba.xr}
noncomputable def hg1baababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbab : SqPack.T5.Geo22.S6f0e64fdbc90a560.fees.valid (13/32768) (7/16384) r1baababbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f0e64fdbc90a560.valid
theorem cents1baababbbbbabbab : SqPack.T5.Geo22.S6f0e64fdbc90a560.fees.pass 25 5 (select hg1baababbbbbabbab hw) (select vg1baababbbbbabbab vw) = true := by decide +kernel
theorem g1baababbbbbabbab : At table 25 5 (13/32768) (7/16384) r1baababbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbab hg1baababbbbbabbab vg1baababbbbbabbab cents1baababbbbbabbab
theorem g1baababbbbbabba : At table 25 5 (13/32768) (7/16384) r1baababbbbbabba := cutX (region := r1baababbbbbabba) g1baababbbbbabbaa g1baababbbbbabbab
noncomputable def r1baababbbbbabbb : Panel := {r1baababbbbbabb with yl := r1baababbbbbabb.yl.mid r1baababbbbbabb.yr}
noncomputable def hg1baababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbb : SqPack.T5.Geo22.S33d0ee0ee473770b.fees.valid (13/32768) (7/16384) r1baababbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33d0ee0ee473770b.valid
theorem cents1baababbbbbabbb : SqPack.T5.Geo22.S33d0ee0ee473770b.fees.pass 25 5 (select hg1baababbbbbabbb hw) (select vg1baababbbbbabbb vw) = true := by decide +kernel
theorem g1baababbbbbabbb : At table 25 5 (13/32768) (7/16384) r1baababbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbb hg1baababbbbbabbb vg1baababbbbbabbb cents1baababbbbbabbb
theorem g1baababbbbbabb : At table 25 5 (13/32768) (7/16384) r1baababbbbbabb := cutY (region := r1baababbbbbabb) g1baababbbbbabba g1baababbbbbabbb
theorem g1baababbbbbab : At table 25 5 (13/32768) (7/16384) r1baababbbbbab := cutX (region := r1baababbbbbab) g1baababbbbbaba g1baababbbbbabb
theorem g1baababbbbba : At table 25 5 (13/32768) (7/16384) r1baababbbbba := cutY (region := r1baababbbbba) g1baababbbbbaa g1baababbbbbab
noncomputable def r1baababbbbbb : Panel := {r1baababbbbb with xl := r1baababbbbb.xl.mid r1baababbbbb.xr}
noncomputable def hg1baababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbb : SqPack.T5.Geo22.Sc94b1d5e28cb66b4.fees.valid (13/32768) (7/16384) r1baababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc94b1d5e28cb66b4.valid
theorem cents1baababbbbbb : SqPack.T5.Geo22.Sc94b1d5e28cb66b4.fees.pass 25 5 (select hg1baababbbbbb hw) (select vg1baababbbbbb vw) = true := by decide +kernel
theorem g1baababbbbbb : At table 25 5 (13/32768) (7/16384) r1baababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbb hg1baababbbbbb vg1baababbbbbb cents1baababbbbbb
theorem g1baababbbbb : At table 25 5 (13/32768) (7/16384) r1baababbbbb := cutX (region := r1baababbbbb) g1baababbbbba g1baababbbbbb
#print axioms g1baababbbbb
end SqPack.T5.Cell22.Cut25N5B0
