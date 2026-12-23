import SqPack.T5.Geo22.P00332
import SqPack.T5.Geo22.P00341
import SqPack.T5.Geo22.P00370
import SqPack.T5.Geo22.P00375
import SqPack.T5.Geo22.P00395
import SqPack.T5.Geo22.P00402
import SqPack.T5.Geo22.P00460
import SqPack.T5.Geo22.P00485
import SqPack.T5.Geo22.P00515
import SqPack.T5.Geo22.P00538
import SqPack.T5.Geo22.P00551
import SqPack.T5.Geo22.P00587
import SqPack.T5.Geo22.P00657
import SqPack.T5.Geo22.P00684
import SqPack.T5.Geo22.P00734
import SqPack.T5.Geo22.P00736
import SqPack.T5.Geo22.P00760
import SqPack.T5.Geo22.P00844
import SqPack.T5.Geo22.P00856
import SqPack.T5.Geo22.P00894
import SqPack.T5.Geo22.P00902
import SqPack.T5.Geo22.P00958
import SqPack.T5.Geo22.P01033
import SqPack.T5.Geo22.P01045
import SqPack.T5.Geo22.P01153
import SqPack.T5.Geo22.P01199
import SqPack.T5.Geo22.P01262
import SqPack.T5.Geo22.P01298
import SqPack.T5.Geo22.P01358
import SqPack.T5.Geo22.P01364
import SqPack.T5.Geo22.P01370
import SqPack.T5.Geo22.P01405
import SqPack.T5.Geo22.P01452
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1babbabbbbaa : Panel := {r1babbabbbba with yr := r1babbabbbba.yl.mid r1babbabbbba.yr}
noncomputable def r1babbabbbbaaa : Panel := {r1babbabbbbaa with xr := r1babbabbbbaa.xl.mid r1babbabbbbaa.xr}
noncomputable def hg1babbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaaa : SqPack.T5.Geo22.S745d432449c1257c.fees.valid (3/4096) (7/8192) r1babbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S745d432449c1257c.valid
theorem cents1babbabbbbaaa : SqPack.T5.Geo22.S745d432449c1257c.fees.pass 15 5 (select hg1babbabbbbaaa hw) (select vg1babbabbbbaaa vw) = true := by decide +kernel
theorem g1babbabbbbaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaaa hg1babbabbbbaaa vg1babbabbbbaaa cents1babbabbbbaaa
noncomputable def r1babbabbbbaab : Panel := {r1babbabbbbaa with xl := r1babbabbbbaa.xl.mid r1babbabbbbaa.xr}
noncomputable def r1babbabbbbaaba : Panel := {r1babbabbbbaab with yr := r1babbabbbbaab.yl.mid r1babbabbbbaab.yr}
noncomputable def r1babbabbbbaabaa : Panel := {r1babbabbbbaaba with xr := r1babbabbbbaaba.xl.mid r1babbabbbbaaba.xr}
noncomputable def r1babbabbbbaabaaa : Panel := {r1babbabbbbaabaa with yr := r1babbabbbbaabaa.yl.mid r1babbabbbbaabaa.yr}
noncomputable def hg1babbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabaaa : SqPack.T5.Geo22.Sd077f0142153f398.fees.valid (3/4096) (7/8192) r1babbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd077f0142153f398.valid
theorem cents1babbabbbbaabaaa : SqPack.T5.Geo22.Sd077f0142153f398.fees.pass 15 5 (select hg1babbabbbbaabaaa hw) (select vg1babbabbbbaabaaa vw) = true := by decide +kernel
theorem g1babbabbbbaabaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabaaa hg1babbabbbbaabaaa vg1babbabbbbaabaaa cents1babbabbbbaabaaa
noncomputable def r1babbabbbbaabaab : Panel := {r1babbabbbbaabaa with yl := r1babbabbbbaabaa.yl.mid r1babbabbbbaabaa.yr}
noncomputable def r1babbabbbbaabaaba : Panel := {r1babbabbbbaabaab with xr := r1babbabbbbaabaab.xl.mid r1babbabbbbaabaab.xr}
noncomputable def hg1babbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabaaba : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabaaba : SqPack.T5.Geo22.S5cf54341b4a8b07d.fees.valid (3/4096) (7/8192) r1babbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cf54341b4a8b07d.valid
theorem cents1babbabbbbaabaaba : SqPack.T5.Geo22.S5cf54341b4a8b07d.fees.pass 15 5 (select hg1babbabbbbaabaaba hw) (select vg1babbabbbbaabaaba vw) = true := by decide +kernel
theorem g1babbabbbbaabaaba : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabaaba hg1babbabbbbaabaaba vg1babbabbbbaabaaba cents1babbabbbbaabaaba
noncomputable def r1babbabbbbaabaabb : Panel := {r1babbabbbbaabaab with xl := r1babbabbbbaabaab.xl.mid r1babbabbbbaabaab.xr}
noncomputable def r1babbabbbbaabaabba : Panel := {r1babbabbbbaabaabb with yr := r1babbabbbbaabaabb.yl.mid r1babbabbbbaabaabb.yr}
noncomputable def hg1babbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabaabba : SqPack.T5.Geo22.S5d7a3ca78fb439a3.fees.valid (3/4096) (7/8192) r1babbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d7a3ca78fb439a3.valid
theorem cents1babbabbbbaabaabba : SqPack.T5.Geo22.S5d7a3ca78fb439a3.fees.pass 15 5 (select hg1babbabbbbaabaabba hw) (select vg1babbabbbbaabaabba vw) = true := by decide +kernel
theorem g1babbabbbbaabaabba : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabaabba hg1babbabbbbaabaabba vg1babbabbbbaabaabba cents1babbabbbbaabaabba
noncomputable def r1babbabbbbaabaabbb : Panel := {r1babbabbbbaabaabb with yl := r1babbabbbbaabaabb.yl.mid r1babbabbbbaabaabb.yr}
noncomputable def r1babbabbbbaabaabbba : Panel := {r1babbabbbbaabaabbb with xr := r1babbabbbbaabaabbb.xl.mid r1babbabbbbaabaabbb.xr}
noncomputable def hg1babbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabaabbba : SqPack.T5.Geo22.S7fe0807e85ee84ae.fees.valid (3/4096) (7/8192) r1babbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fe0807e85ee84ae.valid
theorem cents1babbabbbbaabaabbba : SqPack.T5.Geo22.S7fe0807e85ee84ae.fees.pass 15 5 (select hg1babbabbbbaabaabbba hw) (select vg1babbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1babbabbbbaabaabbba : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabaabbba hg1babbabbbbaabaabbba vg1babbabbbbaabaabbba cents1babbabbbbaabaabbba
noncomputable def r1babbabbbbaabaabbbb : Panel := {r1babbabbbbaabaabbb with xl := r1babbabbbbaabaabbb.xl.mid r1babbabbbbaabaabbb.xr}
noncomputable def r1babbabbbbaabaabbbba : Panel := {r1babbabbbbaabaabbbb with yr := r1babbabbbbaabaabbbb.yl.mid r1babbabbbbaabaabbbb.yr}
noncomputable def r1babbabbbbaabaabbbbaa : Panel := {r1babbabbbbaabaabbbba with xr := r1babbabbbbaabaabbbba.xl.mid r1babbabbbbaabaabbbba.xr}
noncomputable def hg1babbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabaabbbbaa : SqPack.T5.Geo22.Sb8f728adcbfd1693.fees.valid (3/4096) (7/8192) r1babbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8f728adcbfd1693.valid
theorem cents1babbabbbbaabaabbbbaa : SqPack.T5.Geo22.Sb8f728adcbfd1693.fees.pass 15 5 (select hg1babbabbbbaabaabbbbaa hw) (select vg1babbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1babbabbbbaabaabbbbaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabaabbbbaa hg1babbabbbbaabaabbbbaa vg1babbabbbbaabaabbbbaa cents1babbabbbbaabaabbbbaa
noncomputable def r1babbabbbbaabaabbbbab : Panel := {r1babbabbbbaabaabbbba with xl := r1babbabbbbaabaabbbba.xl.mid r1babbabbbbaabaabbbba.xr}
noncomputable def hg1babbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabaabbbbab : SqPack.T5.Geo22.S4c8c53785d761cff.fees.valid (3/4096) (7/8192) r1babbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c8c53785d761cff.valid
theorem cents1babbabbbbaabaabbbbab : SqPack.T5.Geo22.S4c8c53785d761cff.fees.pass 15 5 (select hg1babbabbbbaabaabbbbab hw) (select vg1babbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1babbabbbbaabaabbbbab : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabaabbbbab hg1babbabbbbaabaabbbbab vg1babbabbbbaabaabbbbab cents1babbabbbbaabaabbbbab
theorem g1babbabbbbaabaabbbba : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabaabbbba := cutX (region := r1babbabbbbaabaabbbba) g1babbabbbbaabaabbbbaa g1babbabbbbaabaabbbbab
noncomputable def r1babbabbbbaabaabbbbb : Panel := {r1babbabbbbaabaabbbb with yl := r1babbabbbbaabaabbbb.yl.mid r1babbabbbbaabaabbbb.yr}
noncomputable def r1babbabbbbaabaabbbbba : Panel := {r1babbabbbbaabaabbbbb with xr := r1babbabbbbaabaabbbbb.xl.mid r1babbabbbbaabaabbbbb.xr}
noncomputable def hg1babbabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabaabbbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabaabbbbba : SqPack.T5.Geo22.S9e760f6158da570e.fees.valid (3/4096) (7/8192) r1babbabbbbaabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e760f6158da570e.valid
theorem cents1babbabbbbaabaabbbbba : SqPack.T5.Geo22.S9e760f6158da570e.fees.pass 15 5 (select hg1babbabbbbaabaabbbbba hw) (select vg1babbabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1babbabbbbaabaabbbbba : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabaabbbbba hg1babbabbbbaabaabbbbba vg1babbabbbbaabaabbbbba cents1babbabbbbaabaabbbbba
noncomputable def r1babbabbbbaabaabbbbbb : Panel := {r1babbabbbbaabaabbbbb with xl := r1babbabbbbaabaabbbbb.xl.mid r1babbabbbbaabaabbbbb.xr}
noncomputable def hg1babbabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabaabbbbbb : SqPack.T5.Geo22.Sd88f3a759ea0bc28.fees.valid (3/4096) (7/8192) r1babbabbbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd88f3a759ea0bc28.valid
theorem cents1babbabbbbaabaabbbbbb : SqPack.T5.Geo22.Sd88f3a759ea0bc28.fees.pass 15 5 (select hg1babbabbbbaabaabbbbbb hw) (select vg1babbabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1babbabbbbaabaabbbbbb : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabaabbbbbb hg1babbabbbbaabaabbbbbb vg1babbabbbbaabaabbbbbb cents1babbabbbbaabaabbbbbb
theorem g1babbabbbbaabaabbbbb : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabaabbbbb := cutX (region := r1babbabbbbaabaabbbbb) g1babbabbbbaabaabbbbba g1babbabbbbaabaabbbbbb
theorem g1babbabbbbaabaabbbb : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabaabbbb := cutY (region := r1babbabbbbaabaabbbb) g1babbabbbbaabaabbbba g1babbabbbbaabaabbbbb
theorem g1babbabbbbaabaabbb : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabaabbb := cutX (region := r1babbabbbbaabaabbb) g1babbabbbbaabaabbba g1babbabbbbaabaabbbb
theorem g1babbabbbbaabaabb : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabaabb := cutY (region := r1babbabbbbaabaabb) g1babbabbbbaabaabba g1babbabbbbaabaabbb
theorem g1babbabbbbaabaab : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabaab := cutX (region := r1babbabbbbaabaab) g1babbabbbbaabaaba g1babbabbbbaabaabb
theorem g1babbabbbbaabaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabaa := cutY (region := r1babbabbbbaabaa) g1babbabbbbaabaaa g1babbabbbbaabaab
noncomputable def r1babbabbbbaabab : Panel := {r1babbabbbbaaba with xl := r1babbabbbbaaba.xl.mid r1babbabbbbaaba.xr}
noncomputable def r1babbabbbbaababa : Panel := {r1babbabbbbaabab with yr := r1babbabbbbaabab.yl.mid r1babbabbbbaabab.yr}
noncomputable def r1babbabbbbaababaa : Panel := {r1babbabbbbaababa with xr := r1babbabbbbaababa.xl.mid r1babbabbbbaababa.xr}
noncomputable def r1babbabbbbaababaaa : Panel := {r1babbabbbbaababaa with yr := r1babbabbbbaababaa.yl.mid r1babbabbbbaababaa.yr}
noncomputable def r1babbabbbbaababaaaa : Panel := {r1babbabbbbaababaaa with xr := r1babbabbbbaababaaa.xl.mid r1babbabbbbaababaaa.xr}
noncomputable def r1babbabbbbaababaaaaa : Panel := {r1babbabbbbaababaaaa with yr := r1babbabbbbaababaaaa.yl.mid r1babbabbbbaababaaaa.yr}
noncomputable def hg1babbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaababaaaaa : SqPack.T5.Geo22.S6257dca6b74691f2.fees.valid (3/4096) (7/8192) r1babbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6257dca6b74691f2.valid
theorem cents1babbabbbbaababaaaaa : SqPack.T5.Geo22.S6257dca6b74691f2.fees.pass 15 5 (select hg1babbabbbbaababaaaaa hw) (select vg1babbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1babbabbbbaababaaaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaababaaaaa hg1babbabbbbaababaaaaa vg1babbabbbbaababaaaaa cents1babbabbbbaababaaaaa
noncomputable def r1babbabbbbaababaaaab : Panel := {r1babbabbbbaababaaaa with yl := r1babbabbbbaababaaaa.yl.mid r1babbabbbbaababaaaa.yr}
noncomputable def r1babbabbbbaababaaaaba : Panel := {r1babbabbbbaababaaaab with xr := r1babbabbbbaababaaaab.xl.mid r1babbabbbbaababaaaab.xr}
noncomputable def hg1babbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaababaaaaba : SqPack.T5.Geo22.S142ddedc600400c5.fees.valid (3/4096) (7/8192) r1babbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S142ddedc600400c5.valid
theorem cents1babbabbbbaababaaaaba : SqPack.T5.Geo22.S142ddedc600400c5.fees.pass 15 5 (select hg1babbabbbbaababaaaaba hw) (select vg1babbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1babbabbbbaababaaaaba : At table 15 5 (3/4096) (7/8192) r1babbabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaababaaaaba hg1babbabbbbaababaaaaba vg1babbabbbbaababaaaaba cents1babbabbbbaababaaaaba
noncomputable def r1babbabbbbaababaaaabb : Panel := {r1babbabbbbaababaaaab with xl := r1babbabbbbaababaaaab.xl.mid r1babbabbbbaababaaaab.xr}
noncomputable def hg1babbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaababaaaabb : SqPack.T5.Geo22.S3d7e43cf3f4c4d5f.fees.valid (3/4096) (7/8192) r1babbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d7e43cf3f4c4d5f.valid
theorem cents1babbabbbbaababaaaabb : SqPack.T5.Geo22.S3d7e43cf3f4c4d5f.fees.pass 15 5 (select hg1babbabbbbaababaaaabb hw) (select vg1babbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1babbabbbbaababaaaabb : At table 15 5 (3/4096) (7/8192) r1babbabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaababaaaabb hg1babbabbbbaababaaaabb vg1babbabbbbaababaaaabb cents1babbabbbbaababaaaabb
theorem g1babbabbbbaababaaaab : At table 15 5 (3/4096) (7/8192) r1babbabbbbaababaaaab := cutX (region := r1babbabbbbaababaaaab) g1babbabbbbaababaaaaba g1babbabbbbaababaaaabb
theorem g1babbabbbbaababaaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbaababaaaa := cutY (region := r1babbabbbbaababaaaa) g1babbabbbbaababaaaaa g1babbabbbbaababaaaab
noncomputable def r1babbabbbbaababaaab : Panel := {r1babbabbbbaababaaa with xl := r1babbabbbbaababaaa.xl.mid r1babbabbbbaababaaa.xr}
noncomputable def hg1babbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaababaaab : SqPack.T5.Geo22.S357c69659c0e7212.fees.valid (3/4096) (7/8192) r1babbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S357c69659c0e7212.valid
theorem cents1babbabbbbaababaaab : SqPack.T5.Geo22.S357c69659c0e7212.fees.pass 15 5 (select hg1babbabbbbaababaaab hw) (select vg1babbabbbbaababaaab vw) = true := by decide +kernel
theorem g1babbabbbbaababaaab : At table 15 5 (3/4096) (7/8192) r1babbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaababaaab hg1babbabbbbaababaaab vg1babbabbbbaababaaab cents1babbabbbbaababaaab
theorem g1babbabbbbaababaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbaababaaa := cutX (region := r1babbabbbbaababaaa) g1babbabbbbaababaaaa g1babbabbbbaababaaab
noncomputable def r1babbabbbbaababaab : Panel := {r1babbabbbbaababaa with yl := r1babbabbbbaababaa.yl.mid r1babbabbbbaababaa.yr}
noncomputable def r1babbabbbbaababaaba : Panel := {r1babbabbbbaababaab with xr := r1babbabbbbaababaab.xl.mid r1babbabbbbaababaab.xr}
noncomputable def r1babbabbbbaababaabaa : Panel := {r1babbabbbbaababaaba with yr := r1babbabbbbaababaaba.yl.mid r1babbabbbbaababaaba.yr}
noncomputable def r1babbabbbbaababaabaaa : Panel := {r1babbabbbbaababaabaa with xr := r1babbabbbbaababaabaa.xl.mid r1babbabbbbaababaabaa.xr}
noncomputable def hg1babbabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaababaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaababaabaaa : SqPack.T5.Geo22.S2da1932ea78b91bc.fees.valid (3/4096) (7/8192) r1babbabbbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2da1932ea78b91bc.valid
theorem cents1babbabbbbaababaabaaa : SqPack.T5.Geo22.S2da1932ea78b91bc.fees.pass 15 5 (select hg1babbabbbbaababaabaaa hw) (select vg1babbabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1babbabbbbaababaabaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaababaabaaa hg1babbabbbbaababaabaaa vg1babbabbbbaababaabaaa cents1babbabbbbaababaabaaa
noncomputable def r1babbabbbbaababaabaab : Panel := {r1babbabbbbaababaabaa with xl := r1babbabbbbaababaabaa.xl.mid r1babbabbbbaababaabaa.xr}
noncomputable def hg1babbabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaababaabaab : SqPack.T5.Geo22.S0ccd0f928ec57685.fees.valid (3/4096) (7/8192) r1babbabbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ccd0f928ec57685.valid
theorem cents1babbabbbbaababaabaab : SqPack.T5.Geo22.S0ccd0f928ec57685.fees.pass 15 5 (select hg1babbabbbbaababaabaab hw) (select vg1babbabbbbaababaabaab vw) = true := by decide +kernel
theorem g1babbabbbbaababaabaab : At table 15 5 (3/4096) (7/8192) r1babbabbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaababaabaab hg1babbabbbbaababaabaab vg1babbabbbbaababaabaab cents1babbabbbbaababaabaab
theorem g1babbabbbbaababaabaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbaababaabaa := cutX (region := r1babbabbbbaababaabaa) g1babbabbbbaababaabaaa g1babbabbbbaababaabaab
noncomputable def r1babbabbbbaababaabab : Panel := {r1babbabbbbaababaaba with yl := r1babbabbbbaababaaba.yl.mid r1babbabbbbaababaaba.yr}
noncomputable def hg1babbabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaababaabab : SqPack.T5.Geo22.Sc31cb591fa1b2df8.fees.valid (3/4096) (7/8192) r1babbabbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc31cb591fa1b2df8.valid
theorem cents1babbabbbbaababaabab : SqPack.T5.Geo22.Sc31cb591fa1b2df8.fees.pass 15 5 (select hg1babbabbbbaababaabab hw) (select vg1babbabbbbaababaabab vw) = true := by decide +kernel
theorem g1babbabbbbaababaabab : At table 15 5 (3/4096) (7/8192) r1babbabbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaababaabab hg1babbabbbbaababaabab vg1babbabbbbaababaabab cents1babbabbbbaababaabab
theorem g1babbabbbbaababaaba : At table 15 5 (3/4096) (7/8192) r1babbabbbbaababaaba := cutY (region := r1babbabbbbaababaaba) g1babbabbbbaababaabaa g1babbabbbbaababaabab
noncomputable def r1babbabbbbaababaabb : Panel := {r1babbabbbbaababaab with xl := r1babbabbbbaababaab.xl.mid r1babbabbbbaababaab.xr}
noncomputable def hg1babbabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaababaabb : SqPack.T5.Geo22.S774683b4d81b0553.fees.valid (3/4096) (7/8192) r1babbabbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S774683b4d81b0553.valid
theorem cents1babbabbbbaababaabb : SqPack.T5.Geo22.S774683b4d81b0553.fees.pass 15 5 (select hg1babbabbbbaababaabb hw) (select vg1babbabbbbaababaabb vw) = true := by decide +kernel
theorem g1babbabbbbaababaabb : At table 15 5 (3/4096) (7/8192) r1babbabbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaababaabb hg1babbabbbbaababaabb vg1babbabbbbaababaabb cents1babbabbbbaababaabb
theorem g1babbabbbbaababaab : At table 15 5 (3/4096) (7/8192) r1babbabbbbaababaab := cutX (region := r1babbabbbbaababaab) g1babbabbbbaababaaba g1babbabbbbaababaabb
theorem g1babbabbbbaababaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbaababaa := cutY (region := r1babbabbbbaababaa) g1babbabbbbaababaaa g1babbabbbbaababaab
noncomputable def r1babbabbbbaababab : Panel := {r1babbabbbbaababa with xl := r1babbabbbbaababa.xl.mid r1babbabbbbaababa.xr}
noncomputable def hg1babbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaababab : SqPack.T5.Geo22.S06951984bd1a64d2.fees.valid (3/4096) (7/8192) r1babbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06951984bd1a64d2.valid
theorem cents1babbabbbbaababab : SqPack.T5.Geo22.S06951984bd1a64d2.fees.pass 15 5 (select hg1babbabbbbaababab hw) (select vg1babbabbbbaababab vw) = true := by decide +kernel
theorem g1babbabbbbaababab : At table 15 5 (3/4096) (7/8192) r1babbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaababab hg1babbabbbbaababab vg1babbabbbbaababab cents1babbabbbbaababab
theorem g1babbabbbbaababa : At table 15 5 (3/4096) (7/8192) r1babbabbbbaababa := cutX (region := r1babbabbbbaababa) g1babbabbbbaababaa g1babbabbbbaababab
noncomputable def r1babbabbbbaababb : Panel := {r1babbabbbbaabab with yl := r1babbabbbbaabab.yl.mid r1babbabbbbaabab.yr}
noncomputable def hg1babbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaababb : SqPack.T5.Geo22.Se891bed5d3f7f0c3.fees.valid (3/4096) (7/8192) r1babbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se891bed5d3f7f0c3.valid
theorem cents1babbabbbbaababb : SqPack.T5.Geo22.Se891bed5d3f7f0c3.fees.pass 15 5 (select hg1babbabbbbaababb hw) (select vg1babbabbbbaababb vw) = true := by decide +kernel
theorem g1babbabbbbaababb : At table 15 5 (3/4096) (7/8192) r1babbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaababb hg1babbabbbbaababb vg1babbabbbbaababb cents1babbabbbbaababb
theorem g1babbabbbbaabab : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabab := cutY (region := r1babbabbbbaabab) g1babbabbbbaababa g1babbabbbbaababb
theorem g1babbabbbbaaba : At table 15 5 (3/4096) (7/8192) r1babbabbbbaaba := cutX (region := r1babbabbbbaaba) g1babbabbbbaabaa g1babbabbbbaabab
noncomputable def r1babbabbbbaabb : Panel := {r1babbabbbbaab with yl := r1babbabbbbaab.yl.mid r1babbabbbbaab.yr}
noncomputable def r1babbabbbbaabba : Panel := {r1babbabbbbaabb with xr := r1babbabbbbaabb.xl.mid r1babbabbbbaabb.xr}
noncomputable def r1babbabbbbaabbaa : Panel := {r1babbabbbbaabba with yr := r1babbabbbbaabba.yl.mid r1babbabbbbaabba.yr}
noncomputable def r1babbabbbbaabbaaa : Panel := {r1babbabbbbaabbaa with xr := r1babbabbbbaabbaa.xl.mid r1babbabbbbaabbaa.xr}
noncomputable def hg1babbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbaaa : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbaaa : SqPack.T5.Geo22.S326e7b500590fdc8.fees.valid (3/4096) (7/8192) r1babbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S326e7b500590fdc8.valid
theorem cents1babbabbbbaabbaaa : SqPack.T5.Geo22.S326e7b500590fdc8.fees.pass 15 5 (select hg1babbabbbbaabbaaa hw) (select vg1babbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbabbbbaabbaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbaaa hg1babbabbbbaabbaaa vg1babbabbbbaabbaaa cents1babbabbbbaabbaaa
noncomputable def r1babbabbbbaabbaab : Panel := {r1babbabbbbaabbaa with xl := r1babbabbbbaabbaa.xl.mid r1babbabbbbaabbaa.xr}
noncomputable def r1babbabbbbaabbaaba : Panel := {r1babbabbbbaabbaab with yr := r1babbabbbbaabbaab.yl.mid r1babbabbbbaabbaab.yr}
noncomputable def r1babbabbbbaabbaabaa : Panel := {r1babbabbbbaabbaaba with xr := r1babbabbbbaabbaaba.xl.mid r1babbabbbbaabbaaba.xr}
noncomputable def hg1babbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbaabaa : SqPack.T5.Geo22.S1285013c243e8903.fees.valid (3/4096) (7/8192) r1babbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1285013c243e8903.valid
theorem cents1babbabbbbaabbaabaa : SqPack.T5.Geo22.S1285013c243e8903.fees.pass 15 5 (select hg1babbabbbbaabbaabaa hw) (select vg1babbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babbabbbbaabbaabaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbaabaa hg1babbabbbbaabbaabaa vg1babbabbbbaabbaabaa cents1babbabbbbaabbaabaa
noncomputable def r1babbabbbbaabbaabab : Panel := {r1babbabbbbaabbaaba with xl := r1babbabbbbaabbaaba.xl.mid r1babbabbbbaabbaaba.xr}
noncomputable def hg1babbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbaabab : SqPack.T5.Geo22.S8d4fa0fa62fe43d5.fees.valid (3/4096) (7/8192) r1babbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d4fa0fa62fe43d5.valid
theorem cents1babbabbbbaabbaabab : SqPack.T5.Geo22.S8d4fa0fa62fe43d5.fees.pass 15 5 (select hg1babbabbbbaabbaabab hw) (select vg1babbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1babbabbbbaabbaabab : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbaabab hg1babbabbbbaabbaabab vg1babbabbbbaabbaabab cents1babbabbbbaabbaabab
theorem g1babbabbbbaabbaaba : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabbaaba := cutX (region := r1babbabbbbaabbaaba) g1babbabbbbaabbaabaa g1babbabbbbaabbaabab
noncomputable def r1babbabbbbaabbaabb : Panel := {r1babbabbbbaabbaab with yl := r1babbabbbbaabbaab.yl.mid r1babbabbbbaabbaab.yr}
noncomputable def r1babbabbbbaabbaabba : Panel := {r1babbabbbbaabbaabb with xr := r1babbabbbbaabbaabb.xl.mid r1babbabbbbaabbaabb.xr}
noncomputable def r1babbabbbbaabbaabbaa : Panel := {r1babbabbbbaabbaabba with yr := r1babbabbbbaabbaabba.yl.mid r1babbabbbbaabbaabba.yr}
noncomputable def hg1babbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbaabbaa : SqPack.T5.Geo22.S21bbc17c86589936.fees.valid (3/4096) (7/8192) r1babbabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21bbc17c86589936.valid
theorem cents1babbabbbbaabbaabbaa : SqPack.T5.Geo22.S21bbc17c86589936.fees.pass 15 5 (select hg1babbabbbbaabbaabbaa hw) (select vg1babbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1babbabbbbaabbaabbaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbaabbaa hg1babbabbbbaabbaabbaa vg1babbabbbbaabbaabbaa cents1babbabbbbaabbaabbaa
noncomputable def r1babbabbbbaabbaabbab : Panel := {r1babbabbbbaabbaabba with yl := r1babbabbbbaabbaabba.yl.mid r1babbabbbbaabbaabba.yr}
noncomputable def r1babbabbbbaabbaabbaba : Panel := {r1babbabbbbaabbaabbab with xr := r1babbabbbbaabbaabbab.xl.mid r1babbabbbbaabbaabbab.xr}
noncomputable def hg1babbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbaabbaba : SqPack.T5.Geo22.S816e6c153a2af770.fees.valid (3/4096) (7/8192) r1babbabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S816e6c153a2af770.valid
theorem cents1babbabbbbaabbaabbaba : SqPack.T5.Geo22.S816e6c153a2af770.fees.pass 15 5 (select hg1babbabbbbaabbaabbaba hw) (select vg1babbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1babbabbbbaabbaabbaba : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbaabbaba hg1babbabbbbaabbaabbaba vg1babbabbbbaabbaabbaba cents1babbabbbbaabbaabbaba
noncomputable def r1babbabbbbaabbaabbabb : Panel := {r1babbabbbbaabbaabbab with xl := r1babbabbbbaabbaabbab.xl.mid r1babbabbbbaabbaabbab.xr}
noncomputable def hg1babbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbaabbabb : SqPack.T5.Geo22.Sa1167e3c12b7ca88.fees.valid (3/4096) (7/8192) r1babbabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1167e3c12b7ca88.valid
theorem cents1babbabbbbaabbaabbabb : SqPack.T5.Geo22.Sa1167e3c12b7ca88.fees.pass 15 5 (select hg1babbabbbbaabbaabbabb hw) (select vg1babbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1babbabbbbaabbaabbabb : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbaabbabb hg1babbabbbbaabbaabbabb vg1babbabbbbaabbaabbabb cents1babbabbbbaabbaabbabb
theorem g1babbabbbbaabbaabbab : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabbaabbab := cutX (region := r1babbabbbbaabbaabbab) g1babbabbbbaabbaabbaba g1babbabbbbaabbaabbabb
theorem g1babbabbbbaabbaabba : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabbaabba := cutY (region := r1babbabbbbaabbaabba) g1babbabbbbaabbaabbaa g1babbabbbbaabbaabbab
noncomputable def r1babbabbbbaabbaabbb : Panel := {r1babbabbbbaabbaabb with xl := r1babbabbbbaabbaabb.xl.mid r1babbabbbbaabbaabb.xr}
noncomputable def hg1babbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbaabbb : SqPack.T5.Geo22.Se74c4cebbb4ce52e.fees.valid (3/4096) (7/8192) r1babbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se74c4cebbb4ce52e.valid
theorem cents1babbabbbbaabbaabbb : SqPack.T5.Geo22.Se74c4cebbb4ce52e.fees.pass 15 5 (select hg1babbabbbbaabbaabbb hw) (select vg1babbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1babbabbbbaabbaabbb : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbaabbb hg1babbabbbbaabbaabbb vg1babbabbbbaabbaabbb cents1babbabbbbaabbaabbb
theorem g1babbabbbbaabbaabb : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabbaabb := cutX (region := r1babbabbbbaabbaabb) g1babbabbbbaabbaabba g1babbabbbbaabbaabbb
theorem g1babbabbbbaabbaab : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabbaab := cutY (region := r1babbabbbbaabbaab) g1babbabbbbaabbaaba g1babbabbbbaabbaabb
theorem g1babbabbbbaabbaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabbaa := cutX (region := r1babbabbbbaabbaa) g1babbabbbbaabbaaa g1babbabbbbaabbaab
noncomputable def r1babbabbbbaabbab : Panel := {r1babbabbbbaabba with yl := r1babbabbbbaabba.yl.mid r1babbabbbbaabba.yr}
noncomputable def r1babbabbbbaabbaba : Panel := {r1babbabbbbaabbab with xr := r1babbabbbbaabbab.xl.mid r1babbabbbbaabbab.xr}
noncomputable def hg1babbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbaba : SqPack.T5.Geo22.Se60522bac5a11c11.fees.valid (3/4096) (7/8192) r1babbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se60522bac5a11c11.valid
theorem cents1babbabbbbaabbaba : SqPack.T5.Geo22.Se60522bac5a11c11.fees.pass 15 5 (select hg1babbabbbbaabbaba hw) (select vg1babbabbbbaabbaba vw) = true := by decide +kernel
theorem g1babbabbbbaabbaba : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbaba hg1babbabbbbaabbaba vg1babbabbbbaabbaba cents1babbabbbbaabbaba
noncomputable def r1babbabbbbaabbabb : Panel := {r1babbabbbbaabbab with xl := r1babbabbbbaabbab.xl.mid r1babbabbbbaabbab.xr}
noncomputable def r1babbabbbbaabbabba : Panel := {r1babbabbbbaabbabb with yr := r1babbabbbbaabbabb.yl.mid r1babbabbbbaabbabb.yr}
noncomputable def r1babbabbbbaabbabbaa : Panel := {r1babbabbbbaabbabba with xr := r1babbabbbbaabbabba.xl.mid r1babbabbbbaabbabba.xr}
noncomputable def r1babbabbbbaabbabbaaa : Panel := {r1babbabbbbaabbabbaa with yr := r1babbabbbbaabbabbaa.yl.mid r1babbabbbbaabbabbaa.yr}
noncomputable def r1babbabbbbaabbabbaaaa : Panel := {r1babbabbbbaabbabbaaa with xr := r1babbabbbbaabbabbaaa.xl.mid r1babbabbbbaabbabbaaa.xr}
noncomputable def hg1babbabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbabbaaaa : SqPack.T5.Geo22.Sf006d2de8689dc1d.fees.valid (3/4096) (7/8192) r1babbabbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf006d2de8689dc1d.valid
theorem cents1babbabbbbaabbabbaaaa : SqPack.T5.Geo22.Sf006d2de8689dc1d.fees.pass 15 5 (select hg1babbabbbbaabbabbaaaa hw) (select vg1babbabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1babbabbbbaabbabbaaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbabbaaaa hg1babbabbbbaabbabbaaaa vg1babbabbbbaabbabbaaaa cents1babbabbbbaabbabbaaaa
noncomputable def r1babbabbbbaabbabbaaab : Panel := {r1babbabbbbaabbabbaaa with xl := r1babbabbbbaabbabbaaa.xl.mid r1babbabbbbaabbabbaaa.xr}
noncomputable def hg1babbabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbabbaaab : SqPack.T5.Geo22.S522625c05205678c.fees.valid (3/4096) (7/8192) r1babbabbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S522625c05205678c.valid
theorem cents1babbabbbbaabbabbaaab : SqPack.T5.Geo22.S522625c05205678c.fees.pass 15 5 (select hg1babbabbbbaabbabbaaab hw) (select vg1babbabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1babbabbbbaabbabbaaab : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbabbaaab hg1babbabbbbaabbabbaaab vg1babbabbbbaabbabbaaab cents1babbabbbbaabbabbaaab
theorem g1babbabbbbaabbabbaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabbabbaaa := cutX (region := r1babbabbbbaabbabbaaa) g1babbabbbbaabbabbaaaa g1babbabbbbaabbabbaaab
noncomputable def r1babbabbbbaabbabbaab : Panel := {r1babbabbbbaabbabbaa with yl := r1babbabbbbaabbabbaa.yl.mid r1babbabbbbaabbabbaa.yr}
noncomputable def hg1babbabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbabbaab : SqPack.T5.Geo22.S0e0084721dd657ac.fees.valid (3/4096) (7/8192) r1babbabbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e0084721dd657ac.valid
theorem cents1babbabbbbaabbabbaab : SqPack.T5.Geo22.S0e0084721dd657ac.fees.pass 15 5 (select hg1babbabbbbaabbabbaab hw) (select vg1babbabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1babbabbbbaabbabbaab : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbabbaab hg1babbabbbbaabbabbaab vg1babbabbbbaabbabbaab cents1babbabbbbaabbabbaab
theorem g1babbabbbbaabbabbaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabbabbaa := cutY (region := r1babbabbbbaabbabbaa) g1babbabbbbaabbabbaaa g1babbabbbbaabbabbaab
noncomputable def r1babbabbbbaabbabbab : Panel := {r1babbabbbbaabbabba with xl := r1babbabbbbaabbabba.xl.mid r1babbabbbbaabbabba.xr}
noncomputable def hg1babbabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbabbab : SqPack.T5.Geo22.Sf9e170b318d0762c.fees.valid (3/4096) (7/8192) r1babbabbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e170b318d0762c.valid
theorem cents1babbabbbbaabbabbab : SqPack.T5.Geo22.Sf9e170b318d0762c.fees.pass 15 5 (select hg1babbabbbbaabbabbab hw) (select vg1babbabbbbaabbabbab vw) = true := by decide +kernel
theorem g1babbabbbbaabbabbab : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbabbab hg1babbabbbbaabbabbab vg1babbabbbbaabbabbab cents1babbabbbbaabbabbab
theorem g1babbabbbbaabbabba : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabbabba := cutX (region := r1babbabbbbaabbabba) g1babbabbbbaabbabbaa g1babbabbbbaabbabbab
noncomputable def r1babbabbbbaabbabbb : Panel := {r1babbabbbbaabbabb with yl := r1babbabbbbaabbabb.yl.mid r1babbabbbbaabbabb.yr}
noncomputable def hg1babbabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbabbb : SqPack.T5.Geo22.S049438d29033edc7.fees.valid (3/4096) (7/8192) r1babbabbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S049438d29033edc7.valid
theorem cents1babbabbbbaabbabbb : SqPack.T5.Geo22.S049438d29033edc7.fees.pass 15 5 (select hg1babbabbbbaabbabbb hw) (select vg1babbabbbbaabbabbb vw) = true := by decide +kernel
theorem g1babbabbbbaabbabbb : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbabbb hg1babbabbbbaabbabbb vg1babbabbbbaabbabbb cents1babbabbbbaabbabbb
theorem g1babbabbbbaabbabb : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabbabb := cutY (region := r1babbabbbbaabbabb) g1babbabbbbaabbabba g1babbabbbbaabbabbb
theorem g1babbabbbbaabbab : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabbab := cutX (region := r1babbabbbbaabbab) g1babbabbbbaabbaba g1babbabbbbaabbabb
theorem g1babbabbbbaabba : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabba := cutY (region := r1babbabbbbaabba) g1babbabbbbaabbaa g1babbabbbbaabbab
noncomputable def r1babbabbbbaabbb : Panel := {r1babbabbbbaabb with xl := r1babbabbbbaabb.xl.mid r1babbabbbbaabb.xr}
noncomputable def hg1babbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbb : SqPack.T5.Geo22.S2726d48fe0587f8d.fees.valid (3/4096) (7/8192) r1babbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2726d48fe0587f8d.valid
theorem cents1babbabbbbaabbb : SqPack.T5.Geo22.S2726d48fe0587f8d.fees.pass 15 5 (select hg1babbabbbbaabbb hw) (select vg1babbabbbbaabbb vw) = true := by decide +kernel
theorem g1babbabbbbaabbb : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbb hg1babbabbbbaabbb vg1babbabbbbaabbb cents1babbabbbbaabbb
theorem g1babbabbbbaabb : At table 15 5 (3/4096) (7/8192) r1babbabbbbaabb := cutX (region := r1babbabbbbaabb) g1babbabbbbaabba g1babbabbbbaabbb
theorem g1babbabbbbaab : At table 15 5 (3/4096) (7/8192) r1babbabbbbaab := cutY (region := r1babbabbbbaab) g1babbabbbbaaba g1babbabbbbaabb
theorem g1babbabbbbaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbaa := cutX (region := r1babbabbbbaa) g1babbabbbbaaa g1babbabbbbaab
#print axioms g1babbabbbbaa
end SqPack.T5.Cell22.Cut15N5B0
