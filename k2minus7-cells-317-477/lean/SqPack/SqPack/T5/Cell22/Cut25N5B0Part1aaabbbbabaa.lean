import SqPack.T5.Geo22.P04071
import SqPack.T5.Geo22.P04073
import SqPack.T5.Geo22.P04074
import SqPack.T5.Geo22.P04079
import SqPack.T5.Geo22.P04081
import SqPack.T5.Geo22.P04085
import SqPack.T5.Geo22.P04092
import SqPack.T5.Geo22.P04097
import SqPack.T5.Geo22.P04098
import SqPack.T5.Geo22.P04107
import SqPack.T5.Geo22.P04118
import SqPack.T5.Geo22.P04129
import SqPack.T5.Geo22.P04140
import SqPack.T5.Geo22.P04146
import SqPack.T5.Geo22.P04171
import SqPack.T5.Geo22.P04176
import SqPack.T5.Geo22.P04182
import SqPack.T5.Geo22.P04189
import SqPack.T5.Geo22.P04215
import SqPack.T5.Geo22.P04224
import SqPack.T5.Geo22.P04227
import SqPack.T5.Geo22.P04235
import SqPack.T5.Geo22.P04260
import SqPack.T5.Geo22.P04261
import SqPack.T5.Geo22.P04282
import SqPack.T5.Geo22.P04299
import SqPack.T5.Geo22.P04301
import SqPack.T5.Geo22.P04304
import SqPack.T5.Geo22.P04305
import SqPack.T5.Geo22.P04307
import SqPack.T5.Geo22.P04310
import SqPack.T5.Geo22.P04321
import SqPack.T5.Geo22.P04328
import SqPack.T5.Geo22.P04330
import SqPack.T5.Geo22.P04348
import SqPack.T5.Geo22.P04359
import SqPack.T5.Geo22.P04361
import SqPack.T5.Geo22.P04380
import SqPack.T5.Geo22.P04391
import SqPack.T5.Geo22.P04402
import SqPack.T5.Geo22.P04409
import SqPack.T5.Geo22.P04414
import SqPack.T5.Geo22.P04432
import SqPack.T5.Geo22.P04439
import SqPack.T5.Geo22.P04450
import SqPack.T5.Geo22.P04456
import SqPack.T5.Geo22.P04466
import SqPack.T5.Geo22.P04475
import SqPack.T5.Geo22.P04476
import SqPack.T5.Geo22.P04483
import SqPack.T5.Geo22.P04490
import SqPack.T5.Geo22.P04491
import SqPack.T5.Geo22.P04495
import SqPack.T5.Geo22.P04496
import SqPack.T5.Geo22.P04498
import SqPack.T5.Geo22.P04502
import SqPack.T5.Geo22.P04504
import SqPack.T5.Geo22.P04516
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaabbbbabaa : Panel := {r1aaabbbbaba with xr := r1aaabbbbaba.xl.mid r1aaabbbbaba.xr}
noncomputable def r1aaabbbbabaaa : Panel := {r1aaabbbbabaa with yr := r1aaabbbbabaa.yl.mid r1aaabbbbabaa.yr}
noncomputable def r1aaabbbbabaaaa : Panel := {r1aaabbbbabaaa with xr := r1aaabbbbabaaa.xl.mid r1aaabbbbabaaa.xr}
noncomputable def r1aaabbbbabaaaaa : Panel := {r1aaabbbbabaaaa with yr := r1aaabbbbabaaaa.yl.mid r1aaabbbbabaaaa.yr}
noncomputable def r1aaabbbbabaaaaaa : Panel := {r1aaabbbbabaaaaa with xr := r1aaabbbbabaaaaa.xl.mid r1aaabbbbabaaaaa.xr}
noncomputable def hg1aaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaaa : SqPack.T5.Geo22.Se1cdf707a4fe6d69.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1cdf707a4fe6d69.valid
theorem cents1aaabbbbabaaaaaa : SqPack.T5.Geo22.Se1cdf707a4fe6d69.fees.pass 25 5 (select hg1aaabbbbabaaaaaa hw) (select vg1aaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaaa hg1aaabbbbabaaaaaa vg1aaabbbbabaaaaaa cents1aaabbbbabaaaaaa
noncomputable def r1aaabbbbabaaaaab : Panel := {r1aaabbbbabaaaaa with xl := r1aaabbbbabaaaaa.xl.mid r1aaabbbbabaaaaa.xr}
noncomputable def r1aaabbbbabaaaaaba : Panel := {r1aaabbbbabaaaaab with yr := r1aaabbbbabaaaaab.yl.mid r1aaabbbbabaaaaab.yr}
noncomputable def r1aaabbbbabaaaaabaa : Panel := {r1aaabbbbabaaaaaba with xr := r1aaabbbbabaaaaaba.xl.mid r1aaabbbbabaaaaaba.xr}
noncomputable def r1aaabbbbabaaaaabaaa : Panel := {r1aaabbbbabaaaaabaa with yr := r1aaabbbbabaaaaabaa.yl.mid r1aaabbbbabaaaaabaa.yr}
noncomputable def hg1aaabbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabaaa : SqPack.T5.Geo22.S0b431b868a3630f9.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b431b868a3630f9.valid
theorem cents1aaabbbbabaaaaabaaa : SqPack.T5.Geo22.S0b431b868a3630f9.fees.pass 25 5 (select hg1aaabbbbabaaaaabaaa hw) (select vg1aaabbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabaaa hg1aaabbbbabaaaaabaaa vg1aaabbbbabaaaaabaaa cents1aaabbbbabaaaaabaaa
noncomputable def r1aaabbbbabaaaaabaab : Panel := {r1aaabbbbabaaaaabaa with yl := r1aaabbbbabaaaaabaa.yl.mid r1aaabbbbabaaaaabaa.yr}
noncomputable def r1aaabbbbabaaaaabaaba : Panel := {r1aaabbbbabaaaaabaab with xr := r1aaabbbbabaaaaabaab.xl.mid r1aaabbbbabaaaaabaab.xr}
noncomputable def hg1aaabbbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabaaba : SqPack.T5.Geo22.S40fbf73341dd973c.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40fbf73341dd973c.valid
theorem cents1aaabbbbabaaaaabaaba : SqPack.T5.Geo22.S40fbf73341dd973c.fees.pass 25 5 (select hg1aaabbbbabaaaaabaaba hw) (select vg1aaabbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabaaba hg1aaabbbbabaaaaabaaba vg1aaabbbbabaaaaabaaba cents1aaabbbbabaaaaabaaba
noncomputable def r1aaabbbbabaaaaabaabb : Panel := {r1aaabbbbabaaaaabaab with xl := r1aaabbbbabaaaaabaab.xl.mid r1aaabbbbabaaaaabaab.xr}
noncomputable def r1aaabbbbabaaaaabaabba : Panel := {r1aaabbbbabaaaaabaabb with yr := r1aaabbbbabaaaaabaabb.yl.mid r1aaabbbbabaaaaabaabb.yr}
noncomputable def hg1aaabbbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabaabba : SqPack.T5.Geo22.S4449e315edf3d069.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4449e315edf3d069.valid
theorem cents1aaabbbbabaaaaabaabba : SqPack.T5.Geo22.S4449e315edf3d069.fees.pass 25 5 (select hg1aaabbbbabaaaaabaabba hw) (select vg1aaabbbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabaabba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabaabba hg1aaabbbbabaaaaabaabba vg1aaabbbbabaaaaabaabba cents1aaabbbbabaaaaabaabba
noncomputable def r1aaabbbbabaaaaabaabbb : Panel := {r1aaabbbbabaaaaabaabb with yl := r1aaabbbbabaaaaabaabb.yl.mid r1aaabbbbabaaaaabaabb.yr}
noncomputable def r1aaabbbbabaaaaabaabbba : Panel := {r1aaabbbbabaaaaabaabbb with xr := r1aaabbbbabaaaaabaabbb.xl.mid r1aaabbbbabaaaaabaabbb.xr}
noncomputable def hg1aaabbbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabaabbba : SqPack.T5.Geo22.S18b38ab0bb1dea3c.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18b38ab0bb1dea3c.valid
theorem cents1aaabbbbabaaaaabaabbba : SqPack.T5.Geo22.S18b38ab0bb1dea3c.fees.pass 25 5 (select hg1aaabbbbabaaaaabaabbba hw) (select vg1aaabbbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabaabbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabaabbba hg1aaabbbbabaaaaabaabbba vg1aaabbbbabaaaaabaabbba cents1aaabbbbabaaaaabaabbba
noncomputable def r1aaabbbbabaaaaabaabbbb : Panel := {r1aaabbbbabaaaaabaabbb with xl := r1aaabbbbabaaaaabaabbb.xl.mid r1aaabbbbabaaaaabaabbb.xr}
noncomputable def hg1aaabbbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabaabbbb : SqPack.T5.Geo22.S842507613d7f0470.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S842507613d7f0470.valid
theorem cents1aaabbbbabaaaaabaabbbb : SqPack.T5.Geo22.S842507613d7f0470.fees.pass 25 5 (select hg1aaabbbbabaaaaabaabbbb hw) (select vg1aaabbbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabaabbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabaabbbb hg1aaabbbbabaaaaabaabbbb vg1aaabbbbabaaaaabaabbbb cents1aaabbbbabaaaaabaabbbb
theorem g1aaabbbbabaaaaabaabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaabaabbb := cutX (region := r1aaabbbbabaaaaabaabbb) g1aaabbbbabaaaaabaabbba g1aaabbbbabaaaaabaabbbb
theorem g1aaabbbbabaaaaabaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaabaabb := cutY (region := r1aaabbbbabaaaaabaabb) g1aaabbbbabaaaaabaabba g1aaabbbbabaaaaabaabbb
theorem g1aaabbbbabaaaaabaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaabaab := cutX (region := r1aaabbbbabaaaaabaab) g1aaabbbbabaaaaabaaba g1aaabbbbabaaaaabaabb
theorem g1aaabbbbabaaaaabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaabaa := cutY (region := r1aaabbbbabaaaaabaa) g1aaabbbbabaaaaabaaa g1aaabbbbabaaaaabaab
noncomputable def r1aaabbbbabaaaaabab : Panel := {r1aaabbbbabaaaaaba with xl := r1aaabbbbabaaaaaba.xl.mid r1aaabbbbabaaaaaba.xr}
noncomputable def r1aaabbbbabaaaaababa : Panel := {r1aaabbbbabaaaaabab with yr := r1aaabbbbabaaaaabab.yl.mid r1aaabbbbabaaaaabab.yr}
noncomputable def r1aaabbbbabaaaaababaa : Panel := {r1aaabbbbabaaaaababa with xr := r1aaabbbbabaaaaababa.xl.mid r1aaabbbbabaaaaababa.xr}
noncomputable def r1aaabbbbabaaaaababaaa : Panel := {r1aaabbbbabaaaaababaa with yr := r1aaabbbbabaaaaababaa.yl.mid r1aaabbbbabaaaaababaa.yr}
noncomputable def r1aaabbbbabaaaaababaaaa : Panel := {r1aaabbbbabaaaaababaaa with xr := r1aaabbbbabaaaaababaaa.xl.mid r1aaabbbbabaaaaababaaa.xr}
noncomputable def hg1aaabbbbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaababaaaa : SqPack.T5.Geo22.Se93e63f88b8cbb0f.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se93e63f88b8cbb0f.valid
theorem cents1aaabbbbabaaaaababaaaa : SqPack.T5.Geo22.Se93e63f88b8cbb0f.fees.pass 25 5 (select hg1aaabbbbabaaaaababaaaa hw) (select vg1aaabbbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaababaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaababaaaa hg1aaabbbbabaaaaababaaaa vg1aaabbbbabaaaaababaaaa cents1aaabbbbabaaaaababaaaa
noncomputable def r1aaabbbbabaaaaababaaab : Panel := {r1aaabbbbabaaaaababaaa with xl := r1aaabbbbabaaaaababaaa.xl.mid r1aaabbbbabaaaaababaaa.xr}
noncomputable def hg1aaabbbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaababaaab : SqPack.T5.Geo22.S18e5870b8f12b74c.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e5870b8f12b74c.valid
theorem cents1aaabbbbabaaaaababaaab : SqPack.T5.Geo22.S18e5870b8f12b74c.fees.pass 25 5 (select hg1aaabbbbabaaaaababaaab hw) (select vg1aaabbbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaababaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaababaaab hg1aaabbbbabaaaaababaaab vg1aaabbbbabaaaaababaaab cents1aaabbbbabaaaaababaaab
theorem g1aaabbbbabaaaaababaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaababaaa := cutX (region := r1aaabbbbabaaaaababaaa) g1aaabbbbabaaaaababaaaa g1aaabbbbabaaaaababaaab
noncomputable def r1aaabbbbabaaaaababaab : Panel := {r1aaabbbbabaaaaababaa with yl := r1aaabbbbabaaaaababaa.yl.mid r1aaabbbbabaaaaababaa.yr}
noncomputable def hg1aaabbbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaababaab : SqPack.T5.Geo22.Se1c25544f3a091f4.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1c25544f3a091f4.valid
theorem cents1aaabbbbabaaaaababaab : SqPack.T5.Geo22.Se1c25544f3a091f4.fees.pass 25 5 (select hg1aaabbbbabaaaaababaab hw) (select vg1aaabbbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaababaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaababaab hg1aaabbbbabaaaaababaab vg1aaabbbbabaaaaababaab cents1aaabbbbabaaaaababaab
theorem g1aaabbbbabaaaaababaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaababaa := cutY (region := r1aaabbbbabaaaaababaa) g1aaabbbbabaaaaababaaa g1aaabbbbabaaaaababaab
noncomputable def r1aaabbbbabaaaaababab : Panel := {r1aaabbbbabaaaaababa with xl := r1aaabbbbabaaaaababa.xl.mid r1aaabbbbabaaaaababa.xr}
noncomputable def hg1aaabbbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaababab : SqPack.T5.Geo22.S3d9015a9eb8d9dd8.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d9015a9eb8d9dd8.valid
theorem cents1aaabbbbabaaaaababab : SqPack.T5.Geo22.S3d9015a9eb8d9dd8.fees.pass 25 5 (select hg1aaabbbbabaaaaababab hw) (select vg1aaabbbbabaaaaababab vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaababab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaababab hg1aaabbbbabaaaaababab vg1aaabbbbabaaaaababab cents1aaabbbbabaaaaababab
theorem g1aaabbbbabaaaaababa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaababa := cutX (region := r1aaabbbbabaaaaababa) g1aaabbbbabaaaaababaa g1aaabbbbabaaaaababab
noncomputable def r1aaabbbbabaaaaababb : Panel := {r1aaabbbbabaaaaabab with yl := r1aaabbbbabaaaaabab.yl.mid r1aaabbbbabaaaaabab.yr}
noncomputable def hg1aaabbbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaababb : SqPack.T5.Geo22.S90f05b86db7a7eb1.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90f05b86db7a7eb1.valid
theorem cents1aaabbbbabaaaaababb : SqPack.T5.Geo22.S90f05b86db7a7eb1.fees.pass 25 5 (select hg1aaabbbbabaaaaababb hw) (select vg1aaabbbbabaaaaababb vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaababb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaababb hg1aaabbbbabaaaaababb vg1aaabbbbabaaaaababb cents1aaabbbbabaaaaababb
theorem g1aaabbbbabaaaaabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaabab := cutY (region := r1aaabbbbabaaaaabab) g1aaabbbbabaaaaababa g1aaabbbbabaaaaababb
theorem g1aaabbbbabaaaaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaaba := cutX (region := r1aaabbbbabaaaaaba) g1aaabbbbabaaaaabaa g1aaabbbbabaaaaabab
noncomputable def r1aaabbbbabaaaaabb : Panel := {r1aaabbbbabaaaaab with yl := r1aaabbbbabaaaaab.yl.mid r1aaabbbbabaaaaab.yr}
noncomputable def r1aaabbbbabaaaaabba : Panel := {r1aaabbbbabaaaaabb with xr := r1aaabbbbabaaaaabb.xl.mid r1aaabbbbabaaaaabb.xr}
noncomputable def r1aaabbbbabaaaaabbaa : Panel := {r1aaabbbbabaaaaabba with yr := r1aaabbbbabaaaaabba.yl.mid r1aaabbbbabaaaaabba.yr}
noncomputable def r1aaabbbbabaaaaabbaaa : Panel := {r1aaabbbbabaaaaabbaa with xr := r1aaabbbbabaaaaabbaa.xl.mid r1aaabbbbabaaaaabbaa.xr}
noncomputable def hg1aaabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabbaaa : SqPack.T5.Geo22.S5b0782cccdfc7a3d.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b0782cccdfc7a3d.valid
theorem cents1aaabbbbabaaaaabbaaa : SqPack.T5.Geo22.S5b0782cccdfc7a3d.fees.pass 25 5 (select hg1aaabbbbabaaaaabbaaa hw) (select vg1aaabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabbaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabbaaa hg1aaabbbbabaaaaabbaaa vg1aaabbbbabaaaaabbaaa cents1aaabbbbabaaaaabbaaa
noncomputable def r1aaabbbbabaaaaabbaab : Panel := {r1aaabbbbabaaaaabbaa with xl := r1aaabbbbabaaaaabbaa.xl.mid r1aaabbbbabaaaaabbaa.xr}
noncomputable def r1aaabbbbabaaaaabbaaba : Panel := {r1aaabbbbabaaaaabbaab with yr := r1aaabbbbabaaaaabbaab.yl.mid r1aaabbbbabaaaaabbaab.yr}
noncomputable def r1aaabbbbabaaaaabbaabaa : Panel := {r1aaabbbbabaaaaabbaaba with xr := r1aaabbbbabaaaaabbaaba.xl.mid r1aaabbbbabaaaaabbaaba.xr}
noncomputable def hg1aaabbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabbaabaa : SqPack.T5.Geo22.Sb9c18f7409548c31.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9c18f7409548c31.valid
theorem cents1aaabbbbabaaaaabbaabaa : SqPack.T5.Geo22.Sb9c18f7409548c31.fees.pass 25 5 (select hg1aaabbbbabaaaaabbaabaa hw) (select vg1aaabbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabbaabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabbaabaa hg1aaabbbbabaaaaabbaabaa vg1aaabbbbabaaaaabbaabaa cents1aaabbbbabaaaaabbaabaa
noncomputable def r1aaabbbbabaaaaabbaabab : Panel := {r1aaabbbbabaaaaabbaaba with xl := r1aaabbbbabaaaaabbaaba.xl.mid r1aaabbbbabaaaaabbaaba.xr}
noncomputable def hg1aaabbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabbaabab : SqPack.T5.Geo22.S5fb49e6df6224c84.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fb49e6df6224c84.valid
theorem cents1aaabbbbabaaaaabbaabab : SqPack.T5.Geo22.S5fb49e6df6224c84.fees.pass 25 5 (select hg1aaabbbbabaaaaabbaabab hw) (select vg1aaabbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabbaabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabbaabab hg1aaabbbbabaaaaabbaabab vg1aaabbbbabaaaaabbaabab cents1aaabbbbabaaaaabbaabab
theorem g1aaabbbbabaaaaabbaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaabbaaba := cutX (region := r1aaabbbbabaaaaabbaaba) g1aaabbbbabaaaaabbaabaa g1aaabbbbabaaaaabbaabab
noncomputable def r1aaabbbbabaaaaabbaabb : Panel := {r1aaabbbbabaaaaabbaab with yl := r1aaabbbbabaaaaabbaab.yl.mid r1aaabbbbabaaaaabbaab.yr}
noncomputable def r1aaabbbbabaaaaabbaabba : Panel := {r1aaabbbbabaaaaabbaabb with xr := r1aaabbbbabaaaaabbaabb.xl.mid r1aaabbbbabaaaaabbaabb.xr}
noncomputable def hg1aaabbbbabaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabbaabba : SqPack.T5.Geo22.Sf0fdd15171216843.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0fdd15171216843.valid
theorem cents1aaabbbbabaaaaabbaabba : SqPack.T5.Geo22.Sf0fdd15171216843.fees.pass 25 5 (select hg1aaabbbbabaaaaabbaabba hw) (select vg1aaabbbbabaaaaabbaabba vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabbaabba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabbaabba hg1aaabbbbabaaaaabbaabba vg1aaabbbbabaaaaabbaabba cents1aaabbbbabaaaaabbaabba
noncomputable def r1aaabbbbabaaaaabbaabbb : Panel := {r1aaabbbbabaaaaabbaabb with xl := r1aaabbbbabaaaaabbaabb.xl.mid r1aaabbbbabaaaaabbaabb.xr}
noncomputable def hg1aaabbbbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabbaabbb : SqPack.T5.Geo22.S91f6eebad2b3289f.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91f6eebad2b3289f.valid
theorem cents1aaabbbbabaaaaabbaabbb : SqPack.T5.Geo22.S91f6eebad2b3289f.fees.pass 25 5 (select hg1aaabbbbabaaaaabbaabbb hw) (select vg1aaabbbbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabbaabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabbaabbb hg1aaabbbbabaaaaabbaabbb vg1aaabbbbabaaaaabbaabbb cents1aaabbbbabaaaaabbaabbb
theorem g1aaabbbbabaaaaabbaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaabbaabb := cutX (region := r1aaabbbbabaaaaabbaabb) g1aaabbbbabaaaaabbaabba g1aaabbbbabaaaaabbaabbb
theorem g1aaabbbbabaaaaabbaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaabbaab := cutY (region := r1aaabbbbabaaaaabbaab) g1aaabbbbabaaaaabbaaba g1aaabbbbabaaaaabbaabb
theorem g1aaabbbbabaaaaabbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaabbaa := cutX (region := r1aaabbbbabaaaaabbaa) g1aaabbbbabaaaaabbaaa g1aaabbbbabaaaaabbaab
noncomputable def r1aaabbbbabaaaaabbab : Panel := {r1aaabbbbabaaaaabba with yl := r1aaabbbbabaaaaabba.yl.mid r1aaabbbbabaaaaabba.yr}
noncomputable def r1aaabbbbabaaaaabbaba : Panel := {r1aaabbbbabaaaaabbab with xr := r1aaabbbbabaaaaabbab.xl.mid r1aaabbbbabaaaaabbab.xr}
noncomputable def hg1aaabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabbaba : SqPack.T5.Geo22.Scd5d12eeb18d0304.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5d12eeb18d0304.valid
theorem cents1aaabbbbabaaaaabbaba : SqPack.T5.Geo22.Scd5d12eeb18d0304.fees.pass 25 5 (select hg1aaabbbbabaaaaabbaba hw) (select vg1aaabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabbaba hg1aaabbbbabaaaaabbaba vg1aaabbbbabaaaaabbaba cents1aaabbbbabaaaaabbaba
noncomputable def r1aaabbbbabaaaaabbabb : Panel := {r1aaabbbbabaaaaabbab with xl := r1aaabbbbabaaaaabbab.xl.mid r1aaabbbbabaaaaabbab.xr}
noncomputable def hg1aaabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabbabb : SqPack.T5.Geo22.S0c348aee45246c2a.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c348aee45246c2a.valid
theorem cents1aaabbbbabaaaaabbabb : SqPack.T5.Geo22.S0c348aee45246c2a.fees.pass 25 5 (select hg1aaabbbbabaaaaabbabb hw) (select vg1aaabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabbabb hg1aaabbbbabaaaaabbabb vg1aaabbbbabaaaaabbabb cents1aaabbbbabaaaaabbabb
theorem g1aaabbbbabaaaaabbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaabbab := cutX (region := r1aaabbbbabaaaaabbab) g1aaabbbbabaaaaabbaba g1aaabbbbabaaaaabbabb
theorem g1aaabbbbabaaaaabba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaabba := cutY (region := r1aaabbbbabaaaaabba) g1aaabbbbabaaaaabbaa g1aaabbbbabaaaaabbab
noncomputable def r1aaabbbbabaaaaabbb : Panel := {r1aaabbbbabaaaaabb with xl := r1aaabbbbabaaaaabb.xl.mid r1aaabbbbabaaaaabb.xr}
noncomputable def hg1aaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabbb : SqPack.T5.Geo22.Sed18c801810cd641.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed18c801810cd641.valid
theorem cents1aaabbbbabaaaaabbb : SqPack.T5.Geo22.Sed18c801810cd641.fees.pass 25 5 (select hg1aaabbbbabaaaaabbb hw) (select vg1aaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabbb hg1aaabbbbabaaaaabbb vg1aaabbbbabaaaaabbb cents1aaabbbbabaaaaabbb
theorem g1aaabbbbabaaaaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaabb := cutX (region := r1aaabbbbabaaaaabb) g1aaabbbbabaaaaabba g1aaabbbbabaaaaabbb
theorem g1aaabbbbabaaaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaab := cutY (region := r1aaabbbbabaaaaab) g1aaabbbbabaaaaaba g1aaabbbbabaaaaabb
theorem g1aaabbbbabaaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaa := cutX (region := r1aaabbbbabaaaaa) g1aaabbbbabaaaaaa g1aaabbbbabaaaaab
noncomputable def r1aaabbbbabaaaab : Panel := {r1aaabbbbabaaaa with yl := r1aaabbbbabaaaa.yl.mid r1aaabbbbabaaaa.yr}
noncomputable def r1aaabbbbabaaaaba : Panel := {r1aaabbbbabaaaab with xr := r1aaabbbbabaaaab.xl.mid r1aaabbbbabaaaab.xr}
noncomputable def r1aaabbbbabaaaabaa : Panel := {r1aaabbbbabaaaaba with yr := r1aaabbbbabaaaaba.yl.mid r1aaabbbbabaaaaba.yr}
noncomputable def hg1aaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaabaa : SqPack.T5.Geo22.Sbd119fc6e1ec0505.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd119fc6e1ec0505.valid
theorem cents1aaabbbbabaaaabaa : SqPack.T5.Geo22.Sbd119fc6e1ec0505.fees.pass 25 5 (select hg1aaabbbbabaaaabaa hw) (select vg1aaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbabaaaabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaabaa hg1aaabbbbabaaaabaa vg1aaabbbbabaaaabaa cents1aaabbbbabaaaabaa
noncomputable def r1aaabbbbabaaaabab : Panel := {r1aaabbbbabaaaaba with yl := r1aaabbbbabaaaaba.yl.mid r1aaabbbbabaaaaba.yr}
noncomputable def r1aaabbbbabaaaababa : Panel := {r1aaabbbbabaaaabab with xr := r1aaabbbbabaaaabab.xl.mid r1aaabbbbabaaaabab.xr}
noncomputable def hg1aaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaababa : SqPack.T5.Geo22.Sd5fbf0438cc0ac2b.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5fbf0438cc0ac2b.valid
theorem cents1aaabbbbabaaaababa : SqPack.T5.Geo22.Sd5fbf0438cc0ac2b.fees.pass 25 5 (select hg1aaabbbbabaaaababa hw) (select vg1aaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbbbabaaaababa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaababa hg1aaabbbbabaaaababa vg1aaabbbbabaaaababa cents1aaabbbbabaaaababa
noncomputable def r1aaabbbbabaaaababb : Panel := {r1aaabbbbabaaaabab with xl := r1aaabbbbabaaaabab.xl.mid r1aaabbbbabaaaabab.xr}
noncomputable def r1aaabbbbabaaaababba : Panel := {r1aaabbbbabaaaababb with yr := r1aaabbbbabaaaababb.yl.mid r1aaabbbbabaaaababb.yr}
noncomputable def hg1aaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[2,0,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaababba : SqPack.T5.Geo22.Sa341dfa6d171e630.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa341dfa6d171e630.valid
theorem cents1aaabbbbabaaaababba : SqPack.T5.Geo22.Sa341dfa6d171e630.fees.pass 25 5 (select hg1aaabbbbabaaaababba hw) (select vg1aaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbbbabaaaababba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaababba hg1aaabbbbabaaaababba vg1aaabbbbabaaaababba cents1aaabbbbabaaaababba
noncomputable def r1aaabbbbabaaaababbb : Panel := {r1aaabbbbabaaaababb with yl := r1aaabbbbabaaaababb.yl.mid r1aaabbbbabaaaababb.yr}
noncomputable def r1aaabbbbabaaaababbba : Panel := {r1aaabbbbabaaaababbb with xr := r1aaabbbbabaaaababbb.xl.mid r1aaabbbbabaaaababbb.xr}
noncomputable def hg1aaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaababbba : SqPack.T5.Geo22.Sd378a1ade2fa4294.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd378a1ade2fa4294.valid
theorem cents1aaabbbbabaaaababbba : SqPack.T5.Geo22.Sd378a1ade2fa4294.fees.pass 25 5 (select hg1aaabbbbabaaaababbba hw) (select vg1aaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbbbabaaaababbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaababbba hg1aaabbbbabaaaababbba vg1aaabbbbabaaaababbba cents1aaabbbbabaaaababbba
noncomputable def r1aaabbbbabaaaababbbb : Panel := {r1aaabbbbabaaaababbb with xl := r1aaabbbbabaaaababbb.xl.mid r1aaabbbbabaaaababbb.xr}
noncomputable def r1aaabbbbabaaaababbbba : Panel := {r1aaabbbbabaaaababbbb with yr := r1aaabbbbabaaaababbbb.yl.mid r1aaabbbbabaaaababbbb.yr}
noncomputable def r1aaabbbbabaaaababbbbaa : Panel := {r1aaabbbbabaaaababbbba with xr := r1aaabbbbabaaaababbbba.xl.mid r1aaabbbbabaaaababbbba.xr}
noncomputable def hg1aaabbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaababbbbaa : SqPack.T5.Geo22.S6cce6e8ff35ace3c.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cce6e8ff35ace3c.valid
theorem cents1aaabbbbabaaaababbbbaa : SqPack.T5.Geo22.S6cce6e8ff35ace3c.fees.pass 25 5 (select hg1aaabbbbabaaaababbbbaa hw) (select vg1aaabbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabaaaababbbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaababbbbaa hg1aaabbbbabaaaababbbbaa vg1aaabbbbabaaaababbbbaa cents1aaabbbbabaaaababbbbaa
noncomputable def r1aaabbbbabaaaababbbbab : Panel := {r1aaabbbbabaaaababbbba with xl := r1aaabbbbabaaaababbbba.xl.mid r1aaabbbbabaaaababbbba.xr}
noncomputable def hg1aaabbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaababbbbab : SqPack.T5.Geo22.S2ded797ecf8e6226.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ded797ecf8e6226.valid
theorem cents1aaabbbbabaaaababbbbab : SqPack.T5.Geo22.S2ded797ecf8e6226.fees.pass 25 5 (select hg1aaabbbbabaaaababbbbab hw) (select vg1aaabbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabbbbabaaaababbbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaababbbbab hg1aaabbbbabaaaababbbbab vg1aaabbbbabaaaababbbbab cents1aaabbbbabaaaababbbbab
theorem g1aaabbbbabaaaababbbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaababbbba := cutX (region := r1aaabbbbabaaaababbbba) g1aaabbbbabaaaababbbbaa g1aaabbbbabaaaababbbbab
noncomputable def r1aaabbbbabaaaababbbbb : Panel := {r1aaabbbbabaaaababbbb with yl := r1aaabbbbabaaaababbbb.yl.mid r1aaabbbbabaaaababbbb.yr}
noncomputable def hg1aaabbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaababbbbb : SqPack.T5.Geo22.S28f4e3ca86f652a3.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28f4e3ca86f652a3.valid
theorem cents1aaabbbbabaaaababbbbb : SqPack.T5.Geo22.S28f4e3ca86f652a3.fees.pass 25 5 (select hg1aaabbbbabaaaababbbbb hw) (select vg1aaabbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbabaaaababbbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaababbbbb hg1aaabbbbabaaaababbbbb vg1aaabbbbabaaaababbbbb cents1aaabbbbabaaaababbbbb
theorem g1aaabbbbabaaaababbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaababbbb := cutY (region := r1aaabbbbabaaaababbbb) g1aaabbbbabaaaababbbba g1aaabbbbabaaaababbbbb
theorem g1aaabbbbabaaaababbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaababbb := cutX (region := r1aaabbbbabaaaababbb) g1aaabbbbabaaaababbba g1aaabbbbabaaaababbbb
theorem g1aaabbbbabaaaababb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaababb := cutY (region := r1aaabbbbabaaaababb) g1aaabbbbabaaaababba g1aaabbbbabaaaababbb
theorem g1aaabbbbabaaaabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaabab := cutX (region := r1aaabbbbabaaaabab) g1aaabbbbabaaaababa g1aaabbbbabaaaababb
theorem g1aaabbbbabaaaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaaba := cutY (region := r1aaabbbbabaaaaba) g1aaabbbbabaaaabaa g1aaabbbbabaaaabab
noncomputable def r1aaabbbbabaaaabb : Panel := {r1aaabbbbabaaaab with xl := r1aaabbbbabaaaab.xl.mid r1aaabbbbabaaaab.xr}
noncomputable def r1aaabbbbabaaaabba : Panel := {r1aaabbbbabaaaabb with yr := r1aaabbbbabaaaabb.yl.mid r1aaabbbbabaaaabb.yr}
noncomputable def r1aaabbbbabaaaabbaa : Panel := {r1aaabbbbabaaaabba with xr := r1aaabbbbabaaaabba.xl.mid r1aaabbbbabaaaabba.xr}
noncomputable def r1aaabbbbabaaaabbaaa : Panel := {r1aaabbbbabaaaabbaa with yr := r1aaabbbbabaaaabbaa.yl.mid r1aaabbbbabaaaabbaa.yr}
noncomputable def r1aaabbbbabaaaabbaaaa : Panel := {r1aaabbbbabaaaabbaaa with xr := r1aaabbbbabaaaabbaaa.xl.mid r1aaabbbbabaaaabbaaa.xr}
noncomputable def r1aaabbbbabaaaabbaaaaa : Panel := {r1aaabbbbabaaaabbaaaa with yr := r1aaabbbbabaaaabbaaaa.yl.mid r1aaabbbbabaaaabbaaaa.yr}
noncomputable def r1aaabbbbabaaaabbaaaaaa : Panel := {r1aaabbbbabaaaabbaaaaa with xr := r1aaabbbbabaaaabbaaaaa.xl.mid r1aaabbbbabaaaabbaaaaa.xr}
noncomputable def hg1aaabbbbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaabbaaaaaa : SqPack.T5.Geo22.Sbfbfbfb616ea93f1.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfbfbfb616ea93f1.valid
theorem cents1aaabbbbabaaaabbaaaaaa : SqPack.T5.Geo22.Sbfbfbfb616ea93f1.fees.pass 25 5 (select hg1aaabbbbabaaaabbaaaaaa hw) (select vg1aaabbbbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaaaabbaaaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaabbaaaaaa hg1aaabbbbabaaaabbaaaaaa vg1aaabbbbabaaaabbaaaaaa cents1aaabbbbabaaaabbaaaaaa
noncomputable def r1aaabbbbabaaaabbaaaaab : Panel := {r1aaabbbbabaaaabbaaaaa with xl := r1aaabbbbabaaaabbaaaaa.xl.mid r1aaabbbbabaaaabbaaaaa.xr}
noncomputable def hg1aaabbbbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaabbaaaaab : SqPack.T5.Geo22.S4831a21db77480b0.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4831a21db77480b0.valid
theorem cents1aaabbbbabaaaabbaaaaab : SqPack.T5.Geo22.S4831a21db77480b0.fees.pass 25 5 (select hg1aaabbbbabaaaabbaaaaab hw) (select vg1aaabbbbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aaabbbbabaaaabbaaaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaabbaaaaab hg1aaabbbbabaaaabbaaaaab vg1aaabbbbabaaaabbaaaaab cents1aaabbbbabaaaabbaaaaab
theorem g1aaabbbbabaaaabbaaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaabbaaaaa := cutX (region := r1aaabbbbabaaaabbaaaaa) g1aaabbbbabaaaabbaaaaaa g1aaabbbbabaaaabbaaaaab
noncomputable def r1aaabbbbabaaaabbaaaab : Panel := {r1aaabbbbabaaaabbaaaa with yl := r1aaabbbbabaaaabbaaaa.yl.mid r1aaabbbbabaaaabbaaaa.yr}
noncomputable def r1aaabbbbabaaaabbaaaaba : Panel := {r1aaabbbbabaaaabbaaaab with xr := r1aaabbbbabaaaabbaaaab.xl.mid r1aaabbbbabaaaabbaaaab.xr}
noncomputable def hg1aaabbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaabbaaaaba : SqPack.T5.Geo22.Seb48693462088b1d.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb48693462088b1d.valid
theorem cents1aaabbbbabaaaabbaaaaba : SqPack.T5.Geo22.Seb48693462088b1d.fees.pass 25 5 (select hg1aaabbbbabaaaabbaaaaba hw) (select vg1aaabbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbabaaaabbaaaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaabbaaaaba hg1aaabbbbabaaaabbaaaaba vg1aaabbbbabaaaabbaaaaba cents1aaabbbbabaaaabbaaaaba
noncomputable def r1aaabbbbabaaaabbaaaabb : Panel := {r1aaabbbbabaaaabbaaaab with xl := r1aaabbbbabaaaabbaaaab.xl.mid r1aaabbbbabaaaabbaaaab.xr}
noncomputable def hg1aaabbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaabbaaaabb : SqPack.T5.Geo22.S6c6782a1b25383da.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c6782a1b25383da.valid
theorem cents1aaabbbbabaaaabbaaaabb : SqPack.T5.Geo22.S6c6782a1b25383da.fees.pass 25 5 (select hg1aaabbbbabaaaabbaaaabb hw) (select vg1aaabbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabaaaabbaaaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaabbaaaabb hg1aaabbbbabaaaabbaaaabb vg1aaabbbbabaaaabbaaaabb cents1aaabbbbabaaaabbaaaabb
theorem g1aaabbbbabaaaabbaaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaabbaaaab := cutX (region := r1aaabbbbabaaaabbaaaab) g1aaabbbbabaaaabbaaaaba g1aaabbbbabaaaabbaaaabb
theorem g1aaabbbbabaaaabbaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaabbaaaa := cutY (region := r1aaabbbbabaaaabbaaaa) g1aaabbbbabaaaabbaaaaa g1aaabbbbabaaaabbaaaab
noncomputable def r1aaabbbbabaaaabbaaab : Panel := {r1aaabbbbabaaaabbaaa with xl := r1aaabbbbabaaaabbaaa.xl.mid r1aaabbbbabaaaabbaaa.xr}
noncomputable def hg1aaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaabbaaab : SqPack.T5.Geo22.S120fc29e78850c76.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S120fc29e78850c76.valid
theorem cents1aaabbbbabaaaabbaaab : SqPack.T5.Geo22.S120fc29e78850c76.fees.pass 25 5 (select hg1aaabbbbabaaaabbaaab hw) (select vg1aaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbabaaaabbaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaabbaaab hg1aaabbbbabaaaabbaaab vg1aaabbbbabaaaabbaaab cents1aaabbbbabaaaabbaaab
theorem g1aaabbbbabaaaabbaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaabbaaa := cutX (region := r1aaabbbbabaaaabbaaa) g1aaabbbbabaaaabbaaaa g1aaabbbbabaaaabbaaab
noncomputable def r1aaabbbbabaaaabbaab : Panel := {r1aaabbbbabaaaabbaa with yl := r1aaabbbbabaaaabbaa.yl.mid r1aaabbbbabaaaabbaa.yr}
noncomputable def hg1aaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaabbaab : SqPack.T5.Geo22.S0c72dfd6002525c7.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c72dfd6002525c7.valid
theorem cents1aaabbbbabaaaabbaab : SqPack.T5.Geo22.S0c72dfd6002525c7.fees.pass 25 5 (select hg1aaabbbbabaaaabbaab hw) (select vg1aaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbbbabaaaabbaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaabbaab hg1aaabbbbabaaaabbaab vg1aaabbbbabaaaabbaab cents1aaabbbbabaaaabbaab
theorem g1aaabbbbabaaaabbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaabbaa := cutY (region := r1aaabbbbabaaaabbaa) g1aaabbbbabaaaabbaaa g1aaabbbbabaaaabbaab
noncomputable def r1aaabbbbabaaaabbab : Panel := {r1aaabbbbabaaaabba with xl := r1aaabbbbabaaaabba.xl.mid r1aaabbbbabaaaabba.xr}
noncomputable def hg1aaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaabbab : SqPack.T5.Geo22.S54cd2d123707d2a7.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54cd2d123707d2a7.valid
theorem cents1aaabbbbabaaaabbab : SqPack.T5.Geo22.S54cd2d123707d2a7.fees.pass 25 5 (select hg1aaabbbbabaaaabbab hw) (select vg1aaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbbbabaaaabbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaabbab hg1aaabbbbabaaaabbab vg1aaabbbbabaaaabbab cents1aaabbbbabaaaabbab
theorem g1aaabbbbabaaaabba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaabba := cutX (region := r1aaabbbbabaaaabba) g1aaabbbbabaaaabbaa g1aaabbbbabaaaabbab
noncomputable def r1aaabbbbabaaaabbb : Panel := {r1aaabbbbabaaaabb with yl := r1aaabbbbabaaaabb.yl.mid r1aaabbbbabaaaabb.yr}
noncomputable def hg1aaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaabbb : SqPack.T5.Geo22.S84a5634146e6ff9e.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84a5634146e6ff9e.valid
theorem cents1aaabbbbabaaaabbb : SqPack.T5.Geo22.S84a5634146e6ff9e.fees.pass 25 5 (select hg1aaabbbbabaaaabbb hw) (select vg1aaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbabaaaabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaabbb hg1aaabbbbabaaaabbb vg1aaabbbbabaaaabbb cents1aaabbbbabaaaabbb
theorem g1aaabbbbabaaaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaabb := cutY (region := r1aaabbbbabaaaabb) g1aaabbbbabaaaabba g1aaabbbbabaaaabbb
theorem g1aaabbbbabaaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaab := cutX (region := r1aaabbbbabaaaab) g1aaabbbbabaaaaba g1aaabbbbabaaaabb
theorem g1aaabbbbabaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaaa := cutY (region := r1aaabbbbabaaaa) g1aaabbbbabaaaaa g1aaabbbbabaaaab
noncomputable def r1aaabbbbabaaab : Panel := {r1aaabbbbabaaa with xl := r1aaabbbbabaaa.xl.mid r1aaabbbbabaaa.xr}
noncomputable def hg1aaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaab : SqPack.T5.Geo22.S22f40ccf1f8fe5f7.fees.valid (7/262144) (1/32768) r1aaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22f40ccf1f8fe5f7.valid
theorem cents1aaabbbbabaaab : SqPack.T5.Geo22.S22f40ccf1f8fe5f7.fees.pass 25 5 (select hg1aaabbbbabaaab hw) (select vg1aaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbabaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaab hg1aaabbbbabaaab vg1aaabbbbabaaab cents1aaabbbbabaaab
theorem g1aaabbbbabaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaa := cutX (region := r1aaabbbbabaaa) g1aaabbbbabaaaa g1aaabbbbabaaab
noncomputable def r1aaabbbbabaab : Panel := {r1aaabbbbabaa with yl := r1aaabbbbabaa.yl.mid r1aaabbbbabaa.yr}
noncomputable def r1aaabbbbabaaba : Panel := {r1aaabbbbabaab with xr := r1aaabbbbabaab.xl.mid r1aaabbbbabaab.xr}
noncomputable def r1aaabbbbabaabaa : Panel := {r1aaabbbbabaaba with yr := r1aaabbbbabaaba.yl.mid r1aaabbbbabaaba.yr}
noncomputable def r1aaabbbbabaabaaa : Panel := {r1aaabbbbabaabaa with xr := r1aaabbbbabaabaa.xl.mid r1aaabbbbabaabaa.xr}
noncomputable def r1aaabbbbabaabaaaa : Panel := {r1aaabbbbabaabaaa with yr := r1aaabbbbabaabaaa.yl.mid r1aaabbbbabaabaaa.yr}
noncomputable def r1aaabbbbabaabaaaaa : Panel := {r1aaabbbbabaabaaaa with xr := r1aaabbbbabaabaaaa.xl.mid r1aaabbbbabaabaaaa.xr}
noncomputable def hg1aaabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabaaaaa : SqPack.T5.Geo22.Sc9b0e35868ed1082.fees.valid (7/262144) (1/32768) r1aaabbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9b0e35868ed1082.valid
theorem cents1aaabbbbabaabaaaaa : SqPack.T5.Geo22.Sc9b0e35868ed1082.fees.pass 25 5 (select hg1aaabbbbabaabaaaaa hw) (select vg1aaabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaabaaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabaaaaa hg1aaabbbbabaabaaaaa vg1aaabbbbabaabaaaaa cents1aaabbbbabaabaaaaa
noncomputable def r1aaabbbbabaabaaaab : Panel := {r1aaabbbbabaabaaaa with xl := r1aaabbbbabaabaaaa.xl.mid r1aaabbbbabaabaaaa.xr}
noncomputable def r1aaabbbbabaabaaaaba : Panel := {r1aaabbbbabaabaaaab with yr := r1aaabbbbabaabaaaab.yl.mid r1aaabbbbabaabaaaab.yr}
noncomputable def r1aaabbbbabaabaaaabaa : Panel := {r1aaabbbbabaabaaaaba with xr := r1aaabbbbabaabaaaaba.xl.mid r1aaabbbbabaabaaaaba.xr}
noncomputable def hg1aaabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabaaaabaa : SqPack.T5.Geo22.S7802b3af74a6ab1a.fees.valid (7/262144) (1/32768) r1aaabbbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7802b3af74a6ab1a.valid
theorem cents1aaabbbbabaabaaaabaa : SqPack.T5.Geo22.S7802b3af74a6ab1a.fees.pass 25 5 (select hg1aaabbbbabaabaaaabaa hw) (select vg1aaabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbabaabaaaabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabaaaabaa hg1aaabbbbabaabaaaabaa vg1aaabbbbabaabaaaabaa cents1aaabbbbabaabaaaabaa
noncomputable def r1aaabbbbabaabaaaabab : Panel := {r1aaabbbbabaabaaaaba with xl := r1aaabbbbabaabaaaaba.xl.mid r1aaabbbbabaabaaaaba.xr}
noncomputable def hg1aaabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabaaaabab : SqPack.T5.Geo22.S102e55458175587d.fees.valid (7/262144) (1/32768) r1aaabbbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S102e55458175587d.valid
theorem cents1aaabbbbabaabaaaabab : SqPack.T5.Geo22.S102e55458175587d.fees.pass 25 5 (select hg1aaabbbbabaabaaaabab hw) (select vg1aaabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbabaabaaaabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabaaaabab hg1aaabbbbabaabaaaabab vg1aaabbbbabaabaaaabab cents1aaabbbbabaabaaaabab
theorem g1aaabbbbabaabaaaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabaaaaba := cutX (region := r1aaabbbbabaabaaaaba) g1aaabbbbabaabaaaabaa g1aaabbbbabaabaaaabab
noncomputable def r1aaabbbbabaabaaaabb : Panel := {r1aaabbbbabaabaaaab with yl := r1aaabbbbabaabaaaab.yl.mid r1aaabbbbabaabaaaab.yr}
noncomputable def r1aaabbbbabaabaaaabba : Panel := {r1aaabbbbabaabaaaabb with xr := r1aaabbbbabaabaaaabb.xl.mid r1aaabbbbabaabaaaabb.xr}
noncomputable def r1aaabbbbabaabaaaabbaa : Panel := {r1aaabbbbabaabaaaabba with yr := r1aaabbbbabaabaaaabba.yl.mid r1aaabbbbabaabaaaabba.yr}
noncomputable def hg1aaabbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabaaaabbaa : SqPack.T5.Geo22.Se96a75674cf8c1f8.fees.valid (7/262144) (1/32768) r1aaabbbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se96a75674cf8c1f8.valid
theorem cents1aaabbbbabaabaaaabbaa : SqPack.T5.Geo22.Se96a75674cf8c1f8.fees.pass 25 5 (select hg1aaabbbbabaabaaaabbaa hw) (select vg1aaabbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbabaabaaaabbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabaaaabbaa hg1aaabbbbabaabaaaabbaa vg1aaabbbbabaabaaaabbaa cents1aaabbbbabaabaaaabbaa
noncomputable def r1aaabbbbabaabaaaabbab : Panel := {r1aaabbbbabaabaaaabba with yl := r1aaabbbbabaabaaaabba.yl.mid r1aaabbbbabaabaaaabba.yr}
noncomputable def r1aaabbbbabaabaaaabbaba : Panel := {r1aaabbbbabaabaaaabbab with xr := r1aaabbbbabaabaaaabbab.xl.mid r1aaabbbbabaabaaaabbab.xr}
noncomputable def hg1aaabbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabaaaabbaba : SqPack.T5.Geo22.Sf7095cebb79deb7f.fees.valid (7/262144) (1/32768) r1aaabbbbabaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7095cebb79deb7f.valid
theorem cents1aaabbbbabaabaaaabbaba : SqPack.T5.Geo22.Sf7095cebb79deb7f.fees.pass 25 5 (select hg1aaabbbbabaabaaaabbaba hw) (select vg1aaabbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbabaabaaaabbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabaaaabbaba hg1aaabbbbabaabaaaabbaba vg1aaabbbbabaabaaaabbaba cents1aaabbbbabaabaaaabbaba
noncomputable def r1aaabbbbabaabaaaabbabb : Panel := {r1aaabbbbabaabaaaabbab with xl := r1aaabbbbabaabaaaabbab.xl.mid r1aaabbbbabaabaaaabbab.xr}
noncomputable def hg1aaabbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabaaaabbabb : SqPack.T5.Geo22.S0ef046525c9249fa.fees.valid (7/262144) (1/32768) r1aaabbbbabaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ef046525c9249fa.valid
theorem cents1aaabbbbabaabaaaabbabb : SqPack.T5.Geo22.S0ef046525c9249fa.fees.pass 25 5 (select hg1aaabbbbabaabaaaabbabb hw) (select vg1aaabbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbabaabaaaabbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabaaaabbabb hg1aaabbbbabaabaaaabbabb vg1aaabbbbabaabaaaabbabb cents1aaabbbbabaabaaaabbabb
theorem g1aaabbbbabaabaaaabbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabaaaabbab := cutX (region := r1aaabbbbabaabaaaabbab) g1aaabbbbabaabaaaabbaba g1aaabbbbabaabaaaabbabb
theorem g1aaabbbbabaabaaaabba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabaaaabba := cutY (region := r1aaabbbbabaabaaaabba) g1aaabbbbabaabaaaabbaa g1aaabbbbabaabaaaabbab
noncomputable def r1aaabbbbabaabaaaabbb : Panel := {r1aaabbbbabaabaaaabb with xl := r1aaabbbbabaabaaaabb.xl.mid r1aaabbbbabaabaaaabb.xr}
noncomputable def hg1aaabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabaaaabbb : SqPack.T5.Geo22.S8233764cd26f0616.fees.valid (7/262144) (1/32768) r1aaabbbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8233764cd26f0616.valid
theorem cents1aaabbbbabaabaaaabbb : SqPack.T5.Geo22.S8233764cd26f0616.fees.pass 25 5 (select hg1aaabbbbabaabaaaabbb hw) (select vg1aaabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbabaabaaaabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabaaaabbb hg1aaabbbbabaabaaaabbb vg1aaabbbbabaabaaaabbb cents1aaabbbbabaabaaaabbb
theorem g1aaabbbbabaabaaaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabaaaabb := cutX (region := r1aaabbbbabaabaaaabb) g1aaabbbbabaabaaaabba g1aaabbbbabaabaaaabbb
theorem g1aaabbbbabaabaaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabaaaab := cutY (region := r1aaabbbbabaabaaaab) g1aaabbbbabaabaaaaba g1aaabbbbabaabaaaabb
theorem g1aaabbbbabaabaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabaaaa := cutX (region := r1aaabbbbabaabaaaa) g1aaabbbbabaabaaaaa g1aaabbbbabaabaaaab
noncomputable def r1aaabbbbabaabaaab : Panel := {r1aaabbbbabaabaaa with yl := r1aaabbbbabaabaaa.yl.mid r1aaabbbbabaabaaa.yr}
noncomputable def r1aaabbbbabaabaaaba : Panel := {r1aaabbbbabaabaaab with xr := r1aaabbbbabaabaaab.xl.mid r1aaabbbbabaabaaab.xr}
noncomputable def hg1aaabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabaaaba : SqPack.T5.Geo22.S3079fc8c19e172e4.fees.valid (7/262144) (1/32768) r1aaabbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3079fc8c19e172e4.valid
theorem cents1aaabbbbabaabaaaba : SqPack.T5.Geo22.S3079fc8c19e172e4.fees.pass 25 5 (select hg1aaabbbbabaabaaaba hw) (select vg1aaabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbbabaabaaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabaaaba hg1aaabbbbabaabaaaba vg1aaabbbbabaabaaaba cents1aaabbbbabaabaaaba
noncomputable def r1aaabbbbabaabaaabb : Panel := {r1aaabbbbabaabaaab with xl := r1aaabbbbabaabaaab.xl.mid r1aaabbbbabaabaaab.xr}
noncomputable def hg1aaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabaaabb : SqPack.T5.Geo22.S87658b5efa325e50.fees.valid (7/262144) (1/32768) r1aaabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87658b5efa325e50.valid
theorem cents1aaabbbbabaabaaabb : SqPack.T5.Geo22.S87658b5efa325e50.fees.pass 25 5 (select hg1aaabbbbabaabaaabb hw) (select vg1aaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabaabaaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabaaabb hg1aaabbbbabaabaaabb vg1aaabbbbabaabaaabb cents1aaabbbbabaabaaabb
theorem g1aaabbbbabaabaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabaaab := cutX (region := r1aaabbbbabaabaaab) g1aaabbbbabaabaaaba g1aaabbbbabaabaaabb
theorem g1aaabbbbabaabaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabaaa := cutY (region := r1aaabbbbabaabaaa) g1aaabbbbabaabaaaa g1aaabbbbabaabaaab
noncomputable def r1aaabbbbabaabaab : Panel := {r1aaabbbbabaabaa with xl := r1aaabbbbabaabaa.xl.mid r1aaabbbbabaabaa.xr}
noncomputable def hg1aaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabaab : SqPack.T5.Geo22.S158f888a9b2773d3.fees.valid (7/262144) (1/32768) r1aaabbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S158f888a9b2773d3.valid
theorem cents1aaabbbbabaabaab : SqPack.T5.Geo22.S158f888a9b2773d3.fees.pass 25 5 (select hg1aaabbbbabaabaab hw) (select vg1aaabbbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbbabaabaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabaab hg1aaabbbbabaabaab vg1aaabbbbabaabaab cents1aaabbbbabaabaab
theorem g1aaabbbbabaabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabaa := cutX (region := r1aaabbbbabaabaa) g1aaabbbbabaabaaa g1aaabbbbabaabaab
noncomputable def r1aaabbbbabaabab : Panel := {r1aaabbbbabaaba with yl := r1aaabbbbabaaba.yl.mid r1aaabbbbabaaba.yr}
noncomputable def r1aaabbbbabaababa : Panel := {r1aaabbbbabaabab with xr := r1aaabbbbabaabab.xl.mid r1aaabbbbabaabab.xr}
noncomputable def r1aaabbbbabaababaa : Panel := {r1aaabbbbabaababa with yr := r1aaabbbbabaababa.yl.mid r1aaabbbbabaababa.yr}
noncomputable def r1aaabbbbabaababaaa : Panel := {r1aaabbbbabaababaa with xr := r1aaabbbbabaababaa.xl.mid r1aaabbbbabaababaa.xr}
noncomputable def r1aaabbbbabaababaaaa : Panel := {r1aaabbbbabaababaaa with yr := r1aaabbbbabaababaaa.yl.mid r1aaabbbbabaababaaa.yr}
noncomputable def r1aaabbbbabaababaaaaa : Panel := {r1aaabbbbabaababaaaa with xr := r1aaabbbbabaababaaaa.xl.mid r1aaabbbbabaababaaaa.xr}
noncomputable def hg1aaabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaababaaaaa : SqPack.T5.Geo22.Sdc48a05d7c4a004b.fees.valid (7/262144) (1/32768) r1aaabbbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc48a05d7c4a004b.valid
theorem cents1aaabbbbabaababaaaaa : SqPack.T5.Geo22.Sdc48a05d7c4a004b.fees.pass 25 5 (select hg1aaabbbbabaababaaaaa hw) (select vg1aaabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaababaaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaababaaaaa hg1aaabbbbabaababaaaaa vg1aaabbbbabaababaaaaa cents1aaabbbbabaababaaaaa
noncomputable def r1aaabbbbabaababaaaab : Panel := {r1aaabbbbabaababaaaa with xl := r1aaabbbbabaababaaaa.xl.mid r1aaabbbbabaababaaaa.xr}
noncomputable def r1aaabbbbabaababaaaaba : Panel := {r1aaabbbbabaababaaaab with yr := r1aaabbbbabaababaaaab.yl.mid r1aaabbbbabaababaaaab.yr}
noncomputable def r1aaabbbbabaababaaaabaa : Panel := {r1aaabbbbabaababaaaaba with xr := r1aaabbbbabaababaaaaba.xl.mid r1aaabbbbabaababaaaaba.xr}
noncomputable def hg1aaabbbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaababaaaabaa : SqPack.T5.Geo22.S9ca772b67119a4a3.fees.valid (7/262144) (1/32768) r1aaabbbbabaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ca772b67119a4a3.valid
theorem cents1aaabbbbabaababaaaabaa : SqPack.T5.Geo22.S9ca772b67119a4a3.fees.pass 25 5 (select hg1aaabbbbabaababaaaabaa hw) (select vg1aaabbbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbabaababaaaabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaababaaaabaa hg1aaabbbbabaababaaaabaa vg1aaabbbbabaababaaaabaa cents1aaabbbbabaababaaaabaa
noncomputable def r1aaabbbbabaababaaaabab : Panel := {r1aaabbbbabaababaaaaba with xl := r1aaabbbbabaababaaaaba.xl.mid r1aaabbbbabaababaaaaba.xr}
noncomputable def hg1aaabbbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaababaaaabab : SqPack.T5.Geo22.S8d4be83fd965b527.fees.valid (7/262144) (1/32768) r1aaabbbbabaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d4be83fd965b527.valid
theorem cents1aaabbbbabaababaaaabab : SqPack.T5.Geo22.S8d4be83fd965b527.fees.pass 25 5 (select hg1aaabbbbabaababaaaabab hw) (select vg1aaabbbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbabaababaaaabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaababaaaabab hg1aaabbbbabaababaaaabab vg1aaabbbbabaababaaaabab cents1aaabbbbabaababaaaabab
theorem g1aaabbbbabaababaaaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaababaaaaba := cutX (region := r1aaabbbbabaababaaaaba) g1aaabbbbabaababaaaabaa g1aaabbbbabaababaaaabab
noncomputable def r1aaabbbbabaababaaaabb : Panel := {r1aaabbbbabaababaaaab with yl := r1aaabbbbabaababaaaab.yl.mid r1aaabbbbabaababaaaab.yr}
noncomputable def hg1aaabbbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaababaaaabb : SqPack.T5.Geo22.Sd347298ae9fed815.fees.valid (7/262144) (1/32768) r1aaabbbbabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd347298ae9fed815.valid
theorem cents1aaabbbbabaababaaaabb : SqPack.T5.Geo22.Sd347298ae9fed815.fees.pass 25 5 (select hg1aaabbbbabaababaaaabb hw) (select vg1aaabbbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabaababaaaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaababaaaabb hg1aaabbbbabaababaaaabb vg1aaabbbbabaababaaaabb cents1aaabbbbabaababaaaabb
theorem g1aaabbbbabaababaaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaababaaaab := cutY (region := r1aaabbbbabaababaaaab) g1aaabbbbabaababaaaaba g1aaabbbbabaababaaaabb
theorem g1aaabbbbabaababaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaababaaaa := cutX (region := r1aaabbbbabaababaaaa) g1aaabbbbabaababaaaaa g1aaabbbbabaababaaaab
noncomputable def r1aaabbbbabaababaaab : Panel := {r1aaabbbbabaababaaa with yl := r1aaabbbbabaababaaa.yl.mid r1aaabbbbabaababaaa.yr}
noncomputable def r1aaabbbbabaababaaaba : Panel := {r1aaabbbbabaababaaab with xr := r1aaabbbbabaababaaab.xl.mid r1aaabbbbabaababaaab.xr}
noncomputable def hg1aaabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaababaaaba : SqPack.T5.Geo22.Sadbd97d2e88096c5.fees.valid (7/262144) (1/32768) r1aaabbbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadbd97d2e88096c5.valid
theorem cents1aaabbbbabaababaaaba : SqPack.T5.Geo22.Sadbd97d2e88096c5.fees.pass 25 5 (select hg1aaabbbbabaababaaaba hw) (select vg1aaabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabbbbabaababaaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaababaaaba hg1aaabbbbabaababaaaba vg1aaabbbbabaababaaaba cents1aaabbbbabaababaaaba
noncomputable def r1aaabbbbabaababaaabb : Panel := {r1aaabbbbabaababaaab with xl := r1aaabbbbabaababaaab.xl.mid r1aaabbbbabaababaaab.xr}
noncomputable def hg1aaabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaababaaabb : SqPack.T5.Geo22.Sebed61ff9a5d558a.fees.valid (7/262144) (1/32768) r1aaabbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebed61ff9a5d558a.valid
theorem cents1aaabbbbabaababaaabb : SqPack.T5.Geo22.Sebed61ff9a5d558a.fees.pass 25 5 (select hg1aaabbbbabaababaaabb hw) (select vg1aaabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabaababaaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaababaaabb hg1aaabbbbabaababaaabb vg1aaabbbbabaababaaabb cents1aaabbbbabaababaaabb
theorem g1aaabbbbabaababaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaababaaab := cutX (region := r1aaabbbbabaababaaab) g1aaabbbbabaababaaaba g1aaabbbbabaababaaabb
theorem g1aaabbbbabaababaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaababaaa := cutY (region := r1aaabbbbabaababaaa) g1aaabbbbabaababaaaa g1aaabbbbabaababaaab
noncomputable def r1aaabbbbabaababaab : Panel := {r1aaabbbbabaababaa with xl := r1aaabbbbabaababaa.xl.mid r1aaabbbbabaababaa.xr}
noncomputable def hg1aaabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaababaab : SqPack.T5.Geo22.Sefd9d549130272d0.fees.valid (7/262144) (1/32768) r1aaabbbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefd9d549130272d0.valid
theorem cents1aaabbbbabaababaab : SqPack.T5.Geo22.Sefd9d549130272d0.fees.pass 25 5 (select hg1aaabbbbabaababaab hw) (select vg1aaabbbbabaababaab vw) = true := by decide +kernel
theorem g1aaabbbbabaababaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaababaab hg1aaabbbbabaababaab vg1aaabbbbabaababaab cents1aaabbbbabaababaab
theorem g1aaabbbbabaababaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaababaa := cutX (region := r1aaabbbbabaababaa) g1aaabbbbabaababaaa g1aaabbbbabaababaab
noncomputable def r1aaabbbbabaababab : Panel := {r1aaabbbbabaababa with yl := r1aaabbbbabaababa.yl.mid r1aaabbbbabaababa.yr}
noncomputable def r1aaabbbbabaabababa : Panel := {r1aaabbbbabaababab with xr := r1aaabbbbabaababab.xl.mid r1aaabbbbabaababab.xr}
noncomputable def r1aaabbbbabaabababaa : Panel := {r1aaabbbbabaabababa with yr := r1aaabbbbabaabababa.yl.mid r1aaabbbbabaabababa.yr}
noncomputable def r1aaabbbbabaabababaaa : Panel := {r1aaabbbbabaabababaa with xr := r1aaabbbbabaabababaa.xl.mid r1aaabbbbabaabababaa.xr}
noncomputable def r1aaabbbbabaabababaaaa : Panel := {r1aaabbbbabaabababaaa with yr := r1aaabbbbabaabababaaa.yl.mid r1aaabbbbabaabababaaa.yr}
noncomputable def hg1aaabbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabababaaaa : SqPack.T5.Geo22.Se53c25d6759ed0d0.fees.valid (7/262144) (1/32768) r1aaabbbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se53c25d6759ed0d0.valid
theorem cents1aaabbbbabaabababaaaa : SqPack.T5.Geo22.Se53c25d6759ed0d0.fees.pass 25 5 (select hg1aaabbbbabaabababaaaa hw) (select vg1aaabbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaabababaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabababaaaa hg1aaabbbbabaabababaaaa vg1aaabbbbabaabababaaaa cents1aaabbbbabaabababaaaa
noncomputable def r1aaabbbbabaabababaaab : Panel := {r1aaabbbbabaabababaaa with yl := r1aaabbbbabaabababaaa.yl.mid r1aaabbbbabaabababaaa.yr}
noncomputable def r1aaabbbbabaabababaaaba : Panel := {r1aaabbbbabaabababaaab with xr := r1aaabbbbabaabababaaab.xl.mid r1aaabbbbabaabababaaab.xr}
noncomputable def hg1aaabbbbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabababaaaba : SqPack.T5.Geo22.Sb344311fd56600d9.fees.valid (7/262144) (1/32768) r1aaabbbbabaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb344311fd56600d9.valid
theorem cents1aaabbbbabaabababaaaba : SqPack.T5.Geo22.Sb344311fd56600d9.fees.pass 25 5 (select hg1aaabbbbabaabababaaaba hw) (select vg1aaabbbbabaabababaaaba vw) = true := by decide +kernel
theorem g1aaabbbbabaabababaaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabababaaaba hg1aaabbbbabaabababaaaba vg1aaabbbbabaabababaaaba cents1aaabbbbabaabababaaaba
noncomputable def r1aaabbbbabaabababaaabb : Panel := {r1aaabbbbabaabababaaab with xl := r1aaabbbbabaabababaaab.xl.mid r1aaabbbbabaabababaaab.xr}
noncomputable def hg1aaabbbbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabababaaabb : SqPack.T5.Geo22.S8173b0dc03eb1d86.fees.valid (7/262144) (1/32768) r1aaabbbbabaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8173b0dc03eb1d86.valid
theorem cents1aaabbbbabaabababaaabb : SqPack.T5.Geo22.S8173b0dc03eb1d86.fees.pass 25 5 (select hg1aaabbbbabaabababaaabb hw) (select vg1aaabbbbabaabababaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabaabababaaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabababaaabb hg1aaabbbbabaabababaaabb vg1aaabbbbabaabababaaabb cents1aaabbbbabaabababaaabb
theorem g1aaabbbbabaabababaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabababaaab := cutX (region := r1aaabbbbabaabababaaab) g1aaabbbbabaabababaaaba g1aaabbbbabaabababaaabb
theorem g1aaabbbbabaabababaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabababaaa := cutY (region := r1aaabbbbabaabababaaa) g1aaabbbbabaabababaaaa g1aaabbbbabaabababaaab
noncomputable def r1aaabbbbabaabababaab : Panel := {r1aaabbbbabaabababaa with xl := r1aaabbbbabaabababaa.xl.mid r1aaabbbbabaabababaa.xr}
noncomputable def hg1aaabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabababaab : SqPack.T5.Geo22.S1d75b7fdebf1c826.fees.valid (7/262144) (1/32768) r1aaabbbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d75b7fdebf1c826.valid
theorem cents1aaabbbbabaabababaab : SqPack.T5.Geo22.S1d75b7fdebf1c826.fees.pass 25 5 (select hg1aaabbbbabaabababaab hw) (select vg1aaabbbbabaabababaab vw) = true := by decide +kernel
theorem g1aaabbbbabaabababaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabababaab hg1aaabbbbabaabababaab vg1aaabbbbabaabababaab cents1aaabbbbabaabababaab
theorem g1aaabbbbabaabababaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabababaa := cutX (region := r1aaabbbbabaabababaa) g1aaabbbbabaabababaaa g1aaabbbbabaabababaab
noncomputable def r1aaabbbbabaabababab : Panel := {r1aaabbbbabaabababa with yl := r1aaabbbbabaabababa.yl.mid r1aaabbbbabaabababa.yr}
noncomputable def hg1aaabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabababab : SqPack.T5.Geo22.S84077c02bf2c4c53.fees.valid (7/262144) (1/32768) r1aaabbbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84077c02bf2c4c53.valid
theorem cents1aaabbbbabaabababab : SqPack.T5.Geo22.S84077c02bf2c4c53.fees.pass 25 5 (select hg1aaabbbbabaabababab hw) (select vg1aaabbbbabaabababab vw) = true := by decide +kernel
theorem g1aaabbbbabaabababab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabababab hg1aaabbbbabaabababab vg1aaabbbbabaabababab cents1aaabbbbabaabababab
theorem g1aaabbbbabaabababa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabababa := cutY (region := r1aaabbbbabaabababa) g1aaabbbbabaabababaa g1aaabbbbabaabababab
noncomputable def r1aaabbbbabaabababb : Panel := {r1aaabbbbabaababab with xl := r1aaabbbbabaababab.xl.mid r1aaabbbbabaababab.xr}
noncomputable def hg1aaabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabababb : SqPack.T5.Geo22.S59ea27196fbb4b03.fees.valid (7/262144) (1/32768) r1aaabbbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59ea27196fbb4b03.valid
theorem cents1aaabbbbabaabababb : SqPack.T5.Geo22.S59ea27196fbb4b03.fees.pass 25 5 (select hg1aaabbbbabaabababb hw) (select vg1aaabbbbabaabababb vw) = true := by decide +kernel
theorem g1aaabbbbabaabababb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabababb hg1aaabbbbabaabababb vg1aaabbbbabaabababb cents1aaabbbbabaabababb
theorem g1aaabbbbabaababab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaababab := cutX (region := r1aaabbbbabaababab) g1aaabbbbabaabababa g1aaabbbbabaabababb
theorem g1aaabbbbabaababa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaababa := cutY (region := r1aaabbbbabaababa) g1aaabbbbabaababaa g1aaabbbbabaababab
noncomputable def r1aaabbbbabaababb : Panel := {r1aaabbbbabaabab with xl := r1aaabbbbabaabab.xl.mid r1aaabbbbabaabab.xr}
noncomputable def hg1aaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaababb : SqPack.T5.Geo22.S861889a5f12b6e18.fees.valid (7/262144) (1/32768) r1aaabbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S861889a5f12b6e18.valid
theorem cents1aaabbbbabaababb : SqPack.T5.Geo22.S861889a5f12b6e18.fees.pass 25 5 (select hg1aaabbbbabaababb hw) (select vg1aaabbbbabaababb vw) = true := by decide +kernel
theorem g1aaabbbbabaababb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaababb hg1aaabbbbabaababb vg1aaabbbbabaababb cents1aaabbbbabaababb
theorem g1aaabbbbabaabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabab := cutX (region := r1aaabbbbabaabab) g1aaabbbbabaababa g1aaabbbbabaababb
theorem g1aaabbbbabaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaaba := cutY (region := r1aaabbbbabaaba) g1aaabbbbabaabaa g1aaabbbbabaabab
noncomputable def r1aaabbbbabaabb : Panel := {r1aaabbbbabaab with xl := r1aaabbbbabaab.xl.mid r1aaabbbbabaab.xr}
noncomputable def hg1aaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabb : SqPack.T5.Geo22.Sa29ccd759d9bbf80.fees.valid (7/262144) (1/32768) r1aaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa29ccd759d9bbf80.valid
theorem cents1aaabbbbabaabb : SqPack.T5.Geo22.Sa29ccd759d9bbf80.fees.pass 25 5 (select hg1aaabbbbabaabb hw) (select vg1aaabbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbabaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabb hg1aaabbbbabaabb vg1aaabbbbabaabb cents1aaabbbbabaabb
theorem g1aaabbbbabaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaab := cutX (region := r1aaabbbbabaab) g1aaabbbbabaaba g1aaabbbbabaabb
theorem g1aaabbbbabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabaa := cutY (region := r1aaabbbbabaa) g1aaabbbbabaaa g1aaabbbbabaab
#print axioms g1aaabbbbabaa
end SqPack.T5.Cell22.Cut25N5B0
