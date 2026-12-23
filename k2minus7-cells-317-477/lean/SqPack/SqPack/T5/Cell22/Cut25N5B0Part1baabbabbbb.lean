import SqPack.T5.Geo22.P00319
import SqPack.T5.Geo22.P00343
import SqPack.T5.Geo22.P00386
import SqPack.T5.Geo22.P00414
import SqPack.T5.Geo22.P00416
import SqPack.T5.Geo22.P00449
import SqPack.T5.Geo22.P00469
import SqPack.T5.Geo22.P00544
import SqPack.T5.Geo22.P00597
import SqPack.T5.Geo22.P00630
import SqPack.T5.Geo22.P00636
import SqPack.T5.Geo22.P00665
import SqPack.T5.Geo22.P00667
import SqPack.T5.Geo22.P00690
import SqPack.T5.Geo22.P00733
import SqPack.T5.Geo22.P00736
import SqPack.T5.Geo22.P00783
import SqPack.T5.Geo22.P00831
import SqPack.T5.Geo22.P00841
import SqPack.T5.Geo22.P00848
import SqPack.T5.Geo22.P00854
import SqPack.T5.Geo22.P00886
import SqPack.T5.Geo22.P00887
import SqPack.T5.Geo22.P00905
import SqPack.T5.Geo22.P00909
import SqPack.T5.Geo22.P00919
import SqPack.T5.Geo22.P00971
import SqPack.T5.Geo22.P00994
import SqPack.T5.Geo22.P01032
import SqPack.T5.Geo22.P01044
import SqPack.T5.Geo22.P01062
import SqPack.T5.Geo22.P01075
import SqPack.T5.Geo22.P01086
import SqPack.T5.Geo22.P01092
import SqPack.T5.Geo22.P01105
import SqPack.T5.Geo22.P01165
import SqPack.T5.Geo22.P01176
import SqPack.T5.Geo22.P01179
import SqPack.T5.Geo22.P01203
import SqPack.T5.Geo22.P01206
import SqPack.T5.Geo22.P01233
import SqPack.T5.Geo22.P01277
import SqPack.T5.Geo22.P01290
import SqPack.T5.Geo22.P01380
import SqPack.T5.Geo22.P01387
import SqPack.T5.Geo22.P01443
import SqPack.T5.Geo22.P01445
import SqPack.T5.Geo22.P01451
import SqPack.T5.Geo22.P04142
import SqPack.T5.Geo22.P04153
import SqPack.T5.Geo22.P04160
import SqPack.T5.Geo22.P04171
import SqPack.T5.Geo22.P04184
import SqPack.T5.Geo22.P04320
import SqPack.T5.Geo22.P04395
import SqPack.T5.Geo22.P04478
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
noncomputable def r1baabbabbbb : Panel := {r1baabbabbb with yl := r1baabbabbb.yl.mid r1baabbabbb.yr}
noncomputable def r1baabbabbbba : Panel := {r1baabbabbbb with xr := r1baabbabbbb.xl.mid r1baabbabbbb.xr}
noncomputable def r1baabbabbbbaa : Panel := {r1baabbabbbba with yr := r1baabbabbbba.yl.mid r1baabbabbbba.yr}
noncomputable def r1baabbabbbbaaa : Panel := {r1baabbabbbbaa with xr := r1baabbabbbbaa.xl.mid r1baabbabbbbaa.xr}
noncomputable def hg1baabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaaa : SqPack.T5.Geo22.S01d150eb564cd56b.fees.valid (7/16384) (15/32768) r1baabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01d150eb564cd56b.valid
theorem cents1baabbabbbbaaa : SqPack.T5.Geo22.S01d150eb564cd56b.fees.pass 25 5 (select hg1baabbabbbbaaa hw) (select vg1baabbabbbbaaa vw) = true := by decide +kernel
theorem g1baabbabbbbaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaaa hg1baabbabbbbaaa vg1baabbabbbbaaa cents1baabbabbbbaaa
noncomputable def r1baabbabbbbaab : Panel := {r1baabbabbbbaa with xl := r1baabbabbbbaa.xl.mid r1baabbabbbbaa.xr}
noncomputable def r1baabbabbbbaaba : Panel := {r1baabbabbbbaab with yr := r1baabbabbbbaab.yl.mid r1baabbabbbbaab.yr}
noncomputable def r1baabbabbbbaabaa : Panel := {r1baabbabbbbaaba with xr := r1baabbabbbbaaba.xl.mid r1baabbabbbbaaba.xr}
noncomputable def r1baabbabbbbaabaaa : Panel := {r1baabbabbbbaabaa with yr := r1baabbabbbbaabaa.yl.mid r1baabbabbbbaabaa.yr}
noncomputable def hg1baabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabaaa : SqPack.T5.Geo22.S95b9611696b71894.fees.valid (7/16384) (15/32768) r1baabbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95b9611696b71894.valid
theorem cents1baabbabbbbaabaaa : SqPack.T5.Geo22.S95b9611696b71894.fees.pass 25 5 (select hg1baabbabbbbaabaaa hw) (select vg1baabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1baabbabbbbaabaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabaaa hg1baabbabbbbaabaaa vg1baabbabbbbaabaaa cents1baabbabbbbaabaaa
noncomputable def r1baabbabbbbaabaab : Panel := {r1baabbabbbbaabaa with yl := r1baabbabbbbaabaa.yl.mid r1baabbabbbbaabaa.yr}
noncomputable def r1baabbabbbbaabaaba : Panel := {r1baabbabbbbaabaab with xr := r1baabbabbbbaabaab.xl.mid r1baabbabbbbaabaab.xr}
noncomputable def hg1baabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabaaba : SqPack.T5.Geo22.S9e6817bff8c046b2.fees.valid (7/16384) (15/32768) r1baabbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e6817bff8c046b2.valid
theorem cents1baabbabbbbaabaaba : SqPack.T5.Geo22.S9e6817bff8c046b2.fees.pass 25 5 (select hg1baabbabbbbaabaaba hw) (select vg1baabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1baabbabbbbaabaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabaaba hg1baabbabbbbaabaaba vg1baabbabbbbaabaaba cents1baabbabbbbaabaaba
noncomputable def r1baabbabbbbaabaabb : Panel := {r1baabbabbbbaabaab with xl := r1baabbabbbbaabaab.xl.mid r1baabbabbbbaabaab.xr}
noncomputable def r1baabbabbbbaabaabba : Panel := {r1baabbabbbbaabaabb with yr := r1baabbabbbbaabaabb.yl.mid r1baabbabbbbaabaabb.yr}
noncomputable def hg1baabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabaabba : SqPack.T5.Geo22.S73ee84d527f62a3e.fees.valid (7/16384) (15/32768) r1baabbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73ee84d527f62a3e.valid
theorem cents1baabbabbbbaabaabba : SqPack.T5.Geo22.S73ee84d527f62a3e.fees.pass 25 5 (select hg1baabbabbbbaabaabba hw) (select vg1baabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1baabbabbbbaabaabba : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabaabba hg1baabbabbbbaabaabba vg1baabbabbbbaabaabba cents1baabbabbbbaabaabba
noncomputable def r1baabbabbbbaabaabbb : Panel := {r1baabbabbbbaabaabb with yl := r1baabbabbbbaabaabb.yl.mid r1baabbabbbbaabaabb.yr}
noncomputable def r1baabbabbbbaabaabbba : Panel := {r1baabbabbbbaabaabbb with xr := r1baabbabbbbaabaabbb.xl.mid r1baabbabbbbaabaabbb.xr}
noncomputable def hg1baabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabaabbba : SqPack.T5.Geo22.S1734a1a29c81c889.fees.valid (7/16384) (15/32768) r1baabbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1734a1a29c81c889.valid
theorem cents1baabbabbbbaabaabbba : SqPack.T5.Geo22.S1734a1a29c81c889.fees.pass 25 5 (select hg1baabbabbbbaabaabbba hw) (select vg1baabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baabbabbbbaabaabbba : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabaabbba hg1baabbabbbbaabaabbba vg1baabbabbbbaabaabbba cents1baabbabbbbaabaabbba
noncomputable def r1baabbabbbbaabaabbbb : Panel := {r1baabbabbbbaabaabbb with xl := r1baabbabbbbaabaabbb.xl.mid r1baabbabbbbaabaabbb.xr}
noncomputable def r1baabbabbbbaabaabbbba : Panel := {r1baabbabbbbaabaabbbb with yr := r1baabbabbbbaabaabbbb.yl.mid r1baabbabbbbaabaabbbb.yr}
noncomputable def r1baabbabbbbaabaabbbbaa : Panel := {r1baabbabbbbaabaabbbba with xr := r1baabbabbbbaabaabbbba.xl.mid r1baabbabbbbaabaabbbba.xr}
noncomputable def hg1baabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabaabbbbaa : SqPack.T5.Geo22.S7e3eed58803555da.fees.valid (7/16384) (15/32768) r1baabbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e3eed58803555da.valid
theorem cents1baabbabbbbaabaabbbbaa : SqPack.T5.Geo22.S7e3eed58803555da.fees.pass 25 5 (select hg1baabbabbbbaabaabbbbaa hw) (select vg1baabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baabbabbbbaabaabbbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabaabbbbaa hg1baabbabbbbaabaabbbbaa vg1baabbabbbbaabaabbbbaa cents1baabbabbbbaabaabbbbaa
noncomputable def r1baabbabbbbaabaabbbbab : Panel := {r1baabbabbbbaabaabbbba with xl := r1baabbabbbbaabaabbbba.xl.mid r1baabbabbbbaabaabbbba.xr}
noncomputable def hg1baabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabaabbbbab : SqPack.T5.Geo22.S5cb695eb2da798d0.fees.valid (7/16384) (15/32768) r1baabbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cb695eb2da798d0.valid
theorem cents1baabbabbbbaabaabbbbab : SqPack.T5.Geo22.S5cb695eb2da798d0.fees.pass 25 5 (select hg1baabbabbbbaabaabbbbab hw) (select vg1baabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baabbabbbbaabaabbbbab : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabaabbbbab hg1baabbabbbbaabaabbbbab vg1baabbabbbbaabaabbbbab cents1baabbabbbbaabaabbbbab
theorem g1baabbabbbbaabaabbbba : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabaabbbba := cutX (region := r1baabbabbbbaabaabbbba) g1baabbabbbbaabaabbbbaa g1baabbabbbbaabaabbbbab
noncomputable def r1baabbabbbbaabaabbbbb : Panel := {r1baabbabbbbaabaabbbb with yl := r1baabbabbbbaabaabbbb.yl.mid r1baabbabbbbaabaabbbb.yr}
noncomputable def hg1baabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabaabbbbb : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabaabbbbb : SqPack.T5.Geo22.S348bc967a8e6a6e6.fees.valid (7/16384) (15/32768) r1baabbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S348bc967a8e6a6e6.valid
theorem cents1baabbabbbbaabaabbbbb : SqPack.T5.Geo22.S348bc967a8e6a6e6.fees.pass 25 5 (select hg1baabbabbbbaabaabbbbb hw) (select vg1baabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baabbabbbbaabaabbbbb : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabaabbbbb hg1baabbabbbbaabaabbbbb vg1baabbabbbbaabaabbbbb cents1baabbabbbbaabaabbbbb
theorem g1baabbabbbbaabaabbbb : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabaabbbb := cutY (region := r1baabbabbbbaabaabbbb) g1baabbabbbbaabaabbbba g1baabbabbbbaabaabbbbb
theorem g1baabbabbbbaabaabbb : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabaabbb := cutX (region := r1baabbabbbbaabaabbb) g1baabbabbbbaabaabbba g1baabbabbbbaabaabbbb
theorem g1baabbabbbbaabaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabaabb := cutY (region := r1baabbabbbbaabaabb) g1baabbabbbbaabaabba g1baabbabbbbaabaabbb
theorem g1baabbabbbbaabaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabaab := cutX (region := r1baabbabbbbaabaab) g1baabbabbbbaabaaba g1baabbabbbbaabaabb
theorem g1baabbabbbbaabaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabaa := cutY (region := r1baabbabbbbaabaa) g1baabbabbbbaabaaa g1baabbabbbbaabaab
noncomputable def r1baabbabbbbaabab : Panel := {r1baabbabbbbaaba with xl := r1baabbabbbbaaba.xl.mid r1baabbabbbbaaba.xr}
noncomputable def r1baabbabbbbaababa : Panel := {r1baabbabbbbaabab with yr := r1baabbabbbbaabab.yl.mid r1baabbabbbbaabab.yr}
noncomputable def r1baabbabbbbaababaa : Panel := {r1baabbabbbbaababa with xr := r1baabbabbbbaababa.xl.mid r1baabbabbbbaababa.xr}
noncomputable def r1baabbabbbbaababaaa : Panel := {r1baabbabbbbaababaa with yr := r1baabbabbbbaababaa.yl.mid r1baabbabbbbaababaa.yr}
noncomputable def r1baabbabbbbaababaaaa : Panel := {r1baabbabbbbaababaaa with xr := r1baabbabbbbaababaaa.xl.mid r1baabbabbbbaababaaa.xr}
noncomputable def r1baabbabbbbaababaaaaa : Panel := {r1baabbabbbbaababaaaa with yr := r1baabbabbbbaababaaaa.yl.mid r1baabbabbbbaababaaaa.yr}
noncomputable def hg1baabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaababaaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaababaaaaa : SqPack.T5.Geo22.Se3374a88be799703.fees.valid (7/16384) (15/32768) r1baabbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3374a88be799703.valid
theorem cents1baabbabbbbaababaaaaa : SqPack.T5.Geo22.Se3374a88be799703.fees.pass 25 5 (select hg1baabbabbbbaababaaaaa hw) (select vg1baabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baabbabbbbaababaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaababaaaaa hg1baabbabbbbaababaaaaa vg1baabbabbbbaababaaaaa cents1baabbabbbbaababaaaaa
noncomputable def r1baabbabbbbaababaaaab : Panel := {r1baabbabbbbaababaaaa with yl := r1baabbabbbbaababaaaa.yl.mid r1baabbabbbbaababaaaa.yr}
noncomputable def r1baabbabbbbaababaaaaba : Panel := {r1baabbabbbbaababaaaab with xr := r1baabbabbbbaababaaaab.xl.mid r1baabbabbbbaababaaaab.xr}
noncomputable def hg1baabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaababaaaaba : SqPack.T5.Geo22.S84fd918786960f1d.fees.valid (7/16384) (15/32768) r1baabbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84fd918786960f1d.valid
theorem cents1baabbabbbbaababaaaaba : SqPack.T5.Geo22.S84fd918786960f1d.fees.pass 25 5 (select hg1baabbabbbbaababaaaaba hw) (select vg1baabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baabbabbbbaababaaaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaababaaaaba hg1baabbabbbbaababaaaaba vg1baabbabbbbaababaaaaba cents1baabbabbbbaababaaaaba
noncomputable def r1baabbabbbbaababaaaabb : Panel := {r1baabbabbbbaababaaaab with xl := r1baabbabbbbaababaaaab.xl.mid r1baabbabbbbaababaaaab.xr}
noncomputable def hg1baabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaababaaaabb : SqPack.T5.Geo22.S75424a6c9307b10f.fees.valid (7/16384) (15/32768) r1baabbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75424a6c9307b10f.valid
theorem cents1baabbabbbbaababaaaabb : SqPack.T5.Geo22.S75424a6c9307b10f.fees.pass 25 5 (select hg1baabbabbbbaababaaaabb hw) (select vg1baabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baabbabbbbaababaaaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaababaaaabb hg1baabbabbbbaababaaaabb vg1baabbabbbbaababaaaabb cents1baabbabbbbaababaaaabb
theorem g1baabbabbbbaababaaaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaababaaaab := cutX (region := r1baabbabbbbaababaaaab) g1baabbabbbbaababaaaaba g1baabbabbbbaababaaaabb
theorem g1baabbabbbbaababaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaababaaaa := cutY (region := r1baabbabbbbaababaaaa) g1baabbabbbbaababaaaaa g1baabbabbbbaababaaaab
noncomputable def r1baabbabbbbaababaaab : Panel := {r1baabbabbbbaababaaa with xl := r1baabbabbbbaababaaa.xl.mid r1baabbabbbbaababaaa.xr}
noncomputable def hg1baabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaababaaab : SqPack.T5.Geo22.S5d5423769021ae52.fees.valid (7/16384) (15/32768) r1baabbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d5423769021ae52.valid
theorem cents1baabbabbbbaababaaab : SqPack.T5.Geo22.S5d5423769021ae52.fees.pass 25 5 (select hg1baabbabbbbaababaaab hw) (select vg1baabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1baabbabbbbaababaaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaababaaab hg1baabbabbbbaababaaab vg1baabbabbbbaababaaab cents1baabbabbbbaababaaab
theorem g1baabbabbbbaababaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaababaaa := cutX (region := r1baabbabbbbaababaaa) g1baabbabbbbaababaaaa g1baabbabbbbaababaaab
noncomputable def r1baabbabbbbaababaab : Panel := {r1baabbabbbbaababaa with yl := r1baabbabbbbaababaa.yl.mid r1baabbabbbbaababaa.yr}
noncomputable def r1baabbabbbbaababaaba : Panel := {r1baabbabbbbaababaab with xr := r1baabbabbbbaababaab.xl.mid r1baabbabbbbaababaab.xr}
noncomputable def r1baabbabbbbaababaabaa : Panel := {r1baabbabbbbaababaaba with yr := r1baabbabbbbaababaaba.yl.mid r1baabbabbbbaababaaba.yr}
noncomputable def r1baabbabbbbaababaabaaa : Panel := {r1baabbabbbbaababaabaa with xr := r1baabbabbbbaababaabaa.xl.mid r1baabbabbbbaababaabaa.xr}
noncomputable def hg1baabbabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaababaabaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaababaabaaa : SqPack.T5.Geo22.S76ec08bc81bc9ace.fees.valid (7/16384) (15/32768) r1baabbabbbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76ec08bc81bc9ace.valid
theorem cents1baabbabbbbaababaabaaa : SqPack.T5.Geo22.S76ec08bc81bc9ace.fees.pass 25 5 (select hg1baabbabbbbaababaabaaa hw) (select vg1baabbabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1baabbabbbbaababaabaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaababaabaaa hg1baabbabbbbaababaabaaa vg1baabbabbbbaababaabaaa cents1baabbabbbbaababaabaaa
noncomputable def r1baabbabbbbaababaabaab : Panel := {r1baabbabbbbaababaabaa with xl := r1baabbabbbbaababaabaa.xl.mid r1baabbabbbbaababaabaa.xr}
noncomputable def hg1baabbabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaababaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaababaabaab : SqPack.T5.Geo22.Sa4bf56aa5af0aead.fees.valid (7/16384) (15/32768) r1baabbabbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4bf56aa5af0aead.valid
theorem cents1baabbabbbbaababaabaab : SqPack.T5.Geo22.Sa4bf56aa5af0aead.fees.pass 25 5 (select hg1baabbabbbbaababaabaab hw) (select vg1baabbabbbbaababaabaab vw) = true := by decide +kernel
theorem g1baabbabbbbaababaabaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaababaabaab hg1baabbabbbbaababaabaab vg1baabbabbbbaababaabaab cents1baabbabbbbaababaabaab
theorem g1baabbabbbbaababaabaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaababaabaa := cutX (region := r1baabbabbbbaababaabaa) g1baabbabbbbaababaabaaa g1baabbabbbbaababaabaab
noncomputable def r1baabbabbbbaababaabab : Panel := {r1baabbabbbbaababaaba with yl := r1baabbabbbbaababaaba.yl.mid r1baabbabbbbaababaaba.yr}
noncomputable def hg1baabbabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaababaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaababaabab : SqPack.T5.Geo22.Sae808d6157caaddd.fees.valid (7/16384) (15/32768) r1baabbabbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae808d6157caaddd.valid
theorem cents1baabbabbbbaababaabab : SqPack.T5.Geo22.Sae808d6157caaddd.fees.pass 25 5 (select hg1baabbabbbbaababaabab hw) (select vg1baabbabbbbaababaabab vw) = true := by decide +kernel
theorem g1baabbabbbbaababaabab : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaababaabab hg1baabbabbbbaababaabab vg1baabbabbbbaababaabab cents1baabbabbbbaababaabab
theorem g1baabbabbbbaababaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaababaaba := cutY (region := r1baabbabbbbaababaaba) g1baabbabbbbaababaabaa g1baabbabbbbaababaabab
noncomputable def r1baabbabbbbaababaabb : Panel := {r1baabbabbbbaababaab with xl := r1baabbabbbbaababaab.xl.mid r1baabbabbbbaababaab.xr}
noncomputable def hg1baabbabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaababaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaababaabb : SqPack.T5.Geo22.S71c201e54b21af1a.fees.valid (7/16384) (15/32768) r1baabbabbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71c201e54b21af1a.valid
theorem cents1baabbabbbbaababaabb : SqPack.T5.Geo22.S71c201e54b21af1a.fees.pass 25 5 (select hg1baabbabbbbaababaabb hw) (select vg1baabbabbbbaababaabb vw) = true := by decide +kernel
theorem g1baabbabbbbaababaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaababaabb hg1baabbabbbbaababaabb vg1baabbabbbbaababaabb cents1baabbabbbbaababaabb
theorem g1baabbabbbbaababaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaababaab := cutX (region := r1baabbabbbbaababaab) g1baabbabbbbaababaaba g1baabbabbbbaababaabb
theorem g1baabbabbbbaababaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaababaa := cutY (region := r1baabbabbbbaababaa) g1baabbabbbbaababaaa g1baabbabbbbaababaab
noncomputable def r1baabbabbbbaababab : Panel := {r1baabbabbbbaababa with xl := r1baabbabbbbaababa.xl.mid r1baabbabbbbaababa.xr}
noncomputable def hg1baabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaababab : SqPack.T5.Geo22.Sab97f2e3c30c6dd6.fees.valid (7/16384) (15/32768) r1baabbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab97f2e3c30c6dd6.valid
theorem cents1baabbabbbbaababab : SqPack.T5.Geo22.Sab97f2e3c30c6dd6.fees.pass 25 5 (select hg1baabbabbbbaababab hw) (select vg1baabbabbbbaababab vw) = true := by decide +kernel
theorem g1baabbabbbbaababab : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaababab hg1baabbabbbbaababab vg1baabbabbbbaababab cents1baabbabbbbaababab
theorem g1baabbabbbbaababa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaababa := cutX (region := r1baabbabbbbaababa) g1baabbabbbbaababaa g1baabbabbbbaababab
noncomputable def r1baabbabbbbaababb : Panel := {r1baabbabbbbaabab with yl := r1baabbabbbbaabab.yl.mid r1baabbabbbbaabab.yr}
noncomputable def hg1baabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaababb : SqPack.T5.Geo22.Saa4c538b268fce78.fees.valid (7/16384) (15/32768) r1baabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa4c538b268fce78.valid
theorem cents1baabbabbbbaababb : SqPack.T5.Geo22.Saa4c538b268fce78.fees.pass 25 5 (select hg1baabbabbbbaababb hw) (select vg1baabbabbbbaababb vw) = true := by decide +kernel
theorem g1baabbabbbbaababb : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaababb hg1baabbabbbbaababb vg1baabbabbbbaababb cents1baabbabbbbaababb
theorem g1baabbabbbbaabab : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabab := cutY (region := r1baabbabbbbaabab) g1baabbabbbbaababa g1baabbabbbbaababb
theorem g1baabbabbbbaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaaba := cutX (region := r1baabbabbbbaaba) g1baabbabbbbaabaa g1baabbabbbbaabab
noncomputable def r1baabbabbbbaabb : Panel := {r1baabbabbbbaab with yl := r1baabbabbbbaab.yl.mid r1baabbabbbbaab.yr}
noncomputable def r1baabbabbbbaabba : Panel := {r1baabbabbbbaabb with xr := r1baabbabbbbaabb.xl.mid r1baabbabbbbaabb.xr}
noncomputable def r1baabbabbbbaabbaa : Panel := {r1baabbabbbbaabba with yr := r1baabbabbbbaabba.yl.mid r1baabbabbbbaabba.yr}
noncomputable def r1baabbabbbbaabbaaa : Panel := {r1baabbabbbbaabbaa with xr := r1baabbabbbbaabbaa.xl.mid r1baabbabbbbaabbaa.xr}
noncomputable def hg1baabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbaaa : SqPack.T5.Geo22.Sf86b80f1e45905ec.fees.valid (7/16384) (15/32768) r1baabbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf86b80f1e45905ec.valid
theorem cents1baabbabbbbaabbaaa : SqPack.T5.Geo22.Sf86b80f1e45905ec.fees.pass 25 5 (select hg1baabbabbbbaabbaaa hw) (select vg1baabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabbabbbbaabbaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbaaa hg1baabbabbbbaabbaaa vg1baabbabbbbaabbaaa cents1baabbabbbbaabbaaa
noncomputable def r1baabbabbbbaabbaab : Panel := {r1baabbabbbbaabbaa with xl := r1baabbabbbbaabbaa.xl.mid r1baabbabbbbaabbaa.xr}
noncomputable def r1baabbabbbbaabbaaba : Panel := {r1baabbabbbbaabbaab with yr := r1baabbabbbbaabbaab.yl.mid r1baabbabbbbaabbaab.yr}
noncomputable def r1baabbabbbbaabbaabaa : Panel := {r1baabbabbbbaabbaaba with xr := r1baabbabbbbaabbaaba.xl.mid r1baabbabbbbaabbaaba.xr}
noncomputable def hg1baabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbaabaa : SqPack.T5.Geo22.S33fd1cc19d3b069a.fees.valid (7/16384) (15/32768) r1baabbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33fd1cc19d3b069a.valid
theorem cents1baabbabbbbaabbaabaa : SqPack.T5.Geo22.S33fd1cc19d3b069a.fees.pass 25 5 (select hg1baabbabbbbaabbaabaa hw) (select vg1baabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baabbabbbbaabbaabaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbaabaa hg1baabbabbbbaabbaabaa vg1baabbabbbbaabbaabaa cents1baabbabbbbaabbaabaa
noncomputable def r1baabbabbbbaabbaabab : Panel := {r1baabbabbbbaabbaaba with xl := r1baabbabbbbaabbaaba.xl.mid r1baabbabbbbaabbaaba.xr}
noncomputable def hg1baabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbaabab : SqPack.T5.Geo22.Sbbbee2e54048f756.fees.valid (7/16384) (15/32768) r1baabbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbbee2e54048f756.valid
theorem cents1baabbabbbbaabbaabab : SqPack.T5.Geo22.Sbbbee2e54048f756.fees.pass 25 5 (select hg1baabbabbbbaabbaabab hw) (select vg1baabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1baabbabbbbaabbaabab : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbaabab hg1baabbabbbbaabbaabab vg1baabbabbbbaabbaabab cents1baabbabbbbaabbaabab
theorem g1baabbabbbbaabbaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabbaaba := cutX (region := r1baabbabbbbaabbaaba) g1baabbabbbbaabbaabaa g1baabbabbbbaabbaabab
noncomputable def r1baabbabbbbaabbaabb : Panel := {r1baabbabbbbaabbaab with yl := r1baabbabbbbaabbaab.yl.mid r1baabbabbbbaabbaab.yr}
noncomputable def r1baabbabbbbaabbaabba : Panel := {r1baabbabbbbaabbaabb with xr := r1baabbabbbbaabbaabb.xl.mid r1baabbabbbbaabbaabb.xr}
noncomputable def r1baabbabbbbaabbaabbaa : Panel := {r1baabbabbbbaabbaabba with yr := r1baabbabbbbaabbaabba.yl.mid r1baabbabbbbaabbaabba.yr}
noncomputable def hg1baabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabbaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbaabbaa : SqPack.T5.Geo22.S10616efbc96b9659.fees.valid (7/16384) (15/32768) r1baabbabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10616efbc96b9659.valid
theorem cents1baabbabbbbaabbaabbaa : SqPack.T5.Geo22.S10616efbc96b9659.fees.pass 25 5 (select hg1baabbabbbbaabbaabbaa hw) (select vg1baabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baabbabbbbaabbaabbaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbaabbaa hg1baabbabbbbaabbaabbaa vg1baabbabbbbaabbaabbaa cents1baabbabbbbaabbaabbaa
noncomputable def r1baabbabbbbaabbaabbab : Panel := {r1baabbabbbbaabbaabba with yl := r1baabbabbbbaabbaabba.yl.mid r1baabbabbbbaabbaabba.yr}
noncomputable def r1baabbabbbbaabbaabbaba : Panel := {r1baabbabbbbaabbaabbab with xr := r1baabbabbbbaabbaabbab.xl.mid r1baabbabbbbaabbaabbab.xr}
noncomputable def hg1baabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbaabbaba : SqPack.T5.Geo22.S82d478f2a77849a3.fees.valid (7/16384) (15/32768) r1baabbabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82d478f2a77849a3.valid
theorem cents1baabbabbbbaabbaabbaba : SqPack.T5.Geo22.S82d478f2a77849a3.fees.pass 25 5 (select hg1baabbabbbbaabbaabbaba hw) (select vg1baabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baabbabbbbaabbaabbaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbaabbaba hg1baabbabbbbaabbaabbaba vg1baabbabbbbaabbaabbaba cents1baabbabbbbaabbaabbaba
noncomputable def r1baabbabbbbaabbaabbabb : Panel := {r1baabbabbbbaabbaabbab with xl := r1baabbabbbbaabbaabbab.xl.mid r1baabbabbbbaabbaabbab.xr}
noncomputable def hg1baabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbaabbabb : SqPack.T5.Geo22.S16dba990cd1392d7.fees.valid (7/16384) (15/32768) r1baabbabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16dba990cd1392d7.valid
theorem cents1baabbabbbbaabbaabbabb : SqPack.T5.Geo22.S16dba990cd1392d7.fees.pass 25 5 (select hg1baabbabbbbaabbaabbabb hw) (select vg1baabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baabbabbbbaabbaabbabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbaabbabb hg1baabbabbbbaabbaabbabb vg1baabbabbbbaabbaabbabb cents1baabbabbbbaabbaabbabb
theorem g1baabbabbbbaabbaabbab : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabbaabbab := cutX (region := r1baabbabbbbaabbaabbab) g1baabbabbbbaabbaabbaba g1baabbabbbbaabbaabbabb
theorem g1baabbabbbbaabbaabba : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabbaabba := cutY (region := r1baabbabbbbaabbaabba) g1baabbabbbbaabbaabbaa g1baabbabbbbaabbaabbab
noncomputable def r1baabbabbbbaabbaabbb : Panel := {r1baabbabbbbaabbaabb with xl := r1baabbabbbbaabbaabb.xl.mid r1baabbabbbbaabbaabb.xr}
noncomputable def hg1baabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbaabbb : SqPack.T5.Geo22.Sf80aadaa36f3b660.fees.valid (7/16384) (15/32768) r1baabbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf80aadaa36f3b660.valid
theorem cents1baabbabbbbaabbaabbb : SqPack.T5.Geo22.Sf80aadaa36f3b660.fees.pass 25 5 (select hg1baabbabbbbaabbaabbb hw) (select vg1baabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baabbabbbbaabbaabbb : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbaabbb hg1baabbabbbbaabbaabbb vg1baabbabbbbaabbaabbb cents1baabbabbbbaabbaabbb
theorem g1baabbabbbbaabbaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabbaabb := cutX (region := r1baabbabbbbaabbaabb) g1baabbabbbbaabbaabba g1baabbabbbbaabbaabbb
theorem g1baabbabbbbaabbaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabbaab := cutY (region := r1baabbabbbbaabbaab) g1baabbabbbbaabbaaba g1baabbabbbbaabbaabb
theorem g1baabbabbbbaabbaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabbaa := cutX (region := r1baabbabbbbaabbaa) g1baabbabbbbaabbaaa g1baabbabbbbaabbaab
noncomputable def r1baabbabbbbaabbab : Panel := {r1baabbabbbbaabba with yl := r1baabbabbbbaabba.yl.mid r1baabbabbbbaabba.yr}
noncomputable def r1baabbabbbbaabbaba : Panel := {r1baabbabbbbaabbab with xr := r1baabbabbbbaabbab.xl.mid r1baabbabbbbaabbab.xr}
noncomputable def hg1baabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbaba : SqPack.T5.Geo22.Sca53908ffe52c33b.fees.valid (7/16384) (15/32768) r1baabbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca53908ffe52c33b.valid
theorem cents1baabbabbbbaabbaba : SqPack.T5.Geo22.Sca53908ffe52c33b.fees.pass 25 5 (select hg1baabbabbbbaabbaba hw) (select vg1baabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbabbbbaabbaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbaba hg1baabbabbbbaabbaba vg1baabbabbbbaabbaba cents1baabbabbbbaabbaba
noncomputable def r1baabbabbbbaabbabb : Panel := {r1baabbabbbbaabbab with xl := r1baabbabbbbaabbab.xl.mid r1baabbabbbbaabbab.xr}
noncomputable def hg1baabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabbabb : List (List ℕ) := [[0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbabb : SqPack.T5.Geo22.S2ee82e4e20b300ab.fees.valid (7/16384) (15/32768) r1baabbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ee82e4e20b300ab.valid
theorem cents1baabbabbbbaabbabb : SqPack.T5.Geo22.S2ee82e4e20b300ab.fees.pass 25 5 (select hg1baabbabbbbaabbabb hw) (select vg1baabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1baabbabbbbaabbabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbabb hg1baabbabbbbaabbabb vg1baabbabbbbaabbabb cents1baabbabbbbaabbabb
theorem g1baabbabbbbaabbab : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabbab := cutX (region := r1baabbabbbbaabbab) g1baabbabbbbaabbaba g1baabbabbbbaabbabb
theorem g1baabbabbbbaabba : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabba := cutY (region := r1baabbabbbbaabba) g1baabbabbbbaabbaa g1baabbabbbbaabbab
noncomputable def r1baabbabbbbaabbb : Panel := {r1baabbabbbbaabb with xl := r1baabbabbbbaabb.xl.mid r1baabbabbbbaabb.xr}
noncomputable def hg1baabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbb : SqPack.T5.Geo22.Sc4ca222a2715399f.fees.valid (7/16384) (15/32768) r1baabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4ca222a2715399f.valid
theorem cents1baabbabbbbaabbb : SqPack.T5.Geo22.Sc4ca222a2715399f.fees.pass 25 5 (select hg1baabbabbbbaabbb hw) (select vg1baabbabbbbaabbb vw) = true := by decide +kernel
theorem g1baabbabbbbaabbb : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbb hg1baabbabbbbaabbb vg1baabbabbbbaabbb cents1baabbabbbbaabbb
theorem g1baabbabbbbaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaabb := cutX (region := r1baabbabbbbaabb) g1baabbabbbbaabba g1baabbabbbbaabbb
theorem g1baabbabbbbaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaab := cutY (region := r1baabbabbbbaab) g1baabbabbbbaaba g1baabbabbbbaabb
theorem g1baabbabbbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaa := cutX (region := r1baabbabbbbaa) g1baabbabbbbaaa g1baabbabbbbaab
noncomputable def r1baabbabbbbab : Panel := {r1baabbabbbba with yl := r1baabbabbbba.yl.mid r1baabbabbbba.yr}
noncomputable def r1baabbabbbbaba : Panel := {r1baabbabbbbab with xr := r1baabbabbbbab.xl.mid r1baabbabbbbab.xr}
noncomputable def r1baabbabbbbabaa : Panel := {r1baabbabbbbaba with yr := r1baabbabbbbaba.yl.mid r1baabbabbbbaba.yr}
noncomputable def hg1baabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabaa : SqPack.T5.Geo22.Sc41f21519b71cf2c.fees.valid (7/16384) (15/32768) r1baabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc41f21519b71cf2c.valid
theorem cents1baabbabbbbabaa : SqPack.T5.Geo22.Sc41f21519b71cf2c.fees.pass 25 5 (select hg1baabbabbbbabaa hw) (select vg1baabbabbbbabaa vw) = true := by decide +kernel
theorem g1baabbabbbbabaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabaa hg1baabbabbbbabaa vg1baabbabbbbabaa cents1baabbabbbbabaa
noncomputable def r1baabbabbbbabab : Panel := {r1baabbabbbbaba with yl := r1baabbabbbbaba.yl.mid r1baabbabbbbaba.yr}
noncomputable def r1baabbabbbbababa : Panel := {r1baabbabbbbabab with xr := r1baabbabbbbabab.xl.mid r1baabbabbbbabab.xr}
noncomputable def hg1baabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababa : SqPack.T5.Geo22.S1f154195b1f444dd.fees.valid (7/16384) (15/32768) r1baabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f154195b1f444dd.valid
theorem cents1baabbabbbbababa : SqPack.T5.Geo22.S1f154195b1f444dd.fees.pass 25 5 (select hg1baabbabbbbababa hw) (select vg1baabbabbbbababa vw) = true := by decide +kernel
theorem g1baabbabbbbababa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababa hg1baabbabbbbababa vg1baabbabbbbababa cents1baabbabbbbababa
noncomputable def r1baabbabbbbababb : Panel := {r1baabbabbbbabab with xl := r1baabbabbbbabab.xl.mid r1baabbabbbbabab.xr}
noncomputable def r1baabbabbbbababba : Panel := {r1baabbabbbbababb with yr := r1baabbabbbbababb.yl.mid r1baabbabbbbababb.yr}
noncomputable def r1baabbabbbbababbaa : Panel := {r1baabbabbbbababba with xr := r1baabbabbbbababba.xl.mid r1baabbabbbbababba.xr}
noncomputable def hg1baabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababbaa : SqPack.T5.Geo22.Sbebdaa224bf25e7b.fees.valid (7/16384) (15/32768) r1baabbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbebdaa224bf25e7b.valid
theorem cents1baabbabbbbababbaa : SqPack.T5.Geo22.Sbebdaa224bf25e7b.fees.pass 25 5 (select hg1baabbabbbbababbaa hw) (select vg1baabbabbbbababbaa vw) = true := by decide +kernel
theorem g1baabbabbbbababbaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababbaa hg1baabbabbbbababbaa vg1baabbabbbbababbaa cents1baabbabbbbababbaa
noncomputable def r1baabbabbbbababbab : Panel := {r1baabbabbbbababba with xl := r1baabbabbbbababba.xl.mid r1baabbabbbbababba.xr}
noncomputable def r1baabbabbbbababbaba : Panel := {r1baabbabbbbababbab with yr := r1baabbabbbbababbab.yl.mid r1baabbabbbbababbab.yr}
noncomputable def hg1baabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababbaba : SqPack.T5.Geo22.S678308a222c751dd.fees.valid (7/16384) (15/32768) r1baabbabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S678308a222c751dd.valid
theorem cents1baabbabbbbababbaba : SqPack.T5.Geo22.S678308a222c751dd.fees.pass 25 5 (select hg1baabbabbbbababbaba hw) (select vg1baabbabbbbababbaba vw) = true := by decide +kernel
theorem g1baabbabbbbababbaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababbaba hg1baabbabbbbababbaba vg1baabbabbbbababbaba cents1baabbabbbbababbaba
noncomputable def r1baabbabbbbababbabb : Panel := {r1baabbabbbbababbab with yl := r1baabbabbbbababbab.yl.mid r1baabbabbbbababbab.yr}
noncomputable def r1baabbabbbbababbabba : Panel := {r1baabbabbbbababbabb with xr := r1baabbabbbbababbabb.xl.mid r1baabbabbbbababbabb.xr}
noncomputable def hg1baabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababbabba : SqPack.T5.Geo22.S5371d593159e7556.fees.valid (7/16384) (15/32768) r1baabbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5371d593159e7556.valid
theorem cents1baabbabbbbababbabba : SqPack.T5.Geo22.S5371d593159e7556.fees.pass 25 5 (select hg1baabbabbbbababbabba hw) (select vg1baabbabbbbababbabba vw) = true := by decide +kernel
theorem g1baabbabbbbababbabba : At table 25 5 (7/16384) (15/32768) r1baabbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababbabba hg1baabbabbbbababbabba vg1baabbabbbbababbabba cents1baabbabbbbababbabba
noncomputable def r1baabbabbbbababbabbb : Panel := {r1baabbabbbbababbabb with xl := r1baabbabbbbababbabb.xl.mid r1baabbabbbbababbabb.xr}
noncomputable def r1baabbabbbbababbabbba : Panel := {r1baabbabbbbababbabbb with yr := r1baabbabbbbababbabbb.yl.mid r1baabbabbbbababbabbb.yr}
noncomputable def hg1baabbabbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababbabbba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababbabbba : SqPack.T5.Geo22.S8c91819f99c87368.fees.valid (7/16384) (15/32768) r1baabbabbbbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c91819f99c87368.valid
theorem cents1baabbabbbbababbabbba : SqPack.T5.Geo22.S8c91819f99c87368.fees.pass 25 5 (select hg1baabbabbbbababbabbba hw) (select vg1baabbabbbbababbabbba vw) = true := by decide +kernel
theorem g1baabbabbbbababbabbba : At table 25 5 (7/16384) (15/32768) r1baabbabbbbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababbabbba hg1baabbabbbbababbabbba vg1baabbabbbbababbabbba cents1baabbabbbbababbabbba
noncomputable def r1baabbabbbbababbabbbb : Panel := {r1baabbabbbbababbabbb with yl := r1baabbabbbbababbabbb.yl.mid r1baabbabbbbababbabbb.yr}
noncomputable def hg1baabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababbabbbb : SqPack.T5.Geo22.S37f0987e350e991e.fees.valid (7/16384) (15/32768) r1baabbabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37f0987e350e991e.valid
theorem cents1baabbabbbbababbabbbb : SqPack.T5.Geo22.S37f0987e350e991e.fees.pass 25 5 (select hg1baabbabbbbababbabbbb hw) (select vg1baabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1baabbabbbbababbabbbb : At table 25 5 (7/16384) (15/32768) r1baabbabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababbabbbb hg1baabbabbbbababbabbbb vg1baabbabbbbababbabbbb cents1baabbabbbbababbabbbb
theorem g1baabbabbbbababbabbb : At table 25 5 (7/16384) (15/32768) r1baabbabbbbababbabbb := cutY (region := r1baabbabbbbababbabbb) g1baabbabbbbababbabbba g1baabbabbbbababbabbbb
theorem g1baabbabbbbababbabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbbababbabb := cutX (region := r1baabbabbbbababbabb) g1baabbabbbbababbabba g1baabbabbbbababbabbb
theorem g1baabbabbbbababbab : At table 25 5 (7/16384) (15/32768) r1baabbabbbbababbab := cutY (region := r1baabbabbbbababbab) g1baabbabbbbababbaba g1baabbabbbbababbabb
theorem g1baabbabbbbababba : At table 25 5 (7/16384) (15/32768) r1baabbabbbbababba := cutX (region := r1baabbabbbbababba) g1baabbabbbbababbaa g1baabbabbbbababbab
noncomputable def r1baabbabbbbababbb : Panel := {r1baabbabbbbababb with yl := r1baabbabbbbababb.yl.mid r1baabbabbbbababb.yr}
noncomputable def r1baabbabbbbababbba : Panel := {r1baabbabbbbababbb with xr := r1baabbabbbbababbb.xl.mid r1baabbabbbbababbb.xr}
noncomputable def hg1baabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababbba : SqPack.T5.Geo22.Sd6b8d038819dfbd1.fees.valid (7/16384) (15/32768) r1baabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6b8d038819dfbd1.valid
theorem cents1baabbabbbbababbba : SqPack.T5.Geo22.Sd6b8d038819dfbd1.fees.pass 25 5 (select hg1baabbabbbbababbba hw) (select vg1baabbabbbbababbba vw) = true := by decide +kernel
theorem g1baabbabbbbababbba : At table 25 5 (7/16384) (15/32768) r1baabbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababbba hg1baabbabbbbababbba vg1baabbabbbbababbba cents1baabbabbbbababbba
noncomputable def r1baabbabbbbababbbb : Panel := {r1baabbabbbbababbb with xl := r1baabbabbbbababbb.xl.mid r1baabbabbbbababbb.xr}
noncomputable def r1baabbabbbbababbbba : Panel := {r1baabbabbbbababbbb with yr := r1baabbabbbbababbbb.yl.mid r1baabbabbbbababbbb.yr}
noncomputable def r1baabbabbbbababbbbaa : Panel := {r1baabbabbbbababbbba with xr := r1baabbabbbbababbbba.xl.mid r1baabbabbbbababbbba.xr}
noncomputable def hg1baabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababbbbaa : SqPack.T5.Geo22.S4e1eef6ebb57d543.fees.valid (7/16384) (15/32768) r1baabbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e1eef6ebb57d543.valid
theorem cents1baabbabbbbababbbbaa : SqPack.T5.Geo22.S4e1eef6ebb57d543.fees.pass 25 5 (select hg1baabbabbbbababbbbaa hw) (select vg1baabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baabbabbbbababbbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababbbbaa hg1baabbabbbbababbbbaa vg1baabbabbbbababbbbaa cents1baabbabbbbababbbbaa
noncomputable def r1baabbabbbbababbbbab : Panel := {r1baabbabbbbababbbba with xl := r1baabbabbbbababbbba.xl.mid r1baabbabbbbababbbba.xr}
noncomputable def hg1baabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababbbbab : SqPack.T5.Geo22.Sa0fd6295445b4f00.fees.valid (7/16384) (15/32768) r1baabbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0fd6295445b4f00.valid
theorem cents1baabbabbbbababbbbab : SqPack.T5.Geo22.Sa0fd6295445b4f00.fees.pass 25 5 (select hg1baabbabbbbababbbbab hw) (select vg1baabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1baabbabbbbababbbbab : At table 25 5 (7/16384) (15/32768) r1baabbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababbbbab hg1baabbabbbbababbbbab vg1baabbabbbbababbbbab cents1baabbabbbbababbbbab
theorem g1baabbabbbbababbbba : At table 25 5 (7/16384) (15/32768) r1baabbabbbbababbbba := cutX (region := r1baabbabbbbababbbba) g1baabbabbbbababbbbaa g1baabbabbbbababbbbab
noncomputable def r1baabbabbbbababbbbb : Panel := {r1baabbabbbbababbbb with yl := r1baabbabbbbababbbb.yl.mid r1baabbabbbbababbbb.yr}
noncomputable def r1baabbabbbbababbbbba : Panel := {r1baabbabbbbababbbbb with xr := r1baabbabbbbababbbbb.xl.mid r1baabbabbbbababbbbb.xr}
noncomputable def hg1baabbabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababbbbba : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababbbbba : SqPack.T5.Geo22.S45a4edbce09bc57a.fees.valid (7/16384) (15/32768) r1baabbabbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45a4edbce09bc57a.valid
theorem cents1baabbabbbbababbbbba : SqPack.T5.Geo22.S45a4edbce09bc57a.fees.pass 25 5 (select hg1baabbabbbbababbbbba hw) (select vg1baabbabbbbababbbbba vw) = true := by decide +kernel
theorem g1baabbabbbbababbbbba : At table 25 5 (7/16384) (15/32768) r1baabbabbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababbbbba hg1baabbabbbbababbbbba vg1baabbabbbbababbbbba cents1baabbabbbbababbbbba
noncomputable def r1baabbabbbbababbbbbb : Panel := {r1baabbabbbbababbbbb with xl := r1baabbabbbbababbbbb.xl.mid r1baabbabbbbababbbbb.xr}
noncomputable def hg1baabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababbbbbb : SqPack.T5.Geo22.Sa7dda2e8ea54f2d4.fees.valid (7/16384) (15/32768) r1baabbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7dda2e8ea54f2d4.valid
theorem cents1baabbabbbbababbbbbb : SqPack.T5.Geo22.Sa7dda2e8ea54f2d4.fees.pass 25 5 (select hg1baabbabbbbababbbbbb hw) (select vg1baabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1baabbabbbbababbbbbb : At table 25 5 (7/16384) (15/32768) r1baabbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababbbbbb hg1baabbabbbbababbbbbb vg1baabbabbbbababbbbbb cents1baabbabbbbababbbbbb
theorem g1baabbabbbbababbbbb : At table 25 5 (7/16384) (15/32768) r1baabbabbbbababbbbb := cutX (region := r1baabbabbbbababbbbb) g1baabbabbbbababbbbba g1baabbabbbbababbbbbb
theorem g1baabbabbbbababbbb : At table 25 5 (7/16384) (15/32768) r1baabbabbbbababbbb := cutY (region := r1baabbabbbbababbbb) g1baabbabbbbababbbba g1baabbabbbbababbbbb
theorem g1baabbabbbbababbb : At table 25 5 (7/16384) (15/32768) r1baabbabbbbababbb := cutX (region := r1baabbabbbbababbb) g1baabbabbbbababbba g1baabbabbbbababbbb
theorem g1baabbabbbbababb : At table 25 5 (7/16384) (15/32768) r1baabbabbbbababb := cutY (region := r1baabbabbbbababb) g1baabbabbbbababba g1baabbabbbbababbb
theorem g1baabbabbbbabab : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabab := cutX (region := r1baabbabbbbabab) g1baabbabbbbababa g1baabbabbbbababb
theorem g1baabbabbbbaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbbaba := cutY (region := r1baabbabbbbaba) g1baabbabbbbabaa g1baabbabbbbabab
noncomputable def r1baabbabbbbabb : Panel := {r1baabbabbbbab with xl := r1baabbabbbbab.xl.mid r1baabbabbbbab.xr}
noncomputable def r1baabbabbbbabba : Panel := {r1baabbabbbbabb with yr := r1baabbabbbbabb.yl.mid r1baabbabbbbabb.yr}
noncomputable def r1baabbabbbbabbaa : Panel := {r1baabbabbbbabba with xr := r1baabbabbbbabba.xl.mid r1baabbabbbbabba.xr}
noncomputable def r1baabbabbbbabbaaa : Panel := {r1baabbabbbbabbaa with yr := r1baabbabbbbabbaa.yl.mid r1baabbabbbbabbaa.yr}
noncomputable def r1baabbabbbbabbaaaa : Panel := {r1baabbabbbbabbaaa with xr := r1baabbabbbbabbaaa.xl.mid r1baabbabbbbabbaaa.xr}
noncomputable def r1baabbabbbbabbaaaaa : Panel := {r1baabbabbbbabbaaaa with yr := r1baabbabbbbabbaaaa.yl.mid r1baabbabbbbabbaaaa.yr}
noncomputable def r1baabbabbbbabbaaaaaa : Panel := {r1baabbabbbbabbaaaaa with xr := r1baabbabbbbabbaaaaa.xl.mid r1baabbabbbbabbaaaaa.xr}
noncomputable def hg1baabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaaaaaa : SqPack.T5.Geo22.S4656a2e134c2e8e9.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4656a2e134c2e8e9.valid
theorem cents1baabbabbbbabbaaaaaa : SqPack.T5.Geo22.S4656a2e134c2e8e9.fees.pass 25 5 (select hg1baabbabbbbabbaaaaaa hw) (select vg1baabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baabbabbbbabbaaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaaaaaa hg1baabbabbbbabbaaaaaa vg1baabbabbbbabbaaaaaa cents1baabbabbbbabbaaaaaa
noncomputable def r1baabbabbbbabbaaaaab : Panel := {r1baabbabbbbabbaaaaa with xl := r1baabbabbbbabbaaaaa.xl.mid r1baabbabbbbabbaaaaa.xr}
noncomputable def r1baabbabbbbabbaaaaaba : Panel := {r1baabbabbbbabbaaaaab with yr := r1baabbabbbbabbaaaaab.yl.mid r1baabbabbbbabbaaaaab.yr}
noncomputable def r1baabbabbbbabbaaaaabaa : Panel := {r1baabbabbbbabbaaaaaba with xr := r1baabbabbbbabbaaaaaba.xl.mid r1baabbabbbbabbaaaaaba.xr}
noncomputable def hg1baabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaaaaabaa : SqPack.T5.Geo22.S06fe582a4a6b8b07.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06fe582a4a6b8b07.valid
theorem cents1baabbabbbbabbaaaaabaa : SqPack.T5.Geo22.S06fe582a4a6b8b07.fees.pass 25 5 (select hg1baabbabbbbabbaaaaabaa hw) (select vg1baabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baabbabbbbabbaaaaabaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaaaaabaa hg1baabbabbbbabbaaaaabaa vg1baabbabbbbabbaaaaabaa cents1baabbabbbbabbaaaaabaa
noncomputable def r1baabbabbbbabbaaaaabab : Panel := {r1baabbabbbbabbaaaaaba with xl := r1baabbabbbbabbaaaaaba.xl.mid r1baabbabbbbabbaaaaaba.xr}
noncomputable def hg1baabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaaaaabab : SqPack.T5.Geo22.S7e282f1faeac3e45.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e282f1faeac3e45.valid
theorem cents1baabbabbbbabbaaaaabab : SqPack.T5.Geo22.S7e282f1faeac3e45.fees.pass 25 5 (select hg1baabbabbbbabbaaaaabab hw) (select vg1baabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baabbabbbbabbaaaaabab : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaaaaabab hg1baabbabbbbabbaaaaabab vg1baabbabbbbabbaaaaabab cents1baabbabbbbabbaaaaabab
theorem g1baabbabbbbabbaaaaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabbaaaaaba := cutX (region := r1baabbabbbbabbaaaaaba) g1baabbabbbbabbaaaaabaa g1baabbabbbbabbaaaaabab
noncomputable def r1baabbabbbbabbaaaaabb : Panel := {r1baabbabbbbabbaaaaab with yl := r1baabbabbbbabbaaaaab.yl.mid r1baabbabbbbabbaaaaab.yr}
noncomputable def hg1baabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaaaaabb : List (List ℕ) := [[0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaaaaabb : SqPack.T5.Geo22.S3ddcabab3f245601.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ddcabab3f245601.valid
theorem cents1baabbabbbbabbaaaaabb : SqPack.T5.Geo22.S3ddcabab3f245601.fees.pass 25 5 (select hg1baabbabbbbabbaaaaabb hw) (select vg1baabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1baabbabbbbabbaaaaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaaaaabb hg1baabbabbbbabbaaaaabb vg1baabbabbbbabbaaaaabb cents1baabbabbbbabbaaaaabb
theorem g1baabbabbbbabbaaaaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabbaaaaab := cutY (region := r1baabbabbbbabbaaaaab) g1baabbabbbbabbaaaaaba g1baabbabbbbabbaaaaabb
theorem g1baabbabbbbabbaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabbaaaaa := cutX (region := r1baabbabbbbabbaaaaa) g1baabbabbbbabbaaaaaa g1baabbabbbbabbaaaaab
noncomputable def r1baabbabbbbabbaaaab : Panel := {r1baabbabbbbabbaaaa with yl := r1baabbabbbbabbaaaa.yl.mid r1baabbabbbbabbaaaa.yr}
noncomputable def r1baabbabbbbabbaaaaba : Panel := {r1baabbabbbbabbaaaab with xr := r1baabbabbbbabbaaaab.xl.mid r1baabbabbbbabbaaaab.xr}
noncomputable def hg1baabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaaaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaaaaba : SqPack.T5.Geo22.Sbe47d2e5eeaae228.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe47d2e5eeaae228.valid
theorem cents1baabbabbbbabbaaaaba : SqPack.T5.Geo22.Sbe47d2e5eeaae228.fees.pass 25 5 (select hg1baabbabbbbabbaaaaba hw) (select vg1baabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baabbabbbbabbaaaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaaaaba hg1baabbabbbbabbaaaaba vg1baabbabbbbabbaaaaba cents1baabbabbbbabbaaaaba
noncomputable def r1baabbabbbbabbaaaabb : Panel := {r1baabbabbbbabbaaaab with xl := r1baabbabbbbabbaaaab.xl.mid r1baabbabbbbabbaaaab.xr}
noncomputable def hg1baabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaaaabb : SqPack.T5.Geo22.S3f617cc9a52f0325.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f617cc9a52f0325.valid
theorem cents1baabbabbbbabbaaaabb : SqPack.T5.Geo22.S3f617cc9a52f0325.fees.pass 25 5 (select hg1baabbabbbbabbaaaabb hw) (select vg1baabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baabbabbbbabbaaaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaaaabb hg1baabbabbbbabbaaaabb vg1baabbabbbbabbaaaabb cents1baabbabbbbabbaaaabb
theorem g1baabbabbbbabbaaaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabbaaaab := cutX (region := r1baabbabbbbabbaaaab) g1baabbabbbbabbaaaaba g1baabbabbbbabbaaaabb
theorem g1baabbabbbbabbaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabbaaaa := cutY (region := r1baabbabbbbabbaaaa) g1baabbabbbbabbaaaaa g1baabbabbbbabbaaaab
noncomputable def r1baabbabbbbabbaaab : Panel := {r1baabbabbbbabbaaa with xl := r1baabbabbbbabbaaa.xl.mid r1baabbabbbbabbaaa.xr}
noncomputable def hg1baabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaaab : SqPack.T5.Geo22.S23d8e06cfc66b7c3.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23d8e06cfc66b7c3.valid
theorem cents1baabbabbbbabbaaab : SqPack.T5.Geo22.S23d8e06cfc66b7c3.fees.pass 25 5 (select hg1baabbabbbbabbaaab hw) (select vg1baabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1baabbabbbbabbaaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaaab hg1baabbabbbbabbaaab vg1baabbabbbbabbaaab cents1baabbabbbbabbaaab
theorem g1baabbabbbbabbaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabbaaa := cutX (region := r1baabbabbbbabbaaa) g1baabbabbbbabbaaaa g1baabbabbbbabbaaab
noncomputable def r1baabbabbbbabbaab : Panel := {r1baabbabbbbabbaa with yl := r1baabbabbbbabbaa.yl.mid r1baabbabbbbabbaa.yr}
noncomputable def r1baabbabbbbabbaaba : Panel := {r1baabbabbbbabbaab with xr := r1baabbabbbbabbaab.xl.mid r1baabbabbbbabbaab.xr}
noncomputable def r1baabbabbbbabbaabaa : Panel := {r1baabbabbbbabbaaba with yr := r1baabbabbbbabbaaba.yl.mid r1baabbabbbbabbaaba.yr}
noncomputable def r1baabbabbbbabbaabaaa : Panel := {r1baabbabbbbabbaabaa with xr := r1baabbabbbbabbaabaa.xl.mid r1baabbabbbbabbaabaa.xr}
noncomputable def r1baabbabbbbabbaabaaaa : Panel := {r1baabbabbbbabbaabaaa with yr := r1baabbabbbbabbaabaaa.yl.mid r1baabbabbbbabbaabaaa.yr}
noncomputable def hg1baabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaabaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaabaaaa : SqPack.T5.Geo22.Seaa1b1afc2da0dfd.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaa1b1afc2da0dfd.valid
theorem cents1baabbabbbbabbaabaaaa : SqPack.T5.Geo22.Seaa1b1afc2da0dfd.fees.pass 25 5 (select hg1baabbabbbbabbaabaaaa hw) (select vg1baabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baabbabbbbabbaabaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaabaaaa hg1baabbabbbbabbaabaaaa vg1baabbabbbbabbaabaaaa cents1baabbabbbbabbaabaaaa
noncomputable def r1baabbabbbbabbaabaaab : Panel := {r1baabbabbbbabbaabaaa with yl := r1baabbabbbbabbaabaaa.yl.mid r1baabbabbbbabbaabaaa.yr}
noncomputable def r1baabbabbbbabbaabaaaba : Panel := {r1baabbabbbbabbaabaaab with xr := r1baabbabbbbabbaabaaab.xl.mid r1baabbabbbbabbaabaaab.xr}
noncomputable def hg1baabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaabaaaba : SqPack.T5.Geo22.S9093e7843cb7c5c9.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9093e7843cb7c5c9.valid
theorem cents1baabbabbbbabbaabaaaba : SqPack.T5.Geo22.S9093e7843cb7c5c9.fees.pass 25 5 (select hg1baabbabbbbabbaabaaaba hw) (select vg1baabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baabbabbbbabbaabaaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaabaaaba hg1baabbabbbbabbaabaaaba vg1baabbabbbbabbaabaaaba cents1baabbabbbbabbaabaaaba
noncomputable def r1baabbabbbbabbaabaaabb : Panel := {r1baabbabbbbabbaabaaab with xl := r1baabbabbbbabbaabaaab.xl.mid r1baabbabbbbabbaabaaab.xr}
noncomputable def hg1baabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaabaaabb : SqPack.T5.Geo22.Sf9ad4dbf68598882.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9ad4dbf68598882.valid
theorem cents1baabbabbbbabbaabaaabb : SqPack.T5.Geo22.Sf9ad4dbf68598882.fees.pass 25 5 (select hg1baabbabbbbabbaabaaabb hw) (select vg1baabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baabbabbbbabbaabaaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaabaaabb hg1baabbabbbbabbaabaaabb vg1baabbabbbbabbaabaaabb cents1baabbabbbbabbaabaaabb
theorem g1baabbabbbbabbaabaaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabbaabaaab := cutX (region := r1baabbabbbbabbaabaaab) g1baabbabbbbabbaabaaaba g1baabbabbbbabbaabaaabb
theorem g1baabbabbbbabbaabaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabbaabaaa := cutY (region := r1baabbabbbbabbaabaaa) g1baabbabbbbabbaabaaaa g1baabbabbbbabbaabaaab
noncomputable def r1baabbabbbbabbaabaab : Panel := {r1baabbabbbbabbaabaa with xl := r1baabbabbbbabbaabaa.xl.mid r1baabbabbbbabbaabaa.xr}
noncomputable def hg1baabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaabaab : SqPack.T5.Geo22.Sd40d614951f5c88d.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd40d614951f5c88d.valid
theorem cents1baabbabbbbabbaabaab : SqPack.T5.Geo22.Sd40d614951f5c88d.fees.pass 25 5 (select hg1baabbabbbbabbaabaab hw) (select vg1baabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1baabbabbbbabbaabaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaabaab hg1baabbabbbbabbaabaab vg1baabbabbbbabbaabaab cents1baabbabbbbabbaabaab
theorem g1baabbabbbbabbaabaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabbaabaa := cutX (region := r1baabbabbbbabbaabaa) g1baabbabbbbabbaabaaa g1baabbabbbbabbaabaab
noncomputable def r1baabbabbbbabbaabab : Panel := {r1baabbabbbbabbaaba with yl := r1baabbabbbbabbaaba.yl.mid r1baabbabbbbabbaaba.yr}
noncomputable def hg1baabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaabab : SqPack.T5.Geo22.Sb54b05368debb84d.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb54b05368debb84d.valid
theorem cents1baabbabbbbabbaabab : SqPack.T5.Geo22.Sb54b05368debb84d.fees.pass 25 5 (select hg1baabbabbbbabbaabab hw) (select vg1baabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1baabbabbbbabbaabab : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaabab hg1baabbabbbbabbaabab vg1baabbabbbbabbaabab cents1baabbabbbbabbaabab
theorem g1baabbabbbbabbaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabbaaba := cutY (region := r1baabbabbbbabbaaba) g1baabbabbbbabbaabaa g1baabbabbbbabbaabab
noncomputable def r1baabbabbbbabbaabb : Panel := {r1baabbabbbbabbaab with xl := r1baabbabbbbabbaab.xl.mid r1baabbabbbbabbaab.xr}
noncomputable def hg1baabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaabb : SqPack.T5.Geo22.Sec173bf44e84f7e4.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec173bf44e84f7e4.valid
theorem cents1baabbabbbbabbaabb : SqPack.T5.Geo22.Sec173bf44e84f7e4.fees.pass 25 5 (select hg1baabbabbbbabbaabb hw) (select vg1baabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1baabbabbbbabbaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaabb hg1baabbabbbbabbaabb vg1baabbabbbbabbaabb cents1baabbabbbbabbaabb
theorem g1baabbabbbbabbaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabbaab := cutX (region := r1baabbabbbbabbaab) g1baabbabbbbabbaaba g1baabbabbbbabbaabb
theorem g1baabbabbbbabbaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabbaa := cutY (region := r1baabbabbbbabbaa) g1baabbabbbbabbaaa g1baabbabbbbabbaab
noncomputable def r1baabbabbbbabbab : Panel := {r1baabbabbbbabba with xl := r1baabbabbbbabba.xl.mid r1baabbabbbbabba.xr}
noncomputable def hg1baabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbab : SqPack.T5.Geo22.S4e98dd96e78728fd.fees.valid (7/16384) (15/32768) r1baabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e98dd96e78728fd.valid
theorem cents1baabbabbbbabbab : SqPack.T5.Geo22.S4e98dd96e78728fd.fees.pass 25 5 (select hg1baabbabbbbabbab hw) (select vg1baabbabbbbabbab vw) = true := by decide +kernel
theorem g1baabbabbbbabbab : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbab hg1baabbabbbbabbab vg1baabbabbbbabbab cents1baabbabbbbabbab
theorem g1baabbabbbbabba : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabba := cutX (region := r1baabbabbbbabba) g1baabbabbbbabbaa g1baabbabbbbabbab
noncomputable def r1baabbabbbbabbb : Panel := {r1baabbabbbbabb with yl := r1baabbabbbbabb.yl.mid r1baabbabbbbabb.yr}
noncomputable def hg1baabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbb : SqPack.T5.Geo22.S821ed28f8d417b77.fees.valid (7/16384) (15/32768) r1baabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S821ed28f8d417b77.valid
theorem cents1baabbabbbbabbb : SqPack.T5.Geo22.S821ed28f8d417b77.fees.pass 25 5 (select hg1baabbabbbbabbb hw) (select vg1baabbabbbbabbb vw) = true := by decide +kernel
theorem g1baabbabbbbabbb : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbb hg1baabbabbbbabbb vg1baabbabbbbabbb cents1baabbabbbbabbb
theorem g1baabbabbbbabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbbabb := cutY (region := r1baabbabbbbabb) g1baabbabbbbabba g1baabbabbbbabbb
theorem g1baabbabbbbab : At table 25 5 (7/16384) (15/32768) r1baabbabbbbab := cutX (region := r1baabbabbbbab) g1baabbabbbbaba g1baabbabbbbabb
theorem g1baabbabbbba : At table 25 5 (7/16384) (15/32768) r1baabbabbbba := cutY (region := r1baabbabbbba) g1baabbabbbbaa g1baabbabbbbab
noncomputable def r1baabbabbbbb : Panel := {r1baabbabbbb with xl := r1baabbabbbb.xl.mid r1baabbabbbb.xr}
noncomputable def hg1baabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbb : SqPack.T5.Geo22.S479add6f52e53292.fees.valid (7/16384) (15/32768) r1baabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S479add6f52e53292.valid
theorem cents1baabbabbbbb : SqPack.T5.Geo22.S479add6f52e53292.fees.pass 25 5 (select hg1baabbabbbbb hw) (select vg1baabbabbbbb vw) = true := by decide +kernel
theorem g1baabbabbbbb : At table 25 5 (7/16384) (15/32768) r1baabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbb hg1baabbabbbbb vg1baabbabbbbb cents1baabbabbbbb
theorem g1baabbabbbb : At table 25 5 (7/16384) (15/32768) r1baabbabbbb := cutX (region := r1baabbabbbb) g1baabbabbbba g1baabbabbbbb
#print axioms g1baabbabbbb
end SqPack.T5.Cell22.Cut25N5B0
