import SqPack.T5.Geo22.P04066
import SqPack.T5.Geo22.P04069
import SqPack.T5.Geo22.P04072
import SqPack.T5.Geo22.P04087
import SqPack.T5.Geo22.P04092
import SqPack.T5.Geo22.P04100
import SqPack.T5.Geo22.P04108
import SqPack.T5.Geo22.P04117
import SqPack.T5.Geo22.P04123
import SqPack.T5.Geo22.P04128
import SqPack.T5.Geo22.P04129
import SqPack.T5.Geo22.P04136
import SqPack.T5.Geo22.P04140
import SqPack.T5.Geo22.P04143
import SqPack.T5.Geo22.P04150
import SqPack.T5.Geo22.P04157
import SqPack.T5.Geo22.P04173
import SqPack.T5.Geo22.P04177
import SqPack.T5.Geo22.P04179
import SqPack.T5.Geo22.P04180
import SqPack.T5.Geo22.P04204
import SqPack.T5.Geo22.P04255
import SqPack.T5.Geo22.P04258
import SqPack.T5.Geo22.P04260
import SqPack.T5.Geo22.P04264
import SqPack.T5.Geo22.P04283
import SqPack.T5.Geo22.P04288
import SqPack.T5.Geo22.P04292
import SqPack.T5.Geo22.P04301
import SqPack.T5.Geo22.P04304
import SqPack.T5.Geo22.P04305
import SqPack.T5.Geo22.P04316
import SqPack.T5.Geo22.P04325
import SqPack.T5.Geo22.P04352
import SqPack.T5.Geo22.P04361
import SqPack.T5.Geo22.P04366
import SqPack.T5.Geo22.P04371
import SqPack.T5.Geo22.P04381
import SqPack.T5.Geo22.P04394
import SqPack.T5.Geo22.P04422
import SqPack.T5.Geo22.P04430
import SqPack.T5.Geo22.P04443
import SqPack.T5.Geo22.P04450
import SqPack.T5.Geo22.P04453
import SqPack.T5.Geo22.P04469
import SqPack.T5.Geo22.P04479
import SqPack.T5.Geo22.P04502
import SqPack.T5.Geo22.P04515
import SqPack.T5.Geo22.P04518
import SqPack.T5.Geo22.P04519
import SqPack.T5.Geo22.P04520
import SqPack.T5.Geo22.P04522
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
noncomputable def r1ababbbbabaa : Panel := {r1ababbbbaba with xr := r1ababbbbaba.xl.mid r1ababbbbaba.xr}
noncomputable def r1ababbbbabaaa : Panel := {r1ababbbbabaa with yr := r1ababbbbabaa.yl.mid r1ababbbbabaa.yr}
noncomputable def r1ababbbbabaaaa : Panel := {r1ababbbbabaaa with xr := r1ababbbbabaaa.xl.mid r1ababbbbabaaa.xr}
noncomputable def r1ababbbbabaaaaa : Panel := {r1ababbbbabaaaa with yr := r1ababbbbabaaaa.yl.mid r1ababbbbabaaaa.yr}
noncomputable def r1ababbbbabaaaaaa : Panel := {r1ababbbbabaaaaa with xr := r1ababbbbabaaaaa.xl.mid r1ababbbbabaaaaa.xr}
noncomputable def hg1ababbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaaa : SqPack.T5.Geo22.S4f6736e9369bc4b6.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f6736e9369bc4b6.valid
theorem cents1ababbbbabaaaaaa : SqPack.T5.Geo22.S4f6736e9369bc4b6.fees.pass 25 5 (select hg1ababbbbabaaaaaa hw) (select vg1ababbbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabaaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaaa hg1ababbbbabaaaaaa vg1ababbbbabaaaaaa cents1ababbbbabaaaaaa
noncomputable def r1ababbbbabaaaaab : Panel := {r1ababbbbabaaaaa with xl := r1ababbbbabaaaaa.xl.mid r1ababbbbabaaaaa.xr}
noncomputable def r1ababbbbabaaaaaba : Panel := {r1ababbbbabaaaaab with yr := r1ababbbbabaaaaab.yl.mid r1ababbbbabaaaaab.yr}
noncomputable def r1ababbbbabaaaaabaa : Panel := {r1ababbbbabaaaaaba with xr := r1ababbbbabaaaaaba.xl.mid r1ababbbbabaaaaaba.xr}
noncomputable def r1ababbbbabaaaaabaaa : Panel := {r1ababbbbabaaaaabaa with yr := r1ababbbbabaaaaabaa.yl.mid r1ababbbbabaaaaabaa.yr}
noncomputable def hg1ababbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaabaaa : SqPack.T5.Geo22.S28f7af817b45a2f2.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28f7af817b45a2f2.valid
theorem cents1ababbbbabaaaaabaaa : SqPack.T5.Geo22.S28f7af817b45a2f2.fees.pass 25 5 (select hg1ababbbbabaaaaabaaa hw) (select vg1ababbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1ababbbbabaaaaabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaabaaa hg1ababbbbabaaaaabaaa vg1ababbbbabaaaaabaaa cents1ababbbbabaaaaabaaa
noncomputable def r1ababbbbabaaaaabaab : Panel := {r1ababbbbabaaaaabaa with yl := r1ababbbbabaaaaabaa.yl.mid r1ababbbbabaaaaabaa.yr}
noncomputable def r1ababbbbabaaaaabaaba : Panel := {r1ababbbbabaaaaabaab with xr := r1ababbbbabaaaaabaab.xl.mid r1ababbbbabaaaaabaab.xr}
noncomputable def hg1ababbbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaabaaba : SqPack.T5.Geo22.S1a5741fbdce341ea.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a5741fbdce341ea.valid
theorem cents1ababbbbabaaaaabaaba : SqPack.T5.Geo22.S1a5741fbdce341ea.fees.pass 25 5 (select hg1ababbbbabaaaaabaaba hw) (select vg1ababbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1ababbbbabaaaaabaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaabaaba hg1ababbbbabaaaaabaaba vg1ababbbbabaaaaabaaba cents1ababbbbabaaaaabaaba
noncomputable def r1ababbbbabaaaaabaabb : Panel := {r1ababbbbabaaaaabaab with xl := r1ababbbbabaaaaabaab.xl.mid r1ababbbbabaaaaabaab.xr}
noncomputable def r1ababbbbabaaaaabaabba : Panel := {r1ababbbbabaaaaabaabb with yr := r1ababbbbabaaaaabaabb.yl.mid r1ababbbbabaaaaabaabb.yr}
noncomputable def hg1ababbbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaabaabba : SqPack.T5.Geo22.Sde1de9c48ab39f73.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde1de9c48ab39f73.valid
theorem cents1ababbbbabaaaaabaabba : SqPack.T5.Geo22.Sde1de9c48ab39f73.fees.pass 25 5 (select hg1ababbbbabaaaaabaabba hw) (select vg1ababbbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1ababbbbabaaaaabaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaabaabba hg1ababbbbabaaaaabaabba vg1ababbbbabaaaaabaabba cents1ababbbbabaaaaabaabba
noncomputable def r1ababbbbabaaaaabaabbb : Panel := {r1ababbbbabaaaaabaabb with yl := r1ababbbbabaaaaabaabb.yl.mid r1ababbbbabaaaaabaabb.yr}
noncomputable def r1ababbbbabaaaaabaabbba : Panel := {r1ababbbbabaaaaabaabbb with xr := r1ababbbbabaaaaabaabbb.xl.mid r1ababbbbabaaaaabaabbb.xr}
noncomputable def hg1ababbbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaabaabbba : SqPack.T5.Geo22.S2c6cb0eb8f3fd0f5.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c6cb0eb8f3fd0f5.valid
theorem cents1ababbbbabaaaaabaabbba : SqPack.T5.Geo22.S2c6cb0eb8f3fd0f5.fees.pass 25 5 (select hg1ababbbbabaaaaabaabbba hw) (select vg1ababbbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1ababbbbabaaaaabaabbba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaabaabbba hg1ababbbbabaaaaabaabbba vg1ababbbbabaaaaabaabbba cents1ababbbbabaaaaabaabbba
noncomputable def r1ababbbbabaaaaabaabbbb : Panel := {r1ababbbbabaaaaabaabbb with xl := r1ababbbbabaaaaabaabbb.xl.mid r1ababbbbabaaaaabaabbb.xr}
noncomputable def hg1ababbbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaabaabbbb : SqPack.T5.Geo22.S8f5fa929cea45aeb.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f5fa929cea45aeb.valid
theorem cents1ababbbbabaaaaabaabbbb : SqPack.T5.Geo22.S8f5fa929cea45aeb.fees.pass 25 5 (select hg1ababbbbabaaaaabaabbbb hw) (select vg1ababbbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1ababbbbabaaaaabaabbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaabaabbbb hg1ababbbbabaaaaabaabbbb vg1ababbbbabaaaaabaabbbb cents1ababbbbabaaaaabaabbbb
theorem g1ababbbbabaaaaabaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabaabbb := cutX (region := r1ababbbbabaaaaabaabbb) g1ababbbbabaaaaabaabbba g1ababbbbabaaaaabaabbbb
theorem g1ababbbbabaaaaabaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabaabb := cutY (region := r1ababbbbabaaaaabaabb) g1ababbbbabaaaaabaabba g1ababbbbabaaaaabaabbb
theorem g1ababbbbabaaaaabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabaab := cutX (region := r1ababbbbabaaaaabaab) g1ababbbbabaaaaabaaba g1ababbbbabaaaaabaabb
theorem g1ababbbbabaaaaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabaa := cutY (region := r1ababbbbabaaaaabaa) g1ababbbbabaaaaabaaa g1ababbbbabaaaaabaab
noncomputable def r1ababbbbabaaaaabab : Panel := {r1ababbbbabaaaaaba with xl := r1ababbbbabaaaaaba.xl.mid r1ababbbbabaaaaaba.xr}
noncomputable def hg1ababbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaabab : SqPack.T5.Geo22.S43107fcbc79f9332.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43107fcbc79f9332.valid
theorem cents1ababbbbabaaaaabab : SqPack.T5.Geo22.S43107fcbc79f9332.fees.pass 25 5 (select hg1ababbbbabaaaaabab hw) (select vg1ababbbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbbbabaaaaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaabab hg1ababbbbabaaaaabab vg1ababbbbabaaaaabab cents1ababbbbabaaaaabab
theorem g1ababbbbabaaaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaaba := cutX (region := r1ababbbbabaaaaaba) g1ababbbbabaaaaabaa g1ababbbbabaaaaabab
noncomputable def r1ababbbbabaaaaabb : Panel := {r1ababbbbabaaaaab with yl := r1ababbbbabaaaaab.yl.mid r1ababbbbabaaaaab.yr}
noncomputable def r1ababbbbabaaaaabba : Panel := {r1ababbbbabaaaaabb with xr := r1ababbbbabaaaaabb.xl.mid r1ababbbbabaaaaabb.xr}
noncomputable def r1ababbbbabaaaaabbaa : Panel := {r1ababbbbabaaaaabba with yr := r1ababbbbabaaaaabba.yl.mid r1ababbbbabaaaaabba.yr}
noncomputable def r1ababbbbabaaaaabbaaa : Panel := {r1ababbbbabaaaaabbaa with xr := r1ababbbbabaaaaabbaa.xl.mid r1ababbbbabaaaaabbaa.xr}
noncomputable def hg1ababbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaabbaaa : SqPack.T5.Geo22.Sae38ebb498921179.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae38ebb498921179.valid
theorem cents1ababbbbabaaaaabbaaa : SqPack.T5.Geo22.Sae38ebb498921179.fees.pass 25 5 (select hg1ababbbbabaaaaabbaaa hw) (select vg1ababbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbabaaaaabbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaabbaaa hg1ababbbbabaaaaabbaaa vg1ababbbbabaaaaabbaaa cents1ababbbbabaaaaabbaaa
noncomputable def r1ababbbbabaaaaabbaab : Panel := {r1ababbbbabaaaaabbaa with xl := r1ababbbbabaaaaabbaa.xl.mid r1ababbbbabaaaaabbaa.xr}
noncomputable def r1ababbbbabaaaaabbaaba : Panel := {r1ababbbbabaaaaabbaab with yr := r1ababbbbabaaaaabbaab.yl.mid r1ababbbbabaaaaabbaab.yr}
noncomputable def r1ababbbbabaaaaabbaabaa : Panel := {r1ababbbbabaaaaabbaaba with xr := r1ababbbbabaaaaabbaaba.xl.mid r1ababbbbabaaaaabbaaba.xr}
noncomputable def hg1ababbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaabbaabaa : SqPack.T5.Geo22.S8a340df67bc9d55a.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a340df67bc9d55a.valid
theorem cents1ababbbbabaaaaabbaabaa : SqPack.T5.Geo22.S8a340df67bc9d55a.fees.pass 25 5 (select hg1ababbbbabaaaaabbaabaa hw) (select vg1ababbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbbabaaaaabbaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaabbaabaa hg1ababbbbabaaaaabbaabaa vg1ababbbbabaaaaabbaabaa cents1ababbbbabaaaaabbaabaa
noncomputable def r1ababbbbabaaaaabbaabab : Panel := {r1ababbbbabaaaaabbaaba with xl := r1ababbbbabaaaaabbaaba.xl.mid r1ababbbbabaaaaabbaaba.xr}
noncomputable def hg1ababbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaabbaabab : SqPack.T5.Geo22.S32b6e3165965acae.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32b6e3165965acae.valid
theorem cents1ababbbbabaaaaabbaabab : SqPack.T5.Geo22.S32b6e3165965acae.fees.pass 25 5 (select hg1ababbbbabaaaaabbaabab hw) (select vg1ababbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1ababbbbabaaaaabbaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaabbaabab hg1ababbbbabaaaaabbaabab vg1ababbbbabaaaaabbaabab cents1ababbbbabaaaaabbaabab
theorem g1ababbbbabaaaaabbaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabbaaba := cutX (region := r1ababbbbabaaaaabbaaba) g1ababbbbabaaaaabbaabaa g1ababbbbabaaaaabbaabab
noncomputable def r1ababbbbabaaaaabbaabb : Panel := {r1ababbbbabaaaaabbaab with yl := r1ababbbbabaaaaabbaab.yl.mid r1ababbbbabaaaaabbaab.yr}
noncomputable def hg1ababbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaabbaabb : SqPack.T5.Geo22.Sa37a7f38d279ff19.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa37a7f38d279ff19.valid
theorem cents1ababbbbabaaaaabbaabb : SqPack.T5.Geo22.Sa37a7f38d279ff19.fees.pass 25 5 (select hg1ababbbbabaaaaabbaabb hw) (select vg1ababbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1ababbbbabaaaaabbaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaabbaabb hg1ababbbbabaaaaabbaabb vg1ababbbbabaaaaabbaabb cents1ababbbbabaaaaabbaabb
theorem g1ababbbbabaaaaabbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabbaab := cutY (region := r1ababbbbabaaaaabbaab) g1ababbbbabaaaaabbaaba g1ababbbbabaaaaabbaabb
theorem g1ababbbbabaaaaabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabbaa := cutX (region := r1ababbbbabaaaaabbaa) g1ababbbbabaaaaabbaaa g1ababbbbabaaaaabbaab
noncomputable def r1ababbbbabaaaaabbab : Panel := {r1ababbbbabaaaaabba with yl := r1ababbbbabaaaaabba.yl.mid r1ababbbbabaaaaabba.yr}
noncomputable def r1ababbbbabaaaaabbaba : Panel := {r1ababbbbabaaaaabbab with xr := r1ababbbbabaaaaabbab.xl.mid r1ababbbbabaaaaabbab.xr}
noncomputable def hg1ababbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaabbaba : SqPack.T5.Geo22.S7b4ffebeae2e67d3.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b4ffebeae2e67d3.valid
theorem cents1ababbbbabaaaaabbaba : SqPack.T5.Geo22.S7b4ffebeae2e67d3.fees.pass 25 5 (select hg1ababbbbabaaaaabbaba hw) (select vg1ababbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbbbabaaaaabbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaabbaba hg1ababbbbabaaaaabbaba vg1ababbbbabaaaaabbaba cents1ababbbbabaaaaabbaba
noncomputable def r1ababbbbabaaaaabbabb : Panel := {r1ababbbbabaaaaabbab with xl := r1ababbbbabaaaaabbab.xl.mid r1ababbbbabaaaaabbab.xr}
noncomputable def hg1ababbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaabbabb : SqPack.T5.Geo22.S847637af02fdc31f.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S847637af02fdc31f.valid
theorem cents1ababbbbabaaaaabbabb : SqPack.T5.Geo22.S847637af02fdc31f.fees.pass 25 5 (select hg1ababbbbabaaaaabbabb hw) (select vg1ababbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbbbabaaaaabbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaabbabb hg1ababbbbabaaaaabbabb vg1ababbbbabaaaaabbabb cents1ababbbbabaaaaabbabb
theorem g1ababbbbabaaaaabbab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabbab := cutX (region := r1ababbbbabaaaaabbab) g1ababbbbabaaaaabbaba g1ababbbbabaaaaabbabb
theorem g1ababbbbabaaaaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabba := cutY (region := r1ababbbbabaaaaabba) g1ababbbbabaaaaabbaa g1ababbbbabaaaaabbab
noncomputable def r1ababbbbabaaaaabbb : Panel := {r1ababbbbabaaaaabb with xl := r1ababbbbabaaaaabb.xl.mid r1ababbbbabaaaaabb.xr}
noncomputable def hg1ababbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaabbb : SqPack.T5.Geo22.Sf91947e009b45bdd.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf91947e009b45bdd.valid
theorem cents1ababbbbabaaaaabbb : SqPack.T5.Geo22.Sf91947e009b45bdd.fees.pass 25 5 (select hg1ababbbbabaaaaabbb hw) (select vg1ababbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbabaaaaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaabbb hg1ababbbbabaaaaabbb vg1ababbbbabaaaaabbb cents1ababbbbabaaaaabbb
theorem g1ababbbbabaaaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabb := cutX (region := r1ababbbbabaaaaabb) g1ababbbbabaaaaabba g1ababbbbabaaaaabbb
theorem g1ababbbbabaaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaab := cutY (region := r1ababbbbabaaaaab) g1ababbbbabaaaaaba g1ababbbbabaaaaabb
theorem g1ababbbbabaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaa := cutX (region := r1ababbbbabaaaaa) g1ababbbbabaaaaaa g1ababbbbabaaaaab
noncomputable def r1ababbbbabaaaab : Panel := {r1ababbbbabaaaa with yl := r1ababbbbabaaaa.yl.mid r1ababbbbabaaaa.yr}
noncomputable def r1ababbbbabaaaaba : Panel := {r1ababbbbabaaaab with xr := r1ababbbbabaaaab.xl.mid r1ababbbbabaaaab.xr}
noncomputable def r1ababbbbabaaaabaa : Panel := {r1ababbbbabaaaaba with yr := r1ababbbbabaaaaba.yl.mid r1ababbbbabaaaaba.yr}
noncomputable def hg1ababbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaabaa : SqPack.T5.Geo22.Sc8ce6f62e308673e.fees.valid (15/131072) (1/8192) r1ababbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8ce6f62e308673e.valid
theorem cents1ababbbbabaaaabaa : SqPack.T5.Geo22.Sc8ce6f62e308673e.fees.pass 25 5 (select hg1ababbbbabaaaabaa hw) (select vg1ababbbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbabaaaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaabaa hg1ababbbbabaaaabaa vg1ababbbbabaaaabaa cents1ababbbbabaaaabaa
noncomputable def r1ababbbbabaaaabab : Panel := {r1ababbbbabaaaaba with yl := r1ababbbbabaaaaba.yl.mid r1ababbbbabaaaaba.yr}
noncomputable def r1ababbbbabaaaababa : Panel := {r1ababbbbabaaaabab with xr := r1ababbbbabaaaabab.xl.mid r1ababbbbabaaaabab.xr}
noncomputable def hg1ababbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaababa : SqPack.T5.Geo22.Sf9d8cd233b2021f2.fees.valid (15/131072) (1/8192) r1ababbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9d8cd233b2021f2.valid
theorem cents1ababbbbabaaaababa : SqPack.T5.Geo22.Sf9d8cd233b2021f2.fees.pass 25 5 (select hg1ababbbbabaaaababa hw) (select vg1ababbbbabaaaababa vw) = true := by decide +kernel
theorem g1ababbbbabaaaababa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaababa hg1ababbbbabaaaababa vg1ababbbbabaaaababa cents1ababbbbabaaaababa
noncomputable def r1ababbbbabaaaababb : Panel := {r1ababbbbabaaaabab with xl := r1ababbbbabaaaabab.xl.mid r1ababbbbabaaaabab.xr}
noncomputable def r1ababbbbabaaaababba : Panel := {r1ababbbbabaaaababb with yr := r1ababbbbabaaaababb.yl.mid r1ababbbbabaaaababb.yr}
noncomputable def hg1ababbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaababba : SqPack.T5.Geo22.Sd35afda49e9d43f1.fees.valid (15/131072) (1/8192) r1ababbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd35afda49e9d43f1.valid
theorem cents1ababbbbabaaaababba : SqPack.T5.Geo22.Sd35afda49e9d43f1.fees.pass 25 5 (select hg1ababbbbabaaaababba hw) (select vg1ababbbbabaaaababba vw) = true := by decide +kernel
theorem g1ababbbbabaaaababba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaababba hg1ababbbbabaaaababba vg1ababbbbabaaaababba cents1ababbbbabaaaababba
noncomputable def r1ababbbbabaaaababbb : Panel := {r1ababbbbabaaaababb with yl := r1ababbbbabaaaababb.yl.mid r1ababbbbabaaaababb.yr}
noncomputable def r1ababbbbabaaaababbba : Panel := {r1ababbbbabaaaababbb with xr := r1ababbbbabaaaababbb.xl.mid r1ababbbbabaaaababbb.xr}
noncomputable def hg1ababbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaababbba : SqPack.T5.Geo22.Sf9f746409fcfb9de.fees.valid (15/131072) (1/8192) r1ababbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9f746409fcfb9de.valid
theorem cents1ababbbbabaaaababbba : SqPack.T5.Geo22.Sf9f746409fcfb9de.fees.pass 25 5 (select hg1ababbbbabaaaababbba hw) (select vg1ababbbbabaaaababbba vw) = true := by decide +kernel
theorem g1ababbbbabaaaababbba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaababbba hg1ababbbbabaaaababbba vg1ababbbbabaaaababbba cents1ababbbbabaaaababbba
noncomputable def r1ababbbbabaaaababbbb : Panel := {r1ababbbbabaaaababbb with xl := r1ababbbbabaaaababbb.xl.mid r1ababbbbabaaaababbb.xr}
noncomputable def r1ababbbbabaaaababbbba : Panel := {r1ababbbbabaaaababbbb with yr := r1ababbbbabaaaababbbb.yl.mid r1ababbbbabaaaababbbb.yr}
noncomputable def r1ababbbbabaaaababbbbaa : Panel := {r1ababbbbabaaaababbbba with xr := r1ababbbbabaaaababbbba.xl.mid r1ababbbbabaaaababbbba.xr}
noncomputable def hg1ababbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaababbbbaa : SqPack.T5.Geo22.S2e14f88e5ca4e2aa.fees.valid (15/131072) (1/8192) r1ababbbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e14f88e5ca4e2aa.valid
theorem cents1ababbbbabaaaababbbbaa : SqPack.T5.Geo22.S2e14f88e5ca4e2aa.fees.pass 25 5 (select hg1ababbbbabaaaababbbbaa hw) (select vg1ababbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbabaaaababbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaababbbbaa hg1ababbbbabaaaababbbbaa vg1ababbbbabaaaababbbbaa cents1ababbbbabaaaababbbbaa
noncomputable def r1ababbbbabaaaababbbbab : Panel := {r1ababbbbabaaaababbbba with xl := r1ababbbbabaaaababbbba.xl.mid r1ababbbbabaaaababbbba.xr}
noncomputable def hg1ababbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaababbbbab : SqPack.T5.Geo22.S0a1a6d49a3890bed.fees.valid (15/131072) (1/8192) r1ababbbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a1a6d49a3890bed.valid
theorem cents1ababbbbabaaaababbbbab : SqPack.T5.Geo22.S0a1a6d49a3890bed.fees.pass 25 5 (select hg1ababbbbabaaaababbbbab hw) (select vg1ababbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1ababbbbabaaaababbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaababbbbab hg1ababbbbabaaaababbbbab vg1ababbbbabaaaababbbbab cents1ababbbbabaaaababbbbab
theorem g1ababbbbabaaaababbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaababbbba := cutX (region := r1ababbbbabaaaababbbba) g1ababbbbabaaaababbbbaa g1ababbbbabaaaababbbbab
noncomputable def r1ababbbbabaaaababbbbb : Panel := {r1ababbbbabaaaababbbb with yl := r1ababbbbabaaaababbbb.yl.mid r1ababbbbabaaaababbbb.yr}
noncomputable def hg1ababbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaababbbbb : SqPack.T5.Geo22.S130d200d6cbdc434.fees.valid (15/131072) (1/8192) r1ababbbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S130d200d6cbdc434.valid
theorem cents1ababbbbabaaaababbbbb : SqPack.T5.Geo22.S130d200d6cbdc434.fees.pass 25 5 (select hg1ababbbbabaaaababbbbb hw) (select vg1ababbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1ababbbbabaaaababbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaababbbbb hg1ababbbbabaaaababbbbb vg1ababbbbabaaaababbbbb cents1ababbbbabaaaababbbbb
theorem g1ababbbbabaaaababbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaababbbb := cutY (region := r1ababbbbabaaaababbbb) g1ababbbbabaaaababbbba g1ababbbbabaaaababbbbb
theorem g1ababbbbabaaaababbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaababbb := cutX (region := r1ababbbbabaaaababbb) g1ababbbbabaaaababbba g1ababbbbabaaaababbbb
theorem g1ababbbbabaaaababb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaababb := cutY (region := r1ababbbbabaaaababb) g1ababbbbabaaaababba g1ababbbbabaaaababbb
theorem g1ababbbbabaaaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabab := cutX (region := r1ababbbbabaaaabab) g1ababbbbabaaaababa g1ababbbbabaaaababb
theorem g1ababbbbabaaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaba := cutY (region := r1ababbbbabaaaaba) g1ababbbbabaaaabaa g1ababbbbabaaaabab
noncomputable def r1ababbbbabaaaabb : Panel := {r1ababbbbabaaaab with xl := r1ababbbbabaaaab.xl.mid r1ababbbbabaaaab.xr}
noncomputable def r1ababbbbabaaaabba : Panel := {r1ababbbbabaaaabb with yr := r1ababbbbabaaaabb.yl.mid r1ababbbbabaaaabb.yr}
noncomputable def r1ababbbbabaaaabbaa : Panel := {r1ababbbbabaaaabba with xr := r1ababbbbabaaaabba.xl.mid r1ababbbbabaaaabba.xr}
noncomputable def r1ababbbbabaaaabbaaa : Panel := {r1ababbbbabaaaabbaa with yr := r1ababbbbabaaaabbaa.yl.mid r1ababbbbabaaaabbaa.yr}
noncomputable def r1ababbbbabaaaabbaaaa : Panel := {r1ababbbbabaaaabbaaa with xr := r1ababbbbabaaaabbaaa.xl.mid r1ababbbbabaaaabbaaa.xr}
noncomputable def r1ababbbbabaaaabbaaaaa : Panel := {r1ababbbbabaaaabbaaaa with yr := r1ababbbbabaaaabbaaaa.yl.mid r1ababbbbabaaaabbaaaa.yr}
noncomputable def r1ababbbbabaaaabbaaaaaa : Panel := {r1ababbbbabaaaabbaaaaa with xr := r1ababbbbabaaaabbaaaaa.xl.mid r1ababbbbabaaaabbaaaaa.xr}
noncomputable def hg1ababbbbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaabbaaaaaa : SqPack.T5.Geo22.Sf848d86f436c7ae6.fees.valid (15/131072) (1/8192) r1ababbbbabaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf848d86f436c7ae6.valid
theorem cents1ababbbbabaaaabbaaaaaa : SqPack.T5.Geo22.Sf848d86f436c7ae6.fees.pass 25 5 (select hg1ababbbbabaaaabbaaaaaa hw) (select vg1ababbbbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabaaaabbaaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaabbaaaaaa hg1ababbbbabaaaabbaaaaaa vg1ababbbbabaaaabbaaaaaa cents1ababbbbabaaaabbaaaaaa
noncomputable def r1ababbbbabaaaabbaaaaab : Panel := {r1ababbbbabaaaabbaaaaa with xl := r1ababbbbabaaaabbaaaaa.xl.mid r1ababbbbabaaaabbaaaaa.xr}
noncomputable def hg1ababbbbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaabbaaaaab : SqPack.T5.Geo22.Scf8e5fcfe7ecca77.fees.valid (15/131072) (1/8192) r1ababbbbabaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf8e5fcfe7ecca77.valid
theorem cents1ababbbbabaaaabbaaaaab : SqPack.T5.Geo22.Scf8e5fcfe7ecca77.fees.pass 25 5 (select hg1ababbbbabaaaabbaaaaab hw) (select vg1ababbbbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1ababbbbabaaaabbaaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaabbaaaaab hg1ababbbbabaaaabbaaaaab vg1ababbbbabaaaabbaaaaab cents1ababbbbabaaaabbaaaaab
theorem g1ababbbbabaaaabbaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabbaaaaa := cutX (region := r1ababbbbabaaaabbaaaaa) g1ababbbbabaaaabbaaaaaa g1ababbbbabaaaabbaaaaab
noncomputable def r1ababbbbabaaaabbaaaab : Panel := {r1ababbbbabaaaabbaaaa with yl := r1ababbbbabaaaabbaaaa.yl.mid r1ababbbbabaaaabbaaaa.yr}
noncomputable def r1ababbbbabaaaabbaaaaba : Panel := {r1ababbbbabaaaabbaaaab with xr := r1ababbbbabaaaabbaaaab.xl.mid r1ababbbbabaaaabbaaaab.xr}
noncomputable def hg1ababbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaabbaaaaba : SqPack.T5.Geo22.Sf8037b9c628a268f.fees.valid (15/131072) (1/8192) r1ababbbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8037b9c628a268f.valid
theorem cents1ababbbbabaaaabbaaaaba : SqPack.T5.Geo22.Sf8037b9c628a268f.fees.pass 25 5 (select hg1ababbbbabaaaabbaaaaba hw) (select vg1ababbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbbabaaaabbaaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaabbaaaaba hg1ababbbbabaaaabbaaaaba vg1ababbbbabaaaabbaaaaba cents1ababbbbabaaaabbaaaaba
noncomputable def r1ababbbbabaaaabbaaaabb : Panel := {r1ababbbbabaaaabbaaaab with xl := r1ababbbbabaaaabbaaaab.xl.mid r1ababbbbabaaaabbaaaab.xr}
noncomputable def hg1ababbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaabbaaaabb : SqPack.T5.Geo22.S3f2c7525e3b75683.fees.valid (15/131072) (1/8192) r1ababbbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f2c7525e3b75683.valid
theorem cents1ababbbbabaaaabbaaaabb : SqPack.T5.Geo22.S3f2c7525e3b75683.fees.pass 25 5 (select hg1ababbbbabaaaabbaaaabb hw) (select vg1ababbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbbabaaaabbaaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaabbaaaabb hg1ababbbbabaaaabbaaaabb vg1ababbbbabaaaabbaaaabb cents1ababbbbabaaaabbaaaabb
theorem g1ababbbbabaaaabbaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabbaaaab := cutX (region := r1ababbbbabaaaabbaaaab) g1ababbbbabaaaabbaaaaba g1ababbbbabaaaabbaaaabb
theorem g1ababbbbabaaaabbaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabbaaaa := cutY (region := r1ababbbbabaaaabbaaaa) g1ababbbbabaaaabbaaaaa g1ababbbbabaaaabbaaaab
noncomputable def r1ababbbbabaaaabbaaab : Panel := {r1ababbbbabaaaabbaaa with xl := r1ababbbbabaaaabbaaa.xl.mid r1ababbbbabaaaabbaaa.xr}
noncomputable def hg1ababbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaabbaaab : SqPack.T5.Geo22.Sa8bbf1b3ee0a3a8c.fees.valid (15/131072) (1/8192) r1ababbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8bbf1b3ee0a3a8c.valid
theorem cents1ababbbbabaaaabbaaab : SqPack.T5.Geo22.Sa8bbf1b3ee0a3a8c.fees.pass 25 5 (select hg1ababbbbabaaaabbaaab hw) (select vg1ababbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbbbabaaaabbaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaabbaaab hg1ababbbbabaaaabbaaab vg1ababbbbabaaaabbaaab cents1ababbbbabaaaabbaaab
theorem g1ababbbbabaaaabbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabbaaa := cutX (region := r1ababbbbabaaaabbaaa) g1ababbbbabaaaabbaaaa g1ababbbbabaaaabbaaab
noncomputable def r1ababbbbabaaaabbaab : Panel := {r1ababbbbabaaaabbaa with yl := r1ababbbbabaaaabbaa.yl.mid r1ababbbbabaaaabbaa.yr}
noncomputable def hg1ababbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaabbaab : SqPack.T5.Geo22.S42a35527288d34b2.fees.valid (15/131072) (1/8192) r1ababbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42a35527288d34b2.valid
theorem cents1ababbbbabaaaabbaab : SqPack.T5.Geo22.S42a35527288d34b2.fees.pass 25 5 (select hg1ababbbbabaaaabbaab hw) (select vg1ababbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1ababbbbabaaaabbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaabbaab hg1ababbbbabaaaabbaab vg1ababbbbabaaaabbaab cents1ababbbbabaaaabbaab
theorem g1ababbbbabaaaabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabbaa := cutY (region := r1ababbbbabaaaabbaa) g1ababbbbabaaaabbaaa g1ababbbbabaaaabbaab
noncomputable def r1ababbbbabaaaabbab : Panel := {r1ababbbbabaaaabba with xl := r1ababbbbabaaaabba.xl.mid r1ababbbbabaaaabba.xr}
noncomputable def hg1ababbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaabbab : SqPack.T5.Geo22.S284e4f038e1e52f5.fees.valid (15/131072) (1/8192) r1ababbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S284e4f038e1e52f5.valid
theorem cents1ababbbbabaaaabbab : SqPack.T5.Geo22.S284e4f038e1e52f5.fees.pass 25 5 (select hg1ababbbbabaaaabbab hw) (select vg1ababbbbabaaaabbab vw) = true := by decide +kernel
theorem g1ababbbbabaaaabbab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaabbab hg1ababbbbabaaaabbab vg1ababbbbabaaaabbab cents1ababbbbabaaaabbab
theorem g1ababbbbabaaaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabba := cutX (region := r1ababbbbabaaaabba) g1ababbbbabaaaabbaa g1ababbbbabaaaabbab
noncomputable def r1ababbbbabaaaabbb : Panel := {r1ababbbbabaaaabb with yl := r1ababbbbabaaaabb.yl.mid r1ababbbbabaaaabb.yr}
noncomputable def hg1ababbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaabbb : SqPack.T5.Geo22.S6963885a8edc9092.fees.valid (15/131072) (1/8192) r1ababbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6963885a8edc9092.valid
theorem cents1ababbbbabaaaabbb : SqPack.T5.Geo22.S6963885a8edc9092.fees.pass 25 5 (select hg1ababbbbabaaaabbb hw) (select vg1ababbbbabaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbabaaaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaabbb hg1ababbbbabaaaabbb vg1ababbbbabaaaabbb cents1ababbbbabaaaabbb
theorem g1ababbbbabaaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabb := cutY (region := r1ababbbbabaaaabb) g1ababbbbabaaaabba g1ababbbbabaaaabbb
theorem g1ababbbbabaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaab := cutX (region := r1ababbbbabaaaab) g1ababbbbabaaaaba g1ababbbbabaaaabb
theorem g1ababbbbabaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaa := cutY (region := r1ababbbbabaaaa) g1ababbbbabaaaaa g1ababbbbabaaaab
noncomputable def r1ababbbbabaaab : Panel := {r1ababbbbabaaa with xl := r1ababbbbabaaa.xl.mid r1ababbbbabaaa.xr}
noncomputable def hg1ababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaab : SqPack.T5.Geo22.S15d3a6f3ca1f2f36.fees.valid (15/131072) (1/8192) r1ababbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15d3a6f3ca1f2f36.valid
theorem cents1ababbbbabaaab : SqPack.T5.Geo22.S15d3a6f3ca1f2f36.fees.pass 25 5 (select hg1ababbbbabaaab hw) (select vg1ababbbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbabaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaab hg1ababbbbabaaab vg1ababbbbabaaab cents1ababbbbabaaab
theorem g1ababbbbabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaa := cutX (region := r1ababbbbabaaa) g1ababbbbabaaaa g1ababbbbabaaab
noncomputable def r1ababbbbabaab : Panel := {r1ababbbbabaa with yl := r1ababbbbabaa.yl.mid r1ababbbbabaa.yr}
noncomputable def r1ababbbbabaaba : Panel := {r1ababbbbabaab with xr := r1ababbbbabaab.xl.mid r1ababbbbabaab.xr}
noncomputable def r1ababbbbabaabaa : Panel := {r1ababbbbabaaba with yr := r1ababbbbabaaba.yl.mid r1ababbbbabaaba.yr}
noncomputable def r1ababbbbabaabaaa : Panel := {r1ababbbbabaabaa with xr := r1ababbbbabaabaa.xl.mid r1ababbbbabaabaa.xr}
noncomputable def r1ababbbbabaabaaaa : Panel := {r1ababbbbabaabaaa with yr := r1ababbbbabaabaaa.yl.mid r1ababbbbabaabaaa.yr}
noncomputable def r1ababbbbabaabaaaaa : Panel := {r1ababbbbabaabaaaa with xr := r1ababbbbabaabaaaa.xl.mid r1ababbbbabaabaaaa.xr}
noncomputable def hg1ababbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabaaaaa : SqPack.T5.Geo22.S367a47e061b04fa2.fees.valid (15/131072) (1/8192) r1ababbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S367a47e061b04fa2.valid
theorem cents1ababbbbabaabaaaaa : SqPack.T5.Geo22.S367a47e061b04fa2.fees.pass 25 5 (select hg1ababbbbabaabaaaaa hw) (select vg1ababbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabaabaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabaaaaa hg1ababbbbabaabaaaaa vg1ababbbbabaabaaaaa cents1ababbbbabaabaaaaa
noncomputable def r1ababbbbabaabaaaab : Panel := {r1ababbbbabaabaaaa with xl := r1ababbbbabaabaaaa.xl.mid r1ababbbbabaabaaaa.xr}
noncomputable def r1ababbbbabaabaaaaba : Panel := {r1ababbbbabaabaaaab with yr := r1ababbbbabaabaaaab.yl.mid r1ababbbbabaabaaaab.yr}
noncomputable def r1ababbbbabaabaaaabaa : Panel := {r1ababbbbabaabaaaaba with xr := r1ababbbbabaabaaaaba.xl.mid r1ababbbbabaabaaaaba.xr}
noncomputable def hg1ababbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabaaaabaa : SqPack.T5.Geo22.S8411c7c25704f41c.fees.valid (15/131072) (1/8192) r1ababbbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8411c7c25704f41c.valid
theorem cents1ababbbbabaabaaaabaa : SqPack.T5.Geo22.S8411c7c25704f41c.fees.pass 25 5 (select hg1ababbbbabaabaaaabaa hw) (select vg1ababbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbabaabaaaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabaaaabaa hg1ababbbbabaabaaaabaa vg1ababbbbabaabaaaabaa cents1ababbbbabaabaaaabaa
noncomputable def r1ababbbbabaabaaaabab : Panel := {r1ababbbbabaabaaaaba with xl := r1ababbbbabaabaaaaba.xl.mid r1ababbbbabaabaaaaba.xr}
noncomputable def hg1ababbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabaaaabab : SqPack.T5.Geo22.S4145e50b975b83d4.fees.valid (15/131072) (1/8192) r1ababbbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4145e50b975b83d4.valid
theorem cents1ababbbbabaabaaaabab : SqPack.T5.Geo22.S4145e50b975b83d4.fees.pass 25 5 (select hg1ababbbbabaabaaaabab hw) (select vg1ababbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababbbbabaabaaaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabaaaabab hg1ababbbbabaabaaaabab vg1ababbbbabaabaaaabab cents1ababbbbabaabaaaabab
theorem g1ababbbbabaabaaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaaaba := cutX (region := r1ababbbbabaabaaaaba) g1ababbbbabaabaaaabaa g1ababbbbabaabaaaabab
noncomputable def r1ababbbbabaabaaaabb : Panel := {r1ababbbbabaabaaaab with yl := r1ababbbbabaabaaaab.yl.mid r1ababbbbabaabaaaab.yr}
noncomputable def r1ababbbbabaabaaaabba : Panel := {r1ababbbbabaabaaaabb with xr := r1ababbbbabaabaaaabb.xl.mid r1ababbbbabaabaaaabb.xr}
noncomputable def r1ababbbbabaabaaaabbaa : Panel := {r1ababbbbabaabaaaabba with yr := r1ababbbbabaabaaaabba.yl.mid r1ababbbbabaabaaaabba.yr}
noncomputable def hg1ababbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabaaaabbaa : SqPack.T5.Geo22.S7dca04643f4d5074.fees.valid (15/131072) (1/8192) r1ababbbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dca04643f4d5074.valid
theorem cents1ababbbbabaabaaaabbaa : SqPack.T5.Geo22.S7dca04643f4d5074.fees.pass 25 5 (select hg1ababbbbabaabaaaabbaa hw) (select vg1ababbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1ababbbbabaabaaaabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabaaaabbaa hg1ababbbbabaabaaaabbaa vg1ababbbbabaabaaaabbaa cents1ababbbbabaabaaaabbaa
noncomputable def r1ababbbbabaabaaaabbab : Panel := {r1ababbbbabaabaaaabba with yl := r1ababbbbabaabaaaabba.yl.mid r1ababbbbabaabaaaabba.yr}
noncomputable def r1ababbbbabaabaaaabbaba : Panel := {r1ababbbbabaabaaaabbab with xr := r1ababbbbabaabaaaabbab.xl.mid r1ababbbbabaabaaaabbab.xr}
noncomputable def hg1ababbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabaaaabbaba : SqPack.T5.Geo22.S2f52357aa4936bfd.fees.valid (15/131072) (1/8192) r1ababbbbabaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f52357aa4936bfd.valid
theorem cents1ababbbbabaabaaaabbaba : SqPack.T5.Geo22.S2f52357aa4936bfd.fees.pass 25 5 (select hg1ababbbbabaabaaaabbaba hw) (select vg1ababbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1ababbbbabaabaaaabbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabaaaabbaba hg1ababbbbabaabaaaabbaba vg1ababbbbabaabaaaabbaba cents1ababbbbabaabaaaabbaba
noncomputable def r1ababbbbabaabaaaabbabb : Panel := {r1ababbbbabaabaaaabbab with xl := r1ababbbbabaabaaaabbab.xl.mid r1ababbbbabaabaaaabbab.xr}
noncomputable def hg1ababbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabaaaabbabb : SqPack.T5.Geo22.S8241dc1a99329dad.fees.valid (15/131072) (1/8192) r1ababbbbabaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8241dc1a99329dad.valid
theorem cents1ababbbbabaabaaaabbabb : SqPack.T5.Geo22.S8241dc1a99329dad.fees.pass 25 5 (select hg1ababbbbabaabaaaabbabb hw) (select vg1ababbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1ababbbbabaabaaaabbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabaaaabbabb hg1ababbbbabaabaaaabbabb vg1ababbbbabaabaaaabbabb cents1ababbbbabaabaaaabbabb
theorem g1ababbbbabaabaaaabbab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaaabbab := cutX (region := r1ababbbbabaabaaaabbab) g1ababbbbabaabaaaabbaba g1ababbbbabaabaaaabbabb
theorem g1ababbbbabaabaaaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaaabba := cutY (region := r1ababbbbabaabaaaabba) g1ababbbbabaabaaaabbaa g1ababbbbabaabaaaabbab
noncomputable def r1ababbbbabaabaaaabbb : Panel := {r1ababbbbabaabaaaabb with xl := r1ababbbbabaabaaaabb.xl.mid r1ababbbbabaabaaaabb.xr}
noncomputable def hg1ababbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabaaaabbb : SqPack.T5.Geo22.S78b77faff48b75fc.fees.valid (15/131072) (1/8192) r1ababbbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78b77faff48b75fc.valid
theorem cents1ababbbbabaabaaaabbb : SqPack.T5.Geo22.S78b77faff48b75fc.fees.pass 25 5 (select hg1ababbbbabaabaaaabbb hw) (select vg1ababbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbabaabaaaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabaaaabbb hg1ababbbbabaabaaaabbb vg1ababbbbabaabaaaabbb cents1ababbbbabaabaaaabbb
theorem g1ababbbbabaabaaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaaabb := cutX (region := r1ababbbbabaabaaaabb) g1ababbbbabaabaaaabba g1ababbbbabaabaaaabbb
theorem g1ababbbbabaabaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaaab := cutY (region := r1ababbbbabaabaaaab) g1ababbbbabaabaaaaba g1ababbbbabaabaaaabb
theorem g1ababbbbabaabaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaaa := cutX (region := r1ababbbbabaabaaaa) g1ababbbbabaabaaaaa g1ababbbbabaabaaaab
noncomputable def r1ababbbbabaabaaab : Panel := {r1ababbbbabaabaaa with yl := r1ababbbbabaabaaa.yl.mid r1ababbbbabaabaaa.yr}
noncomputable def r1ababbbbabaabaaaba : Panel := {r1ababbbbabaabaaab with xr := r1ababbbbabaabaaab.xl.mid r1ababbbbabaabaaab.xr}
noncomputable def hg1ababbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabaaaba : SqPack.T5.Geo22.S0ba392b4c289ce84.fees.valid (15/131072) (1/8192) r1ababbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ba392b4c289ce84.valid
theorem cents1ababbbbabaabaaaba : SqPack.T5.Geo22.S0ba392b4c289ce84.fees.pass 25 5 (select hg1ababbbbabaabaaaba hw) (select vg1ababbbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbbbabaabaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabaaaba hg1ababbbbabaabaaaba vg1ababbbbabaabaaaba cents1ababbbbabaabaaaba
noncomputable def r1ababbbbabaabaaabb : Panel := {r1ababbbbabaabaaab with xl := r1ababbbbabaabaaab.xl.mid r1ababbbbabaabaaab.xr}
noncomputable def hg1ababbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabaaabb : SqPack.T5.Geo22.S22351f803d565db8.fees.valid (15/131072) (1/8192) r1ababbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22351f803d565db8.valid
theorem cents1ababbbbabaabaaabb : SqPack.T5.Geo22.S22351f803d565db8.fees.pass 25 5 (select hg1ababbbbabaabaaabb hw) (select vg1ababbbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbabaabaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabaaabb hg1ababbbbabaabaaabb vg1ababbbbabaabaaabb cents1ababbbbabaabaaabb
theorem g1ababbbbabaabaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaab := cutX (region := r1ababbbbabaabaaab) g1ababbbbabaabaaaba g1ababbbbabaabaaabb
theorem g1ababbbbabaabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaa := cutY (region := r1ababbbbabaabaaa) g1ababbbbabaabaaaa g1ababbbbabaabaaab
noncomputable def r1ababbbbabaabaab : Panel := {r1ababbbbabaabaa with xl := r1ababbbbabaabaa.xl.mid r1ababbbbabaabaa.xr}
noncomputable def hg1ababbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabaab : SqPack.T5.Geo22.S9e6f4b30ae436303.fees.valid (15/131072) (1/8192) r1ababbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e6f4b30ae436303.valid
theorem cents1ababbbbabaabaab : SqPack.T5.Geo22.S9e6f4b30ae436303.fees.pass 25 5 (select hg1ababbbbabaabaab hw) (select vg1ababbbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbbabaabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabaab hg1ababbbbabaabaab vg1ababbbbabaabaab cents1ababbbbabaabaab
theorem g1ababbbbabaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaa := cutX (region := r1ababbbbabaabaa) g1ababbbbabaabaaa g1ababbbbabaabaab
noncomputable def r1ababbbbabaabab : Panel := {r1ababbbbabaaba with yl := r1ababbbbabaaba.yl.mid r1ababbbbabaaba.yr}
noncomputable def r1ababbbbabaababa : Panel := {r1ababbbbabaabab with xr := r1ababbbbabaabab.xl.mid r1ababbbbabaabab.xr}
noncomputable def r1ababbbbabaababaa : Panel := {r1ababbbbabaababa with yr := r1ababbbbabaababa.yl.mid r1ababbbbabaababa.yr}
noncomputable def r1ababbbbabaababaaa : Panel := {r1ababbbbabaababaa with xr := r1ababbbbabaababaa.xl.mid r1ababbbbabaababaa.xr}
noncomputable def r1ababbbbabaababaaaa : Panel := {r1ababbbbabaababaaa with yr := r1ababbbbabaababaaa.yl.mid r1ababbbbabaababaaa.yr}
noncomputable def r1ababbbbabaababaaaaa : Panel := {r1ababbbbabaababaaaa with xr := r1ababbbbabaababaaaa.xl.mid r1ababbbbabaababaaaa.xr}
noncomputable def hg1ababbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaababaaaaa : SqPack.T5.Geo22.S089e4d3795db5e9b.fees.valid (15/131072) (1/8192) r1ababbbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S089e4d3795db5e9b.valid
theorem cents1ababbbbabaababaaaaa : SqPack.T5.Geo22.S089e4d3795db5e9b.fees.pass 25 5 (select hg1ababbbbabaababaaaaa hw) (select vg1ababbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabaababaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaababaaaaa hg1ababbbbabaababaaaaa vg1ababbbbabaababaaaaa cents1ababbbbabaababaaaaa
noncomputable def r1ababbbbabaababaaaab : Panel := {r1ababbbbabaababaaaa with xl := r1ababbbbabaababaaaa.xl.mid r1ababbbbabaababaaaa.xr}
noncomputable def r1ababbbbabaababaaaaba : Panel := {r1ababbbbabaababaaaab with yr := r1ababbbbabaababaaaab.yl.mid r1ababbbbabaababaaaab.yr}
noncomputable def r1ababbbbabaababaaaabaa : Panel := {r1ababbbbabaababaaaaba with xr := r1ababbbbabaababaaaaba.xl.mid r1ababbbbabaababaaaaba.xr}
noncomputable def hg1ababbbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaababaaaabaa : SqPack.T5.Geo22.Sf6a7a8d2d9811449.fees.valid (15/131072) (1/8192) r1ababbbbabaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6a7a8d2d9811449.valid
theorem cents1ababbbbabaababaaaabaa : SqPack.T5.Geo22.Sf6a7a8d2d9811449.fees.pass 25 5 (select hg1ababbbbabaababaaaabaa hw) (select vg1ababbbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbabaababaaaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaababaaaabaa hg1ababbbbabaababaaaabaa vg1ababbbbabaababaaaabaa cents1ababbbbabaababaaaabaa
noncomputable def r1ababbbbabaababaaaabab : Panel := {r1ababbbbabaababaaaaba with xl := r1ababbbbabaababaaaaba.xl.mid r1ababbbbabaababaaaaba.xr}
noncomputable def hg1ababbbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaababaaaabab : SqPack.T5.Geo22.Sae4cfdb590742624.fees.valid (15/131072) (1/8192) r1ababbbbabaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae4cfdb590742624.valid
theorem cents1ababbbbabaababaaaabab : SqPack.T5.Geo22.Sae4cfdb590742624.fees.pass 25 5 (select hg1ababbbbabaababaaaabab hw) (select vg1ababbbbabaababaaaabab vw) = true := by decide +kernel
theorem g1ababbbbabaababaaaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaababaaaabab hg1ababbbbabaababaaaabab vg1ababbbbabaababaaaabab cents1ababbbbabaababaaaabab
theorem g1ababbbbabaababaaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaababaaaaba := cutX (region := r1ababbbbabaababaaaaba) g1ababbbbabaababaaaabaa g1ababbbbabaababaaaabab
noncomputable def r1ababbbbabaababaaaabb : Panel := {r1ababbbbabaababaaaab with yl := r1ababbbbabaababaaaab.yl.mid r1ababbbbabaababaaaab.yr}
noncomputable def hg1ababbbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaababaaaabb : SqPack.T5.Geo22.S6e2f49fefdcb8d50.fees.valid (15/131072) (1/8192) r1ababbbbabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e2f49fefdcb8d50.valid
theorem cents1ababbbbabaababaaaabb : SqPack.T5.Geo22.S6e2f49fefdcb8d50.fees.pass 25 5 (select hg1ababbbbabaababaaaabb hw) (select vg1ababbbbabaababaaaabb vw) = true := by decide +kernel
theorem g1ababbbbabaababaaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaababaaaabb hg1ababbbbabaababaaaabb vg1ababbbbabaababaaaabb cents1ababbbbabaababaaaabb
theorem g1ababbbbabaababaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaababaaaab := cutY (region := r1ababbbbabaababaaaab) g1ababbbbabaababaaaaba g1ababbbbabaababaaaabb
theorem g1ababbbbabaababaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaababaaaa := cutX (region := r1ababbbbabaababaaaa) g1ababbbbabaababaaaaa g1ababbbbabaababaaaab
noncomputable def r1ababbbbabaababaaab : Panel := {r1ababbbbabaababaaa with yl := r1ababbbbabaababaaa.yl.mid r1ababbbbabaababaaa.yr}
noncomputable def r1ababbbbabaababaaaba : Panel := {r1ababbbbabaababaaab with xr := r1ababbbbabaababaaab.xl.mid r1ababbbbabaababaaab.xr}
noncomputable def hg1ababbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaababaaaba : SqPack.T5.Geo22.Sb53835818f9632e6.fees.valid (15/131072) (1/8192) r1ababbbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb53835818f9632e6.valid
theorem cents1ababbbbabaababaaaba : SqPack.T5.Geo22.Sb53835818f9632e6.fees.pass 25 5 (select hg1ababbbbabaababaaaba hw) (select vg1ababbbbabaababaaaba vw) = true := by decide +kernel
theorem g1ababbbbabaababaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaababaaaba hg1ababbbbabaababaaaba vg1ababbbbabaababaaaba cents1ababbbbabaababaaaba
noncomputable def r1ababbbbabaababaaabb : Panel := {r1ababbbbabaababaaab with xl := r1ababbbbabaababaaab.xl.mid r1ababbbbabaababaaab.xr}
noncomputable def hg1ababbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaababaaabb : SqPack.T5.Geo22.S6c1ac9a65d369d48.fees.valid (15/131072) (1/8192) r1ababbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c1ac9a65d369d48.valid
theorem cents1ababbbbabaababaaabb : SqPack.T5.Geo22.S6c1ac9a65d369d48.fees.pass 25 5 (select hg1ababbbbabaababaaabb hw) (select vg1ababbbbabaababaaabb vw) = true := by decide +kernel
theorem g1ababbbbabaababaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaababaaabb hg1ababbbbabaababaaabb vg1ababbbbabaababaaabb cents1ababbbbabaababaaabb
theorem g1ababbbbabaababaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaababaaab := cutX (region := r1ababbbbabaababaaab) g1ababbbbabaababaaaba g1ababbbbabaababaaabb
theorem g1ababbbbabaababaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaababaaa := cutY (region := r1ababbbbabaababaaa) g1ababbbbabaababaaaa g1ababbbbabaababaaab
noncomputable def r1ababbbbabaababaab : Panel := {r1ababbbbabaababaa with xl := r1ababbbbabaababaa.xl.mid r1ababbbbabaababaa.xr}
noncomputable def hg1ababbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaababaab : SqPack.T5.Geo22.Sd4c6c48ad317684c.fees.valid (15/131072) (1/8192) r1ababbbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c6c48ad317684c.valid
theorem cents1ababbbbabaababaab : SqPack.T5.Geo22.Sd4c6c48ad317684c.fees.pass 25 5 (select hg1ababbbbabaababaab hw) (select vg1ababbbbabaababaab vw) = true := by decide +kernel
theorem g1ababbbbabaababaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaababaab hg1ababbbbabaababaab vg1ababbbbabaababaab cents1ababbbbabaababaab
theorem g1ababbbbabaababaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaababaa := cutX (region := r1ababbbbabaababaa) g1ababbbbabaababaaa g1ababbbbabaababaab
noncomputable def r1ababbbbabaababab : Panel := {r1ababbbbabaababa with yl := r1ababbbbabaababa.yl.mid r1ababbbbabaababa.yr}
noncomputable def r1ababbbbabaabababa : Panel := {r1ababbbbabaababab with xr := r1ababbbbabaababab.xl.mid r1ababbbbabaababab.xr}
noncomputable def r1ababbbbabaabababaa : Panel := {r1ababbbbabaabababa with yr := r1ababbbbabaabababa.yl.mid r1ababbbbabaabababa.yr}
noncomputable def r1ababbbbabaabababaaa : Panel := {r1ababbbbabaabababaa with xr := r1ababbbbabaabababaa.xl.mid r1ababbbbabaabababaa.xr}
noncomputable def r1ababbbbabaabababaaaa : Panel := {r1ababbbbabaabababaaa with yr := r1ababbbbabaabababaaa.yl.mid r1ababbbbabaabababaaa.yr}
noncomputable def hg1ababbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabababaaaa : SqPack.T5.Geo22.S25ac2b172de874d5.fees.valid (15/131072) (1/8192) r1ababbbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25ac2b172de874d5.valid
theorem cents1ababbbbabaabababaaaa : SqPack.T5.Geo22.S25ac2b172de874d5.fees.pass 25 5 (select hg1ababbbbabaabababaaaa hw) (select vg1ababbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1ababbbbabaabababaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabababaaaa hg1ababbbbabaabababaaaa vg1ababbbbabaabababaaaa cents1ababbbbabaabababaaaa
noncomputable def r1ababbbbabaabababaaab : Panel := {r1ababbbbabaabababaaa with yl := r1ababbbbabaabababaaa.yl.mid r1ababbbbabaabababaaa.yr}
noncomputable def r1ababbbbabaabababaaaba : Panel := {r1ababbbbabaabababaaab with xr := r1ababbbbabaabababaaab.xl.mid r1ababbbbabaabababaaab.xr}
noncomputable def hg1ababbbbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabababaaaba : SqPack.T5.Geo22.Sc459c5a9dd95914b.fees.valid (15/131072) (1/8192) r1ababbbbabaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc459c5a9dd95914b.valid
theorem cents1ababbbbabaabababaaaba : SqPack.T5.Geo22.Sc459c5a9dd95914b.fees.pass 25 5 (select hg1ababbbbabaabababaaaba hw) (select vg1ababbbbabaabababaaaba vw) = true := by decide +kernel
theorem g1ababbbbabaabababaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabababaaaba hg1ababbbbabaabababaaaba vg1ababbbbabaabababaaaba cents1ababbbbabaabababaaaba
noncomputable def r1ababbbbabaabababaaabb : Panel := {r1ababbbbabaabababaaab with xl := r1ababbbbabaabababaaab.xl.mid r1ababbbbabaabababaaab.xr}
noncomputable def hg1ababbbbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabababaaabb : SqPack.T5.Geo22.Se3b2cee3061c2a41.fees.valid (15/131072) (1/8192) r1ababbbbabaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3b2cee3061c2a41.valid
theorem cents1ababbbbabaabababaaabb : SqPack.T5.Geo22.Se3b2cee3061c2a41.fees.pass 25 5 (select hg1ababbbbabaabababaaabb hw) (select vg1ababbbbabaabababaaabb vw) = true := by decide +kernel
theorem g1ababbbbabaabababaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabababaaabb hg1ababbbbabaabababaaabb vg1ababbbbabaabababaaabb cents1ababbbbabaabababaaabb
theorem g1ababbbbabaabababaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabababaaab := cutX (region := r1ababbbbabaabababaaab) g1ababbbbabaabababaaaba g1ababbbbabaabababaaabb
theorem g1ababbbbabaabababaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabababaaa := cutY (region := r1ababbbbabaabababaaa) g1ababbbbabaabababaaaa g1ababbbbabaabababaaab
noncomputable def r1ababbbbabaabababaab : Panel := {r1ababbbbabaabababaa with xl := r1ababbbbabaabababaa.xl.mid r1ababbbbabaabababaa.xr}
noncomputable def hg1ababbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabababaab : SqPack.T5.Geo22.Sef9e8b6fbb78d0b1.fees.valid (15/131072) (1/8192) r1ababbbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef9e8b6fbb78d0b1.valid
theorem cents1ababbbbabaabababaab : SqPack.T5.Geo22.Sef9e8b6fbb78d0b1.fees.pass 25 5 (select hg1ababbbbabaabababaab hw) (select vg1ababbbbabaabababaab vw) = true := by decide +kernel
theorem g1ababbbbabaabababaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabababaab hg1ababbbbabaabababaab vg1ababbbbabaabababaab cents1ababbbbabaabababaab
theorem g1ababbbbabaabababaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabababaa := cutX (region := r1ababbbbabaabababaa) g1ababbbbabaabababaaa g1ababbbbabaabababaab
noncomputable def r1ababbbbabaabababab : Panel := {r1ababbbbabaabababa with yl := r1ababbbbabaabababa.yl.mid r1ababbbbabaabababa.yr}
noncomputable def hg1ababbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabababab : SqPack.T5.Geo22.S2c8c4810b1fbb82d.fees.valid (15/131072) (1/8192) r1ababbbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c8c4810b1fbb82d.valid
theorem cents1ababbbbabaabababab : SqPack.T5.Geo22.S2c8c4810b1fbb82d.fees.pass 25 5 (select hg1ababbbbabaabababab hw) (select vg1ababbbbabaabababab vw) = true := by decide +kernel
theorem g1ababbbbabaabababab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabababab hg1ababbbbabaabababab vg1ababbbbabaabababab cents1ababbbbabaabababab
theorem g1ababbbbabaabababa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabababa := cutY (region := r1ababbbbabaabababa) g1ababbbbabaabababaa g1ababbbbabaabababab
noncomputable def r1ababbbbabaabababb : Panel := {r1ababbbbabaababab with xl := r1ababbbbabaababab.xl.mid r1ababbbbabaababab.xr}
noncomputable def hg1ababbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabababb : SqPack.T5.Geo22.S6b108c514948ec49.fees.valid (15/131072) (1/8192) r1ababbbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b108c514948ec49.valid
theorem cents1ababbbbabaabababb : SqPack.T5.Geo22.S6b108c514948ec49.fees.pass 25 5 (select hg1ababbbbabaabababb hw) (select vg1ababbbbabaabababb vw) = true := by decide +kernel
theorem g1ababbbbabaabababb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabababb hg1ababbbbabaabababb vg1ababbbbabaabababb cents1ababbbbabaabababb
theorem g1ababbbbabaababab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaababab := cutX (region := r1ababbbbabaababab) g1ababbbbabaabababa g1ababbbbabaabababb
theorem g1ababbbbabaababa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaababa := cutY (region := r1ababbbbabaababa) g1ababbbbabaababaa g1ababbbbabaababab
noncomputable def r1ababbbbabaababb : Panel := {r1ababbbbabaabab with xl := r1ababbbbabaabab.xl.mid r1ababbbbabaabab.xr}
noncomputable def hg1ababbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaababb : SqPack.T5.Geo22.S1db6f4f99770a7f0.fees.valid (15/131072) (1/8192) r1ababbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1db6f4f99770a7f0.valid
theorem cents1ababbbbabaababb : SqPack.T5.Geo22.S1db6f4f99770a7f0.fees.pass 25 5 (select hg1ababbbbabaababb hw) (select vg1ababbbbabaababb vw) = true := by decide +kernel
theorem g1ababbbbabaababb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaababb hg1ababbbbabaababb vg1ababbbbabaababb cents1ababbbbabaababb
theorem g1ababbbbabaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabab := cutX (region := r1ababbbbabaabab) g1ababbbbabaababa g1ababbbbabaababb
theorem g1ababbbbabaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaba := cutY (region := r1ababbbbabaaba) g1ababbbbabaabaa g1ababbbbabaabab
noncomputable def r1ababbbbabaabb : Panel := {r1ababbbbabaab with xl := r1ababbbbabaab.xl.mid r1ababbbbabaab.xr}
noncomputable def hg1ababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabb : SqPack.T5.Geo22.Sa58c7ec5a9e303b8.fees.valid (15/131072) (1/8192) r1ababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa58c7ec5a9e303b8.valid
theorem cents1ababbbbabaabb : SqPack.T5.Geo22.Sa58c7ec5a9e303b8.fees.pass 25 5 (select hg1ababbbbabaabb hw) (select vg1ababbbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbabaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabb hg1ababbbbabaabb vg1ababbbbabaabb cents1ababbbbabaabb
theorem g1ababbbbabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaab := cutX (region := r1ababbbbabaab) g1ababbbbabaaba g1ababbbbabaabb
theorem g1ababbbbabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaa := cutY (region := r1ababbbbabaa) g1ababbbbabaaa g1ababbbbabaab
#print axioms g1ababbbbabaa
end SqPack.T5.Cell22.Cut25N5B0
