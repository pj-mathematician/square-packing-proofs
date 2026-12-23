import SqPack.T5.Geo22.P00318
import SqPack.T5.Geo22.P00330
import SqPack.T5.Geo22.P00339
import SqPack.T5.Geo22.P00365
import SqPack.T5.Geo22.P00376
import SqPack.T5.Geo22.P00379
import SqPack.T5.Geo22.P00387
import SqPack.T5.Geo22.P00444
import SqPack.T5.Geo22.P00470
import SqPack.T5.Geo22.P00477
import SqPack.T5.Geo22.P00481
import SqPack.T5.Geo22.P00517
import SqPack.T5.Geo22.P00607
import SqPack.T5.Geo22.P00621
import SqPack.T5.Geo22.P00635
import SqPack.T5.Geo22.P00676
import SqPack.T5.Geo22.P00680
import SqPack.T5.Geo22.P00690
import SqPack.T5.Geo22.P00699
import SqPack.T5.Geo22.P00773
import SqPack.T5.Geo22.P00789
import SqPack.T5.Geo22.P00791
import SqPack.T5.Geo22.P00792
import SqPack.T5.Geo22.P00824
import SqPack.T5.Geo22.P00836
import SqPack.T5.Geo22.P00856
import SqPack.T5.Geo22.P00858
import SqPack.T5.Geo22.P00879
import SqPack.T5.Geo22.P00980
import SqPack.T5.Geo22.P01012
import SqPack.T5.Geo22.P01055
import SqPack.T5.Geo22.P01066
import SqPack.T5.Geo22.P01074
import SqPack.T5.Geo22.P01077
import SqPack.T5.Geo22.P01120
import SqPack.T5.Geo22.P01134
import SqPack.T5.Geo22.P01187
import SqPack.T5.Geo22.P01235
import SqPack.T5.Geo22.P01251
import SqPack.T5.Geo22.P01326
import SqPack.T5.Geo22.P01342
import SqPack.T5.Geo22.P01379
import SqPack.T5.Geo22.P01389
import SqPack.T5.Geo22.P01433
import SqPack.T5.Geo22.P01448
import SqPack.T5.Geo22.P04130
import SqPack.T5.Geo22.P04133
import SqPack.T5.Geo22.P04201
import SqPack.T5.Geo22.P04237
import SqPack.T5.Geo22.P04358
import SqPack.T5.Geo22.P04362
import SqPack.T5.Geo22.P04443
import SqPack.T5.Geo22.P04478
import SqPack.T5.Geo22.P04493
import SqPack.T5.Geo22.P04506
import SqPack.T5.Geo22.P04509
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame3
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabbbabbbb : Panel := {r1aabbbabbb with yl := r1aabbbabbb.yl.mid r1aabbbabbb.yr}
noncomputable def r1aabbbabbbba : Panel := {r1aabbbabbbb with xr := r1aabbbabbbb.xl.mid r1aabbbabbbb.xr}
noncomputable def r1aabbbabbbbaa : Panel := {r1aabbbabbbba with yr := r1aabbbabbbba.yl.mid r1aabbbabbbba.yr}
noncomputable def r1aabbbabbbbaaa : Panel := {r1aabbbabbbbaa with xr := r1aabbbabbbbaa.xl.mid r1aabbbabbbbaa.xr}
noncomputable def hg1aabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaaa : SqPack.T5.Geo22.S535d68fddc0e0d35.fees.valid (7/131072) (15/262144) r1aabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S535d68fddc0e0d35.valid
theorem cents1aabbbabbbbaaa : SqPack.T5.Geo22.S535d68fddc0e0d35.fees.pass 25 5 (select hg1aabbbabbbbaaa hw) (select vg1aabbbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaaa hg1aabbbabbbbaaa vg1aabbbabbbbaaa cents1aabbbabbbbaaa
noncomputable def r1aabbbabbbbaab : Panel := {r1aabbbabbbbaa with xl := r1aabbbabbbbaa.xl.mid r1aabbbabbbbaa.xr}
noncomputable def r1aabbbabbbbaaba : Panel := {r1aabbbabbbbaab with yr := r1aabbbabbbbaab.yl.mid r1aabbbabbbbaab.yr}
noncomputable def r1aabbbabbbbaabaa : Panel := {r1aabbbabbbbaaba with xr := r1aabbbabbbbaaba.xl.mid r1aabbbabbbbaaba.xr}
noncomputable def r1aabbbabbbbaabaaa : Panel := {r1aabbbabbbbaabaa with yr := r1aabbbabbbbaabaa.yl.mid r1aabbbabbbbaabaa.yr}
noncomputable def hg1aabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaaa : SqPack.T5.Geo22.S23f5de1a1fc9ad1d.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23f5de1a1fc9ad1d.valid
theorem cents1aabbbabbbbaabaaa : SqPack.T5.Geo22.S23f5de1a1fc9ad1d.fees.pass 25 5 (select hg1aabbbabbbbaabaaa hw) (select vg1aabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaaa hg1aabbbabbbbaabaaa vg1aabbbabbbbaabaaa cents1aabbbabbbbaabaaa
noncomputable def r1aabbbabbbbaabaab : Panel := {r1aabbbabbbbaabaa with yl := r1aabbbabbbbaabaa.yl.mid r1aabbbabbbbaabaa.yr}
noncomputable def r1aabbbabbbbaabaaba : Panel := {r1aabbbabbbbaabaab with xr := r1aabbbabbbbaabaab.xl.mid r1aabbbabbbbaabaab.xr}
noncomputable def hg1aabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaaba : SqPack.T5.Geo22.Se2118510a7daf7f4.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2118510a7daf7f4.valid
theorem cents1aabbbabbbbaabaaba : SqPack.T5.Geo22.Se2118510a7daf7f4.fees.pass 25 5 (select hg1aabbbabbbbaabaaba hw) (select vg1aabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaaba hg1aabbbabbbbaabaaba vg1aabbbabbbbaabaaba cents1aabbbabbbbaabaaba
noncomputable def r1aabbbabbbbaabaabb : Panel := {r1aabbbabbbbaabaab with xl := r1aabbbabbbbaabaab.xl.mid r1aabbbabbbbaabaab.xr}
noncomputable def r1aabbbabbbbaabaabba : Panel := {r1aabbbabbbbaabaabb with yr := r1aabbbabbbbaabaabb.yl.mid r1aabbbabbbbaabaabb.yr}
noncomputable def hg1aabbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaabba : SqPack.T5.Geo22.Sa3d9bb40fa544066.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3d9bb40fa544066.valid
theorem cents1aabbbabbbbaabaabba : SqPack.T5.Geo22.Sa3d9bb40fa544066.fees.pass 25 5 (select hg1aabbbabbbbaabaabba hw) (select vg1aabbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaabba : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaabba hg1aabbbabbbbaabaabba vg1aabbbabbbbaabaabba cents1aabbbabbbbaabaabba
noncomputable def r1aabbbabbbbaabaabbb : Panel := {r1aabbbabbbbaabaabb with yl := r1aabbbabbbbaabaabb.yl.mid r1aabbbabbbbaabaabb.yr}
noncomputable def r1aabbbabbbbaabaabbba : Panel := {r1aabbbabbbbaabaabbb with xr := r1aabbbabbbbaabaabbb.xl.mid r1aabbbabbbbaabaabbb.xr}
noncomputable def hg1aabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaabbba : SqPack.T5.Geo22.Sa5f8e2db5ef292ce.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5f8e2db5ef292ce.valid
theorem cents1aabbbabbbbaabaabbba : SqPack.T5.Geo22.Sa5f8e2db5ef292ce.fees.pass 25 5 (select hg1aabbbabbbbaabaabbba hw) (select vg1aabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaabbba : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaabbba hg1aabbbabbbbaabaabbba vg1aabbbabbbbaabaabbba cents1aabbbabbbbaabaabbba
noncomputable def r1aabbbabbbbaabaabbbb : Panel := {r1aabbbabbbbaabaabbb with xl := r1aabbbabbbbaabaabbb.xl.mid r1aabbbabbbbaabaabbb.xr}
noncomputable def r1aabbbabbbbaabaabbbba : Panel := {r1aabbbabbbbaabaabbbb with yr := r1aabbbabbbbaabaabbbb.yl.mid r1aabbbabbbbaabaabbbb.yr}
noncomputable def r1aabbbabbbbaabaabbbbaa : Panel := {r1aabbbabbbbaabaabbbba with xr := r1aabbbabbbbaabaabbbba.xl.mid r1aabbbabbbbaabaabbbba.xr}
noncomputable def hg1aabbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaabbbbaa : SqPack.T5.Geo22.S10e11f4703f90876.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10e11f4703f90876.valid
theorem cents1aabbbabbbbaabaabbbbaa : SqPack.T5.Geo22.S10e11f4703f90876.fees.pass 25 5 (select hg1aabbbabbbbaabaabbbbaa hw) (select vg1aabbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaabbbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaabbbbaa hg1aabbbabbbbaabaabbbbaa vg1aabbbabbbbaabaabbbbaa cents1aabbbabbbbaabaabbbbaa
noncomputable def r1aabbbabbbbaabaabbbbab : Panel := {r1aabbbabbbbaabaabbbba with xl := r1aabbbabbbbaabaabbbba.xl.mid r1aabbbabbbbaabaabbbba.xr}
noncomputable def hg1aabbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaabbbbab : SqPack.T5.Geo22.S7cbe8a97970aeba5.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cbe8a97970aeba5.valid
theorem cents1aabbbabbbbaabaabbbbab : SqPack.T5.Geo22.S7cbe8a97970aeba5.fees.pass 25 5 (select hg1aabbbabbbbaabaabbbbab hw) (select vg1aabbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaabbbbab : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaabbbbab hg1aabbbabbbbaabaabbbbab vg1aabbbabbbbaabaabbbbab cents1aabbbabbbbaabaabbbbab
theorem g1aabbbabbbbaabaabbbba : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbbba := cutX (region := r1aabbbabbbbaabaabbbba) g1aabbbabbbbaabaabbbbaa g1aabbbabbbbaabaabbbbab
noncomputable def r1aabbbabbbbaabaabbbbb : Panel := {r1aabbbabbbbaabaabbbb with yl := r1aabbbabbbbaabaabbbb.yl.mid r1aabbbabbbbaabaabbbb.yr}
noncomputable def hg1aabbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaabbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaabbbbb : SqPack.T5.Geo22.S6037a7887d68ef13.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6037a7887d68ef13.valid
theorem cents1aabbbabbbbaabaabbbbb : SqPack.T5.Geo22.S6037a7887d68ef13.fees.pass 25 5 (select hg1aabbbabbbbaabaabbbbb hw) (select vg1aabbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaabbbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaabbbbb hg1aabbbabbbbaabaabbbbb vg1aabbbabbbbaabaabbbbb cents1aabbbabbbbaabaabbbbb
theorem g1aabbbabbbbaabaabbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbbb := cutY (region := r1aabbbabbbbaabaabbbb) g1aabbbabbbbaabaabbbba g1aabbbabbbbaabaabbbbb
theorem g1aabbbabbbbaabaabbb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbb := cutX (region := r1aabbbabbbbaabaabbb) g1aabbbabbbbaabaabbba g1aabbbabbbbaabaabbbb
theorem g1aabbbabbbbaabaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabaabb := cutY (region := r1aabbbabbbbaabaabb) g1aabbbabbbbaabaabba g1aabbbabbbbaabaabbb
theorem g1aabbbabbbbaabaab : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabaab := cutX (region := r1aabbbabbbbaabaab) g1aabbbabbbbaabaaba g1aabbbabbbbaabaabb
theorem g1aabbbabbbbaabaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabaa := cutY (region := r1aabbbabbbbaabaa) g1aabbbabbbbaabaaa g1aabbbabbbbaabaab
noncomputable def r1aabbbabbbbaabab : Panel := {r1aabbbabbbbaaba with xl := r1aabbbabbbbaaba.xl.mid r1aabbbabbbbaaba.xr}
noncomputable def r1aabbbabbbbaababa : Panel := {r1aabbbabbbbaabab with yr := r1aabbbabbbbaabab.yl.mid r1aabbbabbbbaabab.yr}
noncomputable def r1aabbbabbbbaababaa : Panel := {r1aabbbabbbbaababa with xr := r1aabbbabbbbaababa.xl.mid r1aabbbabbbbaababa.xr}
noncomputable def r1aabbbabbbbaababaaa : Panel := {r1aabbbabbbbaababaa with yr := r1aabbbabbbbaababaa.yl.mid r1aabbbabbbbaababaa.yr}
noncomputable def r1aabbbabbbbaababaaaa : Panel := {r1aabbbabbbbaababaaa with xr := r1aabbbabbbbaababaaa.xl.mid r1aabbbabbbbaababaaa.xr}
noncomputable def r1aabbbabbbbaababaaaaa : Panel := {r1aabbbabbbbaababaaaa with yr := r1aabbbabbbbaababaaaa.yl.mid r1aabbbabbbbaababaaaa.yr}
noncomputable def hg1aabbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaababaaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaababaaaaa : SqPack.T5.Geo22.Sf38c9066d2ac06f3.fees.valid (7/131072) (15/262144) r1aabbbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf38c9066d2ac06f3.valid
theorem cents1aabbbabbbbaababaaaaa : SqPack.T5.Geo22.Sf38c9066d2ac06f3.fees.pass 25 5 (select hg1aabbbabbbbaababaaaaa hw) (select vg1aabbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaababaaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaababaaaaa hg1aabbbabbbbaababaaaaa vg1aabbbabbbbaababaaaaa cents1aabbbabbbbaababaaaaa
noncomputable def r1aabbbabbbbaababaaaab : Panel := {r1aabbbabbbbaababaaaa with yl := r1aabbbabbbbaababaaaa.yl.mid r1aabbbabbbbaababaaaa.yr}
noncomputable def r1aabbbabbbbaababaaaaba : Panel := {r1aabbbabbbbaababaaaab with xr := r1aabbbabbbbaababaaaab.xl.mid r1aabbbabbbbaababaaaab.xr}
noncomputable def hg1aabbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaababaaaaba : SqPack.T5.Geo22.S68b61bd45b94f410.fees.valid (7/131072) (15/262144) r1aabbbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68b61bd45b94f410.valid
theorem cents1aabbbabbbbaababaaaaba : SqPack.T5.Geo22.S68b61bd45b94f410.fees.pass 25 5 (select hg1aabbbabbbbaababaaaaba hw) (select vg1aabbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbaababaaaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaababaaaaba hg1aabbbabbbbaababaaaaba vg1aabbbabbbbaababaaaaba cents1aabbbabbbbaababaaaaba
noncomputable def r1aabbbabbbbaababaaaabb : Panel := {r1aabbbabbbbaababaaaab with xl := r1aabbbabbbbaababaaaab.xl.mid r1aabbbabbbbaababaaaab.xr}
noncomputable def hg1aabbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaababaaaabb : SqPack.T5.Geo22.S25595660d718219e.fees.valid (7/131072) (15/262144) r1aabbbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25595660d718219e.valid
theorem cents1aabbbabbbbaababaaaabb : SqPack.T5.Geo22.S25595660d718219e.fees.pass 25 5 (select hg1aabbbabbbbaababaaaabb hw) (select vg1aabbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbaababaaaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaababaaaabb hg1aabbbabbbbaababaaaabb vg1aabbbabbbbaababaaaabb cents1aabbbabbbbaababaaaabb
theorem g1aabbbabbbbaababaaaab : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaababaaaab := cutX (region := r1aabbbabbbbaababaaaab) g1aabbbabbbbaababaaaaba g1aabbbabbbbaababaaaabb
theorem g1aabbbabbbbaababaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaababaaaa := cutY (region := r1aabbbabbbbaababaaaa) g1aabbbabbbbaababaaaaa g1aabbbabbbbaababaaaab
noncomputable def r1aabbbabbbbaababaaab : Panel := {r1aabbbabbbbaababaaa with xl := r1aabbbabbbbaababaaa.xl.mid r1aabbbabbbbaababaaa.xr}
noncomputable def hg1aabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaababaaab : SqPack.T5.Geo22.Sa353ee9e844107d0.fees.valid (7/131072) (15/262144) r1aabbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa353ee9e844107d0.valid
theorem cents1aabbbabbbbaababaaab : SqPack.T5.Geo22.Sa353ee9e844107d0.fees.pass 25 5 (select hg1aabbbabbbbaababaaab hw) (select vg1aabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbaababaaab : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaababaaab hg1aabbbabbbbaababaaab vg1aabbbabbbbaababaaab cents1aabbbabbbbaababaaab
theorem g1aabbbabbbbaababaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaababaaa := cutX (region := r1aabbbabbbbaababaaa) g1aabbbabbbbaababaaaa g1aabbbabbbbaababaaab
noncomputable def r1aabbbabbbbaababaab : Panel := {r1aabbbabbbbaababaa with yl := r1aabbbabbbbaababaa.yl.mid r1aabbbabbbbaababaa.yr}
noncomputable def hg1aabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaababaab : SqPack.T5.Geo22.Scfbb3eecee62e9ea.fees.valid (7/131072) (15/262144) r1aabbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfbb3eecee62e9ea.valid
theorem cents1aabbbabbbbaababaab : SqPack.T5.Geo22.Scfbb3eecee62e9ea.fees.pass 25 5 (select hg1aabbbabbbbaababaab hw) (select vg1aabbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbabbbbaababaab : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaababaab hg1aabbbabbbbaababaab vg1aabbbabbbbaababaab cents1aabbbabbbbaababaab
theorem g1aabbbabbbbaababaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaababaa := cutY (region := r1aabbbabbbbaababaa) g1aabbbabbbbaababaaa g1aabbbabbbbaababaab
noncomputable def r1aabbbabbbbaababab : Panel := {r1aabbbabbbbaababa with xl := r1aabbbabbbbaababa.xl.mid r1aabbbabbbbaababa.xr}
noncomputable def hg1aabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaababab : SqPack.T5.Geo22.S448f5063fd34ead7.fees.valid (7/131072) (15/262144) r1aabbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S448f5063fd34ead7.valid
theorem cents1aabbbabbbbaababab : SqPack.T5.Geo22.S448f5063fd34ead7.fees.pass 25 5 (select hg1aabbbabbbbaababab hw) (select vg1aabbbabbbbaababab vw) = true := by decide +kernel
theorem g1aabbbabbbbaababab : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaababab hg1aabbbabbbbaababab vg1aabbbabbbbaababab cents1aabbbabbbbaababab
theorem g1aabbbabbbbaababa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaababa := cutX (region := r1aabbbabbbbaababa) g1aabbbabbbbaababaa g1aabbbabbbbaababab
noncomputable def r1aabbbabbbbaababb : Panel := {r1aabbbabbbbaabab with yl := r1aabbbabbbbaabab.yl.mid r1aabbbabbbbaabab.yr}
noncomputable def hg1aabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaababb : SqPack.T5.Geo22.Sdea0dac22bcec91d.fees.valid (7/131072) (15/262144) r1aabbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdea0dac22bcec91d.valid
theorem cents1aabbbabbbbaababb : SqPack.T5.Geo22.Sdea0dac22bcec91d.fees.pass 25 5 (select hg1aabbbabbbbaababb hw) (select vg1aabbbabbbbaababb vw) = true := by decide +kernel
theorem g1aabbbabbbbaababb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaababb hg1aabbbabbbbaababb vg1aabbbabbbbaababb cents1aabbbabbbbaababb
theorem g1aabbbabbbbaabab : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabab := cutY (region := r1aabbbabbbbaabab) g1aabbbabbbbaababa g1aabbbabbbbaababb
theorem g1aabbbabbbbaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaaba := cutX (region := r1aabbbabbbbaaba) g1aabbbabbbbaabaa g1aabbbabbbbaabab
noncomputable def r1aabbbabbbbaabb : Panel := {r1aabbbabbbbaab with yl := r1aabbbabbbbaab.yl.mid r1aabbbabbbbaab.yr}
noncomputable def r1aabbbabbbbaabba : Panel := {r1aabbbabbbbaabb with xr := r1aabbbabbbbaabb.xl.mid r1aabbbabbbbaabb.xr}
noncomputable def r1aabbbabbbbaabbaa : Panel := {r1aabbbabbbbaabba with yr := r1aabbbabbbbaabba.yl.mid r1aabbbabbbbaabba.yr}
noncomputable def r1aabbbabbbbaabbaaa : Panel := {r1aabbbabbbbaabbaa with xr := r1aabbbabbbbaabbaa.xl.mid r1aabbbabbbbaabbaa.xr}
noncomputable def hg1aabbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbaaa : SqPack.T5.Geo22.S77667f315570f88e.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77667f315570f88e.valid
theorem cents1aabbbabbbbaabbaaa : SqPack.T5.Geo22.S77667f315570f88e.fees.pass 25 5 (select hg1aabbbabbbbaabbaaa hw) (select vg1aabbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbaaa hg1aabbbabbbbaabbaaa vg1aabbbabbbbaabbaaa cents1aabbbabbbbaabbaaa
noncomputable def r1aabbbabbbbaabbaab : Panel := {r1aabbbabbbbaabbaa with xl := r1aabbbabbbbaabbaa.xl.mid r1aabbbabbbbaabbaa.xr}
noncomputable def r1aabbbabbbbaabbaaba : Panel := {r1aabbbabbbbaabbaab with yr := r1aabbbabbbbaabbaab.yl.mid r1aabbbabbbbaabbaab.yr}
noncomputable def r1aabbbabbbbaabbaabaa : Panel := {r1aabbbabbbbaabbaaba with xr := r1aabbbabbbbaabbaaba.xl.mid r1aabbbabbbbaabbaaba.xr}
noncomputable def hg1aabbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbaabaa : SqPack.T5.Geo22.S68fcd332f5118ebc.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68fcd332f5118ebc.valid
theorem cents1aabbbabbbbaabbaabaa : SqPack.T5.Geo22.S68fcd332f5118ebc.fees.pass 25 5 (select hg1aabbbabbbbaabbaabaa hw) (select vg1aabbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbaabaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbaabaa hg1aabbbabbbbaabbaabaa vg1aabbbabbbbaabbaabaa cents1aabbbabbbbaabbaabaa
noncomputable def r1aabbbabbbbaabbaabab : Panel := {r1aabbbabbbbaabbaaba with xl := r1aabbbabbbbaabbaaba.xl.mid r1aabbbabbbbaabbaaba.xr}
noncomputable def hg1aabbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbaabab : SqPack.T5.Geo22.S063d6f6cdba347cc.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S063d6f6cdba347cc.valid
theorem cents1aabbbabbbbaabbaabab : SqPack.T5.Geo22.S063d6f6cdba347cc.fees.pass 25 5 (select hg1aabbbabbbbaabbaabab hw) (select vg1aabbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbaabab : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbaabab hg1aabbbabbbbaabbaabab vg1aabbbabbbbaabbaabab cents1aabbbabbbbaabbaabab
theorem g1aabbbabbbbaabbaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabbaaba := cutX (region := r1aabbbabbbbaabbaaba) g1aabbbabbbbaabbaabaa g1aabbbabbbbaabbaabab
noncomputable def r1aabbbabbbbaabbaabb : Panel := {r1aabbbabbbbaabbaab with yl := r1aabbbabbbbaabbaab.yl.mid r1aabbbabbbbaabbaab.yr}
noncomputable def r1aabbbabbbbaabbaabba : Panel := {r1aabbbabbbbaabbaabb with xr := r1aabbbabbbbaabbaabb.xl.mid r1aabbbabbbbaabbaabb.xr}
noncomputable def r1aabbbabbbbaabbaabbaa : Panel := {r1aabbbabbbbaabbaabba with yr := r1aabbbabbbbaabbaabba.yl.mid r1aabbbabbbbaabbaabba.yr}
noncomputable def hg1aabbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbaabbaa : SqPack.T5.Geo22.Sa1629eaf5db2788b.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1629eaf5db2788b.valid
theorem cents1aabbbabbbbaabbaabbaa : SqPack.T5.Geo22.Sa1629eaf5db2788b.fees.pass 25 5 (select hg1aabbbabbbbaabbaabbaa hw) (select vg1aabbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbaabbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbaabbaa hg1aabbbabbbbaabbaabbaa vg1aabbbabbbbaabbaabbaa cents1aabbbabbbbaabbaabbaa
noncomputable def r1aabbbabbbbaabbaabbab : Panel := {r1aabbbabbbbaabbaabba with yl := r1aabbbabbbbaabbaabba.yl.mid r1aabbbabbbbaabbaabba.yr}
noncomputable def r1aabbbabbbbaabbaabbaba : Panel := {r1aabbbabbbbaabbaabbab with xr := r1aabbbabbbbaabbaabbab.xl.mid r1aabbbabbbbaabbaabbab.xr}
noncomputable def hg1aabbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbaabbaba : SqPack.T5.Geo22.S2e34f636e2697923.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e34f636e2697923.valid
theorem cents1aabbbabbbbaabbaabbaba : SqPack.T5.Geo22.S2e34f636e2697923.fees.pass 25 5 (select hg1aabbbabbbbaabbaabbaba hw) (select vg1aabbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbaabbaba : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbaabbaba hg1aabbbabbbbaabbaabbaba vg1aabbbabbbbaabbaabbaba cents1aabbbabbbbaabbaabbaba
noncomputable def r1aabbbabbbbaabbaabbabb : Panel := {r1aabbbabbbbaabbaabbab with xl := r1aabbbabbbbaabbaabbab.xl.mid r1aabbbabbbbaabbaabbab.xr}
noncomputable def hg1aabbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbaabbabb : SqPack.T5.Geo22.S017f57e33b872bff.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S017f57e33b872bff.valid
theorem cents1aabbbabbbbaabbaabbabb : SqPack.T5.Geo22.S017f57e33b872bff.fees.pass 25 5 (select hg1aabbbabbbbaabbaabbabb hw) (select vg1aabbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbaabbabb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbaabbabb hg1aabbbabbbbaabbaabbabb vg1aabbbabbbbaabbaabbabb cents1aabbbabbbbaabbaabbabb
theorem g1aabbbabbbbaabbaabbab : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabbaabbab := cutX (region := r1aabbbabbbbaabbaabbab) g1aabbbabbbbaabbaabbaba g1aabbbabbbbaabbaabbabb
theorem g1aabbbabbbbaabbaabba : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabbaabba := cutY (region := r1aabbbabbbbaabbaabba) g1aabbbabbbbaabbaabbaa g1aabbbabbbbaabbaabbab
noncomputable def r1aabbbabbbbaabbaabbb : Panel := {r1aabbbabbbbaabbaabb with xl := r1aabbbabbbbaabbaabb.xl.mid r1aabbbabbbbaabbaabb.xr}
noncomputable def hg1aabbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbaabbb : SqPack.T5.Geo22.S0b9d63f4f399420d.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b9d63f4f399420d.valid
theorem cents1aabbbabbbbaabbaabbb : SqPack.T5.Geo22.S0b9d63f4f399420d.fees.pass 25 5 (select hg1aabbbabbbbaabbaabbb hw) (select vg1aabbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbaabbb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbaabbb hg1aabbbabbbbaabbaabbb vg1aabbbabbbbaabbaabbb cents1aabbbabbbbaabbaabbb
theorem g1aabbbabbbbaabbaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabbaabb := cutX (region := r1aabbbabbbbaabbaabb) g1aabbbabbbbaabbaabba g1aabbbabbbbaabbaabbb
theorem g1aabbbabbbbaabbaab : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabbaab := cutY (region := r1aabbbabbbbaabbaab) g1aabbbabbbbaabbaaba g1aabbbabbbbaabbaabb
theorem g1aabbbabbbbaabbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabbaa := cutX (region := r1aabbbabbbbaabbaa) g1aabbbabbbbaabbaaa g1aabbbabbbbaabbaab
noncomputable def r1aabbbabbbbaabbab : Panel := {r1aabbbabbbbaabba with yl := r1aabbbabbbbaabba.yl.mid r1aabbbabbbbaabba.yr}
noncomputable def r1aabbbabbbbaabbaba : Panel := {r1aabbbabbbbaabbab with xr := r1aabbbabbbbaabbab.xl.mid r1aabbbabbbbaabbab.xr}
noncomputable def hg1aabbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbaba : SqPack.T5.Geo22.Se33115bf7ec50fbf.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se33115bf7ec50fbf.valid
theorem cents1aabbbabbbbaabbaba : SqPack.T5.Geo22.Se33115bf7ec50fbf.fees.pass 25 5 (select hg1aabbbabbbbaabbaba hw) (select vg1aabbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbaba : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbaba hg1aabbbabbbbaabbaba vg1aabbbabbbbaabbaba cents1aabbbabbbbaabbaba
noncomputable def r1aabbbabbbbaabbabb : Panel := {r1aabbbabbbbaabbab with xl := r1aabbbabbbbaabbab.xl.mid r1aabbbabbbbaabbab.xr}
noncomputable def hg1aabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabb : SqPack.T5.Geo22.S2adefcd4bea36c20.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2adefcd4bea36c20.valid
theorem cents1aabbbabbbbaabbabb : SqPack.T5.Geo22.S2adefcd4bea36c20.fees.pass 25 5 (select hg1aabbbabbbbaabbabb hw) (select vg1aabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabb hg1aabbbabbbbaabbabb vg1aabbbabbbbaabbabb cents1aabbbabbbbaabbabb
theorem g1aabbbabbbbaabbab : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabbab := cutX (region := r1aabbbabbbbaabbab) g1aabbbabbbbaabbaba g1aabbbabbbbaabbabb
theorem g1aabbbabbbbaabba : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabba := cutY (region := r1aabbbabbbbaabba) g1aabbbabbbbaabbaa g1aabbbabbbbaabbab
noncomputable def r1aabbbabbbbaabbb : Panel := {r1aabbbabbbbaabb with xl := r1aabbbabbbbaabb.xl.mid r1aabbbabbbbaabb.xr}
noncomputable def hg1aabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbb : SqPack.T5.Geo22.S6536e9ea143c1ee5.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6536e9ea143c1ee5.valid
theorem cents1aabbbabbbbaabbb : SqPack.T5.Geo22.S6536e9ea143c1ee5.fees.pass 25 5 (select hg1aabbbabbbbaabbb hw) (select vg1aabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbb hg1aabbbabbbbaabbb vg1aabbbabbbbaabbb cents1aabbbabbbbaabbb
theorem g1aabbbabbbbaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaabb := cutX (region := r1aabbbabbbbaabb) g1aabbbabbbbaabba g1aabbbabbbbaabbb
theorem g1aabbbabbbbaab : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaab := cutY (region := r1aabbbabbbbaab) g1aabbbabbbbaaba g1aabbbabbbbaabb
theorem g1aabbbabbbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaa := cutX (region := r1aabbbabbbbaa) g1aabbbabbbbaaa g1aabbbabbbbaab
noncomputable def r1aabbbabbbbab : Panel := {r1aabbbabbbba with yl := r1aabbbabbbba.yl.mid r1aabbbabbbba.yr}
noncomputable def r1aabbbabbbbaba : Panel := {r1aabbbabbbbab with xr := r1aabbbabbbbab.xl.mid r1aabbbabbbbab.xr}
noncomputable def r1aabbbabbbbabaa : Panel := {r1aabbbabbbbaba with yr := r1aabbbabbbbaba.yl.mid r1aabbbabbbbaba.yr}
noncomputable def hg1aabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaa : SqPack.T5.Geo22.S41b274b7d874d97f.fees.valid (7/131072) (15/262144) r1aabbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41b274b7d874d97f.valid
theorem cents1aabbbabbbbabaa : SqPack.T5.Geo22.S41b274b7d874d97f.fees.pass 25 5 (select hg1aabbbabbbbabaa hw) (select vg1aabbbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaa hg1aabbbabbbbabaa vg1aabbbabbbbabaa cents1aabbbabbbbabaa
noncomputable def r1aabbbabbbbabab : Panel := {r1aabbbabbbbaba with yl := r1aabbbabbbbaba.yl.mid r1aabbbabbbbaba.yr}
noncomputable def r1aabbbabbbbababa : Panel := {r1aabbbabbbbabab with xr := r1aabbbabbbbabab.xl.mid r1aabbbabbbbabab.xr}
noncomputable def hg1aabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababa : SqPack.T5.Geo22.Sc08322bcd90beee3.fees.valid (7/131072) (15/262144) r1aabbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc08322bcd90beee3.valid
theorem cents1aabbbabbbbababa : SqPack.T5.Geo22.Sc08322bcd90beee3.fees.pass 25 5 (select hg1aabbbabbbbababa hw) (select vg1aabbbabbbbababa vw) = true := by decide +kernel
theorem g1aabbbabbbbababa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababa hg1aabbbabbbbababa vg1aabbbabbbbababa cents1aabbbabbbbababa
noncomputable def r1aabbbabbbbababb : Panel := {r1aabbbabbbbabab with xl := r1aabbbabbbbabab.xl.mid r1aabbbabbbbabab.xr}
noncomputable def r1aabbbabbbbababba : Panel := {r1aabbbabbbbababb with yr := r1aabbbabbbbababb.yl.mid r1aabbbabbbbababb.yr}
noncomputable def r1aabbbabbbbababbaa : Panel := {r1aabbbabbbbababba with xr := r1aabbbabbbbababba.xl.mid r1aabbbabbbbababba.xr}
noncomputable def hg1aabbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbaa : SqPack.T5.Geo22.S5084b9be6ad6f367.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5084b9be6ad6f367.valid
theorem cents1aabbbabbbbababbaa : SqPack.T5.Geo22.S5084b9be6ad6f367.fees.pass 25 5 (select hg1aabbbabbbbababbaa hw) (select vg1aabbbabbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbababbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbaa hg1aabbbabbbbababbaa vg1aabbbabbbbababbaa cents1aabbbabbbbababbaa
noncomputable def r1aabbbabbbbababbab : Panel := {r1aabbbabbbbababba with xl := r1aabbbabbbbababba.xl.mid r1aabbbabbbbababba.xr}
noncomputable def r1aabbbabbbbababbaba : Panel := {r1aabbbabbbbababbab with yr := r1aabbbabbbbababbab.yl.mid r1aabbbabbbbababbab.yr}
noncomputable def hg1aabbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbaba : SqPack.T5.Geo22.S294c55b406e95d29.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S294c55b406e95d29.valid
theorem cents1aabbbabbbbababbaba : SqPack.T5.Geo22.S294c55b406e95d29.fees.pass 25 5 (select hg1aabbbabbbbababbaba hw) (select vg1aabbbabbbbababbaba vw) = true := by decide +kernel
theorem g1aabbbabbbbababbaba : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbaba hg1aabbbabbbbababbaba vg1aabbbabbbbababbaba cents1aabbbabbbbababbaba
noncomputable def r1aabbbabbbbababbabb : Panel := {r1aabbbabbbbababbab with yl := r1aabbbabbbbababbab.yl.mid r1aabbbabbbbababbab.yr}
noncomputable def r1aabbbabbbbababbabba : Panel := {r1aabbbabbbbababbabb with xr := r1aabbbabbbbababbabb.xl.mid r1aabbbabbbbababbabb.xr}
noncomputable def hg1aabbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbabba : SqPack.T5.Geo22.Scab4abd4c7186068.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scab4abd4c7186068.valid
theorem cents1aabbbabbbbababbabba : SqPack.T5.Geo22.Scab4abd4c7186068.fees.pass 25 5 (select hg1aabbbabbbbababbabba hw) (select vg1aabbbabbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbabbbbababbabba : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbabba hg1aabbbabbbbababbabba vg1aabbbabbbbababbabba cents1aabbbabbbbababbabba
noncomputable def r1aabbbabbbbababbabbb : Panel := {r1aabbbabbbbababbabb with xl := r1aabbbabbbbababbabb.xl.mid r1aabbbabbbbababbabb.xr}
noncomputable def r1aabbbabbbbababbabbba : Panel := {r1aabbbabbbbababbabbb with yr := r1aabbbabbbbababbabbb.yl.mid r1aabbbabbbbababbabbb.yr}
noncomputable def r1aabbbabbbbababbabbbaa : Panel := {r1aabbbabbbbababbabbba with xr := r1aabbbabbbbababbabbba.xl.mid r1aabbbabbbbababbabbba.xr}
noncomputable def hg1aabbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbabbbaa : SqPack.T5.Geo22.S72cff7ca67f0fd6e.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72cff7ca67f0fd6e.valid
theorem cents1aabbbabbbbababbabbbaa : SqPack.T5.Geo22.S72cff7ca67f0fd6e.fees.pass 25 5 (select hg1aabbbabbbbababbabbbaa hw) (select vg1aabbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbababbabbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbabbbaa hg1aabbbabbbbababbabbbaa vg1aabbbabbbbababbabbbaa cents1aabbbabbbbababbabbbaa
noncomputable def r1aabbbabbbbababbabbbab : Panel := {r1aabbbabbbbababbabbba with xl := r1aabbbabbbbababbabbba.xl.mid r1aabbbabbbbababbabbba.xr}
noncomputable def hg1aabbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbabbbab : SqPack.T5.Geo22.S77bc28cecec0a53e.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77bc28cecec0a53e.valid
theorem cents1aabbbabbbbababbabbbab : SqPack.T5.Geo22.S77bc28cecec0a53e.fees.pass 25 5 (select hg1aabbbabbbbababbabbbab hw) (select vg1aabbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbabbbbababbabbbab : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbabbbab hg1aabbbabbbbababbabbbab vg1aabbbabbbbababbabbbab cents1aabbbabbbbababbabbbab
theorem g1aabbbabbbbababbabbba : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbababbabbba := cutX (region := r1aabbbabbbbababbabbba) g1aabbbabbbbababbabbbaa g1aabbbabbbbababbabbbab
noncomputable def r1aabbbabbbbababbabbbb : Panel := {r1aabbbabbbbababbabbb with yl := r1aabbbabbbbababbabbb.yl.mid r1aabbbabbbbababbabbb.yr}
noncomputable def hg1aabbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbabbbb : SqPack.T5.Geo22.Sa863acceaf17cf72.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa863acceaf17cf72.valid
theorem cents1aabbbabbbbababbabbbb : SqPack.T5.Geo22.Sa863acceaf17cf72.fees.pass 25 5 (select hg1aabbbabbbbababbabbbb hw) (select vg1aabbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbababbabbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbabbbb hg1aabbbabbbbababbabbbb vg1aabbbabbbbababbabbbb cents1aabbbabbbbababbabbbb
theorem g1aabbbabbbbababbabbb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbababbabbb := cutY (region := r1aabbbabbbbababbabbb) g1aabbbabbbbababbabbba g1aabbbabbbbababbabbbb
theorem g1aabbbabbbbababbabb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbababbabb := cutX (region := r1aabbbabbbbababbabb) g1aabbbabbbbababbabba g1aabbbabbbbababbabbb
theorem g1aabbbabbbbababbab : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbababbab := cutY (region := r1aabbbabbbbababbab) g1aabbbabbbbababbaba g1aabbbabbbbababbabb
theorem g1aabbbabbbbababba : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbababba := cutX (region := r1aabbbabbbbababba) g1aabbbabbbbababbaa g1aabbbabbbbababbab
noncomputable def r1aabbbabbbbababbb : Panel := {r1aabbbabbbbababb with yl := r1aabbbabbbbababb.yl.mid r1aabbbabbbbababb.yr}
noncomputable def r1aabbbabbbbababbba : Panel := {r1aabbbabbbbababbb with xr := r1aabbbabbbbababbb.xl.mid r1aabbbabbbbababbb.xr}
noncomputable def hg1aabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbba : SqPack.T5.Geo22.Sf90bc4d13a79eafd.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf90bc4d13a79eafd.valid
theorem cents1aabbbabbbbababbba : SqPack.T5.Geo22.Sf90bc4d13a79eafd.fees.pass 25 5 (select hg1aabbbabbbbababbba hw) (select vg1aabbbabbbbababbba vw) = true := by decide +kernel
theorem g1aabbbabbbbababbba : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbba hg1aabbbabbbbababbba vg1aabbbabbbbababbba cents1aabbbabbbbababbba
noncomputable def r1aabbbabbbbababbbb : Panel := {r1aabbbabbbbababbb with xl := r1aabbbabbbbababbb.xl.mid r1aabbbabbbbababbb.xr}
noncomputable def r1aabbbabbbbababbbba : Panel := {r1aabbbabbbbababbbb with yr := r1aabbbabbbbababbbb.yl.mid r1aabbbabbbbababbbb.yr}
noncomputable def r1aabbbabbbbababbbbaa : Panel := {r1aabbbabbbbababbbba with xr := r1aabbbabbbbababbbba.xl.mid r1aabbbabbbbababbbba.xr}
noncomputable def hg1aabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbbbaa : SqPack.T5.Geo22.S040ceb8181e5ac6a.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S040ceb8181e5ac6a.valid
theorem cents1aabbbabbbbababbbbaa : SqPack.T5.Geo22.S040ceb8181e5ac6a.fees.pass 25 5 (select hg1aabbbabbbbababbbbaa hw) (select vg1aabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbababbbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbbbaa hg1aabbbabbbbababbbbaa vg1aabbbabbbbababbbbaa cents1aabbbabbbbababbbbaa
noncomputable def r1aabbbabbbbababbbbab : Panel := {r1aabbbabbbbababbbba with xl := r1aabbbabbbbababbbba.xl.mid r1aabbbabbbbababbbba.xr}
noncomputable def hg1aabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbbbab : SqPack.T5.Geo22.Sa7c2b02d5cea6431.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7c2b02d5cea6431.valid
theorem cents1aabbbabbbbababbbbab : SqPack.T5.Geo22.Sa7c2b02d5cea6431.fees.pass 25 5 (select hg1aabbbabbbbababbbbab hw) (select vg1aabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbabbbbababbbbab : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbbbab hg1aabbbabbbbababbbbab vg1aabbbabbbbababbbbab cents1aabbbabbbbababbbbab
theorem g1aabbbabbbbababbbba : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbababbbba := cutX (region := r1aabbbabbbbababbbba) g1aabbbabbbbababbbbaa g1aabbbabbbbababbbbab
noncomputable def r1aabbbabbbbababbbbb : Panel := {r1aabbbabbbbababbbb with yl := r1aabbbabbbbababbbb.yl.mid r1aabbbabbbbababbbb.yr}
noncomputable def r1aabbbabbbbababbbbba : Panel := {r1aabbbabbbbababbbbb with xr := r1aabbbabbbbababbbbb.xl.mid r1aabbbabbbbababbbbb.xr}
noncomputable def r1aabbbabbbbababbbbbaa : Panel := {r1aabbbabbbbababbbbba with yr := r1aabbbabbbbababbbbba.yl.mid r1aabbbabbbbababbbbba.yr}
noncomputable def hg1aabbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbbbbaa : SqPack.T5.Geo22.Sf1cd810f80067859.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1cd810f80067859.valid
theorem cents1aabbbabbbbababbbbbaa : SqPack.T5.Geo22.Sf1cd810f80067859.fees.pass 25 5 (select hg1aabbbabbbbababbbbbaa hw) (select vg1aabbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbababbbbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbbbbaa hg1aabbbabbbbababbbbbaa vg1aabbbabbbbababbbbbaa cents1aabbbabbbbababbbbbaa
noncomputable def r1aabbbabbbbababbbbbab : Panel := {r1aabbbabbbbababbbbba with yl := r1aabbbabbbbababbbbba.yl.mid r1aabbbabbbbababbbbba.yr}
noncomputable def r1aabbbabbbbababbbbbaba : Panel := {r1aabbbabbbbababbbbbab with xr := r1aabbbabbbbababbbbbab.xl.mid r1aabbbabbbbababbbbbab.xr}
noncomputable def hg1aabbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbbbbaba : SqPack.T5.Geo22.Sce0e8d03f7cd8d07.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce0e8d03f7cd8d07.valid
theorem cents1aabbbabbbbababbbbbaba : SqPack.T5.Geo22.Sce0e8d03f7cd8d07.fees.pass 25 5 (select hg1aabbbabbbbababbbbbaba hw) (select vg1aabbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbbbababbbbbaba : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbbbbaba hg1aabbbabbbbababbbbbaba vg1aabbbabbbbababbbbbaba cents1aabbbabbbbababbbbbaba
noncomputable def r1aabbbabbbbababbbbbabb : Panel := {r1aabbbabbbbababbbbbab with xl := r1aabbbabbbbababbbbbab.xl.mid r1aabbbabbbbababbbbbab.xr}
noncomputable def hg1aabbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbbbbabb : SqPack.T5.Geo22.S1dd19ee3e8b92047.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dd19ee3e8b92047.valid
theorem cents1aabbbabbbbababbbbbabb : SqPack.T5.Geo22.S1dd19ee3e8b92047.fees.pass 25 5 (select hg1aabbbabbbbababbbbbabb hw) (select vg1aabbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbbababbbbbabb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbbbbabb hg1aabbbabbbbababbbbbabb vg1aabbbabbbbababbbbbabb cents1aabbbabbbbababbbbbabb
theorem g1aabbbabbbbababbbbbab : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbababbbbbab := cutX (region := r1aabbbabbbbababbbbbab) g1aabbbabbbbababbbbbaba g1aabbbabbbbababbbbbabb
theorem g1aabbbabbbbababbbbba : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbababbbbba := cutY (region := r1aabbbabbbbababbbbba) g1aabbbabbbbababbbbbaa g1aabbbabbbbababbbbbab
noncomputable def r1aabbbabbbbababbbbbb : Panel := {r1aabbbabbbbababbbbb with xl := r1aabbbabbbbababbbbb.xl.mid r1aabbbabbbbababbbbb.xr}
noncomputable def hg1aabbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbbbbb : SqPack.T5.Geo22.S476bb86d84311ba6.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S476bb86d84311ba6.valid
theorem cents1aabbbabbbbababbbbbb : SqPack.T5.Geo22.S476bb86d84311ba6.fees.pass 25 5 (select hg1aabbbabbbbababbbbbb hw) (select vg1aabbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbababbbbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbbbbb hg1aabbbabbbbababbbbbb vg1aabbbabbbbababbbbbb cents1aabbbabbbbababbbbbb
theorem g1aabbbabbbbababbbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbababbbbb := cutX (region := r1aabbbabbbbababbbbb) g1aabbbabbbbababbbbba g1aabbbabbbbababbbbbb
theorem g1aabbbabbbbababbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbababbbb := cutY (region := r1aabbbabbbbababbbb) g1aabbbabbbbababbbba g1aabbbabbbbababbbbb
theorem g1aabbbabbbbababbb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbababbb := cutX (region := r1aabbbabbbbababbb) g1aabbbabbbbababbba g1aabbbabbbbababbbb
theorem g1aabbbabbbbababb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbababb := cutY (region := r1aabbbabbbbababb) g1aabbbabbbbababba g1aabbbabbbbababbb
theorem g1aabbbabbbbabab : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabab := cutX (region := r1aabbbabbbbabab) g1aabbbabbbbababa g1aabbbabbbbababb
theorem g1aabbbabbbbaba : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbaba := cutY (region := r1aabbbabbbbaba) g1aabbbabbbbabaa g1aabbbabbbbabab
noncomputable def r1aabbbabbbbabb : Panel := {r1aabbbabbbbab with xl := r1aabbbabbbbab.xl.mid r1aabbbabbbbab.xr}
noncomputable def r1aabbbabbbbabba : Panel := {r1aabbbabbbbabb with yr := r1aabbbabbbbabb.yl.mid r1aabbbabbbbabb.yr}
noncomputable def r1aabbbabbbbabbaa : Panel := {r1aabbbabbbbabba with xr := r1aabbbabbbbabba.xl.mid r1aabbbabbbbabba.xr}
noncomputable def r1aabbbabbbbabbaaa : Panel := {r1aabbbabbbbabbaa with yr := r1aabbbabbbbabbaa.yl.mid r1aabbbabbbbabbaa.yr}
noncomputable def r1aabbbabbbbabbaaaa : Panel := {r1aabbbabbbbabbaaa with xr := r1aabbbabbbbabbaaa.xl.mid r1aabbbabbbbabbaaa.xr}
noncomputable def r1aabbbabbbbabbaaaaa : Panel := {r1aabbbabbbbabbaaaa with yr := r1aabbbabbbbabbaaaa.yl.mid r1aabbbabbbbabbaaaa.yr}
noncomputable def r1aabbbabbbbabbaaaaaa : Panel := {r1aabbbabbbbabbaaaaa with xr := r1aabbbabbbbabbaaaaa.xl.mid r1aabbbabbbbabbaaaaa.xr}
noncomputable def hg1aabbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaaaaaa : SqPack.T5.Geo22.S26415722809dc15e.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26415722809dc15e.valid
theorem cents1aabbbabbbbabbaaaaaa : SqPack.T5.Geo22.S26415722809dc15e.fees.pass 25 5 (select hg1aabbbabbbbabbaaaaaa hw) (select vg1aabbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaaaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaaaaaa hg1aabbbabbbbabbaaaaaa vg1aabbbabbbbabbaaaaaa cents1aabbbabbbbabbaaaaaa
noncomputable def r1aabbbabbbbabbaaaaab : Panel := {r1aabbbabbbbabbaaaaa with xl := r1aabbbabbbbabbaaaaa.xl.mid r1aabbbabbbbabbaaaaa.xr}
noncomputable def r1aabbbabbbbabbaaaaaba : Panel := {r1aabbbabbbbabbaaaaab with yr := r1aabbbabbbbabbaaaaab.yl.mid r1aabbbabbbbabbaaaaab.yr}
noncomputable def r1aabbbabbbbabbaaaaabaa : Panel := {r1aabbbabbbbabbaaaaaba with xr := r1aabbbabbbbabbaaaaaba.xl.mid r1aabbbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaaaaabaa : SqPack.T5.Geo22.S99e554f726aaca95.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99e554f726aaca95.valid
theorem cents1aabbbabbbbabbaaaaabaa : SqPack.T5.Geo22.S99e554f726aaca95.fees.pass 25 5 (select hg1aabbbabbbbabbaaaaabaa hw) (select vg1aabbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaaaaabaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaaaaabaa hg1aabbbabbbbabbaaaaabaa vg1aabbbabbbbabbaaaaabaa cents1aabbbabbbbabbaaaaabaa
noncomputable def r1aabbbabbbbabbaaaaabab : Panel := {r1aabbbabbbbabbaaaaaba with xl := r1aabbbabbbbabbaaaaaba.xl.mid r1aabbbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaaaaabab : SqPack.T5.Geo22.Sb4cb664b5be9b035.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4cb664b5be9b035.valid
theorem cents1aabbbabbbbabbaaaaabab : SqPack.T5.Geo22.Sb4cb664b5be9b035.fees.pass 25 5 (select hg1aabbbabbbbabbaaaaabab hw) (select vg1aabbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaaaaabab : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaaaaabab hg1aabbbabbbbabbaaaaabab vg1aabbbabbbbabbaaaaabab cents1aabbbabbbbabbaaaaabab
theorem g1aabbbabbbbabbaaaaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaaaba := cutX (region := r1aabbbabbbbabbaaaaaba) g1aabbbabbbbabbaaaaabaa g1aabbbabbbbabbaaaaabab
noncomputable def r1aabbbabbbbabbaaaaabb : Panel := {r1aabbbabbbbabbaaaaab with yl := r1aabbbabbbbabbaaaaab.yl.mid r1aabbbabbbbabbaaaaab.yr}
noncomputable def hg1aabbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaaaaabb : SqPack.T5.Geo22.Sea5edbb840dfc3e7.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea5edbb840dfc3e7.valid
theorem cents1aabbbabbbbabbaaaaabb : SqPack.T5.Geo22.Sea5edbb840dfc3e7.fees.pass 25 5 (select hg1aabbbabbbbabbaaaaabb hw) (select vg1aabbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaaaaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaaaaabb hg1aabbbabbbbabbaaaaabb vg1aabbbabbbbabbaaaaabb cents1aabbbabbbbabbaaaaabb
theorem g1aabbbabbbbabbaaaaab : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaaab := cutY (region := r1aabbbabbbbabbaaaaab) g1aabbbabbbbabbaaaaaba g1aabbbabbbbabbaaaaabb
theorem g1aabbbabbbbabbaaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaaa := cutX (region := r1aabbbabbbbabbaaaaa) g1aabbbabbbbabbaaaaaa g1aabbbabbbbabbaaaaab
noncomputable def r1aabbbabbbbabbaaaab : Panel := {r1aabbbabbbbabbaaaa with yl := r1aabbbabbbbabbaaaa.yl.mid r1aabbbabbbbabbaaaa.yr}
noncomputable def r1aabbbabbbbabbaaaaba : Panel := {r1aabbbabbbbabbaaaab with xr := r1aabbbabbbbabbaaaab.xl.mid r1aabbbabbbbabbaaaab.xr}
noncomputable def hg1aabbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaaaaba : SqPack.T5.Geo22.Sf5fb3c8c592b6bc9.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5fb3c8c592b6bc9.valid
theorem cents1aabbbabbbbabbaaaaba : SqPack.T5.Geo22.Sf5fb3c8c592b6bc9.fees.pass 25 5 (select hg1aabbbabbbbabbaaaaba hw) (select vg1aabbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaaaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaaaaba hg1aabbbabbbbabbaaaaba vg1aabbbabbbbabbaaaaba cents1aabbbabbbbabbaaaaba
noncomputable def r1aabbbabbbbabbaaaabb : Panel := {r1aabbbabbbbabbaaaab with xl := r1aabbbabbbbabbaaaab.xl.mid r1aabbbabbbbabbaaaab.xr}
noncomputable def hg1aabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaaaabb : SqPack.T5.Geo22.Sb17e421d9bba6666.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb17e421d9bba6666.valid
theorem cents1aabbbabbbbabbaaaabb : SqPack.T5.Geo22.Sb17e421d9bba6666.fees.pass 25 5 (select hg1aabbbabbbbabbaaaabb hw) (select vg1aabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaaaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaaaabb hg1aabbbabbbbabbaaaabb vg1aabbbabbbbabbaaaabb cents1aabbbabbbbabbaaaabb
theorem g1aabbbabbbbabbaaaab : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaab := cutX (region := r1aabbbabbbbabbaaaab) g1aabbbabbbbabbaaaaba g1aabbbabbbbabbaaaabb
theorem g1aabbbabbbbabbaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaa := cutY (region := r1aabbbabbbbabbaaaa) g1aabbbabbbbabbaaaaa g1aabbbabbbbabbaaaab
noncomputable def r1aabbbabbbbabbaaab : Panel := {r1aabbbabbbbabbaaa with xl := r1aabbbabbbbabbaaa.xl.mid r1aabbbabbbbabbaaa.xr}
noncomputable def hg1aabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaaab : SqPack.T5.Geo22.S6935b5318338e2ec.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6935b5318338e2ec.valid
theorem cents1aabbbabbbbabbaaab : SqPack.T5.Geo22.S6935b5318338e2ec.fees.pass 25 5 (select hg1aabbbabbbbabbaaab hw) (select vg1aabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaaab : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaaab hg1aabbbabbbbabbaaab vg1aabbbabbbbabbaaab cents1aabbbabbbbabbaaab
theorem g1aabbbabbbbabbaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabbaaa := cutX (region := r1aabbbabbbbabbaaa) g1aabbbabbbbabbaaaa g1aabbbabbbbabbaaab
noncomputable def r1aabbbabbbbabbaab : Panel := {r1aabbbabbbbabbaa with yl := r1aabbbabbbbabbaa.yl.mid r1aabbbabbbbabbaa.yr}
noncomputable def r1aabbbabbbbabbaaba : Panel := {r1aabbbabbbbabbaab with xr := r1aabbbabbbbabbaab.xl.mid r1aabbbabbbbabbaab.xr}
noncomputable def r1aabbbabbbbabbaabaa : Panel := {r1aabbbabbbbabbaaba with yr := r1aabbbabbbbabbaaba.yl.mid r1aabbbabbbbabbaaba.yr}
noncomputable def r1aabbbabbbbabbaabaaa : Panel := {r1aabbbabbbbabbaabaa with xr := r1aabbbabbbbabbaabaa.xl.mid r1aabbbabbbbabbaabaa.xr}
noncomputable def r1aabbbabbbbabbaabaaaa : Panel := {r1aabbbabbbbabbaabaaa with yr := r1aabbbabbbbabbaabaaa.yl.mid r1aabbbabbbbabbaabaaa.yr}
noncomputable def hg1aabbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaabaaaa : SqPack.T5.Geo22.S4e4a7c9b41b51ea0.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e4a7c9b41b51ea0.valid
theorem cents1aabbbabbbbabbaabaaaa : SqPack.T5.Geo22.S4e4a7c9b41b51ea0.fees.pass 25 5 (select hg1aabbbabbbbabbaabaaaa hw) (select vg1aabbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaabaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaabaaaa hg1aabbbabbbbabbaabaaaa vg1aabbbabbbbabbaabaaaa cents1aabbbabbbbabbaabaaaa
noncomputable def r1aabbbabbbbabbaabaaab : Panel := {r1aabbbabbbbabbaabaaa with yl := r1aabbbabbbbabbaabaaa.yl.mid r1aabbbabbbbabbaabaaa.yr}
noncomputable def r1aabbbabbbbabbaabaaaba : Panel := {r1aabbbabbbbabbaabaaab with xr := r1aabbbabbbbabbaabaaab.xl.mid r1aabbbabbbbabbaabaaab.xr}
noncomputable def hg1aabbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaabaaaba : SqPack.T5.Geo22.Sea8c8fb02d87c60c.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea8c8fb02d87c60c.valid
theorem cents1aabbbabbbbabbaabaaaba : SqPack.T5.Geo22.Sea8c8fb02d87c60c.fees.pass 25 5 (select hg1aabbbabbbbabbaabaaaba hw) (select vg1aabbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaabaaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaabaaaba hg1aabbbabbbbabbaabaaaba vg1aabbbabbbbabbaabaaaba cents1aabbbabbbbabbaabaaaba
noncomputable def r1aabbbabbbbabbaabaaabb : Panel := {r1aabbbabbbbabbaabaaab with xl := r1aabbbabbbbabbaabaaab.xl.mid r1aabbbabbbbabbaabaaab.xr}
noncomputable def hg1aabbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaabaaabb : SqPack.T5.Geo22.Sec79be2a5ffbf664.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec79be2a5ffbf664.valid
theorem cents1aabbbabbbbabbaabaaabb : SqPack.T5.Geo22.Sec79be2a5ffbf664.fees.pass 25 5 (select hg1aabbbabbbbabbaabaaabb hw) (select vg1aabbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaabaaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaabaaabb hg1aabbbabbbbabbaabaaabb vg1aabbbabbbbabbaabaaabb cents1aabbbabbbbabbaabaaabb
theorem g1aabbbabbbbabbaabaaab : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabbaabaaab := cutX (region := r1aabbbabbbbabbaabaaab) g1aabbbabbbbabbaabaaaba g1aabbbabbbbabbaabaaabb
theorem g1aabbbabbbbabbaabaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabbaabaaa := cutY (region := r1aabbbabbbbabbaabaaa) g1aabbbabbbbabbaabaaaa g1aabbbabbbbabbaabaaab
noncomputable def r1aabbbabbbbabbaabaab : Panel := {r1aabbbabbbbabbaabaa with xl := r1aabbbabbbbabbaabaa.xl.mid r1aabbbabbbbabbaabaa.xr}
noncomputable def hg1aabbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaabaab : SqPack.T5.Geo22.S0ea1c8fd31fa3819.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ea1c8fd31fa3819.valid
theorem cents1aabbbabbbbabbaabaab : SqPack.T5.Geo22.S0ea1c8fd31fa3819.fees.pass 25 5 (select hg1aabbbabbbbabbaabaab hw) (select vg1aabbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaabaab : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaabaab hg1aabbbabbbbabbaabaab vg1aabbbabbbbabbaabaab cents1aabbbabbbbabbaabaab
theorem g1aabbbabbbbabbaabaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabbaabaa := cutX (region := r1aabbbabbbbabbaabaa) g1aabbbabbbbabbaabaaa g1aabbbabbbbabbaabaab
noncomputable def r1aabbbabbbbabbaabab : Panel := {r1aabbbabbbbabbaaba with yl := r1aabbbabbbbabbaaba.yl.mid r1aabbbabbbbabbaaba.yr}
noncomputable def hg1aabbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaabab : SqPack.T5.Geo22.S706ac20de9b7b4d0.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S706ac20de9b7b4d0.valid
theorem cents1aabbbabbbbabbaabab : SqPack.T5.Geo22.S706ac20de9b7b4d0.fees.pass 25 5 (select hg1aabbbabbbbabbaabab hw) (select vg1aabbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaabab : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaabab hg1aabbbabbbbabbaabab vg1aabbbabbbbabbaabab cents1aabbbabbbbabbaabab
theorem g1aabbbabbbbabbaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabbaaba := cutY (region := r1aabbbabbbbabbaaba) g1aabbbabbbbabbaabaa g1aabbbabbbbabbaabab
noncomputable def r1aabbbabbbbabbaabb : Panel := {r1aabbbabbbbabbaab with xl := r1aabbbabbbbabbaab.xl.mid r1aabbbabbbbabbaab.xr}
noncomputable def hg1aabbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaabb : SqPack.T5.Geo22.S0e11637c05f20771.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e11637c05f20771.valid
theorem cents1aabbbabbbbabbaabb : SqPack.T5.Geo22.S0e11637c05f20771.fees.pass 25 5 (select hg1aabbbabbbbabbaabb hw) (select vg1aabbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaabb hg1aabbbabbbbabbaabb vg1aabbbabbbbabbaabb cents1aabbbabbbbabbaabb
theorem g1aabbbabbbbabbaab : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabbaab := cutX (region := r1aabbbabbbbabbaab) g1aabbbabbbbabbaaba g1aabbbabbbbabbaabb
theorem g1aabbbabbbbabbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabbaa := cutY (region := r1aabbbabbbbabbaa) g1aabbbabbbbabbaaa g1aabbbabbbbabbaab
noncomputable def r1aabbbabbbbabbab : Panel := {r1aabbbabbbbabba with xl := r1aabbbabbbbabba.xl.mid r1aabbbabbbbabba.xr}
noncomputable def hg1aabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbab : SqPack.T5.Geo22.S92bc5c6753e5b500.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92bc5c6753e5b500.valid
theorem cents1aabbbabbbbabbab : SqPack.T5.Geo22.S92bc5c6753e5b500.fees.pass 25 5 (select hg1aabbbabbbbabbab hw) (select vg1aabbbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbabbbbabbab : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbab hg1aabbbabbbbabbab vg1aabbbabbbbabbab cents1aabbbabbbbabbab
theorem g1aabbbabbbbabba : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabba := cutX (region := r1aabbbabbbbabba) g1aabbbabbbbabbaa g1aabbbabbbbabbab
noncomputable def r1aabbbabbbbabbb : Panel := {r1aabbbabbbbabb with yl := r1aabbbabbbbabb.yl.mid r1aabbbabbbbabb.yr}
noncomputable def hg1aabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbb : SqPack.T5.Geo22.S556b65a6c16eba62.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S556b65a6c16eba62.valid
theorem cents1aabbbabbbbabbb : SqPack.T5.Geo22.S556b65a6c16eba62.fees.pass 25 5 (select hg1aabbbabbbbabbb hw) (select vg1aabbbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbabbb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbb hg1aabbbabbbbabbb vg1aabbbabbbbabbb cents1aabbbabbbbabbb
theorem g1aabbbabbbbabb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbabb := cutY (region := r1aabbbabbbbabb) g1aabbbabbbbabba g1aabbbabbbbabbb
theorem g1aabbbabbbbab : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbab := cutX (region := r1aabbbabbbbab) g1aabbbabbbbaba g1aabbbabbbbabb
theorem g1aabbbabbbba : At table 25 5 (7/131072) (15/262144) r1aabbbabbbba := cutY (region := r1aabbbabbbba) g1aabbbabbbbaa g1aabbbabbbbab
noncomputable def r1aabbbabbbbb : Panel := {r1aabbbabbbb with xl := r1aabbbabbbb.xl.mid r1aabbbabbbb.xr}
noncomputable def hg1aabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbb : SqPack.T5.Geo22.S515cf6b718fc3c0f.fees.valid (7/131072) (15/262144) r1aabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S515cf6b718fc3c0f.valid
theorem cents1aabbbabbbbb : SqPack.T5.Geo22.S515cf6b718fc3c0f.fees.pass 25 5 (select hg1aabbbabbbbb hw) (select vg1aabbbabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbb hg1aabbbabbbbb vg1aabbbabbbbb cents1aabbbabbbbb
theorem g1aabbbabbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabbbb := cutX (region := r1aabbbabbbb) g1aabbbabbbba g1aabbbabbbbb
#print axioms g1aabbbabbbb
end SqPack.T5.Cell22.Cut25N5B0
