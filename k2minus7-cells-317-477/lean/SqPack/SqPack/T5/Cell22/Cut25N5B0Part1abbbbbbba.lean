import SqPack.T5.Geo22.P00938
import SqPack.T5.Geo22.P04049
import SqPack.T5.Geo22.P04055
import SqPack.T5.Geo22.P04067
import SqPack.T5.Geo22.P04078
import SqPack.T5.Geo22.P04083
import SqPack.T5.Geo22.P04087
import SqPack.T5.Geo22.P04092
import SqPack.T5.Geo22.P04094
import SqPack.T5.Geo22.P04115
import SqPack.T5.Geo22.P04119
import SqPack.T5.Geo22.P04123
import SqPack.T5.Geo22.P04128
import SqPack.T5.Geo22.P04150
import SqPack.T5.Geo22.P04189
import SqPack.T5.Geo22.P04190
import SqPack.T5.Geo22.P04192
import SqPack.T5.Geo22.P04203
import SqPack.T5.Geo22.P04204
import SqPack.T5.Geo22.P04212
import SqPack.T5.Geo22.P04214
import SqPack.T5.Geo22.P04225
import SqPack.T5.Geo22.P04238
import SqPack.T5.Geo22.P04255
import SqPack.T5.Geo22.P04268
import SqPack.T5.Geo22.P04282
import SqPack.T5.Geo22.P04284
import SqPack.T5.Geo22.P04316
import SqPack.T5.Geo22.P04317
import SqPack.T5.Geo22.P04319
import SqPack.T5.Geo22.P04335
import SqPack.T5.Geo22.P04337
import SqPack.T5.Geo22.P04339
import SqPack.T5.Geo22.P04342
import SqPack.T5.Geo22.P04351
import SqPack.T5.Geo22.P04359
import SqPack.T5.Geo22.P04360
import SqPack.T5.Geo22.P04367
import SqPack.T5.Geo22.P04371
import SqPack.T5.Geo22.P04376
import SqPack.T5.Geo22.P04386
import SqPack.T5.Geo22.P04390
import SqPack.T5.Geo22.P04415
import SqPack.T5.Geo22.P04424
import SqPack.T5.Geo22.P04425
import SqPack.T5.Geo22.P04435
import SqPack.T5.Geo22.P04449
import SqPack.T5.Geo22.P04454
import SqPack.T5.Geo22.P04503
import SqPack.T5.Geo22.P04511
import SqPack.T5.Geo22.P04524
import SqPack.T5.Geo22.P04525
import SqPack.T5.Geo22.P04532
import SqPack.T5.Geo22.P04534
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbbbbbba : Panel := {r1abbbbbbb with xr := r1abbbbbbb.xl.mid r1abbbbbbb.xr}
noncomputable def r1abbbbbbbaa : Panel := {r1abbbbbbba with yr := r1abbbbbbba.yl.mid r1abbbbbbba.yr}
noncomputable def r1abbbbbbbaaa : Panel := {r1abbbbbbbaa with xr := r1abbbbbbbaa.xl.mid r1abbbbbbbaa.xr}
noncomputable def hg1abbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaa : SqPack.T5.Geo22.S89150815ab47e27d.fees.valid (15/65536) (1/4096) r1abbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89150815ab47e27d.valid
theorem cents1abbbbbbbaaa : SqPack.T5.Geo22.S89150815ab47e27d.fees.pass 25 5 (select hg1abbbbbbbaaa hw) (select vg1abbbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaa hg1abbbbbbbaaa vg1abbbbbbbaaa cents1abbbbbbbaaa
noncomputable def r1abbbbbbbaab : Panel := {r1abbbbbbbaa with xl := r1abbbbbbbaa.xl.mid r1abbbbbbbaa.xr}
noncomputable def r1abbbbbbbaaba : Panel := {r1abbbbbbbaab with yr := r1abbbbbbbaab.yl.mid r1abbbbbbbaab.yr}
noncomputable def r1abbbbbbbaabaa : Panel := {r1abbbbbbbaaba with xr := r1abbbbbbbaaba.xl.mid r1abbbbbbbaaba.xr}
noncomputable def r1abbbbbbbaabaaa : Panel := {r1abbbbbbbaabaa with yr := r1abbbbbbbaabaa.yl.mid r1abbbbbbbaabaa.yr}
noncomputable def hg1abbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabaaa : SqPack.T5.Geo22.S8b341d295c71896d.fees.valid (15/65536) (1/4096) r1abbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b341d295c71896d.valid
theorem cents1abbbbbbbaabaaa : SqPack.T5.Geo22.S8b341d295c71896d.fees.pass 25 5 (select hg1abbbbbbbaabaaa hw) (select vg1abbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabaaa hg1abbbbbbbaabaaa vg1abbbbbbbaabaaa cents1abbbbbbbaabaaa
noncomputable def r1abbbbbbbaabaab : Panel := {r1abbbbbbbaabaa with yl := r1abbbbbbbaabaa.yl.mid r1abbbbbbbaabaa.yr}
noncomputable def r1abbbbbbbaabaaba : Panel := {r1abbbbbbbaabaab with xr := r1abbbbbbbaabaab.xl.mid r1abbbbbbbaabaab.xr}
noncomputable def hg1abbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabaaba : SqPack.T5.Geo22.Sc5c4913bdd4bef84.fees.valid (15/65536) (1/4096) r1abbbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5c4913bdd4bef84.valid
theorem cents1abbbbbbbaabaaba : SqPack.T5.Geo22.Sc5c4913bdd4bef84.fees.pass 25 5 (select hg1abbbbbbbaabaaba hw) (select vg1abbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbbbbaabaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabaaba hg1abbbbbbbaabaaba vg1abbbbbbbaabaaba cents1abbbbbbbaabaaba
noncomputable def r1abbbbbbbaabaabb : Panel := {r1abbbbbbbaabaab with xl := r1abbbbbbbaabaab.xl.mid r1abbbbbbbaabaab.xr}
noncomputable def r1abbbbbbbaabaabba : Panel := {r1abbbbbbbaabaabb with yr := r1abbbbbbbaabaabb.yl.mid r1abbbbbbbaabaabb.yr}
noncomputable def hg1abbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabaabba : SqPack.T5.Geo22.Sb0f722883f271c1e.fees.valid (15/65536) (1/4096) r1abbbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0f722883f271c1e.valid
theorem cents1abbbbbbbaabaabba : SqPack.T5.Geo22.Sb0f722883f271c1e.fees.pass 25 5 (select hg1abbbbbbbaabaabba hw) (select vg1abbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbbbbaabaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabaabba hg1abbbbbbbaabaabba vg1abbbbbbbaabaabba cents1abbbbbbbaabaabba
noncomputable def r1abbbbbbbaabaabbb : Panel := {r1abbbbbbbaabaabb with yl := r1abbbbbbbaabaabb.yl.mid r1abbbbbbbaabaabb.yr}
noncomputable def r1abbbbbbbaabaabbba : Panel := {r1abbbbbbbaabaabbb with xr := r1abbbbbbbaabaabbb.xl.mid r1abbbbbbbaabaabbb.xr}
noncomputable def hg1abbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabaabbba : SqPack.T5.Geo22.S9e2610034335e156.fees.valid (15/65536) (1/4096) r1abbbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e2610034335e156.valid
theorem cents1abbbbbbbaabaabbba : SqPack.T5.Geo22.S9e2610034335e156.fees.pass 25 5 (select hg1abbbbbbbaabaabbba hw) (select vg1abbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbbbbaabaabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabaabbba hg1abbbbbbbaabaabbba vg1abbbbbbbaabaabbba cents1abbbbbbbaabaabbba
noncomputable def r1abbbbbbbaabaabbbb : Panel := {r1abbbbbbbaabaabbb with xl := r1abbbbbbbaabaabbb.xl.mid r1abbbbbbbaabaabbb.xr}
noncomputable def r1abbbbbbbaabaabbbba : Panel := {r1abbbbbbbaabaabbbb with yr := r1abbbbbbbaabaabbbb.yl.mid r1abbbbbbbaabaabbbb.yr}
noncomputable def r1abbbbbbbaabaabbbbaa : Panel := {r1abbbbbbbaabaabbbba with xr := r1abbbbbbbaabaabbbba.xl.mid r1abbbbbbbaabaabbbba.xr}
noncomputable def hg1abbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabaabbbbaa : SqPack.T5.Geo22.Scb40b04a024f39cf.fees.valid (15/65536) (1/4096) r1abbbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb40b04a024f39cf.valid
theorem cents1abbbbbbbaabaabbbbaa : SqPack.T5.Geo22.Scb40b04a024f39cf.fees.pass 25 5 (select hg1abbbbbbbaabaabbbbaa hw) (select vg1abbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabaabbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabaabbbbaa hg1abbbbbbbaabaabbbbaa vg1abbbbbbbaabaabbbbaa cents1abbbbbbbaabaabbbbaa
noncomputable def r1abbbbbbbaabaabbbbab : Panel := {r1abbbbbbbaabaabbbba with xl := r1abbbbbbbaabaabbbba.xl.mid r1abbbbbbbaabaabbbba.xr}
noncomputable def hg1abbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabaabbbbab : SqPack.T5.Geo22.S0ea9e848a754a451.fees.valid (15/65536) (1/4096) r1abbbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ea9e848a754a451.valid
theorem cents1abbbbbbbaabaabbbbab : SqPack.T5.Geo22.S0ea9e848a754a451.fees.pass 25 5 (select hg1abbbbbbbaabaabbbbab hw) (select vg1abbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbbbaabaabbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabaabbbbab hg1abbbbbbbaabaabbbbab vg1abbbbbbbaabaabbbbab cents1abbbbbbbaabaabbbbab
theorem g1abbbbbbbaabaabbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabaabbbba := cutX (region := r1abbbbbbbaabaabbbba) g1abbbbbbbaabaabbbbaa g1abbbbbbbaabaabbbbab
noncomputable def r1abbbbbbbaabaabbbbb : Panel := {r1abbbbbbbaabaabbbb with yl := r1abbbbbbbaabaabbbb.yl.mid r1abbbbbbbaabaabbbb.yr}
noncomputable def hg1abbbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabaabbbbb : SqPack.T5.Geo22.Sd2e570dc6989bc0d.fees.valid (15/65536) (1/4096) r1abbbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2e570dc6989bc0d.valid
theorem cents1abbbbbbbaabaabbbbb : SqPack.T5.Geo22.Sd2e570dc6989bc0d.fees.pass 25 5 (select hg1abbbbbbbaabaabbbbb hw) (select vg1abbbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbaabaabbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabaabbbbb hg1abbbbbbbaabaabbbbb vg1abbbbbbbaabaabbbbb cents1abbbbbbbaabaabbbbb
theorem g1abbbbbbbaabaabbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabaabbbb := cutY (region := r1abbbbbbbaabaabbbb) g1abbbbbbbaabaabbbba g1abbbbbbbaabaabbbbb
theorem g1abbbbbbbaabaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabaabbb := cutX (region := r1abbbbbbbaabaabbb) g1abbbbbbbaabaabbba g1abbbbbbbaabaabbbb
theorem g1abbbbbbbaabaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabaabb := cutY (region := r1abbbbbbbaabaabb) g1abbbbbbbaabaabba g1abbbbbbbaabaabbb
theorem g1abbbbbbbaabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabaab := cutX (region := r1abbbbbbbaabaab) g1abbbbbbbaabaaba g1abbbbbbbaabaabb
theorem g1abbbbbbbaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabaa := cutY (region := r1abbbbbbbaabaa) g1abbbbbbbaabaaa g1abbbbbbbaabaab
noncomputable def r1abbbbbbbaabab : Panel := {r1abbbbbbbaaba with xl := r1abbbbbbbaaba.xl.mid r1abbbbbbbaaba.xr}
noncomputable def r1abbbbbbbaababa : Panel := {r1abbbbbbbaabab with yr := r1abbbbbbbaabab.yl.mid r1abbbbbbbaabab.yr}
noncomputable def r1abbbbbbbaababaa : Panel := {r1abbbbbbbaababa with xr := r1abbbbbbbaababa.xl.mid r1abbbbbbbaababa.xr}
noncomputable def r1abbbbbbbaababaaa : Panel := {r1abbbbbbbaababaa with yr := r1abbbbbbbaababaa.yl.mid r1abbbbbbbaababaa.yr}
noncomputable def r1abbbbbbbaababaaaa : Panel := {r1abbbbbbbaababaaa with xr := r1abbbbbbbaababaaa.xl.mid r1abbbbbbbaababaaa.xr}
noncomputable def r1abbbbbbbaababaaaaa : Panel := {r1abbbbbbbaababaaaa with yr := r1abbbbbbbaababaaaa.yl.mid r1abbbbbbbaababaaaa.yr}
noncomputable def r1abbbbbbbaababaaaaaa : Panel := {r1abbbbbbbaababaaaaa with xr := r1abbbbbbbaababaaaaa.xl.mid r1abbbbbbbaababaaaaa.xr}
noncomputable def hg1abbbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaababaaaaaa : SqPack.T5.Geo22.S4ec48ef8c9e874a0.fees.valid (15/65536) (1/4096) r1abbbbbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ec48ef8c9e874a0.valid
theorem cents1abbbbbbbaababaaaaaa : SqPack.T5.Geo22.S4ec48ef8c9e874a0.fees.pass 25 5 (select hg1abbbbbbbaababaaaaaa hw) (select vg1abbbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaababaaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaababaaaaaa hg1abbbbbbbaababaaaaaa vg1abbbbbbbaababaaaaaa cents1abbbbbbbaababaaaaaa
noncomputable def r1abbbbbbbaababaaaaab : Panel := {r1abbbbbbbaababaaaaa with xl := r1abbbbbbbaababaaaaa.xl.mid r1abbbbbbbaababaaaaa.xr}
noncomputable def hg1abbbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaababaaaaab : SqPack.T5.Geo22.S59fac8f6e4426e29.fees.valid (15/65536) (1/4096) r1abbbbbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59fac8f6e4426e29.valid
theorem cents1abbbbbbbaababaaaaab : SqPack.T5.Geo22.S59fac8f6e4426e29.fees.pass 25 5 (select hg1abbbbbbbaababaaaaab hw) (select vg1abbbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abbbbbbbaababaaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaababaaaaab hg1abbbbbbbaababaaaaab vg1abbbbbbbaababaaaaab cents1abbbbbbbaababaaaaab
theorem g1abbbbbbbaababaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaababaaaaa := cutX (region := r1abbbbbbbaababaaaaa) g1abbbbbbbaababaaaaaa g1abbbbbbbaababaaaaab
noncomputable def r1abbbbbbbaababaaaab : Panel := {r1abbbbbbbaababaaaa with yl := r1abbbbbbbaababaaaa.yl.mid r1abbbbbbbaababaaaa.yr}
noncomputable def r1abbbbbbbaababaaaaba : Panel := {r1abbbbbbbaababaaaab with xr := r1abbbbbbbaababaaaab.xl.mid r1abbbbbbbaababaaaab.xr}
noncomputable def hg1abbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaababaaaaba : SqPack.T5.Geo22.S9638c5fe2c0f578b.fees.valid (15/65536) (1/4096) r1abbbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9638c5fe2c0f578b.valid
theorem cents1abbbbbbbaababaaaaba : SqPack.T5.Geo22.S9638c5fe2c0f578b.fees.pass 25 5 (select hg1abbbbbbbaababaaaaba hw) (select vg1abbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbaababaaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaababaaaaba hg1abbbbbbbaababaaaaba vg1abbbbbbbaababaaaaba cents1abbbbbbbaababaaaaba
noncomputable def r1abbbbbbbaababaaaabb : Panel := {r1abbbbbbbaababaaaab with xl := r1abbbbbbbaababaaaab.xl.mid r1abbbbbbbaababaaaab.xr}
noncomputable def hg1abbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaababaaaabb : SqPack.T5.Geo22.Sf46eeed0eded1331.fees.valid (15/65536) (1/4096) r1abbbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf46eeed0eded1331.valid
theorem cents1abbbbbbbaababaaaabb : SqPack.T5.Geo22.Sf46eeed0eded1331.fees.pass 25 5 (select hg1abbbbbbbaababaaaabb hw) (select vg1abbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbaababaaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaababaaaabb hg1abbbbbbbaababaaaabb vg1abbbbbbbaababaaaabb cents1abbbbbbbaababaaaabb
theorem g1abbbbbbbaababaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaababaaaab := cutX (region := r1abbbbbbbaababaaaab) g1abbbbbbbaababaaaaba g1abbbbbbbaababaaaabb
theorem g1abbbbbbbaababaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaababaaaa := cutY (region := r1abbbbbbbaababaaaa) g1abbbbbbbaababaaaaa g1abbbbbbbaababaaaab
noncomputable def r1abbbbbbbaababaaab : Panel := {r1abbbbbbbaababaaa with xl := r1abbbbbbbaababaaa.xl.mid r1abbbbbbbaababaaa.xr}
noncomputable def hg1abbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaababaaab : SqPack.T5.Geo22.S1379cbd64dd587b1.fees.valid (15/65536) (1/4096) r1abbbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1379cbd64dd587b1.valid
theorem cents1abbbbbbbaababaaab : SqPack.T5.Geo22.S1379cbd64dd587b1.fees.pass 25 5 (select hg1abbbbbbbaababaaab hw) (select vg1abbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbbbbaababaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaababaaab hg1abbbbbbbaababaaab vg1abbbbbbbaababaaab cents1abbbbbbbaababaaab
theorem g1abbbbbbbaababaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaababaaa := cutX (region := r1abbbbbbbaababaaa) g1abbbbbbbaababaaaa g1abbbbbbbaababaaab
noncomputable def r1abbbbbbbaababaab : Panel := {r1abbbbbbbaababaa with yl := r1abbbbbbbaababaa.yl.mid r1abbbbbbbaababaa.yr}
noncomputable def hg1abbbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaababaab : SqPack.T5.Geo22.Sb2d19a27924e0570.fees.valid (15/65536) (1/4096) r1abbbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2d19a27924e0570.valid
theorem cents1abbbbbbbaababaab : SqPack.T5.Geo22.Sb2d19a27924e0570.fees.pass 25 5 (select hg1abbbbbbbaababaab hw) (select vg1abbbbbbbaababaab vw) = true := by decide +kernel
theorem g1abbbbbbbaababaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaababaab hg1abbbbbbbaababaab vg1abbbbbbbaababaab cents1abbbbbbbaababaab
theorem g1abbbbbbbaababaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaababaa := cutY (region := r1abbbbbbbaababaa) g1abbbbbbbaababaaa g1abbbbbbbaababaab
noncomputable def r1abbbbbbbaababab : Panel := {r1abbbbbbbaababa with xl := r1abbbbbbbaababa.xl.mid r1abbbbbbbaababa.xr}
noncomputable def hg1abbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaababab : SqPack.T5.Geo22.S15e3afae6b91372d.fees.valid (15/65536) (1/4096) r1abbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15e3afae6b91372d.valid
theorem cents1abbbbbbbaababab : SqPack.T5.Geo22.S15e3afae6b91372d.fees.pass 25 5 (select hg1abbbbbbbaababab hw) (select vg1abbbbbbbaababab vw) = true := by decide +kernel
theorem g1abbbbbbbaababab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaababab hg1abbbbbbbaababab vg1abbbbbbbaababab cents1abbbbbbbaababab
theorem g1abbbbbbbaababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaababa := cutX (region := r1abbbbbbbaababa) g1abbbbbbbaababaa g1abbbbbbbaababab
noncomputable def r1abbbbbbbaababb : Panel := {r1abbbbbbbaabab with yl := r1abbbbbbbaabab.yl.mid r1abbbbbbbaabab.yr}
noncomputable def hg1abbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaababb : SqPack.T5.Geo22.S00b064ca984c70e3.fees.valid (15/65536) (1/4096) r1abbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00b064ca984c70e3.valid
theorem cents1abbbbbbbaababb : SqPack.T5.Geo22.S00b064ca984c70e3.fees.pass 25 5 (select hg1abbbbbbbaababb hw) (select vg1abbbbbbbaababb vw) = true := by decide +kernel
theorem g1abbbbbbbaababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaababb hg1abbbbbbbaababb vg1abbbbbbbaababb cents1abbbbbbbaababb
theorem g1abbbbbbbaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabab := cutY (region := r1abbbbbbbaabab) g1abbbbbbbaababa g1abbbbbbbaababb
theorem g1abbbbbbbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaaba := cutX (region := r1abbbbbbbaaba) g1abbbbbbbaabaa g1abbbbbbbaabab
noncomputable def r1abbbbbbbaabb : Panel := {r1abbbbbbbaab with yl := r1abbbbbbbaab.yl.mid r1abbbbbbbaab.yr}
noncomputable def r1abbbbbbbaabba : Panel := {r1abbbbbbbaabb with xr := r1abbbbbbbaabb.xl.mid r1abbbbbbbaabb.xr}
noncomputable def r1abbbbbbbaabbaa : Panel := {r1abbbbbbbaabba with yr := r1abbbbbbbaabba.yl.mid r1abbbbbbbaabba.yr}
noncomputable def r1abbbbbbbaabbaaa : Panel := {r1abbbbbbbaabbaa with xr := r1abbbbbbbaabbaa.xl.mid r1abbbbbbbaabbaa.xr}
noncomputable def hg1abbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbaaa : SqPack.T5.Geo22.S951d28d374f80cbb.fees.valid (15/65536) (1/4096) r1abbbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S951d28d374f80cbb.valid
theorem cents1abbbbbbbaabbaaa : SqPack.T5.Geo22.S951d28d374f80cbb.fees.pass 25 5 (select hg1abbbbbbbaabbaaa hw) (select vg1abbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbaaa hg1abbbbbbbaabbaaa vg1abbbbbbbaabbaaa cents1abbbbbbbaabbaaa
noncomputable def r1abbbbbbbaabbaab : Panel := {r1abbbbbbbaabbaa with xl := r1abbbbbbbaabbaa.xl.mid r1abbbbbbbaabbaa.xr}
noncomputable def r1abbbbbbbaabbaaba : Panel := {r1abbbbbbbaabbaab with yr := r1abbbbbbbaabbaab.yl.mid r1abbbbbbbaabbaab.yr}
noncomputable def r1abbbbbbbaabbaabaa : Panel := {r1abbbbbbbaabbaaba with xr := r1abbbbbbbaabbaaba.xl.mid r1abbbbbbbaabbaaba.xr}
noncomputable def hg1abbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbaabaa : SqPack.T5.Geo22.S03f10d9f6e9c951c.fees.valid (15/65536) (1/4096) r1abbbbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03f10d9f6e9c951c.valid
theorem cents1abbbbbbbaabbaabaa : SqPack.T5.Geo22.S03f10d9f6e9c951c.fees.pass 25 5 (select hg1abbbbbbbaabbaabaa hw) (select vg1abbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbaabaa hg1abbbbbbbaabbaabaa vg1abbbbbbbaabbaabaa cents1abbbbbbbaabbaabaa
noncomputable def r1abbbbbbbaabbaabab : Panel := {r1abbbbbbbaabbaaba with xl := r1abbbbbbbaabbaaba.xl.mid r1abbbbbbbaabbaaba.xr}
noncomputable def hg1abbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbaabab : SqPack.T5.Geo22.S25be6b16d8051858.fees.valid (15/65536) (1/4096) r1abbbbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25be6b16d8051858.valid
theorem cents1abbbbbbbaabbaabab : SqPack.T5.Geo22.S25be6b16d8051858.fees.pass 25 5 (select hg1abbbbbbbaabbaabab hw) (select vg1abbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbbbaabbaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbaabab hg1abbbbbbbaabbaabab vg1abbbbbbbaabbaabab cents1abbbbbbbaabbaabab
theorem g1abbbbbbbaabbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabbaaba := cutX (region := r1abbbbbbbaabbaaba) g1abbbbbbbaabbaabaa g1abbbbbbbaabbaabab
noncomputable def r1abbbbbbbaabbaabb : Panel := {r1abbbbbbbaabbaab with yl := r1abbbbbbbaabbaab.yl.mid r1abbbbbbbaabbaab.yr}
noncomputable def r1abbbbbbbaabbaabba : Panel := {r1abbbbbbbaabbaabb with xr := r1abbbbbbbaabbaabb.xl.mid r1abbbbbbbaabbaabb.xr}
noncomputable def r1abbbbbbbaabbaabbaa : Panel := {r1abbbbbbbaabbaabba with yr := r1abbbbbbbaabbaabba.yl.mid r1abbbbbbbaabbaabba.yr}
noncomputable def hg1abbbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbaabbaa : SqPack.T5.Geo22.Sa69ed99dc6b48109.fees.valid (15/65536) (1/4096) r1abbbbbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa69ed99dc6b48109.valid
theorem cents1abbbbbbbaabbaabbaa : SqPack.T5.Geo22.Sa69ed99dc6b48109.fees.pass 25 5 (select hg1abbbbbbbaabbaabbaa hw) (select vg1abbbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbaabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbaabbaa hg1abbbbbbbaabbaabbaa vg1abbbbbbbaabbaabbaa cents1abbbbbbbaabbaabbaa
noncomputable def r1abbbbbbbaabbaabbab : Panel := {r1abbbbbbbaabbaabba with yl := r1abbbbbbbaabbaabba.yl.mid r1abbbbbbbaabbaabba.yr}
noncomputable def r1abbbbbbbaabbaabbaba : Panel := {r1abbbbbbbaabbaabbab with xr := r1abbbbbbbaabbaabbab.xl.mid r1abbbbbbbaabbaabbab.xr}
noncomputable def hg1abbbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbaabbaba : SqPack.T5.Geo22.S232e06f99d82290f.fees.valid (15/65536) (1/4096) r1abbbbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S232e06f99d82290f.valid
theorem cents1abbbbbbbaabbaabbaba : SqPack.T5.Geo22.S232e06f99d82290f.fees.pass 25 5 (select hg1abbbbbbbaabbaabbaba hw) (select vg1abbbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbaabbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbaabbaba hg1abbbbbbbaabbaabbaba vg1abbbbbbbaabbaabbaba cents1abbbbbbbaabbaabbaba
noncomputable def r1abbbbbbbaabbaabbabb : Panel := {r1abbbbbbbaabbaabbab with xl := r1abbbbbbbaabbaabbab.xl.mid r1abbbbbbbaabbaabbab.xr}
noncomputable def hg1abbbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbaabbabb : SqPack.T5.Geo22.S780ae079c782567f.fees.valid (15/65536) (1/4096) r1abbbbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S780ae079c782567f.valid
theorem cents1abbbbbbbaabbaabbabb : SqPack.T5.Geo22.S780ae079c782567f.fees.pass 25 5 (select hg1abbbbbbbaabbaabbabb hw) (select vg1abbbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbaabbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbaabbabb hg1abbbbbbbaabbaabbabb vg1abbbbbbbaabbaabbabb cents1abbbbbbbaabbaabbabb
theorem g1abbbbbbbaabbaabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabbaabbab := cutX (region := r1abbbbbbbaabbaabbab) g1abbbbbbbaabbaabbaba g1abbbbbbbaabbaabbabb
theorem g1abbbbbbbaabbaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabbaabba := cutY (region := r1abbbbbbbaabbaabba) g1abbbbbbbaabbaabbaa g1abbbbbbbaabbaabbab
noncomputable def r1abbbbbbbaabbaabbb : Panel := {r1abbbbbbbaabbaabb with xl := r1abbbbbbbaabbaabb.xl.mid r1abbbbbbbaabbaabb.xr}
noncomputable def hg1abbbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbaabbb : SqPack.T5.Geo22.S10ecb1fed5a97482.fees.valid (15/65536) (1/4096) r1abbbbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10ecb1fed5a97482.valid
theorem cents1abbbbbbbaabbaabbb : SqPack.T5.Geo22.S10ecb1fed5a97482.fees.pass 25 5 (select hg1abbbbbbbaabbaabbb hw) (select vg1abbbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbaabbb hg1abbbbbbbaabbaabbb vg1abbbbbbbaabbaabbb cents1abbbbbbbaabbaabbb
theorem g1abbbbbbbaabbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabbaabb := cutX (region := r1abbbbbbbaabbaabb) g1abbbbbbbaabbaabba g1abbbbbbbaabbaabbb
theorem g1abbbbbbbaabbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabbaab := cutY (region := r1abbbbbbbaabbaab) g1abbbbbbbaabbaaba g1abbbbbbbaabbaabb
theorem g1abbbbbbbaabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabbaa := cutX (region := r1abbbbbbbaabbaa) g1abbbbbbbaabbaaa g1abbbbbbbaabbaab
noncomputable def r1abbbbbbbaabbab : Panel := {r1abbbbbbbaabba with yl := r1abbbbbbbaabba.yl.mid r1abbbbbbbaabba.yr}
noncomputable def r1abbbbbbbaabbaba : Panel := {r1abbbbbbbaabbab with xr := r1abbbbbbbaabbab.xl.mid r1abbbbbbbaabbab.xr}
noncomputable def hg1abbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbaba : SqPack.T5.Geo22.S53f40a477b59e20d.fees.valid (15/65536) (1/4096) r1abbbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53f40a477b59e20d.valid
theorem cents1abbbbbbbaabbaba : SqPack.T5.Geo22.S53f40a477b59e20d.fees.pass 25 5 (select hg1abbbbbbbaabbaba hw) (select vg1abbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbaba hg1abbbbbbbaabbaba vg1abbbbbbbaabbaba cents1abbbbbbbaabbaba
noncomputable def r1abbbbbbbaabbabb : Panel := {r1abbbbbbbaabbab with xl := r1abbbbbbbaabbab.xl.mid r1abbbbbbbaabbab.xr}
noncomputable def hg1abbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbabb : SqPack.T5.Geo22.S52bb116de2e47b77.fees.valid (15/65536) (1/4096) r1abbbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52bb116de2e47b77.valid
theorem cents1abbbbbbbaabbabb : SqPack.T5.Geo22.S52bb116de2e47b77.fees.pass 25 5 (select hg1abbbbbbbaabbabb hw) (select vg1abbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbabb hg1abbbbbbbaabbabb vg1abbbbbbbaabbabb cents1abbbbbbbaabbabb
theorem g1abbbbbbbaabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabbab := cutX (region := r1abbbbbbbaabbab) g1abbbbbbbaabbaba g1abbbbbbbaabbabb
theorem g1abbbbbbbaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabba := cutY (region := r1abbbbbbbaabba) g1abbbbbbbaabbaa g1abbbbbbbaabbab
noncomputable def r1abbbbbbbaabbb : Panel := {r1abbbbbbbaabb with xl := r1abbbbbbbaabb.xl.mid r1abbbbbbbaabb.xr}
noncomputable def hg1abbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbb : SqPack.T5.Geo22.S484312b3233874fd.fees.valid (15/65536) (1/4096) r1abbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S484312b3233874fd.valid
theorem cents1abbbbbbbaabbb : SqPack.T5.Geo22.S484312b3233874fd.fees.pass 25 5 (select hg1abbbbbbbaabbb hw) (select vg1abbbbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbb hg1abbbbbbbaabbb vg1abbbbbbbaabbb cents1abbbbbbbaabbb
theorem g1abbbbbbbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabb := cutX (region := r1abbbbbbbaabb) g1abbbbbbbaabba g1abbbbbbbaabbb
theorem g1abbbbbbbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaab := cutY (region := r1abbbbbbbaab) g1abbbbbbbaaba g1abbbbbbbaabb
theorem g1abbbbbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaa := cutX (region := r1abbbbbbbaa) g1abbbbbbbaaa g1abbbbbbbaab
noncomputable def r1abbbbbbbab : Panel := {r1abbbbbbba with yl := r1abbbbbbba.yl.mid r1abbbbbbba.yr}
noncomputable def r1abbbbbbbaba : Panel := {r1abbbbbbbab with xr := r1abbbbbbbab.xl.mid r1abbbbbbbab.xr}
noncomputable def r1abbbbbbbabaa : Panel := {r1abbbbbbbaba with yr := r1abbbbbbbaba.yl.mid r1abbbbbbbaba.yr}
noncomputable def hg1abbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaa : SqPack.T5.Geo22.Sffdaf99b5adcc555.fees.valid (15/65536) (1/4096) r1abbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffdaf99b5adcc555.valid
theorem cents1abbbbbbbabaa : SqPack.T5.Geo22.Sffdaf99b5adcc555.fees.pass 25 5 (select hg1abbbbbbbabaa hw) (select vg1abbbbbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaa hg1abbbbbbbabaa vg1abbbbbbbabaa cents1abbbbbbbabaa
noncomputable def r1abbbbbbbabab : Panel := {r1abbbbbbbaba with yl := r1abbbbbbbaba.yl.mid r1abbbbbbbaba.yr}
noncomputable def r1abbbbbbbababa : Panel := {r1abbbbbbbabab with xr := r1abbbbbbbabab.xl.mid r1abbbbbbbabab.xr}
noncomputable def hg1abbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababa : SqPack.T5.Geo22.Sb29cbf17f8ded924.fees.valid (15/65536) (1/4096) r1abbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb29cbf17f8ded924.valid
theorem cents1abbbbbbbababa : SqPack.T5.Geo22.Sb29cbf17f8ded924.fees.pass 25 5 (select hg1abbbbbbbababa hw) (select vg1abbbbbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbbababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababa hg1abbbbbbbababa vg1abbbbbbbababa cents1abbbbbbbababa
noncomputable def r1abbbbbbbababb : Panel := {r1abbbbbbbabab with xl := r1abbbbbbbabab.xl.mid r1abbbbbbbabab.xr}
noncomputable def r1abbbbbbbababba : Panel := {r1abbbbbbbababb with yr := r1abbbbbbbababb.yl.mid r1abbbbbbbababb.yr}
noncomputable def r1abbbbbbbababbaa : Panel := {r1abbbbbbbababba with xr := r1abbbbbbbababba.xl.mid r1abbbbbbbababba.xr}
noncomputable def hg1abbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbaa : SqPack.T5.Geo22.Sfb49e6282df03ce3.fees.valid (15/65536) (1/4096) r1abbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb49e6282df03ce3.valid
theorem cents1abbbbbbbababbaa : SqPack.T5.Geo22.Sfb49e6282df03ce3.fees.pass 25 5 (select hg1abbbbbbbababbaa hw) (select vg1abbbbbbbababbaa vw) = true := by decide +kernel
theorem g1abbbbbbbababbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbaa hg1abbbbbbbababbaa vg1abbbbbbbababbaa cents1abbbbbbbababbaa
noncomputable def r1abbbbbbbababbab : Panel := {r1abbbbbbbababba with xl := r1abbbbbbbababba.xl.mid r1abbbbbbbababba.xr}
noncomputable def r1abbbbbbbababbaba : Panel := {r1abbbbbbbababbab with yr := r1abbbbbbbababbab.yl.mid r1abbbbbbbababbab.yr}
noncomputable def hg1abbbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbaba : SqPack.T5.Geo22.S9752126be6659835.fees.valid (15/65536) (1/4096) r1abbbbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9752126be6659835.valid
theorem cents1abbbbbbbababbaba : SqPack.T5.Geo22.S9752126be6659835.fees.pass 25 5 (select hg1abbbbbbbababbaba hw) (select vg1abbbbbbbababbaba vw) = true := by decide +kernel
theorem g1abbbbbbbababbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbaba hg1abbbbbbbababbaba vg1abbbbbbbababbaba cents1abbbbbbbababbaba
noncomputable def r1abbbbbbbababbabb : Panel := {r1abbbbbbbababbab with yl := r1abbbbbbbababbab.yl.mid r1abbbbbbbababbab.yr}
noncomputable def r1abbbbbbbababbabba : Panel := {r1abbbbbbbababbabb with xr := r1abbbbbbbababbabb.xl.mid r1abbbbbbbababbabb.xr}
noncomputable def hg1abbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbabba : SqPack.T5.Geo22.S799fc840ac44be96.fees.valid (15/65536) (1/4096) r1abbbbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S799fc840ac44be96.valid
theorem cents1abbbbbbbababbabba : SqPack.T5.Geo22.S799fc840ac44be96.fees.pass 25 5 (select hg1abbbbbbbababbabba hw) (select vg1abbbbbbbababbabba vw) = true := by decide +kernel
theorem g1abbbbbbbababbabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbabba hg1abbbbbbbababbabba vg1abbbbbbbababbabba cents1abbbbbbbababbabba
noncomputable def r1abbbbbbbababbabbb : Panel := {r1abbbbbbbababbabb with xl := r1abbbbbbbababbabb.xl.mid r1abbbbbbbababbabb.xr}
noncomputable def r1abbbbbbbababbabbba : Panel := {r1abbbbbbbababbabbb with yr := r1abbbbbbbababbabbb.yl.mid r1abbbbbbbababbabbb.yr}
noncomputable def r1abbbbbbbababbabbbaa : Panel := {r1abbbbbbbababbabbba with xr := r1abbbbbbbababbabbba.xl.mid r1abbbbbbbababbabbba.xr}
noncomputable def hg1abbbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbabbbaa : SqPack.T5.Geo22.S28ac593fe24b7d41.fees.valid (15/65536) (1/4096) r1abbbbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28ac593fe24b7d41.valid
theorem cents1abbbbbbbababbabbbaa : SqPack.T5.Geo22.S28ac593fe24b7d41.fees.pass 25 5 (select hg1abbbbbbbababbabbbaa hw) (select vg1abbbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbababbabbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbabbbaa hg1abbbbbbbababbabbbaa vg1abbbbbbbababbabbbaa cents1abbbbbbbababbabbbaa
noncomputable def r1abbbbbbbababbabbbab : Panel := {r1abbbbbbbababbabbba with xl := r1abbbbbbbababbabbba.xl.mid r1abbbbbbbababbabbba.xr}
noncomputable def hg1abbbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbabbbab : SqPack.T5.Geo22.S8aaf225f183bbfc8.fees.valid (15/65536) (1/4096) r1abbbbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aaf225f183bbfc8.valid
theorem cents1abbbbbbbababbabbbab : SqPack.T5.Geo22.S8aaf225f183bbfc8.fees.pass 25 5 (select hg1abbbbbbbababbabbbab hw) (select vg1abbbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbbbbbababbabbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbabbbab hg1abbbbbbbababbabbbab vg1abbbbbbbababbabbbab cents1abbbbbbbababbabbbab
theorem g1abbbbbbbababbabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbabbba := cutX (region := r1abbbbbbbababbabbba) g1abbbbbbbababbabbbaa g1abbbbbbbababbabbbab
noncomputable def r1abbbbbbbababbabbbb : Panel := {r1abbbbbbbababbabbb with yl := r1abbbbbbbababbabbb.yl.mid r1abbbbbbbababbabbb.yr}
noncomputable def hg1abbbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbabbbb : SqPack.T5.Geo22.S992b6d00aff3e94b.fees.valid (15/65536) (1/4096) r1abbbbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S992b6d00aff3e94b.valid
theorem cents1abbbbbbbababbabbbb : SqPack.T5.Geo22.S992b6d00aff3e94b.fees.pass 25 5 (select hg1abbbbbbbababbabbbb hw) (select vg1abbbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbbbbbbababbabbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbabbbb hg1abbbbbbbababbabbbb vg1abbbbbbbababbabbbb cents1abbbbbbbababbabbbb
theorem g1abbbbbbbababbabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbabbb := cutY (region := r1abbbbbbbababbabbb) g1abbbbbbbababbabbba g1abbbbbbbababbabbbb
theorem g1abbbbbbbababbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbabb := cutX (region := r1abbbbbbbababbabb) g1abbbbbbbababbabba g1abbbbbbbababbabbb
theorem g1abbbbbbbababbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbab := cutY (region := r1abbbbbbbababbab) g1abbbbbbbababbaba g1abbbbbbbababbabb
theorem g1abbbbbbbababba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababba := cutX (region := r1abbbbbbbababba) g1abbbbbbbababbaa g1abbbbbbbababbab
noncomputable def r1abbbbbbbababbb : Panel := {r1abbbbbbbababb with yl := r1abbbbbbbababb.yl.mid r1abbbbbbbababb.yr}
noncomputable def r1abbbbbbbababbba : Panel := {r1abbbbbbbababbb with xr := r1abbbbbbbababbb.xl.mid r1abbbbbbbababbb.xr}
noncomputable def hg1abbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbba : SqPack.T5.Geo22.Sa2f5ee7753321792.fees.valid (15/65536) (1/4096) r1abbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2f5ee7753321792.valid
theorem cents1abbbbbbbababbba : SqPack.T5.Geo22.Sa2f5ee7753321792.fees.pass 25 5 (select hg1abbbbbbbababbba hw) (select vg1abbbbbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbbbababbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbba hg1abbbbbbbababbba vg1abbbbbbbababbba cents1abbbbbbbababbba
noncomputable def r1abbbbbbbababbbb : Panel := {r1abbbbbbbababbb with xl := r1abbbbbbbababbb.xl.mid r1abbbbbbbababbb.xr}
noncomputable def r1abbbbbbbababbbba : Panel := {r1abbbbbbbababbbb with yr := r1abbbbbbbababbbb.yl.mid r1abbbbbbbababbbb.yr}
noncomputable def r1abbbbbbbababbbbaa : Panel := {r1abbbbbbbababbbba with xr := r1abbbbbbbababbbba.xl.mid r1abbbbbbbababbbba.xr}
noncomputable def hg1abbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbaa : SqPack.T5.Geo22.Sd2c88c3532ae30ec.fees.valid (15/65536) (1/4096) r1abbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2c88c3532ae30ec.valid
theorem cents1abbbbbbbababbbbaa : SqPack.T5.Geo22.Sd2c88c3532ae30ec.fees.pass 25 5 (select hg1abbbbbbbababbbbaa hw) (select vg1abbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbaa hg1abbbbbbbababbbbaa vg1abbbbbbbababbbbaa cents1abbbbbbbababbbbaa
noncomputable def r1abbbbbbbababbbbab : Panel := {r1abbbbbbbababbbba with xl := r1abbbbbbbababbbba.xl.mid r1abbbbbbbababbbba.xr}
noncomputable def hg1abbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbab : SqPack.T5.Geo22.S330bd817a2b41b87.fees.valid (15/65536) (1/4096) r1abbbbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S330bd817a2b41b87.valid
theorem cents1abbbbbbbababbbbab : SqPack.T5.Geo22.S330bd817a2b41b87.fees.pass 25 5 (select hg1abbbbbbbababbbbab hw) (select vg1abbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbab hg1abbbbbbbababbbbab vg1abbbbbbbababbbbab cents1abbbbbbbababbbbab
theorem g1abbbbbbbababbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbbba := cutX (region := r1abbbbbbbababbbba) g1abbbbbbbababbbbaa g1abbbbbbbababbbbab
noncomputable def r1abbbbbbbababbbbb : Panel := {r1abbbbbbbababbbb with yl := r1abbbbbbbababbbb.yl.mid r1abbbbbbbababbbb.yr}
noncomputable def r1abbbbbbbababbbbba : Panel := {r1abbbbbbbababbbbb with xr := r1abbbbbbbababbbbb.xl.mid r1abbbbbbbababbbbb.xr}
noncomputable def r1abbbbbbbababbbbbaa : Panel := {r1abbbbbbbababbbbba with yr := r1abbbbbbbababbbbba.yl.mid r1abbbbbbbababbbbba.yr}
noncomputable def hg1abbbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbbaa : SqPack.T5.Geo22.S70b85d997df8e695.fees.valid (15/65536) (1/4096) r1abbbbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70b85d997df8e695.valid
theorem cents1abbbbbbbababbbbbaa : SqPack.T5.Geo22.S70b85d997df8e695.fees.pass 25 5 (select hg1abbbbbbbababbbbbaa hw) (select vg1abbbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbbaa hg1abbbbbbbababbbbbaa vg1abbbbbbbababbbbbaa cents1abbbbbbbababbbbbaa
noncomputable def r1abbbbbbbababbbbbab : Panel := {r1abbbbbbbababbbbba with yl := r1abbbbbbbababbbbba.yl.mid r1abbbbbbbababbbbba.yr}
noncomputable def r1abbbbbbbababbbbbaba : Panel := {r1abbbbbbbababbbbbab with xr := r1abbbbbbbababbbbbab.xl.mid r1abbbbbbbababbbbbab.xr}
noncomputable def hg1abbbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbbaba : SqPack.T5.Geo22.S60b55007bfd15aa6.fees.valid (15/65536) (1/4096) r1abbbbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60b55007bfd15aa6.valid
theorem cents1abbbbbbbababbbbbaba : SqPack.T5.Geo22.S60b55007bfd15aa6.fees.pass 25 5 (select hg1abbbbbbbababbbbbaba hw) (select vg1abbbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbbaba hg1abbbbbbbababbbbbaba vg1abbbbbbbababbbbbaba cents1abbbbbbbababbbbbaba
noncomputable def r1abbbbbbbababbbbbabb : Panel := {r1abbbbbbbababbbbbab with xl := r1abbbbbbbababbbbbab.xl.mid r1abbbbbbbababbbbbab.xr}
noncomputable def hg1abbbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbbabb : SqPack.T5.Geo22.S69cffa2578d0aaaa.fees.valid (15/65536) (1/4096) r1abbbbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69cffa2578d0aaaa.valid
theorem cents1abbbbbbbababbbbbabb : SqPack.T5.Geo22.S69cffa2578d0aaaa.fees.pass 25 5 (select hg1abbbbbbbababbbbbabb hw) (select vg1abbbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbbabb hg1abbbbbbbababbbbbabb vg1abbbbbbbababbbbbabb cents1abbbbbbbababbbbbabb
theorem g1abbbbbbbababbbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbbbbab := cutX (region := r1abbbbbbbababbbbbab) g1abbbbbbbababbbbbaba g1abbbbbbbababbbbbabb
theorem g1abbbbbbbababbbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbbbba := cutY (region := r1abbbbbbbababbbbba) g1abbbbbbbababbbbbaa g1abbbbbbbababbbbbab
noncomputable def r1abbbbbbbababbbbbb : Panel := {r1abbbbbbbababbbbb with xl := r1abbbbbbbababbbbb.xl.mid r1abbbbbbbababbbbb.xr}
noncomputable def hg1abbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbbb : SqPack.T5.Geo22.S090562c656b51757.fees.valid (15/65536) (1/4096) r1abbbbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S090562c656b51757.valid
theorem cents1abbbbbbbababbbbbb : SqPack.T5.Geo22.S090562c656b51757.fees.pass 25 5 (select hg1abbbbbbbababbbbbb hw) (select vg1abbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbbb hg1abbbbbbbababbbbbb vg1abbbbbbbababbbbbb cents1abbbbbbbababbbbbb
theorem g1abbbbbbbababbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbbbb := cutX (region := r1abbbbbbbababbbbb) g1abbbbbbbababbbbba g1abbbbbbbababbbbbb
theorem g1abbbbbbbababbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbbb := cutY (region := r1abbbbbbbababbbb) g1abbbbbbbababbbba g1abbbbbbbababbbbb
theorem g1abbbbbbbababbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbb := cutX (region := r1abbbbbbbababbb) g1abbbbbbbababbba g1abbbbbbbababbbb
theorem g1abbbbbbbababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababb := cutY (region := r1abbbbbbbababb) g1abbbbbbbababba g1abbbbbbbababbb
theorem g1abbbbbbbabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabab := cutX (region := r1abbbbbbbabab) g1abbbbbbbababa g1abbbbbbbababb
theorem g1abbbbbbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaba := cutY (region := r1abbbbbbbaba) g1abbbbbbbabaa g1abbbbbbbabab
noncomputable def r1abbbbbbbabb : Panel := {r1abbbbbbbab with xl := r1abbbbbbbab.xl.mid r1abbbbbbbab.xr}
noncomputable def r1abbbbbbbabba : Panel := {r1abbbbbbbabb with yr := r1abbbbbbbabb.yl.mid r1abbbbbbbabb.yr}
noncomputable def r1abbbbbbbabbaa : Panel := {r1abbbbbbbabba with xr := r1abbbbbbbabba.xl.mid r1abbbbbbbabba.xr}
noncomputable def r1abbbbbbbabbaaa : Panel := {r1abbbbbbbabbaa with yr := r1abbbbbbbabbaa.yl.mid r1abbbbbbbabbaa.yr}
noncomputable def r1abbbbbbbabbaaaa : Panel := {r1abbbbbbbabbaaa with xr := r1abbbbbbbabbaaa.xl.mid r1abbbbbbbabbaaa.xr}
noncomputable def r1abbbbbbbabbaaaaa : Panel := {r1abbbbbbbabbaaaa with yr := r1abbbbbbbabbaaaa.yl.mid r1abbbbbbbabbaaaa.yr}
noncomputable def r1abbbbbbbabbaaaaaa : Panel := {r1abbbbbbbabbaaaaa with xr := r1abbbbbbbabbaaaaa.xl.mid r1abbbbbbbabbaaaaa.xr}
noncomputable def hg1abbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbaaaaaa : SqPack.T5.Geo22.S16d1bb921ea4c737.fees.valid (15/65536) (1/4096) r1abbbbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16d1bb921ea4c737.valid
theorem cents1abbbbbbbabbaaaaaa : SqPack.T5.Geo22.S16d1bb921ea4c737.fees.pass 25 5 (select hg1abbbbbbbabbaaaaaa hw) (select vg1abbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbaaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbaaaaaa hg1abbbbbbbabbaaaaaa vg1abbbbbbbabbaaaaaa cents1abbbbbbbabbaaaaaa
noncomputable def r1abbbbbbbabbaaaaab : Panel := {r1abbbbbbbabbaaaaa with xl := r1abbbbbbbabbaaaaa.xl.mid r1abbbbbbbabbaaaaa.xr}
noncomputable def r1abbbbbbbabbaaaaaba : Panel := {r1abbbbbbbabbaaaaab with yr := r1abbbbbbbabbaaaaab.yl.mid r1abbbbbbbabbaaaaab.yr}
noncomputable def r1abbbbbbbabbaaaaabaa : Panel := {r1abbbbbbbabbaaaaaba with xr := r1abbbbbbbabbaaaaaba.xl.mid r1abbbbbbbabbaaaaaba.xr}
noncomputable def hg1abbbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbaaaaabaa : SqPack.T5.Geo22.Sa899cb610fddc66d.fees.valid (15/65536) (1/4096) r1abbbbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa899cb610fddc66d.valid
theorem cents1abbbbbbbabbaaaaabaa : SqPack.T5.Geo22.Sa899cb610fddc66d.fees.pass 25 5 (select hg1abbbbbbbabbaaaaabaa hw) (select vg1abbbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbaaaaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbaaaaabaa hg1abbbbbbbabbaaaaabaa vg1abbbbbbbabbaaaaabaa cents1abbbbbbbabbaaaaabaa
noncomputable def r1abbbbbbbabbaaaaabab : Panel := {r1abbbbbbbabbaaaaaba with xl := r1abbbbbbbabbaaaaaba.xl.mid r1abbbbbbbabbaaaaaba.xr}
noncomputable def hg1abbbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbaaaaabab : SqPack.T5.Geo22.S8c3943f7342a3d92.fees.valid (15/65536) (1/4096) r1abbbbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c3943f7342a3d92.valid
theorem cents1abbbbbbbabbaaaaabab : SqPack.T5.Geo22.S8c3943f7342a3d92.fees.pass 25 5 (select hg1abbbbbbbabbaaaaabab hw) (select vg1abbbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbbabbaaaaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbaaaaabab hg1abbbbbbbabbaaaaabab vg1abbbbbbbabbaaaaabab cents1abbbbbbbabbaaaaabab
theorem g1abbbbbbbabbaaaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaaaaaba := cutX (region := r1abbbbbbbabbaaaaaba) g1abbbbbbbabbaaaaabaa g1abbbbbbbabbaaaaabab
noncomputable def r1abbbbbbbabbaaaaabb : Panel := {r1abbbbbbbabbaaaaab with yl := r1abbbbbbbabbaaaaab.yl.mid r1abbbbbbbabbaaaaab.yr}
noncomputable def hg1abbbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbaaaaabb : SqPack.T5.Geo22.Sc027a91e7baf5e9f.fees.valid (15/65536) (1/4096) r1abbbbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc027a91e7baf5e9f.valid
theorem cents1abbbbbbbabbaaaaabb : SqPack.T5.Geo22.Sc027a91e7baf5e9f.fees.pass 25 5 (select hg1abbbbbbbabbaaaaabb hw) (select vg1abbbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabbaaaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbaaaaabb hg1abbbbbbbabbaaaaabb vg1abbbbbbbabbaaaaabb cents1abbbbbbbabbaaaaabb
theorem g1abbbbbbbabbaaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaaaaab := cutY (region := r1abbbbbbbabbaaaaab) g1abbbbbbbabbaaaaaba g1abbbbbbbabbaaaaabb
theorem g1abbbbbbbabbaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaaaaa := cutX (region := r1abbbbbbbabbaaaaa) g1abbbbbbbabbaaaaaa g1abbbbbbbabbaaaaab
noncomputable def r1abbbbbbbabbaaaab : Panel := {r1abbbbbbbabbaaaa with yl := r1abbbbbbbabbaaaa.yl.mid r1abbbbbbbabbaaaa.yr}
noncomputable def r1abbbbbbbabbaaaaba : Panel := {r1abbbbbbbabbaaaab with xr := r1abbbbbbbabbaaaab.xl.mid r1abbbbbbbabbaaaab.xr}
noncomputable def hg1abbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbaaaaba : SqPack.T5.Geo22.Sf0356ea35e01a193.fees.valid (15/65536) (1/4096) r1abbbbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0356ea35e01a193.valid
theorem cents1abbbbbbbabbaaaaba : SqPack.T5.Geo22.Sf0356ea35e01a193.fees.pass 25 5 (select hg1abbbbbbbabbaaaaba hw) (select vg1abbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbabbaaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbaaaaba hg1abbbbbbbabbaaaaba vg1abbbbbbbabbaaaaba cents1abbbbbbbabbaaaaba
noncomputable def r1abbbbbbbabbaaaabb : Panel := {r1abbbbbbbabbaaaab with xl := r1abbbbbbbabbaaaab.xl.mid r1abbbbbbbabbaaaab.xr}
noncomputable def hg1abbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbaaaabb : SqPack.T5.Geo22.S216054d15933fbbe.fees.valid (15/65536) (1/4096) r1abbbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S216054d15933fbbe.valid
theorem cents1abbbbbbbabbaaaabb : SqPack.T5.Geo22.S216054d15933fbbe.fees.pass 25 5 (select hg1abbbbbbbabbaaaabb hw) (select vg1abbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabbaaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbaaaabb hg1abbbbbbbabbaaaabb vg1abbbbbbbabbaaaabb cents1abbbbbbbabbaaaabb
theorem g1abbbbbbbabbaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaaaab := cutX (region := r1abbbbbbbabbaaaab) g1abbbbbbbabbaaaaba g1abbbbbbbabbaaaabb
theorem g1abbbbbbbabbaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaaaa := cutY (region := r1abbbbbbbabbaaaa) g1abbbbbbbabbaaaaa g1abbbbbbbabbaaaab
noncomputable def r1abbbbbbbabbaaab : Panel := {r1abbbbbbbabbaaa with xl := r1abbbbbbbabbaaa.xl.mid r1abbbbbbbabbaaa.xr}
noncomputable def hg1abbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbaaab : SqPack.T5.Geo22.Sd4ff8304b3c2158a.fees.valid (15/65536) (1/4096) r1abbbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4ff8304b3c2158a.valid
theorem cents1abbbbbbbabbaaab : SqPack.T5.Geo22.Sd4ff8304b3c2158a.fees.pass 25 5 (select hg1abbbbbbbabbaaab hw) (select vg1abbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbbabbaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbaaab hg1abbbbbbbabbaaab vg1abbbbbbbabbaaab cents1abbbbbbbabbaaab
theorem g1abbbbbbbabbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaaa := cutX (region := r1abbbbbbbabbaaa) g1abbbbbbbabbaaaa g1abbbbbbbabbaaab
noncomputable def r1abbbbbbbabbaab : Panel := {r1abbbbbbbabbaa with yl := r1abbbbbbbabbaa.yl.mid r1abbbbbbbabbaa.yr}
noncomputable def r1abbbbbbbabbaaba : Panel := {r1abbbbbbbabbaab with xr := r1abbbbbbbabbaab.xl.mid r1abbbbbbbabbaab.xr}
noncomputable def r1abbbbbbbabbaabaa : Panel := {r1abbbbbbbabbaaba with yr := r1abbbbbbbabbaaba.yl.mid r1abbbbbbbabbaaba.yr}
noncomputable def r1abbbbbbbabbaabaaa : Panel := {r1abbbbbbbabbaabaa with xr := r1abbbbbbbabbaabaa.xl.mid r1abbbbbbbabbaabaa.xr}
noncomputable def r1abbbbbbbabbaabaaaa : Panel := {r1abbbbbbbabbaabaaa with yr := r1abbbbbbbabbaabaaa.yl.mid r1abbbbbbbabbaabaaa.yr}
noncomputable def hg1abbbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbaabaaaa : SqPack.T5.Geo22.Sc5847a4db484ef7e.fees.valid (15/65536) (1/4096) r1abbbbbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5847a4db484ef7e.valid
theorem cents1abbbbbbbabbaabaaaa : SqPack.T5.Geo22.Sc5847a4db484ef7e.fees.pass 25 5 (select hg1abbbbbbbabbaabaaaa hw) (select vg1abbbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbaabaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbaabaaaa hg1abbbbbbbabbaabaaaa vg1abbbbbbbabbaabaaaa cents1abbbbbbbabbaabaaaa
noncomputable def r1abbbbbbbabbaabaaab : Panel := {r1abbbbbbbabbaabaaa with yl := r1abbbbbbbabbaabaaa.yl.mid r1abbbbbbbabbaabaaa.yr}
noncomputable def r1abbbbbbbabbaabaaaba : Panel := {r1abbbbbbbabbaabaaab with xr := r1abbbbbbbabbaabaaab.xl.mid r1abbbbbbbabbaabaaab.xr}
noncomputable def hg1abbbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbaabaaaba : SqPack.T5.Geo22.Sa23e7acb3411adb0.fees.valid (15/65536) (1/4096) r1abbbbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa23e7acb3411adb0.valid
theorem cents1abbbbbbbabbaabaaaba : SqPack.T5.Geo22.Sa23e7acb3411adb0.fees.pass 25 5 (select hg1abbbbbbbabbaabaaaba hw) (select vg1abbbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbabbaabaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbaabaaaba hg1abbbbbbbabbaabaaaba vg1abbbbbbbabbaabaaaba cents1abbbbbbbabbaabaaaba
noncomputable def r1abbbbbbbabbaabaaabb : Panel := {r1abbbbbbbabbaabaaab with xl := r1abbbbbbbabbaabaaab.xl.mid r1abbbbbbbabbaabaaab.xr}
noncomputable def hg1abbbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbaabaaabb : SqPack.T5.Geo22.Sfa9401bb71c01a5c.fees.valid (15/65536) (1/4096) r1abbbbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa9401bb71c01a5c.valid
theorem cents1abbbbbbbabbaabaaabb : SqPack.T5.Geo22.Sfa9401bb71c01a5c.fees.pass 25 5 (select hg1abbbbbbbabbaabaaabb hw) (select vg1abbbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabbaabaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbaabaaabb hg1abbbbbbbabbaabaaabb vg1abbbbbbbabbaabaaabb cents1abbbbbbbabbaabaaabb
theorem g1abbbbbbbabbaabaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaabaaab := cutX (region := r1abbbbbbbabbaabaaab) g1abbbbbbbabbaabaaaba g1abbbbbbbabbaabaaabb
theorem g1abbbbbbbabbaabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaabaaa := cutY (region := r1abbbbbbbabbaabaaa) g1abbbbbbbabbaabaaaa g1abbbbbbbabbaabaaab
noncomputable def r1abbbbbbbabbaabaab : Panel := {r1abbbbbbbabbaabaa with xl := r1abbbbbbbabbaabaa.xl.mid r1abbbbbbbabbaabaa.xr}
noncomputable def hg1abbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbaabaab : SqPack.T5.Geo22.S482ff654b60d8518.fees.valid (15/65536) (1/4096) r1abbbbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S482ff654b60d8518.valid
theorem cents1abbbbbbbabbaabaab : SqPack.T5.Geo22.S482ff654b60d8518.fees.pass 25 5 (select hg1abbbbbbbabbaabaab hw) (select vg1abbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbbbbbabbaabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbaabaab hg1abbbbbbbabbaabaab vg1abbbbbbbabbaabaab cents1abbbbbbbabbaabaab
theorem g1abbbbbbbabbaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaabaa := cutX (region := r1abbbbbbbabbaabaa) g1abbbbbbbabbaabaaa g1abbbbbbbabbaabaab
noncomputable def r1abbbbbbbabbaabab : Panel := {r1abbbbbbbabbaaba with yl := r1abbbbbbbabbaaba.yl.mid r1abbbbbbbabbaaba.yr}
noncomputable def hg1abbbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbaabab : SqPack.T5.Geo22.Sabe2340624c62c58.fees.valid (15/65536) (1/4096) r1abbbbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabe2340624c62c58.valid
theorem cents1abbbbbbbabbaabab : SqPack.T5.Geo22.Sabe2340624c62c58.fees.pass 25 5 (select hg1abbbbbbbabbaabab hw) (select vg1abbbbbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbbbbbabbaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbaabab hg1abbbbbbbabbaabab vg1abbbbbbbabbaabab cents1abbbbbbbabbaabab
theorem g1abbbbbbbabbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaaba := cutY (region := r1abbbbbbbabbaaba) g1abbbbbbbabbaabaa g1abbbbbbbabbaabab
noncomputable def r1abbbbbbbabbaabb : Panel := {r1abbbbbbbabbaab with xl := r1abbbbbbbabbaab.xl.mid r1abbbbbbbabbaab.xr}
noncomputable def hg1abbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbaabb : SqPack.T5.Geo22.S491a2ce75cc05ac3.fees.valid (15/65536) (1/4096) r1abbbbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S491a2ce75cc05ac3.valid
theorem cents1abbbbbbbabbaabb : SqPack.T5.Geo22.S491a2ce75cc05ac3.fees.pass 25 5 (select hg1abbbbbbbabbaabb hw) (select vg1abbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbaabb hg1abbbbbbbabbaabb vg1abbbbbbbabbaabb cents1abbbbbbbabbaabb
theorem g1abbbbbbbabbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaab := cutX (region := r1abbbbbbbabbaab) g1abbbbbbbabbaaba g1abbbbbbbabbaabb
theorem g1abbbbbbbabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaa := cutY (region := r1abbbbbbbabbaa) g1abbbbbbbabbaaa g1abbbbbbbabbaab
noncomputable def r1abbbbbbbabbab : Panel := {r1abbbbbbbabba with xl := r1abbbbbbbabba.xl.mid r1abbbbbbbabba.xr}
noncomputable def hg1abbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbab : SqPack.T5.Geo22.S4f12daa5bdc3ca37.fees.valid (15/65536) (1/4096) r1abbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f12daa5bdc3ca37.valid
theorem cents1abbbbbbbabbab : SqPack.T5.Geo22.S4f12daa5bdc3ca37.fees.pass 25 5 (select hg1abbbbbbbabbab hw) (select vg1abbbbbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbbabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbab hg1abbbbbbbabbab vg1abbbbbbbabbab cents1abbbbbbbabbab
theorem g1abbbbbbbabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabba := cutX (region := r1abbbbbbbabba) g1abbbbbbbabbaa g1abbbbbbbabbab
noncomputable def r1abbbbbbbabbb : Panel := {r1abbbbbbbabb with yl := r1abbbbbbbabb.yl.mid r1abbbbbbbabb.yr}
noncomputable def hg1abbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbb : SqPack.T5.Geo22.Sff2b84a585ca487f.fees.valid (15/65536) (1/4096) r1abbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff2b84a585ca487f.valid
theorem cents1abbbbbbbabbb : SqPack.T5.Geo22.Sff2b84a585ca487f.fees.pass 25 5 (select hg1abbbbbbbabbb hw) (select vg1abbbbbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbb hg1abbbbbbbabbb vg1abbbbbbbabbb cents1abbbbbbbabbb
theorem g1abbbbbbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabb := cutY (region := r1abbbbbbbabb) g1abbbbbbbabba g1abbbbbbbabbb
theorem g1abbbbbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbab := cutX (region := r1abbbbbbbab) g1abbbbbbbaba g1abbbbbbbabb
theorem g1abbbbbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbba := cutY (region := r1abbbbbbba) g1abbbbbbbaa g1abbbbbbbab
#print axioms g1abbbbbbba
end SqPack.T5.Cell22.Cut25N5B0
