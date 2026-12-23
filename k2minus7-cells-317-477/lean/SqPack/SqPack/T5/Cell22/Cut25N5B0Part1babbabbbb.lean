import SqPack.T5.Geo22.P00332
import SqPack.T5.Geo22.P00341
import SqPack.T5.Geo22.P00342
import SqPack.T5.Geo22.P00354
import SqPack.T5.Geo22.P00370
import SqPack.T5.Geo22.P00375
import SqPack.T5.Geo22.P00381
import SqPack.T5.Geo22.P00386
import SqPack.T5.Geo22.P00387
import SqPack.T5.Geo22.P00395
import SqPack.T5.Geo22.P00402
import SqPack.T5.Geo22.P00421
import SqPack.T5.Geo22.P00431
import SqPack.T5.Geo22.P00485
import SqPack.T5.Geo22.P00515
import SqPack.T5.Geo22.P00524
import SqPack.T5.Geo22.P00538
import SqPack.T5.Geo22.P00541
import SqPack.T5.Geo22.P00551
import SqPack.T5.Geo22.P00578
import SqPack.T5.Geo22.P00587
import SqPack.T5.Geo22.P00665
import SqPack.T5.Geo22.P00684
import SqPack.T5.Geo22.P00685
import SqPack.T5.Geo22.P00702
import SqPack.T5.Geo22.P00719
import SqPack.T5.Geo22.P00725
import SqPack.T5.Geo22.P00734
import SqPack.T5.Geo22.P00736
import SqPack.T5.Geo22.P00760
import SqPack.T5.Geo22.P00803
import SqPack.T5.Geo22.P00844
import SqPack.T5.Geo22.P00856
import SqPack.T5.Geo22.P00894
import SqPack.T5.Geo22.P00902
import SqPack.T5.Geo22.P00954
import SqPack.T5.Geo22.P00958
import SqPack.T5.Geo22.P01033
import SqPack.T5.Geo22.P01097
import SqPack.T5.Geo22.P01199
import SqPack.T5.Geo22.P01262
import SqPack.T5.Geo22.P01277
import SqPack.T5.Geo22.P01282
import SqPack.T5.Geo22.P01289
import SqPack.T5.Geo22.P01298
import SqPack.T5.Geo22.P01358
import SqPack.T5.Geo22.P01364
import SqPack.T5.Geo22.P01370
import SqPack.T5.Geo22.P01405
import SqPack.T5.Geo22.P01425
import SqPack.T5.Geo22.P01428
import SqPack.T5.Geo22.P01435
import SqPack.T5.Geo22.P01452
import SqPack.T5.Geo22.P01455
import SqPack.T5.Geo22.P04084
import SqPack.T5.Geo22.P04186
import SqPack.T5.Geo22.P04377
import SqPack.T5.Geo22.P04388
import SqPack.T5.Geo22.P04459
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame8
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1babbabbbb : Panel := {r1babbabbb with yl := r1babbabbb.yl.mid r1babbabbb.yr}
noncomputable def r1babbabbbba : Panel := {r1babbabbbb with xr := r1babbabbbb.xl.mid r1babbabbbb.xr}
noncomputable def r1babbabbbbaa : Panel := {r1babbabbbba with yr := r1babbabbbba.yl.mid r1babbabbbba.yr}
noncomputable def r1babbabbbbaaa : Panel := {r1babbabbbbaa with xr := r1babbabbbbaa.xl.mid r1babbabbbbaa.xr}
noncomputable def hg1babbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaaa : SqPack.T5.Geo22.S745d432449c1257c.fees.valid (3/4096) (7/8192) r1babbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S745d432449c1257c.valid
theorem cents1babbabbbbaaa : SqPack.T5.Geo22.S745d432449c1257c.fees.pass 25 5 (select hg1babbabbbbaaa hw) (select vg1babbabbbbaaa vw) = true := by decide +kernel
theorem g1babbabbbbaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaaa hg1babbabbbbaaa vg1babbabbbbaaa cents1babbabbbbaaa
noncomputable def r1babbabbbbaab : Panel := {r1babbabbbbaa with xl := r1babbabbbbaa.xl.mid r1babbabbbbaa.xr}
noncomputable def r1babbabbbbaaba : Panel := {r1babbabbbbaab with yr := r1babbabbbbaab.yl.mid r1babbabbbbaab.yr}
noncomputable def r1babbabbbbaabaa : Panel := {r1babbabbbbaaba with xr := r1babbabbbbaaba.xl.mid r1babbabbbbaaba.xr}
noncomputable def r1babbabbbbaabaaa : Panel := {r1babbabbbbaabaa with yr := r1babbabbbbaabaa.yl.mid r1babbabbbbaabaa.yr}
noncomputable def hg1babbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabaaa : SqPack.T5.Geo22.Sd077f0142153f398.fees.valid (3/4096) (7/8192) r1babbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd077f0142153f398.valid
theorem cents1babbabbbbaabaaa : SqPack.T5.Geo22.Sd077f0142153f398.fees.pass 25 5 (select hg1babbabbbbaabaaa hw) (select vg1babbabbbbaabaaa vw) = true := by decide +kernel
theorem g1babbabbbbaabaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabaaa hg1babbabbbbaabaaa vg1babbabbbbaabaaa cents1babbabbbbaabaaa
noncomputable def r1babbabbbbaabaab : Panel := {r1babbabbbbaabaa with yl := r1babbabbbbaabaa.yl.mid r1babbabbbbaabaa.yr}
noncomputable def r1babbabbbbaabaaba : Panel := {r1babbabbbbaabaab with xr := r1babbabbbbaabaab.xl.mid r1babbabbbbaabaab.xr}
noncomputable def hg1babbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabaaba : SqPack.T5.Geo22.S5cf54341b4a8b07d.fees.valid (3/4096) (7/8192) r1babbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cf54341b4a8b07d.valid
theorem cents1babbabbbbaabaaba : SqPack.T5.Geo22.S5cf54341b4a8b07d.fees.pass 25 5 (select hg1babbabbbbaabaaba hw) (select vg1babbabbbbaabaaba vw) = true := by decide +kernel
theorem g1babbabbbbaabaaba : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabaaba hg1babbabbbbaabaaba vg1babbabbbbaabaaba cents1babbabbbbaabaaba
noncomputable def r1babbabbbbaabaabb : Panel := {r1babbabbbbaabaab with xl := r1babbabbbbaabaab.xl.mid r1babbabbbbaabaab.xr}
noncomputable def r1babbabbbbaabaabba : Panel := {r1babbabbbbaabaabb with yr := r1babbabbbbaabaabb.yl.mid r1babbabbbbaabaabb.yr}
noncomputable def hg1babbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabaabba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabaabba : SqPack.T5.Geo22.S5d7a3ca78fb439a3.fees.valid (3/4096) (7/8192) r1babbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d7a3ca78fb439a3.valid
theorem cents1babbabbbbaabaabba : SqPack.T5.Geo22.S5d7a3ca78fb439a3.fees.pass 25 5 (select hg1babbabbbbaabaabba hw) (select vg1babbabbbbaabaabba vw) = true := by decide +kernel
theorem g1babbabbbbaabaabba : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabaabba hg1babbabbbbaabaabba vg1babbabbbbaabaabba cents1babbabbbbaabaabba
noncomputable def r1babbabbbbaabaabbb : Panel := {r1babbabbbbaabaabb with yl := r1babbabbbbaabaabb.yl.mid r1babbabbbbaabaabb.yr}
noncomputable def r1babbabbbbaabaabbba : Panel := {r1babbabbbbaabaabbb with xr := r1babbabbbbaabaabbb.xl.mid r1babbabbbbaabaabbb.xr}
noncomputable def hg1babbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabaabbba : SqPack.T5.Geo22.S7fe0807e85ee84ae.fees.valid (3/4096) (7/8192) r1babbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fe0807e85ee84ae.valid
theorem cents1babbabbbbaabaabbba : SqPack.T5.Geo22.S7fe0807e85ee84ae.fees.pass 25 5 (select hg1babbabbbbaabaabbba hw) (select vg1babbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1babbabbbbaabaabbba : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabaabbba hg1babbabbbbaabaabbba vg1babbabbbbaabaabbba cents1babbabbbbaabaabbba
noncomputable def r1babbabbbbaabaabbbb : Panel := {r1babbabbbbaabaabbb with xl := r1babbabbbbaabaabbb.xl.mid r1babbabbbbaabaabbb.xr}
noncomputable def r1babbabbbbaabaabbbba : Panel := {r1babbabbbbaabaabbbb with yr := r1babbabbbbaabaabbbb.yl.mid r1babbabbbbaabaabbbb.yr}
noncomputable def hg1babbabbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabaabbbba : List (List ℕ) := [[1,0,6],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabaabbbba : SqPack.T5.Geo22.S46d1fc5fc618a967.fees.valid (3/4096) (7/8192) r1babbabbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46d1fc5fc618a967.valid
theorem cents1babbabbbbaabaabbbba : SqPack.T5.Geo22.S46d1fc5fc618a967.fees.pass 25 5 (select hg1babbabbbbaabaabbbba hw) (select vg1babbabbbbaabaabbbba vw) = true := by decide +kernel
theorem g1babbabbbbaabaabbbba : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabaabbbba hg1babbabbbbaabaabbbba vg1babbabbbbaabaabbbba cents1babbabbbbaabaabbbba
noncomputable def r1babbabbbbaabaabbbbb : Panel := {r1babbabbbbaabaabbbb with yl := r1babbabbbbaabaabbbb.yl.mid r1babbabbbbaabaabbbb.yr}
noncomputable def r1babbabbbbaabaabbbbba : Panel := {r1babbabbbbaabaabbbbb with xr := r1babbabbbbaabaabbbbb.xl.mid r1babbabbbbaabaabbbbb.xr}
noncomputable def hg1babbabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabaabbbbba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabaabbbbba : SqPack.T5.Geo22.S9e760f6158da570e.fees.valid (3/4096) (7/8192) r1babbabbbbaabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e760f6158da570e.valid
theorem cents1babbabbbbaabaabbbbba : SqPack.T5.Geo22.S9e760f6158da570e.fees.pass 25 5 (select hg1babbabbbbaabaabbbbba hw) (select vg1babbabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1babbabbbbaabaabbbbba : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabaabbbbba hg1babbabbbbaabaabbbbba vg1babbabbbbaabaabbbbba cents1babbabbbbaabaabbbbba
noncomputable def r1babbabbbbaabaabbbbbb : Panel := {r1babbabbbbaabaabbbbb with xl := r1babbabbbbaabaabbbbb.xl.mid r1babbabbbbaabaabbbbb.xr}
noncomputable def hg1babbabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabaabbbbbb : SqPack.T5.Geo22.Sd88f3a759ea0bc28.fees.valid (3/4096) (7/8192) r1babbabbbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd88f3a759ea0bc28.valid
theorem cents1babbabbbbaabaabbbbbb : SqPack.T5.Geo22.Sd88f3a759ea0bc28.fees.pass 25 5 (select hg1babbabbbbaabaabbbbbb hw) (select vg1babbabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1babbabbbbaabaabbbbbb : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabaabbbbbb hg1babbabbbbaabaabbbbbb vg1babbabbbbaabaabbbbbb cents1babbabbbbaabaabbbbbb
theorem g1babbabbbbaabaabbbbb : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabaabbbbb := cutX (region := r1babbabbbbaabaabbbbb) g1babbabbbbaabaabbbbba g1babbabbbbaabaabbbbbb
theorem g1babbabbbbaabaabbbb : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabaabbbb := cutY (region := r1babbabbbbaabaabbbb) g1babbabbbbaabaabbbba g1babbabbbbaabaabbbbb
theorem g1babbabbbbaabaabbb : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabaabbb := cutX (region := r1babbabbbbaabaabbb) g1babbabbbbaabaabbba g1babbabbbbaabaabbbb
theorem g1babbabbbbaabaabb : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabaabb := cutY (region := r1babbabbbbaabaabb) g1babbabbbbaabaabba g1babbabbbbaabaabbb
theorem g1babbabbbbaabaab : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabaab := cutX (region := r1babbabbbbaabaab) g1babbabbbbaabaaba g1babbabbbbaabaabb
theorem g1babbabbbbaabaa : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabaa := cutY (region := r1babbabbbbaabaa) g1babbabbbbaabaaa g1babbabbbbaabaab
noncomputable def r1babbabbbbaabab : Panel := {r1babbabbbbaaba with xl := r1babbabbbbaaba.xl.mid r1babbabbbbaaba.xr}
noncomputable def r1babbabbbbaababa : Panel := {r1babbabbbbaabab with yr := r1babbabbbbaabab.yl.mid r1babbabbbbaabab.yr}
noncomputable def r1babbabbbbaababaa : Panel := {r1babbabbbbaababa with xr := r1babbabbbbaababa.xl.mid r1babbabbbbaababa.xr}
noncomputable def r1babbabbbbaababaaa : Panel := {r1babbabbbbaababaa with yr := r1babbabbbbaababaa.yl.mid r1babbabbbbaababaa.yr}
noncomputable def r1babbabbbbaababaaaa : Panel := {r1babbabbbbaababaaa with xr := r1babbabbbbaababaaa.xl.mid r1babbabbbbaababaaa.xr}
noncomputable def r1babbabbbbaababaaaaa : Panel := {r1babbabbbbaababaaaa with yr := r1babbabbbbaababaaaa.yl.mid r1babbabbbbaababaaaa.yr}
noncomputable def hg1babbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaababaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaababaaaaa : SqPack.T5.Geo22.S6257dca6b74691f2.fees.valid (3/4096) (7/8192) r1babbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6257dca6b74691f2.valid
theorem cents1babbabbbbaababaaaaa : SqPack.T5.Geo22.S6257dca6b74691f2.fees.pass 25 5 (select hg1babbabbbbaababaaaaa hw) (select vg1babbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1babbabbbbaababaaaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaababaaaaa hg1babbabbbbaababaaaaa vg1babbabbbbaababaaaaa cents1babbabbbbaababaaaaa
noncomputable def r1babbabbbbaababaaaab : Panel := {r1babbabbbbaababaaaa with yl := r1babbabbbbaababaaaa.yl.mid r1babbabbbbaababaaaa.yr}
noncomputable def r1babbabbbbaababaaaaba : Panel := {r1babbabbbbaababaaaab with xr := r1babbabbbbaababaaaab.xl.mid r1babbabbbbaababaaaab.xr}
noncomputable def hg1babbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaababaaaaba : SqPack.T5.Geo22.S142ddedc600400c5.fees.valid (3/4096) (7/8192) r1babbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S142ddedc600400c5.valid
theorem cents1babbabbbbaababaaaaba : SqPack.T5.Geo22.S142ddedc600400c5.fees.pass 25 5 (select hg1babbabbbbaababaaaaba hw) (select vg1babbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1babbabbbbaababaaaaba : At table 25 5 (3/4096) (7/8192) r1babbabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaababaaaaba hg1babbabbbbaababaaaaba vg1babbabbbbaababaaaaba cents1babbabbbbaababaaaaba
noncomputable def r1babbabbbbaababaaaabb : Panel := {r1babbabbbbaababaaaab with xl := r1babbabbbbaababaaaab.xl.mid r1babbabbbbaababaaaab.xr}
noncomputable def hg1babbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaababaaaabb : SqPack.T5.Geo22.S3d7e43cf3f4c4d5f.fees.valid (3/4096) (7/8192) r1babbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d7e43cf3f4c4d5f.valid
theorem cents1babbabbbbaababaaaabb : SqPack.T5.Geo22.S3d7e43cf3f4c4d5f.fees.pass 25 5 (select hg1babbabbbbaababaaaabb hw) (select vg1babbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1babbabbbbaababaaaabb : At table 25 5 (3/4096) (7/8192) r1babbabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaababaaaabb hg1babbabbbbaababaaaabb vg1babbabbbbaababaaaabb cents1babbabbbbaababaaaabb
theorem g1babbabbbbaababaaaab : At table 25 5 (3/4096) (7/8192) r1babbabbbbaababaaaab := cutX (region := r1babbabbbbaababaaaab) g1babbabbbbaababaaaaba g1babbabbbbaababaaaabb
theorem g1babbabbbbaababaaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbbaababaaaa := cutY (region := r1babbabbbbaababaaaa) g1babbabbbbaababaaaaa g1babbabbbbaababaaaab
noncomputable def r1babbabbbbaababaaab : Panel := {r1babbabbbbaababaaa with xl := r1babbabbbbaababaaa.xl.mid r1babbabbbbaababaaa.xr}
noncomputable def hg1babbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaababaaab : SqPack.T5.Geo22.S357c69659c0e7212.fees.valid (3/4096) (7/8192) r1babbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S357c69659c0e7212.valid
theorem cents1babbabbbbaababaaab : SqPack.T5.Geo22.S357c69659c0e7212.fees.pass 25 5 (select hg1babbabbbbaababaaab hw) (select vg1babbabbbbaababaaab vw) = true := by decide +kernel
theorem g1babbabbbbaababaaab : At table 25 5 (3/4096) (7/8192) r1babbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaababaaab hg1babbabbbbaababaaab vg1babbabbbbaababaaab cents1babbabbbbaababaaab
theorem g1babbabbbbaababaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbbaababaaa := cutX (region := r1babbabbbbaababaaa) g1babbabbbbaababaaaa g1babbabbbbaababaaab
noncomputable def r1babbabbbbaababaab : Panel := {r1babbabbbbaababaa with yl := r1babbabbbbaababaa.yl.mid r1babbabbbbaababaa.yr}
noncomputable def r1babbabbbbaababaaba : Panel := {r1babbabbbbaababaab with xr := r1babbabbbbaababaab.xl.mid r1babbabbbbaababaab.xr}
noncomputable def r1babbabbbbaababaabaa : Panel := {r1babbabbbbaababaaba with yr := r1babbabbbbaababaaba.yl.mid r1babbabbbbaababaaba.yr}
noncomputable def r1babbabbbbaababaabaaa : Panel := {r1babbabbbbaababaabaa with xr := r1babbabbbbaababaabaa.xl.mid r1babbabbbbaababaabaa.xr}
noncomputable def hg1babbabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaababaabaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaababaabaaa : SqPack.T5.Geo22.S2da1932ea78b91bc.fees.valid (3/4096) (7/8192) r1babbabbbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2da1932ea78b91bc.valid
theorem cents1babbabbbbaababaabaaa : SqPack.T5.Geo22.S2da1932ea78b91bc.fees.pass 25 5 (select hg1babbabbbbaababaabaaa hw) (select vg1babbabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1babbabbbbaababaabaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaababaabaaa hg1babbabbbbaababaabaaa vg1babbabbbbaababaabaaa cents1babbabbbbaababaabaaa
noncomputable def r1babbabbbbaababaabaab : Panel := {r1babbabbbbaababaabaa with xl := r1babbabbbbaababaabaa.xl.mid r1babbabbbbaababaabaa.xr}
noncomputable def hg1babbabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaababaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaababaabaab : SqPack.T5.Geo22.S0ccd0f928ec57685.fees.valid (3/4096) (7/8192) r1babbabbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ccd0f928ec57685.valid
theorem cents1babbabbbbaababaabaab : SqPack.T5.Geo22.S0ccd0f928ec57685.fees.pass 25 5 (select hg1babbabbbbaababaabaab hw) (select vg1babbabbbbaababaabaab vw) = true := by decide +kernel
theorem g1babbabbbbaababaabaab : At table 25 5 (3/4096) (7/8192) r1babbabbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaababaabaab hg1babbabbbbaababaabaab vg1babbabbbbaababaabaab cents1babbabbbbaababaabaab
theorem g1babbabbbbaababaabaa : At table 25 5 (3/4096) (7/8192) r1babbabbbbaababaabaa := cutX (region := r1babbabbbbaababaabaa) g1babbabbbbaababaabaaa g1babbabbbbaababaabaab
noncomputable def r1babbabbbbaababaabab : Panel := {r1babbabbbbaababaaba with yl := r1babbabbbbaababaaba.yl.mid r1babbabbbbaababaaba.yr}
noncomputable def hg1babbabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaababaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaababaabab : SqPack.T5.Geo22.Sc31cb591fa1b2df8.fees.valid (3/4096) (7/8192) r1babbabbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc31cb591fa1b2df8.valid
theorem cents1babbabbbbaababaabab : SqPack.T5.Geo22.Sc31cb591fa1b2df8.fees.pass 25 5 (select hg1babbabbbbaababaabab hw) (select vg1babbabbbbaababaabab vw) = true := by decide +kernel
theorem g1babbabbbbaababaabab : At table 25 5 (3/4096) (7/8192) r1babbabbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaababaabab hg1babbabbbbaababaabab vg1babbabbbbaababaabab cents1babbabbbbaababaabab
theorem g1babbabbbbaababaaba : At table 25 5 (3/4096) (7/8192) r1babbabbbbaababaaba := cutY (region := r1babbabbbbaababaaba) g1babbabbbbaababaabaa g1babbabbbbaababaabab
noncomputable def r1babbabbbbaababaabb : Panel := {r1babbabbbbaababaab with xl := r1babbabbbbaababaab.xl.mid r1babbabbbbaababaab.xr}
noncomputable def hg1babbabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaababaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaababaabb : SqPack.T5.Geo22.S774683b4d81b0553.fees.valid (3/4096) (7/8192) r1babbabbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S774683b4d81b0553.valid
theorem cents1babbabbbbaababaabb : SqPack.T5.Geo22.S774683b4d81b0553.fees.pass 25 5 (select hg1babbabbbbaababaabb hw) (select vg1babbabbbbaababaabb vw) = true := by decide +kernel
theorem g1babbabbbbaababaabb : At table 25 5 (3/4096) (7/8192) r1babbabbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaababaabb hg1babbabbbbaababaabb vg1babbabbbbaababaabb cents1babbabbbbaababaabb
theorem g1babbabbbbaababaab : At table 25 5 (3/4096) (7/8192) r1babbabbbbaababaab := cutX (region := r1babbabbbbaababaab) g1babbabbbbaababaaba g1babbabbbbaababaabb
theorem g1babbabbbbaababaa : At table 25 5 (3/4096) (7/8192) r1babbabbbbaababaa := cutY (region := r1babbabbbbaababaa) g1babbabbbbaababaaa g1babbabbbbaababaab
noncomputable def r1babbabbbbaababab : Panel := {r1babbabbbbaababa with xl := r1babbabbbbaababa.xl.mid r1babbabbbbaababa.xr}
noncomputable def hg1babbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaababab : SqPack.T5.Geo22.S06951984bd1a64d2.fees.valid (3/4096) (7/8192) r1babbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06951984bd1a64d2.valid
theorem cents1babbabbbbaababab : SqPack.T5.Geo22.S06951984bd1a64d2.fees.pass 25 5 (select hg1babbabbbbaababab hw) (select vg1babbabbbbaababab vw) = true := by decide +kernel
theorem g1babbabbbbaababab : At table 25 5 (3/4096) (7/8192) r1babbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaababab hg1babbabbbbaababab vg1babbabbbbaababab cents1babbabbbbaababab
theorem g1babbabbbbaababa : At table 25 5 (3/4096) (7/8192) r1babbabbbbaababa := cutX (region := r1babbabbbbaababa) g1babbabbbbaababaa g1babbabbbbaababab
noncomputable def r1babbabbbbaababb : Panel := {r1babbabbbbaabab with yl := r1babbabbbbaabab.yl.mid r1babbabbbbaabab.yr}
noncomputable def hg1babbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaababb : SqPack.T5.Geo22.Se891bed5d3f7f0c3.fees.valid (3/4096) (7/8192) r1babbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se891bed5d3f7f0c3.valid
theorem cents1babbabbbbaababb : SqPack.T5.Geo22.Se891bed5d3f7f0c3.fees.pass 25 5 (select hg1babbabbbbaababb hw) (select vg1babbabbbbaababb vw) = true := by decide +kernel
theorem g1babbabbbbaababb : At table 25 5 (3/4096) (7/8192) r1babbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaababb hg1babbabbbbaababb vg1babbabbbbaababb cents1babbabbbbaababb
theorem g1babbabbbbaabab : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabab := cutY (region := r1babbabbbbaabab) g1babbabbbbaababa g1babbabbbbaababb
theorem g1babbabbbbaaba : At table 25 5 (3/4096) (7/8192) r1babbabbbbaaba := cutX (region := r1babbabbbbaaba) g1babbabbbbaabaa g1babbabbbbaabab
noncomputable def r1babbabbbbaabb : Panel := {r1babbabbbbaab with yl := r1babbabbbbaab.yl.mid r1babbabbbbaab.yr}
noncomputable def r1babbabbbbaabba : Panel := {r1babbabbbbaabb with xr := r1babbabbbbaabb.xl.mid r1babbabbbbaabb.xr}
noncomputable def r1babbabbbbaabbaa : Panel := {r1babbabbbbaabba with yr := r1babbabbbbaabba.yl.mid r1babbabbbbaabba.yr}
noncomputable def r1babbabbbbaabbaaa : Panel := {r1babbabbbbaabbaa with xr := r1babbabbbbaabbaa.xl.mid r1babbabbbbaabbaa.xr}
noncomputable def hg1babbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbaaa : SqPack.T5.Geo22.S326e7b500590fdc8.fees.valid (3/4096) (7/8192) r1babbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S326e7b500590fdc8.valid
theorem cents1babbabbbbaabbaaa : SqPack.T5.Geo22.S326e7b500590fdc8.fees.pass 25 5 (select hg1babbabbbbaabbaaa hw) (select vg1babbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbabbbbaabbaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbaaa hg1babbabbbbaabbaaa vg1babbabbbbaabbaaa cents1babbabbbbaabbaaa
noncomputable def r1babbabbbbaabbaab : Panel := {r1babbabbbbaabbaa with xl := r1babbabbbbaabbaa.xl.mid r1babbabbbbaabbaa.xr}
noncomputable def r1babbabbbbaabbaaba : Panel := {r1babbabbbbaabbaab with yr := r1babbabbbbaabbaab.yl.mid r1babbabbbbaabbaab.yr}
noncomputable def r1babbabbbbaabbaabaa : Panel := {r1babbabbbbaabbaaba with xr := r1babbabbbbaabbaaba.xl.mid r1babbabbbbaabbaaba.xr}
noncomputable def hg1babbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbaabaa : SqPack.T5.Geo22.S1285013c243e8903.fees.valid (3/4096) (7/8192) r1babbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1285013c243e8903.valid
theorem cents1babbabbbbaabbaabaa : SqPack.T5.Geo22.S1285013c243e8903.fees.pass 25 5 (select hg1babbabbbbaabbaabaa hw) (select vg1babbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babbabbbbaabbaabaa : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbaabaa hg1babbabbbbaabbaabaa vg1babbabbbbaabbaabaa cents1babbabbbbaabbaabaa
noncomputable def r1babbabbbbaabbaabab : Panel := {r1babbabbbbaabbaaba with xl := r1babbabbbbaabbaaba.xl.mid r1babbabbbbaabbaaba.xr}
noncomputable def hg1babbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbaabab : SqPack.T5.Geo22.S8d4fa0fa62fe43d5.fees.valid (3/4096) (7/8192) r1babbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d4fa0fa62fe43d5.valid
theorem cents1babbabbbbaabbaabab : SqPack.T5.Geo22.S8d4fa0fa62fe43d5.fees.pass 25 5 (select hg1babbabbbbaabbaabab hw) (select vg1babbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1babbabbbbaabbaabab : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbaabab hg1babbabbbbaabbaabab vg1babbabbbbaabbaabab cents1babbabbbbaabbaabab
theorem g1babbabbbbaabbaaba : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabbaaba := cutX (region := r1babbabbbbaabbaaba) g1babbabbbbaabbaabaa g1babbabbbbaabbaabab
noncomputable def r1babbabbbbaabbaabb : Panel := {r1babbabbbbaabbaab with yl := r1babbabbbbaabbaab.yl.mid r1babbabbbbaabbaab.yr}
noncomputable def r1babbabbbbaabbaabba : Panel := {r1babbabbbbaabbaabb with xr := r1babbabbbbaabbaabb.xl.mid r1babbabbbbaabbaabb.xr}
noncomputable def hg1babbabbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbaabba : List (List ℕ) := [[1,0,5,0],[3],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbaabba : SqPack.T5.Geo22.Sac54c276a553c243.fees.valid (3/4096) (7/8192) r1babbabbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac54c276a553c243.valid
theorem cents1babbabbbbaabbaabba : SqPack.T5.Geo22.Sac54c276a553c243.fees.pass 25 5 (select hg1babbabbbbaabbaabba hw) (select vg1babbabbbbaabbaabba vw) = true := by decide +kernel
theorem g1babbabbbbaabbaabba : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbaabba hg1babbabbbbaabbaabba vg1babbabbbbaabbaabba cents1babbabbbbaabbaabba
noncomputable def r1babbabbbbaabbaabbb : Panel := {r1babbabbbbaabbaabb with xl := r1babbabbbbaabbaabb.xl.mid r1babbabbbbaabbaabb.xr}
noncomputable def hg1babbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbaabbb : SqPack.T5.Geo22.Se74c4cebbb4ce52e.fees.valid (3/4096) (7/8192) r1babbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se74c4cebbb4ce52e.valid
theorem cents1babbabbbbaabbaabbb : SqPack.T5.Geo22.Se74c4cebbb4ce52e.fees.pass 25 5 (select hg1babbabbbbaabbaabbb hw) (select vg1babbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1babbabbbbaabbaabbb : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbaabbb hg1babbabbbbaabbaabbb vg1babbabbbbaabbaabbb cents1babbabbbbaabbaabbb
theorem g1babbabbbbaabbaabb : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabbaabb := cutX (region := r1babbabbbbaabbaabb) g1babbabbbbaabbaabba g1babbabbbbaabbaabbb
theorem g1babbabbbbaabbaab : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabbaab := cutY (region := r1babbabbbbaabbaab) g1babbabbbbaabbaaba g1babbabbbbaabbaabb
theorem g1babbabbbbaabbaa : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabbaa := cutX (region := r1babbabbbbaabbaa) g1babbabbbbaabbaaa g1babbabbbbaabbaab
noncomputable def r1babbabbbbaabbab : Panel := {r1babbabbbbaabba with yl := r1babbabbbbaabba.yl.mid r1babbabbbbaabba.yr}
noncomputable def r1babbabbbbaabbaba : Panel := {r1babbabbbbaabbab with xr := r1babbabbbbaabbab.xl.mid r1babbabbbbaabbab.xr}
noncomputable def hg1babbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbaba : SqPack.T5.Geo22.Se60522bac5a11c11.fees.valid (3/4096) (7/8192) r1babbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se60522bac5a11c11.valid
theorem cents1babbabbbbaabbaba : SqPack.T5.Geo22.Se60522bac5a11c11.fees.pass 25 5 (select hg1babbabbbbaabbaba hw) (select vg1babbabbbbaabbaba vw) = true := by decide +kernel
theorem g1babbabbbbaabbaba : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbaba hg1babbabbbbaabbaba vg1babbabbbbaabbaba cents1babbabbbbaabbaba
noncomputable def r1babbabbbbaabbabb : Panel := {r1babbabbbbaabbab with xl := r1babbabbbbaabbab.xl.mid r1babbabbbbaabbab.xr}
noncomputable def r1babbabbbbaabbabba : Panel := {r1babbabbbbaabbabb with yr := r1babbabbbbaabbabb.yl.mid r1babbabbbbaabbabb.yr}
noncomputable def r1babbabbbbaabbabbaa : Panel := {r1babbabbbbaabbabba with xr := r1babbabbbbaabbabba.xl.mid r1babbabbbbaabbabba.xr}
noncomputable def r1babbabbbbaabbabbaaa : Panel := {r1babbabbbbaabbabbaa with yr := r1babbabbbbaabbabbaa.yl.mid r1babbabbbbaabbabbaa.yr}
noncomputable def r1babbabbbbaabbabbaaaa : Panel := {r1babbabbbbaabbabbaaa with xr := r1babbabbbbaabbabbaaa.xl.mid r1babbabbbbaabbabbaaa.xr}
noncomputable def hg1babbabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbabbaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbabbaaaa : SqPack.T5.Geo22.Sf006d2de8689dc1d.fees.valid (3/4096) (7/8192) r1babbabbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf006d2de8689dc1d.valid
theorem cents1babbabbbbaabbabbaaaa : SqPack.T5.Geo22.Sf006d2de8689dc1d.fees.pass 25 5 (select hg1babbabbbbaabbabbaaaa hw) (select vg1babbabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1babbabbbbaabbabbaaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbabbaaaa hg1babbabbbbaabbabbaaaa vg1babbabbbbaabbabbaaaa cents1babbabbbbaabbabbaaaa
noncomputable def r1babbabbbbaabbabbaaab : Panel := {r1babbabbbbaabbabbaaa with xl := r1babbabbbbaabbabbaaa.xl.mid r1babbabbbbaabbabbaaa.xr}
noncomputable def hg1babbabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbabbaaab : SqPack.T5.Geo22.S522625c05205678c.fees.valid (3/4096) (7/8192) r1babbabbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S522625c05205678c.valid
theorem cents1babbabbbbaabbabbaaab : SqPack.T5.Geo22.S522625c05205678c.fees.pass 25 5 (select hg1babbabbbbaabbabbaaab hw) (select vg1babbabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1babbabbbbaabbabbaaab : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbabbaaab hg1babbabbbbaabbabbaaab vg1babbabbbbaabbabbaaab cents1babbabbbbaabbabbaaab
theorem g1babbabbbbaabbabbaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabbabbaaa := cutX (region := r1babbabbbbaabbabbaaa) g1babbabbbbaabbabbaaaa g1babbabbbbaabbabbaaab
noncomputable def r1babbabbbbaabbabbaab : Panel := {r1babbabbbbaabbabbaa with yl := r1babbabbbbaabbabbaa.yl.mid r1babbabbbbaabbabbaa.yr}
noncomputable def hg1babbabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbabbaab : SqPack.T5.Geo22.S0e0084721dd657ac.fees.valid (3/4096) (7/8192) r1babbabbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e0084721dd657ac.valid
theorem cents1babbabbbbaabbabbaab : SqPack.T5.Geo22.S0e0084721dd657ac.fees.pass 25 5 (select hg1babbabbbbaabbabbaab hw) (select vg1babbabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1babbabbbbaabbabbaab : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbabbaab hg1babbabbbbaabbabbaab vg1babbabbbbaabbabbaab cents1babbabbbbaabbabbaab
theorem g1babbabbbbaabbabbaa : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabbabbaa := cutY (region := r1babbabbbbaabbabbaa) g1babbabbbbaabbabbaaa g1babbabbbbaabbabbaab
noncomputable def r1babbabbbbaabbabbab : Panel := {r1babbabbbbaabbabba with xl := r1babbabbbbaabbabba.xl.mid r1babbabbbbaabbabba.xr}
noncomputable def hg1babbabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbabbab : SqPack.T5.Geo22.Sf9e170b318d0762c.fees.valid (3/4096) (7/8192) r1babbabbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e170b318d0762c.valid
theorem cents1babbabbbbaabbabbab : SqPack.T5.Geo22.Sf9e170b318d0762c.fees.pass 25 5 (select hg1babbabbbbaabbabbab hw) (select vg1babbabbbbaabbabbab vw) = true := by decide +kernel
theorem g1babbabbbbaabbabbab : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbabbab hg1babbabbbbaabbabbab vg1babbabbbbaabbabbab cents1babbabbbbaabbabbab
theorem g1babbabbbbaabbabba : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabbabba := cutX (region := r1babbabbbbaabbabba) g1babbabbbbaabbabbaa g1babbabbbbaabbabbab
noncomputable def r1babbabbbbaabbabbb : Panel := {r1babbabbbbaabbabb with yl := r1babbabbbbaabbabb.yl.mid r1babbabbbbaabbabb.yr}
noncomputable def hg1babbabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbabbb : SqPack.T5.Geo22.S049438d29033edc7.fees.valid (3/4096) (7/8192) r1babbabbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S049438d29033edc7.valid
theorem cents1babbabbbbaabbabbb : SqPack.T5.Geo22.S049438d29033edc7.fees.pass 25 5 (select hg1babbabbbbaabbabbb hw) (select vg1babbabbbbaabbabbb vw) = true := by decide +kernel
theorem g1babbabbbbaabbabbb : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbabbb hg1babbabbbbaabbabbb vg1babbabbbbaabbabbb cents1babbabbbbaabbabbb
theorem g1babbabbbbaabbabb : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabbabb := cutY (region := r1babbabbbbaabbabb) g1babbabbbbaabbabba g1babbabbbbaabbabbb
theorem g1babbabbbbaabbab : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabbab := cutX (region := r1babbabbbbaabbab) g1babbabbbbaabbaba g1babbabbbbaabbabb
theorem g1babbabbbbaabba : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabba := cutY (region := r1babbabbbbaabba) g1babbabbbbaabbaa g1babbabbbbaabbab
noncomputable def r1babbabbbbaabbb : Panel := {r1babbabbbbaabb with xl := r1babbabbbbaabb.xl.mid r1babbabbbbaabb.xr}
noncomputable def hg1babbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbb : SqPack.T5.Geo22.S2726d48fe0587f8d.fees.valid (3/4096) (7/8192) r1babbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2726d48fe0587f8d.valid
theorem cents1babbabbbbaabbb : SqPack.T5.Geo22.S2726d48fe0587f8d.fees.pass 25 5 (select hg1babbabbbbaabbb hw) (select vg1babbabbbbaabbb vw) = true := by decide +kernel
theorem g1babbabbbbaabbb : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbb hg1babbabbbbaabbb vg1babbabbbbaabbb cents1babbabbbbaabbb
theorem g1babbabbbbaabb : At table 25 5 (3/4096) (7/8192) r1babbabbbbaabb := cutX (region := r1babbabbbbaabb) g1babbabbbbaabba g1babbabbbbaabbb
theorem g1babbabbbbaab : At table 25 5 (3/4096) (7/8192) r1babbabbbbaab := cutY (region := r1babbabbbbaab) g1babbabbbbaaba g1babbabbbbaabb
theorem g1babbabbbbaa : At table 25 5 (3/4096) (7/8192) r1babbabbbbaa := cutX (region := r1babbabbbbaa) g1babbabbbbaaa g1babbabbbbaab
noncomputable def r1babbabbbbab : Panel := {r1babbabbbba with yl := r1babbabbbba.yl.mid r1babbabbbba.yr}
noncomputable def r1babbabbbbaba : Panel := {r1babbabbbbab with xr := r1babbabbbbab.xl.mid r1babbabbbbab.xr}
noncomputable def r1babbabbbbabaa : Panel := {r1babbabbbbaba with yr := r1babbabbbbaba.yl.mid r1babbabbbbaba.yr}
noncomputable def hg1babbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaa : SqPack.T5.Geo22.Se885975c174c7a76.fees.valid (3/4096) (7/8192) r1babbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se885975c174c7a76.valid
theorem cents1babbabbbbabaa : SqPack.T5.Geo22.Se885975c174c7a76.fees.pass 25 5 (select hg1babbabbbbabaa hw) (select vg1babbabbbbabaa vw) = true := by decide +kernel
theorem g1babbabbbbabaa : At table 25 5 (3/4096) (7/8192) r1babbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaa hg1babbabbbbabaa vg1babbabbbbabaa cents1babbabbbbabaa
noncomputable def r1babbabbbbabab : Panel := {r1babbabbbbaba with yl := r1babbabbbbaba.yl.mid r1babbabbbbaba.yr}
noncomputable def r1babbabbbbababa : Panel := {r1babbabbbbabab with xr := r1babbabbbbabab.xl.mid r1babbabbbbabab.xr}
noncomputable def hg1babbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababa : SqPack.T5.Geo22.S5b1a55bb7a12aa0e.fees.valid (3/4096) (7/8192) r1babbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b1a55bb7a12aa0e.valid
theorem cents1babbabbbbababa : SqPack.T5.Geo22.S5b1a55bb7a12aa0e.fees.pass 25 5 (select hg1babbabbbbababa hw) (select vg1babbabbbbababa vw) = true := by decide +kernel
theorem g1babbabbbbababa : At table 25 5 (3/4096) (7/8192) r1babbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababa hg1babbabbbbababa vg1babbabbbbababa cents1babbabbbbababa
noncomputable def r1babbabbbbababb : Panel := {r1babbabbbbabab with xl := r1babbabbbbabab.xl.mid r1babbabbbbabab.xr}
noncomputable def r1babbabbbbababba : Panel := {r1babbabbbbababb with yr := r1babbabbbbababb.yl.mid r1babbabbbbababb.yr}
noncomputable def r1babbabbbbababbaa : Panel := {r1babbabbbbababba with xr := r1babbabbbbababba.xl.mid r1babbabbbbababba.xr}
noncomputable def hg1babbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbaa : SqPack.T5.Geo22.S6bfe80a1a6994bae.fees.valid (3/4096) (7/8192) r1babbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bfe80a1a6994bae.valid
theorem cents1babbabbbbababbaa : SqPack.T5.Geo22.S6bfe80a1a6994bae.fees.pass 25 5 (select hg1babbabbbbababbaa hw) (select vg1babbabbbbababbaa vw) = true := by decide +kernel
theorem g1babbabbbbababbaa : At table 25 5 (3/4096) (7/8192) r1babbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbaa hg1babbabbbbababbaa vg1babbabbbbababbaa cents1babbabbbbababbaa
noncomputable def r1babbabbbbababbab : Panel := {r1babbabbbbababba with xl := r1babbabbbbababba.xl.mid r1babbabbbbababba.xr}
noncomputable def r1babbabbbbababbaba : Panel := {r1babbabbbbababbab with yr := r1babbabbbbababbab.yl.mid r1babbabbbbababbab.yr}
noncomputable def hg1babbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbaba : SqPack.T5.Geo22.S06af54482935db5a.fees.valid (3/4096) (7/8192) r1babbabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06af54482935db5a.valid
theorem cents1babbabbbbababbaba : SqPack.T5.Geo22.S06af54482935db5a.fees.pass 25 5 (select hg1babbabbbbababbaba hw) (select vg1babbabbbbababbaba vw) = true := by decide +kernel
theorem g1babbabbbbababbaba : At table 25 5 (3/4096) (7/8192) r1babbabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbaba hg1babbabbbbababbaba vg1babbabbbbababbaba cents1babbabbbbababbaba
noncomputable def r1babbabbbbababbabb : Panel := {r1babbabbbbababbab with yl := r1babbabbbbababbab.yl.mid r1babbabbbbababbab.yr}
noncomputable def r1babbabbbbababbabba : Panel := {r1babbabbbbababbabb with xr := r1babbabbbbababbabb.xl.mid r1babbabbbbababbabb.xr}
noncomputable def hg1babbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbabba : SqPack.T5.Geo22.S097f1cad7517b7c8.fees.valid (3/4096) (7/8192) r1babbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S097f1cad7517b7c8.valid
theorem cents1babbabbbbababbabba : SqPack.T5.Geo22.S097f1cad7517b7c8.fees.pass 25 5 (select hg1babbabbbbababbabba hw) (select vg1babbabbbbababbabba vw) = true := by decide +kernel
theorem g1babbabbbbababbabba : At table 25 5 (3/4096) (7/8192) r1babbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbabba hg1babbabbbbababbabba vg1babbabbbbababbabba cents1babbabbbbababbabba
noncomputable def r1babbabbbbababbabbb : Panel := {r1babbabbbbababbabb with xl := r1babbabbbbababbabb.xl.mid r1babbabbbbababbabb.xr}
noncomputable def r1babbabbbbababbabbba : Panel := {r1babbabbbbababbabbb with yr := r1babbabbbbababbabbb.yl.mid r1babbabbbbababbabbb.yr}
noncomputable def hg1babbabbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbabbba : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbabbba : SqPack.T5.Geo22.Sb1c9196d4ddbc20d.fees.valid (3/4096) (7/8192) r1babbabbbbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1c9196d4ddbc20d.valid
theorem cents1babbabbbbababbabbba : SqPack.T5.Geo22.Sb1c9196d4ddbc20d.fees.pass 25 5 (select hg1babbabbbbababbabbba hw) (select vg1babbabbbbababbabbba vw) = true := by decide +kernel
theorem g1babbabbbbababbabbba : At table 25 5 (3/4096) (7/8192) r1babbabbbbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbabbba hg1babbabbbbababbabbba vg1babbabbbbababbabbba cents1babbabbbbababbabbba
noncomputable def r1babbabbbbababbabbbb : Panel := {r1babbabbbbababbabbb with yl := r1babbabbbbababbabbb.yl.mid r1babbabbbbababbabbb.yr}
noncomputable def r1babbabbbbababbabbbba : Panel := {r1babbabbbbababbabbbb with xr := r1babbabbbbababbabbbb.xl.mid r1babbabbbbababbabbbb.xr}
noncomputable def hg1babbabbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbabbbba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbabbbba : SqPack.T5.Geo22.S18596fd43a9434b6.fees.valid (3/4096) (7/8192) r1babbabbbbababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18596fd43a9434b6.valid
theorem cents1babbabbbbababbabbbba : SqPack.T5.Geo22.S18596fd43a9434b6.fees.pass 25 5 (select hg1babbabbbbababbabbbba hw) (select vg1babbabbbbababbabbbba vw) = true := by decide +kernel
theorem g1babbabbbbababbabbbba : At table 25 5 (3/4096) (7/8192) r1babbabbbbababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbabbbba hg1babbabbbbababbabbbba vg1babbabbbbababbabbbba cents1babbabbbbababbabbbba
noncomputable def r1babbabbbbababbabbbbb : Panel := {r1babbabbbbababbabbbb with xl := r1babbabbbbababbabbbb.xl.mid r1babbabbbbababbabbbb.xr}
noncomputable def hg1babbabbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbabbbbb : SqPack.T5.Geo22.Sf50511b862a8a073.fees.valid (3/4096) (7/8192) r1babbabbbbababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf50511b862a8a073.valid
theorem cents1babbabbbbababbabbbbb : SqPack.T5.Geo22.Sf50511b862a8a073.fees.pass 25 5 (select hg1babbabbbbababbabbbbb hw) (select vg1babbabbbbababbabbbbb vw) = true := by decide +kernel
theorem g1babbabbbbababbabbbbb : At table 25 5 (3/4096) (7/8192) r1babbabbbbababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbabbbbb hg1babbabbbbababbabbbbb vg1babbabbbbababbabbbbb cents1babbabbbbababbabbbbb
theorem g1babbabbbbababbabbbb : At table 25 5 (3/4096) (7/8192) r1babbabbbbababbabbbb := cutX (region := r1babbabbbbababbabbbb) g1babbabbbbababbabbbba g1babbabbbbababbabbbbb
theorem g1babbabbbbababbabbb : At table 25 5 (3/4096) (7/8192) r1babbabbbbababbabbb := cutY (region := r1babbabbbbababbabbb) g1babbabbbbababbabbba g1babbabbbbababbabbbb
theorem g1babbabbbbababbabb : At table 25 5 (3/4096) (7/8192) r1babbabbbbababbabb := cutX (region := r1babbabbbbababbabb) g1babbabbbbababbabba g1babbabbbbababbabbb
theorem g1babbabbbbababbab : At table 25 5 (3/4096) (7/8192) r1babbabbbbababbab := cutY (region := r1babbabbbbababbab) g1babbabbbbababbaba g1babbabbbbababbabb
theorem g1babbabbbbababba : At table 25 5 (3/4096) (7/8192) r1babbabbbbababba := cutX (region := r1babbabbbbababba) g1babbabbbbababbaa g1babbabbbbababbab
noncomputable def r1babbabbbbababbb : Panel := {r1babbabbbbababb with yl := r1babbabbbbababb.yl.mid r1babbabbbbababb.yr}
noncomputable def r1babbabbbbababbba : Panel := {r1babbabbbbababbb with xr := r1babbabbbbababbb.xl.mid r1babbabbbbababbb.xr}
noncomputable def hg1babbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbba : SqPack.T5.Geo22.Sf66c5682be57ea88.fees.valid (3/4096) (7/8192) r1babbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf66c5682be57ea88.valid
theorem cents1babbabbbbababbba : SqPack.T5.Geo22.Sf66c5682be57ea88.fees.pass 25 5 (select hg1babbabbbbababbba hw) (select vg1babbabbbbababbba vw) = true := by decide +kernel
theorem g1babbabbbbababbba : At table 25 5 (3/4096) (7/8192) r1babbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbba hg1babbabbbbababbba vg1babbabbbbababbba cents1babbabbbbababbba
noncomputable def r1babbabbbbababbbb : Panel := {r1babbabbbbababbb with xl := r1babbabbbbababbb.xl.mid r1babbabbbbababbb.xr}
noncomputable def r1babbabbbbababbbba : Panel := {r1babbabbbbababbbb with yr := r1babbabbbbababbbb.yl.mid r1babbabbbbababbbb.yr}
noncomputable def r1babbabbbbababbbbaa : Panel := {r1babbabbbbababbbba with xr := r1babbabbbbababbbba.xl.mid r1babbabbbbababbbba.xr}
noncomputable def hg1babbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbbbaa : SqPack.T5.Geo22.S108131501b7c990b.fees.valid (3/4096) (7/8192) r1babbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S108131501b7c990b.valid
theorem cents1babbabbbbababbbbaa : SqPack.T5.Geo22.S108131501b7c990b.fees.pass 25 5 (select hg1babbabbbbababbbbaa hw) (select vg1babbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1babbabbbbababbbbaa : At table 25 5 (3/4096) (7/8192) r1babbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbbbaa hg1babbabbbbababbbbaa vg1babbabbbbababbbbaa cents1babbabbbbababbbbaa
noncomputable def r1babbabbbbababbbbab : Panel := {r1babbabbbbababbbba with xl := r1babbabbbbababbbba.xl.mid r1babbabbbbababbbba.xr}
noncomputable def hg1babbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbbbab : SqPack.T5.Geo22.S562a2f7be81ce7b2.fees.valid (3/4096) (7/8192) r1babbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562a2f7be81ce7b2.valid
theorem cents1babbabbbbababbbbab : SqPack.T5.Geo22.S562a2f7be81ce7b2.fees.pass 25 5 (select hg1babbabbbbababbbbab hw) (select vg1babbabbbbababbbbab vw) = true := by decide +kernel
theorem g1babbabbbbababbbbab : At table 25 5 (3/4096) (7/8192) r1babbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbbbab hg1babbabbbbababbbbab vg1babbabbbbababbbbab cents1babbabbbbababbbbab
theorem g1babbabbbbababbbba : At table 25 5 (3/4096) (7/8192) r1babbabbbbababbbba := cutX (region := r1babbabbbbababbbba) g1babbabbbbababbbbaa g1babbabbbbababbbbab
noncomputable def r1babbabbbbababbbbb : Panel := {r1babbabbbbababbbb with yl := r1babbabbbbababbbb.yl.mid r1babbabbbbababbbb.yr}
noncomputable def r1babbabbbbababbbbba : Panel := {r1babbabbbbababbbbb with xr := r1babbabbbbababbbbb.xl.mid r1babbabbbbababbbbb.xr}
noncomputable def hg1babbabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbbbba : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbbbba : SqPack.T5.Geo22.Sd557e3d70f349dcb.fees.valid (3/4096) (7/8192) r1babbabbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd557e3d70f349dcb.valid
theorem cents1babbabbbbababbbbba : SqPack.T5.Geo22.Sd557e3d70f349dcb.fees.pass 25 5 (select hg1babbabbbbababbbbba hw) (select vg1babbabbbbababbbbba vw) = true := by decide +kernel
theorem g1babbabbbbababbbbba : At table 25 5 (3/4096) (7/8192) r1babbabbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbbbba hg1babbabbbbababbbbba vg1babbabbbbababbbbba cents1babbabbbbababbbbba
noncomputable def r1babbabbbbababbbbbb : Panel := {r1babbabbbbababbbbb with xl := r1babbabbbbababbbbb.xl.mid r1babbabbbbababbbbb.xr}
noncomputable def hg1babbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbbbbb : SqPack.T5.Geo22.S525d9d04acd08d0e.fees.valid (3/4096) (7/8192) r1babbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S525d9d04acd08d0e.valid
theorem cents1babbabbbbababbbbbb : SqPack.T5.Geo22.S525d9d04acd08d0e.fees.pass 25 5 (select hg1babbabbbbababbbbbb hw) (select vg1babbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1babbabbbbababbbbbb : At table 25 5 (3/4096) (7/8192) r1babbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbbbbb hg1babbabbbbababbbbbb vg1babbabbbbababbbbbb cents1babbabbbbababbbbbb
theorem g1babbabbbbababbbbb : At table 25 5 (3/4096) (7/8192) r1babbabbbbababbbbb := cutX (region := r1babbabbbbababbbbb) g1babbabbbbababbbbba g1babbabbbbababbbbbb
theorem g1babbabbbbababbbb : At table 25 5 (3/4096) (7/8192) r1babbabbbbababbbb := cutY (region := r1babbabbbbababbbb) g1babbabbbbababbbba g1babbabbbbababbbbb
theorem g1babbabbbbababbb : At table 25 5 (3/4096) (7/8192) r1babbabbbbababbb := cutX (region := r1babbabbbbababbb) g1babbabbbbababbba g1babbabbbbababbbb
theorem g1babbabbbbababb : At table 25 5 (3/4096) (7/8192) r1babbabbbbababb := cutY (region := r1babbabbbbababb) g1babbabbbbababba g1babbabbbbababbb
theorem g1babbabbbbabab : At table 25 5 (3/4096) (7/8192) r1babbabbbbabab := cutX (region := r1babbabbbbabab) g1babbabbbbababa g1babbabbbbababb
theorem g1babbabbbbaba : At table 25 5 (3/4096) (7/8192) r1babbabbbbaba := cutY (region := r1babbabbbbaba) g1babbabbbbabaa g1babbabbbbabab
noncomputable def r1babbabbbbabb : Panel := {r1babbabbbbab with xl := r1babbabbbbab.xl.mid r1babbabbbbab.xr}
noncomputable def r1babbabbbbabba : Panel := {r1babbabbbbabb with yr := r1babbabbbbabb.yl.mid r1babbabbbbabb.yr}
noncomputable def r1babbabbbbabbaa : Panel := {r1babbabbbbabba with xr := r1babbabbbbabba.xl.mid r1babbabbbbabba.xr}
noncomputable def r1babbabbbbabbaaa : Panel := {r1babbabbbbabbaa with yr := r1babbabbbbabbaa.yl.mid r1babbabbbbabbaa.yr}
noncomputable def r1babbabbbbabbaaaa : Panel := {r1babbabbbbabbaaa with xr := r1babbabbbbabbaaa.xl.mid r1babbabbbbabbaaa.xr}
noncomputable def r1babbabbbbabbaaaaa : Panel := {r1babbabbbbabbaaaa with yr := r1babbabbbbabbaaaa.yl.mid r1babbabbbbabbaaaa.yr}
noncomputable def r1babbabbbbabbaaaaaa : Panel := {r1babbabbbbabbaaaaa with xr := r1babbabbbbabbaaaaa.xl.mid r1babbabbbbabbaaaaa.xr}
noncomputable def hg1babbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaaaaaa : SqPack.T5.Geo22.S0f19f4d67698fe24.fees.valid (3/4096) (7/8192) r1babbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f19f4d67698fe24.valid
theorem cents1babbabbbbabbaaaaaa : SqPack.T5.Geo22.S0f19f4d67698fe24.fees.pass 25 5 (select hg1babbabbbbabbaaaaaa hw) (select vg1babbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbabbbbabbaaaaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaaaaaa hg1babbabbbbabbaaaaaa vg1babbabbbbabbaaaaaa cents1babbabbbbabbaaaaaa
noncomputable def r1babbabbbbabbaaaaab : Panel := {r1babbabbbbabbaaaaa with xl := r1babbabbbbabbaaaaa.xl.mid r1babbabbbbabbaaaaa.xr}
noncomputable def r1babbabbbbabbaaaaaba : Panel := {r1babbabbbbabbaaaaab with yr := r1babbabbbbabbaaaaab.yl.mid r1babbabbbbabbaaaaab.yr}
noncomputable def hg1babbabbbbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaaaaaba : List (List ℕ) := [[1,0,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaaaaaba : SqPack.T5.Geo22.S1192d4cfd4d2e827.fees.valid (3/4096) (7/8192) r1babbabbbbabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1192d4cfd4d2e827.valid
theorem cents1babbabbbbabbaaaaaba : SqPack.T5.Geo22.S1192d4cfd4d2e827.fees.pass 25 5 (select hg1babbabbbbabbaaaaaba hw) (select vg1babbabbbbabbaaaaaba vw) = true := by decide +kernel
theorem g1babbabbbbabbaaaaaba : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaaaaaba hg1babbabbbbabbaaaaaba vg1babbabbbbabbaaaaaba cents1babbabbbbabbaaaaaba
noncomputable def r1babbabbbbabbaaaaabb : Panel := {r1babbabbbbabbaaaaab with yl := r1babbabbbbabbaaaaab.yl.mid r1babbabbbbabbaaaaab.yr}
noncomputable def r1babbabbbbabbaaaaabba : Panel := {r1babbabbbbabbaaaaabb with xr := r1babbabbbbabbaaaaabb.xl.mid r1babbabbbbabbaaaaabb.xr}
noncomputable def hg1babbabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaaaaabba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaaaaabba : SqPack.T5.Geo22.S2f97fb91283e31d2.fees.valid (3/4096) (7/8192) r1babbabbbbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f97fb91283e31d2.valid
theorem cents1babbabbbbabbaaaaabba : SqPack.T5.Geo22.S2f97fb91283e31d2.fees.pass 25 5 (select hg1babbabbbbabbaaaaabba hw) (select vg1babbabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1babbabbbbabbaaaaabba : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaaaaabba hg1babbabbbbabbaaaaabba vg1babbabbbbabbaaaaabba cents1babbabbbbabbaaaaabba
noncomputable def r1babbabbbbabbaaaaabbb : Panel := {r1babbabbbbabbaaaaabb with xl := r1babbabbbbabbaaaaabb.xl.mid r1babbabbbbabbaaaaabb.xr}
noncomputable def hg1babbabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaaaaabbb : SqPack.T5.Geo22.S1ab1c32f4ef6af7f.fees.valid (3/4096) (7/8192) r1babbabbbbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ab1c32f4ef6af7f.valid
theorem cents1babbabbbbabbaaaaabbb : SqPack.T5.Geo22.S1ab1c32f4ef6af7f.fees.pass 25 5 (select hg1babbabbbbabbaaaaabbb hw) (select vg1babbabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1babbabbbbabbaaaaabbb : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaaaaabbb hg1babbabbbbabbaaaaabbb vg1babbabbbbabbaaaaabbb cents1babbabbbbabbaaaaabbb
theorem g1babbabbbbabbaaaaabb : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbaaaaabb := cutX (region := r1babbabbbbabbaaaaabb) g1babbabbbbabbaaaaabba g1babbabbbbabbaaaaabbb
theorem g1babbabbbbabbaaaaab : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbaaaaab := cutY (region := r1babbabbbbabbaaaaab) g1babbabbbbabbaaaaaba g1babbabbbbabbaaaaabb
theorem g1babbabbbbabbaaaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbaaaaa := cutX (region := r1babbabbbbabbaaaaa) g1babbabbbbabbaaaaaa g1babbabbbbabbaaaaab
noncomputable def r1babbabbbbabbaaaab : Panel := {r1babbabbbbabbaaaa with yl := r1babbabbbbabbaaaa.yl.mid r1babbabbbbabbaaaa.yr}
noncomputable def r1babbabbbbabbaaaaba : Panel := {r1babbabbbbabbaaaab with xr := r1babbabbbbabbaaaab.xl.mid r1babbabbbbabbaaaab.xr}
noncomputable def hg1babbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaaaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaaaaba : SqPack.T5.Geo22.Sd686f56b81b84607.fees.valid (3/4096) (7/8192) r1babbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd686f56b81b84607.valid
theorem cents1babbabbbbabbaaaaba : SqPack.T5.Geo22.Sd686f56b81b84607.fees.pass 25 5 (select hg1babbabbbbabbaaaaba hw) (select vg1babbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babbabbbbabbaaaaba : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaaaaba hg1babbabbbbabbaaaaba vg1babbabbbbabbaaaaba cents1babbabbbbabbaaaaba
noncomputable def r1babbabbbbabbaaaabb : Panel := {r1babbabbbbabbaaaab with xl := r1babbabbbbabbaaaab.xl.mid r1babbabbbbabbaaaab.xr}
noncomputable def hg1babbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaaaabb : SqPack.T5.Geo22.S3b6a80ed212311b1.fees.valid (3/4096) (7/8192) r1babbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b6a80ed212311b1.valid
theorem cents1babbabbbbabbaaaabb : SqPack.T5.Geo22.S3b6a80ed212311b1.fees.pass 25 5 (select hg1babbabbbbabbaaaabb hw) (select vg1babbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babbabbbbabbaaaabb : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaaaabb hg1babbabbbbabbaaaabb vg1babbabbbbabbaaaabb cents1babbabbbbabbaaaabb
theorem g1babbabbbbabbaaaab : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbaaaab := cutX (region := r1babbabbbbabbaaaab) g1babbabbbbabbaaaaba g1babbabbbbabbaaaabb
theorem g1babbabbbbabbaaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbaaaa := cutY (region := r1babbabbbbabbaaaa) g1babbabbbbabbaaaaa g1babbabbbbabbaaaab
noncomputable def r1babbabbbbabbaaab : Panel := {r1babbabbbbabbaaa with xl := r1babbabbbbabbaaa.xl.mid r1babbabbbbabbaaa.xr}
noncomputable def hg1babbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaaab : SqPack.T5.Geo22.S817346f8fd202af6.fees.valid (3/4096) (7/8192) r1babbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S817346f8fd202af6.valid
theorem cents1babbabbbbabbaaab : SqPack.T5.Geo22.S817346f8fd202af6.fees.pass 25 5 (select hg1babbabbbbabbaaab hw) (select vg1babbabbbbabbaaab vw) = true := by decide +kernel
theorem g1babbabbbbabbaaab : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaaab hg1babbabbbbabbaaab vg1babbabbbbabbaaab cents1babbabbbbabbaaab
theorem g1babbabbbbabbaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbaaa := cutX (region := r1babbabbbbabbaaa) g1babbabbbbabbaaaa g1babbabbbbabbaaab
noncomputable def r1babbabbbbabbaab : Panel := {r1babbabbbbabbaa with yl := r1babbabbbbabbaa.yl.mid r1babbabbbbabbaa.yr}
noncomputable def r1babbabbbbabbaaba : Panel := {r1babbabbbbabbaab with xr := r1babbabbbbabbaab.xl.mid r1babbabbbbabbaab.xr}
noncomputable def r1babbabbbbabbaabaa : Panel := {r1babbabbbbabbaaba with yr := r1babbabbbbabbaaba.yl.mid r1babbabbbbabbaaba.yr}
noncomputable def r1babbabbbbabbaabaaa : Panel := {r1babbabbbbabbaabaa with xr := r1babbabbbbabbaabaa.xl.mid r1babbabbbbabbaabaa.xr}
noncomputable def hg1babbabbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaabaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaabaaa : SqPack.T5.Geo22.Sd7f3e150b2fbe9c0.fees.valid (3/4096) (7/8192) r1babbabbbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7f3e150b2fbe9c0.valid
theorem cents1babbabbbbabbaabaaa : SqPack.T5.Geo22.Sd7f3e150b2fbe9c0.fees.pass 25 5 (select hg1babbabbbbabbaabaaa hw) (select vg1babbabbbbabbaabaaa vw) = true := by decide +kernel
theorem g1babbabbbbabbaabaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaabaaa hg1babbabbbbabbaabaaa vg1babbabbbbabbaabaaa cents1babbabbbbabbaabaaa
noncomputable def r1babbabbbbabbaabaab : Panel := {r1babbabbbbabbaabaa with xl := r1babbabbbbabbaabaa.xl.mid r1babbabbbbabbaabaa.xr}
noncomputable def hg1babbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaabaab : SqPack.T5.Geo22.Sf4525c4f6d96a091.fees.valid (3/4096) (7/8192) r1babbabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4525c4f6d96a091.valid
theorem cents1babbabbbbabbaabaab : SqPack.T5.Geo22.Sf4525c4f6d96a091.fees.pass 25 5 (select hg1babbabbbbabbaabaab hw) (select vg1babbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1babbabbbbabbaabaab : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaabaab hg1babbabbbbabbaabaab vg1babbabbbbabbaabaab cents1babbabbbbabbaabaab
theorem g1babbabbbbabbaabaa : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbaabaa := cutX (region := r1babbabbbbabbaabaa) g1babbabbbbabbaabaaa g1babbabbbbabbaabaab
noncomputable def r1babbabbbbabbaabab : Panel := {r1babbabbbbabbaaba with yl := r1babbabbbbabbaaba.yl.mid r1babbabbbbabbaaba.yr}
noncomputable def r1babbabbbbabbaababa : Panel := {r1babbabbbbabbaabab with xr := r1babbabbbbabbaabab.xl.mid r1babbabbbbabbaabab.xr}
noncomputable def r1babbabbbbabbaababaa : Panel := {r1babbabbbbabbaababa with yr := r1babbabbbbabbaababa.yl.mid r1babbabbbbabbaababa.yr}
noncomputable def r1babbabbbbabbaababaaa : Panel := {r1babbabbbbabbaababaa with xr := r1babbabbbbabbaababaa.xl.mid r1babbabbbbabbaababaa.xr}
noncomputable def hg1babbabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaababaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaababaaa : SqPack.T5.Geo22.S10be46c75e1fb27b.fees.valid (3/4096) (7/8192) r1babbabbbbabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10be46c75e1fb27b.valid
theorem cents1babbabbbbabbaababaaa : SqPack.T5.Geo22.S10be46c75e1fb27b.fees.pass 25 5 (select hg1babbabbbbabbaababaaa hw) (select vg1babbabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1babbabbbbabbaababaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaababaaa hg1babbabbbbabbaababaaa vg1babbabbbbabbaababaaa cents1babbabbbbabbaababaaa
noncomputable def r1babbabbbbabbaababaab : Panel := {r1babbabbbbabbaababaa with xl := r1babbabbbbabbaababaa.xl.mid r1babbabbbbabbaababaa.xr}
noncomputable def hg1babbabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaababaab : SqPack.T5.Geo22.Sace3bfede36e5a8a.fees.valid (3/4096) (7/8192) r1babbabbbbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sace3bfede36e5a8a.valid
theorem cents1babbabbbbabbaababaab : SqPack.T5.Geo22.Sace3bfede36e5a8a.fees.pass 25 5 (select hg1babbabbbbabbaababaab hw) (select vg1babbabbbbabbaababaab vw) = true := by decide +kernel
theorem g1babbabbbbabbaababaab : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaababaab hg1babbabbbbabbaababaab vg1babbabbbbabbaababaab cents1babbabbbbabbaababaab
theorem g1babbabbbbabbaababaa : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbaababaa := cutX (region := r1babbabbbbabbaababaa) g1babbabbbbabbaababaaa g1babbabbbbabbaababaab
noncomputable def r1babbabbbbabbaababab : Panel := {r1babbabbbbabbaababa with yl := r1babbabbbbabbaababa.yl.mid r1babbabbbbabbaababa.yr}
noncomputable def hg1babbabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaababab : SqPack.T5.Geo22.Sd423d21bcc27797b.fees.valid (3/4096) (7/8192) r1babbabbbbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd423d21bcc27797b.valid
theorem cents1babbabbbbabbaababab : SqPack.T5.Geo22.Sd423d21bcc27797b.fees.pass 25 5 (select hg1babbabbbbabbaababab hw) (select vg1babbabbbbabbaababab vw) = true := by decide +kernel
theorem g1babbabbbbabbaababab : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaababab hg1babbabbbbabbaababab vg1babbabbbbabbaababab cents1babbabbbbabbaababab
theorem g1babbabbbbabbaababa : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbaababa := cutY (region := r1babbabbbbabbaababa) g1babbabbbbabbaababaa g1babbabbbbabbaababab
noncomputable def r1babbabbbbabbaababb : Panel := {r1babbabbbbabbaabab with xl := r1babbabbbbabbaabab.xl.mid r1babbabbbbabbaabab.xr}
noncomputable def hg1babbabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaababb : SqPack.T5.Geo22.S3357e3256d43c86e.fees.valid (3/4096) (7/8192) r1babbabbbbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3357e3256d43c86e.valid
theorem cents1babbabbbbabbaababb : SqPack.T5.Geo22.S3357e3256d43c86e.fees.pass 25 5 (select hg1babbabbbbabbaababb hw) (select vg1babbabbbbabbaababb vw) = true := by decide +kernel
theorem g1babbabbbbabbaababb : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaababb hg1babbabbbbabbaababb vg1babbabbbbabbaababb cents1babbabbbbabbaababb
theorem g1babbabbbbabbaabab : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbaabab := cutX (region := r1babbabbbbabbaabab) g1babbabbbbabbaababa g1babbabbbbabbaababb
theorem g1babbabbbbabbaaba : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbaaba := cutY (region := r1babbabbbbabbaaba) g1babbabbbbabbaabaa g1babbabbbbabbaabab
noncomputable def r1babbabbbbabbaabb : Panel := {r1babbabbbbabbaab with xl := r1babbabbbbabbaab.xl.mid r1babbabbbbabbaab.xr}
noncomputable def hg1babbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaabb : SqPack.T5.Geo22.Sfabfc6643f4999ea.fees.valid (3/4096) (7/8192) r1babbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfabfc6643f4999ea.valid
theorem cents1babbabbbbabbaabb : SqPack.T5.Geo22.Sfabfc6643f4999ea.fees.pass 25 5 (select hg1babbabbbbabbaabb hw) (select vg1babbabbbbabbaabb vw) = true := by decide +kernel
theorem g1babbabbbbabbaabb : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaabb hg1babbabbbbabbaabb vg1babbabbbbabbaabb cents1babbabbbbabbaabb
theorem g1babbabbbbabbaab : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbaab := cutX (region := r1babbabbbbabbaab) g1babbabbbbabbaaba g1babbabbbbabbaabb
theorem g1babbabbbbabbaa : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbaa := cutY (region := r1babbabbbbabbaa) g1babbabbbbabbaaa g1babbabbbbabbaab
noncomputable def r1babbabbbbabbab : Panel := {r1babbabbbbabba with xl := r1babbabbbbabba.xl.mid r1babbabbbbabba.xr}
noncomputable def hg1babbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbab : SqPack.T5.Geo22.S4e24a2ac227dd102.fees.valid (3/4096) (7/8192) r1babbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e24a2ac227dd102.valid
theorem cents1babbabbbbabbab : SqPack.T5.Geo22.S4e24a2ac227dd102.fees.pass 25 5 (select hg1babbabbbbabbab hw) (select vg1babbabbbbabbab vw) = true := by decide +kernel
theorem g1babbabbbbabbab : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbab hg1babbabbbbabbab vg1babbabbbbabbab cents1babbabbbbabbab
theorem g1babbabbbbabba : At table 25 5 (3/4096) (7/8192) r1babbabbbbabba := cutX (region := r1babbabbbbabba) g1babbabbbbabbaa g1babbabbbbabbab
noncomputable def r1babbabbbbabbb : Panel := {r1babbabbbbabb with yl := r1babbabbbbabb.yl.mid r1babbabbbbabb.yr}
noncomputable def hg1babbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbb : SqPack.T5.Geo22.S59d0ec964af21cc7.fees.valid (3/4096) (7/8192) r1babbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59d0ec964af21cc7.valid
theorem cents1babbabbbbabbb : SqPack.T5.Geo22.S59d0ec964af21cc7.fees.pass 25 5 (select hg1babbabbbbabbb hw) (select vg1babbabbbbabbb vw) = true := by decide +kernel
theorem g1babbabbbbabbb : At table 25 5 (3/4096) (7/8192) r1babbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbb hg1babbabbbbabbb vg1babbabbbbabbb cents1babbabbbbabbb
theorem g1babbabbbbabb : At table 25 5 (3/4096) (7/8192) r1babbabbbbabb := cutY (region := r1babbabbbbabb) g1babbabbbbabba g1babbabbbbabbb
theorem g1babbabbbbab : At table 25 5 (3/4096) (7/8192) r1babbabbbbab := cutX (region := r1babbabbbbab) g1babbabbbbaba g1babbabbbbabb
theorem g1babbabbbba : At table 25 5 (3/4096) (7/8192) r1babbabbbba := cutY (region := r1babbabbbba) g1babbabbbbaa g1babbabbbbab
noncomputable def r1babbabbbbb : Panel := {r1babbabbbb with xl := r1babbabbbb.xl.mid r1babbabbbb.xr}
noncomputable def hg1babbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbb : SqPack.T5.Geo22.S8c29b6e35f8bf859.fees.valid (3/4096) (7/8192) r1babbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c29b6e35f8bf859.valid
theorem cents1babbabbbbb : SqPack.T5.Geo22.S8c29b6e35f8bf859.fees.pass 25 5 (select hg1babbabbbbb hw) (select vg1babbabbbbb vw) = true := by decide +kernel
theorem g1babbabbbbb : At table 25 5 (3/4096) (7/8192) r1babbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbb hg1babbabbbbb vg1babbabbbbb cents1babbabbbbb
theorem g1babbabbbb : At table 25 5 (3/4096) (7/8192) r1babbabbbb := cutX (region := r1babbabbbb) g1babbabbbba g1babbabbbbb
#print axioms g1babbabbbb
end SqPack.T5.Cell22.Cut25N5B0
