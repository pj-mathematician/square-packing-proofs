import SqPack.T5.Geo22.P00934
import SqPack.T5.Geo22.P04054
import SqPack.T5.Geo22.P04089
import SqPack.T5.Geo22.P04094
import SqPack.T5.Geo22.P04097
import SqPack.T5.Geo22.P04114
import SqPack.T5.Geo22.P04126
import SqPack.T5.Geo22.P04144
import SqPack.T5.Geo22.P04146
import SqPack.T5.Geo22.P04147
import SqPack.T5.Geo22.P04148
import SqPack.T5.Geo22.P04159
import SqPack.T5.Geo22.P04164
import SqPack.T5.Geo22.P04194
import SqPack.T5.Geo22.P04209
import SqPack.T5.Geo22.P04210
import SqPack.T5.Geo22.P04212
import SqPack.T5.Geo22.P04244
import SqPack.T5.Geo22.P04249
import SqPack.T5.Geo22.P04250
import SqPack.T5.Geo22.P04261
import SqPack.T5.Geo22.P04273
import SqPack.T5.Geo22.P04282
import SqPack.T5.Geo22.P04284
import SqPack.T5.Geo22.P04308
import SqPack.T5.Geo22.P04334
import SqPack.T5.Geo22.P04335
import SqPack.T5.Geo22.P04361
import SqPack.T5.Geo22.P04367
import SqPack.T5.Geo22.P04377
import SqPack.T5.Geo22.P04379
import SqPack.T5.Geo22.P04386
import SqPack.T5.Geo22.P04392
import SqPack.T5.Geo22.P04393
import SqPack.T5.Geo22.P04403
import SqPack.T5.Geo22.P04406
import SqPack.T5.Geo22.P04417
import SqPack.T5.Geo22.P04420
import SqPack.T5.Geo22.P04423
import SqPack.T5.Geo22.P04432
import SqPack.T5.Geo22.P04434
import SqPack.T5.Geo22.P04436
import SqPack.T5.Geo22.P04445
import SqPack.T5.Geo22.P04454
import SqPack.T5.Geo22.P04463
import SqPack.T5.Geo22.P04472
import SqPack.T5.Geo22.P04485
import SqPack.T5.Geo22.P04493
import SqPack.T5.Geo22.P04498
import SqPack.T5.Geo22.P04500
import SqPack.T5.Geo22.P04511
import SqPack.T5.Geo22.P04522
import SqPack.T5.Geo22.P04524
import SqPack.T5.Geo22.P04529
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
noncomputable def r1abbbbabba : Panel := {r1abbbbabb with xr := r1abbbbabb.xl.mid r1abbbbabb.xr}
noncomputable def r1abbbbabbaa : Panel := {r1abbbbabba with yr := r1abbbbabba.yl.mid r1abbbbabba.yr}
noncomputable def r1abbbbabbaaa : Panel := {r1abbbbabbaa with xr := r1abbbbabbaa.xl.mid r1abbbbabbaa.xr}
noncomputable def hg1abbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaa : SqPack.T5.Geo22.S884a19f66e2b6cc3.fees.valid (7/32768) (15/65536) r1abbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S884a19f66e2b6cc3.valid
theorem cents1abbbbabbaaa : SqPack.T5.Geo22.S884a19f66e2b6cc3.fees.pass 25 5 (select hg1abbbbabbaaa hw) (select vg1abbbbabbaaa vw) = true := by decide +kernel
theorem g1abbbbabbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaa hg1abbbbabbaaa vg1abbbbabbaaa cents1abbbbabbaaa
noncomputable def r1abbbbabbaab : Panel := {r1abbbbabbaa with xl := r1abbbbabbaa.xl.mid r1abbbbabbaa.xr}
noncomputable def r1abbbbabbaaba : Panel := {r1abbbbabbaab with yr := r1abbbbabbaab.yl.mid r1abbbbabbaab.yr}
noncomputable def r1abbbbabbaabaa : Panel := {r1abbbbabbaaba with xr := r1abbbbabbaaba.xl.mid r1abbbbabbaaba.xr}
noncomputable def r1abbbbabbaabaaa : Panel := {r1abbbbabbaabaa with yr := r1abbbbabbaabaa.yl.mid r1abbbbabbaabaa.yr}
noncomputable def hg1abbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabaaa : SqPack.T5.Geo22.S94a10aaecf985e6d.fees.valid (7/32768) (15/65536) r1abbbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94a10aaecf985e6d.valid
theorem cents1abbbbabbaabaaa : SqPack.T5.Geo22.S94a10aaecf985e6d.fees.pass 25 5 (select hg1abbbbabbaabaaa hw) (select vg1abbbbabbaabaaa vw) = true := by decide +kernel
theorem g1abbbbabbaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabaaa hg1abbbbabbaabaaa vg1abbbbabbaabaaa cents1abbbbabbaabaaa
noncomputable def r1abbbbabbaabaab : Panel := {r1abbbbabbaabaa with yl := r1abbbbabbaabaa.yl.mid r1abbbbabbaabaa.yr}
noncomputable def r1abbbbabbaabaaba : Panel := {r1abbbbabbaabaab with xr := r1abbbbabbaabaab.xl.mid r1abbbbabbaabaab.xr}
noncomputable def hg1abbbbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabaaba : SqPack.T5.Geo22.S4a64549f641efa66.fees.valid (7/32768) (15/65536) r1abbbbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a64549f641efa66.valid
theorem cents1abbbbabbaabaaba : SqPack.T5.Geo22.S4a64549f641efa66.fees.pass 25 5 (select hg1abbbbabbaabaaba hw) (select vg1abbbbabbaabaaba vw) = true := by decide +kernel
theorem g1abbbbabbaabaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabaaba hg1abbbbabbaabaaba vg1abbbbabbaabaaba cents1abbbbabbaabaaba
noncomputable def r1abbbbabbaabaabb : Panel := {r1abbbbabbaabaab with xl := r1abbbbabbaabaab.xl.mid r1abbbbabbaabaab.xr}
noncomputable def r1abbbbabbaabaabba : Panel := {r1abbbbabbaabaabb with yr := r1abbbbabbaabaabb.yl.mid r1abbbbabbaabaabb.yr}
noncomputable def hg1abbbbabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabaabba : SqPack.T5.Geo22.Sb0db5b180b02a212.fees.valid (7/32768) (15/65536) r1abbbbabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0db5b180b02a212.valid
theorem cents1abbbbabbaabaabba : SqPack.T5.Geo22.Sb0db5b180b02a212.fees.pass 25 5 (select hg1abbbbabbaabaabba hw) (select vg1abbbbabbaabaabba vw) = true := by decide +kernel
theorem g1abbbbabbaabaabba : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabaabba hg1abbbbabbaabaabba vg1abbbbabbaabaabba cents1abbbbabbaabaabba
noncomputable def r1abbbbabbaabaabbb : Panel := {r1abbbbabbaabaabb with yl := r1abbbbabbaabaabb.yl.mid r1abbbbabbaabaabb.yr}
noncomputable def r1abbbbabbaabaabbba : Panel := {r1abbbbabbaabaabbb with xr := r1abbbbabbaabaabbb.xl.mid r1abbbbabbaabaabbb.xr}
noncomputable def hg1abbbbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabaabbba : SqPack.T5.Geo22.S18b481bff08d1fb6.fees.valid (7/32768) (15/65536) r1abbbbabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18b481bff08d1fb6.valid
theorem cents1abbbbabbaabaabbba : SqPack.T5.Geo22.S18b481bff08d1fb6.fees.pass 25 5 (select hg1abbbbabbaabaabbba hw) (select vg1abbbbabbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbabbaabaabbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabaabbba hg1abbbbabbaabaabbba vg1abbbbabbaabaabbba cents1abbbbabbaabaabbba
noncomputable def r1abbbbabbaabaabbbb : Panel := {r1abbbbabbaabaabbb with xl := r1abbbbabbaabaabbb.xl.mid r1abbbbabbaabaabbb.xr}
noncomputable def r1abbbbabbaabaabbbba : Panel := {r1abbbbabbaabaabbbb with yr := r1abbbbabbaabaabbbb.yl.mid r1abbbbabbaabaabbbb.yr}
noncomputable def r1abbbbabbaabaabbbbaa : Panel := {r1abbbbabbaabaabbbba with xr := r1abbbbabbaabaabbbba.xl.mid r1abbbbabbaabaabbbba.xr}
noncomputable def hg1abbbbabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabaabbbbaa : SqPack.T5.Geo22.Sda11ede26911c1a1.fees.valid (7/32768) (15/65536) r1abbbbabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda11ede26911c1a1.valid
theorem cents1abbbbabbaabaabbbbaa : SqPack.T5.Geo22.Sda11ede26911c1a1.fees.pass 25 5 (select hg1abbbbabbaabaabbbbaa hw) (select vg1abbbbabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbaabaabbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabaabbbbaa hg1abbbbabbaabaabbbbaa vg1abbbbabbaabaabbbbaa cents1abbbbabbaabaabbbbaa
noncomputable def r1abbbbabbaabaabbbbab : Panel := {r1abbbbabbaabaabbbba with xl := r1abbbbabbaabaabbbba.xl.mid r1abbbbabbaabaabbbba.xr}
noncomputable def hg1abbbbabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabaabbbbab : SqPack.T5.Geo22.Sb41cbaf9bc43baf7.fees.valid (7/32768) (15/65536) r1abbbbabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb41cbaf9bc43baf7.valid
theorem cents1abbbbabbaabaabbbbab : SqPack.T5.Geo22.Sb41cbaf9bc43baf7.fees.pass 25 5 (select hg1abbbbabbaabaabbbbab hw) (select vg1abbbbabbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbbabbaabaabbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabaabbbbab hg1abbbbabbaabaabbbbab vg1abbbbabbaabaabbbbab cents1abbbbabbaabaabbbbab
theorem g1abbbbabbaabaabbbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabaabbbba := cutX (region := r1abbbbabbaabaabbbba) g1abbbbabbaabaabbbbaa g1abbbbabbaabaabbbbab
noncomputable def r1abbbbabbaabaabbbbb : Panel := {r1abbbbabbaabaabbbb with yl := r1abbbbabbaabaabbbb.yl.mid r1abbbbabbaabaabbbb.yr}
noncomputable def hg1abbbbabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabaabbbbb : SqPack.T5.Geo22.Scae8dd6b353be0d1.fees.valid (7/32768) (15/65536) r1abbbbabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scae8dd6b353be0d1.valid
theorem cents1abbbbabbaabaabbbbb : SqPack.T5.Geo22.Scae8dd6b353be0d1.fees.pass 25 5 (select hg1abbbbabbaabaabbbbb hw) (select vg1abbbbabbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbbabbaabaabbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabaabbbbb hg1abbbbabbaabaabbbbb vg1abbbbabbaabaabbbbb cents1abbbbabbaabaabbbbb
theorem g1abbbbabbaabaabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabaabbbb := cutY (region := r1abbbbabbaabaabbbb) g1abbbbabbaabaabbbba g1abbbbabbaabaabbbbb
theorem g1abbbbabbaabaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabaabbb := cutX (region := r1abbbbabbaabaabbb) g1abbbbabbaabaabbba g1abbbbabbaabaabbbb
theorem g1abbbbabbaabaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabaabb := cutY (region := r1abbbbabbaabaabb) g1abbbbabbaabaabba g1abbbbabbaabaabbb
theorem g1abbbbabbaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabaab := cutX (region := r1abbbbabbaabaab) g1abbbbabbaabaaba g1abbbbabbaabaabb
theorem g1abbbbabbaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabaa := cutY (region := r1abbbbabbaabaa) g1abbbbabbaabaaa g1abbbbabbaabaab
noncomputable def r1abbbbabbaabab : Panel := {r1abbbbabbaaba with xl := r1abbbbabbaaba.xl.mid r1abbbbabbaaba.xr}
noncomputable def r1abbbbabbaababa : Panel := {r1abbbbabbaabab with yr := r1abbbbabbaabab.yl.mid r1abbbbabbaabab.yr}
noncomputable def r1abbbbabbaababaa : Panel := {r1abbbbabbaababa with xr := r1abbbbabbaababa.xl.mid r1abbbbabbaababa.xr}
noncomputable def r1abbbbabbaababaaa : Panel := {r1abbbbabbaababaa with yr := r1abbbbabbaababaa.yl.mid r1abbbbabbaababaa.yr}
noncomputable def r1abbbbabbaababaaaa : Panel := {r1abbbbabbaababaaa with xr := r1abbbbabbaababaaa.xl.mid r1abbbbabbaababaaa.xr}
noncomputable def r1abbbbabbaababaaaaa : Panel := {r1abbbbabbaababaaaa with yr := r1abbbbabbaababaaaa.yl.mid r1abbbbabbaababaaaa.yr}
noncomputable def r1abbbbabbaababaaaaaa : Panel := {r1abbbbabbaababaaaaa with xr := r1abbbbabbaababaaaaa.xl.mid r1abbbbabbaababaaaaa.xr}
noncomputable def hg1abbbbabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaababaaaaaa : SqPack.T5.Geo22.S63a65c6d8e8cf014.fees.valid (7/32768) (15/65536) r1abbbbabbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63a65c6d8e8cf014.valid
theorem cents1abbbbabbaababaaaaaa : SqPack.T5.Geo22.S63a65c6d8e8cf014.fees.pass 25 5 (select hg1abbbbabbaababaaaaaa hw) (select vg1abbbbabbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbaababaaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaababaaaaaa hg1abbbbabbaababaaaaaa vg1abbbbabbaababaaaaaa cents1abbbbabbaababaaaaaa
noncomputable def r1abbbbabbaababaaaaab : Panel := {r1abbbbabbaababaaaaa with xl := r1abbbbabbaababaaaaa.xl.mid r1abbbbabbaababaaaaa.xr}
noncomputable def hg1abbbbabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaababaaaaab : SqPack.T5.Geo22.Sd4e94c7ac9af8e4e.fees.valid (7/32768) (15/65536) r1abbbbabbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4e94c7ac9af8e4e.valid
theorem cents1abbbbabbaababaaaaab : SqPack.T5.Geo22.Sd4e94c7ac9af8e4e.fees.pass 25 5 (select hg1abbbbabbaababaaaaab hw) (select vg1abbbbabbaababaaaaab vw) = true := by decide +kernel
theorem g1abbbbabbaababaaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaababaaaaab hg1abbbbabbaababaaaaab vg1abbbbabbaababaaaaab cents1abbbbabbaababaaaaab
theorem g1abbbbabbaababaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaababaaaaa := cutX (region := r1abbbbabbaababaaaaa) g1abbbbabbaababaaaaaa g1abbbbabbaababaaaaab
noncomputable def r1abbbbabbaababaaaab : Panel := {r1abbbbabbaababaaaa with yl := r1abbbbabbaababaaaa.yl.mid r1abbbbabbaababaaaa.yr}
noncomputable def r1abbbbabbaababaaaaba : Panel := {r1abbbbabbaababaaaab with xr := r1abbbbabbaababaaaab.xl.mid r1abbbbabbaababaaaab.xr}
noncomputable def hg1abbbbabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaababaaaaba : SqPack.T5.Geo22.S86835ed74be6c0e7.fees.valid (7/32768) (15/65536) r1abbbbabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86835ed74be6c0e7.valid
theorem cents1abbbbabbaababaaaaba : SqPack.T5.Geo22.S86835ed74be6c0e7.fees.pass 25 5 (select hg1abbbbabbaababaaaaba hw) (select vg1abbbbabbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbbabbaababaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaababaaaaba hg1abbbbabbaababaaaaba vg1abbbbabbaababaaaaba cents1abbbbabbaababaaaaba
noncomputable def r1abbbbabbaababaaaabb : Panel := {r1abbbbabbaababaaaab with xl := r1abbbbabbaababaaaab.xl.mid r1abbbbabbaababaaaab.xr}
noncomputable def hg1abbbbabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaababaaaabb : SqPack.T5.Geo22.Sfd319f55aaecca49.fees.valid (7/32768) (15/65536) r1abbbbabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd319f55aaecca49.valid
theorem cents1abbbbabbaababaaaabb : SqPack.T5.Geo22.Sfd319f55aaecca49.fees.pass 25 5 (select hg1abbbbabbaababaaaabb hw) (select vg1abbbbabbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbaababaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaababaaaabb hg1abbbbabbaababaaaabb vg1abbbbabbaababaaaabb cents1abbbbabbaababaaaabb
theorem g1abbbbabbaababaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbaababaaaab := cutX (region := r1abbbbabbaababaaaab) g1abbbbabbaababaaaaba g1abbbbabbaababaaaabb
theorem g1abbbbabbaababaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaababaaaa := cutY (region := r1abbbbabbaababaaaa) g1abbbbabbaababaaaaa g1abbbbabbaababaaaab
noncomputable def r1abbbbabbaababaaab : Panel := {r1abbbbabbaababaaa with xl := r1abbbbabbaababaaa.xl.mid r1abbbbabbaababaaa.xr}
noncomputable def hg1abbbbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaababaaab : SqPack.T5.Geo22.S5219baf5ab39ee83.fees.valid (7/32768) (15/65536) r1abbbbabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5219baf5ab39ee83.valid
theorem cents1abbbbabbaababaaab : SqPack.T5.Geo22.S5219baf5ab39ee83.fees.pass 25 5 (select hg1abbbbabbaababaaab hw) (select vg1abbbbabbaababaaab vw) = true := by decide +kernel
theorem g1abbbbabbaababaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaababaaab hg1abbbbabbaababaaab vg1abbbbabbaababaaab cents1abbbbabbaababaaab
theorem g1abbbbabbaababaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaababaaa := cutX (region := r1abbbbabbaababaaa) g1abbbbabbaababaaaa g1abbbbabbaababaaab
noncomputable def r1abbbbabbaababaab : Panel := {r1abbbbabbaababaa with yl := r1abbbbabbaababaa.yl.mid r1abbbbabbaababaa.yr}
noncomputable def hg1abbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaababaab : SqPack.T5.Geo22.Scbb748dd7ed92cfa.fees.valid (7/32768) (15/65536) r1abbbbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbb748dd7ed92cfa.valid
theorem cents1abbbbabbaababaab : SqPack.T5.Geo22.Scbb748dd7ed92cfa.fees.pass 25 5 (select hg1abbbbabbaababaab hw) (select vg1abbbbabbaababaab vw) = true := by decide +kernel
theorem g1abbbbabbaababaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaababaab hg1abbbbabbaababaab vg1abbbbabbaababaab cents1abbbbabbaababaab
theorem g1abbbbabbaababaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaababaa := cutY (region := r1abbbbabbaababaa) g1abbbbabbaababaaa g1abbbbabbaababaab
noncomputable def r1abbbbabbaababab : Panel := {r1abbbbabbaababa with xl := r1abbbbabbaababa.xl.mid r1abbbbabbaababa.xr}
noncomputable def hg1abbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaababab : SqPack.T5.Geo22.S77fe21e5e4d019b7.fees.valid (7/32768) (15/65536) r1abbbbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77fe21e5e4d019b7.valid
theorem cents1abbbbabbaababab : SqPack.T5.Geo22.S77fe21e5e4d019b7.fees.pass 25 5 (select hg1abbbbabbaababab hw) (select vg1abbbbabbaababab vw) = true := by decide +kernel
theorem g1abbbbabbaababab : At table 25 5 (7/32768) (15/65536) r1abbbbabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaababab hg1abbbbabbaababab vg1abbbbabbaababab cents1abbbbabbaababab
theorem g1abbbbabbaababa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaababa := cutX (region := r1abbbbabbaababa) g1abbbbabbaababaa g1abbbbabbaababab
noncomputable def r1abbbbabbaababb : Panel := {r1abbbbabbaabab with yl := r1abbbbabbaabab.yl.mid r1abbbbabbaabab.yr}
noncomputable def hg1abbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaababb : SqPack.T5.Geo22.S039ab10201ab6183.fees.valid (7/32768) (15/65536) r1abbbbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S039ab10201ab6183.valid
theorem cents1abbbbabbaababb : SqPack.T5.Geo22.S039ab10201ab6183.fees.pass 25 5 (select hg1abbbbabbaababb hw) (select vg1abbbbabbaababb vw) = true := by decide +kernel
theorem g1abbbbabbaababb : At table 25 5 (7/32768) (15/65536) r1abbbbabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaababb hg1abbbbabbaababb vg1abbbbabbaababb cents1abbbbabbaababb
theorem g1abbbbabbaabab : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabab := cutY (region := r1abbbbabbaabab) g1abbbbabbaababa g1abbbbabbaababb
theorem g1abbbbabbaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbaaba := cutX (region := r1abbbbabbaaba) g1abbbbabbaabaa g1abbbbabbaabab
noncomputable def r1abbbbabbaabb : Panel := {r1abbbbabbaab with yl := r1abbbbabbaab.yl.mid r1abbbbabbaab.yr}
noncomputable def r1abbbbabbaabba : Panel := {r1abbbbabbaabb with xr := r1abbbbabbaabb.xl.mid r1abbbbabbaabb.xr}
noncomputable def r1abbbbabbaabbaa : Panel := {r1abbbbabbaabba with yr := r1abbbbabbaabba.yl.mid r1abbbbabbaabba.yr}
noncomputable def r1abbbbabbaabbaaa : Panel := {r1abbbbabbaabbaa with xr := r1abbbbabbaabbaa.xl.mid r1abbbbabbaabbaa.xr}
noncomputable def hg1abbbbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbaaa : SqPack.T5.Geo22.S6621cd84f53c3f9a.fees.valid (7/32768) (15/65536) r1abbbbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6621cd84f53c3f9a.valid
theorem cents1abbbbabbaabbaaa : SqPack.T5.Geo22.S6621cd84f53c3f9a.fees.pass 25 5 (select hg1abbbbabbaabbaaa hw) (select vg1abbbbabbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbabbaabbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbaaa hg1abbbbabbaabbaaa vg1abbbbabbaabbaaa cents1abbbbabbaabbaaa
noncomputable def r1abbbbabbaabbaab : Panel := {r1abbbbabbaabbaa with xl := r1abbbbabbaabbaa.xl.mid r1abbbbabbaabbaa.xr}
noncomputable def r1abbbbabbaabbaaba : Panel := {r1abbbbabbaabbaab with yr := r1abbbbabbaabbaab.yl.mid r1abbbbabbaabbaab.yr}
noncomputable def r1abbbbabbaabbaabaa : Panel := {r1abbbbabbaabbaaba with xr := r1abbbbabbaabbaaba.xl.mid r1abbbbabbaabbaaba.xr}
noncomputable def hg1abbbbabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbaabaa : SqPack.T5.Geo22.Sed3ff374508fe713.fees.valid (7/32768) (15/65536) r1abbbbabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed3ff374508fe713.valid
theorem cents1abbbbabbaabbaabaa : SqPack.T5.Geo22.Sed3ff374508fe713.fees.pass 25 5 (select hg1abbbbabbaabbaabaa hw) (select vg1abbbbabbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbabbaabbaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbaabaa hg1abbbbabbaabbaabaa vg1abbbbabbaabbaabaa cents1abbbbabbaabbaabaa
noncomputable def r1abbbbabbaabbaabab : Panel := {r1abbbbabbaabbaaba with xl := r1abbbbabbaabbaaba.xl.mid r1abbbbabbaabbaaba.xr}
noncomputable def hg1abbbbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbaabab : SqPack.T5.Geo22.Sb3cd21c4df3083e5.fees.valid (7/32768) (15/65536) r1abbbbabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3cd21c4df3083e5.valid
theorem cents1abbbbabbaabbaabab : SqPack.T5.Geo22.Sb3cd21c4df3083e5.fees.pass 25 5 (select hg1abbbbabbaabbaabab hw) (select vg1abbbbabbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbabbaabbaabab : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbaabab hg1abbbbabbaabbaabab vg1abbbbabbaabbaabab cents1abbbbabbaabbaabab
theorem g1abbbbabbaabbaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbaaba := cutX (region := r1abbbbabbaabbaaba) g1abbbbabbaabbaabaa g1abbbbabbaabbaabab
noncomputable def r1abbbbabbaabbaabb : Panel := {r1abbbbabbaabbaab with yl := r1abbbbabbaabbaab.yl.mid r1abbbbabbaabbaab.yr}
noncomputable def r1abbbbabbaabbaabba : Panel := {r1abbbbabbaabbaabb with xr := r1abbbbabbaabbaabb.xl.mid r1abbbbabbaabbaabb.xr}
noncomputable def r1abbbbabbaabbaabbaa : Panel := {r1abbbbabbaabbaabba with yr := r1abbbbabbaabbaabba.yl.mid r1abbbbabbaabbaabba.yr}
noncomputable def hg1abbbbabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbaabbaa : SqPack.T5.Geo22.S31568e44a5dbae8f.fees.valid (7/32768) (15/65536) r1abbbbabbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31568e44a5dbae8f.valid
theorem cents1abbbbabbaabbaabbaa : SqPack.T5.Geo22.S31568e44a5dbae8f.fees.pass 25 5 (select hg1abbbbabbaabbaabbaa hw) (select vg1abbbbabbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbbabbaabbaabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbaabbaa hg1abbbbabbaabbaabbaa vg1abbbbabbaabbaabbaa cents1abbbbabbaabbaabbaa
noncomputable def r1abbbbabbaabbaabbab : Panel := {r1abbbbabbaabbaabba with yl := r1abbbbabbaabbaabba.yl.mid r1abbbbabbaabbaabba.yr}
noncomputable def r1abbbbabbaabbaabbaba : Panel := {r1abbbbabbaabbaabbab with xr := r1abbbbabbaabbaabbab.xl.mid r1abbbbabbaabbaabbab.xr}
noncomputable def hg1abbbbabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbaabbaba : SqPack.T5.Geo22.Se69948aec225f600.fees.valid (7/32768) (15/65536) r1abbbbabbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se69948aec225f600.valid
theorem cents1abbbbabbaabbaabbaba : SqPack.T5.Geo22.Se69948aec225f600.fees.pass 25 5 (select hg1abbbbabbaabbaabbaba hw) (select vg1abbbbabbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbbabbaabbaabbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbaabbaba hg1abbbbabbaabbaabbaba vg1abbbbabbaabbaabbaba cents1abbbbabbaabbaabbaba
noncomputable def r1abbbbabbaabbaabbabb : Panel := {r1abbbbabbaabbaabbab with xl := r1abbbbabbaabbaabbab.xl.mid r1abbbbabbaabbaabbab.xr}
noncomputable def hg1abbbbabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbaabbabb : SqPack.T5.Geo22.S39f2333d41075956.fees.valid (7/32768) (15/65536) r1abbbbabbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39f2333d41075956.valid
theorem cents1abbbbabbaabbaabbabb : SqPack.T5.Geo22.S39f2333d41075956.fees.pass 25 5 (select hg1abbbbabbaabbaabbabb hw) (select vg1abbbbabbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbbabbaabbaabbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbaabbabb hg1abbbbabbaabbaabbabb vg1abbbbabbaabbaabbabb cents1abbbbabbaabbaabbabb
theorem g1abbbbabbaabbaabbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbaabbab := cutX (region := r1abbbbabbaabbaabbab) g1abbbbabbaabbaabbaba g1abbbbabbaabbaabbabb
theorem g1abbbbabbaabbaabba : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbaabba := cutY (region := r1abbbbabbaabbaabba) g1abbbbabbaabbaabbaa g1abbbbabbaabbaabbab
noncomputable def r1abbbbabbaabbaabbb : Panel := {r1abbbbabbaabbaabb with xl := r1abbbbabbaabbaabb.xl.mid r1abbbbabbaabbaabb.xr}
noncomputable def hg1abbbbabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbaabbb : SqPack.T5.Geo22.S799dd9fdfc354c2b.fees.valid (7/32768) (15/65536) r1abbbbabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S799dd9fdfc354c2b.valid
theorem cents1abbbbabbaabbaabbb : SqPack.T5.Geo22.S799dd9fdfc354c2b.fees.pass 25 5 (select hg1abbbbabbaabbaabbb hw) (select vg1abbbbabbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbbabbaabbaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbaabbb hg1abbbbabbaabbaabbb vg1abbbbabbaabbaabbb cents1abbbbabbaabbaabbb
theorem g1abbbbabbaabbaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbaabb := cutX (region := r1abbbbabbaabbaabb) g1abbbbabbaabbaabba g1abbbbabbaabbaabbb
theorem g1abbbbabbaabbaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbaab := cutY (region := r1abbbbabbaabbaab) g1abbbbabbaabbaaba g1abbbbabbaabbaabb
theorem g1abbbbabbaabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbaa := cutX (region := r1abbbbabbaabbaa) g1abbbbabbaabbaaa g1abbbbabbaabbaab
noncomputable def r1abbbbabbaabbab : Panel := {r1abbbbabbaabba with yl := r1abbbbabbaabba.yl.mid r1abbbbabbaabba.yr}
noncomputable def r1abbbbabbaabbaba : Panel := {r1abbbbabbaabbab with xr := r1abbbbabbaabbab.xl.mid r1abbbbabbaabbab.xr}
noncomputable def hg1abbbbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbaba : SqPack.T5.Geo22.S307dc5569e6086dc.fees.valid (7/32768) (15/65536) r1abbbbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S307dc5569e6086dc.valid
theorem cents1abbbbabbaabbaba : SqPack.T5.Geo22.S307dc5569e6086dc.fees.pass 25 5 (select hg1abbbbabbaabbaba hw) (select vg1abbbbabbaabbaba vw) = true := by decide +kernel
theorem g1abbbbabbaabbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbaba hg1abbbbabbaabbaba vg1abbbbabbaabbaba cents1abbbbabbaabbaba
noncomputable def r1abbbbabbaabbabb : Panel := {r1abbbbabbaabbab with xl := r1abbbbabbaabbab.xl.mid r1abbbbabbaabbab.xr}
noncomputable def hg1abbbbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbabb : SqPack.T5.Geo22.S953f4aa6164c2e01.fees.valid (7/32768) (15/65536) r1abbbbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S953f4aa6164c2e01.valid
theorem cents1abbbbabbaabbabb : SqPack.T5.Geo22.S953f4aa6164c2e01.fees.pass 25 5 (select hg1abbbbabbaabbabb hw) (select vg1abbbbabbaabbabb vw) = true := by decide +kernel
theorem g1abbbbabbaabbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbabb hg1abbbbabbaabbabb vg1abbbbabbaabbabb cents1abbbbabbaabbabb
theorem g1abbbbabbaabbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbab := cutX (region := r1abbbbabbaabbab) g1abbbbabbaabbaba g1abbbbabbaabbabb
theorem g1abbbbabbaabba : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabba := cutY (region := r1abbbbabbaabba) g1abbbbabbaabbaa g1abbbbabbaabbab
noncomputable def r1abbbbabbaabbb : Panel := {r1abbbbabbaabb with xl := r1abbbbabbaabb.xl.mid r1abbbbabbaabb.xr}
noncomputable def hg1abbbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbb : SqPack.T5.Geo22.Sac3e68061111c3e8.fees.valid (7/32768) (15/65536) r1abbbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac3e68061111c3e8.valid
theorem cents1abbbbabbaabbb : SqPack.T5.Geo22.Sac3e68061111c3e8.fees.pass 25 5 (select hg1abbbbabbaabbb hw) (select vg1abbbbabbaabbb vw) = true := by decide +kernel
theorem g1abbbbabbaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbb hg1abbbbabbaabbb vg1abbbbabbaabbb cents1abbbbabbaabbb
theorem g1abbbbabbaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabb := cutX (region := r1abbbbabbaabb) g1abbbbabbaabba g1abbbbabbaabbb
theorem g1abbbbabbaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbaab := cutY (region := r1abbbbabbaab) g1abbbbabbaaba g1abbbbabbaabb
theorem g1abbbbabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaa := cutX (region := r1abbbbabbaa) g1abbbbabbaaa g1abbbbabbaab
noncomputable def r1abbbbabbab : Panel := {r1abbbbabba with yl := r1abbbbabba.yl.mid r1abbbbabba.yr}
noncomputable def r1abbbbabbaba : Panel := {r1abbbbabbab with xr := r1abbbbabbab.xl.mid r1abbbbabbab.xr}
noncomputable def r1abbbbabbabaa : Panel := {r1abbbbabbaba with yr := r1abbbbabbaba.yl.mid r1abbbbabbaba.yr}
noncomputable def hg1abbbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaa : SqPack.T5.Geo22.Seaaf1ce7cdd58a1c.fees.valid (7/32768) (15/65536) r1abbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaaf1ce7cdd58a1c.valid
theorem cents1abbbbabbabaa : SqPack.T5.Geo22.Seaaf1ce7cdd58a1c.fees.pass 25 5 (select hg1abbbbabbabaa hw) (select vg1abbbbabbabaa vw) = true := by decide +kernel
theorem g1abbbbabbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaa hg1abbbbabbabaa vg1abbbbabbabaa cents1abbbbabbabaa
noncomputable def r1abbbbabbabab : Panel := {r1abbbbabbaba with yl := r1abbbbabbaba.yl.mid r1abbbbabbaba.yr}
noncomputable def r1abbbbabbababa : Panel := {r1abbbbabbabab with xr := r1abbbbabbabab.xl.mid r1abbbbabbabab.xr}
noncomputable def hg1abbbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababa : SqPack.T5.Geo22.S144cf92b411fef20.fees.valid (7/32768) (15/65536) r1abbbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S144cf92b411fef20.valid
theorem cents1abbbbabbababa : SqPack.T5.Geo22.S144cf92b411fef20.fees.pass 25 5 (select hg1abbbbabbababa hw) (select vg1abbbbabbababa vw) = true := by decide +kernel
theorem g1abbbbabbababa : At table 25 5 (7/32768) (15/65536) r1abbbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababa hg1abbbbabbababa vg1abbbbabbababa cents1abbbbabbababa
noncomputable def r1abbbbabbababb : Panel := {r1abbbbabbabab with xl := r1abbbbabbabab.xl.mid r1abbbbabbabab.xr}
noncomputable def r1abbbbabbababba : Panel := {r1abbbbabbababb with yr := r1abbbbabbababb.yl.mid r1abbbbabbababb.yr}
noncomputable def r1abbbbabbababbaa : Panel := {r1abbbbabbababba with xr := r1abbbbabbababba.xl.mid r1abbbbabbababba.xr}
noncomputable def hg1abbbbabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbaa : SqPack.T5.Geo22.Sc9c96b37eb8935c8.fees.valid (7/32768) (15/65536) r1abbbbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9c96b37eb8935c8.valid
theorem cents1abbbbabbababbaa : SqPack.T5.Geo22.Sc9c96b37eb8935c8.fees.pass 25 5 (select hg1abbbbabbababbaa hw) (select vg1abbbbabbababbaa vw) = true := by decide +kernel
theorem g1abbbbabbababbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbaa hg1abbbbabbababbaa vg1abbbbabbababbaa cents1abbbbabbababbaa
noncomputable def r1abbbbabbababbab : Panel := {r1abbbbabbababba with xl := r1abbbbabbababba.xl.mid r1abbbbabbababba.xr}
noncomputable def r1abbbbabbababbaba : Panel := {r1abbbbabbababbab with yr := r1abbbbabbababbab.yl.mid r1abbbbabbababbab.yr}
noncomputable def hg1abbbbabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbaba : SqPack.T5.Geo22.S797b81e93576c3fc.fees.valid (7/32768) (15/65536) r1abbbbabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S797b81e93576c3fc.valid
theorem cents1abbbbabbababbaba : SqPack.T5.Geo22.S797b81e93576c3fc.fees.pass 25 5 (select hg1abbbbabbababbaba hw) (select vg1abbbbabbababbaba vw) = true := by decide +kernel
theorem g1abbbbabbababbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbaba hg1abbbbabbababbaba vg1abbbbabbababbaba cents1abbbbabbababbaba
noncomputable def r1abbbbabbababbabb : Panel := {r1abbbbabbababbab with yl := r1abbbbabbababbab.yl.mid r1abbbbabbababbab.yr}
noncomputable def r1abbbbabbababbabba : Panel := {r1abbbbabbababbabb with xr := r1abbbbabbababbabb.xl.mid r1abbbbabbababbabb.xr}
noncomputable def hg1abbbbabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbabba : SqPack.T5.Geo22.Sbb9dcae12fb27573.fees.valid (7/32768) (15/65536) r1abbbbabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb9dcae12fb27573.valid
theorem cents1abbbbabbababbabba : SqPack.T5.Geo22.Sbb9dcae12fb27573.fees.pass 25 5 (select hg1abbbbabbababbabba hw) (select vg1abbbbabbababbabba vw) = true := by decide +kernel
theorem g1abbbbabbababbabba : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbabba hg1abbbbabbababbabba vg1abbbbabbababbabba cents1abbbbabbababbabba
noncomputable def r1abbbbabbababbabbb : Panel := {r1abbbbabbababbabb with xl := r1abbbbabbababbabb.xl.mid r1abbbbabbababbabb.xr}
noncomputable def r1abbbbabbababbabbba : Panel := {r1abbbbabbababbabbb with yr := r1abbbbabbababbabbb.yl.mid r1abbbbabbababbabbb.yr}
noncomputable def r1abbbbabbababbabbbaa : Panel := {r1abbbbabbababbabbba with xr := r1abbbbabbababbabbba.xl.mid r1abbbbabbababbabbba.xr}
noncomputable def hg1abbbbabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbabbbaa : SqPack.T5.Geo22.Sa35f749f308a4fbc.fees.valid (7/32768) (15/65536) r1abbbbabbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa35f749f308a4fbc.valid
theorem cents1abbbbabbababbabbbaa : SqPack.T5.Geo22.Sa35f749f308a4fbc.fees.pass 25 5 (select hg1abbbbabbababbabbbaa hw) (select vg1abbbbabbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbbabbababbabbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbabbbaa hg1abbbbabbababbabbbaa vg1abbbbabbababbabbbaa cents1abbbbabbababbabbbaa
noncomputable def r1abbbbabbababbabbbab : Panel := {r1abbbbabbababbabbba with xl := r1abbbbabbababbabbba.xl.mid r1abbbbabbababbabbba.xr}
noncomputable def hg1abbbbabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbabbbab : SqPack.T5.Geo22.S30efd55b74e16b73.fees.valid (7/32768) (15/65536) r1abbbbabbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30efd55b74e16b73.valid
theorem cents1abbbbabbababbabbbab : SqPack.T5.Geo22.S30efd55b74e16b73.fees.pass 25 5 (select hg1abbbbabbababbabbbab hw) (select vg1abbbbabbababbabbbab vw) = true := by decide +kernel
theorem g1abbbbabbababbabbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbabbbab hg1abbbbabbababbabbbab vg1abbbbabbababbabbbab cents1abbbbabbababbabbbab
theorem g1abbbbabbababbabbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbabbba := cutX (region := r1abbbbabbababbabbba) g1abbbbabbababbabbbaa g1abbbbabbababbabbbab
noncomputable def r1abbbbabbababbabbbb : Panel := {r1abbbbabbababbabbb with yl := r1abbbbabbababbabbb.yl.mid r1abbbbabbababbabbb.yr}
noncomputable def hg1abbbbabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbabbbb : SqPack.T5.Geo22.S376ba276f71e0f1b.fees.valid (7/32768) (15/65536) r1abbbbabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S376ba276f71e0f1b.valid
theorem cents1abbbbabbababbabbbb : SqPack.T5.Geo22.S376ba276f71e0f1b.fees.pass 25 5 (select hg1abbbbabbababbabbbb hw) (select vg1abbbbabbababbabbbb vw) = true := by decide +kernel
theorem g1abbbbabbababbabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbabbbb hg1abbbbabbababbabbbb vg1abbbbabbababbabbbb cents1abbbbabbababbabbbb
theorem g1abbbbabbababbabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbabbb := cutY (region := r1abbbbabbababbabbb) g1abbbbabbababbabbba g1abbbbabbababbabbbb
theorem g1abbbbabbababbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbabb := cutX (region := r1abbbbabbababbabb) g1abbbbabbababbabba g1abbbbabbababbabbb
theorem g1abbbbabbababbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbab := cutY (region := r1abbbbabbababbab) g1abbbbabbababbaba g1abbbbabbababbabb
theorem g1abbbbabbababba : At table 25 5 (7/32768) (15/65536) r1abbbbabbababba := cutX (region := r1abbbbabbababba) g1abbbbabbababbaa g1abbbbabbababbab
noncomputable def r1abbbbabbababbb : Panel := {r1abbbbabbababb with yl := r1abbbbabbababb.yl.mid r1abbbbabbababb.yr}
noncomputable def r1abbbbabbababbba : Panel := {r1abbbbabbababbb with xr := r1abbbbabbababbb.xl.mid r1abbbbabbababbb.xr}
noncomputable def hg1abbbbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbba : SqPack.T5.Geo22.S6c92a1b9f0e41599.fees.valid (7/32768) (15/65536) r1abbbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c92a1b9f0e41599.valid
theorem cents1abbbbabbababbba : SqPack.T5.Geo22.S6c92a1b9f0e41599.fees.pass 25 5 (select hg1abbbbabbababbba hw) (select vg1abbbbabbababbba vw) = true := by decide +kernel
theorem g1abbbbabbababbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbba hg1abbbbabbababbba vg1abbbbabbababbba cents1abbbbabbababbba
noncomputable def r1abbbbabbababbbb : Panel := {r1abbbbabbababbb with xl := r1abbbbabbababbb.xl.mid r1abbbbabbababbb.xr}
noncomputable def r1abbbbabbababbbba : Panel := {r1abbbbabbababbbb with yr := r1abbbbabbababbbb.yl.mid r1abbbbabbababbbb.yr}
noncomputable def r1abbbbabbababbbbaa : Panel := {r1abbbbabbababbbba with xr := r1abbbbabbababbbba.xl.mid r1abbbbabbababbbba.xr}
noncomputable def hg1abbbbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbaa : SqPack.T5.Geo22.S169900732891f773.fees.valid (7/32768) (15/65536) r1abbbbabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S169900732891f773.valid
theorem cents1abbbbabbababbbbaa : SqPack.T5.Geo22.S169900732891f773.fees.pass 25 5 (select hg1abbbbabbababbbbaa hw) (select vg1abbbbabbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbababbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbaa hg1abbbbabbababbbbaa vg1abbbbabbababbbbaa cents1abbbbabbababbbbaa
noncomputable def r1abbbbabbababbbbab : Panel := {r1abbbbabbababbbba with xl := r1abbbbabbababbbba.xl.mid r1abbbbabbababbbba.xr}
noncomputable def hg1abbbbabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbab : SqPack.T5.Geo22.Sc116a09f7ef0f13e.fees.valid (7/32768) (15/65536) r1abbbbabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc116a09f7ef0f13e.valid
theorem cents1abbbbabbababbbbab : SqPack.T5.Geo22.Sc116a09f7ef0f13e.fees.pass 25 5 (select hg1abbbbabbababbbbab hw) (select vg1abbbbabbababbbbab vw) = true := by decide +kernel
theorem g1abbbbabbababbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbab hg1abbbbabbababbbbab vg1abbbbabbababbbbab cents1abbbbabbababbbbab
theorem g1abbbbabbababbbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbbba := cutX (region := r1abbbbabbababbbba) g1abbbbabbababbbbaa g1abbbbabbababbbbab
noncomputable def r1abbbbabbababbbbb : Panel := {r1abbbbabbababbbb with yl := r1abbbbabbababbbb.yl.mid r1abbbbabbababbbb.yr}
noncomputable def r1abbbbabbababbbbba : Panel := {r1abbbbabbababbbbb with xr := r1abbbbabbababbbbb.xl.mid r1abbbbabbababbbbb.xr}
noncomputable def r1abbbbabbababbbbbaa : Panel := {r1abbbbabbababbbbba with yr := r1abbbbabbababbbbba.yl.mid r1abbbbabbababbbbba.yr}
noncomputable def hg1abbbbabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbbaa : SqPack.T5.Geo22.Sf9e2ef5a0a13db78.fees.valid (7/32768) (15/65536) r1abbbbabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e2ef5a0a13db78.valid
theorem cents1abbbbabbababbbbbaa : SqPack.T5.Geo22.Sf9e2ef5a0a13db78.fees.pass 25 5 (select hg1abbbbabbababbbbbaa hw) (select vg1abbbbabbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbababbbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbbaa hg1abbbbabbababbbbbaa vg1abbbbabbababbbbbaa cents1abbbbabbababbbbbaa
noncomputable def r1abbbbabbababbbbbab : Panel := {r1abbbbabbababbbbba with yl := r1abbbbabbababbbbba.yl.mid r1abbbbabbababbbbba.yr}
noncomputable def r1abbbbabbababbbbbaba : Panel := {r1abbbbabbababbbbbab with xr := r1abbbbabbababbbbbab.xl.mid r1abbbbabbababbbbbab.xr}
noncomputable def hg1abbbbabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbbaba : SqPack.T5.Geo22.Sad185a8e465bb572.fees.valid (7/32768) (15/65536) r1abbbbabbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad185a8e465bb572.valid
theorem cents1abbbbabbababbbbbaba : SqPack.T5.Geo22.Sad185a8e465bb572.fees.pass 25 5 (select hg1abbbbabbababbbbbaba hw) (select vg1abbbbabbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbbabbababbbbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbbaba hg1abbbbabbababbbbbaba vg1abbbbabbababbbbbaba cents1abbbbabbababbbbbaba
noncomputable def r1abbbbabbababbbbbabb : Panel := {r1abbbbabbababbbbbab with xl := r1abbbbabbababbbbbab.xl.mid r1abbbbabbababbbbbab.xr}
noncomputable def hg1abbbbabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbbabb : SqPack.T5.Geo22.S514234c65adb3684.fees.valid (7/32768) (15/65536) r1abbbbabbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S514234c65adb3684.valid
theorem cents1abbbbabbababbbbbabb : SqPack.T5.Geo22.S514234c65adb3684.fees.pass 25 5 (select hg1abbbbabbababbbbbabb hw) (select vg1abbbbabbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbababbbbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbbabb hg1abbbbabbababbbbbabb vg1abbbbabbababbbbbabb cents1abbbbabbababbbbbabb
theorem g1abbbbabbababbbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbbbbab := cutX (region := r1abbbbabbababbbbbab) g1abbbbabbababbbbbaba g1abbbbabbababbbbbabb
theorem g1abbbbabbababbbbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbbbba := cutY (region := r1abbbbabbababbbbba) g1abbbbabbababbbbbaa g1abbbbabbababbbbbab
noncomputable def r1abbbbabbababbbbbb : Panel := {r1abbbbabbababbbbb with xl := r1abbbbabbababbbbb.xl.mid r1abbbbabbababbbbb.xr}
noncomputable def hg1abbbbabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbbb : SqPack.T5.Geo22.S2fb3b120b385b8e0.fees.valid (7/32768) (15/65536) r1abbbbabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fb3b120b385b8e0.valid
theorem cents1abbbbabbababbbbbb : SqPack.T5.Geo22.S2fb3b120b385b8e0.fees.pass 25 5 (select hg1abbbbabbababbbbbb hw) (select vg1abbbbabbababbbbbb vw) = true := by decide +kernel
theorem g1abbbbabbababbbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbbb hg1abbbbabbababbbbbb vg1abbbbabbababbbbbb cents1abbbbabbababbbbbb
theorem g1abbbbabbababbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbbbb := cutX (region := r1abbbbabbababbbbb) g1abbbbabbababbbbba g1abbbbabbababbbbbb
theorem g1abbbbabbababbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbbb := cutY (region := r1abbbbabbababbbb) g1abbbbabbababbbba g1abbbbabbababbbbb
theorem g1abbbbabbababbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbb := cutX (region := r1abbbbabbababbb) g1abbbbabbababbba g1abbbbabbababbbb
theorem g1abbbbabbababb : At table 25 5 (7/32768) (15/65536) r1abbbbabbababb := cutY (region := r1abbbbabbababb) g1abbbbabbababba g1abbbbabbababbb
theorem g1abbbbabbabab : At table 25 5 (7/32768) (15/65536) r1abbbbabbabab := cutX (region := r1abbbbabbabab) g1abbbbabbababa g1abbbbabbababb
theorem g1abbbbabbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbaba := cutY (region := r1abbbbabbaba) g1abbbbabbabaa g1abbbbabbabab
noncomputable def r1abbbbabbabb : Panel := {r1abbbbabbab with xl := r1abbbbabbab.xl.mid r1abbbbabbab.xr}
noncomputable def r1abbbbabbabba : Panel := {r1abbbbabbabb with yr := r1abbbbabbabb.yl.mid r1abbbbabbabb.yr}
noncomputable def r1abbbbabbabbaa : Panel := {r1abbbbabbabba with xr := r1abbbbabbabba.xl.mid r1abbbbabbabba.xr}
noncomputable def r1abbbbabbabbaaa : Panel := {r1abbbbabbabbaa with yr := r1abbbbabbabbaa.yl.mid r1abbbbabbabbaa.yr}
noncomputable def r1abbbbabbabbaaaa : Panel := {r1abbbbabbabbaaa with xr := r1abbbbabbabbaaa.xl.mid r1abbbbabbabbaaa.xr}
noncomputable def r1abbbbabbabbaaaaa : Panel := {r1abbbbabbabbaaaa with yr := r1abbbbabbabbaaaa.yl.mid r1abbbbabbabbaaaa.yr}
noncomputable def r1abbbbabbabbaaaaaa : Panel := {r1abbbbabbabbaaaaa with xr := r1abbbbabbabbaaaaa.xl.mid r1abbbbabbabbaaaaa.xr}
noncomputable def hg1abbbbabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbaaaaaa : SqPack.T5.Geo22.Sb465819c1e26977f.fees.valid (7/32768) (15/65536) r1abbbbabbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb465819c1e26977f.valid
theorem cents1abbbbabbabbaaaaaa : SqPack.T5.Geo22.Sb465819c1e26977f.fees.pass 25 5 (select hg1abbbbabbabbaaaaaa hw) (select vg1abbbbabbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbabbaaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbaaaaaa hg1abbbbabbabbaaaaaa vg1abbbbabbabbaaaaaa cents1abbbbabbabbaaaaaa
noncomputable def r1abbbbabbabbaaaaab : Panel := {r1abbbbabbabbaaaaa with xl := r1abbbbabbabbaaaaa.xl.mid r1abbbbabbabbaaaaa.xr}
noncomputable def r1abbbbabbabbaaaaaba : Panel := {r1abbbbabbabbaaaaab with yr := r1abbbbabbabbaaaaab.yl.mid r1abbbbabbabbaaaaab.yr}
noncomputable def r1abbbbabbabbaaaaabaa : Panel := {r1abbbbabbabbaaaaaba with xr := r1abbbbabbabbaaaaaba.xl.mid r1abbbbabbabbaaaaaba.xr}
noncomputable def hg1abbbbabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbaaaaabaa : SqPack.T5.Geo22.S73801c2979b269e1.fees.valid (7/32768) (15/65536) r1abbbbabbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73801c2979b269e1.valid
theorem cents1abbbbabbabbaaaaabaa : SqPack.T5.Geo22.S73801c2979b269e1.fees.pass 25 5 (select hg1abbbbabbabbaaaaabaa hw) (select vg1abbbbabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbabbaaaaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbaaaaabaa hg1abbbbabbabbaaaaabaa vg1abbbbabbabbaaaaabaa cents1abbbbabbabbaaaaabaa
noncomputable def r1abbbbabbabbaaaaabab : Panel := {r1abbbbabbabbaaaaaba with xl := r1abbbbabbabbaaaaaba.xl.mid r1abbbbabbabbaaaaaba.xr}
noncomputable def hg1abbbbabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbaaaaabab : SqPack.T5.Geo22.S6668ea796df11d6f.fees.valid (7/32768) (15/65536) r1abbbbabbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6668ea796df11d6f.valid
theorem cents1abbbbabbabbaaaaabab : SqPack.T5.Geo22.S6668ea796df11d6f.fees.pass 25 5 (select hg1abbbbabbabbaaaaabab hw) (select vg1abbbbabbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbbabbabbaaaaabab : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbaaaaabab hg1abbbbabbabbaaaaabab vg1abbbbabbabbaaaaabab cents1abbbbabbabbaaaaabab
theorem g1abbbbabbabbaaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaaaaba := cutX (region := r1abbbbabbabbaaaaaba) g1abbbbabbabbaaaaabaa g1abbbbabbabbaaaaabab
noncomputable def r1abbbbabbabbaaaaabb : Panel := {r1abbbbabbabbaaaaab with yl := r1abbbbabbabbaaaaab.yl.mid r1abbbbabbabbaaaaab.yr}
noncomputable def hg1abbbbabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbaaaaabb : SqPack.T5.Geo22.Sfac254db21df2ea8.fees.valid (7/32768) (15/65536) r1abbbbabbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfac254db21df2ea8.valid
theorem cents1abbbbabbabbaaaaabb : SqPack.T5.Geo22.Sfac254db21df2ea8.fees.pass 25 5 (select hg1abbbbabbabbaaaaabb hw) (select vg1abbbbabbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbabbaaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbaaaaabb hg1abbbbabbabbaaaaabb vg1abbbbabbabbaaaaabb cents1abbbbabbabbaaaaabb
theorem g1abbbbabbabbaaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaaaab := cutY (region := r1abbbbabbabbaaaaab) g1abbbbabbabbaaaaaba g1abbbbabbabbaaaaabb
theorem g1abbbbabbabbaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaaaa := cutX (region := r1abbbbabbabbaaaaa) g1abbbbabbabbaaaaaa g1abbbbabbabbaaaaab
noncomputable def r1abbbbabbabbaaaab : Panel := {r1abbbbabbabbaaaa with yl := r1abbbbabbabbaaaa.yl.mid r1abbbbabbabbaaaa.yr}
noncomputable def r1abbbbabbabbaaaaba : Panel := {r1abbbbabbabbaaaab with xr := r1abbbbabbabbaaaab.xl.mid r1abbbbabbabbaaaab.xr}
noncomputable def hg1abbbbabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbaaaaba : SqPack.T5.Geo22.Sba0f67a0d037d556.fees.valid (7/32768) (15/65536) r1abbbbabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba0f67a0d037d556.valid
theorem cents1abbbbabbabbaaaaba : SqPack.T5.Geo22.Sba0f67a0d037d556.fees.pass 25 5 (select hg1abbbbabbabbaaaaba hw) (select vg1abbbbabbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbabbabbaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbaaaaba hg1abbbbabbabbaaaaba vg1abbbbabbabbaaaaba cents1abbbbabbabbaaaaba
noncomputable def r1abbbbabbabbaaaabb : Panel := {r1abbbbabbabbaaaab with xl := r1abbbbabbabbaaaab.xl.mid r1abbbbabbabbaaaab.xr}
noncomputable def hg1abbbbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbaaaabb : SqPack.T5.Geo22.Sdfe5dbe813655395.fees.valid (7/32768) (15/65536) r1abbbbabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfe5dbe813655395.valid
theorem cents1abbbbabbabbaaaabb : SqPack.T5.Geo22.Sdfe5dbe813655395.fees.pass 25 5 (select hg1abbbbabbabbaaaabb hw) (select vg1abbbbabbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbabbaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbaaaabb hg1abbbbabbabbaaaabb vg1abbbbabbabbaaaabb cents1abbbbabbabbaaaabb
theorem g1abbbbabbabbaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaaab := cutX (region := r1abbbbabbabbaaaab) g1abbbbabbabbaaaaba g1abbbbabbabbaaaabb
theorem g1abbbbabbabbaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaaa := cutY (region := r1abbbbabbabbaaaa) g1abbbbabbabbaaaaa g1abbbbabbabbaaaab
noncomputable def r1abbbbabbabbaaab : Panel := {r1abbbbabbabbaaa with xl := r1abbbbabbabbaaa.xl.mid r1abbbbabbabbaaa.xr}
noncomputable def hg1abbbbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbaaab : SqPack.T5.Geo22.S276cecf6e75ccdf2.fees.valid (7/32768) (15/65536) r1abbbbabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S276cecf6e75ccdf2.valid
theorem cents1abbbbabbabbaaab : SqPack.T5.Geo22.S276cecf6e75ccdf2.fees.pass 25 5 (select hg1abbbbabbabbaaab hw) (select vg1abbbbabbabbaaab vw) = true := by decide +kernel
theorem g1abbbbabbabbaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbaaab hg1abbbbabbabbaaab vg1abbbbabbabbaaab cents1abbbbabbabbaaab
theorem g1abbbbabbabbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaa := cutX (region := r1abbbbabbabbaaa) g1abbbbabbabbaaaa g1abbbbabbabbaaab
noncomputable def r1abbbbabbabbaab : Panel := {r1abbbbabbabbaa with yl := r1abbbbabbabbaa.yl.mid r1abbbbabbabbaa.yr}
noncomputable def r1abbbbabbabbaaba : Panel := {r1abbbbabbabbaab with xr := r1abbbbabbabbaab.xl.mid r1abbbbabbabbaab.xr}
noncomputable def r1abbbbabbabbaabaa : Panel := {r1abbbbabbabbaaba with yr := r1abbbbabbabbaaba.yl.mid r1abbbbabbabbaaba.yr}
noncomputable def r1abbbbabbabbaabaaa : Panel := {r1abbbbabbabbaabaa with xr := r1abbbbabbabbaabaa.xl.mid r1abbbbabbabbaabaa.xr}
noncomputable def r1abbbbabbabbaabaaaa : Panel := {r1abbbbabbabbaabaaa with yr := r1abbbbabbabbaabaaa.yl.mid r1abbbbabbabbaabaaa.yr}
noncomputable def hg1abbbbabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbaabaaaa : SqPack.T5.Geo22.See597ec7b0d2152d.fees.valid (7/32768) (15/65536) r1abbbbabbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See597ec7b0d2152d.valid
theorem cents1abbbbabbabbaabaaaa : SqPack.T5.Geo22.See597ec7b0d2152d.fees.pass 25 5 (select hg1abbbbabbabbaabaaaa hw) (select vg1abbbbabbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbbabbabbaabaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbaabaaaa hg1abbbbabbabbaabaaaa vg1abbbbabbabbaabaaaa cents1abbbbabbabbaabaaaa
noncomputable def r1abbbbabbabbaabaaab : Panel := {r1abbbbabbabbaabaaa with yl := r1abbbbabbabbaabaaa.yl.mid r1abbbbabbabbaabaaa.yr}
noncomputable def r1abbbbabbabbaabaaaba : Panel := {r1abbbbabbabbaabaaab with xr := r1abbbbabbabbaabaaab.xl.mid r1abbbbabbabbaabaaab.xr}
noncomputable def hg1abbbbabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbaabaaaba : SqPack.T5.Geo22.Sd0e7c0e41a0fb550.fees.valid (7/32768) (15/65536) r1abbbbabbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0e7c0e41a0fb550.valid
theorem cents1abbbbabbabbaabaaaba : SqPack.T5.Geo22.Sd0e7c0e41a0fb550.fees.pass 25 5 (select hg1abbbbabbabbaabaaaba hw) (select vg1abbbbabbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbbabbabbaabaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbaabaaaba hg1abbbbabbabbaabaaaba vg1abbbbabbabbaabaaaba cents1abbbbabbabbaabaaaba
noncomputable def r1abbbbabbabbaabaaabb : Panel := {r1abbbbabbabbaabaaab with xl := r1abbbbabbabbaabaaab.xl.mid r1abbbbabbabbaabaaab.xr}
noncomputable def hg1abbbbabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbaabaaabb : SqPack.T5.Geo22.Sc36c5fa4e71c2e9e.fees.valid (7/32768) (15/65536) r1abbbbabbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc36c5fa4e71c2e9e.valid
theorem cents1abbbbabbabbaabaaabb : SqPack.T5.Geo22.Sc36c5fa4e71c2e9e.fees.pass 25 5 (select hg1abbbbabbabbaabaaabb hw) (select vg1abbbbabbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbbabbabbaabaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbaabaaabb hg1abbbbabbabbaabaaabb vg1abbbbabbabbaabaaabb cents1abbbbabbabbaabaaabb
theorem g1abbbbabbabbaabaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaabaaab := cutX (region := r1abbbbabbabbaabaaab) g1abbbbabbabbaabaaaba g1abbbbabbabbaabaaabb
theorem g1abbbbabbabbaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaabaaa := cutY (region := r1abbbbabbabbaabaaa) g1abbbbabbabbaabaaaa g1abbbbabbabbaabaaab
noncomputable def r1abbbbabbabbaabaab : Panel := {r1abbbbabbabbaabaa with xl := r1abbbbabbabbaabaa.xl.mid r1abbbbabbabbaabaa.xr}
noncomputable def hg1abbbbabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbaabaab : SqPack.T5.Geo22.S20dca012042d5d92.fees.valid (7/32768) (15/65536) r1abbbbabbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20dca012042d5d92.valid
theorem cents1abbbbabbabbaabaab : SqPack.T5.Geo22.S20dca012042d5d92.fees.pass 25 5 (select hg1abbbbabbabbaabaab hw) (select vg1abbbbabbabbaabaab vw) = true := by decide +kernel
theorem g1abbbbabbabbaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbaabaab hg1abbbbabbabbaabaab vg1abbbbabbabbaabaab cents1abbbbabbabbaabaab
theorem g1abbbbabbabbaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaabaa := cutX (region := r1abbbbabbabbaabaa) g1abbbbabbabbaabaaa g1abbbbabbabbaabaab
noncomputable def r1abbbbabbabbaabab : Panel := {r1abbbbabbabbaaba with yl := r1abbbbabbabbaaba.yl.mid r1abbbbabbabbaaba.yr}
noncomputable def hg1abbbbabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbaabab : SqPack.T5.Geo22.S52e0c7aa0754a250.fees.valid (7/32768) (15/65536) r1abbbbabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52e0c7aa0754a250.valid
theorem cents1abbbbabbabbaabab : SqPack.T5.Geo22.S52e0c7aa0754a250.fees.pass 25 5 (select hg1abbbbabbabbaabab hw) (select vg1abbbbabbabbaabab vw) = true := by decide +kernel
theorem g1abbbbabbabbaabab : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbaabab hg1abbbbabbabbaabab vg1abbbbabbabbaabab cents1abbbbabbabbaabab
theorem g1abbbbabbabbaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaba := cutY (region := r1abbbbabbabbaaba) g1abbbbabbabbaabaa g1abbbbabbabbaabab
noncomputable def r1abbbbabbabbaabb : Panel := {r1abbbbabbabbaab with xl := r1abbbbabbabbaab.xl.mid r1abbbbabbabbaab.xr}
noncomputable def hg1abbbbabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbaabb : SqPack.T5.Geo22.Sc4e1b3d69ef2e843.fees.valid (7/32768) (15/65536) r1abbbbabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4e1b3d69ef2e843.valid
theorem cents1abbbbabbabbaabb : SqPack.T5.Geo22.Sc4e1b3d69ef2e843.fees.pass 25 5 (select hg1abbbbabbabbaabb hw) (select vg1abbbbabbabbaabb vw) = true := by decide +kernel
theorem g1abbbbabbabbaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbaabb hg1abbbbabbabbaabb vg1abbbbabbabbaabb cents1abbbbabbabbaabb
theorem g1abbbbabbabbaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaab := cutX (region := r1abbbbabbabbaab) g1abbbbabbabbaaba g1abbbbabbabbaabb
theorem g1abbbbabbabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaa := cutY (region := r1abbbbabbabbaa) g1abbbbabbabbaaa g1abbbbabbabbaab
noncomputable def r1abbbbabbabbab : Panel := {r1abbbbabbabba with xl := r1abbbbabbabba.xl.mid r1abbbbabbabba.xr}
noncomputable def hg1abbbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbab : SqPack.T5.Geo22.Sf44b96d7822e828e.fees.valid (7/32768) (15/65536) r1abbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf44b96d7822e828e.valid
theorem cents1abbbbabbabbab : SqPack.T5.Geo22.Sf44b96d7822e828e.fees.pass 25 5 (select hg1abbbbabbabbab hw) (select vg1abbbbabbabbab vw) = true := by decide +kernel
theorem g1abbbbabbabbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbab hg1abbbbabbabbab vg1abbbbabbabbab cents1abbbbabbabbab
theorem g1abbbbabbabba : At table 25 5 (7/32768) (15/65536) r1abbbbabbabba := cutX (region := r1abbbbabbabba) g1abbbbabbabbaa g1abbbbabbabbab
noncomputable def r1abbbbabbabbb : Panel := {r1abbbbabbabb with yl := r1abbbbabbabb.yl.mid r1abbbbabbabb.yr}
noncomputable def hg1abbbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbb : SqPack.T5.Geo22.Sa61ff1ae96d8febe.fees.valid (7/32768) (15/65536) r1abbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa61ff1ae96d8febe.valid
theorem cents1abbbbabbabbb : SqPack.T5.Geo22.Sa61ff1ae96d8febe.fees.pass 25 5 (select hg1abbbbabbabbb hw) (select vg1abbbbabbabbb vw) = true := by decide +kernel
theorem g1abbbbabbabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbb hg1abbbbabbabbb vg1abbbbabbabbb cents1abbbbabbabbb
theorem g1abbbbabbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbabb := cutY (region := r1abbbbabbabb) g1abbbbabbabba g1abbbbabbabbb
theorem g1abbbbabbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbab := cutX (region := r1abbbbabbab) g1abbbbabbaba g1abbbbabbabb
theorem g1abbbbabba : At table 25 5 (7/32768) (15/65536) r1abbbbabba := cutY (region := r1abbbbabba) g1abbbbabbaa g1abbbbabbab
#print axioms g1abbbbabba
end SqPack.T5.Cell22.Cut25N5B0
