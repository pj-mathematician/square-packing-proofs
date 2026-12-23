import SqPack.T5.Geo22.P00355
import SqPack.T5.Geo22.P00361
import SqPack.T5.Geo22.P00409
import SqPack.T5.Geo22.P00413
import SqPack.T5.Geo22.P00421
import SqPack.T5.Geo22.P00441
import SqPack.T5.Geo22.P00469
import SqPack.T5.Geo22.P00472
import SqPack.T5.Geo22.P00493
import SqPack.T5.Geo22.P00518
import SqPack.T5.Geo22.P00565
import SqPack.T5.Geo22.P00571
import SqPack.T5.Geo22.P00572
import SqPack.T5.Geo22.P00574
import SqPack.T5.Geo22.P00597
import SqPack.T5.Geo22.P00689
import SqPack.T5.Geo22.P00707
import SqPack.T5.Geo22.P00709
import SqPack.T5.Geo22.P00710
import SqPack.T5.Geo22.P00720
import SqPack.T5.Geo22.P00726
import SqPack.T5.Geo22.P00748
import SqPack.T5.Geo22.P00764
import SqPack.T5.Geo22.P00826
import SqPack.T5.Geo22.P00848
import SqPack.T5.Geo22.P00860
import SqPack.T5.Geo22.P00863
import SqPack.T5.Geo22.P00867
import SqPack.T5.Geo22.P00921
import SqPack.T5.Geo22.P00938
import SqPack.T5.Geo22.P00955
import SqPack.T5.Geo22.P00981
import SqPack.T5.Geo22.P00996
import SqPack.T5.Geo22.P01027
import SqPack.T5.Geo22.P01056
import SqPack.T5.Geo22.P01133
import SqPack.T5.Geo22.P01139
import SqPack.T5.Geo22.P01151
import SqPack.T5.Geo22.P01154
import SqPack.T5.Geo22.P01176
import SqPack.T5.Geo22.P01184
import SqPack.T5.Geo22.P01199
import SqPack.T5.Geo22.P01205
import SqPack.T5.Geo22.P01259
import SqPack.T5.Geo22.P01268
import SqPack.T5.Geo22.P01288
import SqPack.T5.Geo22.P01305
import SqPack.T5.Geo22.P01324
import SqPack.T5.Geo22.P01359
import SqPack.T5.Geo22.P01372
import SqPack.T5.Geo22.P01381
import SqPack.T5.Geo22.P01393
import SqPack.T5.Geo22.P01424
import SqPack.T5.Geo22.P01428
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabbbbabbbb : Panel := {r1aaabbbbabbb with yl := r1aaabbbbabbb.yl.mid r1aaabbbbabbb.yr}
noncomputable def r1aaabbbbabbbba : Panel := {r1aaabbbbabbbb with xr := r1aaabbbbabbbb.xl.mid r1aaabbbbabbbb.xr}
noncomputable def r1aaabbbbabbbbaa : Panel := {r1aaabbbbabbbba with yr := r1aaabbbbabbbba.yl.mid r1aaabbbbabbbba.yr}
noncomputable def r1aaabbbbabbbbaaa : Panel := {r1aaabbbbabbbbaa with xr := r1aaabbbbabbbbaa.xl.mid r1aaabbbbabbbbaa.xr}
noncomputable def hg1aaabbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaaa : SqPack.T5.Geo22.Se8f4555e590c087a.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8f4555e590c087a.valid
theorem cents1aaabbbbabbbbaaa : SqPack.T5.Geo22.Se8f4555e590c087a.fees.pass 15 5 (select hg1aaabbbbabbbbaaa hw) (select vg1aaabbbbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaaa hg1aaabbbbabbbbaaa vg1aaabbbbabbbbaaa cents1aaabbbbabbbbaaa
noncomputable def r1aaabbbbabbbbaab : Panel := {r1aaabbbbabbbbaa with xl := r1aaabbbbabbbbaa.xl.mid r1aaabbbbabbbbaa.xr}
noncomputable def r1aaabbbbabbbbaaba : Panel := {r1aaabbbbabbbbaab with yr := r1aaabbbbabbbbaab.yl.mid r1aaabbbbabbbbaab.yr}
noncomputable def r1aaabbbbabbbbaabaa : Panel := {r1aaabbbbabbbbaaba with xr := r1aaabbbbabbbbaaba.xl.mid r1aaabbbbabbbbaaba.xr}
noncomputable def r1aaabbbbabbbbaabaaa : Panel := {r1aaabbbbabbbbaabaa with yr := r1aaabbbbabbbbaabaa.yl.mid r1aaabbbbabbbbaabaa.yr}
noncomputable def hg1aaabbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabaaa : SqPack.T5.Geo22.S9d4fe765afd09137.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d4fe765afd09137.valid
theorem cents1aaabbbbabbbbaabaaa : SqPack.T5.Geo22.S9d4fe765afd09137.fees.pass 15 5 (select hg1aaabbbbabbbbaabaaa hw) (select vg1aaabbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabaaa hg1aaabbbbabbbbaabaaa vg1aaabbbbabbbbaabaaa cents1aaabbbbabbbbaabaaa
noncomputable def r1aaabbbbabbbbaabaab : Panel := {r1aaabbbbabbbbaabaa with yl := r1aaabbbbabbbbaabaa.yl.mid r1aaabbbbabbbbaabaa.yr}
noncomputable def r1aaabbbbabbbbaabaaba : Panel := {r1aaabbbbabbbbaabaab with xr := r1aaabbbbabbbbaabaab.xl.mid r1aaabbbbabbbbaabaab.xr}
noncomputable def hg1aaabbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabaaba : SqPack.T5.Geo22.Sd67613351968b8ce.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd67613351968b8ce.valid
theorem cents1aaabbbbabbbbaabaaba : SqPack.T5.Geo22.Sd67613351968b8ce.fees.pass 15 5 (select hg1aaabbbbabbbbaabaaba hw) (select vg1aaabbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabaaba hg1aaabbbbabbbbaabaaba vg1aaabbbbabbbbaabaaba cents1aaabbbbabbbbaabaaba
noncomputable def r1aaabbbbabbbbaabaabb : Panel := {r1aaabbbbabbbbaabaab with xl := r1aaabbbbabbbbaabaab.xl.mid r1aaabbbbabbbbaabaab.xr}
noncomputable def r1aaabbbbabbbbaabaabba : Panel := {r1aaabbbbabbbbaabaabb with yr := r1aaabbbbabbbbaabaabb.yl.mid r1aaabbbbabbbbaabaabb.yr}
noncomputable def hg1aaabbbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabaabba : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabaabba : SqPack.T5.Geo22.Scfd0652b2a2ccb5c.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfd0652b2a2ccb5c.valid
theorem cents1aaabbbbabbbbaabaabba : SqPack.T5.Geo22.Scfd0652b2a2ccb5c.fees.pass 15 5 (select hg1aaabbbbabbbbaabaabba hw) (select vg1aaabbbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabaabba hg1aaabbbbabbbbaabaabba vg1aaabbbbabbbbaabaabba cents1aaabbbbabbbbaabaabba
noncomputable def r1aaabbbbabbbbaabaabbb : Panel := {r1aaabbbbabbbbaabaabb with yl := r1aaabbbbabbbbaabaabb.yl.mid r1aaabbbbabbbbaabaabb.yr}
noncomputable def r1aaabbbbabbbbaabaabbba : Panel := {r1aaabbbbabbbbaabaabbb with xr := r1aaabbbbabbbbaabaabbb.xl.mid r1aaabbbbabbbbaabaabbb.xr}
noncomputable def hg1aaabbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabaabbba : SqPack.T5.Geo22.S857d574500668f67.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S857d574500668f67.valid
theorem cents1aaabbbbabbbbaabaabbba : SqPack.T5.Geo22.S857d574500668f67.fees.pass 15 5 (select hg1aaabbbbabbbbaabaabbba hw) (select vg1aaabbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabaabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabaabbba hg1aaabbbbabbbbaabaabbba vg1aaabbbbabbbbaabaabbba cents1aaabbbbabbbbaabaabbba
noncomputable def r1aaabbbbabbbbaabaabbbb : Panel := {r1aaabbbbabbbbaabaabbb with xl := r1aaabbbbabbbbaabaabbb.xl.mid r1aaabbbbabbbbaabaabbb.xr}
noncomputable def r1aaabbbbabbbbaabaabbbba : Panel := {r1aaabbbbabbbbaabaabbbb with yr := r1aaabbbbabbbbaabaabbbb.yl.mid r1aaabbbbabbbbaabaabbbb.yr}
noncomputable def r1aaabbbbabbbbaabaabbbbaa : Panel := {r1aaabbbbabbbbaabaabbbba with xr := r1aaabbbbabbbbaabaabbbba.xl.mid r1aaabbbbabbbbaabaabbbba.xr}
noncomputable def hg1aaabbbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabaabbbbaa : SqPack.T5.Geo22.S89328f13188d687e.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89328f13188d687e.valid
theorem cents1aaabbbbabbbbaabaabbbbaa : SqPack.T5.Geo22.S89328f13188d687e.fees.pass 15 5 (select hg1aaabbbbabbbbaabaabbbbaa hw) (select vg1aaabbbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabaabbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabaabbbbaa hg1aaabbbbabbbbaabaabbbbaa vg1aaabbbbabbbbaabaabbbbaa cents1aaabbbbabbbbaabaabbbbaa
noncomputable def r1aaabbbbabbbbaabaabbbbab : Panel := {r1aaabbbbabbbbaabaabbbba with xl := r1aaabbbbabbbbaabaabbbba.xl.mid r1aaabbbbabbbbaabaabbbba.xr}
noncomputable def hg1aaabbbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabaabbbbab : SqPack.T5.Geo22.S388db0796b79dddc.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S388db0796b79dddc.valid
theorem cents1aaabbbbabbbbaabaabbbbab : SqPack.T5.Geo22.S388db0796b79dddc.fees.pass 15 5 (select hg1aaabbbbabbbbaabaabbbbab hw) (select vg1aaabbbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabaabbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabaabbbbab hg1aaabbbbabbbbaabaabbbbab vg1aaabbbbabbbbaabaabbbbab cents1aaabbbbabbbbaabaabbbbab
theorem g1aaabbbbabbbbaabaabbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabaabbbba := cutX (region := r1aaabbbbabbbbaabaabbbba) g1aaabbbbabbbbaabaabbbbaa g1aaabbbbabbbbaabaabbbbab
noncomputable def r1aaabbbbabbbbaabaabbbbb : Panel := {r1aaabbbbabbbbaabaabbbb with yl := r1aaabbbbabbbbaabaabbbb.yl.mid r1aaabbbbabbbbaabaabbbb.yr}
noncomputable def hg1aaabbbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabaabbbbb : SqPack.T5.Geo22.S28a6ff61126523bf.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a6ff61126523bf.valid
theorem cents1aaabbbbabbbbaabaabbbbb : SqPack.T5.Geo22.S28a6ff61126523bf.fees.pass 15 5 (select hg1aaabbbbabbbbaabaabbbbb hw) (select vg1aaabbbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabaabbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabaabbbbb hg1aaabbbbabbbbaabaabbbbb vg1aaabbbbabbbbaabaabbbbb cents1aaabbbbabbbbaabaabbbbb
theorem g1aaabbbbabbbbaabaabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabaabbbb := cutY (region := r1aaabbbbabbbbaabaabbbb) g1aaabbbbabbbbaabaabbbba g1aaabbbbabbbbaabaabbbbb
theorem g1aaabbbbabbbbaabaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabaabbb := cutX (region := r1aaabbbbabbbbaabaabbb) g1aaabbbbabbbbaabaabbba g1aaabbbbabbbbaabaabbbb
theorem g1aaabbbbabbbbaabaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabaabb := cutY (region := r1aaabbbbabbbbaabaabb) g1aaabbbbabbbbaabaabba g1aaabbbbabbbbaabaabbb
theorem g1aaabbbbabbbbaabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabaab := cutX (region := r1aaabbbbabbbbaabaab) g1aaabbbbabbbbaabaaba g1aaabbbbabbbbaabaabb
theorem g1aaabbbbabbbbaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabaa := cutY (region := r1aaabbbbabbbbaabaa) g1aaabbbbabbbbaabaaa g1aaabbbbabbbbaabaab
noncomputable def r1aaabbbbabbbbaabab : Panel := {r1aaabbbbabbbbaaba with xl := r1aaabbbbabbbbaaba.xl.mid r1aaabbbbabbbbaaba.xr}
noncomputable def r1aaabbbbabbbbaababa : Panel := {r1aaabbbbabbbbaabab with yr := r1aaabbbbabbbbaabab.yl.mid r1aaabbbbabbbbaabab.yr}
noncomputable def r1aaabbbbabbbbaababaa : Panel := {r1aaabbbbabbbbaababa with xr := r1aaabbbbabbbbaababa.xl.mid r1aaabbbbabbbbaababa.xr}
noncomputable def r1aaabbbbabbbbaababaaa : Panel := {r1aaabbbbabbbbaababaa with yr := r1aaabbbbabbbbaababaa.yl.mid r1aaabbbbabbbbaababaa.yr}
noncomputable def r1aaabbbbabbbbaababaaaa : Panel := {r1aaabbbbabbbbaababaaa with xr := r1aaabbbbabbbbaababaaa.xl.mid r1aaabbbbabbbbaababaaa.xr}
noncomputable def r1aaabbbbabbbbaababaaaaa : Panel := {r1aaabbbbabbbbaababaaaa with yr := r1aaabbbbabbbbaababaaaa.yl.mid r1aaabbbbabbbbaababaaaa.yr}
noncomputable def r1aaabbbbabbbbaababaaaaaa : Panel := {r1aaabbbbabbbbaababaaaaa with xr := r1aaabbbbabbbbaababaaaaa.xl.mid r1aaabbbbabbbbaababaaaaa.xr}
noncomputable def hg1aaabbbbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaababaaaaaa : SqPack.T5.Geo22.S3f79a1fbe082fccb.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f79a1fbe082fccb.valid
theorem cents1aaabbbbabbbbaababaaaaaa : SqPack.T5.Geo22.S3f79a1fbe082fccb.fees.pass 15 5 (select hg1aaabbbbabbbbaababaaaaaa hw) (select vg1aaabbbbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaababaaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaababaaaaaa hg1aaabbbbabbbbaababaaaaaa vg1aaabbbbabbbbaababaaaaaa cents1aaabbbbabbbbaababaaaaaa
noncomputable def r1aaabbbbabbbbaababaaaaab : Panel := {r1aaabbbbabbbbaababaaaaa with xl := r1aaabbbbabbbbaababaaaaa.xl.mid r1aaabbbbabbbbaababaaaaa.xr}
noncomputable def hg1aaabbbbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaababaaaaab : SqPack.T5.Geo22.Se617ee0a7ba23f0c.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se617ee0a7ba23f0c.valid
theorem cents1aaabbbbabbbbaababaaaaab : SqPack.T5.Geo22.Se617ee0a7ba23f0c.fees.pass 15 5 (select hg1aaabbbbabbbbaababaaaaab hw) (select vg1aaabbbbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaababaaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaababaaaaab hg1aaabbbbabbbbaababaaaaab vg1aaabbbbabbbbaababaaaaab cents1aaabbbbabbbbaababaaaaab
theorem g1aaabbbbabbbbaababaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaababaaaaa := cutX (region := r1aaabbbbabbbbaababaaaaa) g1aaabbbbabbbbaababaaaaaa g1aaabbbbabbbbaababaaaaab
noncomputable def r1aaabbbbabbbbaababaaaab : Panel := {r1aaabbbbabbbbaababaaaa with yl := r1aaabbbbabbbbaababaaaa.yl.mid r1aaabbbbabbbbaababaaaa.yr}
noncomputable def r1aaabbbbabbbbaababaaaaba : Panel := {r1aaabbbbabbbbaababaaaab with xr := r1aaabbbbabbbbaababaaaab.xl.mid r1aaabbbbabbbbaababaaaab.xr}
noncomputable def hg1aaabbbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaababaaaaba : SqPack.T5.Geo22.S70c8412ec007b7e8.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70c8412ec007b7e8.valid
theorem cents1aaabbbbabbbbaababaaaaba : SqPack.T5.Geo22.S70c8412ec007b7e8.fees.pass 15 5 (select hg1aaabbbbabbbbaababaaaaba hw) (select vg1aaabbbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaababaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaababaaaaba hg1aaabbbbabbbbaababaaaaba vg1aaabbbbabbbbaababaaaaba cents1aaabbbbabbbbaababaaaaba
noncomputable def r1aaabbbbabbbbaababaaaabb : Panel := {r1aaabbbbabbbbaababaaaab with xl := r1aaabbbbabbbbaababaaaab.xl.mid r1aaabbbbabbbbaababaaaab.xr}
noncomputable def hg1aaabbbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaababaaaabb : SqPack.T5.Geo22.S23b79c83b7bd8e16.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23b79c83b7bd8e16.valid
theorem cents1aaabbbbabbbbaababaaaabb : SqPack.T5.Geo22.S23b79c83b7bd8e16.fees.pass 15 5 (select hg1aaabbbbabbbbaababaaaabb hw) (select vg1aaabbbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaababaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaababaaaabb hg1aaabbbbabbbbaababaaaabb vg1aaabbbbabbbbaababaaaabb cents1aaabbbbabbbbaababaaaabb
theorem g1aaabbbbabbbbaababaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaababaaaab := cutX (region := r1aaabbbbabbbbaababaaaab) g1aaabbbbabbbbaababaaaaba g1aaabbbbabbbbaababaaaabb
theorem g1aaabbbbabbbbaababaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaababaaaa := cutY (region := r1aaabbbbabbbbaababaaaa) g1aaabbbbabbbbaababaaaaa g1aaabbbbabbbbaababaaaab
noncomputable def r1aaabbbbabbbbaababaaab : Panel := {r1aaabbbbabbbbaababaaa with xl := r1aaabbbbabbbbaababaaa.xl.mid r1aaabbbbabbbbaababaaa.xr}
noncomputable def hg1aaabbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaababaaab : SqPack.T5.Geo22.S7834caa75236b801.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7834caa75236b801.valid
theorem cents1aaabbbbabbbbaababaaab : SqPack.T5.Geo22.S7834caa75236b801.fees.pass 15 5 (select hg1aaabbbbabbbbaababaaab hw) (select vg1aaabbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaababaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaababaaab hg1aaabbbbabbbbaababaaab vg1aaabbbbabbbbaababaaab cents1aaabbbbabbbbaababaaab
theorem g1aaabbbbabbbbaababaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaababaaa := cutX (region := r1aaabbbbabbbbaababaaa) g1aaabbbbabbbbaababaaaa g1aaabbbbabbbbaababaaab
noncomputable def r1aaabbbbabbbbaababaab : Panel := {r1aaabbbbabbbbaababaa with yl := r1aaabbbbabbbbaababaa.yl.mid r1aaabbbbabbbbaababaa.yr}
noncomputable def hg1aaabbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaababaab : SqPack.T5.Geo22.S7540295c873bdac8.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7540295c873bdac8.valid
theorem cents1aaabbbbabbbbaababaab : SqPack.T5.Geo22.S7540295c873bdac8.fees.pass 15 5 (select hg1aaabbbbabbbbaababaab hw) (select vg1aaabbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaababaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaababaab hg1aaabbbbabbbbaababaab vg1aaabbbbabbbbaababaab cents1aaabbbbabbbbaababaab
theorem g1aaabbbbabbbbaababaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaababaa := cutY (region := r1aaabbbbabbbbaababaa) g1aaabbbbabbbbaababaaa g1aaabbbbabbbbaababaab
noncomputable def r1aaabbbbabbbbaababab : Panel := {r1aaabbbbabbbbaababa with xl := r1aaabbbbabbbbaababa.xl.mid r1aaabbbbabbbbaababa.xr}
noncomputable def hg1aaabbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaababab : SqPack.T5.Geo22.S0acb7d80eadef636.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0acb7d80eadef636.valid
theorem cents1aaabbbbabbbbaababab : SqPack.T5.Geo22.S0acb7d80eadef636.fees.pass 15 5 (select hg1aaabbbbabbbbaababab hw) (select vg1aaabbbbabbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaababab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaababab hg1aaabbbbabbbbaababab vg1aaabbbbabbbbaababab cents1aaabbbbabbbbaababab
theorem g1aaabbbbabbbbaababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaababa := cutX (region := r1aaabbbbabbbbaababa) g1aaabbbbabbbbaababaa g1aaabbbbabbbbaababab
noncomputable def r1aaabbbbabbbbaababb : Panel := {r1aaabbbbabbbbaabab with yl := r1aaabbbbabbbbaabab.yl.mid r1aaabbbbabbbbaabab.yr}
noncomputable def hg1aaabbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaababb : SqPack.T5.Geo22.S92ffcec218fc1ccf.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92ffcec218fc1ccf.valid
theorem cents1aaabbbbabbbbaababb : SqPack.T5.Geo22.S92ffcec218fc1ccf.fees.pass 15 5 (select hg1aaabbbbabbbbaababb hw) (select vg1aaabbbbabbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaababb hg1aaabbbbabbbbaababb vg1aaabbbbabbbbaababb cents1aaabbbbabbbbaababb
theorem g1aaabbbbabbbbaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabab := cutY (region := r1aaabbbbabbbbaabab) g1aaabbbbabbbbaababa g1aaabbbbabbbbaababb
theorem g1aaabbbbabbbbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaaba := cutX (region := r1aaabbbbabbbbaaba) g1aaabbbbabbbbaabaa g1aaabbbbabbbbaabab
noncomputable def r1aaabbbbabbbbaabb : Panel := {r1aaabbbbabbbbaab with yl := r1aaabbbbabbbbaab.yl.mid r1aaabbbbabbbbaab.yr}
noncomputable def r1aaabbbbabbbbaabba : Panel := {r1aaabbbbabbbbaabb with xr := r1aaabbbbabbbbaabb.xl.mid r1aaabbbbabbbbaabb.xr}
noncomputable def r1aaabbbbabbbbaabbaa : Panel := {r1aaabbbbabbbbaabba with yr := r1aaabbbbabbbbaabba.yl.mid r1aaabbbbabbbbaabba.yr}
noncomputable def r1aaabbbbabbbbaabbaaa : Panel := {r1aaabbbbabbbbaabbaa with xr := r1aaabbbbabbbbaabbaa.xl.mid r1aaabbbbabbbbaabbaa.xr}
noncomputable def hg1aaabbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabbaaa : SqPack.T5.Geo22.Sc4840abe188defa0.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4840abe188defa0.valid
theorem cents1aaabbbbabbbbaabbaaa : SqPack.T5.Geo22.Sc4840abe188defa0.fees.pass 15 5 (select hg1aaabbbbabbbbaabbaaa hw) (select vg1aaabbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabbaaa hg1aaabbbbabbbbaabbaaa vg1aaabbbbabbbbaabbaaa cents1aaabbbbabbbbaabbaaa
noncomputable def r1aaabbbbabbbbaabbaab : Panel := {r1aaabbbbabbbbaabbaa with xl := r1aaabbbbabbbbaabbaa.xl.mid r1aaabbbbabbbbaabbaa.xr}
noncomputable def r1aaabbbbabbbbaabbaaba : Panel := {r1aaabbbbabbbbaabbaab with yr := r1aaabbbbabbbbaabbaab.yl.mid r1aaabbbbabbbbaabbaab.yr}
noncomputable def r1aaabbbbabbbbaabbaabaa : Panel := {r1aaabbbbabbbbaabbaaba with xr := r1aaabbbbabbbbaabbaaba.xl.mid r1aaabbbbabbbbaabbaaba.xr}
noncomputable def hg1aaabbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabbaabaa : SqPack.T5.Geo22.Sc34a18c41af27434.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc34a18c41af27434.valid
theorem cents1aaabbbbabbbbaabbaabaa : SqPack.T5.Geo22.Sc34a18c41af27434.fees.pass 15 5 (select hg1aaabbbbabbbbaabbaabaa hw) (select vg1aaabbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabbaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabbaabaa hg1aaabbbbabbbbaabbaabaa vg1aaabbbbabbbbaabbaabaa cents1aaabbbbabbbbaabbaabaa
noncomputable def r1aaabbbbabbbbaabbaabab : Panel := {r1aaabbbbabbbbaabbaaba with xl := r1aaabbbbabbbbaabbaaba.xl.mid r1aaabbbbabbbbaabbaaba.xr}
noncomputable def hg1aaabbbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabbaabab : SqPack.T5.Geo22.Sb5c118f70c1c8863.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5c118f70c1c8863.valid
theorem cents1aaabbbbabbbbaabbaabab : SqPack.T5.Geo22.Sb5c118f70c1c8863.fees.pass 15 5 (select hg1aaabbbbabbbbaabbaabab hw) (select vg1aaabbbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabbaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabbaabab hg1aaabbbbabbbbaabbaabab vg1aaabbbbabbbbaabbaabab cents1aaabbbbabbbbaabbaabab
theorem g1aaabbbbabbbbaabbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbaaba := cutX (region := r1aaabbbbabbbbaabbaaba) g1aaabbbbabbbbaabbaabaa g1aaabbbbabbbbaabbaabab
noncomputable def r1aaabbbbabbbbaabbaabb : Panel := {r1aaabbbbabbbbaabbaab with yl := r1aaabbbbabbbbaabbaab.yl.mid r1aaabbbbabbbbaabbaab.yr}
noncomputable def r1aaabbbbabbbbaabbaabba : Panel := {r1aaabbbbabbbbaabbaabb with xr := r1aaabbbbabbbbaabbaabb.xl.mid r1aaabbbbabbbbaabbaabb.xr}
noncomputable def r1aaabbbbabbbbaabbaabbaa : Panel := {r1aaabbbbabbbbaabbaabba with yr := r1aaabbbbabbbbaabbaabba.yl.mid r1aaabbbbabbbbaabbaabba.yr}
noncomputable def hg1aaabbbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabbaabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabbaabbaa : SqPack.T5.Geo22.S5b5daeaa5cc8c5fb.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b5daeaa5cc8c5fb.valid
theorem cents1aaabbbbabbbbaabbaabbaa : SqPack.T5.Geo22.S5b5daeaa5cc8c5fb.fees.pass 15 5 (select hg1aaabbbbabbbbaabbaabbaa hw) (select vg1aaabbbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabbaabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabbaabbaa hg1aaabbbbabbbbaabbaabbaa vg1aaabbbbabbbbaabbaabbaa cents1aaabbbbabbbbaabbaabbaa
noncomputable def r1aaabbbbabbbbaabbaabbab : Panel := {r1aaabbbbabbbbaabbaabba with yl := r1aaabbbbabbbbaabbaabba.yl.mid r1aaabbbbabbbbaabbaabba.yr}
noncomputable def r1aaabbbbabbbbaabbaabbaba : Panel := {r1aaabbbbabbbbaabbaabbab with xr := r1aaabbbbabbbbaabbaabbab.xl.mid r1aaabbbbabbbbaabbaabbab.xr}
noncomputable def hg1aaabbbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabbaabbaba : SqPack.T5.Geo22.Sb880cc70c6967e92.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb880cc70c6967e92.valid
theorem cents1aaabbbbabbbbaabbaabbaba : SqPack.T5.Geo22.Sb880cc70c6967e92.fees.pass 15 5 (select hg1aaabbbbabbbbaabbaabbaba hw) (select vg1aaabbbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabbaabbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabbaabbaba hg1aaabbbbabbbbaabbaabbaba vg1aaabbbbabbbbaabbaabbaba cents1aaabbbbabbbbaabbaabbaba
noncomputable def r1aaabbbbabbbbaabbaabbabb : Panel := {r1aaabbbbabbbbaabbaabbab with xl := r1aaabbbbabbbbaabbaabbab.xl.mid r1aaabbbbabbbbaabbaabbab.xr}
noncomputable def hg1aaabbbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabbaabbabb : SqPack.T5.Geo22.S2e7d60fa33814f89.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e7d60fa33814f89.valid
theorem cents1aaabbbbabbbbaabbaabbabb : SqPack.T5.Geo22.S2e7d60fa33814f89.fees.pass 15 5 (select hg1aaabbbbabbbbaabbaabbabb hw) (select vg1aaabbbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabbaabbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabbaabbabb hg1aaabbbbabbbbaabbaabbabb vg1aaabbbbabbbbaabbaabbabb cents1aaabbbbabbbbaabbaabbabb
theorem g1aaabbbbabbbbaabbaabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbaabbab := cutX (region := r1aaabbbbabbbbaabbaabbab) g1aaabbbbabbbbaabbaabbaba g1aaabbbbabbbbaabbaabbabb
theorem g1aaabbbbabbbbaabbaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbaabba := cutY (region := r1aaabbbbabbbbaabbaabba) g1aaabbbbabbbbaabbaabbaa g1aaabbbbabbbbaabbaabbab
noncomputable def r1aaabbbbabbbbaabbaabbb : Panel := {r1aaabbbbabbbbaabbaabb with xl := r1aaabbbbabbbbaabbaabb.xl.mid r1aaabbbbabbbbaabbaabb.xr}
noncomputable def hg1aaabbbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabbaabbb : SqPack.T5.Geo22.Sde581eaaec027f28.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde581eaaec027f28.valid
theorem cents1aaabbbbabbbbaabbaabbb : SqPack.T5.Geo22.Sde581eaaec027f28.fees.pass 15 5 (select hg1aaabbbbabbbbaabbaabbb hw) (select vg1aaabbbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabbaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabbaabbb hg1aaabbbbabbbbaabbaabbb vg1aaabbbbabbbbaabbaabbb cents1aaabbbbabbbbaabbaabbb
theorem g1aaabbbbabbbbaabbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbaabb := cutX (region := r1aaabbbbabbbbaabbaabb) g1aaabbbbabbbbaabbaabba g1aaabbbbabbbbaabbaabbb
theorem g1aaabbbbabbbbaabbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbaab := cutY (region := r1aaabbbbabbbbaabbaab) g1aaabbbbabbbbaabbaaba g1aaabbbbabbbbaabbaabb
theorem g1aaabbbbabbbbaabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbaa := cutX (region := r1aaabbbbabbbbaabbaa) g1aaabbbbabbbbaabbaaa g1aaabbbbabbbbaabbaab
noncomputable def r1aaabbbbabbbbaabbab : Panel := {r1aaabbbbabbbbaabba with yl := r1aaabbbbabbbbaabba.yl.mid r1aaabbbbabbbbaabba.yr}
noncomputable def r1aaabbbbabbbbaabbaba : Panel := {r1aaabbbbabbbbaabbab with xr := r1aaabbbbabbbbaabbab.xl.mid r1aaabbbbabbbbaabbab.xr}
noncomputable def hg1aaabbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabbaba : SqPack.T5.Geo22.Sf41f4736fc90a5bc.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41f4736fc90a5bc.valid
theorem cents1aaabbbbabbbbaabbaba : SqPack.T5.Geo22.Sf41f4736fc90a5bc.fees.pass 15 5 (select hg1aaabbbbabbbbaabbaba hw) (select vg1aaabbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabbaba hg1aaabbbbabbbbaabbaba vg1aaabbbbabbbbaabbaba cents1aaabbbbabbbbaabbaba
noncomputable def r1aaabbbbabbbbaabbabb : Panel := {r1aaabbbbabbbbaabbab with xl := r1aaabbbbabbbbaabbab.xl.mid r1aaabbbbabbbbaabbab.xr}
noncomputable def hg1aaabbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabbabb : SqPack.T5.Geo22.Seace14f3bdddaf95.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seace14f3bdddaf95.valid
theorem cents1aaabbbbabbbbaabbabb : SqPack.T5.Geo22.Seace14f3bdddaf95.fees.pass 15 5 (select hg1aaabbbbabbbbaabbabb hw) (select vg1aaabbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabbabb hg1aaabbbbabbbbaabbabb vg1aaabbbbabbbbaabbabb cents1aaabbbbabbbbaabbabb
theorem g1aaabbbbabbbbaabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbab := cutX (region := r1aaabbbbabbbbaabbab) g1aaabbbbabbbbaabbaba g1aaabbbbabbbbaabbabb
theorem g1aaabbbbabbbbaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabba := cutY (region := r1aaabbbbabbbbaabba) g1aaabbbbabbbbaabbaa g1aaabbbbabbbbaabbab
noncomputable def r1aaabbbbabbbbaabbb : Panel := {r1aaabbbbabbbbaabb with xl := r1aaabbbbabbbbaabb.xl.mid r1aaabbbbabbbbaabb.xr}
noncomputable def hg1aaabbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaabbb : SqPack.T5.Geo22.Sf502cf981c44594e.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf502cf981c44594e.valid
theorem cents1aaabbbbabbbbaabbb : SqPack.T5.Geo22.Sf502cf981c44594e.fees.pass 15 5 (select hg1aaabbbbabbbbaabbb hw) (select vg1aaabbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaabbb hg1aaabbbbabbbbaabbb vg1aaabbbbabbbbaabbb cents1aaabbbbabbbbaabbb
theorem g1aaabbbbabbbbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaabb := cutX (region := r1aaabbbbabbbbaabb) g1aaabbbbabbbbaabba g1aaabbbbabbbbaabbb
theorem g1aaabbbbabbbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaab := cutY (region := r1aaabbbbabbbbaab) g1aaabbbbabbbbaaba g1aaabbbbabbbbaabb
theorem g1aaabbbbabbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaa := cutX (region := r1aaabbbbabbbbaa) g1aaabbbbabbbbaaa g1aaabbbbabbbbaab
noncomputable def r1aaabbbbabbbbab : Panel := {r1aaabbbbabbbba with yl := r1aaabbbbabbbba.yl.mid r1aaabbbbabbbba.yr}
noncomputable def r1aaabbbbabbbbaba : Panel := {r1aaabbbbabbbbab with xr := r1aaabbbbabbbbab.xl.mid r1aaabbbbabbbbab.xr}
noncomputable def r1aaabbbbabbbbabaa : Panel := {r1aaabbbbabbbbaba with yr := r1aaabbbbabbbbaba.yl.mid r1aaabbbbabbbbaba.yr}
noncomputable def hg1aaabbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabaa : SqPack.T5.Geo22.S1d0b995798d94859.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d0b995798d94859.valid
theorem cents1aaabbbbabbbbabaa : SqPack.T5.Geo22.S1d0b995798d94859.fees.pass 15 5 (select hg1aaabbbbabbbbabaa hw) (select vg1aaabbbbabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabaa hg1aaabbbbabbbbabaa vg1aaabbbbabbbbabaa cents1aaabbbbabbbbabaa
noncomputable def r1aaabbbbabbbbabab : Panel := {r1aaabbbbabbbbaba with yl := r1aaabbbbabbbbaba.yl.mid r1aaabbbbabbbbaba.yr}
noncomputable def r1aaabbbbabbbbababa : Panel := {r1aaabbbbabbbbabab with xr := r1aaabbbbabbbbabab.xl.mid r1aaabbbbabbbbabab.xr}
noncomputable def hg1aaabbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbababa : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbababa : SqPack.T5.Geo22.S1853fba1d66fb12d.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1853fba1d66fb12d.valid
theorem cents1aaabbbbabbbbababa : SqPack.T5.Geo22.S1853fba1d66fb12d.fees.pass 15 5 (select hg1aaabbbbabbbbababa hw) (select vg1aaabbbbabbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbababa hg1aaabbbbabbbbababa vg1aaabbbbabbbbababa cents1aaabbbbabbbbababa
noncomputable def r1aaabbbbabbbbababb : Panel := {r1aaabbbbabbbbabab with xl := r1aaabbbbabbbbabab.xl.mid r1aaabbbbabbbbabab.xr}
noncomputable def r1aaabbbbabbbbababba : Panel := {r1aaabbbbabbbbababb with yr := r1aaabbbbabbbbababb.yl.mid r1aaabbbbabbbbababb.yr}
noncomputable def r1aaabbbbabbbbababbaa : Panel := {r1aaabbbbabbbbababba with xr := r1aaabbbbabbbbababba.xl.mid r1aaabbbbabbbbababba.xr}
noncomputable def hg1aaabbbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbababbaa : SqPack.T5.Geo22.Seadde95af6a55eb2.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seadde95af6a55eb2.valid
theorem cents1aaabbbbabbbbababbaa : SqPack.T5.Geo22.Seadde95af6a55eb2.fees.pass 15 5 (select hg1aaabbbbabbbbababbaa hw) (select vg1aaabbbbabbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbababbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbababbaa hg1aaabbbbabbbbababbaa vg1aaabbbbabbbbababbaa cents1aaabbbbabbbbababbaa
noncomputable def r1aaabbbbabbbbababbab : Panel := {r1aaabbbbabbbbababba with xl := r1aaabbbbabbbbababba.xl.mid r1aaabbbbabbbbababba.xr}
noncomputable def r1aaabbbbabbbbababbaba : Panel := {r1aaabbbbabbbbababbab with yr := r1aaabbbbabbbbababbab.yl.mid r1aaabbbbabbbbababbab.yr}
noncomputable def hg1aaabbbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbababbaba : SqPack.T5.Geo22.S3a24583c3d1a5641.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a24583c3d1a5641.valid
theorem cents1aaabbbbabbbbababbaba : SqPack.T5.Geo22.S3a24583c3d1a5641.fees.pass 15 5 (select hg1aaabbbbabbbbababbaba hw) (select vg1aaabbbbabbbbababbaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbbababbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbababbaba hg1aaabbbbabbbbababbaba vg1aaabbbbabbbbababbaba cents1aaabbbbabbbbababbaba
noncomputable def r1aaabbbbabbbbababbabb : Panel := {r1aaabbbbabbbbababbab with yl := r1aaabbbbabbbbababbab.yl.mid r1aaabbbbabbbbababbab.yr}
noncomputable def r1aaabbbbabbbbababbabba : Panel := {r1aaabbbbabbbbababbabb with xr := r1aaabbbbabbbbababbabb.xl.mid r1aaabbbbabbbbababbabb.xr}
noncomputable def hg1aaabbbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbababbabba : SqPack.T5.Geo22.S79cffb9a24fcdd08.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79cffb9a24fcdd08.valid
theorem cents1aaabbbbabbbbababbabba : SqPack.T5.Geo22.S79cffb9a24fcdd08.fees.pass 15 5 (select hg1aaabbbbabbbbababbabba hw) (select vg1aaabbbbabbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbbbabbbbababbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbababbabba hg1aaabbbbabbbbababbabba vg1aaabbbbabbbbababbabba cents1aaabbbbabbbbababbabba
noncomputable def r1aaabbbbabbbbababbabbb : Panel := {r1aaabbbbabbbbababbabb with xl := r1aaabbbbabbbbababbabb.xl.mid r1aaabbbbabbbbababbabb.xr}
noncomputable def r1aaabbbbabbbbababbabbba : Panel := {r1aaabbbbabbbbababbabbb with yr := r1aaabbbbabbbbababbabbb.yl.mid r1aaabbbbabbbbababbabbb.yr}
noncomputable def r1aaabbbbabbbbababbabbbaa : Panel := {r1aaabbbbabbbbababbabbba with xr := r1aaabbbbabbbbababbabbba.xl.mid r1aaabbbbabbbbababbabbba.xr}
noncomputable def hg1aaabbbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbababbabbbaa : SqPack.T5.Geo22.S169c10de6f3c51b2.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S169c10de6f3c51b2.valid
theorem cents1aaabbbbabbbbababbabbbaa : SqPack.T5.Geo22.S169c10de6f3c51b2.fees.pass 15 5 (select hg1aaabbbbabbbbababbabbbaa hw) (select vg1aaabbbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbababbabbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbababbabbbaa hg1aaabbbbabbbbababbabbbaa vg1aaabbbbabbbbababbabbbaa cents1aaabbbbabbbbababbabbbaa
noncomputable def r1aaabbbbabbbbababbabbbab : Panel := {r1aaabbbbabbbbababbabbba with xl := r1aaabbbbabbbbababbabbba.xl.mid r1aaabbbbabbbbababbabbba.xr}
noncomputable def hg1aaabbbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbababbabbbab : SqPack.T5.Geo22.S8c97b7322672ba5a.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c97b7322672ba5a.valid
theorem cents1aaabbbbabbbbababbabbbab : SqPack.T5.Geo22.S8c97b7322672ba5a.fees.pass 15 5 (select hg1aaabbbbabbbbababbabbbab hw) (select vg1aaabbbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbababbabbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbababbabbbab hg1aaabbbbabbbbababbabbbab vg1aaabbbbabbbbababbabbbab cents1aaabbbbabbbbababbabbbab
theorem g1aaabbbbabbbbababbabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbabbba := cutX (region := r1aaabbbbabbbbababbabbba) g1aaabbbbabbbbababbabbbaa g1aaabbbbabbbbababbabbbab
noncomputable def r1aaabbbbabbbbababbabbbb : Panel := {r1aaabbbbabbbbababbabbb with yl := r1aaabbbbabbbbababbabbb.yl.mid r1aaabbbbabbbbababbabbb.yr}
noncomputable def hg1aaabbbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbababbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbababbabbbb : SqPack.T5.Geo22.S5a1939085c6b1070.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a1939085c6b1070.valid
theorem cents1aaabbbbabbbbababbabbbb : SqPack.T5.Geo22.S5a1939085c6b1070.fees.pass 15 5 (select hg1aaabbbbabbbbababbabbbb hw) (select vg1aaabbbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbababbabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbababbabbbb hg1aaabbbbabbbbababbabbbb vg1aaabbbbabbbbababbabbbb cents1aaabbbbabbbbababbabbbb
theorem g1aaabbbbabbbbababbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbabbb := cutY (region := r1aaabbbbabbbbababbabbb) g1aaabbbbabbbbababbabbba g1aaabbbbabbbbababbabbbb
theorem g1aaabbbbabbbbababbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbabb := cutX (region := r1aaabbbbabbbbababbabb) g1aaabbbbabbbbababbabba g1aaabbbbabbbbababbabbb
theorem g1aaabbbbabbbbababbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbab := cutY (region := r1aaabbbbabbbbababbab) g1aaabbbbabbbbababbaba g1aaabbbbabbbbababbabb
theorem g1aaabbbbabbbbababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababba := cutX (region := r1aaabbbbabbbbababba) g1aaabbbbabbbbababbaa g1aaabbbbabbbbababbab
noncomputable def r1aaabbbbabbbbababbb : Panel := {r1aaabbbbabbbbababb with yl := r1aaabbbbabbbbababb.yl.mid r1aaabbbbabbbbababb.yr}
noncomputable def r1aaabbbbabbbbababbba : Panel := {r1aaabbbbabbbbababbb with xr := r1aaabbbbabbbbababbb.xl.mid r1aaabbbbabbbbababbb.xr}
noncomputable def hg1aaabbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbababbba : SqPack.T5.Geo22.Sa3950ec5b8739301.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3950ec5b8739301.valid
theorem cents1aaabbbbabbbbababbba : SqPack.T5.Geo22.Sa3950ec5b8739301.fees.pass 15 5 (select hg1aaabbbbabbbbababbba hw) (select vg1aaabbbbabbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbbabbbbababbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbababbba hg1aaabbbbabbbbababbba vg1aaabbbbabbbbababbba cents1aaabbbbabbbbababbba
noncomputable def r1aaabbbbabbbbababbbb : Panel := {r1aaabbbbabbbbababbb with xl := r1aaabbbbabbbbababbb.xl.mid r1aaabbbbabbbbababbb.xr}
noncomputable def r1aaabbbbabbbbababbbba : Panel := {r1aaabbbbabbbbababbbb with yr := r1aaabbbbabbbbababbbb.yl.mid r1aaabbbbabbbbababbbb.yr}
noncomputable def r1aaabbbbabbbbababbbbaa : Panel := {r1aaabbbbabbbbababbbba with xr := r1aaabbbbabbbbababbbba.xl.mid r1aaabbbbabbbbababbbba.xr}
noncomputable def hg1aaabbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbababbbbaa : SqPack.T5.Geo22.S57d003d7955a4496.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57d003d7955a4496.valid
theorem cents1aaabbbbabbbbababbbbaa : SqPack.T5.Geo22.S57d003d7955a4496.fees.pass 15 5 (select hg1aaabbbbabbbbababbbbaa hw) (select vg1aaabbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbababbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbababbbbaa hg1aaabbbbabbbbababbbbaa vg1aaabbbbabbbbababbbbaa cents1aaabbbbabbbbababbbbaa
noncomputable def r1aaabbbbabbbbababbbbab : Panel := {r1aaabbbbabbbbababbbba with xl := r1aaabbbbabbbbababbbba.xl.mid r1aaabbbbabbbbababbbba.xr}
noncomputable def hg1aaabbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbababbbbab : SqPack.T5.Geo22.S78e8dd67eb5cd32f.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78e8dd67eb5cd32f.valid
theorem cents1aaabbbbabbbbababbbbab : SqPack.T5.Geo22.S78e8dd67eb5cd32f.fees.pass 15 5 (select hg1aaabbbbabbbbababbbbab hw) (select vg1aaabbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbababbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbababbbbab hg1aaabbbbabbbbababbbbab vg1aaabbbbabbbbababbbbab cents1aaabbbbabbbbababbbbab
theorem g1aaabbbbabbbbababbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbbba := cutX (region := r1aaabbbbabbbbababbbba) g1aaabbbbabbbbababbbbaa g1aaabbbbabbbbababbbbab
noncomputable def r1aaabbbbabbbbababbbbb : Panel := {r1aaabbbbabbbbababbbb with yl := r1aaabbbbabbbbababbbb.yl.mid r1aaabbbbabbbbababbbb.yr}
noncomputable def r1aaabbbbabbbbababbbbba : Panel := {r1aaabbbbabbbbababbbbb with xr := r1aaabbbbabbbbababbbbb.xl.mid r1aaabbbbabbbbababbbbb.xr}
noncomputable def r1aaabbbbabbbbababbbbbaa : Panel := {r1aaabbbbabbbbababbbbba with yr := r1aaabbbbabbbbababbbbba.yl.mid r1aaabbbbabbbbababbbbba.yr}
noncomputable def hg1aaabbbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbababbbbbaa : SqPack.T5.Geo22.S53324687a3d6c726.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53324687a3d6c726.valid
theorem cents1aaabbbbabbbbababbbbbaa : SqPack.T5.Geo22.S53324687a3d6c726.fees.pass 15 5 (select hg1aaabbbbabbbbababbbbbaa hw) (select vg1aaabbbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbababbbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbababbbbbaa hg1aaabbbbabbbbababbbbbaa vg1aaabbbbabbbbababbbbbaa cents1aaabbbbabbbbababbbbbaa
noncomputable def r1aaabbbbabbbbababbbbbab : Panel := {r1aaabbbbabbbbababbbbba with yl := r1aaabbbbabbbbababbbbba.yl.mid r1aaabbbbabbbbababbbbba.yr}
noncomputable def r1aaabbbbabbbbababbbbbaba : Panel := {r1aaabbbbabbbbababbbbbab with xr := r1aaabbbbabbbbababbbbbab.xl.mid r1aaabbbbabbbbababbbbbab.xr}
noncomputable def hg1aaabbbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbababbbbbaba : SqPack.T5.Geo22.Sb47f1e8aa21a6477.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb47f1e8aa21a6477.valid
theorem cents1aaabbbbabbbbababbbbbaba : SqPack.T5.Geo22.Sb47f1e8aa21a6477.fees.pass 15 5 (select hg1aaabbbbabbbbababbbbbaba hw) (select vg1aaabbbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbbababbbbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbababbbbbaba hg1aaabbbbabbbbababbbbbaba vg1aaabbbbabbbbababbbbbaba cents1aaabbbbabbbbababbbbbaba
noncomputable def r1aaabbbbabbbbababbbbbabb : Panel := {r1aaabbbbabbbbababbbbbab with xl := r1aaabbbbabbbbababbbbbab.xl.mid r1aaabbbbabbbbababbbbbab.xr}
noncomputable def hg1aaabbbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbababbbbbabb : SqPack.T5.Geo22.S965ed8e4817db799.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S965ed8e4817db799.valid
theorem cents1aaabbbbabbbbababbbbbabb : SqPack.T5.Geo22.S965ed8e4817db799.fees.pass 15 5 (select hg1aaabbbbabbbbababbbbbabb hw) (select vg1aaabbbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbababbbbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbababbbbbabb hg1aaabbbbabbbbababbbbbabb vg1aaabbbbabbbbababbbbbabb cents1aaabbbbabbbbababbbbbabb
theorem g1aaabbbbabbbbababbbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbbbbab := cutX (region := r1aaabbbbabbbbababbbbbab) g1aaabbbbabbbbababbbbbaba g1aaabbbbabbbbababbbbbabb
theorem g1aaabbbbabbbbababbbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbbbba := cutY (region := r1aaabbbbabbbbababbbbba) g1aaabbbbabbbbababbbbbaa g1aaabbbbabbbbababbbbbab
noncomputable def r1aaabbbbabbbbababbbbbb : Panel := {r1aaabbbbabbbbababbbbb with xl := r1aaabbbbabbbbababbbbb.xl.mid r1aaabbbbabbbbababbbbb.xr}
noncomputable def hg1aaabbbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbababbbbbb : SqPack.T5.Geo22.S2471826262c3b673.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2471826262c3b673.valid
theorem cents1aaabbbbabbbbababbbbbb : SqPack.T5.Geo22.S2471826262c3b673.fees.pass 15 5 (select hg1aaabbbbabbbbababbbbbb hw) (select vg1aaabbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbababbbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbababbbbbb hg1aaabbbbabbbbababbbbbb vg1aaabbbbabbbbababbbbbb cents1aaabbbbabbbbababbbbbb
theorem g1aaabbbbabbbbababbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbbbb := cutX (region := r1aaabbbbabbbbababbbbb) g1aaabbbbabbbbababbbbba g1aaabbbbabbbbababbbbbb
theorem g1aaabbbbabbbbababbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbbb := cutY (region := r1aaabbbbabbbbababbbb) g1aaabbbbabbbbababbbba g1aaabbbbabbbbababbbbb
theorem g1aaabbbbabbbbababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababbb := cutX (region := r1aaabbbbabbbbababbb) g1aaabbbbabbbbababbba g1aaabbbbabbbbababbbb
theorem g1aaabbbbabbbbababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbababb := cutY (region := r1aaabbbbabbbbababb) g1aaabbbbabbbbababba g1aaabbbbabbbbababbb
theorem g1aaabbbbabbbbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabab := cutX (region := r1aaabbbbabbbbabab) g1aaabbbbabbbbababa g1aaabbbbabbbbababb
theorem g1aaabbbbabbbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbaba := cutY (region := r1aaabbbbabbbbaba) g1aaabbbbabbbbabaa g1aaabbbbabbbbabab
noncomputable def r1aaabbbbabbbbabb : Panel := {r1aaabbbbabbbbab with xl := r1aaabbbbabbbbab.xl.mid r1aaabbbbabbbbab.xr}
noncomputable def r1aaabbbbabbbbabba : Panel := {r1aaabbbbabbbbabb with yr := r1aaabbbbabbbbabb.yl.mid r1aaabbbbabbbbabb.yr}
noncomputable def r1aaabbbbabbbbabbaa : Panel := {r1aaabbbbabbbbabba with xr := r1aaabbbbabbbbabba.xl.mid r1aaabbbbabbbbabba.xr}
noncomputable def r1aaabbbbabbbbabbaaa : Panel := {r1aaabbbbabbbbabbaa with yr := r1aaabbbbabbbbabbaa.yl.mid r1aaabbbbabbbbabbaa.yr}
noncomputable def r1aaabbbbabbbbabbaaaa : Panel := {r1aaabbbbabbbbabbaaa with xr := r1aaabbbbabbbbabbaaa.xl.mid r1aaabbbbabbbbabbaaa.xr}
noncomputable def r1aaabbbbabbbbabbaaaaa : Panel := {r1aaabbbbabbbbabbaaaa with yr := r1aaabbbbabbbbabbaaaa.yl.mid r1aaabbbbabbbbabbaaaa.yr}
noncomputable def r1aaabbbbabbbbabbaaaaaa : Panel := {r1aaabbbbabbbbabbaaaaa with xr := r1aaabbbbabbbbabbaaaaa.xl.mid r1aaabbbbabbbbabbaaaaa.xr}
noncomputable def hg1aaabbbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbaaaaaa : SqPack.T5.Geo22.S57366086d895747a.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57366086d895747a.valid
theorem cents1aaabbbbabbbbabbaaaaaa : SqPack.T5.Geo22.S57366086d895747a.fees.pass 15 5 (select hg1aaabbbbabbbbabbaaaaaa hw) (select vg1aaabbbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbaaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbaaaaaa hg1aaabbbbabbbbabbaaaaaa vg1aaabbbbabbbbabbaaaaaa cents1aaabbbbabbbbabbaaaaaa
noncomputable def r1aaabbbbabbbbabbaaaaab : Panel := {r1aaabbbbabbbbabbaaaaa with xl := r1aaabbbbabbbbabbaaaaa.xl.mid r1aaabbbbabbbbabbaaaaa.xr}
noncomputable def r1aaabbbbabbbbabbaaaaaba : Panel := {r1aaabbbbabbbbabbaaaaab with yr := r1aaabbbbabbbbabbaaaaab.yl.mid r1aaabbbbabbbbabbaaaaab.yr}
noncomputable def r1aaabbbbabbbbabbaaaaabaa : Panel := {r1aaabbbbabbbbabbaaaaaba with xr := r1aaabbbbabbbbabbaaaaaba.xl.mid r1aaabbbbabbbbabbaaaaaba.xr}
noncomputable def hg1aaabbbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbaaaaabaa : SqPack.T5.Geo22.Sb5cf5c6888f680ff.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5cf5c6888f680ff.valid
theorem cents1aaabbbbabbbbabbaaaaabaa : SqPack.T5.Geo22.Sb5cf5c6888f680ff.fees.pass 15 5 (select hg1aaabbbbabbbbabbaaaaabaa hw) (select vg1aaabbbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbaaaaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbaaaaabaa hg1aaabbbbabbbbabbaaaaabaa vg1aaabbbbabbbbabbaaaaabaa cents1aaabbbbabbbbabbaaaaabaa
noncomputable def r1aaabbbbabbbbabbaaaaabab : Panel := {r1aaabbbbabbbbabbaaaaaba with xl := r1aaabbbbabbbbabbaaaaaba.xl.mid r1aaabbbbabbbbabbaaaaaba.xr}
noncomputable def hg1aaabbbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbaaaaabab : SqPack.T5.Geo22.S5fb59f532ac2d783.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fb59f532ac2d783.valid
theorem cents1aaabbbbabbbbabbaaaaabab : SqPack.T5.Geo22.S5fb59f532ac2d783.fees.pass 15 5 (select hg1aaabbbbabbbbabbaaaaabab hw) (select vg1aaabbbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbaaaaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbaaaaabab hg1aaabbbbabbbbabbaaaaabab vg1aaabbbbabbbbabbaaaaabab cents1aaabbbbabbbbabbaaaaabab
theorem g1aaabbbbabbbbabbaaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaaaaba := cutX (region := r1aaabbbbabbbbabbaaaaaba) g1aaabbbbabbbbabbaaaaabaa g1aaabbbbabbbbabbaaaaabab
noncomputable def r1aaabbbbabbbbabbaaaaabb : Panel := {r1aaabbbbabbbbabbaaaaab with yl := r1aaabbbbabbbbabbaaaaab.yl.mid r1aaabbbbabbbbabbaaaaab.yr}
noncomputable def hg1aaabbbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbaaaaabb : SqPack.T5.Geo22.Sd1a95ed2a7c1793c.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1a95ed2a7c1793c.valid
theorem cents1aaabbbbabbbbabbaaaaabb : SqPack.T5.Geo22.Sd1a95ed2a7c1793c.fees.pass 15 5 (select hg1aaabbbbabbbbabbaaaaabb hw) (select vg1aaabbbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbaaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbaaaaabb hg1aaabbbbabbbbabbaaaaabb vg1aaabbbbabbbbabbaaaaabb cents1aaabbbbabbbbabbaaaaabb
theorem g1aaabbbbabbbbabbaaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaaaab := cutY (region := r1aaabbbbabbbbabbaaaaab) g1aaabbbbabbbbabbaaaaaba g1aaabbbbabbbbabbaaaaabb
theorem g1aaabbbbabbbbabbaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaaaa := cutX (region := r1aaabbbbabbbbabbaaaaa) g1aaabbbbabbbbabbaaaaaa g1aaabbbbabbbbabbaaaaab
noncomputable def r1aaabbbbabbbbabbaaaab : Panel := {r1aaabbbbabbbbabbaaaa with yl := r1aaabbbbabbbbabbaaaa.yl.mid r1aaabbbbabbbbabbaaaa.yr}
noncomputable def r1aaabbbbabbbbabbaaaaba : Panel := {r1aaabbbbabbbbabbaaaab with xr := r1aaabbbbabbbbabbaaaab.xl.mid r1aaabbbbabbbbabbaaaab.xr}
noncomputable def hg1aaabbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbaaaaba : SqPack.T5.Geo22.S39ca928b344c117d.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39ca928b344c117d.valid
theorem cents1aaabbbbabbbbabbaaaaba : SqPack.T5.Geo22.S39ca928b344c117d.fees.pass 15 5 (select hg1aaabbbbabbbbabbaaaaba hw) (select vg1aaabbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbaaaaba hg1aaabbbbabbbbabbaaaaba vg1aaabbbbabbbbabbaaaaba cents1aaabbbbabbbbabbaaaaba
noncomputable def r1aaabbbbabbbbabbaaaabb : Panel := {r1aaabbbbabbbbabbaaaab with xl := r1aaabbbbabbbbabbaaaab.xl.mid r1aaabbbbabbbbabbaaaab.xr}
noncomputable def hg1aaabbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbaaaabb : SqPack.T5.Geo22.Se91ce766a491100c.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se91ce766a491100c.valid
theorem cents1aaabbbbabbbbabbaaaabb : SqPack.T5.Geo22.Se91ce766a491100c.fees.pass 15 5 (select hg1aaabbbbabbbbabbaaaabb hw) (select vg1aaabbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbaaaabb hg1aaabbbbabbbbabbaaaabb vg1aaabbbbabbbbabbaaaabb cents1aaabbbbabbbbabbaaaabb
theorem g1aaabbbbabbbbabbaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaaab := cutX (region := r1aaabbbbabbbbabbaaaab) g1aaabbbbabbbbabbaaaaba g1aaabbbbabbbbabbaaaabb
theorem g1aaabbbbabbbbabbaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaaa := cutY (region := r1aaabbbbabbbbabbaaaa) g1aaabbbbabbbbabbaaaaa g1aaabbbbabbbbabbaaaab
noncomputable def r1aaabbbbabbbbabbaaab : Panel := {r1aaabbbbabbbbabbaaa with xl := r1aaabbbbabbbbabbaaa.xl.mid r1aaabbbbabbbbabbaaa.xr}
noncomputable def hg1aaabbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbaaab : SqPack.T5.Geo22.Sb91bf2fe2ade501c.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb91bf2fe2ade501c.valid
theorem cents1aaabbbbabbbbabbaaab : SqPack.T5.Geo22.Sb91bf2fe2ade501c.fees.pass 15 5 (select hg1aaabbbbabbbbabbaaab hw) (select vg1aaabbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbaaab hg1aaabbbbabbbbabbaaab vg1aaabbbbabbbbabbaaab cents1aaabbbbabbbbabbaaab
theorem g1aaabbbbabbbbabbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaa := cutX (region := r1aaabbbbabbbbabbaaa) g1aaabbbbabbbbabbaaaa g1aaabbbbabbbbabbaaab
noncomputable def r1aaabbbbabbbbabbaab : Panel := {r1aaabbbbabbbbabbaa with yl := r1aaabbbbabbbbabbaa.yl.mid r1aaabbbbabbbbabbaa.yr}
noncomputable def r1aaabbbbabbbbabbaaba : Panel := {r1aaabbbbabbbbabbaab with xr := r1aaabbbbabbbbabbaab.xl.mid r1aaabbbbabbbbabbaab.xr}
noncomputable def r1aaabbbbabbbbabbaabaa : Panel := {r1aaabbbbabbbbabbaaba with yr := r1aaabbbbabbbbabbaaba.yl.mid r1aaabbbbabbbbabbaaba.yr}
noncomputable def r1aaabbbbabbbbabbaabaaa : Panel := {r1aaabbbbabbbbabbaabaa with xr := r1aaabbbbabbbbabbaabaa.xl.mid r1aaabbbbabbbbabbaabaa.xr}
noncomputable def r1aaabbbbabbbbabbaabaaaa : Panel := {r1aaabbbbabbbbabbaabaaa with yr := r1aaabbbbabbbbabbaabaaa.yl.mid r1aaabbbbabbbbabbaabaaa.yr}
noncomputable def hg1aaabbbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbaabaaaa : SqPack.T5.Geo22.S15b348923f7ad74a.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15b348923f7ad74a.valid
theorem cents1aaabbbbabbbbabbaabaaaa : SqPack.T5.Geo22.S15b348923f7ad74a.fees.pass 15 5 (select hg1aaabbbbabbbbabbaabaaaa hw) (select vg1aaabbbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbaabaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbaabaaaa hg1aaabbbbabbbbabbaabaaaa vg1aaabbbbabbbbabbaabaaaa cents1aaabbbbabbbbabbaabaaaa
noncomputable def r1aaabbbbabbbbabbaabaaab : Panel := {r1aaabbbbabbbbabbaabaaa with yl := r1aaabbbbabbbbabbaabaaa.yl.mid r1aaabbbbabbbbabbaabaaa.yr}
noncomputable def r1aaabbbbabbbbabbaabaaaba : Panel := {r1aaabbbbabbbbabbaabaaab with xr := r1aaabbbbabbbbabbaabaaab.xl.mid r1aaabbbbabbbbabbaabaaab.xr}
noncomputable def hg1aaabbbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbaabaaaba : SqPack.T5.Geo22.Sbe36a70aed5f29ad.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe36a70aed5f29ad.valid
theorem cents1aaabbbbabbbbabbaabaaaba : SqPack.T5.Geo22.Sbe36a70aed5f29ad.fees.pass 15 5 (select hg1aaabbbbabbbbabbaabaaaba hw) (select vg1aaabbbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbaabaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbaabaaaba hg1aaabbbbabbbbabbaabaaaba vg1aaabbbbabbbbabbaabaaaba cents1aaabbbbabbbbabbaabaaaba
noncomputable def r1aaabbbbabbbbabbaabaaabb : Panel := {r1aaabbbbabbbbabbaabaaab with xl := r1aaabbbbabbbbabbaabaaab.xl.mid r1aaabbbbabbbbabbaabaaab.xr}
noncomputable def hg1aaabbbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbaabaaabb : SqPack.T5.Geo22.Sd9ec1c8570670d26.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ec1c8570670d26.valid
theorem cents1aaabbbbabbbbabbaabaaabb : SqPack.T5.Geo22.Sd9ec1c8570670d26.fees.pass 15 5 (select hg1aaabbbbabbbbabbaabaaabb hw) (select vg1aaabbbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbaabaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbaabaaabb hg1aaabbbbabbbbabbaabaaabb vg1aaabbbbabbbbabbaabaaabb cents1aaabbbbabbbbabbaabaaabb
theorem g1aaabbbbabbbbabbaabaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaabaaab := cutX (region := r1aaabbbbabbbbabbaabaaab) g1aaabbbbabbbbabbaabaaaba g1aaabbbbabbbbabbaabaaabb
theorem g1aaabbbbabbbbabbaabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaabaaa := cutY (region := r1aaabbbbabbbbabbaabaaa) g1aaabbbbabbbbabbaabaaaa g1aaabbbbabbbbabbaabaaab
noncomputable def r1aaabbbbabbbbabbaabaab : Panel := {r1aaabbbbabbbbabbaabaa with xl := r1aaabbbbabbbbabbaabaa.xl.mid r1aaabbbbabbbbabbaabaa.xr}
noncomputable def hg1aaabbbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbaabaab : SqPack.T5.Geo22.S3a805262099e67c0.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a805262099e67c0.valid
theorem cents1aaabbbbabbbbabbaabaab : SqPack.T5.Geo22.S3a805262099e67c0.fees.pass 15 5 (select hg1aaabbbbabbbbabbaabaab hw) (select vg1aaabbbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbaabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbaabaab hg1aaabbbbabbbbabbaabaab vg1aaabbbbabbbbabbaabaab cents1aaabbbbabbbbabbaabaab
theorem g1aaabbbbabbbbabbaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaabaa := cutX (region := r1aaabbbbabbbbabbaabaa) g1aaabbbbabbbbabbaabaaa g1aaabbbbabbbbabbaabaab
noncomputable def r1aaabbbbabbbbabbaabab : Panel := {r1aaabbbbabbbbabbaaba with yl := r1aaabbbbabbbbabbaaba.yl.mid r1aaabbbbabbbbabbaaba.yr}
noncomputable def hg1aaabbbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbaabab : SqPack.T5.Geo22.Sbfd796a085009da5.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfd796a085009da5.valid
theorem cents1aaabbbbabbbbabbaabab : SqPack.T5.Geo22.Sbfd796a085009da5.fees.pass 15 5 (select hg1aaabbbbabbbbabbaabab hw) (select vg1aaabbbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbaabab hg1aaabbbbabbbbabbaabab vg1aaabbbbabbbbabbaabab cents1aaabbbbabbbbabbaabab
theorem g1aaabbbbabbbbabbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaaba := cutY (region := r1aaabbbbabbbbabbaaba) g1aaabbbbabbbbabbaabaa g1aaabbbbabbbbabbaabab
noncomputable def r1aaabbbbabbbbabbaabb : Panel := {r1aaabbbbabbbbabbaab with xl := r1aaabbbbabbbbabbaab.xl.mid r1aaabbbbabbbbabbaab.xr}
noncomputable def hg1aaabbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbaabb : SqPack.T5.Geo22.S633e39bbd1f3a93f.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S633e39bbd1f3a93f.valid
theorem cents1aaabbbbabbbbabbaabb : SqPack.T5.Geo22.S633e39bbd1f3a93f.fees.pass 15 5 (select hg1aaabbbbabbbbabbaabb hw) (select vg1aaabbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbaabb hg1aaabbbbabbbbabbaabb vg1aaabbbbabbbbabbaabb cents1aaabbbbabbbbabbaabb
theorem g1aaabbbbabbbbabbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaab := cutX (region := r1aaabbbbabbbbabbaab) g1aaabbbbabbbbabbaaba g1aaabbbbabbbbabbaabb
theorem g1aaabbbbabbbbabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbaa := cutY (region := r1aaabbbbabbbbabbaa) g1aaabbbbabbbbabbaaa g1aaabbbbabbbbabbaab
noncomputable def r1aaabbbbabbbbabbab : Panel := {r1aaabbbbabbbbabba with xl := r1aaabbbbabbbbabba.xl.mid r1aaabbbbabbbbabba.xr}
noncomputable def hg1aaabbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbab : SqPack.T5.Geo22.S57f4844f96ca3805.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57f4844f96ca3805.valid
theorem cents1aaabbbbabbbbabbab : SqPack.T5.Geo22.S57f4844f96ca3805.fees.pass 15 5 (select hg1aaabbbbabbbbabbab hw) (select vg1aaabbbbabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbab hg1aaabbbbabbbbabbab vg1aaabbbbabbbbabbab cents1aaabbbbabbbbabbab
theorem g1aaabbbbabbbbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabba := cutX (region := r1aaabbbbabbbbabba) g1aaabbbbabbbbabbaa g1aaabbbbabbbbabbab
noncomputable def r1aaabbbbabbbbabbb : Panel := {r1aaabbbbabbbbabb with yl := r1aaabbbbabbbbabb.yl.mid r1aaabbbbabbbbabb.yr}
noncomputable def hg1aaabbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabbb : SqPack.T5.Geo22.S09b40937432a377c.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09b40937432a377c.valid
theorem cents1aaabbbbabbbbabbb : SqPack.T5.Geo22.S09b40937432a377c.fees.pass 15 5 (select hg1aaabbbbabbbbabbb hw) (select vg1aaabbbbabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabbb hg1aaabbbbabbbbabbb vg1aaabbbbabbbbabbb cents1aaabbbbabbbbabbb
theorem g1aaabbbbabbbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbabb := cutY (region := r1aaabbbbabbbbabb) g1aaabbbbabbbbabba g1aaabbbbabbbbabbb
theorem g1aaabbbbabbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbab := cutX (region := r1aaabbbbabbbbab) g1aaabbbbabbbbaba g1aaabbbbabbbbabb
theorem g1aaabbbbabbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbba := cutY (region := r1aaabbbbabbbba) g1aaabbbbabbbbaa g1aaabbbbabbbbab
noncomputable def r1aaabbbbabbbbb : Panel := {r1aaabbbbabbbb with xl := r1aaabbbbabbbb.xl.mid r1aaabbbbabbbb.xr}
noncomputable def hg1aaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbb : SqPack.T5.Geo22.Sed4bd8f938532e3f.fees.valid (7/262144) (1/32768) r1aaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed4bd8f938532e3f.valid
theorem cents1aaabbbbabbbbb : SqPack.T5.Geo22.Sed4bd8f938532e3f.fees.pass 15 5 (select hg1aaabbbbabbbbb hw) (select vg1aaabbbbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbb hg1aaabbbbabbbbb vg1aaabbbbabbbbb cents1aaabbbbabbbbb
theorem g1aaabbbbabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbb := cutX (region := r1aaabbbbabbbb) g1aaabbbbabbbba g1aaabbbbabbbbb
#print axioms g1aaabbbbabbbb
end SqPack.T5.Cell22.Cut15N5B0
