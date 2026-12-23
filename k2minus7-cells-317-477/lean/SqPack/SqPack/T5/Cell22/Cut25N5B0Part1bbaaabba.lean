import SqPack.T5.Geo22.P00540
import SqPack.T5.Geo22.P04059
import SqPack.T5.Geo22.P04079
import SqPack.T5.Geo22.P04082
import SqPack.T5.Geo22.P04114
import SqPack.T5.Geo22.P04117
import SqPack.T5.Geo22.P04121
import SqPack.T5.Geo22.P04137
import SqPack.T5.Geo22.P04140
import SqPack.T5.Geo22.P04152
import SqPack.T5.Geo22.P04159
import SqPack.T5.Geo22.P04177
import SqPack.T5.Geo22.P04179
import SqPack.T5.Geo22.P04214
import SqPack.T5.Geo22.P04231
import SqPack.T5.Geo22.P04266
import SqPack.T5.Geo22.P04274
import SqPack.T5.Geo22.P04277
import SqPack.T5.Geo22.P04291
import SqPack.T5.Geo22.P04293
import SqPack.T5.Geo22.P04299
import SqPack.T5.Geo22.P04305
import SqPack.T5.Geo22.P04320
import SqPack.T5.Geo22.P04396
import SqPack.T5.Geo22.P04405
import SqPack.T5.Geo22.P04419
import SqPack.T5.Geo22.P04429
import SqPack.T5.Geo22.P04433
import SqPack.T5.Geo22.P04436
import SqPack.T5.Geo22.P04440
import SqPack.T5.Geo22.P04449
import SqPack.T5.Geo22.P04465
import SqPack.T5.Geo22.P04480
import SqPack.T5.Geo22.P04497
import SqPack.T5.Geo22.P04499
import SqPack.T5.Geo22.P04500
import SqPack.T5.Geo22.P04503
import SqPack.T5.Geo22.P04517
import SqPack.T5.Geo22.P04522
import SqPack.T5.Geo22.P04524
import SqPack.T5.Geo22.P04527
import SqPack.T5.Geo22.P04531
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame9
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bbaaabba : Panel := {r1bbaaabb with xr := r1bbaaabb.xl.mid r1bbaaabb.xr}
noncomputable def r1bbaaabbaa : Panel := {r1bbaaabba with yr := r1bbaaabba.yl.mid r1bbaaabba.yr}
noncomputable def r1bbaaabbaaa : Panel := {r1bbaaabbaa with xr := r1bbaaabbaa.xl.mid r1bbaaabbaa.xr}
noncomputable def hg1bbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaa : SqPack.T5.Geo22.S330b033783f56638.fees.valid (1/1024) (5/4096) r1bbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S330b033783f56638.valid
theorem cents1bbaaabbaaa : SqPack.T5.Geo22.S330b033783f56638.fees.pass 25 5 (select hg1bbaaabbaaa hw) (select vg1bbaaabbaaa vw) = true := by decide +kernel
theorem g1bbaaabbaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaa hg1bbaaabbaaa vg1bbaaabbaaa cents1bbaaabbaaa
noncomputable def r1bbaaabbaab : Panel := {r1bbaaabbaa with xl := r1bbaaabbaa.xl.mid r1bbaaabbaa.xr}
noncomputable def r1bbaaabbaaba : Panel := {r1bbaaabbaab with yr := r1bbaaabbaab.yl.mid r1bbaaabbaab.yr}
noncomputable def r1bbaaabbaabaa : Panel := {r1bbaaabbaaba with xr := r1bbaaabbaaba.xl.mid r1bbaaabbaaba.xr}
noncomputable def r1bbaaabbaabaaa : Panel := {r1bbaaabbaabaa with yr := r1bbaaabbaabaa.yl.mid r1bbaaabbaabaa.yr}
noncomputable def hg1bbaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaaa : SqPack.T5.Geo22.Sfc77d473e905e573.fees.valid (1/1024) (5/4096) r1bbaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc77d473e905e573.valid
theorem cents1bbaaabbaabaaa : SqPack.T5.Geo22.Sfc77d473e905e573.fees.pass 25 5 (select hg1bbaaabbaabaaa hw) (select vg1bbaaabbaabaaa vw) = true := by decide +kernel
theorem g1bbaaabbaabaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaaa hg1bbaaabbaabaaa vg1bbaaabbaabaaa cents1bbaaabbaabaaa
noncomputable def r1bbaaabbaabaab : Panel := {r1bbaaabbaabaa with yl := r1bbaaabbaabaa.yl.mid r1bbaaabbaabaa.yr}
noncomputable def r1bbaaabbaabaaba : Panel := {r1bbaaabbaabaab with xr := r1bbaaabbaabaab.xl.mid r1bbaaabbaabaab.xr}
noncomputable def hg1bbaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaaba : SqPack.T5.Geo22.Sf7521f113e5da738.fees.valid (1/1024) (5/4096) r1bbaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7521f113e5da738.valid
theorem cents1bbaaabbaabaaba : SqPack.T5.Geo22.Sf7521f113e5da738.fees.pass 25 5 (select hg1bbaaabbaabaaba hw) (select vg1bbaaabbaabaaba vw) = true := by decide +kernel
theorem g1bbaaabbaabaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaaba hg1bbaaabbaabaaba vg1bbaaabbaabaaba cents1bbaaabbaabaaba
noncomputable def r1bbaaabbaabaabb : Panel := {r1bbaaabbaabaab with xl := r1bbaaabbaabaab.xl.mid r1bbaaabbaabaab.xr}
noncomputable def r1bbaaabbaabaabba : Panel := {r1bbaaabbaabaabb with yr := r1bbaaabbaabaabb.yl.mid r1bbaaabbaabaabb.yr}
noncomputable def hg1bbaaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaabba : SqPack.T5.Geo22.Sca605adb4c36ea97.fees.valid (1/1024) (5/4096) r1bbaaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca605adb4c36ea97.valid
theorem cents1bbaaabbaabaabba : SqPack.T5.Geo22.Sca605adb4c36ea97.fees.pass 25 5 (select hg1bbaaabbaabaabba hw) (select vg1bbaaabbaabaabba vw) = true := by decide +kernel
theorem g1bbaaabbaabaabba : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaabba hg1bbaaabbaabaabba vg1bbaaabbaabaabba cents1bbaaabbaabaabba
noncomputable def r1bbaaabbaabaabbb : Panel := {r1bbaaabbaabaabb with yl := r1bbaaabbaabaabb.yl.mid r1bbaaabbaabaabb.yr}
noncomputable def r1bbaaabbaabaabbba : Panel := {r1bbaaabbaabaabbb with xr := r1bbaaabbaabaabbb.xl.mid r1bbaaabbaabaabbb.xr}
noncomputable def hg1bbaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaabbba : SqPack.T5.Geo22.S8ceebfd2166cbbbf.fees.valid (1/1024) (5/4096) r1bbaaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ceebfd2166cbbbf.valid
theorem cents1bbaaabbaabaabbba : SqPack.T5.Geo22.S8ceebfd2166cbbbf.fees.pass 25 5 (select hg1bbaaabbaabaabbba hw) (select vg1bbaaabbaabaabbba vw) = true := by decide +kernel
theorem g1bbaaabbaabaabbba : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaabbba hg1bbaaabbaabaabbba vg1bbaaabbaabaabbba cents1bbaaabbaabaabbba
noncomputable def r1bbaaabbaabaabbbb : Panel := {r1bbaaabbaabaabbb with xl := r1bbaaabbaabaabbb.xl.mid r1bbaaabbaabaabbb.xr}
noncomputable def hg1bbaaabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaabbbb : SqPack.T5.Geo22.S0f0285273c071931.fees.valid (1/1024) (5/4096) r1bbaaabbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f0285273c071931.valid
theorem cents1bbaaabbaabaabbbb : SqPack.T5.Geo22.S0f0285273c071931.fees.pass 25 5 (select hg1bbaaabbaabaabbbb hw) (select vg1bbaaabbaabaabbbb vw) = true := by decide +kernel
theorem g1bbaaabbaabaabbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaabbbb hg1bbaaabbaabaabbbb vg1bbaaabbaabaabbbb cents1bbaaabbaabaabbbb
theorem g1bbaaabbaabaabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabaabbb := cutX (region := r1bbaaabbaabaabbb) g1bbaaabbaabaabbba g1bbaaabbaabaabbbb
theorem g1bbaaabbaabaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabaabb := cutY (region := r1bbaaabbaabaabb) g1bbaaabbaabaabba g1bbaaabbaabaabbb
theorem g1bbaaabbaabaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabaab := cutX (region := r1bbaaabbaabaab) g1bbaaabbaabaaba g1bbaaabbaabaabb
theorem g1bbaaabbaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabaa := cutY (region := r1bbaaabbaabaa) g1bbaaabbaabaaa g1bbaaabbaabaab
noncomputable def r1bbaaabbaabab : Panel := {r1bbaaabbaaba with xl := r1bbaaabbaaba.xl.mid r1bbaaabbaaba.xr}
noncomputable def r1bbaaabbaababa : Panel := {r1bbaaabbaabab with yr := r1bbaaabbaabab.yl.mid r1bbaaabbaabab.yr}
noncomputable def r1bbaaabbaababaa : Panel := {r1bbaaabbaababa with xr := r1bbaaabbaababa.xl.mid r1bbaaabbaababa.xr}
noncomputable def r1bbaaabbaababaaa : Panel := {r1bbaaabbaababaa with yr := r1bbaaabbaababaa.yl.mid r1bbaaabbaababaa.yr}
noncomputable def r1bbaaabbaababaaaa : Panel := {r1bbaaabbaababaaa with xr := r1bbaaabbaababaaa.xl.mid r1bbaaabbaababaaa.xr}
noncomputable def r1bbaaabbaababaaaaa : Panel := {r1bbaaabbaababaaaa with yr := r1bbaaabbaababaaaa.yl.mid r1bbaaabbaababaaaa.yr}
noncomputable def hg1bbaaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababaaaaa : SqPack.T5.Geo22.S414f177be8422f7a.fees.valid (1/1024) (5/4096) r1bbaaabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S414f177be8422f7a.valid
theorem cents1bbaaabbaababaaaaa : SqPack.T5.Geo22.S414f177be8422f7a.fees.pass 25 5 (select hg1bbaaabbaababaaaaa hw) (select vg1bbaaabbaababaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbaababaaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababaaaaa hg1bbaaabbaababaaaaa vg1bbaaabbaababaaaaa cents1bbaaabbaababaaaaa
noncomputable def r1bbaaabbaababaaaab : Panel := {r1bbaaabbaababaaaa with yl := r1bbaaabbaababaaaa.yl.mid r1bbaaabbaababaaaa.yr}
noncomputable def r1bbaaabbaababaaaaba : Panel := {r1bbaaabbaababaaaab with xr := r1bbaaabbaababaaaab.xl.mid r1bbaaabbaababaaaab.xr}
noncomputable def hg1bbaaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababaaaaba : SqPack.T5.Geo22.S75539345e55332fb.fees.valid (1/1024) (5/4096) r1bbaaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75539345e55332fb.valid
theorem cents1bbaaabbaababaaaaba : SqPack.T5.Geo22.S75539345e55332fb.fees.pass 25 5 (select hg1bbaaabbaababaaaaba hw) (select vg1bbaaabbaababaaaaba vw) = true := by decide +kernel
theorem g1bbaaabbaababaaaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababaaaaba hg1bbaaabbaababaaaaba vg1bbaaabbaababaaaaba cents1bbaaabbaababaaaaba
noncomputable def r1bbaaabbaababaaaabb : Panel := {r1bbaaabbaababaaaab with xl := r1bbaaabbaababaaaab.xl.mid r1bbaaabbaababaaaab.xr}
noncomputable def hg1bbaaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababaaaabb : SqPack.T5.Geo22.S05f3b6b381566a6a.fees.valid (1/1024) (5/4096) r1bbaaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05f3b6b381566a6a.valid
theorem cents1bbaaabbaababaaaabb : SqPack.T5.Geo22.S05f3b6b381566a6a.fees.pass 25 5 (select hg1bbaaabbaababaaaabb hw) (select vg1bbaaabbaababaaaabb vw) = true := by decide +kernel
theorem g1bbaaabbaababaaaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababaaaabb hg1bbaaabbaababaaaabb vg1bbaaabbaababaaaabb cents1bbaaabbaababaaaabb
theorem g1bbaaabbaababaaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbaababaaaab := cutX (region := r1bbaaabbaababaaaab) g1bbaaabbaababaaaaba g1bbaaabbaababaaaabb
theorem g1bbaaabbaababaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaababaaaa := cutY (region := r1bbaaabbaababaaaa) g1bbaaabbaababaaaaa g1bbaaabbaababaaaab
noncomputable def r1bbaaabbaababaaab : Panel := {r1bbaaabbaababaaa with xl := r1bbaaabbaababaaa.xl.mid r1bbaaabbaababaaa.xr}
noncomputable def hg1bbaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababaaab : SqPack.T5.Geo22.S225dfae1ef4a7e08.fees.valid (1/1024) (5/4096) r1bbaaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S225dfae1ef4a7e08.valid
theorem cents1bbaaabbaababaaab : SqPack.T5.Geo22.S225dfae1ef4a7e08.fees.pass 25 5 (select hg1bbaaabbaababaaab hw) (select vg1bbaaabbaababaaab vw) = true := by decide +kernel
theorem g1bbaaabbaababaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababaaab hg1bbaaabbaababaaab vg1bbaaabbaababaaab cents1bbaaabbaababaaab
theorem g1bbaaabbaababaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaababaaa := cutX (region := r1bbaaabbaababaaa) g1bbaaabbaababaaaa g1bbaaabbaababaaab
noncomputable def r1bbaaabbaababaab : Panel := {r1bbaaabbaababaa with yl := r1bbaaabbaababaa.yl.mid r1bbaaabbaababaa.yr}
noncomputable def hg1bbaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababaab : SqPack.T5.Geo22.Secf09a20065eaeba.fees.valid (1/1024) (5/4096) r1bbaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secf09a20065eaeba.valid
theorem cents1bbaaabbaababaab : SqPack.T5.Geo22.Secf09a20065eaeba.fees.pass 25 5 (select hg1bbaaabbaababaab hw) (select vg1bbaaabbaababaab vw) = true := by decide +kernel
theorem g1bbaaabbaababaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababaab hg1bbaaabbaababaab vg1bbaaabbaababaab cents1bbaaabbaababaab
theorem g1bbaaabbaababaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaababaa := cutY (region := r1bbaaabbaababaa) g1bbaaabbaababaaa g1bbaaabbaababaab
noncomputable def r1bbaaabbaababab : Panel := {r1bbaaabbaababa with xl := r1bbaaabbaababa.xl.mid r1bbaaabbaababa.xr}
noncomputable def hg1bbaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababab : SqPack.T5.Geo22.S42650f57eef84ce0.fees.valid (1/1024) (5/4096) r1bbaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42650f57eef84ce0.valid
theorem cents1bbaaabbaababab : SqPack.T5.Geo22.S42650f57eef84ce0.fees.pass 25 5 (select hg1bbaaabbaababab hw) (select vg1bbaaabbaababab vw) = true := by decide +kernel
theorem g1bbaaabbaababab : At table 25 5 (1/1024) (5/4096) r1bbaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababab hg1bbaaabbaababab vg1bbaaabbaababab cents1bbaaabbaababab
theorem g1bbaaabbaababa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaababa := cutX (region := r1bbaaabbaababa) g1bbaaabbaababaa g1bbaaabbaababab
noncomputable def r1bbaaabbaababb : Panel := {r1bbaaabbaabab with yl := r1bbaaabbaabab.yl.mid r1bbaaabbaabab.yr}
noncomputable def hg1bbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababb : SqPack.T5.Geo22.S2cccf37e2fce96d8.fees.valid (1/1024) (5/4096) r1bbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cccf37e2fce96d8.valid
theorem cents1bbaaabbaababb : SqPack.T5.Geo22.S2cccf37e2fce96d8.fees.pass 25 5 (select hg1bbaaabbaababb hw) (select vg1bbaaabbaababb vw) = true := by decide +kernel
theorem g1bbaaabbaababb : At table 25 5 (1/1024) (5/4096) r1bbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababb hg1bbaaabbaababb vg1bbaaabbaababb cents1bbaaabbaababb
theorem g1bbaaabbaabab : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabab := cutY (region := r1bbaaabbaabab) g1bbaaabbaababa g1bbaaabbaababb
theorem g1bbaaabbaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbaaba := cutX (region := r1bbaaabbaaba) g1bbaaabbaabaa g1bbaaabbaabab
noncomputable def r1bbaaabbaabb : Panel := {r1bbaaabbaab with yl := r1bbaaabbaab.yl.mid r1bbaaabbaab.yr}
noncomputable def r1bbaaabbaabba : Panel := {r1bbaaabbaabb with xr := r1bbaaabbaabb.xl.mid r1bbaaabbaabb.xr}
noncomputable def r1bbaaabbaabbaa : Panel := {r1bbaaabbaabba with yr := r1bbaaabbaabba.yl.mid r1bbaaabbaabba.yr}
noncomputable def r1bbaaabbaabbaaa : Panel := {r1bbaaabbaabbaa with xr := r1bbaaabbaabbaa.xl.mid r1bbaaabbaabbaa.xr}
noncomputable def hg1bbaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbaaa : SqPack.T5.Geo22.S37a884493a762769.fees.valid (1/1024) (5/4096) r1bbaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a884493a762769.valid
theorem cents1bbaaabbaabbaaa : SqPack.T5.Geo22.S37a884493a762769.fees.pass 25 5 (select hg1bbaaabbaabbaaa hw) (select vg1bbaaabbaabbaaa vw) = true := by decide +kernel
theorem g1bbaaabbaabbaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbaaa hg1bbaaabbaabbaaa vg1bbaaabbaabbaaa cents1bbaaabbaabbaaa
noncomputable def r1bbaaabbaabbaab : Panel := {r1bbaaabbaabbaa with xl := r1bbaaabbaabbaa.xl.mid r1bbaaabbaabbaa.xr}
noncomputable def r1bbaaabbaabbaaba : Panel := {r1bbaaabbaabbaab with yr := r1bbaaabbaabbaab.yl.mid r1bbaaabbaabbaab.yr}
noncomputable def r1bbaaabbaabbaabaa : Panel := {r1bbaaabbaabbaaba with xr := r1bbaaabbaabbaaba.xl.mid r1bbaaabbaabbaaba.xr}
noncomputable def hg1bbaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbaabaa : SqPack.T5.Geo22.Sd2a586e358f55fae.fees.valid (1/1024) (5/4096) r1bbaaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2a586e358f55fae.valid
theorem cents1bbaaabbaabbaabaa : SqPack.T5.Geo22.Sd2a586e358f55fae.fees.pass 25 5 (select hg1bbaaabbaabbaabaa hw) (select vg1bbaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1bbaaabbaabbaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbaabaa hg1bbaaabbaabbaabaa vg1bbaaabbaabbaabaa cents1bbaaabbaabbaabaa
noncomputable def r1bbaaabbaabbaabab : Panel := {r1bbaaabbaabbaaba with xl := r1bbaaabbaabbaaba.xl.mid r1bbaaabbaabbaaba.xr}
noncomputable def hg1bbaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbaabab : SqPack.T5.Geo22.Sf05942a57f77478e.fees.valid (1/1024) (5/4096) r1bbaaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf05942a57f77478e.valid
theorem cents1bbaaabbaabbaabab : SqPack.T5.Geo22.Sf05942a57f77478e.fees.pass 25 5 (select hg1bbaaabbaabbaabab hw) (select vg1bbaaabbaabbaabab vw) = true := by decide +kernel
theorem g1bbaaabbaabbaabab : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbaabab hg1bbaaabbaabbaabab vg1bbaaabbaabbaabab cents1bbaaabbaabbaabab
theorem g1bbaaabbaabbaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbaaba := cutX (region := r1bbaaabbaabbaaba) g1bbaaabbaabbaabaa g1bbaaabbaabbaabab
noncomputable def r1bbaaabbaabbaabb : Panel := {r1bbaaabbaabbaab with yl := r1bbaaabbaabbaab.yl.mid r1bbaaabbaabbaab.yr}
noncomputable def r1bbaaabbaabbaabba : Panel := {r1bbaaabbaabbaabb with xr := r1bbaaabbaabbaabb.xl.mid r1bbaaabbaabbaabb.xr}
noncomputable def hg1bbaaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbaabba : SqPack.T5.Geo22.Sf9cd768d7c77f41c.fees.valid (1/1024) (5/4096) r1bbaaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9cd768d7c77f41c.valid
theorem cents1bbaaabbaabbaabba : SqPack.T5.Geo22.Sf9cd768d7c77f41c.fees.pass 25 5 (select hg1bbaaabbaabbaabba hw) (select vg1bbaaabbaabbaabba vw) = true := by decide +kernel
theorem g1bbaaabbaabbaabba : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbaabba hg1bbaaabbaabbaabba vg1bbaaabbaabbaabba cents1bbaaabbaabbaabba
noncomputable def r1bbaaabbaabbaabbb : Panel := {r1bbaaabbaabbaabb with xl := r1bbaaabbaabbaabb.xl.mid r1bbaaabbaabbaabb.xr}
noncomputable def hg1bbaaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbaabbb : SqPack.T5.Geo22.Se4164cef3d364ea7.fees.valid (1/1024) (5/4096) r1bbaaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4164cef3d364ea7.valid
theorem cents1bbaaabbaabbaabbb : SqPack.T5.Geo22.Se4164cef3d364ea7.fees.pass 25 5 (select hg1bbaaabbaabbaabbb hw) (select vg1bbaaabbaabbaabbb vw) = true := by decide +kernel
theorem g1bbaaabbaabbaabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbaabbb hg1bbaaabbaabbaabbb vg1bbaaabbaabbaabbb cents1bbaaabbaabbaabbb
theorem g1bbaaabbaabbaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbaabb := cutX (region := r1bbaaabbaabbaabb) g1bbaaabbaabbaabba g1bbaaabbaabbaabbb
theorem g1bbaaabbaabbaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbaab := cutY (region := r1bbaaabbaabbaab) g1bbaaabbaabbaaba g1bbaaabbaabbaabb
theorem g1bbaaabbaabbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbaa := cutX (region := r1bbaaabbaabbaa) g1bbaaabbaabbaaa g1bbaaabbaabbaab
noncomputable def r1bbaaabbaabbab : Panel := {r1bbaaabbaabba with yl := r1bbaaabbaabba.yl.mid r1bbaaabbaabba.yr}
noncomputable def r1bbaaabbaabbaba : Panel := {r1bbaaabbaabbab with xr := r1bbaaabbaabbab.xl.mid r1bbaaabbaabbab.xr}
noncomputable def hg1bbaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbaba : SqPack.T5.Geo22.Sfe1eb07faa45efc2.fees.valid (1/1024) (5/4096) r1bbaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe1eb07faa45efc2.valid
theorem cents1bbaaabbaabbaba : SqPack.T5.Geo22.Sfe1eb07faa45efc2.fees.pass 25 5 (select hg1bbaaabbaabbaba hw) (select vg1bbaaabbaabbaba vw) = true := by decide +kernel
theorem g1bbaaabbaabbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbaba hg1bbaaabbaabbaba vg1bbaaabbaabbaba cents1bbaaabbaabbaba
noncomputable def r1bbaaabbaabbabb : Panel := {r1bbaaabbaabbab with xl := r1bbaaabbaabbab.xl.mid r1bbaaabbaabbab.xr}
noncomputable def hg1bbaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbabb : SqPack.T5.Geo22.Sbafde03fcbc07241.fees.valid (1/1024) (5/4096) r1bbaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbafde03fcbc07241.valid
theorem cents1bbaaabbaabbabb : SqPack.T5.Geo22.Sbafde03fcbc07241.fees.pass 25 5 (select hg1bbaaabbaabbabb hw) (select vg1bbaaabbaabbabb vw) = true := by decide +kernel
theorem g1bbaaabbaabbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbabb hg1bbaaabbaabbabb vg1bbaaabbaabbabb cents1bbaaabbaabbabb
theorem g1bbaaabbaabbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbab := cutX (region := r1bbaaabbaabbab) g1bbaaabbaabbaba g1bbaaabbaabbabb
theorem g1bbaaabbaabba : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabba := cutY (region := r1bbaaabbaabba) g1bbaaabbaabbaa g1bbaaabbaabbab
noncomputable def r1bbaaabbaabbb : Panel := {r1bbaaabbaabb with xl := r1bbaaabbaabb.xl.mid r1bbaaabbaabb.xr}
noncomputable def hg1bbaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbb : SqPack.T5.Geo22.S74105075acc93d2e.fees.valid (1/1024) (5/4096) r1bbaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74105075acc93d2e.valid
theorem cents1bbaaabbaabbb : SqPack.T5.Geo22.S74105075acc93d2e.fees.pass 25 5 (select hg1bbaaabbaabbb hw) (select vg1bbaaabbaabbb vw) = true := by decide +kernel
theorem g1bbaaabbaabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbb hg1bbaaabbaabbb vg1bbaaabbaabbb cents1bbaaabbaabbb
theorem g1bbaaabbaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabb := cutX (region := r1bbaaabbaabb) g1bbaaabbaabba g1bbaaabbaabbb
theorem g1bbaaabbaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbaab := cutY (region := r1bbaaabbaab) g1bbaaabbaaba g1bbaaabbaabb
theorem g1bbaaabbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaa := cutX (region := r1bbaaabbaa) g1bbaaabbaaa g1bbaaabbaab
noncomputable def r1bbaaabbab : Panel := {r1bbaaabba with yl := r1bbaaabba.yl.mid r1bbaaabba.yr}
noncomputable def r1bbaaabbaba : Panel := {r1bbaaabbab with xr := r1bbaaabbab.xl.mid r1bbaaabbab.xr}
noncomputable def r1bbaaabbabaa : Panel := {r1bbaaabbaba with yr := r1bbaaabbaba.yl.mid r1bbaaabbaba.yr}
noncomputable def hg1bbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaa : SqPack.T5.Geo22.Scbec71eb65111df5.fees.valid (1/1024) (5/4096) r1bbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbec71eb65111df5.valid
theorem cents1bbaaabbabaa : SqPack.T5.Geo22.Scbec71eb65111df5.fees.pass 25 5 (select hg1bbaaabbabaa hw) (select vg1bbaaabbabaa vw) = true := by decide +kernel
theorem g1bbaaabbabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaa hg1bbaaabbabaa vg1bbaaabbabaa cents1bbaaabbabaa
noncomputable def r1bbaaabbabab : Panel := {r1bbaaabbaba with yl := r1bbaaabbaba.yl.mid r1bbaaabbaba.yr}
noncomputable def r1bbaaabbababa : Panel := {r1bbaaabbabab with xr := r1bbaaabbabab.xl.mid r1bbaaabbabab.xr}
noncomputable def hg1bbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababa : SqPack.T5.Geo22.Sdb7a98b98f92511d.fees.valid (1/1024) (5/4096) r1bbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb7a98b98f92511d.valid
theorem cents1bbaaabbababa : SqPack.T5.Geo22.Sdb7a98b98f92511d.fees.pass 25 5 (select hg1bbaaabbababa hw) (select vg1bbaaabbababa vw) = true := by decide +kernel
theorem g1bbaaabbababa : At table 25 5 (1/1024) (5/4096) r1bbaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababa hg1bbaaabbababa vg1bbaaabbababa cents1bbaaabbababa
noncomputable def r1bbaaabbababb : Panel := {r1bbaaabbabab with xl := r1bbaaabbabab.xl.mid r1bbaaabbabab.xr}
noncomputable def r1bbaaabbababba : Panel := {r1bbaaabbababb with yr := r1bbaaabbababb.yl.mid r1bbaaabbababb.yr}
noncomputable def r1bbaaabbababbaa : Panel := {r1bbaaabbababba with xr := r1bbaaabbababba.xl.mid r1bbaaabbababba.xr}
noncomputable def hg1bbaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbaa : SqPack.T5.Geo22.S84770c639ebf59f8.fees.valid (1/1024) (5/4096) r1bbaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84770c639ebf59f8.valid
theorem cents1bbaaabbababbaa : SqPack.T5.Geo22.S84770c639ebf59f8.fees.pass 25 5 (select hg1bbaaabbababbaa hw) (select vg1bbaaabbababbaa vw) = true := by decide +kernel
theorem g1bbaaabbababbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbaa hg1bbaaabbababbaa vg1bbaaabbababbaa cents1bbaaabbababbaa
noncomputable def r1bbaaabbababbab : Panel := {r1bbaaabbababba with xl := r1bbaaabbababba.xl.mid r1bbaaabbababba.xr}
noncomputable def r1bbaaabbababbaba : Panel := {r1bbaaabbababbab with yr := r1bbaaabbababbab.yl.mid r1bbaaabbababbab.yr}
noncomputable def hg1bbaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbaba : SqPack.T5.Geo22.S2433aa2133c7af16.fees.valid (1/1024) (5/4096) r1bbaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2433aa2133c7af16.valid
theorem cents1bbaaabbababbaba : SqPack.T5.Geo22.S2433aa2133c7af16.fees.pass 25 5 (select hg1bbaaabbababbaba hw) (select vg1bbaaabbababbaba vw) = true := by decide +kernel
theorem g1bbaaabbababbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbaba hg1bbaaabbababbaba vg1bbaaabbababbaba cents1bbaaabbababbaba
noncomputable def r1bbaaabbababbabb : Panel := {r1bbaaabbababbab with yl := r1bbaaabbababbab.yl.mid r1bbaaabbababbab.yr}
noncomputable def r1bbaaabbababbabba : Panel := {r1bbaaabbababbabb with xr := r1bbaaabbababbabb.xl.mid r1bbaaabbababbabb.xr}
noncomputable def hg1bbaaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbabba : SqPack.T5.Geo22.Sed91678aab444867.fees.valid (1/1024) (5/4096) r1bbaaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed91678aab444867.valid
theorem cents1bbaaabbababbabba : SqPack.T5.Geo22.Sed91678aab444867.fees.pass 25 5 (select hg1bbaaabbababbabba hw) (select vg1bbaaabbababbabba vw) = true := by decide +kernel
theorem g1bbaaabbababbabba : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbabba hg1bbaaabbababbabba vg1bbaaabbababbabba cents1bbaaabbababbabba
noncomputable def r1bbaaabbababbabbb : Panel := {r1bbaaabbababbabb with xl := r1bbaaabbababbabb.xl.mid r1bbaaabbababbabb.xr}
noncomputable def hg1bbaaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbabbb : SqPack.T5.Geo22.S817bd6a7500227b3.fees.valid (1/1024) (5/4096) r1bbaaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S817bd6a7500227b3.valid
theorem cents1bbaaabbababbabbb : SqPack.T5.Geo22.S817bd6a7500227b3.fees.pass 25 5 (select hg1bbaaabbababbabbb hw) (select vg1bbaaabbababbabbb vw) = true := by decide +kernel
theorem g1bbaaabbababbabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbabbb hg1bbaaabbababbabbb vg1bbaaabbababbabbb cents1bbaaabbababbabbb
theorem g1bbaaabbababbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbabb := cutX (region := r1bbaaabbababbabb) g1bbaaabbababbabba g1bbaaabbababbabbb
theorem g1bbaaabbababbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbab := cutY (region := r1bbaaabbababbab) g1bbaaabbababbaba g1bbaaabbababbabb
theorem g1bbaaabbababba : At table 25 5 (1/1024) (5/4096) r1bbaaabbababba := cutX (region := r1bbaaabbababba) g1bbaaabbababbaa g1bbaaabbababbab
noncomputable def r1bbaaabbababbb : Panel := {r1bbaaabbababb with yl := r1bbaaabbababb.yl.mid r1bbaaabbababb.yr}
noncomputable def r1bbaaabbababbba : Panel := {r1bbaaabbababbb with xr := r1bbaaabbababbb.xl.mid r1bbaaabbababbb.xr}
noncomputable def hg1bbaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbba : SqPack.T5.Geo22.S33f1fa4fc602a719.fees.valid (1/1024) (5/4096) r1bbaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33f1fa4fc602a719.valid
theorem cents1bbaaabbababbba : SqPack.T5.Geo22.S33f1fa4fc602a719.fees.pass 25 5 (select hg1bbaaabbababbba hw) (select vg1bbaaabbababbba vw) = true := by decide +kernel
theorem g1bbaaabbababbba : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbba hg1bbaaabbababbba vg1bbaaabbababbba cents1bbaaabbababbba
noncomputable def r1bbaaabbababbbb : Panel := {r1bbaaabbababbb with xl := r1bbaaabbababbb.xl.mid r1bbaaabbababbb.xr}
noncomputable def r1bbaaabbababbbba : Panel := {r1bbaaabbababbbb with yr := r1bbaaabbababbbb.yl.mid r1bbaaabbababbbb.yr}
noncomputable def r1bbaaabbababbbbaa : Panel := {r1bbaaabbababbbba with xr := r1bbaaabbababbbba.xl.mid r1bbaaabbababbbba.xr}
noncomputable def hg1bbaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbaa : SqPack.T5.Geo22.See3913ee43a19bf2.fees.valid (1/1024) (5/4096) r1bbaaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See3913ee43a19bf2.valid
theorem cents1bbaaabbababbbbaa : SqPack.T5.Geo22.See3913ee43a19bf2.fees.pass 25 5 (select hg1bbaaabbababbbbaa hw) (select vg1bbaaabbababbbbaa vw) = true := by decide +kernel
theorem g1bbaaabbababbbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbaa hg1bbaaabbababbbbaa vg1bbaaabbababbbbaa cents1bbaaabbababbbbaa
noncomputable def r1bbaaabbababbbbab : Panel := {r1bbaaabbababbbba with xl := r1bbaaabbababbbba.xl.mid r1bbaaabbababbbba.xr}
noncomputable def hg1bbaaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbab : SqPack.T5.Geo22.Sc2deb449ccdbf17c.fees.valid (1/1024) (5/4096) r1bbaaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2deb449ccdbf17c.valid
theorem cents1bbaaabbababbbbab : SqPack.T5.Geo22.Sc2deb449ccdbf17c.fees.pass 25 5 (select hg1bbaaabbababbbbab hw) (select vg1bbaaabbababbbbab vw) = true := by decide +kernel
theorem g1bbaaabbababbbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbab hg1bbaaabbababbbbab vg1bbaaabbababbbbab cents1bbaaabbababbbbab
theorem g1bbaaabbababbbba : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbbba := cutX (region := r1bbaaabbababbbba) g1bbaaabbababbbbaa g1bbaaabbababbbbab
noncomputable def r1bbaaabbababbbbb : Panel := {r1bbaaabbababbbb with yl := r1bbaaabbababbbb.yl.mid r1bbaaabbababbbb.yr}
noncomputable def r1bbaaabbababbbbba : Panel := {r1bbaaabbababbbbb with xr := r1bbaaabbababbbbb.xl.mid r1bbaaabbababbbbb.xr}
noncomputable def hg1bbaaabbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbba : SqPack.T5.Geo22.S53b4542085c9ed37.fees.valid (1/1024) (5/4096) r1bbaaabbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53b4542085c9ed37.valid
theorem cents1bbaaabbababbbbba : SqPack.T5.Geo22.S53b4542085c9ed37.fees.pass 25 5 (select hg1bbaaabbababbbbba hw) (select vg1bbaaabbababbbbba vw) = true := by decide +kernel
theorem g1bbaaabbababbbbba : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbba hg1bbaaabbababbbbba vg1bbaaabbababbbbba cents1bbaaabbababbbbba
noncomputable def r1bbaaabbababbbbbb : Panel := {r1bbaaabbababbbbb with xl := r1bbaaabbababbbbb.xl.mid r1bbaaabbababbbbb.xr}
noncomputable def hg1bbaaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbbb : SqPack.T5.Geo22.Sb6475533e5c7bbf6.fees.valid (1/1024) (5/4096) r1bbaaabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6475533e5c7bbf6.valid
theorem cents1bbaaabbababbbbbb : SqPack.T5.Geo22.Sb6475533e5c7bbf6.fees.pass 25 5 (select hg1bbaaabbababbbbbb hw) (select vg1bbaaabbababbbbbb vw) = true := by decide +kernel
theorem g1bbaaabbababbbbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbbb hg1bbaaabbababbbbbb vg1bbaaabbababbbbbb cents1bbaaabbababbbbbb
theorem g1bbaaabbababbbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbbbb := cutX (region := r1bbaaabbababbbbb) g1bbaaabbababbbbba g1bbaaabbababbbbbb
theorem g1bbaaabbababbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbbb := cutY (region := r1bbaaabbababbbb) g1bbaaabbababbbba g1bbaaabbababbbbb
theorem g1bbaaabbababbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbb := cutX (region := r1bbaaabbababbb) g1bbaaabbababbba g1bbaaabbababbbb
theorem g1bbaaabbababb : At table 25 5 (1/1024) (5/4096) r1bbaaabbababb := cutY (region := r1bbaaabbababb) g1bbaaabbababba g1bbaaabbababbb
theorem g1bbaaabbabab : At table 25 5 (1/1024) (5/4096) r1bbaaabbabab := cutX (region := r1bbaaabbabab) g1bbaaabbababa g1bbaaabbababb
theorem g1bbaaabbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbaba := cutY (region := r1bbaaabbaba) g1bbaaabbabaa g1bbaaabbabab
noncomputable def r1bbaaabbabb : Panel := {r1bbaaabbab with xl := r1bbaaabbab.xl.mid r1bbaaabbab.xr}
noncomputable def r1bbaaabbabba : Panel := {r1bbaaabbabb with yr := r1bbaaabbabb.yl.mid r1bbaaabbabb.yr}
noncomputable def r1bbaaabbabbaa : Panel := {r1bbaaabbabba with xr := r1bbaaabbabba.xl.mid r1bbaaabbabba.xr}
noncomputable def r1bbaaabbabbaaa : Panel := {r1bbaaabbabbaa with yr := r1bbaaabbabbaa.yl.mid r1bbaaabbabbaa.yr}
noncomputable def r1bbaaabbabbaaaa : Panel := {r1bbaaabbabbaaa with xr := r1bbaaabbabbaaa.xl.mid r1bbaaabbabbaaa.xr}
noncomputable def r1bbaaabbabbaaaaa : Panel := {r1bbaaabbabbaaaa with yr := r1bbaaabbabbaaaa.yl.mid r1bbaaabbabbaaaa.yr}
noncomputable def r1bbaaabbabbaaaaaa : Panel := {r1bbaaabbabbaaaaa with xr := r1bbaaabbabbaaaaa.xl.mid r1bbaaabbabbaaaaa.xr}
noncomputable def hg1bbaaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaaaaaa : SqPack.T5.Geo22.S5d726d9a92d806da.fees.valid (1/1024) (5/4096) r1bbaaabbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d726d9a92d806da.valid
theorem cents1bbaaabbabbaaaaaa : SqPack.T5.Geo22.S5d726d9a92d806da.fees.pass 25 5 (select hg1bbaaabbabbaaaaaa hw) (select vg1bbaaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbabbaaaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaaaaaa hg1bbaaabbabbaaaaaa vg1bbaaabbabbaaaaaa cents1bbaaabbabbaaaaaa
noncomputable def r1bbaaabbabbaaaaab : Panel := {r1bbaaabbabbaaaaa with xl := r1bbaaabbabbaaaaa.xl.mid r1bbaaabbabbaaaaa.xr}
noncomputable def hg1bbaaabbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaaaaab : SqPack.T5.Geo22.Scdffa83d842b439e.fees.valid (1/1024) (5/4096) r1bbaaabbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdffa83d842b439e.valid
theorem cents1bbaaabbabbaaaaab : SqPack.T5.Geo22.Scdffa83d842b439e.fees.pass 25 5 (select hg1bbaaabbabbaaaaab hw) (select vg1bbaaabbabbaaaaab vw) = true := by decide +kernel
theorem g1bbaaabbabbaaaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaaaaab hg1bbaaabbabbaaaaab vg1bbaaabbabbaaaaab cents1bbaaabbabbaaaaab
theorem g1bbaaabbabbaaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaaaa := cutX (region := r1bbaaabbabbaaaaa) g1bbaaabbabbaaaaaa g1bbaaabbabbaaaaab
noncomputable def r1bbaaabbabbaaaab : Panel := {r1bbaaabbabbaaaa with yl := r1bbaaabbabbaaaa.yl.mid r1bbaaabbabbaaaa.yr}
noncomputable def r1bbaaabbabbaaaaba : Panel := {r1bbaaabbabbaaaab with xr := r1bbaaabbabbaaaab.xl.mid r1bbaaabbabbaaaab.xr}
noncomputable def hg1bbaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaaaaba : SqPack.T5.Geo22.Sfae0f87bb54b4f60.fees.valid (1/1024) (5/4096) r1bbaaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfae0f87bb54b4f60.valid
theorem cents1bbaaabbabbaaaaba : SqPack.T5.Geo22.Sfae0f87bb54b4f60.fees.pass 25 5 (select hg1bbaaabbabbaaaaba hw) (select vg1bbaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1bbaaabbabbaaaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaaaaba hg1bbaaabbabbaaaaba vg1bbaaabbabbaaaaba cents1bbaaabbabbaaaaba
noncomputable def r1bbaaabbabbaaaabb : Panel := {r1bbaaabbabbaaaab with xl := r1bbaaabbabbaaaab.xl.mid r1bbaaabbabbaaaab.xr}
noncomputable def hg1bbaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaaaabb : SqPack.T5.Geo22.S6f950b3d2425f8bf.fees.valid (1/1024) (5/4096) r1bbaaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f950b3d2425f8bf.valid
theorem cents1bbaaabbabbaaaabb : SqPack.T5.Geo22.S6f950b3d2425f8bf.fees.pass 25 5 (select hg1bbaaabbabbaaaabb hw) (select vg1bbaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1bbaaabbabbaaaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaaaabb hg1bbaaabbabbaaaabb vg1bbaaabbabbaaaabb cents1bbaaabbabbaaaabb
theorem g1bbaaabbabbaaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaaab := cutX (region := r1bbaaabbabbaaaab) g1bbaaabbabbaaaaba g1bbaaabbabbaaaabb
theorem g1bbaaabbabbaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaaa := cutY (region := r1bbaaabbabbaaaa) g1bbaaabbabbaaaaa g1bbaaabbabbaaaab
noncomputable def r1bbaaabbabbaaab : Panel := {r1bbaaabbabbaaa with xl := r1bbaaabbabbaaa.xl.mid r1bbaaabbabbaaa.xr}
noncomputable def hg1bbaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaaab : SqPack.T5.Geo22.S2df7244cd1b2d369.fees.valid (1/1024) (5/4096) r1bbaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2df7244cd1b2d369.valid
theorem cents1bbaaabbabbaaab : SqPack.T5.Geo22.S2df7244cd1b2d369.fees.pass 25 5 (select hg1bbaaabbabbaaab hw) (select vg1bbaaabbabbaaab vw) = true := by decide +kernel
theorem g1bbaaabbabbaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaaab hg1bbaaabbabbaaab vg1bbaaabbabbaaab cents1bbaaabbabbaaab
theorem g1bbaaabbabbaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaa := cutX (region := r1bbaaabbabbaaa) g1bbaaabbabbaaaa g1bbaaabbabbaaab
noncomputable def r1bbaaabbabbaab : Panel := {r1bbaaabbabbaa with yl := r1bbaaabbabbaa.yl.mid r1bbaaabbabbaa.yr}
noncomputable def r1bbaaabbabbaaba : Panel := {r1bbaaabbabbaab with xr := r1bbaaabbabbaab.xl.mid r1bbaaabbabbaab.xr}
noncomputable def r1bbaaabbabbaabaa : Panel := {r1bbaaabbabbaaba with yr := r1bbaaabbabbaaba.yl.mid r1bbaaabbabbaaba.yr}
noncomputable def r1bbaaabbabbaabaaa : Panel := {r1bbaaabbabbaabaa with xr := r1bbaaabbabbaabaa.xl.mid r1bbaaabbabbaabaa.xr}
noncomputable def hg1bbaaabbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaabaaa : SqPack.T5.Geo22.Scde820374b0072b1.fees.valid (1/1024) (5/4096) r1bbaaabbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scde820374b0072b1.valid
theorem cents1bbaaabbabbaabaaa : SqPack.T5.Geo22.Scde820374b0072b1.fees.pass 25 5 (select hg1bbaaabbabbaabaaa hw) (select vg1bbaaabbabbaabaaa vw) = true := by decide +kernel
theorem g1bbaaabbabbaabaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaabaaa hg1bbaaabbabbaabaaa vg1bbaaabbabbaabaaa cents1bbaaabbabbaabaaa
noncomputable def r1bbaaabbabbaabaab : Panel := {r1bbaaabbabbaabaa with xl := r1bbaaabbabbaabaa.xl.mid r1bbaaabbabbaabaa.xr}
noncomputable def hg1bbaaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaabaab : SqPack.T5.Geo22.Sc7c222f683ecc336.fees.valid (1/1024) (5/4096) r1bbaaabbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7c222f683ecc336.valid
theorem cents1bbaaabbabbaabaab : SqPack.T5.Geo22.Sc7c222f683ecc336.fees.pass 25 5 (select hg1bbaaabbabbaabaab hw) (select vg1bbaaabbabbaabaab vw) = true := by decide +kernel
theorem g1bbaaabbabbaabaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaabaab hg1bbaaabbabbaabaab vg1bbaaabbabbaabaab cents1bbaaabbabbaabaab
theorem g1bbaaabbabbaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaabaa := cutX (region := r1bbaaabbabbaabaa) g1bbaaabbabbaabaaa g1bbaaabbabbaabaab
noncomputable def r1bbaaabbabbaabab : Panel := {r1bbaaabbabbaaba with yl := r1bbaaabbabbaaba.yl.mid r1bbaaabbabbaaba.yr}
noncomputable def hg1bbaaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaabab : SqPack.T5.Geo22.S10de7029609e1dca.fees.valid (1/1024) (5/4096) r1bbaaabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10de7029609e1dca.valid
theorem cents1bbaaabbabbaabab : SqPack.T5.Geo22.S10de7029609e1dca.fees.pass 25 5 (select hg1bbaaabbabbaabab hw) (select vg1bbaaabbabbaabab vw) = true := by decide +kernel
theorem g1bbaaabbabbaabab : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaabab hg1bbaaabbabbaabab vg1bbaaabbabbaabab cents1bbaaabbabbaabab
theorem g1bbaaabbabbaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaba := cutY (region := r1bbaaabbabbaaba) g1bbaaabbabbaabaa g1bbaaabbabbaabab
noncomputable def r1bbaaabbabbaabb : Panel := {r1bbaaabbabbaab with xl := r1bbaaabbabbaab.xl.mid r1bbaaabbabbaab.xr}
noncomputable def hg1bbaaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaabb : SqPack.T5.Geo22.S7e4f5305fa41a5c2.fees.valid (1/1024) (5/4096) r1bbaaabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e4f5305fa41a5c2.valid
theorem cents1bbaaabbabbaabb : SqPack.T5.Geo22.S7e4f5305fa41a5c2.fees.pass 25 5 (select hg1bbaaabbabbaabb hw) (select vg1bbaaabbabbaabb vw) = true := by decide +kernel
theorem g1bbaaabbabbaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaabb hg1bbaaabbabbaabb vg1bbaaabbabbaabb cents1bbaaabbabbaabb
theorem g1bbaaabbabbaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaab := cutX (region := r1bbaaabbabbaab) g1bbaaabbabbaaba g1bbaaabbabbaabb
theorem g1bbaaabbabbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaa := cutY (region := r1bbaaabbabbaa) g1bbaaabbabbaaa g1bbaaabbabbaab
noncomputable def r1bbaaabbabbab : Panel := {r1bbaaabbabba with xl := r1bbaaabbabba.xl.mid r1bbaaabbabba.xr}
noncomputable def hg1bbaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbab : SqPack.T5.Geo22.S7d2dcb3996501821.fees.valid (1/1024) (5/4096) r1bbaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d2dcb3996501821.valid
theorem cents1bbaaabbabbab : SqPack.T5.Geo22.S7d2dcb3996501821.fees.pass 25 5 (select hg1bbaaabbabbab hw) (select vg1bbaaabbabbab vw) = true := by decide +kernel
theorem g1bbaaabbabbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbab hg1bbaaabbabbab vg1bbaaabbabbab cents1bbaaabbabbab
theorem g1bbaaabbabba : At table 25 5 (1/1024) (5/4096) r1bbaaabbabba := cutX (region := r1bbaaabbabba) g1bbaaabbabbaa g1bbaaabbabbab
noncomputable def r1bbaaabbabbb : Panel := {r1bbaaabbabb with yl := r1bbaaabbabb.yl.mid r1bbaaabbabb.yr}
noncomputable def hg1bbaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbb : SqPack.T5.Geo22.S210a1ecd2233545d.fees.valid (1/1024) (5/4096) r1bbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S210a1ecd2233545d.valid
theorem cents1bbaaabbabbb : SqPack.T5.Geo22.S210a1ecd2233545d.fees.pass 25 5 (select hg1bbaaabbabbb hw) (select vg1bbaaabbabbb vw) = true := by decide +kernel
theorem g1bbaaabbabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbb hg1bbaaabbabbb vg1bbaaabbabbb cents1bbaaabbabbb
theorem g1bbaaabbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbabb := cutY (region := r1bbaaabbabb) g1bbaaabbabba g1bbaaabbabbb
theorem g1bbaaabbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbab := cutX (region := r1bbaaabbab) g1bbaaabbaba g1bbaaabbabb
theorem g1bbaaabba : At table 25 5 (1/1024) (5/4096) r1bbaaabba := cutY (region := r1bbaaabba) g1bbaaabbaa g1bbaaabbab
#print axioms g1bbaaabba
end SqPack.T5.Cell22.Cut25N5B0
