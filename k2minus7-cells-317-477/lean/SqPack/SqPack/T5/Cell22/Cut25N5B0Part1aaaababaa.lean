import SqPack.T5.Geo22.P04048
import SqPack.T5.Geo22.P04055
import SqPack.T5.Geo22.P04057
import SqPack.T5.Geo22.P04058
import SqPack.T5.Geo22.P04061
import SqPack.T5.Geo22.P04068
import SqPack.T5.Geo22.P04070
import SqPack.T5.Geo22.P04101
import SqPack.T5.Geo22.P04115
import SqPack.T5.Geo22.P04117
import SqPack.T5.Geo22.P04124
import SqPack.T5.Geo22.P04138
import SqPack.T5.Geo22.P04140
import SqPack.T5.Geo22.P04151
import SqPack.T5.Geo22.P04152
import SqPack.T5.Geo22.P04166
import SqPack.T5.Geo22.P04185
import SqPack.T5.Geo22.P04186
import SqPack.T5.Geo22.P04200
import SqPack.T5.Geo22.P04203
import SqPack.T5.Geo22.P04209
import SqPack.T5.Geo22.P04232
import SqPack.T5.Geo22.P04234
import SqPack.T5.Geo22.P04247
import SqPack.T5.Geo22.P04297
import SqPack.T5.Geo22.P04305
import SqPack.T5.Geo22.P04319
import SqPack.T5.Geo22.P04327
import SqPack.T5.Geo22.P04334
import SqPack.T5.Geo22.P04336
import SqPack.T5.Geo22.P04338
import SqPack.T5.Geo22.P04348
import SqPack.T5.Geo22.P04364
import SqPack.T5.Geo22.P04369
import SqPack.T5.Geo22.P04371
import SqPack.T5.Geo22.P04423
import SqPack.T5.Geo22.P04430
import SqPack.T5.Geo22.P04434
import SqPack.T5.Geo22.P04437
import SqPack.T5.Geo22.P04445
import SqPack.T5.Geo22.P04447
import SqPack.T5.Geo22.P04467
import SqPack.T5.Geo22.P04474
import SqPack.T5.Geo22.P04508
import SqPack.T5.Geo22.P04522
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaababaa : Panel := {r1aaaababa with xr := r1aaaababa.xl.mid r1aaaababa.xr}
noncomputable def r1aaaababaaa : Panel := {r1aaaababaa with yr := r1aaaababaa.yl.mid r1aaaababaa.yr}
noncomputable def r1aaaababaaaa : Panel := {r1aaaababaaa with xr := r1aaaababaaa.xl.mid r1aaaababaaa.xr}
noncomputable def r1aaaababaaaaa : Panel := {r1aaaababaaaa with yr := r1aaaababaaaa.yl.mid r1aaaababaaaa.yr}
noncomputable def r1aaaababaaaaaa : Panel := {r1aaaababaaaaa with xr := r1aaaababaaaaa.xl.mid r1aaaababaaaaa.xr}
noncomputable def hg1aaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaaaa : SqPack.T5.Geo22.S4d8bcaa987c81db8.fees.valid (1/131072) (3/262144) r1aaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d8bcaa987c81db8.valid
theorem cents1aaaababaaaaaa : SqPack.T5.Geo22.S4d8bcaa987c81db8.fees.pass 25 5 (select hg1aaaababaaaaaa hw) (select vg1aaaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaababaaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaaaa hg1aaaababaaaaaa vg1aaaababaaaaaa cents1aaaababaaaaaa
noncomputable def r1aaaababaaaaab : Panel := {r1aaaababaaaaa with xl := r1aaaababaaaaa.xl.mid r1aaaababaaaaa.xr}
noncomputable def hg1aaaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaaab : SqPack.T5.Geo22.S9597484a09d0263b.fees.valid (1/131072) (3/262144) r1aaaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9597484a09d0263b.valid
theorem cents1aaaababaaaaab : SqPack.T5.Geo22.S9597484a09d0263b.fees.pass 25 5 (select hg1aaaababaaaaab hw) (select vg1aaaababaaaaab vw) = true := by decide +kernel
theorem g1aaaababaaaaab : At table 25 5 (1/131072) (3/262144) r1aaaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaaab hg1aaaababaaaaab vg1aaaababaaaaab cents1aaaababaaaaab
theorem g1aaaababaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababaaaaa := cutX (region := r1aaaababaaaaa) g1aaaababaaaaaa g1aaaababaaaaab
noncomputable def r1aaaababaaaab : Panel := {r1aaaababaaaa with yl := r1aaaababaaaa.yl.mid r1aaaababaaaa.yr}
noncomputable def r1aaaababaaaaba : Panel := {r1aaaababaaaab with xr := r1aaaababaaaab.xl.mid r1aaaababaaaab.xr}
noncomputable def hg1aaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaaba : SqPack.T5.Geo22.S851dd375ccabb280.fees.valid (1/131072) (3/262144) r1aaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S851dd375ccabb280.valid
theorem cents1aaaababaaaaba : SqPack.T5.Geo22.S851dd375ccabb280.fees.pass 25 5 (select hg1aaaababaaaaba hw) (select vg1aaaababaaaaba vw) = true := by decide +kernel
theorem g1aaaababaaaaba : At table 25 5 (1/131072) (3/262144) r1aaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaaba hg1aaaababaaaaba vg1aaaababaaaaba cents1aaaababaaaaba
noncomputable def r1aaaababaaaabb : Panel := {r1aaaababaaaab with xl := r1aaaababaaaab.xl.mid r1aaaababaaaab.xr}
noncomputable def hg1aaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaabb : SqPack.T5.Geo22.S226f1d8a121078c4.fees.valid (1/131072) (3/262144) r1aaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S226f1d8a121078c4.valid
theorem cents1aaaababaaaabb : SqPack.T5.Geo22.S226f1d8a121078c4.fees.pass 25 5 (select hg1aaaababaaaabb hw) (select vg1aaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaababaaaabb : At table 25 5 (1/131072) (3/262144) r1aaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaabb hg1aaaababaaaabb vg1aaaababaaaabb cents1aaaababaaaabb
theorem g1aaaababaaaab : At table 25 5 (1/131072) (3/262144) r1aaaababaaaab := cutX (region := r1aaaababaaaab) g1aaaababaaaaba g1aaaababaaaabb
theorem g1aaaababaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababaaaa := cutY (region := r1aaaababaaaa) g1aaaababaaaaa g1aaaababaaaab
noncomputable def r1aaaababaaab : Panel := {r1aaaababaaa with xl := r1aaaababaaa.xl.mid r1aaaababaaa.xr}
noncomputable def hg1aaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaab : SqPack.T5.Geo22.S1ad2ee44dff82ad1.fees.valid (1/131072) (3/262144) r1aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ad2ee44dff82ad1.valid
theorem cents1aaaababaaab : SqPack.T5.Geo22.S1ad2ee44dff82ad1.fees.pass 25 5 (select hg1aaaababaaab hw) (select vg1aaaababaaab vw) = true := by decide +kernel
theorem g1aaaababaaab : At table 25 5 (1/131072) (3/262144) r1aaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaab hg1aaaababaaab vg1aaaababaaab cents1aaaababaaab
theorem g1aaaababaaa : At table 25 5 (1/131072) (3/262144) r1aaaababaaa := cutX (region := r1aaaababaaa) g1aaaababaaaa g1aaaababaaab
noncomputable def r1aaaababaab : Panel := {r1aaaababaa with yl := r1aaaababaa.yl.mid r1aaaababaa.yr}
noncomputable def r1aaaababaaba : Panel := {r1aaaababaab with xr := r1aaaababaab.xl.mid r1aaaababaab.xr}
noncomputable def hg1aaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaba : SqPack.T5.Geo22.S64f5fd2d6607c189.fees.valid (1/131072) (3/262144) r1aaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64f5fd2d6607c189.valid
theorem cents1aaaababaaba : SqPack.T5.Geo22.S64f5fd2d6607c189.fees.pass 25 5 (select hg1aaaababaaba hw) (select vg1aaaababaaba vw) = true := by decide +kernel
theorem g1aaaababaaba : At table 25 5 (1/131072) (3/262144) r1aaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaba hg1aaaababaaba vg1aaaababaaba cents1aaaababaaba
noncomputable def r1aaaababaabb : Panel := {r1aaaababaab with xl := r1aaaababaab.xl.mid r1aaaababaab.xr}
noncomputable def r1aaaababaabba : Panel := {r1aaaababaabb with yr := r1aaaababaabb.yl.mid r1aaaababaabb.yr}
noncomputable def r1aaaababaabbaa : Panel := {r1aaaababaabba with xr := r1aaaababaabba.xl.mid r1aaaababaabba.xr}
noncomputable def hg1aaaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbaa : SqPack.T5.Geo22.S2d5695828d856cb1.fees.valid (1/131072) (3/262144) r1aaaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d5695828d856cb1.valid
theorem cents1aaaababaabbaa : SqPack.T5.Geo22.S2d5695828d856cb1.fees.pass 25 5 (select hg1aaaababaabbaa hw) (select vg1aaaababaabbaa vw) = true := by decide +kernel
theorem g1aaaababaabbaa : At table 25 5 (1/131072) (3/262144) r1aaaababaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbaa hg1aaaababaabbaa vg1aaaababaabbaa cents1aaaababaabbaa
noncomputable def r1aaaababaabbab : Panel := {r1aaaababaabba with xl := r1aaaababaabba.xl.mid r1aaaababaabba.xr}
noncomputable def r1aaaababaabbaba : Panel := {r1aaaababaabbab with yr := r1aaaababaabbab.yl.mid r1aaaababaabbab.yr}
noncomputable def r1aaaababaabbabaa : Panel := {r1aaaababaabbaba with xr := r1aaaababaabbaba.xl.mid r1aaaababaabbaba.xr}
noncomputable def hg1aaaababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbabaa : SqPack.T5.Geo22.Sdd13b4e4d3e2a1a4.fees.valid (1/131072) (3/262144) r1aaaababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd13b4e4d3e2a1a4.valid
theorem cents1aaaababaabbabaa : SqPack.T5.Geo22.Sdd13b4e4d3e2a1a4.fees.pass 25 5 (select hg1aaaababaabbabaa hw) (select vg1aaaababaabbabaa vw) = true := by decide +kernel
theorem g1aaaababaabbabaa : At table 25 5 (1/131072) (3/262144) r1aaaababaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbabaa hg1aaaababaabbabaa vg1aaaababaabbabaa cents1aaaababaabbabaa
noncomputable def r1aaaababaabbabab : Panel := {r1aaaababaabbaba with xl := r1aaaababaabbaba.xl.mid r1aaaababaabbaba.xr}
noncomputable def r1aaaababaabbababa : Panel := {r1aaaababaabbabab with yr := r1aaaababaabbabab.yl.mid r1aaaababaabbabab.yr}
noncomputable def r1aaaababaabbababaa : Panel := {r1aaaababaabbababa with xr := r1aaaababaabbababa.xl.mid r1aaaababaabbababa.xr}
noncomputable def hg1aaaababaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbababaa : SqPack.T5.Geo22.S5ef14ef03bbc273a.fees.valid (1/131072) (3/262144) r1aaaababaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ef14ef03bbc273a.valid
theorem cents1aaaababaabbababaa : SqPack.T5.Geo22.S5ef14ef03bbc273a.fees.pass 25 5 (select hg1aaaababaabbababaa hw) (select vg1aaaababaabbababaa vw) = true := by decide +kernel
theorem g1aaaababaabbababaa : At table 25 5 (1/131072) (3/262144) r1aaaababaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbababaa hg1aaaababaabbababaa vg1aaaababaabbababaa cents1aaaababaabbababaa
noncomputable def r1aaaababaabbababab : Panel := {r1aaaababaabbababa with xl := r1aaaababaabbababa.xl.mid r1aaaababaabbababa.xr}
noncomputable def r1aaaababaabbabababa : Panel := {r1aaaababaabbababab with yr := r1aaaababaabbababab.yl.mid r1aaaababaabbababab.yr}
noncomputable def hg1aaaababaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbabababa : SqPack.T5.Geo22.S0a615c45d2beb91a.fees.valid (1/131072) (3/262144) r1aaaababaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a615c45d2beb91a.valid
theorem cents1aaaababaabbabababa : SqPack.T5.Geo22.S0a615c45d2beb91a.fees.pass 25 5 (select hg1aaaababaabbabababa hw) (select vg1aaaababaabbabababa vw) = true := by decide +kernel
theorem g1aaaababaabbabababa : At table 25 5 (1/131072) (3/262144) r1aaaababaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbabababa hg1aaaababaabbabababa vg1aaaababaabbabababa cents1aaaababaabbabababa
noncomputable def r1aaaababaabbabababb : Panel := {r1aaaababaabbababab with yl := r1aaaababaabbababab.yl.mid r1aaaababaabbababab.yr}
noncomputable def r1aaaababaabbabababba : Panel := {r1aaaababaabbabababb with xr := r1aaaababaabbabababb.xl.mid r1aaaababaabbabababb.xr}
noncomputable def hg1aaaababaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbabababba : SqPack.T5.Geo22.S94356f45b5e283a8.fees.valid (1/131072) (3/262144) r1aaaababaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94356f45b5e283a8.valid
theorem cents1aaaababaabbabababba : SqPack.T5.Geo22.S94356f45b5e283a8.fees.pass 25 5 (select hg1aaaababaabbabababba hw) (select vg1aaaababaabbabababba vw) = true := by decide +kernel
theorem g1aaaababaabbabababba : At table 25 5 (1/131072) (3/262144) r1aaaababaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbabababba hg1aaaababaabbabababba vg1aaaababaabbabababba cents1aaaababaabbabababba
noncomputable def r1aaaababaabbabababbb : Panel := {r1aaaababaabbabababb with xl := r1aaaababaabbabababb.xl.mid r1aaaababaabbabababb.xr}
noncomputable def r1aaaababaabbabababbba : Panel := {r1aaaababaabbabababbb with yr := r1aaaababaabbabababbb.yl.mid r1aaaababaabbabababbb.yr}
noncomputable def r1aaaababaabbabababbbaa : Panel := {r1aaaababaabbabababbba with xr := r1aaaababaabbabababbba.xl.mid r1aaaababaabbabababbba.xr}
noncomputable def hg1aaaababaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbabababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbabababbbaa : SqPack.T5.Geo22.S5df16759f54ace37.fees.valid (1/131072) (3/262144) r1aaaababaabbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5df16759f54ace37.valid
theorem cents1aaaababaabbabababbbaa : SqPack.T5.Geo22.S5df16759f54ace37.fees.pass 25 5 (select hg1aaaababaabbabababbbaa hw) (select vg1aaaababaabbabababbbaa vw) = true := by decide +kernel
theorem g1aaaababaabbabababbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababaabbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbabababbbaa hg1aaaababaabbabababbbaa vg1aaaababaabbabababbbaa cents1aaaababaabbabababbbaa
noncomputable def r1aaaababaabbabababbbab : Panel := {r1aaaababaabbabababbba with xl := r1aaaababaabbabababbba.xl.mid r1aaaababaabbabababbba.xr}
noncomputable def hg1aaaababaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbabababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbabababbbab : SqPack.T5.Geo22.S34103ce7fb3e836c.fees.valid (1/131072) (3/262144) r1aaaababaabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34103ce7fb3e836c.valid
theorem cents1aaaababaabbabababbbab : SqPack.T5.Geo22.S34103ce7fb3e836c.fees.pass 25 5 (select hg1aaaababaabbabababbbab hw) (select vg1aaaababaabbabababbbab vw) = true := by decide +kernel
theorem g1aaaababaabbabababbbab : At table 25 5 (1/131072) (3/262144) r1aaaababaabbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbabababbbab hg1aaaababaabbabababbbab vg1aaaababaabbabababbbab cents1aaaababaabbabababbbab
theorem g1aaaababaabbabababbba : At table 25 5 (1/131072) (3/262144) r1aaaababaabbabababbba := cutX (region := r1aaaababaabbabababbba) g1aaaababaabbabababbbaa g1aaaababaabbabababbbab
noncomputable def r1aaaababaabbabababbbb : Panel := {r1aaaababaabbabababbb with yl := r1aaaababaabbabababbb.yl.mid r1aaaababaabbabababbb.yr}
noncomputable def hg1aaaababaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbabababbbb : SqPack.T5.Geo22.S468c0c7cc9275f54.fees.valid (1/131072) (3/262144) r1aaaababaabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S468c0c7cc9275f54.valid
theorem cents1aaaababaabbabababbbb : SqPack.T5.Geo22.S468c0c7cc9275f54.fees.pass 25 5 (select hg1aaaababaabbabababbbb hw) (select vg1aaaababaabbabababbbb vw) = true := by decide +kernel
theorem g1aaaababaabbabababbbb : At table 25 5 (1/131072) (3/262144) r1aaaababaabbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbabababbbb hg1aaaababaabbabababbbb vg1aaaababaabbabababbbb cents1aaaababaabbabababbbb
theorem g1aaaababaabbabababbb : At table 25 5 (1/131072) (3/262144) r1aaaababaabbabababbb := cutY (region := r1aaaababaabbabababbb) g1aaaababaabbabababbba g1aaaababaabbabababbbb
theorem g1aaaababaabbabababb : At table 25 5 (1/131072) (3/262144) r1aaaababaabbabababb := cutX (region := r1aaaababaabbabababb) g1aaaababaabbabababba g1aaaababaabbabababbb
theorem g1aaaababaabbababab : At table 25 5 (1/131072) (3/262144) r1aaaababaabbababab := cutY (region := r1aaaababaabbababab) g1aaaababaabbabababa g1aaaababaabbabababb
theorem g1aaaababaabbababa : At table 25 5 (1/131072) (3/262144) r1aaaababaabbababa := cutX (region := r1aaaababaabbababa) g1aaaababaabbababaa g1aaaababaabbababab
noncomputable def r1aaaababaabbababb : Panel := {r1aaaababaabbabab with yl := r1aaaababaabbabab.yl.mid r1aaaababaabbabab.yr}
noncomputable def r1aaaababaabbababba : Panel := {r1aaaababaabbababb with xr := r1aaaababaabbababb.xl.mid r1aaaababaabbababb.xr}
noncomputable def hg1aaaababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbababba : SqPack.T5.Geo22.S33b1d1756051c735.fees.valid (1/131072) (3/262144) r1aaaababaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33b1d1756051c735.valid
theorem cents1aaaababaabbababba : SqPack.T5.Geo22.S33b1d1756051c735.fees.pass 25 5 (select hg1aaaababaabbababba hw) (select vg1aaaababaabbababba vw) = true := by decide +kernel
theorem g1aaaababaabbababba : At table 25 5 (1/131072) (3/262144) r1aaaababaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbababba hg1aaaababaabbababba vg1aaaababaabbababba cents1aaaababaabbababba
noncomputable def r1aaaababaabbababbb : Panel := {r1aaaababaabbababb with xl := r1aaaababaabbababb.xl.mid r1aaaababaabbababb.xr}
noncomputable def r1aaaababaabbababbba : Panel := {r1aaaababaabbababbb with yr := r1aaaababaabbababbb.yl.mid r1aaaababaabbababbb.yr}
noncomputable def r1aaaababaabbababbbaa : Panel := {r1aaaababaabbababbba with xr := r1aaaababaabbababbba.xl.mid r1aaaababaabbababbba.xr}
noncomputable def hg1aaaababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbababbbaa : SqPack.T5.Geo22.S8bd8ab6406198874.fees.valid (1/131072) (3/262144) r1aaaababaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bd8ab6406198874.valid
theorem cents1aaaababaabbababbbaa : SqPack.T5.Geo22.S8bd8ab6406198874.fees.pass 25 5 (select hg1aaaababaabbababbbaa hw) (select vg1aaaababaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaababaabbababbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbababbbaa hg1aaaababaabbababbbaa vg1aaaababaabbababbbaa cents1aaaababaabbababbbaa
noncomputable def r1aaaababaabbababbbab : Panel := {r1aaaababaabbababbba with xl := r1aaaababaabbababbba.xl.mid r1aaaababaabbababbba.xr}
noncomputable def hg1aaaababaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbababbbab : SqPack.T5.Geo22.S96f0d65463a91c49.fees.valid (1/131072) (3/262144) r1aaaababaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96f0d65463a91c49.valid
theorem cents1aaaababaabbababbbab : SqPack.T5.Geo22.S96f0d65463a91c49.fees.pass 25 5 (select hg1aaaababaabbababbbab hw) (select vg1aaaababaabbababbbab vw) = true := by decide +kernel
theorem g1aaaababaabbababbbab : At table 25 5 (1/131072) (3/262144) r1aaaababaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbababbbab hg1aaaababaabbababbbab vg1aaaababaabbababbbab cents1aaaababaabbababbbab
theorem g1aaaababaabbababbba : At table 25 5 (1/131072) (3/262144) r1aaaababaabbababbba := cutX (region := r1aaaababaabbababbba) g1aaaababaabbababbbaa g1aaaababaabbababbbab
noncomputable def r1aaaababaabbababbbb : Panel := {r1aaaababaabbababbb with yl := r1aaaababaabbababbb.yl.mid r1aaaababaabbababbb.yr}
noncomputable def r1aaaababaabbababbbba : Panel := {r1aaaababaabbababbbb with xr := r1aaaababaabbababbbb.xl.mid r1aaaababaabbababbbb.xr}
noncomputable def r1aaaababaabbababbbbaa : Panel := {r1aaaababaabbababbbba with yr := r1aaaababaabbababbbba.yl.mid r1aaaababaabbababbbba.yr}
noncomputable def hg1aaaababaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbababbbbaa : SqPack.T5.Geo22.Sf9e7ec14ffd71016.fees.valid (1/131072) (3/262144) r1aaaababaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e7ec14ffd71016.valid
theorem cents1aaaababaabbababbbbaa : SqPack.T5.Geo22.Sf9e7ec14ffd71016.fees.pass 25 5 (select hg1aaaababaabbababbbbaa hw) (select vg1aaaababaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaababaabbababbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbababbbbaa hg1aaaababaabbababbbbaa vg1aaaababaabbababbbbaa cents1aaaababaabbababbbbaa
noncomputable def r1aaaababaabbababbbbab : Panel := {r1aaaababaabbababbbba with yl := r1aaaababaabbababbbba.yl.mid r1aaaababaabbababbbba.yr}
noncomputable def r1aaaababaabbababbbbaba : Panel := {r1aaaababaabbababbbbab with xr := r1aaaababaabbababbbbab.xl.mid r1aaaababaabbababbbbab.xr}
noncomputable def hg1aaaababaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbababbbbaba : SqPack.T5.Geo22.S266df9e769e2a6c9.fees.valid (1/131072) (3/262144) r1aaaababaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S266df9e769e2a6c9.valid
theorem cents1aaaababaabbababbbbaba : SqPack.T5.Geo22.S266df9e769e2a6c9.fees.pass 25 5 (select hg1aaaababaabbababbbbaba hw) (select vg1aaaababaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaaababaabbababbbbaba : At table 25 5 (1/131072) (3/262144) r1aaaababaabbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbababbbbaba hg1aaaababaabbababbbbaba vg1aaaababaabbababbbbaba cents1aaaababaabbababbbbaba
noncomputable def r1aaaababaabbababbbbabb : Panel := {r1aaaababaabbababbbbab with xl := r1aaaababaabbababbbbab.xl.mid r1aaaababaabbababbbbab.xr}
noncomputable def hg1aaaababaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbababbbbabb : SqPack.T5.Geo22.S09cad3fd235742c6.fees.valid (1/131072) (3/262144) r1aaaababaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09cad3fd235742c6.valid
theorem cents1aaaababaabbababbbbabb : SqPack.T5.Geo22.S09cad3fd235742c6.fees.pass 25 5 (select hg1aaaababaabbababbbbabb hw) (select vg1aaaababaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaaababaabbababbbbabb : At table 25 5 (1/131072) (3/262144) r1aaaababaabbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbababbbbabb hg1aaaababaabbababbbbabb vg1aaaababaabbababbbbabb cents1aaaababaabbababbbbabb
theorem g1aaaababaabbababbbbab : At table 25 5 (1/131072) (3/262144) r1aaaababaabbababbbbab := cutX (region := r1aaaababaabbababbbbab) g1aaaababaabbababbbbaba g1aaaababaabbababbbbabb
theorem g1aaaababaabbababbbba : At table 25 5 (1/131072) (3/262144) r1aaaababaabbababbbba := cutY (region := r1aaaababaabbababbbba) g1aaaababaabbababbbbaa g1aaaababaabbababbbbab
noncomputable def r1aaaababaabbababbbbb : Panel := {r1aaaababaabbababbbb with xl := r1aaaababaabbababbbb.xl.mid r1aaaababaabbababbbb.xr}
noncomputable def hg1aaaababaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbababbbbb : SqPack.T5.Geo22.S905bbddb7b122403.fees.valid (1/131072) (3/262144) r1aaaababaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S905bbddb7b122403.valid
theorem cents1aaaababaabbababbbbb : SqPack.T5.Geo22.S905bbddb7b122403.fees.pass 25 5 (select hg1aaaababaabbababbbbb hw) (select vg1aaaababaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaababaabbababbbbb : At table 25 5 (1/131072) (3/262144) r1aaaababaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbababbbbb hg1aaaababaabbababbbbb vg1aaaababaabbababbbbb cents1aaaababaabbababbbbb
theorem g1aaaababaabbababbbb : At table 25 5 (1/131072) (3/262144) r1aaaababaabbababbbb := cutX (region := r1aaaababaabbababbbb) g1aaaababaabbababbbba g1aaaababaabbababbbbb
theorem g1aaaababaabbababbb : At table 25 5 (1/131072) (3/262144) r1aaaababaabbababbb := cutY (region := r1aaaababaabbababbb) g1aaaababaabbababbba g1aaaababaabbababbbb
theorem g1aaaababaabbababb : At table 25 5 (1/131072) (3/262144) r1aaaababaabbababb := cutX (region := r1aaaababaabbababb) g1aaaababaabbababba g1aaaababaabbababbb
theorem g1aaaababaabbabab : At table 25 5 (1/131072) (3/262144) r1aaaababaabbabab := cutY (region := r1aaaababaabbabab) g1aaaababaabbababa g1aaaababaabbababb
theorem g1aaaababaabbaba : At table 25 5 (1/131072) (3/262144) r1aaaababaabbaba := cutX (region := r1aaaababaabbaba) g1aaaababaabbabaa g1aaaababaabbabab
noncomputable def r1aaaababaabbabb : Panel := {r1aaaababaabbab with yl := r1aaaababaabbab.yl.mid r1aaaababaabbab.yr}
noncomputable def r1aaaababaabbabba : Panel := {r1aaaababaabbabb with xr := r1aaaababaabbabb.xl.mid r1aaaababaabbabb.xr}
noncomputable def hg1aaaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbabba : SqPack.T5.Geo22.S04eb3dad73a8ec77.fees.valid (1/131072) (3/262144) r1aaaababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04eb3dad73a8ec77.valid
theorem cents1aaaababaabbabba : SqPack.T5.Geo22.S04eb3dad73a8ec77.fees.pass 25 5 (select hg1aaaababaabbabba hw) (select vg1aaaababaabbabba vw) = true := by decide +kernel
theorem g1aaaababaabbabba : At table 25 5 (1/131072) (3/262144) r1aaaababaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbabba hg1aaaababaabbabba vg1aaaababaabbabba cents1aaaababaabbabba
noncomputable def r1aaaababaabbabbb : Panel := {r1aaaababaabbabb with xl := r1aaaababaabbabb.xl.mid r1aaaababaabbabb.xr}
noncomputable def r1aaaababaabbabbba : Panel := {r1aaaababaabbabbb with yr := r1aaaababaabbabbb.yl.mid r1aaaababaabbabbb.yr}
noncomputable def r1aaaababaabbabbbaa : Panel := {r1aaaababaabbabbba with xr := r1aaaababaabbabbba.xl.mid r1aaaababaabbabbba.xr}
noncomputable def hg1aaaababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbabbbaa : SqPack.T5.Geo22.Sf263e02b399c270a.fees.valid (1/131072) (3/262144) r1aaaababaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf263e02b399c270a.valid
theorem cents1aaaababaabbabbbaa : SqPack.T5.Geo22.Sf263e02b399c270a.fees.pass 25 5 (select hg1aaaababaabbabbbaa hw) (select vg1aaaababaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaababaabbabbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbabbbaa hg1aaaababaabbabbbaa vg1aaaababaabbabbbaa cents1aaaababaabbabbbaa
noncomputable def r1aaaababaabbabbbab : Panel := {r1aaaababaabbabbba with xl := r1aaaababaabbabbba.xl.mid r1aaaababaabbabbba.xr}
noncomputable def hg1aaaababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbabbbab : SqPack.T5.Geo22.S807b1c16d848a2ba.fees.valid (1/131072) (3/262144) r1aaaababaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S807b1c16d848a2ba.valid
theorem cents1aaaababaabbabbbab : SqPack.T5.Geo22.S807b1c16d848a2ba.fees.pass 25 5 (select hg1aaaababaabbabbbab hw) (select vg1aaaababaabbabbbab vw) = true := by decide +kernel
theorem g1aaaababaabbabbbab : At table 25 5 (1/131072) (3/262144) r1aaaababaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbabbbab hg1aaaababaabbabbbab vg1aaaababaabbabbbab cents1aaaababaabbabbbab
theorem g1aaaababaabbabbba : At table 25 5 (1/131072) (3/262144) r1aaaababaabbabbba := cutX (region := r1aaaababaabbabbba) g1aaaababaabbabbbaa g1aaaababaabbabbbab
noncomputable def r1aaaababaabbabbbb : Panel := {r1aaaababaabbabbb with yl := r1aaaababaabbabbb.yl.mid r1aaaababaabbabbb.yr}
noncomputable def r1aaaababaabbabbbba : Panel := {r1aaaababaabbabbbb with xr := r1aaaababaabbabbbb.xl.mid r1aaaababaabbabbbb.xr}
noncomputable def r1aaaababaabbabbbbaa : Panel := {r1aaaababaabbabbbba with yr := r1aaaababaabbabbbba.yl.mid r1aaaababaabbabbbba.yr}
noncomputable def r1aaaababaabbabbbbaaa : Panel := {r1aaaababaabbabbbbaa with xr := r1aaaababaabbabbbbaa.xl.mid r1aaaababaabbabbbbaa.xr}
noncomputable def hg1aaaababaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbabbbbaaa : SqPack.T5.Geo22.S9c94586841f8341f.fees.valid (1/131072) (3/262144) r1aaaababaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c94586841f8341f.valid
theorem cents1aaaababaabbabbbbaaa : SqPack.T5.Geo22.S9c94586841f8341f.fees.pass 25 5 (select hg1aaaababaabbabbbbaaa hw) (select vg1aaaababaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaababaabbabbbbaaa : At table 25 5 (1/131072) (3/262144) r1aaaababaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbabbbbaaa hg1aaaababaabbabbbbaaa vg1aaaababaabbabbbbaaa cents1aaaababaabbabbbbaaa
noncomputable def r1aaaababaabbabbbbaab : Panel := {r1aaaababaabbabbbbaa with xl := r1aaaababaabbabbbbaa.xl.mid r1aaaababaabbabbbbaa.xr}
noncomputable def hg1aaaababaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbabbbbaab : SqPack.T5.Geo22.S056e923f64488174.fees.valid (1/131072) (3/262144) r1aaaababaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S056e923f64488174.valid
theorem cents1aaaababaabbabbbbaab : SqPack.T5.Geo22.S056e923f64488174.fees.pass 25 5 (select hg1aaaababaabbabbbbaab hw) (select vg1aaaababaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaaababaabbabbbbaab : At table 25 5 (1/131072) (3/262144) r1aaaababaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbabbbbaab hg1aaaababaabbabbbbaab vg1aaaababaabbabbbbaab cents1aaaababaabbabbbbaab
theorem g1aaaababaabbabbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababaabbabbbbaa := cutX (region := r1aaaababaabbabbbbaa) g1aaaababaabbabbbbaaa g1aaaababaabbabbbbaab
noncomputable def r1aaaababaabbabbbbab : Panel := {r1aaaababaabbabbbba with yl := r1aaaababaabbabbbba.yl.mid r1aaaababaabbabbbba.yr}
noncomputable def r1aaaababaabbabbbbaba : Panel := {r1aaaababaabbabbbbab with xr := r1aaaababaabbabbbbab.xl.mid r1aaaababaabbabbbbab.xr}
noncomputable def hg1aaaababaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbabbbbaba : SqPack.T5.Geo22.S4603e9ce6b82f8b7.fees.valid (1/131072) (3/262144) r1aaaababaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4603e9ce6b82f8b7.valid
theorem cents1aaaababaabbabbbbaba : SqPack.T5.Geo22.S4603e9ce6b82f8b7.fees.pass 25 5 (select hg1aaaababaabbabbbbaba hw) (select vg1aaaababaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaababaabbabbbbaba : At table 25 5 (1/131072) (3/262144) r1aaaababaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbabbbbaba hg1aaaababaabbabbbbaba vg1aaaababaabbabbbbaba cents1aaaababaabbabbbbaba
noncomputable def r1aaaababaabbabbbbabb : Panel := {r1aaaababaabbabbbbab with xl := r1aaaababaabbabbbbab.xl.mid r1aaaababaabbabbbbab.xr}
noncomputable def hg1aaaababaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbabbbbabb : SqPack.T5.Geo22.Scafe94bf009b8ca3.fees.valid (1/131072) (3/262144) r1aaaababaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scafe94bf009b8ca3.valid
theorem cents1aaaababaabbabbbbabb : SqPack.T5.Geo22.Scafe94bf009b8ca3.fees.pass 25 5 (select hg1aaaababaabbabbbbabb hw) (select vg1aaaababaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaababaabbabbbbabb : At table 25 5 (1/131072) (3/262144) r1aaaababaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbabbbbabb hg1aaaababaabbabbbbabb vg1aaaababaabbabbbbabb cents1aaaababaabbabbbbabb
theorem g1aaaababaabbabbbbab : At table 25 5 (1/131072) (3/262144) r1aaaababaabbabbbbab := cutX (region := r1aaaababaabbabbbbab) g1aaaababaabbabbbbaba g1aaaababaabbabbbbabb
theorem g1aaaababaabbabbbba : At table 25 5 (1/131072) (3/262144) r1aaaababaabbabbbba := cutY (region := r1aaaababaabbabbbba) g1aaaababaabbabbbbaa g1aaaababaabbabbbbab
noncomputable def r1aaaababaabbabbbbb : Panel := {r1aaaababaabbabbbb with xl := r1aaaababaabbabbbb.xl.mid r1aaaababaabbabbbb.xr}
noncomputable def hg1aaaababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbabbbbb : SqPack.T5.Geo22.Sa4fe17edca0f2a3b.fees.valid (1/131072) (3/262144) r1aaaababaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4fe17edca0f2a3b.valid
theorem cents1aaaababaabbabbbbb : SqPack.T5.Geo22.Sa4fe17edca0f2a3b.fees.pass 25 5 (select hg1aaaababaabbabbbbb hw) (select vg1aaaababaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaababaabbabbbbb : At table 25 5 (1/131072) (3/262144) r1aaaababaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbabbbbb hg1aaaababaabbabbbbb vg1aaaababaabbabbbbb cents1aaaababaabbabbbbb
theorem g1aaaababaabbabbbb : At table 25 5 (1/131072) (3/262144) r1aaaababaabbabbbb := cutX (region := r1aaaababaabbabbbb) g1aaaababaabbabbbba g1aaaababaabbabbbbb
theorem g1aaaababaabbabbb : At table 25 5 (1/131072) (3/262144) r1aaaababaabbabbb := cutY (region := r1aaaababaabbabbb) g1aaaababaabbabbba g1aaaababaabbabbbb
theorem g1aaaababaabbabb : At table 25 5 (1/131072) (3/262144) r1aaaababaabbabb := cutX (region := r1aaaababaabbabb) g1aaaababaabbabba g1aaaababaabbabbb
theorem g1aaaababaabbab : At table 25 5 (1/131072) (3/262144) r1aaaababaabbab := cutY (region := r1aaaababaabbab) g1aaaababaabbaba g1aaaababaabbabb
theorem g1aaaababaabba : At table 25 5 (1/131072) (3/262144) r1aaaababaabba := cutX (region := r1aaaababaabba) g1aaaababaabbaa g1aaaababaabbab
noncomputable def r1aaaababaabbb : Panel := {r1aaaababaabb with yl := r1aaaababaabb.yl.mid r1aaaababaabb.yr}
noncomputable def r1aaaababaabbba : Panel := {r1aaaababaabbb with xr := r1aaaababaabbb.xl.mid r1aaaababaabbb.xr}
noncomputable def hg1aaaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbba : SqPack.T5.Geo22.Sa79004a7c63050d9.fees.valid (1/131072) (3/262144) r1aaaababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa79004a7c63050d9.valid
theorem cents1aaaababaabbba : SqPack.T5.Geo22.Sa79004a7c63050d9.fees.pass 25 5 (select hg1aaaababaabbba hw) (select vg1aaaababaabbba vw) = true := by decide +kernel
theorem g1aaaababaabbba : At table 25 5 (1/131072) (3/262144) r1aaaababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbba hg1aaaababaabbba vg1aaaababaabbba cents1aaaababaabbba
noncomputable def r1aaaababaabbbb : Panel := {r1aaaababaabbb with xl := r1aaaababaabbb.xl.mid r1aaaababaabbb.xr}
noncomputable def r1aaaababaabbbba : Panel := {r1aaaababaabbbb with yr := r1aaaababaabbbb.yl.mid r1aaaababaabbbb.yr}
noncomputable def r1aaaababaabbbbaa : Panel := {r1aaaababaabbbba with xr := r1aaaababaabbbba.xl.mid r1aaaababaabbbba.xr}
noncomputable def r1aaaababaabbbbaaa : Panel := {r1aaaababaabbbbaa with yr := r1aaaababaabbbbaa.yl.mid r1aaaababaabbbbaa.yr}
noncomputable def hg1aaaababaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbaaa : SqPack.T5.Geo22.S2e13953fc3d1e244.fees.valid (1/131072) (3/262144) r1aaaababaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e13953fc3d1e244.valid
theorem cents1aaaababaabbbbaaa : SqPack.T5.Geo22.S2e13953fc3d1e244.fees.pass 25 5 (select hg1aaaababaabbbbaaa hw) (select vg1aaaababaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaababaabbbbaaa : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbaaa hg1aaaababaabbbbaaa vg1aaaababaabbbbaaa cents1aaaababaabbbbaaa
noncomputable def r1aaaababaabbbbaab : Panel := {r1aaaababaabbbbaa with yl := r1aaaababaabbbbaa.yl.mid r1aaaababaabbbbaa.yr}
noncomputable def r1aaaababaabbbbaaba : Panel := {r1aaaababaabbbbaab with xr := r1aaaababaabbbbaab.xl.mid r1aaaababaabbbbaab.xr}
noncomputable def hg1aaaababaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbaaba : SqPack.T5.Geo22.Sd0f5ce934db67e9a.fees.valid (1/131072) (3/262144) r1aaaababaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0f5ce934db67e9a.valid
theorem cents1aaaababaabbbbaaba : SqPack.T5.Geo22.Sd0f5ce934db67e9a.fees.pass 25 5 (select hg1aaaababaabbbbaaba hw) (select vg1aaaababaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaababaabbbbaaba : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbaaba hg1aaaababaabbbbaaba vg1aaaababaabbbbaaba cents1aaaababaabbbbaaba
noncomputable def r1aaaababaabbbbaabb : Panel := {r1aaaababaabbbbaab with xl := r1aaaababaabbbbaab.xl.mid r1aaaababaabbbbaab.xr}
noncomputable def r1aaaababaabbbbaabba : Panel := {r1aaaababaabbbbaabb with yr := r1aaaababaabbbbaabb.yl.mid r1aaaababaabbbbaabb.yr}
noncomputable def hg1aaaababaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbaabba : SqPack.T5.Geo22.Sf9aecb9586d8ff84.fees.valid (1/131072) (3/262144) r1aaaababaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9aecb9586d8ff84.valid
theorem cents1aaaababaabbbbaabba : SqPack.T5.Geo22.Sf9aecb9586d8ff84.fees.pass 25 5 (select hg1aaaababaabbbbaabba hw) (select vg1aaaababaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaababaabbbbaabba : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbaabba hg1aaaababaabbbbaabba vg1aaaababaabbbbaabba cents1aaaababaabbbbaabba
noncomputable def r1aaaababaabbbbaabbb : Panel := {r1aaaababaabbbbaabb with yl := r1aaaababaabbbbaabb.yl.mid r1aaaababaabbbbaabb.yr}
noncomputable def r1aaaababaabbbbaabbba : Panel := {r1aaaababaabbbbaabbb with xr := r1aaaababaabbbbaabbb.xl.mid r1aaaababaabbbbaabbb.xr}
noncomputable def hg1aaaababaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbaabbba : SqPack.T5.Geo22.S03fef9d29ae6aa98.fees.valid (1/131072) (3/262144) r1aaaababaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03fef9d29ae6aa98.valid
theorem cents1aaaababaabbbbaabbba : SqPack.T5.Geo22.S03fef9d29ae6aa98.fees.pass 25 5 (select hg1aaaababaabbbbaabbba hw) (select vg1aaaababaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaababaabbbbaabbba : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbaabbba hg1aaaababaabbbbaabbba vg1aaaababaabbbbaabbba cents1aaaababaabbbbaabbba
noncomputable def r1aaaababaabbbbaabbbb : Panel := {r1aaaababaabbbbaabbb with xl := r1aaaababaabbbbaabbb.xl.mid r1aaaababaabbbbaabbb.xr}
noncomputable def hg1aaaababaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbaabbbb : SqPack.T5.Geo22.Sa8ce0127237d38ec.fees.valid (1/131072) (3/262144) r1aaaababaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8ce0127237d38ec.valid
theorem cents1aaaababaabbbbaabbbb : SqPack.T5.Geo22.Sa8ce0127237d38ec.fees.pass 25 5 (select hg1aaaababaabbbbaabbbb hw) (select vg1aaaababaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaababaabbbbaabbbb : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbaabbbb hg1aaaababaabbbbaabbbb vg1aaaababaabbbbaabbbb cents1aaaababaabbbbaabbbb
theorem g1aaaababaabbbbaabbb : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbaabbb := cutX (region := r1aaaababaabbbbaabbb) g1aaaababaabbbbaabbba g1aaaababaabbbbaabbbb
theorem g1aaaababaabbbbaabb : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbaabb := cutY (region := r1aaaababaabbbbaabb) g1aaaababaabbbbaabba g1aaaababaabbbbaabbb
theorem g1aaaababaabbbbaab : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbaab := cutX (region := r1aaaababaabbbbaab) g1aaaababaabbbbaaba g1aaaababaabbbbaabb
theorem g1aaaababaabbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbaa := cutY (region := r1aaaababaabbbbaa) g1aaaababaabbbbaaa g1aaaababaabbbbaab
noncomputable def r1aaaababaabbbbab : Panel := {r1aaaababaabbbba with xl := r1aaaababaabbbba.xl.mid r1aaaababaabbbba.xr}
noncomputable def r1aaaababaabbbbaba : Panel := {r1aaaababaabbbbab with yr := r1aaaababaabbbbab.yl.mid r1aaaababaabbbbab.yr}
noncomputable def r1aaaababaabbbbabaa : Panel := {r1aaaababaabbbbaba with xr := r1aaaababaabbbbaba.xl.mid r1aaaababaabbbbaba.xr}
noncomputable def r1aaaababaabbbbabaaa : Panel := {r1aaaababaabbbbabaa with yr := r1aaaababaabbbbabaa.yl.mid r1aaaababaabbbbabaa.yr}
noncomputable def r1aaaababaabbbbabaaaa : Panel := {r1aaaababaabbbbabaaa with xr := r1aaaababaabbbbabaaa.xl.mid r1aaaababaabbbbabaaa.xr}
noncomputable def r1aaaababaabbbbabaaaaa : Panel := {r1aaaababaabbbbabaaaa with yr := r1aaaababaabbbbabaaaa.yl.mid r1aaaababaabbbbabaaaa.yr}
noncomputable def hg1aaaababaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbabaaaaa : SqPack.T5.Geo22.Se10ea6b1883debc9.fees.valid (1/131072) (3/262144) r1aaaababaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se10ea6b1883debc9.valid
theorem cents1aaaababaabbbbabaaaaa : SqPack.T5.Geo22.Se10ea6b1883debc9.fees.pass 25 5 (select hg1aaaababaabbbbabaaaaa hw) (select vg1aaaababaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaababaabbbbabaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbabaaaaa hg1aaaababaabbbbabaaaaa vg1aaaababaabbbbabaaaaa cents1aaaababaabbbbabaaaaa
noncomputable def r1aaaababaabbbbabaaaab : Panel := {r1aaaababaabbbbabaaaa with yl := r1aaaababaabbbbabaaaa.yl.mid r1aaaababaabbbbabaaaa.yr}
noncomputable def hg1aaaababaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbabaaaab : SqPack.T5.Geo22.S4ee7007d54c6ac30.fees.valid (1/131072) (3/262144) r1aaaababaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ee7007d54c6ac30.valid
theorem cents1aaaababaabbbbabaaaab : SqPack.T5.Geo22.S4ee7007d54c6ac30.fees.pass 25 5 (select hg1aaaababaabbbbabaaaab hw) (select vg1aaaababaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aaaababaabbbbabaaaab : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbabaaaab hg1aaaababaabbbbabaaaab vg1aaaababaabbbbabaaaab cents1aaaababaabbbbabaaaab
theorem g1aaaababaabbbbabaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbabaaaa := cutY (region := r1aaaababaabbbbabaaaa) g1aaaababaabbbbabaaaaa g1aaaababaabbbbabaaaab
noncomputable def r1aaaababaabbbbabaaab : Panel := {r1aaaababaabbbbabaaa with xl := r1aaaababaabbbbabaaa.xl.mid r1aaaababaabbbbabaaa.xr}
noncomputable def hg1aaaababaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbabaaab : SqPack.T5.Geo22.S006eacf3f8ca0cbf.fees.valid (1/131072) (3/262144) r1aaaababaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S006eacf3f8ca0cbf.valid
theorem cents1aaaababaabbbbabaaab : SqPack.T5.Geo22.S006eacf3f8ca0cbf.fees.pass 25 5 (select hg1aaaababaabbbbabaaab hw) (select vg1aaaababaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaababaabbbbabaaab : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbabaaab hg1aaaababaabbbbabaaab vg1aaaababaabbbbabaaab cents1aaaababaabbbbabaaab
theorem g1aaaababaabbbbabaaa : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbabaaa := cutX (region := r1aaaababaabbbbabaaa) g1aaaababaabbbbabaaaa g1aaaababaabbbbabaaab
noncomputable def r1aaaababaabbbbabaab : Panel := {r1aaaababaabbbbabaa with yl := r1aaaababaabbbbabaa.yl.mid r1aaaababaabbbbabaa.yr}
noncomputable def hg1aaaababaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbabaab : SqPack.T5.Geo22.S959700a357486e5b.fees.valid (1/131072) (3/262144) r1aaaababaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S959700a357486e5b.valid
theorem cents1aaaababaabbbbabaab : SqPack.T5.Geo22.S959700a357486e5b.fees.pass 25 5 (select hg1aaaababaabbbbabaab hw) (select vg1aaaababaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaababaabbbbabaab : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbabaab hg1aaaababaabbbbabaab vg1aaaababaabbbbabaab cents1aaaababaabbbbabaab
theorem g1aaaababaabbbbabaa : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbabaa := cutY (region := r1aaaababaabbbbabaa) g1aaaababaabbbbabaaa g1aaaababaabbbbabaab
noncomputable def r1aaaababaabbbbabab : Panel := {r1aaaababaabbbbaba with xl := r1aaaababaabbbbaba.xl.mid r1aaaababaabbbbaba.xr}
noncomputable def hg1aaaababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbabab : SqPack.T5.Geo22.S51b423ab4808878c.fees.valid (1/131072) (3/262144) r1aaaababaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51b423ab4808878c.valid
theorem cents1aaaababaabbbbabab : SqPack.T5.Geo22.S51b423ab4808878c.fees.pass 25 5 (select hg1aaaababaabbbbabab hw) (select vg1aaaababaabbbbabab vw) = true := by decide +kernel
theorem g1aaaababaabbbbabab : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbabab hg1aaaababaabbbbabab vg1aaaababaabbbbabab cents1aaaababaabbbbabab
theorem g1aaaababaabbbbaba : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbaba := cutX (region := r1aaaababaabbbbaba) g1aaaababaabbbbabaa g1aaaababaabbbbabab
noncomputable def r1aaaababaabbbbabb : Panel := {r1aaaababaabbbbab with yl := r1aaaababaabbbbab.yl.mid r1aaaababaabbbbab.yr}
noncomputable def hg1aaaababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbabb : SqPack.T5.Geo22.S2185d31cdcbf3d8b.fees.valid (1/131072) (3/262144) r1aaaababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2185d31cdcbf3d8b.valid
theorem cents1aaaababaabbbbabb : SqPack.T5.Geo22.S2185d31cdcbf3d8b.fees.pass 25 5 (select hg1aaaababaabbbbabb hw) (select vg1aaaababaabbbbabb vw) = true := by decide +kernel
theorem g1aaaababaabbbbabb : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbabb hg1aaaababaabbbbabb vg1aaaababaabbbbabb cents1aaaababaabbbbabb
theorem g1aaaababaabbbbab : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbab := cutY (region := r1aaaababaabbbbab) g1aaaababaabbbbaba g1aaaababaabbbbabb
theorem g1aaaababaabbbba : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbba := cutX (region := r1aaaababaabbbba) g1aaaababaabbbbaa g1aaaababaabbbbab
noncomputable def r1aaaababaabbbbb : Panel := {r1aaaababaabbbb with yl := r1aaaababaabbbb.yl.mid r1aaaababaabbbb.yr}
noncomputable def r1aaaababaabbbbba : Panel := {r1aaaababaabbbbb with xr := r1aaaababaabbbbb.xl.mid r1aaaababaabbbbb.xr}
noncomputable def r1aaaababaabbbbbaa : Panel := {r1aaaababaabbbbba with yr := r1aaaababaabbbbba.yl.mid r1aaaababaabbbbba.yr}
noncomputable def r1aaaababaabbbbbaaa : Panel := {r1aaaababaabbbbbaa with xr := r1aaaababaabbbbbaa.xl.mid r1aaaababaabbbbbaa.xr}
noncomputable def hg1aaaababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbbaaa : SqPack.T5.Geo22.Sd1f855b9533b4951.fees.valid (1/131072) (3/262144) r1aaaababaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1f855b9533b4951.valid
theorem cents1aaaababaabbbbbaaa : SqPack.T5.Geo22.Sd1f855b9533b4951.fees.pass 25 5 (select hg1aaaababaabbbbbaaa hw) (select vg1aaaababaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaababaabbbbbaaa : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbbaaa hg1aaaababaabbbbbaaa vg1aaaababaabbbbbaaa cents1aaaababaabbbbbaaa
noncomputable def r1aaaababaabbbbbaab : Panel := {r1aaaababaabbbbbaa with xl := r1aaaababaabbbbbaa.xl.mid r1aaaababaabbbbbaa.xr}
noncomputable def r1aaaababaabbbbbaaba : Panel := {r1aaaababaabbbbbaab with yr := r1aaaababaabbbbbaab.yl.mid r1aaaababaabbbbbaab.yr}
noncomputable def r1aaaababaabbbbbaabaa : Panel := {r1aaaababaabbbbbaaba with xr := r1aaaababaabbbbbaaba.xl.mid r1aaaababaabbbbbaaba.xr}
noncomputable def hg1aaaababaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbbaabaa : SqPack.T5.Geo22.Scc218eda5b4aac8f.fees.valid (1/131072) (3/262144) r1aaaababaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc218eda5b4aac8f.valid
theorem cents1aaaababaabbbbbaabaa : SqPack.T5.Geo22.Scc218eda5b4aac8f.fees.pass 25 5 (select hg1aaaababaabbbbbaabaa hw) (select vg1aaaababaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaababaabbbbbaabaa : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbbaabaa hg1aaaababaabbbbbaabaa vg1aaaababaabbbbbaabaa cents1aaaababaabbbbbaabaa
noncomputable def r1aaaababaabbbbbaabab : Panel := {r1aaaababaabbbbbaaba with xl := r1aaaababaabbbbbaaba.xl.mid r1aaaababaabbbbbaaba.xr}
noncomputable def hg1aaaababaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbbaabab : SqPack.T5.Geo22.S057c5eabf04539fc.fees.valid (1/131072) (3/262144) r1aaaababaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S057c5eabf04539fc.valid
theorem cents1aaaababaabbbbbaabab : SqPack.T5.Geo22.S057c5eabf04539fc.fees.pass 25 5 (select hg1aaaababaabbbbbaabab hw) (select vg1aaaababaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaababaabbbbbaabab : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbbaabab hg1aaaababaabbbbbaabab vg1aaaababaabbbbbaabab cents1aaaababaabbbbbaabab
theorem g1aaaababaabbbbbaaba : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbbaaba := cutX (region := r1aaaababaabbbbbaaba) g1aaaababaabbbbbaabaa g1aaaababaabbbbbaabab
noncomputable def r1aaaababaabbbbbaabb : Panel := {r1aaaababaabbbbbaab with yl := r1aaaababaabbbbbaab.yl.mid r1aaaababaabbbbbaab.yr}
noncomputable def r1aaaababaabbbbbaabba : Panel := {r1aaaababaabbbbbaabb with xr := r1aaaababaabbbbbaabb.xl.mid r1aaaababaabbbbbaabb.xr}
noncomputable def hg1aaaababaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbbaabba : SqPack.T5.Geo22.S3ad70ebfcf1b5566.fees.valid (1/131072) (3/262144) r1aaaababaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ad70ebfcf1b5566.valid
theorem cents1aaaababaabbbbbaabba : SqPack.T5.Geo22.S3ad70ebfcf1b5566.fees.pass 25 5 (select hg1aaaababaabbbbbaabba hw) (select vg1aaaababaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaaababaabbbbbaabba : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbbaabba hg1aaaababaabbbbbaabba vg1aaaababaabbbbbaabba cents1aaaababaabbbbbaabba
noncomputable def r1aaaababaabbbbbaabbb : Panel := {r1aaaababaabbbbbaabb with xl := r1aaaababaabbbbbaabb.xl.mid r1aaaababaabbbbbaabb.xr}
noncomputable def hg1aaaababaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbbaabbb : SqPack.T5.Geo22.S067afcc9a4766ef4.fees.valid (1/131072) (3/262144) r1aaaababaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S067afcc9a4766ef4.valid
theorem cents1aaaababaabbbbbaabbb : SqPack.T5.Geo22.S067afcc9a4766ef4.fees.pass 25 5 (select hg1aaaababaabbbbbaabbb hw) (select vg1aaaababaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaababaabbbbbaabbb : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbbaabbb hg1aaaababaabbbbbaabbb vg1aaaababaabbbbbaabbb cents1aaaababaabbbbbaabbb
theorem g1aaaababaabbbbbaabb : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbbaabb := cutX (region := r1aaaababaabbbbbaabb) g1aaaababaabbbbbaabba g1aaaababaabbbbbaabbb
theorem g1aaaababaabbbbbaab : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbbaab := cutY (region := r1aaaababaabbbbbaab) g1aaaababaabbbbbaaba g1aaaababaabbbbbaabb
theorem g1aaaababaabbbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbbaa := cutX (region := r1aaaababaabbbbbaa) g1aaaababaabbbbbaaa g1aaaababaabbbbbaab
noncomputable def r1aaaababaabbbbbab : Panel := {r1aaaababaabbbbba with yl := r1aaaababaabbbbba.yl.mid r1aaaababaabbbbba.yr}
noncomputable def r1aaaababaabbbbbaba : Panel := {r1aaaababaabbbbbab with xr := r1aaaababaabbbbbab.xl.mid r1aaaababaabbbbbab.xr}
noncomputable def hg1aaaababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbbaba : SqPack.T5.Geo22.Sc4ce33d079416ab7.fees.valid (1/131072) (3/262144) r1aaaababaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4ce33d079416ab7.valid
theorem cents1aaaababaabbbbbaba : SqPack.T5.Geo22.Sc4ce33d079416ab7.fees.pass 25 5 (select hg1aaaababaabbbbbaba hw) (select vg1aaaababaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaababaabbbbbaba : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbbaba hg1aaaababaabbbbbaba vg1aaaababaabbbbbaba cents1aaaababaabbbbbaba
noncomputable def r1aaaababaabbbbbabb : Panel := {r1aaaababaabbbbbab with xl := r1aaaababaabbbbbab.xl.mid r1aaaababaabbbbbab.xr}
noncomputable def hg1aaaababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbbabb : SqPack.T5.Geo22.Sc8a305d3651d6346.fees.valid (1/131072) (3/262144) r1aaaababaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8a305d3651d6346.valid
theorem cents1aaaababaabbbbbabb : SqPack.T5.Geo22.Sc8a305d3651d6346.fees.pass 25 5 (select hg1aaaababaabbbbbabb hw) (select vg1aaaababaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaababaabbbbbabb : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbbabb hg1aaaababaabbbbbabb vg1aaaababaabbbbbabb cents1aaaababaabbbbbabb
theorem g1aaaababaabbbbbab : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbbab := cutX (region := r1aaaababaabbbbbab) g1aaaababaabbbbbaba g1aaaababaabbbbbabb
theorem g1aaaababaabbbbba : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbba := cutY (region := r1aaaababaabbbbba) g1aaaababaabbbbbaa g1aaaababaabbbbbab
noncomputable def r1aaaababaabbbbbb : Panel := {r1aaaababaabbbbb with xl := r1aaaababaabbbbb.xl.mid r1aaaababaabbbbb.xr}
noncomputable def hg1aaaababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabbbbbb : SqPack.T5.Geo22.S2d1078e73ca6a936.fees.valid (1/131072) (3/262144) r1aaaababaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d1078e73ca6a936.valid
theorem cents1aaaababaabbbbbb : SqPack.T5.Geo22.S2d1078e73ca6a936.fees.pass 25 5 (select hg1aaaababaabbbbbb hw) (select vg1aaaababaabbbbbb vw) = true := by decide +kernel
theorem g1aaaababaabbbbbb : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabbbbbb hg1aaaababaabbbbbb vg1aaaababaabbbbbb cents1aaaababaabbbbbb
theorem g1aaaababaabbbbb : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbbb := cutX (region := r1aaaababaabbbbb) g1aaaababaabbbbba g1aaaababaabbbbbb
theorem g1aaaababaabbbb : At table 25 5 (1/131072) (3/262144) r1aaaababaabbbb := cutY (region := r1aaaababaabbbb) g1aaaababaabbbba g1aaaababaabbbbb
theorem g1aaaababaabbb : At table 25 5 (1/131072) (3/262144) r1aaaababaabbb := cutX (region := r1aaaababaabbb) g1aaaababaabbba g1aaaababaabbbb
theorem g1aaaababaabb : At table 25 5 (1/131072) (3/262144) r1aaaababaabb := cutY (region := r1aaaababaabb) g1aaaababaabba g1aaaababaabbb
theorem g1aaaababaab : At table 25 5 (1/131072) (3/262144) r1aaaababaab := cutX (region := r1aaaababaab) g1aaaababaaba g1aaaababaabb
theorem g1aaaababaa : At table 25 5 (1/131072) (3/262144) r1aaaababaa := cutY (region := r1aaaababaa) g1aaaababaaa g1aaaababaab
#print axioms g1aaaababaa
end SqPack.T5.Cell22.Cut25N5B0
