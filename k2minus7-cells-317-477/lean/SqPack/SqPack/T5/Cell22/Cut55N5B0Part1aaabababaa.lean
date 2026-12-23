import SqPack.T5.Geo22.P05225
import SqPack.T5.Geo22.P05235
import SqPack.T5.Geo22.P05236
import SqPack.T5.Geo22.P05248
import SqPack.T5.Geo22.P05277
import SqPack.T5.Geo22.P05298
import SqPack.T5.Geo22.P05306
import SqPack.T5.Geo22.P05309
import SqPack.T5.Geo22.P05320
import SqPack.T5.Geo22.P05329
import SqPack.T5.Geo22.P05331
import SqPack.T5.Geo22.P05340
import SqPack.T5.Geo22.P05344
import SqPack.T5.Geo22.P05349
import SqPack.T5.Geo22.P05351
import SqPack.T5.Geo22.P05370
import SqPack.T5.Geo22.P05371
import SqPack.T5.Geo22.P05373
import SqPack.T5.Geo22.P05389
import SqPack.T5.Geo22.P05391
import SqPack.T5.Geo22.P05397
import SqPack.T5.Geo22.P05400
import SqPack.T5.Geo22.P05427
import SqPack.T5.Geo22.P05433
import SqPack.T5.Geo22.P05441
import SqPack.T5.Geo22.P05447
import SqPack.T5.Geo22.P05450
import SqPack.T5.Geo22.P05471
import SqPack.T5.Geo22.P05472
import SqPack.T5.Geo22.P05474
import SqPack.T5.Geo22.P05504
import SqPack.T5.Geo22.P05508
import SqPack.T5.Geo22.P05517
import SqPack.T5.Geo22.P05525
import SqPack.T5.Geo22.P05539
import SqPack.T5.Geo22.P05559
import SqPack.T5.Geo22.P05561
import SqPack.T5.Geo22.P05562
import SqPack.T5.Geo22.P05567
import SqPack.T5.Geo22.P05568
import SqPack.T5.Geo22.P06259
import SqPack.T5.Geo22.P06260
import SqPack.T5.Geo22.P06262
import SqPack.T5.Geo22.P06269
import SqPack.T5.Geo22.P06273
import SqPack.T5.Geo22.P06277
import SqPack.T5.Geo22.P06279
import SqPack.T5.Geo22.P06282
import SqPack.T5.Geo22.P06288
import SqPack.T5.Geo22.P06294
import SqPack.T5.Geo22.P06295
import SqPack.T5.Geo22.P06313
import SqPack.T5.Geo22.P06316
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
noncomputable def r1aaabababaa : Panel := {r1aaabababa with xr := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def r1aaabababaaa : Panel := {r1aaabababaa with yr := r1aaabababaa.yl.mid r1aaabababaa.yr}
noncomputable def r1aaabababaaaa : Panel := {r1aaabababaaa with xr := r1aaabababaaa.xl.mid r1aaabababaaa.xr}
noncomputable def r1aaabababaaaaa : Panel := {r1aaabababaaaa with yr := r1aaabababaaaa.yl.mid r1aaabababaaaa.yr}
noncomputable def r1aaabababaaaaaa : Panel := {r1aaabababaaaaa with xr := r1aaabababaaaaa.xl.mid r1aaabababaaaaa.xr}
noncomputable def hg1aaabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaaa : SqPack.T5.Geo22.S4c0955c29371be4b.fees.valid (1/65536) (3/131072) r1aaabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c0955c29371be4b.valid
theorem cents1aaabababaaaaaa : SqPack.T5.Geo22.S4c0955c29371be4b.fees.pass 55 5 (select hg1aaabababaaaaaa hw) (select vg1aaabababaaaaaa vw) = true := by decide +kernel
theorem g1aaabababaaaaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaaa hg1aaabababaaaaaa vg1aaabababaaaaaa cents1aaabababaaaaaa
noncomputable def r1aaabababaaaaab : Panel := {r1aaabababaaaaa with xl := r1aaabababaaaaa.xl.mid r1aaabababaaaaa.xr}
noncomputable def r1aaabababaaaaaba : Panel := {r1aaabababaaaaab with yr := r1aaabababaaaaab.yl.mid r1aaabababaaaaab.yr}
noncomputable def r1aaabababaaaaabaa : Panel := {r1aaabababaaaaaba with xr := r1aaabababaaaaaba.xl.mid r1aaabababaaaaaba.xr}
noncomputable def r1aaabababaaaaabaaa : Panel := {r1aaabababaaaaabaa with yr := r1aaabababaaaaabaa.yl.mid r1aaabababaaaaabaa.yr}
noncomputable def hg1aaabababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaaa : SqPack.T5.Geo22.S378c0b931e7218d9.fees.valid (1/65536) (3/131072) r1aaabababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S378c0b931e7218d9.valid
theorem cents1aaabababaaaaabaaa : SqPack.T5.Geo22.S378c0b931e7218d9.fees.pass 55 5 (select hg1aaabababaaaaabaaa hw) (select vg1aaabababaaaaabaaa vw) = true := by decide +kernel
theorem g1aaabababaaaaabaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaaa hg1aaabababaaaaabaaa vg1aaabababaaaaabaaa cents1aaabababaaaaabaaa
noncomputable def r1aaabababaaaaabaab : Panel := {r1aaabababaaaaabaa with yl := r1aaabababaaaaabaa.yl.mid r1aaabababaaaaabaa.yr}
noncomputable def r1aaabababaaaaabaaba : Panel := {r1aaabababaaaaabaab with xr := r1aaabababaaaaabaab.xl.mid r1aaabababaaaaabaab.xr}
noncomputable def hg1aaabababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaaba : SqPack.T5.Geo22.S8803abda7d725c67.fees.valid (1/65536) (3/131072) r1aaabababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8803abda7d725c67.valid
theorem cents1aaabababaaaaabaaba : SqPack.T5.Geo22.S8803abda7d725c67.fees.pass 55 5 (select hg1aaabababaaaaabaaba hw) (select vg1aaabababaaaaabaaba vw) = true := by decide +kernel
theorem g1aaabababaaaaabaaba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaaba hg1aaabababaaaaabaaba vg1aaabababaaaaabaaba cents1aaabababaaaaabaaba
noncomputable def r1aaabababaaaaabaabb : Panel := {r1aaabababaaaaabaab with xl := r1aaabababaaaaabaab.xl.mid r1aaabababaaaaabaab.xr}
noncomputable def r1aaabababaaaaabaabba : Panel := {r1aaabababaaaaabaabb with yr := r1aaabababaaaaabaabb.yl.mid r1aaabababaaaaabaabb.yr}
noncomputable def hg1aaabababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaabba : SqPack.T5.Geo22.S6412effc7b33141a.fees.valid (1/65536) (3/131072) r1aaabababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6412effc7b33141a.valid
theorem cents1aaabababaaaaabaabba : SqPack.T5.Geo22.S6412effc7b33141a.fees.pass 55 5 (select hg1aaabababaaaaabaabba hw) (select vg1aaabababaaaaabaabba vw) = true := by decide +kernel
theorem g1aaabababaaaaabaabba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaabba hg1aaabababaaaaabaabba vg1aaabababaaaaabaabba cents1aaabababaaaaabaabba
noncomputable def r1aaabababaaaaabaabbb : Panel := {r1aaabababaaaaabaabb with yl := r1aaabababaaaaabaabb.yl.mid r1aaabababaaaaabaabb.yr}
noncomputable def r1aaabababaaaaabaabbba : Panel := {r1aaabababaaaaabaabbb with xr := r1aaabababaaaaabaabbb.xl.mid r1aaabababaaaaabaabbb.xr}
noncomputable def hg1aaabababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaabbba : SqPack.T5.Geo22.S1b6f19b76509600b.fees.valid (1/65536) (3/131072) r1aaabababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b6f19b76509600b.valid
theorem cents1aaabababaaaaabaabbba : SqPack.T5.Geo22.S1b6f19b76509600b.fees.pass 55 5 (select hg1aaabababaaaaabaabbba hw) (select vg1aaabababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabababaaaaabaabbba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaabbba hg1aaabababaaaaabaabbba vg1aaabababaaaaabaabbba cents1aaabababaaaaabaabbba
noncomputable def r1aaabababaaaaabaabbbb : Panel := {r1aaabababaaaaabaabbb with xl := r1aaabababaaaaabaabbb.xl.mid r1aaabababaaaaabaabbb.xr}
noncomputable def r1aaabababaaaaabaabbbba : Panel := {r1aaabababaaaaabaabbbb with yr := r1aaabababaaaaabaabbbb.yl.mid r1aaabababaaaaabaabbbb.yr}
noncomputable def r1aaabababaaaaabaabbbbaa : Panel := {r1aaabababaaaaabaabbbba with xr := r1aaabababaaaaabaabbbba.xl.mid r1aaabababaaaaabaabbbba.xr}
noncomputable def hg1aaabababaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaabbbbaa : SqPack.T5.Geo22.S4513435ef538b9a0.fees.valid (1/65536) (3/131072) r1aaabababaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4513435ef538b9a0.valid
theorem cents1aaabababaaaaabaabbbbaa : SqPack.T5.Geo22.S4513435ef538b9a0.fees.pass 55 5 (select hg1aaabababaaaaabaabbbbaa hw) (select vg1aaabababaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabababaaaaabaabbbbaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaabbbbaa hg1aaabababaaaaabaabbbbaa vg1aaabababaaaaabaabbbbaa cents1aaabababaaaaabaabbbbaa
noncomputable def r1aaabababaaaaabaabbbbab : Panel := {r1aaabababaaaaabaabbbba with xl := r1aaabababaaaaabaabbbba.xl.mid r1aaabababaaaaabaabbbba.xr}
noncomputable def hg1aaabababaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaabbbbab : SqPack.T5.Geo22.Sffac9569cb31272a.fees.valid (1/65536) (3/131072) r1aaabababaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffac9569cb31272a.valid
theorem cents1aaabababaaaaabaabbbbab : SqPack.T5.Geo22.Sffac9569cb31272a.fees.pass 55 5 (select hg1aaabababaaaaabaabbbbab hw) (select vg1aaabababaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabababaaaaabaabbbbab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaabbbbab hg1aaabababaaaaabaabbbbab vg1aaabababaaaaabaabbbbab cents1aaabababaaaaabaabbbbab
theorem g1aaabababaaaaabaabbbba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabaabbbba := cutX (region := r1aaabababaaaaabaabbbba) g1aaabababaaaaabaabbbbaa g1aaabababaaaaabaabbbbab
noncomputable def r1aaabababaaaaabaabbbbb : Panel := {r1aaabababaaaaabaabbbb with yl := r1aaabababaaaaabaabbbb.yl.mid r1aaabababaaaaabaabbbb.yr}
noncomputable def hg1aaabababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaabbbbb : SqPack.T5.Geo22.S9f9e01402a3f2f8c.fees.valid (1/65536) (3/131072) r1aaabababaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f9e01402a3f2f8c.valid
theorem cents1aaabababaaaaabaabbbbb : SqPack.T5.Geo22.S9f9e01402a3f2f8c.fees.pass 55 5 (select hg1aaabababaaaaabaabbbbb hw) (select vg1aaabababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabababaaaaabaabbbbb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaabbbbb hg1aaabababaaaaabaabbbbb vg1aaabababaaaaabaabbbbb cents1aaabababaaaaabaabbbbb
theorem g1aaabababaaaaabaabbbb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabaabbbb := cutY (region := r1aaabababaaaaabaabbbb) g1aaabababaaaaabaabbbba g1aaabababaaaaabaabbbbb
theorem g1aaabababaaaaabaabbb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabaabbb := cutX (region := r1aaabababaaaaabaabbb) g1aaabababaaaaabaabbba g1aaabababaaaaabaabbbb
theorem g1aaabababaaaaabaabb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabaabb := cutY (region := r1aaabababaaaaabaabb) g1aaabababaaaaabaabba g1aaabababaaaaabaabbb
theorem g1aaabababaaaaabaab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabaab := cutX (region := r1aaabababaaaaabaab) g1aaabababaaaaabaaba g1aaabababaaaaabaabb
theorem g1aaabababaaaaabaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabaa := cutY (region := r1aaabababaaaaabaa) g1aaabababaaaaabaaa g1aaabababaaaaabaab
noncomputable def r1aaabababaaaaabab : Panel := {r1aaabababaaaaaba with xl := r1aaabababaaaaaba.xl.mid r1aaabababaaaaaba.xr}
noncomputable def r1aaabababaaaaababa : Panel := {r1aaabababaaaaabab with yr := r1aaabababaaaaabab.yl.mid r1aaabababaaaaabab.yr}
noncomputable def r1aaabababaaaaababaa : Panel := {r1aaabababaaaaababa with xr := r1aaabababaaaaababa.xl.mid r1aaabababaaaaababa.xr}
noncomputable def r1aaabababaaaaababaaa : Panel := {r1aaabababaaaaababaa with yr := r1aaabababaaaaababaa.yl.mid r1aaabababaaaaababaa.yr}
noncomputable def r1aaabababaaaaababaaaa : Panel := {r1aaabababaaaaababaaa with xr := r1aaabababaaaaababaaa.xl.mid r1aaabababaaaaababaaa.xr}
noncomputable def r1aaabababaaaaababaaaaa : Panel := {r1aaabababaaaaababaaaa with yr := r1aaabababaaaaababaaaa.yl.mid r1aaabababaaaaababaaaa.yr}
noncomputable def hg1aaabababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababaaaaa : SqPack.T5.Geo22.S123242be0fd60418.fees.valid (1/65536) (3/131072) r1aaabababaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S123242be0fd60418.valid
theorem cents1aaabababaaaaababaaaaa : SqPack.T5.Geo22.S123242be0fd60418.fees.pass 55 5 (select hg1aaabababaaaaababaaaaa hw) (select vg1aaabababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaabababaaaaababaaaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababaaaaa hg1aaabababaaaaababaaaaa vg1aaabababaaaaababaaaaa cents1aaabababaaaaababaaaaa
noncomputable def r1aaabababaaaaababaaaab : Panel := {r1aaabababaaaaababaaaa with yl := r1aaabababaaaaababaaaa.yl.mid r1aaabababaaaaababaaaa.yr}
noncomputable def r1aaabababaaaaababaaaaba : Panel := {r1aaabababaaaaababaaaab with xr := r1aaabababaaaaababaaaab.xl.mid r1aaabababaaaaababaaaab.xr}
noncomputable def hg1aaabababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababaaaaba : SqPack.T5.Geo22.Sf308162b64296841.fees.valid (1/65536) (3/131072) r1aaabababaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf308162b64296841.valid
theorem cents1aaabababaaaaababaaaaba : SqPack.T5.Geo22.Sf308162b64296841.fees.pass 55 5 (select hg1aaabababaaaaababaaaaba hw) (select vg1aaabababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaabababaaaaababaaaaba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababaaaaba hg1aaabababaaaaababaaaaba vg1aaabababaaaaababaaaaba cents1aaabababaaaaababaaaaba
noncomputable def r1aaabababaaaaababaaaabb : Panel := {r1aaabababaaaaababaaaab with xl := r1aaabababaaaaababaaaab.xl.mid r1aaabababaaaaababaaaab.xr}
noncomputable def hg1aaabababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababaaaabb : SqPack.T5.Geo22.Sa1676df9e41c122d.fees.valid (1/65536) (3/131072) r1aaabababaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1676df9e41c122d.valid
theorem cents1aaabababaaaaababaaaabb : SqPack.T5.Geo22.Sa1676df9e41c122d.fees.pass 55 5 (select hg1aaabababaaaaababaaaabb hw) (select vg1aaabababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaabababaaaaababaaaabb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababaaaabb hg1aaabababaaaaababaaaabb vg1aaabababaaaaababaaaabb cents1aaabababaaaaababaaaabb
theorem g1aaabababaaaaababaaaab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaababaaaab := cutX (region := r1aaabababaaaaababaaaab) g1aaabababaaaaababaaaaba g1aaabababaaaaababaaaabb
theorem g1aaabababaaaaababaaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaababaaaa := cutY (region := r1aaabababaaaaababaaaa) g1aaabababaaaaababaaaaa g1aaabababaaaaababaaaab
noncomputable def r1aaabababaaaaababaaab : Panel := {r1aaabababaaaaababaaa with xl := r1aaabababaaaaababaaa.xl.mid r1aaabababaaaaababaaa.xr}
noncomputable def hg1aaabababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababaaab : SqPack.T5.Geo22.Sd14a60c4e485d1c8.fees.valid (1/65536) (3/131072) r1aaabababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14a60c4e485d1c8.valid
theorem cents1aaabababaaaaababaaab : SqPack.T5.Geo22.Sd14a60c4e485d1c8.fees.pass 55 5 (select hg1aaabababaaaaababaaab hw) (select vg1aaabababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabababaaaaababaaab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababaaab hg1aaabababaaaaababaaab vg1aaabababaaaaababaaab cents1aaabababaaaaababaaab
theorem g1aaabababaaaaababaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaababaaa := cutX (region := r1aaabababaaaaababaaa) g1aaabababaaaaababaaaa g1aaabababaaaaababaaab
noncomputable def r1aaabababaaaaababaab : Panel := {r1aaabababaaaaababaa with yl := r1aaabababaaaaababaa.yl.mid r1aaabababaaaaababaa.yr}
noncomputable def hg1aaabababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababaab : SqPack.T5.Geo22.S6f911af8d821e2d0.fees.valid (1/65536) (3/131072) r1aaabababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f911af8d821e2d0.valid
theorem cents1aaabababaaaaababaab : SqPack.T5.Geo22.S6f911af8d821e2d0.fees.pass 55 5 (select hg1aaabababaaaaababaab hw) (select vg1aaabababaaaaababaab vw) = true := by decide +kernel
theorem g1aaabababaaaaababaab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababaab hg1aaabababaaaaababaab vg1aaabababaaaaababaab cents1aaabababaaaaababaab
theorem g1aaabababaaaaababaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaababaa := cutY (region := r1aaabababaaaaababaa) g1aaabababaaaaababaaa g1aaabababaaaaababaab
noncomputable def r1aaabababaaaaababab : Panel := {r1aaabababaaaaababa with xl := r1aaabababaaaaababa.xl.mid r1aaabababaaaaababa.xr}
noncomputable def hg1aaabababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababab : SqPack.T5.Geo22.S70c3ea3f693217fb.fees.valid (1/65536) (3/131072) r1aaabababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70c3ea3f693217fb.valid
theorem cents1aaabababaaaaababab : SqPack.T5.Geo22.S70c3ea3f693217fb.fees.pass 55 5 (select hg1aaabababaaaaababab hw) (select vg1aaabababaaaaababab vw) = true := by decide +kernel
theorem g1aaabababaaaaababab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababab hg1aaabababaaaaababab vg1aaabababaaaaababab cents1aaabababaaaaababab
theorem g1aaabababaaaaababa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaababa := cutX (region := r1aaabababaaaaababa) g1aaabababaaaaababaa g1aaabababaaaaababab
noncomputable def r1aaabababaaaaababb : Panel := {r1aaabababaaaaabab with yl := r1aaabababaaaaabab.yl.mid r1aaabababaaaaabab.yr}
noncomputable def hg1aaabababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababb : SqPack.T5.Geo22.Sde03bdcba112f04c.fees.valid (1/65536) (3/131072) r1aaabababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde03bdcba112f04c.valid
theorem cents1aaabababaaaaababb : SqPack.T5.Geo22.Sde03bdcba112f04c.fees.pass 55 5 (select hg1aaabababaaaaababb hw) (select vg1aaabababaaaaababb vw) = true := by decide +kernel
theorem g1aaabababaaaaababb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababb hg1aaabababaaaaababb vg1aaabababaaaaababb cents1aaabababaaaaababb
theorem g1aaabababaaaaabab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabab := cutY (region := r1aaabababaaaaabab) g1aaabababaaaaababa g1aaabababaaaaababb
theorem g1aaabababaaaaaba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaaba := cutX (region := r1aaabababaaaaaba) g1aaabababaaaaabaa g1aaabababaaaaabab
noncomputable def r1aaabababaaaaabb : Panel := {r1aaabababaaaaab with yl := r1aaabababaaaaab.yl.mid r1aaabababaaaaab.yr}
noncomputable def r1aaabababaaaaabba : Panel := {r1aaabababaaaaabb with xr := r1aaabababaaaaabb.xl.mid r1aaabababaaaaabb.xr}
noncomputable def r1aaabababaaaaabbaa : Panel := {r1aaabababaaaaabba with yr := r1aaabababaaaaabba.yl.mid r1aaabababaaaaabba.yr}
noncomputable def r1aaabababaaaaabbaaa : Panel := {r1aaabababaaaaabbaa with xr := r1aaabababaaaaabbaa.xl.mid r1aaabababaaaaabbaa.xr}
noncomputable def hg1aaabababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabababaaaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaaa : SqPack.T5.Geo22.S70d6584fefe6005c.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70d6584fefe6005c.valid
theorem cents1aaabababaaaaabbaaa : SqPack.T5.Geo22.S70d6584fefe6005c.fees.pass 55 5 (select hg1aaabababaaaaabbaaa hw) (select vg1aaabababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaaa hg1aaabababaaaaabbaaa vg1aaabababaaaaabbaaa cents1aaabababaaaaabbaaa
noncomputable def r1aaabababaaaaabbaab : Panel := {r1aaabababaaaaabbaa with xl := r1aaabababaaaaabbaa.xl.mid r1aaabababaaaaabbaa.xr}
noncomputable def r1aaabababaaaaabbaaba : Panel := {r1aaabababaaaaabbaab with yr := r1aaabababaaaaabbaab.yl.mid r1aaabababaaaaabbaab.yr}
noncomputable def r1aaabababaaaaabbaabaa : Panel := {r1aaabababaaaaabbaaba with xr := r1aaabababaaaaabbaaba.xl.mid r1aaabababaaaaabbaaba.xr}
noncomputable def hg1aaabababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaabaa : SqPack.T5.Geo22.Sa7877103a9c6e8bb.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7877103a9c6e8bb.valid
theorem cents1aaabababaaaaabbaabaa : SqPack.T5.Geo22.Sa7877103a9c6e8bb.fees.pass 55 5 (select hg1aaabababaaaaabbaabaa hw) (select vg1aaabababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaabaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaabaa hg1aaabababaaaaabbaabaa vg1aaabababaaaaabbaabaa cents1aaabababaaaaabbaabaa
noncomputable def r1aaabababaaaaabbaabab : Panel := {r1aaabababaaaaabbaaba with xl := r1aaabababaaaaabbaaba.xl.mid r1aaabababaaaaabbaaba.xr}
noncomputable def hg1aaabababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaabab : SqPack.T5.Geo22.Sb6a3c29addd13b94.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6a3c29addd13b94.valid
theorem cents1aaabababaaaaabbaabab : SqPack.T5.Geo22.Sb6a3c29addd13b94.fees.pass 55 5 (select hg1aaabababaaaaabbaabab hw) (select vg1aaabababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaabab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaabab hg1aaabababaaaaabbaabab vg1aaabababaaaaabbaabab cents1aaabababaaaaabbaabab
theorem g1aaabababaaaaabbaaba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabbaaba := cutX (region := r1aaabababaaaaabbaaba) g1aaabababaaaaabbaabaa g1aaabababaaaaabbaabab
noncomputable def r1aaabababaaaaabbaabb : Panel := {r1aaabababaaaaabbaab with yl := r1aaabababaaaaabbaab.yl.mid r1aaabababaaaaabbaab.yr}
noncomputable def r1aaabababaaaaabbaabba : Panel := {r1aaabababaaaaabbaabb with xr := r1aaabababaaaaabbaabb.xl.mid r1aaabababaaaaabbaabb.xr}
noncomputable def hg1aaabababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaabba : SqPack.T5.Geo22.S6f6920cda1691e1b.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f6920cda1691e1b.valid
theorem cents1aaabababaaaaabbaabba : SqPack.T5.Geo22.S6f6920cda1691e1b.fees.pass 55 5 (select hg1aaabababaaaaabbaabba hw) (select vg1aaabababaaaaabbaabba vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaabba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaabba hg1aaabababaaaaabbaabba vg1aaabababaaaaabbaabba cents1aaabababaaaaabbaabba
noncomputable def r1aaabababaaaaabbaabbb : Panel := {r1aaabababaaaaabbaabb with xl := r1aaabababaaaaabbaabb.xl.mid r1aaabababaaaaabbaabb.xr}
noncomputable def hg1aaabababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabababaaaaabbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaabbb : SqPack.T5.Geo22.S15bd78b95bb2f057.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15bd78b95bb2f057.valid
theorem cents1aaabababaaaaabbaabbb : SqPack.T5.Geo22.S15bd78b95bb2f057.fees.pass 55 5 (select hg1aaabababaaaaabbaabbb hw) (select vg1aaabababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaabbb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaabbb hg1aaabababaaaaabbaabbb vg1aaabababaaaaabbaabbb cents1aaabababaaaaabbaabbb
theorem g1aaabababaaaaabbaabb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabbaabb := cutX (region := r1aaabababaaaaabbaabb) g1aaabababaaaaabbaabba g1aaabababaaaaabbaabbb
theorem g1aaabababaaaaabbaab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabbaab := cutY (region := r1aaabababaaaaabbaab) g1aaabababaaaaabbaaba g1aaabababaaaaabbaabb
theorem g1aaabababaaaaabbaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabbaa := cutX (region := r1aaabababaaaaabbaa) g1aaabababaaaaabbaaa g1aaabababaaaaabbaab
noncomputable def r1aaabababaaaaabbab : Panel := {r1aaabababaaaaabba with yl := r1aaabababaaaaabba.yl.mid r1aaabababaaaaabba.yr}
noncomputable def r1aaabababaaaaabbaba : Panel := {r1aaabababaaaaabbab with xr := r1aaabababaaaaabbab.xl.mid r1aaabababaaaaabbab.xr}
noncomputable def hg1aaabababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaba : SqPack.T5.Geo22.S596b24a80ec42483.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S596b24a80ec42483.valid
theorem cents1aaabababaaaaabbaba : SqPack.T5.Geo22.S596b24a80ec42483.fees.pass 55 5 (select hg1aaabababaaaaabbaba hw) (select vg1aaabababaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaba hg1aaabababaaaaabbaba vg1aaabababaaaaabbaba cents1aaabababaaaaabbaba
noncomputable def r1aaabababaaaaabbabb : Panel := {r1aaabababaaaaabbab with xl := r1aaabababaaaaabbab.xl.mid r1aaabababaaaaabbab.xr}
noncomputable def hg1aaabababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbabb : SqPack.T5.Geo22.S6efada04123f65b9.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6efada04123f65b9.valid
theorem cents1aaabababaaaaabbabb : SqPack.T5.Geo22.S6efada04123f65b9.fees.pass 55 5 (select hg1aaabababaaaaabbabb hw) (select vg1aaabababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabababaaaaabbabb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbabb hg1aaabababaaaaabbabb vg1aaabababaaaaabbabb cents1aaabababaaaaabbabb
theorem g1aaabababaaaaabbab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabbab := cutX (region := r1aaabababaaaaabbab) g1aaabababaaaaabbaba g1aaabababaaaaabbabb
theorem g1aaabababaaaaabba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabba := cutY (region := r1aaabababaaaaabba) g1aaabababaaaaabbaa g1aaabababaaaaabbab
noncomputable def r1aaabababaaaaabbb : Panel := {r1aaabababaaaaabb with xl := r1aaabababaaaaabb.xl.mid r1aaabababaaaaabb.xr}
noncomputable def hg1aaabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabababaaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbb : SqPack.T5.Geo22.S3bce2292fa2bb0b2.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bce2292fa2bb0b2.valid
theorem cents1aaabababaaaaabbb : SqPack.T5.Geo22.S3bce2292fa2bb0b2.fees.pass 55 5 (select hg1aaabababaaaaabbb hw) (select vg1aaabababaaaaabbb vw) = true := by decide +kernel
theorem g1aaabababaaaaabbb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbb hg1aaabababaaaaabbb vg1aaabababaaaaabbb cents1aaabababaaaaabbb
theorem g1aaabababaaaaabb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabb := cutX (region := r1aaabababaaaaabb) g1aaabababaaaaabba g1aaabababaaaaabbb
theorem g1aaabababaaaaab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaab := cutY (region := r1aaabababaaaaab) g1aaabababaaaaaba g1aaabababaaaaabb
theorem g1aaabababaaaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaa := cutX (region := r1aaabababaaaaa) g1aaabababaaaaaa g1aaabababaaaaab
noncomputable def r1aaabababaaaab : Panel := {r1aaabababaaaa with yl := r1aaabababaaaa.yl.mid r1aaabababaaaa.yr}
noncomputable def r1aaabababaaaaba : Panel := {r1aaabababaaaab with xr := r1aaabababaaaab.xl.mid r1aaabababaaaab.xr}
noncomputable def r1aaabababaaaabaa : Panel := {r1aaabababaaaaba with yr := r1aaabababaaaaba.yl.mid r1aaabababaaaaba.yr}
noncomputable def hg1aaabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabababaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabaa : SqPack.T5.Geo22.S0dc98c3c31964ba3.fees.valid (1/65536) (3/131072) r1aaabababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dc98c3c31964ba3.valid
theorem cents1aaabababaaaabaa : SqPack.T5.Geo22.S0dc98c3c31964ba3.fees.pass 55 5 (select hg1aaabababaaaabaa hw) (select vg1aaabababaaaabaa vw) = true := by decide +kernel
theorem g1aaabababaaaabaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabaa hg1aaabababaaaabaa vg1aaabababaaaabaa cents1aaabababaaaabaa
noncomputable def r1aaabababaaaabab : Panel := {r1aaabababaaaaba with yl := r1aaabababaaaaba.yl.mid r1aaabababaaaaba.yr}
noncomputable def r1aaabababaaaababa : Panel := {r1aaabababaaaabab with xr := r1aaabababaaaabab.xl.mid r1aaabababaaaabab.xr}
noncomputable def hg1aaabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabababaaaababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababa : SqPack.T5.Geo22.Sf8c50addc0721cfd.fees.valid (1/65536) (3/131072) r1aaabababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8c50addc0721cfd.valid
theorem cents1aaabababaaaababa : SqPack.T5.Geo22.Sf8c50addc0721cfd.fees.pass 55 5 (select hg1aaabababaaaababa hw) (select vg1aaabababaaaababa vw) = true := by decide +kernel
theorem g1aaabababaaaababa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababa hg1aaabababaaaababa vg1aaabababaaaababa cents1aaabababaaaababa
noncomputable def r1aaabababaaaababb : Panel := {r1aaabababaaaabab with xl := r1aaabababaaaabab.xl.mid r1aaabababaaaabab.xr}
noncomputable def r1aaabababaaaababba : Panel := {r1aaabababaaaababb with yr := r1aaabababaaaababb.yl.mid r1aaabababaaaababb.yr}
noncomputable def hg1aaabababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababba : SqPack.T5.Geo22.S0e53b197117e8d83.fees.valid (1/65536) (3/131072) r1aaabababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e53b197117e8d83.valid
theorem cents1aaabababaaaababba : SqPack.T5.Geo22.S0e53b197117e8d83.fees.pass 55 5 (select hg1aaabababaaaababba hw) (select vg1aaabababaaaababba vw) = true := by decide +kernel
theorem g1aaabababaaaababba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababba hg1aaabababaaaababba vg1aaabababaaaababba cents1aaabababaaaababba
noncomputable def r1aaabababaaaababbb : Panel := {r1aaabababaaaababb with yl := r1aaabababaaaababb.yl.mid r1aaabababaaaababb.yr}
noncomputable def r1aaabababaaaababbba : Panel := {r1aaabababaaaababbb with xr := r1aaabababaaaababbb.xl.mid r1aaabababaaaababbb.xr}
noncomputable def hg1aaabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabababaaaababbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababbba : SqPack.T5.Geo22.S8279a30939505347.fees.valid (1/65536) (3/131072) r1aaabababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8279a30939505347.valid
theorem cents1aaabababaaaababbba : SqPack.T5.Geo22.S8279a30939505347.fees.pass 55 5 (select hg1aaabababaaaababbba hw) (select vg1aaabababaaaababbba vw) = true := by decide +kernel
theorem g1aaabababaaaababbba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababbba hg1aaabababaaaababbba vg1aaabababaaaababbba cents1aaabababaaaababbba
noncomputable def r1aaabababaaaababbbb : Panel := {r1aaabababaaaababbb with xl := r1aaabababaaaababbb.xl.mid r1aaabababaaaababbb.xr}
noncomputable def r1aaabababaaaababbbba : Panel := {r1aaabababaaaababbbb with yr := r1aaabababaaaababbbb.yl.mid r1aaabababaaaababbbb.yr}
noncomputable def r1aaabababaaaababbbbaa : Panel := {r1aaabababaaaababbbba with xr := r1aaabababaaaababbbba.xl.mid r1aaabababaaaababbbba.xr}
noncomputable def hg1aaabababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabababaaaababbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababbbbaa : SqPack.T5.Geo22.S604d53eb73d0d773.fees.valid (1/65536) (3/131072) r1aaabababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S604d53eb73d0d773.valid
theorem cents1aaabababaaaababbbbaa : SqPack.T5.Geo22.S604d53eb73d0d773.fees.pass 55 5 (select hg1aaabababaaaababbbbaa hw) (select vg1aaabababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabababaaaababbbbaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababbbbaa hg1aaabababaaaababbbbaa vg1aaabababaaaababbbbaa cents1aaabababaaaababbbbaa
noncomputable def r1aaabababaaaababbbbab : Panel := {r1aaabababaaaababbbba with xl := r1aaabababaaaababbbba.xl.mid r1aaabababaaaababbbba.xr}
noncomputable def hg1aaabababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabababaaaababbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababbbbab : SqPack.T5.Geo22.Sce95d2d704d6f1bc.fees.valid (1/65536) (3/131072) r1aaabababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce95d2d704d6f1bc.valid
theorem cents1aaabababaaaababbbbab : SqPack.T5.Geo22.Sce95d2d704d6f1bc.fees.pass 55 5 (select hg1aaabababaaaababbbbab hw) (select vg1aaabababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabababaaaababbbbab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababbbbab hg1aaabababaaaababbbbab vg1aaabababaaaababbbbab cents1aaabababaaaababbbbab
theorem g1aaabababaaaababbbba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaababbbba := cutX (region := r1aaabababaaaababbbba) g1aaabababaaaababbbbaa g1aaabababaaaababbbbab
noncomputable def r1aaabababaaaababbbbb : Panel := {r1aaabababaaaababbbb with yl := r1aaabababaaaababbbb.yl.mid r1aaabababaaaababbbb.yr}
noncomputable def hg1aaabababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaababbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababbbbb : SqPack.T5.Geo22.S1737b545feb5fe0e.fees.valid (1/65536) (3/131072) r1aaabababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1737b545feb5fe0e.valid
theorem cents1aaabababaaaababbbbb : SqPack.T5.Geo22.S1737b545feb5fe0e.fees.pass 55 5 (select hg1aaabababaaaababbbbb hw) (select vg1aaabababaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabababaaaababbbbb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababbbbb hg1aaabababaaaababbbbb vg1aaabababaaaababbbbb cents1aaabababaaaababbbbb
theorem g1aaabababaaaababbbb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaababbbb := cutY (region := r1aaabababaaaababbbb) g1aaabababaaaababbbba g1aaabababaaaababbbbb
theorem g1aaabababaaaababbb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaababbb := cutX (region := r1aaabababaaaababbb) g1aaabababaaaababbba g1aaabababaaaababbbb
theorem g1aaabababaaaababb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaababb := cutY (region := r1aaabababaaaababb) g1aaabababaaaababba g1aaabababaaaababbb
theorem g1aaabababaaaabab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabab := cutX (region := r1aaabababaaaabab) g1aaabababaaaababa g1aaabababaaaababb
theorem g1aaabababaaaaba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaba := cutY (region := r1aaabababaaaaba) g1aaabababaaaabaa g1aaabababaaaabab
noncomputable def r1aaabababaaaabb : Panel := {r1aaabababaaaab with xl := r1aaabababaaaab.xl.mid r1aaabababaaaab.xr}
noncomputable def r1aaabababaaaabba : Panel := {r1aaabababaaaabb with yr := r1aaabababaaaabb.yl.mid r1aaabababaaaabb.yr}
noncomputable def r1aaabababaaaabbaa : Panel := {r1aaabababaaaabba with xr := r1aaabababaaaabba.xl.mid r1aaabababaaaabba.xr}
noncomputable def r1aaabababaaaabbaaa : Panel := {r1aaabababaaaabbaa with yr := r1aaabababaaaabbaa.yl.mid r1aaabababaaaabbaa.yr}
noncomputable def r1aaabababaaaabbaaaa : Panel := {r1aaabababaaaabbaaa with xr := r1aaabababaaaabbaaa.xl.mid r1aaabababaaaabbaaa.xr}
noncomputable def r1aaabababaaaabbaaaaa : Panel := {r1aaabababaaaabbaaaa with yr := r1aaabababaaaabbaaaa.yl.mid r1aaabababaaaabbaaaa.yr}
noncomputable def hg1aaabababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0,0,0],[10,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaaaa : SqPack.T5.Geo22.S426f7300c15227ad.fees.valid (1/65536) (3/131072) r1aaabababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S426f7300c15227ad.valid
theorem cents1aaabababaaaabbaaaaa : SqPack.T5.Geo22.S426f7300c15227ad.fees.pass 55 5 (select hg1aaabababaaaabbaaaaa hw) (select vg1aaabababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaaaa hg1aaabababaaaabbaaaaa vg1aaabababaaaabbaaaaa cents1aaabababaaaabbaaaaa
noncomputable def r1aaabababaaaabbaaaab : Panel := {r1aaabababaaaabbaaaa with yl := r1aaabababaaaabbaaaa.yl.mid r1aaabababaaaabbaaaa.yr}
noncomputable def r1aaabababaaaabbaaaaba : Panel := {r1aaabababaaaabbaaaab with xr := r1aaabababaaaabbaaaab.xl.mid r1aaabababaaaabbaaaab.xr}
noncomputable def hg1aaabababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabababaaaabbaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaaaba : SqPack.T5.Geo22.S52d4aebd78384829.fees.valid (1/65536) (3/131072) r1aaabababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52d4aebd78384829.valid
theorem cents1aaabababaaaabbaaaaba : SqPack.T5.Geo22.S52d4aebd78384829.fees.pass 55 5 (select hg1aaabababaaaabbaaaaba hw) (select vg1aaabababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaaaba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaaaba hg1aaabababaaaabbaaaaba vg1aaabababaaaabbaaaaba cents1aaabababaaaabbaaaaba
noncomputable def r1aaabababaaaabbaaaabb : Panel := {r1aaabababaaaabbaaaab with xl := r1aaabababaaaabbaaaab.xl.mid r1aaabababaaaabbaaaab.xr}
noncomputable def hg1aaabababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabababaaaabbaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaaabb : SqPack.T5.Geo22.S7cdc43b86456c66b.fees.valid (1/65536) (3/131072) r1aaabababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cdc43b86456c66b.valid
theorem cents1aaabababaaaabbaaaabb : SqPack.T5.Geo22.S7cdc43b86456c66b.fees.pass 55 5 (select hg1aaabababaaaabbaaaabb hw) (select vg1aaabababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaaabb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaaabb hg1aaabababaaaabbaaaabb vg1aaabababaaaabbaaaabb cents1aaabababaaaabbaaaabb
theorem g1aaabababaaaabbaaaab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabbaaaab := cutX (region := r1aaabababaaaabbaaaab) g1aaabababaaaabbaaaaba g1aaabababaaaabbaaaabb
theorem g1aaabababaaaabbaaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabbaaaa := cutY (region := r1aaabababaaaabbaaaa) g1aaabababaaaabbaaaaa g1aaabababaaaabbaaaab
noncomputable def r1aaabababaaaabbaaab : Panel := {r1aaabababaaaabbaaa with xl := r1aaabababaaaabbaaa.xl.mid r1aaabababaaaabbaaa.xr}
noncomputable def hg1aaabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabababaaaabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaab : SqPack.T5.Geo22.S9af733ccc837b84b.fees.valid (1/65536) (3/131072) r1aaabababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9af733ccc837b84b.valid
theorem cents1aaabababaaaabbaaab : SqPack.T5.Geo22.S9af733ccc837b84b.fees.pass 55 5 (select hg1aaabababaaaabbaaab hw) (select vg1aaabababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaab hg1aaabababaaaabbaaab vg1aaabababaaaabbaaab cents1aaabababaaaabbaaab
theorem g1aaabababaaaabbaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabbaaa := cutX (region := r1aaabababaaaabbaaa) g1aaabababaaaabbaaaa g1aaabababaaaabbaaab
noncomputable def r1aaabababaaaabbaab : Panel := {r1aaabababaaaabbaa with yl := r1aaabababaaaabbaa.yl.mid r1aaabababaaaabbaa.yr}
noncomputable def hg1aaabababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaab : SqPack.T5.Geo22.S07282e1b364a7c3e.fees.valid (1/65536) (3/131072) r1aaabababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07282e1b364a7c3e.valid
theorem cents1aaabababaaaabbaab : SqPack.T5.Geo22.S07282e1b364a7c3e.fees.pass 55 5 (select hg1aaabababaaaabbaab hw) (select vg1aaabababaaaabbaab vw) = true := by decide +kernel
theorem g1aaabababaaaabbaab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaab hg1aaabababaaaabbaab vg1aaabababaaaabbaab cents1aaabababaaaabbaab
theorem g1aaabababaaaabbaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabbaa := cutY (region := r1aaabababaaaabbaa) g1aaabababaaaabbaaa g1aaabababaaaabbaab
noncomputable def r1aaabababaaaabbab : Panel := {r1aaabababaaaabba with xl := r1aaabababaaaabba.xl.mid r1aaabababaaaabba.xr}
noncomputable def hg1aaabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabababaaaabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbab : SqPack.T5.Geo22.S80cd74dc0b1d971d.fees.valid (1/65536) (3/131072) r1aaabababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80cd74dc0b1d971d.valid
theorem cents1aaabababaaaabbab : SqPack.T5.Geo22.S80cd74dc0b1d971d.fees.pass 55 5 (select hg1aaabababaaaabbab hw) (select vg1aaabababaaaabbab vw) = true := by decide +kernel
theorem g1aaabababaaaabbab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbab hg1aaabababaaaabbab vg1aaabababaaaabbab cents1aaabababaaaabbab
theorem g1aaabababaaaabba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabba := cutX (region := r1aaabababaaaabba) g1aaabababaaaabbaa g1aaabababaaaabbab
noncomputable def r1aaabababaaaabbb : Panel := {r1aaabababaaaabb with yl := r1aaabababaaaabb.yl.mid r1aaabababaaaabb.yr}
noncomputable def hg1aaabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabababaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbb : SqPack.T5.Geo22.Sfd7894e943d4b1b7.fees.valid (1/65536) (3/131072) r1aaabababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd7894e943d4b1b7.valid
theorem cents1aaabababaaaabbb : SqPack.T5.Geo22.Sfd7894e943d4b1b7.fees.pass 55 5 (select hg1aaabababaaaabbb hw) (select vg1aaabababaaaabbb vw) = true := by decide +kernel
theorem g1aaabababaaaabbb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbb hg1aaabababaaaabbb vg1aaabababaaaabbb cents1aaabababaaaabbb
theorem g1aaabababaaaabb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabb := cutY (region := r1aaabababaaaabb) g1aaabababaaaabba g1aaabababaaaabbb
theorem g1aaabababaaaab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaab := cutX (region := r1aaabababaaaab) g1aaabababaaaaba g1aaabababaaaabb
theorem g1aaabababaaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaa := cutY (region := r1aaabababaaaa) g1aaabababaaaaa g1aaabababaaaab
noncomputable def r1aaabababaaab : Panel := {r1aaabababaaa with xl := r1aaabababaaa.xl.mid r1aaabababaaa.xr}
noncomputable def hg1aaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaab : SqPack.T5.Geo22.S453a33b9ca9c738a.fees.valid (1/65536) (3/131072) r1aaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S453a33b9ca9c738a.valid
theorem cents1aaabababaaab : SqPack.T5.Geo22.S453a33b9ca9c738a.fees.pass 55 5 (select hg1aaabababaaab hw) (select vg1aaabababaaab vw) = true := by decide +kernel
theorem g1aaabababaaab : At table 55 5 (1/65536) (3/131072) r1aaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaab hg1aaabababaaab vg1aaabababaaab cents1aaabababaaab
theorem g1aaabababaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaa := cutX (region := r1aaabababaaa) g1aaabababaaaa g1aaabababaaab
noncomputable def r1aaabababaab : Panel := {r1aaabababaa with yl := r1aaabababaa.yl.mid r1aaabababaa.yr}
noncomputable def r1aaabababaaba : Panel := {r1aaabababaab with xr := r1aaabababaab.xl.mid r1aaabababaab.xr}
noncomputable def r1aaabababaabaa : Panel := {r1aaabababaaba with yr := r1aaabababaaba.yl.mid r1aaabababaaba.yr}
noncomputable def r1aaabababaabaaa : Panel := {r1aaabababaabaa with xr := r1aaabababaabaa.xl.mid r1aaabababaabaa.xr}
noncomputable def r1aaabababaabaaaa : Panel := {r1aaabababaabaaa with yr := r1aaabababaabaaa.yl.mid r1aaabababaabaaa.yr}
noncomputable def r1aaabababaabaaaaa : Panel := {r1aaabababaabaaaa with xr := r1aaabababaabaaaa.xl.mid r1aaabababaabaaaa.xr}
noncomputable def hg1aaabababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabababaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaaa : SqPack.T5.Geo22.Sf7e268f9cc845a82.fees.valid (1/65536) (3/131072) r1aaabababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7e268f9cc845a82.valid
theorem cents1aaabababaabaaaaa : SqPack.T5.Geo22.Sf7e268f9cc845a82.fees.pass 55 5 (select hg1aaabababaabaaaaa hw) (select vg1aaabababaabaaaaa vw) = true := by decide +kernel
theorem g1aaabababaabaaaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaaa hg1aaabababaabaaaaa vg1aaabababaabaaaaa cents1aaabababaabaaaaa
noncomputable def r1aaabababaabaaaab : Panel := {r1aaabababaabaaaa with xl := r1aaabababaabaaaa.xl.mid r1aaabababaabaaaa.xr}
noncomputable def r1aaabababaabaaaaba : Panel := {r1aaabababaabaaaab with yr := r1aaabababaabaaaab.yl.mid r1aaabababaabaaaab.yr}
noncomputable def r1aaabababaabaaaabaa : Panel := {r1aaabababaabaaaaba with xr := r1aaabababaabaaaaba.xl.mid r1aaabababaabaaaaba.xr}
noncomputable def hg1aaabababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabababaabaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaabaa : SqPack.T5.Geo22.Sfc32b39c522ceca8.fees.valid (1/65536) (3/131072) r1aaabababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc32b39c522ceca8.valid
theorem cents1aaabababaabaaaabaa : SqPack.T5.Geo22.Sfc32b39c522ceca8.fees.pass 55 5 (select hg1aaabababaabaaaabaa hw) (select vg1aaabababaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabababaabaaaabaa : At table 55 5 (1/65536) (3/131072) r1aaabababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaabaa hg1aaabababaabaaaabaa vg1aaabababaabaaaabaa cents1aaabababaabaaaabaa
noncomputable def r1aaabababaabaaaabab : Panel := {r1aaabababaabaaaaba with xl := r1aaabababaabaaaaba.xl.mid r1aaabababaabaaaaba.xr}
noncomputable def hg1aaabababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabababaabaaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaabab : SqPack.T5.Geo22.Sa0db5ea9278a20a3.fees.valid (1/65536) (3/131072) r1aaabababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0db5ea9278a20a3.valid
theorem cents1aaabababaabaaaabab : SqPack.T5.Geo22.Sa0db5ea9278a20a3.fees.pass 55 5 (select hg1aaabababaabaaaabab hw) (select vg1aaabababaabaaaabab vw) = true := by decide +kernel
theorem g1aaabababaabaaaabab : At table 55 5 (1/65536) (3/131072) r1aaabababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaabab hg1aaabababaabaaaabab vg1aaabababaabaaaabab cents1aaabababaabaaaabab
theorem g1aaabababaabaaaaba : At table 55 5 (1/65536) (3/131072) r1aaabababaabaaaaba := cutX (region := r1aaabababaabaaaaba) g1aaabababaabaaaabaa g1aaabababaabaaaabab
noncomputable def r1aaabababaabaaaabb : Panel := {r1aaabababaabaaaab with yl := r1aaabababaabaaaab.yl.mid r1aaabababaabaaaab.yr}
noncomputable def r1aaabababaabaaaabba : Panel := {r1aaabababaabaaaabb with xr := r1aaabababaabaaaabb.xl.mid r1aaabababaabaaaabb.xr}
noncomputable def hg1aaabababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaabba : SqPack.T5.Geo22.S2c02b1a590d35bb6.fees.valid (1/65536) (3/131072) r1aaabababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c02b1a590d35bb6.valid
theorem cents1aaabababaabaaaabba : SqPack.T5.Geo22.S2c02b1a590d35bb6.fees.pass 55 5 (select hg1aaabababaabaaaabba hw) (select vg1aaabababaabaaaabba vw) = true := by decide +kernel
theorem g1aaabababaabaaaabba : At table 55 5 (1/65536) (3/131072) r1aaabababaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaabba hg1aaabababaabaaaabba vg1aaabababaabaaaabba cents1aaabababaabaaaabba
noncomputable def r1aaabababaabaaaabbb : Panel := {r1aaabababaabaaaabb with xl := r1aaabababaabaaaabb.xl.mid r1aaabababaabaaaabb.xr}
noncomputable def hg1aaabababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabababaabaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaabbb : SqPack.T5.Geo22.Sf5d9ab6a6886d8a2.fees.valid (1/65536) (3/131072) r1aaabababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5d9ab6a6886d8a2.valid
theorem cents1aaabababaabaaaabbb : SqPack.T5.Geo22.Sf5d9ab6a6886d8a2.fees.pass 55 5 (select hg1aaabababaabaaaabbb hw) (select vg1aaabababaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabababaabaaaabbb : At table 55 5 (1/65536) (3/131072) r1aaabababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaabbb hg1aaabababaabaaaabbb vg1aaabababaabaaaabbb cents1aaabababaabaaaabbb
theorem g1aaabababaabaaaabb : At table 55 5 (1/65536) (3/131072) r1aaabababaabaaaabb := cutX (region := r1aaabababaabaaaabb) g1aaabababaabaaaabba g1aaabababaabaaaabbb
theorem g1aaabababaabaaaab : At table 55 5 (1/65536) (3/131072) r1aaabababaabaaaab := cutY (region := r1aaabababaabaaaab) g1aaabababaabaaaaba g1aaabababaabaaaabb
theorem g1aaabababaabaaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaabaaaa := cutX (region := r1aaabababaabaaaa) g1aaabababaabaaaaa g1aaabababaabaaaab
noncomputable def r1aaabababaabaaab : Panel := {r1aaabababaabaaa with yl := r1aaabababaabaaa.yl.mid r1aaabababaabaaa.yr}
noncomputable def r1aaabababaabaaaba : Panel := {r1aaabababaabaaab with xr := r1aaabababaabaaab.xl.mid r1aaabababaabaaab.xr}
noncomputable def hg1aaabababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabababaabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaba : SqPack.T5.Geo22.S5cbb53cb119ec0c7.fees.valid (1/65536) (3/131072) r1aaabababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cbb53cb119ec0c7.valid
theorem cents1aaabababaabaaaba : SqPack.T5.Geo22.S5cbb53cb119ec0c7.fees.pass 55 5 (select hg1aaabababaabaaaba hw) (select vg1aaabababaabaaaba vw) = true := by decide +kernel
theorem g1aaabababaabaaaba : At table 55 5 (1/65536) (3/131072) r1aaabababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaba hg1aaabababaabaaaba vg1aaabababaabaaaba cents1aaabababaabaaaba
noncomputable def r1aaabababaabaaabb : Panel := {r1aaabababaabaaab with xl := r1aaabababaabaaab.xl.mid r1aaabababaabaaab.xr}
noncomputable def hg1aaabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabababaabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaabb : SqPack.T5.Geo22.Sb75713ac3b7a47bb.fees.valid (1/65536) (3/131072) r1aaabababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb75713ac3b7a47bb.valid
theorem cents1aaabababaabaaabb : SqPack.T5.Geo22.Sb75713ac3b7a47bb.fees.pass 55 5 (select hg1aaabababaabaaabb hw) (select vg1aaabababaabaaabb vw) = true := by decide +kernel
theorem g1aaabababaabaaabb : At table 55 5 (1/65536) (3/131072) r1aaabababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaabb hg1aaabababaabaaabb vg1aaabababaabaaabb cents1aaabababaabaaabb
theorem g1aaabababaabaaab : At table 55 5 (1/65536) (3/131072) r1aaabababaabaaab := cutX (region := r1aaabababaabaaab) g1aaabababaabaaaba g1aaabababaabaaabb
theorem g1aaabababaabaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaabaaa := cutY (region := r1aaabababaabaaa) g1aaabababaabaaaa g1aaabababaabaaab
noncomputable def r1aaabababaabaab : Panel := {r1aaabababaabaa with xl := r1aaabababaabaa.xl.mid r1aaabababaabaa.xr}
noncomputable def hg1aaabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabababaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaab : SqPack.T5.Geo22.Sd7983161d2efff48.fees.valid (1/65536) (3/131072) r1aaabababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7983161d2efff48.valid
theorem cents1aaabababaabaab : SqPack.T5.Geo22.Sd7983161d2efff48.fees.pass 55 5 (select hg1aaabababaabaab hw) (select vg1aaabababaabaab vw) = true := by decide +kernel
theorem g1aaabababaabaab : At table 55 5 (1/65536) (3/131072) r1aaabababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaab hg1aaabababaabaab vg1aaabababaabaab cents1aaabababaabaab
theorem g1aaabababaabaa : At table 55 5 (1/65536) (3/131072) r1aaabababaabaa := cutX (region := r1aaabababaabaa) g1aaabababaabaaa g1aaabababaabaab
noncomputable def r1aaabababaabab : Panel := {r1aaabababaaba with yl := r1aaabababaaba.yl.mid r1aaabababaaba.yr}
noncomputable def r1aaabababaababa : Panel := {r1aaabababaabab with xr := r1aaabababaabab.xl.mid r1aaabababaabab.xr}
noncomputable def r1aaabababaababaa : Panel := {r1aaabababaababa with yr := r1aaabababaababa.yl.mid r1aaabababaababa.yr}
noncomputable def r1aaabababaababaaa : Panel := {r1aaabababaababaa with xr := r1aaabababaababaa.xl.mid r1aaabababaababaa.xr}
noncomputable def r1aaabababaababaaaa : Panel := {r1aaabababaababaaa with yr := r1aaabababaababaaa.yl.mid r1aaabababaababaaa.yr}
noncomputable def r1aaabababaababaaaaa : Panel := {r1aaabababaababaaaa with xr := r1aaabababaababaaaa.xl.mid r1aaabababaababaaaa.xr}
noncomputable def hg1aaabababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabababaababaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaababaaaaa : SqPack.T5.Geo22.S7b394d167a14ffe6.fees.valid (1/65536) (3/131072) r1aaabababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b394d167a14ffe6.valid
theorem cents1aaabababaababaaaaa : SqPack.T5.Geo22.S7b394d167a14ffe6.fees.pass 55 5 (select hg1aaabababaababaaaaa hw) (select vg1aaabababaababaaaaa vw) = true := by decide +kernel
theorem g1aaabababaababaaaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababaaaaa hg1aaabababaababaaaaa vg1aaabababaababaaaaa cents1aaabababaababaaaaa
noncomputable def r1aaabababaababaaaab : Panel := {r1aaabababaababaaaa with xl := r1aaabababaababaaaa.xl.mid r1aaabababaababaaaa.xr}
noncomputable def hg1aaabababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaababaaaab : SqPack.T5.Geo22.S61609528c3329710.fees.valid (1/65536) (3/131072) r1aaabababaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61609528c3329710.valid
theorem cents1aaabababaababaaaab : SqPack.T5.Geo22.S61609528c3329710.fees.pass 55 5 (select hg1aaabababaababaaaab hw) (select vg1aaabababaababaaaab vw) = true := by decide +kernel
theorem g1aaabababaababaaaab : At table 55 5 (1/65536) (3/131072) r1aaabababaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababaaaab hg1aaabababaababaaaab vg1aaabababaababaaaab cents1aaabababaababaaaab
theorem g1aaabababaababaaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaababaaaa := cutX (region := r1aaabababaababaaaa) g1aaabababaababaaaaa g1aaabababaababaaaab
noncomputable def r1aaabababaababaaab : Panel := {r1aaabababaababaaa with yl := r1aaabababaababaaa.yl.mid r1aaabababaababaaa.yr}
noncomputable def r1aaabababaababaaaba : Panel := {r1aaabababaababaaab with xr := r1aaabababaababaaab.xl.mid r1aaabababaababaaab.xr}
noncomputable def hg1aaabababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabababaababaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaababaaaba : SqPack.T5.Geo22.S95f8c859fb82f82b.fees.valid (1/65536) (3/131072) r1aaabababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95f8c859fb82f82b.valid
theorem cents1aaabababaababaaaba : SqPack.T5.Geo22.S95f8c859fb82f82b.fees.pass 55 5 (select hg1aaabababaababaaaba hw) (select vg1aaabababaababaaaba vw) = true := by decide +kernel
theorem g1aaabababaababaaaba : At table 55 5 (1/65536) (3/131072) r1aaabababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababaaaba hg1aaabababaababaaaba vg1aaabababaababaaaba cents1aaabababaababaaaba
noncomputable def r1aaabababaababaaabb : Panel := {r1aaabababaababaaab with xl := r1aaabababaababaaab.xl.mid r1aaabababaababaaab.xr}
noncomputable def hg1aaabababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabababaababaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaababaaabb : SqPack.T5.Geo22.S5164772a53daed1e.fees.valid (1/65536) (3/131072) r1aaabababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5164772a53daed1e.valid
theorem cents1aaabababaababaaabb : SqPack.T5.Geo22.S5164772a53daed1e.fees.pass 55 5 (select hg1aaabababaababaaabb hw) (select vg1aaabababaababaaabb vw) = true := by decide +kernel
theorem g1aaabababaababaaabb : At table 55 5 (1/65536) (3/131072) r1aaabababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababaaabb hg1aaabababaababaaabb vg1aaabababaababaaabb cents1aaabababaababaaabb
theorem g1aaabababaababaaab : At table 55 5 (1/65536) (3/131072) r1aaabababaababaaab := cutX (region := r1aaabababaababaaab) g1aaabababaababaaaba g1aaabababaababaaabb
theorem g1aaabababaababaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaababaaa := cutY (region := r1aaabababaababaaa) g1aaabababaababaaaa g1aaabababaababaaab
noncomputable def r1aaabababaababaab : Panel := {r1aaabababaababaa with xl := r1aaabababaababaa.xl.mid r1aaabababaababaa.xr}
noncomputable def hg1aaabababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabababaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaababaab : SqPack.T5.Geo22.Sa5392e31883fdd52.fees.valid (1/65536) (3/131072) r1aaabababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5392e31883fdd52.valid
theorem cents1aaabababaababaab : SqPack.T5.Geo22.Sa5392e31883fdd52.fees.pass 55 5 (select hg1aaabababaababaab hw) (select vg1aaabababaababaab vw) = true := by decide +kernel
theorem g1aaabababaababaab : At table 55 5 (1/65536) (3/131072) r1aaabababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababaab hg1aaabababaababaab vg1aaabababaababaab cents1aaabababaababaab
theorem g1aaabababaababaa : At table 55 5 (1/65536) (3/131072) r1aaabababaababaa := cutX (region := r1aaabababaababaa) g1aaabababaababaaa g1aaabababaababaab
noncomputable def r1aaabababaababab : Panel := {r1aaabababaababa with yl := r1aaabababaababa.yl.mid r1aaabababaababa.yr}
noncomputable def hg1aaabababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaababab : SqPack.T5.Geo22.S5c4c6d2b43445f3c.fees.valid (1/65536) (3/131072) r1aaabababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c4c6d2b43445f3c.valid
theorem cents1aaabababaababab : SqPack.T5.Geo22.S5c4c6d2b43445f3c.fees.pass 55 5 (select hg1aaabababaababab hw) (select vg1aaabababaababab vw) = true := by decide +kernel
theorem g1aaabababaababab : At table 55 5 (1/65536) (3/131072) r1aaabababaababab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababab hg1aaabababaababab vg1aaabababaababab cents1aaabababaababab
theorem g1aaabababaababa : At table 55 5 (1/65536) (3/131072) r1aaabababaababa := cutY (region := r1aaabababaababa) g1aaabababaababaa g1aaabababaababab
noncomputable def r1aaabababaababb : Panel := {r1aaabababaabab with xl := r1aaabababaabab.xl.mid r1aaabababaabab.xr}
noncomputable def hg1aaabababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabababaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaababb : SqPack.T5.Geo22.Sb8c3d028681d7c96.fees.valid (1/65536) (3/131072) r1aaabababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8c3d028681d7c96.valid
theorem cents1aaabababaababb : SqPack.T5.Geo22.Sb8c3d028681d7c96.fees.pass 55 5 (select hg1aaabababaababb hw) (select vg1aaabababaababb vw) = true := by decide +kernel
theorem g1aaabababaababb : At table 55 5 (1/65536) (3/131072) r1aaabababaababb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababb hg1aaabababaababb vg1aaabababaababb cents1aaabababaababb
theorem g1aaabababaabab : At table 55 5 (1/65536) (3/131072) r1aaabababaabab := cutX (region := r1aaabababaabab) g1aaabababaababa g1aaabababaababb
theorem g1aaabababaaba : At table 55 5 (1/65536) (3/131072) r1aaabababaaba := cutY (region := r1aaabababaaba) g1aaabababaabaa g1aaabababaabab
noncomputable def r1aaabababaabb : Panel := {r1aaabababaab with xl := r1aaabababaab.xl.mid r1aaabababaab.xr}
noncomputable def hg1aaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabababaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabb : SqPack.T5.Geo22.Se818e718c3819ae2.fees.valid (1/65536) (3/131072) r1aaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se818e718c3819ae2.valid
theorem cents1aaabababaabb : SqPack.T5.Geo22.Se818e718c3819ae2.fees.pass 55 5 (select hg1aaabababaabb hw) (select vg1aaabababaabb vw) = true := by decide +kernel
theorem g1aaabababaabb : At table 55 5 (1/65536) (3/131072) r1aaabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabb hg1aaabababaabb vg1aaabababaabb cents1aaabababaabb
theorem g1aaabababaab : At table 55 5 (1/65536) (3/131072) r1aaabababaab := cutX (region := r1aaabababaab) g1aaabababaaba g1aaabababaabb
theorem g1aaabababaa : At table 55 5 (1/65536) (3/131072) r1aaabababaa := cutY (region := r1aaabababaa) g1aaabababaaa g1aaabababaab
#print axioms g1aaabababaa
end SqPack.T5.Cell22.Cut55N5B0
