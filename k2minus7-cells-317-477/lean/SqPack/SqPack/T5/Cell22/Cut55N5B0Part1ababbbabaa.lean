import SqPack.T5.Geo22.P05219
import SqPack.T5.Geo22.P05238
import SqPack.T5.Geo22.P05241
import SqPack.T5.Geo22.P05270
import SqPack.T5.Geo22.P05271
import SqPack.T5.Geo22.P05277
import SqPack.T5.Geo22.P05280
import SqPack.T5.Geo22.P05291
import SqPack.T5.Geo22.P05301
import SqPack.T5.Geo22.P05313
import SqPack.T5.Geo22.P05325
import SqPack.T5.Geo22.P05330
import SqPack.T5.Geo22.P05331
import SqPack.T5.Geo22.P05366
import SqPack.T5.Geo22.P05390
import SqPack.T5.Geo22.P05408
import SqPack.T5.Geo22.P05450
import SqPack.T5.Geo22.P05454
import SqPack.T5.Geo22.P05471
import SqPack.T5.Geo22.P05477
import SqPack.T5.Geo22.P05485
import SqPack.T5.Geo22.P05496
import SqPack.T5.Geo22.P05497
import SqPack.T5.Geo22.P05498
import SqPack.T5.Geo22.P05502
import SqPack.T5.Geo22.P05518
import SqPack.T5.Geo22.P05523
import SqPack.T5.Geo22.P05529
import SqPack.T5.Geo22.P05545
import SqPack.T5.Geo22.P05547
import SqPack.T5.Geo22.P05555
import SqPack.T5.Geo22.P05562
import SqPack.T5.Geo22.P06256
import SqPack.T5.Geo22.P06257
import SqPack.T5.Geo22.P06259
import SqPack.T5.Geo22.P06265
import SqPack.T5.Geo22.P06269
import SqPack.T5.Geo22.P06281
import SqPack.T5.Geo22.P06282
import SqPack.T5.Geo22.P06284
import SqPack.T5.Geo22.P06287
import SqPack.T5.Geo22.P06289
import SqPack.T5.Geo22.P06291
import SqPack.T5.Geo22.P06293
import SqPack.T5.Geo22.P06295
import SqPack.T5.Geo22.P06297
import SqPack.T5.Geo22.P06300
import SqPack.T5.Geo22.P06301
import SqPack.T5.Geo22.P06311
import SqPack.T5.Geo22.P06315
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame1
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1ababbbabaa : Panel := {r1ababbbaba with xr := r1ababbbaba.xl.mid r1ababbbaba.xr}
noncomputable def r1ababbbabaaa : Panel := {r1ababbbabaa with yr := r1ababbbabaa.yl.mid r1ababbbabaa.yr}
noncomputable def r1ababbbabaaaa : Panel := {r1ababbbabaaa with xr := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def r1ababbbabaaaaa : Panel := {r1ababbbabaaaa with yr := r1ababbbabaaaa.yl.mid r1ababbbabaaaa.yr}
noncomputable def r1ababbbabaaaaaa : Panel := {r1ababbbabaaaaa with xr := r1ababbbabaaaaa.xl.mid r1ababbbabaaaaa.xr}
noncomputable def hg1ababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaaa : SqPack.T5.Geo22.Sb66cc5ced449312d.fees.valid (7/65536) (1/8192) r1ababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb66cc5ced449312d.valid
theorem cents1ababbbabaaaaaa : SqPack.T5.Geo22.Sb66cc5ced449312d.fees.pass 55 5 (select hg1ababbbabaaaaaa hw) (select vg1ababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaaa hg1ababbbabaaaaaa vg1ababbbabaaaaaa cents1ababbbabaaaaaa
noncomputable def r1ababbbabaaaaab : Panel := {r1ababbbabaaaaa with xl := r1ababbbabaaaaa.xl.mid r1ababbbabaaaaa.xr}
noncomputable def r1ababbbabaaaaaba : Panel := {r1ababbbabaaaaab with yr := r1ababbbabaaaaab.yl.mid r1ababbbabaaaaab.yr}
noncomputable def r1ababbbabaaaaabaa : Panel := {r1ababbbabaaaaaba with xr := r1ababbbabaaaaaba.xl.mid r1ababbbabaaaaaba.xr}
noncomputable def r1ababbbabaaaaabaaa : Panel := {r1ababbbabaaaaabaa with yr := r1ababbbabaaaaabaa.yl.mid r1ababbbabaaaaabaa.yr}
noncomputable def hg1ababbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabaaa : SqPack.T5.Geo22.S103e881dbc76990e.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S103e881dbc76990e.valid
theorem cents1ababbbabaaaaabaaa : SqPack.T5.Geo22.S103e881dbc76990e.fees.pass 55 5 (select hg1ababbbabaaaaabaaa hw) (select vg1ababbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaabaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabaaa hg1ababbbabaaaaabaaa vg1ababbbabaaaaabaaa cents1ababbbabaaaaabaaa
noncomputable def r1ababbbabaaaaabaab : Panel := {r1ababbbabaaaaabaa with yl := r1ababbbabaaaaabaa.yl.mid r1ababbbabaaaaabaa.yr}
noncomputable def r1ababbbabaaaaabaaba : Panel := {r1ababbbabaaaaabaab with xr := r1ababbbabaaaaabaab.xl.mid r1ababbbabaaaaabaab.xr}
noncomputable def hg1ababbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaaaaabaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabaaba : SqPack.T5.Geo22.Sf9ddf1514645f26b.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9ddf1514645f26b.valid
theorem cents1ababbbabaaaaabaaba : SqPack.T5.Geo22.Sf9ddf1514645f26b.fees.pass 55 5 (select hg1ababbbabaaaaabaaba hw) (select vg1ababbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1ababbbabaaaaabaaba : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabaaba hg1ababbbabaaaaabaaba vg1ababbbabaaaaabaaba cents1ababbbabaaaaabaaba
noncomputable def r1ababbbabaaaaabaabb : Panel := {r1ababbbabaaaaabaab with xl := r1ababbbabaaaaabaab.xl.mid r1ababbbabaaaaabaab.xr}
noncomputable def r1ababbbabaaaaabaabba : Panel := {r1ababbbabaaaaabaabb with yr := r1ababbbabaaaaabaabb.yl.mid r1ababbbabaaaaabaabb.yr}
noncomputable def hg1ababbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabaabba : SqPack.T5.Geo22.S8d8487a12f43ce22.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d8487a12f43ce22.valid
theorem cents1ababbbabaaaaabaabba : SqPack.T5.Geo22.S8d8487a12f43ce22.fees.pass 55 5 (select hg1ababbbabaaaaabaabba hw) (select vg1ababbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1ababbbabaaaaabaabba : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabaabba hg1ababbbabaaaaabaabba vg1ababbbabaaaaabaabba cents1ababbbabaaaaabaabba
noncomputable def r1ababbbabaaaaabaabbb : Panel := {r1ababbbabaaaaabaabb with yl := r1ababbbabaaaaabaabb.yl.mid r1ababbbabaaaaabaabb.yr}
noncomputable def r1ababbbabaaaaabaabbba : Panel := {r1ababbbabaaaaabaabbb with xr := r1ababbbabaaaaabaabbb.xl.mid r1ababbbabaaaaabaabbb.xr}
noncomputable def hg1ababbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaaaaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabaabbba : SqPack.T5.Geo22.S84adc61ac5500031.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84adc61ac5500031.valid
theorem cents1ababbbabaaaaabaabbba : SqPack.T5.Geo22.S84adc61ac5500031.fees.pass 55 5 (select hg1ababbbabaaaaabaabbba hw) (select vg1ababbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1ababbbabaaaaabaabbba : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabaabbba hg1ababbbabaaaaabaabbba vg1ababbbabaaaaabaabbba cents1ababbbabaaaaabaabbba
noncomputable def r1ababbbabaaaaabaabbbb : Panel := {r1ababbbabaaaaabaabbb with xl := r1ababbbabaaaaabaabbb.xl.mid r1ababbbabaaaaabaabbb.xr}
noncomputable def hg1ababbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabaabbbb : SqPack.T5.Geo22.S709f8f0a6cf76f91.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S709f8f0a6cf76f91.valid
theorem cents1ababbbabaaaaabaabbbb : SqPack.T5.Geo22.S709f8f0a6cf76f91.fees.pass 55 5 (select hg1ababbbabaaaaabaabbbb hw) (select vg1ababbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1ababbbabaaaaabaabbbb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabaabbbb hg1ababbbabaaaaabaabbbb vg1ababbbabaaaaabaabbbb cents1ababbbabaaaaabaabbbb
theorem g1ababbbabaaaaabaabbb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabaabbb := cutX (region := r1ababbbabaaaaabaabbb) g1ababbbabaaaaabaabbba g1ababbbabaaaaabaabbbb
theorem g1ababbbabaaaaabaabb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabaabb := cutY (region := r1ababbbabaaaaabaabb) g1ababbbabaaaaabaabba g1ababbbabaaaaabaabbb
theorem g1ababbbabaaaaabaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabaab := cutX (region := r1ababbbabaaaaabaab) g1ababbbabaaaaabaaba g1ababbbabaaaaabaabb
theorem g1ababbbabaaaaabaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabaa := cutY (region := r1ababbbabaaaaabaa) g1ababbbabaaaaabaaa g1ababbbabaaaaabaab
noncomputable def r1ababbbabaaaaabab : Panel := {r1ababbbabaaaaaba with xl := r1ababbbabaaaaaba.xl.mid r1ababbbabaaaaaba.xr}
noncomputable def r1ababbbabaaaaababa : Panel := {r1ababbbabaaaaabab with yr := r1ababbbabaaaaabab.yl.mid r1ababbbabaaaaabab.yr}
noncomputable def r1ababbbabaaaaababaa : Panel := {r1ababbbabaaaaababa with xr := r1ababbbabaaaaababa.xl.mid r1ababbbabaaaaababa.xr}
noncomputable def r1ababbbabaaaaababaaa : Panel := {r1ababbbabaaaaababaa with yr := r1ababbbabaaaaababaa.yl.mid r1ababbbabaaaaababaa.yr}
noncomputable def r1ababbbabaaaaababaaaa : Panel := {r1ababbbabaaaaababaaa with xr := r1ababbbabaaaaababaaa.xl.mid r1ababbbabaaaaababaaa.xr}
noncomputable def r1ababbbabaaaaababaaaaa : Panel := {r1ababbbabaaaaababaaaa with yr := r1ababbbabaaaaababaaaa.yl.mid r1ababbbabaaaaababaaaa.yr}
noncomputable def hg1ababbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaababaaaaa : SqPack.T5.Geo22.S36cf98f1a6fb5c8d.fees.valid (7/65536) (1/8192) r1ababbbabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36cf98f1a6fb5c8d.valid
theorem cents1ababbbabaaaaababaaaaa : SqPack.T5.Geo22.S36cf98f1a6fb5c8d.fees.pass 55 5 (select hg1ababbbabaaaaababaaaaa hw) (select vg1ababbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaababaaaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaababaaaaa hg1ababbbabaaaaababaaaaa vg1ababbbabaaaaababaaaaa cents1ababbbabaaaaababaaaaa
noncomputable def r1ababbbabaaaaababaaaab : Panel := {r1ababbbabaaaaababaaaa with yl := r1ababbbabaaaaababaaaa.yl.mid r1ababbbabaaaaababaaaa.yr}
noncomputable def r1ababbbabaaaaababaaaaba : Panel := {r1ababbbabaaaaababaaaab with xr := r1ababbbabaaaaababaaaab.xl.mid r1ababbbabaaaaababaaaab.xr}
noncomputable def hg1ababbbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaababaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaababaaaaba : SqPack.T5.Geo22.Sc0668c21fda23375.fees.valid (7/65536) (1/8192) r1ababbbabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0668c21fda23375.valid
theorem cents1ababbbabaaaaababaaaaba : SqPack.T5.Geo22.Sc0668c21fda23375.fees.pass 55 5 (select hg1ababbbabaaaaababaaaaba hw) (select vg1ababbbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1ababbbabaaaaababaaaaba : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaababaaaaba hg1ababbbabaaaaababaaaaba vg1ababbbabaaaaababaaaaba cents1ababbbabaaaaababaaaaba
noncomputable def r1ababbbabaaaaababaaaabb : Panel := {r1ababbbabaaaaababaaaab with xl := r1ababbbabaaaaababaaaab.xl.mid r1ababbbabaaaaababaaaab.xr}
noncomputable def hg1ababbbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaababaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaababaaaabb : SqPack.T5.Geo22.S26e114b41a776a60.fees.valid (7/65536) (1/8192) r1ababbbabaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26e114b41a776a60.valid
theorem cents1ababbbabaaaaababaaaabb : SqPack.T5.Geo22.S26e114b41a776a60.fees.pass 55 5 (select hg1ababbbabaaaaababaaaabb hw) (select vg1ababbbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1ababbbabaaaaababaaaabb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaababaaaabb hg1ababbbabaaaaababaaaabb vg1ababbbabaaaaababaaaabb cents1ababbbabaaaaababaaaabb
theorem g1ababbbabaaaaababaaaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaababaaaab := cutX (region := r1ababbbabaaaaababaaaab) g1ababbbabaaaaababaaaaba g1ababbbabaaaaababaaaabb
theorem g1ababbbabaaaaababaaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaababaaaa := cutY (region := r1ababbbabaaaaababaaaa) g1ababbbabaaaaababaaaaa g1ababbbabaaaaababaaaab
noncomputable def r1ababbbabaaaaababaaab : Panel := {r1ababbbabaaaaababaaa with xl := r1ababbbabaaaaababaaa.xl.mid r1ababbbabaaaaababaaa.xr}
noncomputable def hg1ababbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaababaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaababaaab : SqPack.T5.Geo22.Sa4495ffcb39a9f67.fees.valid (7/65536) (1/8192) r1ababbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4495ffcb39a9f67.valid
theorem cents1ababbbabaaaaababaaab : SqPack.T5.Geo22.Sa4495ffcb39a9f67.fees.pass 55 5 (select hg1ababbbabaaaaababaaab hw) (select vg1ababbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1ababbbabaaaaababaaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaababaaab hg1ababbbabaaaaababaaab vg1ababbbabaaaaababaaab cents1ababbbabaaaaababaaab
theorem g1ababbbabaaaaababaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaababaaa := cutX (region := r1ababbbabaaaaababaaa) g1ababbbabaaaaababaaaa g1ababbbabaaaaababaaab
noncomputable def r1ababbbabaaaaababaab : Panel := {r1ababbbabaaaaababaa with yl := r1ababbbabaaaaababaa.yl.mid r1ababbbabaaaaababaa.yr}
noncomputable def hg1ababbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaababaab : SqPack.T5.Geo22.S9d31f8112a6e282e.fees.valid (7/65536) (1/8192) r1ababbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d31f8112a6e282e.valid
theorem cents1ababbbabaaaaababaab : SqPack.T5.Geo22.S9d31f8112a6e282e.fees.pass 55 5 (select hg1ababbbabaaaaababaab hw) (select vg1ababbbabaaaaababaab vw) = true := by decide +kernel
theorem g1ababbbabaaaaababaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaababaab hg1ababbbabaaaaababaab vg1ababbbabaaaaababaab cents1ababbbabaaaaababaab
theorem g1ababbbabaaaaababaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaababaa := cutY (region := r1ababbbabaaaaababaa) g1ababbbabaaaaababaaa g1ababbbabaaaaababaab
noncomputable def r1ababbbabaaaaababab : Panel := {r1ababbbabaaaaababa with xl := r1ababbbabaaaaababa.xl.mid r1ababbbabaaaaababa.xr}
noncomputable def hg1ababbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaababab : SqPack.T5.Geo22.S09576e3fea24f904.fees.valid (7/65536) (1/8192) r1ababbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09576e3fea24f904.valid
theorem cents1ababbbabaaaaababab : SqPack.T5.Geo22.S09576e3fea24f904.fees.pass 55 5 (select hg1ababbbabaaaaababab hw) (select vg1ababbbabaaaaababab vw) = true := by decide +kernel
theorem g1ababbbabaaaaababab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaababab hg1ababbbabaaaaababab vg1ababbbabaaaaababab cents1ababbbabaaaaababab
theorem g1ababbbabaaaaababa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaababa := cutX (region := r1ababbbabaaaaababa) g1ababbbabaaaaababaa g1ababbbabaaaaababab
noncomputable def r1ababbbabaaaaababb : Panel := {r1ababbbabaaaaabab with yl := r1ababbbabaaaaabab.yl.mid r1ababbbabaaaaabab.yr}
noncomputable def hg1ababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaaaaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaababb : SqPack.T5.Geo22.Sea8448bfb5f0eb69.fees.valid (7/65536) (1/8192) r1ababbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea8448bfb5f0eb69.valid
theorem cents1ababbbabaaaaababb : SqPack.T5.Geo22.Sea8448bfb5f0eb69.fees.pass 55 5 (select hg1ababbbabaaaaababb hw) (select vg1ababbbabaaaaababb vw) = true := by decide +kernel
theorem g1ababbbabaaaaababb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaababb hg1ababbbabaaaaababb vg1ababbbabaaaaababb cents1ababbbabaaaaababb
theorem g1ababbbabaaaaabab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabab := cutY (region := r1ababbbabaaaaabab) g1ababbbabaaaaababa g1ababbbabaaaaababb
theorem g1ababbbabaaaaaba : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaaba := cutX (region := r1ababbbabaaaaaba) g1ababbbabaaaaabaa g1ababbbabaaaaabab
noncomputable def r1ababbbabaaaaabb : Panel := {r1ababbbabaaaaab with yl := r1ababbbabaaaaab.yl.mid r1ababbbabaaaaab.yr}
noncomputable def r1ababbbabaaaaabba : Panel := {r1ababbbabaaaaabb with xr := r1ababbbabaaaaabb.xl.mid r1ababbbabaaaaabb.xr}
noncomputable def r1ababbbabaaaaabbaa : Panel := {r1ababbbabaaaaabba with yr := r1ababbbabaaaaabba.yl.mid r1ababbbabaaaaabba.yr}
noncomputable def r1ababbbabaaaaabbaaa : Panel := {r1ababbbabaaaaabbaa with xr := r1ababbbabaaaaabbaa.xl.mid r1ababbbabaaaaabbaa.xr}
noncomputable def hg1ababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaaaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbaaa : SqPack.T5.Geo22.Sa775d43062810f99.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa775d43062810f99.valid
theorem cents1ababbbabaaaaabbaaa : SqPack.T5.Geo22.Sa775d43062810f99.fees.pass 55 5 (select hg1ababbbabaaaaabbaaa hw) (select vg1ababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbaaa hg1ababbbabaaaaabbaaa vg1ababbbabaaaaabbaaa cents1ababbbabaaaaabbaaa
noncomputable def r1ababbbabaaaaabbaab : Panel := {r1ababbbabaaaaabbaa with xl := r1ababbbabaaaaabbaa.xl.mid r1ababbbabaaaaabbaa.xr}
noncomputable def r1ababbbabaaaaabbaaba : Panel := {r1ababbbabaaaaabbaab with yr := r1ababbbabaaaaabbaab.yl.mid r1ababbbabaaaaabbaab.yr}
noncomputable def r1ababbbabaaaaabbaabaa : Panel := {r1ababbbabaaaaabbaaba with xr := r1ababbbabaaaaabbaaba.xl.mid r1ababbbabaaaaabbaaba.xr}
noncomputable def hg1ababbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbaabaa : SqPack.T5.Geo22.S2ef14669df6cf9d6.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ef14669df6cf9d6.valid
theorem cents1ababbbabaaaaabbaabaa : SqPack.T5.Geo22.S2ef14669df6cf9d6.fees.pass 55 5 (select hg1ababbbabaaaaabbaabaa hw) (select vg1ababbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbaabaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbaabaa hg1ababbbabaaaaabbaabaa vg1ababbbabaaaaabbaabaa cents1ababbbabaaaaabbaabaa
noncomputable def r1ababbbabaaaaabbaabab : Panel := {r1ababbbabaaaaabbaaba with xl := r1ababbbabaaaaabbaaba.xl.mid r1ababbbabaaaaabbaaba.xr}
noncomputable def hg1ababbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbaabab : SqPack.T5.Geo22.S8843f0f01a307150.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8843f0f01a307150.valid
theorem cents1ababbbabaaaaabbaabab : SqPack.T5.Geo22.S8843f0f01a307150.fees.pass 55 5 (select hg1ababbbabaaaaabbaabab hw) (select vg1ababbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbaabab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbaabab hg1ababbbabaaaaabbaabab vg1ababbbabaaaaabbaabab cents1ababbbabaaaaabbaabab
theorem g1ababbbabaaaaabbaaba : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabbaaba := cutX (region := r1ababbbabaaaaabbaaba) g1ababbbabaaaaabbaabaa g1ababbbabaaaaabbaabab
noncomputable def r1ababbbabaaaaabbaabb : Panel := {r1ababbbabaaaaabbaab with yl := r1ababbbabaaaaabbaab.yl.mid r1ababbbabaaaaabbaab.yr}
noncomputable def r1ababbbabaaaaabbaabba : Panel := {r1ababbbabaaaaabbaabb with xr := r1ababbbabaaaaabbaabb.xl.mid r1ababbbabaaaaabbaabb.xr}
noncomputable def hg1ababbbabaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbaabba : SqPack.T5.Geo22.S05b89e7ba1ce7dd2.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05b89e7ba1ce7dd2.valid
theorem cents1ababbbabaaaaabbaabba : SqPack.T5.Geo22.S05b89e7ba1ce7dd2.fees.pass 55 5 (select hg1ababbbabaaaaabbaabba hw) (select vg1ababbbabaaaaabbaabba vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbaabba : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbaabba hg1ababbbabaaaaabbaabba vg1ababbbabaaaaabbaabba cents1ababbbabaaaaabbaabba
noncomputable def r1ababbbabaaaaabbaabbb : Panel := {r1ababbbabaaaaabbaabb with xl := r1ababbbabaaaaabbaabb.xl.mid r1ababbbabaaaaabbaabb.xr}
noncomputable def hg1ababbbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaaaaabbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbaabbb : SqPack.T5.Geo22.Sbbfcdae469bafafb.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbfcdae469bafafb.valid
theorem cents1ababbbabaaaaabbaabbb : SqPack.T5.Geo22.Sbbfcdae469bafafb.fees.pass 55 5 (select hg1ababbbabaaaaabbaabbb hw) (select vg1ababbbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbaabbb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbaabbb hg1ababbbabaaaaabbaabbb vg1ababbbabaaaaabbaabbb cents1ababbbabaaaaabbaabbb
theorem g1ababbbabaaaaabbaabb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabbaabb := cutX (region := r1ababbbabaaaaabbaabb) g1ababbbabaaaaabbaabba g1ababbbabaaaaabbaabbb
theorem g1ababbbabaaaaabbaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabbaab := cutY (region := r1ababbbabaaaaabbaab) g1ababbbabaaaaabbaaba g1ababbbabaaaaabbaabb
theorem g1ababbbabaaaaabbaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabbaa := cutX (region := r1ababbbabaaaaabbaa) g1ababbbabaaaaabbaaa g1ababbbabaaaaabbaab
noncomputable def r1ababbbabaaaaabbab : Panel := {r1ababbbabaaaaabba with yl := r1ababbbabaaaaabba.yl.mid r1ababbbabaaaaabba.yr}
noncomputable def r1ababbbabaaaaabbaba : Panel := {r1ababbbabaaaaabbab with xr := r1ababbbabaaaaabbab.xl.mid r1ababbbabaaaaabbab.xr}
noncomputable def hg1ababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbaba : SqPack.T5.Geo22.Sebbcbdaddf63e100.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebbcbdaddf63e100.valid
theorem cents1ababbbabaaaaabbaba : SqPack.T5.Geo22.Sebbcbdaddf63e100.fees.pass 55 5 (select hg1ababbbabaaaaabbaba hw) (select vg1ababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbaba : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbaba hg1ababbbabaaaaabbaba vg1ababbbabaaaaabbaba cents1ababbbabaaaaabbaba
noncomputable def r1ababbbabaaaaabbabb : Panel := {r1ababbbabaaaaabbab with xl := r1ababbbabaaaaabbab.xl.mid r1ababbbabaaaaabbab.xr}
noncomputable def hg1ababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbabb : SqPack.T5.Geo22.Scd8256ae0e1a24d7.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8256ae0e1a24d7.valid
theorem cents1ababbbabaaaaabbabb : SqPack.T5.Geo22.Scd8256ae0e1a24d7.fees.pass 55 5 (select hg1ababbbabaaaaabbabb hw) (select vg1ababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbabb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbabb hg1ababbbabaaaaabbabb vg1ababbbabaaaaabbabb cents1ababbbabaaaaabbabb
theorem g1ababbbabaaaaabbab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabbab := cutX (region := r1ababbbabaaaaabbab) g1ababbbabaaaaabbaba g1ababbbabaaaaabbabb
theorem g1ababbbabaaaaabba : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabba := cutY (region := r1ababbbabaaaaabba) g1ababbbabaaaaabbaa g1ababbbabaaaaabbab
noncomputable def r1ababbbabaaaaabbb : Panel := {r1ababbbabaaaaabb with xl := r1ababbbabaaaaabb.xl.mid r1ababbbabaaaaabb.xr}
noncomputable def hg1ababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbb : SqPack.T5.Geo22.S52f29e20f0d986e0.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52f29e20f0d986e0.valid
theorem cents1ababbbabaaaaabbb : SqPack.T5.Geo22.S52f29e20f0d986e0.fees.pass 55 5 (select hg1ababbbabaaaaabbb hw) (select vg1ababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbb hg1ababbbabaaaaabbb vg1ababbbabaaaaabbb cents1ababbbabaaaaabbb
theorem g1ababbbabaaaaabb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabb := cutX (region := r1ababbbabaaaaabb) g1ababbbabaaaaabba g1ababbbabaaaaabbb
theorem g1ababbbabaaaaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaab := cutY (region := r1ababbbabaaaaab) g1ababbbabaaaaaba g1ababbbabaaaaabb
theorem g1ababbbabaaaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaa := cutX (region := r1ababbbabaaaaa) g1ababbbabaaaaaa g1ababbbabaaaaab
noncomputable def r1ababbbabaaaab : Panel := {r1ababbbabaaaa with yl := r1ababbbabaaaa.yl.mid r1ababbbabaaaa.yr}
noncomputable def r1ababbbabaaaaba : Panel := {r1ababbbabaaaab with xr := r1ababbbabaaaab.xl.mid r1ababbbabaaaab.xr}
noncomputable def r1ababbbabaaaabaa : Panel := {r1ababbbabaaaaba with yr := r1ababbbabaaaaba.yl.mid r1ababbbabaaaaba.yr}
noncomputable def hg1ababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabaa : SqPack.T5.Geo22.S3e745aaf8994ceaa.fees.valid (7/65536) (1/8192) r1ababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e745aaf8994ceaa.valid
theorem cents1ababbbabaaaabaa : SqPack.T5.Geo22.S3e745aaf8994ceaa.fees.pass 55 5 (select hg1ababbbabaaaabaa hw) (select vg1ababbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbabaaaabaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabaa hg1ababbbabaaaabaa vg1ababbbabaaaabaa cents1ababbbabaaaabaa
noncomputable def r1ababbbabaaaabab : Panel := {r1ababbbabaaaaba with yl := r1ababbbabaaaaba.yl.mid r1ababbbabaaaaba.yr}
noncomputable def r1ababbbabaaaababa : Panel := {r1ababbbabaaaabab with xr := r1ababbbabaaaabab.xl.mid r1ababbbabaaaabab.xr}
noncomputable def hg1ababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaaaababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababa : SqPack.T5.Geo22.Scaf118f78ccc8cc4.fees.valid (7/65536) (1/8192) r1ababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf118f78ccc8cc4.valid
theorem cents1ababbbabaaaababa : SqPack.T5.Geo22.Scaf118f78ccc8cc4.fees.pass 55 5 (select hg1ababbbabaaaababa hw) (select vg1ababbbabaaaababa vw) = true := by decide +kernel
theorem g1ababbbabaaaababa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababa hg1ababbbabaaaababa vg1ababbbabaaaababa cents1ababbbabaaaababa
noncomputable def r1ababbbabaaaababb : Panel := {r1ababbbabaaaabab with xl := r1ababbbabaaaabab.xl.mid r1ababbbabaaaabab.xr}
noncomputable def r1ababbbabaaaababba : Panel := {r1ababbbabaaaababb with yr := r1ababbbabaaaababb.yl.mid r1ababbbabaaaababb.yr}
noncomputable def hg1ababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababba : SqPack.T5.Geo22.S36e80db307335c17.fees.valid (7/65536) (1/8192) r1ababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36e80db307335c17.valid
theorem cents1ababbbabaaaababba : SqPack.T5.Geo22.S36e80db307335c17.fees.pass 55 5 (select hg1ababbbabaaaababba hw) (select vg1ababbbabaaaababba vw) = true := by decide +kernel
theorem g1ababbbabaaaababba : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababba hg1ababbbabaaaababba vg1ababbbabaaaababba cents1ababbbabaaaababba
noncomputable def r1ababbbabaaaababbb : Panel := {r1ababbbabaaaababb with yl := r1ababbbabaaaababb.yl.mid r1ababbbabaaaababb.yr}
noncomputable def r1ababbbabaaaababbba : Panel := {r1ababbbabaaaababbb with xr := r1ababbbabaaaababbb.xl.mid r1ababbbabaaaababbb.xr}
noncomputable def hg1ababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaaaababbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababbba : SqPack.T5.Geo22.Sd8ebdf94b2a83d00.fees.valid (7/65536) (1/8192) r1ababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8ebdf94b2a83d00.valid
theorem cents1ababbbabaaaababbba : SqPack.T5.Geo22.Sd8ebdf94b2a83d00.fees.pass 55 5 (select hg1ababbbabaaaababbba hw) (select vg1ababbbabaaaababbba vw) = true := by decide +kernel
theorem g1ababbbabaaaababbba : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababbba hg1ababbbabaaaababbba vg1ababbbabaaaababbba cents1ababbbabaaaababbba
noncomputable def r1ababbbabaaaababbbb : Panel := {r1ababbbabaaaababbb with xl := r1ababbbabaaaababbb.xl.mid r1ababbbabaaaababbb.xr}
noncomputable def r1ababbbabaaaababbbba : Panel := {r1ababbbabaaaababbbb with yr := r1ababbbabaaaababbbb.yl.mid r1ababbbabaaaababbbb.yr}
noncomputable def r1ababbbabaaaababbbbaa : Panel := {r1ababbbabaaaababbbba with xr := r1ababbbabaaaababbbba.xl.mid r1ababbbabaaaababbbba.xr}
noncomputable def hg1ababbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaaaababbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababbbbaa : SqPack.T5.Geo22.S6c9ef3d0aee7153d.fees.valid (7/65536) (1/8192) r1ababbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c9ef3d0aee7153d.valid
theorem cents1ababbbabaaaababbbbaa : SqPack.T5.Geo22.S6c9ef3d0aee7153d.fees.pass 55 5 (select hg1ababbbabaaaababbbbaa hw) (select vg1ababbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1ababbbabaaaababbbbaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababbbbaa hg1ababbbabaaaababbbbaa vg1ababbbabaaaababbbbaa cents1ababbbabaaaababbbbaa
noncomputable def r1ababbbabaaaababbbbab : Panel := {r1ababbbabaaaababbbba with xl := r1ababbbabaaaababbbba.xl.mid r1ababbbabaaaababbbba.xr}
noncomputable def hg1ababbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaaaababbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababbbbab : SqPack.T5.Geo22.S964a8ccc41575f45.fees.valid (7/65536) (1/8192) r1ababbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S964a8ccc41575f45.valid
theorem cents1ababbbabaaaababbbbab : SqPack.T5.Geo22.S964a8ccc41575f45.fees.pass 55 5 (select hg1ababbbabaaaababbbbab hw) (select vg1ababbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1ababbbabaaaababbbbab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababbbbab hg1ababbbabaaaababbbbab vg1ababbbabaaaababbbbab cents1ababbbabaaaababbbbab
theorem g1ababbbabaaaababbbba : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaababbbba := cutX (region := r1ababbbabaaaababbbba) g1ababbbabaaaababbbbaa g1ababbbabaaaababbbbab
noncomputable def r1ababbbabaaaababbbbb : Panel := {r1ababbbabaaaababbbb with yl := r1ababbbabaaaababbbb.yl.mid r1ababbbabaaaababbbb.yr}
noncomputable def hg1ababbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaababbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababbbbb : SqPack.T5.Geo22.S79b5a3c5f390d4e1.fees.valid (7/65536) (1/8192) r1ababbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79b5a3c5f390d4e1.valid
theorem cents1ababbbabaaaababbbbb : SqPack.T5.Geo22.S79b5a3c5f390d4e1.fees.pass 55 5 (select hg1ababbbabaaaababbbbb hw) (select vg1ababbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1ababbbabaaaababbbbb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababbbbb hg1ababbbabaaaababbbbb vg1ababbbabaaaababbbbb cents1ababbbabaaaababbbbb
theorem g1ababbbabaaaababbbb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaababbbb := cutY (region := r1ababbbabaaaababbbb) g1ababbbabaaaababbbba g1ababbbabaaaababbbbb
theorem g1ababbbabaaaababbb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaababbb := cutX (region := r1ababbbabaaaababbb) g1ababbbabaaaababbba g1ababbbabaaaababbbb
theorem g1ababbbabaaaababb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaababb := cutY (region := r1ababbbabaaaababb) g1ababbbabaaaababba g1ababbbabaaaababbb
theorem g1ababbbabaaaabab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaabab := cutX (region := r1ababbbabaaaabab) g1ababbbabaaaababa g1ababbbabaaaababb
theorem g1ababbbabaaaaba : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaba := cutY (region := r1ababbbabaaaaba) g1ababbbabaaaabaa g1ababbbabaaaabab
noncomputable def r1ababbbabaaaabb : Panel := {r1ababbbabaaaab with xl := r1ababbbabaaaab.xl.mid r1ababbbabaaaab.xr}
noncomputable def r1ababbbabaaaabba : Panel := {r1ababbbabaaaabb with yr := r1ababbbabaaaabb.yl.mid r1ababbbabaaaabb.yr}
noncomputable def r1ababbbabaaaabbaa : Panel := {r1ababbbabaaaabba with xr := r1ababbbabaaaabba.xl.mid r1ababbbabaaaabba.xr}
noncomputable def r1ababbbabaaaabbaaa : Panel := {r1ababbbabaaaabbaa with yr := r1ababbbabaaaabbaa.yl.mid r1ababbbabaaaabbaa.yr}
noncomputable def r1ababbbabaaaabbaaaa : Panel := {r1ababbbabaaaabbaaa with xr := r1ababbbabaaaabbaaa.xl.mid r1ababbbabaaaabbaaa.xr}
noncomputable def r1ababbbabaaaabbaaaaa : Panel := {r1ababbbabaaaabbaaaa with yr := r1ababbbabaaaabbaaaa.yl.mid r1ababbbabaaaabbaaaa.yr}
noncomputable def hg1ababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaaaaa : SqPack.T5.Geo22.S26daf3037a14d4fb.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26daf3037a14d4fb.valid
theorem cents1ababbbabaaaabbaaaaa : SqPack.T5.Geo22.S26daf3037a14d4fb.fees.pass 55 5 (select hg1ababbbabaaaabbaaaaa hw) (select vg1ababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaaaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaaaaa hg1ababbbabaaaabbaaaaa vg1ababbbabaaaabbaaaaa cents1ababbbabaaaabbaaaaa
noncomputable def r1ababbbabaaaabbaaaab : Panel := {r1ababbbabaaaabbaaaa with yl := r1ababbbabaaaabbaaaa.yl.mid r1ababbbabaaaabbaaaa.yr}
noncomputable def r1ababbbabaaaabbaaaaba : Panel := {r1ababbbabaaaabbaaaab with xr := r1ababbbabaaaabbaaaab.xl.mid r1ababbbabaaaabbaaaab.xr}
noncomputable def hg1ababbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaaaabbaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaaaaba : SqPack.T5.Geo22.Sf2aaece453a2d83a.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2aaece453a2d83a.valid
theorem cents1ababbbabaaaabbaaaaba : SqPack.T5.Geo22.Sf2aaece453a2d83a.fees.pass 55 5 (select hg1ababbbabaaaabbaaaaba hw) (select vg1ababbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaaaaba : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaaaaba hg1ababbbabaaaabbaaaaba vg1ababbbabaaaabbaaaaba cents1ababbbabaaaabbaaaaba
noncomputable def r1ababbbabaaaabbaaaabb : Panel := {r1ababbbabaaaabbaaaab with xl := r1ababbbabaaaabbaaaab.xl.mid r1ababbbabaaaabbaaaab.xr}
noncomputable def hg1ababbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaaaabbaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaaaabb : SqPack.T5.Geo22.Sf892d81adbc7e3a6.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf892d81adbc7e3a6.valid
theorem cents1ababbbabaaaabbaaaabb : SqPack.T5.Geo22.Sf892d81adbc7e3a6.fees.pass 55 5 (select hg1ababbbabaaaabbaaaabb hw) (select vg1ababbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaaaabb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaaaabb hg1ababbbabaaaabbaaaabb vg1ababbbabaaaabbaaaabb cents1ababbbabaaaabbaaaabb
theorem g1ababbbabaaaabbaaaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaabbaaaab := cutX (region := r1ababbbabaaaabbaaaab) g1ababbbabaaaabbaaaaba g1ababbbabaaaabbaaaabb
theorem g1ababbbabaaaabbaaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaabbaaaa := cutY (region := r1ababbbabaaaabbaaaa) g1ababbbabaaaabbaaaaa g1ababbbabaaaabbaaaab
noncomputable def r1ababbbabaaaabbaaab : Panel := {r1ababbbabaaaabbaaa with xl := r1ababbbabaaaabbaaa.xl.mid r1ababbbabaaaabbaaa.xr}
noncomputable def hg1ababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaaaabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaaab : SqPack.T5.Geo22.S2becaeb2acb9cb9b.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2becaeb2acb9cb9b.valid
theorem cents1ababbbabaaaabbaaab : SqPack.T5.Geo22.S2becaeb2acb9cb9b.fees.pass 55 5 (select hg1ababbbabaaaabbaaab hw) (select vg1ababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaaab hg1ababbbabaaaabbaaab vg1ababbbabaaaabbaaab cents1ababbbabaaaabbaaab
theorem g1ababbbabaaaabbaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaabbaaa := cutX (region := r1ababbbabaaaabbaaa) g1ababbbabaaaabbaaaa g1ababbbabaaaabbaaab
noncomputable def r1ababbbabaaaabbaab : Panel := {r1ababbbabaaaabbaa with yl := r1ababbbabaaaabbaa.yl.mid r1ababbbabaaaabbaa.yr}
noncomputable def hg1ababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaab : SqPack.T5.Geo22.S12881a1c560b8771.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12881a1c560b8771.valid
theorem cents1ababbbabaaaabbaab : SqPack.T5.Geo22.S12881a1c560b8771.fees.pass 55 5 (select hg1ababbbabaaaabbaab hw) (select vg1ababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaab hg1ababbbabaaaabbaab vg1ababbbabaaaabbaab cents1ababbbabaaaabbaab
theorem g1ababbbabaaaabbaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaabbaa := cutY (region := r1ababbbabaaaabbaa) g1ababbbabaaaabbaaa g1ababbbabaaaabbaab
noncomputable def r1ababbbabaaaabbab : Panel := {r1ababbbabaaaabba with xl := r1ababbbabaaaabba.xl.mid r1ababbbabaaaabba.xr}
noncomputable def hg1ababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaaaabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbab : SqPack.T5.Geo22.S10163cce052199e8.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10163cce052199e8.valid
theorem cents1ababbbabaaaabbab : SqPack.T5.Geo22.S10163cce052199e8.fees.pass 55 5 (select hg1ababbbabaaaabbab hw) (select vg1ababbbabaaaabbab vw) = true := by decide +kernel
theorem g1ababbbabaaaabbab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbab hg1ababbbabaaaabbab vg1ababbbabaaaabbab cents1ababbbabaaaabbab
theorem g1ababbbabaaaabba : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaabba := cutX (region := r1ababbbabaaaabba) g1ababbbabaaaabbaa g1ababbbabaaaabbab
noncomputable def r1ababbbabaaaabbb : Panel := {r1ababbbabaaaabb with yl := r1ababbbabaaaabb.yl.mid r1ababbbabaaaabb.yr}
noncomputable def hg1ababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbb : SqPack.T5.Geo22.Sca1c2da46b549bb7.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca1c2da46b549bb7.valid
theorem cents1ababbbabaaaabbb : SqPack.T5.Geo22.Sca1c2da46b549bb7.fees.pass 55 5 (select hg1ababbbabaaaabbb hw) (select vg1ababbbabaaaabbb vw) = true := by decide +kernel
theorem g1ababbbabaaaabbb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbb hg1ababbbabaaaabbb vg1ababbbabaaaabbb cents1ababbbabaaaabbb
theorem g1ababbbabaaaabb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaabb := cutY (region := r1ababbbabaaaabb) g1ababbbabaaaabba g1ababbbabaaaabbb
theorem g1ababbbabaaaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaab := cutX (region := r1ababbbabaaaab) g1ababbbabaaaaba g1ababbbabaaaabb
theorem g1ababbbabaaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaa := cutY (region := r1ababbbabaaaa) g1ababbbabaaaaa g1ababbbabaaaab
noncomputable def r1ababbbabaaab : Panel := {r1ababbbabaaa with xl := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def hg1ababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaab : SqPack.T5.Geo22.Sbab20051c25fe121.fees.valid (7/65536) (1/8192) r1ababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbab20051c25fe121.valid
theorem cents1ababbbabaaab : SqPack.T5.Geo22.Sbab20051c25fe121.fees.pass 55 5 (select hg1ababbbabaaab hw) (select vg1ababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbabaaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaab hg1ababbbabaaab vg1ababbbabaaab cents1ababbbabaaab
theorem g1ababbbabaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaa := cutX (region := r1ababbbabaaa) g1ababbbabaaaa g1ababbbabaaab
noncomputable def r1ababbbabaab : Panel := {r1ababbbabaa with yl := r1ababbbabaa.yl.mid r1ababbbabaa.yr}
noncomputable def r1ababbbabaaba : Panel := {r1ababbbabaab with xr := r1ababbbabaab.xl.mid r1ababbbabaab.xr}
noncomputable def r1ababbbabaabaa : Panel := {r1ababbbabaaba with yr := r1ababbbabaaba.yl.mid r1ababbbabaaba.yr}
noncomputable def r1ababbbabaabaaa : Panel := {r1ababbbabaabaa with xr := r1ababbbabaabaa.xl.mid r1ababbbabaabaa.xr}
noncomputable def r1ababbbabaabaaaa : Panel := {r1ababbbabaabaaa with yr := r1ababbbabaabaaa.yl.mid r1ababbbabaabaaa.yr}
noncomputable def r1ababbbabaabaaaaa : Panel := {r1ababbbabaabaaaa with xr := r1ababbbabaabaaaa.xl.mid r1ababbbabaabaaaa.xr}
noncomputable def hg1ababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaaaa : SqPack.T5.Geo22.Se0abebd9ecd31de4.fees.valid (7/65536) (1/8192) r1ababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0abebd9ecd31de4.valid
theorem cents1ababbbabaabaaaaa : SqPack.T5.Geo22.Se0abebd9ecd31de4.fees.pass 55 5 (select hg1ababbbabaabaaaaa hw) (select vg1ababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbabaabaaaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaaaa hg1ababbbabaabaaaaa vg1ababbbabaabaaaaa cents1ababbbabaabaaaaa
noncomputable def r1ababbbabaabaaaab : Panel := {r1ababbbabaabaaaa with xl := r1ababbbabaabaaaa.xl.mid r1ababbbabaabaaaa.xr}
noncomputable def r1ababbbabaabaaaaba : Panel := {r1ababbbabaabaaaab with yr := r1ababbbabaabaaaab.yl.mid r1ababbbabaabaaaab.yr}
noncomputable def r1ababbbabaabaaaabaa : Panel := {r1ababbbabaabaaaaba with xr := r1ababbbabaabaaaaba.xl.mid r1ababbbabaabaaaaba.xr}
noncomputable def hg1ababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaabaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaaabaa : SqPack.T5.Geo22.S6b78f0e6a3e77203.fees.valid (7/65536) (1/8192) r1ababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b78f0e6a3e77203.valid
theorem cents1ababbbabaabaaaabaa : SqPack.T5.Geo22.S6b78f0e6a3e77203.fees.pass 55 5 (select hg1ababbbabaabaaaabaa hw) (select vg1ababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbabaabaaaabaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaaabaa hg1ababbbabaabaaaabaa vg1ababbbabaabaaaabaa cents1ababbbabaabaaaabaa
noncomputable def r1ababbbabaabaaaabab : Panel := {r1ababbbabaabaaaaba with xl := r1ababbbabaabaaaaba.xl.mid r1ababbbabaabaaaaba.xr}
noncomputable def hg1ababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaabaaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaaabab : SqPack.T5.Geo22.S47c9197b1b194b97.fees.valid (7/65536) (1/8192) r1ababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47c9197b1b194b97.valid
theorem cents1ababbbabaabaaaabab : SqPack.T5.Geo22.S47c9197b1b194b97.fees.pass 55 5 (select hg1ababbbabaabaaaabab hw) (select vg1ababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababbbabaabaaaabab : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaaabab hg1ababbbabaabaaaabab vg1ababbbabaabaaaabab cents1ababbbabaabaaaabab
theorem g1ababbbabaabaaaaba : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaaaaba := cutX (region := r1ababbbabaabaaaaba) g1ababbbabaabaaaabaa g1ababbbabaabaaaabab
noncomputable def r1ababbbabaabaaaabb : Panel := {r1ababbbabaabaaaab with yl := r1ababbbabaabaaaab.yl.mid r1ababbbabaabaaaab.yr}
noncomputable def r1ababbbabaabaaaabba : Panel := {r1ababbbabaabaaaabb with xr := r1ababbbabaabaaaabb.xl.mid r1ababbbabaabaaaabb.xr}
noncomputable def hg1ababbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaaabba : SqPack.T5.Geo22.S10107a99e59196e4.fees.valid (7/65536) (1/8192) r1ababbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10107a99e59196e4.valid
theorem cents1ababbbabaabaaaabba : SqPack.T5.Geo22.S10107a99e59196e4.fees.pass 55 5 (select hg1ababbbabaabaaaabba hw) (select vg1ababbbabaabaaaabba vw) = true := by decide +kernel
theorem g1ababbbabaabaaaabba : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaaabba hg1ababbbabaabaaaabba vg1ababbbabaabaaaabba cents1ababbbabaabaaaabba
noncomputable def r1ababbbabaabaaaabbb : Panel := {r1ababbbabaabaaaabb with xl := r1ababbbabaabaaaabb.xl.mid r1ababbbabaabaaaabb.xr}
noncomputable def hg1ababbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaabaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaaabbb : SqPack.T5.Geo22.Sab25ca8f4acc3232.fees.valid (7/65536) (1/8192) r1ababbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab25ca8f4acc3232.valid
theorem cents1ababbbabaabaaaabbb : SqPack.T5.Geo22.Sab25ca8f4acc3232.fees.pass 55 5 (select hg1ababbbabaabaaaabbb hw) (select vg1ababbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1ababbbabaabaaaabbb : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaaabbb hg1ababbbabaabaaaabbb vg1ababbbabaabaaaabbb cents1ababbbabaabaaaabbb
theorem g1ababbbabaabaaaabb : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaaaabb := cutX (region := r1ababbbabaabaaaabb) g1ababbbabaabaaaabba g1ababbbabaabaaaabbb
theorem g1ababbbabaabaaaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaaaab := cutY (region := r1ababbbabaabaaaab) g1ababbbabaabaaaaba g1ababbbabaabaaaabb
theorem g1ababbbabaabaaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaaaa := cutX (region := r1ababbbabaabaaaa) g1ababbbabaabaaaaa g1ababbbabaabaaaab
noncomputable def r1ababbbabaabaaab : Panel := {r1ababbbabaabaaa with yl := r1ababbbabaabaaa.yl.mid r1ababbbabaabaaa.yr}
noncomputable def r1ababbbabaabaaaba : Panel := {r1ababbbabaabaaab with xr := r1ababbbabaabaaab.xl.mid r1ababbbabaabaaab.xr}
noncomputable def hg1ababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaaba : SqPack.T5.Geo22.S5204269e4b14e706.fees.valid (7/65536) (1/8192) r1ababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5204269e4b14e706.valid
theorem cents1ababbbabaabaaaba : SqPack.T5.Geo22.S5204269e4b14e706.fees.pass 55 5 (select hg1ababbbabaabaaaba hw) (select vg1ababbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbbabaabaaaba : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaaba hg1ababbbabaabaaaba vg1ababbbabaabaaaba cents1ababbbabaabaaaba
noncomputable def r1ababbbabaabaaabb : Panel := {r1ababbbabaabaaab with xl := r1ababbbabaabaaab.xl.mid r1ababbbabaabaaab.xr}
noncomputable def hg1ababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaabb : SqPack.T5.Geo22.S4f3f44e41095329d.fees.valid (7/65536) (1/8192) r1ababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f3f44e41095329d.valid
theorem cents1ababbbabaabaaabb : SqPack.T5.Geo22.S4f3f44e41095329d.fees.pass 55 5 (select hg1ababbbabaabaaabb hw) (select vg1ababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbabaabaaabb : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaabb hg1ababbbabaabaaabb vg1ababbbabaabaaabb cents1ababbbabaabaaabb
theorem g1ababbbabaabaaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaaab := cutX (region := r1ababbbabaabaaab) g1ababbbabaabaaaba g1ababbbabaabaaabb
theorem g1ababbbabaabaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaaa := cutY (region := r1ababbbabaabaaa) g1ababbbabaabaaaa g1ababbbabaabaaab
noncomputable def r1ababbbabaabaab : Panel := {r1ababbbabaabaa with xl := r1ababbbabaabaa.xl.mid r1ababbbabaabaa.xr}
noncomputable def hg1ababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaab : SqPack.T5.Geo22.Sc10adb7da254d5b0.fees.valid (7/65536) (1/8192) r1ababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc10adb7da254d5b0.valid
theorem cents1ababbbabaabaab : SqPack.T5.Geo22.Sc10adb7da254d5b0.fees.pass 55 5 (select hg1ababbbabaabaab hw) (select vg1ababbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbabaabaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaab hg1ababbbabaabaab vg1ababbbabaabaab cents1ababbbabaabaab
theorem g1ababbbabaabaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaa := cutX (region := r1ababbbabaabaa) g1ababbbabaabaaa g1ababbbabaabaab
noncomputable def r1ababbbabaabab : Panel := {r1ababbbabaaba with yl := r1ababbbabaaba.yl.mid r1ababbbabaaba.yr}
noncomputable def r1ababbbabaababa : Panel := {r1ababbbabaabab with xr := r1ababbbabaabab.xl.mid r1ababbbabaabab.xr}
noncomputable def r1ababbbabaababaa : Panel := {r1ababbbabaababa with yr := r1ababbbabaababa.yl.mid r1ababbbabaababa.yr}
noncomputable def r1ababbbabaababaaa : Panel := {r1ababbbabaababaa with xr := r1ababbbabaababaa.xl.mid r1ababbbabaababaa.xr}
noncomputable def r1ababbbabaababaaaa : Panel := {r1ababbbabaababaaa with yr := r1ababbbabaababaaa.yl.mid r1ababbbabaababaaa.yr}
noncomputable def hg1ababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0,0,0],[10,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaababaaaa : SqPack.T5.Geo22.Sad4ad7c67ee51aed.fees.valid (7/65536) (1/8192) r1ababbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad4ad7c67ee51aed.valid
theorem cents1ababbbabaababaaaa : SqPack.T5.Geo22.Sad4ad7c67ee51aed.fees.pass 55 5 (select hg1ababbbabaababaaaa hw) (select vg1ababbbabaababaaaa vw) = true := by decide +kernel
theorem g1ababbbabaababaaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaababaaaa hg1ababbbabaababaaaa vg1ababbbabaababaaaa cents1ababbbabaababaaaa
noncomputable def r1ababbbabaababaaab : Panel := {r1ababbbabaababaaa with yl := r1ababbbabaababaaa.yl.mid r1ababbbabaababaaa.yr}
noncomputable def r1ababbbabaababaaaba : Panel := {r1ababbbabaababaaab with xr := r1ababbbabaababaaab.xl.mid r1ababbbabaababaaab.xr}
noncomputable def hg1ababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaababaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaababaaaba : SqPack.T5.Geo22.Sc920c6c708f40952.fees.valid (7/65536) (1/8192) r1ababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc920c6c708f40952.valid
theorem cents1ababbbabaababaaaba : SqPack.T5.Geo22.Sc920c6c708f40952.fees.pass 55 5 (select hg1ababbbabaababaaaba hw) (select vg1ababbbabaababaaaba vw) = true := by decide +kernel
theorem g1ababbbabaababaaaba : At table 55 5 (7/65536) (1/8192) r1ababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaababaaaba hg1ababbbabaababaaaba vg1ababbbabaababaaaba cents1ababbbabaababaaaba
noncomputable def r1ababbbabaababaaabb : Panel := {r1ababbbabaababaaab with xl := r1ababbbabaababaaab.xl.mid r1ababbbabaababaaab.xr}
noncomputable def hg1ababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaababaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaababaaabb : SqPack.T5.Geo22.S27a4bc8fff8df44b.fees.valid (7/65536) (1/8192) r1ababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27a4bc8fff8df44b.valid
theorem cents1ababbbabaababaaabb : SqPack.T5.Geo22.S27a4bc8fff8df44b.fees.pass 55 5 (select hg1ababbbabaababaaabb hw) (select vg1ababbbabaababaaabb vw) = true := by decide +kernel
theorem g1ababbbabaababaaabb : At table 55 5 (7/65536) (1/8192) r1ababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaababaaabb hg1ababbbabaababaaabb vg1ababbbabaababaaabb cents1ababbbabaababaaabb
theorem g1ababbbabaababaaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaababaaab := cutX (region := r1ababbbabaababaaab) g1ababbbabaababaaaba g1ababbbabaababaaabb
theorem g1ababbbabaababaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaababaaa := cutY (region := r1ababbbabaababaaa) g1ababbbabaababaaaa g1ababbbabaababaaab
noncomputable def r1ababbbabaababaab : Panel := {r1ababbbabaababaa with xl := r1ababbbabaababaa.xl.mid r1ababbbabaababaa.xr}
noncomputable def hg1ababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaababaab : SqPack.T5.Geo22.S7c347bfa0d7ccf84.fees.valid (7/65536) (1/8192) r1ababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c347bfa0d7ccf84.valid
theorem cents1ababbbabaababaab : SqPack.T5.Geo22.S7c347bfa0d7ccf84.fees.pass 55 5 (select hg1ababbbabaababaab hw) (select vg1ababbbabaababaab vw) = true := by decide +kernel
theorem g1ababbbabaababaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaababaab hg1ababbbabaababaab vg1ababbbabaababaab cents1ababbbabaababaab
theorem g1ababbbabaababaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaababaa := cutX (region := r1ababbbabaababaa) g1ababbbabaababaaa g1ababbbabaababaab
noncomputable def r1ababbbabaababab : Panel := {r1ababbbabaababa with yl := r1ababbbabaababa.yl.mid r1ababbbabaababa.yr}
noncomputable def hg1ababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaababab : SqPack.T5.Geo22.Secf3f13f423ebe79.fees.valid (7/65536) (1/8192) r1ababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secf3f13f423ebe79.valid
theorem cents1ababbbabaababab : SqPack.T5.Geo22.Secf3f13f423ebe79.fees.pass 55 5 (select hg1ababbbabaababab hw) (select vg1ababbbabaababab vw) = true := by decide +kernel
theorem g1ababbbabaababab : At table 55 5 (7/65536) (1/8192) r1ababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaababab hg1ababbbabaababab vg1ababbbabaababab cents1ababbbabaababab
theorem g1ababbbabaababa : At table 55 5 (7/65536) (1/8192) r1ababbbabaababa := cutY (region := r1ababbbabaababa) g1ababbbabaababaa g1ababbbabaababab
noncomputable def r1ababbbabaababb : Panel := {r1ababbbabaabab with xl := r1ababbbabaabab.xl.mid r1ababbbabaabab.xr}
noncomputable def hg1ababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaababb : SqPack.T5.Geo22.S02ef906c22bbacc4.fees.valid (7/65536) (1/8192) r1ababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02ef906c22bbacc4.valid
theorem cents1ababbbabaababb : SqPack.T5.Geo22.S02ef906c22bbacc4.fees.pass 55 5 (select hg1ababbbabaababb hw) (select vg1ababbbabaababb vw) = true := by decide +kernel
theorem g1ababbbabaababb : At table 55 5 (7/65536) (1/8192) r1ababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaababb hg1ababbbabaababb vg1ababbbabaababb cents1ababbbabaababb
theorem g1ababbbabaabab : At table 55 5 (7/65536) (1/8192) r1ababbbabaabab := cutX (region := r1ababbbabaabab) g1ababbbabaababa g1ababbbabaababb
theorem g1ababbbabaaba : At table 55 5 (7/65536) (1/8192) r1ababbbabaaba := cutY (region := r1ababbbabaaba) g1ababbbabaabaa g1ababbbabaabab
noncomputable def r1ababbbabaabb : Panel := {r1ababbbabaab with xl := r1ababbbabaab.xl.mid r1ababbbabaab.xr}
noncomputable def hg1ababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabb : SqPack.T5.Geo22.Sdc3fc3dc8e76f0ad.fees.valid (7/65536) (1/8192) r1ababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc3fc3dc8e76f0ad.valid
theorem cents1ababbbabaabb : SqPack.T5.Geo22.Sdc3fc3dc8e76f0ad.fees.pass 55 5 (select hg1ababbbabaabb hw) (select vg1ababbbabaabb vw) = true := by decide +kernel
theorem g1ababbbabaabb : At table 55 5 (7/65536) (1/8192) r1ababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabb hg1ababbbabaabb vg1ababbbabaabb cents1ababbbabaabb
theorem g1ababbbabaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaab := cutX (region := r1ababbbabaab) g1ababbbabaaba g1ababbbabaabb
theorem g1ababbbabaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaa := cutY (region := r1ababbbabaa) g1ababbbabaaa g1ababbbabaab
#print axioms g1ababbbabaa
end SqPack.T5.Cell22.Cut55N5B0
