import SqPack.T5.Geo22.P00729
import SqPack.T5.Geo22.P04061
import SqPack.T5.Geo22.P04086
import SqPack.T5.Geo22.P04098
import SqPack.T5.Geo22.P04117
import SqPack.T5.Geo22.P04118
import SqPack.T5.Geo22.P04134
import SqPack.T5.Geo22.P04148
import SqPack.T5.Geo22.P04149
import SqPack.T5.Geo22.P04158
import SqPack.T5.Geo22.P04165
import SqPack.T5.Geo22.P04167
import SqPack.T5.Geo22.P04174
import SqPack.T5.Geo22.P04214
import SqPack.T5.Geo22.P04216
import SqPack.T5.Geo22.P04232
import SqPack.T5.Geo22.P04241
import SqPack.T5.Geo22.P04271
import SqPack.T5.Geo22.P04277
import SqPack.T5.Geo22.P04310
import SqPack.T5.Geo22.P04338
import SqPack.T5.Geo22.P04339
import SqPack.T5.Geo22.P04351
import SqPack.T5.Geo22.P04356
import SqPack.T5.Geo22.P04358
import SqPack.T5.Geo22.P04359
import SqPack.T5.Geo22.P04362
import SqPack.T5.Geo22.P04364
import SqPack.T5.Geo22.P04366
import SqPack.T5.Geo22.P04368
import SqPack.T5.Geo22.P04370
import SqPack.T5.Geo22.P04384
import SqPack.T5.Geo22.P04387
import SqPack.T5.Geo22.P04391
import SqPack.T5.Geo22.P04411
import SqPack.T5.Geo22.P04414
import SqPack.T5.Geo22.P04428
import SqPack.T5.Geo22.P04434
import SqPack.T5.Geo22.P04435
import SqPack.T5.Geo22.P04459
import SqPack.T5.Geo22.P04477
import SqPack.T5.Geo22.P04491
import SqPack.T5.Geo22.P04514
import SqPack.T5.Geo22.P04530
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame8
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1babbbbba : Panel := {r1babbbbb with xr := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def r1babbbbbaa : Panel := {r1babbbbba with yr := r1babbbbba.yl.mid r1babbbbba.yr}
noncomputable def r1babbbbbaaa : Panel := {r1babbbbbaa with xr := r1babbbbbaa.xl.mid r1babbbbbaa.xr}
noncomputable def hg1babbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaa : SqPack.T5.Geo22.S5bfbb5830adbbc8c.fees.valid (7/8192) (1/1024) r1babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bfbb5830adbbc8c.valid
theorem cents1babbbbbaaa : SqPack.T5.Geo22.S5bfbb5830adbbc8c.fees.pass 25 5 (select hg1babbbbbaaa hw) (select vg1babbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaa hg1babbbbbaaa vg1babbbbbaaa cents1babbbbbaaa
noncomputable def r1babbbbbaab : Panel := {r1babbbbbaa with xl := r1babbbbbaa.xl.mid r1babbbbbaa.xr}
noncomputable def r1babbbbbaaba : Panel := {r1babbbbbaab with yr := r1babbbbbaab.yl.mid r1babbbbbaab.yr}
noncomputable def r1babbbbbaabaa : Panel := {r1babbbbbaaba with xr := r1babbbbbaaba.xl.mid r1babbbbbaaba.xr}
noncomputable def r1babbbbbaabaaa : Panel := {r1babbbbbaabaa with yr := r1babbbbbaabaa.yl.mid r1babbbbbaabaa.yr}
noncomputable def hg1babbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabaaa : SqPack.T5.Geo22.Sa3af78ae5bc07455.fees.valid (7/8192) (1/1024) r1babbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3af78ae5bc07455.valid
theorem cents1babbbbbaabaaa : SqPack.T5.Geo22.Sa3af78ae5bc07455.fees.pass 25 5 (select hg1babbbbbaabaaa hw) (select vg1babbbbbaabaaa vw) = true := by decide +kernel
theorem g1babbbbbaabaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabaaa hg1babbbbbaabaaa vg1babbbbbaabaaa cents1babbbbbaabaaa
noncomputable def r1babbbbbaabaab : Panel := {r1babbbbbaabaa with yl := r1babbbbbaabaa.yl.mid r1babbbbbaabaa.yr}
noncomputable def r1babbbbbaabaaba : Panel := {r1babbbbbaabaab with xr := r1babbbbbaabaab.xl.mid r1babbbbbaabaab.xr}
noncomputable def hg1babbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabaaba : SqPack.T5.Geo22.S7599ec132c04ea7b.fees.valid (7/8192) (1/1024) r1babbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7599ec132c04ea7b.valid
theorem cents1babbbbbaabaaba : SqPack.T5.Geo22.S7599ec132c04ea7b.fees.pass 25 5 (select hg1babbbbbaabaaba hw) (select vg1babbbbbaabaaba vw) = true := by decide +kernel
theorem g1babbbbbaabaaba : At table 25 5 (7/8192) (1/1024) r1babbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabaaba hg1babbbbbaabaaba vg1babbbbbaabaaba cents1babbbbbaabaaba
noncomputable def r1babbbbbaabaabb : Panel := {r1babbbbbaabaab with xl := r1babbbbbaabaab.xl.mid r1babbbbbaabaab.xr}
noncomputable def r1babbbbbaabaabba : Panel := {r1babbbbbaabaabb with yr := r1babbbbbaabaabb.yl.mid r1babbbbbaabaabb.yr}
noncomputable def hg1babbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabaabba : SqPack.T5.Geo22.Sa613068133f8ef92.fees.valid (7/8192) (1/1024) r1babbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa613068133f8ef92.valid
theorem cents1babbbbbaabaabba : SqPack.T5.Geo22.Sa613068133f8ef92.fees.pass 25 5 (select hg1babbbbbaabaabba hw) (select vg1babbbbbaabaabba vw) = true := by decide +kernel
theorem g1babbbbbaabaabba : At table 25 5 (7/8192) (1/1024) r1babbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabaabba hg1babbbbbaabaabba vg1babbbbbaabaabba cents1babbbbbaabaabba
noncomputable def r1babbbbbaabaabbb : Panel := {r1babbbbbaabaabb with yl := r1babbbbbaabaabb.yl.mid r1babbbbbaabaabb.yr}
noncomputable def r1babbbbbaabaabbba : Panel := {r1babbbbbaabaabbb with xr := r1babbbbbaabaabbb.xl.mid r1babbbbbaabaabbb.xr}
noncomputable def hg1babbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabaabbba : SqPack.T5.Geo22.Sfddba789f23337be.fees.valid (7/8192) (1/1024) r1babbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfddba789f23337be.valid
theorem cents1babbbbbaabaabbba : SqPack.T5.Geo22.Sfddba789f23337be.fees.pass 25 5 (select hg1babbbbbaabaabbba hw) (select vg1babbbbbaabaabbba vw) = true := by decide +kernel
theorem g1babbbbbaabaabbba : At table 25 5 (7/8192) (1/1024) r1babbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabaabbba hg1babbbbbaabaabbba vg1babbbbbaabaabbba cents1babbbbbaabaabbba
noncomputable def r1babbbbbaabaabbbb : Panel := {r1babbbbbaabaabbb with xl := r1babbbbbaabaabbb.xl.mid r1babbbbbaabaabbb.xr}
noncomputable def r1babbbbbaabaabbbba : Panel := {r1babbbbbaabaabbbb with yr := r1babbbbbaabaabbbb.yl.mid r1babbbbbaabaabbbb.yr}
noncomputable def r1babbbbbaabaabbbbaa : Panel := {r1babbbbbaabaabbbba with xr := r1babbbbbaabaabbbba.xl.mid r1babbbbbaabaabbbba.xr}
noncomputable def hg1babbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabaabbbbaa : SqPack.T5.Geo22.Sa2376b42bb494cf5.fees.valid (7/8192) (1/1024) r1babbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2376b42bb494cf5.valid
theorem cents1babbbbbaabaabbbbaa : SqPack.T5.Geo22.Sa2376b42bb494cf5.fees.pass 25 5 (select hg1babbbbbaabaabbbbaa hw) (select vg1babbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1babbbbbaabaabbbbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabaabbbbaa hg1babbbbbaabaabbbbaa vg1babbbbbaabaabbbbaa cents1babbbbbaabaabbbbaa
noncomputable def r1babbbbbaabaabbbbab : Panel := {r1babbbbbaabaabbbba with xl := r1babbbbbaabaabbbba.xl.mid r1babbbbbaabaabbbba.xr}
noncomputable def hg1babbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabaabbbbab : SqPack.T5.Geo22.S2b06c146fe26bc56.fees.valid (7/8192) (1/1024) r1babbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b06c146fe26bc56.valid
theorem cents1babbbbbaabaabbbbab : SqPack.T5.Geo22.S2b06c146fe26bc56.fees.pass 25 5 (select hg1babbbbbaabaabbbbab hw) (select vg1babbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1babbbbbaabaabbbbab : At table 25 5 (7/8192) (1/1024) r1babbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabaabbbbab hg1babbbbbaabaabbbbab vg1babbbbbaabaabbbbab cents1babbbbbaabaabbbbab
theorem g1babbbbbaabaabbbba : At table 25 5 (7/8192) (1/1024) r1babbbbbaabaabbbba := cutX (region := r1babbbbbaabaabbbba) g1babbbbbaabaabbbbaa g1babbbbbaabaabbbbab
noncomputable def r1babbbbbaabaabbbbb : Panel := {r1babbbbbaabaabbbb with yl := r1babbbbbaabaabbbb.yl.mid r1babbbbbaabaabbbb.yr}
noncomputable def hg1babbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabaabbbbb : SqPack.T5.Geo22.Sb00019a5752f052e.fees.valid (7/8192) (1/1024) r1babbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb00019a5752f052e.valid
theorem cents1babbbbbaabaabbbbb : SqPack.T5.Geo22.Sb00019a5752f052e.fees.pass 25 5 (select hg1babbbbbaabaabbbbb hw) (select vg1babbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1babbbbbaabaabbbbb : At table 25 5 (7/8192) (1/1024) r1babbbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabaabbbbb hg1babbbbbaabaabbbbb vg1babbbbbaabaabbbbb cents1babbbbbaabaabbbbb
theorem g1babbbbbaabaabbbb : At table 25 5 (7/8192) (1/1024) r1babbbbbaabaabbbb := cutY (region := r1babbbbbaabaabbbb) g1babbbbbaabaabbbba g1babbbbbaabaabbbbb
theorem g1babbbbbaabaabbb : At table 25 5 (7/8192) (1/1024) r1babbbbbaabaabbb := cutX (region := r1babbbbbaabaabbb) g1babbbbbaabaabbba g1babbbbbaabaabbbb
theorem g1babbbbbaabaabb : At table 25 5 (7/8192) (1/1024) r1babbbbbaabaabb := cutY (region := r1babbbbbaabaabb) g1babbbbbaabaabba g1babbbbbaabaabbb
theorem g1babbbbbaabaab : At table 25 5 (7/8192) (1/1024) r1babbbbbaabaab := cutX (region := r1babbbbbaabaab) g1babbbbbaabaaba g1babbbbbaabaabb
theorem g1babbbbbaabaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaabaa := cutY (region := r1babbbbbaabaa) g1babbbbbaabaaa g1babbbbbaabaab
noncomputable def r1babbbbbaabab : Panel := {r1babbbbbaaba with xl := r1babbbbbaaba.xl.mid r1babbbbbaaba.xr}
noncomputable def r1babbbbbaababa : Panel := {r1babbbbbaabab with yr := r1babbbbbaabab.yl.mid r1babbbbbaabab.yr}
noncomputable def r1babbbbbaababaa : Panel := {r1babbbbbaababa with xr := r1babbbbbaababa.xl.mid r1babbbbbaababa.xr}
noncomputable def r1babbbbbaababaaa : Panel := {r1babbbbbaababaa with yr := r1babbbbbaababaa.yl.mid r1babbbbbaababaa.yr}
noncomputable def r1babbbbbaababaaaa : Panel := {r1babbbbbaababaaa with xr := r1babbbbbaababaaa.xl.mid r1babbbbbaababaaa.xr}
noncomputable def r1babbbbbaababaaaaa : Panel := {r1babbbbbaababaaaa with yr := r1babbbbbaababaaaa.yl.mid r1babbbbbaababaaaa.yr}
noncomputable def hg1babbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababaaaaa : SqPack.T5.Geo22.Sb17320af2692560a.fees.valid (7/8192) (1/1024) r1babbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb17320af2692560a.valid
theorem cents1babbbbbaababaaaaa : SqPack.T5.Geo22.Sb17320af2692560a.fees.pass 25 5 (select hg1babbbbbaababaaaaa hw) (select vg1babbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1babbbbbaababaaaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababaaaaa hg1babbbbbaababaaaaa vg1babbbbbaababaaaaa cents1babbbbbaababaaaaa
noncomputable def r1babbbbbaababaaaab : Panel := {r1babbbbbaababaaaa with yl := r1babbbbbaababaaaa.yl.mid r1babbbbbaababaaaa.yr}
noncomputable def r1babbbbbaababaaaaba : Panel := {r1babbbbbaababaaaab with xr := r1babbbbbaababaaaab.xl.mid r1babbbbbaababaaaab.xr}
noncomputable def hg1babbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababaaaaba : SqPack.T5.Geo22.S31e1882681ffe1c1.fees.valid (7/8192) (1/1024) r1babbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31e1882681ffe1c1.valid
theorem cents1babbbbbaababaaaaba : SqPack.T5.Geo22.S31e1882681ffe1c1.fees.pass 25 5 (select hg1babbbbbaababaaaaba hw) (select vg1babbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1babbbbbaababaaaaba : At table 25 5 (7/8192) (1/1024) r1babbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababaaaaba hg1babbbbbaababaaaaba vg1babbbbbaababaaaaba cents1babbbbbaababaaaaba
noncomputable def r1babbbbbaababaaaabb : Panel := {r1babbbbbaababaaaab with xl := r1babbbbbaababaaaab.xl.mid r1babbbbbaababaaaab.xr}
noncomputable def hg1babbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababaaaabb : SqPack.T5.Geo22.Sc75db56b86b6f93c.fees.valid (7/8192) (1/1024) r1babbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc75db56b86b6f93c.valid
theorem cents1babbbbbaababaaaabb : SqPack.T5.Geo22.Sc75db56b86b6f93c.fees.pass 25 5 (select hg1babbbbbaababaaaabb hw) (select vg1babbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1babbbbbaababaaaabb : At table 25 5 (7/8192) (1/1024) r1babbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababaaaabb hg1babbbbbaababaaaabb vg1babbbbbaababaaaabb cents1babbbbbaababaaaabb
theorem g1babbbbbaababaaaab : At table 25 5 (7/8192) (1/1024) r1babbbbbaababaaaab := cutX (region := r1babbbbbaababaaaab) g1babbbbbaababaaaaba g1babbbbbaababaaaabb
theorem g1babbbbbaababaaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaababaaaa := cutY (region := r1babbbbbaababaaaa) g1babbbbbaababaaaaa g1babbbbbaababaaaab
noncomputable def r1babbbbbaababaaab : Panel := {r1babbbbbaababaaa with xl := r1babbbbbaababaaa.xl.mid r1babbbbbaababaaa.xr}
noncomputable def hg1babbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababaaab : SqPack.T5.Geo22.Sa1e6520ae7ccaf41.fees.valid (7/8192) (1/1024) r1babbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1e6520ae7ccaf41.valid
theorem cents1babbbbbaababaaab : SqPack.T5.Geo22.Sa1e6520ae7ccaf41.fees.pass 25 5 (select hg1babbbbbaababaaab hw) (select vg1babbbbbaababaaab vw) = true := by decide +kernel
theorem g1babbbbbaababaaab : At table 25 5 (7/8192) (1/1024) r1babbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababaaab hg1babbbbbaababaaab vg1babbbbbaababaaab cents1babbbbbaababaaab
theorem g1babbbbbaababaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaababaaa := cutX (region := r1babbbbbaababaaa) g1babbbbbaababaaaa g1babbbbbaababaaab
noncomputable def r1babbbbbaababaab : Panel := {r1babbbbbaababaa with yl := r1babbbbbaababaa.yl.mid r1babbbbbaababaa.yr}
noncomputable def hg1babbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababaab : SqPack.T5.Geo22.S3a97c307edd9cd3c.fees.valid (7/8192) (1/1024) r1babbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a97c307edd9cd3c.valid
theorem cents1babbbbbaababaab : SqPack.T5.Geo22.S3a97c307edd9cd3c.fees.pass 25 5 (select hg1babbbbbaababaab hw) (select vg1babbbbbaababaab vw) = true := by decide +kernel
theorem g1babbbbbaababaab : At table 25 5 (7/8192) (1/1024) r1babbbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababaab hg1babbbbbaababaab vg1babbbbbaababaab cents1babbbbbaababaab
theorem g1babbbbbaababaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaababaa := cutY (region := r1babbbbbaababaa) g1babbbbbaababaaa g1babbbbbaababaab
noncomputable def r1babbbbbaababab : Panel := {r1babbbbbaababa with xl := r1babbbbbaababa.xl.mid r1babbbbbaababa.xr}
noncomputable def hg1babbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababab : SqPack.T5.Geo22.Sf5fb4c796ca2f867.fees.valid (7/8192) (1/1024) r1babbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5fb4c796ca2f867.valid
theorem cents1babbbbbaababab : SqPack.T5.Geo22.Sf5fb4c796ca2f867.fees.pass 25 5 (select hg1babbbbbaababab hw) (select vg1babbbbbaababab vw) = true := by decide +kernel
theorem g1babbbbbaababab : At table 25 5 (7/8192) (1/1024) r1babbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababab hg1babbbbbaababab vg1babbbbbaababab cents1babbbbbaababab
theorem g1babbbbbaababa : At table 25 5 (7/8192) (1/1024) r1babbbbbaababa := cutX (region := r1babbbbbaababa) g1babbbbbaababaa g1babbbbbaababab
noncomputable def r1babbbbbaababb : Panel := {r1babbbbbaabab with yl := r1babbbbbaabab.yl.mid r1babbbbbaabab.yr}
noncomputable def hg1babbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababb : SqPack.T5.Geo22.S3b8ee8dd89a6566d.fees.valid (7/8192) (1/1024) r1babbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b8ee8dd89a6566d.valid
theorem cents1babbbbbaababb : SqPack.T5.Geo22.S3b8ee8dd89a6566d.fees.pass 25 5 (select hg1babbbbbaababb hw) (select vg1babbbbbaababb vw) = true := by decide +kernel
theorem g1babbbbbaababb : At table 25 5 (7/8192) (1/1024) r1babbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababb hg1babbbbbaababb vg1babbbbbaababb cents1babbbbbaababb
theorem g1babbbbbaabab : At table 25 5 (7/8192) (1/1024) r1babbbbbaabab := cutY (region := r1babbbbbaabab) g1babbbbbaababa g1babbbbbaababb
theorem g1babbbbbaaba : At table 25 5 (7/8192) (1/1024) r1babbbbbaaba := cutX (region := r1babbbbbaaba) g1babbbbbaabaa g1babbbbbaabab
noncomputable def r1babbbbbaabb : Panel := {r1babbbbbaab with yl := r1babbbbbaab.yl.mid r1babbbbbaab.yr}
noncomputable def r1babbbbbaabba : Panel := {r1babbbbbaabb with xr := r1babbbbbaabb.xl.mid r1babbbbbaabb.xr}
noncomputable def r1babbbbbaabbaa : Panel := {r1babbbbbaabba with yr := r1babbbbbaabba.yl.mid r1babbbbbaabba.yr}
noncomputable def r1babbbbbaabbaaa : Panel := {r1babbbbbaabbaa with xr := r1babbbbbaabbaa.xl.mid r1babbbbbaabbaa.xr}
noncomputable def hg1babbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbaaa : SqPack.T5.Geo22.S5dfafa5294be4e09.fees.valid (7/8192) (1/1024) r1babbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dfafa5294be4e09.valid
theorem cents1babbbbbaabbaaa : SqPack.T5.Geo22.S5dfafa5294be4e09.fees.pass 25 5 (select hg1babbbbbaabbaaa hw) (select vg1babbbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbbbbaabbaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbaaa hg1babbbbbaabbaaa vg1babbbbbaabbaaa cents1babbbbbaabbaaa
noncomputable def r1babbbbbaabbaab : Panel := {r1babbbbbaabbaa with xl := r1babbbbbaabbaa.xl.mid r1babbbbbaabbaa.xr}
noncomputable def r1babbbbbaabbaaba : Panel := {r1babbbbbaabbaab with yr := r1babbbbbaabbaab.yl.mid r1babbbbbaabbaab.yr}
noncomputable def r1babbbbbaabbaabaa : Panel := {r1babbbbbaabbaaba with xr := r1babbbbbaabbaaba.xl.mid r1babbbbbaabbaaba.xr}
noncomputable def hg1babbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbaabaa : SqPack.T5.Geo22.S1933817b4ef16fa8.fees.valid (7/8192) (1/1024) r1babbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1933817b4ef16fa8.valid
theorem cents1babbbbbaabbaabaa : SqPack.T5.Geo22.S1933817b4ef16fa8.fees.pass 25 5 (select hg1babbbbbaabbaabaa hw) (select vg1babbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babbbbbaabbaabaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbaabaa hg1babbbbbaabbaabaa vg1babbbbbaabbaabaa cents1babbbbbaabbaabaa
noncomputable def r1babbbbbaabbaabab : Panel := {r1babbbbbaabbaaba with xl := r1babbbbbaabbaaba.xl.mid r1babbbbbaabbaaba.xr}
noncomputable def hg1babbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbaabab : SqPack.T5.Geo22.S8750744f686fd009.fees.valid (7/8192) (1/1024) r1babbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8750744f686fd009.valid
theorem cents1babbbbbaabbaabab : SqPack.T5.Geo22.S8750744f686fd009.fees.pass 25 5 (select hg1babbbbbaabbaabab hw) (select vg1babbbbbaabbaabab vw) = true := by decide +kernel
theorem g1babbbbbaabbaabab : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbaabab hg1babbbbbaabbaabab vg1babbbbbaabbaabab cents1babbbbbaabbaabab
theorem g1babbbbbaabbaaba : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbaaba := cutX (region := r1babbbbbaabbaaba) g1babbbbbaabbaabaa g1babbbbbaabbaabab
noncomputable def r1babbbbbaabbaabb : Panel := {r1babbbbbaabbaab with yl := r1babbbbbaabbaab.yl.mid r1babbbbbaabbaab.yr}
noncomputable def r1babbbbbaabbaabba : Panel := {r1babbbbbaabbaabb with xr := r1babbbbbaabbaabb.xl.mid r1babbbbbaabbaabb.xr}
noncomputable def hg1babbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbaabba : SqPack.T5.Geo22.S067f5f08cacc0fe3.fees.valid (7/8192) (1/1024) r1babbbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S067f5f08cacc0fe3.valid
theorem cents1babbbbbaabbaabba : SqPack.T5.Geo22.S067f5f08cacc0fe3.fees.pass 25 5 (select hg1babbbbbaabbaabba hw) (select vg1babbbbbaabbaabba vw) = true := by decide +kernel
theorem g1babbbbbaabbaabba : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbaabba hg1babbbbbaabbaabba vg1babbbbbaabbaabba cents1babbbbbaabbaabba
noncomputable def r1babbbbbaabbaabbb : Panel := {r1babbbbbaabbaabb with xl := r1babbbbbaabbaabb.xl.mid r1babbbbbaabbaabb.xr}
noncomputable def hg1babbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbaabbb : SqPack.T5.Geo22.Scb8bf15a1b5d21e6.fees.valid (7/8192) (1/1024) r1babbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb8bf15a1b5d21e6.valid
theorem cents1babbbbbaabbaabbb : SqPack.T5.Geo22.Scb8bf15a1b5d21e6.fees.pass 25 5 (select hg1babbbbbaabbaabbb hw) (select vg1babbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1babbbbbaabbaabbb : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbaabbb hg1babbbbbaabbaabbb vg1babbbbbaabbaabbb cents1babbbbbaabbaabbb
theorem g1babbbbbaabbaabb : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbaabb := cutX (region := r1babbbbbaabbaabb) g1babbbbbaabbaabba g1babbbbbaabbaabbb
theorem g1babbbbbaabbaab : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbaab := cutY (region := r1babbbbbaabbaab) g1babbbbbaabbaaba g1babbbbbaabbaabb
theorem g1babbbbbaabbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbaa := cutX (region := r1babbbbbaabbaa) g1babbbbbaabbaaa g1babbbbbaabbaab
noncomputable def r1babbbbbaabbab : Panel := {r1babbbbbaabba with yl := r1babbbbbaabba.yl.mid r1babbbbbaabba.yr}
noncomputable def r1babbbbbaabbaba : Panel := {r1babbbbbaabbab with xr := r1babbbbbaabbab.xl.mid r1babbbbbaabbab.xr}
noncomputable def hg1babbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbaba : SqPack.T5.Geo22.Sa85339bda5e394ef.fees.valid (7/8192) (1/1024) r1babbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa85339bda5e394ef.valid
theorem cents1babbbbbaabbaba : SqPack.T5.Geo22.Sa85339bda5e394ef.fees.pass 25 5 (select hg1babbbbbaabbaba hw) (select vg1babbbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbbbaabbaba : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbaba hg1babbbbbaabbaba vg1babbbbbaabbaba cents1babbbbbaabbaba
noncomputable def r1babbbbbaabbabb : Panel := {r1babbbbbaabbab with xl := r1babbbbbaabbab.xl.mid r1babbbbbaabbab.xr}
noncomputable def hg1babbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbabb : SqPack.T5.Geo22.S9dcbaab67131cd83.fees.valid (7/8192) (1/1024) r1babbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dcbaab67131cd83.valid
theorem cents1babbbbbaabbabb : SqPack.T5.Geo22.S9dcbaab67131cd83.fees.pass 25 5 (select hg1babbbbbaabbabb hw) (select vg1babbbbbaabbabb vw) = true := by decide +kernel
theorem g1babbbbbaabbabb : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbabb hg1babbbbbaabbabb vg1babbbbbaabbabb cents1babbbbbaabbabb
theorem g1babbbbbaabbab : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbab := cutX (region := r1babbbbbaabbab) g1babbbbbaabbaba g1babbbbbaabbabb
theorem g1babbbbbaabba : At table 25 5 (7/8192) (1/1024) r1babbbbbaabba := cutY (region := r1babbbbbaabba) g1babbbbbaabbaa g1babbbbbaabbab
noncomputable def r1babbbbbaabbb : Panel := {r1babbbbbaabb with xl := r1babbbbbaabb.xl.mid r1babbbbbaabb.xr}
noncomputable def hg1babbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbb : SqPack.T5.Geo22.S223b6e894036ba99.fees.valid (7/8192) (1/1024) r1babbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S223b6e894036ba99.valid
theorem cents1babbbbbaabbb : SqPack.T5.Geo22.S223b6e894036ba99.fees.pass 25 5 (select hg1babbbbbaabbb hw) (select vg1babbbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbbaabbb : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbb hg1babbbbbaabbb vg1babbbbbaabbb cents1babbbbbaabbb
theorem g1babbbbbaabb : At table 25 5 (7/8192) (1/1024) r1babbbbbaabb := cutX (region := r1babbbbbaabb) g1babbbbbaabba g1babbbbbaabbb
theorem g1babbbbbaab : At table 25 5 (7/8192) (1/1024) r1babbbbbaab := cutY (region := r1babbbbbaab) g1babbbbbaaba g1babbbbbaabb
theorem g1babbbbbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaa := cutX (region := r1babbbbbaa) g1babbbbbaaa g1babbbbbaab
noncomputable def r1babbbbbab : Panel := {r1babbbbba with yl := r1babbbbba.yl.mid r1babbbbba.yr}
noncomputable def r1babbbbbaba : Panel := {r1babbbbbab with xr := r1babbbbbab.xl.mid r1babbbbbab.xr}
noncomputable def r1babbbbbabaa : Panel := {r1babbbbbaba with yr := r1babbbbbaba.yl.mid r1babbbbbaba.yr}
noncomputable def hg1babbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaa : SqPack.T5.Geo22.S53f140585be069af.fees.valid (7/8192) (1/1024) r1babbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53f140585be069af.valid
theorem cents1babbbbbabaa : SqPack.T5.Geo22.S53f140585be069af.fees.pass 25 5 (select hg1babbbbbabaa hw) (select vg1babbbbbabaa vw) = true := by decide +kernel
theorem g1babbbbbabaa : At table 25 5 (7/8192) (1/1024) r1babbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaa hg1babbbbbabaa vg1babbbbbabaa cents1babbbbbabaa
noncomputable def r1babbbbbabab : Panel := {r1babbbbbaba with yl := r1babbbbbaba.yl.mid r1babbbbbaba.yr}
noncomputable def r1babbbbbababa : Panel := {r1babbbbbabab with xr := r1babbbbbabab.xl.mid r1babbbbbabab.xr}
noncomputable def hg1babbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababa : SqPack.T5.Geo22.S550df6600dff6d72.fees.valid (7/8192) (1/1024) r1babbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S550df6600dff6d72.valid
theorem cents1babbbbbababa : SqPack.T5.Geo22.S550df6600dff6d72.fees.pass 25 5 (select hg1babbbbbababa hw) (select vg1babbbbbababa vw) = true := by decide +kernel
theorem g1babbbbbababa : At table 25 5 (7/8192) (1/1024) r1babbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababa hg1babbbbbababa vg1babbbbbababa cents1babbbbbababa
noncomputable def r1babbbbbababb : Panel := {r1babbbbbabab with xl := r1babbbbbabab.xl.mid r1babbbbbabab.xr}
noncomputable def r1babbbbbababba : Panel := {r1babbbbbababb with yr := r1babbbbbababb.yl.mid r1babbbbbababb.yr}
noncomputable def r1babbbbbababbaa : Panel := {r1babbbbbababba with xr := r1babbbbbababba.xl.mid r1babbbbbababba.xr}
noncomputable def hg1babbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbaa : SqPack.T5.Geo22.Sfdd508b221b9c55b.fees.valid (7/8192) (1/1024) r1babbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdd508b221b9c55b.valid
theorem cents1babbbbbababbaa : SqPack.T5.Geo22.Sfdd508b221b9c55b.fees.pass 25 5 (select hg1babbbbbababbaa hw) (select vg1babbbbbababbaa vw) = true := by decide +kernel
theorem g1babbbbbababbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbaa hg1babbbbbababbaa vg1babbbbbababbaa cents1babbbbbababbaa
noncomputable def r1babbbbbababbab : Panel := {r1babbbbbababba with xl := r1babbbbbababba.xl.mid r1babbbbbababba.xr}
noncomputable def r1babbbbbababbaba : Panel := {r1babbbbbababbab with yr := r1babbbbbababbab.yl.mid r1babbbbbababbab.yr}
noncomputable def hg1babbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbaba : SqPack.T5.Geo22.S12f0a6a118183b33.fees.valid (7/8192) (1/1024) r1babbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12f0a6a118183b33.valid
theorem cents1babbbbbababbaba : SqPack.T5.Geo22.S12f0a6a118183b33.fees.pass 25 5 (select hg1babbbbbababbaba hw) (select vg1babbbbbababbaba vw) = true := by decide +kernel
theorem g1babbbbbababbaba : At table 25 5 (7/8192) (1/1024) r1babbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbaba hg1babbbbbababbaba vg1babbbbbababbaba cents1babbbbbababbaba
noncomputable def r1babbbbbababbabb : Panel := {r1babbbbbababbab with yl := r1babbbbbababbab.yl.mid r1babbbbbababbab.yr}
noncomputable def r1babbbbbababbabba : Panel := {r1babbbbbababbabb with xr := r1babbbbbababbabb.xl.mid r1babbbbbababbabb.xr}
noncomputable def hg1babbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbabba : SqPack.T5.Geo22.S36dd48ffbfc69c93.fees.valid (7/8192) (1/1024) r1babbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36dd48ffbfc69c93.valid
theorem cents1babbbbbababbabba : SqPack.T5.Geo22.S36dd48ffbfc69c93.fees.pass 25 5 (select hg1babbbbbababbabba hw) (select vg1babbbbbababbabba vw) = true := by decide +kernel
theorem g1babbbbbababbabba : At table 25 5 (7/8192) (1/1024) r1babbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbabba hg1babbbbbababbabba vg1babbbbbababbabba cents1babbbbbababbabba
noncomputable def r1babbbbbababbabbb : Panel := {r1babbbbbababbabb with xl := r1babbbbbababbabb.xl.mid r1babbbbbababbabb.xr}
noncomputable def hg1babbbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbabbb : SqPack.T5.Geo22.Sd86d9736ad8352ff.fees.valid (7/8192) (1/1024) r1babbbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd86d9736ad8352ff.valid
theorem cents1babbbbbababbabbb : SqPack.T5.Geo22.Sd86d9736ad8352ff.fees.pass 25 5 (select hg1babbbbbababbabbb hw) (select vg1babbbbbababbabbb vw) = true := by decide +kernel
theorem g1babbbbbababbabbb : At table 25 5 (7/8192) (1/1024) r1babbbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbabbb hg1babbbbbababbabbb vg1babbbbbababbabbb cents1babbbbbababbabbb
theorem g1babbbbbababbabb : At table 25 5 (7/8192) (1/1024) r1babbbbbababbabb := cutX (region := r1babbbbbababbabb) g1babbbbbababbabba g1babbbbbababbabbb
theorem g1babbbbbababbab : At table 25 5 (7/8192) (1/1024) r1babbbbbababbab := cutY (region := r1babbbbbababbab) g1babbbbbababbaba g1babbbbbababbabb
theorem g1babbbbbababba : At table 25 5 (7/8192) (1/1024) r1babbbbbababba := cutX (region := r1babbbbbababba) g1babbbbbababbaa g1babbbbbababbab
noncomputable def r1babbbbbababbb : Panel := {r1babbbbbababb with yl := r1babbbbbababb.yl.mid r1babbbbbababb.yr}
noncomputable def r1babbbbbababbba : Panel := {r1babbbbbababbb with xr := r1babbbbbababbb.xl.mid r1babbbbbababbb.xr}
noncomputable def hg1babbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbba : SqPack.T5.Geo22.S722da471fc7151c1.fees.valid (7/8192) (1/1024) r1babbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S722da471fc7151c1.valid
theorem cents1babbbbbababbba : SqPack.T5.Geo22.S722da471fc7151c1.fees.pass 25 5 (select hg1babbbbbababbba hw) (select vg1babbbbbababbba vw) = true := by decide +kernel
theorem g1babbbbbababbba : At table 25 5 (7/8192) (1/1024) r1babbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbba hg1babbbbbababbba vg1babbbbbababbba cents1babbbbbababbba
noncomputable def r1babbbbbababbbb : Panel := {r1babbbbbababbb with xl := r1babbbbbababbb.xl.mid r1babbbbbababbb.xr}
noncomputable def r1babbbbbababbbba : Panel := {r1babbbbbababbbb with yr := r1babbbbbababbbb.yl.mid r1babbbbbababbbb.yr}
noncomputable def r1babbbbbababbbbaa : Panel := {r1babbbbbababbbba with xr := r1babbbbbababbbba.xl.mid r1babbbbbababbbba.xr}
noncomputable def hg1babbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbaa : SqPack.T5.Geo22.S3f77c6125b1212e1.fees.valid (7/8192) (1/1024) r1babbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f77c6125b1212e1.valid
theorem cents1babbbbbababbbbaa : SqPack.T5.Geo22.S3f77c6125b1212e1.fees.pass 25 5 (select hg1babbbbbababbbbaa hw) (select vg1babbbbbababbbbaa vw) = true := by decide +kernel
theorem g1babbbbbababbbbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbaa hg1babbbbbababbbbaa vg1babbbbbababbbbaa cents1babbbbbababbbbaa
noncomputable def r1babbbbbababbbbab : Panel := {r1babbbbbababbbba with xl := r1babbbbbababbbba.xl.mid r1babbbbbababbbba.xr}
noncomputable def hg1babbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbab : SqPack.T5.Geo22.Sa4a8c539dda91264.fees.valid (7/8192) (1/1024) r1babbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4a8c539dda91264.valid
theorem cents1babbbbbababbbbab : SqPack.T5.Geo22.Sa4a8c539dda91264.fees.pass 25 5 (select hg1babbbbbababbbbab hw) (select vg1babbbbbababbbbab vw) = true := by decide +kernel
theorem g1babbbbbababbbbab : At table 25 5 (7/8192) (1/1024) r1babbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbab hg1babbbbbababbbbab vg1babbbbbababbbbab cents1babbbbbababbbbab
theorem g1babbbbbababbbba : At table 25 5 (7/8192) (1/1024) r1babbbbbababbbba := cutX (region := r1babbbbbababbbba) g1babbbbbababbbbaa g1babbbbbababbbbab
noncomputable def r1babbbbbababbbbb : Panel := {r1babbbbbababbbb with yl := r1babbbbbababbbb.yl.mid r1babbbbbababbbb.yr}
noncomputable def r1babbbbbababbbbba : Panel := {r1babbbbbababbbbb with xr := r1babbbbbababbbbb.xl.mid r1babbbbbababbbbb.xr}
noncomputable def hg1babbbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbba : SqPack.T5.Geo22.Sbf4342b27c182df2.fees.valid (7/8192) (1/1024) r1babbbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf4342b27c182df2.valid
theorem cents1babbbbbababbbbba : SqPack.T5.Geo22.Sbf4342b27c182df2.fees.pass 25 5 (select hg1babbbbbababbbbba hw) (select vg1babbbbbababbbbba vw) = true := by decide +kernel
theorem g1babbbbbababbbbba : At table 25 5 (7/8192) (1/1024) r1babbbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbba hg1babbbbbababbbbba vg1babbbbbababbbbba cents1babbbbbababbbbba
noncomputable def r1babbbbbababbbbbb : Panel := {r1babbbbbababbbbb with xl := r1babbbbbababbbbb.xl.mid r1babbbbbababbbbb.xr}
noncomputable def hg1babbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbbb : SqPack.T5.Geo22.S3262ceb4a5967948.fees.valid (7/8192) (1/1024) r1babbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3262ceb4a5967948.valid
theorem cents1babbbbbababbbbbb : SqPack.T5.Geo22.S3262ceb4a5967948.fees.pass 25 5 (select hg1babbbbbababbbbbb hw) (select vg1babbbbbababbbbbb vw) = true := by decide +kernel
theorem g1babbbbbababbbbbb : At table 25 5 (7/8192) (1/1024) r1babbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbbb hg1babbbbbababbbbbb vg1babbbbbababbbbbb cents1babbbbbababbbbbb
theorem g1babbbbbababbbbb : At table 25 5 (7/8192) (1/1024) r1babbbbbababbbbb := cutX (region := r1babbbbbababbbbb) g1babbbbbababbbbba g1babbbbbababbbbbb
theorem g1babbbbbababbbb : At table 25 5 (7/8192) (1/1024) r1babbbbbababbbb := cutY (region := r1babbbbbababbbb) g1babbbbbababbbba g1babbbbbababbbbb
theorem g1babbbbbababbb : At table 25 5 (7/8192) (1/1024) r1babbbbbababbb := cutX (region := r1babbbbbababbb) g1babbbbbababbba g1babbbbbababbbb
theorem g1babbbbbababb : At table 25 5 (7/8192) (1/1024) r1babbbbbababb := cutY (region := r1babbbbbababb) g1babbbbbababba g1babbbbbababbb
theorem g1babbbbbabab : At table 25 5 (7/8192) (1/1024) r1babbbbbabab := cutX (region := r1babbbbbabab) g1babbbbbababa g1babbbbbababb
theorem g1babbbbbaba : At table 25 5 (7/8192) (1/1024) r1babbbbbaba := cutY (region := r1babbbbbaba) g1babbbbbabaa g1babbbbbabab
noncomputable def r1babbbbbabb : Panel := {r1babbbbbab with xl := r1babbbbbab.xl.mid r1babbbbbab.xr}
noncomputable def r1babbbbbabba : Panel := {r1babbbbbabb with yr := r1babbbbbabb.yl.mid r1babbbbbabb.yr}
noncomputable def r1babbbbbabbaa : Panel := {r1babbbbbabba with xr := r1babbbbbabba.xl.mid r1babbbbbabba.xr}
noncomputable def r1babbbbbabbaaa : Panel := {r1babbbbbabbaa with yr := r1babbbbbabbaa.yl.mid r1babbbbbabbaa.yr}
noncomputable def r1babbbbbabbaaaa : Panel := {r1babbbbbabbaaa with xr := r1babbbbbabbaaa.xl.mid r1babbbbbabbaaa.xr}
noncomputable def r1babbbbbabbaaaaa : Panel := {r1babbbbbabbaaaa with yr := r1babbbbbabbaaaa.yl.mid r1babbbbbabbaaaa.yr}
noncomputable def r1babbbbbabbaaaaaa : Panel := {r1babbbbbabbaaaaa with xr := r1babbbbbabbaaaaa.xl.mid r1babbbbbabbaaaaa.xr}
noncomputable def hg1babbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaaaaaa : SqPack.T5.Geo22.Se9b4ea5536a7829b.fees.valid (7/8192) (1/1024) r1babbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9b4ea5536a7829b.valid
theorem cents1babbbbbabbaaaaaa : SqPack.T5.Geo22.Se9b4ea5536a7829b.fees.pass 25 5 (select hg1babbbbbabbaaaaaa hw) (select vg1babbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbbbbabbaaaaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaaaaaa hg1babbbbbabbaaaaaa vg1babbbbbabbaaaaaa cents1babbbbbabbaaaaaa
noncomputable def r1babbbbbabbaaaaab : Panel := {r1babbbbbabbaaaaa with xl := r1babbbbbabbaaaaa.xl.mid r1babbbbbabbaaaaa.xr}
noncomputable def hg1babbbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaaaaab : SqPack.T5.Geo22.Se2a4a34532841bbe.fees.valid (7/8192) (1/1024) r1babbbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2a4a34532841bbe.valid
theorem cents1babbbbbabbaaaaab : SqPack.T5.Geo22.Se2a4a34532841bbe.fees.pass 25 5 (select hg1babbbbbabbaaaaab hw) (select vg1babbbbbabbaaaaab vw) = true := by decide +kernel
theorem g1babbbbbabbaaaaab : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaaaaab hg1babbbbbabbaaaaab vg1babbbbbabbaaaaab cents1babbbbbabbaaaaab
theorem g1babbbbbabbaaaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaaaa := cutX (region := r1babbbbbabbaaaaa) g1babbbbbabbaaaaaa g1babbbbbabbaaaaab
noncomputable def r1babbbbbabbaaaab : Panel := {r1babbbbbabbaaaa with yl := r1babbbbbabbaaaa.yl.mid r1babbbbbabbaaaa.yr}
noncomputable def r1babbbbbabbaaaaba : Panel := {r1babbbbbabbaaaab with xr := r1babbbbbabbaaaab.xl.mid r1babbbbbabbaaaab.xr}
noncomputable def hg1babbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaaaaba : SqPack.T5.Geo22.Sa6f725a5e04cf1a1.fees.valid (7/8192) (1/1024) r1babbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6f725a5e04cf1a1.valid
theorem cents1babbbbbabbaaaaba : SqPack.T5.Geo22.Sa6f725a5e04cf1a1.fees.pass 25 5 (select hg1babbbbbabbaaaaba hw) (select vg1babbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babbbbbabbaaaaba : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaaaaba hg1babbbbbabbaaaaba vg1babbbbbabbaaaaba cents1babbbbbabbaaaaba
noncomputable def r1babbbbbabbaaaabb : Panel := {r1babbbbbabbaaaab with xl := r1babbbbbabbaaaab.xl.mid r1babbbbbabbaaaab.xr}
noncomputable def hg1babbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaaaabb : SqPack.T5.Geo22.S62554bfec7a7bc85.fees.valid (7/8192) (1/1024) r1babbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62554bfec7a7bc85.valid
theorem cents1babbbbbabbaaaabb : SqPack.T5.Geo22.S62554bfec7a7bc85.fees.pass 25 5 (select hg1babbbbbabbaaaabb hw) (select vg1babbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babbbbbabbaaaabb : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaaaabb hg1babbbbbabbaaaabb vg1babbbbbabbaaaabb cents1babbbbbabbaaaabb
theorem g1babbbbbabbaaaab : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaaab := cutX (region := r1babbbbbabbaaaab) g1babbbbbabbaaaaba g1babbbbbabbaaaabb
theorem g1babbbbbabbaaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaaa := cutY (region := r1babbbbbabbaaaa) g1babbbbbabbaaaaa g1babbbbbabbaaaab
noncomputable def r1babbbbbabbaaab : Panel := {r1babbbbbabbaaa with xl := r1babbbbbabbaaa.xl.mid r1babbbbbabbaaa.xr}
noncomputable def hg1babbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaaab : SqPack.T5.Geo22.S97aad6aab7e0f049.fees.valid (7/8192) (1/1024) r1babbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97aad6aab7e0f049.valid
theorem cents1babbbbbabbaaab : SqPack.T5.Geo22.S97aad6aab7e0f049.fees.pass 25 5 (select hg1babbbbbabbaaab hw) (select vg1babbbbbabbaaab vw) = true := by decide +kernel
theorem g1babbbbbabbaaab : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaaab hg1babbbbbabbaaab vg1babbbbbabbaaab cents1babbbbbabbaaab
theorem g1babbbbbabbaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaa := cutX (region := r1babbbbbabbaaa) g1babbbbbabbaaaa g1babbbbbabbaaab
noncomputable def r1babbbbbabbaab : Panel := {r1babbbbbabbaa with yl := r1babbbbbabbaa.yl.mid r1babbbbbabbaa.yr}
noncomputable def r1babbbbbabbaaba : Panel := {r1babbbbbabbaab with xr := r1babbbbbabbaab.xl.mid r1babbbbbabbaab.xr}
noncomputable def r1babbbbbabbaabaa : Panel := {r1babbbbbabbaaba with yr := r1babbbbbabbaaba.yl.mid r1babbbbbabbaaba.yr}
noncomputable def r1babbbbbabbaabaaa : Panel := {r1babbbbbabbaabaa with xr := r1babbbbbabbaabaa.xl.mid r1babbbbbabbaabaa.xr}
noncomputable def hg1babbbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaabaaa : SqPack.T5.Geo22.Sb392d77577f55a48.fees.valid (7/8192) (1/1024) r1babbbbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb392d77577f55a48.valid
theorem cents1babbbbbabbaabaaa : SqPack.T5.Geo22.Sb392d77577f55a48.fees.pass 25 5 (select hg1babbbbbabbaabaaa hw) (select vg1babbbbbabbaabaaa vw) = true := by decide +kernel
theorem g1babbbbbabbaabaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaabaaa hg1babbbbbabbaabaaa vg1babbbbbabbaabaaa cents1babbbbbabbaabaaa
noncomputable def r1babbbbbabbaabaab : Panel := {r1babbbbbabbaabaa with xl := r1babbbbbabbaabaa.xl.mid r1babbbbbabbaabaa.xr}
noncomputable def hg1babbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaabaab : SqPack.T5.Geo22.Scaa5bae2329b7d5a.fees.valid (7/8192) (1/1024) r1babbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaa5bae2329b7d5a.valid
theorem cents1babbbbbabbaabaab : SqPack.T5.Geo22.Scaa5bae2329b7d5a.fees.pass 25 5 (select hg1babbbbbabbaabaab hw) (select vg1babbbbbabbaabaab vw) = true := by decide +kernel
theorem g1babbbbbabbaabaab : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaabaab hg1babbbbbabbaabaab vg1babbbbbabbaabaab cents1babbbbbabbaabaab
theorem g1babbbbbabbaabaa : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaabaa := cutX (region := r1babbbbbabbaabaa) g1babbbbbabbaabaaa g1babbbbbabbaabaab
noncomputable def r1babbbbbabbaabab : Panel := {r1babbbbbabbaaba with yl := r1babbbbbabbaaba.yl.mid r1babbbbbabbaaba.yr}
noncomputable def hg1babbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaabab : SqPack.T5.Geo22.S96fda837dedae0ab.fees.valid (7/8192) (1/1024) r1babbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96fda837dedae0ab.valid
theorem cents1babbbbbabbaabab : SqPack.T5.Geo22.S96fda837dedae0ab.fees.pass 25 5 (select hg1babbbbbabbaabab hw) (select vg1babbbbbabbaabab vw) = true := by decide +kernel
theorem g1babbbbbabbaabab : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaabab hg1babbbbbabbaabab vg1babbbbbabbaabab cents1babbbbbabbaabab
theorem g1babbbbbabbaaba : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaba := cutY (region := r1babbbbbabbaaba) g1babbbbbabbaabaa g1babbbbbabbaabab
noncomputable def r1babbbbbabbaabb : Panel := {r1babbbbbabbaab with xl := r1babbbbbabbaab.xl.mid r1babbbbbabbaab.xr}
noncomputable def hg1babbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaabb : SqPack.T5.Geo22.Sbdd2d04d3d0def02.fees.valid (7/8192) (1/1024) r1babbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdd2d04d3d0def02.valid
theorem cents1babbbbbabbaabb : SqPack.T5.Geo22.Sbdd2d04d3d0def02.fees.pass 25 5 (select hg1babbbbbabbaabb hw) (select vg1babbbbbabbaabb vw) = true := by decide +kernel
theorem g1babbbbbabbaabb : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaabb hg1babbbbbabbaabb vg1babbbbbabbaabb cents1babbbbbabbaabb
theorem g1babbbbbabbaab : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaab := cutX (region := r1babbbbbabbaab) g1babbbbbabbaaba g1babbbbbabbaabb
theorem g1babbbbbabbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaa := cutY (region := r1babbbbbabbaa) g1babbbbbabbaaa g1babbbbbabbaab
noncomputable def r1babbbbbabbab : Panel := {r1babbbbbabba with xl := r1babbbbbabba.xl.mid r1babbbbbabba.xr}
noncomputable def hg1babbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbab : SqPack.T5.Geo22.S22f0a2b70c651562.fees.valid (7/8192) (1/1024) r1babbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22f0a2b70c651562.valid
theorem cents1babbbbbabbab : SqPack.T5.Geo22.S22f0a2b70c651562.fees.pass 25 5 (select hg1babbbbbabbab hw) (select vg1babbbbbabbab vw) = true := by decide +kernel
theorem g1babbbbbabbab : At table 25 5 (7/8192) (1/1024) r1babbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbab hg1babbbbbabbab vg1babbbbbabbab cents1babbbbbabbab
theorem g1babbbbbabba : At table 25 5 (7/8192) (1/1024) r1babbbbbabba := cutX (region := r1babbbbbabba) g1babbbbbabbaa g1babbbbbabbab
noncomputable def r1babbbbbabbb : Panel := {r1babbbbbabb with yl := r1babbbbbabb.yl.mid r1babbbbbabb.yr}
noncomputable def hg1babbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbb : SqPack.T5.Geo22.Sa0663000e6d74e04.fees.valid (7/8192) (1/1024) r1babbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0663000e6d74e04.valid
theorem cents1babbbbbabbb : SqPack.T5.Geo22.Sa0663000e6d74e04.fees.pass 25 5 (select hg1babbbbbabbb hw) (select vg1babbbbbabbb vw) = true := by decide +kernel
theorem g1babbbbbabbb : At table 25 5 (7/8192) (1/1024) r1babbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbb hg1babbbbbabbb vg1babbbbbabbb cents1babbbbbabbb
theorem g1babbbbbabb : At table 25 5 (7/8192) (1/1024) r1babbbbbabb := cutY (region := r1babbbbbabb) g1babbbbbabba g1babbbbbabbb
theorem g1babbbbbab : At table 25 5 (7/8192) (1/1024) r1babbbbbab := cutX (region := r1babbbbbab) g1babbbbbaba g1babbbbbabb
theorem g1babbbbba : At table 25 5 (7/8192) (1/1024) r1babbbbba := cutY (region := r1babbbbba) g1babbbbbaa g1babbbbbab
#print axioms g1babbbbba
end SqPack.T5.Cell22.Cut25N5B0
