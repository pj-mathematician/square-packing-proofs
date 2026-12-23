import SqPack.T5.Geo22.P05217
import SqPack.T5.Geo22.P05245
import SqPack.T5.Geo22.P05263
import SqPack.T5.Geo22.P05264
import SqPack.T5.Geo22.P05277
import SqPack.T5.Geo22.P05283
import SqPack.T5.Geo22.P05293
import SqPack.T5.Geo22.P05297
import SqPack.T5.Geo22.P05300
import SqPack.T5.Geo22.P05303
import SqPack.T5.Geo22.P05305
import SqPack.T5.Geo22.P05307
import SqPack.T5.Geo22.P05308
import SqPack.T5.Geo22.P05330
import SqPack.T5.Geo22.P05352
import SqPack.T5.Geo22.P05354
import SqPack.T5.Geo22.P05363
import SqPack.T5.Geo22.P05373
import SqPack.T5.Geo22.P05383
import SqPack.T5.Geo22.P05385
import SqPack.T5.Geo22.P05393
import SqPack.T5.Geo22.P05403
import SqPack.T5.Geo22.P05410
import SqPack.T5.Geo22.P05414
import SqPack.T5.Geo22.P05415
import SqPack.T5.Geo22.P05431
import SqPack.T5.Geo22.P05454
import SqPack.T5.Geo22.P05461
import SqPack.T5.Geo22.P05464
import SqPack.T5.Geo22.P05481
import SqPack.T5.Geo22.P05487
import SqPack.T5.Geo22.P05507
import SqPack.T5.Geo22.P05534
import SqPack.T5.Geo22.P05535
import SqPack.T5.Geo22.P05537
import SqPack.T5.Geo22.P05553
import SqPack.T5.Geo22.P05563
import SqPack.T5.Geo22.P06267
import SqPack.T5.Geo22.P06273
import SqPack.T5.Geo22.P06274
import SqPack.T5.Geo22.P06276
import SqPack.T5.Geo22.P06287
import SqPack.T5.Geo22.P06295
import SqPack.T5.Geo22.P06300
import SqPack.T5.Geo22.P06305
import SqPack.T5.Geo22.P06306
import SqPack.T5.Geo22.P06307
import SqPack.T5.Geo22.P06313
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame0
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1aabaababaa : Panel := {r1aabaababa with xr := r1aabaababa.xl.mid r1aabaababa.xr}
noncomputable def r1aabaababaaa : Panel := {r1aabaababaa with yr := r1aabaababaa.yl.mid r1aabaababaa.yr}
noncomputable def r1aabaababaaaa : Panel := {r1aabaababaaa with xr := r1aabaababaaa.xl.mid r1aabaababaaa.xr}
noncomputable def r1aabaababaaaaa : Panel := {r1aabaababaaaa with yr := r1aabaababaaaa.yl.mid r1aabaababaaaa.yr}
noncomputable def r1aabaababaaaaaa : Panel := {r1aabaababaaaaa with xr := r1aabaababaaaaa.xl.mid r1aabaababaaaaa.xr}
noncomputable def hg1aabaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaaa : SqPack.T5.Geo22.Sf941eef7a2542241.fees.valid (1/32768) (5/131072) r1aabaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf941eef7a2542241.valid
theorem cents1aabaababaaaaaa : SqPack.T5.Geo22.Sf941eef7a2542241.fees.pass 55 5 (select hg1aabaababaaaaaa hw) (select vg1aabaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaababaaaaaa : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaaa hg1aabaababaaaaaa vg1aabaababaaaaaa cents1aabaababaaaaaa
noncomputable def r1aabaababaaaaab : Panel := {r1aabaababaaaaa with xl := r1aabaababaaaaa.xl.mid r1aabaababaaaaa.xr}
noncomputable def r1aabaababaaaaaba : Panel := {r1aabaababaaaaab with yr := r1aabaababaaaaab.yl.mid r1aabaababaaaaab.yr}
noncomputable def r1aabaababaaaaabaa : Panel := {r1aabaababaaaaaba with xr := r1aabaababaaaaaba.xl.mid r1aabaababaaaaaba.xr}
noncomputable def r1aabaababaaaaabaaa : Panel := {r1aabaababaaaaabaa with yr := r1aabaababaaaaabaa.yl.mid r1aabaababaaaaabaa.yr}
noncomputable def hg1aabaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabaaa : SqPack.T5.Geo22.Sba8cb1f608bf8df8.fees.valid (1/32768) (5/131072) r1aabaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba8cb1f608bf8df8.valid
theorem cents1aabaababaaaaabaaa : SqPack.T5.Geo22.Sba8cb1f608bf8df8.fees.pass 55 5 (select hg1aabaababaaaaabaaa hw) (select vg1aabaababaaaaabaaa vw) = true := by decide +kernel
theorem g1aabaababaaaaabaaa : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabaaa hg1aabaababaaaaabaaa vg1aabaababaaaaabaaa cents1aabaababaaaaabaaa
noncomputable def r1aabaababaaaaabaab : Panel := {r1aabaababaaaaabaa with yl := r1aabaababaaaaabaa.yl.mid r1aabaababaaaaabaa.yr}
noncomputable def r1aabaababaaaaabaaba : Panel := {r1aabaababaaaaabaab with xr := r1aabaababaaaaabaab.xl.mid r1aabaababaaaaabaab.xr}
noncomputable def hg1aabaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabaaba : SqPack.T5.Geo22.Sba18e99c659bc877.fees.valid (1/32768) (5/131072) r1aabaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba18e99c659bc877.valid
theorem cents1aabaababaaaaabaaba : SqPack.T5.Geo22.Sba18e99c659bc877.fees.pass 55 5 (select hg1aabaababaaaaabaaba hw) (select vg1aabaababaaaaabaaba vw) = true := by decide +kernel
theorem g1aabaababaaaaabaaba : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabaaba hg1aabaababaaaaabaaba vg1aabaababaaaaabaaba cents1aabaababaaaaabaaba
noncomputable def r1aabaababaaaaabaabb : Panel := {r1aabaababaaaaabaab with xl := r1aabaababaaaaabaab.xl.mid r1aabaababaaaaabaab.xr}
noncomputable def r1aabaababaaaaabaabba : Panel := {r1aabaababaaaaabaabb with yr := r1aabaababaaaaabaabb.yl.mid r1aabaababaaaaabaabb.yr}
noncomputable def hg1aabaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabaabba : SqPack.T5.Geo22.S4b2023a21f8d9252.fees.valid (1/32768) (5/131072) r1aabaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b2023a21f8d9252.valid
theorem cents1aabaababaaaaabaabba : SqPack.T5.Geo22.S4b2023a21f8d9252.fees.pass 55 5 (select hg1aabaababaaaaabaabba hw) (select vg1aabaababaaaaabaabba vw) = true := by decide +kernel
theorem g1aabaababaaaaabaabba : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabaabba hg1aabaababaaaaabaabba vg1aabaababaaaaabaabba cents1aabaababaaaaabaabba
noncomputable def r1aabaababaaaaabaabbb : Panel := {r1aabaababaaaaabaabb with yl := r1aabaababaaaaabaabb.yl.mid r1aabaababaaaaabaabb.yr}
noncomputable def r1aabaababaaaaabaabbba : Panel := {r1aabaababaaaaabaabbb with xr := r1aabaababaaaaabaabbb.xl.mid r1aabaababaaaaabaabbb.xr}
noncomputable def hg1aabaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaababaaaaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabaabbba : SqPack.T5.Geo22.S5769b2a8ea9f9659.fees.valid (1/32768) (5/131072) r1aabaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5769b2a8ea9f9659.valid
theorem cents1aabaababaaaaabaabbba : SqPack.T5.Geo22.S5769b2a8ea9f9659.fees.pass 55 5 (select hg1aabaababaaaaabaabbba hw) (select vg1aabaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabaababaaaaabaabbba : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabaabbba hg1aabaababaaaaabaabbba vg1aabaababaaaaabaabbba cents1aabaababaaaaabaabbba
noncomputable def r1aabaababaaaaabaabbbb : Panel := {r1aabaababaaaaabaabbb with xl := r1aabaababaaaaabaabbb.xl.mid r1aabaababaaaaabaabbb.xr}
noncomputable def r1aabaababaaaaabaabbbba : Panel := {r1aabaababaaaaabaabbbb with yr := r1aabaababaaaaabaabbbb.yl.mid r1aabaababaaaaabaabbbb.yr}
noncomputable def r1aabaababaaaaabaabbbbaa : Panel := {r1aabaababaaaaabaabbbba with xr := r1aabaababaaaaabaabbbba.xl.mid r1aabaababaaaaabaabbbba.xr}
noncomputable def hg1aabaababaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabaabbbbaa : SqPack.T5.Geo22.Sa3edbaec493e8be4.fees.valid (1/32768) (5/131072) r1aabaababaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3edbaec493e8be4.valid
theorem cents1aabaababaaaaabaabbbbaa : SqPack.T5.Geo22.Sa3edbaec493e8be4.fees.pass 55 5 (select hg1aabaababaaaaabaabbbbaa hw) (select vg1aabaababaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaababaaaaabaabbbbaa : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabaabbbbaa hg1aabaababaaaaabaabbbbaa vg1aabaababaaaaabaabbbbaa cents1aabaababaaaaabaabbbbaa
noncomputable def r1aabaababaaaaabaabbbbab : Panel := {r1aabaababaaaaabaabbbba with xl := r1aabaababaaaaabaabbbba.xl.mid r1aabaababaaaaabaabbbba.xr}
noncomputable def hg1aabaababaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabaabbbbab : SqPack.T5.Geo22.S2dac5cbe67bf0834.fees.valid (1/32768) (5/131072) r1aabaababaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dac5cbe67bf0834.valid
theorem cents1aabaababaaaaabaabbbbab : SqPack.T5.Geo22.S2dac5cbe67bf0834.fees.pass 55 5 (select hg1aabaababaaaaabaabbbbab hw) (select vg1aabaababaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaababaaaaabaabbbbab : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabaabbbbab hg1aabaababaaaaabaabbbbab vg1aabaababaaaaabaabbbbab cents1aabaababaaaaabaabbbbab
theorem g1aabaababaaaaabaabbbba : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabaabbbba := cutX (region := r1aabaababaaaaabaabbbba) g1aabaababaaaaabaabbbbaa g1aabaababaaaaabaabbbbab
noncomputable def r1aabaababaaaaabaabbbbb : Panel := {r1aabaababaaaaabaabbbb with yl := r1aabaababaaaaabaabbbb.yl.mid r1aabaababaaaaabaabbbb.yr}
noncomputable def hg1aabaababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabaabbbbb : SqPack.T5.Geo22.Sda4cf3ba14e2a460.fees.valid (1/32768) (5/131072) r1aabaababaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda4cf3ba14e2a460.valid
theorem cents1aabaababaaaaabaabbbbb : SqPack.T5.Geo22.Sda4cf3ba14e2a460.fees.pass 55 5 (select hg1aabaababaaaaabaabbbbb hw) (select vg1aabaababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaababaaaaabaabbbbb : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabaabbbbb hg1aabaababaaaaabaabbbbb vg1aabaababaaaaabaabbbbb cents1aabaababaaaaabaabbbbb
theorem g1aabaababaaaaabaabbbb : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabaabbbb := cutY (region := r1aabaababaaaaabaabbbb) g1aabaababaaaaabaabbbba g1aabaababaaaaabaabbbbb
theorem g1aabaababaaaaabaabbb : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabaabbb := cutX (region := r1aabaababaaaaabaabbb) g1aabaababaaaaabaabbba g1aabaababaaaaabaabbbb
theorem g1aabaababaaaaabaabb : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabaabb := cutY (region := r1aabaababaaaaabaabb) g1aabaababaaaaabaabba g1aabaababaaaaabaabbb
theorem g1aabaababaaaaabaab : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabaab := cutX (region := r1aabaababaaaaabaab) g1aabaababaaaaabaaba g1aabaababaaaaabaabb
theorem g1aabaababaaaaabaa : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabaa := cutY (region := r1aabaababaaaaabaa) g1aabaababaaaaabaaa g1aabaababaaaaabaab
noncomputable def r1aabaababaaaaabab : Panel := {r1aabaababaaaaaba with xl := r1aabaababaaaaaba.xl.mid r1aabaababaaaaaba.xr}
noncomputable def r1aabaababaaaaababa : Panel := {r1aabaababaaaaabab with yr := r1aabaababaaaaabab.yl.mid r1aabaababaaaaabab.yr}
noncomputable def r1aabaababaaaaababaa : Panel := {r1aabaababaaaaababa with xr := r1aabaababaaaaababa.xl.mid r1aabaababaaaaababa.xr}
noncomputable def r1aabaababaaaaababaaa : Panel := {r1aabaababaaaaababaa with yr := r1aabaababaaaaababaa.yl.mid r1aabaababaaaaababaa.yr}
noncomputable def r1aabaababaaaaababaaaa : Panel := {r1aabaababaaaaababaaa with xr := r1aabaababaaaaababaaa.xl.mid r1aabaababaaaaababaaa.xr}
noncomputable def r1aabaababaaaaababaaaaa : Panel := {r1aabaababaaaaababaaaa with yr := r1aabaababaaaaababaaaa.yl.mid r1aabaababaaaaababaaaa.yr}
noncomputable def hg1aabaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaababaaaaa : SqPack.T5.Geo22.Sd60952a27f14a508.fees.valid (1/32768) (5/131072) r1aabaababaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd60952a27f14a508.valid
theorem cents1aabaababaaaaababaaaaa : SqPack.T5.Geo22.Sd60952a27f14a508.fees.pass 55 5 (select hg1aabaababaaaaababaaaaa hw) (select vg1aabaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabaababaaaaababaaaaa : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaababaaaaa hg1aabaababaaaaababaaaaa vg1aabaababaaaaababaaaaa cents1aabaababaaaaababaaaaa
noncomputable def r1aabaababaaaaababaaaab : Panel := {r1aabaababaaaaababaaaa with yl := r1aabaababaaaaababaaaa.yl.mid r1aabaababaaaaababaaaa.yr}
noncomputable def r1aabaababaaaaababaaaaba : Panel := {r1aabaababaaaaababaaaab with xr := r1aabaababaaaaababaaaab.xl.mid r1aabaababaaaaababaaaab.xr}
noncomputable def hg1aabaababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaababaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaababaaaaba : SqPack.T5.Geo22.Sd29c5174cda9836d.fees.valid (1/32768) (5/131072) r1aabaababaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd29c5174cda9836d.valid
theorem cents1aabaababaaaaababaaaaba : SqPack.T5.Geo22.Sd29c5174cda9836d.fees.pass 55 5 (select hg1aabaababaaaaababaaaaba hw) (select vg1aabaababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabaababaaaaababaaaaba : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaababaaaaba hg1aabaababaaaaababaaaaba vg1aabaababaaaaababaaaaba cents1aabaababaaaaababaaaaba
noncomputable def r1aabaababaaaaababaaaabb : Panel := {r1aabaababaaaaababaaaab with xl := r1aabaababaaaaababaaaab.xl.mid r1aabaababaaaaababaaaab.xr}
noncomputable def hg1aabaababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaababaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaababaaaabb : SqPack.T5.Geo22.S46da6cd7f51e8399.fees.valid (1/32768) (5/131072) r1aabaababaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46da6cd7f51e8399.valid
theorem cents1aabaababaaaaababaaaabb : SqPack.T5.Geo22.S46da6cd7f51e8399.fees.pass 55 5 (select hg1aabaababaaaaababaaaabb hw) (select vg1aabaababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabaababaaaaababaaaabb : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaababaaaabb hg1aabaababaaaaababaaaabb vg1aabaababaaaaababaaaabb cents1aabaababaaaaababaaaabb
theorem g1aabaababaaaaababaaaab : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaababaaaab := cutX (region := r1aabaababaaaaababaaaab) g1aabaababaaaaababaaaaba g1aabaababaaaaababaaaabb
theorem g1aabaababaaaaababaaaa : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaababaaaa := cutY (region := r1aabaababaaaaababaaaa) g1aabaababaaaaababaaaaa g1aabaababaaaaababaaaab
noncomputable def r1aabaababaaaaababaaab : Panel := {r1aabaababaaaaababaaa with xl := r1aabaababaaaaababaaa.xl.mid r1aabaababaaaaababaaa.xr}
noncomputable def hg1aabaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaababaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaababaaab : SqPack.T5.Geo22.S8cb4b17c0cd063d6.fees.valid (1/32768) (5/131072) r1aabaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cb4b17c0cd063d6.valid
theorem cents1aabaababaaaaababaaab : SqPack.T5.Geo22.S8cb4b17c0cd063d6.fees.pass 55 5 (select hg1aabaababaaaaababaaab hw) (select vg1aabaababaaaaababaaab vw) = true := by decide +kernel
theorem g1aabaababaaaaababaaab : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaababaaab hg1aabaababaaaaababaaab vg1aabaababaaaaababaaab cents1aabaababaaaaababaaab
theorem g1aabaababaaaaababaaa : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaababaaa := cutX (region := r1aabaababaaaaababaaa) g1aabaababaaaaababaaaa g1aabaababaaaaababaaab
noncomputable def r1aabaababaaaaababaab : Panel := {r1aabaababaaaaababaa with yl := r1aabaababaaaaababaa.yl.mid r1aabaababaaaaababaa.yr}
noncomputable def hg1aabaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaababaab : SqPack.T5.Geo22.S99eb5125752f7a4d.fees.valid (1/32768) (5/131072) r1aabaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99eb5125752f7a4d.valid
theorem cents1aabaababaaaaababaab : SqPack.T5.Geo22.S99eb5125752f7a4d.fees.pass 55 5 (select hg1aabaababaaaaababaab hw) (select vg1aabaababaaaaababaab vw) = true := by decide +kernel
theorem g1aabaababaaaaababaab : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaababaab hg1aabaababaaaaababaab vg1aabaababaaaaababaab cents1aabaababaaaaababaab
theorem g1aabaababaaaaababaa : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaababaa := cutY (region := r1aabaababaaaaababaa) g1aabaababaaaaababaaa g1aabaababaaaaababaab
noncomputable def r1aabaababaaaaababab : Panel := {r1aabaababaaaaababa with xl := r1aabaababaaaaababa.xl.mid r1aabaababaaaaababa.xr}
noncomputable def hg1aabaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaababab : SqPack.T5.Geo22.Saff8623d7b6ae509.fees.valid (1/32768) (5/131072) r1aabaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saff8623d7b6ae509.valid
theorem cents1aabaababaaaaababab : SqPack.T5.Geo22.Saff8623d7b6ae509.fees.pass 55 5 (select hg1aabaababaaaaababab hw) (select vg1aabaababaaaaababab vw) = true := by decide +kernel
theorem g1aabaababaaaaababab : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaababab hg1aabaababaaaaababab vg1aabaababaaaaababab cents1aabaababaaaaababab
theorem g1aabaababaaaaababa : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaababa := cutX (region := r1aabaababaaaaababa) g1aabaababaaaaababaa g1aabaababaaaaababab
noncomputable def r1aabaababaaaaababb : Panel := {r1aabaababaaaaabab with yl := r1aabaababaaaaabab.yl.mid r1aabaababaaaaabab.yr}
noncomputable def hg1aabaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaababb : SqPack.T5.Geo22.S62326a6a450ca166.fees.valid (1/32768) (5/131072) r1aabaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62326a6a450ca166.valid
theorem cents1aabaababaaaaababb : SqPack.T5.Geo22.S62326a6a450ca166.fees.pass 55 5 (select hg1aabaababaaaaababb hw) (select vg1aabaababaaaaababb vw) = true := by decide +kernel
theorem g1aabaababaaaaababb : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaababb hg1aabaababaaaaababb vg1aabaababaaaaababb cents1aabaababaaaaababb
theorem g1aabaababaaaaabab : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabab := cutY (region := r1aabaababaaaaabab) g1aabaababaaaaababa g1aabaababaaaaababb
theorem g1aabaababaaaaaba : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaaba := cutX (region := r1aabaababaaaaaba) g1aabaababaaaaabaa g1aabaababaaaaabab
noncomputable def r1aabaababaaaaabb : Panel := {r1aabaababaaaaab with yl := r1aabaababaaaaab.yl.mid r1aabaababaaaaab.yr}
noncomputable def r1aabaababaaaaabba : Panel := {r1aabaababaaaaabb with xr := r1aabaababaaaaabb.xl.mid r1aabaababaaaaabb.xr}
noncomputable def r1aabaababaaaaabbaa : Panel := {r1aabaababaaaaabba with yr := r1aabaababaaaaabba.yl.mid r1aabaababaaaaabba.yr}
noncomputable def r1aabaababaaaaabbaaa : Panel := {r1aabaababaaaaabbaa with xr := r1aabaababaaaaabbaa.xl.mid r1aabaababaaaaabbaa.xr}
noncomputable def hg1aabaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaababaaaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabbaaa : SqPack.T5.Geo22.S421e17ccfc0b0ecb.fees.valid (1/32768) (5/131072) r1aabaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421e17ccfc0b0ecb.valid
theorem cents1aabaababaaaaabbaaa : SqPack.T5.Geo22.S421e17ccfc0b0ecb.fees.pass 55 5 (select hg1aabaababaaaaabbaaa hw) (select vg1aabaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaababaaaaabbaaa : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabbaaa hg1aabaababaaaaabbaaa vg1aabaababaaaaabbaaa cents1aabaababaaaaabbaaa
noncomputable def r1aabaababaaaaabbaab : Panel := {r1aabaababaaaaabbaa with xl := r1aabaababaaaaabbaa.xl.mid r1aabaababaaaaabbaa.xr}
noncomputable def r1aabaababaaaaabbaaba : Panel := {r1aabaababaaaaabbaab with yr := r1aabaababaaaaabbaab.yl.mid r1aabaababaaaaabbaab.yr}
noncomputable def r1aabaababaaaaabbaabaa : Panel := {r1aabaababaaaaabbaaba with xr := r1aabaababaaaaabbaaba.xl.mid r1aabaababaaaaabbaaba.xr}
noncomputable def hg1aabaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabbaabaa : SqPack.T5.Geo22.S524dc3ccb2d6fed8.fees.valid (1/32768) (5/131072) r1aabaababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S524dc3ccb2d6fed8.valid
theorem cents1aabaababaaaaabbaabaa : SqPack.T5.Geo22.S524dc3ccb2d6fed8.fees.pass 55 5 (select hg1aabaababaaaaabbaabaa hw) (select vg1aabaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabaababaaaaabbaabaa : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabbaabaa hg1aabaababaaaaabbaabaa vg1aabaababaaaaabbaabaa cents1aabaababaaaaabbaabaa
noncomputable def r1aabaababaaaaabbaabab : Panel := {r1aabaababaaaaabbaaba with xl := r1aabaababaaaaabbaaba.xl.mid r1aabaababaaaaabbaaba.xr}
noncomputable def hg1aabaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabbaabab : SqPack.T5.Geo22.S150b3d279d2c0bc2.fees.valid (1/32768) (5/131072) r1aabaababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S150b3d279d2c0bc2.valid
theorem cents1aabaababaaaaabbaabab : SqPack.T5.Geo22.S150b3d279d2c0bc2.fees.pass 55 5 (select hg1aabaababaaaaabbaabab hw) (select vg1aabaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabaababaaaaabbaabab : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabbaabab hg1aabaababaaaaabbaabab vg1aabaababaaaaabbaabab cents1aabaababaaaaabbaabab
theorem g1aabaababaaaaabbaaba : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabbaaba := cutX (region := r1aabaababaaaaabbaaba) g1aabaababaaaaabbaabaa g1aabaababaaaaabbaabab
noncomputable def r1aabaababaaaaabbaabb : Panel := {r1aabaababaaaaabbaab with yl := r1aabaababaaaaabbaab.yl.mid r1aabaababaaaaabbaab.yr}
noncomputable def r1aabaababaaaaabbaabba : Panel := {r1aabaababaaaaabbaabb with xr := r1aabaababaaaaabbaabb.xl.mid r1aabaababaaaaabbaabb.xr}
noncomputable def hg1aabaababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabbaabba : SqPack.T5.Geo22.S845ad0b930056fe9.fees.valid (1/32768) (5/131072) r1aabaababaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S845ad0b930056fe9.valid
theorem cents1aabaababaaaaabbaabba : SqPack.T5.Geo22.S845ad0b930056fe9.fees.pass 55 5 (select hg1aabaababaaaaabbaabba hw) (select vg1aabaababaaaaabbaabba vw) = true := by decide +kernel
theorem g1aabaababaaaaabbaabba : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabbaabba hg1aabaababaaaaabbaabba vg1aabaababaaaaabbaabba cents1aabaababaaaaabbaabba
noncomputable def r1aabaababaaaaabbaabbb : Panel := {r1aabaababaaaaabbaabb with xl := r1aabaababaaaaabbaabb.xl.mid r1aabaababaaaaabbaabb.xr}
noncomputable def hg1aabaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaababaaaaabbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabbaabbb : SqPack.T5.Geo22.Sf38a51e809bf3643.fees.valid (1/32768) (5/131072) r1aabaababaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf38a51e809bf3643.valid
theorem cents1aabaababaaaaabbaabbb : SqPack.T5.Geo22.Sf38a51e809bf3643.fees.pass 55 5 (select hg1aabaababaaaaabbaabbb hw) (select vg1aabaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aabaababaaaaabbaabbb : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabbaabbb hg1aabaababaaaaabbaabbb vg1aabaababaaaaabbaabbb cents1aabaababaaaaabbaabbb
theorem g1aabaababaaaaabbaabb : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabbaabb := cutX (region := r1aabaababaaaaabbaabb) g1aabaababaaaaabbaabba g1aabaababaaaaabbaabbb
theorem g1aabaababaaaaabbaab : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabbaab := cutY (region := r1aabaababaaaaabbaab) g1aabaababaaaaabbaaba g1aabaababaaaaabbaabb
theorem g1aabaababaaaaabbaa : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabbaa := cutX (region := r1aabaababaaaaabbaa) g1aabaababaaaaabbaaa g1aabaababaaaaabbaab
noncomputable def r1aabaababaaaaabbab : Panel := {r1aabaababaaaaabba with yl := r1aabaababaaaaabba.yl.mid r1aabaababaaaaabba.yr}
noncomputable def r1aabaababaaaaabbaba : Panel := {r1aabaababaaaaabbab with xr := r1aabaababaaaaabbab.xl.mid r1aabaababaaaaabbab.xr}
noncomputable def hg1aabaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabbaba : SqPack.T5.Geo22.S400f8c50f312c7f2.fees.valid (1/32768) (5/131072) r1aabaababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S400f8c50f312c7f2.valid
theorem cents1aabaababaaaaabbaba : SqPack.T5.Geo22.S400f8c50f312c7f2.fees.pass 55 5 (select hg1aabaababaaaaabbaba hw) (select vg1aabaababaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaababaaaaabbaba : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabbaba hg1aabaababaaaaabbaba vg1aabaababaaaaabbaba cents1aabaababaaaaabbaba
noncomputable def r1aabaababaaaaabbabb : Panel := {r1aabaababaaaaabbab with xl := r1aabaababaaaaabbab.xl.mid r1aabaababaaaaabbab.xr}
noncomputable def hg1aabaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabbabb : SqPack.T5.Geo22.S70ee169fa0ac7630.fees.valid (1/32768) (5/131072) r1aabaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70ee169fa0ac7630.valid
theorem cents1aabaababaaaaabbabb : SqPack.T5.Geo22.S70ee169fa0ac7630.fees.pass 55 5 (select hg1aabaababaaaaabbabb hw) (select vg1aabaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaababaaaaabbabb : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabbabb hg1aabaababaaaaabbabb vg1aabaababaaaaabbabb cents1aabaababaaaaabbabb
theorem g1aabaababaaaaabbab : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabbab := cutX (region := r1aabaababaaaaabbab) g1aabaababaaaaabbaba g1aabaababaaaaabbabb
theorem g1aabaababaaaaabba : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabba := cutY (region := r1aabaababaaaaabba) g1aabaababaaaaabbaa g1aabaababaaaaabbab
noncomputable def r1aabaababaaaaabbb : Panel := {r1aabaababaaaaabb with xl := r1aabaababaaaaabb.xl.mid r1aabaababaaaaabb.xr}
noncomputable def hg1aabaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaababaaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabbb : SqPack.T5.Geo22.S158fcd6236f2212a.fees.valid (1/32768) (5/131072) r1aabaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S158fcd6236f2212a.valid
theorem cents1aabaababaaaaabbb : SqPack.T5.Geo22.S158fcd6236f2212a.fees.pass 55 5 (select hg1aabaababaaaaabbb hw) (select vg1aabaababaaaaabbb vw) = true := by decide +kernel
theorem g1aabaababaaaaabbb : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabbb hg1aabaababaaaaabbb vg1aabaababaaaaabbb cents1aabaababaaaaabbb
theorem g1aabaababaaaaabb : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaabb := cutX (region := r1aabaababaaaaabb) g1aabaababaaaaabba g1aabaababaaaaabbb
theorem g1aabaababaaaaab : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaab := cutY (region := r1aabaababaaaaab) g1aabaababaaaaaba g1aabaababaaaaabb
theorem g1aabaababaaaaa : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaa := cutX (region := r1aabaababaaaaa) g1aabaababaaaaaa g1aabaababaaaaab
noncomputable def r1aabaababaaaab : Panel := {r1aabaababaaaa with yl := r1aabaababaaaa.yl.mid r1aabaababaaaa.yr}
noncomputable def r1aabaababaaaaba : Panel := {r1aabaababaaaab with xr := r1aabaababaaaab.xl.mid r1aabaababaaaab.xr}
noncomputable def r1aabaababaaaabaa : Panel := {r1aabaababaaaaba with yr := r1aabaababaaaaba.yl.mid r1aabaababaaaaba.yr}
noncomputable def hg1aabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaababaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabaa : SqPack.T5.Geo22.S4344770e54e9018b.fees.valid (1/32768) (5/131072) r1aabaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4344770e54e9018b.valid
theorem cents1aabaababaaaabaa : SqPack.T5.Geo22.S4344770e54e9018b.fees.pass 55 5 (select hg1aabaababaaaabaa hw) (select vg1aabaababaaaabaa vw) = true := by decide +kernel
theorem g1aabaababaaaabaa : At table 55 5 (1/32768) (5/131072) r1aabaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabaa hg1aabaababaaaabaa vg1aabaababaaaabaa cents1aabaababaaaabaa
noncomputable def r1aabaababaaaabab : Panel := {r1aabaababaaaaba with yl := r1aabaababaaaaba.yl.mid r1aabaababaaaaba.yr}
noncomputable def r1aabaababaaaababa : Panel := {r1aabaababaaaabab with xr := r1aabaababaaaabab.xl.mid r1aabaababaaaabab.xr}
noncomputable def hg1aabaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaababaaaababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaababa : SqPack.T5.Geo22.S8d9066f05ff2fbe1.fees.valid (1/32768) (5/131072) r1aabaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d9066f05ff2fbe1.valid
theorem cents1aabaababaaaababa : SqPack.T5.Geo22.S8d9066f05ff2fbe1.fees.pass 55 5 (select hg1aabaababaaaababa hw) (select vg1aabaababaaaababa vw) = true := by decide +kernel
theorem g1aabaababaaaababa : At table 55 5 (1/32768) (5/131072) r1aabaababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaababa hg1aabaababaaaababa vg1aabaababaaaababa cents1aabaababaaaababa
noncomputable def r1aabaababaaaababb : Panel := {r1aabaababaaaabab with xl := r1aabaababaaaabab.xl.mid r1aabaababaaaabab.xr}
noncomputable def r1aabaababaaaababba : Panel := {r1aabaababaaaababb with yr := r1aabaababaaaababb.yl.mid r1aabaababaaaababb.yr}
noncomputable def hg1aabaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaababba : SqPack.T5.Geo22.S3dc50b3a9657be91.fees.valid (1/32768) (5/131072) r1aabaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dc50b3a9657be91.valid
theorem cents1aabaababaaaababba : SqPack.T5.Geo22.S3dc50b3a9657be91.fees.pass 55 5 (select hg1aabaababaaaababba hw) (select vg1aabaababaaaababba vw) = true := by decide +kernel
theorem g1aabaababaaaababba : At table 55 5 (1/32768) (5/131072) r1aabaababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaababba hg1aabaababaaaababba vg1aabaababaaaababba cents1aabaababaaaababba
noncomputable def r1aabaababaaaababbb : Panel := {r1aabaababaaaababb with yl := r1aabaababaaaababb.yl.mid r1aabaababaaaababb.yr}
noncomputable def r1aabaababaaaababbba : Panel := {r1aabaababaaaababbb with xr := r1aabaababaaaababbb.xl.mid r1aabaababaaaababbb.xr}
noncomputable def hg1aabaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaababaaaababbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaababbba : SqPack.T5.Geo22.S8a857e4e37b97a4f.fees.valid (1/32768) (5/131072) r1aabaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a857e4e37b97a4f.valid
theorem cents1aabaababaaaababbba : SqPack.T5.Geo22.S8a857e4e37b97a4f.fees.pass 55 5 (select hg1aabaababaaaababbba hw) (select vg1aabaababaaaababbba vw) = true := by decide +kernel
theorem g1aabaababaaaababbba : At table 55 5 (1/32768) (5/131072) r1aabaababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaababbba hg1aabaababaaaababbba vg1aabaababaaaababbba cents1aabaababaaaababbba
noncomputable def r1aabaababaaaababbbb : Panel := {r1aabaababaaaababbb with xl := r1aabaababaaaababbb.xl.mid r1aabaababaaaababbb.xr}
noncomputable def r1aabaababaaaababbbba : Panel := {r1aabaababaaaababbbb with yr := r1aabaababaaaababbbb.yl.mid r1aabaababaaaababbbb.yr}
noncomputable def r1aabaababaaaababbbbaa : Panel := {r1aabaababaaaababbbba with xr := r1aabaababaaaababbbba.xl.mid r1aabaababaaaababbbba.xr}
noncomputable def hg1aabaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaababaaaababbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaababbbbaa : SqPack.T5.Geo22.Sc2150880418f8c62.fees.valid (1/32768) (5/131072) r1aabaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2150880418f8c62.valid
theorem cents1aabaababaaaababbbbaa : SqPack.T5.Geo22.Sc2150880418f8c62.fees.pass 55 5 (select hg1aabaababaaaababbbbaa hw) (select vg1aabaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabaababaaaababbbbaa : At table 55 5 (1/32768) (5/131072) r1aabaababaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaababbbbaa hg1aabaababaaaababbbbaa vg1aabaababaaaababbbbaa cents1aabaababaaaababbbbaa
noncomputable def r1aabaababaaaababbbbab : Panel := {r1aabaababaaaababbbba with xl := r1aabaababaaaababbbba.xl.mid r1aabaababaaaababbbba.xr}
noncomputable def hg1aabaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaababaaaababbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaababbbbab : SqPack.T5.Geo22.Se4d57573d9ddf106.fees.valid (1/32768) (5/131072) r1aabaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4d57573d9ddf106.valid
theorem cents1aabaababaaaababbbbab : SqPack.T5.Geo22.Se4d57573d9ddf106.fees.pass 55 5 (select hg1aabaababaaaababbbbab hw) (select vg1aabaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aabaababaaaababbbbab : At table 55 5 (1/32768) (5/131072) r1aabaababaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaababbbbab hg1aabaababaaaababbbbab vg1aabaababaaaababbbbab cents1aabaababaaaababbbbab
theorem g1aabaababaaaababbbba : At table 55 5 (1/32768) (5/131072) r1aabaababaaaababbbba := cutX (region := r1aabaababaaaababbbba) g1aabaababaaaababbbbaa g1aabaababaaaababbbbab
noncomputable def r1aabaababaaaababbbbb : Panel := {r1aabaababaaaababbbb with yl := r1aabaababaaaababbbb.yl.mid r1aabaababaaaababbbb.yr}
noncomputable def hg1aabaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaababbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaababbbbb : SqPack.T5.Geo22.Sab2733cc4dbc375a.fees.valid (1/32768) (5/131072) r1aabaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab2733cc4dbc375a.valid
theorem cents1aabaababaaaababbbbb : SqPack.T5.Geo22.Sab2733cc4dbc375a.fees.pass 55 5 (select hg1aabaababaaaababbbbb hw) (select vg1aabaababaaaababbbbb vw) = true := by decide +kernel
theorem g1aabaababaaaababbbbb : At table 55 5 (1/32768) (5/131072) r1aabaababaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaababbbbb hg1aabaababaaaababbbbb vg1aabaababaaaababbbbb cents1aabaababaaaababbbbb
theorem g1aabaababaaaababbbb : At table 55 5 (1/32768) (5/131072) r1aabaababaaaababbbb := cutY (region := r1aabaababaaaababbbb) g1aabaababaaaababbbba g1aabaababaaaababbbbb
theorem g1aabaababaaaababbb : At table 55 5 (1/32768) (5/131072) r1aabaababaaaababbb := cutX (region := r1aabaababaaaababbb) g1aabaababaaaababbba g1aabaababaaaababbbb
theorem g1aabaababaaaababb : At table 55 5 (1/32768) (5/131072) r1aabaababaaaababb := cutY (region := r1aabaababaaaababb) g1aabaababaaaababba g1aabaababaaaababbb
theorem g1aabaababaaaabab : At table 55 5 (1/32768) (5/131072) r1aabaababaaaabab := cutX (region := r1aabaababaaaabab) g1aabaababaaaababa g1aabaababaaaababb
theorem g1aabaababaaaaba : At table 55 5 (1/32768) (5/131072) r1aabaababaaaaba := cutY (region := r1aabaababaaaaba) g1aabaababaaaabaa g1aabaababaaaabab
noncomputable def r1aabaababaaaabb : Panel := {r1aabaababaaaab with xl := r1aabaababaaaab.xl.mid r1aabaababaaaab.xr}
noncomputable def r1aabaababaaaabba : Panel := {r1aabaababaaaabb with yr := r1aabaababaaaabb.yl.mid r1aabaababaaaabb.yr}
noncomputable def r1aabaababaaaabbaa : Panel := {r1aabaababaaaabba with xr := r1aabaababaaaabba.xl.mid r1aabaababaaaabba.xr}
noncomputable def r1aabaababaaaabbaaa : Panel := {r1aabaababaaaabbaa with yr := r1aabaababaaaabbaa.yl.mid r1aabaababaaaabbaa.yr}
noncomputable def r1aabaababaaaabbaaaa : Panel := {r1aabaababaaaabbaaa with xr := r1aabaababaaaabbaaa.xl.mid r1aabaababaaaabbaaa.xr}
noncomputable def r1aabaababaaaabbaaaaa : Panel := {r1aabaababaaaabbaaaa with yr := r1aabaababaaaabbaaaa.yl.mid r1aabaababaaaabbaaaa.yr}
noncomputable def hg1aabaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0,0,0],[10,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabbaaaaa : SqPack.T5.Geo22.Se58e5d2014682a53.fees.valid (1/32768) (5/131072) r1aabaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se58e5d2014682a53.valid
theorem cents1aabaababaaaabbaaaaa : SqPack.T5.Geo22.Se58e5d2014682a53.fees.pass 55 5 (select hg1aabaababaaaabbaaaaa hw) (select vg1aabaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaababaaaabbaaaaa : At table 55 5 (1/32768) (5/131072) r1aabaababaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabbaaaaa hg1aabaababaaaabbaaaaa vg1aabaababaaaabbaaaaa cents1aabaababaaaabbaaaaa
noncomputable def r1aabaababaaaabbaaaab : Panel := {r1aabaababaaaabbaaaa with yl := r1aabaababaaaabbaaaa.yl.mid r1aabaababaaaabbaaaa.yr}
noncomputable def r1aabaababaaaabbaaaaba : Panel := {r1aabaababaaaabbaaaab with xr := r1aabaababaaaabbaaaab.xl.mid r1aabaababaaaabbaaaab.xr}
noncomputable def hg1aabaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaababaaaabbaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabbaaaaba : SqPack.T5.Geo22.S3b45f8dea4294db2.fees.valid (1/32768) (5/131072) r1aabaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b45f8dea4294db2.valid
theorem cents1aabaababaaaabbaaaaba : SqPack.T5.Geo22.S3b45f8dea4294db2.fees.pass 55 5 (select hg1aabaababaaaabbaaaaba hw) (select vg1aabaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaababaaaabbaaaaba : At table 55 5 (1/32768) (5/131072) r1aabaababaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabbaaaaba hg1aabaababaaaabbaaaaba vg1aabaababaaaabbaaaaba cents1aabaababaaaabbaaaaba
noncomputable def r1aabaababaaaabbaaaabb : Panel := {r1aabaababaaaabbaaaab with xl := r1aabaababaaaabbaaaab.xl.mid r1aabaababaaaabbaaaab.xr}
noncomputable def hg1aabaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaababaaaabbaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabbaaaabb : SqPack.T5.Geo22.S31181f673ffa5e7e.fees.valid (1/32768) (5/131072) r1aabaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31181f673ffa5e7e.valid
theorem cents1aabaababaaaabbaaaabb : SqPack.T5.Geo22.S31181f673ffa5e7e.fees.pass 55 5 (select hg1aabaababaaaabbaaaabb hw) (select vg1aabaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaababaaaabbaaaabb : At table 55 5 (1/32768) (5/131072) r1aabaababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabbaaaabb hg1aabaababaaaabbaaaabb vg1aabaababaaaabbaaaabb cents1aabaababaaaabbaaaabb
theorem g1aabaababaaaabbaaaab : At table 55 5 (1/32768) (5/131072) r1aabaababaaaabbaaaab := cutX (region := r1aabaababaaaabbaaaab) g1aabaababaaaabbaaaaba g1aabaababaaaabbaaaabb
theorem g1aabaababaaaabbaaaa : At table 55 5 (1/32768) (5/131072) r1aabaababaaaabbaaaa := cutY (region := r1aabaababaaaabbaaaa) g1aabaababaaaabbaaaaa g1aabaababaaaabbaaaab
noncomputable def r1aabaababaaaabbaaab : Panel := {r1aabaababaaaabbaaa with xl := r1aabaababaaaabbaaa.xl.mid r1aabaababaaaabbaaa.xr}
noncomputable def hg1aabaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaababaaaabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabbaaab : SqPack.T5.Geo22.S7692d48d09a06b84.fees.valid (1/32768) (5/131072) r1aabaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7692d48d09a06b84.valid
theorem cents1aabaababaaaabbaaab : SqPack.T5.Geo22.S7692d48d09a06b84.fees.pass 55 5 (select hg1aabaababaaaabbaaab hw) (select vg1aabaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaababaaaabbaaab : At table 55 5 (1/32768) (5/131072) r1aabaababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabbaaab hg1aabaababaaaabbaaab vg1aabaababaaaabbaaab cents1aabaababaaaabbaaab
theorem g1aabaababaaaabbaaa : At table 55 5 (1/32768) (5/131072) r1aabaababaaaabbaaa := cutX (region := r1aabaababaaaabbaaa) g1aabaababaaaabbaaaa g1aabaababaaaabbaaab
noncomputable def r1aabaababaaaabbaab : Panel := {r1aabaababaaaabbaa with yl := r1aabaababaaaabbaa.yl.mid r1aabaababaaaabbaa.yr}
noncomputable def hg1aabaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabbaab : SqPack.T5.Geo22.S01d39330e984e698.fees.valid (1/32768) (5/131072) r1aabaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01d39330e984e698.valid
theorem cents1aabaababaaaabbaab : SqPack.T5.Geo22.S01d39330e984e698.fees.pass 55 5 (select hg1aabaababaaaabbaab hw) (select vg1aabaababaaaabbaab vw) = true := by decide +kernel
theorem g1aabaababaaaabbaab : At table 55 5 (1/32768) (5/131072) r1aabaababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabbaab hg1aabaababaaaabbaab vg1aabaababaaaabbaab cents1aabaababaaaabbaab
theorem g1aabaababaaaabbaa : At table 55 5 (1/32768) (5/131072) r1aabaababaaaabbaa := cutY (region := r1aabaababaaaabbaa) g1aabaababaaaabbaaa g1aabaababaaaabbaab
noncomputable def r1aabaababaaaabbab : Panel := {r1aabaababaaaabba with xl := r1aabaababaaaabba.xl.mid r1aabaababaaaabba.xr}
noncomputable def hg1aabaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaababaaaabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabbab : SqPack.T5.Geo22.S44bf4f6821a91bb4.fees.valid (1/32768) (5/131072) r1aabaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44bf4f6821a91bb4.valid
theorem cents1aabaababaaaabbab : SqPack.T5.Geo22.S44bf4f6821a91bb4.fees.pass 55 5 (select hg1aabaababaaaabbab hw) (select vg1aabaababaaaabbab vw) = true := by decide +kernel
theorem g1aabaababaaaabbab : At table 55 5 (1/32768) (5/131072) r1aabaababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabbab hg1aabaababaaaabbab vg1aabaababaaaabbab cents1aabaababaaaabbab
theorem g1aabaababaaaabba : At table 55 5 (1/32768) (5/131072) r1aabaababaaaabba := cutX (region := r1aabaababaaaabba) g1aabaababaaaabbaa g1aabaababaaaabbab
noncomputable def r1aabaababaaaabbb : Panel := {r1aabaababaaaabb with yl := r1aabaababaaaabb.yl.mid r1aabaababaaaabb.yr}
noncomputable def hg1aabaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaababaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabbb : SqPack.T5.Geo22.Sbdf37c9f66f20d2f.fees.valid (1/32768) (5/131072) r1aabaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf37c9f66f20d2f.valid
theorem cents1aabaababaaaabbb : SqPack.T5.Geo22.Sbdf37c9f66f20d2f.fees.pass 55 5 (select hg1aabaababaaaabbb hw) (select vg1aabaababaaaabbb vw) = true := by decide +kernel
theorem g1aabaababaaaabbb : At table 55 5 (1/32768) (5/131072) r1aabaababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabbb hg1aabaababaaaabbb vg1aabaababaaaabbb cents1aabaababaaaabbb
theorem g1aabaababaaaabb : At table 55 5 (1/32768) (5/131072) r1aabaababaaaabb := cutY (region := r1aabaababaaaabb) g1aabaababaaaabba g1aabaababaaaabbb
theorem g1aabaababaaaab : At table 55 5 (1/32768) (5/131072) r1aabaababaaaab := cutX (region := r1aabaababaaaab) g1aabaababaaaaba g1aabaababaaaabb
theorem g1aabaababaaaa : At table 55 5 (1/32768) (5/131072) r1aabaababaaaa := cutY (region := r1aabaababaaaa) g1aabaababaaaaa g1aabaababaaaab
noncomputable def r1aabaababaaab : Panel := {r1aabaababaaa with xl := r1aabaababaaa.xl.mid r1aabaababaaa.xr}
noncomputable def hg1aabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaab : SqPack.T5.Geo22.Se6b77c4eb5f936ff.fees.valid (1/32768) (5/131072) r1aabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6b77c4eb5f936ff.valid
theorem cents1aabaababaaab : SqPack.T5.Geo22.Se6b77c4eb5f936ff.fees.pass 55 5 (select hg1aabaababaaab hw) (select vg1aabaababaaab vw) = true := by decide +kernel
theorem g1aabaababaaab : At table 55 5 (1/32768) (5/131072) r1aabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaab hg1aabaababaaab vg1aabaababaaab cents1aabaababaaab
theorem g1aabaababaaa : At table 55 5 (1/32768) (5/131072) r1aabaababaaa := cutX (region := r1aabaababaaa) g1aabaababaaaa g1aabaababaaab
noncomputable def r1aabaababaab : Panel := {r1aabaababaa with yl := r1aabaababaa.yl.mid r1aabaababaa.yr}
noncomputable def r1aabaababaaba : Panel := {r1aabaababaab with xr := r1aabaababaab.xl.mid r1aabaababaab.xr}
noncomputable def r1aabaababaabaa : Panel := {r1aabaababaaba with yr := r1aabaababaaba.yl.mid r1aabaababaaba.yr}
noncomputable def r1aabaababaabaaa : Panel := {r1aabaababaabaa with xr := r1aabaababaabaa.xl.mid r1aabaababaabaa.xr}
noncomputable def r1aabaababaabaaaa : Panel := {r1aabaababaabaaa with yr := r1aabaababaabaaa.yl.mid r1aabaababaabaaa.yr}
noncomputable def r1aabaababaabaaaaa : Panel := {r1aabaababaabaaaa with xr := r1aabaababaabaaaa.xl.mid r1aabaababaabaaaa.xr}
noncomputable def hg1aabaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaababaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaaaa : SqPack.T5.Geo22.Sf14d50cfd1f0baba.fees.valid (1/32768) (5/131072) r1aabaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf14d50cfd1f0baba.valid
theorem cents1aabaababaabaaaaa : SqPack.T5.Geo22.Sf14d50cfd1f0baba.fees.pass 55 5 (select hg1aabaababaabaaaaa hw) (select vg1aabaababaabaaaaa vw) = true := by decide +kernel
theorem g1aabaababaabaaaaa : At table 55 5 (1/32768) (5/131072) r1aabaababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaaaa hg1aabaababaabaaaaa vg1aabaababaabaaaaa cents1aabaababaabaaaaa
noncomputable def r1aabaababaabaaaab : Panel := {r1aabaababaabaaaa with xl := r1aabaababaabaaaa.xl.mid r1aabaababaabaaaa.xr}
noncomputable def r1aabaababaabaaaaba : Panel := {r1aabaababaabaaaab with yr := r1aabaababaabaaaab.yl.mid r1aabaababaabaaaab.yr}
noncomputable def r1aabaababaabaaaabaa : Panel := {r1aabaababaabaaaaba with xr := r1aabaababaabaaaaba.xl.mid r1aabaababaabaaaaba.xr}
noncomputable def hg1aabaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaababaabaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaaabaa : SqPack.T5.Geo22.S62e48cff708aecb8.fees.valid (1/32768) (5/131072) r1aabaababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62e48cff708aecb8.valid
theorem cents1aabaababaabaaaabaa : SqPack.T5.Geo22.S62e48cff708aecb8.fees.pass 55 5 (select hg1aabaababaabaaaabaa hw) (select vg1aabaababaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaababaabaaaabaa : At table 55 5 (1/32768) (5/131072) r1aabaababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaaabaa hg1aabaababaabaaaabaa vg1aabaababaabaaaabaa cents1aabaababaabaaaabaa
noncomputable def r1aabaababaabaaaabab : Panel := {r1aabaababaabaaaaba with xl := r1aabaababaabaaaaba.xl.mid r1aabaababaabaaaaba.xr}
noncomputable def hg1aabaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaababaabaaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaaabab : SqPack.T5.Geo22.S22bcdff886b4ea14.fees.valid (1/32768) (5/131072) r1aabaababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22bcdff886b4ea14.valid
theorem cents1aabaababaabaaaabab : SqPack.T5.Geo22.S22bcdff886b4ea14.fees.pass 55 5 (select hg1aabaababaabaaaabab hw) (select vg1aabaababaabaaaabab vw) = true := by decide +kernel
theorem g1aabaababaabaaaabab : At table 55 5 (1/32768) (5/131072) r1aabaababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaaabab hg1aabaababaabaaaabab vg1aabaababaabaaaabab cents1aabaababaabaaaabab
theorem g1aabaababaabaaaaba : At table 55 5 (1/32768) (5/131072) r1aabaababaabaaaaba := cutX (region := r1aabaababaabaaaaba) g1aabaababaabaaaabaa g1aabaababaabaaaabab
noncomputable def r1aabaababaabaaaabb : Panel := {r1aabaababaabaaaab with yl := r1aabaababaabaaaab.yl.mid r1aabaababaabaaaab.yr}
noncomputable def r1aabaababaabaaaabba : Panel := {r1aabaababaabaaaabb with xr := r1aabaababaabaaaabb.xl.mid r1aabaababaabaaaabb.xr}
noncomputable def hg1aabaababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaaabba : SqPack.T5.Geo22.S22fb6d75f5476e4f.fees.valid (1/32768) (5/131072) r1aabaababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22fb6d75f5476e4f.valid
theorem cents1aabaababaabaaaabba : SqPack.T5.Geo22.S22fb6d75f5476e4f.fees.pass 55 5 (select hg1aabaababaabaaaabba hw) (select vg1aabaababaabaaaabba vw) = true := by decide +kernel
theorem g1aabaababaabaaaabba : At table 55 5 (1/32768) (5/131072) r1aabaababaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaaabba hg1aabaababaabaaaabba vg1aabaababaabaaaabba cents1aabaababaabaaaabba
noncomputable def r1aabaababaabaaaabbb : Panel := {r1aabaababaabaaaabb with xl := r1aabaababaabaaaabb.xl.mid r1aabaababaabaaaabb.xr}
noncomputable def hg1aabaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaababaabaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaaabbb : SqPack.T5.Geo22.S7e45928c01477183.fees.valid (1/32768) (5/131072) r1aabaababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e45928c01477183.valid
theorem cents1aabaababaabaaaabbb : SqPack.T5.Geo22.S7e45928c01477183.fees.pass 55 5 (select hg1aabaababaabaaaabbb hw) (select vg1aabaababaabaaaabbb vw) = true := by decide +kernel
theorem g1aabaababaabaaaabbb : At table 55 5 (1/32768) (5/131072) r1aabaababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaaabbb hg1aabaababaabaaaabbb vg1aabaababaabaaaabbb cents1aabaababaabaaaabbb
theorem g1aabaababaabaaaabb : At table 55 5 (1/32768) (5/131072) r1aabaababaabaaaabb := cutX (region := r1aabaababaabaaaabb) g1aabaababaabaaaabba g1aabaababaabaaaabbb
theorem g1aabaababaabaaaab : At table 55 5 (1/32768) (5/131072) r1aabaababaabaaaab := cutY (region := r1aabaababaabaaaab) g1aabaababaabaaaaba g1aabaababaabaaaabb
theorem g1aabaababaabaaaa : At table 55 5 (1/32768) (5/131072) r1aabaababaabaaaa := cutX (region := r1aabaababaabaaaa) g1aabaababaabaaaaa g1aabaababaabaaaab
noncomputable def r1aabaababaabaaab : Panel := {r1aabaababaabaaa with yl := r1aabaababaabaaa.yl.mid r1aabaababaabaaa.yr}
noncomputable def r1aabaababaabaaaba : Panel := {r1aabaababaabaaab with xr := r1aabaababaabaaab.xl.mid r1aabaababaabaaab.xr}
noncomputable def hg1aabaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaababaabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaaba : SqPack.T5.Geo22.Se57e9f2725637f2d.fees.valid (1/32768) (5/131072) r1aabaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se57e9f2725637f2d.valid
theorem cents1aabaababaabaaaba : SqPack.T5.Geo22.Se57e9f2725637f2d.fees.pass 55 5 (select hg1aabaababaabaaaba hw) (select vg1aabaababaabaaaba vw) = true := by decide +kernel
theorem g1aabaababaabaaaba : At table 55 5 (1/32768) (5/131072) r1aabaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaaba hg1aabaababaabaaaba vg1aabaababaabaaaba cents1aabaababaabaaaba
noncomputable def r1aabaababaabaaabb : Panel := {r1aabaababaabaaab with xl := r1aabaababaabaaab.xl.mid r1aabaababaabaaab.xr}
noncomputable def hg1aabaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaababaabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaabb : SqPack.T5.Geo22.S219e1fe8f855c089.fees.valid (1/32768) (5/131072) r1aabaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S219e1fe8f855c089.valid
theorem cents1aabaababaabaaabb : SqPack.T5.Geo22.S219e1fe8f855c089.fees.pass 55 5 (select hg1aabaababaabaaabb hw) (select vg1aabaababaabaaabb vw) = true := by decide +kernel
theorem g1aabaababaabaaabb : At table 55 5 (1/32768) (5/131072) r1aabaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaabb hg1aabaababaabaaabb vg1aabaababaabaaabb cents1aabaababaabaaabb
theorem g1aabaababaabaaab : At table 55 5 (1/32768) (5/131072) r1aabaababaabaaab := cutX (region := r1aabaababaabaaab) g1aabaababaabaaaba g1aabaababaabaaabb
theorem g1aabaababaabaaa : At table 55 5 (1/32768) (5/131072) r1aabaababaabaaa := cutY (region := r1aabaababaabaaa) g1aabaababaabaaaa g1aabaababaabaaab
noncomputable def r1aabaababaabaab : Panel := {r1aabaababaabaa with xl := r1aabaababaabaa.xl.mid r1aabaababaabaa.xr}
noncomputable def hg1aabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaababaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaab : SqPack.T5.Geo22.Sb1936a4e7155ddb0.fees.valid (1/32768) (5/131072) r1aabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1936a4e7155ddb0.valid
theorem cents1aabaababaabaab : SqPack.T5.Geo22.Sb1936a4e7155ddb0.fees.pass 55 5 (select hg1aabaababaabaab hw) (select vg1aabaababaabaab vw) = true := by decide +kernel
theorem g1aabaababaabaab : At table 55 5 (1/32768) (5/131072) r1aabaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaab hg1aabaababaabaab vg1aabaababaabaab cents1aabaababaabaab
theorem g1aabaababaabaa : At table 55 5 (1/32768) (5/131072) r1aabaababaabaa := cutX (region := r1aabaababaabaa) g1aabaababaabaaa g1aabaababaabaab
noncomputable def r1aabaababaabab : Panel := {r1aabaababaaba with yl := r1aabaababaaba.yl.mid r1aabaababaaba.yr}
noncomputable def r1aabaababaababa : Panel := {r1aabaababaabab with xr := r1aabaababaabab.xl.mid r1aabaababaabab.xr}
noncomputable def r1aabaababaababaa : Panel := {r1aabaababaababa with yr := r1aabaababaababa.yl.mid r1aabaababaababa.yr}
noncomputable def r1aabaababaababaaa : Panel := {r1aabaababaababaa with xr := r1aabaababaababaa.xl.mid r1aabaababaababaa.xr}
noncomputable def r1aabaababaababaaaa : Panel := {r1aabaababaababaaa with yr := r1aabaababaababaaa.yl.mid r1aabaababaababaaa.yr}
noncomputable def r1aabaababaababaaaaa : Panel := {r1aabaababaababaaaa with xr := r1aabaababaababaaaa.xl.mid r1aabaababaababaaaa.xr}
noncomputable def hg1aabaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaababaababaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaababaaaaa : SqPack.T5.Geo22.S847f36df3de55dda.fees.valid (1/32768) (5/131072) r1aabaababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S847f36df3de55dda.valid
theorem cents1aabaababaababaaaaa : SqPack.T5.Geo22.S847f36df3de55dda.fees.pass 55 5 (select hg1aabaababaababaaaaa hw) (select vg1aabaababaababaaaaa vw) = true := by decide +kernel
theorem g1aabaababaababaaaaa : At table 55 5 (1/32768) (5/131072) r1aabaababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaababaaaaa hg1aabaababaababaaaaa vg1aabaababaababaaaaa cents1aabaababaababaaaaa
noncomputable def r1aabaababaababaaaab : Panel := {r1aabaababaababaaaa with xl := r1aabaababaababaaaa.xl.mid r1aabaababaababaaaa.xr}
noncomputable def hg1aabaababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaababaaaab : SqPack.T5.Geo22.S8cb9fa65a5f5b1f0.fees.valid (1/32768) (5/131072) r1aabaababaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cb9fa65a5f5b1f0.valid
theorem cents1aabaababaababaaaab : SqPack.T5.Geo22.S8cb9fa65a5f5b1f0.fees.pass 55 5 (select hg1aabaababaababaaaab hw) (select vg1aabaababaababaaaab vw) = true := by decide +kernel
theorem g1aabaababaababaaaab : At table 55 5 (1/32768) (5/131072) r1aabaababaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaababaaaab hg1aabaababaababaaaab vg1aabaababaababaaaab cents1aabaababaababaaaab
theorem g1aabaababaababaaaa : At table 55 5 (1/32768) (5/131072) r1aabaababaababaaaa := cutX (region := r1aabaababaababaaaa) g1aabaababaababaaaaa g1aabaababaababaaaab
noncomputable def r1aabaababaababaaab : Panel := {r1aabaababaababaaa with yl := r1aabaababaababaaa.yl.mid r1aabaababaababaaa.yr}
noncomputable def r1aabaababaababaaaba : Panel := {r1aabaababaababaaab with xr := r1aabaababaababaaab.xl.mid r1aabaababaababaaab.xr}
noncomputable def hg1aabaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaababaababaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaababaaaba : SqPack.T5.Geo22.S693a1ee369fcd1a3.fees.valid (1/32768) (5/131072) r1aabaababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S693a1ee369fcd1a3.valid
theorem cents1aabaababaababaaaba : SqPack.T5.Geo22.S693a1ee369fcd1a3.fees.pass 55 5 (select hg1aabaababaababaaaba hw) (select vg1aabaababaababaaaba vw) = true := by decide +kernel
theorem g1aabaababaababaaaba : At table 55 5 (1/32768) (5/131072) r1aabaababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaababaaaba hg1aabaababaababaaaba vg1aabaababaababaaaba cents1aabaababaababaaaba
noncomputable def r1aabaababaababaaabb : Panel := {r1aabaababaababaaab with xl := r1aabaababaababaaab.xl.mid r1aabaababaababaaab.xr}
noncomputable def hg1aabaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaababaababaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaababaaabb : SqPack.T5.Geo22.S2c2e5a5b6d89cc78.fees.valid (1/32768) (5/131072) r1aabaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c2e5a5b6d89cc78.valid
theorem cents1aabaababaababaaabb : SqPack.T5.Geo22.S2c2e5a5b6d89cc78.fees.pass 55 5 (select hg1aabaababaababaaabb hw) (select vg1aabaababaababaaabb vw) = true := by decide +kernel
theorem g1aabaababaababaaabb : At table 55 5 (1/32768) (5/131072) r1aabaababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaababaaabb hg1aabaababaababaaabb vg1aabaababaababaaabb cents1aabaababaababaaabb
theorem g1aabaababaababaaab : At table 55 5 (1/32768) (5/131072) r1aabaababaababaaab := cutX (region := r1aabaababaababaaab) g1aabaababaababaaaba g1aabaababaababaaabb
theorem g1aabaababaababaaa : At table 55 5 (1/32768) (5/131072) r1aabaababaababaaa := cutY (region := r1aabaababaababaaa) g1aabaababaababaaaa g1aabaababaababaaab
noncomputable def r1aabaababaababaab : Panel := {r1aabaababaababaa with xl := r1aabaababaababaa.xl.mid r1aabaababaababaa.xr}
noncomputable def hg1aabaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaababaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaababaab : SqPack.T5.Geo22.S77d7fc4b1314248a.fees.valid (1/32768) (5/131072) r1aabaababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77d7fc4b1314248a.valid
theorem cents1aabaababaababaab : SqPack.T5.Geo22.S77d7fc4b1314248a.fees.pass 55 5 (select hg1aabaababaababaab hw) (select vg1aabaababaababaab vw) = true := by decide +kernel
theorem g1aabaababaababaab : At table 55 5 (1/32768) (5/131072) r1aabaababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaababaab hg1aabaababaababaab vg1aabaababaababaab cents1aabaababaababaab
theorem g1aabaababaababaa : At table 55 5 (1/32768) (5/131072) r1aabaababaababaa := cutX (region := r1aabaababaababaa) g1aabaababaababaaa g1aabaababaababaab
noncomputable def r1aabaababaababab : Panel := {r1aabaababaababa with yl := r1aabaababaababa.yl.mid r1aabaababaababa.yr}
noncomputable def hg1aabaababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaababab : SqPack.T5.Geo22.Scfc9dbbbcd5942f1.fees.valid (1/32768) (5/131072) r1aabaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfc9dbbbcd5942f1.valid
theorem cents1aabaababaababab : SqPack.T5.Geo22.Scfc9dbbbcd5942f1.fees.pass 55 5 (select hg1aabaababaababab hw) (select vg1aabaababaababab vw) = true := by decide +kernel
theorem g1aabaababaababab : At table 55 5 (1/32768) (5/131072) r1aabaababaababab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaababab hg1aabaababaababab vg1aabaababaababab cents1aabaababaababab
theorem g1aabaababaababa : At table 55 5 (1/32768) (5/131072) r1aabaababaababa := cutY (region := r1aabaababaababa) g1aabaababaababaa g1aabaababaababab
noncomputable def r1aabaababaababb : Panel := {r1aabaababaabab with xl := r1aabaababaabab.xl.mid r1aabaababaabab.xr}
noncomputable def hg1aabaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaababaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaababb : SqPack.T5.Geo22.Sd0ef696908398bdf.fees.valid (1/32768) (5/131072) r1aabaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0ef696908398bdf.valid
theorem cents1aabaababaababb : SqPack.T5.Geo22.Sd0ef696908398bdf.fees.pass 55 5 (select hg1aabaababaababb hw) (select vg1aabaababaababb vw) = true := by decide +kernel
theorem g1aabaababaababb : At table 55 5 (1/32768) (5/131072) r1aabaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaababb hg1aabaababaababb vg1aabaababaababb cents1aabaababaababb
theorem g1aabaababaabab : At table 55 5 (1/32768) (5/131072) r1aabaababaabab := cutX (region := r1aabaababaabab) g1aabaababaababa g1aabaababaababb
theorem g1aabaababaaba : At table 55 5 (1/32768) (5/131072) r1aabaababaaba := cutY (region := r1aabaababaaba) g1aabaababaabaa g1aabaababaabab
noncomputable def r1aabaababaabb : Panel := {r1aabaababaab with xl := r1aabaababaab.xl.mid r1aabaababaab.xr}
noncomputable def hg1aabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaababaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabb : SqPack.T5.Geo22.S3939117b0bdb6916.fees.valid (1/32768) (5/131072) r1aabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3939117b0bdb6916.valid
theorem cents1aabaababaabb : SqPack.T5.Geo22.S3939117b0bdb6916.fees.pass 55 5 (select hg1aabaababaabb hw) (select vg1aabaababaabb vw) = true := by decide +kernel
theorem g1aabaababaabb : At table 55 5 (1/32768) (5/131072) r1aabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabb hg1aabaababaabb vg1aabaababaabb cents1aabaababaabb
theorem g1aabaababaab : At table 55 5 (1/32768) (5/131072) r1aabaababaab := cutX (region := r1aabaababaab) g1aabaababaaba g1aabaababaabb
theorem g1aabaababaa : At table 55 5 (1/32768) (5/131072) r1aabaababaa := cutY (region := r1aabaababaa) g1aabaababaaa g1aabaababaab
#print axioms g1aabaababaa
end SqPack.T5.Cell22.Cut55N5B0
