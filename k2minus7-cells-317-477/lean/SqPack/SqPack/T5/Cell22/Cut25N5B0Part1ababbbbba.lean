import SqPack.T5.Geo22.P01204
import SqPack.T5.Geo22.P04050
import SqPack.T5.Geo22.P04066
import SqPack.T5.Geo22.P04086
import SqPack.T5.Geo22.P04100
import SqPack.T5.Geo22.P04108
import SqPack.T5.Geo22.P04138
import SqPack.T5.Geo22.P04139
import SqPack.T5.Geo22.P04141
import SqPack.T5.Geo22.P04148
import SqPack.T5.Geo22.P04163
import SqPack.T5.Geo22.P04167
import SqPack.T5.Geo22.P04174
import SqPack.T5.Geo22.P04177
import SqPack.T5.Geo22.P04193
import SqPack.T5.Geo22.P04211
import SqPack.T5.Geo22.P04227
import SqPack.T5.Geo22.P04246
import SqPack.T5.Geo22.P04250
import SqPack.T5.Geo22.P04251
import SqPack.T5.Geo22.P04256
import SqPack.T5.Geo22.P04264
import SqPack.T5.Geo22.P04265
import SqPack.T5.Geo22.P04266
import SqPack.T5.Geo22.P04268
import SqPack.T5.Geo22.P04270
import SqPack.T5.Geo22.P04284
import SqPack.T5.Geo22.P04289
import SqPack.T5.Geo22.P04291
import SqPack.T5.Geo22.P04294
import SqPack.T5.Geo22.P04324
import SqPack.T5.Geo22.P04325
import SqPack.T5.Geo22.P04344
import SqPack.T5.Geo22.P04350
import SqPack.T5.Geo22.P04359
import SqPack.T5.Geo22.P04362
import SqPack.T5.Geo22.P04363
import SqPack.T5.Geo22.P04384
import SqPack.T5.Geo22.P04387
import SqPack.T5.Geo22.P04405
import SqPack.T5.Geo22.P04408
import SqPack.T5.Geo22.P04414
import SqPack.T5.Geo22.P04423
import SqPack.T5.Geo22.P04431
import SqPack.T5.Geo22.P04454
import SqPack.T5.Geo22.P04466
import SqPack.T5.Geo22.P04467
import SqPack.T5.Geo22.P04470
import SqPack.T5.Geo22.P04474
import SqPack.T5.Geo22.P04484
import SqPack.T5.Geo22.P04487
import SqPack.T5.Geo22.P04489
import SqPack.T5.Geo22.P04493
import SqPack.T5.Geo22.P04494
import SqPack.T5.Geo22.P04501
import SqPack.T5.Geo22.P04516
import SqPack.T5.Geo22.P04529
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1ababbbbba : Panel := {r1ababbbbb with xr := r1ababbbbb.xl.mid r1ababbbbb.xr}
noncomputable def r1ababbbbbaa : Panel := {r1ababbbbba with yr := r1ababbbbba.yl.mid r1ababbbbba.yr}
noncomputable def r1ababbbbbaaa : Panel := {r1ababbbbbaa with xr := r1ababbbbbaa.xl.mid r1ababbbbbaa.xr}
noncomputable def hg1ababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaa : SqPack.T5.Geo22.Sc4737fc8c11b3850.fees.valid (15/131072) (1/8192) r1ababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4737fc8c11b3850.valid
theorem cents1ababbbbbaaa : SqPack.T5.Geo22.Sc4737fc8c11b3850.fees.pass 25 5 (select hg1ababbbbbaaa hw) (select vg1ababbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaa hg1ababbbbbaaa vg1ababbbbbaaa cents1ababbbbbaaa
noncomputable def r1ababbbbbaab : Panel := {r1ababbbbbaa with xl := r1ababbbbbaa.xl.mid r1ababbbbbaa.xr}
noncomputable def r1ababbbbbaaba : Panel := {r1ababbbbbaab with yr := r1ababbbbbaab.yl.mid r1ababbbbbaab.yr}
noncomputable def r1ababbbbbaabaa : Panel := {r1ababbbbbaaba with xr := r1ababbbbbaaba.xl.mid r1ababbbbbaaba.xr}
noncomputable def r1ababbbbbaabaaa : Panel := {r1ababbbbbaabaa with yr := r1ababbbbbaabaa.yl.mid r1ababbbbbaabaa.yr}
noncomputable def hg1ababbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaaa : SqPack.T5.Geo22.S8f026257ba219755.fees.valid (15/131072) (1/8192) r1ababbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f026257ba219755.valid
theorem cents1ababbbbbaabaaa : SqPack.T5.Geo22.S8f026257ba219755.fees.pass 25 5 (select hg1ababbbbbaabaaa hw) (select vg1ababbbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbaabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaaa hg1ababbbbbaabaaa vg1ababbbbbaabaaa cents1ababbbbbaabaaa
noncomputable def r1ababbbbbaabaab : Panel := {r1ababbbbbaabaa with yl := r1ababbbbbaabaa.yl.mid r1ababbbbbaabaa.yr}
noncomputable def r1ababbbbbaabaaba : Panel := {r1ababbbbbaabaab with xr := r1ababbbbbaabaab.xl.mid r1ababbbbbaabaab.xr}
noncomputable def hg1ababbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaaba : SqPack.T5.Geo22.S7d43c2e3009730d1.fees.valid (15/131072) (1/8192) r1ababbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d43c2e3009730d1.valid
theorem cents1ababbbbbaabaaba : SqPack.T5.Geo22.S7d43c2e3009730d1.fees.pass 25 5 (select hg1ababbbbbaabaaba hw) (select vg1ababbbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbbbbaabaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaaba hg1ababbbbbaabaaba vg1ababbbbbaabaaba cents1ababbbbbaabaaba
noncomputable def r1ababbbbbaabaabb : Panel := {r1ababbbbbaabaab with xl := r1ababbbbbaabaab.xl.mid r1ababbbbbaabaab.xr}
noncomputable def r1ababbbbbaabaabba : Panel := {r1ababbbbbaabaabb with yr := r1ababbbbbaabaabb.yl.mid r1ababbbbbaabaabb.yr}
noncomputable def r1ababbbbbaabaabbaa : Panel := {r1ababbbbbaabaabba with xr := r1ababbbbbaabaabba.xl.mid r1ababbbbbaabaabba.xr}
noncomputable def hg1ababbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaabbaa : SqPack.T5.Geo22.Sa279cde4691e7466.fees.valid (15/131072) (1/8192) r1ababbbbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa279cde4691e7466.valid
theorem cents1ababbbbbaabaabbaa : SqPack.T5.Geo22.Sa279cde4691e7466.fees.pass 25 5 (select hg1ababbbbbaabaabbaa hw) (select vg1ababbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1ababbbbbaabaabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaabbaa hg1ababbbbbaabaabbaa vg1ababbbbbaabaabbaa cents1ababbbbbaabaabbaa
noncomputable def r1ababbbbbaabaabbab : Panel := {r1ababbbbbaabaabba with xl := r1ababbbbbaabaabba.xl.mid r1ababbbbbaabaabba.xr}
noncomputable def r1ababbbbbaabaabbaba : Panel := {r1ababbbbbaabaabbab with yr := r1ababbbbbaabaabbab.yl.mid r1ababbbbbaabaabbab.yr}
noncomputable def hg1ababbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaabbaba : SqPack.T5.Geo22.Sea75835938a3342a.fees.valid (15/131072) (1/8192) r1ababbbbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea75835938a3342a.valid
theorem cents1ababbbbbaabaabbaba : SqPack.T5.Geo22.Sea75835938a3342a.fees.pass 25 5 (select hg1ababbbbbaabaabbaba hw) (select vg1ababbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbaabaabbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaabbaba hg1ababbbbbaabaabbaba vg1ababbbbbaabaabbaba cents1ababbbbbaabaabbaba
noncomputable def r1ababbbbbaabaabbabb : Panel := {r1ababbbbbaabaabbab with yl := r1ababbbbbaabaabbab.yl.mid r1ababbbbbaabaabbab.yr}
noncomputable def r1ababbbbbaabaabbabba : Panel := {r1ababbbbbaabaabbabb with xr := r1ababbbbbaabaabbabb.xl.mid r1ababbbbbaabaabbabb.xr}
noncomputable def hg1ababbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaabbabba : SqPack.T5.Geo22.S52b1af76bdf2eeba.fees.valid (15/131072) (1/8192) r1ababbbbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52b1af76bdf2eeba.valid
theorem cents1ababbbbbaabaabbabba : SqPack.T5.Geo22.S52b1af76bdf2eeba.fees.pass 25 5 (select hg1ababbbbbaabaabbabba hw) (select vg1ababbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1ababbbbbaabaabbabba : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaabbabba hg1ababbbbbaabaabbabba vg1ababbbbbaabaabbabba cents1ababbbbbaabaabbabba
noncomputable def r1ababbbbbaabaabbabbb : Panel := {r1ababbbbbaabaabbabb with xl := r1ababbbbbaabaabbabb.xl.mid r1ababbbbbaabaabbabb.xr}
noncomputable def hg1ababbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaabbabbb : SqPack.T5.Geo22.Sbf8793b7a2990427.fees.valid (15/131072) (1/8192) r1ababbbbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf8793b7a2990427.valid
theorem cents1ababbbbbaabaabbabbb : SqPack.T5.Geo22.Sbf8793b7a2990427.fees.pass 25 5 (select hg1ababbbbbaabaabbabbb hw) (select vg1ababbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1ababbbbbaabaabbabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaabbabbb hg1ababbbbbaabaabbabbb vg1ababbbbbaabaabbabbb cents1ababbbbbaabaabbabbb
theorem g1ababbbbbaabaabbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaabbabb := cutX (region := r1ababbbbbaabaabbabb) g1ababbbbbaabaabbabba g1ababbbbbaabaabbabbb
theorem g1ababbbbbaabaabbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaabbab := cutY (region := r1ababbbbbaabaabbab) g1ababbbbbaabaabbaba g1ababbbbbaabaabbabb
theorem g1ababbbbbaabaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaabba := cutX (region := r1ababbbbbaabaabba) g1ababbbbbaabaabbaa g1ababbbbbaabaabbab
noncomputable def r1ababbbbbaabaabbb : Panel := {r1ababbbbbaabaabb with yl := r1ababbbbbaabaabb.yl.mid r1ababbbbbaabaabb.yr}
noncomputable def r1ababbbbbaabaabbba : Panel := {r1ababbbbbaabaabbb with xr := r1ababbbbbaabaabbb.xl.mid r1ababbbbbaabaabbb.xr}
noncomputable def hg1ababbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaabbba : SqPack.T5.Geo22.S7c05799964b4d3bc.fees.valid (15/131072) (1/8192) r1ababbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c05799964b4d3bc.valid
theorem cents1ababbbbbaabaabbba : SqPack.T5.Geo22.S7c05799964b4d3bc.fees.pass 25 5 (select hg1ababbbbbaabaabbba hw) (select vg1ababbbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbbbbaabaabbba : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaabbba hg1ababbbbbaabaabbba vg1ababbbbbaabaabbba cents1ababbbbbaabaabbba
noncomputable def r1ababbbbbaabaabbbb : Panel := {r1ababbbbbaabaabbb with xl := r1ababbbbbaabaabbb.xl.mid r1ababbbbbaabaabbb.xr}
noncomputable def r1ababbbbbaabaabbbba : Panel := {r1ababbbbbaabaabbbb with yr := r1ababbbbbaabaabbbb.yl.mid r1ababbbbbaabaabbbb.yr}
noncomputable def r1ababbbbbaabaabbbbaa : Panel := {r1ababbbbbaabaabbbba with xr := r1ababbbbbaabaabbbba.xl.mid r1ababbbbbaabaabbbba.xr}
noncomputable def hg1ababbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaabbbbaa : SqPack.T5.Geo22.Sf6fcfbfe9bb6e671.fees.valid (15/131072) (1/8192) r1ababbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6fcfbfe9bb6e671.valid
theorem cents1ababbbbbaabaabbbbaa : SqPack.T5.Geo22.Sf6fcfbfe9bb6e671.fees.pass 25 5 (select hg1ababbbbbaabaabbbbaa hw) (select vg1ababbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbaabaabbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaabbbbaa hg1ababbbbbaabaabbbbaa vg1ababbbbbaabaabbbbaa cents1ababbbbbaabaabbbbaa
noncomputable def r1ababbbbbaabaabbbbab : Panel := {r1ababbbbbaabaabbbba with xl := r1ababbbbbaabaabbbba.xl.mid r1ababbbbbaabaabbbba.xr}
noncomputable def hg1ababbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaabbbbab : SqPack.T5.Geo22.S1e1210288e888986.fees.valid (15/131072) (1/8192) r1ababbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e1210288e888986.valid
theorem cents1ababbbbbaabaabbbbab : SqPack.T5.Geo22.S1e1210288e888986.fees.pass 25 5 (select hg1ababbbbbaabaabbbbab hw) (select vg1ababbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbbaabaabbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaabbbbab hg1ababbbbbaabaabbbbab vg1ababbbbbaabaabbbbab cents1ababbbbbaabaabbbbab
theorem g1ababbbbbaabaabbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaabbbba := cutX (region := r1ababbbbbaabaabbbba) g1ababbbbbaabaabbbbaa g1ababbbbbaabaabbbbab
noncomputable def r1ababbbbbaabaabbbbb : Panel := {r1ababbbbbaabaabbbb with yl := r1ababbbbbaabaabbbb.yl.mid r1ababbbbbaabaabbbb.yr}
noncomputable def hg1ababbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaabbbbb : SqPack.T5.Geo22.S8fb317c8f33431b1.fees.valid (15/131072) (1/8192) r1ababbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fb317c8f33431b1.valid
theorem cents1ababbbbbaabaabbbbb : SqPack.T5.Geo22.S8fb317c8f33431b1.fees.pass 25 5 (select hg1ababbbbbaabaabbbbb hw) (select vg1ababbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1ababbbbbaabaabbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaabbbbb hg1ababbbbbaabaabbbbb vg1ababbbbbaabaabbbbb cents1ababbbbbaabaabbbbb
theorem g1ababbbbbaabaabbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaabbbb := cutY (region := r1ababbbbbaabaabbbb) g1ababbbbbaabaabbbba g1ababbbbbaabaabbbbb
theorem g1ababbbbbaabaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaabbb := cutX (region := r1ababbbbbaabaabbb) g1ababbbbbaabaabbba g1ababbbbbaabaabbbb
theorem g1ababbbbbaabaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaabb := cutY (region := r1ababbbbbaabaabb) g1ababbbbbaabaabba g1ababbbbbaabaabbb
theorem g1ababbbbbaabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaab := cutX (region := r1ababbbbbaabaab) g1ababbbbbaabaaba g1ababbbbbaabaabb
theorem g1ababbbbbaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaa := cutY (region := r1ababbbbbaabaa) g1ababbbbbaabaaa g1ababbbbbaabaab
noncomputable def r1ababbbbbaabab : Panel := {r1ababbbbbaaba with xl := r1ababbbbbaaba.xl.mid r1ababbbbbaaba.xr}
noncomputable def r1ababbbbbaababa : Panel := {r1ababbbbbaabab with yr := r1ababbbbbaabab.yl.mid r1ababbbbbaabab.yr}
noncomputable def r1ababbbbbaababaa : Panel := {r1ababbbbbaababa with xr := r1ababbbbbaababa.xl.mid r1ababbbbbaababa.xr}
noncomputable def r1ababbbbbaababaaa : Panel := {r1ababbbbbaababaa with yr := r1ababbbbbaababaa.yl.mid r1ababbbbbaababaa.yr}
noncomputable def r1ababbbbbaababaaaa : Panel := {r1ababbbbbaababaaa with xr := r1ababbbbbaababaaa.xl.mid r1ababbbbbaababaaa.xr}
noncomputable def r1ababbbbbaababaaaaa : Panel := {r1ababbbbbaababaaaa with yr := r1ababbbbbaababaaaa.yl.mid r1ababbbbbaababaaaa.yr}
noncomputable def r1ababbbbbaababaaaaaa : Panel := {r1ababbbbbaababaaaaa with xr := r1ababbbbbaababaaaaa.xl.mid r1ababbbbbaababaaaaa.xr}
noncomputable def hg1ababbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaababaaaaaa : SqPack.T5.Geo22.S49d8cf7b74aa40cb.fees.valid (15/131072) (1/8192) r1ababbbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49d8cf7b74aa40cb.valid
theorem cents1ababbbbbaababaaaaaa : SqPack.T5.Geo22.S49d8cf7b74aa40cb.fees.pass 25 5 (select hg1ababbbbbaababaaaaaa hw) (select vg1ababbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbaababaaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaababaaaaaa hg1ababbbbbaababaaaaaa vg1ababbbbbaababaaaaaa cents1ababbbbbaababaaaaaa
noncomputable def r1ababbbbbaababaaaaab : Panel := {r1ababbbbbaababaaaaa with xl := r1ababbbbbaababaaaaa.xl.mid r1ababbbbbaababaaaaa.xr}
noncomputable def hg1ababbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaababaaaaab : SqPack.T5.Geo22.Sbc693137caf2348a.fees.valid (15/131072) (1/8192) r1ababbbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc693137caf2348a.valid
theorem cents1ababbbbbaababaaaaab : SqPack.T5.Geo22.Sbc693137caf2348a.fees.pass 25 5 (select hg1ababbbbbaababaaaaab hw) (select vg1ababbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1ababbbbbaababaaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaababaaaaab hg1ababbbbbaababaaaaab vg1ababbbbbaababaaaaab cents1ababbbbbaababaaaaab
theorem g1ababbbbbaababaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababaaaaa := cutX (region := r1ababbbbbaababaaaaa) g1ababbbbbaababaaaaaa g1ababbbbbaababaaaaab
noncomputable def r1ababbbbbaababaaaab : Panel := {r1ababbbbbaababaaaa with yl := r1ababbbbbaababaaaa.yl.mid r1ababbbbbaababaaaa.yr}
noncomputable def r1ababbbbbaababaaaaba : Panel := {r1ababbbbbaababaaaab with xr := r1ababbbbbaababaaaab.xl.mid r1ababbbbbaababaaaab.xr}
noncomputable def hg1ababbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaababaaaaba : SqPack.T5.Geo22.S08a298c2b5a3f756.fees.valid (15/131072) (1/8192) r1ababbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08a298c2b5a3f756.valid
theorem cents1ababbbbbaababaaaaba : SqPack.T5.Geo22.S08a298c2b5a3f756.fees.pass 25 5 (select hg1ababbbbbaababaaaaba hw) (select vg1ababbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbaababaaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaababaaaaba hg1ababbbbbaababaaaaba vg1ababbbbbaababaaaaba cents1ababbbbbaababaaaaba
noncomputable def r1ababbbbbaababaaaabb : Panel := {r1ababbbbbaababaaaab with xl := r1ababbbbbaababaaaab.xl.mid r1ababbbbbaababaaaab.xr}
noncomputable def hg1ababbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaababaaaabb : SqPack.T5.Geo22.S2e36db5329be9e11.fees.valid (15/131072) (1/8192) r1ababbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e36db5329be9e11.valid
theorem cents1ababbbbbaababaaaabb : SqPack.T5.Geo22.S2e36db5329be9e11.fees.pass 25 5 (select hg1ababbbbbaababaaaabb hw) (select vg1ababbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbaababaaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaababaaaabb hg1ababbbbbaababaaaabb vg1ababbbbbaababaaaabb cents1ababbbbbaababaaaabb
theorem g1ababbbbbaababaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababaaaab := cutX (region := r1ababbbbbaababaaaab) g1ababbbbbaababaaaaba g1ababbbbbaababaaaabb
theorem g1ababbbbbaababaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababaaaa := cutY (region := r1ababbbbbaababaaaa) g1ababbbbbaababaaaaa g1ababbbbbaababaaaab
noncomputable def r1ababbbbbaababaaab : Panel := {r1ababbbbbaababaaa with xl := r1ababbbbbaababaaa.xl.mid r1ababbbbbaababaaa.xr}
noncomputable def hg1ababbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaababaaab : SqPack.T5.Geo22.Saff2b3ecb9539daa.fees.valid (15/131072) (1/8192) r1ababbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saff2b3ecb9539daa.valid
theorem cents1ababbbbbaababaaab : SqPack.T5.Geo22.Saff2b3ecb9539daa.fees.pass 25 5 (select hg1ababbbbbaababaaab hw) (select vg1ababbbbbaababaaab vw) = true := by decide +kernel
theorem g1ababbbbbaababaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaababaaab hg1ababbbbbaababaaab vg1ababbbbbaababaaab cents1ababbbbbaababaaab
theorem g1ababbbbbaababaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababaaa := cutX (region := r1ababbbbbaababaaa) g1ababbbbbaababaaaa g1ababbbbbaababaaab
noncomputable def r1ababbbbbaababaab : Panel := {r1ababbbbbaababaa with yl := r1ababbbbbaababaa.yl.mid r1ababbbbbaababaa.yr}
noncomputable def r1ababbbbbaababaaba : Panel := {r1ababbbbbaababaab with xr := r1ababbbbbaababaab.xl.mid r1ababbbbbaababaab.xr}
noncomputable def r1ababbbbbaababaabaa : Panel := {r1ababbbbbaababaaba with yr := r1ababbbbbaababaaba.yl.mid r1ababbbbbaababaaba.yr}
noncomputable def r1ababbbbbaababaabaaa : Panel := {r1ababbbbbaababaabaa with xr := r1ababbbbbaababaabaa.xl.mid r1ababbbbbaababaabaa.xr}
noncomputable def hg1ababbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaababaabaaa : SqPack.T5.Geo22.Sbb0a93bbfc7ddd63.fees.valid (15/131072) (1/8192) r1ababbbbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb0a93bbfc7ddd63.valid
theorem cents1ababbbbbaababaabaaa : SqPack.T5.Geo22.Sbb0a93bbfc7ddd63.fees.pass 25 5 (select hg1ababbbbbaababaabaaa hw) (select vg1ababbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbaababaabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaababaabaaa hg1ababbbbbaababaabaaa vg1ababbbbbaababaabaaa cents1ababbbbbaababaabaaa
noncomputable def r1ababbbbbaababaabaab : Panel := {r1ababbbbbaababaabaa with xl := r1ababbbbbaababaabaa.xl.mid r1ababbbbbaababaabaa.xr}
noncomputable def hg1ababbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaababaabaab : SqPack.T5.Geo22.S3b36815dca0a3e7d.fees.valid (15/131072) (1/8192) r1ababbbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b36815dca0a3e7d.valid
theorem cents1ababbbbbaababaabaab : SqPack.T5.Geo22.S3b36815dca0a3e7d.fees.pass 25 5 (select hg1ababbbbbaababaabaab hw) (select vg1ababbbbbaababaabaab vw) = true := by decide +kernel
theorem g1ababbbbbaababaabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaababaabaab hg1ababbbbbaababaabaab vg1ababbbbbaababaabaab cents1ababbbbbaababaabaab
theorem g1ababbbbbaababaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababaabaa := cutX (region := r1ababbbbbaababaabaa) g1ababbbbbaababaabaaa g1ababbbbbaababaabaab
noncomputable def r1ababbbbbaababaabab : Panel := {r1ababbbbbaababaaba with yl := r1ababbbbbaababaaba.yl.mid r1ababbbbbaababaaba.yr}
noncomputable def hg1ababbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaababaabab : SqPack.T5.Geo22.Se7e81e70f2101454.fees.valid (15/131072) (1/8192) r1ababbbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7e81e70f2101454.valid
theorem cents1ababbbbbaababaabab : SqPack.T5.Geo22.Se7e81e70f2101454.fees.pass 25 5 (select hg1ababbbbbaababaabab hw) (select vg1ababbbbbaababaabab vw) = true := by decide +kernel
theorem g1ababbbbbaababaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaababaabab hg1ababbbbbaababaabab vg1ababbbbbaababaabab cents1ababbbbbaababaabab
theorem g1ababbbbbaababaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababaaba := cutY (region := r1ababbbbbaababaaba) g1ababbbbbaababaabaa g1ababbbbbaababaabab
noncomputable def r1ababbbbbaababaabb : Panel := {r1ababbbbbaababaab with xl := r1ababbbbbaababaab.xl.mid r1ababbbbbaababaab.xr}
noncomputable def hg1ababbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaababaabb : SqPack.T5.Geo22.Sdbd66e369e74abb1.fees.valid (15/131072) (1/8192) r1ababbbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbd66e369e74abb1.valid
theorem cents1ababbbbbaababaabb : SqPack.T5.Geo22.Sdbd66e369e74abb1.fees.pass 25 5 (select hg1ababbbbbaababaabb hw) (select vg1ababbbbbaababaabb vw) = true := by decide +kernel
theorem g1ababbbbbaababaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaababaabb hg1ababbbbbaababaabb vg1ababbbbbaababaabb cents1ababbbbbaababaabb
theorem g1ababbbbbaababaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababaab := cutX (region := r1ababbbbbaababaab) g1ababbbbbaababaaba g1ababbbbbaababaabb
theorem g1ababbbbbaababaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababaa := cutY (region := r1ababbbbbaababaa) g1ababbbbbaababaaa g1ababbbbbaababaab
noncomputable def r1ababbbbbaababab : Panel := {r1ababbbbbaababa with xl := r1ababbbbbaababa.xl.mid r1ababbbbbaababa.xr}
noncomputable def hg1ababbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaababab : SqPack.T5.Geo22.S1a655640c371f6f8.fees.valid (15/131072) (1/8192) r1ababbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a655640c371f6f8.valid
theorem cents1ababbbbbaababab : SqPack.T5.Geo22.S1a655640c371f6f8.fees.pass 25 5 (select hg1ababbbbbaababab hw) (select vg1ababbbbbaababab vw) = true := by decide +kernel
theorem g1ababbbbbaababab : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaababab hg1ababbbbbaababab vg1ababbbbbaababab cents1ababbbbbaababab
theorem g1ababbbbbaababa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababa := cutX (region := r1ababbbbbaababa) g1ababbbbbaababaa g1ababbbbbaababab
noncomputable def r1ababbbbbaababb : Panel := {r1ababbbbbaabab with yl := r1ababbbbbaabab.yl.mid r1ababbbbbaabab.yr}
noncomputable def hg1ababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaababb : SqPack.T5.Geo22.Seaf978705b9719f4.fees.valid (15/131072) (1/8192) r1ababbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaf978705b9719f4.valid
theorem cents1ababbbbbaababb : SqPack.T5.Geo22.Seaf978705b9719f4.fees.pass 25 5 (select hg1ababbbbbaababb hw) (select vg1ababbbbbaababb vw) = true := by decide +kernel
theorem g1ababbbbbaababb : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaababb hg1ababbbbbaababb vg1ababbbbbaababb cents1ababbbbbaababb
theorem g1ababbbbbaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabab := cutY (region := r1ababbbbbaabab) g1ababbbbbaababa g1ababbbbbaababb
theorem g1ababbbbbaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbaaba := cutX (region := r1ababbbbbaaba) g1ababbbbbaabaa g1ababbbbbaabab
noncomputable def r1ababbbbbaabb : Panel := {r1ababbbbbaab with yl := r1ababbbbbaab.yl.mid r1ababbbbbaab.yr}
noncomputable def r1ababbbbbaabba : Panel := {r1ababbbbbaabb with xr := r1ababbbbbaabb.xl.mid r1ababbbbbaabb.xr}
noncomputable def r1ababbbbbaabbaa : Panel := {r1ababbbbbaabba with yr := r1ababbbbbaabba.yl.mid r1ababbbbbaabba.yr}
noncomputable def r1ababbbbbaabbaaa : Panel := {r1ababbbbbaabbaa with xr := r1ababbbbbaabbaa.xl.mid r1ababbbbbaabbaa.xr}
noncomputable def hg1ababbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbaaa : SqPack.T5.Geo22.Sfd8c63ef5c17796a.fees.valid (15/131072) (1/8192) r1ababbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd8c63ef5c17796a.valid
theorem cents1ababbbbbaabbaaa : SqPack.T5.Geo22.Sfd8c63ef5c17796a.fees.pass 25 5 (select hg1ababbbbbaabbaaa hw) (select vg1ababbbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbaaa hg1ababbbbbaabbaaa vg1ababbbbbaabbaaa cents1ababbbbbaabbaaa
noncomputable def r1ababbbbbaabbaab : Panel := {r1ababbbbbaabbaa with xl := r1ababbbbbaabbaa.xl.mid r1ababbbbbaabbaa.xr}
noncomputable def r1ababbbbbaabbaaba : Panel := {r1ababbbbbaabbaab with yr := r1ababbbbbaabbaab.yl.mid r1ababbbbbaabbaab.yr}
noncomputable def r1ababbbbbaabbaabaa : Panel := {r1ababbbbbaabbaaba with xr := r1ababbbbbaabbaaba.xl.mid r1ababbbbbaabbaaba.xr}
noncomputable def hg1ababbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbaabaa : SqPack.T5.Geo22.Sc4e5e3f4374b1efa.fees.valid (15/131072) (1/8192) r1ababbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4e5e3f4374b1efa.valid
theorem cents1ababbbbbaabbaabaa : SqPack.T5.Geo22.Sc4e5e3f4374b1efa.fees.pass 25 5 (select hg1ababbbbbaabbaabaa hw) (select vg1ababbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbaabaa hg1ababbbbbaabbaabaa vg1ababbbbbaabbaabaa cents1ababbbbbaabbaabaa
noncomputable def r1ababbbbbaabbaabab : Panel := {r1ababbbbbaabbaaba with xl := r1ababbbbbaabbaaba.xl.mid r1ababbbbbaabbaaba.xr}
noncomputable def hg1ababbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbaabab : SqPack.T5.Geo22.S67388601f1d84a14.fees.valid (15/131072) (1/8192) r1ababbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67388601f1d84a14.valid
theorem cents1ababbbbbaabbaabab : SqPack.T5.Geo22.S67388601f1d84a14.fees.pass 25 5 (select hg1ababbbbbaabbaabab hw) (select vg1ababbbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbbbbaabbaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbaabab hg1ababbbbbaabbaabab vg1ababbbbbaabbaabab cents1ababbbbbaabbaabab
theorem g1ababbbbbaabbaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabbaaba := cutX (region := r1ababbbbbaabbaaba) g1ababbbbbaabbaabaa g1ababbbbbaabbaabab
noncomputable def r1ababbbbbaabbaabb : Panel := {r1ababbbbbaabbaab with yl := r1ababbbbbaabbaab.yl.mid r1ababbbbbaabbaab.yr}
noncomputable def r1ababbbbbaabbaabba : Panel := {r1ababbbbbaabbaabb with xr := r1ababbbbbaabbaabb.xl.mid r1ababbbbbaabbaabb.xr}
noncomputable def r1ababbbbbaabbaabbaa : Panel := {r1ababbbbbaabbaabba with yr := r1ababbbbbaabbaabba.yl.mid r1ababbbbbaabbaabba.yr}
noncomputable def hg1ababbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbaabbaa : SqPack.T5.Geo22.Sc9387bcf32545a66.fees.valid (15/131072) (1/8192) r1ababbbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9387bcf32545a66.valid
theorem cents1ababbbbbaabbaabbaa : SqPack.T5.Geo22.Sc9387bcf32545a66.fees.pass 25 5 (select hg1ababbbbbaabbaabbaa hw) (select vg1ababbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbaabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbaabbaa hg1ababbbbbaabbaabbaa vg1ababbbbbaabbaabbaa cents1ababbbbbaabbaabbaa
noncomputable def r1ababbbbbaabbaabbab : Panel := {r1ababbbbbaabbaabba with yl := r1ababbbbbaabbaabba.yl.mid r1ababbbbbaabbaabba.yr}
noncomputable def r1ababbbbbaabbaabbaba : Panel := {r1ababbbbbaabbaabbab with xr := r1ababbbbbaabbaabbab.xl.mid r1ababbbbbaabbaabbab.xr}
noncomputable def hg1ababbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbaabbaba : SqPack.T5.Geo22.Sdef0ee1fb9988a0f.fees.valid (15/131072) (1/8192) r1ababbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef0ee1fb9988a0f.valid
theorem cents1ababbbbbaabbaabbaba : SqPack.T5.Geo22.Sdef0ee1fb9988a0f.fees.pass 25 5 (select hg1ababbbbbaabbaabbaba hw) (select vg1ababbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbaabbaabbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbaabbaba hg1ababbbbbaabbaabbaba vg1ababbbbbaabbaabbaba cents1ababbbbbaabbaabbaba
noncomputable def r1ababbbbbaabbaabbabb : Panel := {r1ababbbbbaabbaabbab with xl := r1ababbbbbaabbaabbab.xl.mid r1ababbbbbaabbaabbab.xr}
noncomputable def hg1ababbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbaabbabb : SqPack.T5.Geo22.Sd553ee97cc14c86a.fees.valid (15/131072) (1/8192) r1ababbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd553ee97cc14c86a.valid
theorem cents1ababbbbbaabbaabbabb : SqPack.T5.Geo22.Sd553ee97cc14c86a.fees.pass 25 5 (select hg1ababbbbbaabbaabbabb hw) (select vg1ababbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbaabbaabbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbaabbabb hg1ababbbbbaabbaabbabb vg1ababbbbbaabbaabbabb cents1ababbbbbaabbaabbabb
theorem g1ababbbbbaabbaabbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabbaabbab := cutX (region := r1ababbbbbaabbaabbab) g1ababbbbbaabbaabbaba g1ababbbbbaabbaabbabb
theorem g1ababbbbbaabbaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabbaabba := cutY (region := r1ababbbbbaabbaabba) g1ababbbbbaabbaabbaa g1ababbbbbaabbaabbab
noncomputable def r1ababbbbbaabbaabbb : Panel := {r1ababbbbbaabbaabb with xl := r1ababbbbbaabbaabb.xl.mid r1ababbbbbaabbaabb.xr}
noncomputable def hg1ababbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbaabbb : SqPack.T5.Geo22.S3152407a3ac1d276.fees.valid (15/131072) (1/8192) r1ababbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3152407a3ac1d276.valid
theorem cents1ababbbbbaabbaabbb : SqPack.T5.Geo22.S3152407a3ac1d276.fees.pass 25 5 (select hg1ababbbbbaabbaabbb hw) (select vg1ababbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbaabbaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbaabbb hg1ababbbbbaabbaabbb vg1ababbbbbaabbaabbb cents1ababbbbbaabbaabbb
theorem g1ababbbbbaabbaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabbaabb := cutX (region := r1ababbbbbaabbaabb) g1ababbbbbaabbaabba g1ababbbbbaabbaabbb
theorem g1ababbbbbaabbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabbaab := cutY (region := r1ababbbbbaabbaab) g1ababbbbbaabbaaba g1ababbbbbaabbaabb
theorem g1ababbbbbaabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabbaa := cutX (region := r1ababbbbbaabbaa) g1ababbbbbaabbaaa g1ababbbbbaabbaab
noncomputable def r1ababbbbbaabbab : Panel := {r1ababbbbbaabba with yl := r1ababbbbbaabba.yl.mid r1ababbbbbaabba.yr}
noncomputable def r1ababbbbbaabbaba : Panel := {r1ababbbbbaabbab with xr := r1ababbbbbaabbab.xl.mid r1ababbbbbaabbab.xr}
noncomputable def hg1ababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbaba : SqPack.T5.Geo22.Se862e0d4981426f1.fees.valid (15/131072) (1/8192) r1ababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se862e0d4981426f1.valid
theorem cents1ababbbbbaabbaba : SqPack.T5.Geo22.Se862e0d4981426f1.fees.pass 25 5 (select hg1ababbbbbaabbaba hw) (select vg1ababbbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbaabbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbaba hg1ababbbbbaabbaba vg1ababbbbbaabbaba cents1ababbbbbaabbaba
noncomputable def r1ababbbbbaabbabb : Panel := {r1ababbbbbaabbab with xl := r1ababbbbbaabbab.xl.mid r1ababbbbbaabbab.xr}
noncomputable def hg1ababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabb : SqPack.T5.Geo22.S7093cb332dddad38.fees.valid (15/131072) (1/8192) r1ababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7093cb332dddad38.valid
theorem cents1ababbbbbaabbabb : SqPack.T5.Geo22.S7093cb332dddad38.fees.pass 25 5 (select hg1ababbbbbaabbabb hw) (select vg1ababbbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbaabbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabb hg1ababbbbbaabbabb vg1ababbbbbaabbabb cents1ababbbbbaabbabb
theorem g1ababbbbbaabbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabbab := cutX (region := r1ababbbbbaabbab) g1ababbbbbaabbaba g1ababbbbbaabbabb
theorem g1ababbbbbaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabba := cutY (region := r1ababbbbbaabba) g1ababbbbbaabbaa g1ababbbbbaabbab
noncomputable def r1ababbbbbaabbb : Panel := {r1ababbbbbaabb with xl := r1ababbbbbaabb.xl.mid r1ababbbbbaabb.xr}
noncomputable def hg1ababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbb : SqPack.T5.Geo22.S2d884e1fe0d10c75.fees.valid (15/131072) (1/8192) r1ababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d884e1fe0d10c75.valid
theorem cents1ababbbbbaabbb : SqPack.T5.Geo22.S2d884e1fe0d10c75.fees.pass 25 5 (select hg1ababbbbbaabbb hw) (select vg1ababbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbb hg1ababbbbbaabbb vg1ababbbbbaabbb cents1ababbbbbaabbb
theorem g1ababbbbbaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabb := cutX (region := r1ababbbbbaabb) g1ababbbbbaabba g1ababbbbbaabbb
theorem g1ababbbbbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbaab := cutY (region := r1ababbbbbaab) g1ababbbbbaaba g1ababbbbbaabb
theorem g1ababbbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaa := cutX (region := r1ababbbbbaa) g1ababbbbbaaa g1ababbbbbaab
noncomputable def r1ababbbbbab : Panel := {r1ababbbbba with yl := r1ababbbbba.yl.mid r1ababbbbba.yr}
noncomputable def r1ababbbbbaba : Panel := {r1ababbbbbab with xr := r1ababbbbbab.xl.mid r1ababbbbbab.xr}
noncomputable def r1ababbbbbabaa : Panel := {r1ababbbbbaba with yr := r1ababbbbbaba.yl.mid r1ababbbbbaba.yr}
noncomputable def hg1ababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaa : SqPack.T5.Geo22.S2d45ae9488b749e5.fees.valid (15/131072) (1/8192) r1ababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d45ae9488b749e5.valid
theorem cents1ababbbbbabaa : SqPack.T5.Geo22.S2d45ae9488b749e5.fees.pass 25 5 (select hg1ababbbbbabaa hw) (select vg1ababbbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbbabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaa hg1ababbbbbabaa vg1ababbbbbabaa cents1ababbbbbabaa
noncomputable def r1ababbbbbabab : Panel := {r1ababbbbbaba with yl := r1ababbbbbaba.yl.mid r1ababbbbbaba.yr}
noncomputable def r1ababbbbbababa : Panel := {r1ababbbbbabab with xr := r1ababbbbbabab.xl.mid r1ababbbbbabab.xr}
noncomputable def hg1ababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababa : SqPack.T5.Geo22.S71ad40fd722ac07a.fees.valid (15/131072) (1/8192) r1ababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71ad40fd722ac07a.valid
theorem cents1ababbbbbababa : SqPack.T5.Geo22.S71ad40fd722ac07a.fees.pass 25 5 (select hg1ababbbbbababa hw) (select vg1ababbbbbababa vw) = true := by decide +kernel
theorem g1ababbbbbababa : At table 25 5 (15/131072) (1/8192) r1ababbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababa hg1ababbbbbababa vg1ababbbbbababa cents1ababbbbbababa
noncomputable def r1ababbbbbababb : Panel := {r1ababbbbbabab with xl := r1ababbbbbabab.xl.mid r1ababbbbbabab.xr}
noncomputable def r1ababbbbbababba : Panel := {r1ababbbbbababb with yr := r1ababbbbbababb.yl.mid r1ababbbbbababb.yr}
noncomputable def r1ababbbbbababbaa : Panel := {r1ababbbbbababba with xr := r1ababbbbbababba.xl.mid r1ababbbbbababba.xr}
noncomputable def hg1ababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbaa : SqPack.T5.Geo22.S7e67c93963c317eb.fees.valid (15/131072) (1/8192) r1ababbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e67c93963c317eb.valid
theorem cents1ababbbbbababbaa : SqPack.T5.Geo22.S7e67c93963c317eb.fees.pass 25 5 (select hg1ababbbbbababbaa hw) (select vg1ababbbbbababbaa vw) = true := by decide +kernel
theorem g1ababbbbbababbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbaa hg1ababbbbbababbaa vg1ababbbbbababbaa cents1ababbbbbababbaa
noncomputable def r1ababbbbbababbab : Panel := {r1ababbbbbababba with xl := r1ababbbbbababba.xl.mid r1ababbbbbababba.xr}
noncomputable def r1ababbbbbababbaba : Panel := {r1ababbbbbababbab with yr := r1ababbbbbababbab.yl.mid r1ababbbbbababbab.yr}
noncomputable def hg1ababbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbaba : SqPack.T5.Geo22.S417f50e204fe5ab4.fees.valid (15/131072) (1/8192) r1ababbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S417f50e204fe5ab4.valid
theorem cents1ababbbbbababbaba : SqPack.T5.Geo22.S417f50e204fe5ab4.fees.pass 25 5 (select hg1ababbbbbababbaba hw) (select vg1ababbbbbababbaba vw) = true := by decide +kernel
theorem g1ababbbbbababbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbaba hg1ababbbbbababbaba vg1ababbbbbababbaba cents1ababbbbbababbaba
noncomputable def r1ababbbbbababbabb : Panel := {r1ababbbbbababbab with yl := r1ababbbbbababbab.yl.mid r1ababbbbbababbab.yr}
noncomputable def r1ababbbbbababbabba : Panel := {r1ababbbbbababbabb with xr := r1ababbbbbababbabb.xl.mid r1ababbbbbababbabb.xr}
noncomputable def hg1ababbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbabba : SqPack.T5.Geo22.S6fe46bb0520841f1.fees.valid (15/131072) (1/8192) r1ababbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fe46bb0520841f1.valid
theorem cents1ababbbbbababbabba : SqPack.T5.Geo22.S6fe46bb0520841f1.fees.pass 25 5 (select hg1ababbbbbababbabba hw) (select vg1ababbbbbababbabba vw) = true := by decide +kernel
theorem g1ababbbbbababbabba : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbabba hg1ababbbbbababbabba vg1ababbbbbababbabba cents1ababbbbbababbabba
noncomputable def r1ababbbbbababbabbb : Panel := {r1ababbbbbababbabb with xl := r1ababbbbbababbabb.xl.mid r1ababbbbbababbabb.xr}
noncomputable def r1ababbbbbababbabbba : Panel := {r1ababbbbbababbabbb with yr := r1ababbbbbababbabbb.yl.mid r1ababbbbbababbabbb.yr}
noncomputable def r1ababbbbbababbabbbaa : Panel := {r1ababbbbbababbabbba with xr := r1ababbbbbababbabbba.xl.mid r1ababbbbbababbabbba.xr}
noncomputable def hg1ababbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbabbbaa : SqPack.T5.Geo22.Sbf55a235d99e933b.fees.valid (15/131072) (1/8192) r1ababbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf55a235d99e933b.valid
theorem cents1ababbbbbababbabbbaa : SqPack.T5.Geo22.Sbf55a235d99e933b.fees.pass 25 5 (select hg1ababbbbbababbabbbaa hw) (select vg1ababbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbbababbabbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbabbbaa hg1ababbbbbababbabbbaa vg1ababbbbbababbabbbaa cents1ababbbbbababbabbbaa
noncomputable def r1ababbbbbababbabbbab : Panel := {r1ababbbbbababbabbba with xl := r1ababbbbbababbabbba.xl.mid r1ababbbbbababbabbba.xr}
noncomputable def hg1ababbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbabbbab : SqPack.T5.Geo22.Sdc91228fe0afd0d9.fees.valid (15/131072) (1/8192) r1ababbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc91228fe0afd0d9.valid
theorem cents1ababbbbbababbabbbab : SqPack.T5.Geo22.Sdc91228fe0afd0d9.fees.pass 25 5 (select hg1ababbbbbababbabbbab hw) (select vg1ababbbbbababbabbbab vw) = true := by decide +kernel
theorem g1ababbbbbababbabbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbabbbab hg1ababbbbbababbabbbab vg1ababbbbbababbabbbab cents1ababbbbbababbabbbab
theorem g1ababbbbbababbabbba : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbabbba := cutX (region := r1ababbbbbababbabbba) g1ababbbbbababbabbbaa g1ababbbbbababbabbbab
noncomputable def r1ababbbbbababbabbbb : Panel := {r1ababbbbbababbabbb with yl := r1ababbbbbababbabbb.yl.mid r1ababbbbbababbabbb.yr}
noncomputable def hg1ababbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbabbbb : SqPack.T5.Geo22.S12f79df9a5996e10.fees.valid (15/131072) (1/8192) r1ababbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12f79df9a5996e10.valid
theorem cents1ababbbbbababbabbbb : SqPack.T5.Geo22.S12f79df9a5996e10.fees.pass 25 5 (select hg1ababbbbbababbabbbb hw) (select vg1ababbbbbababbabbbb vw) = true := by decide +kernel
theorem g1ababbbbbababbabbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbabbbb hg1ababbbbbababbabbbb vg1ababbbbbababbabbbb cents1ababbbbbababbabbbb
theorem g1ababbbbbababbabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbabbb := cutY (region := r1ababbbbbababbabbb) g1ababbbbbababbabbba g1ababbbbbababbabbbb
theorem g1ababbbbbababbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbabb := cutX (region := r1ababbbbbababbabb) g1ababbbbbababbabba g1ababbbbbababbabbb
theorem g1ababbbbbababbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbab := cutY (region := r1ababbbbbababbab) g1ababbbbbababbaba g1ababbbbbababbabb
theorem g1ababbbbbababba : At table 25 5 (15/131072) (1/8192) r1ababbbbbababba := cutX (region := r1ababbbbbababba) g1ababbbbbababbaa g1ababbbbbababbab
noncomputable def r1ababbbbbababbb : Panel := {r1ababbbbbababb with yl := r1ababbbbbababb.yl.mid r1ababbbbbababb.yr}
noncomputable def r1ababbbbbababbba : Panel := {r1ababbbbbababbb with xr := r1ababbbbbababbb.xl.mid r1ababbbbbababbb.xr}
noncomputable def hg1ababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbba : SqPack.T5.Geo22.S6e2f4bc10fb9a488.fees.valid (15/131072) (1/8192) r1ababbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e2f4bc10fb9a488.valid
theorem cents1ababbbbbababbba : SqPack.T5.Geo22.S6e2f4bc10fb9a488.fees.pass 25 5 (select hg1ababbbbbababbba hw) (select vg1ababbbbbababbba vw) = true := by decide +kernel
theorem g1ababbbbbababbba : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbba hg1ababbbbbababbba vg1ababbbbbababbba cents1ababbbbbababbba
noncomputable def r1ababbbbbababbbb : Panel := {r1ababbbbbababbb with xl := r1ababbbbbababbb.xl.mid r1ababbbbbababbb.xr}
noncomputable def r1ababbbbbababbbba : Panel := {r1ababbbbbababbbb with yr := r1ababbbbbababbbb.yl.mid r1ababbbbbababbbb.yr}
noncomputable def r1ababbbbbababbbbaa : Panel := {r1ababbbbbababbbba with xr := r1ababbbbbababbbba.xl.mid r1ababbbbbababbbba.xr}
noncomputable def hg1ababbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbaa : SqPack.T5.Geo22.S9d7b2d38c3ab6508.fees.valid (15/131072) (1/8192) r1ababbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d7b2d38c3ab6508.valid
theorem cents1ababbbbbababbbbaa : SqPack.T5.Geo22.S9d7b2d38c3ab6508.fees.pass 25 5 (select hg1ababbbbbababbbbaa hw) (select vg1ababbbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbaa hg1ababbbbbababbbbaa vg1ababbbbbababbbbaa cents1ababbbbbababbbbaa
noncomputable def r1ababbbbbababbbbab : Panel := {r1ababbbbbababbbba with xl := r1ababbbbbababbbba.xl.mid r1ababbbbbababbbba.xr}
noncomputable def hg1ababbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbab : SqPack.T5.Geo22.S79128281cc50d67e.fees.valid (15/131072) (1/8192) r1ababbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79128281cc50d67e.valid
theorem cents1ababbbbbababbbbab : SqPack.T5.Geo22.S79128281cc50d67e.fees.pass 25 5 (select hg1ababbbbbababbbbab hw) (select vg1ababbbbbababbbbab vw) = true := by decide +kernel
theorem g1ababbbbbababbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbab hg1ababbbbbababbbbab vg1ababbbbbababbbbab cents1ababbbbbababbbbab
theorem g1ababbbbbababbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbbba := cutX (region := r1ababbbbbababbbba) g1ababbbbbababbbbaa g1ababbbbbababbbbab
noncomputable def r1ababbbbbababbbbb : Panel := {r1ababbbbbababbbb with yl := r1ababbbbbababbbb.yl.mid r1ababbbbbababbbb.yr}
noncomputable def r1ababbbbbababbbbba : Panel := {r1ababbbbbababbbbb with xr := r1ababbbbbababbbbb.xl.mid r1ababbbbbababbbbb.xr}
noncomputable def r1ababbbbbababbbbbaa : Panel := {r1ababbbbbababbbbba with yr := r1ababbbbbababbbbba.yl.mid r1ababbbbbababbbbba.yr}
noncomputable def hg1ababbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbbaa : SqPack.T5.Geo22.S0196e5e16686c7ce.fees.valid (15/131072) (1/8192) r1ababbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0196e5e16686c7ce.valid
theorem cents1ababbbbbababbbbbaa : SqPack.T5.Geo22.S0196e5e16686c7ce.fees.pass 25 5 (select hg1ababbbbbababbbbbaa hw) (select vg1ababbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbbaa hg1ababbbbbababbbbbaa vg1ababbbbbababbbbbaa cents1ababbbbbababbbbbaa
noncomputable def r1ababbbbbababbbbbab : Panel := {r1ababbbbbababbbbba with yl := r1ababbbbbababbbbba.yl.mid r1ababbbbbababbbbba.yr}
noncomputable def r1ababbbbbababbbbbaba : Panel := {r1ababbbbbababbbbbab with xr := r1ababbbbbababbbbbab.xl.mid r1ababbbbbababbbbbab.xr}
noncomputable def hg1ababbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbbaba : SqPack.T5.Geo22.Sa471fe4cee3cf1c1.fees.valid (15/131072) (1/8192) r1ababbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa471fe4cee3cf1c1.valid
theorem cents1ababbbbbababbbbbaba : SqPack.T5.Geo22.Sa471fe4cee3cf1c1.fees.pass 25 5 (select hg1ababbbbbababbbbbaba hw) (select vg1ababbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1ababbbbbababbbbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbbaba hg1ababbbbbababbbbbaba vg1ababbbbbababbbbbaba cents1ababbbbbababbbbbaba
noncomputable def r1ababbbbbababbbbbabb : Panel := {r1ababbbbbababbbbbab with xl := r1ababbbbbababbbbbab.xl.mid r1ababbbbbababbbbbab.xr}
noncomputable def hg1ababbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbbabb : SqPack.T5.Geo22.S642ef1c9de969c06.fees.valid (15/131072) (1/8192) r1ababbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S642ef1c9de969c06.valid
theorem cents1ababbbbbababbbbbabb : SqPack.T5.Geo22.S642ef1c9de969c06.fees.pass 25 5 (select hg1ababbbbbababbbbbabb hw) (select vg1ababbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbababbbbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbbabb hg1ababbbbbababbbbbabb vg1ababbbbbababbbbbabb cents1ababbbbbababbbbbabb
theorem g1ababbbbbababbbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbbbbab := cutX (region := r1ababbbbbababbbbbab) g1ababbbbbababbbbbaba g1ababbbbbababbbbbabb
theorem g1ababbbbbababbbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbbbba := cutY (region := r1ababbbbbababbbbba) g1ababbbbbababbbbbaa g1ababbbbbababbbbbab
noncomputable def r1ababbbbbababbbbbb : Panel := {r1ababbbbbababbbbb with xl := r1ababbbbbababbbbb.xl.mid r1ababbbbbababbbbb.xr}
noncomputable def hg1ababbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbbb : SqPack.T5.Geo22.S3970540463cee5ca.fees.valid (15/131072) (1/8192) r1ababbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3970540463cee5ca.valid
theorem cents1ababbbbbababbbbbb : SqPack.T5.Geo22.S3970540463cee5ca.fees.pass 25 5 (select hg1ababbbbbababbbbbb hw) (select vg1ababbbbbababbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbababbbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbbb hg1ababbbbbababbbbbb vg1ababbbbbababbbbbb cents1ababbbbbababbbbbb
theorem g1ababbbbbababbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbbbb := cutX (region := r1ababbbbbababbbbb) g1ababbbbbababbbbba g1ababbbbbababbbbbb
theorem g1ababbbbbababbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbbb := cutY (region := r1ababbbbbababbbb) g1ababbbbbababbbba g1ababbbbbababbbbb
theorem g1ababbbbbababbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbb := cutX (region := r1ababbbbbababbb) g1ababbbbbababbba g1ababbbbbababbbb
theorem g1ababbbbbababb : At table 25 5 (15/131072) (1/8192) r1ababbbbbababb := cutY (region := r1ababbbbbababb) g1ababbbbbababba g1ababbbbbababbb
theorem g1ababbbbbabab : At table 25 5 (15/131072) (1/8192) r1ababbbbbabab := cutX (region := r1ababbbbbabab) g1ababbbbbababa g1ababbbbbababb
theorem g1ababbbbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbaba := cutY (region := r1ababbbbbaba) g1ababbbbbabaa g1ababbbbbabab
noncomputable def r1ababbbbbabb : Panel := {r1ababbbbbab with xl := r1ababbbbbab.xl.mid r1ababbbbbab.xr}
noncomputable def r1ababbbbbabba : Panel := {r1ababbbbbabb with yr := r1ababbbbbabb.yl.mid r1ababbbbbabb.yr}
noncomputable def r1ababbbbbabbaa : Panel := {r1ababbbbbabba with xr := r1ababbbbbabba.xl.mid r1ababbbbbabba.xr}
noncomputable def r1ababbbbbabbaaa : Panel := {r1ababbbbbabbaa with yr := r1ababbbbbabbaa.yl.mid r1ababbbbbabbaa.yr}
noncomputable def r1ababbbbbabbaaaa : Panel := {r1ababbbbbabbaaa with xr := r1ababbbbbabbaaa.xl.mid r1ababbbbbabbaaa.xr}
noncomputable def r1ababbbbbabbaaaaa : Panel := {r1ababbbbbabbaaaa with yr := r1ababbbbbabbaaaa.yl.mid r1ababbbbbabbaaaa.yr}
noncomputable def r1ababbbbbabbaaaaaa : Panel := {r1ababbbbbabbaaaaa with xr := r1ababbbbbabbaaaaa.xl.mid r1ababbbbbabbaaaaa.xr}
noncomputable def hg1ababbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbaaaaaa : SqPack.T5.Geo22.Seec80a8a82c1c39d.fees.valid (15/131072) (1/8192) r1ababbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec80a8a82c1c39d.valid
theorem cents1ababbbbbabbaaaaaa : SqPack.T5.Geo22.Seec80a8a82c1c39d.fees.pass 25 5 (select hg1ababbbbbabbaaaaaa hw) (select vg1ababbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabbaaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbaaaaaa hg1ababbbbbabbaaaaaa vg1ababbbbbabbaaaaaa cents1ababbbbbabbaaaaaa
noncomputable def r1ababbbbbabbaaaaab : Panel := {r1ababbbbbabbaaaaa with xl := r1ababbbbbabbaaaaa.xl.mid r1ababbbbbabbaaaaa.xr}
noncomputable def r1ababbbbbabbaaaaaba : Panel := {r1ababbbbbabbaaaaab with yr := r1ababbbbbabbaaaaab.yl.mid r1ababbbbbabbaaaaab.yr}
noncomputable def r1ababbbbbabbaaaaabaa : Panel := {r1ababbbbbabbaaaaaba with xr := r1ababbbbbabbaaaaaba.xl.mid r1ababbbbbabbaaaaaba.xr}
noncomputable def hg1ababbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbaaaaabaa : SqPack.T5.Geo22.Sa493459a1c3909a9.fees.valid (15/131072) (1/8192) r1ababbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa493459a1c3909a9.valid
theorem cents1ababbbbbabbaaaaabaa : SqPack.T5.Geo22.Sa493459a1c3909a9.fees.pass 25 5 (select hg1ababbbbbabbaaaaabaa hw) (select vg1ababbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbabbaaaaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbaaaaabaa hg1ababbbbbabbaaaaabaa vg1ababbbbbabbaaaaabaa cents1ababbbbbabbaaaaabaa
noncomputable def r1ababbbbbabbaaaaabab : Panel := {r1ababbbbbabbaaaaaba with xl := r1ababbbbbabbaaaaaba.xl.mid r1ababbbbbabbaaaaaba.xr}
noncomputable def hg1ababbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbaaaaabab : SqPack.T5.Geo22.S5b32bce92d9b153c.fees.valid (15/131072) (1/8192) r1ababbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b32bce92d9b153c.valid
theorem cents1ababbbbbabbaaaaabab : SqPack.T5.Geo22.S5b32bce92d9b153c.fees.pass 25 5 (select hg1ababbbbbabbaaaaabab hw) (select vg1ababbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababbbbbabbaaaaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbaaaaabab hg1ababbbbbabbaaaaabab vg1ababbbbbabbaaaaabab cents1ababbbbbabbaaaaabab
theorem g1ababbbbbabbaaaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaaaaba := cutX (region := r1ababbbbbabbaaaaaba) g1ababbbbbabbaaaaabaa g1ababbbbbabbaaaaabab
noncomputable def r1ababbbbbabbaaaaabb : Panel := {r1ababbbbbabbaaaaab with yl := r1ababbbbbabbaaaaab.yl.mid r1ababbbbbabbaaaaab.yr}
noncomputable def hg1ababbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbaaaaabb : SqPack.T5.Geo22.S69fa8a51eb680340.fees.valid (15/131072) (1/8192) r1ababbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69fa8a51eb680340.valid
theorem cents1ababbbbbabbaaaaabb : SqPack.T5.Geo22.S69fa8a51eb680340.fees.pass 25 5 (select hg1ababbbbbabbaaaaabb hw) (select vg1ababbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabbaaaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbaaaaabb hg1ababbbbbabbaaaaabb vg1ababbbbbabbaaaaabb cents1ababbbbbabbaaaaabb
theorem g1ababbbbbabbaaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaaaab := cutY (region := r1ababbbbbabbaaaaab) g1ababbbbbabbaaaaaba g1ababbbbbabbaaaaabb
theorem g1ababbbbbabbaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaaaa := cutX (region := r1ababbbbbabbaaaaa) g1ababbbbbabbaaaaaa g1ababbbbbabbaaaaab
noncomputable def r1ababbbbbabbaaaab : Panel := {r1ababbbbbabbaaaa with yl := r1ababbbbbabbaaaa.yl.mid r1ababbbbbabbaaaa.yr}
noncomputable def r1ababbbbbabbaaaaba : Panel := {r1ababbbbbabbaaaab with xr := r1ababbbbbabbaaaab.xl.mid r1ababbbbbabbaaaab.xr}
noncomputable def hg1ababbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbaaaaba : SqPack.T5.Geo22.Sb11f635bd510ea54.fees.valid (15/131072) (1/8192) r1ababbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb11f635bd510ea54.valid
theorem cents1ababbbbbabbaaaaba : SqPack.T5.Geo22.Sb11f635bd510ea54.fees.pass 25 5 (select hg1ababbbbbabbaaaaba hw) (select vg1ababbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbabbaaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbaaaaba hg1ababbbbbabbaaaaba vg1ababbbbbabbaaaaba cents1ababbbbbabbaaaaba
noncomputable def r1ababbbbbabbaaaabb : Panel := {r1ababbbbbabbaaaab with xl := r1ababbbbbabbaaaab.xl.mid r1ababbbbbabbaaaab.xr}
noncomputable def hg1ababbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbaaaabb : SqPack.T5.Geo22.Sea6e374dff77b56a.fees.valid (15/131072) (1/8192) r1ababbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6e374dff77b56a.valid
theorem cents1ababbbbbabbaaaabb : SqPack.T5.Geo22.Sea6e374dff77b56a.fees.pass 25 5 (select hg1ababbbbbabbaaaabb hw) (select vg1ababbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabbaaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbaaaabb hg1ababbbbbabbaaaabb vg1ababbbbbabbaaaabb cents1ababbbbbabbaaaabb
theorem g1ababbbbbabbaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaaab := cutX (region := r1ababbbbbabbaaaab) g1ababbbbbabbaaaaba g1ababbbbbabbaaaabb
theorem g1ababbbbbabbaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaaa := cutY (region := r1ababbbbbabbaaaa) g1ababbbbbabbaaaaa g1ababbbbbabbaaaab
noncomputable def r1ababbbbbabbaaab : Panel := {r1ababbbbbabbaaa with xl := r1ababbbbbabbaaa.xl.mid r1ababbbbbabbaaa.xr}
noncomputable def hg1ababbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbaaab : SqPack.T5.Geo22.S1dcc3698e2094825.fees.valid (15/131072) (1/8192) r1ababbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dcc3698e2094825.valid
theorem cents1ababbbbbabbaaab : SqPack.T5.Geo22.S1dcc3698e2094825.fees.pass 25 5 (select hg1ababbbbbabbaaab hw) (select vg1ababbbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbbbabbaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbaaab hg1ababbbbbabbaaab vg1ababbbbbabbaaab cents1ababbbbbabbaaab
theorem g1ababbbbbabbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaa := cutX (region := r1ababbbbbabbaaa) g1ababbbbbabbaaaa g1ababbbbbabbaaab
noncomputable def r1ababbbbbabbaab : Panel := {r1ababbbbbabbaa with yl := r1ababbbbbabbaa.yl.mid r1ababbbbbabbaa.yr}
noncomputable def r1ababbbbbabbaaba : Panel := {r1ababbbbbabbaab with xr := r1ababbbbbabbaab.xl.mid r1ababbbbbabbaab.xr}
noncomputable def r1ababbbbbabbaabaa : Panel := {r1ababbbbbabbaaba with yr := r1ababbbbbabbaaba.yl.mid r1ababbbbbabbaaba.yr}
noncomputable def r1ababbbbbabbaabaaa : Panel := {r1ababbbbbabbaabaa with xr := r1ababbbbbabbaabaa.xl.mid r1ababbbbbabbaabaa.xr}
noncomputable def r1ababbbbbabbaabaaaa : Panel := {r1ababbbbbabbaabaaa with yr := r1ababbbbbabbaabaaa.yl.mid r1ababbbbbabbaabaaa.yr}
noncomputable def hg1ababbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbaabaaaa : SqPack.T5.Geo22.Sa3effcfa0ac57c47.fees.valid (15/131072) (1/8192) r1ababbbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3effcfa0ac57c47.valid
theorem cents1ababbbbbabbaabaaaa : SqPack.T5.Geo22.Sa3effcfa0ac57c47.fees.pass 25 5 (select hg1ababbbbbabbaabaaaa hw) (select vg1ababbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabbaabaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbaabaaaa hg1ababbbbbabbaabaaaa vg1ababbbbbabbaabaaaa cents1ababbbbbabbaabaaaa
noncomputable def r1ababbbbbabbaabaaab : Panel := {r1ababbbbbabbaabaaa with yl := r1ababbbbbabbaabaaa.yl.mid r1ababbbbbabbaabaaa.yr}
noncomputable def r1ababbbbbabbaabaaaba : Panel := {r1ababbbbbabbaabaaab with xr := r1ababbbbbabbaabaaab.xl.mid r1ababbbbbabbaabaaab.xr}
noncomputable def hg1ababbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbaabaaaba : SqPack.T5.Geo22.Se64160d8ae59849c.fees.valid (15/131072) (1/8192) r1ababbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se64160d8ae59849c.valid
theorem cents1ababbbbbabbaabaaaba : SqPack.T5.Geo22.Se64160d8ae59849c.fees.pass 25 5 (select hg1ababbbbbabbaabaaaba hw) (select vg1ababbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababbbbbabbaabaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbaabaaaba hg1ababbbbbabbaabaaaba vg1ababbbbbabbaabaaaba cents1ababbbbbabbaabaaaba
noncomputable def r1ababbbbbabbaabaaabb : Panel := {r1ababbbbbabbaabaaab with xl := r1ababbbbbabbaabaaab.xl.mid r1ababbbbbabbaabaaab.xr}
noncomputable def hg1ababbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbaabaaabb : SqPack.T5.Geo22.S66c403f1607b0074.fees.valid (15/131072) (1/8192) r1ababbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66c403f1607b0074.valid
theorem cents1ababbbbbabbaabaaabb : SqPack.T5.Geo22.S66c403f1607b0074.fees.pass 25 5 (select hg1ababbbbbabbaabaaabb hw) (select vg1ababbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabbaabaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbaabaaabb hg1ababbbbbabbaabaaabb vg1ababbbbbabbaabaaabb cents1ababbbbbabbaabaaabb
theorem g1ababbbbbabbaabaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaabaaab := cutX (region := r1ababbbbbabbaabaaab) g1ababbbbbabbaabaaaba g1ababbbbbabbaabaaabb
theorem g1ababbbbbabbaabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaabaaa := cutY (region := r1ababbbbbabbaabaaa) g1ababbbbbabbaabaaaa g1ababbbbbabbaabaaab
noncomputable def r1ababbbbbabbaabaab : Panel := {r1ababbbbbabbaabaa with xl := r1ababbbbbabbaabaa.xl.mid r1ababbbbbabbaabaa.xr}
noncomputable def hg1ababbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbaabaab : SqPack.T5.Geo22.Se5c6013f23e8186f.fees.valid (15/131072) (1/8192) r1ababbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5c6013f23e8186f.valid
theorem cents1ababbbbbabbaabaab : SqPack.T5.Geo22.Se5c6013f23e8186f.fees.pass 25 5 (select hg1ababbbbbabbaabaab hw) (select vg1ababbbbbabbaabaab vw) = true := by decide +kernel
theorem g1ababbbbbabbaabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbaabaab hg1ababbbbbabbaabaab vg1ababbbbbabbaabaab cents1ababbbbbabbaabaab
theorem g1ababbbbbabbaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaabaa := cutX (region := r1ababbbbbabbaabaa) g1ababbbbbabbaabaaa g1ababbbbbabbaabaab
noncomputable def r1ababbbbbabbaabab : Panel := {r1ababbbbbabbaaba with yl := r1ababbbbbabbaaba.yl.mid r1ababbbbbabbaaba.yr}
noncomputable def hg1ababbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbaabab : SqPack.T5.Geo22.S6ecf4985e1ef26ea.fees.valid (15/131072) (1/8192) r1ababbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ecf4985e1ef26ea.valid
theorem cents1ababbbbbabbaabab : SqPack.T5.Geo22.S6ecf4985e1ef26ea.fees.pass 25 5 (select hg1ababbbbbabbaabab hw) (select vg1ababbbbbabbaabab vw) = true := by decide +kernel
theorem g1ababbbbbabbaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbaabab hg1ababbbbbabbaabab vg1ababbbbbabbaabab cents1ababbbbbabbaabab
theorem g1ababbbbbabbaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaba := cutY (region := r1ababbbbbabbaaba) g1ababbbbbabbaabaa g1ababbbbbabbaabab
noncomputable def r1ababbbbbabbaabb : Panel := {r1ababbbbbabbaab with xl := r1ababbbbbabbaab.xl.mid r1ababbbbbabbaab.xr}
noncomputable def hg1ababbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbaabb : SqPack.T5.Geo22.S3f5e6907ee4b395a.fees.valid (15/131072) (1/8192) r1ababbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f5e6907ee4b395a.valid
theorem cents1ababbbbbabbaabb : SqPack.T5.Geo22.S3f5e6907ee4b395a.fees.pass 25 5 (select hg1ababbbbbabbaabb hw) (select vg1ababbbbbabbaabb vw) = true := by decide +kernel
theorem g1ababbbbbabbaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbaabb hg1ababbbbbabbaabb vg1ababbbbbabbaabb cents1ababbbbbabbaabb
theorem g1ababbbbbabbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaab := cutX (region := r1ababbbbbabbaab) g1ababbbbbabbaaba g1ababbbbbabbaabb
theorem g1ababbbbbabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaa := cutY (region := r1ababbbbbabbaa) g1ababbbbbabbaaa g1ababbbbbabbaab
noncomputable def r1ababbbbbabbab : Panel := {r1ababbbbbabba with xl := r1ababbbbbabba.xl.mid r1ababbbbbabba.xr}
noncomputable def hg1ababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbab : SqPack.T5.Geo22.S9a8425cbe2ce8f98.fees.valid (15/131072) (1/8192) r1ababbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a8425cbe2ce8f98.valid
theorem cents1ababbbbbabbab : SqPack.T5.Geo22.S9a8425cbe2ce8f98.fees.pass 25 5 (select hg1ababbbbbabbab hw) (select vg1ababbbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbbabbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbab hg1ababbbbbabbab vg1ababbbbbabbab cents1ababbbbbabbab
theorem g1ababbbbbabba : At table 25 5 (15/131072) (1/8192) r1ababbbbbabba := cutX (region := r1ababbbbbabba) g1ababbbbbabbaa g1ababbbbbabbab
noncomputable def r1ababbbbbabbb : Panel := {r1ababbbbbabb with yl := r1ababbbbbabb.yl.mid r1ababbbbbabb.yr}
noncomputable def hg1ababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbb : SqPack.T5.Geo22.Se0c1d6060e8d0a66.fees.valid (15/131072) (1/8192) r1ababbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0c1d6060e8d0a66.valid
theorem cents1ababbbbbabbb : SqPack.T5.Geo22.Se0c1d6060e8d0a66.fees.pass 25 5 (select hg1ababbbbbabbb hw) (select vg1ababbbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbbabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbb hg1ababbbbbabbb vg1ababbbbbabbb cents1ababbbbbabbb
theorem g1ababbbbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbabb := cutY (region := r1ababbbbbabb) g1ababbbbbabba g1ababbbbbabbb
theorem g1ababbbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbab := cutX (region := r1ababbbbbab) g1ababbbbbaba g1ababbbbbabb
theorem g1ababbbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbba := cutY (region := r1ababbbbba) g1ababbbbbaa g1ababbbbbab
#print axioms g1ababbbbba
end SqPack.T5.Cell22.Cut25N5B0
