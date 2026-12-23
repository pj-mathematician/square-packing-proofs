import SqPack.T5.Geo22.P00825
import SqPack.T5.Geo22.P04055
import SqPack.T5.Geo22.P04064
import SqPack.T5.Geo22.P04066
import SqPack.T5.Geo22.P04073
import SqPack.T5.Geo22.P04082
import SqPack.T5.Geo22.P04088
import SqPack.T5.Geo22.P04090
import SqPack.T5.Geo22.P04107
import SqPack.T5.Geo22.P04111
import SqPack.T5.Geo22.P04113
import SqPack.T5.Geo22.P04119
import SqPack.T5.Geo22.P04136
import SqPack.T5.Geo22.P04145
import SqPack.T5.Geo22.P04173
import SqPack.T5.Geo22.P04177
import SqPack.T5.Geo22.P04184
import SqPack.T5.Geo22.P04185
import SqPack.T5.Geo22.P04187
import SqPack.T5.Geo22.P04192
import SqPack.T5.Geo22.P04197
import SqPack.T5.Geo22.P04202
import SqPack.T5.Geo22.P04226
import SqPack.T5.Geo22.P04231
import SqPack.T5.Geo22.P04247
import SqPack.T5.Geo22.P04249
import SqPack.T5.Geo22.P04252
import SqPack.T5.Geo22.P04268
import SqPack.T5.Geo22.P04290
import SqPack.T5.Geo22.P04299
import SqPack.T5.Geo22.P04300
import SqPack.T5.Geo22.P04313
import SqPack.T5.Geo22.P04331
import SqPack.T5.Geo22.P04332
import SqPack.T5.Geo22.P04337
import SqPack.T5.Geo22.P04338
import SqPack.T5.Geo22.P04363
import SqPack.T5.Geo22.P04377
import SqPack.T5.Geo22.P04381
import SqPack.T5.Geo22.P04386
import SqPack.T5.Geo22.P04393
import SqPack.T5.Geo22.P04396
import SqPack.T5.Geo22.P04405
import SqPack.T5.Geo22.P04408
import SqPack.T5.Geo22.P04409
import SqPack.T5.Geo22.P04438
import SqPack.T5.Geo22.P04444
import SqPack.T5.Geo22.P04455
import SqPack.T5.Geo22.P04457
import SqPack.T5.Geo22.P04460
import SqPack.T5.Geo22.P04462
import SqPack.T5.Geo22.P04463
import SqPack.T5.Geo22.P04464
import SqPack.T5.Geo22.P04465
import SqPack.T5.Geo22.P04473
import SqPack.T5.Geo22.P04480
import SqPack.T5.Geo22.P04486
import SqPack.T5.Geo22.P04488
import SqPack.T5.Geo22.P04503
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
noncomputable def r1aabbbbbba : Panel := {r1aabbbbbb with xr := r1aabbbbbb.xl.mid r1aabbbbbb.xr}
noncomputable def r1aabbbbbbaa : Panel := {r1aabbbbbba with yr := r1aabbbbbba.yl.mid r1aabbbbbba.yr}
noncomputable def r1aabbbbbbaaa : Panel := {r1aabbbbbbaa with xr := r1aabbbbbbaa.xl.mid r1aabbbbbbaa.xr}
noncomputable def hg1aabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaa : SqPack.T5.Geo22.S709184ce1d89fea2.fees.valid (15/262144) (1/16384) r1aabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S709184ce1d89fea2.valid
theorem cents1aabbbbbbaaa : SqPack.T5.Geo22.S709184ce1d89fea2.fees.pass 25 5 (select hg1aabbbbbbaaa hw) (select vg1aabbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaa hg1aabbbbbbaaa vg1aabbbbbbaaa cents1aabbbbbbaaa
noncomputable def r1aabbbbbbaab : Panel := {r1aabbbbbbaa with xl := r1aabbbbbbaa.xl.mid r1aabbbbbbaa.xr}
noncomputable def r1aabbbbbbaaba : Panel := {r1aabbbbbbaab with yr := r1aabbbbbbaab.yl.mid r1aabbbbbbaab.yr}
noncomputable def r1aabbbbbbaabaa : Panel := {r1aabbbbbbaaba with xr := r1aabbbbbbaaba.xl.mid r1aabbbbbbaaba.xr}
noncomputable def r1aabbbbbbaabaaa : Panel := {r1aabbbbbbaabaa with yr := r1aabbbbbbaabaa.yl.mid r1aabbbbbbaabaa.yr}
noncomputable def hg1aabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaaa : SqPack.T5.Geo22.Sd6fbc57c48b6a6a4.fees.valid (15/262144) (1/16384) r1aabbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6fbc57c48b6a6a4.valid
theorem cents1aabbbbbbaabaaa : SqPack.T5.Geo22.Sd6fbc57c48b6a6a4.fees.pass 25 5 (select hg1aabbbbbbaabaaa hw) (select vg1aabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaaa hg1aabbbbbbaabaaa vg1aabbbbbbaabaaa cents1aabbbbbbaabaaa
noncomputable def r1aabbbbbbaabaab : Panel := {r1aabbbbbbaabaa with yl := r1aabbbbbbaabaa.yl.mid r1aabbbbbbaabaa.yr}
noncomputable def r1aabbbbbbaabaaba : Panel := {r1aabbbbbbaabaab with xr := r1aabbbbbbaabaab.xl.mid r1aabbbbbbaabaab.xr}
noncomputable def hg1aabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaaba : SqPack.T5.Geo22.Sd9e40622a974edb9.fees.valid (15/262144) (1/16384) r1aabbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9e40622a974edb9.valid
theorem cents1aabbbbbbaabaaba : SqPack.T5.Geo22.Sd9e40622a974edb9.fees.pass 25 5 (select hg1aabbbbbbaabaaba hw) (select vg1aabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbaabaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaaba hg1aabbbbbbaabaaba vg1aabbbbbbaabaaba cents1aabbbbbbaabaaba
noncomputable def r1aabbbbbbaabaabb : Panel := {r1aabbbbbbaabaab with xl := r1aabbbbbbaabaab.xl.mid r1aabbbbbbaabaab.xr}
noncomputable def r1aabbbbbbaabaabba : Panel := {r1aabbbbbbaabaabb with yr := r1aabbbbbbaabaabb.yl.mid r1aabbbbbbaabaabb.yr}
noncomputable def r1aabbbbbbaabaabbaa : Panel := {r1aabbbbbbaabaabba with xr := r1aabbbbbbaabaabba.xl.mid r1aabbbbbbaabaabba.xr}
noncomputable def hg1aabbbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaabbaa : SqPack.T5.Geo22.S0bbe678d1ba671f1.fees.valid (15/262144) (1/16384) r1aabbbbbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bbe678d1ba671f1.valid
theorem cents1aabbbbbbaabaabbaa : SqPack.T5.Geo22.S0bbe678d1ba671f1.fees.pass 25 5 (select hg1aabbbbbbaabaabbaa hw) (select vg1aabbbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabaabbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaabbaa hg1aabbbbbbaabaabbaa vg1aabbbbbbaabaabbaa cents1aabbbbbbaabaabbaa
noncomputable def r1aabbbbbbaabaabbab : Panel := {r1aabbbbbbaabaabba with xl := r1aabbbbbbaabaabba.xl.mid r1aabbbbbbaabaabba.xr}
noncomputable def r1aabbbbbbaabaabbaba : Panel := {r1aabbbbbbaabaabbab with yr := r1aabbbbbbaabaabbab.yl.mid r1aabbbbbbaabaabbab.yr}
noncomputable def hg1aabbbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaabbaba : SqPack.T5.Geo22.S4e6b8168e0c3c58a.fees.valid (15/262144) (1/16384) r1aabbbbbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e6b8168e0c3c58a.valid
theorem cents1aabbbbbbaabaabbaba : SqPack.T5.Geo22.S4e6b8168e0c3c58a.fees.pass 25 5 (select hg1aabbbbbbaabaabbaba hw) (select vg1aabbbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbaabaabbaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaabbaba hg1aabbbbbbaabaabbaba vg1aabbbbbbaabaabbaba cents1aabbbbbbaabaabbaba
noncomputable def r1aabbbbbbaabaabbabb : Panel := {r1aabbbbbbaabaabbab with yl := r1aabbbbbbaabaabbab.yl.mid r1aabbbbbbaabaabbab.yr}
noncomputable def r1aabbbbbbaabaabbabba : Panel := {r1aabbbbbbaabaabbabb with xr := r1aabbbbbbaabaabbabb.xl.mid r1aabbbbbbaabaabbabb.xr}
noncomputable def hg1aabbbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaabbabba : SqPack.T5.Geo22.Sa478bb09abc24ba4.fees.valid (15/262144) (1/16384) r1aabbbbbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa478bb09abc24ba4.valid
theorem cents1aabbbbbbaabaabbabba : SqPack.T5.Geo22.Sa478bb09abc24ba4.fees.pass 25 5 (select hg1aabbbbbbaabaabbabba hw) (select vg1aabbbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbbbbbaabaabbabba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaabbabba hg1aabbbbbbaabaabbabba vg1aabbbbbbaabaabbabba cents1aabbbbbbaabaabbabba
noncomputable def r1aabbbbbbaabaabbabbb : Panel := {r1aabbbbbbaabaabbabb with xl := r1aabbbbbbaabaabbabb.xl.mid r1aabbbbbbaabaabbabb.xr}
noncomputable def hg1aabbbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaabbabbb : SqPack.T5.Geo22.Sbb33b69285645aaa.fees.valid (15/262144) (1/16384) r1aabbbbbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb33b69285645aaa.valid
theorem cents1aabbbbbbaabaabbabbb : SqPack.T5.Geo22.Sbb33b69285645aaa.fees.pass 25 5 (select hg1aabbbbbbaabaabbabbb hw) (select vg1aabbbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabaabbabbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaabbabbb hg1aabbbbbbaabaabbabbb vg1aabbbbbbaabaabbabbb cents1aabbbbbbaabaabbabbb
theorem g1aabbbbbbaabaabbabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabaabbabb := cutX (region := r1aabbbbbbaabaabbabb) g1aabbbbbbaabaabbabba g1aabbbbbbaabaabbabbb
theorem g1aabbbbbbaabaabbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabaabbab := cutY (region := r1aabbbbbbaabaabbab) g1aabbbbbbaabaabbaba g1aabbbbbbaabaabbabb
theorem g1aabbbbbbaabaabba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabaabba := cutX (region := r1aabbbbbbaabaabba) g1aabbbbbbaabaabbaa g1aabbbbbbaabaabbab
noncomputable def r1aabbbbbbaabaabbb : Panel := {r1aabbbbbbaabaabb with yl := r1aabbbbbbaabaabb.yl.mid r1aabbbbbbaabaabb.yr}
noncomputable def r1aabbbbbbaabaabbba : Panel := {r1aabbbbbbaabaabbb with xr := r1aabbbbbbaabaabbb.xl.mid r1aabbbbbbaabaabbb.xr}
noncomputable def hg1aabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaabbba : SqPack.T5.Geo22.Sae4822ba166147c8.fees.valid (15/262144) (1/16384) r1aabbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae4822ba166147c8.valid
theorem cents1aabbbbbbaabaabbba : SqPack.T5.Geo22.Sae4822ba166147c8.fees.pass 25 5 (select hg1aabbbbbbaabaabbba hw) (select vg1aabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbaabaabbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaabbba hg1aabbbbbbaabaabbba vg1aabbbbbbaabaabbba cents1aabbbbbbaabaabbba
noncomputable def r1aabbbbbbaabaabbbb : Panel := {r1aabbbbbbaabaabbb with xl := r1aabbbbbbaabaabbb.xl.mid r1aabbbbbbaabaabbb.xr}
noncomputable def r1aabbbbbbaabaabbbba : Panel := {r1aabbbbbbaabaabbbb with yr := r1aabbbbbbaabaabbbb.yl.mid r1aabbbbbbaabaabbbb.yr}
noncomputable def r1aabbbbbbaabaabbbbaa : Panel := {r1aabbbbbbaabaabbbba with xr := r1aabbbbbbaabaabbbba.xl.mid r1aabbbbbbaabaabbbba.xr}
noncomputable def hg1aabbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaabbbbaa : SqPack.T5.Geo22.Sb0fcd590a6eec059.fees.valid (15/262144) (1/16384) r1aabbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0fcd590a6eec059.valid
theorem cents1aabbbbbbaabaabbbbaa : SqPack.T5.Geo22.Sb0fcd590a6eec059.fees.pass 25 5 (select hg1aabbbbbbaabaabbbbaa hw) (select vg1aabbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabaabbbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaabbbbaa hg1aabbbbbbaabaabbbbaa vg1aabbbbbbaabaabbbbaa cents1aabbbbbbaabaabbbbaa
noncomputable def r1aabbbbbbaabaabbbbab : Panel := {r1aabbbbbbaabaabbbba with xl := r1aabbbbbbaabaabbbba.xl.mid r1aabbbbbbaabaabbbba.xr}
noncomputable def hg1aabbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaabbbbab : SqPack.T5.Geo22.S2c7d719f6039d994.fees.valid (15/262144) (1/16384) r1aabbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c7d719f6039d994.valid
theorem cents1aabbbbbbaabaabbbbab : SqPack.T5.Geo22.S2c7d719f6039d994.fees.pass 25 5 (select hg1aabbbbbbaabaabbbbab hw) (select vg1aabbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbaabaabbbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaabbbbab hg1aabbbbbbaabaabbbbab vg1aabbbbbbaabaabbbbab cents1aabbbbbbaabaabbbbab
theorem g1aabbbbbbaabaabbbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabaabbbba := cutX (region := r1aabbbbbbaabaabbbba) g1aabbbbbbaabaabbbbaa g1aabbbbbbaabaabbbbab
noncomputable def r1aabbbbbbaabaabbbbb : Panel := {r1aabbbbbbaabaabbbb with yl := r1aabbbbbbaabaabbbb.yl.mid r1aabbbbbbaabaabbbb.yr}
noncomputable def hg1aabbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaabbbbb : SqPack.T5.Geo22.S14f1b5ef34cde411.fees.valid (15/262144) (1/16384) r1aabbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14f1b5ef34cde411.valid
theorem cents1aabbbbbbaabaabbbbb : SqPack.T5.Geo22.S14f1b5ef34cde411.fees.pass 25 5 (select hg1aabbbbbbaabaabbbbb hw) (select vg1aabbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabaabbbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaabbbbb hg1aabbbbbbaabaabbbbb vg1aabbbbbbaabaabbbbb cents1aabbbbbbaabaabbbbb
theorem g1aabbbbbbaabaabbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabaabbbb := cutY (region := r1aabbbbbbaabaabbbb) g1aabbbbbbaabaabbbba g1aabbbbbbaabaabbbbb
theorem g1aabbbbbbaabaabbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabaabbb := cutX (region := r1aabbbbbbaabaabbb) g1aabbbbbbaabaabbba g1aabbbbbbaabaabbbb
theorem g1aabbbbbbaabaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabaabb := cutY (region := r1aabbbbbbaabaabb) g1aabbbbbbaabaabba g1aabbbbbbaabaabbb
theorem g1aabbbbbbaabaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabaab := cutX (region := r1aabbbbbbaabaab) g1aabbbbbbaabaaba g1aabbbbbbaabaabb
theorem g1aabbbbbbaabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabaa := cutY (region := r1aabbbbbbaabaa) g1aabbbbbbaabaaa g1aabbbbbbaabaab
noncomputable def r1aabbbbbbaabab : Panel := {r1aabbbbbbaaba with xl := r1aabbbbbbaaba.xl.mid r1aabbbbbbaaba.xr}
noncomputable def r1aabbbbbbaababa : Panel := {r1aabbbbbbaabab with yr := r1aabbbbbbaabab.yl.mid r1aabbbbbbaabab.yr}
noncomputable def r1aabbbbbbaababaa : Panel := {r1aabbbbbbaababa with xr := r1aabbbbbbaababa.xl.mid r1aabbbbbbaababa.xr}
noncomputable def r1aabbbbbbaababaaa : Panel := {r1aabbbbbbaababaa with yr := r1aabbbbbbaababaa.yl.mid r1aabbbbbbaababaa.yr}
noncomputable def r1aabbbbbbaababaaaa : Panel := {r1aabbbbbbaababaaa with xr := r1aabbbbbbaababaaa.xl.mid r1aabbbbbbaababaaa.xr}
noncomputable def r1aabbbbbbaababaaaaa : Panel := {r1aabbbbbbaababaaaa with yr := r1aabbbbbbaababaaaa.yl.mid r1aabbbbbbaababaaaa.yr}
noncomputable def r1aabbbbbbaababaaaaaa : Panel := {r1aabbbbbbaababaaaaa with xr := r1aabbbbbbaababaaaaa.xl.mid r1aabbbbbbaababaaaaa.xr}
noncomputable def hg1aabbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaababaaaaaa : SqPack.T5.Geo22.S8164aa49f9809946.fees.valid (15/262144) (1/16384) r1aabbbbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8164aa49f9809946.valid
theorem cents1aabbbbbbaababaaaaaa : SqPack.T5.Geo22.S8164aa49f9809946.fees.pass 25 5 (select hg1aabbbbbbaababaaaaaa hw) (select vg1aabbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaababaaaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaababaaaaaa hg1aabbbbbbaababaaaaaa vg1aabbbbbbaababaaaaaa cents1aabbbbbbaababaaaaaa
noncomputable def r1aabbbbbbaababaaaaab : Panel := {r1aabbbbbbaababaaaaa with xl := r1aabbbbbbaababaaaaa.xl.mid r1aabbbbbbaababaaaaa.xr}
noncomputable def hg1aabbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaababaaaaab : SqPack.T5.Geo22.S965a5866edb57ef4.fees.valid (15/262144) (1/16384) r1aabbbbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S965a5866edb57ef4.valid
theorem cents1aabbbbbbaababaaaaab : SqPack.T5.Geo22.S965a5866edb57ef4.fees.pass 25 5 (select hg1aabbbbbbaababaaaaab hw) (select vg1aabbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbaababaaaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaababaaaaab hg1aabbbbbbaababaaaaab vg1aabbbbbbaababaaaaab cents1aabbbbbbaababaaaaab
theorem g1aabbbbbbaababaaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaababaaaaa := cutX (region := r1aabbbbbbaababaaaaa) g1aabbbbbbaababaaaaaa g1aabbbbbbaababaaaaab
noncomputable def r1aabbbbbbaababaaaab : Panel := {r1aabbbbbbaababaaaa with yl := r1aabbbbbbaababaaaa.yl.mid r1aabbbbbbaababaaaa.yr}
noncomputable def r1aabbbbbbaababaaaaba : Panel := {r1aabbbbbbaababaaaab with xr := r1aabbbbbbaababaaaab.xl.mid r1aabbbbbbaababaaaab.xr}
noncomputable def hg1aabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaababaaaaba : SqPack.T5.Geo22.S106f97e001a6f82d.fees.valid (15/262144) (1/16384) r1aabbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S106f97e001a6f82d.valid
theorem cents1aabbbbbbaababaaaaba : SqPack.T5.Geo22.S106f97e001a6f82d.fees.pass 25 5 (select hg1aabbbbbbaababaaaaba hw) (select vg1aabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbaababaaaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaababaaaaba hg1aabbbbbbaababaaaaba vg1aabbbbbbaababaaaaba cents1aabbbbbbaababaaaaba
noncomputable def r1aabbbbbbaababaaaabb : Panel := {r1aabbbbbbaababaaaab with xl := r1aabbbbbbaababaaaab.xl.mid r1aabbbbbbaababaaaab.xr}
noncomputable def hg1aabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaababaaaabb : SqPack.T5.Geo22.Scd29d156e956fec4.fees.valid (15/262144) (1/16384) r1aabbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd29d156e956fec4.valid
theorem cents1aabbbbbbaababaaaabb : SqPack.T5.Geo22.Scd29d156e956fec4.fees.pass 25 5 (select hg1aabbbbbbaababaaaabb hw) (select vg1aabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbaababaaaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaababaaaabb hg1aabbbbbbaababaaaabb vg1aabbbbbbaababaaaabb cents1aabbbbbbaababaaaabb
theorem g1aabbbbbbaababaaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaababaaaab := cutX (region := r1aabbbbbbaababaaaab) g1aabbbbbbaababaaaaba g1aabbbbbbaababaaaabb
theorem g1aabbbbbbaababaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaababaaaa := cutY (region := r1aabbbbbbaababaaaa) g1aabbbbbbaababaaaaa g1aabbbbbbaababaaaab
noncomputable def r1aabbbbbbaababaaab : Panel := {r1aabbbbbbaababaaa with xl := r1aabbbbbbaababaaa.xl.mid r1aabbbbbbaababaaa.xr}
noncomputable def hg1aabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaababaaab : SqPack.T5.Geo22.S661563a2ac49d7b4.fees.valid (15/262144) (1/16384) r1aabbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S661563a2ac49d7b4.valid
theorem cents1aabbbbbbaababaaab : SqPack.T5.Geo22.S661563a2ac49d7b4.fees.pass 25 5 (select hg1aabbbbbbaababaaab hw) (select vg1aabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbbbbaababaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaababaaab hg1aabbbbbbaababaaab vg1aabbbbbbaababaaab cents1aabbbbbbaababaaab
theorem g1aabbbbbbaababaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaababaaa := cutX (region := r1aabbbbbbaababaaa) g1aabbbbbbaababaaaa g1aabbbbbbaababaaab
noncomputable def r1aabbbbbbaababaab : Panel := {r1aabbbbbbaababaa with yl := r1aabbbbbbaababaa.yl.mid r1aabbbbbbaababaa.yr}
noncomputable def r1aabbbbbbaababaaba : Panel := {r1aabbbbbbaababaab with xr := r1aabbbbbbaababaab.xl.mid r1aabbbbbbaababaab.xr}
noncomputable def r1aabbbbbbaababaabaa : Panel := {r1aabbbbbbaababaaba with yr := r1aabbbbbbaababaaba.yl.mid r1aabbbbbbaababaaba.yr}
noncomputable def r1aabbbbbbaababaabaaa : Panel := {r1aabbbbbbaababaabaa with xr := r1aabbbbbbaababaabaa.xl.mid r1aabbbbbbaababaabaa.xr}
noncomputable def hg1aabbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaababaabaaa : SqPack.T5.Geo22.S928b9fb15cca0c53.fees.valid (15/262144) (1/16384) r1aabbbbbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S928b9fb15cca0c53.valid
theorem cents1aabbbbbbaababaabaaa : SqPack.T5.Geo22.S928b9fb15cca0c53.fees.pass 25 5 (select hg1aabbbbbbaababaabaaa hw) (select vg1aabbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaababaabaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaababaabaaa hg1aabbbbbbaababaabaaa vg1aabbbbbbaababaabaaa cents1aabbbbbbaababaabaaa
noncomputable def r1aabbbbbbaababaabaab : Panel := {r1aabbbbbbaababaabaa with xl := r1aabbbbbbaababaabaa.xl.mid r1aabbbbbbaababaabaa.xr}
noncomputable def hg1aabbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaababaabaab : SqPack.T5.Geo22.S13ab57a9aac27438.fees.valid (15/262144) (1/16384) r1aabbbbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13ab57a9aac27438.valid
theorem cents1aabbbbbbaababaabaab : SqPack.T5.Geo22.S13ab57a9aac27438.fees.pass 25 5 (select hg1aabbbbbbaababaabaab hw) (select vg1aabbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbaababaabaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaababaabaab hg1aabbbbbbaababaabaab vg1aabbbbbbaababaabaab cents1aabbbbbbaababaabaab
theorem g1aabbbbbbaababaabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaababaabaa := cutX (region := r1aabbbbbbaababaabaa) g1aabbbbbbaababaabaaa g1aabbbbbbaababaabaab
noncomputable def r1aabbbbbbaababaabab : Panel := {r1aabbbbbbaababaaba with yl := r1aabbbbbbaababaaba.yl.mid r1aabbbbbbaababaaba.yr}
noncomputable def hg1aabbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaababaabab : SqPack.T5.Geo22.S9315a81d01592932.fees.valid (15/262144) (1/16384) r1aabbbbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9315a81d01592932.valid
theorem cents1aabbbbbbaababaabab : SqPack.T5.Geo22.S9315a81d01592932.fees.pass 25 5 (select hg1aabbbbbbaababaabab hw) (select vg1aabbbbbbaababaabab vw) = true := by decide +kernel
theorem g1aabbbbbbaababaabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaababaabab hg1aabbbbbbaababaabab vg1aabbbbbbaababaabab cents1aabbbbbbaababaabab
theorem g1aabbbbbbaababaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaababaaba := cutY (region := r1aabbbbbbaababaaba) g1aabbbbbbaababaabaa g1aabbbbbbaababaabab
noncomputable def r1aabbbbbbaababaabb : Panel := {r1aabbbbbbaababaab with xl := r1aabbbbbbaababaab.xl.mid r1aabbbbbbaababaab.xr}
noncomputable def hg1aabbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaababaabb : SqPack.T5.Geo22.S1f2083cb24e3da67.fees.valid (15/262144) (1/16384) r1aabbbbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f2083cb24e3da67.valid
theorem cents1aabbbbbbaababaabb : SqPack.T5.Geo22.S1f2083cb24e3da67.fees.pass 25 5 (select hg1aabbbbbbaababaabb hw) (select vg1aabbbbbbaababaabb vw) = true := by decide +kernel
theorem g1aabbbbbbaababaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaababaabb hg1aabbbbbbaababaabb vg1aabbbbbbaababaabb cents1aabbbbbbaababaabb
theorem g1aabbbbbbaababaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaababaab := cutX (region := r1aabbbbbbaababaab) g1aabbbbbbaababaaba g1aabbbbbbaababaabb
theorem g1aabbbbbbaababaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaababaa := cutY (region := r1aabbbbbbaababaa) g1aabbbbbbaababaaa g1aabbbbbbaababaab
noncomputable def r1aabbbbbbaababab : Panel := {r1aabbbbbbaababa with xl := r1aabbbbbbaababa.xl.mid r1aabbbbbbaababa.xr}
noncomputable def hg1aabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaababab : SqPack.T5.Geo22.Sdb1aa7cbba62c097.fees.valid (15/262144) (1/16384) r1aabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb1aa7cbba62c097.valid
theorem cents1aabbbbbbaababab : SqPack.T5.Geo22.Sdb1aa7cbba62c097.fees.pass 25 5 (select hg1aabbbbbbaababab hw) (select vg1aabbbbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbbbaababab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaababab hg1aabbbbbbaababab vg1aabbbbbbaababab cents1aabbbbbbaababab
theorem g1aabbbbbbaababa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaababa := cutX (region := r1aabbbbbbaababa) g1aabbbbbbaababaa g1aabbbbbbaababab
noncomputable def r1aabbbbbbaababb : Panel := {r1aabbbbbbaabab with yl := r1aabbbbbbaabab.yl.mid r1aabbbbbbaabab.yr}
noncomputable def hg1aabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaababb : SqPack.T5.Geo22.S3f2cc5a3fcbfa57c.fees.valid (15/262144) (1/16384) r1aabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f2cc5a3fcbfa57c.valid
theorem cents1aabbbbbbaababb : SqPack.T5.Geo22.S3f2cc5a3fcbfa57c.fees.pass 25 5 (select hg1aabbbbbbaababb hw) (select vg1aabbbbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbbbaababb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaababb hg1aabbbbbbaababb vg1aabbbbbbaababb cents1aabbbbbbaababb
theorem g1aabbbbbbaabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabab := cutY (region := r1aabbbbbbaabab) g1aabbbbbbaababa g1aabbbbbbaababb
theorem g1aabbbbbbaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaaba := cutX (region := r1aabbbbbbaaba) g1aabbbbbbaabaa g1aabbbbbbaabab
noncomputable def r1aabbbbbbaabb : Panel := {r1aabbbbbbaab with yl := r1aabbbbbbaab.yl.mid r1aabbbbbbaab.yr}
noncomputable def r1aabbbbbbaabba : Panel := {r1aabbbbbbaabb with xr := r1aabbbbbbaabb.xl.mid r1aabbbbbbaabb.xr}
noncomputable def r1aabbbbbbaabbaa : Panel := {r1aabbbbbbaabba with yr := r1aabbbbbbaabba.yl.mid r1aabbbbbbaabba.yr}
noncomputable def r1aabbbbbbaabbaaa : Panel := {r1aabbbbbbaabbaa with xr := r1aabbbbbbaabbaa.xl.mid r1aabbbbbbaabbaa.xr}
noncomputable def hg1aabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbaaa : SqPack.T5.Geo22.Se85ab0265d2b6577.fees.valid (15/262144) (1/16384) r1aabbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se85ab0265d2b6577.valid
theorem cents1aabbbbbbaabbaaa : SqPack.T5.Geo22.Se85ab0265d2b6577.fees.pass 25 5 (select hg1aabbbbbbaabbaaa hw) (select vg1aabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbaaa hg1aabbbbbbaabbaaa vg1aabbbbbbaabbaaa cents1aabbbbbbaabbaaa
noncomputable def r1aabbbbbbaabbaab : Panel := {r1aabbbbbbaabbaa with xl := r1aabbbbbbaabbaa.xl.mid r1aabbbbbbaabbaa.xr}
noncomputable def r1aabbbbbbaabbaaba : Panel := {r1aabbbbbbaabbaab with yr := r1aabbbbbbaabbaab.yl.mid r1aabbbbbbaabbaab.yr}
noncomputable def r1aabbbbbbaabbaabaa : Panel := {r1aabbbbbbaabbaaba with xr := r1aabbbbbbaabbaaba.xl.mid r1aabbbbbbaabbaaba.xr}
noncomputable def hg1aabbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbaabaa : SqPack.T5.Geo22.S30476b917c6a62c3.fees.valid (15/262144) (1/16384) r1aabbbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30476b917c6a62c3.valid
theorem cents1aabbbbbbaabbaabaa : SqPack.T5.Geo22.S30476b917c6a62c3.fees.pass 25 5 (select hg1aabbbbbbaabbaabaa hw) (select vg1aabbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbaabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbaabaa hg1aabbbbbbaabbaabaa vg1aabbbbbbaabbaabaa cents1aabbbbbbaabbaabaa
noncomputable def r1aabbbbbbaabbaabab : Panel := {r1aabbbbbbaabbaaba with xl := r1aabbbbbbaabbaaba.xl.mid r1aabbbbbbaabbaaba.xr}
noncomputable def hg1aabbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbaabab : SqPack.T5.Geo22.Sb61e2749ab7d0b84.fees.valid (15/262144) (1/16384) r1aabbbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb61e2749ab7d0b84.valid
theorem cents1aabbbbbbaabbaabab : SqPack.T5.Geo22.Sb61e2749ab7d0b84.fees.pass 25 5 (select hg1aabbbbbbaabbaabab hw) (select vg1aabbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbaabbaabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbaabab hg1aabbbbbbaabbaabab vg1aabbbbbbaabbaabab cents1aabbbbbbaabbaabab
theorem g1aabbbbbbaabbaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabbaaba := cutX (region := r1aabbbbbbaabbaaba) g1aabbbbbbaabbaabaa g1aabbbbbbaabbaabab
noncomputable def r1aabbbbbbaabbaabb : Panel := {r1aabbbbbbaabbaab with yl := r1aabbbbbbaabbaab.yl.mid r1aabbbbbbaabbaab.yr}
noncomputable def r1aabbbbbbaabbaabba : Panel := {r1aabbbbbbaabbaabb with xr := r1aabbbbbbaabbaabb.xl.mid r1aabbbbbbaabbaabb.xr}
noncomputable def r1aabbbbbbaabbaabbaa : Panel := {r1aabbbbbbaabbaabba with yr := r1aabbbbbbaabbaabba.yl.mid r1aabbbbbbaabbaabba.yr}
noncomputable def hg1aabbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[2,0,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbaabbaa : SqPack.T5.Geo22.S1d5b0c0c080ebbcc.fees.valid (15/262144) (1/16384) r1aabbbbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d5b0c0c080ebbcc.valid
theorem cents1aabbbbbbaabbaabbaa : SqPack.T5.Geo22.S1d5b0c0c080ebbcc.fees.pass 25 5 (select hg1aabbbbbbaabbaabbaa hw) (select vg1aabbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbaabbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbaabbaa hg1aabbbbbbaabbaabbaa vg1aabbbbbbaabbaabbaa cents1aabbbbbbaabbaabbaa
noncomputable def r1aabbbbbbaabbaabbab : Panel := {r1aabbbbbbaabbaabba with yl := r1aabbbbbbaabbaabba.yl.mid r1aabbbbbbaabbaabba.yr}
noncomputable def r1aabbbbbbaabbaabbaba : Panel := {r1aabbbbbbaabbaabbab with xr := r1aabbbbbbaabbaabbab.xl.mid r1aabbbbbbaabbaabbab.xr}
noncomputable def hg1aabbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbaabbaba : SqPack.T5.Geo22.S03c388299d2d3eeb.fees.valid (15/262144) (1/16384) r1aabbbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03c388299d2d3eeb.valid
theorem cents1aabbbbbbaabbaabbaba : SqPack.T5.Geo22.S03c388299d2d3eeb.fees.pass 25 5 (select hg1aabbbbbbaabbaabbaba hw) (select vg1aabbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbaabbaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbaabbaba hg1aabbbbbbaabbaabbaba vg1aabbbbbbaabbaabbaba cents1aabbbbbbaabbaabbaba
noncomputable def r1aabbbbbbaabbaabbabb : Panel := {r1aabbbbbbaabbaabbab with xl := r1aabbbbbbaabbaabbab.xl.mid r1aabbbbbbaabbaabbab.xr}
noncomputable def hg1aabbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbaabbabb : SqPack.T5.Geo22.Sbc966038c65ca5f8.fees.valid (15/262144) (1/16384) r1aabbbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc966038c65ca5f8.valid
theorem cents1aabbbbbbaabbaabbabb : SqPack.T5.Geo22.Sbc966038c65ca5f8.fees.pass 25 5 (select hg1aabbbbbbaabbaabbabb hw) (select vg1aabbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbaabbabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbaabbabb hg1aabbbbbbaabbaabbabb vg1aabbbbbbaabbaabbabb cents1aabbbbbbaabbaabbabb
theorem g1aabbbbbbaabbaabbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabbaabbab := cutX (region := r1aabbbbbbaabbaabbab) g1aabbbbbbaabbaabbaba g1aabbbbbbaabbaabbabb
theorem g1aabbbbbbaabbaabba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabbaabba := cutY (region := r1aabbbbbbaabbaabba) g1aabbbbbbaabbaabbaa g1aabbbbbbaabbaabbab
noncomputable def r1aabbbbbbaabbaabbb : Panel := {r1aabbbbbbaabbaabb with xl := r1aabbbbbbaabbaabb.xl.mid r1aabbbbbbaabbaabb.xr}
noncomputable def hg1aabbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbaabbb : SqPack.T5.Geo22.S4b86a92c721b860a.fees.valid (15/262144) (1/16384) r1aabbbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b86a92c721b860a.valid
theorem cents1aabbbbbbaabbaabbb : SqPack.T5.Geo22.S4b86a92c721b860a.fees.pass 25 5 (select hg1aabbbbbbaabbaabbb hw) (select vg1aabbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbaabbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbaabbb hg1aabbbbbbaabbaabbb vg1aabbbbbbaabbaabbb cents1aabbbbbbaabbaabbb
theorem g1aabbbbbbaabbaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabbaabb := cutX (region := r1aabbbbbbaabbaabb) g1aabbbbbbaabbaabba g1aabbbbbbaabbaabbb
theorem g1aabbbbbbaabbaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabbaab := cutY (region := r1aabbbbbbaabbaab) g1aabbbbbbaabbaaba g1aabbbbbbaabbaabb
theorem g1aabbbbbbaabbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabbaa := cutX (region := r1aabbbbbbaabbaa) g1aabbbbbbaabbaaa g1aabbbbbbaabbaab
noncomputable def r1aabbbbbbaabbab : Panel := {r1aabbbbbbaabba with yl := r1aabbbbbbaabba.yl.mid r1aabbbbbbaabba.yr}
noncomputable def r1aabbbbbbaabbaba : Panel := {r1aabbbbbbaabbab with xr := r1aabbbbbbaabbab.xl.mid r1aabbbbbbaabbab.xr}
noncomputable def hg1aabbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbaba : SqPack.T5.Geo22.Sd881c71a0db32d09.fees.valid (15/262144) (1/16384) r1aabbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd881c71a0db32d09.valid
theorem cents1aabbbbbbaabbaba : SqPack.T5.Geo22.Sd881c71a0db32d09.fees.pass 25 5 (select hg1aabbbbbbaabbaba hw) (select vg1aabbbbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbaba hg1aabbbbbbaabbaba vg1aabbbbbbaabbaba cents1aabbbbbbaabbaba
noncomputable def r1aabbbbbbaabbabb : Panel := {r1aabbbbbbaabbab with xl := r1aabbbbbbaabbab.xl.mid r1aabbbbbbaabbab.xr}
noncomputable def hg1aabbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabb : SqPack.T5.Geo22.S4647bc43bd46daa0.fees.valid (15/262144) (1/16384) r1aabbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4647bc43bd46daa0.valid
theorem cents1aabbbbbbaabbabb : SqPack.T5.Geo22.S4647bc43bd46daa0.fees.pass 25 5 (select hg1aabbbbbbaabbabb hw) (select vg1aabbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabb hg1aabbbbbbaabbabb vg1aabbbbbbaabbabb cents1aabbbbbbaabbabb
theorem g1aabbbbbbaabbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabbab := cutX (region := r1aabbbbbbaabbab) g1aabbbbbbaabbaba g1aabbbbbbaabbabb
theorem g1aabbbbbbaabba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabba := cutY (region := r1aabbbbbbaabba) g1aabbbbbbaabbaa g1aabbbbbbaabbab
noncomputable def r1aabbbbbbaabbb : Panel := {r1aabbbbbbaabb with xl := r1aabbbbbbaabb.xl.mid r1aabbbbbbaabb.xr}
noncomputable def hg1aabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbb : SqPack.T5.Geo22.S498b237c49dcf6b6.fees.valid (15/262144) (1/16384) r1aabbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S498b237c49dcf6b6.valid
theorem cents1aabbbbbbaabbb : SqPack.T5.Geo22.S498b237c49dcf6b6.fees.pass 25 5 (select hg1aabbbbbbaabbb hw) (select vg1aabbbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbb hg1aabbbbbbaabbb vg1aabbbbbbaabbb cents1aabbbbbbaabbb
theorem g1aabbbbbbaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaabb := cutX (region := r1aabbbbbbaabb) g1aabbbbbbaabba g1aabbbbbbaabbb
theorem g1aabbbbbbaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaab := cutY (region := r1aabbbbbbaab) g1aabbbbbbaaba g1aabbbbbbaabb
theorem g1aabbbbbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaa := cutX (region := r1aabbbbbbaa) g1aabbbbbbaaa g1aabbbbbbaab
noncomputable def r1aabbbbbbab : Panel := {r1aabbbbbba with yl := r1aabbbbbba.yl.mid r1aabbbbbba.yr}
noncomputable def r1aabbbbbbaba : Panel := {r1aabbbbbbab with xr := r1aabbbbbbab.xl.mid r1aabbbbbbab.xr}
noncomputable def r1aabbbbbbabaa : Panel := {r1aabbbbbbaba with yr := r1aabbbbbbaba.yl.mid r1aabbbbbbaba.yr}
noncomputable def hg1aabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaa : SqPack.T5.Geo22.Se74f6b2d1f382543.fees.valid (15/262144) (1/16384) r1aabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se74f6b2d1f382543.valid
theorem cents1aabbbbbbabaa : SqPack.T5.Geo22.Se74f6b2d1f382543.fees.pass 25 5 (select hg1aabbbbbbabaa hw) (select vg1aabbbbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaa hg1aabbbbbbabaa vg1aabbbbbbabaa cents1aabbbbbbabaa
noncomputable def r1aabbbbbbabab : Panel := {r1aabbbbbbaba with yl := r1aabbbbbbaba.yl.mid r1aabbbbbbaba.yr}
noncomputable def r1aabbbbbbababa : Panel := {r1aabbbbbbabab with xr := r1aabbbbbbabab.xl.mid r1aabbbbbbabab.xr}
noncomputable def hg1aabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababa : SqPack.T5.Geo22.S4beeab35cca97f25.fees.valid (15/262144) (1/16384) r1aabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4beeab35cca97f25.valid
theorem cents1aabbbbbbababa : SqPack.T5.Geo22.S4beeab35cca97f25.fees.pass 25 5 (select hg1aabbbbbbababa hw) (select vg1aabbbbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbbababa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababa hg1aabbbbbbababa vg1aabbbbbbababa cents1aabbbbbbababa
noncomputable def r1aabbbbbbababb : Panel := {r1aabbbbbbabab with xl := r1aabbbbbbabab.xl.mid r1aabbbbbbabab.xr}
noncomputable def r1aabbbbbbababba : Panel := {r1aabbbbbbababb with yr := r1aabbbbbbababb.yl.mid r1aabbbbbbababb.yr}
noncomputable def r1aabbbbbbababbaa : Panel := {r1aabbbbbbababba with xr := r1aabbbbbbababba.xl.mid r1aabbbbbbababba.xr}
noncomputable def hg1aabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbaa : SqPack.T5.Geo22.Seff822cdeeac87b9.fees.valid (15/262144) (1/16384) r1aabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seff822cdeeac87b9.valid
theorem cents1aabbbbbbababbaa : SqPack.T5.Geo22.Seff822cdeeac87b9.fees.pass 25 5 (select hg1aabbbbbbababbaa hw) (select vg1aabbbbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbaa hg1aabbbbbbababbaa vg1aabbbbbbababbaa cents1aabbbbbbababbaa
noncomputable def r1aabbbbbbababbab : Panel := {r1aabbbbbbababba with xl := r1aabbbbbbababba.xl.mid r1aabbbbbbababba.xr}
noncomputable def r1aabbbbbbababbaba : Panel := {r1aabbbbbbababbab with yr := r1aabbbbbbababbab.yl.mid r1aabbbbbbababbab.yr}
noncomputable def hg1aabbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbaba : SqPack.T5.Geo22.Sdbb5b93d8a6aa33e.fees.valid (15/262144) (1/16384) r1aabbbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbb5b93d8a6aa33e.valid
theorem cents1aabbbbbbababbaba : SqPack.T5.Geo22.Sdbb5b93d8a6aa33e.fees.pass 25 5 (select hg1aabbbbbbababbaba hw) (select vg1aabbbbbbababbaba vw) = true := by decide +kernel
theorem g1aabbbbbbababbaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbaba hg1aabbbbbbababbaba vg1aabbbbbbababbaba cents1aabbbbbbababbaba
noncomputable def r1aabbbbbbababbabb : Panel := {r1aabbbbbbababbab with yl := r1aabbbbbbababbab.yl.mid r1aabbbbbbababbab.yr}
noncomputable def r1aabbbbbbababbabba : Panel := {r1aabbbbbbababbabb with xr := r1aabbbbbbababbabb.xl.mid r1aabbbbbbababbabb.xr}
noncomputable def hg1aabbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbabba : SqPack.T5.Geo22.S67c8879eee04966e.fees.valid (15/262144) (1/16384) r1aabbbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67c8879eee04966e.valid
theorem cents1aabbbbbbababbabba : SqPack.T5.Geo22.S67c8879eee04966e.fees.pass 25 5 (select hg1aabbbbbbababbabba hw) (select vg1aabbbbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbbbbababbabba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbabba hg1aabbbbbbababbabba vg1aabbbbbbababbabba cents1aabbbbbbababbabba
noncomputable def r1aabbbbbbababbabbb : Panel := {r1aabbbbbbababbabb with xl := r1aabbbbbbababbabb.xl.mid r1aabbbbbbababbabb.xr}
noncomputable def r1aabbbbbbababbabbba : Panel := {r1aabbbbbbababbabbb with yr := r1aabbbbbbababbabbb.yl.mid r1aabbbbbbababbabbb.yr}
noncomputable def r1aabbbbbbababbabbbaa : Panel := {r1aabbbbbbababbabbba with xr := r1aabbbbbbababbabbba.xl.mid r1aabbbbbbababbabbba.xr}
noncomputable def hg1aabbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbabbbaa : SqPack.T5.Geo22.Se41c0ea11762c6ea.fees.valid (15/262144) (1/16384) r1aabbbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se41c0ea11762c6ea.valid
theorem cents1aabbbbbbababbabbbaa : SqPack.T5.Geo22.Se41c0ea11762c6ea.fees.pass 25 5 (select hg1aabbbbbbababbabbbaa hw) (select vg1aabbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbabbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbabbbaa hg1aabbbbbbababbabbbaa vg1aabbbbbbababbabbbaa cents1aabbbbbbababbabbbaa
noncomputable def r1aabbbbbbababbabbbab : Panel := {r1aabbbbbbababbabbba with xl := r1aabbbbbbababbabbba.xl.mid r1aabbbbbbababbabbba.xr}
noncomputable def hg1aabbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbabbbab : SqPack.T5.Geo22.S96c48592bf7c9f79.fees.valid (15/262144) (1/16384) r1aabbbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96c48592bf7c9f79.valid
theorem cents1aabbbbbbababbabbbab : SqPack.T5.Geo22.S96c48592bf7c9f79.fees.pass 25 5 (select hg1aabbbbbbababbabbbab hw) (select vg1aabbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbbbbababbabbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbabbbab hg1aabbbbbbababbabbbab vg1aabbbbbbababbabbbab cents1aabbbbbbababbabbbab
theorem g1aabbbbbbababbabbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbababbabbba := cutX (region := r1aabbbbbbababbabbba) g1aabbbbbbababbabbbaa g1aabbbbbbababbabbbab
noncomputable def r1aabbbbbbababbabbbb : Panel := {r1aabbbbbbababbabbb with yl := r1aabbbbbbababbabbb.yl.mid r1aabbbbbbababbabbb.yr}
noncomputable def hg1aabbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbabbbb : SqPack.T5.Geo22.S5ad94da73652d3d4.fees.valid (15/262144) (1/16384) r1aabbbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ad94da73652d3d4.valid
theorem cents1aabbbbbbababbabbbb : SqPack.T5.Geo22.S5ad94da73652d3d4.fees.pass 25 5 (select hg1aabbbbbbababbabbbb hw) (select vg1aabbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbababbabbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbabbbb hg1aabbbbbbababbabbbb vg1aabbbbbbababbabbbb cents1aabbbbbbababbabbbb
theorem g1aabbbbbbababbabbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbababbabbb := cutY (region := r1aabbbbbbababbabbb) g1aabbbbbbababbabbba g1aabbbbbbababbabbbb
theorem g1aabbbbbbababbabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbababbabb := cutX (region := r1aabbbbbbababbabb) g1aabbbbbbababbabba g1aabbbbbbababbabbb
theorem g1aabbbbbbababbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbababbab := cutY (region := r1aabbbbbbababbab) g1aabbbbbbababbaba g1aabbbbbbababbabb
theorem g1aabbbbbbababba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbababba := cutX (region := r1aabbbbbbababba) g1aabbbbbbababbaa g1aabbbbbbababbab
noncomputable def r1aabbbbbbababbb : Panel := {r1aabbbbbbababb with yl := r1aabbbbbbababb.yl.mid r1aabbbbbbababb.yr}
noncomputable def r1aabbbbbbababbba : Panel := {r1aabbbbbbababbb with xr := r1aabbbbbbababbb.xl.mid r1aabbbbbbababbb.xr}
noncomputable def hg1aabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbba : SqPack.T5.Geo22.S81f2da5a183b5150.fees.valid (15/262144) (1/16384) r1aabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81f2da5a183b5150.valid
theorem cents1aabbbbbbababbba : SqPack.T5.Geo22.S81f2da5a183b5150.fees.pass 25 5 (select hg1aabbbbbbababbba hw) (select vg1aabbbbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbbababbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbba hg1aabbbbbbababbba vg1aabbbbbbababbba cents1aabbbbbbababbba
noncomputable def r1aabbbbbbababbbb : Panel := {r1aabbbbbbababbb with xl := r1aabbbbbbababbb.xl.mid r1aabbbbbbababbb.xr}
noncomputable def r1aabbbbbbababbbba : Panel := {r1aabbbbbbababbbb with yr := r1aabbbbbbababbbb.yl.mid r1aabbbbbbababbbb.yr}
noncomputable def r1aabbbbbbababbbbaa : Panel := {r1aabbbbbbababbbba with xr := r1aabbbbbbababbbba.xl.mid r1aabbbbbbababbbba.xr}
noncomputable def hg1aabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbaa : SqPack.T5.Geo22.S70b6cd63d34ba57f.fees.valid (15/262144) (1/16384) r1aabbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70b6cd63d34ba57f.valid
theorem cents1aabbbbbbababbbbaa : SqPack.T5.Geo22.S70b6cd63d34ba57f.fees.pass 25 5 (select hg1aabbbbbbababbbbaa hw) (select vg1aabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbaa hg1aabbbbbbababbbbaa vg1aabbbbbbababbbbaa cents1aabbbbbbababbbbaa
noncomputable def r1aabbbbbbababbbbab : Panel := {r1aabbbbbbababbbba with xl := r1aabbbbbbababbbba.xl.mid r1aabbbbbbababbbba.xr}
noncomputable def hg1aabbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbab : SqPack.T5.Geo22.S414d4cd6fe7b6a55.fees.valid (15/262144) (1/16384) r1aabbbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S414d4cd6fe7b6a55.valid
theorem cents1aabbbbbbababbbbab : SqPack.T5.Geo22.S414d4cd6fe7b6a55.fees.pass 25 5 (select hg1aabbbbbbababbbbab hw) (select vg1aabbbbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbab hg1aabbbbbbababbbbab vg1aabbbbbbababbbbab cents1aabbbbbbababbbbab
theorem g1aabbbbbbababbbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbababbbba := cutX (region := r1aabbbbbbababbbba) g1aabbbbbbababbbbaa g1aabbbbbbababbbbab
noncomputable def r1aabbbbbbababbbbb : Panel := {r1aabbbbbbababbbb with yl := r1aabbbbbbababbbb.yl.mid r1aabbbbbbababbbb.yr}
noncomputable def r1aabbbbbbababbbbba : Panel := {r1aabbbbbbababbbbb with xr := r1aabbbbbbababbbbb.xl.mid r1aabbbbbbababbbbb.xr}
noncomputable def r1aabbbbbbababbbbbaa : Panel := {r1aabbbbbbababbbbba with yr := r1aabbbbbbababbbbba.yl.mid r1aabbbbbbababbbbba.yr}
noncomputable def hg1aabbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbbaa : SqPack.T5.Geo22.S089ace4668d6db9f.fees.valid (15/262144) (1/16384) r1aabbbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S089ace4668d6db9f.valid
theorem cents1aabbbbbbababbbbbaa : SqPack.T5.Geo22.S089ace4668d6db9f.fees.pass 25 5 (select hg1aabbbbbbababbbbbaa hw) (select vg1aabbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbbaa hg1aabbbbbbababbbbbaa vg1aabbbbbbababbbbbaa cents1aabbbbbbababbbbbaa
noncomputable def r1aabbbbbbababbbbbab : Panel := {r1aabbbbbbababbbbba with yl := r1aabbbbbbababbbbba.yl.mid r1aabbbbbbababbbbba.yr}
noncomputable def r1aabbbbbbababbbbbaba : Panel := {r1aabbbbbbababbbbbab with xr := r1aabbbbbbababbbbbab.xl.mid r1aabbbbbbababbbbbab.xr}
noncomputable def hg1aabbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbbaba : SqPack.T5.Geo22.Sd051edc21b875c7d.fees.valid (15/262144) (1/16384) r1aabbbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd051edc21b875c7d.valid
theorem cents1aabbbbbbababbbbbaba : SqPack.T5.Geo22.Sd051edc21b875c7d.fees.pass 25 5 (select hg1aabbbbbbababbbbbaba hw) (select vg1aabbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbbaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbbaba hg1aabbbbbbababbbbbaba vg1aabbbbbbababbbbbaba cents1aabbbbbbababbbbbaba
noncomputable def r1aabbbbbbababbbbbabb : Panel := {r1aabbbbbbababbbbbab with xl := r1aabbbbbbababbbbbab.xl.mid r1aabbbbbbababbbbbab.xr}
noncomputable def hg1aabbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbbabb : SqPack.T5.Geo22.Sac482e72a0b74204.fees.valid (15/262144) (1/16384) r1aabbbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac482e72a0b74204.valid
theorem cents1aabbbbbbababbbbbabb : SqPack.T5.Geo22.Sac482e72a0b74204.fees.pass 25 5 (select hg1aabbbbbbababbbbbabb hw) (select vg1aabbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbbabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbbabb hg1aabbbbbbababbbbbabb vg1aabbbbbbababbbbbabb cents1aabbbbbbababbbbbabb
theorem g1aabbbbbbababbbbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbababbbbbab := cutX (region := r1aabbbbbbababbbbbab) g1aabbbbbbababbbbbaba g1aabbbbbbababbbbbabb
theorem g1aabbbbbbababbbbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbababbbbba := cutY (region := r1aabbbbbbababbbbba) g1aabbbbbbababbbbbaa g1aabbbbbbababbbbbab
noncomputable def r1aabbbbbbababbbbbb : Panel := {r1aabbbbbbababbbbb with xl := r1aabbbbbbababbbbb.xl.mid r1aabbbbbbababbbbb.xr}
noncomputable def hg1aabbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbbbb : SqPack.T5.Geo22.S7c8ec5bd5899a4f8.fees.valid (15/262144) (1/16384) r1aabbbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c8ec5bd5899a4f8.valid
theorem cents1aabbbbbbababbbbbb : SqPack.T5.Geo22.S7c8ec5bd5899a4f8.fees.pass 25 5 (select hg1aabbbbbbababbbbbb hw) (select vg1aabbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbbbb hg1aabbbbbbababbbbbb vg1aabbbbbbababbbbbb cents1aabbbbbbababbbbbb
theorem g1aabbbbbbababbbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbababbbbb := cutX (region := r1aabbbbbbababbbbb) g1aabbbbbbababbbbba g1aabbbbbbababbbbbb
theorem g1aabbbbbbababbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbababbbb := cutY (region := r1aabbbbbbababbbb) g1aabbbbbbababbbba g1aabbbbbbababbbbb
theorem g1aabbbbbbababbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbababbb := cutX (region := r1aabbbbbbababbb) g1aabbbbbbababbba g1aabbbbbbababbbb
theorem g1aabbbbbbababb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbababb := cutY (region := r1aabbbbbbababb) g1aabbbbbbababba g1aabbbbbbababbb
theorem g1aabbbbbbabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabab := cutX (region := r1aabbbbbbabab) g1aabbbbbbababa g1aabbbbbbababb
theorem g1aabbbbbbaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbaba := cutY (region := r1aabbbbbbaba) g1aabbbbbbabaa g1aabbbbbbabab
noncomputable def r1aabbbbbbabb : Panel := {r1aabbbbbbab with xl := r1aabbbbbbab.xl.mid r1aabbbbbbab.xr}
noncomputable def r1aabbbbbbabba : Panel := {r1aabbbbbbabb with yr := r1aabbbbbbabb.yl.mid r1aabbbbbbabb.yr}
noncomputable def r1aabbbbbbabbaa : Panel := {r1aabbbbbbabba with xr := r1aabbbbbbabba.xl.mid r1aabbbbbbabba.xr}
noncomputable def r1aabbbbbbabbaaa : Panel := {r1aabbbbbbabbaa with yr := r1aabbbbbbabbaa.yl.mid r1aabbbbbbabbaa.yr}
noncomputable def r1aabbbbbbabbaaaa : Panel := {r1aabbbbbbabbaaa with xr := r1aabbbbbbabbaaa.xl.mid r1aabbbbbbabbaaa.xr}
noncomputable def r1aabbbbbbabbaaaaa : Panel := {r1aabbbbbbabbaaaa with yr := r1aabbbbbbabbaaaa.yl.mid r1aabbbbbbabbaaaa.yr}
noncomputable def r1aabbbbbbabbaaaaaa : Panel := {r1aabbbbbbabbaaaaa with xr := r1aabbbbbbabbaaaaa.xl.mid r1aabbbbbbabbaaaaa.xr}
noncomputable def hg1aabbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbaaaaaa : SqPack.T5.Geo22.S47584e7e28d413b8.fees.valid (15/262144) (1/16384) r1aabbbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47584e7e28d413b8.valid
theorem cents1aabbbbbbabbaaaaaa : SqPack.T5.Geo22.S47584e7e28d413b8.fees.pass 25 5 (select hg1aabbbbbbabbaaaaaa hw) (select vg1aabbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbaaaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbaaaaaa hg1aabbbbbbabbaaaaaa vg1aabbbbbbabbaaaaaa cents1aabbbbbbabbaaaaaa
noncomputable def r1aabbbbbbabbaaaaab : Panel := {r1aabbbbbbabbaaaaa with xl := r1aabbbbbbabbaaaaa.xl.mid r1aabbbbbbabbaaaaa.xr}
noncomputable def r1aabbbbbbabbaaaaaba : Panel := {r1aabbbbbbabbaaaaab with yr := r1aabbbbbbabbaaaaab.yl.mid r1aabbbbbbabbaaaaab.yr}
noncomputable def r1aabbbbbbabbaaaaabaa : Panel := {r1aabbbbbbabbaaaaaba with xr := r1aabbbbbbabbaaaaaba.xl.mid r1aabbbbbbabbaaaaaba.xr}
noncomputable def hg1aabbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbaaaaabaa : SqPack.T5.Geo22.Sbd2627926566d200.fees.valid (15/262144) (1/16384) r1aabbbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd2627926566d200.valid
theorem cents1aabbbbbbabbaaaaabaa : SqPack.T5.Geo22.Sbd2627926566d200.fees.pass 25 5 (select hg1aabbbbbbabbaaaaabaa hw) (select vg1aabbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbaaaaabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbaaaaabaa hg1aabbbbbbabbaaaaabaa vg1aabbbbbbabbaaaaabaa cents1aabbbbbbabbaaaaabaa
noncomputable def r1aabbbbbbabbaaaaabab : Panel := {r1aabbbbbbabbaaaaaba with xl := r1aabbbbbbabbaaaaaba.xl.mid r1aabbbbbbabbaaaaaba.xr}
noncomputable def hg1aabbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbaaaaabab : SqPack.T5.Geo22.Se0a7aeb2af9fa6c8.fees.valid (15/262144) (1/16384) r1aabbbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0a7aeb2af9fa6c8.valid
theorem cents1aabbbbbbabbaaaaabab : SqPack.T5.Geo22.Se0a7aeb2af9fa6c8.fees.pass 25 5 (select hg1aabbbbbbabbaaaaabab hw) (select vg1aabbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbaaaaabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbaaaaabab hg1aabbbbbbabbaaaaabab vg1aabbbbbbabbaaaaabab cents1aabbbbbbabbaaaaabab
theorem g1aabbbbbbabbaaaaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabbaaaaaba := cutX (region := r1aabbbbbbabbaaaaaba) g1aabbbbbbabbaaaaabaa g1aabbbbbbabbaaaaabab
noncomputable def r1aabbbbbbabbaaaaabb : Panel := {r1aabbbbbbabbaaaaab with yl := r1aabbbbbbabbaaaaab.yl.mid r1aabbbbbbabbaaaaab.yr}
noncomputable def hg1aabbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbaaaaabb : SqPack.T5.Geo22.S64ff4346db27b8af.fees.valid (15/262144) (1/16384) r1aabbbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64ff4346db27b8af.valid
theorem cents1aabbbbbbabbaaaaabb : SqPack.T5.Geo22.S64ff4346db27b8af.fees.pass 25 5 (select hg1aabbbbbbabbaaaaabb hw) (select vg1aabbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbaaaaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbaaaaabb hg1aabbbbbbabbaaaaabb vg1aabbbbbbabbaaaaabb cents1aabbbbbbabbaaaaabb
theorem g1aabbbbbbabbaaaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabbaaaaab := cutY (region := r1aabbbbbbabbaaaaab) g1aabbbbbbabbaaaaaba g1aabbbbbbabbaaaaabb
theorem g1aabbbbbbabbaaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabbaaaaa := cutX (region := r1aabbbbbbabbaaaaa) g1aabbbbbbabbaaaaaa g1aabbbbbbabbaaaaab
noncomputable def r1aabbbbbbabbaaaab : Panel := {r1aabbbbbbabbaaaa with yl := r1aabbbbbbabbaaaa.yl.mid r1aabbbbbbabbaaaa.yr}
noncomputable def r1aabbbbbbabbaaaaba : Panel := {r1aabbbbbbabbaaaab with xr := r1aabbbbbbabbaaaab.xl.mid r1aabbbbbbabbaaaab.xr}
noncomputable def hg1aabbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbaaaaba : SqPack.T5.Geo22.S2080aaa0722217ce.fees.valid (15/262144) (1/16384) r1aabbbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2080aaa0722217ce.valid
theorem cents1aabbbbbbabbaaaaba : SqPack.T5.Geo22.S2080aaa0722217ce.fees.pass 25 5 (select hg1aabbbbbbabbaaaaba hw) (select vg1aabbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbaaaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbaaaaba hg1aabbbbbbabbaaaaba vg1aabbbbbbabbaaaaba cents1aabbbbbbabbaaaaba
noncomputable def r1aabbbbbbabbaaaabb : Panel := {r1aabbbbbbabbaaaab with xl := r1aabbbbbbabbaaaab.xl.mid r1aabbbbbbabbaaaab.xr}
noncomputable def hg1aabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbaaaabb : SqPack.T5.Geo22.Sb4421e9a84f93119.fees.valid (15/262144) (1/16384) r1aabbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4421e9a84f93119.valid
theorem cents1aabbbbbbabbaaaabb : SqPack.T5.Geo22.Sb4421e9a84f93119.fees.pass 25 5 (select hg1aabbbbbbabbaaaabb hw) (select vg1aabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbaaaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbaaaabb hg1aabbbbbbabbaaaabb vg1aabbbbbbabbaaaabb cents1aabbbbbbabbaaaabb
theorem g1aabbbbbbabbaaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabbaaaab := cutX (region := r1aabbbbbbabbaaaab) g1aabbbbbbabbaaaaba g1aabbbbbbabbaaaabb
theorem g1aabbbbbbabbaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabbaaaa := cutY (region := r1aabbbbbbabbaaaa) g1aabbbbbbabbaaaaa g1aabbbbbbabbaaaab
noncomputable def r1aabbbbbbabbaaab : Panel := {r1aabbbbbbabbaaa with xl := r1aabbbbbbabbaaa.xl.mid r1aabbbbbbabbaaa.xr}
noncomputable def hg1aabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbaaab : SqPack.T5.Geo22.S07d4b48bae4715a2.fees.valid (15/262144) (1/16384) r1aabbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07d4b48bae4715a2.valid
theorem cents1aabbbbbbabbaaab : SqPack.T5.Geo22.S07d4b48bae4715a2.fees.pass 25 5 (select hg1aabbbbbbabbaaab hw) (select vg1aabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbaaab hg1aabbbbbbabbaaab vg1aabbbbbbabbaaab cents1aabbbbbbabbaaab
theorem g1aabbbbbbabbaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabbaaa := cutX (region := r1aabbbbbbabbaaa) g1aabbbbbbabbaaaa g1aabbbbbbabbaaab
noncomputable def r1aabbbbbbabbaab : Panel := {r1aabbbbbbabbaa with yl := r1aabbbbbbabbaa.yl.mid r1aabbbbbbabbaa.yr}
noncomputable def r1aabbbbbbabbaaba : Panel := {r1aabbbbbbabbaab with xr := r1aabbbbbbabbaab.xl.mid r1aabbbbbbabbaab.xr}
noncomputable def r1aabbbbbbabbaabaa : Panel := {r1aabbbbbbabbaaba with yr := r1aabbbbbbabbaaba.yl.mid r1aabbbbbbabbaaba.yr}
noncomputable def r1aabbbbbbabbaabaaa : Panel := {r1aabbbbbbabbaabaa with xr := r1aabbbbbbabbaabaa.xl.mid r1aabbbbbbabbaabaa.xr}
noncomputable def r1aabbbbbbabbaabaaaa : Panel := {r1aabbbbbbabbaabaaa with yr := r1aabbbbbbabbaabaaa.yl.mid r1aabbbbbbabbaabaaa.yr}
noncomputable def hg1aabbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbaabaaaa : SqPack.T5.Geo22.S235ef55713758e2e.fees.valid (15/262144) (1/16384) r1aabbbbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S235ef55713758e2e.valid
theorem cents1aabbbbbbabbaabaaaa : SqPack.T5.Geo22.S235ef55713758e2e.fees.pass 25 5 (select hg1aabbbbbbabbaabaaaa hw) (select vg1aabbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbaabaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbaabaaaa hg1aabbbbbbabbaabaaaa vg1aabbbbbbabbaabaaaa cents1aabbbbbbabbaabaaaa
noncomputable def r1aabbbbbbabbaabaaab : Panel := {r1aabbbbbbabbaabaaa with yl := r1aabbbbbbabbaabaaa.yl.mid r1aabbbbbbabbaabaaa.yr}
noncomputable def r1aabbbbbbabbaabaaaba : Panel := {r1aabbbbbbabbaabaaab with xr := r1aabbbbbbabbaabaaab.xl.mid r1aabbbbbbabbaabaaab.xr}
noncomputable def hg1aabbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbaabaaaba : SqPack.T5.Geo22.S5d9b3258a19d2a0a.fees.valid (15/262144) (1/16384) r1aabbbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d9b3258a19d2a0a.valid
theorem cents1aabbbbbbabbaabaaaba : SqPack.T5.Geo22.S5d9b3258a19d2a0a.fees.pass 25 5 (select hg1aabbbbbbabbaabaaaba hw) (select vg1aabbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbaabaaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbaabaaaba hg1aabbbbbbabbaabaaaba vg1aabbbbbbabbaabaaaba cents1aabbbbbbabbaabaaaba
noncomputable def r1aabbbbbbabbaabaaabb : Panel := {r1aabbbbbbabbaabaaab with xl := r1aabbbbbbabbaabaaab.xl.mid r1aabbbbbbabbaabaaab.xr}
noncomputable def hg1aabbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbaabaaabb : SqPack.T5.Geo22.Sdb1669a9db287669.fees.valid (15/262144) (1/16384) r1aabbbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb1669a9db287669.valid
theorem cents1aabbbbbbabbaabaaabb : SqPack.T5.Geo22.Sdb1669a9db287669.fees.pass 25 5 (select hg1aabbbbbbabbaabaaabb hw) (select vg1aabbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbaabaaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbaabaaabb hg1aabbbbbbabbaabaaabb vg1aabbbbbbabbaabaaabb cents1aabbbbbbabbaabaaabb
theorem g1aabbbbbbabbaabaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabbaabaaab := cutX (region := r1aabbbbbbabbaabaaab) g1aabbbbbbabbaabaaaba g1aabbbbbbabbaabaaabb
theorem g1aabbbbbbabbaabaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabbaabaaa := cutY (region := r1aabbbbbbabbaabaaa) g1aabbbbbbabbaabaaaa g1aabbbbbbabbaabaaab
noncomputable def r1aabbbbbbabbaabaab : Panel := {r1aabbbbbbabbaabaa with xl := r1aabbbbbbabbaabaa.xl.mid r1aabbbbbbabbaabaa.xr}
noncomputable def hg1aabbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbaabaab : SqPack.T5.Geo22.S4579dbda6be0c2d1.fees.valid (15/262144) (1/16384) r1aabbbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4579dbda6be0c2d1.valid
theorem cents1aabbbbbbabbaabaab : SqPack.T5.Geo22.S4579dbda6be0c2d1.fees.pass 25 5 (select hg1aabbbbbbabbaabaab hw) (select vg1aabbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbaabaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbaabaab hg1aabbbbbbabbaabaab vg1aabbbbbbabbaabaab cents1aabbbbbbabbaabaab
theorem g1aabbbbbbabbaabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabbaabaa := cutX (region := r1aabbbbbbabbaabaa) g1aabbbbbbabbaabaaa g1aabbbbbbabbaabaab
noncomputable def r1aabbbbbbabbaabab : Panel := {r1aabbbbbbabbaaba with yl := r1aabbbbbbabbaaba.yl.mid r1aabbbbbbabbaaba.yr}
noncomputable def hg1aabbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbaabab : SqPack.T5.Geo22.Sda7aac9ddaa5d363.fees.valid (15/262144) (1/16384) r1aabbbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda7aac9ddaa5d363.valid
theorem cents1aabbbbbbabbaabab : SqPack.T5.Geo22.Sda7aac9ddaa5d363.fees.pass 25 5 (select hg1aabbbbbbabbaabab hw) (select vg1aabbbbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbaabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbaabab hg1aabbbbbbabbaabab vg1aabbbbbbabbaabab cents1aabbbbbbabbaabab
theorem g1aabbbbbbabbaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabbaaba := cutY (region := r1aabbbbbbabbaaba) g1aabbbbbbabbaabaa g1aabbbbbbabbaabab
noncomputable def r1aabbbbbbabbaabb : Panel := {r1aabbbbbbabbaab with xl := r1aabbbbbbabbaab.xl.mid r1aabbbbbbabbaab.xr}
noncomputable def hg1aabbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbaabb : SqPack.T5.Geo22.S89278ead23701eb8.fees.valid (15/262144) (1/16384) r1aabbbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89278ead23701eb8.valid
theorem cents1aabbbbbbabbaabb : SqPack.T5.Geo22.S89278ead23701eb8.fees.pass 25 5 (select hg1aabbbbbbabbaabb hw) (select vg1aabbbbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbaabb hg1aabbbbbbabbaabb vg1aabbbbbbabbaabb cents1aabbbbbbabbaabb
theorem g1aabbbbbbabbaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabbaab := cutX (region := r1aabbbbbbabbaab) g1aabbbbbbabbaaba g1aabbbbbbabbaabb
theorem g1aabbbbbbabbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabbaa := cutY (region := r1aabbbbbbabbaa) g1aabbbbbbabbaaa g1aabbbbbbabbaab
noncomputable def r1aabbbbbbabbab : Panel := {r1aabbbbbbabba with xl := r1aabbbbbbabba.xl.mid r1aabbbbbbabba.xr}
noncomputable def hg1aabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbab : SqPack.T5.Geo22.S2c77cf9396a3dc9b.fees.valid (15/262144) (1/16384) r1aabbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c77cf9396a3dc9b.valid
theorem cents1aabbbbbbabbab : SqPack.T5.Geo22.S2c77cf9396a3dc9b.fees.pass 25 5 (select hg1aabbbbbbabbab hw) (select vg1aabbbbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbabbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbab hg1aabbbbbbabbab vg1aabbbbbbabbab cents1aabbbbbbabbab
theorem g1aabbbbbbabba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabba := cutX (region := r1aabbbbbbabba) g1aabbbbbbabbaa g1aabbbbbbabbab
noncomputable def r1aabbbbbbabbb : Panel := {r1aabbbbbbabb with yl := r1aabbbbbbabb.yl.mid r1aabbbbbbabb.yr}
noncomputable def hg1aabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbb : SqPack.T5.Geo22.Sd5c4bad22899cac7.fees.valid (15/262144) (1/16384) r1aabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5c4bad22899cac7.valid
theorem cents1aabbbbbbabbb : SqPack.T5.Geo22.Sd5c4bad22899cac7.fees.pass 25 5 (select hg1aabbbbbbabbb hw) (select vg1aabbbbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbb hg1aabbbbbbabbb vg1aabbbbbbabbb cents1aabbbbbbabbb
theorem g1aabbbbbbabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbabb := cutY (region := r1aabbbbbbabb) g1aabbbbbbabba g1aabbbbbbabbb
theorem g1aabbbbbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbab := cutX (region := r1aabbbbbbab) g1aabbbbbbaba g1aabbbbbbabb
theorem g1aabbbbbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbba := cutY (region := r1aabbbbbba) g1aabbbbbbaa g1aabbbbbbab
#print axioms g1aabbbbbba
end SqPack.T5.Cell22.Cut25N5B0
