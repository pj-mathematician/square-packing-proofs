import SqPack.T5.Geo22.P04053
import SqPack.T5.Geo22.P04056
import SqPack.T5.Geo22.P04068
import SqPack.T5.Geo22.P04070
import SqPack.T5.Geo22.P04092
import SqPack.T5.Geo22.P04096
import SqPack.T5.Geo22.P04097
import SqPack.T5.Geo22.P04101
import SqPack.T5.Geo22.P04105
import SqPack.T5.Geo22.P04111
import SqPack.T5.Geo22.P04115
import SqPack.T5.Geo22.P04126
import SqPack.T5.Geo22.P04129
import SqPack.T5.Geo22.P04134
import SqPack.T5.Geo22.P04136
import SqPack.T5.Geo22.P04150
import SqPack.T5.Geo22.P04155
import SqPack.T5.Geo22.P04158
import SqPack.T5.Geo22.P04159
import SqPack.T5.Geo22.P04179
import SqPack.T5.Geo22.P04180
import SqPack.T5.Geo22.P04210
import SqPack.T5.Geo22.P04216
import SqPack.T5.Geo22.P04227
import SqPack.T5.Geo22.P04234
import SqPack.T5.Geo22.P04243
import SqPack.T5.Geo22.P04244
import SqPack.T5.Geo22.P04256
import SqPack.T5.Geo22.P04263
import SqPack.T5.Geo22.P04267
import SqPack.T5.Geo22.P04268
import SqPack.T5.Geo22.P04281
import SqPack.T5.Geo22.P04284
import SqPack.T5.Geo22.P04285
import SqPack.T5.Geo22.P04289
import SqPack.T5.Geo22.P04298
import SqPack.T5.Geo22.P04301
import SqPack.T5.Geo22.P04302
import SqPack.T5.Geo22.P04337
import SqPack.T5.Geo22.P04338
import SqPack.T5.Geo22.P04342
import SqPack.T5.Geo22.P04361
import SqPack.T5.Geo22.P04370
import SqPack.T5.Geo22.P04383
import SqPack.T5.Geo22.P04387
import SqPack.T5.Geo22.P04406
import SqPack.T5.Geo22.P04438
import SqPack.T5.Geo22.P04474
import SqPack.T5.Geo22.P04479
import SqPack.T5.Geo22.P04482
import SqPack.T5.Geo22.P04487
import SqPack.T5.Geo22.P04495
import SqPack.T5.Geo22.P04497
import SqPack.T5.Geo22.P04520
import SqPack.T5.Geo22.P04525
import SqPack.T5.Geo22.P04526
import SqPack.T5.Geo22.P04533
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame3
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabbbbbabaa : Panel := {r1aabbbbbaba with xr := r1aabbbbbaba.xl.mid r1aabbbbbaba.xr}
noncomputable def r1aabbbbbabaaa : Panel := {r1aabbbbbabaa with yr := r1aabbbbbabaa.yl.mid r1aabbbbbabaa.yr}
noncomputable def r1aabbbbbabaaaa : Panel := {r1aabbbbbabaaa with xr := r1aabbbbbabaaa.xl.mid r1aabbbbbabaaa.xr}
noncomputable def r1aabbbbbabaaaaa : Panel := {r1aabbbbbabaaaa with yr := r1aabbbbbabaaaa.yl.mid r1aabbbbbabaaaa.yr}
noncomputable def r1aabbbbbabaaaaaa : Panel := {r1aabbbbbabaaaaa with xr := r1aabbbbbabaaaaa.xl.mid r1aabbbbbabaaaaa.xr}
noncomputable def hg1aabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaaa : SqPack.T5.Geo22.S0a5e81d07cdfb857.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a5e81d07cdfb857.valid
theorem cents1aabbbbbabaaaaaa : SqPack.T5.Geo22.S0a5e81d07cdfb857.fees.pass 25 5 (select hg1aabbbbbabaaaaaa hw) (select vg1aabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaaa hg1aabbbbbabaaaaaa vg1aabbbbbabaaaaaa cents1aabbbbbabaaaaaa
noncomputable def r1aabbbbbabaaaaab : Panel := {r1aabbbbbabaaaaa with xl := r1aabbbbbabaaaaa.xl.mid r1aabbbbbabaaaaa.xr}
noncomputable def r1aabbbbbabaaaaaba : Panel := {r1aabbbbbabaaaaab with yr := r1aabbbbbabaaaaab.yl.mid r1aabbbbbabaaaaab.yr}
noncomputable def r1aabbbbbabaaaaabaa : Panel := {r1aabbbbbabaaaaaba with xr := r1aabbbbbabaaaaaba.xl.mid r1aabbbbbabaaaaaba.xr}
noncomputable def r1aabbbbbabaaaaabaaa : Panel := {r1aabbbbbabaaaaabaa with yr := r1aabbbbbabaaaaabaa.yl.mid r1aabbbbbabaaaaabaa.yr}
noncomputable def hg1aabbbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaabaaa : SqPack.T5.Geo22.S371c97d77e1ac8b8.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S371c97d77e1ac8b8.valid
theorem cents1aabbbbbabaaaaabaaa : SqPack.T5.Geo22.S371c97d77e1ac8b8.fees.pass 25 5 (select hg1aabbbbbabaaaaabaaa hw) (select vg1aabbbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaabaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaabaaa hg1aabbbbbabaaaaabaaa vg1aabbbbbabaaaaabaaa cents1aabbbbbabaaaaabaaa
noncomputable def r1aabbbbbabaaaaabaab : Panel := {r1aabbbbbabaaaaabaa with yl := r1aabbbbbabaaaaabaa.yl.mid r1aabbbbbabaaaaabaa.yr}
noncomputable def r1aabbbbbabaaaaabaaba : Panel := {r1aabbbbbabaaaaabaab with xr := r1aabbbbbabaaaaabaab.xl.mid r1aabbbbbabaaaaabaab.xr}
noncomputable def hg1aabbbbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaabaaba : SqPack.T5.Geo22.S9729f23caaaa18fe.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9729f23caaaa18fe.valid
theorem cents1aabbbbbabaaaaabaaba : SqPack.T5.Geo22.S9729f23caaaa18fe.fees.pass 25 5 (select hg1aabbbbbabaaaaabaaba hw) (select vg1aabbbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaabaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaabaaba hg1aabbbbbabaaaaabaaba vg1aabbbbbabaaaaabaaba cents1aabbbbbabaaaaabaaba
noncomputable def r1aabbbbbabaaaaabaabb : Panel := {r1aabbbbbabaaaaabaab with xl := r1aabbbbbabaaaaabaab.xl.mid r1aabbbbbabaaaaabaab.xr}
noncomputable def r1aabbbbbabaaaaabaabba : Panel := {r1aabbbbbabaaaaabaabb with yr := r1aabbbbbabaaaaabaabb.yl.mid r1aabbbbbabaaaaabaabb.yr}
noncomputable def hg1aabbbbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaabaabba : SqPack.T5.Geo22.S1f51db6ddb7c360a.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f51db6ddb7c360a.valid
theorem cents1aabbbbbabaaaaabaabba : SqPack.T5.Geo22.S1f51db6ddb7c360a.fees.pass 25 5 (select hg1aabbbbbabaaaaabaabba hw) (select vg1aabbbbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaabaabba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaabaabba hg1aabbbbbabaaaaabaabba vg1aabbbbbabaaaaabaabba cents1aabbbbbabaaaaabaabba
noncomputable def r1aabbbbbabaaaaabaabbb : Panel := {r1aabbbbbabaaaaabaabb with yl := r1aabbbbbabaaaaabaabb.yl.mid r1aabbbbbabaaaaabaabb.yr}
noncomputable def r1aabbbbbabaaaaabaabbba : Panel := {r1aabbbbbabaaaaabaabbb with xr := r1aabbbbbabaaaaabaabbb.xl.mid r1aabbbbbabaaaaabaabbb.xr}
noncomputable def hg1aabbbbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaabaabbba : SqPack.T5.Geo22.Saf87eedd24edf24f.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf87eedd24edf24f.valid
theorem cents1aabbbbbabaaaaabaabbba : SqPack.T5.Geo22.Saf87eedd24edf24f.fees.pass 25 5 (select hg1aabbbbbabaaaaabaabbba hw) (select vg1aabbbbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaabaabbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaabaabbba hg1aabbbbbabaaaaabaabbba vg1aabbbbbabaaaaabaabbba cents1aabbbbbabaaaaabaabbba
noncomputable def r1aabbbbbabaaaaabaabbbb : Panel := {r1aabbbbbabaaaaabaabbb with xl := r1aabbbbbabaaaaabaabbb.xl.mid r1aabbbbbabaaaaabaabbb.xr}
noncomputable def hg1aabbbbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaabaabbbb : SqPack.T5.Geo22.S63210435e79fa130.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63210435e79fa130.valid
theorem cents1aabbbbbabaaaaabaabbbb : SqPack.T5.Geo22.S63210435e79fa130.fees.pass 25 5 (select hg1aabbbbbabaaaaabaabbbb hw) (select vg1aabbbbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaabaabbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaabaabbbb hg1aabbbbbabaaaaabaabbbb vg1aabbbbbabaaaaabaabbbb cents1aabbbbbabaaaaabaabbbb
theorem g1aabbbbbabaaaaabaabbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaabaabbb := cutX (region := r1aabbbbbabaaaaabaabbb) g1aabbbbbabaaaaabaabbba g1aabbbbbabaaaaabaabbbb
theorem g1aabbbbbabaaaaabaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaabaabb := cutY (region := r1aabbbbbabaaaaabaabb) g1aabbbbbabaaaaabaabba g1aabbbbbabaaaaabaabbb
theorem g1aabbbbbabaaaaabaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaabaab := cutX (region := r1aabbbbbabaaaaabaab) g1aabbbbbabaaaaabaaba g1aabbbbbabaaaaabaabb
theorem g1aabbbbbabaaaaabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaabaa := cutY (region := r1aabbbbbabaaaaabaa) g1aabbbbbabaaaaabaaa g1aabbbbbabaaaaabaab
noncomputable def r1aabbbbbabaaaaabab : Panel := {r1aabbbbbabaaaaaba with xl := r1aabbbbbabaaaaaba.xl.mid r1aabbbbbabaaaaaba.xr}
noncomputable def r1aabbbbbabaaaaababa : Panel := {r1aabbbbbabaaaaabab with yr := r1aabbbbbabaaaaabab.yl.mid r1aabbbbbabaaaaabab.yr}
noncomputable def r1aabbbbbabaaaaababaa : Panel := {r1aabbbbbabaaaaababa with xr := r1aabbbbbabaaaaababa.xl.mid r1aabbbbbabaaaaababa.xr}
noncomputable def r1aabbbbbabaaaaababaaa : Panel := {r1aabbbbbabaaaaababaa with yr := r1aabbbbbabaaaaababaa.yl.mid r1aabbbbbabaaaaababaa.yr}
noncomputable def r1aabbbbbabaaaaababaaaa : Panel := {r1aabbbbbabaaaaababaaa with xr := r1aabbbbbabaaaaababaaa.xl.mid r1aabbbbbabaaaaababaaa.xr}
noncomputable def hg1aabbbbbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaababaaaa : SqPack.T5.Geo22.Seb9a370c6211fbc2.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb9a370c6211fbc2.valid
theorem cents1aabbbbbabaaaaababaaaa : SqPack.T5.Geo22.Seb9a370c6211fbc2.fees.pass 25 5 (select hg1aabbbbbabaaaaababaaaa hw) (select vg1aabbbbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaababaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaababaaaa hg1aabbbbbabaaaaababaaaa vg1aabbbbbabaaaaababaaaa cents1aabbbbbabaaaaababaaaa
noncomputable def r1aabbbbbabaaaaababaaab : Panel := {r1aabbbbbabaaaaababaaa with xl := r1aabbbbbabaaaaababaaa.xl.mid r1aabbbbbabaaaaababaaa.xr}
noncomputable def hg1aabbbbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaababaaab : SqPack.T5.Geo22.S277879591b73efef.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S277879591b73efef.valid
theorem cents1aabbbbbabaaaaababaaab : SqPack.T5.Geo22.S277879591b73efef.fees.pass 25 5 (select hg1aabbbbbabaaaaababaaab hw) (select vg1aabbbbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaababaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaababaaab hg1aabbbbbabaaaaababaaab vg1aabbbbbabaaaaababaaab cents1aabbbbbabaaaaababaaab
theorem g1aabbbbbabaaaaababaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaababaaa := cutX (region := r1aabbbbbabaaaaababaaa) g1aabbbbbabaaaaababaaaa g1aabbbbbabaaaaababaaab
noncomputable def r1aabbbbbabaaaaababaab : Panel := {r1aabbbbbabaaaaababaa with yl := r1aabbbbbabaaaaababaa.yl.mid r1aabbbbbabaaaaababaa.yr}
noncomputable def hg1aabbbbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaababaab : SqPack.T5.Geo22.S62fd4144e7cb833e.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62fd4144e7cb833e.valid
theorem cents1aabbbbbabaaaaababaab : SqPack.T5.Geo22.S62fd4144e7cb833e.fees.pass 25 5 (select hg1aabbbbbabaaaaababaab hw) (select vg1aabbbbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaababaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaababaab hg1aabbbbbabaaaaababaab vg1aabbbbbabaaaaababaab cents1aabbbbbabaaaaababaab
theorem g1aabbbbbabaaaaababaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaababaa := cutY (region := r1aabbbbbabaaaaababaa) g1aabbbbbabaaaaababaaa g1aabbbbbabaaaaababaab
noncomputable def r1aabbbbbabaaaaababab : Panel := {r1aabbbbbabaaaaababa with xl := r1aabbbbbabaaaaababa.xl.mid r1aabbbbbabaaaaababa.xr}
noncomputable def hg1aabbbbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaababab : SqPack.T5.Geo22.S184da1bfe0814533.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S184da1bfe0814533.valid
theorem cents1aabbbbbabaaaaababab : SqPack.T5.Geo22.S184da1bfe0814533.fees.pass 25 5 (select hg1aabbbbbabaaaaababab hw) (select vg1aabbbbbabaaaaababab vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaababab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaababab hg1aabbbbbabaaaaababab vg1aabbbbbabaaaaababab cents1aabbbbbabaaaaababab
theorem g1aabbbbbabaaaaababa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaababa := cutX (region := r1aabbbbbabaaaaababa) g1aabbbbbabaaaaababaa g1aabbbbbabaaaaababab
noncomputable def r1aabbbbbabaaaaababb : Panel := {r1aabbbbbabaaaaabab with yl := r1aabbbbbabaaaaabab.yl.mid r1aabbbbbabaaaaabab.yr}
noncomputable def hg1aabbbbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaababb : SqPack.T5.Geo22.Sff57a98f57da3a1e.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff57a98f57da3a1e.valid
theorem cents1aabbbbbabaaaaababb : SqPack.T5.Geo22.Sff57a98f57da3a1e.fees.pass 25 5 (select hg1aabbbbbabaaaaababb hw) (select vg1aabbbbbabaaaaababb vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaababb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaababb hg1aabbbbbabaaaaababb vg1aabbbbbabaaaaababb cents1aabbbbbabaaaaababb
theorem g1aabbbbbabaaaaabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaabab := cutY (region := r1aabbbbbabaaaaabab) g1aabbbbbabaaaaababa g1aabbbbbabaaaaababb
theorem g1aabbbbbabaaaaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaaba := cutX (region := r1aabbbbbabaaaaaba) g1aabbbbbabaaaaabaa g1aabbbbbabaaaaabab
noncomputable def r1aabbbbbabaaaaabb : Panel := {r1aabbbbbabaaaaab with yl := r1aabbbbbabaaaaab.yl.mid r1aabbbbbabaaaaab.yr}
noncomputable def r1aabbbbbabaaaaabba : Panel := {r1aabbbbbabaaaaabb with xr := r1aabbbbbabaaaaabb.xl.mid r1aabbbbbabaaaaabb.xr}
noncomputable def r1aabbbbbabaaaaabbaa : Panel := {r1aabbbbbabaaaaabba with yr := r1aabbbbbabaaaaabba.yl.mid r1aabbbbbabaaaaabba.yr}
noncomputable def r1aabbbbbabaaaaabbaaa : Panel := {r1aabbbbbabaaaaabbaa with xr := r1aabbbbbabaaaaabbaa.xl.mid r1aabbbbbabaaaaabbaa.xr}
noncomputable def hg1aabbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaabbaaa : SqPack.T5.Geo22.Scd0323c926162470.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd0323c926162470.valid
theorem cents1aabbbbbabaaaaabbaaa : SqPack.T5.Geo22.Scd0323c926162470.fees.pass 25 5 (select hg1aabbbbbabaaaaabbaaa hw) (select vg1aabbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaabbaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaabbaaa hg1aabbbbbabaaaaabbaaa vg1aabbbbbabaaaaabbaaa cents1aabbbbbabaaaaabbaaa
noncomputable def r1aabbbbbabaaaaabbaab : Panel := {r1aabbbbbabaaaaabbaa with xl := r1aabbbbbabaaaaabbaa.xl.mid r1aabbbbbabaaaaabbaa.xr}
noncomputable def r1aabbbbbabaaaaabbaaba : Panel := {r1aabbbbbabaaaaabbaab with yr := r1aabbbbbabaaaaabbaab.yl.mid r1aabbbbbabaaaaabbaab.yr}
noncomputable def r1aabbbbbabaaaaabbaabaa : Panel := {r1aabbbbbabaaaaabbaaba with xr := r1aabbbbbabaaaaabbaaba.xl.mid r1aabbbbbabaaaaabbaaba.xr}
noncomputable def hg1aabbbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaabbaabaa : SqPack.T5.Geo22.Sbb9ed5f9264e3f28.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb9ed5f9264e3f28.valid
theorem cents1aabbbbbabaaaaabbaabaa : SqPack.T5.Geo22.Sbb9ed5f9264e3f28.fees.pass 25 5 (select hg1aabbbbbabaaaaabbaabaa hw) (select vg1aabbbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaabbaabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaabbaabaa hg1aabbbbbabaaaaabbaabaa vg1aabbbbbabaaaaabbaabaa cents1aabbbbbabaaaaabbaabaa
noncomputable def r1aabbbbbabaaaaabbaabab : Panel := {r1aabbbbbabaaaaabbaaba with xl := r1aabbbbbabaaaaabbaaba.xl.mid r1aabbbbbabaaaaabbaaba.xr}
noncomputable def hg1aabbbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaabbaabab : SqPack.T5.Geo22.S51d530eca96e544f.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51d530eca96e544f.valid
theorem cents1aabbbbbabaaaaabbaabab : SqPack.T5.Geo22.S51d530eca96e544f.fees.pass 25 5 (select hg1aabbbbbabaaaaabbaabab hw) (select vg1aabbbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaabbaabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaabbaabab hg1aabbbbbabaaaaabbaabab vg1aabbbbbabaaaaabbaabab cents1aabbbbbabaaaaabbaabab
theorem g1aabbbbbabaaaaabbaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaabbaaba := cutX (region := r1aabbbbbabaaaaabbaaba) g1aabbbbbabaaaaabbaabaa g1aabbbbbabaaaaabbaabab
noncomputable def r1aabbbbbabaaaaabbaabb : Panel := {r1aabbbbbabaaaaabbaab with yl := r1aabbbbbabaaaaabbaab.yl.mid r1aabbbbbabaaaaabbaab.yr}
noncomputable def hg1aabbbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaabbaabb : SqPack.T5.Geo22.S02ae348ff3a9aba7.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02ae348ff3a9aba7.valid
theorem cents1aabbbbbabaaaaabbaabb : SqPack.T5.Geo22.S02ae348ff3a9aba7.fees.pass 25 5 (select hg1aabbbbbabaaaaabbaabb hw) (select vg1aabbbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaabbaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaabbaabb hg1aabbbbbabaaaaabbaabb vg1aabbbbbabaaaaabbaabb cents1aabbbbbabaaaaabbaabb
theorem g1aabbbbbabaaaaabbaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaabbaab := cutY (region := r1aabbbbbabaaaaabbaab) g1aabbbbbabaaaaabbaaba g1aabbbbbabaaaaabbaabb
theorem g1aabbbbbabaaaaabbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaabbaa := cutX (region := r1aabbbbbabaaaaabbaa) g1aabbbbbabaaaaabbaaa g1aabbbbbabaaaaabbaab
noncomputable def r1aabbbbbabaaaaabbab : Panel := {r1aabbbbbabaaaaabba with yl := r1aabbbbbabaaaaabba.yl.mid r1aabbbbbabaaaaabba.yr}
noncomputable def r1aabbbbbabaaaaabbaba : Panel := {r1aabbbbbabaaaaabbab with xr := r1aabbbbbabaaaaabbab.xl.mid r1aabbbbbabaaaaabbab.xr}
noncomputable def hg1aabbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaabbaba : SqPack.T5.Geo22.S1abaca5ba9ea600d.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1abaca5ba9ea600d.valid
theorem cents1aabbbbbabaaaaabbaba : SqPack.T5.Geo22.S1abaca5ba9ea600d.fees.pass 25 5 (select hg1aabbbbbabaaaaabbaba hw) (select vg1aabbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaabbaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaabbaba hg1aabbbbbabaaaaabbaba vg1aabbbbbabaaaaabbaba cents1aabbbbbabaaaaabbaba
noncomputable def r1aabbbbbabaaaaabbabb : Panel := {r1aabbbbbabaaaaabbab with xl := r1aabbbbbabaaaaabbab.xl.mid r1aabbbbbabaaaaabbab.xr}
noncomputable def hg1aabbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaabbabb : SqPack.T5.Geo22.S18b5ef67cac4d93a.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18b5ef67cac4d93a.valid
theorem cents1aabbbbbabaaaaabbabb : SqPack.T5.Geo22.S18b5ef67cac4d93a.fees.pass 25 5 (select hg1aabbbbbabaaaaabbabb hw) (select vg1aabbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaabbabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaabbabb hg1aabbbbbabaaaaabbabb vg1aabbbbbabaaaaabbabb cents1aabbbbbabaaaaabbabb
theorem g1aabbbbbabaaaaabbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaabbab := cutX (region := r1aabbbbbabaaaaabbab) g1aabbbbbabaaaaabbaba g1aabbbbbabaaaaabbabb
theorem g1aabbbbbabaaaaabba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaabba := cutY (region := r1aabbbbbabaaaaabba) g1aabbbbbabaaaaabbaa g1aabbbbbabaaaaabbab
noncomputable def r1aabbbbbabaaaaabbb : Panel := {r1aabbbbbabaaaaabb with xl := r1aabbbbbabaaaaabb.xl.mid r1aabbbbbabaaaaabb.xr}
noncomputable def hg1aabbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaabbb : SqPack.T5.Geo22.Sf8dab54fd59f89b8.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8dab54fd59f89b8.valid
theorem cents1aabbbbbabaaaaabbb : SqPack.T5.Geo22.Sf8dab54fd59f89b8.fees.pass 25 5 (select hg1aabbbbbabaaaaabbb hw) (select vg1aabbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaabbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaabbb hg1aabbbbbabaaaaabbb vg1aabbbbbabaaaaabbb cents1aabbbbbabaaaaabbb
theorem g1aabbbbbabaaaaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaabb := cutX (region := r1aabbbbbabaaaaabb) g1aabbbbbabaaaaabba g1aabbbbbabaaaaabbb
theorem g1aabbbbbabaaaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaab := cutY (region := r1aabbbbbabaaaaab) g1aabbbbbabaaaaaba g1aabbbbbabaaaaabb
theorem g1aabbbbbabaaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaa := cutX (region := r1aabbbbbabaaaaa) g1aabbbbbabaaaaaa g1aabbbbbabaaaaab
noncomputable def r1aabbbbbabaaaab : Panel := {r1aabbbbbabaaaa with yl := r1aabbbbbabaaaa.yl.mid r1aabbbbbabaaaa.yr}
noncomputable def r1aabbbbbabaaaaba : Panel := {r1aabbbbbabaaaab with xr := r1aabbbbbabaaaab.xl.mid r1aabbbbbabaaaab.xr}
noncomputable def r1aabbbbbabaaaabaa : Panel := {r1aabbbbbabaaaaba with yr := r1aabbbbbabaaaaba.yl.mid r1aabbbbbabaaaaba.yr}
noncomputable def hg1aabbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaabaa : SqPack.T5.Geo22.S8243dfe89e630d1e.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8243dfe89e630d1e.valid
theorem cents1aabbbbbabaaaabaa : SqPack.T5.Geo22.S8243dfe89e630d1e.fees.pass 25 5 (select hg1aabbbbbabaaaabaa hw) (select vg1aabbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbabaaaabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaabaa hg1aabbbbbabaaaabaa vg1aabbbbbabaaaabaa cents1aabbbbbabaaaabaa
noncomputable def r1aabbbbbabaaaabab : Panel := {r1aabbbbbabaaaaba with yl := r1aabbbbbabaaaaba.yl.mid r1aabbbbbabaaaaba.yr}
noncomputable def r1aabbbbbabaaaababa : Panel := {r1aabbbbbabaaaabab with xr := r1aabbbbbabaaaabab.xl.mid r1aabbbbbabaaaabab.xr}
noncomputable def hg1aabbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaababa : SqPack.T5.Geo22.S554425fe865196af.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S554425fe865196af.valid
theorem cents1aabbbbbabaaaababa : SqPack.T5.Geo22.S554425fe865196af.fees.pass 25 5 (select hg1aabbbbbabaaaababa hw) (select vg1aabbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbbbabaaaababa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaababa hg1aabbbbbabaaaababa vg1aabbbbbabaaaababa cents1aabbbbbabaaaababa
noncomputable def r1aabbbbbabaaaababb : Panel := {r1aabbbbbabaaaabab with xl := r1aabbbbbabaaaabab.xl.mid r1aabbbbbabaaaabab.xr}
noncomputable def r1aabbbbbabaaaababba : Panel := {r1aabbbbbabaaaababb with yr := r1aabbbbbabaaaababb.yl.mid r1aabbbbbabaaaababb.yr}
noncomputable def hg1aabbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaababba : SqPack.T5.Geo22.S160a117711b11223.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S160a117711b11223.valid
theorem cents1aabbbbbabaaaababba : SqPack.T5.Geo22.S160a117711b11223.fees.pass 25 5 (select hg1aabbbbbabaaaababba hw) (select vg1aabbbbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbbbabaaaababba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaababba hg1aabbbbbabaaaababba vg1aabbbbbabaaaababba cents1aabbbbbabaaaababba
noncomputable def r1aabbbbbabaaaababbb : Panel := {r1aabbbbbabaaaababb with yl := r1aabbbbbabaaaababb.yl.mid r1aabbbbbabaaaababb.yr}
noncomputable def r1aabbbbbabaaaababbba : Panel := {r1aabbbbbabaaaababbb with xr := r1aabbbbbabaaaababbb.xl.mid r1aabbbbbabaaaababbb.xr}
noncomputable def hg1aabbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaababbba : SqPack.T5.Geo22.S4259d912ddfe22f1.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4259d912ddfe22f1.valid
theorem cents1aabbbbbabaaaababbba : SqPack.T5.Geo22.S4259d912ddfe22f1.fees.pass 25 5 (select hg1aabbbbbabaaaababbba hw) (select vg1aabbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbbbabaaaababbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaababbba hg1aabbbbbabaaaababbba vg1aabbbbbabaaaababbba cents1aabbbbbabaaaababbba
noncomputable def r1aabbbbbabaaaababbbb : Panel := {r1aabbbbbabaaaababbb with xl := r1aabbbbbabaaaababbb.xl.mid r1aabbbbbabaaaababbb.xr}
noncomputable def r1aabbbbbabaaaababbbba : Panel := {r1aabbbbbabaaaababbbb with yr := r1aabbbbbabaaaababbbb.yl.mid r1aabbbbbabaaaababbbb.yr}
noncomputable def r1aabbbbbabaaaababbbbaa : Panel := {r1aabbbbbabaaaababbbba with xr := r1aabbbbbabaaaababbbba.xl.mid r1aabbbbbabaaaababbbba.xr}
noncomputable def hg1aabbbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaababbbbaa : SqPack.T5.Geo22.S69f930a437fb66e3.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69f930a437fb66e3.valid
theorem cents1aabbbbbabaaaababbbbaa : SqPack.T5.Geo22.S69f930a437fb66e3.fees.pass 25 5 (select hg1aabbbbbabaaaababbbbaa hw) (select vg1aabbbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabaaaababbbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaababbbbaa hg1aabbbbbabaaaababbbbaa vg1aabbbbbabaaaababbbbaa cents1aabbbbbabaaaababbbbaa
noncomputable def r1aabbbbbabaaaababbbbab : Panel := {r1aabbbbbabaaaababbbba with xl := r1aabbbbbabaaaababbbba.xl.mid r1aabbbbbabaaaababbbba.xr}
noncomputable def hg1aabbbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaababbbbab : SqPack.T5.Geo22.S437e9685d5163ce3.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S437e9685d5163ce3.valid
theorem cents1aabbbbbabaaaababbbbab : SqPack.T5.Geo22.S437e9685d5163ce3.fees.pass 25 5 (select hg1aabbbbbabaaaababbbbab hw) (select vg1aabbbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbbbbabaaaababbbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaababbbbab hg1aabbbbbabaaaababbbbab vg1aabbbbbabaaaababbbbab cents1aabbbbbabaaaababbbbab
theorem g1aabbbbbabaaaababbbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaababbbba := cutX (region := r1aabbbbbabaaaababbbba) g1aabbbbbabaaaababbbbaa g1aabbbbbabaaaababbbbab
noncomputable def r1aabbbbbabaaaababbbbb : Panel := {r1aabbbbbabaaaababbbb with yl := r1aabbbbbabaaaababbbb.yl.mid r1aabbbbbabaaaababbbb.yr}
noncomputable def hg1aabbbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaababbbbb : SqPack.T5.Geo22.S5f18cd35b46ec2c6.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f18cd35b46ec2c6.valid
theorem cents1aabbbbbabaaaababbbbb : SqPack.T5.Geo22.S5f18cd35b46ec2c6.fees.pass 25 5 (select hg1aabbbbbabaaaababbbbb hw) (select vg1aabbbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbabaaaababbbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaababbbbb hg1aabbbbbabaaaababbbbb vg1aabbbbbabaaaababbbbb cents1aabbbbbabaaaababbbbb
theorem g1aabbbbbabaaaababbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaababbbb := cutY (region := r1aabbbbbabaaaababbbb) g1aabbbbbabaaaababbbba g1aabbbbbabaaaababbbbb
theorem g1aabbbbbabaaaababbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaababbb := cutX (region := r1aabbbbbabaaaababbb) g1aabbbbbabaaaababbba g1aabbbbbabaaaababbbb
theorem g1aabbbbbabaaaababb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaababb := cutY (region := r1aabbbbbabaaaababb) g1aabbbbbabaaaababba g1aabbbbbabaaaababbb
theorem g1aabbbbbabaaaabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaabab := cutX (region := r1aabbbbbabaaaabab) g1aabbbbbabaaaababa g1aabbbbbabaaaababb
theorem g1aabbbbbabaaaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaaba := cutY (region := r1aabbbbbabaaaaba) g1aabbbbbabaaaabaa g1aabbbbbabaaaabab
noncomputable def r1aabbbbbabaaaabb : Panel := {r1aabbbbbabaaaab with xl := r1aabbbbbabaaaab.xl.mid r1aabbbbbabaaaab.xr}
noncomputable def r1aabbbbbabaaaabba : Panel := {r1aabbbbbabaaaabb with yr := r1aabbbbbabaaaabb.yl.mid r1aabbbbbabaaaabb.yr}
noncomputable def r1aabbbbbabaaaabbaa : Panel := {r1aabbbbbabaaaabba with xr := r1aabbbbbabaaaabba.xl.mid r1aabbbbbabaaaabba.xr}
noncomputable def r1aabbbbbabaaaabbaaa : Panel := {r1aabbbbbabaaaabbaa with yr := r1aabbbbbabaaaabbaa.yl.mid r1aabbbbbabaaaabbaa.yr}
noncomputable def r1aabbbbbabaaaabbaaaa : Panel := {r1aabbbbbabaaaabbaaa with xr := r1aabbbbbabaaaabbaaa.xl.mid r1aabbbbbabaaaabbaaa.xr}
noncomputable def r1aabbbbbabaaaabbaaaaa : Panel := {r1aabbbbbabaaaabbaaaa with yr := r1aabbbbbabaaaabbaaaa.yl.mid r1aabbbbbabaaaabbaaaa.yr}
noncomputable def r1aabbbbbabaaaabbaaaaaa : Panel := {r1aabbbbbabaaaabbaaaaa with xr := r1aabbbbbabaaaabbaaaaa.xl.mid r1aabbbbbabaaaabbaaaaa.xr}
noncomputable def hg1aabbbbbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaabbaaaaaa : SqPack.T5.Geo22.S047e9ad59789667c.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S047e9ad59789667c.valid
theorem cents1aabbbbbabaaaabbaaaaaa : SqPack.T5.Geo22.S047e9ad59789667c.fees.pass 25 5 (select hg1aabbbbbabaaaabbaaaaaa hw) (select vg1aabbbbbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabaaaabbaaaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaabbaaaaaa hg1aabbbbbabaaaabbaaaaaa vg1aabbbbbabaaaabbaaaaaa cents1aabbbbbabaaaabbaaaaaa
noncomputable def r1aabbbbbabaaaabbaaaaab : Panel := {r1aabbbbbabaaaabbaaaaa with xl := r1aabbbbbabaaaabbaaaaa.xl.mid r1aabbbbbabaaaabbaaaaa.xr}
noncomputable def hg1aabbbbbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaabbaaaaab : SqPack.T5.Geo22.S82ef0a0f62e884db.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82ef0a0f62e884db.valid
theorem cents1aabbbbbabaaaabbaaaaab : SqPack.T5.Geo22.S82ef0a0f62e884db.fees.pass 25 5 (select hg1aabbbbbabaaaabbaaaaab hw) (select vg1aabbbbbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aabbbbbabaaaabbaaaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaabbaaaaab hg1aabbbbbabaaaabbaaaaab vg1aabbbbbabaaaabbaaaaab cents1aabbbbbabaaaabbaaaaab
theorem g1aabbbbbabaaaabbaaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaabbaaaaa := cutX (region := r1aabbbbbabaaaabbaaaaa) g1aabbbbbabaaaabbaaaaaa g1aabbbbbabaaaabbaaaaab
noncomputable def r1aabbbbbabaaaabbaaaab : Panel := {r1aabbbbbabaaaabbaaaa with yl := r1aabbbbbabaaaabbaaaa.yl.mid r1aabbbbbabaaaabbaaaa.yr}
noncomputable def r1aabbbbbabaaaabbaaaaba : Panel := {r1aabbbbbabaaaabbaaaab with xr := r1aabbbbbabaaaabbaaaab.xl.mid r1aabbbbbabaaaabbaaaab.xr}
noncomputable def hg1aabbbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaabbaaaaba : SqPack.T5.Geo22.Seca4822f760f4ff6.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seca4822f760f4ff6.valid
theorem cents1aabbbbbabaaaabbaaaaba : SqPack.T5.Geo22.Seca4822f760f4ff6.fees.pass 25 5 (select hg1aabbbbbabaaaabbaaaaba hw) (select vg1aabbbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbabaaaabbaaaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaabbaaaaba hg1aabbbbbabaaaabbaaaaba vg1aabbbbbabaaaabbaaaaba cents1aabbbbbabaaaabbaaaaba
noncomputable def r1aabbbbbabaaaabbaaaabb : Panel := {r1aabbbbbabaaaabbaaaab with xl := r1aabbbbbabaaaabbaaaab.xl.mid r1aabbbbbabaaaabbaaaab.xr}
noncomputable def hg1aabbbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaabbaaaabb : SqPack.T5.Geo22.Sfafe26669c92a0c2.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfafe26669c92a0c2.valid
theorem cents1aabbbbbabaaaabbaaaabb : SqPack.T5.Geo22.Sfafe26669c92a0c2.fees.pass 25 5 (select hg1aabbbbbabaaaabbaaaabb hw) (select vg1aabbbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabaaaabbaaaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaabbaaaabb hg1aabbbbbabaaaabbaaaabb vg1aabbbbbabaaaabbaaaabb cents1aabbbbbabaaaabbaaaabb
theorem g1aabbbbbabaaaabbaaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaabbaaaab := cutX (region := r1aabbbbbabaaaabbaaaab) g1aabbbbbabaaaabbaaaaba g1aabbbbbabaaaabbaaaabb
theorem g1aabbbbbabaaaabbaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaabbaaaa := cutY (region := r1aabbbbbabaaaabbaaaa) g1aabbbbbabaaaabbaaaaa g1aabbbbbabaaaabbaaaab
noncomputable def r1aabbbbbabaaaabbaaab : Panel := {r1aabbbbbabaaaabbaaa with xl := r1aabbbbbabaaaabbaaa.xl.mid r1aabbbbbabaaaabbaaa.xr}
noncomputable def hg1aabbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaabbaaab : SqPack.T5.Geo22.S6dc8b17b8ab3fad6.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dc8b17b8ab3fad6.valid
theorem cents1aabbbbbabaaaabbaaab : SqPack.T5.Geo22.S6dc8b17b8ab3fad6.fees.pass 25 5 (select hg1aabbbbbabaaaabbaaab hw) (select vg1aabbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbabaaaabbaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaabbaaab hg1aabbbbbabaaaabbaaab vg1aabbbbbabaaaabbaaab cents1aabbbbbabaaaabbaaab
theorem g1aabbbbbabaaaabbaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaabbaaa := cutX (region := r1aabbbbbabaaaabbaaa) g1aabbbbbabaaaabbaaaa g1aabbbbbabaaaabbaaab
noncomputable def r1aabbbbbabaaaabbaab : Panel := {r1aabbbbbabaaaabbaa with yl := r1aabbbbbabaaaabbaa.yl.mid r1aabbbbbabaaaabbaa.yr}
noncomputable def hg1aabbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaabbaab : SqPack.T5.Geo22.S2c7d31908dc71beb.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c7d31908dc71beb.valid
theorem cents1aabbbbbabaaaabbaab : SqPack.T5.Geo22.S2c7d31908dc71beb.fees.pass 25 5 (select hg1aabbbbbabaaaabbaab hw) (select vg1aabbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbbbabaaaabbaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaabbaab hg1aabbbbbabaaaabbaab vg1aabbbbbabaaaabbaab cents1aabbbbbabaaaabbaab
theorem g1aabbbbbabaaaabbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaabbaa := cutY (region := r1aabbbbbabaaaabbaa) g1aabbbbbabaaaabbaaa g1aabbbbbabaaaabbaab
noncomputable def r1aabbbbbabaaaabbab : Panel := {r1aabbbbbabaaaabba with xl := r1aabbbbbabaaaabba.xl.mid r1aabbbbbabaaaabba.xr}
noncomputable def hg1aabbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaabbab : SqPack.T5.Geo22.S7bf3536a7bba61bf.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bf3536a7bba61bf.valid
theorem cents1aabbbbbabaaaabbab : SqPack.T5.Geo22.S7bf3536a7bba61bf.fees.pass 25 5 (select hg1aabbbbbabaaaabbab hw) (select vg1aabbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbbbabaaaabbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaabbab hg1aabbbbbabaaaabbab vg1aabbbbbabaaaabbab cents1aabbbbbabaaaabbab
theorem g1aabbbbbabaaaabba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaabba := cutX (region := r1aabbbbbabaaaabba) g1aabbbbbabaaaabbaa g1aabbbbbabaaaabbab
noncomputable def r1aabbbbbabaaaabbb : Panel := {r1aabbbbbabaaaabb with yl := r1aabbbbbabaaaabb.yl.mid r1aabbbbbabaaaabb.yr}
noncomputable def hg1aabbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaabbb : SqPack.T5.Geo22.S79aab6f444466955.fees.valid (15/262144) (1/16384) r1aabbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79aab6f444466955.valid
theorem cents1aabbbbbabaaaabbb : SqPack.T5.Geo22.S79aab6f444466955.fees.pass 25 5 (select hg1aabbbbbabaaaabbb hw) (select vg1aabbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbabaaaabbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaabbb hg1aabbbbbabaaaabbb vg1aabbbbbabaaaabbb cents1aabbbbbabaaaabbb
theorem g1aabbbbbabaaaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaabb := cutY (region := r1aabbbbbabaaaabb) g1aabbbbbabaaaabba g1aabbbbbabaaaabbb
theorem g1aabbbbbabaaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaab := cutX (region := r1aabbbbbabaaaab) g1aabbbbbabaaaaba g1aabbbbbabaaaabb
theorem g1aabbbbbabaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaaa := cutY (region := r1aabbbbbabaaaa) g1aabbbbbabaaaaa g1aabbbbbabaaaab
noncomputable def r1aabbbbbabaaab : Panel := {r1aabbbbbabaaa with xl := r1aabbbbbabaaa.xl.mid r1aabbbbbabaaa.xr}
noncomputable def hg1aabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaab : SqPack.T5.Geo22.S2162e6ed05984013.fees.valid (15/262144) (1/16384) r1aabbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2162e6ed05984013.valid
theorem cents1aabbbbbabaaab : SqPack.T5.Geo22.S2162e6ed05984013.fees.pass 25 5 (select hg1aabbbbbabaaab hw) (select vg1aabbbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbabaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaab hg1aabbbbbabaaab vg1aabbbbbabaaab cents1aabbbbbabaaab
theorem g1aabbbbbabaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaa := cutX (region := r1aabbbbbabaaa) g1aabbbbbabaaaa g1aabbbbbabaaab
noncomputable def r1aabbbbbabaab : Panel := {r1aabbbbbabaa with yl := r1aabbbbbabaa.yl.mid r1aabbbbbabaa.yr}
noncomputable def r1aabbbbbabaaba : Panel := {r1aabbbbbabaab with xr := r1aabbbbbabaab.xl.mid r1aabbbbbabaab.xr}
noncomputable def r1aabbbbbabaabaa : Panel := {r1aabbbbbabaaba with yr := r1aabbbbbabaaba.yl.mid r1aabbbbbabaaba.yr}
noncomputable def r1aabbbbbabaabaaa : Panel := {r1aabbbbbabaabaa with xr := r1aabbbbbabaabaa.xl.mid r1aabbbbbabaabaa.xr}
noncomputable def r1aabbbbbabaabaaaa : Panel := {r1aabbbbbabaabaaa with yr := r1aabbbbbabaabaaa.yl.mid r1aabbbbbabaabaaa.yr}
noncomputable def r1aabbbbbabaabaaaaa : Panel := {r1aabbbbbabaabaaaa with xr := r1aabbbbbabaabaaaa.xl.mid r1aabbbbbabaabaaaa.xr}
noncomputable def hg1aabbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabaaaaa : SqPack.T5.Geo22.S5b86c90a83b35e09.fees.valid (15/262144) (1/16384) r1aabbbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b86c90a83b35e09.valid
theorem cents1aabbbbbabaabaaaaa : SqPack.T5.Geo22.S5b86c90a83b35e09.fees.pass 25 5 (select hg1aabbbbbabaabaaaaa hw) (select vg1aabbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabaabaaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabaaaaa hg1aabbbbbabaabaaaaa vg1aabbbbbabaabaaaaa cents1aabbbbbabaabaaaaa
noncomputable def r1aabbbbbabaabaaaab : Panel := {r1aabbbbbabaabaaaa with xl := r1aabbbbbabaabaaaa.xl.mid r1aabbbbbabaabaaaa.xr}
noncomputable def r1aabbbbbabaabaaaaba : Panel := {r1aabbbbbabaabaaaab with yr := r1aabbbbbabaabaaaab.yl.mid r1aabbbbbabaabaaaab.yr}
noncomputable def r1aabbbbbabaabaaaabaa : Panel := {r1aabbbbbabaabaaaaba with xr := r1aabbbbbabaabaaaaba.xl.mid r1aabbbbbabaabaaaaba.xr}
noncomputable def hg1aabbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabaaaabaa : SqPack.T5.Geo22.Se3c855053ab780e9.fees.valid (15/262144) (1/16384) r1aabbbbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3c855053ab780e9.valid
theorem cents1aabbbbbabaabaaaabaa : SqPack.T5.Geo22.Se3c855053ab780e9.fees.pass 25 5 (select hg1aabbbbbabaabaaaabaa hw) (select vg1aabbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbabaabaaaabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabaaaabaa hg1aabbbbbabaabaaaabaa vg1aabbbbbabaabaaaabaa cents1aabbbbbabaabaaaabaa
noncomputable def r1aabbbbbabaabaaaabab : Panel := {r1aabbbbbabaabaaaaba with xl := r1aabbbbbabaabaaaaba.xl.mid r1aabbbbbabaabaaaaba.xr}
noncomputable def hg1aabbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabaaaabab : SqPack.T5.Geo22.S2918164a5721ccb9.fees.valid (15/262144) (1/16384) r1aabbbbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2918164a5721ccb9.valid
theorem cents1aabbbbbabaabaaaabab : SqPack.T5.Geo22.S2918164a5721ccb9.fees.pass 25 5 (select hg1aabbbbbabaabaaaabab hw) (select vg1aabbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbabaabaaaabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabaaaabab hg1aabbbbbabaabaaaabab vg1aabbbbbabaabaaaabab cents1aabbbbbabaabaaaabab
theorem g1aabbbbbabaabaaaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabaaaaba := cutX (region := r1aabbbbbabaabaaaaba) g1aabbbbbabaabaaaabaa g1aabbbbbabaabaaaabab
noncomputable def r1aabbbbbabaabaaaabb : Panel := {r1aabbbbbabaabaaaab with yl := r1aabbbbbabaabaaaab.yl.mid r1aabbbbbabaabaaaab.yr}
noncomputable def r1aabbbbbabaabaaaabba : Panel := {r1aabbbbbabaabaaaabb with xr := r1aabbbbbabaabaaaabb.xl.mid r1aabbbbbabaabaaaabb.xr}
noncomputable def r1aabbbbbabaabaaaabbaa : Panel := {r1aabbbbbabaabaaaabba with yr := r1aabbbbbabaabaaaabba.yl.mid r1aabbbbbabaabaaaabba.yr}
noncomputable def hg1aabbbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabaaaabbaa : SqPack.T5.Geo22.Se4d73d00b5380fe1.fees.valid (15/262144) (1/16384) r1aabbbbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4d73d00b5380fe1.valid
theorem cents1aabbbbbabaabaaaabbaa : SqPack.T5.Geo22.Se4d73d00b5380fe1.fees.pass 25 5 (select hg1aabbbbbabaabaaaabbaa hw) (select vg1aabbbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbabaabaaaabbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabaaaabbaa hg1aabbbbbabaabaaaabbaa vg1aabbbbbabaabaaaabbaa cents1aabbbbbabaabaaaabbaa
noncomputable def r1aabbbbbabaabaaaabbab : Panel := {r1aabbbbbabaabaaaabba with yl := r1aabbbbbabaabaaaabba.yl.mid r1aabbbbbabaabaaaabba.yr}
noncomputable def r1aabbbbbabaabaaaabbaba : Panel := {r1aabbbbbabaabaaaabbab with xr := r1aabbbbbabaabaaaabbab.xl.mid r1aabbbbbabaabaaaabbab.xr}
noncomputable def hg1aabbbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabaaaabbaba : SqPack.T5.Geo22.S709f0b1f4056413b.fees.valid (15/262144) (1/16384) r1aabbbbbabaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S709f0b1f4056413b.valid
theorem cents1aabbbbbabaabaaaabbaba : SqPack.T5.Geo22.S709f0b1f4056413b.fees.pass 25 5 (select hg1aabbbbbabaabaaaabbaba hw) (select vg1aabbbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbabaabaaaabbaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabaaaabbaba hg1aabbbbbabaabaaaabbaba vg1aabbbbbabaabaaaabbaba cents1aabbbbbabaabaaaabbaba
noncomputable def r1aabbbbbabaabaaaabbabb : Panel := {r1aabbbbbabaabaaaabbab with xl := r1aabbbbbabaabaaaabbab.xl.mid r1aabbbbbabaabaaaabbab.xr}
noncomputable def hg1aabbbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabaaaabbabb : SqPack.T5.Geo22.S9682997011c81b9a.fees.valid (15/262144) (1/16384) r1aabbbbbabaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9682997011c81b9a.valid
theorem cents1aabbbbbabaabaaaabbabb : SqPack.T5.Geo22.S9682997011c81b9a.fees.pass 25 5 (select hg1aabbbbbabaabaaaabbabb hw) (select vg1aabbbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbabaabaaaabbabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabaaaabbabb hg1aabbbbbabaabaaaabbabb vg1aabbbbbabaabaaaabbabb cents1aabbbbbabaabaaaabbabb
theorem g1aabbbbbabaabaaaabbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabaaaabbab := cutX (region := r1aabbbbbabaabaaaabbab) g1aabbbbbabaabaaaabbaba g1aabbbbbabaabaaaabbabb
theorem g1aabbbbbabaabaaaabba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabaaaabba := cutY (region := r1aabbbbbabaabaaaabba) g1aabbbbbabaabaaaabbaa g1aabbbbbabaabaaaabbab
noncomputable def r1aabbbbbabaabaaaabbb : Panel := {r1aabbbbbabaabaaaabb with xl := r1aabbbbbabaabaaaabb.xl.mid r1aabbbbbabaabaaaabb.xr}
noncomputable def hg1aabbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabaaaabbb : SqPack.T5.Geo22.S09a4aeceecd35988.fees.valid (15/262144) (1/16384) r1aabbbbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09a4aeceecd35988.valid
theorem cents1aabbbbbabaabaaaabbb : SqPack.T5.Geo22.S09a4aeceecd35988.fees.pass 25 5 (select hg1aabbbbbabaabaaaabbb hw) (select vg1aabbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbabaabaaaabbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabaaaabbb hg1aabbbbbabaabaaaabbb vg1aabbbbbabaabaaaabbb cents1aabbbbbabaabaaaabbb
theorem g1aabbbbbabaabaaaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabaaaabb := cutX (region := r1aabbbbbabaabaaaabb) g1aabbbbbabaabaaaabba g1aabbbbbabaabaaaabbb
theorem g1aabbbbbabaabaaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabaaaab := cutY (region := r1aabbbbbabaabaaaab) g1aabbbbbabaabaaaaba g1aabbbbbabaabaaaabb
theorem g1aabbbbbabaabaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabaaaa := cutX (region := r1aabbbbbabaabaaaa) g1aabbbbbabaabaaaaa g1aabbbbbabaabaaaab
noncomputable def r1aabbbbbabaabaaab : Panel := {r1aabbbbbabaabaaa with yl := r1aabbbbbabaabaaa.yl.mid r1aabbbbbabaabaaa.yr}
noncomputable def r1aabbbbbabaabaaaba : Panel := {r1aabbbbbabaabaaab with xr := r1aabbbbbabaabaaab.xl.mid r1aabbbbbabaabaaab.xr}
noncomputable def hg1aabbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabaaaba : SqPack.T5.Geo22.Se767790063a13db0.fees.valid (15/262144) (1/16384) r1aabbbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se767790063a13db0.valid
theorem cents1aabbbbbabaabaaaba : SqPack.T5.Geo22.Se767790063a13db0.fees.pass 25 5 (select hg1aabbbbbabaabaaaba hw) (select vg1aabbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbabaabaaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabaaaba hg1aabbbbbabaabaaaba vg1aabbbbbabaabaaaba cents1aabbbbbabaabaaaba
noncomputable def r1aabbbbbabaabaaabb : Panel := {r1aabbbbbabaabaaab with xl := r1aabbbbbabaabaaab.xl.mid r1aabbbbbabaabaaab.xr}
noncomputable def hg1aabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabaaabb : SqPack.T5.Geo22.Sa33735e81a64e62d.fees.valid (15/262144) (1/16384) r1aabbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa33735e81a64e62d.valid
theorem cents1aabbbbbabaabaaabb : SqPack.T5.Geo22.Sa33735e81a64e62d.fees.pass 25 5 (select hg1aabbbbbabaabaaabb hw) (select vg1aabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabaabaaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabaaabb hg1aabbbbbabaabaaabb vg1aabbbbbabaabaaabb cents1aabbbbbabaabaaabb
theorem g1aabbbbbabaabaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabaaab := cutX (region := r1aabbbbbabaabaaab) g1aabbbbbabaabaaaba g1aabbbbbabaabaaabb
theorem g1aabbbbbabaabaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabaaa := cutY (region := r1aabbbbbabaabaaa) g1aabbbbbabaabaaaa g1aabbbbbabaabaaab
noncomputable def r1aabbbbbabaabaab : Panel := {r1aabbbbbabaabaa with xl := r1aabbbbbabaabaa.xl.mid r1aabbbbbabaabaa.xr}
noncomputable def hg1aabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabaab : SqPack.T5.Geo22.Scd36d5387eb2568f.fees.valid (15/262144) (1/16384) r1aabbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd36d5387eb2568f.valid
theorem cents1aabbbbbabaabaab : SqPack.T5.Geo22.Scd36d5387eb2568f.fees.pass 25 5 (select hg1aabbbbbabaabaab hw) (select vg1aabbbbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbbabaabaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabaab hg1aabbbbbabaabaab vg1aabbbbbabaabaab cents1aabbbbbabaabaab
theorem g1aabbbbbabaabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabaa := cutX (region := r1aabbbbbabaabaa) g1aabbbbbabaabaaa g1aabbbbbabaabaab
noncomputable def r1aabbbbbabaabab : Panel := {r1aabbbbbabaaba with yl := r1aabbbbbabaaba.yl.mid r1aabbbbbabaaba.yr}
noncomputable def r1aabbbbbabaababa : Panel := {r1aabbbbbabaabab with xr := r1aabbbbbabaabab.xl.mid r1aabbbbbabaabab.xr}
noncomputable def r1aabbbbbabaababaa : Panel := {r1aabbbbbabaababa with yr := r1aabbbbbabaababa.yl.mid r1aabbbbbabaababa.yr}
noncomputable def r1aabbbbbabaababaaa : Panel := {r1aabbbbbabaababaa with xr := r1aabbbbbabaababaa.xl.mid r1aabbbbbabaababaa.xr}
noncomputable def r1aabbbbbabaababaaaa : Panel := {r1aabbbbbabaababaaa with yr := r1aabbbbbabaababaaa.yl.mid r1aabbbbbabaababaaa.yr}
noncomputable def r1aabbbbbabaababaaaaa : Panel := {r1aabbbbbabaababaaaa with xr := r1aabbbbbabaababaaaa.xl.mid r1aabbbbbabaababaaaa.xr}
noncomputable def hg1aabbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaababaaaaa : SqPack.T5.Geo22.Sa83d963dc1124d0e.fees.valid (15/262144) (1/16384) r1aabbbbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa83d963dc1124d0e.valid
theorem cents1aabbbbbabaababaaaaa : SqPack.T5.Geo22.Sa83d963dc1124d0e.fees.pass 25 5 (select hg1aabbbbbabaababaaaaa hw) (select vg1aabbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabaababaaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaababaaaaa hg1aabbbbbabaababaaaaa vg1aabbbbbabaababaaaaa cents1aabbbbbabaababaaaaa
noncomputable def r1aabbbbbabaababaaaab : Panel := {r1aabbbbbabaababaaaa with xl := r1aabbbbbabaababaaaa.xl.mid r1aabbbbbabaababaaaa.xr}
noncomputable def r1aabbbbbabaababaaaaba : Panel := {r1aabbbbbabaababaaaab with yr := r1aabbbbbabaababaaaab.yl.mid r1aabbbbbabaababaaaab.yr}
noncomputable def r1aabbbbbabaababaaaabaa : Panel := {r1aabbbbbabaababaaaaba with xr := r1aabbbbbabaababaaaaba.xl.mid r1aabbbbbabaababaaaaba.xr}
noncomputable def hg1aabbbbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaababaaaabaa : SqPack.T5.Geo22.S7a131976b06996e3.fees.valid (15/262144) (1/16384) r1aabbbbbabaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a131976b06996e3.valid
theorem cents1aabbbbbabaababaaaabaa : SqPack.T5.Geo22.S7a131976b06996e3.fees.pass 25 5 (select hg1aabbbbbabaababaaaabaa hw) (select vg1aabbbbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbabaababaaaabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaababaaaabaa hg1aabbbbbabaababaaaabaa vg1aabbbbbabaababaaaabaa cents1aabbbbbabaababaaaabaa
noncomputable def r1aabbbbbabaababaaaabab : Panel := {r1aabbbbbabaababaaaaba with xl := r1aabbbbbabaababaaaaba.xl.mid r1aabbbbbabaababaaaaba.xr}
noncomputable def hg1aabbbbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaababaaaabab : SqPack.T5.Geo22.S7075ed212e703c04.fees.valid (15/262144) (1/16384) r1aabbbbbabaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7075ed212e703c04.valid
theorem cents1aabbbbbabaababaaaabab : SqPack.T5.Geo22.S7075ed212e703c04.fees.pass 25 5 (select hg1aabbbbbabaababaaaabab hw) (select vg1aabbbbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbabaababaaaabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaababaaaabab hg1aabbbbbabaababaaaabab vg1aabbbbbabaababaaaabab cents1aabbbbbabaababaaaabab
theorem g1aabbbbbabaababaaaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaababaaaaba := cutX (region := r1aabbbbbabaababaaaaba) g1aabbbbbabaababaaaabaa g1aabbbbbabaababaaaabab
noncomputable def r1aabbbbbabaababaaaabb : Panel := {r1aabbbbbabaababaaaab with yl := r1aabbbbbabaababaaaab.yl.mid r1aabbbbbabaababaaaab.yr}
noncomputable def hg1aabbbbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaababaaaabb : SqPack.T5.Geo22.S35a4c2dc801556cc.fees.valid (15/262144) (1/16384) r1aabbbbbabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35a4c2dc801556cc.valid
theorem cents1aabbbbbabaababaaaabb : SqPack.T5.Geo22.S35a4c2dc801556cc.fees.pass 25 5 (select hg1aabbbbbabaababaaaabb hw) (select vg1aabbbbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabaababaaaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaababaaaabb hg1aabbbbbabaababaaaabb vg1aabbbbbabaababaaaabb cents1aabbbbbabaababaaaabb
theorem g1aabbbbbabaababaaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaababaaaab := cutY (region := r1aabbbbbabaababaaaab) g1aabbbbbabaababaaaaba g1aabbbbbabaababaaaabb
theorem g1aabbbbbabaababaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaababaaaa := cutX (region := r1aabbbbbabaababaaaa) g1aabbbbbabaababaaaaa g1aabbbbbabaababaaaab
noncomputable def r1aabbbbbabaababaaab : Panel := {r1aabbbbbabaababaaa with yl := r1aabbbbbabaababaaa.yl.mid r1aabbbbbabaababaaa.yr}
noncomputable def r1aabbbbbabaababaaaba : Panel := {r1aabbbbbabaababaaab with xr := r1aabbbbbabaababaaab.xl.mid r1aabbbbbabaababaaab.xr}
noncomputable def hg1aabbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaababaaaba : SqPack.T5.Geo22.S80d4898a6f8f8572.fees.valid (15/262144) (1/16384) r1aabbbbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80d4898a6f8f8572.valid
theorem cents1aabbbbbabaababaaaba : SqPack.T5.Geo22.S80d4898a6f8f8572.fees.pass 25 5 (select hg1aabbbbbabaababaaaba hw) (select vg1aabbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbbbbabaababaaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaababaaaba hg1aabbbbbabaababaaaba vg1aabbbbbabaababaaaba cents1aabbbbbabaababaaaba
noncomputable def r1aabbbbbabaababaaabb : Panel := {r1aabbbbbabaababaaab with xl := r1aabbbbbabaababaaab.xl.mid r1aabbbbbabaababaaab.xr}
noncomputable def hg1aabbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaababaaabb : SqPack.T5.Geo22.Se0d231e47a9796e9.fees.valid (15/262144) (1/16384) r1aabbbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0d231e47a9796e9.valid
theorem cents1aabbbbbabaababaaabb : SqPack.T5.Geo22.Se0d231e47a9796e9.fees.pass 25 5 (select hg1aabbbbbabaababaaabb hw) (select vg1aabbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabaababaaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaababaaabb hg1aabbbbbabaababaaabb vg1aabbbbbabaababaaabb cents1aabbbbbabaababaaabb
theorem g1aabbbbbabaababaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaababaaab := cutX (region := r1aabbbbbabaababaaab) g1aabbbbbabaababaaaba g1aabbbbbabaababaaabb
theorem g1aabbbbbabaababaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaababaaa := cutY (region := r1aabbbbbabaababaaa) g1aabbbbbabaababaaaa g1aabbbbbabaababaaab
noncomputable def r1aabbbbbabaababaab : Panel := {r1aabbbbbabaababaa with xl := r1aabbbbbabaababaa.xl.mid r1aabbbbbabaababaa.xr}
noncomputable def hg1aabbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaababaab : SqPack.T5.Geo22.S1c74d22253f9a7f0.fees.valid (15/262144) (1/16384) r1aabbbbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c74d22253f9a7f0.valid
theorem cents1aabbbbbabaababaab : SqPack.T5.Geo22.S1c74d22253f9a7f0.fees.pass 25 5 (select hg1aabbbbbabaababaab hw) (select vg1aabbbbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbbbabaababaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaababaab hg1aabbbbbabaababaab vg1aabbbbbabaababaab cents1aabbbbbabaababaab
theorem g1aabbbbbabaababaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaababaa := cutX (region := r1aabbbbbabaababaa) g1aabbbbbabaababaaa g1aabbbbbabaababaab
noncomputable def r1aabbbbbabaababab : Panel := {r1aabbbbbabaababa with yl := r1aabbbbbabaababa.yl.mid r1aabbbbbabaababa.yr}
noncomputable def r1aabbbbbabaabababa : Panel := {r1aabbbbbabaababab with xr := r1aabbbbbabaababab.xl.mid r1aabbbbbabaababab.xr}
noncomputable def r1aabbbbbabaabababaa : Panel := {r1aabbbbbabaabababa with yr := r1aabbbbbabaabababa.yl.mid r1aabbbbbabaabababa.yr}
noncomputable def r1aabbbbbabaabababaaa : Panel := {r1aabbbbbabaabababaa with xr := r1aabbbbbabaabababaa.xl.mid r1aabbbbbabaabababaa.xr}
noncomputable def r1aabbbbbabaabababaaaa : Panel := {r1aabbbbbabaabababaaa with yr := r1aabbbbbabaabababaaa.yl.mid r1aabbbbbabaabababaaa.yr}
noncomputable def hg1aabbbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabababaaaa : SqPack.T5.Geo22.S377c63db4669e1c4.fees.valid (15/262144) (1/16384) r1aabbbbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S377c63db4669e1c4.valid
theorem cents1aabbbbbabaabababaaaa : SqPack.T5.Geo22.S377c63db4669e1c4.fees.pass 25 5 (select hg1aabbbbbabaabababaaaa hw) (select vg1aabbbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabaabababaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabababaaaa hg1aabbbbbabaabababaaaa vg1aabbbbbabaabababaaaa cents1aabbbbbabaabababaaaa
noncomputable def r1aabbbbbabaabababaaab : Panel := {r1aabbbbbabaabababaaa with yl := r1aabbbbbabaabababaaa.yl.mid r1aabbbbbabaabababaaa.yr}
noncomputable def r1aabbbbbabaabababaaaba : Panel := {r1aabbbbbabaabababaaab with xr := r1aabbbbbabaabababaaab.xl.mid r1aabbbbbabaabababaaab.xr}
noncomputable def hg1aabbbbbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabababaaaba : SqPack.T5.Geo22.S32e88d1b31543f01.fees.valid (15/262144) (1/16384) r1aabbbbbabaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32e88d1b31543f01.valid
theorem cents1aabbbbbabaabababaaaba : SqPack.T5.Geo22.S32e88d1b31543f01.fees.pass 25 5 (select hg1aabbbbbabaabababaaaba hw) (select vg1aabbbbbabaabababaaaba vw) = true := by decide +kernel
theorem g1aabbbbbabaabababaaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabababaaaba hg1aabbbbbabaabababaaaba vg1aabbbbbabaabababaaaba cents1aabbbbbabaabababaaaba
noncomputable def r1aabbbbbabaabababaaabb : Panel := {r1aabbbbbabaabababaaab with xl := r1aabbbbbabaabababaaab.xl.mid r1aabbbbbabaabababaaab.xr}
noncomputable def hg1aabbbbbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabababaaabb : SqPack.T5.Geo22.S2b273e9687d8f5d8.fees.valid (15/262144) (1/16384) r1aabbbbbabaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b273e9687d8f5d8.valid
theorem cents1aabbbbbabaabababaaabb : SqPack.T5.Geo22.S2b273e9687d8f5d8.fees.pass 25 5 (select hg1aabbbbbabaabababaaabb hw) (select vg1aabbbbbabaabababaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabaabababaaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabababaaabb hg1aabbbbbabaabababaaabb vg1aabbbbbabaabababaaabb cents1aabbbbbabaabababaaabb
theorem g1aabbbbbabaabababaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabababaaab := cutX (region := r1aabbbbbabaabababaaab) g1aabbbbbabaabababaaaba g1aabbbbbabaabababaaabb
theorem g1aabbbbbabaabababaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabababaaa := cutY (region := r1aabbbbbabaabababaaa) g1aabbbbbabaabababaaaa g1aabbbbbabaabababaaab
noncomputable def r1aabbbbbabaabababaab : Panel := {r1aabbbbbabaabababaa with xl := r1aabbbbbabaabababaa.xl.mid r1aabbbbbabaabababaa.xr}
noncomputable def hg1aabbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabababaab : SqPack.T5.Geo22.Sfb9f5c3f7e14b1cb.fees.valid (15/262144) (1/16384) r1aabbbbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb9f5c3f7e14b1cb.valid
theorem cents1aabbbbbabaabababaab : SqPack.T5.Geo22.Sfb9f5c3f7e14b1cb.fees.pass 25 5 (select hg1aabbbbbabaabababaab hw) (select vg1aabbbbbabaabababaab vw) = true := by decide +kernel
theorem g1aabbbbbabaabababaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabababaab hg1aabbbbbabaabababaab vg1aabbbbbabaabababaab cents1aabbbbbabaabababaab
theorem g1aabbbbbabaabababaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabababaa := cutX (region := r1aabbbbbabaabababaa) g1aabbbbbabaabababaaa g1aabbbbbabaabababaab
noncomputable def r1aabbbbbabaabababab : Panel := {r1aabbbbbabaabababa with yl := r1aabbbbbabaabababa.yl.mid r1aabbbbbabaabababa.yr}
noncomputable def hg1aabbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabababab : SqPack.T5.Geo22.S77bad29a314801f4.fees.valid (15/262144) (1/16384) r1aabbbbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77bad29a314801f4.valid
theorem cents1aabbbbbabaabababab : SqPack.T5.Geo22.S77bad29a314801f4.fees.pass 25 5 (select hg1aabbbbbabaabababab hw) (select vg1aabbbbbabaabababab vw) = true := by decide +kernel
theorem g1aabbbbbabaabababab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabababab hg1aabbbbbabaabababab vg1aabbbbbabaabababab cents1aabbbbbabaabababab
theorem g1aabbbbbabaabababa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabababa := cutY (region := r1aabbbbbabaabababa) g1aabbbbbabaabababaa g1aabbbbbabaabababab
noncomputable def r1aabbbbbabaabababb : Panel := {r1aabbbbbabaababab with xl := r1aabbbbbabaababab.xl.mid r1aabbbbbabaababab.xr}
noncomputable def hg1aabbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabababb : SqPack.T5.Geo22.S6390f9823ab2e666.fees.valid (15/262144) (1/16384) r1aabbbbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6390f9823ab2e666.valid
theorem cents1aabbbbbabaabababb : SqPack.T5.Geo22.S6390f9823ab2e666.fees.pass 25 5 (select hg1aabbbbbabaabababb hw) (select vg1aabbbbbabaabababb vw) = true := by decide +kernel
theorem g1aabbbbbabaabababb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabababb hg1aabbbbbabaabababb vg1aabbbbbabaabababb cents1aabbbbbabaabababb
theorem g1aabbbbbabaababab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaababab := cutX (region := r1aabbbbbabaababab) g1aabbbbbabaabababa g1aabbbbbabaabababb
theorem g1aabbbbbabaababa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaababa := cutY (region := r1aabbbbbabaababa) g1aabbbbbabaababaa g1aabbbbbabaababab
noncomputable def r1aabbbbbabaababb : Panel := {r1aabbbbbabaabab with xl := r1aabbbbbabaabab.xl.mid r1aabbbbbabaabab.xr}
noncomputable def hg1aabbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaababb : SqPack.T5.Geo22.Sb14f07056ee01623.fees.valid (15/262144) (1/16384) r1aabbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb14f07056ee01623.valid
theorem cents1aabbbbbabaababb : SqPack.T5.Geo22.Sb14f07056ee01623.fees.pass 25 5 (select hg1aabbbbbabaababb hw) (select vg1aabbbbbabaababb vw) = true := by decide +kernel
theorem g1aabbbbbabaababb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaababb hg1aabbbbbabaababb vg1aabbbbbabaababb cents1aabbbbbabaababb
theorem g1aabbbbbabaabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabab := cutX (region := r1aabbbbbabaabab) g1aabbbbbabaababa g1aabbbbbabaababb
theorem g1aabbbbbabaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaaba := cutY (region := r1aabbbbbabaaba) g1aabbbbbabaabaa g1aabbbbbabaabab
noncomputable def r1aabbbbbabaabb : Panel := {r1aabbbbbabaab with xl := r1aabbbbbabaab.xl.mid r1aabbbbbabaab.xr}
noncomputable def hg1aabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabb : SqPack.T5.Geo22.S99440ff8f16548bb.fees.valid (15/262144) (1/16384) r1aabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99440ff8f16548bb.valid
theorem cents1aabbbbbabaabb : SqPack.T5.Geo22.S99440ff8f16548bb.fees.pass 25 5 (select hg1aabbbbbabaabb hw) (select vg1aabbbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbabaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabb hg1aabbbbbabaabb vg1aabbbbbabaabb cents1aabbbbbabaabb
theorem g1aabbbbbabaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaab := cutX (region := r1aabbbbbabaab) g1aabbbbbabaaba g1aabbbbbabaabb
theorem g1aabbbbbabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabaa := cutY (region := r1aabbbbbabaa) g1aabbbbbabaaa g1aabbbbbabaab
#print axioms g1aabbbbbabaa
end SqPack.T5.Cell22.Cut25N5B0
