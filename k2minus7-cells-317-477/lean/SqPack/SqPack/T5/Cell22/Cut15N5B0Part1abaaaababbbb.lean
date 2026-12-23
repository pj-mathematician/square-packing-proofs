import SqPack.T5.Geo22.P00313
import SqPack.T5.Geo22.P00319
import SqPack.T5.Geo22.P00341
import SqPack.T5.Geo22.P00354
import SqPack.T5.Geo22.P00368
import SqPack.T5.Geo22.P00386
import SqPack.T5.Geo22.P00388
import SqPack.T5.Geo22.P00412
import SqPack.T5.Geo22.P00416
import SqPack.T5.Geo22.P00433
import SqPack.T5.Geo22.P00487
import SqPack.T5.Geo22.P00493
import SqPack.T5.Geo22.P00549
import SqPack.T5.Geo22.P00609
import SqPack.T5.Geo22.P00634
import SqPack.T5.Geo22.P00652
import SqPack.T5.Geo22.P00667
import SqPack.T5.Geo22.P00695
import SqPack.T5.Geo22.P00712
import SqPack.T5.Geo22.P00748
import SqPack.T5.Geo22.P00759
import SqPack.T5.Geo22.P00808
import SqPack.T5.Geo22.P00811
import SqPack.T5.Geo22.P00812
import SqPack.T5.Geo22.P00827
import SqPack.T5.Geo22.P00883
import SqPack.T5.Geo22.P00902
import SqPack.T5.Geo22.P00931
import SqPack.T5.Geo22.P00932
import SqPack.T5.Geo22.P00933
import SqPack.T5.Geo22.P00971
import SqPack.T5.Geo22.P00975
import SqPack.T5.Geo22.P01011
import SqPack.T5.Geo22.P01018
import SqPack.T5.Geo22.P01066
import SqPack.T5.Geo22.P01072
import SqPack.T5.Geo22.P01098
import SqPack.T5.Geo22.P01114
import SqPack.T5.Geo22.P01131
import SqPack.T5.Geo22.P01148
import SqPack.T5.Geo22.P01161
import SqPack.T5.Geo22.P01174
import SqPack.T5.Geo22.P01178
import SqPack.T5.Geo22.P01236
import SqPack.T5.Geo22.P01270
import SqPack.T5.Geo22.P01299
import SqPack.T5.Geo22.P01315
import SqPack.T5.Geo22.P01318
import SqPack.T5.Geo22.P01352
import SqPack.T5.Geo22.P01410
import SqPack.T5.Geo22.P01429
import SqPack.T5.Geo22.P01457
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaaaababbbb : Panel := {r1abaaaababbb with yl := r1abaaaababbb.yl.mid r1abaaaababbb.yr}
noncomputable def r1abaaaababbbba : Panel := {r1abaaaababbbb with xr := r1abaaaababbbb.xl.mid r1abaaaababbbb.xr}
noncomputable def r1abaaaababbbbaa : Panel := {r1abaaaababbbba with yr := r1abaaaababbbba.yl.mid r1abaaaababbbba.yr}
noncomputable def r1abaaaababbbbaaa : Panel := {r1abaaaababbbbaa with xr := r1abaaaababbbbaa.xl.mid r1abaaaababbbbaa.xr}
noncomputable def hg1abaaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaaa : SqPack.T5.Geo22.S350d289e719710c6.fees.valid (1/16384) (9/131072) r1abaaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S350d289e719710c6.valid
theorem cents1abaaaababbbbaaa : SqPack.T5.Geo22.S350d289e719710c6.fees.pass 15 5 (select hg1abaaaababbbbaaa hw) (select vg1abaaaababbbbaaa vw) = true := by decide +kernel
theorem g1abaaaababbbbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaaa hg1abaaaababbbbaaa vg1abaaaababbbbaaa cents1abaaaababbbbaaa
noncomputable def r1abaaaababbbbaab : Panel := {r1abaaaababbbbaa with xl := r1abaaaababbbbaa.xl.mid r1abaaaababbbbaa.xr}
noncomputable def r1abaaaababbbbaaba : Panel := {r1abaaaababbbbaab with yr := r1abaaaababbbbaab.yl.mid r1abaaaababbbbaab.yr}
noncomputable def r1abaaaababbbbaabaa : Panel := {r1abaaaababbbbaaba with xr := r1abaaaababbbbaaba.xl.mid r1abaaaababbbbaaba.xr}
noncomputable def r1abaaaababbbbaabaaa : Panel := {r1abaaaababbbbaabaa with yr := r1abaaaababbbbaabaa.yl.mid r1abaaaababbbbaabaa.yr}
noncomputable def hg1abaaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabaaa : SqPack.T5.Geo22.S01cb0e75b75cfa76.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01cb0e75b75cfa76.valid
theorem cents1abaaaababbbbaabaaa : SqPack.T5.Geo22.S01cb0e75b75cfa76.fees.pass 15 5 (select hg1abaaaababbbbaabaaa hw) (select vg1abaaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaaababbbbaabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabaaa hg1abaaaababbbbaabaaa vg1abaaaababbbbaabaaa cents1abaaaababbbbaabaaa
noncomputable def r1abaaaababbbbaabaab : Panel := {r1abaaaababbbbaabaa with yl := r1abaaaababbbbaabaa.yl.mid r1abaaaababbbbaabaa.yr}
noncomputable def r1abaaaababbbbaabaaba : Panel := {r1abaaaababbbbaabaab with xr := r1abaaaababbbbaabaab.xl.mid r1abaaaababbbbaabaab.xr}
noncomputable def hg1abaaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabaaba : SqPack.T5.Geo22.S585ccbb84ca55e26.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S585ccbb84ca55e26.valid
theorem cents1abaaaababbbbaabaaba : SqPack.T5.Geo22.S585ccbb84ca55e26.fees.pass 15 5 (select hg1abaaaababbbbaabaaba hw) (select vg1abaaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaaababbbbaabaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabaaba hg1abaaaababbbbaabaaba vg1abaaaababbbbaabaaba cents1abaaaababbbbaabaaba
noncomputable def r1abaaaababbbbaabaabb : Panel := {r1abaaaababbbbaabaab with xl := r1abaaaababbbbaabaab.xl.mid r1abaaaababbbbaabaab.xr}
noncomputable def r1abaaaababbbbaabaabba : Panel := {r1abaaaababbbbaabaabb with yr := r1abaaaababbbbaabaabb.yl.mid r1abaaaababbbbaabaabb.yr}
noncomputable def hg1abaaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabaabba : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabaabba : SqPack.T5.Geo22.S5493c8c94caf5373.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5493c8c94caf5373.valid
theorem cents1abaaaababbbbaabaabba : SqPack.T5.Geo22.S5493c8c94caf5373.fees.pass 15 5 (select hg1abaaaababbbbaabaabba hw) (select vg1abaaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1abaaaababbbbaabaabba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabaabba hg1abaaaababbbbaabaabba vg1abaaaababbbbaabaabba cents1abaaaababbbbaabaabba
noncomputable def r1abaaaababbbbaabaabbb : Panel := {r1abaaaababbbbaabaabb with yl := r1abaaaababbbbaabaabb.yl.mid r1abaaaababbbbaabaabb.yr}
noncomputable def r1abaaaababbbbaabaabbba : Panel := {r1abaaaababbbbaabaabbb with xr := r1abaaaababbbbaabaabbb.xl.mid r1abaaaababbbbaabaabbb.xr}
noncomputable def hg1abaaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabaabbba : SqPack.T5.Geo22.Sa73d2ce20def82ea.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa73d2ce20def82ea.valid
theorem cents1abaaaababbbbaabaabbba : SqPack.T5.Geo22.Sa73d2ce20def82ea.fees.pass 15 5 (select hg1abaaaababbbbaabaabbba hw) (select vg1abaaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaaababbbbaabaabbba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabaabbba hg1abaaaababbbbaabaabbba vg1abaaaababbbbaabaabbba cents1abaaaababbbbaabaabbba
noncomputable def r1abaaaababbbbaabaabbbb : Panel := {r1abaaaababbbbaabaabbb with xl := r1abaaaababbbbaabaabbb.xl.mid r1abaaaababbbbaabaabbb.xr}
noncomputable def r1abaaaababbbbaabaabbbba : Panel := {r1abaaaababbbbaabaabbbb with yr := r1abaaaababbbbaabaabbbb.yl.mid r1abaaaababbbbaabaabbbb.yr}
noncomputable def r1abaaaababbbbaabaabbbbaa : Panel := {r1abaaaababbbbaabaabbbba with xr := r1abaaaababbbbaabaabbbba.xl.mid r1abaaaababbbbaabaabbbba.xr}
noncomputable def hg1abaaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabaabbbbaa : SqPack.T5.Geo22.S6d976cb33c4c7ee9.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d976cb33c4c7ee9.valid
theorem cents1abaaaababbbbaabaabbbbaa : SqPack.T5.Geo22.S6d976cb33c4c7ee9.fees.pass 15 5 (select hg1abaaaababbbbaabaabbbbaa hw) (select vg1abaaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaababbbbaabaabbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabaabbbbaa hg1abaaaababbbbaabaabbbbaa vg1abaaaababbbbaabaabbbbaa cents1abaaaababbbbaabaabbbbaa
noncomputable def r1abaaaababbbbaabaabbbbab : Panel := {r1abaaaababbbbaabaabbbba with xl := r1abaaaababbbbaabaabbbba.xl.mid r1abaaaababbbbaabaabbbba.xr}
noncomputable def hg1abaaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabaabbbbab : SqPack.T5.Geo22.S70f1bf7331e2ec0c.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70f1bf7331e2ec0c.valid
theorem cents1abaaaababbbbaabaabbbbab : SqPack.T5.Geo22.S70f1bf7331e2ec0c.fees.pass 15 5 (select hg1abaaaababbbbaabaabbbbab hw) (select vg1abaaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaaababbbbaabaabbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabaabbbbab hg1abaaaababbbbaabaabbbbab vg1abaaaababbbbaabaabbbbab cents1abaaaababbbbaabaabbbbab
theorem g1abaaaababbbbaabaabbbba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabaabbbba := cutX (region := r1abaaaababbbbaabaabbbba) g1abaaaababbbbaabaabbbbaa g1abaaaababbbbaabaabbbbab
noncomputable def r1abaaaababbbbaabaabbbbb : Panel := {r1abaaaababbbbaabaabbbb with yl := r1abaaaababbbbaabaabbbb.yl.mid r1abaaaababbbbaabaabbbb.yr}
noncomputable def hg1abaaaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabaabbbbb : SqPack.T5.Geo22.S276eb112fd64dbfc.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S276eb112fd64dbfc.valid
theorem cents1abaaaababbbbaabaabbbbb : SqPack.T5.Geo22.S276eb112fd64dbfc.fees.pass 15 5 (select hg1abaaaababbbbaabaabbbbb hw) (select vg1abaaaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaaababbbbaabaabbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabaabbbbb hg1abaaaababbbbaabaabbbbb vg1abaaaababbbbaabaabbbbb cents1abaaaababbbbaabaabbbbb
theorem g1abaaaababbbbaabaabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabaabbbb := cutY (region := r1abaaaababbbbaabaabbbb) g1abaaaababbbbaabaabbbba g1abaaaababbbbaabaabbbbb
theorem g1abaaaababbbbaabaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabaabbb := cutX (region := r1abaaaababbbbaabaabbb) g1abaaaababbbbaabaabbba g1abaaaababbbbaabaabbbb
theorem g1abaaaababbbbaabaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabaabb := cutY (region := r1abaaaababbbbaabaabb) g1abaaaababbbbaabaabba g1abaaaababbbbaabaabbb
theorem g1abaaaababbbbaabaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabaab := cutX (region := r1abaaaababbbbaabaab) g1abaaaababbbbaabaaba g1abaaaababbbbaabaabb
theorem g1abaaaababbbbaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabaa := cutY (region := r1abaaaababbbbaabaa) g1abaaaababbbbaabaaa g1abaaaababbbbaabaab
noncomputable def r1abaaaababbbbaabab : Panel := {r1abaaaababbbbaaba with xl := r1abaaaababbbbaaba.xl.mid r1abaaaababbbbaaba.xr}
noncomputable def r1abaaaababbbbaababa : Panel := {r1abaaaababbbbaabab with yr := r1abaaaababbbbaabab.yl.mid r1abaaaababbbbaabab.yr}
noncomputable def r1abaaaababbbbaababaa : Panel := {r1abaaaababbbbaababa with xr := r1abaaaababbbbaababa.xl.mid r1abaaaababbbbaababa.xr}
noncomputable def r1abaaaababbbbaababaaa : Panel := {r1abaaaababbbbaababaa with yr := r1abaaaababbbbaababaa.yl.mid r1abaaaababbbbaababaa.yr}
noncomputable def r1abaaaababbbbaababaaaa : Panel := {r1abaaaababbbbaababaaa with xr := r1abaaaababbbbaababaaa.xl.mid r1abaaaababbbbaababaaa.xr}
noncomputable def r1abaaaababbbbaababaaaaa : Panel := {r1abaaaababbbbaababaaaa with yr := r1abaaaababbbbaababaaaa.yl.mid r1abaaaababbbbaababaaaa.yr}
noncomputable def hg1abaaaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaababaaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaababaaaaa : SqPack.T5.Geo22.S0c65adaadef3911c.fees.valid (1/16384) (9/131072) r1abaaaababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c65adaadef3911c.valid
theorem cents1abaaaababbbbaababaaaaa : SqPack.T5.Geo22.S0c65adaadef3911c.fees.pass 15 5 (select hg1abaaaababbbbaababaaaaa hw) (select vg1abaaaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaababbbbaababaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaababaaaaa hg1abaaaababbbbaababaaaaa vg1abaaaababbbbaababaaaaa cents1abaaaababbbbaababaaaaa
noncomputable def r1abaaaababbbbaababaaaab : Panel := {r1abaaaababbbbaababaaaa with yl := r1abaaaababbbbaababaaaa.yl.mid r1abaaaababbbbaababaaaa.yr}
noncomputable def r1abaaaababbbbaababaaaaba : Panel := {r1abaaaababbbbaababaaaab with xr := r1abaaaababbbbaababaaaab.xl.mid r1abaaaababbbbaababaaaab.xr}
noncomputable def hg1abaaaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaababaaaaba : SqPack.T5.Geo22.S006f92af4856270d.fees.valid (1/16384) (9/131072) r1abaaaababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S006f92af4856270d.valid
theorem cents1abaaaababbbbaababaaaaba : SqPack.T5.Geo22.S006f92af4856270d.fees.pass 15 5 (select hg1abaaaababbbbaababaaaaba hw) (select vg1abaaaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaaababbbbaababaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaababaaaaba hg1abaaaababbbbaababaaaaba vg1abaaaababbbbaababaaaaba cents1abaaaababbbbaababaaaaba
noncomputable def r1abaaaababbbbaababaaaabb : Panel := {r1abaaaababbbbaababaaaab with xl := r1abaaaababbbbaababaaaab.xl.mid r1abaaaababbbbaababaaaab.xr}
noncomputable def hg1abaaaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaababaaaabb : SqPack.T5.Geo22.S879ebc3b030142fc.fees.valid (1/16384) (9/131072) r1abaaaababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S879ebc3b030142fc.valid
theorem cents1abaaaababbbbaababaaaabb : SqPack.T5.Geo22.S879ebc3b030142fc.fees.pass 15 5 (select hg1abaaaababbbbaababaaaabb hw) (select vg1abaaaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaababbbbaababaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaababaaaabb hg1abaaaababbbbaababaaaabb vg1abaaaababbbbaababaaaabb cents1abaaaababbbbaababaaaabb
theorem g1abaaaababbbbaababaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaababaaaab := cutX (region := r1abaaaababbbbaababaaaab) g1abaaaababbbbaababaaaaba g1abaaaababbbbaababaaaabb
theorem g1abaaaababbbbaababaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaababaaaa := cutY (region := r1abaaaababbbbaababaaaa) g1abaaaababbbbaababaaaaa g1abaaaababbbbaababaaaab
noncomputable def r1abaaaababbbbaababaaab : Panel := {r1abaaaababbbbaababaaa with xl := r1abaaaababbbbaababaaa.xl.mid r1abaaaababbbbaababaaa.xr}
noncomputable def hg1abaaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaababaaab : SqPack.T5.Geo22.S16622bc0fe296b48.fees.valid (1/16384) (9/131072) r1abaaaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16622bc0fe296b48.valid
theorem cents1abaaaababbbbaababaaab : SqPack.T5.Geo22.S16622bc0fe296b48.fees.pass 15 5 (select hg1abaaaababbbbaababaaab hw) (select vg1abaaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaaababbbbaababaaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaababaaab hg1abaaaababbbbaababaaab vg1abaaaababbbbaababaaab cents1abaaaababbbbaababaaab
theorem g1abaaaababbbbaababaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaababaaa := cutX (region := r1abaaaababbbbaababaaa) g1abaaaababbbbaababaaaa g1abaaaababbbbaababaaab
noncomputable def r1abaaaababbbbaababaab : Panel := {r1abaaaababbbbaababaa with yl := r1abaaaababbbbaababaa.yl.mid r1abaaaababbbbaababaa.yr}
noncomputable def hg1abaaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaababaab : SqPack.T5.Geo22.S09591d48118dc2c7.fees.valid (1/16384) (9/131072) r1abaaaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09591d48118dc2c7.valid
theorem cents1abaaaababbbbaababaab : SqPack.T5.Geo22.S09591d48118dc2c7.fees.pass 15 5 (select hg1abaaaababbbbaababaab hw) (select vg1abaaaababbbbaababaab vw) = true := by decide +kernel
theorem g1abaaaababbbbaababaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaababaab hg1abaaaababbbbaababaab vg1abaaaababbbbaababaab cents1abaaaababbbbaababaab
theorem g1abaaaababbbbaababaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaababaa := cutY (region := r1abaaaababbbbaababaa) g1abaaaababbbbaababaaa g1abaaaababbbbaababaab
noncomputable def r1abaaaababbbbaababab : Panel := {r1abaaaababbbbaababa with xl := r1abaaaababbbbaababa.xl.mid r1abaaaababbbbaababa.xr}
noncomputable def hg1abaaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaababab : SqPack.T5.Geo22.Sb7be63cdc973a843.fees.valid (1/16384) (9/131072) r1abaaaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7be63cdc973a843.valid
theorem cents1abaaaababbbbaababab : SqPack.T5.Geo22.Sb7be63cdc973a843.fees.pass 15 5 (select hg1abaaaababbbbaababab hw) (select vg1abaaaababbbbaababab vw) = true := by decide +kernel
theorem g1abaaaababbbbaababab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaababab hg1abaaaababbbbaababab vg1abaaaababbbbaababab cents1abaaaababbbbaababab
theorem g1abaaaababbbbaababa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaababa := cutX (region := r1abaaaababbbbaababa) g1abaaaababbbbaababaa g1abaaaababbbbaababab
noncomputable def r1abaaaababbbbaababb : Panel := {r1abaaaababbbbaabab with yl := r1abaaaababbbbaabab.yl.mid r1abaaaababbbbaabab.yr}
noncomputable def hg1abaaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaababb : SqPack.T5.Geo22.Sb7d27f8135af995f.fees.valid (1/16384) (9/131072) r1abaaaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7d27f8135af995f.valid
theorem cents1abaaaababbbbaababb : SqPack.T5.Geo22.Sb7d27f8135af995f.fees.pass 15 5 (select hg1abaaaababbbbaababb hw) (select vg1abaaaababbbbaababb vw) = true := by decide +kernel
theorem g1abaaaababbbbaababb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaababb hg1abaaaababbbbaababb vg1abaaaababbbbaababb cents1abaaaababbbbaababb
theorem g1abaaaababbbbaabab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabab := cutY (region := r1abaaaababbbbaabab) g1abaaaababbbbaababa g1abaaaababbbbaababb
theorem g1abaaaababbbbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaaba := cutX (region := r1abaaaababbbbaaba) g1abaaaababbbbaabaa g1abaaaababbbbaabab
noncomputable def r1abaaaababbbbaabb : Panel := {r1abaaaababbbbaab with yl := r1abaaaababbbbaab.yl.mid r1abaaaababbbbaab.yr}
noncomputable def r1abaaaababbbbaabba : Panel := {r1abaaaababbbbaabb with xr := r1abaaaababbbbaabb.xl.mid r1abaaaababbbbaabb.xr}
noncomputable def r1abaaaababbbbaabbaa : Panel := {r1abaaaababbbbaabba with yr := r1abaaaababbbbaabba.yl.mid r1abaaaababbbbaabba.yr}
noncomputable def r1abaaaababbbbaabbaaa : Panel := {r1abaaaababbbbaabbaa with xr := r1abaaaababbbbaabbaa.xl.mid r1abaaaababbbbaabbaa.xr}
noncomputable def hg1abaaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabbaaa : SqPack.T5.Geo22.Sbaab67f9851dcb13.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaab67f9851dcb13.valid
theorem cents1abaaaababbbbaabbaaa : SqPack.T5.Geo22.Sbaab67f9851dcb13.fees.pass 15 5 (select hg1abaaaababbbbaabbaaa hw) (select vg1abaaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaababbbbaabbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabbaaa hg1abaaaababbbbaabbaaa vg1abaaaababbbbaabbaaa cents1abaaaababbbbaabbaaa
noncomputable def r1abaaaababbbbaabbaab : Panel := {r1abaaaababbbbaabbaa with xl := r1abaaaababbbbaabbaa.xl.mid r1abaaaababbbbaabbaa.xr}
noncomputable def r1abaaaababbbbaabbaaba : Panel := {r1abaaaababbbbaabbaab with yr := r1abaaaababbbbaabbaab.yl.mid r1abaaaababbbbaabbaab.yr}
noncomputable def r1abaaaababbbbaabbaabaa : Panel := {r1abaaaababbbbaabbaaba with xr := r1abaaaababbbbaabbaaba.xl.mid r1abaaaababbbbaabbaaba.xr}
noncomputable def hg1abaaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabbaabaa : SqPack.T5.Geo22.Sd22de675d5895f63.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd22de675d5895f63.valid
theorem cents1abaaaababbbbaabbaabaa : SqPack.T5.Geo22.Sd22de675d5895f63.fees.pass 15 5 (select hg1abaaaababbbbaabbaabaa hw) (select vg1abaaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaababbbbaabbaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabbaabaa hg1abaaaababbbbaabbaabaa vg1abaaaababbbbaabbaabaa cents1abaaaababbbbaabbaabaa
noncomputable def r1abaaaababbbbaabbaabab : Panel := {r1abaaaababbbbaabbaaba with xl := r1abaaaababbbbaabbaaba.xl.mid r1abaaaababbbbaabbaaba.xr}
noncomputable def hg1abaaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabbaabab : SqPack.T5.Geo22.S99a0be40e0b98717.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99a0be40e0b98717.valid
theorem cents1abaaaababbbbaabbaabab : SqPack.T5.Geo22.S99a0be40e0b98717.fees.pass 15 5 (select hg1abaaaababbbbaabbaabab hw) (select vg1abaaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaaababbbbaabbaabab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabbaabab hg1abaaaababbbbaabbaabab vg1abaaaababbbbaabbaabab cents1abaaaababbbbaabbaabab
theorem g1abaaaababbbbaabbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbaaba := cutX (region := r1abaaaababbbbaabbaaba) g1abaaaababbbbaabbaabaa g1abaaaababbbbaabbaabab
noncomputable def r1abaaaababbbbaabbaabb : Panel := {r1abaaaababbbbaabbaab with yl := r1abaaaababbbbaabbaab.yl.mid r1abaaaababbbbaabbaab.yr}
noncomputable def r1abaaaababbbbaabbaabba : Panel := {r1abaaaababbbbaabbaabb with xr := r1abaaaababbbbaabbaabb.xl.mid r1abaaaababbbbaabbaabb.xr}
noncomputable def r1abaaaababbbbaabbaabbaa : Panel := {r1abaaaababbbbaabbaabba with yr := r1abaaaababbbbaabbaabba.yl.mid r1abaaaababbbbaabbaabba.yr}
noncomputable def hg1abaaaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabbaabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabbaabbaa : SqPack.T5.Geo22.Sdc55498f8915c512.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc55498f8915c512.valid
theorem cents1abaaaababbbbaabbaabbaa : SqPack.T5.Geo22.Sdc55498f8915c512.fees.pass 15 5 (select hg1abaaaababbbbaabbaabbaa hw) (select vg1abaaaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaaababbbbaabbaabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabbaabbaa hg1abaaaababbbbaabbaabbaa vg1abaaaababbbbaabbaabbaa cents1abaaaababbbbaabbaabbaa
noncomputable def r1abaaaababbbbaabbaabbab : Panel := {r1abaaaababbbbaabbaabba with yl := r1abaaaababbbbaabbaabba.yl.mid r1abaaaababbbbaabbaabba.yr}
noncomputable def r1abaaaababbbbaabbaabbaba : Panel := {r1abaaaababbbbaabbaabbab with xr := r1abaaaababbbbaabbaabbab.xl.mid r1abaaaababbbbaabbaabbab.xr}
noncomputable def hg1abaaaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabbaabbaba : SqPack.T5.Geo22.S816d3836dae61444.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S816d3836dae61444.valid
theorem cents1abaaaababbbbaabbaabbaba : SqPack.T5.Geo22.S816d3836dae61444.fees.pass 15 5 (select hg1abaaaababbbbaabbaabbaba hw) (select vg1abaaaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaaababbbbaabbaabbaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabbaabbaba hg1abaaaababbbbaabbaabbaba vg1abaaaababbbbaabbaabbaba cents1abaaaababbbbaabbaabbaba
noncomputable def r1abaaaababbbbaabbaabbabb : Panel := {r1abaaaababbbbaabbaabbab with xl := r1abaaaababbbbaabbaabbab.xl.mid r1abaaaababbbbaabbaabbab.xr}
noncomputable def hg1abaaaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabbaabbabb : SqPack.T5.Geo22.Sdcf80158c73db1f5.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcf80158c73db1f5.valid
theorem cents1abaaaababbbbaabbaabbabb : SqPack.T5.Geo22.Sdcf80158c73db1f5.fees.pass 15 5 (select hg1abaaaababbbbaabbaabbabb hw) (select vg1abaaaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaaababbbbaabbaabbabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabbaabbabb hg1abaaaababbbbaabbaabbabb vg1abaaaababbbbaabbaabbabb cents1abaaaababbbbaabbaabbabb
theorem g1abaaaababbbbaabbaabbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbaabbab := cutX (region := r1abaaaababbbbaabbaabbab) g1abaaaababbbbaabbaabbaba g1abaaaababbbbaabbaabbabb
theorem g1abaaaababbbbaabbaabba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbaabba := cutY (region := r1abaaaababbbbaabbaabba) g1abaaaababbbbaabbaabbaa g1abaaaababbbbaabbaabbab
noncomputable def r1abaaaababbbbaabbaabbb : Panel := {r1abaaaababbbbaabbaabb with xl := r1abaaaababbbbaabbaabb.xl.mid r1abaaaababbbbaabbaabb.xr}
noncomputable def hg1abaaaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabbaabbb : SqPack.T5.Geo22.S1b3a115ca0bd7a55.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b3a115ca0bd7a55.valid
theorem cents1abaaaababbbbaabbaabbb : SqPack.T5.Geo22.S1b3a115ca0bd7a55.fees.pass 15 5 (select hg1abaaaababbbbaabbaabbb hw) (select vg1abaaaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaaababbbbaabbaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabbaabbb hg1abaaaababbbbaabbaabbb vg1abaaaababbbbaabbaabbb cents1abaaaababbbbaabbaabbb
theorem g1abaaaababbbbaabbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbaabb := cutX (region := r1abaaaababbbbaabbaabb) g1abaaaababbbbaabbaabba g1abaaaababbbbaabbaabbb
theorem g1abaaaababbbbaabbaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbaab := cutY (region := r1abaaaababbbbaabbaab) g1abaaaababbbbaabbaaba g1abaaaababbbbaabbaabb
theorem g1abaaaababbbbaabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbaa := cutX (region := r1abaaaababbbbaabbaa) g1abaaaababbbbaabbaaa g1abaaaababbbbaabbaab
noncomputable def r1abaaaababbbbaabbab : Panel := {r1abaaaababbbbaabba with yl := r1abaaaababbbbaabba.yl.mid r1abaaaababbbbaabba.yr}
noncomputable def r1abaaaababbbbaabbaba : Panel := {r1abaaaababbbbaabbab with xr := r1abaaaababbbbaabbab.xl.mid r1abaaaababbbbaabbab.xr}
noncomputable def hg1abaaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabbaba : SqPack.T5.Geo22.S4744a42b35499d2a.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4744a42b35499d2a.valid
theorem cents1abaaaababbbbaabbaba : SqPack.T5.Geo22.S4744a42b35499d2a.fees.pass 15 5 (select hg1abaaaababbbbaabbaba hw) (select vg1abaaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaaababbbbaabbaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabbaba hg1abaaaababbbbaabbaba vg1abaaaababbbbaabbaba cents1abaaaababbbbaabbaba
noncomputable def r1abaaaababbbbaabbabb : Panel := {r1abaaaababbbbaabbab with xl := r1abaaaababbbbaabbab.xl.mid r1abaaaababbbbaabbab.xr}
noncomputable def hg1abaaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabbabb : SqPack.T5.Geo22.S4ea5f5f0bbb0e17e.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ea5f5f0bbb0e17e.valid
theorem cents1abaaaababbbbaabbabb : SqPack.T5.Geo22.S4ea5f5f0bbb0e17e.fees.pass 15 5 (select hg1abaaaababbbbaabbabb hw) (select vg1abaaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaaababbbbaabbabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabbabb hg1abaaaababbbbaabbabb vg1abaaaababbbbaabbabb cents1abaaaababbbbaabbabb
theorem g1abaaaababbbbaabbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbab := cutX (region := r1abaaaababbbbaabbab) g1abaaaababbbbaabbaba g1abaaaababbbbaabbabb
theorem g1abaaaababbbbaabba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabba := cutY (region := r1abaaaababbbbaabba) g1abaaaababbbbaabbaa g1abaaaababbbbaabbab
noncomputable def r1abaaaababbbbaabbb : Panel := {r1abaaaababbbbaabb with xl := r1abaaaababbbbaabb.xl.mid r1abaaaababbbbaabb.xr}
noncomputable def hg1abaaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabbb : SqPack.T5.Geo22.S91b88dfba0c92019.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91b88dfba0c92019.valid
theorem cents1abaaaababbbbaabbb : SqPack.T5.Geo22.S91b88dfba0c92019.fees.pass 15 5 (select hg1abaaaababbbbaabbb hw) (select vg1abaaaababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaababbbbaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabbb hg1abaaaababbbbaabbb vg1abaaaababbbbaabbb cents1abaaaababbbbaabbb
theorem g1abaaaababbbbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabb := cutX (region := r1abaaaababbbbaabb) g1abaaaababbbbaabba g1abaaaababbbbaabbb
theorem g1abaaaababbbbaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaab := cutY (region := r1abaaaababbbbaab) g1abaaaababbbbaaba g1abaaaababbbbaabb
theorem g1abaaaababbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaa := cutX (region := r1abaaaababbbbaa) g1abaaaababbbbaaa g1abaaaababbbbaab
noncomputable def r1abaaaababbbbab : Panel := {r1abaaaababbbba with yl := r1abaaaababbbba.yl.mid r1abaaaababbbba.yr}
noncomputable def r1abaaaababbbbaba : Panel := {r1abaaaababbbbab with xr := r1abaaaababbbbab.xl.mid r1abaaaababbbbab.xr}
noncomputable def r1abaaaababbbbabaa : Panel := {r1abaaaababbbbaba with yr := r1abaaaababbbbaba.yl.mid r1abaaaababbbbaba.yr}
noncomputable def hg1abaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabaa : SqPack.T5.Geo22.Sb3ff4bffd2d398fe.fees.valid (1/16384) (9/131072) r1abaaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3ff4bffd2d398fe.valid
theorem cents1abaaaababbbbabaa : SqPack.T5.Geo22.Sb3ff4bffd2d398fe.fees.pass 15 5 (select hg1abaaaababbbbabaa hw) (select vg1abaaaababbbbabaa vw) = true := by decide +kernel
theorem g1abaaaababbbbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabaa hg1abaaaababbbbabaa vg1abaaaababbbbabaa cents1abaaaababbbbabaa
noncomputable def r1abaaaababbbbabab : Panel := {r1abaaaababbbbaba with yl := r1abaaaababbbbaba.yl.mid r1abaaaababbbbaba.yr}
noncomputable def r1abaaaababbbbababa : Panel := {r1abaaaababbbbabab with xr := r1abaaaababbbbabab.xl.mid r1abaaaababbbbabab.xr}
noncomputable def hg1abaaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbababa : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbababa : SqPack.T5.Geo22.S4b24d6a8d7542e0d.fees.valid (1/16384) (9/131072) r1abaaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b24d6a8d7542e0d.valid
theorem cents1abaaaababbbbababa : SqPack.T5.Geo22.S4b24d6a8d7542e0d.fees.pass 15 5 (select hg1abaaaababbbbababa hw) (select vg1abaaaababbbbababa vw) = true := by decide +kernel
theorem g1abaaaababbbbababa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbababa hg1abaaaababbbbababa vg1abaaaababbbbababa cents1abaaaababbbbababa
noncomputable def r1abaaaababbbbababb : Panel := {r1abaaaababbbbabab with xl := r1abaaaababbbbabab.xl.mid r1abaaaababbbbabab.xr}
noncomputable def r1abaaaababbbbababba : Panel := {r1abaaaababbbbababb with yr := r1abaaaababbbbababb.yl.mid r1abaaaababbbbababb.yr}
noncomputable def r1abaaaababbbbababbaa : Panel := {r1abaaaababbbbababba with xr := r1abaaaababbbbababba.xl.mid r1abaaaababbbbababba.xr}
noncomputable def hg1abaaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbababbaa : SqPack.T5.Geo22.Scafe7734f5a24bde.fees.valid (1/16384) (9/131072) r1abaaaababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scafe7734f5a24bde.valid
theorem cents1abaaaababbbbababbaa : SqPack.T5.Geo22.Scafe7734f5a24bde.fees.pass 15 5 (select hg1abaaaababbbbababbaa hw) (select vg1abaaaababbbbababbaa vw) = true := by decide +kernel
theorem g1abaaaababbbbababbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbababbaa hg1abaaaababbbbababbaa vg1abaaaababbbbababbaa cents1abaaaababbbbababbaa
noncomputable def r1abaaaababbbbababbab : Panel := {r1abaaaababbbbababba with xl := r1abaaaababbbbababba.xl.mid r1abaaaababbbbababba.xr}
noncomputable def r1abaaaababbbbababbaba : Panel := {r1abaaaababbbbababbab with yr := r1abaaaababbbbababbab.yl.mid r1abaaaababbbbababbab.yr}
noncomputable def hg1abaaaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbababbaba : SqPack.T5.Geo22.S6230c40aaba8be28.fees.valid (1/16384) (9/131072) r1abaaaababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6230c40aaba8be28.valid
theorem cents1abaaaababbbbababbaba : SqPack.T5.Geo22.S6230c40aaba8be28.fees.pass 15 5 (select hg1abaaaababbbbababbaba hw) (select vg1abaaaababbbbababbaba vw) = true := by decide +kernel
theorem g1abaaaababbbbababbaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbababbaba hg1abaaaababbbbababbaba vg1abaaaababbbbababbaba cents1abaaaababbbbababbaba
noncomputable def r1abaaaababbbbababbabb : Panel := {r1abaaaababbbbababbab with yl := r1abaaaababbbbababbab.yl.mid r1abaaaababbbbababbab.yr}
noncomputable def r1abaaaababbbbababbabba : Panel := {r1abaaaababbbbababbabb with xr := r1abaaaababbbbababbabb.xl.mid r1abaaaababbbbababbabb.xr}
noncomputable def hg1abaaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbababbabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbababbabba : SqPack.T5.Geo22.S5fa3df46a699f624.fees.valid (1/16384) (9/131072) r1abaaaababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fa3df46a699f624.valid
theorem cents1abaaaababbbbababbabba : SqPack.T5.Geo22.S5fa3df46a699f624.fees.pass 15 5 (select hg1abaaaababbbbababbabba hw) (select vg1abaaaababbbbababbabba vw) = true := by decide +kernel
theorem g1abaaaababbbbababbabba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbababbabba hg1abaaaababbbbababbabba vg1abaaaababbbbababbabba cents1abaaaababbbbababbabba
noncomputable def r1abaaaababbbbababbabbb : Panel := {r1abaaaababbbbababbabb with xl := r1abaaaababbbbababbabb.xl.mid r1abaaaababbbbababbabb.xr}
noncomputable def r1abaaaababbbbababbabbba : Panel := {r1abaaaababbbbababbabbb with yr := r1abaaaababbbbababbabbb.yl.mid r1abaaaababbbbababbabbb.yr}
noncomputable def r1abaaaababbbbababbabbbaa : Panel := {r1abaaaababbbbababbabbba with xr := r1abaaaababbbbababbabbba.xl.mid r1abaaaababbbbababbabbba.xr}
noncomputable def hg1abaaaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbababbabbbaa : SqPack.T5.Geo22.Sbdb04152392da22d.fees.valid (1/16384) (9/131072) r1abaaaababbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdb04152392da22d.valid
theorem cents1abaaaababbbbababbabbbaa : SqPack.T5.Geo22.Sbdb04152392da22d.fees.pass 15 5 (select hg1abaaaababbbbababbabbbaa hw) (select vg1abaaaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaaaababbbbababbabbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbababbabbbaa hg1abaaaababbbbababbabbbaa vg1abaaaababbbbababbabbbaa cents1abaaaababbbbababbabbbaa
noncomputable def r1abaaaababbbbababbabbbab : Panel := {r1abaaaababbbbababbabbba with xl := r1abaaaababbbbababbabbba.xl.mid r1abaaaababbbbababbabbba.xr}
noncomputable def hg1abaaaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbababbabbbab : SqPack.T5.Geo22.S87efb02262e608e1.fees.valid (1/16384) (9/131072) r1abaaaababbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87efb02262e608e1.valid
theorem cents1abaaaababbbbababbabbbab : SqPack.T5.Geo22.S87efb02262e608e1.fees.pass 15 5 (select hg1abaaaababbbbababbabbbab hw) (select vg1abaaaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaaaababbbbababbabbbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbababbabbbab hg1abaaaababbbbababbabbbab vg1abaaaababbbbababbabbbab cents1abaaaababbbbababbabbbab
theorem g1abaaaababbbbababbabbba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbabbba := cutX (region := r1abaaaababbbbababbabbba) g1abaaaababbbbababbabbbaa g1abaaaababbbbababbabbbab
noncomputable def r1abaaaababbbbababbabbbb : Panel := {r1abaaaababbbbababbabbb with yl := r1abaaaababbbbababbabbb.yl.mid r1abaaaababbbbababbabbb.yr}
noncomputable def hg1abaaaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbababbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbababbabbbb : SqPack.T5.Geo22.Sdc51b88d5d0d2ce3.fees.valid (1/16384) (9/131072) r1abaaaababbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc51b88d5d0d2ce3.valid
theorem cents1abaaaababbbbababbabbbb : SqPack.T5.Geo22.Sdc51b88d5d0d2ce3.fees.pass 15 5 (select hg1abaaaababbbbababbabbbb hw) (select vg1abaaaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaaaababbbbababbabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbababbabbbb hg1abaaaababbbbababbabbbb vg1abaaaababbbbababbabbbb cents1abaaaababbbbababbabbbb
theorem g1abaaaababbbbababbabbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbabbb := cutY (region := r1abaaaababbbbababbabbb) g1abaaaababbbbababbabbba g1abaaaababbbbababbabbbb
theorem g1abaaaababbbbababbabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbabb := cutX (region := r1abaaaababbbbababbabb) g1abaaaababbbbababbabba g1abaaaababbbbababbabbb
theorem g1abaaaababbbbababbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbab := cutY (region := r1abaaaababbbbababbab) g1abaaaababbbbababbaba g1abaaaababbbbababbabb
theorem g1abaaaababbbbababba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababba := cutX (region := r1abaaaababbbbababba) g1abaaaababbbbababbaa g1abaaaababbbbababbab
noncomputable def r1abaaaababbbbababbb : Panel := {r1abaaaababbbbababb with yl := r1abaaaababbbbababb.yl.mid r1abaaaababbbbababb.yr}
noncomputable def r1abaaaababbbbababbba : Panel := {r1abaaaababbbbababbb with xr := r1abaaaababbbbababbb.xl.mid r1abaaaababbbbababbb.xr}
noncomputable def hg1abaaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbababbba : SqPack.T5.Geo22.S90a770dc5de5f78a.fees.valid (1/16384) (9/131072) r1abaaaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90a770dc5de5f78a.valid
theorem cents1abaaaababbbbababbba : SqPack.T5.Geo22.S90a770dc5de5f78a.fees.pass 15 5 (select hg1abaaaababbbbababbba hw) (select vg1abaaaababbbbababbba vw) = true := by decide +kernel
theorem g1abaaaababbbbababbba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbababbba hg1abaaaababbbbababbba vg1abaaaababbbbababbba cents1abaaaababbbbababbba
noncomputable def r1abaaaababbbbababbbb : Panel := {r1abaaaababbbbababbb with xl := r1abaaaababbbbababbb.xl.mid r1abaaaababbbbababbb.xr}
noncomputable def r1abaaaababbbbababbbba : Panel := {r1abaaaababbbbababbbb with yr := r1abaaaababbbbababbbb.yl.mid r1abaaaababbbbababbbb.yr}
noncomputable def r1abaaaababbbbababbbbaa : Panel := {r1abaaaababbbbababbbba with xr := r1abaaaababbbbababbbba.xl.mid r1abaaaababbbbababbbba.xr}
noncomputable def hg1abaaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbababbbbaa : SqPack.T5.Geo22.S10ff2306695ecf78.fees.valid (1/16384) (9/131072) r1abaaaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10ff2306695ecf78.valid
theorem cents1abaaaababbbbababbbbaa : SqPack.T5.Geo22.S10ff2306695ecf78.fees.pass 15 5 (select hg1abaaaababbbbababbbbaa hw) (select vg1abaaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaababbbbababbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbababbbbaa hg1abaaaababbbbababbbbaa vg1abaaaababbbbababbbbaa cents1abaaaababbbbababbbbaa
noncomputable def r1abaaaababbbbababbbbab : Panel := {r1abaaaababbbbababbbba with xl := r1abaaaababbbbababbbba.xl.mid r1abaaaababbbbababbbba.xr}
noncomputable def hg1abaaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbababbbbab : SqPack.T5.Geo22.Sbe88df63822f26ce.fees.valid (1/16384) (9/131072) r1abaaaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe88df63822f26ce.valid
theorem cents1abaaaababbbbababbbbab : SqPack.T5.Geo22.Sbe88df63822f26ce.fees.pass 15 5 (select hg1abaaaababbbbababbbbab hw) (select vg1abaaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaaababbbbababbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbababbbbab hg1abaaaababbbbababbbbab vg1abaaaababbbbababbbbab cents1abaaaababbbbababbbbab
theorem g1abaaaababbbbababbbba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbbba := cutX (region := r1abaaaababbbbababbbba) g1abaaaababbbbababbbbaa g1abaaaababbbbababbbbab
noncomputable def r1abaaaababbbbababbbbb : Panel := {r1abaaaababbbbababbbb with yl := r1abaaaababbbbababbbb.yl.mid r1abaaaababbbbababbbb.yr}
noncomputable def r1abaaaababbbbababbbbba : Panel := {r1abaaaababbbbababbbbb with xr := r1abaaaababbbbababbbbb.xl.mid r1abaaaababbbbababbbbb.xr}
noncomputable def r1abaaaababbbbababbbbbaa : Panel := {r1abaaaababbbbababbbbba with yr := r1abaaaababbbbababbbbba.yl.mid r1abaaaababbbbababbbbba.yr}
noncomputable def hg1abaaaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbababbbbbaa : SqPack.T5.Geo22.S7d6948f298073f06.fees.valid (1/16384) (9/131072) r1abaaaababbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d6948f298073f06.valid
theorem cents1abaaaababbbbababbbbbaa : SqPack.T5.Geo22.S7d6948f298073f06.fees.pass 15 5 (select hg1abaaaababbbbababbbbbaa hw) (select vg1abaaaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaaaababbbbababbbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbababbbbbaa hg1abaaaababbbbababbbbbaa vg1abaaaababbbbababbbbbaa cents1abaaaababbbbababbbbbaa
noncomputable def r1abaaaababbbbababbbbbab : Panel := {r1abaaaababbbbababbbbba with yl := r1abaaaababbbbababbbbba.yl.mid r1abaaaababbbbababbbbba.yr}
noncomputable def hg1abaaaababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbababbbbbab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbababbbbbab : SqPack.T5.Geo22.S41fd96ef9aed7056.fees.valid (1/16384) (9/131072) r1abaaaababbbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41fd96ef9aed7056.valid
theorem cents1abaaaababbbbababbbbbab : SqPack.T5.Geo22.S41fd96ef9aed7056.fees.pass 15 5 (select hg1abaaaababbbbababbbbbab hw) (select vg1abaaaababbbbababbbbbab vw) = true := by decide +kernel
theorem g1abaaaababbbbababbbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbababbbbbab hg1abaaaababbbbababbbbbab vg1abaaaababbbbababbbbbab cents1abaaaababbbbababbbbbab
theorem g1abaaaababbbbababbbbba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbbbba := cutY (region := r1abaaaababbbbababbbbba) g1abaaaababbbbababbbbbaa g1abaaaababbbbababbbbbab
noncomputable def r1abaaaababbbbababbbbbb : Panel := {r1abaaaababbbbababbbbb with xl := r1abaaaababbbbababbbbb.xl.mid r1abaaaababbbbababbbbb.xr}
noncomputable def hg1abaaaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbababbbbbb : SqPack.T5.Geo22.S06a32c4c42a923ba.fees.valid (1/16384) (9/131072) r1abaaaababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06a32c4c42a923ba.valid
theorem cents1abaaaababbbbababbbbbb : SqPack.T5.Geo22.S06a32c4c42a923ba.fees.pass 15 5 (select hg1abaaaababbbbababbbbbb hw) (select vg1abaaaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaaaababbbbababbbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbababbbbbb hg1abaaaababbbbababbbbbb vg1abaaaababbbbababbbbbb cents1abaaaababbbbababbbbbb
theorem g1abaaaababbbbababbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbbbb := cutX (region := r1abaaaababbbbababbbbb) g1abaaaababbbbababbbbba g1abaaaababbbbababbbbbb
theorem g1abaaaababbbbababbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbbb := cutY (region := r1abaaaababbbbababbbb) g1abaaaababbbbababbbba g1abaaaababbbbababbbbb
theorem g1abaaaababbbbababbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbb := cutX (region := r1abaaaababbbbababbb) g1abaaaababbbbababbba g1abaaaababbbbababbbb
theorem g1abaaaababbbbababb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababb := cutY (region := r1abaaaababbbbababb) g1abaaaababbbbababba g1abaaaababbbbababbb
theorem g1abaaaababbbbabab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabab := cutX (region := r1abaaaababbbbabab) g1abaaaababbbbababa g1abaaaababbbbababb
theorem g1abaaaababbbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaba := cutY (region := r1abaaaababbbbaba) g1abaaaababbbbabaa g1abaaaababbbbabab
noncomputable def r1abaaaababbbbabb : Panel := {r1abaaaababbbbab with xl := r1abaaaababbbbab.xl.mid r1abaaaababbbbab.xr}
noncomputable def r1abaaaababbbbabba : Panel := {r1abaaaababbbbabb with yr := r1abaaaababbbbabb.yl.mid r1abaaaababbbbabb.yr}
noncomputable def r1abaaaababbbbabbaa : Panel := {r1abaaaababbbbabba with xr := r1abaaaababbbbabba.xl.mid r1abaaaababbbbabba.xr}
noncomputable def r1abaaaababbbbabbaaa : Panel := {r1abaaaababbbbabbaa with yr := r1abaaaababbbbabbaa.yl.mid r1abaaaababbbbabbaa.yr}
noncomputable def r1abaaaababbbbabbaaaa : Panel := {r1abaaaababbbbabbaaa with xr := r1abaaaababbbbabbaaa.xl.mid r1abaaaababbbbabbaaa.xr}
noncomputable def r1abaaaababbbbabbaaaaa : Panel := {r1abaaaababbbbabbaaaa with yr := r1abaaaababbbbabbaaaa.yl.mid r1abaaaababbbbabbaaaa.yr}
noncomputable def r1abaaaababbbbabbaaaaaa : Panel := {r1abaaaababbbbabbaaaaa with xr := r1abaaaababbbbabbaaaaa.xl.mid r1abaaaababbbbabbaaaaa.xr}
noncomputable def hg1abaaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbaaaaaa : SqPack.T5.Geo22.Sa5ccee5b9e30a8c3.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5ccee5b9e30a8c3.valid
theorem cents1abaaaababbbbabbaaaaaa : SqPack.T5.Geo22.Sa5ccee5b9e30a8c3.fees.pass 15 5 (select hg1abaaaababbbbabbaaaaaa hw) (select vg1abaaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaaababbbbabbaaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbaaaaaa hg1abaaaababbbbabbaaaaaa vg1abaaaababbbbabbaaaaaa cents1abaaaababbbbabbaaaaaa
noncomputable def r1abaaaababbbbabbaaaaab : Panel := {r1abaaaababbbbabbaaaaa with xl := r1abaaaababbbbabbaaaaa.xl.mid r1abaaaababbbbabbaaaaa.xr}
noncomputable def r1abaaaababbbbabbaaaaaba : Panel := {r1abaaaababbbbabbaaaaab with yr := r1abaaaababbbbabbaaaaab.yl.mid r1abaaaababbbbabbaaaaab.yr}
noncomputable def r1abaaaababbbbabbaaaaabaa : Panel := {r1abaaaababbbbabbaaaaaba with xr := r1abaaaababbbbabbaaaaaba.xl.mid r1abaaaababbbbabbaaaaaba.xr}
noncomputable def hg1abaaaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbaaaaabaa : SqPack.T5.Geo22.S176335acfa3cc5ab.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S176335acfa3cc5ab.valid
theorem cents1abaaaababbbbabbaaaaabaa : SqPack.T5.Geo22.S176335acfa3cc5ab.fees.pass 15 5 (select hg1abaaaababbbbabbaaaaabaa hw) (select vg1abaaaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaababbbbabbaaaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbaaaaabaa hg1abaaaababbbbabbaaaaabaa vg1abaaaababbbbabbaaaaabaa cents1abaaaababbbbabbaaaaabaa
noncomputable def r1abaaaababbbbabbaaaaabab : Panel := {r1abaaaababbbbabbaaaaaba with xl := r1abaaaababbbbabbaaaaaba.xl.mid r1abaaaababbbbabbaaaaaba.xr}
noncomputable def hg1abaaaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbaaaaabab : SqPack.T5.Geo22.Sad21384b3d84665d.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad21384b3d84665d.valid
theorem cents1abaaaababbbbabbaaaaabab : SqPack.T5.Geo22.Sad21384b3d84665d.fees.pass 15 5 (select hg1abaaaababbbbabbaaaaabab hw) (select vg1abaaaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaaababbbbabbaaaaabab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbaaaaabab hg1abaaaababbbbabbaaaaabab vg1abaaaababbbbabbaaaaabab cents1abaaaababbbbabbaaaaabab
theorem g1abaaaababbbbabbaaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaaaaba := cutX (region := r1abaaaababbbbabbaaaaaba) g1abaaaababbbbabbaaaaabaa g1abaaaababbbbabbaaaaabab
noncomputable def r1abaaaababbbbabbaaaaabb : Panel := {r1abaaaababbbbabbaaaaab with yl := r1abaaaababbbbabbaaaaab.yl.mid r1abaaaababbbbabbaaaaab.yr}
noncomputable def hg1abaaaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbaaaaabb : SqPack.T5.Geo22.S87a7d46797818999.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87a7d46797818999.valid
theorem cents1abaaaababbbbabbaaaaabb : SqPack.T5.Geo22.S87a7d46797818999.fees.pass 15 5 (select hg1abaaaababbbbabbaaaaabb hw) (select vg1abaaaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaaaababbbbabbaaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbaaaaabb hg1abaaaababbbbabbaaaaabb vg1abaaaababbbbabbaaaaabb cents1abaaaababbbbabbaaaaabb
theorem g1abaaaababbbbabbaaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaaaab := cutY (region := r1abaaaababbbbabbaaaaab) g1abaaaababbbbabbaaaaaba g1abaaaababbbbabbaaaaabb
theorem g1abaaaababbbbabbaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaaaa := cutX (region := r1abaaaababbbbabbaaaaa) g1abaaaababbbbabbaaaaaa g1abaaaababbbbabbaaaaab
noncomputable def r1abaaaababbbbabbaaaab : Panel := {r1abaaaababbbbabbaaaa with yl := r1abaaaababbbbabbaaaa.yl.mid r1abaaaababbbbabbaaaa.yr}
noncomputable def r1abaaaababbbbabbaaaaba : Panel := {r1abaaaababbbbabbaaaab with xr := r1abaaaababbbbabbaaaab.xl.mid r1abaaaababbbbabbaaaab.xr}
noncomputable def hg1abaaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbaaaaba : SqPack.T5.Geo22.S6cf323faec409a65.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cf323faec409a65.valid
theorem cents1abaaaababbbbabbaaaaba : SqPack.T5.Geo22.S6cf323faec409a65.fees.pass 15 5 (select hg1abaaaababbbbabbaaaaba hw) (select vg1abaaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaababbbbabbaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbaaaaba hg1abaaaababbbbabbaaaaba vg1abaaaababbbbabbaaaaba cents1abaaaababbbbabbaaaaba
noncomputable def r1abaaaababbbbabbaaaabb : Panel := {r1abaaaababbbbabbaaaab with xl := r1abaaaababbbbabbaaaab.xl.mid r1abaaaababbbbabbaaaab.xr}
noncomputable def hg1abaaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbaaaabb : SqPack.T5.Geo22.Sb055d56341b21e5d.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb055d56341b21e5d.valid
theorem cents1abaaaababbbbabbaaaabb : SqPack.T5.Geo22.Sb055d56341b21e5d.fees.pass 15 5 (select hg1abaaaababbbbabbaaaabb hw) (select vg1abaaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaababbbbabbaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbaaaabb hg1abaaaababbbbabbaaaabb vg1abaaaababbbbabbaaaabb cents1abaaaababbbbabbaaaabb
theorem g1abaaaababbbbabbaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaaab := cutX (region := r1abaaaababbbbabbaaaab) g1abaaaababbbbabbaaaaba g1abaaaababbbbabbaaaabb
theorem g1abaaaababbbbabbaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaaa := cutY (region := r1abaaaababbbbabbaaaa) g1abaaaababbbbabbaaaaa g1abaaaababbbbabbaaaab
noncomputable def r1abaaaababbbbabbaaab : Panel := {r1abaaaababbbbabbaaa with xl := r1abaaaababbbbabbaaa.xl.mid r1abaaaababbbbabbaaa.xr}
noncomputable def hg1abaaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbaaab : SqPack.T5.Geo22.Sf103c781c996de3e.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf103c781c996de3e.valid
theorem cents1abaaaababbbbabbaaab : SqPack.T5.Geo22.Sf103c781c996de3e.fees.pass 15 5 (select hg1abaaaababbbbabbaaab hw) (select vg1abaaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaaababbbbabbaaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbaaab hg1abaaaababbbbabbaaab vg1abaaaababbbbabbaaab cents1abaaaababbbbabbaaab
theorem g1abaaaababbbbabbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaa := cutX (region := r1abaaaababbbbabbaaa) g1abaaaababbbbabbaaaa g1abaaaababbbbabbaaab
noncomputable def r1abaaaababbbbabbaab : Panel := {r1abaaaababbbbabbaa with yl := r1abaaaababbbbabbaa.yl.mid r1abaaaababbbbabbaa.yr}
noncomputable def r1abaaaababbbbabbaaba : Panel := {r1abaaaababbbbabbaab with xr := r1abaaaababbbbabbaab.xl.mid r1abaaaababbbbabbaab.xr}
noncomputable def r1abaaaababbbbabbaabaa : Panel := {r1abaaaababbbbabbaaba with yr := r1abaaaababbbbabbaaba.yl.mid r1abaaaababbbbabbaaba.yr}
noncomputable def r1abaaaababbbbabbaabaaa : Panel := {r1abaaaababbbbabbaabaa with xr := r1abaaaababbbbabbaabaa.xl.mid r1abaaaababbbbabbaabaa.xr}
noncomputable def r1abaaaababbbbabbaabaaaa : Panel := {r1abaaaababbbbabbaabaaa with yr := r1abaaaababbbbabbaabaaa.yl.mid r1abaaaababbbbabbaabaaa.yr}
noncomputable def hg1abaaaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbaabaaaa : SqPack.T5.Geo22.Sf53aa9927a1db49c.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf53aa9927a1db49c.valid
theorem cents1abaaaababbbbabbaabaaaa : SqPack.T5.Geo22.Sf53aa9927a1db49c.fees.pass 15 5 (select hg1abaaaababbbbabbaabaaaa hw) (select vg1abaaaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaaaababbbbabbaabaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbaabaaaa hg1abaaaababbbbabbaabaaaa vg1abaaaababbbbabbaabaaaa cents1abaaaababbbbabbaabaaaa
noncomputable def r1abaaaababbbbabbaabaaab : Panel := {r1abaaaababbbbabbaabaaa with yl := r1abaaaababbbbabbaabaaa.yl.mid r1abaaaababbbbabbaabaaa.yr}
noncomputable def r1abaaaababbbbabbaabaaaba : Panel := {r1abaaaababbbbabbaabaaab with xr := r1abaaaababbbbabbaabaaab.xl.mid r1abaaaababbbbabbaabaaab.xr}
noncomputable def hg1abaaaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbaabaaaba : SqPack.T5.Geo22.S6de12f47cbec4fc6.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6de12f47cbec4fc6.valid
theorem cents1abaaaababbbbabbaabaaaba : SqPack.T5.Geo22.S6de12f47cbec4fc6.fees.pass 15 5 (select hg1abaaaababbbbabbaabaaaba hw) (select vg1abaaaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaaababbbbabbaabaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbaabaaaba hg1abaaaababbbbabbaabaaaba vg1abaaaababbbbabbaabaaaba cents1abaaaababbbbabbaabaaaba
noncomputable def r1abaaaababbbbabbaabaaabb : Panel := {r1abaaaababbbbabbaabaaab with xl := r1abaaaababbbbabbaabaaab.xl.mid r1abaaaababbbbabbaabaaab.xr}
noncomputable def hg1abaaaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbaabaaabb : SqPack.T5.Geo22.Sb409c48dd6f2c06e.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb409c48dd6f2c06e.valid
theorem cents1abaaaababbbbabbaabaaabb : SqPack.T5.Geo22.Sb409c48dd6f2c06e.fees.pass 15 5 (select hg1abaaaababbbbabbaabaaabb hw) (select vg1abaaaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaaababbbbabbaabaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbaabaaabb hg1abaaaababbbbabbaabaaabb vg1abaaaababbbbabbaabaaabb cents1abaaaababbbbabbaabaaabb
theorem g1abaaaababbbbabbaabaaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaabaaab := cutX (region := r1abaaaababbbbabbaabaaab) g1abaaaababbbbabbaabaaaba g1abaaaababbbbabbaabaaabb
theorem g1abaaaababbbbabbaabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaabaaa := cutY (region := r1abaaaababbbbabbaabaaa) g1abaaaababbbbabbaabaaaa g1abaaaababbbbabbaabaaab
noncomputable def r1abaaaababbbbabbaabaab : Panel := {r1abaaaababbbbabbaabaa with xl := r1abaaaababbbbabbaabaa.xl.mid r1abaaaababbbbabbaabaa.xr}
noncomputable def hg1abaaaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbaabaab : SqPack.T5.Geo22.S9b32a12ef061e138.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b32a12ef061e138.valid
theorem cents1abaaaababbbbabbaabaab : SqPack.T5.Geo22.S9b32a12ef061e138.fees.pass 15 5 (select hg1abaaaababbbbabbaabaab hw) (select vg1abaaaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaaaababbbbabbaabaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbaabaab hg1abaaaababbbbabbaabaab vg1abaaaababbbbabbaabaab cents1abaaaababbbbabbaabaab
theorem g1abaaaababbbbabbaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaabaa := cutX (region := r1abaaaababbbbabbaabaa) g1abaaaababbbbabbaabaaa g1abaaaababbbbabbaabaab
noncomputable def r1abaaaababbbbabbaabab : Panel := {r1abaaaababbbbabbaaba with yl := r1abaaaababbbbabbaaba.yl.mid r1abaaaababbbbabbaaba.yr}
noncomputable def hg1abaaaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbaabab : SqPack.T5.Geo22.S10aa469c853235c4.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10aa469c853235c4.valid
theorem cents1abaaaababbbbabbaabab : SqPack.T5.Geo22.S10aa469c853235c4.fees.pass 15 5 (select hg1abaaaababbbbabbaabab hw) (select vg1abaaaababbbbabbaabab vw) = true := by decide +kernel
theorem g1abaaaababbbbabbaabab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbaabab hg1abaaaababbbbabbaabab vg1abaaaababbbbabbaabab cents1abaaaababbbbabbaabab
theorem g1abaaaababbbbabbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaba := cutY (region := r1abaaaababbbbabbaaba) g1abaaaababbbbabbaabaa g1abaaaababbbbabbaabab
noncomputable def r1abaaaababbbbabbaabb : Panel := {r1abaaaababbbbabbaab with xl := r1abaaaababbbbabbaab.xl.mid r1abaaaababbbbabbaab.xr}
noncomputable def hg1abaaaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbaabb : SqPack.T5.Geo22.S28a29e83c8af1878.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a29e83c8af1878.valid
theorem cents1abaaaababbbbabbaabb : SqPack.T5.Geo22.S28a29e83c8af1878.fees.pass 15 5 (select hg1abaaaababbbbabbaabb hw) (select vg1abaaaababbbbabbaabb vw) = true := by decide +kernel
theorem g1abaaaababbbbabbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbaabb hg1abaaaababbbbabbaabb vg1abaaaababbbbabbaabb cents1abaaaababbbbabbaabb
theorem g1abaaaababbbbabbaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaab := cutX (region := r1abaaaababbbbabbaab) g1abaaaababbbbabbaaba g1abaaaababbbbabbaabb
theorem g1abaaaababbbbabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaa := cutY (region := r1abaaaababbbbabbaa) g1abaaaababbbbabbaaa g1abaaaababbbbabbaab
noncomputable def r1abaaaababbbbabbab : Panel := {r1abaaaababbbbabba with xl := r1abaaaababbbbabba.xl.mid r1abaaaababbbbabba.xr}
noncomputable def hg1abaaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbab : SqPack.T5.Geo22.Se4895217e91841e6.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4895217e91841e6.valid
theorem cents1abaaaababbbbabbab : SqPack.T5.Geo22.Se4895217e91841e6.fees.pass 15 5 (select hg1abaaaababbbbabbab hw) (select vg1abaaaababbbbabbab vw) = true := by decide +kernel
theorem g1abaaaababbbbabbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbab hg1abaaaababbbbabbab vg1abaaaababbbbabbab cents1abaaaababbbbabbab
theorem g1abaaaababbbbabba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabba := cutX (region := r1abaaaababbbbabba) g1abaaaababbbbabbaa g1abaaaababbbbabbab
noncomputable def r1abaaaababbbbabbb : Panel := {r1abaaaababbbbabb with yl := r1abaaaababbbbabb.yl.mid r1abaaaababbbbabb.yr}
noncomputable def hg1abaaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbb : SqPack.T5.Geo22.Sfb363af7eca83af2.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb363af7eca83af2.valid
theorem cents1abaaaababbbbabbb : SqPack.T5.Geo22.Sfb363af7eca83af2.fees.pass 15 5 (select hg1abaaaababbbbabbb hw) (select vg1abaaaababbbbabbb vw) = true := by decide +kernel
theorem g1abaaaababbbbabbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbb hg1abaaaababbbbabbb vg1abaaaababbbbabbb cents1abaaaababbbbabbb
theorem g1abaaaababbbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabb := cutY (region := r1abaaaababbbbabb) g1abaaaababbbbabba g1abaaaababbbbabbb
theorem g1abaaaababbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbab := cutX (region := r1abaaaababbbbab) g1abaaaababbbbaba g1abaaaababbbbabb
theorem g1abaaaababbbba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbba := cutY (region := r1abaaaababbbba) g1abaaaababbbbaa g1abaaaababbbbab
noncomputable def r1abaaaababbbbb : Panel := {r1abaaaababbbb with xl := r1abaaaababbbb.xl.mid r1abaaaababbbb.xr}
noncomputable def hg1abaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbb : SqPack.T5.Geo22.Sd8bfd7d6464b9b71.fees.valid (1/16384) (9/131072) r1abaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8bfd7d6464b9b71.valid
theorem cents1abaaaababbbbb : SqPack.T5.Geo22.Sd8bfd7d6464b9b71.fees.pass 15 5 (select hg1abaaaababbbbb hw) (select vg1abaaaababbbbb vw) = true := by decide +kernel
theorem g1abaaaababbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbb hg1abaaaababbbbb vg1abaaaababbbbb cents1abaaaababbbbb
theorem g1abaaaababbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbb := cutX (region := r1abaaaababbbb) g1abaaaababbbba g1abaaaababbbbb
#print axioms g1abaaaababbbb
end SqPack.T5.Cell22.Cut15N5B0
