import SqPack.T5.Geo22.P00861
import SqPack.T5.Geo22.P04053
import SqPack.T5.Geo22.P04055
import SqPack.T5.Geo22.P04061
import SqPack.T5.Geo22.P04065
import SqPack.T5.Geo22.P04083
import SqPack.T5.Geo22.P04094
import SqPack.T5.Geo22.P04103
import SqPack.T5.Geo22.P04122
import SqPack.T5.Geo22.P04126
import SqPack.T5.Geo22.P04128
import SqPack.T5.Geo22.P04129
import SqPack.T5.Geo22.P04133
import SqPack.T5.Geo22.P04137
import SqPack.T5.Geo22.P04139
import SqPack.T5.Geo22.P04150
import SqPack.T5.Geo22.P04176
import SqPack.T5.Geo22.P04178
import SqPack.T5.Geo22.P04207
import SqPack.T5.Geo22.P04212
import SqPack.T5.Geo22.P04216
import SqPack.T5.Geo22.P04222
import SqPack.T5.Geo22.P04228
import SqPack.T5.Geo22.P04229
import SqPack.T5.Geo22.P04230
import SqPack.T5.Geo22.P04269
import SqPack.T5.Geo22.P04274
import SqPack.T5.Geo22.P04277
import SqPack.T5.Geo22.P04279
import SqPack.T5.Geo22.P04283
import SqPack.T5.Geo22.P04308
import SqPack.T5.Geo22.P04315
import SqPack.T5.Geo22.P04317
import SqPack.T5.Geo22.P04328
import SqPack.T5.Geo22.P04339
import SqPack.T5.Geo22.P04342
import SqPack.T5.Geo22.P04365
import SqPack.T5.Geo22.P04368
import SqPack.T5.Geo22.P04388
import SqPack.T5.Geo22.P04418
import SqPack.T5.Geo22.P04423
import SqPack.T5.Geo22.P04435
import SqPack.T5.Geo22.P04472
import SqPack.T5.Geo22.P04476
import SqPack.T5.Geo22.P04495
import SqPack.T5.Geo22.P04498
import SqPack.T5.Geo22.P04518
import SqPack.T5.Geo22.P04523
import SqPack.T5.Geo22.P04531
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
noncomputable def r1babbabba : Panel := {r1babbabb with xr := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def r1babbabbaa : Panel := {r1babbabba with yr := r1babbabba.yl.mid r1babbabba.yr}
noncomputable def r1babbabbaaa : Panel := {r1babbabbaa with xr := r1babbabbaa.xl.mid r1babbabbaa.xr}
noncomputable def hg1babbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaa : SqPack.T5.Geo22.S78722b137748cd84.fees.valid (3/4096) (7/8192) r1babbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78722b137748cd84.valid
theorem cents1babbabbaaa : SqPack.T5.Geo22.S78722b137748cd84.fees.pass 25 5 (select hg1babbabbaaa hw) (select vg1babbabbaaa vw) = true := by decide +kernel
theorem g1babbabbaaa : At table 25 5 (3/4096) (7/8192) r1babbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaa hg1babbabbaaa vg1babbabbaaa cents1babbabbaaa
noncomputable def r1babbabbaab : Panel := {r1babbabbaa with xl := r1babbabbaa.xl.mid r1babbabbaa.xr}
noncomputable def r1babbabbaaba : Panel := {r1babbabbaab with yr := r1babbabbaab.yl.mid r1babbabbaab.yr}
noncomputable def r1babbabbaabaa : Panel := {r1babbabbaaba with xr := r1babbabbaaba.xl.mid r1babbabbaaba.xr}
noncomputable def r1babbabbaabaaa : Panel := {r1babbabbaabaa with yr := r1babbabbaabaa.yl.mid r1babbabbaabaa.yr}
noncomputable def hg1babbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaaa : SqPack.T5.Geo22.S28a9eee8ff1051ac.fees.valid (3/4096) (7/8192) r1babbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a9eee8ff1051ac.valid
theorem cents1babbabbaabaaa : SqPack.T5.Geo22.S28a9eee8ff1051ac.fees.pass 25 5 (select hg1babbabbaabaaa hw) (select vg1babbabbaabaaa vw) = true := by decide +kernel
theorem g1babbabbaabaaa : At table 25 5 (3/4096) (7/8192) r1babbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaaa hg1babbabbaabaaa vg1babbabbaabaaa cents1babbabbaabaaa
noncomputable def r1babbabbaabaab : Panel := {r1babbabbaabaa with yl := r1babbabbaabaa.yl.mid r1babbabbaabaa.yr}
noncomputable def r1babbabbaabaaba : Panel := {r1babbabbaabaab with xr := r1babbabbaabaab.xl.mid r1babbabbaabaab.xr}
noncomputable def hg1babbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaaba : SqPack.T5.Geo22.Sa57fe3e64cec5451.fees.valid (3/4096) (7/8192) r1babbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa57fe3e64cec5451.valid
theorem cents1babbabbaabaaba : SqPack.T5.Geo22.Sa57fe3e64cec5451.fees.pass 25 5 (select hg1babbabbaabaaba hw) (select vg1babbabbaabaaba vw) = true := by decide +kernel
theorem g1babbabbaabaaba : At table 25 5 (3/4096) (7/8192) r1babbabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaaba hg1babbabbaabaaba vg1babbabbaabaaba cents1babbabbaabaaba
noncomputable def r1babbabbaabaabb : Panel := {r1babbabbaabaab with xl := r1babbabbaabaab.xl.mid r1babbabbaabaab.xr}
noncomputable def r1babbabbaabaabba : Panel := {r1babbabbaabaabb with yr := r1babbabbaabaabb.yl.mid r1babbabbaabaabb.yr}
noncomputable def hg1babbabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaabba : SqPack.T5.Geo22.S2aa45195d3706e62.fees.valid (3/4096) (7/8192) r1babbabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aa45195d3706e62.valid
theorem cents1babbabbaabaabba : SqPack.T5.Geo22.S2aa45195d3706e62.fees.pass 25 5 (select hg1babbabbaabaabba hw) (select vg1babbabbaabaabba vw) = true := by decide +kernel
theorem g1babbabbaabaabba : At table 25 5 (3/4096) (7/8192) r1babbabbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaabba hg1babbabbaabaabba vg1babbabbaabaabba cents1babbabbaabaabba
noncomputable def r1babbabbaabaabbb : Panel := {r1babbabbaabaabb with yl := r1babbabbaabaabb.yl.mid r1babbabbaabaabb.yr}
noncomputable def r1babbabbaabaabbba : Panel := {r1babbabbaabaabbb with xr := r1babbabbaabaabbb.xl.mid r1babbabbaabaabbb.xr}
noncomputable def hg1babbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaabbba : SqPack.T5.Geo22.S1b655fbee192a8d6.fees.valid (3/4096) (7/8192) r1babbabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b655fbee192a8d6.valid
theorem cents1babbabbaabaabbba : SqPack.T5.Geo22.S1b655fbee192a8d6.fees.pass 25 5 (select hg1babbabbaabaabbba hw) (select vg1babbabbaabaabbba vw) = true := by decide +kernel
theorem g1babbabbaabaabbba : At table 25 5 (3/4096) (7/8192) r1babbabbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaabbba hg1babbabbaabaabbba vg1babbabbaabaabbba cents1babbabbaabaabbba
noncomputable def r1babbabbaabaabbbb : Panel := {r1babbabbaabaabbb with xl := r1babbabbaabaabbb.xl.mid r1babbabbaabaabbb.xr}
noncomputable def r1babbabbaabaabbbba : Panel := {r1babbabbaabaabbbb with yr := r1babbabbaabaabbbb.yl.mid r1babbabbaabaabbbb.yr}
noncomputable def r1babbabbaabaabbbbaa : Panel := {r1babbabbaabaabbbba with xr := r1babbabbaabaabbbba.xl.mid r1babbabbaabaabbbba.xr}
noncomputable def hg1babbabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaabbbbaa : SqPack.T5.Geo22.S11256df9a035728c.fees.valid (3/4096) (7/8192) r1babbabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11256df9a035728c.valid
theorem cents1babbabbaabaabbbbaa : SqPack.T5.Geo22.S11256df9a035728c.fees.pass 25 5 (select hg1babbabbaabaabbbbaa hw) (select vg1babbabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1babbabbaabaabbbbaa : At table 25 5 (3/4096) (7/8192) r1babbabbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaabbbbaa hg1babbabbaabaabbbbaa vg1babbabbaabaabbbbaa cents1babbabbaabaabbbbaa
noncomputable def r1babbabbaabaabbbbab : Panel := {r1babbabbaabaabbbba with xl := r1babbabbaabaabbbba.xl.mid r1babbabbaabaabbbba.xr}
noncomputable def hg1babbabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaabbbbab : SqPack.T5.Geo22.S031b92e93f3b284c.fees.valid (3/4096) (7/8192) r1babbabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S031b92e93f3b284c.valid
theorem cents1babbabbaabaabbbbab : SqPack.T5.Geo22.S031b92e93f3b284c.fees.pass 25 5 (select hg1babbabbaabaabbbbab hw) (select vg1babbabbaabaabbbbab vw) = true := by decide +kernel
theorem g1babbabbaabaabbbbab : At table 25 5 (3/4096) (7/8192) r1babbabbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaabbbbab hg1babbabbaabaabbbbab vg1babbabbaabaabbbbab cents1babbabbaabaabbbbab
theorem g1babbabbaabaabbbba : At table 25 5 (3/4096) (7/8192) r1babbabbaabaabbbba := cutX (region := r1babbabbaabaabbbba) g1babbabbaabaabbbbaa g1babbabbaabaabbbbab
noncomputable def r1babbabbaabaabbbbb : Panel := {r1babbabbaabaabbbb with yl := r1babbabbaabaabbbb.yl.mid r1babbabbaabaabbbb.yr}
noncomputable def hg1babbabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaabbbbb : SqPack.T5.Geo22.S5c03204db9d6e960.fees.valid (3/4096) (7/8192) r1babbabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c03204db9d6e960.valid
theorem cents1babbabbaabaabbbbb : SqPack.T5.Geo22.S5c03204db9d6e960.fees.pass 25 5 (select hg1babbabbaabaabbbbb hw) (select vg1babbabbaabaabbbbb vw) = true := by decide +kernel
theorem g1babbabbaabaabbbbb : At table 25 5 (3/4096) (7/8192) r1babbabbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaabbbbb hg1babbabbaabaabbbbb vg1babbabbaabaabbbbb cents1babbabbaabaabbbbb
theorem g1babbabbaabaabbbb : At table 25 5 (3/4096) (7/8192) r1babbabbaabaabbbb := cutY (region := r1babbabbaabaabbbb) g1babbabbaabaabbbba g1babbabbaabaabbbbb
theorem g1babbabbaabaabbb : At table 25 5 (3/4096) (7/8192) r1babbabbaabaabbb := cutX (region := r1babbabbaabaabbb) g1babbabbaabaabbba g1babbabbaabaabbbb
theorem g1babbabbaabaabb : At table 25 5 (3/4096) (7/8192) r1babbabbaabaabb := cutY (region := r1babbabbaabaabb) g1babbabbaabaabba g1babbabbaabaabbb
theorem g1babbabbaabaab : At table 25 5 (3/4096) (7/8192) r1babbabbaabaab := cutX (region := r1babbabbaabaab) g1babbabbaabaaba g1babbabbaabaabb
theorem g1babbabbaabaa : At table 25 5 (3/4096) (7/8192) r1babbabbaabaa := cutY (region := r1babbabbaabaa) g1babbabbaabaaa g1babbabbaabaab
noncomputable def r1babbabbaabab : Panel := {r1babbabbaaba with xl := r1babbabbaaba.xl.mid r1babbabbaaba.xr}
noncomputable def r1babbabbaababa : Panel := {r1babbabbaabab with yr := r1babbabbaabab.yl.mid r1babbabbaabab.yr}
noncomputable def r1babbabbaababaa : Panel := {r1babbabbaababa with xr := r1babbabbaababa.xl.mid r1babbabbaababa.xr}
noncomputable def r1babbabbaababaaa : Panel := {r1babbabbaababaa with yr := r1babbabbaababaa.yl.mid r1babbabbaababaa.yr}
noncomputable def r1babbabbaababaaaa : Panel := {r1babbabbaababaaa with xr := r1babbabbaababaaa.xl.mid r1babbabbaababaaa.xr}
noncomputable def r1babbabbaababaaaaa : Panel := {r1babbabbaababaaaa with yr := r1babbabbaababaaaa.yl.mid r1babbabbaababaaaa.yr}
noncomputable def hg1babbabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababaaaaa : SqPack.T5.Geo22.Sfa54e64026c0c9d2.fees.valid (3/4096) (7/8192) r1babbabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa54e64026c0c9d2.valid
theorem cents1babbabbaababaaaaa : SqPack.T5.Geo22.Sfa54e64026c0c9d2.fees.pass 25 5 (select hg1babbabbaababaaaaa hw) (select vg1babbabbaababaaaaa vw) = true := by decide +kernel
theorem g1babbabbaababaaaaa : At table 25 5 (3/4096) (7/8192) r1babbabbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababaaaaa hg1babbabbaababaaaaa vg1babbabbaababaaaaa cents1babbabbaababaaaaa
noncomputable def r1babbabbaababaaaab : Panel := {r1babbabbaababaaaa with yl := r1babbabbaababaaaa.yl.mid r1babbabbaababaaaa.yr}
noncomputable def r1babbabbaababaaaaba : Panel := {r1babbabbaababaaaab with xr := r1babbabbaababaaaab.xl.mid r1babbabbaababaaaab.xr}
noncomputable def hg1babbabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababaaaaba : SqPack.T5.Geo22.Sa6d0a26f5b9f611e.fees.valid (3/4096) (7/8192) r1babbabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6d0a26f5b9f611e.valid
theorem cents1babbabbaababaaaaba : SqPack.T5.Geo22.Sa6d0a26f5b9f611e.fees.pass 25 5 (select hg1babbabbaababaaaaba hw) (select vg1babbabbaababaaaaba vw) = true := by decide +kernel
theorem g1babbabbaababaaaaba : At table 25 5 (3/4096) (7/8192) r1babbabbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababaaaaba hg1babbabbaababaaaaba vg1babbabbaababaaaaba cents1babbabbaababaaaaba
noncomputable def r1babbabbaababaaaabb : Panel := {r1babbabbaababaaaab with xl := r1babbabbaababaaaab.xl.mid r1babbabbaababaaaab.xr}
noncomputable def hg1babbabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababaaaabb : SqPack.T5.Geo22.S24dc24a40f9231c5.fees.valid (3/4096) (7/8192) r1babbabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24dc24a40f9231c5.valid
theorem cents1babbabbaababaaaabb : SqPack.T5.Geo22.S24dc24a40f9231c5.fees.pass 25 5 (select hg1babbabbaababaaaabb hw) (select vg1babbabbaababaaaabb vw) = true := by decide +kernel
theorem g1babbabbaababaaaabb : At table 25 5 (3/4096) (7/8192) r1babbabbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababaaaabb hg1babbabbaababaaaabb vg1babbabbaababaaaabb cents1babbabbaababaaaabb
theorem g1babbabbaababaaaab : At table 25 5 (3/4096) (7/8192) r1babbabbaababaaaab := cutX (region := r1babbabbaababaaaab) g1babbabbaababaaaaba g1babbabbaababaaaabb
theorem g1babbabbaababaaaa : At table 25 5 (3/4096) (7/8192) r1babbabbaababaaaa := cutY (region := r1babbabbaababaaaa) g1babbabbaababaaaaa g1babbabbaababaaaab
noncomputable def r1babbabbaababaaab : Panel := {r1babbabbaababaaa with xl := r1babbabbaababaaa.xl.mid r1babbabbaababaaa.xr}
noncomputable def hg1babbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababaaab : SqPack.T5.Geo22.Sc5095fe2bd41197b.fees.valid (3/4096) (7/8192) r1babbabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5095fe2bd41197b.valid
theorem cents1babbabbaababaaab : SqPack.T5.Geo22.Sc5095fe2bd41197b.fees.pass 25 5 (select hg1babbabbaababaaab hw) (select vg1babbabbaababaaab vw) = true := by decide +kernel
theorem g1babbabbaababaaab : At table 25 5 (3/4096) (7/8192) r1babbabbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababaaab hg1babbabbaababaaab vg1babbabbaababaaab cents1babbabbaababaaab
theorem g1babbabbaababaaa : At table 25 5 (3/4096) (7/8192) r1babbabbaababaaa := cutX (region := r1babbabbaababaaa) g1babbabbaababaaaa g1babbabbaababaaab
noncomputable def r1babbabbaababaab : Panel := {r1babbabbaababaa with yl := r1babbabbaababaa.yl.mid r1babbabbaababaa.yr}
noncomputable def hg1babbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababaab : SqPack.T5.Geo22.S52f8d2dbf94c7b3e.fees.valid (3/4096) (7/8192) r1babbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52f8d2dbf94c7b3e.valid
theorem cents1babbabbaababaab : SqPack.T5.Geo22.S52f8d2dbf94c7b3e.fees.pass 25 5 (select hg1babbabbaababaab hw) (select vg1babbabbaababaab vw) = true := by decide +kernel
theorem g1babbabbaababaab : At table 25 5 (3/4096) (7/8192) r1babbabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababaab hg1babbabbaababaab vg1babbabbaababaab cents1babbabbaababaab
theorem g1babbabbaababaa : At table 25 5 (3/4096) (7/8192) r1babbabbaababaa := cutY (region := r1babbabbaababaa) g1babbabbaababaaa g1babbabbaababaab
noncomputable def r1babbabbaababab : Panel := {r1babbabbaababa with xl := r1babbabbaababa.xl.mid r1babbabbaababa.xr}
noncomputable def hg1babbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababab : SqPack.T5.Geo22.S90a429d3a0c75517.fees.valid (3/4096) (7/8192) r1babbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90a429d3a0c75517.valid
theorem cents1babbabbaababab : SqPack.T5.Geo22.S90a429d3a0c75517.fees.pass 25 5 (select hg1babbabbaababab hw) (select vg1babbabbaababab vw) = true := by decide +kernel
theorem g1babbabbaababab : At table 25 5 (3/4096) (7/8192) r1babbabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababab hg1babbabbaababab vg1babbabbaababab cents1babbabbaababab
theorem g1babbabbaababa : At table 25 5 (3/4096) (7/8192) r1babbabbaababa := cutX (region := r1babbabbaababa) g1babbabbaababaa g1babbabbaababab
noncomputable def r1babbabbaababb : Panel := {r1babbabbaabab with yl := r1babbabbaabab.yl.mid r1babbabbaabab.yr}
noncomputable def hg1babbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababb : SqPack.T5.Geo22.S8a08f742985c2dd1.fees.valid (3/4096) (7/8192) r1babbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a08f742985c2dd1.valid
theorem cents1babbabbaababb : SqPack.T5.Geo22.S8a08f742985c2dd1.fees.pass 25 5 (select hg1babbabbaababb hw) (select vg1babbabbaababb vw) = true := by decide +kernel
theorem g1babbabbaababb : At table 25 5 (3/4096) (7/8192) r1babbabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababb hg1babbabbaababb vg1babbabbaababb cents1babbabbaababb
theorem g1babbabbaabab : At table 25 5 (3/4096) (7/8192) r1babbabbaabab := cutY (region := r1babbabbaabab) g1babbabbaababa g1babbabbaababb
theorem g1babbabbaaba : At table 25 5 (3/4096) (7/8192) r1babbabbaaba := cutX (region := r1babbabbaaba) g1babbabbaabaa g1babbabbaabab
noncomputable def r1babbabbaabb : Panel := {r1babbabbaab with yl := r1babbabbaab.yl.mid r1babbabbaab.yr}
noncomputable def r1babbabbaabba : Panel := {r1babbabbaabb with xr := r1babbabbaabb.xl.mid r1babbabbaabb.xr}
noncomputable def r1babbabbaabbaa : Panel := {r1babbabbaabba with yr := r1babbabbaabba.yl.mid r1babbabbaabba.yr}
noncomputable def r1babbabbaabbaaa : Panel := {r1babbabbaabbaa with xr := r1babbabbaabbaa.xl.mid r1babbabbaabbaa.xr}
noncomputable def hg1babbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbaaa : SqPack.T5.Geo22.S2db3cd7e24c150d7.fees.valid (3/4096) (7/8192) r1babbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2db3cd7e24c150d7.valid
theorem cents1babbabbaabbaaa : SqPack.T5.Geo22.S2db3cd7e24c150d7.fees.pass 25 5 (select hg1babbabbaabbaaa hw) (select vg1babbabbaabbaaa vw) = true := by decide +kernel
theorem g1babbabbaabbaaa : At table 25 5 (3/4096) (7/8192) r1babbabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbaaa hg1babbabbaabbaaa vg1babbabbaabbaaa cents1babbabbaabbaaa
noncomputable def r1babbabbaabbaab : Panel := {r1babbabbaabbaa with xl := r1babbabbaabbaa.xl.mid r1babbabbaabbaa.xr}
noncomputable def r1babbabbaabbaaba : Panel := {r1babbabbaabbaab with yr := r1babbabbaabbaab.yl.mid r1babbabbaabbaab.yr}
noncomputable def r1babbabbaabbaabaa : Panel := {r1babbabbaabbaaba with xr := r1babbabbaabbaaba.xl.mid r1babbabbaabbaaba.xr}
noncomputable def hg1babbabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbaabaa : SqPack.T5.Geo22.S71049764ef46cc12.fees.valid (3/4096) (7/8192) r1babbabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71049764ef46cc12.valid
theorem cents1babbabbaabbaabaa : SqPack.T5.Geo22.S71049764ef46cc12.fees.pass 25 5 (select hg1babbabbaabbaabaa hw) (select vg1babbabbaabbaabaa vw) = true := by decide +kernel
theorem g1babbabbaabbaabaa : At table 25 5 (3/4096) (7/8192) r1babbabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbaabaa hg1babbabbaabbaabaa vg1babbabbaabbaabaa cents1babbabbaabbaabaa
noncomputable def r1babbabbaabbaabab : Panel := {r1babbabbaabbaaba with xl := r1babbabbaabbaaba.xl.mid r1babbabbaabbaaba.xr}
noncomputable def hg1babbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbaabab : SqPack.T5.Geo22.S78eb492b99a3e26d.fees.valid (3/4096) (7/8192) r1babbabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78eb492b99a3e26d.valid
theorem cents1babbabbaabbaabab : SqPack.T5.Geo22.S78eb492b99a3e26d.fees.pass 25 5 (select hg1babbabbaabbaabab hw) (select vg1babbabbaabbaabab vw) = true := by decide +kernel
theorem g1babbabbaabbaabab : At table 25 5 (3/4096) (7/8192) r1babbabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbaabab hg1babbabbaabbaabab vg1babbabbaabbaabab cents1babbabbaabbaabab
theorem g1babbabbaabbaaba : At table 25 5 (3/4096) (7/8192) r1babbabbaabbaaba := cutX (region := r1babbabbaabbaaba) g1babbabbaabbaabaa g1babbabbaabbaabab
noncomputable def r1babbabbaabbaabb : Panel := {r1babbabbaabbaab with yl := r1babbabbaabbaab.yl.mid r1babbabbaabbaab.yr}
noncomputable def r1babbabbaabbaabba : Panel := {r1babbabbaabbaabb with xr := r1babbabbaabbaabb.xl.mid r1babbabbaabbaabb.xr}
noncomputable def r1babbabbaabbaabbaa : Panel := {r1babbabbaabbaabba with yr := r1babbabbaabbaabba.yl.mid r1babbabbaabbaabba.yr}
noncomputable def hg1babbabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbaabbaa : SqPack.T5.Geo22.Sfe2770e73dfcc702.fees.valid (3/4096) (7/8192) r1babbabbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe2770e73dfcc702.valid
theorem cents1babbabbaabbaabbaa : SqPack.T5.Geo22.Sfe2770e73dfcc702.fees.pass 25 5 (select hg1babbabbaabbaabbaa hw) (select vg1babbabbaabbaabbaa vw) = true := by decide +kernel
theorem g1babbabbaabbaabbaa : At table 25 5 (3/4096) (7/8192) r1babbabbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbaabbaa hg1babbabbaabbaabbaa vg1babbabbaabbaabbaa cents1babbabbaabbaabbaa
noncomputable def r1babbabbaabbaabbab : Panel := {r1babbabbaabbaabba with yl := r1babbabbaabbaabba.yl.mid r1babbabbaabbaabba.yr}
noncomputable def r1babbabbaabbaabbaba : Panel := {r1babbabbaabbaabbab with xr := r1babbabbaabbaabbab.xl.mid r1babbabbaabbaabbab.xr}
noncomputable def hg1babbabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbaabbaba : SqPack.T5.Geo22.S73a8c4d25e516bfc.fees.valid (3/4096) (7/8192) r1babbabbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73a8c4d25e516bfc.valid
theorem cents1babbabbaabbaabbaba : SqPack.T5.Geo22.S73a8c4d25e516bfc.fees.pass 25 5 (select hg1babbabbaabbaabbaba hw) (select vg1babbabbaabbaabbaba vw) = true := by decide +kernel
theorem g1babbabbaabbaabbaba : At table 25 5 (3/4096) (7/8192) r1babbabbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbaabbaba hg1babbabbaabbaabbaba vg1babbabbaabbaabbaba cents1babbabbaabbaabbaba
noncomputable def r1babbabbaabbaabbabb : Panel := {r1babbabbaabbaabbab with xl := r1babbabbaabbaabbab.xl.mid r1babbabbaabbaabbab.xr}
noncomputable def hg1babbabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbaabbabb : SqPack.T5.Geo22.Se24b44d62d5a7768.fees.valid (3/4096) (7/8192) r1babbabbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se24b44d62d5a7768.valid
theorem cents1babbabbaabbaabbabb : SqPack.T5.Geo22.Se24b44d62d5a7768.fees.pass 25 5 (select hg1babbabbaabbaabbabb hw) (select vg1babbabbaabbaabbabb vw) = true := by decide +kernel
theorem g1babbabbaabbaabbabb : At table 25 5 (3/4096) (7/8192) r1babbabbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbaabbabb hg1babbabbaabbaabbabb vg1babbabbaabbaabbabb cents1babbabbaabbaabbabb
theorem g1babbabbaabbaabbab : At table 25 5 (3/4096) (7/8192) r1babbabbaabbaabbab := cutX (region := r1babbabbaabbaabbab) g1babbabbaabbaabbaba g1babbabbaabbaabbabb
theorem g1babbabbaabbaabba : At table 25 5 (3/4096) (7/8192) r1babbabbaabbaabba := cutY (region := r1babbabbaabbaabba) g1babbabbaabbaabbaa g1babbabbaabbaabbab
noncomputable def r1babbabbaabbaabbb : Panel := {r1babbabbaabbaabb with xl := r1babbabbaabbaabb.xl.mid r1babbabbaabbaabb.xr}
noncomputable def hg1babbabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbaabbb : SqPack.T5.Geo22.S77007f44d1761029.fees.valid (3/4096) (7/8192) r1babbabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77007f44d1761029.valid
theorem cents1babbabbaabbaabbb : SqPack.T5.Geo22.S77007f44d1761029.fees.pass 25 5 (select hg1babbabbaabbaabbb hw) (select vg1babbabbaabbaabbb vw) = true := by decide +kernel
theorem g1babbabbaabbaabbb : At table 25 5 (3/4096) (7/8192) r1babbabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbaabbb hg1babbabbaabbaabbb vg1babbabbaabbaabbb cents1babbabbaabbaabbb
theorem g1babbabbaabbaabb : At table 25 5 (3/4096) (7/8192) r1babbabbaabbaabb := cutX (region := r1babbabbaabbaabb) g1babbabbaabbaabba g1babbabbaabbaabbb
theorem g1babbabbaabbaab : At table 25 5 (3/4096) (7/8192) r1babbabbaabbaab := cutY (region := r1babbabbaabbaab) g1babbabbaabbaaba g1babbabbaabbaabb
theorem g1babbabbaabbaa : At table 25 5 (3/4096) (7/8192) r1babbabbaabbaa := cutX (region := r1babbabbaabbaa) g1babbabbaabbaaa g1babbabbaabbaab
noncomputable def r1babbabbaabbab : Panel := {r1babbabbaabba with yl := r1babbabbaabba.yl.mid r1babbabbaabba.yr}
noncomputable def r1babbabbaabbaba : Panel := {r1babbabbaabbab with xr := r1babbabbaabbab.xl.mid r1babbabbaabbab.xr}
noncomputable def hg1babbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbaba : SqPack.T5.Geo22.S5d21638190c6338d.fees.valid (3/4096) (7/8192) r1babbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d21638190c6338d.valid
theorem cents1babbabbaabbaba : SqPack.T5.Geo22.S5d21638190c6338d.fees.pass 25 5 (select hg1babbabbaabbaba hw) (select vg1babbabbaabbaba vw) = true := by decide +kernel
theorem g1babbabbaabbaba : At table 25 5 (3/4096) (7/8192) r1babbabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbaba hg1babbabbaabbaba vg1babbabbaabbaba cents1babbabbaabbaba
noncomputable def r1babbabbaabbabb : Panel := {r1babbabbaabbab with xl := r1babbabbaabbab.xl.mid r1babbabbaabbab.xr}
noncomputable def hg1babbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbabb : SqPack.T5.Geo22.S28db27cee9b675f9.fees.valid (3/4096) (7/8192) r1babbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28db27cee9b675f9.valid
theorem cents1babbabbaabbabb : SqPack.T5.Geo22.S28db27cee9b675f9.fees.pass 25 5 (select hg1babbabbaabbabb hw) (select vg1babbabbaabbabb vw) = true := by decide +kernel
theorem g1babbabbaabbabb : At table 25 5 (3/4096) (7/8192) r1babbabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbabb hg1babbabbaabbabb vg1babbabbaabbabb cents1babbabbaabbabb
theorem g1babbabbaabbab : At table 25 5 (3/4096) (7/8192) r1babbabbaabbab := cutX (region := r1babbabbaabbab) g1babbabbaabbaba g1babbabbaabbabb
theorem g1babbabbaabba : At table 25 5 (3/4096) (7/8192) r1babbabbaabba := cutY (region := r1babbabbaabba) g1babbabbaabbaa g1babbabbaabbab
noncomputable def r1babbabbaabbb : Panel := {r1babbabbaabb with xl := r1babbabbaabb.xl.mid r1babbabbaabb.xr}
noncomputable def hg1babbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbb : SqPack.T5.Geo22.S16abc9e76bc6383c.fees.valid (3/4096) (7/8192) r1babbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16abc9e76bc6383c.valid
theorem cents1babbabbaabbb : SqPack.T5.Geo22.S16abc9e76bc6383c.fees.pass 25 5 (select hg1babbabbaabbb hw) (select vg1babbabbaabbb vw) = true := by decide +kernel
theorem g1babbabbaabbb : At table 25 5 (3/4096) (7/8192) r1babbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbb hg1babbabbaabbb vg1babbabbaabbb cents1babbabbaabbb
theorem g1babbabbaabb : At table 25 5 (3/4096) (7/8192) r1babbabbaabb := cutX (region := r1babbabbaabb) g1babbabbaabba g1babbabbaabbb
theorem g1babbabbaab : At table 25 5 (3/4096) (7/8192) r1babbabbaab := cutY (region := r1babbabbaab) g1babbabbaaba g1babbabbaabb
theorem g1babbabbaa : At table 25 5 (3/4096) (7/8192) r1babbabbaa := cutX (region := r1babbabbaa) g1babbabbaaa g1babbabbaab
noncomputable def r1babbabbab : Panel := {r1babbabba with yl := r1babbabba.yl.mid r1babbabba.yr}
noncomputable def r1babbabbaba : Panel := {r1babbabbab with xr := r1babbabbab.xl.mid r1babbabbab.xr}
noncomputable def r1babbabbabaa : Panel := {r1babbabbaba with yr := r1babbabbaba.yl.mid r1babbabbaba.yr}
noncomputable def hg1babbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaa : SqPack.T5.Geo22.S0822eda1c42dff97.fees.valid (3/4096) (7/8192) r1babbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0822eda1c42dff97.valid
theorem cents1babbabbabaa : SqPack.T5.Geo22.S0822eda1c42dff97.fees.pass 25 5 (select hg1babbabbabaa hw) (select vg1babbabbabaa vw) = true := by decide +kernel
theorem g1babbabbabaa : At table 25 5 (3/4096) (7/8192) r1babbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaa hg1babbabbabaa vg1babbabbabaa cents1babbabbabaa
noncomputable def r1babbabbabab : Panel := {r1babbabbaba with yl := r1babbabbaba.yl.mid r1babbabbaba.yr}
noncomputable def r1babbabbababa : Panel := {r1babbabbabab with xr := r1babbabbabab.xl.mid r1babbabbabab.xr}
noncomputable def hg1babbabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababa : SqPack.T5.Geo22.S0416386668d7346e.fees.valid (3/4096) (7/8192) r1babbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0416386668d7346e.valid
theorem cents1babbabbababa : SqPack.T5.Geo22.S0416386668d7346e.fees.pass 25 5 (select hg1babbabbababa hw) (select vg1babbabbababa vw) = true := by decide +kernel
theorem g1babbabbababa : At table 25 5 (3/4096) (7/8192) r1babbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababa hg1babbabbababa vg1babbabbababa cents1babbabbababa
noncomputable def r1babbabbababb : Panel := {r1babbabbabab with xl := r1babbabbabab.xl.mid r1babbabbabab.xr}
noncomputable def r1babbabbababba : Panel := {r1babbabbababb with yr := r1babbabbababb.yl.mid r1babbabbababb.yr}
noncomputable def r1babbabbababbaa : Panel := {r1babbabbababba with xr := r1babbabbababba.xl.mid r1babbabbababba.xr}
noncomputable def hg1babbabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbaa : SqPack.T5.Geo22.S5c4bf4ba47519f24.fees.valid (3/4096) (7/8192) r1babbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c4bf4ba47519f24.valid
theorem cents1babbabbababbaa : SqPack.T5.Geo22.S5c4bf4ba47519f24.fees.pass 25 5 (select hg1babbabbababbaa hw) (select vg1babbabbababbaa vw) = true := by decide +kernel
theorem g1babbabbababbaa : At table 25 5 (3/4096) (7/8192) r1babbabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbaa hg1babbabbababbaa vg1babbabbababbaa cents1babbabbababbaa
noncomputable def r1babbabbababbab : Panel := {r1babbabbababba with xl := r1babbabbababba.xl.mid r1babbabbababba.xr}
noncomputable def r1babbabbababbaba : Panel := {r1babbabbababbab with yr := r1babbabbababbab.yl.mid r1babbabbababbab.yr}
noncomputable def hg1babbabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbaba : SqPack.T5.Geo22.S98fd081974f28a67.fees.valid (3/4096) (7/8192) r1babbabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98fd081974f28a67.valid
theorem cents1babbabbababbaba : SqPack.T5.Geo22.S98fd081974f28a67.fees.pass 25 5 (select hg1babbabbababbaba hw) (select vg1babbabbababbaba vw) = true := by decide +kernel
theorem g1babbabbababbaba : At table 25 5 (3/4096) (7/8192) r1babbabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbaba hg1babbabbababbaba vg1babbabbababbaba cents1babbabbababbaba
noncomputable def r1babbabbababbabb : Panel := {r1babbabbababbab with yl := r1babbabbababbab.yl.mid r1babbabbababbab.yr}
noncomputable def r1babbabbababbabba : Panel := {r1babbabbababbabb with xr := r1babbabbababbabb.xl.mid r1babbabbababbabb.xr}
noncomputable def hg1babbabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbabba : SqPack.T5.Geo22.S2cba34dd5a9f727a.fees.valid (3/4096) (7/8192) r1babbabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cba34dd5a9f727a.valid
theorem cents1babbabbababbabba : SqPack.T5.Geo22.S2cba34dd5a9f727a.fees.pass 25 5 (select hg1babbabbababbabba hw) (select vg1babbabbababbabba vw) = true := by decide +kernel
theorem g1babbabbababbabba : At table 25 5 (3/4096) (7/8192) r1babbabbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbabba hg1babbabbababbabba vg1babbabbababbabba cents1babbabbababbabba
noncomputable def r1babbabbababbabbb : Panel := {r1babbabbababbabb with xl := r1babbabbababbabb.xl.mid r1babbabbababbabb.xr}
noncomputable def r1babbabbababbabbba : Panel := {r1babbabbababbabbb with yr := r1babbabbababbabbb.yl.mid r1babbabbababbabbb.yr}
noncomputable def hg1babbabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbabbba : SqPack.T5.Geo22.S975298604079f32d.fees.valid (3/4096) (7/8192) r1babbabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S975298604079f32d.valid
theorem cents1babbabbababbabbba : SqPack.T5.Geo22.S975298604079f32d.fees.pass 25 5 (select hg1babbabbababbabbba hw) (select vg1babbabbababbabbba vw) = true := by decide +kernel
theorem g1babbabbababbabbba : At table 25 5 (3/4096) (7/8192) r1babbabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbabbba hg1babbabbababbabbba vg1babbabbababbabbba cents1babbabbababbabbba
noncomputable def r1babbabbababbabbbb : Panel := {r1babbabbababbabbb with yl := r1babbabbababbabbb.yl.mid r1babbabbababbabbb.yr}
noncomputable def hg1babbabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbabbbb : SqPack.T5.Geo22.S4219f2e3c5fd0ba9.fees.valid (3/4096) (7/8192) r1babbabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4219f2e3c5fd0ba9.valid
theorem cents1babbabbababbabbbb : SqPack.T5.Geo22.S4219f2e3c5fd0ba9.fees.pass 25 5 (select hg1babbabbababbabbbb hw) (select vg1babbabbababbabbbb vw) = true := by decide +kernel
theorem g1babbabbababbabbbb : At table 25 5 (3/4096) (7/8192) r1babbabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbabbbb hg1babbabbababbabbbb vg1babbabbababbabbbb cents1babbabbababbabbbb
theorem g1babbabbababbabbb : At table 25 5 (3/4096) (7/8192) r1babbabbababbabbb := cutY (region := r1babbabbababbabbb) g1babbabbababbabbba g1babbabbababbabbbb
theorem g1babbabbababbabb : At table 25 5 (3/4096) (7/8192) r1babbabbababbabb := cutX (region := r1babbabbababbabb) g1babbabbababbabba g1babbabbababbabbb
theorem g1babbabbababbab : At table 25 5 (3/4096) (7/8192) r1babbabbababbab := cutY (region := r1babbabbababbab) g1babbabbababbaba g1babbabbababbabb
theorem g1babbabbababba : At table 25 5 (3/4096) (7/8192) r1babbabbababba := cutX (region := r1babbabbababba) g1babbabbababbaa g1babbabbababbab
noncomputable def r1babbabbababbb : Panel := {r1babbabbababb with yl := r1babbabbababb.yl.mid r1babbabbababb.yr}
noncomputable def r1babbabbababbba : Panel := {r1babbabbababbb with xr := r1babbabbababbb.xl.mid r1babbabbababbb.xr}
noncomputable def hg1babbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbba : SqPack.T5.Geo22.Sf8175fa00e48701f.fees.valid (3/4096) (7/8192) r1babbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8175fa00e48701f.valid
theorem cents1babbabbababbba : SqPack.T5.Geo22.Sf8175fa00e48701f.fees.pass 25 5 (select hg1babbabbababbba hw) (select vg1babbabbababbba vw) = true := by decide +kernel
theorem g1babbabbababbba : At table 25 5 (3/4096) (7/8192) r1babbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbba hg1babbabbababbba vg1babbabbababbba cents1babbabbababbba
noncomputable def r1babbabbababbbb : Panel := {r1babbabbababbb with xl := r1babbabbababbb.xl.mid r1babbabbababbb.xr}
noncomputable def r1babbabbababbbba : Panel := {r1babbabbababbbb with yr := r1babbabbababbbb.yl.mid r1babbabbababbbb.yr}
noncomputable def r1babbabbababbbbaa : Panel := {r1babbabbababbbba with xr := r1babbabbababbbba.xl.mid r1babbabbababbbba.xr}
noncomputable def hg1babbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbaa : SqPack.T5.Geo22.S54f4cce099055f1d.fees.valid (3/4096) (7/8192) r1babbabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54f4cce099055f1d.valid
theorem cents1babbabbababbbbaa : SqPack.T5.Geo22.S54f4cce099055f1d.fees.pass 25 5 (select hg1babbabbababbbbaa hw) (select vg1babbabbababbbbaa vw) = true := by decide +kernel
theorem g1babbabbababbbbaa : At table 25 5 (3/4096) (7/8192) r1babbabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbaa hg1babbabbababbbbaa vg1babbabbababbbbaa cents1babbabbababbbbaa
noncomputable def r1babbabbababbbbab : Panel := {r1babbabbababbbba with xl := r1babbabbababbbba.xl.mid r1babbabbababbbba.xr}
noncomputable def hg1babbabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbab : SqPack.T5.Geo22.Sed093aabb6bff5dd.fees.valid (3/4096) (7/8192) r1babbabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed093aabb6bff5dd.valid
theorem cents1babbabbababbbbab : SqPack.T5.Geo22.Sed093aabb6bff5dd.fees.pass 25 5 (select hg1babbabbababbbbab hw) (select vg1babbabbababbbbab vw) = true := by decide +kernel
theorem g1babbabbababbbbab : At table 25 5 (3/4096) (7/8192) r1babbabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbab hg1babbabbababbbbab vg1babbabbababbbbab cents1babbabbababbbbab
theorem g1babbabbababbbba : At table 25 5 (3/4096) (7/8192) r1babbabbababbbba := cutX (region := r1babbabbababbbba) g1babbabbababbbbaa g1babbabbababbbbab
noncomputable def r1babbabbababbbbb : Panel := {r1babbabbababbbb with yl := r1babbabbababbbb.yl.mid r1babbabbababbbb.yr}
noncomputable def r1babbabbababbbbba : Panel := {r1babbabbababbbbb with xr := r1babbabbababbbbb.xl.mid r1babbabbababbbbb.xr}
noncomputable def hg1babbabbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbba : SqPack.T5.Geo22.S32dd9e56caa9614e.fees.valid (3/4096) (7/8192) r1babbabbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32dd9e56caa9614e.valid
theorem cents1babbabbababbbbba : SqPack.T5.Geo22.S32dd9e56caa9614e.fees.pass 25 5 (select hg1babbabbababbbbba hw) (select vg1babbabbababbbbba vw) = true := by decide +kernel
theorem g1babbabbababbbbba : At table 25 5 (3/4096) (7/8192) r1babbabbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbba hg1babbabbababbbbba vg1babbabbababbbbba cents1babbabbababbbbba
noncomputable def r1babbabbababbbbbb : Panel := {r1babbabbababbbbb with xl := r1babbabbababbbbb.xl.mid r1babbabbababbbbb.xr}
noncomputable def hg1babbabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbbb : SqPack.T5.Geo22.Sdfa2cf35bfd934b2.fees.valid (3/4096) (7/8192) r1babbabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfa2cf35bfd934b2.valid
theorem cents1babbabbababbbbbb : SqPack.T5.Geo22.Sdfa2cf35bfd934b2.fees.pass 25 5 (select hg1babbabbababbbbbb hw) (select vg1babbabbababbbbbb vw) = true := by decide +kernel
theorem g1babbabbababbbbbb : At table 25 5 (3/4096) (7/8192) r1babbabbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbbb hg1babbabbababbbbbb vg1babbabbababbbbbb cents1babbabbababbbbbb
theorem g1babbabbababbbbb : At table 25 5 (3/4096) (7/8192) r1babbabbababbbbb := cutX (region := r1babbabbababbbbb) g1babbabbababbbbba g1babbabbababbbbbb
theorem g1babbabbababbbb : At table 25 5 (3/4096) (7/8192) r1babbabbababbbb := cutY (region := r1babbabbababbbb) g1babbabbababbbba g1babbabbababbbbb
theorem g1babbabbababbb : At table 25 5 (3/4096) (7/8192) r1babbabbababbb := cutX (region := r1babbabbababbb) g1babbabbababbba g1babbabbababbbb
theorem g1babbabbababb : At table 25 5 (3/4096) (7/8192) r1babbabbababb := cutY (region := r1babbabbababb) g1babbabbababba g1babbabbababbb
theorem g1babbabbabab : At table 25 5 (3/4096) (7/8192) r1babbabbabab := cutX (region := r1babbabbabab) g1babbabbababa g1babbabbababb
theorem g1babbabbaba : At table 25 5 (3/4096) (7/8192) r1babbabbaba := cutY (region := r1babbabbaba) g1babbabbabaa g1babbabbabab
noncomputable def r1babbabbabb : Panel := {r1babbabbab with xl := r1babbabbab.xl.mid r1babbabbab.xr}
noncomputable def r1babbabbabba : Panel := {r1babbabbabb with yr := r1babbabbabb.yl.mid r1babbabbabb.yr}
noncomputable def r1babbabbabbaa : Panel := {r1babbabbabba with xr := r1babbabbabba.xl.mid r1babbabbabba.xr}
noncomputable def r1babbabbabbaaa : Panel := {r1babbabbabbaa with yr := r1babbabbabbaa.yl.mid r1babbabbabbaa.yr}
noncomputable def r1babbabbabbaaaa : Panel := {r1babbabbabbaaa with xr := r1babbabbabbaaa.xl.mid r1babbabbabbaaa.xr}
noncomputable def r1babbabbabbaaaaa : Panel := {r1babbabbabbaaaa with yr := r1babbabbabbaaaa.yl.mid r1babbabbabbaaaa.yr}
noncomputable def r1babbabbabbaaaaaa : Panel := {r1babbabbabbaaaaa with xr := r1babbabbabbaaaaa.xl.mid r1babbabbabbaaaaa.xr}
noncomputable def hg1babbabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaaaaaa : SqPack.T5.Geo22.S8b28fcb426c18e69.fees.valid (3/4096) (7/8192) r1babbabbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b28fcb426c18e69.valid
theorem cents1babbabbabbaaaaaa : SqPack.T5.Geo22.S8b28fcb426c18e69.fees.pass 25 5 (select hg1babbabbabbaaaaaa hw) (select vg1babbabbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbabbabbaaaaaa : At table 25 5 (3/4096) (7/8192) r1babbabbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaaaaaa hg1babbabbabbaaaaaa vg1babbabbabbaaaaaa cents1babbabbabbaaaaaa
noncomputable def r1babbabbabbaaaaab : Panel := {r1babbabbabbaaaaa with xl := r1babbabbabbaaaaa.xl.mid r1babbabbabbaaaaa.xr}
noncomputable def r1babbabbabbaaaaaba : Panel := {r1babbabbabbaaaaab with yr := r1babbabbabbaaaaab.yl.mid r1babbabbabbaaaaab.yr}
noncomputable def hg1babbabbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaaaaaba : SqPack.T5.Geo22.Seb77fecf5de495fe.fees.valid (3/4096) (7/8192) r1babbabbabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb77fecf5de495fe.valid
theorem cents1babbabbabbaaaaaba : SqPack.T5.Geo22.Seb77fecf5de495fe.fees.pass 25 5 (select hg1babbabbabbaaaaaba hw) (select vg1babbabbabbaaaaaba vw) = true := by decide +kernel
theorem g1babbabbabbaaaaaba : At table 25 5 (3/4096) (7/8192) r1babbabbabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaaaaaba hg1babbabbabbaaaaaba vg1babbabbabbaaaaaba cents1babbabbabbaaaaaba
noncomputable def r1babbabbabbaaaaabb : Panel := {r1babbabbabbaaaaab with yl := r1babbabbabbaaaaab.yl.mid r1babbabbabbaaaaab.yr}
noncomputable def hg1babbabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaaaaabb : SqPack.T5.Geo22.Scb95e1678a3889c6.fees.valid (3/4096) (7/8192) r1babbabbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb95e1678a3889c6.valid
theorem cents1babbabbabbaaaaabb : SqPack.T5.Geo22.Scb95e1678a3889c6.fees.pass 25 5 (select hg1babbabbabbaaaaabb hw) (select vg1babbabbabbaaaaabb vw) = true := by decide +kernel
theorem g1babbabbabbaaaaabb : At table 25 5 (3/4096) (7/8192) r1babbabbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaaaaabb hg1babbabbabbaaaaabb vg1babbabbabbaaaaabb cents1babbabbabbaaaaabb
theorem g1babbabbabbaaaaab : At table 25 5 (3/4096) (7/8192) r1babbabbabbaaaaab := cutY (region := r1babbabbabbaaaaab) g1babbabbabbaaaaaba g1babbabbabbaaaaabb
theorem g1babbabbabbaaaaa : At table 25 5 (3/4096) (7/8192) r1babbabbabbaaaaa := cutX (region := r1babbabbabbaaaaa) g1babbabbabbaaaaaa g1babbabbabbaaaaab
noncomputable def r1babbabbabbaaaab : Panel := {r1babbabbabbaaaa with yl := r1babbabbabbaaaa.yl.mid r1babbabbabbaaaa.yr}
noncomputable def r1babbabbabbaaaaba : Panel := {r1babbabbabbaaaab with xr := r1babbabbabbaaaab.xl.mid r1babbabbabbaaaab.xr}
noncomputable def hg1babbabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaaaaba : SqPack.T5.Geo22.S864c45289de0d9c1.fees.valid (3/4096) (7/8192) r1babbabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S864c45289de0d9c1.valid
theorem cents1babbabbabbaaaaba : SqPack.T5.Geo22.S864c45289de0d9c1.fees.pass 25 5 (select hg1babbabbabbaaaaba hw) (select vg1babbabbabbaaaaba vw) = true := by decide +kernel
theorem g1babbabbabbaaaaba : At table 25 5 (3/4096) (7/8192) r1babbabbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaaaaba hg1babbabbabbaaaaba vg1babbabbabbaaaaba cents1babbabbabbaaaaba
noncomputable def r1babbabbabbaaaabb : Panel := {r1babbabbabbaaaab with xl := r1babbabbabbaaaab.xl.mid r1babbabbabbaaaab.xr}
noncomputable def hg1babbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaaaabb : SqPack.T5.Geo22.S508e53f6b152fe90.fees.valid (3/4096) (7/8192) r1babbabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S508e53f6b152fe90.valid
theorem cents1babbabbabbaaaabb : SqPack.T5.Geo22.S508e53f6b152fe90.fees.pass 25 5 (select hg1babbabbabbaaaabb hw) (select vg1babbabbabbaaaabb vw) = true := by decide +kernel
theorem g1babbabbabbaaaabb : At table 25 5 (3/4096) (7/8192) r1babbabbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaaaabb hg1babbabbabbaaaabb vg1babbabbabbaaaabb cents1babbabbabbaaaabb
theorem g1babbabbabbaaaab : At table 25 5 (3/4096) (7/8192) r1babbabbabbaaaab := cutX (region := r1babbabbabbaaaab) g1babbabbabbaaaaba g1babbabbabbaaaabb
theorem g1babbabbabbaaaa : At table 25 5 (3/4096) (7/8192) r1babbabbabbaaaa := cutY (region := r1babbabbabbaaaa) g1babbabbabbaaaaa g1babbabbabbaaaab
noncomputable def r1babbabbabbaaab : Panel := {r1babbabbabbaaa with xl := r1babbabbabbaaa.xl.mid r1babbabbabbaaa.xr}
noncomputable def hg1babbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaaab : SqPack.T5.Geo22.Sb2097c13a5553d38.fees.valid (3/4096) (7/8192) r1babbabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2097c13a5553d38.valid
theorem cents1babbabbabbaaab : SqPack.T5.Geo22.Sb2097c13a5553d38.fees.pass 25 5 (select hg1babbabbabbaaab hw) (select vg1babbabbabbaaab vw) = true := by decide +kernel
theorem g1babbabbabbaaab : At table 25 5 (3/4096) (7/8192) r1babbabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaaab hg1babbabbabbaaab vg1babbabbabbaaab cents1babbabbabbaaab
theorem g1babbabbabbaaa : At table 25 5 (3/4096) (7/8192) r1babbabbabbaaa := cutX (region := r1babbabbabbaaa) g1babbabbabbaaaa g1babbabbabbaaab
noncomputable def r1babbabbabbaab : Panel := {r1babbabbabbaa with yl := r1babbabbabbaa.yl.mid r1babbabbabbaa.yr}
noncomputable def r1babbabbabbaaba : Panel := {r1babbabbabbaab with xr := r1babbabbabbaab.xl.mid r1babbabbabbaab.xr}
noncomputable def r1babbabbabbaabaa : Panel := {r1babbabbabbaaba with yr := r1babbabbabbaaba.yl.mid r1babbabbabbaaba.yr}
noncomputable def r1babbabbabbaabaaa : Panel := {r1babbabbabbaabaa with xr := r1babbabbabbaabaa.xl.mid r1babbabbabbaabaa.xr}
noncomputable def hg1babbabbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaabaaa : SqPack.T5.Geo22.S4118023dc5fd8eba.fees.valid (3/4096) (7/8192) r1babbabbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4118023dc5fd8eba.valid
theorem cents1babbabbabbaabaaa : SqPack.T5.Geo22.S4118023dc5fd8eba.fees.pass 25 5 (select hg1babbabbabbaabaaa hw) (select vg1babbabbabbaabaaa vw) = true := by decide +kernel
theorem g1babbabbabbaabaaa : At table 25 5 (3/4096) (7/8192) r1babbabbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaabaaa hg1babbabbabbaabaaa vg1babbabbabbaabaaa cents1babbabbabbaabaaa
noncomputable def r1babbabbabbaabaab : Panel := {r1babbabbabbaabaa with xl := r1babbabbabbaabaa.xl.mid r1babbabbabbaabaa.xr}
noncomputable def hg1babbabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaabaab : SqPack.T5.Geo22.Sc1d5a8c12cb70b35.fees.valid (3/4096) (7/8192) r1babbabbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1d5a8c12cb70b35.valid
theorem cents1babbabbabbaabaab : SqPack.T5.Geo22.Sc1d5a8c12cb70b35.fees.pass 25 5 (select hg1babbabbabbaabaab hw) (select vg1babbabbabbaabaab vw) = true := by decide +kernel
theorem g1babbabbabbaabaab : At table 25 5 (3/4096) (7/8192) r1babbabbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaabaab hg1babbabbabbaabaab vg1babbabbabbaabaab cents1babbabbabbaabaab
theorem g1babbabbabbaabaa : At table 25 5 (3/4096) (7/8192) r1babbabbabbaabaa := cutX (region := r1babbabbabbaabaa) g1babbabbabbaabaaa g1babbabbabbaabaab
noncomputable def r1babbabbabbaabab : Panel := {r1babbabbabbaaba with yl := r1babbabbabbaaba.yl.mid r1babbabbabbaaba.yr}
noncomputable def hg1babbabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaabab : SqPack.T5.Geo22.S587394fcf0b37337.fees.valid (3/4096) (7/8192) r1babbabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S587394fcf0b37337.valid
theorem cents1babbabbabbaabab : SqPack.T5.Geo22.S587394fcf0b37337.fees.pass 25 5 (select hg1babbabbabbaabab hw) (select vg1babbabbabbaabab vw) = true := by decide +kernel
theorem g1babbabbabbaabab : At table 25 5 (3/4096) (7/8192) r1babbabbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaabab hg1babbabbabbaabab vg1babbabbabbaabab cents1babbabbabbaabab
theorem g1babbabbabbaaba : At table 25 5 (3/4096) (7/8192) r1babbabbabbaaba := cutY (region := r1babbabbabbaaba) g1babbabbabbaabaa g1babbabbabbaabab
noncomputable def r1babbabbabbaabb : Panel := {r1babbabbabbaab with xl := r1babbabbabbaab.xl.mid r1babbabbabbaab.xr}
noncomputable def hg1babbabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaabb : SqPack.T5.Geo22.S271231df9472974c.fees.valid (3/4096) (7/8192) r1babbabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S271231df9472974c.valid
theorem cents1babbabbabbaabb : SqPack.T5.Geo22.S271231df9472974c.fees.pass 25 5 (select hg1babbabbabbaabb hw) (select vg1babbabbabbaabb vw) = true := by decide +kernel
theorem g1babbabbabbaabb : At table 25 5 (3/4096) (7/8192) r1babbabbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaabb hg1babbabbabbaabb vg1babbabbabbaabb cents1babbabbabbaabb
theorem g1babbabbabbaab : At table 25 5 (3/4096) (7/8192) r1babbabbabbaab := cutX (region := r1babbabbabbaab) g1babbabbabbaaba g1babbabbabbaabb
theorem g1babbabbabbaa : At table 25 5 (3/4096) (7/8192) r1babbabbabbaa := cutY (region := r1babbabbabbaa) g1babbabbabbaaa g1babbabbabbaab
noncomputable def r1babbabbabbab : Panel := {r1babbabbabba with xl := r1babbabbabba.xl.mid r1babbabbabba.xr}
noncomputable def hg1babbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbab : SqPack.T5.Geo22.S06f3e0d2f8ddf1d2.fees.valid (3/4096) (7/8192) r1babbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06f3e0d2f8ddf1d2.valid
theorem cents1babbabbabbab : SqPack.T5.Geo22.S06f3e0d2f8ddf1d2.fees.pass 25 5 (select hg1babbabbabbab hw) (select vg1babbabbabbab vw) = true := by decide +kernel
theorem g1babbabbabbab : At table 25 5 (3/4096) (7/8192) r1babbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbab hg1babbabbabbab vg1babbabbabbab cents1babbabbabbab
theorem g1babbabbabba : At table 25 5 (3/4096) (7/8192) r1babbabbabba := cutX (region := r1babbabbabba) g1babbabbabbaa g1babbabbabbab
noncomputable def r1babbabbabbb : Panel := {r1babbabbabb with yl := r1babbabbabb.yl.mid r1babbabbabb.yr}
noncomputable def hg1babbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbb : SqPack.T5.Geo22.S756acb1aeceb4a28.fees.valid (3/4096) (7/8192) r1babbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S756acb1aeceb4a28.valid
theorem cents1babbabbabbb : SqPack.T5.Geo22.S756acb1aeceb4a28.fees.pass 25 5 (select hg1babbabbabbb hw) (select vg1babbabbabbb vw) = true := by decide +kernel
theorem g1babbabbabbb : At table 25 5 (3/4096) (7/8192) r1babbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbb hg1babbabbabbb vg1babbabbabbb cents1babbabbabbb
theorem g1babbabbabb : At table 25 5 (3/4096) (7/8192) r1babbabbabb := cutY (region := r1babbabbabb) g1babbabbabba g1babbabbabbb
theorem g1babbabbab : At table 25 5 (3/4096) (7/8192) r1babbabbab := cutX (region := r1babbabbab) g1babbabbaba g1babbabbabb
theorem g1babbabba : At table 25 5 (3/4096) (7/8192) r1babbabba := cutY (region := r1babbabba) g1babbabbaa g1babbabbab
#print axioms g1babbabba
end SqPack.T5.Cell22.Cut25N5B0
