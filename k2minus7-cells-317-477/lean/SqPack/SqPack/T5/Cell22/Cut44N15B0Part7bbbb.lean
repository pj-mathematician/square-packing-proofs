import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00007
import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00029
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00047
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00092
import SqPack.T5.Geo22.P00101
import SqPack.T5.Geo22.P00109
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00147
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00172
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P00195
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00242
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P00300
import SqPack.T5.Geo22.P04030
import SqPack.T5.Geo22.P04031
import SqPack.T5.Geo22.P04033
import SqPack.T5.Geo22.P04034
import SqPack.T5.Geo22.P04036
import SqPack.T5.Geo22.P04037
import SqPack.T5.Geo22.P04038
import SqPack.T5.Geo22.P04040
import SqPack.T5.Geo22.P05110
import SqPack.T5.Geo22.P05113
import SqPack.T5.Geo22.P05116
import SqPack.T5.Geo22.P05124
import SqPack.T5.Geo22.P05142
import SqPack.T5.Geo22.P05193
import SqPack.T5.Geo22.P05196
import SqPack.T5.Geo22.P05960
import SqPack.T5.Geo22.P05961
import SqPack.T5.Geo22.P05962
import SqPack.T5.Geo22.P05964
import SqPack.T5.Geo22.P05965
import SqPack.T5.Geo22.P05966
import SqPack.T5.Geo22.P05968
import SqPack.T5.Geo22.P05969
import SqPack.T5.Geo22.P05970
import SqPack.T5.Geo22.P05971
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N15B0
noncomputable def r7bbbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with yr := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def r7bbbbaaaa : Panel := {r7bbbbaaa with xr := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
noncomputable def hg7bbbbaaaa : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0]]
theorem geom7bbbbaaaa : SqPack.T5.Geo22.S0e0871223b606173.fees.valid (1/256) (3/512) r7bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e0871223b606173.valid
theorem cents7bbbbaaaa : SqPack.T5.Geo22.S0e0871223b606173.fees.pass 44 15 (select hg7bbbbaaaa hw) (select vg7bbbbaaaa vw) = true := by decide +kernel
theorem g7bbbbaaaa : At table 44 15 (1/256) (3/512) r7bbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaa hg7bbbbaaaa vg7bbbbaaaa cents7bbbbaaaa
noncomputable def r7bbbbaaab : Panel := {r7bbbbaaa with xl := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
noncomputable def r7bbbbaaaba : Panel := {r7bbbbaaab with yr := r7bbbbaaab.yl.mid r7bbbbaaab.yr}
noncomputable def r7bbbbaaabaa : Panel := {r7bbbbaaaba with xr := r7bbbbaaaba.xl.mid r7bbbbaaaba.xr}
noncomputable def hg7bbbbaaabaa : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,8]]
theorem geom7bbbbaaabaa : SqPack.T5.Geo22.S3219cc1c6eb528a4.fees.valid (1/256) (3/512) r7bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3219cc1c6eb528a4.valid
theorem cents7bbbbaaabaa : SqPack.T5.Geo22.S3219cc1c6eb528a4.fees.pass 44 15 (select hg7bbbbaaabaa hw) (select vg7bbbbaaabaa vw) = true := by decide +kernel
theorem g7bbbbaaabaa : At table 44 15 (1/256) (3/512) r7bbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabaa hg7bbbbaaabaa vg7bbbbaaabaa cents7bbbbaaabaa
noncomputable def r7bbbbaaabab : Panel := {r7bbbbaaaba with xl := r7bbbbaaaba.xl.mid r7bbbbaaaba.xr}
noncomputable def hg7bbbbaaabab : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0]]
theorem geom7bbbbaaabab : SqPack.T5.Geo22.S1b0a692a486fee63.fees.valid (1/256) (3/512) r7bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b0a692a486fee63.valid
theorem cents7bbbbaaabab : SqPack.T5.Geo22.S1b0a692a486fee63.fees.pass 44 15 (select hg7bbbbaaabab hw) (select vg7bbbbaaabab vw) = true := by decide +kernel
theorem g7bbbbaaabab : At table 44 15 (1/256) (3/512) r7bbbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabab hg7bbbbaaabab vg7bbbbaaabab cents7bbbbaaabab
theorem g7bbbbaaaba : At table 44 15 (1/256) (3/512) r7bbbbaaaba := cutX (region := r7bbbbaaaba) g7bbbbaaabaa g7bbbbaaabab
noncomputable def r7bbbbaaabb : Panel := {r7bbbbaaab with yl := r7bbbbaaab.yl.mid r7bbbbaaab.yr}
noncomputable def hg7bbbbaaabb : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0]]
theorem geom7bbbbaaabb : SqPack.T5.Geo22.S9a209577a05e11cb.fees.valid (1/256) (3/512) r7bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a209577a05e11cb.valid
theorem cents7bbbbaaabb : SqPack.T5.Geo22.S9a209577a05e11cb.fees.pass 44 15 (select hg7bbbbaaabb hw) (select vg7bbbbaaabb vw) = true := by decide +kernel
theorem g7bbbbaaabb : At table 44 15 (1/256) (3/512) r7bbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabb hg7bbbbaaabb vg7bbbbaaabb cents7bbbbaaabb
theorem g7bbbbaaab : At table 44 15 (1/256) (3/512) r7bbbbaaab := cutY (region := r7bbbbaaab) g7bbbbaaaba g7bbbbaaabb
theorem g7bbbbaaa : At table 44 15 (1/256) (3/512) r7bbbbaaa := cutX (region := r7bbbbaaa) g7bbbbaaaa g7bbbbaaab
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with yl := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def r7bbbbaaba : Panel := {r7bbbbaab with xr := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def hg7bbbbaaba : List (List ℕ) := [[],[6,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[2,9]]
theorem geom7bbbbaaba : SqPack.T5.Geo22.S76394bf3dedfeab1.fees.valid (1/256) (3/512) r7bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76394bf3dedfeab1.valid
theorem cents7bbbbaaba : SqPack.T5.Geo22.S76394bf3dedfeab1.fees.pass 44 15 (select hg7bbbbaaba hw) (select vg7bbbbaaba vw) = true := by decide +kernel
theorem g7bbbbaaba : At table 44 15 (1/256) (3/512) r7bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaba hg7bbbbaaba vg7bbbbaaba cents7bbbbaaba
noncomputable def r7bbbbaabb : Panel := {r7bbbbaab with xl := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def r7bbbbaabba : Panel := {r7bbbbaabb with yr := r7bbbbaabb.yl.mid r7bbbbaabb.yr}
noncomputable def r7bbbbaabbaa : Panel := {r7bbbbaabba with xr := r7bbbbaabba.xl.mid r7bbbbaabba.xr}
noncomputable def hg7bbbbaabbaa : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[2,0,8,0]]
theorem geom7bbbbaabbaa : SqPack.T5.Geo22.Sd3c6d2ef08ee3766.fees.valid (1/256) (3/512) r7bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c6d2ef08ee3766.valid
theorem cents7bbbbaabbaa : SqPack.T5.Geo22.Sd3c6d2ef08ee3766.fees.pass 44 15 (select hg7bbbbaabbaa hw) (select vg7bbbbaabbaa vw) = true := by decide +kernel
theorem g7bbbbaabbaa : At table 44 15 (1/256) (3/512) r7bbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbaa hg7bbbbaabbaa vg7bbbbaabbaa cents7bbbbaabbaa
noncomputable def r7bbbbaabbab : Panel := {r7bbbbaabba with xl := r7bbbbaabba.xl.mid r7bbbbaabba.xr}
noncomputable def r7bbbbaabbaba : Panel := {r7bbbbaabbab with yr := r7bbbbaabbab.yl.mid r7bbbbaabbab.yr}
noncomputable def hg7bbbbaabbaba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0]]
theorem geom7bbbbaabbaba : SqPack.T5.Geo22.S03522cd4fcb99a40.fees.valid (1/256) (3/512) r7bbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03522cd4fcb99a40.valid
theorem cents7bbbbaabbaba : SqPack.T5.Geo22.S03522cd4fcb99a40.fees.pass 44 15 (select hg7bbbbaabbaba hw) (select vg7bbbbaabbaba vw) = true := by decide +kernel
theorem g7bbbbaabbaba : At table 44 15 (1/256) (3/512) r7bbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbaba hg7bbbbaabbaba vg7bbbbaabbaba cents7bbbbaabbaba
noncomputable def r7bbbbaabbabb : Panel := {r7bbbbaabbab with yl := r7bbbbaabbab.yl.mid r7bbbbaabbab.yr}
noncomputable def r7bbbbaabbabba : Panel := {r7bbbbaabbabb with xr := r7bbbbaabbabb.xl.mid r7bbbbaabbabb.xr}
noncomputable def hg7bbbbaabbabba : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[2,0,8,0]]
theorem geom7bbbbaabbabba : SqPack.T5.Geo22.Sacdacbb97c106f75.fees.valid (1/256) (3/512) r7bbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacdacbb97c106f75.valid
theorem cents7bbbbaabbabba : SqPack.T5.Geo22.Sacdacbb97c106f75.fees.pass 44 15 (select hg7bbbbaabbabba hw) (select vg7bbbbaabbabba vw) = true := by decide +kernel
theorem g7bbbbaabbabba : At table 44 15 (1/256) (3/512) r7bbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbabba hg7bbbbaabbabba vg7bbbbaabbabba cents7bbbbaabbabba
noncomputable def r7bbbbaabbabbb : Panel := {r7bbbbaabbabb with xl := r7bbbbaabbabb.xl.mid r7bbbbaabbabb.xr}
noncomputable def r7bbbbaabbabbba : Panel := {r7bbbbaabbabbb with yr := r7bbbbaabbabbb.yl.mid r7bbbbaabbabbb.yr}
noncomputable def hg7bbbbaabbabbba : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0]]
theorem geom7bbbbaabbabbba : SqPack.T5.Geo22.Sab181bd4fee6ccdd.fees.valid (1/256) (3/512) r7bbbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab181bd4fee6ccdd.valid
theorem cents7bbbbaabbabbba : SqPack.T5.Geo22.Sab181bd4fee6ccdd.fees.pass 44 15 (select hg7bbbbaabbabbba hw) (select vg7bbbbaabbabbba vw) = true := by decide +kernel
theorem g7bbbbaabbabbba : At table 44 15 (1/256) (3/512) r7bbbbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbabbba hg7bbbbaabbabbba vg7bbbbaabbabbba cents7bbbbaabbabbba
noncomputable def r7bbbbaabbabbbb : Panel := {r7bbbbaabbabbb with yl := r7bbbbaabbabbb.yl.mid r7bbbbaabbabbb.yr}
noncomputable def hg7bbbbaabbabbbb : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0,1]]
theorem geom7bbbbaabbabbbb : SqPack.T5.Geo22.Sc4b3da37245f8616.fees.valid (1/256) (3/512) r7bbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b3da37245f8616.valid
theorem cents7bbbbaabbabbbb : SqPack.T5.Geo22.Sc4b3da37245f8616.fees.pass 44 15 (select hg7bbbbaabbabbbb hw) (select vg7bbbbaabbabbbb vw) = true := by decide +kernel
theorem g7bbbbaabbabbbb : At table 44 15 (1/256) (3/512) r7bbbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbabbbb hg7bbbbaabbabbbb vg7bbbbaabbabbbb cents7bbbbaabbabbbb
theorem g7bbbbaabbabbb : At table 44 15 (1/256) (3/512) r7bbbbaabbabbb := cutY (region := r7bbbbaabbabbb) g7bbbbaabbabbba g7bbbbaabbabbbb
theorem g7bbbbaabbabb : At table 44 15 (1/256) (3/512) r7bbbbaabbabb := cutX (region := r7bbbbaabbabb) g7bbbbaabbabba g7bbbbaabbabbb
theorem g7bbbbaabbab : At table 44 15 (1/256) (3/512) r7bbbbaabbab := cutY (region := r7bbbbaabbab) g7bbbbaabbaba g7bbbbaabbabb
theorem g7bbbbaabba : At table 44 15 (1/256) (3/512) r7bbbbaabba := cutX (region := r7bbbbaabba) g7bbbbaabbaa g7bbbbaabbab
noncomputable def r7bbbbaabbb : Panel := {r7bbbbaabb with yl := r7bbbbaabb.yl.mid r7bbbbaabb.yr}
noncomputable def r7bbbbaabbba : Panel := {r7bbbbaabbb with xr := r7bbbbaabbb.xl.mid r7bbbbaabbb.xr}
noncomputable def hg7bbbbaabbba : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[2,9,0]]
theorem geom7bbbbaabbba : SqPack.T5.Geo22.S42ecf8514d2fb2ac.fees.valid (1/256) (3/512) r7bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42ecf8514d2fb2ac.valid
theorem cents7bbbbaabbba : SqPack.T5.Geo22.S42ecf8514d2fb2ac.fees.pass 44 15 (select hg7bbbbaabbba hw) (select vg7bbbbaabbba vw) = true := by decide +kernel
theorem g7bbbbaabbba : At table 44 15 (1/256) (3/512) r7bbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbba hg7bbbbaabbba vg7bbbbaabbba cents7bbbbaabbba
noncomputable def r7bbbbaabbbb : Panel := {r7bbbbaabbb with xl := r7bbbbaabbb.xl.mid r7bbbbaabbb.xr}
noncomputable def r7bbbbaabbbba : Panel := {r7bbbbaabbbb with yr := r7bbbbaabbbb.yl.mid r7bbbbaabbbb.yr}
noncomputable def r7bbbbaabbbbaa : Panel := {r7bbbbaabbbba with xr := r7bbbbaabbbba.xl.mid r7bbbbaabbbba.xr}
noncomputable def hg7bbbbaabbbbaa : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[2,0,8,0]]
theorem geom7bbbbaabbbbaa : SqPack.T5.Geo22.S04328a36f12eaf02.fees.valid (1/256) (3/512) r7bbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04328a36f12eaf02.valid
theorem cents7bbbbaabbbbaa : SqPack.T5.Geo22.S04328a36f12eaf02.fees.pass 44 15 (select hg7bbbbaabbbbaa hw) (select vg7bbbbaabbbbaa vw) = true := by decide +kernel
theorem g7bbbbaabbbbaa : At table 44 15 (1/256) (3/512) r7bbbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbbaa hg7bbbbaabbbbaa vg7bbbbaabbbbaa cents7bbbbaabbbbaa
noncomputable def r7bbbbaabbbbab : Panel := {r7bbbbaabbbba with xl := r7bbbbaabbbba.xl.mid r7bbbbaabbbba.xr}
noncomputable def hg7bbbbaabbbbab : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,8,0,0,0]]
theorem geom7bbbbaabbbbab : SqPack.T5.Geo22.S4797f31375160165.fees.valid (1/256) (3/512) r7bbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4797f31375160165.valid
theorem cents7bbbbaabbbbab : SqPack.T5.Geo22.S4797f31375160165.fees.pass 44 15 (select hg7bbbbaabbbbab hw) (select vg7bbbbaabbbbab vw) = true := by decide +kernel
theorem g7bbbbaabbbbab : At table 44 15 (1/256) (3/512) r7bbbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbbab hg7bbbbaabbbbab vg7bbbbaabbbbab cents7bbbbaabbbbab
theorem g7bbbbaabbbba : At table 44 15 (1/256) (3/512) r7bbbbaabbbba := cutX (region := r7bbbbaabbbba) g7bbbbaabbbbaa g7bbbbaabbbbab
noncomputable def r7bbbbaabbbbb : Panel := {r7bbbbaabbbb with yl := r7bbbbaabbbb.yl.mid r7bbbbaabbbb.yr}
noncomputable def r7bbbbaabbbbba : Panel := {r7bbbbaabbbbb with xr := r7bbbbaabbbbb.xl.mid r7bbbbaabbbbb.xr}
noncomputable def hg7bbbbaabbbbba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[13,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0]]
theorem geom7bbbbaabbbbba : SqPack.T5.Geo22.Sca1ac771bdcc79e2.fees.valid (1/256) (3/512) r7bbbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca1ac771bdcc79e2.valid
theorem cents7bbbbaabbbbba : SqPack.T5.Geo22.Sca1ac771bdcc79e2.fees.pass 44 15 (select hg7bbbbaabbbbba hw) (select vg7bbbbaabbbbba vw) = true := by decide +kernel
theorem g7bbbbaabbbbba : At table 44 15 (1/256) (3/512) r7bbbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbbba hg7bbbbaabbbbba vg7bbbbaabbbbba cents7bbbbaabbbbba
noncomputable def r7bbbbaabbbbbb : Panel := {r7bbbbaabbbbb with xl := r7bbbbaabbbbb.xl.mid r7bbbbaabbbbb.xr}
noncomputable def hg7bbbbaabbbbbb : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[2,0,8,0,0,0]]
theorem geom7bbbbaabbbbbb : SqPack.T5.Geo22.S8e48613afa887d72.fees.valid (1/256) (3/512) r7bbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e48613afa887d72.valid
theorem cents7bbbbaabbbbbb : SqPack.T5.Geo22.S8e48613afa887d72.fees.pass 44 15 (select hg7bbbbaabbbbbb hw) (select vg7bbbbaabbbbbb vw) = true := by decide +kernel
theorem g7bbbbaabbbbbb : At table 44 15 (1/256) (3/512) r7bbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbbbb hg7bbbbaabbbbbb vg7bbbbaabbbbbb cents7bbbbaabbbbbb
theorem g7bbbbaabbbbb : At table 44 15 (1/256) (3/512) r7bbbbaabbbbb := cutX (region := r7bbbbaabbbbb) g7bbbbaabbbbba g7bbbbaabbbbbb
theorem g7bbbbaabbbb : At table 44 15 (1/256) (3/512) r7bbbbaabbbb := cutY (region := r7bbbbaabbbb) g7bbbbaabbbba g7bbbbaabbbbb
theorem g7bbbbaabbb : At table 44 15 (1/256) (3/512) r7bbbbaabbb := cutX (region := r7bbbbaabbb) g7bbbbaabbba g7bbbbaabbbb
theorem g7bbbbaabb : At table 44 15 (1/256) (3/512) r7bbbbaabb := cutY (region := r7bbbbaabb) g7bbbbaabba g7bbbbaabbb
theorem g7bbbbaab : At table 44 15 (1/256) (3/512) r7bbbbaab := cutX (region := r7bbbbaab) g7bbbbaaba g7bbbbaabb
theorem g7bbbbaa : At table 44 15 (1/256) (3/512) r7bbbbaa := cutY (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with yr := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with xr := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def r7bbbbabaaa : Panel := {r7bbbbabaa with yr := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def r7bbbbabaaaa : Panel := {r7bbbbabaaa with xr := r7bbbbabaaa.xl.mid r7bbbbabaaa.xr}
noncomputable def r7bbbbabaaaaa : Panel := {r7bbbbabaaaa with yr := r7bbbbabaaaa.yl.mid r7bbbbabaaaa.yr}
noncomputable def r7bbbbabaaaaaa : Panel := {r7bbbbabaaaaa with xr := r7bbbbabaaaaa.xl.mid r7bbbbabaaaaa.xr}
noncomputable def hg7bbbbabaaaaaa : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0]]
theorem geom7bbbbabaaaaaa : SqPack.T5.Geo22.S12c4833d3a1dc95c.fees.valid (1/256) (3/512) r7bbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c4833d3a1dc95c.valid
theorem cents7bbbbabaaaaaa : SqPack.T5.Geo22.S12c4833d3a1dc95c.fees.pass 44 15 (select hg7bbbbabaaaaaa hw) (select vg7bbbbabaaaaaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaaa : At table 44 15 (1/256) (3/512) r7bbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaaa hg7bbbbabaaaaaa vg7bbbbabaaaaaa cents7bbbbabaaaaaa
noncomputable def r7bbbbabaaaaab : Panel := {r7bbbbabaaaaa with xl := r7bbbbabaaaaa.xl.mid r7bbbbabaaaaa.xr}
noncomputable def r7bbbbabaaaaaba : Panel := {r7bbbbabaaaaab with yr := r7bbbbabaaaaab.yl.mid r7bbbbabaaaaab.yr}
noncomputable def r7bbbbabaaaaabaa : Panel := {r7bbbbabaaaaaba with xr := r7bbbbabaaaaaba.xl.mid r7bbbbabaaaaaba.xr}
noncomputable def hg7bbbbabaaaaabaa : List (List ℕ) := [[],[6,0,0,0,0,0],[13],[11,0,1],[7,3,0,1,0,0],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,7,1,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0]]
theorem geom7bbbbabaaaaabaa : SqPack.T5.Geo22.S9c7b2d153a12efc9.fees.valid (1/256) (3/512) r7bbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c7b2d153a12efc9.valid
theorem cents7bbbbabaaaaabaa : SqPack.T5.Geo22.S9c7b2d153a12efc9.fees.pass 44 15 (select hg7bbbbabaaaaabaa hw) (select vg7bbbbabaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaabaa : At table 44 15 (1/256) (3/512) r7bbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabaa hg7bbbbabaaaaabaa vg7bbbbabaaaaabaa cents7bbbbabaaaaabaa
noncomputable def r7bbbbabaaaaabab : Panel := {r7bbbbabaaaaaba with xl := r7bbbbabaaaaaba.xl.mid r7bbbbabaaaaaba.xr}
noncomputable def hg7bbbbabaaaaabab : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[11,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,0,0]]
theorem geom7bbbbabaaaaabab : SqPack.T5.Geo22.S8fee886866758027.fees.valid (1/256) (3/512) r7bbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fee886866758027.valid
theorem cents7bbbbabaaaaabab : SqPack.T5.Geo22.S8fee886866758027.fees.pass 44 15 (select hg7bbbbabaaaaabab hw) (select vg7bbbbabaaaaabab vw) = true := by decide +kernel
theorem g7bbbbabaaaaabab : At table 44 15 (1/256) (3/512) r7bbbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabab hg7bbbbabaaaaabab vg7bbbbabaaaaabab cents7bbbbabaaaaabab
theorem g7bbbbabaaaaaba : At table 44 15 (1/256) (3/512) r7bbbbabaaaaaba := cutX (region := r7bbbbabaaaaaba) g7bbbbabaaaaabaa g7bbbbabaaaaabab
noncomputable def r7bbbbabaaaaabb : Panel := {r7bbbbabaaaaab with yl := r7bbbbabaaaaab.yl.mid r7bbbbabaaaaab.yr}
noncomputable def r7bbbbabaaaaabba : Panel := {r7bbbbabaaaaabb with xr := r7bbbbabaaaaabb.xl.mid r7bbbbabaaaaabb.xr}
noncomputable def r7bbbbabaaaaabbaa : Panel := {r7bbbbabaaaaabba with yr := r7bbbbabaaaaabba.yl.mid r7bbbbabaaaaabba.yr}
noncomputable def r7bbbbabaaaaabbaaa : Panel := {r7bbbbabaaaaabbaa with xr := r7bbbbabaaaaabbaa.xl.mid r7bbbbabaaaaabbaa.xr}
noncomputable def hg7bbbbabaaaaabbaaa : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0]]
theorem geom7bbbbabaaaaabbaaa : SqPack.T5.Geo22.S6adbb210be04ac0a.fees.valid (1/256) (3/512) r7bbbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6adbb210be04ac0a.valid
theorem cents7bbbbabaaaaabbaaa : SqPack.T5.Geo22.S6adbb210be04ac0a.fees.pass 44 15 (select hg7bbbbabaaaaabbaaa hw) (select vg7bbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaabbaaa : At table 44 15 (1/256) (3/512) r7bbbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabbaaa hg7bbbbabaaaaabbaaa vg7bbbbabaaaaabbaaa cents7bbbbabaaaaabbaaa
noncomputable def r7bbbbabaaaaabbaab : Panel := {r7bbbbabaaaaabbaa with xl := r7bbbbabaaaaabbaa.xl.mid r7bbbbabaaaaabbaa.xr}
noncomputable def hg7bbbbabaaaaabbaab : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,0,0]]
theorem geom7bbbbabaaaaabbaab : SqPack.T5.Geo22.S3ce647d27caab3a0.fees.valid (1/256) (3/512) r7bbbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ce647d27caab3a0.valid
theorem cents7bbbbabaaaaabbaab : SqPack.T5.Geo22.S3ce647d27caab3a0.fees.pass 44 15 (select hg7bbbbabaaaaabbaab hw) (select vg7bbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g7bbbbabaaaaabbaab : At table 44 15 (1/256) (3/512) r7bbbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabbaab hg7bbbbabaaaaabbaab vg7bbbbabaaaaabbaab cents7bbbbabaaaaabbaab
theorem g7bbbbabaaaaabbaa : At table 44 15 (1/256) (3/512) r7bbbbabaaaaabbaa := cutX (region := r7bbbbabaaaaabbaa) g7bbbbabaaaaabbaaa g7bbbbabaaaaabbaab
noncomputable def r7bbbbabaaaaabbab : Panel := {r7bbbbabaaaaabba with yl := r7bbbbabaaaaabba.yl.mid r7bbbbabaaaaabba.yr}
noncomputable def hg7bbbbabaaaaabbab : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,1]]
theorem geom7bbbbabaaaaabbab : SqPack.T5.Geo22.S196f321ef9b2837e.fees.valid (1/256) (3/512) r7bbbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S196f321ef9b2837e.valid
theorem cents7bbbbabaaaaabbab : SqPack.T5.Geo22.S196f321ef9b2837e.fees.pass 44 15 (select hg7bbbbabaaaaabbab hw) (select vg7bbbbabaaaaabbab vw) = true := by decide +kernel
theorem g7bbbbabaaaaabbab : At table 44 15 (1/256) (3/512) r7bbbbabaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabbab hg7bbbbabaaaaabbab vg7bbbbabaaaaabbab cents7bbbbabaaaaabbab
theorem g7bbbbabaaaaabba : At table 44 15 (1/256) (3/512) r7bbbbabaaaaabba := cutY (region := r7bbbbabaaaaabba) g7bbbbabaaaaabbaa g7bbbbabaaaaabbab
noncomputable def r7bbbbabaaaaabbb : Panel := {r7bbbbabaaaaabb with xl := r7bbbbabaaaaabb.xl.mid r7bbbbabaaaaabb.xr}
noncomputable def hg7bbbbabaaaaabbb : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,8,0,0,0,0]]
theorem geom7bbbbabaaaaabbb : SqPack.T5.Geo22.S7b4e51718d4b481c.fees.valid (1/256) (3/512) r7bbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b4e51718d4b481c.valid
theorem cents7bbbbabaaaaabbb : SqPack.T5.Geo22.S7b4e51718d4b481c.fees.pass 44 15 (select hg7bbbbabaaaaabbb hw) (select vg7bbbbabaaaaabbb vw) = true := by decide +kernel
theorem g7bbbbabaaaaabbb : At table 44 15 (1/256) (3/512) r7bbbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabbb hg7bbbbabaaaaabbb vg7bbbbabaaaaabbb cents7bbbbabaaaaabbb
theorem g7bbbbabaaaaabb : At table 44 15 (1/256) (3/512) r7bbbbabaaaaabb := cutX (region := r7bbbbabaaaaabb) g7bbbbabaaaaabba g7bbbbabaaaaabbb
theorem g7bbbbabaaaaab : At table 44 15 (1/256) (3/512) r7bbbbabaaaaab := cutY (region := r7bbbbabaaaaab) g7bbbbabaaaaaba g7bbbbabaaaaabb
theorem g7bbbbabaaaaa : At table 44 15 (1/256) (3/512) r7bbbbabaaaaa := cutX (region := r7bbbbabaaaaa) g7bbbbabaaaaaa g7bbbbabaaaaab
noncomputable def r7bbbbabaaaab : Panel := {r7bbbbabaaaa with yl := r7bbbbabaaaa.yl.mid r7bbbbabaaaa.yr}
noncomputable def r7bbbbabaaaaba : Panel := {r7bbbbabaaaab with xr := r7bbbbabaaaab.xl.mid r7bbbbabaaaab.xr}
noncomputable def hg7bbbbabaaaaba : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0]]
theorem geom7bbbbabaaaaba : SqPack.T5.Geo22.Sa241a9d0bc5854ae.fees.valid (1/256) (3/512) r7bbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa241a9d0bc5854ae.valid
theorem cents7bbbbabaaaaba : SqPack.T5.Geo22.Sa241a9d0bc5854ae.fees.pass 44 15 (select hg7bbbbabaaaaba hw) (select vg7bbbbabaaaaba vw) = true := by decide +kernel
theorem g7bbbbabaaaaba : At table 44 15 (1/256) (3/512) r7bbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaba hg7bbbbabaaaaba vg7bbbbabaaaaba cents7bbbbabaaaaba
noncomputable def r7bbbbabaaaabb : Panel := {r7bbbbabaaaab with xl := r7bbbbabaaaab.xl.mid r7bbbbabaaaab.xr}
noncomputable def hg7bbbbabaaaabb : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,0]]
theorem geom7bbbbabaaaabb : SqPack.T5.Geo22.S6d875a81d7f72e95.fees.valid (1/256) (3/512) r7bbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d875a81d7f72e95.valid
theorem cents7bbbbabaaaabb : SqPack.T5.Geo22.S6d875a81d7f72e95.fees.pass 44 15 (select hg7bbbbabaaaabb hw) (select vg7bbbbabaaaabb vw) = true := by decide +kernel
theorem g7bbbbabaaaabb : At table 44 15 (1/256) (3/512) r7bbbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaabb hg7bbbbabaaaabb vg7bbbbabaaaabb cents7bbbbabaaaabb
theorem g7bbbbabaaaab : At table 44 15 (1/256) (3/512) r7bbbbabaaaab := cutX (region := r7bbbbabaaaab) g7bbbbabaaaaba g7bbbbabaaaabb
theorem g7bbbbabaaaa : At table 44 15 (1/256) (3/512) r7bbbbabaaaa := cutY (region := r7bbbbabaaaa) g7bbbbabaaaaa g7bbbbabaaaab
noncomputable def r7bbbbabaaab : Panel := {r7bbbbabaaa with xl := r7bbbbabaaa.xl.mid r7bbbbabaaa.xr}
noncomputable def hg7bbbbabaaab : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,8,0,0,0,0]]
theorem geom7bbbbabaaab : SqPack.T5.Geo22.S2987b99311e0822b.fees.valid (1/256) (3/512) r7bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2987b99311e0822b.valid
theorem cents7bbbbabaaab : SqPack.T5.Geo22.S2987b99311e0822b.fees.pass 44 15 (select hg7bbbbabaaab hw) (select vg7bbbbabaaab vw) = true := by decide +kernel
theorem g7bbbbabaaab : At table 44 15 (1/256) (3/512) r7bbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaab hg7bbbbabaaab vg7bbbbabaaab cents7bbbbabaaab
theorem g7bbbbabaaa : At table 44 15 (1/256) (3/512) r7bbbbabaaa := cutX (region := r7bbbbabaaa) g7bbbbabaaaa g7bbbbabaaab
noncomputable def r7bbbbabaab : Panel := {r7bbbbabaa with yl := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def r7bbbbabaaba : Panel := {r7bbbbabaab with xr := r7bbbbabaab.xl.mid r7bbbbabaab.xr}
noncomputable def r7bbbbabaabaa : Panel := {r7bbbbabaaba with yr := r7bbbbabaaba.yl.mid r7bbbbabaaba.yr}
noncomputable def r7bbbbabaabaaa : Panel := {r7bbbbabaabaa with xr := r7bbbbabaabaa.xl.mid r7bbbbabaabaa.xr}
noncomputable def r7bbbbabaabaaaa : Panel := {r7bbbbabaabaaa with yr := r7bbbbabaabaaa.yl.mid r7bbbbabaabaaa.yr}
noncomputable def r7bbbbabaabaaaaa : Panel := {r7bbbbabaabaaaa with xr := r7bbbbabaabaaaa.xl.mid r7bbbbabaabaaaa.xr}
noncomputable def hg7bbbbabaabaaaaa : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,8,0]]
theorem geom7bbbbabaabaaaaa : SqPack.T5.Geo22.S5c6403d393a3e132.fees.valid (1/256) (3/512) r7bbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c6403d393a3e132.valid
theorem cents7bbbbabaabaaaaa : SqPack.T5.Geo22.S5c6403d393a3e132.fees.pass 44 15 (select hg7bbbbabaabaaaaa hw) (select vg7bbbbabaabaaaaa vw) = true := by decide +kernel
theorem g7bbbbabaabaaaaa : At table 44 15 (1/256) (3/512) r7bbbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaaaaa hg7bbbbabaabaaaaa vg7bbbbabaabaaaaa cents7bbbbabaabaaaaa
noncomputable def r7bbbbabaabaaaab : Panel := {r7bbbbabaabaaaa with xl := r7bbbbabaabaaaa.xl.mid r7bbbbabaabaaaa.xr}
noncomputable def hg7bbbbabaabaaaab : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0,1]]
theorem geom7bbbbabaabaaaab : SqPack.T5.Geo22.S2d3c544e78d25744.fees.valid (1/256) (3/512) r7bbbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d3c544e78d25744.valid
theorem cents7bbbbabaabaaaab : SqPack.T5.Geo22.S2d3c544e78d25744.fees.pass 44 15 (select hg7bbbbabaabaaaab hw) (select vg7bbbbabaabaaaab vw) = true := by decide +kernel
theorem g7bbbbabaabaaaab : At table 44 15 (1/256) (3/512) r7bbbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaaaab hg7bbbbabaabaaaab vg7bbbbabaabaaaab cents7bbbbabaabaaaab
theorem g7bbbbabaabaaaa : At table 44 15 (1/256) (3/512) r7bbbbabaabaaaa := cutX (region := r7bbbbabaabaaaa) g7bbbbabaabaaaaa g7bbbbabaabaaaab
noncomputable def r7bbbbabaabaaab : Panel := {r7bbbbabaabaaa with yl := r7bbbbabaabaaa.yl.mid r7bbbbabaabaaa.yr}
noncomputable def r7bbbbabaabaaaba : Panel := {r7bbbbabaabaaab with xr := r7bbbbabaabaaab.xl.mid r7bbbbabaabaaab.xr}
noncomputable def hg7bbbbabaabaaaba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,8,0]]
theorem geom7bbbbabaabaaaba : SqPack.T5.Geo22.S91dce465ae282e6c.fees.valid (1/256) (3/512) r7bbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91dce465ae282e6c.valid
theorem cents7bbbbabaabaaaba : SqPack.T5.Geo22.S91dce465ae282e6c.fees.pass 44 15 (select hg7bbbbabaabaaaba hw) (select vg7bbbbabaabaaaba vw) = true := by decide +kernel
theorem g7bbbbabaabaaaba : At table 44 15 (1/256) (3/512) r7bbbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaaaba hg7bbbbabaabaaaba vg7bbbbabaabaaaba cents7bbbbabaabaaaba
noncomputable def r7bbbbabaabaaabb : Panel := {r7bbbbabaabaaab with xl := r7bbbbabaabaaab.xl.mid r7bbbbabaabaaab.xr}
noncomputable def hg7bbbbabaabaaabb : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,8,0,0,0]]
theorem geom7bbbbabaabaaabb : SqPack.T5.Geo22.S7b03fb368f4392da.fees.valid (1/256) (3/512) r7bbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b03fb368f4392da.valid
theorem cents7bbbbabaabaaabb : SqPack.T5.Geo22.S7b03fb368f4392da.fees.pass 44 15 (select hg7bbbbabaabaaabb hw) (select vg7bbbbabaabaaabb vw) = true := by decide +kernel
theorem g7bbbbabaabaaabb : At table 44 15 (1/256) (3/512) r7bbbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaaabb hg7bbbbabaabaaabb vg7bbbbabaabaaabb cents7bbbbabaabaaabb
theorem g7bbbbabaabaaab : At table 44 15 (1/256) (3/512) r7bbbbabaabaaab := cutX (region := r7bbbbabaabaaab) g7bbbbabaabaaaba g7bbbbabaabaaabb
theorem g7bbbbabaabaaa : At table 44 15 (1/256) (3/512) r7bbbbabaabaaa := cutY (region := r7bbbbabaabaaa) g7bbbbabaabaaaa g7bbbbabaabaaab
noncomputable def r7bbbbabaabaab : Panel := {r7bbbbabaabaa with xl := r7bbbbabaabaa.xl.mid r7bbbbabaabaa.xr}
noncomputable def hg7bbbbabaabaab : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0]]
theorem geom7bbbbabaabaab : SqPack.T5.Geo22.S18d1a36ad2e14108.fees.valid (1/256) (3/512) r7bbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18d1a36ad2e14108.valid
theorem cents7bbbbabaabaab : SqPack.T5.Geo22.S18d1a36ad2e14108.fees.pass 44 15 (select hg7bbbbabaabaab hw) (select vg7bbbbabaabaab vw) = true := by decide +kernel
theorem g7bbbbabaabaab : At table 44 15 (1/256) (3/512) r7bbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaab hg7bbbbabaabaab vg7bbbbabaabaab cents7bbbbabaabaab
theorem g7bbbbabaabaa : At table 44 15 (1/256) (3/512) r7bbbbabaabaa := cutX (region := r7bbbbabaabaa) g7bbbbabaabaaa g7bbbbabaabaab
noncomputable def r7bbbbabaabab : Panel := {r7bbbbabaaba with yl := r7bbbbabaaba.yl.mid r7bbbbabaaba.yr}
noncomputable def hg7bbbbabaabab : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbabaabab : SqPack.T5.Geo22.S565c147b9d748ee3.fees.valid (1/256) (3/512) r7bbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S565c147b9d748ee3.valid
theorem cents7bbbbabaabab : SqPack.T5.Geo22.S565c147b9d748ee3.fees.pass 44 15 (select hg7bbbbabaabab hw) (select vg7bbbbabaabab vw) = true := by decide +kernel
theorem g7bbbbabaabab : At table 44 15 (1/256) (3/512) r7bbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabab hg7bbbbabaabab vg7bbbbabaabab cents7bbbbabaabab
theorem g7bbbbabaaba : At table 44 15 (1/256) (3/512) r7bbbbabaaba := cutY (region := r7bbbbabaaba) g7bbbbabaabaa g7bbbbabaabab
noncomputable def r7bbbbabaabb : Panel := {r7bbbbabaab with xl := r7bbbbabaab.xl.mid r7bbbbabaab.xr}
noncomputable def hg7bbbbabaabb : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0]]
theorem geom7bbbbabaabb : SqPack.T5.Geo22.S84255202fad1dec6.fees.valid (1/256) (3/512) r7bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84255202fad1dec6.valid
theorem cents7bbbbabaabb : SqPack.T5.Geo22.S84255202fad1dec6.fees.pass 44 15 (select hg7bbbbabaabb hw) (select vg7bbbbabaabb vw) = true := by decide +kernel
theorem g7bbbbabaabb : At table 44 15 (1/256) (3/512) r7bbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabb hg7bbbbabaabb vg7bbbbabaabb cents7bbbbabaabb
theorem g7bbbbabaab : At table 44 15 (1/256) (3/512) r7bbbbabaab := cutX (region := r7bbbbabaab) g7bbbbabaaba g7bbbbabaabb
theorem g7bbbbabaa : At table 44 15 (1/256) (3/512) r7bbbbabaa := cutY (region := r7bbbbabaa) g7bbbbabaaa g7bbbbabaab
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with xl := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def hg7bbbbabab : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,8,0,0,0,0,0]]
theorem geom7bbbbabab : SqPack.T5.Geo22.S664cc9119767b8c0.fees.valid (1/256) (3/512) r7bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S664cc9119767b8c0.valid
theorem cents7bbbbabab : SqPack.T5.Geo22.S664cc9119767b8c0.fees.pass 44 15 (select hg7bbbbabab hw) (select vg7bbbbabab vw) = true := by decide +kernel
theorem g7bbbbabab : At table 44 15 (1/256) (3/512) r7bbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabab hg7bbbbabab vg7bbbbabab cents7bbbbabab
theorem g7bbbbaba : At table 44 15 (1/256) (3/512) r7bbbbaba := cutX (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with yl := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with xr := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def hg7bbbbabba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[13,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,0,0]]
theorem geom7bbbbabba : SqPack.T5.Geo22.Sba4660c9c06ac385.fees.valid (1/256) (3/512) r7bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba4660c9c06ac385.valid
theorem cents7bbbbabba : SqPack.T5.Geo22.Sba4660c9c06ac385.fees.pass 44 15 (select hg7bbbbabba hw) (select vg7bbbbabba vw) = true := by decide +kernel
theorem g7bbbbabba : At table 44 15 (1/256) (3/512) r7bbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabba hg7bbbbabba vg7bbbbabba cents7bbbbabba
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with xl := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def r7bbbbabbba : Panel := {r7bbbbabbb with yr := r7bbbbabbb.yl.mid r7bbbbabbb.yr}
noncomputable def hg7bbbbabbba : List (List ℕ) := [[],[6,0,0,0,0,0],[13],[11,0,0,0],[11,0,1,0,0],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0]]
theorem geom7bbbbabbba : SqPack.T5.Geo22.S99d32d39fba66d16.fees.valid (1/256) (3/512) r7bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99d32d39fba66d16.valid
theorem cents7bbbbabbba : SqPack.T5.Geo22.S99d32d39fba66d16.fees.pass 44 15 (select hg7bbbbabbba hw) (select vg7bbbbabbba vw) = true := by decide +kernel
theorem g7bbbbabbba : At table 44 15 (1/256) (3/512) r7bbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbba hg7bbbbabbba vg7bbbbabbba cents7bbbbabbba
noncomputable def r7bbbbabbbb : Panel := {r7bbbbabbb with yl := r7bbbbabbb.yl.mid r7bbbbabbb.yr}
noncomputable def hg7bbbbabbbb : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,1,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0]]
theorem geom7bbbbabbbb : SqPack.T5.Geo22.Seb79877256abcc65.fees.valid (1/256) (3/512) r7bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb79877256abcc65.valid
theorem cents7bbbbabbbb : SqPack.T5.Geo22.Seb79877256abcc65.fees.pass 44 15 (select hg7bbbbabbbb hw) (select vg7bbbbabbbb vw) = true := by decide +kernel
theorem g7bbbbabbbb : At table 44 15 (1/256) (3/512) r7bbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbb hg7bbbbabbbb vg7bbbbabbbb cents7bbbbabbbb
theorem g7bbbbabbb : At table 44 15 (1/256) (3/512) r7bbbbabbb := cutY (region := r7bbbbabbb) g7bbbbabbba g7bbbbabbbb
theorem g7bbbbabb : At table 44 15 (1/256) (3/512) r7bbbbabb := cutX (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 44 15 (1/256) (3/512) r7bbbbab := cutY (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 44 15 (1/256) (3/512) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
theorem f7bbbba : Paid table 22 44 15 .right .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g7bbbba
noncomputable def r7bbbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with yr := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with xr := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def hg7bbbbbaaa : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0]]
theorem geom7bbbbbaaa : SqPack.T5.Geo22.S83a1458283d8b2af.fees.valid (3/512) (1/128) r7bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83a1458283d8b2af.valid
theorem cents7bbbbbaaa : SqPack.T5.Geo22.S83a1458283d8b2af.fees.pass 44 15 (select hg7bbbbbaaa hw) (select vg7bbbbbaaa vw) = true := by decide +kernel
theorem g7bbbbbaaa : At table 44 15 (3/512) (1/128) r7bbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaa hg7bbbbbaaa vg7bbbbbaaa cents7bbbbbaaa
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with xl := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def r7bbbbbaaba : Panel := {r7bbbbbaab with yr := r7bbbbbaab.yl.mid r7bbbbbaab.yr}
noncomputable def r7bbbbbaabaa : Panel := {r7bbbbbaaba with xr := r7bbbbbaaba.xl.mid r7bbbbbaaba.xr}
noncomputable def hg7bbbbbaabaa : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,8]]
theorem geom7bbbbbaabaa : SqPack.T5.Geo22.Sd2a1051f2157ce34.fees.valid (3/512) (1/128) r7bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2a1051f2157ce34.valid
theorem cents7bbbbbaabaa : SqPack.T5.Geo22.Sd2a1051f2157ce34.fees.pass 44 15 (select hg7bbbbbaabaa hw) (select vg7bbbbbaabaa vw) = true := by decide +kernel
theorem g7bbbbbaabaa : At table 44 15 (3/512) (1/128) r7bbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabaa hg7bbbbbaabaa vg7bbbbbaabaa cents7bbbbbaabaa
noncomputable def r7bbbbbaabab : Panel := {r7bbbbbaaba with xl := r7bbbbbaaba.xl.mid r7bbbbbaaba.xr}
noncomputable def hg7bbbbbaabab : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0]]
theorem geom7bbbbbaabab : SqPack.T5.Geo22.S75bbcdcb5e6c2287.fees.valid (3/512) (1/128) r7bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75bbcdcb5e6c2287.valid
theorem cents7bbbbbaabab : SqPack.T5.Geo22.S75bbcdcb5e6c2287.fees.pass 44 15 (select hg7bbbbbaabab hw) (select vg7bbbbbaabab vw) = true := by decide +kernel
theorem g7bbbbbaabab : At table 44 15 (3/512) (1/128) r7bbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabab hg7bbbbbaabab vg7bbbbbaabab cents7bbbbbaabab
theorem g7bbbbbaaba : At table 44 15 (3/512) (1/128) r7bbbbbaaba := cutX (region := r7bbbbbaaba) g7bbbbbaabaa g7bbbbbaabab
noncomputable def r7bbbbbaabb : Panel := {r7bbbbbaab with yl := r7bbbbbaab.yl.mid r7bbbbbaab.yr}
noncomputable def hg7bbbbbaabb : List (List ℕ) := [[],[6,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0]]
theorem geom7bbbbbaabb : SqPack.T5.Geo22.Sd142f6c9fd32d5de.fees.valid (3/512) (1/128) r7bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd142f6c9fd32d5de.valid
theorem cents7bbbbbaabb : SqPack.T5.Geo22.Sd142f6c9fd32d5de.fees.pass 44 15 (select hg7bbbbbaabb hw) (select vg7bbbbbaabb vw) = true := by decide +kernel
theorem g7bbbbbaabb : At table 44 15 (3/512) (1/128) r7bbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabb hg7bbbbbaabb vg7bbbbbaabb cents7bbbbbaabb
theorem g7bbbbbaab : At table 44 15 (3/512) (1/128) r7bbbbbaab := cutY (region := r7bbbbbaab) g7bbbbbaaba g7bbbbbaabb
theorem g7bbbbbaa : At table 44 15 (3/512) (1/128) r7bbbbbaa := cutX (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with yl := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaba : Panel := {r7bbbbbab with xr := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbaba : List (List ℕ) := [[],[6,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[2,9]]
theorem geom7bbbbbaba : SqPack.T5.Geo22.S560b936ae29cca66.fees.valid (3/512) (1/128) r7bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S560b936ae29cca66.valid
theorem cents7bbbbbaba : SqPack.T5.Geo22.S560b936ae29cca66.fees.pass 44 15 (select hg7bbbbbaba hw) (select vg7bbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbaba : At table 44 15 (3/512) (1/128) r7bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaba hg7bbbbbaba vg7bbbbbaba cents7bbbbbaba
noncomputable def r7bbbbbabb : Panel := {r7bbbbbab with xl := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def r7bbbbbabba : Panel := {r7bbbbbabb with yr := r7bbbbbabb.yl.mid r7bbbbbabb.yr}
noncomputable def hg7bbbbbabba : List (List ℕ) := [[],[6,0,0,0,0,0],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0]]
theorem geom7bbbbbabba : SqPack.T5.Geo22.S4f07e23ef1a52d2c.fees.valid (3/512) (1/128) r7bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f07e23ef1a52d2c.valid
theorem cents7bbbbbabba : SqPack.T5.Geo22.S4f07e23ef1a52d2c.fees.pass 44 15 (select hg7bbbbbabba hw) (select vg7bbbbbabba vw) = true := by decide +kernel
theorem g7bbbbbabba : At table 44 15 (3/512) (1/128) r7bbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabba hg7bbbbbabba vg7bbbbbabba cents7bbbbbabba
noncomputable def r7bbbbbabbb : Panel := {r7bbbbbabb with yl := r7bbbbbabb.yl.mid r7bbbbbabb.yr}
noncomputable def r7bbbbbabbba : Panel := {r7bbbbbabbb with xr := r7bbbbbabbb.xl.mid r7bbbbbabbb.xr}
noncomputable def hg7bbbbbabbba : List (List ℕ) := [[],[6,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[2,9,0]]
theorem geom7bbbbbabbba : SqPack.T5.Geo22.S5c19ffb53fe1957c.fees.valid (3/512) (1/128) r7bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c19ffb53fe1957c.valid
theorem cents7bbbbbabbba : SqPack.T5.Geo22.S5c19ffb53fe1957c.fees.pass 44 15 (select hg7bbbbbabbba hw) (select vg7bbbbbabbba vw) = true := by decide +kernel
theorem g7bbbbbabbba : At table 44 15 (3/512) (1/128) r7bbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbba hg7bbbbbabbba vg7bbbbbabbba cents7bbbbbabbba
noncomputable def r7bbbbbabbbb : Panel := {r7bbbbbabbb with xl := r7bbbbbabbb.xl.mid r7bbbbbabbb.xr}
noncomputable def r7bbbbbabbbba : Panel := {r7bbbbbabbbb with yr := r7bbbbbabbbb.yl.mid r7bbbbbabbbb.yr}
noncomputable def r7bbbbbabbbbaa : Panel := {r7bbbbbabbbba with xr := r7bbbbbabbbba.xl.mid r7bbbbbabbbba.xr}
noncomputable def hg7bbbbbabbbbaa : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[2,0,8,0]]
theorem geom7bbbbbabbbbaa : SqPack.T5.Geo22.S05ec14d3cfa7b5f4.fees.valid (3/512) (1/128) r7bbbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05ec14d3cfa7b5f4.valid
theorem cents7bbbbbabbbbaa : SqPack.T5.Geo22.S05ec14d3cfa7b5f4.fees.pass 44 15 (select hg7bbbbbabbbbaa hw) (select vg7bbbbbabbbbaa vw) = true := by decide +kernel
theorem g7bbbbbabbbbaa : At table 44 15 (3/512) (1/128) r7bbbbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbbaa hg7bbbbbabbbbaa vg7bbbbbabbbbaa cents7bbbbbabbbbaa
noncomputable def r7bbbbbabbbbab : Panel := {r7bbbbbabbbba with xl := r7bbbbbabbbba.xl.mid r7bbbbbabbbba.xr}
noncomputable def hg7bbbbbabbbbab : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0]]
theorem geom7bbbbbabbbbab : SqPack.T5.Geo22.S264c6953a32733f9.fees.valid (3/512) (1/128) r7bbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S264c6953a32733f9.valid
theorem cents7bbbbbabbbbab : SqPack.T5.Geo22.S264c6953a32733f9.fees.pass 44 15 (select hg7bbbbbabbbbab hw) (select vg7bbbbbabbbbab vw) = true := by decide +kernel
theorem g7bbbbbabbbbab : At table 44 15 (3/512) (1/128) r7bbbbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbbab hg7bbbbbabbbbab vg7bbbbbabbbbab cents7bbbbbabbbbab
theorem g7bbbbbabbbba : At table 44 15 (3/512) (1/128) r7bbbbbabbbba := cutX (region := r7bbbbbabbbba) g7bbbbbabbbbaa g7bbbbbabbbbab
noncomputable def r7bbbbbabbbbb : Panel := {r7bbbbbabbbb with yl := r7bbbbbabbbb.yl.mid r7bbbbbabbbb.yr}
noncomputable def r7bbbbbabbbbba : Panel := {r7bbbbbabbbbb with xr := r7bbbbbabbbbb.xl.mid r7bbbbbabbbbb.xr}
noncomputable def hg7bbbbbabbbbba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,1,0,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0]]
theorem geom7bbbbbabbbbba : SqPack.T5.Geo22.S1cd006b151fd5603.fees.valid (3/512) (1/128) r7bbbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cd006b151fd5603.valid
theorem cents7bbbbbabbbbba : SqPack.T5.Geo22.S1cd006b151fd5603.fees.pass 44 15 (select hg7bbbbbabbbbba hw) (select vg7bbbbbabbbbba vw) = true := by decide +kernel
theorem g7bbbbbabbbbba : At table 44 15 (3/512) (1/128) r7bbbbbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbbba hg7bbbbbabbbbba vg7bbbbbabbbbba cents7bbbbbabbbbba
noncomputable def r7bbbbbabbbbbb : Panel := {r7bbbbbabbbbb with xl := r7bbbbbabbbbb.xl.mid r7bbbbbabbbbb.xr}
noncomputable def hg7bbbbbabbbbbb : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2,0,8,0,0,0]]
theorem geom7bbbbbabbbbbb : SqPack.T5.Geo22.S2fcaa53903a0bc6e.fees.valid (3/512) (1/128) r7bbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fcaa53903a0bc6e.valid
theorem cents7bbbbbabbbbbb : SqPack.T5.Geo22.S2fcaa53903a0bc6e.fees.pass 44 15 (select hg7bbbbbabbbbbb hw) (select vg7bbbbbabbbbbb vw) = true := by decide +kernel
theorem g7bbbbbabbbbbb : At table 44 15 (3/512) (1/128) r7bbbbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbbbb hg7bbbbbabbbbbb vg7bbbbbabbbbbb cents7bbbbbabbbbbb
theorem g7bbbbbabbbbb : At table 44 15 (3/512) (1/128) r7bbbbbabbbbb := cutX (region := r7bbbbbabbbbb) g7bbbbbabbbbba g7bbbbbabbbbbb
theorem g7bbbbbabbbb : At table 44 15 (3/512) (1/128) r7bbbbbabbbb := cutY (region := r7bbbbbabbbb) g7bbbbbabbbba g7bbbbbabbbbb
theorem g7bbbbbabbb : At table 44 15 (3/512) (1/128) r7bbbbbabbb := cutX (region := r7bbbbbabbb) g7bbbbbabbba g7bbbbbabbbb
theorem g7bbbbbabb : At table 44 15 (3/512) (1/128) r7bbbbbabb := cutY (region := r7bbbbbabb) g7bbbbbabba g7bbbbbabbb
theorem g7bbbbbab : At table 44 15 (3/512) (1/128) r7bbbbbab := cutX (region := r7bbbbbab) g7bbbbbaba g7bbbbbabb
theorem g7bbbbba : At table 44 15 (3/512) (1/128) r7bbbbba := cutY (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with yr := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with xr := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def r7bbbbbbaaa : Panel := {r7bbbbbbaa with yr := r7bbbbbbaa.yl.mid r7bbbbbbaa.yr}
noncomputable def r7bbbbbbaaaa : Panel := {r7bbbbbbaaa with xr := r7bbbbbbaaa.xl.mid r7bbbbbbaaa.xr}
noncomputable def r7bbbbbbaaaaa : Panel := {r7bbbbbbaaaa with yr := r7bbbbbbaaaa.yl.mid r7bbbbbbaaaa.yr}
noncomputable def r7bbbbbbaaaaaa : Panel := {r7bbbbbbaaaaa with xr := r7bbbbbbaaaaa.xl.mid r7bbbbbbaaaaa.xr}
noncomputable def hg7bbbbbbaaaaaa : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0]]
theorem geom7bbbbbbaaaaaa : SqPack.T5.Geo22.S7955c0943f7dad6f.fees.valid (3/512) (1/128) r7bbbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7955c0943f7dad6f.valid
theorem cents7bbbbbbaaaaaa : SqPack.T5.Geo22.S7955c0943f7dad6f.fees.pass 44 15 (select hg7bbbbbbaaaaaa hw) (select vg7bbbbbbaaaaaa vw) = true := by decide +kernel
theorem g7bbbbbbaaaaaa : At table 44 15 (3/512) (1/128) r7bbbbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaaa hg7bbbbbbaaaaaa vg7bbbbbbaaaaaa cents7bbbbbbaaaaaa
noncomputable def r7bbbbbbaaaaab : Panel := {r7bbbbbbaaaaa with xl := r7bbbbbbaaaaa.xl.mid r7bbbbbbaaaaa.xr}
noncomputable def r7bbbbbbaaaaaba : Panel := {r7bbbbbbaaaaab with yr := r7bbbbbbaaaaab.yl.mid r7bbbbbbaaaaab.yr}
noncomputable def r7bbbbbbaaaaabaa : Panel := {r7bbbbbbaaaaaba with xr := r7bbbbbbaaaaaba.xl.mid r7bbbbbbaaaaaba.xr}
noncomputable def hg7bbbbbbaaaaabaa : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0]]
theorem geom7bbbbbbaaaaabaa : SqPack.T5.Geo22.Sb0cd1078cee7b14f.fees.valid (3/512) (1/128) r7bbbbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0cd1078cee7b14f.valid
theorem cents7bbbbbbaaaaabaa : SqPack.T5.Geo22.Sb0cd1078cee7b14f.fees.pass 44 15 (select hg7bbbbbbaaaaabaa hw) (select vg7bbbbbbaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbbbaaaaabaa : At table 44 15 (3/512) (1/128) r7bbbbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaabaa hg7bbbbbbaaaaabaa vg7bbbbbbaaaaabaa cents7bbbbbbaaaaabaa
noncomputable def r7bbbbbbaaaaabab : Panel := {r7bbbbbbaaaaaba with xl := r7bbbbbbaaaaaba.xl.mid r7bbbbbbaaaaaba.xr}
noncomputable def hg7bbbbbbaaaaabab : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,8,0,0,0,0]]
theorem geom7bbbbbbaaaaabab : SqPack.T5.Geo22.S933948bdae556024.fees.valid (3/512) (1/128) r7bbbbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S933948bdae556024.valid
theorem cents7bbbbbbaaaaabab : SqPack.T5.Geo22.S933948bdae556024.fees.pass 44 15 (select hg7bbbbbbaaaaabab hw) (select vg7bbbbbbaaaaabab vw) = true := by decide +kernel
theorem g7bbbbbbaaaaabab : At table 44 15 (3/512) (1/128) r7bbbbbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaabab hg7bbbbbbaaaaabab vg7bbbbbbaaaaabab cents7bbbbbbaaaaabab
theorem g7bbbbbbaaaaaba : At table 44 15 (3/512) (1/128) r7bbbbbbaaaaaba := cutX (region := r7bbbbbbaaaaaba) g7bbbbbbaaaaabaa g7bbbbbbaaaaabab
noncomputable def r7bbbbbbaaaaabb : Panel := {r7bbbbbbaaaaab with yl := r7bbbbbbaaaaab.yl.mid r7bbbbbbaaaaab.yr}
noncomputable def hg7bbbbbbaaaaabb : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbbbaaaaabb : SqPack.T5.Geo22.Sc1be857d8b1eb4c7.fees.valid (3/512) (1/128) r7bbbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1be857d8b1eb4c7.valid
theorem cents7bbbbbbaaaaabb : SqPack.T5.Geo22.Sc1be857d8b1eb4c7.fees.pass 44 15 (select hg7bbbbbbaaaaabb hw) (select vg7bbbbbbaaaaabb vw) = true := by decide +kernel
theorem g7bbbbbbaaaaabb : At table 44 15 (3/512) (1/128) r7bbbbbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaabb hg7bbbbbbaaaaabb vg7bbbbbbaaaaabb cents7bbbbbbaaaaabb
theorem g7bbbbbbaaaaab : At table 44 15 (3/512) (1/128) r7bbbbbbaaaaab := cutY (region := r7bbbbbbaaaaab) g7bbbbbbaaaaaba g7bbbbbbaaaaabb
theorem g7bbbbbbaaaaa : At table 44 15 (3/512) (1/128) r7bbbbbbaaaaa := cutX (region := r7bbbbbbaaaaa) g7bbbbbbaaaaaa g7bbbbbbaaaaab
noncomputable def r7bbbbbbaaaab : Panel := {r7bbbbbbaaaa with yl := r7bbbbbbaaaa.yl.mid r7bbbbbbaaaa.yr}
noncomputable def r7bbbbbbaaaaba : Panel := {r7bbbbbbaaaab with xr := r7bbbbbbaaaab.xl.mid r7bbbbbbaaaab.xr}
noncomputable def hg7bbbbbbaaaaba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0]]
theorem geom7bbbbbbaaaaba : SqPack.T5.Geo22.Sa3cdcbc81d703357.fees.valid (3/512) (1/128) r7bbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3cdcbc81d703357.valid
theorem cents7bbbbbbaaaaba : SqPack.T5.Geo22.Sa3cdcbc81d703357.fees.pass 44 15 (select hg7bbbbbbaaaaba hw) (select vg7bbbbbbaaaaba vw) = true := by decide +kernel
theorem g7bbbbbbaaaaba : At table 44 15 (3/512) (1/128) r7bbbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaba hg7bbbbbbaaaaba vg7bbbbbbaaaaba cents7bbbbbbaaaaba
noncomputable def r7bbbbbbaaaabb : Panel := {r7bbbbbbaaaab with xl := r7bbbbbbaaaab.xl.mid r7bbbbbbaaaab.xr}
noncomputable def hg7bbbbbbaaaabb : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,8,0,0,0]]
theorem geom7bbbbbbaaaabb : SqPack.T5.Geo22.S9ef02b611be7a3ad.fees.valid (3/512) (1/128) r7bbbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ef02b611be7a3ad.valid
theorem cents7bbbbbbaaaabb : SqPack.T5.Geo22.S9ef02b611be7a3ad.fees.pass 44 15 (select hg7bbbbbbaaaabb hw) (select vg7bbbbbbaaaabb vw) = true := by decide +kernel
theorem g7bbbbbbaaaabb : At table 44 15 (3/512) (1/128) r7bbbbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaabb hg7bbbbbbaaaabb vg7bbbbbbaaaabb cents7bbbbbbaaaabb
theorem g7bbbbbbaaaab : At table 44 15 (3/512) (1/128) r7bbbbbbaaaab := cutX (region := r7bbbbbbaaaab) g7bbbbbbaaaaba g7bbbbbbaaaabb
theorem g7bbbbbbaaaa : At table 44 15 (3/512) (1/128) r7bbbbbbaaaa := cutY (region := r7bbbbbbaaaa) g7bbbbbbaaaaa g7bbbbbbaaaab
noncomputable def r7bbbbbbaaab : Panel := {r7bbbbbbaaa with xl := r7bbbbbbaaa.xl.mid r7bbbbbbaaa.xr}
noncomputable def hg7bbbbbbaaab : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,8,0,0,0,0]]
theorem geom7bbbbbbaaab : SqPack.T5.Geo22.Sf745961c823d375d.fees.valid (3/512) (1/128) r7bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf745961c823d375d.valid
theorem cents7bbbbbbaaab : SqPack.T5.Geo22.Sf745961c823d375d.fees.pass 44 15 (select hg7bbbbbbaaab hw) (select vg7bbbbbbaaab vw) = true := by decide +kernel
theorem g7bbbbbbaaab : At table 44 15 (3/512) (1/128) r7bbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaab hg7bbbbbbaaab vg7bbbbbbaaab cents7bbbbbbaaab
theorem g7bbbbbbaaa : At table 44 15 (3/512) (1/128) r7bbbbbbaaa := cutX (region := r7bbbbbbaaa) g7bbbbbbaaaa g7bbbbbbaaab
noncomputable def r7bbbbbbaab : Panel := {r7bbbbbbaa with yl := r7bbbbbbaa.yl.mid r7bbbbbbaa.yr}
noncomputable def r7bbbbbbaaba : Panel := {r7bbbbbbaab with xr := r7bbbbbbaab.xl.mid r7bbbbbbaab.xr}
noncomputable def r7bbbbbbaabaa : Panel := {r7bbbbbbaaba with yr := r7bbbbbbaaba.yl.mid r7bbbbbbaaba.yr}
noncomputable def r7bbbbbbaabaaa : Panel := {r7bbbbbbaabaa with xr := r7bbbbbbaabaa.xl.mid r7bbbbbbaabaa.xr}
noncomputable def r7bbbbbbaabaaaa : Panel := {r7bbbbbbaabaaa with yr := r7bbbbbbaabaaa.yl.mid r7bbbbbbaabaaa.yr}
noncomputable def hg7bbbbbbaabaaaa : List (List ℕ) := [[],[6,0,0,0,0,0],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0]]
theorem geom7bbbbbbaabaaaa : SqPack.T5.Geo22.S1e37437627e6c37e.fees.valid (3/512) (1/128) r7bbbbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e37437627e6c37e.valid
theorem cents7bbbbbbaabaaaa : SqPack.T5.Geo22.S1e37437627e6c37e.fees.pass 44 15 (select hg7bbbbbbaabaaaa hw) (select vg7bbbbbbaabaaaa vw) = true := by decide +kernel
theorem g7bbbbbbaabaaaa : At table 44 15 (3/512) (1/128) r7bbbbbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabaaaa hg7bbbbbbaabaaaa vg7bbbbbbaabaaaa cents7bbbbbbaabaaaa
noncomputable def r7bbbbbbaabaaab : Panel := {r7bbbbbbaabaaa with yl := r7bbbbbbaabaaa.yl.mid r7bbbbbbaabaaa.yr}
noncomputable def r7bbbbbbaabaaaba : Panel := {r7bbbbbbaabaaab with xr := r7bbbbbbaabaaab.xl.mid r7bbbbbbaabaaab.xr}
noncomputable def hg7bbbbbbaabaaaba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,8,0]]
theorem geom7bbbbbbaabaaaba : SqPack.T5.Geo22.S075d7fa953e541f7.fees.valid (3/512) (1/128) r7bbbbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S075d7fa953e541f7.valid
theorem cents7bbbbbbaabaaaba : SqPack.T5.Geo22.S075d7fa953e541f7.fees.pass 44 15 (select hg7bbbbbbaabaaaba hw) (select vg7bbbbbbaabaaaba vw) = true := by decide +kernel
theorem g7bbbbbbaabaaaba : At table 44 15 (3/512) (1/128) r7bbbbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabaaaba hg7bbbbbbaabaaaba vg7bbbbbbaabaaaba cents7bbbbbbaabaaaba
noncomputable def r7bbbbbbaabaaabb : Panel := {r7bbbbbbaabaaab with xl := r7bbbbbbaabaaab.xl.mid r7bbbbbbaabaaab.xr}
noncomputable def hg7bbbbbbaabaaabb : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0]]
theorem geom7bbbbbbaabaaabb : SqPack.T5.Geo22.Sb4b300f95681b76f.fees.valid (3/512) (1/128) r7bbbbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4b300f95681b76f.valid
theorem cents7bbbbbbaabaaabb : SqPack.T5.Geo22.Sb4b300f95681b76f.fees.pass 44 15 (select hg7bbbbbbaabaaabb hw) (select vg7bbbbbbaabaaabb vw) = true := by decide +kernel
theorem g7bbbbbbaabaaabb : At table 44 15 (3/512) (1/128) r7bbbbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabaaabb hg7bbbbbbaabaaabb vg7bbbbbbaabaaabb cents7bbbbbbaabaaabb
theorem g7bbbbbbaabaaab : At table 44 15 (3/512) (1/128) r7bbbbbbaabaaab := cutX (region := r7bbbbbbaabaaab) g7bbbbbbaabaaaba g7bbbbbbaabaaabb
theorem g7bbbbbbaabaaa : At table 44 15 (3/512) (1/128) r7bbbbbbaabaaa := cutY (region := r7bbbbbbaabaaa) g7bbbbbbaabaaaa g7bbbbbbaabaaab
noncomputable def r7bbbbbbaabaab : Panel := {r7bbbbbbaabaa with xl := r7bbbbbbaabaa.xl.mid r7bbbbbbaabaa.xr}
noncomputable def hg7bbbbbbaabaab : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0]]
theorem geom7bbbbbbaabaab : SqPack.T5.Geo22.Sca3eb1871e29cc9c.fees.valid (3/512) (1/128) r7bbbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca3eb1871e29cc9c.valid
theorem cents7bbbbbbaabaab : SqPack.T5.Geo22.Sca3eb1871e29cc9c.fees.pass 44 15 (select hg7bbbbbbaabaab hw) (select vg7bbbbbbaabaab vw) = true := by decide +kernel
theorem g7bbbbbbaabaab : At table 44 15 (3/512) (1/128) r7bbbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabaab hg7bbbbbbaabaab vg7bbbbbbaabaab cents7bbbbbbaabaab
theorem g7bbbbbbaabaa : At table 44 15 (3/512) (1/128) r7bbbbbbaabaa := cutX (region := r7bbbbbbaabaa) g7bbbbbbaabaaa g7bbbbbbaabaab
noncomputable def r7bbbbbbaabab : Panel := {r7bbbbbbaaba with yl := r7bbbbbbaaba.yl.mid r7bbbbbbaaba.yr}
noncomputable def hg7bbbbbbaabab : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,0]]
theorem geom7bbbbbbaabab : SqPack.T5.Geo22.Scf6e1ff715210ae8.fees.valid (3/512) (1/128) r7bbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf6e1ff715210ae8.valid
theorem cents7bbbbbbaabab : SqPack.T5.Geo22.Scf6e1ff715210ae8.fees.pass 44 15 (select hg7bbbbbbaabab hw) (select vg7bbbbbbaabab vw) = true := by decide +kernel
theorem g7bbbbbbaabab : At table 44 15 (3/512) (1/128) r7bbbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabab hg7bbbbbbaabab vg7bbbbbbaabab cents7bbbbbbaabab
theorem g7bbbbbbaaba : At table 44 15 (3/512) (1/128) r7bbbbbbaaba := cutY (region := r7bbbbbbaaba) g7bbbbbbaabaa g7bbbbbbaabab
noncomputable def r7bbbbbbaabb : Panel := {r7bbbbbbaab with xl := r7bbbbbbaab.xl.mid r7bbbbbbaab.xr}
noncomputable def hg7bbbbbbaabb : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0]]
theorem geom7bbbbbbaabb : SqPack.T5.Geo22.S3aa953064d33e72b.fees.valid (3/512) (1/128) r7bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aa953064d33e72b.valid
theorem cents7bbbbbbaabb : SqPack.T5.Geo22.S3aa953064d33e72b.fees.pass 44 15 (select hg7bbbbbbaabb hw) (select vg7bbbbbbaabb vw) = true := by decide +kernel
theorem g7bbbbbbaabb : At table 44 15 (3/512) (1/128) r7bbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabb hg7bbbbbbaabb vg7bbbbbbaabb cents7bbbbbbaabb
theorem g7bbbbbbaab : At table 44 15 (3/512) (1/128) r7bbbbbbaab := cutX (region := r7bbbbbbaab) g7bbbbbbaaba g7bbbbbbaabb
theorem g7bbbbbbaa : At table 44 15 (3/512) (1/128) r7bbbbbbaa := cutY (region := r7bbbbbbaa) g7bbbbbbaaa g7bbbbbbaab
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with xl := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def hg7bbbbbbab : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0]]
theorem geom7bbbbbbab : SqPack.T5.Geo22.S88f2c35827b52dcc.fees.valid (3/512) (1/128) r7bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88f2c35827b52dcc.valid
theorem cents7bbbbbbab : SqPack.T5.Geo22.S88f2c35827b52dcc.fees.pass 44 15 (select hg7bbbbbbab hw) (select vg7bbbbbbab vw) = true := by decide +kernel
theorem g7bbbbbbab : At table 44 15 (3/512) (1/128) r7bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbab hg7bbbbbbab vg7bbbbbbab cents7bbbbbbab
theorem g7bbbbbba : At table 44 15 (3/512) (1/128) r7bbbbbba := cutX (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with yl := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with xr := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def hg7bbbbbbba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0]]
theorem geom7bbbbbbba : SqPack.T5.Geo22.Sb94fada1c3211862.fees.valid (3/512) (1/128) r7bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb94fada1c3211862.valid
theorem cents7bbbbbbba : SqPack.T5.Geo22.Sb94fada1c3211862.fees.pass 44 15 (select hg7bbbbbbba hw) (select vg7bbbbbbba vw) = true := by decide +kernel
theorem g7bbbbbbba : At table 44 15 (3/512) (1/128) r7bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbba hg7bbbbbbba vg7bbbbbbba cents7bbbbbbba
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with xl := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def r7bbbbbbbba : Panel := {r7bbbbbbbb with yr := r7bbbbbbbb.yl.mid r7bbbbbbbb.yr}
noncomputable def hg7bbbbbbbba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[11,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0]]
theorem geom7bbbbbbbba : SqPack.T5.Geo22.S79446138a081d351.fees.valid (3/512) (1/128) r7bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79446138a081d351.valid
theorem cents7bbbbbbbba : SqPack.T5.Geo22.S79446138a081d351.fees.pass 44 15 (select hg7bbbbbbbba hw) (select vg7bbbbbbbba vw) = true := by decide +kernel
theorem g7bbbbbbbba : At table 44 15 (3/512) (1/128) r7bbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbba hg7bbbbbbbba vg7bbbbbbbba cents7bbbbbbbba
noncomputable def r7bbbbbbbbb : Panel := {r7bbbbbbbb with yl := r7bbbbbbbb.yl.mid r7bbbbbbbb.yr}
noncomputable def hg7bbbbbbbbb : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,1,0,0],[9,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0]]
theorem geom7bbbbbbbbb : SqPack.T5.Geo22.Sc1427960431a49c9.fees.valid (3/512) (1/128) r7bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1427960431a49c9.valid
theorem cents7bbbbbbbbb : SqPack.T5.Geo22.Sc1427960431a49c9.fees.pass 44 15 (select hg7bbbbbbbbb hw) (select vg7bbbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbbb : At table 44 15 (3/512) (1/128) r7bbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbb hg7bbbbbbbbb vg7bbbbbbbbb cents7bbbbbbbbb
theorem g7bbbbbbbb : At table 44 15 (3/512) (1/128) r7bbbbbbbb := cutY (region := r7bbbbbbbb) g7bbbbbbbba g7bbbbbbbbb
theorem g7bbbbbbb : At table 44 15 (3/512) (1/128) r7bbbbbbb := cutX (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 44 15 (3/512) (1/128) r7bbbbbb := cutY (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 44 15 (3/512) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem f7bbbbb : Paid table 22 44 15 .right .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbbb
theorem f7bbbb : Paid table 22 44 15 .right .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f7bbbba f7bbbbb
#print axioms f7bbbb
end SqPack.T5.Cell22.Cut44N15B0
