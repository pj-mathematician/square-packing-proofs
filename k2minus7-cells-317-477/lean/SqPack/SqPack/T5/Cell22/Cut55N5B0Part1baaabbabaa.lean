import SqPack.T5.Geo22.P05215
import SqPack.T5.Geo22.P05278
import SqPack.T5.Geo22.P05290
import SqPack.T5.Geo22.P05301
import SqPack.T5.Geo22.P05313
import SqPack.T5.Geo22.P05316
import SqPack.T5.Geo22.P05330
import SqPack.T5.Geo22.P05365
import SqPack.T5.Geo22.P05404
import SqPack.T5.Geo22.P05405
import SqPack.T5.Geo22.P05407
import SqPack.T5.Geo22.P05420
import SqPack.T5.Geo22.P05444
import SqPack.T5.Geo22.P05453
import SqPack.T5.Geo22.P05458
import SqPack.T5.Geo22.P05465
import SqPack.T5.Geo22.P05472
import SqPack.T5.Geo22.P05474
import SqPack.T5.Geo22.P05482
import SqPack.T5.Geo22.P05512
import SqPack.T5.Geo22.P05517
import SqPack.T5.Geo22.P05519
import SqPack.T5.Geo22.P05537
import SqPack.T5.Geo22.P05542
import SqPack.T5.Geo22.P05550
import SqPack.T5.Geo22.P05551
import SqPack.T5.Geo22.P05553
import SqPack.T5.Geo22.P05559
import SqPack.T5.Geo22.P06255
import SqPack.T5.Geo22.P06259
import SqPack.T5.Geo22.P06262
import SqPack.T5.Geo22.P06263
import SqPack.T5.Geo22.P06264
import SqPack.T5.Geo22.P06276
import SqPack.T5.Geo22.P06280
import SqPack.T5.Geo22.P06281
import SqPack.T5.Geo22.P06286
import SqPack.T5.Geo22.P06290
import SqPack.T5.Geo22.P06291
import SqPack.T5.Geo22.P06303
import SqPack.T5.Geo22.P06307
import SqPack.T5.Geo22.P06308
import SqPack.T5.Geo22.P06310
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame2
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1baaabbabaa : Panel := {r1baaabbaba with xr := r1baaabbaba.xl.mid r1baaabbaba.xr}
noncomputable def r1baaabbabaaa : Panel := {r1baaabbabaa with yr := r1baaabbabaa.yl.mid r1baaabbabaa.yr}
noncomputable def r1baaabbabaaaa : Panel := {r1baaabbabaaa with xr := r1baaabbabaaa.xl.mid r1baaabbabaaa.xr}
noncomputable def r1baaabbabaaaaa : Panel := {r1baaabbabaaaa with yr := r1baaabbabaaaa.yl.mid r1baaabbabaaaa.yr}
noncomputable def r1baaabbabaaaaaa : Panel := {r1baaabbabaaaaa with xr := r1baaabbabaaaaa.xl.mid r1baaabbabaaaaa.xr}
noncomputable def hg1baaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaaa : SqPack.T5.Geo22.S856f37ac391653e1.fees.valid (5/16384) (3/8192) r1baaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S856f37ac391653e1.valid
theorem cents1baaabbabaaaaaa : SqPack.T5.Geo22.S856f37ac391653e1.fees.pass 55 5 (select hg1baaabbabaaaaaa hw) (select vg1baaabbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbabaaaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaaa hg1baaabbabaaaaaa vg1baaabbabaaaaaa cents1baaabbabaaaaaa
noncomputable def r1baaabbabaaaaab : Panel := {r1baaabbabaaaaa with xl := r1baaabbabaaaaa.xl.mid r1baaabbabaaaaa.xr}
noncomputable def r1baaabbabaaaaaba : Panel := {r1baaabbabaaaaab with yr := r1baaabbabaaaaab.yl.mid r1baaabbabaaaaab.yr}
noncomputable def r1baaabbabaaaaabaa : Panel := {r1baaabbabaaaaaba with xr := r1baaabbabaaaaaba.xl.mid r1baaabbabaaaaaba.xr}
noncomputable def r1baaabbabaaaaabaaa : Panel := {r1baaabbabaaaaabaa with yr := r1baaabbabaaaaabaa.yl.mid r1baaabbabaaaaabaa.yr}
noncomputable def hg1baaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaaaaabaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabaaa : SqPack.T5.Geo22.S67c97b601ccb0941.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67c97b601ccb0941.valid
theorem cents1baaabbabaaaaabaaa : SqPack.T5.Geo22.S67c97b601ccb0941.fees.pass 55 5 (select hg1baaabbabaaaaabaaa hw) (select vg1baaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1baaabbabaaaaabaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabaaa hg1baaabbabaaaaabaaa vg1baaabbabaaaaabaaa cents1baaabbabaaaaabaaa
noncomputable def r1baaabbabaaaaabaab : Panel := {r1baaabbabaaaaabaa with yl := r1baaabbabaaaaabaa.yl.mid r1baaabbabaaaaabaa.yr}
noncomputable def r1baaabbabaaaaabaaba : Panel := {r1baaabbabaaaaabaab with xr := r1baaabbabaaaaabaab.xl.mid r1baaabbabaaaaabaab.xr}
noncomputable def hg1baaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaaaaabaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabaaba : SqPack.T5.Geo22.Se4fe37c598d5f487.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4fe37c598d5f487.valid
theorem cents1baaabbabaaaaabaaba : SqPack.T5.Geo22.Se4fe37c598d5f487.fees.pass 55 5 (select hg1baaabbabaaaaabaaba hw) (select vg1baaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1baaabbabaaaaabaaba : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabaaba hg1baaabbabaaaaabaaba vg1baaabbabaaaaabaaba cents1baaabbabaaaaabaaba
noncomputable def r1baaabbabaaaaabaabb : Panel := {r1baaabbabaaaaabaab with xl := r1baaabbabaaaaabaab.xl.mid r1baaabbabaaaaabaab.xr}
noncomputable def r1baaabbabaaaaabaabba : Panel := {r1baaabbabaaaaabaabb with yr := r1baaabbabaaaaabaabb.yl.mid r1baaabbabaaaaabaabb.yr}
noncomputable def hg1baaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabaabba : SqPack.T5.Geo22.Sd6598e8c0b2c4d9c.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6598e8c0b2c4d9c.valid
theorem cents1baaabbabaaaaabaabba : SqPack.T5.Geo22.Sd6598e8c0b2c4d9c.fees.pass 55 5 (select hg1baaabbabaaaaabaabba hw) (select vg1baaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1baaabbabaaaaabaabba : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabaabba hg1baaabbabaaaaabaabba vg1baaabbabaaaaabaabba cents1baaabbabaaaaabaabba
noncomputable def r1baaabbabaaaaabaabbb : Panel := {r1baaabbabaaaaabaabb with yl := r1baaabbabaaaaabaabb.yl.mid r1baaabbabaaaaabaabb.yr}
noncomputable def r1baaabbabaaaaabaabbba : Panel := {r1baaabbabaaaaabaabbb with xr := r1baaabbabaaaaabaabbb.xl.mid r1baaabbabaaaaabaabbb.xr}
noncomputable def hg1baaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaaaaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabaabbba : SqPack.T5.Geo22.S1d35c632b245f432.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d35c632b245f432.valid
theorem cents1baaabbabaaaaabaabbba : SqPack.T5.Geo22.S1d35c632b245f432.fees.pass 55 5 (select hg1baaabbabaaaaabaabbba hw) (select vg1baaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1baaabbabaaaaabaabbba : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabaabbba hg1baaabbabaaaaabaabbba vg1baaabbabaaaaabaabbba cents1baaabbabaaaaabaabbba
noncomputable def r1baaabbabaaaaabaabbbb : Panel := {r1baaabbabaaaaabaabbb with xl := r1baaabbabaaaaabaabbb.xl.mid r1baaabbabaaaaabaabbb.xr}
noncomputable def hg1baaabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabaabbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabaabbbb : SqPack.T5.Geo22.Sc5ae373b7866000e.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5ae373b7866000e.valid
theorem cents1baaabbabaaaaabaabbbb : SqPack.T5.Geo22.Sc5ae373b7866000e.fees.pass 55 5 (select hg1baaabbabaaaaabaabbbb hw) (select vg1baaabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1baaabbabaaaaabaabbbb : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabaabbbb hg1baaabbabaaaaabaabbbb vg1baaabbabaaaaabaabbbb cents1baaabbabaaaaabaabbbb
theorem g1baaabbabaaaaabaabbb : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabaabbb := cutX (region := r1baaabbabaaaaabaabbb) g1baaabbabaaaaabaabbba g1baaabbabaaaaabaabbbb
theorem g1baaabbabaaaaabaabb : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabaabb := cutY (region := r1baaabbabaaaaabaabb) g1baaabbabaaaaabaabba g1baaabbabaaaaabaabbb
theorem g1baaabbabaaaaabaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabaab := cutX (region := r1baaabbabaaaaabaab) g1baaabbabaaaaabaaba g1baaabbabaaaaabaabb
theorem g1baaabbabaaaaabaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabaa := cutY (region := r1baaabbabaaaaabaa) g1baaabbabaaaaabaaa g1baaabbabaaaaabaab
noncomputable def r1baaabbabaaaaabab : Panel := {r1baaabbabaaaaaba with xl := r1baaabbabaaaaaba.xl.mid r1baaabbabaaaaaba.xr}
noncomputable def r1baaabbabaaaaababa : Panel := {r1baaabbabaaaaabab with yr := r1baaabbabaaaaabab.yl.mid r1baaabbabaaaaabab.yr}
noncomputable def r1baaabbabaaaaababaa : Panel := {r1baaabbabaaaaababa with xr := r1baaabbabaaaaababa.xl.mid r1baaabbabaaaaababa.xr}
noncomputable def r1baaabbabaaaaababaaa : Panel := {r1baaabbabaaaaababaa with yr := r1baaabbabaaaaababaa.yl.mid r1baaabbabaaaaababaa.yr}
noncomputable def r1baaabbabaaaaababaaaa : Panel := {r1baaabbabaaaaababaaa with xr := r1baaabbabaaaaababaaa.xl.mid r1baaabbabaaaaababaaa.xr}
noncomputable def r1baaabbabaaaaababaaaaa : Panel := {r1baaabbabaaaaababaaaa with yr := r1baaabbabaaaaababaaaa.yl.mid r1baaabbabaaaaababaaaa.yr}
noncomputable def hg1baaabbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaababaaaaa : SqPack.T5.Geo22.S7e2ef7bb99501969.fees.valid (5/16384) (3/8192) r1baaabbabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e2ef7bb99501969.valid
theorem cents1baaabbabaaaaababaaaaa : SqPack.T5.Geo22.S7e2ef7bb99501969.fees.pass 55 5 (select hg1baaabbabaaaaababaaaaa hw) (select vg1baaabbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1baaabbabaaaaababaaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaababaaaaa hg1baaabbabaaaaababaaaaa vg1baaabbabaaaaababaaaaa cents1baaabbabaaaaababaaaaa
noncomputable def r1baaabbabaaaaababaaaab : Panel := {r1baaabbabaaaaababaaaa with yl := r1baaabbabaaaaababaaaa.yl.mid r1baaabbabaaaaababaaaa.yr}
noncomputable def hg1baaabbabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaababaaaab : SqPack.T5.Geo22.S1236d7e7c3b54648.fees.valid (5/16384) (3/8192) r1baaabbabaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1236d7e7c3b54648.valid
theorem cents1baaabbabaaaaababaaaab : SqPack.T5.Geo22.S1236d7e7c3b54648.fees.pass 55 5 (select hg1baaabbabaaaaababaaaab hw) (select vg1baaabbabaaaaababaaaab vw) = true := by decide +kernel
theorem g1baaabbabaaaaababaaaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaababaaaab hg1baaabbabaaaaababaaaab vg1baaabbabaaaaababaaaab cents1baaabbabaaaaababaaaab
theorem g1baaabbabaaaaababaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaababaaaa := cutY (region := r1baaabbabaaaaababaaaa) g1baaabbabaaaaababaaaaa g1baaabbabaaaaababaaaab
noncomputable def r1baaabbabaaaaababaaab : Panel := {r1baaabbabaaaaababaaa with xl := r1baaabbabaaaaababaaa.xl.mid r1baaabbabaaaaababaaa.xr}
noncomputable def hg1baaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaaaaababaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaababaaab : SqPack.T5.Geo22.S2338c498cba9730e.fees.valid (5/16384) (3/8192) r1baaabbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2338c498cba9730e.valid
theorem cents1baaabbabaaaaababaaab : SqPack.T5.Geo22.S2338c498cba9730e.fees.pass 55 5 (select hg1baaabbabaaaaababaaab hw) (select vg1baaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1baaabbabaaaaababaaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaababaaab hg1baaabbabaaaaababaaab vg1baaabbabaaaaababaaab cents1baaabbabaaaaababaaab
theorem g1baaabbabaaaaababaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaababaaa := cutX (region := r1baaabbabaaaaababaaa) g1baaabbabaaaaababaaaa g1baaabbabaaaaababaaab
noncomputable def r1baaabbabaaaaababaab : Panel := {r1baaabbabaaaaababaa with yl := r1baaabbabaaaaababaa.yl.mid r1baaabbabaaaaababaa.yr}
noncomputable def hg1baaabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaababaab : SqPack.T5.Geo22.S6cd44789fdc656d5.fees.valid (5/16384) (3/8192) r1baaabbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd44789fdc656d5.valid
theorem cents1baaabbabaaaaababaab : SqPack.T5.Geo22.S6cd44789fdc656d5.fees.pass 55 5 (select hg1baaabbabaaaaababaab hw) (select vg1baaabbabaaaaababaab vw) = true := by decide +kernel
theorem g1baaabbabaaaaababaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaababaab hg1baaabbabaaaaababaab vg1baaabbabaaaaababaab cents1baaabbabaaaaababaab
theorem g1baaabbabaaaaababaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaababaa := cutY (region := r1baaabbabaaaaababaa) g1baaabbabaaaaababaaa g1baaabbabaaaaababaab
noncomputable def r1baaabbabaaaaababab : Panel := {r1baaabbabaaaaababa with xl := r1baaabbabaaaaababa.xl.mid r1baaabbabaaaaababa.xr}
noncomputable def hg1baaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaaaaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaababab : SqPack.T5.Geo22.S1f82b9729a98ad15.fees.valid (5/16384) (3/8192) r1baaabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f82b9729a98ad15.valid
theorem cents1baaabbabaaaaababab : SqPack.T5.Geo22.S1f82b9729a98ad15.fees.pass 55 5 (select hg1baaabbabaaaaababab hw) (select vg1baaabbabaaaaababab vw) = true := by decide +kernel
theorem g1baaabbabaaaaababab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaababab hg1baaabbabaaaaababab vg1baaabbabaaaaababab cents1baaabbabaaaaababab
theorem g1baaabbabaaaaababa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaababa := cutX (region := r1baaabbabaaaaababa) g1baaabbabaaaaababaa g1baaabbabaaaaababab
noncomputable def r1baaabbabaaaaababb : Panel := {r1baaabbabaaaaabab with yl := r1baaabbabaaaaabab.yl.mid r1baaabbabaaaaabab.yr}
noncomputable def hg1baaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaaaaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaababb : SqPack.T5.Geo22.S55ae4b3a275ca656.fees.valid (5/16384) (3/8192) r1baaabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55ae4b3a275ca656.valid
theorem cents1baaabbabaaaaababb : SqPack.T5.Geo22.S55ae4b3a275ca656.fees.pass 55 5 (select hg1baaabbabaaaaababb hw) (select vg1baaabbabaaaaababb vw) = true := by decide +kernel
theorem g1baaabbabaaaaababb : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaababb hg1baaabbabaaaaababb vg1baaabbabaaaaababb cents1baaabbabaaaaababb
theorem g1baaabbabaaaaabab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabab := cutY (region := r1baaabbabaaaaabab) g1baaabbabaaaaababa g1baaabbabaaaaababb
theorem g1baaabbabaaaaaba : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaaba := cutX (region := r1baaabbabaaaaaba) g1baaabbabaaaaabaa g1baaabbabaaaaabab
noncomputable def r1baaabbabaaaaabb : Panel := {r1baaabbabaaaaab with yl := r1baaabbabaaaaab.yl.mid r1baaabbabaaaaab.yr}
noncomputable def r1baaabbabaaaaabba : Panel := {r1baaabbabaaaaabb with xr := r1baaabbabaaaaabb.xl.mid r1baaabbabaaaaabb.xr}
noncomputable def r1baaabbabaaaaabbaa : Panel := {r1baaabbabaaaaabba with yr := r1baaabbabaaaaabba.yl.mid r1baaabbabaaaaabba.yr}
noncomputable def r1baaabbabaaaaabbaaa : Panel := {r1baaabbabaaaaabbaa with xr := r1baaabbabaaaaabbaa.xl.mid r1baaabbabaaaaabbaa.xr}
noncomputable def hg1baaabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaaaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbaaa : SqPack.T5.Geo22.Sd453ae3147f819b2.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd453ae3147f819b2.valid
theorem cents1baaabbabaaaaabbaaa : SqPack.T5.Geo22.Sd453ae3147f819b2.fees.pass 55 5 (select hg1baaabbabaaaaabbaaa hw) (select vg1baaabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbaaa hg1baaabbabaaaaabbaaa vg1baaabbabaaaaabbaaa cents1baaabbabaaaaabbaaa
noncomputable def r1baaabbabaaaaabbaab : Panel := {r1baaabbabaaaaabbaa with xl := r1baaabbabaaaaabbaa.xl.mid r1baaabbabaaaaabbaa.xr}
noncomputable def r1baaabbabaaaaabbaaba : Panel := {r1baaabbabaaaaabbaab with yr := r1baaabbabaaaaabbaab.yl.mid r1baaabbabaaaaabbaab.yr}
noncomputable def r1baaabbabaaaaabbaabaa : Panel := {r1baaabbabaaaaabbaaba with xr := r1baaabbabaaaaabbaaba.xl.mid r1baaabbabaaaaabbaaba.xr}
noncomputable def hg1baaabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbaabaa : SqPack.T5.Geo22.S1f4f847c40ed1371.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f4f847c40ed1371.valid
theorem cents1baaabbabaaaaabbaabaa : SqPack.T5.Geo22.S1f4f847c40ed1371.fees.pass 55 5 (select hg1baaabbabaaaaabbaabaa hw) (select vg1baaabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbaabaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbaabaa hg1baaabbabaaaaabbaabaa vg1baaabbabaaaaabbaabaa cents1baaabbabaaaaabbaabaa
noncomputable def r1baaabbabaaaaabbaabab : Panel := {r1baaabbabaaaaabbaaba with xl := r1baaabbabaaaaabbaaba.xl.mid r1baaabbabaaaaabbaaba.xr}
noncomputable def hg1baaabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaaaaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbaabab : SqPack.T5.Geo22.S92a9007a12f054cb.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92a9007a12f054cb.valid
theorem cents1baaabbabaaaaabbaabab : SqPack.T5.Geo22.S92a9007a12f054cb.fees.pass 55 5 (select hg1baaabbabaaaaabbaabab hw) (select vg1baaabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbaabab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbaabab hg1baaabbabaaaaabbaabab vg1baaabbabaaaaabbaabab cents1baaabbabaaaaabbaabab
theorem g1baaabbabaaaaabbaaba : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabbaaba := cutX (region := r1baaabbabaaaaabbaaba) g1baaabbabaaaaabbaabaa g1baaabbabaaaaabbaabab
noncomputable def r1baaabbabaaaaabbaabb : Panel := {r1baaabbabaaaaabbaab with yl := r1baaabbabaaaaabbaab.yl.mid r1baaabbabaaaaabbaab.yr}
noncomputable def hg1baaabbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbaabb : SqPack.T5.Geo22.S967a38bae9ce0972.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S967a38bae9ce0972.valid
theorem cents1baaabbabaaaaabbaabb : SqPack.T5.Geo22.S967a38bae9ce0972.fees.pass 55 5 (select hg1baaabbabaaaaabbaabb hw) (select vg1baaabbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbaabb : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbaabb hg1baaabbabaaaaabbaabb vg1baaabbabaaaaabbaabb cents1baaabbabaaaaabbaabb
theorem g1baaabbabaaaaabbaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabbaab := cutY (region := r1baaabbabaaaaabbaab) g1baaabbabaaaaabbaaba g1baaabbabaaaaabbaabb
theorem g1baaabbabaaaaabbaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabbaa := cutX (region := r1baaabbabaaaaabbaa) g1baaabbabaaaaabbaaa g1baaabbabaaaaabbaab
noncomputable def r1baaabbabaaaaabbab : Panel := {r1baaabbabaaaaabba with yl := r1baaabbabaaaaabba.yl.mid r1baaabbabaaaaabba.yr}
noncomputable def r1baaabbabaaaaabbaba : Panel := {r1baaabbabaaaaabbab with xr := r1baaabbabaaaaabbab.xl.mid r1baaabbabaaaaabbab.xr}
noncomputable def hg1baaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbaba : SqPack.T5.Geo22.Sad961e77ce9a06bf.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad961e77ce9a06bf.valid
theorem cents1baaabbabaaaaabbaba : SqPack.T5.Geo22.Sad961e77ce9a06bf.fees.pass 55 5 (select hg1baaabbabaaaaabbaba hw) (select vg1baaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbaba : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbaba hg1baaabbabaaaaabbaba vg1baaabbabaaaaabbaba cents1baaabbabaaaaabbaba
noncomputable def r1baaabbabaaaaabbabb : Panel := {r1baaabbabaaaaabbab with xl := r1baaabbabaaaaabbab.xl.mid r1baaabbabaaaaabbab.xr}
noncomputable def hg1baaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaaaaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbabb : SqPack.T5.Geo22.Sb83a7ba73b95b1d3.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb83a7ba73b95b1d3.valid
theorem cents1baaabbabaaaaabbabb : SqPack.T5.Geo22.Sb83a7ba73b95b1d3.fees.pass 55 5 (select hg1baaabbabaaaaabbabb hw) (select vg1baaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbabb : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbabb hg1baaabbabaaaaabbabb vg1baaabbabaaaaabbabb cents1baaabbabaaaaabbabb
theorem g1baaabbabaaaaabbab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabbab := cutX (region := r1baaabbabaaaaabbab) g1baaabbabaaaaabbaba g1baaabbabaaaaabbabb
theorem g1baaabbabaaaaabba : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabba := cutY (region := r1baaabbabaaaaabba) g1baaabbabaaaaabbaa g1baaabbabaaaaabbab
noncomputable def r1baaabbabaaaaabbb : Panel := {r1baaabbabaaaaabb with xl := r1baaabbabaaaaabb.xl.mid r1baaabbabaaaaabb.xr}
noncomputable def hg1baaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbb : SqPack.T5.Geo22.Sa2b067f416be80f9.fees.valid (5/16384) (3/8192) r1baaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2b067f416be80f9.valid
theorem cents1baaabbabaaaaabbb : SqPack.T5.Geo22.Sa2b067f416be80f9.fees.pass 55 5 (select hg1baaabbabaaaaabbb hw) (select vg1baaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbb : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbb hg1baaabbabaaaaabbb vg1baaabbabaaaaabbb cents1baaabbabaaaaabbb
theorem g1baaabbabaaaaabb : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaabb := cutX (region := r1baaabbabaaaaabb) g1baaabbabaaaaabba g1baaabbabaaaaabbb
theorem g1baaabbabaaaaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaab := cutY (region := r1baaabbabaaaaab) g1baaabbabaaaaaba g1baaabbabaaaaabb
theorem g1baaabbabaaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaa := cutX (region := r1baaabbabaaaaa) g1baaabbabaaaaaa g1baaabbabaaaaab
noncomputable def r1baaabbabaaaab : Panel := {r1baaabbabaaaa with yl := r1baaabbabaaaa.yl.mid r1baaabbabaaaa.yr}
noncomputable def r1baaabbabaaaaba : Panel := {r1baaabbabaaaab with xr := r1baaabbabaaaab.xl.mid r1baaabbabaaaab.xr}
noncomputable def r1baaabbabaaaabaa : Panel := {r1baaabbabaaaaba with yr := r1baaabbabaaaaba.yl.mid r1baaabbabaaaaba.yr}
noncomputable def hg1baaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabaa : SqPack.T5.Geo22.S48003d1d9bd88e99.fees.valid (5/16384) (3/8192) r1baaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48003d1d9bd88e99.valid
theorem cents1baaabbabaaaabaa : SqPack.T5.Geo22.S48003d1d9bd88e99.fees.pass 55 5 (select hg1baaabbabaaaabaa hw) (select vg1baaabbabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbabaaaabaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabaa hg1baaabbabaaaabaa vg1baaabbabaaaabaa cents1baaabbabaaaabaa
noncomputable def r1baaabbabaaaabab : Panel := {r1baaabbabaaaaba with yl := r1baaabbabaaaaba.yl.mid r1baaabbabaaaaba.yr}
noncomputable def r1baaabbabaaaababa : Panel := {r1baaabbabaaaabab with xr := r1baaabbabaaaabab.xl.mid r1baaabbabaaaabab.xr}
noncomputable def hg1baaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaaaababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaababa : SqPack.T5.Geo22.S6b3b47f2489cbce0.fees.valid (5/16384) (3/8192) r1baaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b3b47f2489cbce0.valid
theorem cents1baaabbabaaaababa : SqPack.T5.Geo22.S6b3b47f2489cbce0.fees.pass 55 5 (select hg1baaabbabaaaababa hw) (select vg1baaabbabaaaababa vw) = true := by decide +kernel
theorem g1baaabbabaaaababa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaababa hg1baaabbabaaaababa vg1baaabbabaaaababa cents1baaabbabaaaababa
noncomputable def r1baaabbabaaaababb : Panel := {r1baaabbabaaaabab with xl := r1baaabbabaaaabab.xl.mid r1baaabbabaaaabab.xr}
noncomputable def r1baaabbabaaaababba : Panel := {r1baaabbabaaaababb with yr := r1baaabbabaaaababb.yl.mid r1baaabbabaaaababb.yr}
noncomputable def hg1baaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaababba : SqPack.T5.Geo22.Saa465e1d1b21ccff.fees.valid (5/16384) (3/8192) r1baaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa465e1d1b21ccff.valid
theorem cents1baaabbabaaaababba : SqPack.T5.Geo22.Saa465e1d1b21ccff.fees.pass 55 5 (select hg1baaabbabaaaababba hw) (select vg1baaabbabaaaababba vw) = true := by decide +kernel
theorem g1baaabbabaaaababba : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaababba hg1baaabbabaaaababba vg1baaabbabaaaababba cents1baaabbabaaaababba
noncomputable def r1baaabbabaaaababbb : Panel := {r1baaabbabaaaababb with yl := r1baaabbabaaaababb.yl.mid r1baaabbabaaaababb.yr}
noncomputable def r1baaabbabaaaababbba : Panel := {r1baaabbabaaaababbb with xr := r1baaabbabaaaababbb.xl.mid r1baaabbabaaaababbb.xr}
noncomputable def hg1baaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaaaababbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaababbba : SqPack.T5.Geo22.Sbe5d637f4af27bd2.fees.valid (5/16384) (3/8192) r1baaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe5d637f4af27bd2.valid
theorem cents1baaabbabaaaababbba : SqPack.T5.Geo22.Sbe5d637f4af27bd2.fees.pass 55 5 (select hg1baaabbabaaaababbba hw) (select vg1baaabbabaaaababbba vw) = true := by decide +kernel
theorem g1baaabbabaaaababbba : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaababbba hg1baaabbabaaaababbba vg1baaabbabaaaababbba cents1baaabbabaaaababbba
noncomputable def r1baaabbabaaaababbbb : Panel := {r1baaabbabaaaababbb with xl := r1baaabbabaaaababbb.xl.mid r1baaabbabaaaababbb.xr}
noncomputable def hg1baaabbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaababbbb : SqPack.T5.Geo22.Seffadcebc4821c7c.fees.valid (5/16384) (3/8192) r1baaabbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seffadcebc4821c7c.valid
theorem cents1baaabbabaaaababbbb : SqPack.T5.Geo22.Seffadcebc4821c7c.fees.pass 55 5 (select hg1baaabbabaaaababbbb hw) (select vg1baaabbabaaaababbbb vw) = true := by decide +kernel
theorem g1baaabbabaaaababbbb : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaababbbb hg1baaabbabaaaababbbb vg1baaabbabaaaababbbb cents1baaabbabaaaababbbb
theorem g1baaabbabaaaababbb : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaababbb := cutX (region := r1baaabbabaaaababbb) g1baaabbabaaaababbba g1baaabbabaaaababbbb
theorem g1baaabbabaaaababb : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaababb := cutY (region := r1baaabbabaaaababb) g1baaabbabaaaababba g1baaabbabaaaababbb
theorem g1baaabbabaaaabab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaabab := cutX (region := r1baaabbabaaaabab) g1baaabbabaaaababa g1baaabbabaaaababb
theorem g1baaabbabaaaaba : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaaba := cutY (region := r1baaabbabaaaaba) g1baaabbabaaaabaa g1baaabbabaaaabab
noncomputable def r1baaabbabaaaabb : Panel := {r1baaabbabaaaab with xl := r1baaabbabaaaab.xl.mid r1baaabbabaaaab.xr}
noncomputable def r1baaabbabaaaabba : Panel := {r1baaabbabaaaabb with yr := r1baaabbabaaaabb.yl.mid r1baaabbabaaaabb.yr}
noncomputable def r1baaabbabaaaabbaa : Panel := {r1baaabbabaaaabba with xr := r1baaabbabaaaabba.xl.mid r1baaabbabaaaabba.xr}
noncomputable def r1baaabbabaaaabbaaa : Panel := {r1baaabbabaaaabbaa with yr := r1baaabbabaaaabbaa.yl.mid r1baaabbabaaaabbaa.yr}
noncomputable def r1baaabbabaaaabbaaaa : Panel := {r1baaabbabaaaabbaaa with xr := r1baaabbabaaaabbaaa.xl.mid r1baaabbabaaaabbaaa.xr}
noncomputable def r1baaabbabaaaabbaaaaa : Panel := {r1baaabbabaaaabbaaaa with yr := r1baaabbabaaaabbaaaa.yl.mid r1baaabbabaaaabbaaaa.yr}
noncomputable def hg1baaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbaaaaa : SqPack.T5.Geo22.Sf60decbf96a6f77b.fees.valid (5/16384) (3/8192) r1baaabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf60decbf96a6f77b.valid
theorem cents1baaabbabaaaabbaaaaa : SqPack.T5.Geo22.Sf60decbf96a6f77b.fees.pass 55 5 (select hg1baaabbabaaaabbaaaaa hw) (select vg1baaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaabbabaaaabbaaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbaaaaa hg1baaabbabaaaabbaaaaa vg1baaabbabaaaabbaaaaa cents1baaabbabaaaabbaaaaa
noncomputable def r1baaabbabaaaabbaaaab : Panel := {r1baaabbabaaaabbaaaa with yl := r1baaabbabaaaabbaaaa.yl.mid r1baaabbabaaaabbaaaa.yr}
noncomputable def r1baaabbabaaaabbaaaaba : Panel := {r1baaabbabaaaabbaaaab with xr := r1baaabbabaaaabbaaaab.xl.mid r1baaabbabaaaabbaaaab.xr}
noncomputable def hg1baaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaaaabbaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbaaaaba : SqPack.T5.Geo22.S0006cd2ed1968e71.fees.valid (5/16384) (3/8192) r1baaabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0006cd2ed1968e71.valid
theorem cents1baaabbabaaaabbaaaaba : SqPack.T5.Geo22.S0006cd2ed1968e71.fees.pass 55 5 (select hg1baaabbabaaaabbaaaaba hw) (select vg1baaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1baaabbabaaaabbaaaaba : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbaaaaba hg1baaabbabaaaabbaaaaba vg1baaabbabaaaabbaaaaba cents1baaabbabaaaabbaaaaba
noncomputable def r1baaabbabaaaabbaaaabb : Panel := {r1baaabbabaaaabbaaaab with xl := r1baaabbabaaaabbaaaab.xl.mid r1baaabbabaaaabbaaaab.xr}
noncomputable def hg1baaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaaaabbaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbaaaabb : SqPack.T5.Geo22.S1ce47ae0a0f36ee0.fees.valid (5/16384) (3/8192) r1baaabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ce47ae0a0f36ee0.valid
theorem cents1baaabbabaaaabbaaaabb : SqPack.T5.Geo22.S1ce47ae0a0f36ee0.fees.pass 55 5 (select hg1baaabbabaaaabbaaaabb hw) (select vg1baaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbabaaaabbaaaabb : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbaaaabb hg1baaabbabaaaabbaaaabb vg1baaabbabaaaabbaaaabb cents1baaabbabaaaabbaaaabb
theorem g1baaabbabaaaabbaaaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaabbaaaab := cutX (region := r1baaabbabaaaabbaaaab) g1baaabbabaaaabbaaaaba g1baaabbabaaaabbaaaabb
theorem g1baaabbabaaaabbaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaabbaaaa := cutY (region := r1baaabbabaaaabbaaaa) g1baaabbabaaaabbaaaaa g1baaabbabaaaabbaaaab
noncomputable def r1baaabbabaaaabbaaab : Panel := {r1baaabbabaaaabbaaa with xl := r1baaabbabaaaabbaaa.xl.mid r1baaabbabaaaabbaaa.xr}
noncomputable def hg1baaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaaaabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbaaab : SqPack.T5.Geo22.S9144aa709897706a.fees.valid (5/16384) (3/8192) r1baaabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9144aa709897706a.valid
theorem cents1baaabbabaaaabbaaab : SqPack.T5.Geo22.S9144aa709897706a.fees.pass 55 5 (select hg1baaabbabaaaabbaaab hw) (select vg1baaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaabbabaaaabbaaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbaaab hg1baaabbabaaaabbaaab vg1baaabbabaaaabbaaab cents1baaabbabaaaabbaaab
theorem g1baaabbabaaaabbaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaabbaaa := cutX (region := r1baaabbabaaaabbaaa) g1baaabbabaaaabbaaaa g1baaabbabaaaabbaaab
noncomputable def r1baaabbabaaaabbaab : Panel := {r1baaabbabaaaabbaa with yl := r1baaabbabaaaabbaa.yl.mid r1baaabbabaaaabbaa.yr}
noncomputable def hg1baaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbaab : SqPack.T5.Geo22.Se6f78ddb0f113333.fees.valid (5/16384) (3/8192) r1baaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6f78ddb0f113333.valid
theorem cents1baaabbabaaaabbaab : SqPack.T5.Geo22.Se6f78ddb0f113333.fees.pass 55 5 (select hg1baaabbabaaaabbaab hw) (select vg1baaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1baaabbabaaaabbaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbaab hg1baaabbabaaaabbaab vg1baaabbabaaaabbaab cents1baaabbabaaaabbaab
theorem g1baaabbabaaaabbaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaabbaa := cutY (region := r1baaabbabaaaabbaa) g1baaabbabaaaabbaaa g1baaabbabaaaabbaab
noncomputable def r1baaabbabaaaabbab : Panel := {r1baaabbabaaaabba with xl := r1baaabbabaaaabba.xl.mid r1baaabbabaaaabba.xr}
noncomputable def hg1baaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaaaabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbab : SqPack.T5.Geo22.Sf142341d2d76d2f2.fees.valid (5/16384) (3/8192) r1baaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf142341d2d76d2f2.valid
theorem cents1baaabbabaaaabbab : SqPack.T5.Geo22.Sf142341d2d76d2f2.fees.pass 55 5 (select hg1baaabbabaaaabbab hw) (select vg1baaabbabaaaabbab vw) = true := by decide +kernel
theorem g1baaabbabaaaabbab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbab hg1baaabbabaaaabbab vg1baaabbabaaaabbab cents1baaabbabaaaabbab
theorem g1baaabbabaaaabba : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaabba := cutX (region := r1baaabbabaaaabba) g1baaabbabaaaabbaa g1baaabbabaaaabbab
noncomputable def r1baaabbabaaaabbb : Panel := {r1baaabbabaaaabb with yl := r1baaabbabaaaabb.yl.mid r1baaabbabaaaabb.yr}
noncomputable def hg1baaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbb : SqPack.T5.Geo22.S87d96890e86341f6.fees.valid (5/16384) (3/8192) r1baaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87d96890e86341f6.valid
theorem cents1baaabbabaaaabbb : SqPack.T5.Geo22.S87d96890e86341f6.fees.pass 55 5 (select hg1baaabbabaaaabbb hw) (select vg1baaabbabaaaabbb vw) = true := by decide +kernel
theorem g1baaabbabaaaabbb : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbb hg1baaabbabaaaabbb vg1baaabbabaaaabbb cents1baaabbabaaaabbb
theorem g1baaabbabaaaabb : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaabb := cutY (region := r1baaabbabaaaabb) g1baaabbabaaaabba g1baaabbabaaaabbb
theorem g1baaabbabaaaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaab := cutX (region := r1baaabbabaaaab) g1baaabbabaaaaba g1baaabbabaaaabb
theorem g1baaabbabaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaaa := cutY (region := r1baaabbabaaaa) g1baaabbabaaaaa g1baaabbabaaaab
noncomputable def r1baaabbabaaab : Panel := {r1baaabbabaaa with xl := r1baaabbabaaa.xl.mid r1baaabbabaaa.xr}
noncomputable def hg1baaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaab : SqPack.T5.Geo22.S51cef9bce14613fe.fees.valid (5/16384) (3/8192) r1baaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51cef9bce14613fe.valid
theorem cents1baaabbabaaab : SqPack.T5.Geo22.S51cef9bce14613fe.fees.pass 55 5 (select hg1baaabbabaaab hw) (select vg1baaabbabaaab vw) = true := by decide +kernel
theorem g1baaabbabaaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaab hg1baaabbabaaab vg1baaabbabaaab cents1baaabbabaaab
theorem g1baaabbabaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaaa := cutX (region := r1baaabbabaaa) g1baaabbabaaaa g1baaabbabaaab
noncomputable def r1baaabbabaab : Panel := {r1baaabbabaa with yl := r1baaabbabaa.yl.mid r1baaabbabaa.yr}
noncomputable def r1baaabbabaaba : Panel := {r1baaabbabaab with xr := r1baaabbabaab.xl.mid r1baaabbabaab.xr}
noncomputable def r1baaabbabaabaa : Panel := {r1baaabbabaaba with yr := r1baaabbabaaba.yl.mid r1baaabbabaaba.yr}
noncomputable def r1baaabbabaabaaa : Panel := {r1baaabbabaabaa with xr := r1baaabbabaabaa.xl.mid r1baaabbabaabaa.xr}
noncomputable def r1baaabbabaabaaaa : Panel := {r1baaabbabaabaaa with yr := r1baaabbabaabaaa.yl.mid r1baaabbabaabaaa.yr}
noncomputable def r1baaabbabaabaaaaa : Panel := {r1baaabbabaabaaaa with xr := r1baaabbabaabaaaa.xl.mid r1baaabbabaabaaaa.xr}
noncomputable def hg1baaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaaaa : SqPack.T5.Geo22.Sb2d2711c4b98589c.fees.valid (5/16384) (3/8192) r1baaabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2d2711c4b98589c.valid
theorem cents1baaabbabaabaaaaa : SqPack.T5.Geo22.Sb2d2711c4b98589c.fees.pass 55 5 (select hg1baaabbabaabaaaaa hw) (select vg1baaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaabbabaabaaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaaaa hg1baaabbabaabaaaaa vg1baaabbabaabaaaaa cents1baaabbabaabaaaaa
noncomputable def r1baaabbabaabaaaab : Panel := {r1baaabbabaabaaaa with xl := r1baaabbabaabaaaa.xl.mid r1baaabbabaabaaaa.xr}
noncomputable def r1baaabbabaabaaaaba : Panel := {r1baaabbabaabaaaab with yr := r1baaabbabaabaaaab.yl.mid r1baaabbabaabaaaab.yr}
noncomputable def r1baaabbabaabaaaabaa : Panel := {r1baaabbabaabaaaaba with xr := r1baaabbabaabaaaaba.xl.mid r1baaabbabaabaaaaba.xr}
noncomputable def hg1baaabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaabaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaaabaa : SqPack.T5.Geo22.S3e24f54427e2ba8f.fees.valid (5/16384) (3/8192) r1baaabbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e24f54427e2ba8f.valid
theorem cents1baaabbabaabaaaabaa : SqPack.T5.Geo22.S3e24f54427e2ba8f.fees.pass 55 5 (select hg1baaabbabaabaaaabaa hw) (select vg1baaabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbabaabaaaabaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaaabaa hg1baaabbabaabaaaabaa vg1baaabbabaabaaaabaa cents1baaabbabaabaaaabaa
noncomputable def r1baaabbabaabaaaabab : Panel := {r1baaabbabaabaaaaba with xl := r1baaabbabaabaaaaba.xl.mid r1baaabbabaabaaaaba.xr}
noncomputable def hg1baaabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaabaaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaaabab : SqPack.T5.Geo22.Sd9de39b310fb2751.fees.valid (5/16384) (3/8192) r1baaabbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9de39b310fb2751.valid
theorem cents1baaabbabaabaaaabab : SqPack.T5.Geo22.Sd9de39b310fb2751.fees.pass 55 5 (select hg1baaabbabaabaaaabab hw) (select vg1baaabbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaabbabaabaaaabab : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaaabab hg1baaabbabaabaaaabab vg1baaabbabaabaaaabab cents1baaabbabaabaaaabab
theorem g1baaabbabaabaaaaba : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaaaaba := cutX (region := r1baaabbabaabaaaaba) g1baaabbabaabaaaabaa g1baaabbabaabaaaabab
noncomputable def r1baaabbabaabaaaabb : Panel := {r1baaabbabaabaaaab with yl := r1baaabbabaabaaaab.yl.mid r1baaabbabaabaaaab.yr}
noncomputable def r1baaabbabaabaaaabba : Panel := {r1baaabbabaabaaaabb with xr := r1baaabbabaabaaaabb.xl.mid r1baaabbabaabaaaabb.xr}
noncomputable def hg1baaabbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaaabba : SqPack.T5.Geo22.S6b82ddd04b790ee7.fees.valid (5/16384) (3/8192) r1baaabbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b82ddd04b790ee7.valid
theorem cents1baaabbabaabaaaabba : SqPack.T5.Geo22.S6b82ddd04b790ee7.fees.pass 55 5 (select hg1baaabbabaabaaaabba hw) (select vg1baaabbabaabaaaabba vw) = true := by decide +kernel
theorem g1baaabbabaabaaaabba : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaaabba hg1baaabbabaabaaaabba vg1baaabbabaabaaaabba cents1baaabbabaabaaaabba
noncomputable def r1baaabbabaabaaaabbb : Panel := {r1baaabbabaabaaaabb with xl := r1baaabbabaabaaaabb.xl.mid r1baaabbabaabaaaabb.xr}
noncomputable def hg1baaabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaabaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaaabbb : SqPack.T5.Geo22.Sdc07b3cfb39f2ec6.fees.valid (5/16384) (3/8192) r1baaabbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc07b3cfb39f2ec6.valid
theorem cents1baaabbabaabaaaabbb : SqPack.T5.Geo22.Sdc07b3cfb39f2ec6.fees.pass 55 5 (select hg1baaabbabaabaaaabbb hw) (select vg1baaabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baaabbabaabaaaabbb : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaaabbb hg1baaabbabaabaaaabbb vg1baaabbabaabaaaabbb cents1baaabbabaabaaaabbb
theorem g1baaabbabaabaaaabb : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaaaabb := cutX (region := r1baaabbabaabaaaabb) g1baaabbabaabaaaabba g1baaabbabaabaaaabbb
theorem g1baaabbabaabaaaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaaaab := cutY (region := r1baaabbabaabaaaab) g1baaabbabaabaaaaba g1baaabbabaabaaaabb
theorem g1baaabbabaabaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaaaa := cutX (region := r1baaabbabaabaaaa) g1baaabbabaabaaaaa g1baaabbabaabaaaab
noncomputable def r1baaabbabaabaaab : Panel := {r1baaabbabaabaaa with yl := r1baaabbabaabaaa.yl.mid r1baaabbabaabaaa.yr}
noncomputable def r1baaabbabaabaaaba : Panel := {r1baaabbabaabaaab with xr := r1baaabbabaabaaab.xl.mid r1baaabbabaabaaab.xr}
noncomputable def hg1baaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaaba : SqPack.T5.Geo22.Sb6f148f568efe72b.fees.valid (5/16384) (3/8192) r1baaabbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6f148f568efe72b.valid
theorem cents1baaabbabaabaaaba : SqPack.T5.Geo22.Sb6f148f568efe72b.fees.pass 55 5 (select hg1baaabbabaabaaaba hw) (select vg1baaabbabaabaaaba vw) = true := by decide +kernel
theorem g1baaabbabaabaaaba : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaaba hg1baaabbabaabaaaba vg1baaabbabaabaaaba cents1baaabbabaabaaaba
noncomputable def r1baaabbabaabaaabb : Panel := {r1baaabbabaabaaab with xl := r1baaabbabaabaaab.xl.mid r1baaabbabaabaaab.xr}
noncomputable def hg1baaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaabb : SqPack.T5.Geo22.Sea552e5728ed2222.fees.valid (5/16384) (3/8192) r1baaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea552e5728ed2222.valid
theorem cents1baaabbabaabaaabb : SqPack.T5.Geo22.Sea552e5728ed2222.fees.pass 55 5 (select hg1baaabbabaabaaabb hw) (select vg1baaabbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabbabaabaaabb : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaabb hg1baaabbabaabaaabb vg1baaabbabaabaaabb cents1baaabbabaabaaabb
theorem g1baaabbabaabaaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaaab := cutX (region := r1baaabbabaabaaab) g1baaabbabaabaaaba g1baaabbabaabaaabb
theorem g1baaabbabaabaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaaa := cutY (region := r1baaabbabaabaaa) g1baaabbabaabaaaa g1baaabbabaabaaab
noncomputable def r1baaabbabaabaab : Panel := {r1baaabbabaabaa with xl := r1baaabbabaabaa.xl.mid r1baaabbabaabaa.xr}
noncomputable def hg1baaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaab : SqPack.T5.Geo22.Sd93c81ed01604201.fees.valid (5/16384) (3/8192) r1baaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd93c81ed01604201.valid
theorem cents1baaabbabaabaab : SqPack.T5.Geo22.Sd93c81ed01604201.fees.pass 55 5 (select hg1baaabbabaabaab hw) (select vg1baaabbabaabaab vw) = true := by decide +kernel
theorem g1baaabbabaabaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaab hg1baaabbabaabaab vg1baaabbabaabaab cents1baaabbabaabaab
theorem g1baaabbabaabaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaabaa := cutX (region := r1baaabbabaabaa) g1baaabbabaabaaa g1baaabbabaabaab
noncomputable def r1baaabbabaabab : Panel := {r1baaabbabaaba with yl := r1baaabbabaaba.yl.mid r1baaabbabaaba.yr}
noncomputable def r1baaabbabaababa : Panel := {r1baaabbabaabab with xr := r1baaabbabaabab.xl.mid r1baaabbabaabab.xr}
noncomputable def r1baaabbabaababaa : Panel := {r1baaabbabaababa with yr := r1baaabbabaababa.yl.mid r1baaabbabaababa.yr}
noncomputable def r1baaabbabaababaaa : Panel := {r1baaabbabaababaa with xr := r1baaabbabaababaa.xl.mid r1baaabbabaababaa.xr}
noncomputable def r1baaabbabaababaaaa : Panel := {r1baaabbabaababaaa with yr := r1baaabbabaababaaa.yl.mid r1baaabbabaababaaa.yr}
noncomputable def hg1baaabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaababaaaa : SqPack.T5.Geo22.S002b719849f98083.fees.valid (5/16384) (3/8192) r1baaabbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S002b719849f98083.valid
theorem cents1baaabbabaababaaaa : SqPack.T5.Geo22.S002b719849f98083.fees.pass 55 5 (select hg1baaabbabaababaaaa hw) (select vg1baaabbabaababaaaa vw) = true := by decide +kernel
theorem g1baaabbabaababaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaababaaaa hg1baaabbabaababaaaa vg1baaabbabaababaaaa cents1baaabbabaababaaaa
noncomputable def r1baaabbabaababaaab : Panel := {r1baaabbabaababaaa with yl := r1baaabbabaababaaa.yl.mid r1baaabbabaababaaa.yr}
noncomputable def r1baaabbabaababaaaba : Panel := {r1baaabbabaababaaab with xr := r1baaabbabaababaaab.xl.mid r1baaabbabaababaaab.xr}
noncomputable def hg1baaabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaababaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaababaaaba : SqPack.T5.Geo22.S367095838b5016c5.fees.valid (5/16384) (3/8192) r1baaabbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S367095838b5016c5.valid
theorem cents1baaabbabaababaaaba : SqPack.T5.Geo22.S367095838b5016c5.fees.pass 55 5 (select hg1baaabbabaababaaaba hw) (select vg1baaabbabaababaaaba vw) = true := by decide +kernel
theorem g1baaabbabaababaaaba : At table 55 5 (5/16384) (3/8192) r1baaabbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaababaaaba hg1baaabbabaababaaaba vg1baaabbabaababaaaba cents1baaabbabaababaaaba
noncomputable def r1baaabbabaababaaabb : Panel := {r1baaabbabaababaaab with xl := r1baaabbabaababaaab.xl.mid r1baaabbabaababaaab.xr}
noncomputable def hg1baaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaababaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaababaaabb : SqPack.T5.Geo22.S49a37bb3dbfc76d0.fees.valid (5/16384) (3/8192) r1baaabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49a37bb3dbfc76d0.valid
theorem cents1baaabbabaababaaabb : SqPack.T5.Geo22.S49a37bb3dbfc76d0.fees.pass 55 5 (select hg1baaabbabaababaaabb hw) (select vg1baaabbabaababaaabb vw) = true := by decide +kernel
theorem g1baaabbabaababaaabb : At table 55 5 (5/16384) (3/8192) r1baaabbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaababaaabb hg1baaabbabaababaaabb vg1baaabbabaababaaabb cents1baaabbabaababaaabb
theorem g1baaabbabaababaaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaababaaab := cutX (region := r1baaabbabaababaaab) g1baaabbabaababaaaba g1baaabbabaababaaabb
theorem g1baaabbabaababaaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaababaaa := cutY (region := r1baaabbabaababaaa) g1baaabbabaababaaaa g1baaabbabaababaaab
noncomputable def r1baaabbabaababaab : Panel := {r1baaabbabaababaa with xl := r1baaabbabaababaa.xl.mid r1baaabbabaababaa.xr}
noncomputable def hg1baaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaababaab : SqPack.T5.Geo22.Sef022e88c1d7c928.fees.valid (5/16384) (3/8192) r1baaabbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef022e88c1d7c928.valid
theorem cents1baaabbabaababaab : SqPack.T5.Geo22.Sef022e88c1d7c928.fees.pass 55 5 (select hg1baaabbabaababaab hw) (select vg1baaabbabaababaab vw) = true := by decide +kernel
theorem g1baaabbabaababaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaababaab hg1baaabbabaababaab vg1baaabbabaababaab cents1baaabbabaababaab
theorem g1baaabbabaababaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaababaa := cutX (region := r1baaabbabaababaa) g1baaabbabaababaaa g1baaabbabaababaab
noncomputable def r1baaabbabaababab : Panel := {r1baaabbabaababa with yl := r1baaabbabaababa.yl.mid r1baaabbabaababa.yr}
noncomputable def hg1baaabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaababab : SqPack.T5.Geo22.S2d5d9228d3c207f7.fees.valid (5/16384) (3/8192) r1baaabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d5d9228d3c207f7.valid
theorem cents1baaabbabaababab : SqPack.T5.Geo22.S2d5d9228d3c207f7.fees.pass 55 5 (select hg1baaabbabaababab hw) (select vg1baaabbabaababab vw) = true := by decide +kernel
theorem g1baaabbabaababab : At table 55 5 (5/16384) (3/8192) r1baaabbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaababab hg1baaabbabaababab vg1baaabbabaababab cents1baaabbabaababab
theorem g1baaabbabaababa : At table 55 5 (5/16384) (3/8192) r1baaabbabaababa := cutY (region := r1baaabbabaababa) g1baaabbabaababaa g1baaabbabaababab
noncomputable def r1baaabbabaababb : Panel := {r1baaabbabaabab with xl := r1baaabbabaabab.xl.mid r1baaabbabaabab.xr}
noncomputable def hg1baaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaababb : SqPack.T5.Geo22.Sd845d89e794c431c.fees.valid (5/16384) (3/8192) r1baaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd845d89e794c431c.valid
theorem cents1baaabbabaababb : SqPack.T5.Geo22.Sd845d89e794c431c.fees.pass 55 5 (select hg1baaabbabaababb hw) (select vg1baaabbabaababb vw) = true := by decide +kernel
theorem g1baaabbabaababb : At table 55 5 (5/16384) (3/8192) r1baaabbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaababb hg1baaabbabaababb vg1baaabbabaababb cents1baaabbabaababb
theorem g1baaabbabaabab : At table 55 5 (5/16384) (3/8192) r1baaabbabaabab := cutX (region := r1baaabbabaabab) g1baaabbabaababa g1baaabbabaababb
theorem g1baaabbabaaba : At table 55 5 (5/16384) (3/8192) r1baaabbabaaba := cutY (region := r1baaabbabaaba) g1baaabbabaabaa g1baaabbabaabab
noncomputable def r1baaabbabaabb : Panel := {r1baaabbabaab with xl := r1baaabbabaab.xl.mid r1baaabbabaab.xr}
noncomputable def hg1baaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbabaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabb : SqPack.T5.Geo22.S8625d54841a350c1.fees.valid (5/16384) (3/8192) r1baaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8625d54841a350c1.valid
theorem cents1baaabbabaabb : SqPack.T5.Geo22.S8625d54841a350c1.fees.pass 55 5 (select hg1baaabbabaabb hw) (select vg1baaabbabaabb vw) = true := by decide +kernel
theorem g1baaabbabaabb : At table 55 5 (5/16384) (3/8192) r1baaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabb hg1baaabbabaabb vg1baaabbabaabb cents1baaabbabaabb
theorem g1baaabbabaab : At table 55 5 (5/16384) (3/8192) r1baaabbabaab := cutX (region := r1baaabbabaab) g1baaabbabaaba g1baaabbabaabb
theorem g1baaabbabaa : At table 55 5 (5/16384) (3/8192) r1baaabbabaa := cutY (region := r1baaabbabaa) g1baaabbabaaa g1baaabbabaab
#print axioms g1baaabbabaa
end SqPack.T5.Cell22.Cut55N5B0
