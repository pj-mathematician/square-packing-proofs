import SqPack.T5.Geo22.P04048
import SqPack.T5.Geo22.P04050
import SqPack.T5.Geo22.P04052
import SqPack.T5.Geo22.P04065
import SqPack.T5.Geo22.P04070
import SqPack.T5.Geo22.P04082
import SqPack.T5.Geo22.P04091
import SqPack.T5.Geo22.P04110
import SqPack.T5.Geo22.P04130
import SqPack.T5.Geo22.P04131
import SqPack.T5.Geo22.P04165
import SqPack.T5.Geo22.P04174
import SqPack.T5.Geo22.P04185
import SqPack.T5.Geo22.P04189
import SqPack.T5.Geo22.P04196
import SqPack.T5.Geo22.P04207
import SqPack.T5.Geo22.P04209
import SqPack.T5.Geo22.P04210
import SqPack.T5.Geo22.P04214
import SqPack.T5.Geo22.P04217
import SqPack.T5.Geo22.P04223
import SqPack.T5.Geo22.P04226
import SqPack.T5.Geo22.P04233
import SqPack.T5.Geo22.P04239
import SqPack.T5.Geo22.P04264
import SqPack.T5.Geo22.P04282
import SqPack.T5.Geo22.P04300
import SqPack.T5.Geo22.P04303
import SqPack.T5.Geo22.P04310
import SqPack.T5.Geo22.P04312
import SqPack.T5.Geo22.P04321
import SqPack.T5.Geo22.P04324
import SqPack.T5.Geo22.P04327
import SqPack.T5.Geo22.P04335
import SqPack.T5.Geo22.P04343
import SqPack.T5.Geo22.P04358
import SqPack.T5.Geo22.P04360
import SqPack.T5.Geo22.P04385
import SqPack.T5.Geo22.P04393
import SqPack.T5.Geo22.P04395
import SqPack.T5.Geo22.P04400
import SqPack.T5.Geo22.P04407
import SqPack.T5.Geo22.P04440
import SqPack.T5.Geo22.P04441
import SqPack.T5.Geo22.P04451
import SqPack.T5.Geo22.P04452
import SqPack.T5.Geo22.P04476
import SqPack.T5.Geo22.P04485
import SqPack.T5.Geo22.P04486
import SqPack.T5.Geo22.P04488
import SqPack.T5.Geo22.P04493
import SqPack.T5.Geo22.P04501
import SqPack.T5.Geo22.P04506
import SqPack.T5.Geo22.P04517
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
noncomputable def r1aaaaabbbbb : Panel := {r1aaaaabbbb with yl := r1aaaaabbbb.yl.mid r1aaaaabbbb.yr}
noncomputable def r1aaaaabbbbba : Panel := {r1aaaaabbbbb with xr := r1aaaaabbbbb.xl.mid r1aaaaabbbbb.xr}
noncomputable def r1aaaaabbbbbaa : Panel := {r1aaaaabbbbba with yr := r1aaaaabbbbba.yl.mid r1aaaaabbbbba.yr}
noncomputable def r1aaaaabbbbbaaa : Panel := {r1aaaaabbbbbaa with xr := r1aaaaabbbbbaa.xl.mid r1aaaaabbbbbaa.xr}
noncomputable def hg1aaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaaa : SqPack.T5.Geo22.S907c19955a0cf7d9.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S907c19955a0cf7d9.valid
theorem cents1aaaaabbbbbaaa : SqPack.T5.Geo22.S907c19955a0cf7d9.fees.pass 25 5 (select hg1aaaaabbbbbaaa hw) (select vg1aaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaaa hg1aaaaabbbbbaaa vg1aaaaabbbbbaaa cents1aaaaabbbbbaaa
noncomputable def r1aaaaabbbbbaab : Panel := {r1aaaaabbbbbaa with xl := r1aaaaabbbbbaa.xl.mid r1aaaaabbbbbaa.xr}
noncomputable def r1aaaaabbbbbaaba : Panel := {r1aaaaabbbbbaab with yr := r1aaaaabbbbbaab.yl.mid r1aaaaabbbbbaab.yr}
noncomputable def r1aaaaabbbbbaabaa : Panel := {r1aaaaabbbbbaaba with xr := r1aaaaabbbbbaaba.xl.mid r1aaaaabbbbbaaba.xr}
noncomputable def r1aaaaabbbbbaabaaa : Panel := {r1aaaaabbbbbaabaa with yr := r1aaaaabbbbbaabaa.yl.mid r1aaaaabbbbbaabaa.yr}
noncomputable def hg1aaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabaaa : SqPack.T5.Geo22.Sb030344f6d319446.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb030344f6d319446.valid
theorem cents1aaaaabbbbbaabaaa : SqPack.T5.Geo22.Sb030344f6d319446.fees.pass 25 5 (select hg1aaaaabbbbbaabaaa hw) (select vg1aaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabaaa hg1aaaaabbbbbaabaaa vg1aaaaabbbbbaabaaa cents1aaaaabbbbbaabaaa
noncomputable def r1aaaaabbbbbaabaab : Panel := {r1aaaaabbbbbaabaa with yl := r1aaaaabbbbbaabaa.yl.mid r1aaaaabbbbbaabaa.yr}
noncomputable def r1aaaaabbbbbaabaaba : Panel := {r1aaaaabbbbbaabaab with xr := r1aaaaabbbbbaabaab.xl.mid r1aaaaabbbbbaabaab.xr}
noncomputable def hg1aaaaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabaaba : SqPack.T5.Geo22.S51e391fa009f9556.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51e391fa009f9556.valid
theorem cents1aaaaabbbbbaabaaba : SqPack.T5.Geo22.S51e391fa009f9556.fees.pass 25 5 (select hg1aaaaabbbbbaabaaba hw) (select vg1aaaaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabaaba hg1aaaaabbbbbaabaaba vg1aaaaabbbbbaabaaba cents1aaaaabbbbbaabaaba
noncomputable def r1aaaaabbbbbaabaabb : Panel := {r1aaaaabbbbbaabaab with xl := r1aaaaabbbbbaabaab.xl.mid r1aaaaabbbbbaabaab.xr}
noncomputable def r1aaaaabbbbbaabaabba : Panel := {r1aaaaabbbbbaabaabb with yr := r1aaaaabbbbbaabaabb.yl.mid r1aaaaabbbbbaabaabb.yr}
noncomputable def hg1aaaaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabaabba : SqPack.T5.Geo22.S29cb0661c1641433.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29cb0661c1641433.valid
theorem cents1aaaaabbbbbaabaabba : SqPack.T5.Geo22.S29cb0661c1641433.fees.pass 25 5 (select hg1aaaaabbbbbaabaabba hw) (select vg1aaaaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabaabba hg1aaaaabbbbbaabaabba vg1aaaaabbbbbaabaabba cents1aaaaabbbbbaabaabba
noncomputable def r1aaaaabbbbbaabaabbb : Panel := {r1aaaaabbbbbaabaabb with yl := r1aaaaabbbbbaabaabb.yl.mid r1aaaaabbbbbaabaabb.yr}
noncomputable def r1aaaaabbbbbaabaabbba : Panel := {r1aaaaabbbbbaabaabbb with xr := r1aaaaabbbbbaabaabbb.xl.mid r1aaaaabbbbbaabaabbb.xr}
noncomputable def hg1aaaaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabaabbba : SqPack.T5.Geo22.S297e71c0309d9793.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S297e71c0309d9793.valid
theorem cents1aaaaabbbbbaabaabbba : SqPack.T5.Geo22.S297e71c0309d9793.fees.pass 25 5 (select hg1aaaaabbbbbaabaabbba hw) (select vg1aaaaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabaabbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabaabbba hg1aaaaabbbbbaabaabbba vg1aaaaabbbbbaabaabbba cents1aaaaabbbbbaabaabbba
noncomputable def r1aaaaabbbbbaabaabbbb : Panel := {r1aaaaabbbbbaabaabbb with xl := r1aaaaabbbbbaabaabbb.xl.mid r1aaaaabbbbbaabaabbb.xr}
noncomputable def r1aaaaabbbbbaabaabbbba : Panel := {r1aaaaabbbbbaabaabbbb with yr := r1aaaaabbbbbaabaabbbb.yl.mid r1aaaaabbbbbaabaabbbb.yr}
noncomputable def r1aaaaabbbbbaabaabbbbaa : Panel := {r1aaaaabbbbbaabaabbbba with xr := r1aaaaabbbbbaabaabbbba.xl.mid r1aaaaabbbbbaabaabbbba.xr}
noncomputable def hg1aaaaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabaabbbbaa : SqPack.T5.Geo22.Sa16e5b70d9b857d2.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa16e5b70d9b857d2.valid
theorem cents1aaaaabbbbbaabaabbbbaa : SqPack.T5.Geo22.Sa16e5b70d9b857d2.fees.pass 25 5 (select hg1aaaaabbbbbaabaabbbbaa hw) (select vg1aaaaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabaabbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabaabbbbaa hg1aaaaabbbbbaabaabbbbaa vg1aaaaabbbbbaabaabbbbaa cents1aaaaabbbbbaabaabbbbaa
noncomputable def r1aaaaabbbbbaabaabbbbab : Panel := {r1aaaaabbbbbaabaabbbba with xl := r1aaaaabbbbbaabaabbbba.xl.mid r1aaaaabbbbbaabaabbbba.xr}
noncomputable def hg1aaaaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabaabbbbab : SqPack.T5.Geo22.Sd3e5c8dea5eda3d4.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3e5c8dea5eda3d4.valid
theorem cents1aaaaabbbbbaabaabbbbab : SqPack.T5.Geo22.Sd3e5c8dea5eda3d4.fees.pass 25 5 (select hg1aaaaabbbbbaabaabbbbab hw) (select vg1aaaaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabaabbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabaabbbbab hg1aaaaabbbbbaabaabbbbab vg1aaaaabbbbbaabaabbbbab cents1aaaaabbbbbaabaabbbbab
theorem g1aaaaabbbbbaabaabbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabaabbbba := cutX (region := r1aaaaabbbbbaabaabbbba) g1aaaaabbbbbaabaabbbbaa g1aaaaabbbbbaabaabbbbab
noncomputable def r1aaaaabbbbbaabaabbbbb : Panel := {r1aaaaabbbbbaabaabbbb with yl := r1aaaaabbbbbaabaabbbb.yl.mid r1aaaaabbbbbaabaabbbb.yr}
noncomputable def hg1aaaaabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabaabbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabaabbbbb : SqPack.T5.Geo22.Sf76aa35e7ef342cd.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf76aa35e7ef342cd.valid
theorem cents1aaaaabbbbbaabaabbbbb : SqPack.T5.Geo22.Sf76aa35e7ef342cd.fees.pass 25 5 (select hg1aaaaabbbbbaabaabbbbb hw) (select vg1aaaaabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabaabbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabaabbbbb hg1aaaaabbbbbaabaabbbbb vg1aaaaabbbbbaabaabbbbb cents1aaaaabbbbbaabaabbbbb
theorem g1aaaaabbbbbaabaabbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabaabbbb := cutY (region := r1aaaaabbbbbaabaabbbb) g1aaaaabbbbbaabaabbbba g1aaaaabbbbbaabaabbbbb
theorem g1aaaaabbbbbaabaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabaabbb := cutX (region := r1aaaaabbbbbaabaabbb) g1aaaaabbbbbaabaabbba g1aaaaabbbbbaabaabbbb
theorem g1aaaaabbbbbaabaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabaabb := cutY (region := r1aaaaabbbbbaabaabb) g1aaaaabbbbbaabaabba g1aaaaabbbbbaabaabbb
theorem g1aaaaabbbbbaabaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabaab := cutX (region := r1aaaaabbbbbaabaab) g1aaaaabbbbbaabaaba g1aaaaabbbbbaabaabb
theorem g1aaaaabbbbbaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabaa := cutY (region := r1aaaaabbbbbaabaa) g1aaaaabbbbbaabaaa g1aaaaabbbbbaabaab
noncomputable def r1aaaaabbbbbaabab : Panel := {r1aaaaabbbbbaaba with xl := r1aaaaabbbbbaaba.xl.mid r1aaaaabbbbbaaba.xr}
noncomputable def r1aaaaabbbbbaababa : Panel := {r1aaaaabbbbbaabab with yr := r1aaaaabbbbbaabab.yl.mid r1aaaaabbbbbaabab.yr}
noncomputable def r1aaaaabbbbbaababaa : Panel := {r1aaaaabbbbbaababa with xr := r1aaaaabbbbbaababa.xl.mid r1aaaaabbbbbaababa.xr}
noncomputable def r1aaaaabbbbbaababaaa : Panel := {r1aaaaabbbbbaababaa with yr := r1aaaaabbbbbaababaa.yl.mid r1aaaaabbbbbaababaa.yr}
noncomputable def r1aaaaabbbbbaababaaaa : Panel := {r1aaaaabbbbbaababaaa with xr := r1aaaaabbbbbaababaaa.xl.mid r1aaaaabbbbbaababaaa.xr}
noncomputable def r1aaaaabbbbbaababaaaaa : Panel := {r1aaaaabbbbbaababaaaa with yr := r1aaaaabbbbbaababaaaa.yl.mid r1aaaaabbbbbaababaaaa.yr}
noncomputable def hg1aaaaabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaababaaaaa : List (List ℕ) := [[0,0,0,5,0],[1,0,0],[3],[4,0],[3,1],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaababaaaaa : SqPack.T5.Geo22.S53b36fba9aa910a4.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53b36fba9aa910a4.valid
theorem cents1aaaaabbbbbaababaaaaa : SqPack.T5.Geo22.S53b36fba9aa910a4.fees.pass 25 5 (select hg1aaaaabbbbbaababaaaaa hw) (select vg1aaaaabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaababaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaababaaaaa hg1aaaaabbbbbaababaaaaa vg1aaaaabbbbbaababaaaaa cents1aaaaabbbbbaababaaaaa
noncomputable def r1aaaaabbbbbaababaaaab : Panel := {r1aaaaabbbbbaababaaaa with yl := r1aaaaabbbbbaababaaaa.yl.mid r1aaaaabbbbbaababaaaa.yr}
noncomputable def r1aaaaabbbbbaababaaaaba : Panel := {r1aaaaabbbbbaababaaaab with xr := r1aaaaabbbbbaababaaaab.xl.mid r1aaaaabbbbbaababaaaab.xr}
noncomputable def hg1aaaaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaababaaaaba : SqPack.T5.Geo22.S5186418ac91b1865.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5186418ac91b1865.valid
theorem cents1aaaaabbbbbaababaaaaba : SqPack.T5.Geo22.S5186418ac91b1865.fees.pass 25 5 (select hg1aaaaabbbbbaababaaaaba hw) (select vg1aaaaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbaababaaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaababaaaaba hg1aaaaabbbbbaababaaaaba vg1aaaaabbbbbaababaaaaba cents1aaaaabbbbbaababaaaaba
noncomputable def r1aaaaabbbbbaababaaaabb : Panel := {r1aaaaabbbbbaababaaaab with xl := r1aaaaabbbbbaababaaaab.xl.mid r1aaaaabbbbbaababaaaab.xr}
noncomputable def hg1aaaaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaababaaaabb : SqPack.T5.Geo22.Sbc2f16840348fd09.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc2f16840348fd09.valid
theorem cents1aaaaabbbbbaababaaaabb : SqPack.T5.Geo22.Sbc2f16840348fd09.fees.pass 25 5 (select hg1aaaaabbbbbaababaaaabb hw) (select vg1aaaaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaababaaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaababaaaabb hg1aaaaabbbbbaababaaaabb vg1aaaaabbbbbaababaaaabb cents1aaaaabbbbbaababaaaabb
theorem g1aaaaabbbbbaababaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaababaaaab := cutX (region := r1aaaaabbbbbaababaaaab) g1aaaaabbbbbaababaaaaba g1aaaaabbbbbaababaaaabb
theorem g1aaaaabbbbbaababaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaababaaaa := cutY (region := r1aaaaabbbbbaababaaaa) g1aaaaabbbbbaababaaaaa g1aaaaabbbbbaababaaaab
noncomputable def r1aaaaabbbbbaababaaab : Panel := {r1aaaaabbbbbaababaaa with xl := r1aaaaabbbbbaababaaa.xl.mid r1aaaaabbbbbaababaaa.xr}
noncomputable def hg1aaaaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaababaaab : SqPack.T5.Geo22.Se1eabc5a40a00ac1.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1eabc5a40a00ac1.valid
theorem cents1aaaaabbbbbaababaaab : SqPack.T5.Geo22.Se1eabc5a40a00ac1.fees.pass 25 5 (select hg1aaaaabbbbbaababaaab hw) (select vg1aaaaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaababaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaababaaab hg1aaaaabbbbbaababaaab vg1aaaaabbbbbaababaaab cents1aaaaabbbbbaababaaab
theorem g1aaaaabbbbbaababaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaababaaa := cutX (region := r1aaaaabbbbbaababaaa) g1aaaaabbbbbaababaaaa g1aaaaabbbbbaababaaab
noncomputable def r1aaaaabbbbbaababaab : Panel := {r1aaaaabbbbbaababaa with yl := r1aaaaabbbbbaababaa.yl.mid r1aaaaabbbbbaababaa.yr}
noncomputable def hg1aaaaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaababaab : SqPack.T5.Geo22.Sf1bf39dab6fc1865.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1bf39dab6fc1865.valid
theorem cents1aaaaabbbbbaababaab : SqPack.T5.Geo22.Sf1bf39dab6fc1865.fees.pass 25 5 (select hg1aaaaabbbbbaababaab hw) (select vg1aaaaabbbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaababaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaababaab hg1aaaaabbbbbaababaab vg1aaaaabbbbbaababaab cents1aaaaabbbbbaababaab
theorem g1aaaaabbbbbaababaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaababaa := cutY (region := r1aaaaabbbbbaababaa) g1aaaaabbbbbaababaaa g1aaaaabbbbbaababaab
noncomputable def r1aaaaabbbbbaababab : Panel := {r1aaaaabbbbbaababa with xl := r1aaaaabbbbbaababa.xl.mid r1aaaaabbbbbaababa.xr}
noncomputable def hg1aaaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaababab : SqPack.T5.Geo22.S0098e84e25d2ab6f.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0098e84e25d2ab6f.valid
theorem cents1aaaaabbbbbaababab : SqPack.T5.Geo22.S0098e84e25d2ab6f.fees.pass 25 5 (select hg1aaaaabbbbbaababab hw) (select vg1aaaaabbbbbaababab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaababab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaababab hg1aaaaabbbbbaababab vg1aaaaabbbbbaababab cents1aaaaabbbbbaababab
theorem g1aaaaabbbbbaababa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaababa := cutX (region := r1aaaaabbbbbaababa) g1aaaaabbbbbaababaa g1aaaaabbbbbaababab
noncomputable def r1aaaaabbbbbaababb : Panel := {r1aaaaabbbbbaabab with yl := r1aaaaabbbbbaabab.yl.mid r1aaaaabbbbbaabab.yr}
noncomputable def hg1aaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaababb : SqPack.T5.Geo22.S3f5924779f392778.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f5924779f392778.valid
theorem cents1aaaaabbbbbaababb : SqPack.T5.Geo22.S3f5924779f392778.fees.pass 25 5 (select hg1aaaaabbbbbaababb hw) (select vg1aaaaabbbbbaababb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaababb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaababb hg1aaaaabbbbbaababb vg1aaaaabbbbbaababb cents1aaaaabbbbbaababb
theorem g1aaaaabbbbbaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabab := cutY (region := r1aaaaabbbbbaabab) g1aaaaabbbbbaababa g1aaaaabbbbbaababb
theorem g1aaaaabbbbbaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaaba := cutX (region := r1aaaaabbbbbaaba) g1aaaaabbbbbaabaa g1aaaaabbbbbaabab
noncomputable def r1aaaaabbbbbaabb : Panel := {r1aaaaabbbbbaab with yl := r1aaaaabbbbbaab.yl.mid r1aaaaabbbbbaab.yr}
noncomputable def r1aaaaabbbbbaabba : Panel := {r1aaaaabbbbbaabb with xr := r1aaaaabbbbbaabb.xl.mid r1aaaaabbbbbaabb.xr}
noncomputable def r1aaaaabbbbbaabbaa : Panel := {r1aaaaabbbbbaabba with yr := r1aaaaabbbbbaabba.yl.mid r1aaaaabbbbbaabba.yr}
noncomputable def r1aaaaabbbbbaabbaaa : Panel := {r1aaaaabbbbbaabbaa with xr := r1aaaaabbbbbaabbaa.xl.mid r1aaaaabbbbbaabbaa.xr}
noncomputable def hg1aaaaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbaaa : SqPack.T5.Geo22.S0029706caa659db4.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0029706caa659db4.valid
theorem cents1aaaaabbbbbaabbaaa : SqPack.T5.Geo22.S0029706caa659db4.fees.pass 25 5 (select hg1aaaaabbbbbaabbaaa hw) (select vg1aaaaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbaaa hg1aaaaabbbbbaabbaaa vg1aaaaabbbbbaabbaaa cents1aaaaabbbbbaabbaaa
noncomputable def r1aaaaabbbbbaabbaab : Panel := {r1aaaaabbbbbaabbaa with xl := r1aaaaabbbbbaabbaa.xl.mid r1aaaaabbbbbaabbaa.xr}
noncomputable def r1aaaaabbbbbaabbaaba : Panel := {r1aaaaabbbbbaabbaab with yr := r1aaaaabbbbbaabbaab.yl.mid r1aaaaabbbbbaabbaab.yr}
noncomputable def r1aaaaabbbbbaabbaabaa : Panel := {r1aaaaabbbbbaabbaaba with xr := r1aaaaabbbbbaabbaaba.xl.mid r1aaaaabbbbbaabbaaba.xr}
noncomputable def hg1aaaaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbaabaa : SqPack.T5.Geo22.S8d0165eda07fd0b6.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d0165eda07fd0b6.valid
theorem cents1aaaaabbbbbaabbaabaa : SqPack.T5.Geo22.S8d0165eda07fd0b6.fees.pass 25 5 (select hg1aaaaabbbbbaabbaabaa hw) (select vg1aaaaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbaabaa hg1aaaaabbbbbaabbaabaa vg1aaaaabbbbbaabbaabaa cents1aaaaabbbbbaabbaabaa
noncomputable def r1aaaaabbbbbaabbaabab : Panel := {r1aaaaabbbbbaabbaaba with xl := r1aaaaabbbbbaabbaaba.xl.mid r1aaaaabbbbbaabbaaba.xr}
noncomputable def hg1aaaaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbaabab : SqPack.T5.Geo22.Se7116e5a7bcbcf14.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7116e5a7bcbcf14.valid
theorem cents1aaaaabbbbbaabbaabab : SqPack.T5.Geo22.Se7116e5a7bcbcf14.fees.pass 25 5 (select hg1aaaaabbbbbaabbaabab hw) (select vg1aaaaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbaabab hg1aaaaabbbbbaabbaabab vg1aaaaabbbbbaabbaabab cents1aaaaabbbbbaabbaabab
theorem g1aaaaabbbbbaabbaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabbaaba := cutX (region := r1aaaaabbbbbaabbaaba) g1aaaaabbbbbaabbaabaa g1aaaaabbbbbaabbaabab
noncomputable def r1aaaaabbbbbaabbaabb : Panel := {r1aaaaabbbbbaabbaab with yl := r1aaaaabbbbbaabbaab.yl.mid r1aaaaabbbbbaabbaab.yr}
noncomputable def r1aaaaabbbbbaabbaabba : Panel := {r1aaaaabbbbbaabbaabb with xr := r1aaaaabbbbbaabbaabb.xl.mid r1aaaaabbbbbaabbaabb.xr}
noncomputable def r1aaaaabbbbbaabbaabbaa : Panel := {r1aaaaabbbbbaabbaabba with yr := r1aaaaabbbbbaabbaabba.yl.mid r1aaaaabbbbbaabbaabba.yr}
noncomputable def hg1aaaaabbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbaabbaa : SqPack.T5.Geo22.S47f9be28c9f17be6.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47f9be28c9f17be6.valid
theorem cents1aaaaabbbbbaabbaabbaa : SqPack.T5.Geo22.S47f9be28c9f17be6.fees.pass 25 5 (select hg1aaaaabbbbbaabbaabbaa hw) (select vg1aaaaabbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbaabbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbaabbaa hg1aaaaabbbbbaabbaabbaa vg1aaaaabbbbbaabbaabbaa cents1aaaaabbbbbaabbaabbaa
noncomputable def r1aaaaabbbbbaabbaabbab : Panel := {r1aaaaabbbbbaabbaabba with yl := r1aaaaabbbbbaabbaabba.yl.mid r1aaaaabbbbbaabbaabba.yr}
noncomputable def r1aaaaabbbbbaabbaabbaba : Panel := {r1aaaaabbbbbaabbaabbab with xr := r1aaaaabbbbbaabbaabbab.xl.mid r1aaaaabbbbbaabbaabbab.xr}
noncomputable def hg1aaaaabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbaabbaba : SqPack.T5.Geo22.Sb4abe52e59bd2483.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4abe52e59bd2483.valid
theorem cents1aaaaabbbbbaabbaabbaba : SqPack.T5.Geo22.Sb4abe52e59bd2483.fees.pass 25 5 (select hg1aaaaabbbbbaabbaabbaba hw) (select vg1aaaaabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbaabbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbaabbaba hg1aaaaabbbbbaabbaabbaba vg1aaaaabbbbbaabbaabbaba cents1aaaaabbbbbaabbaabbaba
noncomputable def r1aaaaabbbbbaabbaabbabb : Panel := {r1aaaaabbbbbaabbaabbab with xl := r1aaaaabbbbbaabbaabbab.xl.mid r1aaaaabbbbbaabbaabbab.xr}
noncomputable def hg1aaaaabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbaabbabb : SqPack.T5.Geo22.S6e3e07d8f301518d.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e3e07d8f301518d.valid
theorem cents1aaaaabbbbbaabbaabbabb : SqPack.T5.Geo22.S6e3e07d8f301518d.fees.pass 25 5 (select hg1aaaaabbbbbaabbaabbabb hw) (select vg1aaaaabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbaabbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbaabbabb hg1aaaaabbbbbaabbaabbabb vg1aaaaabbbbbaabbaabbabb cents1aaaaabbbbbaabbaabbabb
theorem g1aaaaabbbbbaabbaabbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabbaabbab := cutX (region := r1aaaaabbbbbaabbaabbab) g1aaaaabbbbbaabbaabbaba g1aaaaabbbbbaabbaabbabb
theorem g1aaaaabbbbbaabbaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabbaabba := cutY (region := r1aaaaabbbbbaabbaabba) g1aaaaabbbbbaabbaabbaa g1aaaaabbbbbaabbaabbab
noncomputable def r1aaaaabbbbbaabbaabbb : Panel := {r1aaaaabbbbbaabbaabb with xl := r1aaaaabbbbbaabbaabb.xl.mid r1aaaaabbbbbaabbaabb.xr}
noncomputable def hg1aaaaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbaabbb : SqPack.T5.Geo22.Se8502096142c14e4.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8502096142c14e4.valid
theorem cents1aaaaabbbbbaabbaabbb : SqPack.T5.Geo22.Se8502096142c14e4.fees.pass 25 5 (select hg1aaaaabbbbbaabbaabbb hw) (select vg1aaaaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbaabbb hg1aaaaabbbbbaabbaabbb vg1aaaaabbbbbaabbaabbb cents1aaaaabbbbbaabbaabbb
theorem g1aaaaabbbbbaabbaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabbaabb := cutX (region := r1aaaaabbbbbaabbaabb) g1aaaaabbbbbaabbaabba g1aaaaabbbbbaabbaabbb
theorem g1aaaaabbbbbaabbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabbaab := cutY (region := r1aaaaabbbbbaabbaab) g1aaaaabbbbbaabbaaba g1aaaaabbbbbaabbaabb
theorem g1aaaaabbbbbaabbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabbaa := cutX (region := r1aaaaabbbbbaabbaa) g1aaaaabbbbbaabbaaa g1aaaaabbbbbaabbaab
noncomputable def r1aaaaabbbbbaabbab : Panel := {r1aaaaabbbbbaabba with yl := r1aaaaabbbbbaabba.yl.mid r1aaaaabbbbbaabba.yr}
noncomputable def r1aaaaabbbbbaabbaba : Panel := {r1aaaaabbbbbaabbab with xr := r1aaaaabbbbbaabbab.xl.mid r1aaaaabbbbbaabbab.xr}
noncomputable def hg1aaaaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbaba : SqPack.T5.Geo22.Sb553d2676e433fe1.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb553d2676e433fe1.valid
theorem cents1aaaaabbbbbaabbaba : SqPack.T5.Geo22.Sb553d2676e433fe1.fees.pass 25 5 (select hg1aaaaabbbbbaabbaba hw) (select vg1aaaaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbaba hg1aaaaabbbbbaabbaba vg1aaaaabbbbbaabbaba cents1aaaaabbbbbaabbaba
noncomputable def r1aaaaabbbbbaabbabb : Panel := {r1aaaaabbbbbaabbab with xl := r1aaaaabbbbbaabbab.xl.mid r1aaaaabbbbbaabbab.xr}
noncomputable def hg1aaaaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabb : SqPack.T5.Geo22.S5a8c9d9c95b6f8bc.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a8c9d9c95b6f8bc.valid
theorem cents1aaaaabbbbbaabbabb : SqPack.T5.Geo22.S5a8c9d9c95b6f8bc.fees.pass 25 5 (select hg1aaaaabbbbbaabbabb hw) (select vg1aaaaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabb hg1aaaaabbbbbaabbabb vg1aaaaabbbbbaabbabb cents1aaaaabbbbbaabbabb
theorem g1aaaaabbbbbaabbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabbab := cutX (region := r1aaaaabbbbbaabbab) g1aaaaabbbbbaabbaba g1aaaaabbbbbaabbabb
theorem g1aaaaabbbbbaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabba := cutY (region := r1aaaaabbbbbaabba) g1aaaaabbbbbaabbaa g1aaaaabbbbbaabbab
noncomputable def r1aaaaabbbbbaabbb : Panel := {r1aaaaabbbbbaabb with xl := r1aaaaabbbbbaabb.xl.mid r1aaaaabbbbbaabb.xr}
noncomputable def hg1aaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbb : SqPack.T5.Geo22.S464cfdb5f31e06ed.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S464cfdb5f31e06ed.valid
theorem cents1aaaaabbbbbaabbb : SqPack.T5.Geo22.S464cfdb5f31e06ed.fees.pass 25 5 (select hg1aaaaabbbbbaabbb hw) (select vg1aaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbb hg1aaaaabbbbbaabbb vg1aaaaabbbbbaabbb cents1aaaaabbbbbaabbb
theorem g1aaaaabbbbbaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaabb := cutX (region := r1aaaaabbbbbaabb) g1aaaaabbbbbaabba g1aaaaabbbbbaabbb
theorem g1aaaaabbbbbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaab := cutY (region := r1aaaaabbbbbaab) g1aaaaabbbbbaaba g1aaaaabbbbbaabb
theorem g1aaaaabbbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaa := cutX (region := r1aaaaabbbbbaa) g1aaaaabbbbbaaa g1aaaaabbbbbaab
noncomputable def r1aaaaabbbbbab : Panel := {r1aaaaabbbbba with yl := r1aaaaabbbbba.yl.mid r1aaaaabbbbba.yr}
noncomputable def r1aaaaabbbbbaba : Panel := {r1aaaaabbbbbab with xr := r1aaaaabbbbbab.xl.mid r1aaaaabbbbbab.xr}
noncomputable def r1aaaaabbbbbabaa : Panel := {r1aaaaabbbbbaba with yr := r1aaaaabbbbbaba.yl.mid r1aaaaabbbbbaba.yr}
noncomputable def hg1aaaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaa : SqPack.T5.Geo22.S81c53998281a76b6.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81c53998281a76b6.valid
theorem cents1aaaaabbbbbabaa : SqPack.T5.Geo22.S81c53998281a76b6.fees.pass 25 5 (select hg1aaaaabbbbbabaa hw) (select vg1aaaaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaa hg1aaaaabbbbbabaa vg1aaaaabbbbbabaa cents1aaaaabbbbbabaa
noncomputable def r1aaaaabbbbbabab : Panel := {r1aaaaabbbbbaba with yl := r1aaaaabbbbbaba.yl.mid r1aaaaabbbbbaba.yr}
noncomputable def r1aaaaabbbbbababa : Panel := {r1aaaaabbbbbabab with xr := r1aaaaabbbbbabab.xl.mid r1aaaaabbbbbabab.xr}
noncomputable def hg1aaaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababa : SqPack.T5.Geo22.S8742b8f52814806e.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8742b8f52814806e.valid
theorem cents1aaaaabbbbbababa : SqPack.T5.Geo22.S8742b8f52814806e.fees.pass 25 5 (select hg1aaaaabbbbbababa hw) (select vg1aaaaabbbbbababa vw) = true := by decide +kernel
theorem g1aaaaabbbbbababa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababa hg1aaaaabbbbbababa vg1aaaaabbbbbababa cents1aaaaabbbbbababa
noncomputable def r1aaaaabbbbbababb : Panel := {r1aaaaabbbbbabab with xl := r1aaaaabbbbbabab.xl.mid r1aaaaabbbbbabab.xr}
noncomputable def r1aaaaabbbbbababba : Panel := {r1aaaaabbbbbababb with yr := r1aaaaabbbbbababb.yl.mid r1aaaaabbbbbababb.yr}
noncomputable def r1aaaaabbbbbababbaa : Panel := {r1aaaaabbbbbababba with xr := r1aaaaabbbbbababba.xl.mid r1aaaaabbbbbababba.xr}
noncomputable def hg1aaaaabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababbaa : SqPack.T5.Geo22.S3a84bd747c12d17c.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a84bd747c12d17c.valid
theorem cents1aaaaabbbbbababbaa : SqPack.T5.Geo22.S3a84bd747c12d17c.fees.pass 25 5 (select hg1aaaaabbbbbababbaa hw) (select vg1aaaaabbbbbababbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbababbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababbaa hg1aaaaabbbbbababbaa vg1aaaaabbbbbababbaa cents1aaaaabbbbbababbaa
noncomputable def r1aaaaabbbbbababbab : Panel := {r1aaaaabbbbbababba with xl := r1aaaaabbbbbababba.xl.mid r1aaaaabbbbbababba.xr}
noncomputable def r1aaaaabbbbbababbaba : Panel := {r1aaaaabbbbbababbab with yr := r1aaaaabbbbbababbab.yl.mid r1aaaaabbbbbababbab.yr}
noncomputable def hg1aaaaabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababbaba : SqPack.T5.Geo22.S0a76ab68ecf4f3e0.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a76ab68ecf4f3e0.valid
theorem cents1aaaaabbbbbababbaba : SqPack.T5.Geo22.S0a76ab68ecf4f3e0.fees.pass 25 5 (select hg1aaaaabbbbbababbaba hw) (select vg1aaaaabbbbbababbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbababbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababbaba hg1aaaaabbbbbababbaba vg1aaaaabbbbbababbaba cents1aaaaabbbbbababbaba
noncomputable def r1aaaaabbbbbababbabb : Panel := {r1aaaaabbbbbababbab with yl := r1aaaaabbbbbababbab.yl.mid r1aaaaabbbbbababbab.yr}
noncomputable def r1aaaaabbbbbababbabba : Panel := {r1aaaaabbbbbababbabb with xr := r1aaaaabbbbbababbabb.xl.mid r1aaaaabbbbbababbabb.xr}
noncomputable def hg1aaaaabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababbabba : SqPack.T5.Geo22.S5603894c2d452fe7.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5603894c2d452fe7.valid
theorem cents1aaaaabbbbbababbabba : SqPack.T5.Geo22.S5603894c2d452fe7.fees.pass 25 5 (select hg1aaaaabbbbbababbabba hw) (select vg1aaaaabbbbbababbabba vw) = true := by decide +kernel
theorem g1aaaaabbbbbababbabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababbabba hg1aaaaabbbbbababbabba vg1aaaaabbbbbababbabba cents1aaaaabbbbbababbabba
noncomputable def r1aaaaabbbbbababbabbb : Panel := {r1aaaaabbbbbababbabb with xl := r1aaaaabbbbbababbabb.xl.mid r1aaaaabbbbbababbabb.xr}
noncomputable def r1aaaaabbbbbababbabbba : Panel := {r1aaaaabbbbbababbabbb with yr := r1aaaaabbbbbababbabbb.yl.mid r1aaaaabbbbbababbabbb.yr}
noncomputable def r1aaaaabbbbbababbabbbaa : Panel := {r1aaaaabbbbbababbabbba with xr := r1aaaaabbbbbababbabbba.xl.mid r1aaaaabbbbbababbabbba.xr}
noncomputable def hg1aaaaabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababbabbbaa : SqPack.T5.Geo22.Seeb90565162f5ba6.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeb90565162f5ba6.valid
theorem cents1aaaaabbbbbababbabbbaa : SqPack.T5.Geo22.Seeb90565162f5ba6.fees.pass 25 5 (select hg1aaaaabbbbbababbabbbaa hw) (select vg1aaaaabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbababbabbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababbabbbaa hg1aaaaabbbbbababbabbbaa vg1aaaaabbbbbababbabbbaa cents1aaaaabbbbbababbabbbaa
noncomputable def r1aaaaabbbbbababbabbbab : Panel := {r1aaaaabbbbbababbabbba with xl := r1aaaaabbbbbababbabbba.xl.mid r1aaaaabbbbbababbabbba.xr}
noncomputable def hg1aaaaabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababbabbbab : SqPack.T5.Geo22.S99fafce547939ad8.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99fafce547939ad8.valid
theorem cents1aaaaabbbbbababbabbbab : SqPack.T5.Geo22.S99fafce547939ad8.fees.pass 25 5 (select hg1aaaaabbbbbababbabbbab hw) (select vg1aaaaabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbababbabbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababbabbbab hg1aaaaabbbbbababbabbbab vg1aaaaabbbbbababbabbbab cents1aaaaabbbbbababbabbbab
theorem g1aaaaabbbbbababbabbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbababbabbba := cutX (region := r1aaaaabbbbbababbabbba) g1aaaaabbbbbababbabbbaa g1aaaaabbbbbababbabbbab
noncomputable def r1aaaaabbbbbababbabbbb : Panel := {r1aaaaabbbbbababbabbb with yl := r1aaaaabbbbbababbabbb.yl.mid r1aaaaabbbbbababbabbb.yr}
noncomputable def hg1aaaaabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababbabbbb : SqPack.T5.Geo22.Scde2c503a7f4f7b6.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scde2c503a7f4f7b6.valid
theorem cents1aaaaabbbbbababbabbbb : SqPack.T5.Geo22.Scde2c503a7f4f7b6.fees.pass 25 5 (select hg1aaaaabbbbbababbabbbb hw) (select vg1aaaaabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbababbabbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababbabbbb hg1aaaaabbbbbababbabbbb vg1aaaaabbbbbababbabbbb cents1aaaaabbbbbababbabbbb
theorem g1aaaaabbbbbababbabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbababbabbb := cutY (region := r1aaaaabbbbbababbabbb) g1aaaaabbbbbababbabbba g1aaaaabbbbbababbabbbb
theorem g1aaaaabbbbbababbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbababbabb := cutX (region := r1aaaaabbbbbababbabb) g1aaaaabbbbbababbabba g1aaaaabbbbbababbabbb
theorem g1aaaaabbbbbababbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbababbab := cutY (region := r1aaaaabbbbbababbab) g1aaaaabbbbbababbaba g1aaaaabbbbbababbabb
theorem g1aaaaabbbbbababba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbababba := cutX (region := r1aaaaabbbbbababba) g1aaaaabbbbbababbaa g1aaaaabbbbbababbab
noncomputable def r1aaaaabbbbbababbb : Panel := {r1aaaaabbbbbababb with yl := r1aaaaabbbbbababb.yl.mid r1aaaaabbbbbababb.yr}
noncomputable def r1aaaaabbbbbababbba : Panel := {r1aaaaabbbbbababbb with xr := r1aaaaabbbbbababbb.xl.mid r1aaaaabbbbbababbb.xr}
noncomputable def hg1aaaaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababbba : SqPack.T5.Geo22.S4811b7592e2d30e8.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4811b7592e2d30e8.valid
theorem cents1aaaaabbbbbababbba : SqPack.T5.Geo22.S4811b7592e2d30e8.fees.pass 25 5 (select hg1aaaaabbbbbababbba hw) (select vg1aaaaabbbbbababbba vw) = true := by decide +kernel
theorem g1aaaaabbbbbababbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababbba hg1aaaaabbbbbababbba vg1aaaaabbbbbababbba cents1aaaaabbbbbababbba
noncomputable def r1aaaaabbbbbababbbb : Panel := {r1aaaaabbbbbababbb with xl := r1aaaaabbbbbababbb.xl.mid r1aaaaabbbbbababbb.xr}
noncomputable def r1aaaaabbbbbababbbba : Panel := {r1aaaaabbbbbababbbb with yr := r1aaaaabbbbbababbbb.yl.mid r1aaaaabbbbbababbbb.yr}
noncomputable def r1aaaaabbbbbababbbbaa : Panel := {r1aaaaabbbbbababbbba with xr := r1aaaaabbbbbababbbba.xl.mid r1aaaaabbbbbababbbba.xr}
noncomputable def hg1aaaaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababbbbaa : SqPack.T5.Geo22.S8899c66ebe385cb9.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8899c66ebe385cb9.valid
theorem cents1aaaaabbbbbababbbbaa : SqPack.T5.Geo22.S8899c66ebe385cb9.fees.pass 25 5 (select hg1aaaaabbbbbababbbbaa hw) (select vg1aaaaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbababbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababbbbaa hg1aaaaabbbbbababbbbaa vg1aaaaabbbbbababbbbaa cents1aaaaabbbbbababbbbaa
noncomputable def r1aaaaabbbbbababbbbab : Panel := {r1aaaaabbbbbababbbba with xl := r1aaaaabbbbbababbbba.xl.mid r1aaaaabbbbbababbbba.xr}
noncomputable def hg1aaaaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababbbbab : SqPack.T5.Geo22.S0823f9d9059202ac.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0823f9d9059202ac.valid
theorem cents1aaaaabbbbbababbbbab : SqPack.T5.Geo22.S0823f9d9059202ac.fees.pass 25 5 (select hg1aaaaabbbbbababbbbab hw) (select vg1aaaaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbababbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababbbbab hg1aaaaabbbbbababbbbab vg1aaaaabbbbbababbbbab cents1aaaaabbbbbababbbbab
theorem g1aaaaabbbbbababbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbababbbba := cutX (region := r1aaaaabbbbbababbbba) g1aaaaabbbbbababbbbaa g1aaaaabbbbbababbbbab
noncomputable def r1aaaaabbbbbababbbbb : Panel := {r1aaaaabbbbbababbbb with yl := r1aaaaabbbbbababbbb.yl.mid r1aaaaabbbbbababbbb.yr}
noncomputable def r1aaaaabbbbbababbbbba : Panel := {r1aaaaabbbbbababbbbb with xr := r1aaaaabbbbbababbbbb.xl.mid r1aaaaabbbbbababbbbb.xr}
noncomputable def r1aaaaabbbbbababbbbbaa : Panel := {r1aaaaabbbbbababbbbba with yr := r1aaaaabbbbbababbbbba.yl.mid r1aaaaabbbbbababbbbba.yr}
noncomputable def hg1aaaaabbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababbbbbaa : SqPack.T5.Geo22.S83a53bec0c8480bc.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83a53bec0c8480bc.valid
theorem cents1aaaaabbbbbababbbbbaa : SqPack.T5.Geo22.S83a53bec0c8480bc.fees.pass 25 5 (select hg1aaaaabbbbbababbbbbaa hw) (select vg1aaaaabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbababbbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababbbbbaa hg1aaaaabbbbbababbbbbaa vg1aaaaabbbbbababbbbbaa cents1aaaaabbbbbababbbbbaa
noncomputable def r1aaaaabbbbbababbbbbab : Panel := {r1aaaaabbbbbababbbbba with yl := r1aaaaabbbbbababbbbba.yl.mid r1aaaaabbbbbababbbbba.yr}
noncomputable def r1aaaaabbbbbababbbbbaba : Panel := {r1aaaaabbbbbababbbbbab with xr := r1aaaaabbbbbababbbbbab.xl.mid r1aaaaabbbbbababbbbbab.xr}
noncomputable def hg1aaaaabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababbbbbaba : SqPack.T5.Geo22.S956220bee649bbea.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S956220bee649bbea.valid
theorem cents1aaaaabbbbbababbbbbaba : SqPack.T5.Geo22.S956220bee649bbea.fees.pass 25 5 (select hg1aaaaabbbbbababbbbbaba hw) (select vg1aaaaabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbababbbbbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababbbbbaba hg1aaaaabbbbbababbbbbaba vg1aaaaabbbbbababbbbbaba cents1aaaaabbbbbababbbbbaba
noncomputable def r1aaaaabbbbbababbbbbabb : Panel := {r1aaaaabbbbbababbbbbab with xl := r1aaaaabbbbbababbbbbab.xl.mid r1aaaaabbbbbababbbbbab.xr}
noncomputable def hg1aaaaabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababbbbbabb : SqPack.T5.Geo22.S014320ea349aced4.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S014320ea349aced4.valid
theorem cents1aaaaabbbbbababbbbbabb : SqPack.T5.Geo22.S014320ea349aced4.fees.pass 25 5 (select hg1aaaaabbbbbababbbbbabb hw) (select vg1aaaaabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbababbbbbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababbbbbabb hg1aaaaabbbbbababbbbbabb vg1aaaaabbbbbababbbbbabb cents1aaaaabbbbbababbbbbabb
theorem g1aaaaabbbbbababbbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbababbbbbab := cutX (region := r1aaaaabbbbbababbbbbab) g1aaaaabbbbbababbbbbaba g1aaaaabbbbbababbbbbabb
theorem g1aaaaabbbbbababbbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbababbbbba := cutY (region := r1aaaaabbbbbababbbbba) g1aaaaabbbbbababbbbbaa g1aaaaabbbbbababbbbbab
noncomputable def r1aaaaabbbbbababbbbbb : Panel := {r1aaaaabbbbbababbbbb with xl := r1aaaaabbbbbababbbbb.xl.mid r1aaaaabbbbbababbbbb.xr}
noncomputable def hg1aaaaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababbbbbb : SqPack.T5.Geo22.S1ed9026579558b3c.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ed9026579558b3c.valid
theorem cents1aaaaabbbbbababbbbbb : SqPack.T5.Geo22.S1ed9026579558b3c.fees.pass 25 5 (select hg1aaaaabbbbbababbbbbb hw) (select vg1aaaaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbababbbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababbbbbb hg1aaaaabbbbbababbbbbb vg1aaaaabbbbbababbbbbb cents1aaaaabbbbbababbbbbb
theorem g1aaaaabbbbbababbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbababbbbb := cutX (region := r1aaaaabbbbbababbbbb) g1aaaaabbbbbababbbbba g1aaaaabbbbbababbbbbb
theorem g1aaaaabbbbbababbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbababbbb := cutY (region := r1aaaaabbbbbababbbb) g1aaaaabbbbbababbbba g1aaaaabbbbbababbbbb
theorem g1aaaaabbbbbababbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbababbb := cutX (region := r1aaaaabbbbbababbb) g1aaaaabbbbbababbba g1aaaaabbbbbababbbb
theorem g1aaaaabbbbbababb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbababb := cutY (region := r1aaaaabbbbbababb) g1aaaaabbbbbababba g1aaaaabbbbbababbb
theorem g1aaaaabbbbbabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabab := cutX (region := r1aaaaabbbbbabab) g1aaaaabbbbbababa g1aaaaabbbbbababb
theorem g1aaaaabbbbbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbaba := cutY (region := r1aaaaabbbbbaba) g1aaaaabbbbbabaa g1aaaaabbbbbabab
noncomputable def r1aaaaabbbbbabb : Panel := {r1aaaaabbbbbab with xl := r1aaaaabbbbbab.xl.mid r1aaaaabbbbbab.xr}
noncomputable def r1aaaaabbbbbabba : Panel := {r1aaaaabbbbbabb with yr := r1aaaaabbbbbabb.yl.mid r1aaaaabbbbbabb.yr}
noncomputable def r1aaaaabbbbbabbaa : Panel := {r1aaaaabbbbbabba with xr := r1aaaaabbbbbabba.xl.mid r1aaaaabbbbbabba.xr}
noncomputable def r1aaaaabbbbbabbaaa : Panel := {r1aaaaabbbbbabbaa with yr := r1aaaaabbbbbabbaa.yl.mid r1aaaaabbbbbabbaa.yr}
noncomputable def r1aaaaabbbbbabbaaaa : Panel := {r1aaaaabbbbbabbaaa with xr := r1aaaaabbbbbabbaaa.xl.mid r1aaaaabbbbbabbaaa.xr}
noncomputable def r1aaaaabbbbbabbaaaaa : Panel := {r1aaaaabbbbbabbaaaa with yr := r1aaaaabbbbbabbaaaa.yl.mid r1aaaaabbbbbabbaaaa.yr}
noncomputable def r1aaaaabbbbbabbaaaaaa : Panel := {r1aaaaabbbbbabbaaaaa with xr := r1aaaaabbbbbabbaaaaa.xl.mid r1aaaaabbbbbabbaaaaa.xr}
noncomputable def hg1aaaaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbaaaaaa : SqPack.T5.Geo22.S1535b8269e15e791.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1535b8269e15e791.valid
theorem cents1aaaaabbbbbabbaaaaaa : SqPack.T5.Geo22.S1535b8269e15e791.fees.pass 25 5 (select hg1aaaaabbbbbabbaaaaaa hw) (select vg1aaaaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbaaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbaaaaaa hg1aaaaabbbbbabbaaaaaa vg1aaaaabbbbbabbaaaaaa cents1aaaaabbbbbabbaaaaaa
noncomputable def r1aaaaabbbbbabbaaaaab : Panel := {r1aaaaabbbbbabbaaaaa with xl := r1aaaaabbbbbabbaaaaa.xl.mid r1aaaaabbbbbabbaaaaa.xr}
noncomputable def r1aaaaabbbbbabbaaaaaba : Panel := {r1aaaaabbbbbabbaaaaab with yr := r1aaaaabbbbbabbaaaaab.yl.mid r1aaaaabbbbbabbaaaaab.yr}
noncomputable def r1aaaaabbbbbabbaaaaabaa : Panel := {r1aaaaabbbbbabbaaaaaba with xr := r1aaaaabbbbbabbaaaaaba.xl.mid r1aaaaabbbbbabbaaaaaba.xr}
noncomputable def hg1aaaaabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbaaaaabaa : SqPack.T5.Geo22.Sb848c7a71ea590cb.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb848c7a71ea590cb.valid
theorem cents1aaaaabbbbbabbaaaaabaa : SqPack.T5.Geo22.Sb848c7a71ea590cb.fees.pass 25 5 (select hg1aaaaabbbbbabbaaaaabaa hw) (select vg1aaaaabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbaaaaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbaaaaabaa hg1aaaaabbbbbabbaaaaabaa vg1aaaaabbbbbabbaaaaabaa cents1aaaaabbbbbabbaaaaabaa
noncomputable def r1aaaaabbbbbabbaaaaabab : Panel := {r1aaaaabbbbbabbaaaaaba with xl := r1aaaaabbbbbabbaaaaaba.xl.mid r1aaaaabbbbbabbaaaaaba.xr}
noncomputable def hg1aaaaabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbaaaaabab : SqPack.T5.Geo22.S1073ffa9765ee905.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1073ffa9765ee905.valid
theorem cents1aaaaabbbbbabbaaaaabab : SqPack.T5.Geo22.S1073ffa9765ee905.fees.pass 25 5 (select hg1aaaaabbbbbabbaaaaabab hw) (select vg1aaaaabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbaaaaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbaaaaabab hg1aaaaabbbbbabbaaaaabab vg1aaaaabbbbbabbaaaaabab cents1aaaaabbbbbabbaaaaabab
theorem g1aaaaabbbbbabbaaaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaaaaba := cutX (region := r1aaaaabbbbbabbaaaaaba) g1aaaaabbbbbabbaaaaabaa g1aaaaabbbbbabbaaaaabab
noncomputable def r1aaaaabbbbbabbaaaaabb : Panel := {r1aaaaabbbbbabbaaaaab with yl := r1aaaaabbbbbabbaaaaab.yl.mid r1aaaaabbbbbabbaaaaab.yr}
noncomputable def hg1aaaaabbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbaaaaabb : SqPack.T5.Geo22.S0253c6ec9994d34d.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0253c6ec9994d34d.valid
theorem cents1aaaaabbbbbabbaaaaabb : SqPack.T5.Geo22.S0253c6ec9994d34d.fees.pass 25 5 (select hg1aaaaabbbbbabbaaaaabb hw) (select vg1aaaaabbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbaaaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbaaaaabb hg1aaaaabbbbbabbaaaaabb vg1aaaaabbbbbabbaaaaabb cents1aaaaabbbbbabbaaaaabb
theorem g1aaaaabbbbbabbaaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaaaab := cutY (region := r1aaaaabbbbbabbaaaaab) g1aaaaabbbbbabbaaaaaba g1aaaaabbbbbabbaaaaabb
theorem g1aaaaabbbbbabbaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaaaa := cutX (region := r1aaaaabbbbbabbaaaaa) g1aaaaabbbbbabbaaaaaa g1aaaaabbbbbabbaaaaab
noncomputable def r1aaaaabbbbbabbaaaab : Panel := {r1aaaaabbbbbabbaaaa with yl := r1aaaaabbbbbabbaaaa.yl.mid r1aaaaabbbbbabbaaaa.yr}
noncomputable def r1aaaaabbbbbabbaaaaba : Panel := {r1aaaaabbbbbabbaaaab with xr := r1aaaaabbbbbabbaaaab.xl.mid r1aaaaabbbbbabbaaaab.xr}
noncomputable def hg1aaaaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbaaaaba : SqPack.T5.Geo22.S58ed7c9e3b3085b8.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58ed7c9e3b3085b8.valid
theorem cents1aaaaabbbbbabbaaaaba : SqPack.T5.Geo22.S58ed7c9e3b3085b8.fees.pass 25 5 (select hg1aaaaabbbbbabbaaaaba hw) (select vg1aaaaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbaaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbaaaaba hg1aaaaabbbbbabbaaaaba vg1aaaaabbbbbabbaaaaba cents1aaaaabbbbbabbaaaaba
noncomputable def r1aaaaabbbbbabbaaaabb : Panel := {r1aaaaabbbbbabbaaaab with xl := r1aaaaabbbbbabbaaaab.xl.mid r1aaaaabbbbbabbaaaab.xr}
noncomputable def hg1aaaaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbaaaabb : SqPack.T5.Geo22.S5e453fb4b9284677.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e453fb4b9284677.valid
theorem cents1aaaaabbbbbabbaaaabb : SqPack.T5.Geo22.S5e453fb4b9284677.fees.pass 25 5 (select hg1aaaaabbbbbabbaaaabb hw) (select vg1aaaaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbaaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbaaaabb hg1aaaaabbbbbabbaaaabb vg1aaaaabbbbbabbaaaabb cents1aaaaabbbbbabbaaaabb
theorem g1aaaaabbbbbabbaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaaab := cutX (region := r1aaaaabbbbbabbaaaab) g1aaaaabbbbbabbaaaaba g1aaaaabbbbbabbaaaabb
theorem g1aaaaabbbbbabbaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaaa := cutY (region := r1aaaaabbbbbabbaaaa) g1aaaaabbbbbabbaaaaa g1aaaaabbbbbabbaaaab
noncomputable def r1aaaaabbbbbabbaaab : Panel := {r1aaaaabbbbbabbaaa with xl := r1aaaaabbbbbabbaaa.xl.mid r1aaaaabbbbbabbaaa.xr}
noncomputable def hg1aaaaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbaaab : SqPack.T5.Geo22.S77f7fea7cae83a01.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77f7fea7cae83a01.valid
theorem cents1aaaaabbbbbabbaaab : SqPack.T5.Geo22.S77f7fea7cae83a01.fees.pass 25 5 (select hg1aaaaabbbbbabbaaab hw) (select vg1aaaaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbaaab hg1aaaaabbbbbabbaaab vg1aaaaabbbbbabbaaab cents1aaaaabbbbbabbaaab
theorem g1aaaaabbbbbabbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaa := cutX (region := r1aaaaabbbbbabbaaa) g1aaaaabbbbbabbaaaa g1aaaaabbbbbabbaaab
noncomputable def r1aaaaabbbbbabbaab : Panel := {r1aaaaabbbbbabbaa with yl := r1aaaaabbbbbabbaa.yl.mid r1aaaaabbbbbabbaa.yr}
noncomputable def r1aaaaabbbbbabbaaba : Panel := {r1aaaaabbbbbabbaab with xr := r1aaaaabbbbbabbaab.xl.mid r1aaaaabbbbbabbaab.xr}
noncomputable def r1aaaaabbbbbabbaabaa : Panel := {r1aaaaabbbbbabbaaba with yr := r1aaaaabbbbbabbaaba.yl.mid r1aaaaabbbbbabbaaba.yr}
noncomputable def r1aaaaabbbbbabbaabaaa : Panel := {r1aaaaabbbbbabbaabaa with xr := r1aaaaabbbbbabbaabaa.xl.mid r1aaaaabbbbbabbaabaa.xr}
noncomputable def r1aaaaabbbbbabbaabaaaa : Panel := {r1aaaaabbbbbabbaabaaa with yr := r1aaaaabbbbbabbaabaaa.yl.mid r1aaaaabbbbbabbaabaaa.yr}
noncomputable def hg1aaaaabbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbaabaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbaabaaaa : SqPack.T5.Geo22.Se6429d96e4e7c82a.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6429d96e4e7c82a.valid
theorem cents1aaaaabbbbbabbaabaaaa : SqPack.T5.Geo22.Se6429d96e4e7c82a.fees.pass 25 5 (select hg1aaaaabbbbbabbaabaaaa hw) (select vg1aaaaabbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbaabaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbaabaaaa hg1aaaaabbbbbabbaabaaaa vg1aaaaabbbbbabbaabaaaa cents1aaaaabbbbbabbaabaaaa
noncomputable def r1aaaaabbbbbabbaabaaab : Panel := {r1aaaaabbbbbabbaabaaa with yl := r1aaaaabbbbbabbaabaaa.yl.mid r1aaaaabbbbbabbaabaaa.yr}
noncomputable def r1aaaaabbbbbabbaabaaaba : Panel := {r1aaaaabbbbbabbaabaaab with xr := r1aaaaabbbbbabbaabaaab.xl.mid r1aaaaabbbbbabbaabaaab.xr}
noncomputable def hg1aaaaabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbaabaaaba : SqPack.T5.Geo22.Sa2a8467fa367a3d8.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2a8467fa367a3d8.valid
theorem cents1aaaaabbbbbabbaabaaaba : SqPack.T5.Geo22.Sa2a8467fa367a3d8.fees.pass 25 5 (select hg1aaaaabbbbbabbaabaaaba hw) (select vg1aaaaabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbaabaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbaabaaaba hg1aaaaabbbbbabbaabaaaba vg1aaaaabbbbbabbaabaaaba cents1aaaaabbbbbabbaabaaaba
noncomputable def r1aaaaabbbbbabbaabaaabb : Panel := {r1aaaaabbbbbabbaabaaab with xl := r1aaaaabbbbbabbaabaaab.xl.mid r1aaaaabbbbbabbaabaaab.xr}
noncomputable def hg1aaaaabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbaabaaabb : SqPack.T5.Geo22.S612e8ece3dfdd77f.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S612e8ece3dfdd77f.valid
theorem cents1aaaaabbbbbabbaabaaabb : SqPack.T5.Geo22.S612e8ece3dfdd77f.fees.pass 25 5 (select hg1aaaaabbbbbabbaabaaabb hw) (select vg1aaaaabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbaabaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbaabaaabb hg1aaaaabbbbbabbaabaaabb vg1aaaaabbbbbabbaabaaabb cents1aaaaabbbbbabbaabaaabb
theorem g1aaaaabbbbbabbaabaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabbaabaaab := cutX (region := r1aaaaabbbbbabbaabaaab) g1aaaaabbbbbabbaabaaaba g1aaaaabbbbbabbaabaaabb
theorem g1aaaaabbbbbabbaabaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabbaabaaa := cutY (region := r1aaaaabbbbbabbaabaaa) g1aaaaabbbbbabbaabaaaa g1aaaaabbbbbabbaabaaab
noncomputable def r1aaaaabbbbbabbaabaab : Panel := {r1aaaaabbbbbabbaabaa with xl := r1aaaaabbbbbabbaabaa.xl.mid r1aaaaabbbbbabbaabaa.xr}
noncomputable def hg1aaaaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbaabaab : SqPack.T5.Geo22.S8f3ba2bf79a1a852.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f3ba2bf79a1a852.valid
theorem cents1aaaaabbbbbabbaabaab : SqPack.T5.Geo22.S8f3ba2bf79a1a852.fees.pass 25 5 (select hg1aaaaabbbbbabbaabaab hw) (select vg1aaaaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbaabaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbaabaab hg1aaaaabbbbbabbaabaab vg1aaaaabbbbbabbaabaab cents1aaaaabbbbbabbaabaab
theorem g1aaaaabbbbbabbaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabbaabaa := cutX (region := r1aaaaabbbbbabbaabaa) g1aaaaabbbbbabbaabaaa g1aaaaabbbbbabbaabaab
noncomputable def r1aaaaabbbbbabbaabab : Panel := {r1aaaaabbbbbabbaaba with yl := r1aaaaabbbbbabbaaba.yl.mid r1aaaaabbbbbabbaaba.yr}
noncomputable def hg1aaaaabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbaabab : SqPack.T5.Geo22.S4b49a083698ea42c.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b49a083698ea42c.valid
theorem cents1aaaaabbbbbabbaabab : SqPack.T5.Geo22.S4b49a083698ea42c.fees.pass 25 5 (select hg1aaaaabbbbbabbaabab hw) (select vg1aaaaabbbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbaabab hg1aaaaabbbbbabbaabab vg1aaaaabbbbbabbaabab cents1aaaaabbbbbabbaabab
theorem g1aaaaabbbbbabbaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaba := cutY (region := r1aaaaabbbbbabbaaba) g1aaaaabbbbbabbaabaa g1aaaaabbbbbabbaabab
noncomputable def r1aaaaabbbbbabbaabb : Panel := {r1aaaaabbbbbabbaab with xl := r1aaaaabbbbbabbaab.xl.mid r1aaaaabbbbbabbaab.xr}
noncomputable def hg1aaaaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbaabb : SqPack.T5.Geo22.S5057adbc56308f04.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5057adbc56308f04.valid
theorem cents1aaaaabbbbbabbaabb : SqPack.T5.Geo22.S5057adbc56308f04.fees.pass 25 5 (select hg1aaaaabbbbbabbaabb hw) (select vg1aaaaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbaabb hg1aaaaabbbbbabbaabb vg1aaaaabbbbbabbaabb cents1aaaaabbbbbabbaabb
theorem g1aaaaabbbbbabbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabbaab := cutX (region := r1aaaaabbbbbabbaab) g1aaaaabbbbbabbaaba g1aaaaabbbbbabbaabb
theorem g1aaaaabbbbbabbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabbaa := cutY (region := r1aaaaabbbbbabbaa) g1aaaaabbbbbabbaaa g1aaaaabbbbbabbaab
noncomputable def r1aaaaabbbbbabbab : Panel := {r1aaaaabbbbbabba with xl := r1aaaaabbbbbabba.xl.mid r1aaaaabbbbbabba.xr}
noncomputable def hg1aaaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbab : SqPack.T5.Geo22.Sced467733126af84.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sced467733126af84.valid
theorem cents1aaaaabbbbbabbab : SqPack.T5.Geo22.Sced467733126af84.fees.pass 25 5 (select hg1aaaaabbbbbabbab hw) (select vg1aaaaabbbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbab hg1aaaaabbbbbabbab vg1aaaaabbbbbabbab cents1aaaaabbbbbabbab
theorem g1aaaaabbbbbabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabba := cutX (region := r1aaaaabbbbbabba) g1aaaaabbbbbabbaa g1aaaaabbbbbabbab
noncomputable def r1aaaaabbbbbabbb : Panel := {r1aaaaabbbbbabb with yl := r1aaaaabbbbbabb.yl.mid r1aaaaabbbbbabb.yr}
noncomputable def hg1aaaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbb : SqPack.T5.Geo22.Sd424ab1b6ae0942d.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd424ab1b6ae0942d.valid
theorem cents1aaaaabbbbbabbb : SqPack.T5.Geo22.Sd424ab1b6ae0942d.fees.pass 25 5 (select hg1aaaaabbbbbabbb hw) (select vg1aaaaabbbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbb hg1aaaaabbbbbabbb vg1aaaaabbbbbabbb cents1aaaaabbbbbabbb
theorem g1aaaaabbbbbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbabb := cutY (region := r1aaaaabbbbbabb) g1aaaaabbbbbabba g1aaaaabbbbbabbb
theorem g1aaaaabbbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbab := cutX (region := r1aaaaabbbbbab) g1aaaaabbbbbaba g1aaaaabbbbbabb
theorem g1aaaaabbbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbba := cutY (region := r1aaaaabbbbba) g1aaaaabbbbbaa g1aaaaabbbbbab
noncomputable def r1aaaaabbbbbb : Panel := {r1aaaaabbbbb with xl := r1aaaaabbbbb.xl.mid r1aaaaabbbbb.xr}
noncomputable def hg1aaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbb : SqPack.T5.Geo22.Sea9b8f777e16ead9.fees.valid (1/262144) (1/131072) r1aaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea9b8f777e16ead9.valid
theorem cents1aaaaabbbbbb : SqPack.T5.Geo22.Sea9b8f777e16ead9.fees.pass 25 5 (select hg1aaaaabbbbbb hw) (select vg1aaaaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbb hg1aaaaabbbbbb vg1aaaaabbbbbb cents1aaaaabbbbbb
theorem g1aaaaabbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbb := cutX (region := r1aaaaabbbbb) g1aaaaabbbbba g1aaaaabbbbbb
#print axioms g1aaaaabbbbb
end SqPack.T5.Cell22.Cut25N5B0
