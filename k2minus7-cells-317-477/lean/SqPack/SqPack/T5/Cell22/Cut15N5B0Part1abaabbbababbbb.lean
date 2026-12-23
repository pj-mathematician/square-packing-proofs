import SqPack.T5.Geo22.P00343
import SqPack.T5.Geo22.P00349
import SqPack.T5.Geo22.P00370
import SqPack.T5.Geo22.P00384
import SqPack.T5.Geo22.P00424
import SqPack.T5.Geo22.P00457
import SqPack.T5.Geo22.P00489
import SqPack.T5.Geo22.P00493
import SqPack.T5.Geo22.P00517
import SqPack.T5.Geo22.P00579
import SqPack.T5.Geo22.P00726
import SqPack.T5.Geo22.P00755
import SqPack.T5.Geo22.P00761
import SqPack.T5.Geo22.P00764
import SqPack.T5.Geo22.P00765
import SqPack.T5.Geo22.P00780
import SqPack.T5.Geo22.P00815
import SqPack.T5.Geo22.P00845
import SqPack.T5.Geo22.P00931
import SqPack.T5.Geo22.P00933
import SqPack.T5.Geo22.P00969
import SqPack.T5.Geo22.P01050
import SqPack.T5.Geo22.P01121
import SqPack.T5.Geo22.P01147
import SqPack.T5.Geo22.P01221
import SqPack.T5.Geo22.P01239
import SqPack.T5.Geo22.P01284
import SqPack.T5.Geo22.P01322
import SqPack.T5.Geo22.P01355
import SqPack.T5.Geo22.P01359
import SqPack.T5.Geo22.P01423
import SqPack.T5.Geo22.P01460
import SqPack.T5.Geo22.P01474
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame7
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaabbbababbbb : Panel := {r1abaabbbababbb with yl := r1abaabbbababbb.yl.mid r1abaabbbababbb.yr}
noncomputable def r1abaabbbababbbba : Panel := {r1abaabbbababbbb with xr := r1abaabbbababbbb.xl.mid r1abaabbbababbbb.xr}
noncomputable def r1abaabbbababbbbaa : Panel := {r1abaabbbababbbba with yr := r1abaabbbababbbba.yl.mid r1abaabbbababbbba.yr}
noncomputable def r1abaabbbababbbbaaa : Panel := {r1abaabbbababbbbaa with xr := r1abaabbbababbbbaa.xl.mid r1abaabbbababbbbaa.xr}
noncomputable def hg1abaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbaaa : SqPack.T5.Geo22.S876597c2309f1ac4.fees.valid (11/131072) (3/32768) r1abaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S876597c2309f1ac4.valid
theorem cents1abaabbbababbbbaaa : SqPack.T5.Geo22.S876597c2309f1ac4.fees.pass 15 5 (select hg1abaabbbababbbbaaa hw) (select vg1abaabbbababbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbababbbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbaaa hg1abaabbbababbbbaaa vg1abaabbbababbbbaaa cents1abaabbbababbbbaaa
noncomputable def r1abaabbbababbbbaab : Panel := {r1abaabbbababbbbaa with xl := r1abaabbbababbbbaa.xl.mid r1abaabbbababbbbaa.xr}
noncomputable def r1abaabbbababbbbaaba : Panel := {r1abaabbbababbbbaab with yr := r1abaabbbababbbbaab.yl.mid r1abaabbbababbbbaab.yr}
noncomputable def r1abaabbbababbbbaabaa : Panel := {r1abaabbbababbbbaaba with xr := r1abaabbbababbbbaaba.xl.mid r1abaabbbababbbbaaba.xr}
noncomputable def r1abaabbbababbbbaabaaa : Panel := {r1abaabbbababbbbaabaa with yr := r1abaabbbababbbbaabaa.yl.mid r1abaabbbababbbbaabaa.yr}
noncomputable def hg1abaabbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbaabaaa : SqPack.T5.Geo22.S90456c09c6a2b6a0.fees.valid (11/131072) (3/32768) r1abaabbbababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90456c09c6a2b6a0.valid
theorem cents1abaabbbababbbbaabaaa : SqPack.T5.Geo22.S90456c09c6a2b6a0.fees.pass 15 5 (select hg1abaabbbababbbbaabaaa hw) (select vg1abaabbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaabbbababbbbaabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbaabaaa hg1abaabbbababbbbaabaaa vg1abaabbbababbbbaabaaa cents1abaabbbababbbbaabaaa
noncomputable def r1abaabbbababbbbaabaab : Panel := {r1abaabbbababbbbaabaa with yl := r1abaabbbababbbbaabaa.yl.mid r1abaabbbababbbbaabaa.yr}
noncomputable def r1abaabbbababbbbaabaaba : Panel := {r1abaabbbababbbbaabaab with xr := r1abaabbbababbbbaabaab.xl.mid r1abaabbbababbbbaabaab.xr}
noncomputable def hg1abaabbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbaabaaba : SqPack.T5.Geo22.Se6125cbdb472c451.fees.valid (11/131072) (3/32768) r1abaabbbababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6125cbdb472c451.valid
theorem cents1abaabbbababbbbaabaaba : SqPack.T5.Geo22.Se6125cbdb472c451.fees.pass 15 5 (select hg1abaabbbababbbbaabaaba hw) (select vg1abaabbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaabbbababbbbaabaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbaabaaba hg1abaabbbababbbbaabaaba vg1abaabbbababbbbaabaaba cents1abaabbbababbbbaabaaba
noncomputable def r1abaabbbababbbbaabaabb : Panel := {r1abaabbbababbbbaabaab with xl := r1abaabbbababbbbaabaab.xl.mid r1abaabbbababbbbaabaab.xr}
noncomputable def r1abaabbbababbbbaabaabba : Panel := {r1abaabbbababbbbaabaabb with yr := r1abaabbbababbbbaabaabb.yl.mid r1abaabbbababbbbaabaabb.yr}
noncomputable def hg1abaabbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbaabaabba : SqPack.T5.Geo22.S3bb20ea41fe0f4d4.fees.valid (11/131072) (3/32768) r1abaabbbababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bb20ea41fe0f4d4.valid
theorem cents1abaabbbababbbbaabaabba : SqPack.T5.Geo22.S3bb20ea41fe0f4d4.fees.pass 15 5 (select hg1abaabbbababbbbaabaabba hw) (select vg1abaabbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1abaabbbababbbbaabaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbaabaabba hg1abaabbbababbbbaabaabba vg1abaabbbababbbbaabaabba cents1abaabbbababbbbaabaabba
noncomputable def r1abaabbbababbbbaabaabbb : Panel := {r1abaabbbababbbbaabaabb with yl := r1abaabbbababbbbaabaabb.yl.mid r1abaabbbababbbbaabaabb.yr}
noncomputable def r1abaabbbababbbbaabaabbba : Panel := {r1abaabbbababbbbaabaabbb with xr := r1abaabbbababbbbaabaabbb.xl.mid r1abaabbbababbbbaabaabbb.xr}
noncomputable def hg1abaabbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbaabaabbba : SqPack.T5.Geo22.Sfbe8b612045fe63a.fees.valid (11/131072) (3/32768) r1abaabbbababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbe8b612045fe63a.valid
theorem cents1abaabbbababbbbaabaabbba : SqPack.T5.Geo22.Sfbe8b612045fe63a.fees.pass 15 5 (select hg1abaabbbababbbbaabaabbba hw) (select vg1abaabbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaabbbababbbbaabaabbba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbaabaabbba hg1abaabbbababbbbaabaabbba vg1abaabbbababbbbaabaabbba cents1abaabbbababbbbaabaabbba
noncomputable def r1abaabbbababbbbaabaabbbb : Panel := {r1abaabbbababbbbaabaabbb with xl := r1abaabbbababbbbaabaabbb.xl.mid r1abaabbbababbbbaabaabbb.xr}
noncomputable def hg1abaabbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbaabaabbbb : SqPack.T5.Geo22.S6e9e9c2a9784c16a.fees.valid (11/131072) (3/32768) r1abaabbbababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e9e9c2a9784c16a.valid
theorem cents1abaabbbababbbbaabaabbbb : SqPack.T5.Geo22.S6e9e9c2a9784c16a.fees.pass 15 5 (select hg1abaabbbababbbbaabaabbbb hw) (select vg1abaabbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abaabbbababbbbaabaabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbaabaabbbb hg1abaabbbababbbbaabaabbbb vg1abaabbbababbbbaabaabbbb cents1abaabbbababbbbaabaabbbb
theorem g1abaabbbababbbbaabaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbaabaabbb := cutX (region := r1abaabbbababbbbaabaabbb) g1abaabbbababbbbaabaabbba g1abaabbbababbbbaabaabbbb
theorem g1abaabbbababbbbaabaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbaabaabb := cutY (region := r1abaabbbababbbbaabaabb) g1abaabbbababbbbaabaabba g1abaabbbababbbbaabaabbb
theorem g1abaabbbababbbbaabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbaabaab := cutX (region := r1abaabbbababbbbaabaab) g1abaabbbababbbbaabaaba g1abaabbbababbbbaabaabb
theorem g1abaabbbababbbbaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbaabaa := cutY (region := r1abaabbbababbbbaabaa) g1abaabbbababbbbaabaaa g1abaabbbababbbbaabaab
noncomputable def r1abaabbbababbbbaabab : Panel := {r1abaabbbababbbbaaba with xl := r1abaabbbababbbbaaba.xl.mid r1abaabbbababbbbaaba.xr}
noncomputable def hg1abaabbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbaabab : SqPack.T5.Geo22.S62a2c5c100a02177.fees.valid (11/131072) (3/32768) r1abaabbbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62a2c5c100a02177.valid
theorem cents1abaabbbababbbbaabab : SqPack.T5.Geo22.S62a2c5c100a02177.fees.pass 15 5 (select hg1abaabbbababbbbaabab hw) (select vg1abaabbbababbbbaabab vw) = true := by decide +kernel
theorem g1abaabbbababbbbaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbaabab hg1abaabbbababbbbaabab vg1abaabbbababbbbaabab cents1abaabbbababbbbaabab
theorem g1abaabbbababbbbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbaaba := cutX (region := r1abaabbbababbbbaaba) g1abaabbbababbbbaabaa g1abaabbbababbbbaabab
noncomputable def r1abaabbbababbbbaabb : Panel := {r1abaabbbababbbbaab with yl := r1abaabbbababbbbaab.yl.mid r1abaabbbababbbbaab.yr}
noncomputable def r1abaabbbababbbbaabba : Panel := {r1abaabbbababbbbaabb with xr := r1abaabbbababbbbaabb.xl.mid r1abaabbbababbbbaabb.xr}
noncomputable def r1abaabbbababbbbaabbaa : Panel := {r1abaabbbababbbbaabba with yr := r1abaabbbababbbbaabba.yl.mid r1abaabbbababbbbaabba.yr}
noncomputable def r1abaabbbababbbbaabbaaa : Panel := {r1abaabbbababbbbaabbaa with xr := r1abaabbbababbbbaabbaa.xl.mid r1abaabbbababbbbaabbaa.xr}
noncomputable def hg1abaabbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbaabbaaa : SqPack.T5.Geo22.Se53d1b846963533a.fees.valid (11/131072) (3/32768) r1abaabbbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se53d1b846963533a.valid
theorem cents1abaabbbababbbbaabbaaa : SqPack.T5.Geo22.Se53d1b846963533a.fees.pass 15 5 (select hg1abaabbbababbbbaabbaaa hw) (select vg1abaabbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbababbbbaabbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbaabbaaa hg1abaabbbababbbbaabbaaa vg1abaabbbababbbbaabbaaa cents1abaabbbababbbbaabbaaa
noncomputable def r1abaabbbababbbbaabbaab : Panel := {r1abaabbbababbbbaabbaa with xl := r1abaabbbababbbbaabbaa.xl.mid r1abaabbbababbbbaabbaa.xr}
noncomputable def r1abaabbbababbbbaabbaaba : Panel := {r1abaabbbababbbbaabbaab with yr := r1abaabbbababbbbaabbaab.yl.mid r1abaabbbababbbbaabbaab.yr}
noncomputable def r1abaabbbababbbbaabbaabaa : Panel := {r1abaabbbababbbbaabbaaba with xr := r1abaabbbababbbbaabbaaba.xl.mid r1abaabbbababbbbaabbaaba.xr}
noncomputable def hg1abaabbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbaabbaabaa : SqPack.T5.Geo22.S611e4e317e3866a9.fees.valid (11/131072) (3/32768) r1abaabbbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S611e4e317e3866a9.valid
theorem cents1abaabbbababbbbaabbaabaa : SqPack.T5.Geo22.S611e4e317e3866a9.fees.pass 15 5 (select hg1abaabbbababbbbaabbaabaa hw) (select vg1abaabbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbbababbbbaabbaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbaabbaabaa hg1abaabbbababbbbaabbaabaa vg1abaabbbababbbbaabbaabaa cents1abaabbbababbbbaabbaabaa
noncomputable def r1abaabbbababbbbaabbaabab : Panel := {r1abaabbbababbbbaabbaaba with xl := r1abaabbbababbbbaabbaaba.xl.mid r1abaabbbababbbbaabbaaba.xr}
noncomputable def hg1abaabbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbaabbaabab : SqPack.T5.Geo22.S631717117cf8a02d.fees.valid (11/131072) (3/32768) r1abaabbbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S631717117cf8a02d.valid
theorem cents1abaabbbababbbbaabbaabab : SqPack.T5.Geo22.S631717117cf8a02d.fees.pass 15 5 (select hg1abaabbbababbbbaabbaabab hw) (select vg1abaabbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaabbbababbbbaabbaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbaabbaabab hg1abaabbbababbbbaabbaabab vg1abaabbbababbbbaabbaabab cents1abaabbbababbbbaabbaabab
theorem g1abaabbbababbbbaabbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbaabbaaba := cutX (region := r1abaabbbababbbbaabbaaba) g1abaabbbababbbbaabbaabaa g1abaabbbababbbbaabbaabab
noncomputable def r1abaabbbababbbbaabbaabb : Panel := {r1abaabbbababbbbaabbaab with yl := r1abaabbbababbbbaabbaab.yl.mid r1abaabbbababbbbaabbaab.yr}
noncomputable def hg1abaabbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbaabbaabb : SqPack.T5.Geo22.Sc7fbdb80d9468f8f.fees.valid (11/131072) (3/32768) r1abaabbbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7fbdb80d9468f8f.valid
theorem cents1abaabbbababbbbaabbaabb : SqPack.T5.Geo22.Sc7fbdb80d9468f8f.fees.pass 15 5 (select hg1abaabbbababbbbaabbaabb hw) (select vg1abaabbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abaabbbababbbbaabbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbaabbaabb hg1abaabbbababbbbaabbaabb vg1abaabbbababbbbaabbaabb cents1abaabbbababbbbaabbaabb
theorem g1abaabbbababbbbaabbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbaabbaab := cutY (region := r1abaabbbababbbbaabbaab) g1abaabbbababbbbaabbaaba g1abaabbbababbbbaabbaabb
theorem g1abaabbbababbbbaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbaabbaa := cutX (region := r1abaabbbababbbbaabbaa) g1abaabbbababbbbaabbaaa g1abaabbbababbbbaabbaab
noncomputable def r1abaabbbababbbbaabbab : Panel := {r1abaabbbababbbbaabba with yl := r1abaabbbababbbbaabba.yl.mid r1abaabbbababbbbaabba.yr}
noncomputable def r1abaabbbababbbbaabbaba : Panel := {r1abaabbbababbbbaabbab with xr := r1abaabbbababbbbaabbab.xl.mid r1abaabbbababbbbaabbab.xr}
noncomputable def hg1abaabbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbaabbaba : SqPack.T5.Geo22.S1017f6cefb266f41.fees.valid (11/131072) (3/32768) r1abaabbbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1017f6cefb266f41.valid
theorem cents1abaabbbababbbbaabbaba : SqPack.T5.Geo22.S1017f6cefb266f41.fees.pass 15 5 (select hg1abaabbbababbbbaabbaba hw) (select vg1abaabbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbababbbbaabbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbaabbaba hg1abaabbbababbbbaabbaba vg1abaabbbababbbbaabbaba cents1abaabbbababbbbaabbaba
noncomputable def r1abaabbbababbbbaabbabb : Panel := {r1abaabbbababbbbaabbab with xl := r1abaabbbababbbbaabbab.xl.mid r1abaabbbababbbbaabbab.xr}
noncomputable def hg1abaabbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbaabbabb : SqPack.T5.Geo22.Sb78dde15c811de12.fees.valid (11/131072) (3/32768) r1abaabbbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb78dde15c811de12.valid
theorem cents1abaabbbababbbbaabbabb : SqPack.T5.Geo22.Sb78dde15c811de12.fees.pass 15 5 (select hg1abaabbbababbbbaabbabb hw) (select vg1abaabbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbbababbbbaabbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbaabbabb hg1abaabbbababbbbaabbabb vg1abaabbbababbbbaabbabb cents1abaabbbababbbbaabbabb
theorem g1abaabbbababbbbaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbaabbab := cutX (region := r1abaabbbababbbbaabbab) g1abaabbbababbbbaabbaba g1abaabbbababbbbaabbabb
theorem g1abaabbbababbbbaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbaabba := cutY (region := r1abaabbbababbbbaabba) g1abaabbbababbbbaabbaa g1abaabbbababbbbaabbab
noncomputable def r1abaabbbababbbbaabbb : Panel := {r1abaabbbababbbbaabb with xl := r1abaabbbababbbbaabb.xl.mid r1abaabbbababbbbaabb.xr}
noncomputable def hg1abaabbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbaabbb : SqPack.T5.Geo22.S87ecc34637d15fda.fees.valid (11/131072) (3/32768) r1abaabbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87ecc34637d15fda.valid
theorem cents1abaabbbababbbbaabbb : SqPack.T5.Geo22.S87ecc34637d15fda.fees.pass 15 5 (select hg1abaabbbababbbbaabbb hw) (select vg1abaabbbababbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbababbbbaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbaabbb hg1abaabbbababbbbaabbb vg1abaabbbababbbbaabbb cents1abaabbbababbbbaabbb
theorem g1abaabbbababbbbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbaabb := cutX (region := r1abaabbbababbbbaabb) g1abaabbbababbbbaabba g1abaabbbababbbbaabbb
theorem g1abaabbbababbbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbaab := cutY (region := r1abaabbbababbbbaab) g1abaabbbababbbbaaba g1abaabbbababbbbaabb
theorem g1abaabbbababbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbaa := cutX (region := r1abaabbbababbbbaa) g1abaabbbababbbbaaa g1abaabbbababbbbaab
noncomputable def r1abaabbbababbbbab : Panel := {r1abaabbbababbbba with yl := r1abaabbbababbbba.yl.mid r1abaabbbababbbba.yr}
noncomputable def r1abaabbbababbbbaba : Panel := {r1abaabbbababbbbab with xr := r1abaabbbababbbbab.xl.mid r1abaabbbababbbbab.xr}
noncomputable def r1abaabbbababbbbabaa : Panel := {r1abaabbbababbbbaba with yr := r1abaabbbababbbbaba.yl.mid r1abaabbbababbbbaba.yr}
noncomputable def hg1abaabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbabaa : SqPack.T5.Geo22.Sa2190b5c18ebd7fe.fees.valid (11/131072) (3/32768) r1abaabbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2190b5c18ebd7fe.valid
theorem cents1abaabbbababbbbabaa : SqPack.T5.Geo22.Sa2190b5c18ebd7fe.fees.pass 15 5 (select hg1abaabbbababbbbabaa hw) (select vg1abaabbbababbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbababbbbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbabaa hg1abaabbbababbbbabaa vg1abaabbbababbbbabaa cents1abaabbbababbbbabaa
noncomputable def r1abaabbbababbbbabab : Panel := {r1abaabbbababbbbaba with yl := r1abaabbbababbbbaba.yl.mid r1abaabbbababbbbaba.yr}
noncomputable def r1abaabbbababbbbababa : Panel := {r1abaabbbababbbbabab with xr := r1abaabbbababbbbabab.xl.mid r1abaabbbababbbbabab.xr}
noncomputable def hg1abaabbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbababa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbababa : SqPack.T5.Geo22.Sf3d791f80e0c08fe.fees.valid (11/131072) (3/32768) r1abaabbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3d791f80e0c08fe.valid
theorem cents1abaabbbababbbbababa : SqPack.T5.Geo22.Sf3d791f80e0c08fe.fees.pass 15 5 (select hg1abaabbbababbbbababa hw) (select vg1abaabbbababbbbababa vw) = true := by decide +kernel
theorem g1abaabbbababbbbababa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbababa hg1abaabbbababbbbababa vg1abaabbbababbbbababa cents1abaabbbababbbbababa
noncomputable def r1abaabbbababbbbababb : Panel := {r1abaabbbababbbbabab with xl := r1abaabbbababbbbabab.xl.mid r1abaabbbababbbbabab.xr}
noncomputable def r1abaabbbababbbbababba : Panel := {r1abaabbbababbbbababb with yr := r1abaabbbababbbbababb.yl.mid r1abaabbbababbbbababb.yr}
noncomputable def r1abaabbbababbbbababbaa : Panel := {r1abaabbbababbbbababba with xr := r1abaabbbababbbbababba.xl.mid r1abaabbbababbbbababba.xr}
noncomputable def hg1abaabbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbababbaa : SqPack.T5.Geo22.S74a339ba3ea7d18c.fees.valid (11/131072) (3/32768) r1abaabbbababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74a339ba3ea7d18c.valid
theorem cents1abaabbbababbbbababbaa : SqPack.T5.Geo22.S74a339ba3ea7d18c.fees.pass 15 5 (select hg1abaabbbababbbbababbaa hw) (select vg1abaabbbababbbbababbaa vw) = true := by decide +kernel
theorem g1abaabbbababbbbababbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbababbaa hg1abaabbbababbbbababbaa vg1abaabbbababbbbababbaa cents1abaabbbababbbbababbaa
noncomputable def r1abaabbbababbbbababbab : Panel := {r1abaabbbababbbbababba with xl := r1abaabbbababbbbababba.xl.mid r1abaabbbababbbbababba.xr}
noncomputable def r1abaabbbababbbbababbaba : Panel := {r1abaabbbababbbbababbab with yr := r1abaabbbababbbbababbab.yl.mid r1abaabbbababbbbababbab.yr}
noncomputable def hg1abaabbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbababbaba : SqPack.T5.Geo22.S66ce7dd1e15d62a6.fees.valid (11/131072) (3/32768) r1abaabbbababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66ce7dd1e15d62a6.valid
theorem cents1abaabbbababbbbababbaba : SqPack.T5.Geo22.S66ce7dd1e15d62a6.fees.pass 15 5 (select hg1abaabbbababbbbababbaba hw) (select vg1abaabbbababbbbababbaba vw) = true := by decide +kernel
theorem g1abaabbbababbbbababbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbababbaba hg1abaabbbababbbbababbaba vg1abaabbbababbbbababbaba cents1abaabbbababbbbababbaba
noncomputable def r1abaabbbababbbbababbabb : Panel := {r1abaabbbababbbbababbab with yl := r1abaabbbababbbbababbab.yl.mid r1abaabbbababbbbababbab.yr}
noncomputable def r1abaabbbababbbbababbabba : Panel := {r1abaabbbababbbbababbabb with xr := r1abaabbbababbbbababbabb.xl.mid r1abaabbbababbbbababbabb.xr}
noncomputable def hg1abaabbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbababbabba : SqPack.T5.Geo22.Sfeb93dfcd3aaf521.fees.valid (11/131072) (3/32768) r1abaabbbababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeb93dfcd3aaf521.valid
theorem cents1abaabbbababbbbababbabba : SqPack.T5.Geo22.Sfeb93dfcd3aaf521.fees.pass 15 5 (select hg1abaabbbababbbbababbabba hw) (select vg1abaabbbababbbbababbabba vw) = true := by decide +kernel
theorem g1abaabbbababbbbababbabba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbababbabba hg1abaabbbababbbbababbabba vg1abaabbbababbbbababbabba cents1abaabbbababbbbababbabba
noncomputable def r1abaabbbababbbbababbabbb : Panel := {r1abaabbbababbbbababbabb with xl := r1abaabbbababbbbababbabb.xl.mid r1abaabbbababbbbababbabb.xr}
noncomputable def hg1abaabbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbababbabbb : SqPack.T5.Geo22.S2e1ea2bbabe90e4d.fees.valid (11/131072) (3/32768) r1abaabbbababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e1ea2bbabe90e4d.valid
theorem cents1abaabbbababbbbababbabbb : SqPack.T5.Geo22.S2e1ea2bbabe90e4d.fees.pass 15 5 (select hg1abaabbbababbbbababbabbb hw) (select vg1abaabbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1abaabbbababbbbababbabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbababbabbb hg1abaabbbababbbbababbabbb vg1abaabbbababbbbababbabbb cents1abaabbbababbbbababbabbb
theorem g1abaabbbababbbbababbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbababbabb := cutX (region := r1abaabbbababbbbababbabb) g1abaabbbababbbbababbabba g1abaabbbababbbbababbabbb
theorem g1abaabbbababbbbababbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbababbab := cutY (region := r1abaabbbababbbbababbab) g1abaabbbababbbbababbaba g1abaabbbababbbbababbabb
theorem g1abaabbbababbbbababba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbababba := cutX (region := r1abaabbbababbbbababba) g1abaabbbababbbbababbaa g1abaabbbababbbbababbab
noncomputable def r1abaabbbababbbbababbb : Panel := {r1abaabbbababbbbababb with yl := r1abaabbbababbbbababb.yl.mid r1abaabbbababbbbababb.yr}
noncomputable def r1abaabbbababbbbababbba : Panel := {r1abaabbbababbbbababbb with xr := r1abaabbbababbbbababbb.xl.mid r1abaabbbababbbbababbb.xr}
noncomputable def hg1abaabbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbababbba : SqPack.T5.Geo22.Sd5c4415eaea0e90f.fees.valid (11/131072) (3/32768) r1abaabbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5c4415eaea0e90f.valid
theorem cents1abaabbbababbbbababbba : SqPack.T5.Geo22.Sd5c4415eaea0e90f.fees.pass 15 5 (select hg1abaabbbababbbbababbba hw) (select vg1abaabbbababbbbababbba vw) = true := by decide +kernel
theorem g1abaabbbababbbbababbba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbababbba hg1abaabbbababbbbababbba vg1abaabbbababbbbababbba cents1abaabbbababbbbababbba
noncomputable def r1abaabbbababbbbababbbb : Panel := {r1abaabbbababbbbababbb with xl := r1abaabbbababbbbababbb.xl.mid r1abaabbbababbbbababbb.xr}
noncomputable def r1abaabbbababbbbababbbba : Panel := {r1abaabbbababbbbababbbb with yr := r1abaabbbababbbbababbbb.yl.mid r1abaabbbababbbbababbbb.yr}
noncomputable def r1abaabbbababbbbababbbbaa : Panel := {r1abaabbbababbbbababbbba with xr := r1abaabbbababbbbababbbba.xl.mid r1abaabbbababbbbababbbba.xr}
noncomputable def hg1abaabbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbababbbbaa : SqPack.T5.Geo22.S5b4b7631a10e630f.fees.valid (11/131072) (3/32768) r1abaabbbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b4b7631a10e630f.valid
theorem cents1abaabbbababbbbababbbbaa : SqPack.T5.Geo22.S5b4b7631a10e630f.fees.pass 15 5 (select hg1abaabbbababbbbababbbbaa hw) (select vg1abaabbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaabbbababbbbababbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbababbbbaa hg1abaabbbababbbbababbbbaa vg1abaabbbababbbbababbbbaa cents1abaabbbababbbbababbbbaa
noncomputable def r1abaabbbababbbbababbbbab : Panel := {r1abaabbbababbbbababbbba with xl := r1abaabbbababbbbababbbba.xl.mid r1abaabbbababbbbababbbba.xr}
noncomputable def hg1abaabbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbababbbbab : SqPack.T5.Geo22.S63785614756f4327.fees.valid (11/131072) (3/32768) r1abaabbbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63785614756f4327.valid
theorem cents1abaabbbababbbbababbbbab : SqPack.T5.Geo22.S63785614756f4327.fees.pass 15 5 (select hg1abaabbbababbbbababbbbab hw) (select vg1abaabbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaabbbababbbbababbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbababbbbab hg1abaabbbababbbbababbbbab vg1abaabbbababbbbababbbbab cents1abaabbbababbbbababbbbab
theorem g1abaabbbababbbbababbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbababbbba := cutX (region := r1abaabbbababbbbababbbba) g1abaabbbababbbbababbbbaa g1abaabbbababbbbababbbbab
noncomputable def r1abaabbbababbbbababbbbb : Panel := {r1abaabbbababbbbababbbb with yl := r1abaabbbababbbbababbbb.yl.mid r1abaabbbababbbbababbbb.yr}
noncomputable def hg1abaabbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbababbbbb : SqPack.T5.Geo22.S20c9964f472e8886.fees.valid (11/131072) (3/32768) r1abaabbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20c9964f472e8886.valid
theorem cents1abaabbbababbbbababbbbb : SqPack.T5.Geo22.S20c9964f472e8886.fees.pass 15 5 (select hg1abaabbbababbbbababbbbb hw) (select vg1abaabbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abaabbbababbbbababbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbababbbbb hg1abaabbbababbbbababbbbb vg1abaabbbababbbbababbbbb cents1abaabbbababbbbababbbbb
theorem g1abaabbbababbbbababbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbababbbb := cutY (region := r1abaabbbababbbbababbbb) g1abaabbbababbbbababbbba g1abaabbbababbbbababbbbb
theorem g1abaabbbababbbbababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbababbb := cutX (region := r1abaabbbababbbbababbb) g1abaabbbababbbbababbba g1abaabbbababbbbababbbb
theorem g1abaabbbababbbbababb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbababb := cutY (region := r1abaabbbababbbbababb) g1abaabbbababbbbababba g1abaabbbababbbbababbb
theorem g1abaabbbababbbbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbabab := cutX (region := r1abaabbbababbbbabab) g1abaabbbababbbbababa g1abaabbbababbbbababb
theorem g1abaabbbababbbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbaba := cutY (region := r1abaabbbababbbbaba) g1abaabbbababbbbabaa g1abaabbbababbbbabab
noncomputable def r1abaabbbababbbbabb : Panel := {r1abaabbbababbbbab with xl := r1abaabbbababbbbab.xl.mid r1abaabbbababbbbab.xr}
noncomputable def r1abaabbbababbbbabba : Panel := {r1abaabbbababbbbabb with yr := r1abaabbbababbbbabb.yl.mid r1abaabbbababbbbabb.yr}
noncomputable def r1abaabbbababbbbabbaa : Panel := {r1abaabbbababbbbabba with xr := r1abaabbbababbbbabba.xl.mid r1abaabbbababbbbabba.xr}
noncomputable def r1abaabbbababbbbabbaaa : Panel := {r1abaabbbababbbbabbaa with yr := r1abaabbbababbbbabbaa.yl.mid r1abaabbbababbbbabbaa.yr}
noncomputable def r1abaabbbababbbbabbaaaa : Panel := {r1abaabbbababbbbabbaaa with xr := r1abaabbbababbbbabbaaa.xl.mid r1abaabbbababbbbabbaaa.xr}
noncomputable def r1abaabbbababbbbabbaaaaa : Panel := {r1abaabbbababbbbabbaaaa with yr := r1abaabbbababbbbabbaaaa.yl.mid r1abaabbbababbbbabbaaaa.yr}
noncomputable def r1abaabbbababbbbabbaaaaaa : Panel := {r1abaabbbababbbbabbaaaaa with xr := r1abaabbbababbbbabbaaaaa.xl.mid r1abaabbbababbbbabbaaaaa.xr}
noncomputable def hg1abaabbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbabbaaaaaa : SqPack.T5.Geo22.S28cc951164a6cf08.fees.valid (11/131072) (3/32768) r1abaabbbababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28cc951164a6cf08.valid
theorem cents1abaabbbababbbbabbaaaaaa : SqPack.T5.Geo22.S28cc951164a6cf08.fees.pass 15 5 (select hg1abaabbbababbbbabbaaaaaa hw) (select vg1abaabbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbababbbbabbaaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbabbaaaaaa hg1abaabbbababbbbabbaaaaaa vg1abaabbbababbbbabbaaaaaa cents1abaabbbababbbbabbaaaaaa
noncomputable def r1abaabbbababbbbabbaaaaab : Panel := {r1abaabbbababbbbabbaaaaa with xl := r1abaabbbababbbbabbaaaaa.xl.mid r1abaabbbababbbbabbaaaaa.xr}
noncomputable def hg1abaabbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbabbaaaaab : SqPack.T5.Geo22.S1901a9cf74dc7ab4.fees.valid (11/131072) (3/32768) r1abaabbbababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1901a9cf74dc7ab4.valid
theorem cents1abaabbbababbbbabbaaaaab : SqPack.T5.Geo22.S1901a9cf74dc7ab4.fees.pass 15 5 (select hg1abaabbbababbbbabbaaaaab hw) (select vg1abaabbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abaabbbababbbbabbaaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbabbaaaaab hg1abaabbbababbbbabbaaaaab vg1abaabbbababbbbabbaaaaab cents1abaabbbababbbbabbaaaaab
theorem g1abaabbbababbbbabbaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbabbaaaaa := cutX (region := r1abaabbbababbbbabbaaaaa) g1abaabbbababbbbabbaaaaaa g1abaabbbababbbbabbaaaaab
noncomputable def r1abaabbbababbbbabbaaaab : Panel := {r1abaabbbababbbbabbaaaa with yl := r1abaabbbababbbbabbaaaa.yl.mid r1abaabbbababbbbabbaaaa.yr}
noncomputable def r1abaabbbababbbbabbaaaaba : Panel := {r1abaabbbababbbbabbaaaab with xr := r1abaabbbababbbbabbaaaab.xl.mid r1abaabbbababbbbabbaaaab.xr}
noncomputable def hg1abaabbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbabbaaaaba : SqPack.T5.Geo22.S070281bf225a3fa3.fees.valid (11/131072) (3/32768) r1abaabbbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S070281bf225a3fa3.valid
theorem cents1abaabbbababbbbabbaaaaba : SqPack.T5.Geo22.S070281bf225a3fa3.fees.pass 15 5 (select hg1abaabbbababbbbabbaaaaba hw) (select vg1abaabbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbbababbbbabbaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbabbaaaaba hg1abaabbbababbbbabbaaaaba vg1abaabbbababbbbabbaaaaba cents1abaabbbababbbbabbaaaaba
noncomputable def r1abaabbbababbbbabbaaaabb : Panel := {r1abaabbbababbbbabbaaaab with xl := r1abaabbbababbbbabbaaaab.xl.mid r1abaabbbababbbbabbaaaab.xr}
noncomputable def hg1abaabbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbabbaaaabb : SqPack.T5.Geo22.S08559482051edc05.fees.valid (11/131072) (3/32768) r1abaabbbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08559482051edc05.valid
theorem cents1abaabbbababbbbabbaaaabb : SqPack.T5.Geo22.S08559482051edc05.fees.pass 15 5 (select hg1abaabbbababbbbabbaaaabb hw) (select vg1abaabbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbbababbbbabbaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbabbaaaabb hg1abaabbbababbbbabbaaaabb vg1abaabbbababbbbabbaaaabb cents1abaabbbababbbbabbaaaabb
theorem g1abaabbbababbbbabbaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbabbaaaab := cutX (region := r1abaabbbababbbbabbaaaab) g1abaabbbababbbbabbaaaaba g1abaabbbababbbbabbaaaabb
theorem g1abaabbbababbbbabbaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbabbaaaa := cutY (region := r1abaabbbababbbbabbaaaa) g1abaabbbababbbbabbaaaaa g1abaabbbababbbbabbaaaab
noncomputable def r1abaabbbababbbbabbaaab : Panel := {r1abaabbbababbbbabbaaa with xl := r1abaabbbababbbbabbaaa.xl.mid r1abaabbbababbbbabbaaa.xr}
noncomputable def hg1abaabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbabbaaab : SqPack.T5.Geo22.Sb1a8aeeba82f5e84.fees.valid (11/131072) (3/32768) r1abaabbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1a8aeeba82f5e84.valid
theorem cents1abaabbbababbbbabbaaab : SqPack.T5.Geo22.Sb1a8aeeba82f5e84.fees.pass 15 5 (select hg1abaabbbababbbbabbaaab hw) (select vg1abaabbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabbbababbbbabbaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbabbaaab hg1abaabbbababbbbabbaaab vg1abaabbbababbbbabbaaab cents1abaabbbababbbbabbaaab
theorem g1abaabbbababbbbabbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbabbaaa := cutX (region := r1abaabbbababbbbabbaaa) g1abaabbbababbbbabbaaaa g1abaabbbababbbbabbaaab
noncomputable def r1abaabbbababbbbabbaab : Panel := {r1abaabbbababbbbabbaa with yl := r1abaabbbababbbbabbaa.yl.mid r1abaabbbababbbbabbaa.yr}
noncomputable def hg1abaabbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbabbaab : SqPack.T5.Geo22.S27f25d49fae77b5a.fees.valid (11/131072) (3/32768) r1abaabbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27f25d49fae77b5a.valid
theorem cents1abaabbbababbbbabbaab : SqPack.T5.Geo22.S27f25d49fae77b5a.fees.pass 15 5 (select hg1abaabbbababbbbabbaab hw) (select vg1abaabbbababbbbabbaab vw) = true := by decide +kernel
theorem g1abaabbbababbbbabbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbabbaab hg1abaabbbababbbbabbaab vg1abaabbbababbbbabbaab cents1abaabbbababbbbabbaab
theorem g1abaabbbababbbbabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbabbaa := cutY (region := r1abaabbbababbbbabbaa) g1abaabbbababbbbabbaaa g1abaabbbababbbbabbaab
noncomputable def r1abaabbbababbbbabbab : Panel := {r1abaabbbababbbbabba with xl := r1abaabbbababbbbabba.xl.mid r1abaabbbababbbbabba.xr}
noncomputable def hg1abaabbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbabbab : SqPack.T5.Geo22.S0cdeb54fda0ac04b.fees.valid (11/131072) (3/32768) r1abaabbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cdeb54fda0ac04b.valid
theorem cents1abaabbbababbbbabbab : SqPack.T5.Geo22.S0cdeb54fda0ac04b.fees.pass 15 5 (select hg1abaabbbababbbbabbab hw) (select vg1abaabbbababbbbabbab vw) = true := by decide +kernel
theorem g1abaabbbababbbbabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbabbab hg1abaabbbababbbbabbab vg1abaabbbababbbbabbab cents1abaabbbababbbbabbab
theorem g1abaabbbababbbbabba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbabba := cutX (region := r1abaabbbababbbbabba) g1abaabbbababbbbabbaa g1abaabbbababbbbabbab
noncomputable def r1abaabbbababbbbabbb : Panel := {r1abaabbbababbbbabb with yl := r1abaabbbababbbbabb.yl.mid r1abaabbbababbbbabb.yr}
noncomputable def hg1abaabbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbabbb : SqPack.T5.Geo22.Sddf54116f9edf3e4.fees.valid (11/131072) (3/32768) r1abaabbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddf54116f9edf3e4.valid
theorem cents1abaabbbababbbbabbb : SqPack.T5.Geo22.Sddf54116f9edf3e4.fees.pass 15 5 (select hg1abaabbbababbbbabbb hw) (select vg1abaabbbababbbbabbb vw) = true := by decide +kernel
theorem g1abaabbbababbbbabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbabbb hg1abaabbbababbbbabbb vg1abaabbbababbbbabbb cents1abaabbbababbbbabbb
theorem g1abaabbbababbbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbabb := cutY (region := r1abaabbbababbbbabb) g1abaabbbababbbbabba g1abaabbbababbbbabbb
theorem g1abaabbbababbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbab := cutX (region := r1abaabbbababbbbab) g1abaabbbababbbbaba g1abaabbbababbbbabb
theorem g1abaabbbababbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbba := cutY (region := r1abaabbbababbbba) g1abaabbbababbbbaa g1abaabbbababbbbab
noncomputable def r1abaabbbababbbbb : Panel := {r1abaabbbababbbb with xl := r1abaabbbababbbb.xl.mid r1abaabbbababbbb.xr}
noncomputable def hg1abaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbb : SqPack.T5.Geo22.Scb9ef43514ba60a6.fees.valid (11/131072) (3/32768) r1abaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb9ef43514ba60a6.valid
theorem cents1abaabbbababbbbb : SqPack.T5.Geo22.Scb9ef43514ba60a6.fees.pass 15 5 (select hg1abaabbbababbbbb hw) (select vg1abaabbbababbbbb vw) = true := by decide +kernel
theorem g1abaabbbababbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbb hg1abaabbbababbbbb vg1abaabbbababbbbb cents1abaabbbababbbbb
theorem g1abaabbbababbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbb := cutX (region := r1abaabbbababbbb) g1abaabbbababbbba g1abaabbbababbbbb
#print axioms g1abaabbbababbbb
end SqPack.T5.Cell22.Cut15N5B0
