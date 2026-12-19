import SqPack.T5.Geo12.P06591
import SqPack.T5.Geo12.P06592
import SqPack.T5.Geo12.P06594
import SqPack.T5.Geo12.P06596
import SqPack.T5.Geo12.P06597
import SqPack.T5.Geo12.P06598
import SqPack.T5.Geo12.P06602
import SqPack.T5.Geo12.P06603
import SqPack.T5.Geo12.P06604
import SqPack.T5.Geo12.P06746
import SqPack.T5.Geo12.P07132
import SqPack.T5.Geo12.P07139
import SqPack.T5.Geo12.P08213
import SqPack.T5.Geo12.P08219
import SqPack.T5.Geo12.P08220
import SqPack.T5.Geo12.P08455
import SqPack.T5.Geo12.P08465
import SqPack.T5.Geo12.P09218
import SqPack.T5.Geo12.P09279
import SqPack.T5.Geo12.P09405
import SqPack.T5.Geo12.P09408
import SqPack.T5.Geo12.P09697
import SqPack.T5.Geo12.P09698
import SqPack.T5.Geo12.P09699
import SqPack.T5.Geo12.P09856
import SqPack.T5.Geo12.P09903
import SqPack.T5.Geo12.P09904
import SqPack.T5.Geo12.P10020
import SqPack.T5.Geo12.P10021
import SqPack.T5.Geo12.P10209
import SqPack.T5.Geo12.P10412
import SqPack.T5.Geo12.P10938
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut34N35B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut34N35B0
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with xr := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def hg7bbbaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom7bbbaaaa : SqPack.T5.Geo12.Sd8873aec2325d901.fees.valid (1/512) (1/256) r7bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8873aec2325d901.valid
theorem cents7bbbaaaa : SqPack.T5.Geo12.Sd8873aec2325d901.fees.pass 34 35 (select hg7bbbaaaa hw) (select vg7bbbaaaa vw) = true := by decide +kernel
theorem g7bbbaaaa : At table 34 35 (1/512) (1/256) r7bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaa hg7bbbaaaa vg7bbbaaaa cents7bbbaaaa
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with xl := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def r7bbbaaaba : Panel := {r7bbbaaab with xr := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def r7bbbaaabaa : Panel := {r7bbbaaaba with yr := r7bbbaaaba.yl.mid r7bbbaaaba.yr}
noncomputable def hg7bbbaaabaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom7bbbaaabaa : SqPack.T5.Geo12.Sa247f169219e7d38.fees.valid (1/512) (1/256) r7bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa247f169219e7d38.valid
theorem cents7bbbaaabaa : SqPack.T5.Geo12.Sa247f169219e7d38.fees.pass 34 35 (select hg7bbbaaabaa hw) (select vg7bbbaaabaa vw) = true := by decide +kernel
theorem g7bbbaaabaa : At table 34 35 (1/512) (1/256) r7bbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaa hg7bbbaaabaa vg7bbbaaabaa cents7bbbaaabaa
noncomputable def r7bbbaaabab : Panel := {r7bbbaaaba with yl := r7bbbaaaba.yl.mid r7bbbaaaba.yr}
noncomputable def hg7bbbaaabab : List (List ℕ) := [[],[9,0,0,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,1,4,0,0]]
theorem geom7bbbaaabab : SqPack.T5.Geo12.S432b6903e5dcb05a.fees.valid (1/512) (1/256) r7bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S432b6903e5dcb05a.valid
theorem cents7bbbaaabab : SqPack.T5.Geo12.S432b6903e5dcb05a.fees.pass 34 35 (select hg7bbbaaabab hw) (select vg7bbbaaabab vw) = true := by decide +kernel
theorem g7bbbaaabab : At table 34 35 (1/512) (1/256) r7bbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabab hg7bbbaaabab vg7bbbaaabab cents7bbbaaabab
theorem g7bbbaaaba : At table 34 35 (1/512) (1/256) r7bbbaaaba := cutY (region := r7bbbaaaba) g7bbbaaabaa g7bbbaaabab
noncomputable def r7bbbaaabb : Panel := {r7bbbaaab with xl := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def hg7bbbaaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,4,0]]
theorem geom7bbbaaabb : SqPack.T5.Geo12.Sf9e1f89828febaca.fees.valid (1/512) (1/256) r7bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e1f89828febaca.valid
theorem cents7bbbaaabb : SqPack.T5.Geo12.Sf9e1f89828febaca.fees.pass 34 35 (select hg7bbbaaabb hw) (select vg7bbbaaabb vw) = true := by decide +kernel
theorem g7bbbaaabb : At table 34 35 (1/512) (1/256) r7bbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabb hg7bbbaaabb vg7bbbaaabb cents7bbbaaabb
theorem g7bbbaaab : At table 34 35 (1/512) (1/256) r7bbbaaab := cutX (region := r7bbbaaab) g7bbbaaaba g7bbbaaabb
theorem g7bbbaaa : At table 34 35 (1/512) (1/256) r7bbbaaa := cutX (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def hg7bbbaab : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0]]
theorem geom7bbbaab : SqPack.T5.Geo12.S3fa5fe9bb925ff1e.fees.valid (1/512) (1/256) r7bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa5fe9bb925ff1e.valid
theorem cents7bbbaab : SqPack.T5.Geo12.S3fa5fe9bb925ff1e.fees.pass 34 35 (select hg7bbbaab hw) (select vg7bbbaab vw) = true := by decide +kernel
theorem g7bbbaab : At table 34 35 (1/512) (1/256) r7bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaab hg7bbbaab vg7bbbaab cents7bbbaab
theorem g7bbbaa : At table 34 35 (1/512) (1/256) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with yr := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def r7bbbabaaa : Panel := {r7bbbabaa with xr := r7bbbabaa.xl.mid r7bbbabaa.xr}
noncomputable def r7bbbabaaaa : Panel := {r7bbbabaaa with xr := r7bbbabaaa.xl.mid r7bbbabaaa.xr}
noncomputable def hg7bbbabaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0]]
theorem geom7bbbabaaaa : SqPack.T5.Geo12.Sb696280db85fafe5.fees.valid (1/512) (1/256) r7bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb696280db85fafe5.valid
theorem cents7bbbabaaaa : SqPack.T5.Geo12.Sb696280db85fafe5.fees.pass 34 35 (select hg7bbbabaaaa hw) (select vg7bbbabaaaa vw) = true := by decide +kernel
theorem g7bbbabaaaa : At table 34 35 (1/512) (1/256) r7bbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaa hg7bbbabaaaa vg7bbbabaaaa cents7bbbabaaaa
noncomputable def r7bbbabaaab : Panel := {r7bbbabaaa with xl := r7bbbabaaa.xl.mid r7bbbabaaa.xr}
noncomputable def r7bbbabaaaba : Panel := {r7bbbabaaab with yr := r7bbbabaaab.yl.mid r7bbbabaaab.yr}
noncomputable def r7bbbabaaabaa : Panel := {r7bbbabaaaba with xr := r7bbbabaaaba.xl.mid r7bbbabaaaba.xr}
noncomputable def hg7bbbabaaabaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0]]
theorem geom7bbbabaaabaa : SqPack.T5.Geo12.Sfffb565edd04d8a3.fees.valid (1/512) (1/256) r7bbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfffb565edd04d8a3.valid
theorem cents7bbbabaaabaa : SqPack.T5.Geo12.Sfffb565edd04d8a3.fees.pass 34 35 (select hg7bbbabaaabaa hw) (select vg7bbbabaaabaa vw) = true := by decide +kernel
theorem g7bbbabaaabaa : At table 34 35 (1/512) (1/256) r7bbbabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaabaa hg7bbbabaaabaa vg7bbbabaaabaa cents7bbbabaaabaa
noncomputable def r7bbbabaaabab : Panel := {r7bbbabaaaba with xl := r7bbbabaaaba.xl.mid r7bbbabaaaba.xr}
noncomputable def hg7bbbabaaabab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0]]
theorem geom7bbbabaaabab : SqPack.T5.Geo12.S8638c55022f38cf6.fees.valid (1/512) (1/256) r7bbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8638c55022f38cf6.valid
theorem cents7bbbabaaabab : SqPack.T5.Geo12.S8638c55022f38cf6.fees.pass 34 35 (select hg7bbbabaaabab hw) (select vg7bbbabaaabab vw) = true := by decide +kernel
theorem g7bbbabaaabab : At table 34 35 (1/512) (1/256) r7bbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaabab hg7bbbabaaabab vg7bbbabaaabab cents7bbbabaaabab
theorem g7bbbabaaaba : At table 34 35 (1/512) (1/256) r7bbbabaaaba := cutX (region := r7bbbabaaaba) g7bbbabaaabaa g7bbbabaaabab
noncomputable def r7bbbabaaabb : Panel := {r7bbbabaaab with yl := r7bbbabaaab.yl.mid r7bbbabaaab.yr}
noncomputable def hg7bbbabaaabb : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0]]
theorem geom7bbbabaaabb : SqPack.T5.Geo12.S64aebac3618a6322.fees.valid (1/512) (1/256) r7bbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64aebac3618a6322.valid
theorem cents7bbbabaaabb : SqPack.T5.Geo12.S64aebac3618a6322.fees.pass 34 35 (select hg7bbbabaaabb hw) (select vg7bbbabaaabb vw) = true := by decide +kernel
theorem g7bbbabaaabb : At table 34 35 (1/512) (1/256) r7bbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaabb hg7bbbabaaabb vg7bbbabaaabb cents7bbbabaaabb
theorem g7bbbabaaab : At table 34 35 (1/512) (1/256) r7bbbabaaab := cutY (region := r7bbbabaaab) g7bbbabaaaba g7bbbabaaabb
theorem g7bbbabaaa : At table 34 35 (1/512) (1/256) r7bbbabaaa := cutX (region := r7bbbabaaa) g7bbbabaaaa g7bbbabaaab
noncomputable def r7bbbabaab : Panel := {r7bbbabaa with xl := r7bbbabaa.xl.mid r7bbbabaa.xr}
noncomputable def hg7bbbabaab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0]]
theorem geom7bbbabaab : SqPack.T5.Geo12.Sde042d63506cbdc6.fees.valid (1/512) (1/256) r7bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde042d63506cbdc6.valid
theorem cents7bbbabaab : SqPack.T5.Geo12.Sde042d63506cbdc6.fees.pass 34 35 (select hg7bbbabaab hw) (select vg7bbbabaab vw) = true := by decide +kernel
theorem g7bbbabaab : At table 34 35 (1/512) (1/256) r7bbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaab hg7bbbabaab vg7bbbabaab cents7bbbabaab
theorem g7bbbabaa : At table 34 35 (1/512) (1/256) r7bbbabaa := cutX (region := r7bbbabaa) g7bbbabaaa g7bbbabaab
noncomputable def r7bbbabab : Panel := {r7bbbaba with yl := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def hg7bbbabab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0]]
theorem geom7bbbabab : SqPack.T5.Geo12.Saefd2fd8c2b96076.fees.valid (1/512) (1/256) r7bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saefd2fd8c2b96076.valid
theorem cents7bbbabab : SqPack.T5.Geo12.Saefd2fd8c2b96076.fees.pass 34 35 (select hg7bbbabab hw) (select vg7bbbabab vw) = true := by decide +kernel
theorem g7bbbabab : At table 34 35 (1/512) (1/256) r7bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabab hg7bbbabab vg7bbbabab cents7bbbabab
theorem g7bbbaba : At table 34 35 (1/512) (1/256) r7bbbaba := cutY (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with yr := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def r7bbbabbaa : Panel := {r7bbbabba with yr := r7bbbabba.yl.mid r7bbbabba.yr}
noncomputable def r7bbbabbaaa : Panel := {r7bbbabbaa with yr := r7bbbabbaa.yl.mid r7bbbabbaa.yr}
noncomputable def r7bbbabbaaaa : Panel := {r7bbbabbaaa with xr := r7bbbabbaaa.xl.mid r7bbbabbaaa.xr}
noncomputable def r7bbbabbaaaaa : Panel := {r7bbbabbaaaa with xr := r7bbbabbaaaa.xl.mid r7bbbabbaaaa.xr}
noncomputable def hg7bbbabbaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,4,0,0,0,0,0,0,0,0],[0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,1,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0]]
theorem geom7bbbabbaaaaa : SqPack.T5.Geo12.S5c6b61167da03b9c.fees.valid (1/512) (1/256) r7bbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6b61167da03b9c.valid
theorem cents7bbbabbaaaaa : SqPack.T5.Geo12.S5c6b61167da03b9c.fees.pass 34 35 (select hg7bbbabbaaaaa hw) (select vg7bbbabbaaaaa vw) = true := by decide +kernel
theorem g7bbbabbaaaaa : At table 34 35 (1/512) (1/256) r7bbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaa hg7bbbabbaaaaa vg7bbbabbaaaaa cents7bbbabbaaaaa
noncomputable def r7bbbabbaaaab : Panel := {r7bbbabbaaaa with xl := r7bbbabbaaaa.xl.mid r7bbbabbaaaa.xr}
noncomputable def hg7bbbabbaaaab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom7bbbabbaaaab : SqPack.T5.Geo12.Sefedc0a89d01694c.fees.valid (1/512) (1/256) r7bbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefedc0a89d01694c.valid
theorem cents7bbbabbaaaab : SqPack.T5.Geo12.Sefedc0a89d01694c.fees.pass 34 35 (select hg7bbbabbaaaab hw) (select vg7bbbabbaaaab vw) = true := by decide +kernel
theorem g7bbbabbaaaab : At table 34 35 (1/512) (1/256) r7bbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaab hg7bbbabbaaaab vg7bbbabbaaaab cents7bbbabbaaaab
theorem g7bbbabbaaaa : At table 34 35 (1/512) (1/256) r7bbbabbaaaa := cutX (region := r7bbbabbaaaa) g7bbbabbaaaaa g7bbbabbaaaab
noncomputable def r7bbbabbaaab : Panel := {r7bbbabbaaa with xl := r7bbbabbaaa.xl.mid r7bbbabbaaa.xr}
noncomputable def hg7bbbabbaaab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom7bbbabbaaab : SqPack.T5.Geo12.S6c8ee50b24efd955.fees.valid (1/512) (1/256) r7bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c8ee50b24efd955.valid
theorem cents7bbbabbaaab : SqPack.T5.Geo12.S6c8ee50b24efd955.fees.pass 34 35 (select hg7bbbabbaaab hw) (select vg7bbbabbaaab vw) = true := by decide +kernel
theorem g7bbbabbaaab : At table 34 35 (1/512) (1/256) r7bbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaab hg7bbbabbaaab vg7bbbabbaaab cents7bbbabbaaab
theorem g7bbbabbaaa : At table 34 35 (1/512) (1/256) r7bbbabbaaa := cutX (region := r7bbbabbaaa) g7bbbabbaaaa g7bbbabbaaab
noncomputable def r7bbbabbaab : Panel := {r7bbbabbaa with yl := r7bbbabbaa.yl.mid r7bbbabbaa.yr}
noncomputable def hg7bbbabbaab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom7bbbabbaab : SqPack.T5.Geo12.S01a34cd15780c5a7.fees.valid (1/512) (1/256) r7bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01a34cd15780c5a7.valid
theorem cents7bbbabbaab : SqPack.T5.Geo12.S01a34cd15780c5a7.fees.pass 34 35 (select hg7bbbabbaab hw) (select vg7bbbabbaab vw) = true := by decide +kernel
theorem g7bbbabbaab : At table 34 35 (1/512) (1/256) r7bbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaab hg7bbbabbaab vg7bbbabbaab cents7bbbabbaab
theorem g7bbbabbaa : At table 34 35 (1/512) (1/256) r7bbbabbaa := cutY (region := r7bbbabbaa) g7bbbabbaaa g7bbbabbaab
noncomputable def r7bbbabbab : Panel := {r7bbbabba with yl := r7bbbabba.yl.mid r7bbbabba.yr}
noncomputable def hg7bbbabbab : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom7bbbabbab : SqPack.T5.Geo12.S4ac1b56867224687.fees.valid (1/512) (1/256) r7bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac1b56867224687.valid
theorem cents7bbbabbab : SqPack.T5.Geo12.S4ac1b56867224687.fees.pass 34 35 (select hg7bbbabbab hw) (select vg7bbbabbab vw) = true := by decide +kernel
theorem g7bbbabbab : At table 34 35 (1/512) (1/256) r7bbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbab hg7bbbabbab vg7bbbabbab cents7bbbabbab
theorem g7bbbabba : At table 34 35 (1/512) (1/256) r7bbbabba := cutY (region := r7bbbabba) g7bbbabbaa g7bbbabbab
noncomputable def r7bbbabbb : Panel := {r7bbbabb with yl := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def hg7bbbabbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom7bbbabbb : SqPack.T5.Geo12.S08ab0f619fb1c74a.fees.valid (1/512) (1/256) r7bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ab0f619fb1c74a.valid
theorem cents7bbbabbb : SqPack.T5.Geo12.S08ab0f619fb1c74a.fees.pass 34 35 (select hg7bbbabbb hw) (select vg7bbbabbb vw) = true := by decide +kernel
theorem g7bbbabbb : At table 34 35 (1/512) (1/256) r7bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbb hg7bbbabbb vg7bbbabbb cents7bbbabbb
theorem g7bbbabb : At table 34 35 (1/512) (1/256) r7bbbabb := cutY (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 34 35 (1/512) (1/256) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 34 35 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 21 34 35 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with yr := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def r7bbbbaaaa : Panel := {r7bbbbaaa with xr := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
noncomputable def r7bbbbaaaaa : Panel := {r7bbbbaaaa with yr := r7bbbbaaaa.yl.mid r7bbbbaaaa.yr}
noncomputable def r7bbbbaaaaaa : Panel := {r7bbbbaaaaa with xr := r7bbbbaaaaa.xl.mid r7bbbbaaaaa.xr}
noncomputable def hg7bbbbaaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,1]]
theorem geom7bbbbaaaaaa : SqPack.T5.Geo12.Scf1f1c4156ee5294.fees.valid (1/256) (3/512) r7bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf1f1c4156ee5294.valid
theorem cents7bbbbaaaaaa : SqPack.T5.Geo12.Scf1f1c4156ee5294.fees.pass 34 35 (select hg7bbbbaaaaaa hw) (select vg7bbbbaaaaaa vw) = true := by decide +kernel
theorem g7bbbbaaaaaa : At table 34 35 (1/256) (3/512) r7bbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaaa hg7bbbbaaaaaa vg7bbbbaaaaaa cents7bbbbaaaaaa
noncomputable def r7bbbbaaaaab : Panel := {r7bbbbaaaaa with xl := r7bbbbaaaaa.xl.mid r7bbbbaaaaa.xr}
noncomputable def hg7bbbbaaaaab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom7bbbbaaaaab : SqPack.T5.Geo12.S7400010a23739ba9.fees.valid (1/256) (3/512) r7bbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7400010a23739ba9.valid
theorem cents7bbbbaaaaab : SqPack.T5.Geo12.S7400010a23739ba9.fees.pass 34 35 (select hg7bbbbaaaaab hw) (select vg7bbbbaaaaab vw) = true := by decide +kernel
theorem g7bbbbaaaaab : At table 34 35 (1/256) (3/512) r7bbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaab hg7bbbbaaaaab vg7bbbbaaaaab cents7bbbbaaaaab
theorem g7bbbbaaaaa : At table 34 35 (1/256) (3/512) r7bbbbaaaaa := cutX (region := r7bbbbaaaaa) g7bbbbaaaaaa g7bbbbaaaaab
noncomputable def r7bbbbaaaab : Panel := {r7bbbbaaaa with yl := r7bbbbaaaa.yl.mid r7bbbbaaaa.yr}
noncomputable def r7bbbbaaaaba : Panel := {r7bbbbaaaab with xr := r7bbbbaaaab.xl.mid r7bbbbaaaab.xr}
noncomputable def hg7bbbbaaaaba : List (List ℕ) := [[],[8,0,0,0,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,1]]
theorem geom7bbbbaaaaba : SqPack.T5.Geo12.Se788db51c1b7b711.fees.valid (1/256) (3/512) r7bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se788db51c1b7b711.valid
theorem cents7bbbbaaaaba : SqPack.T5.Geo12.Se788db51c1b7b711.fees.pass 34 35 (select hg7bbbbaaaaba hw) (select vg7bbbbaaaaba vw) = true := by decide +kernel
theorem g7bbbbaaaaba : At table 34 35 (1/256) (3/512) r7bbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaba hg7bbbbaaaaba vg7bbbbaaaaba cents7bbbbaaaaba
noncomputable def r7bbbbaaaabb : Panel := {r7bbbbaaaab with xl := r7bbbbaaaab.xl.mid r7bbbbaaaab.xr}
noncomputable def hg7bbbbaaaabb : List (List ℕ) := [[],[8,0,0,0,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,1,4,0]]
theorem geom7bbbbaaaabb : SqPack.T5.Geo12.Sf9d6047e7ee1e2d2.fees.valid (1/256) (3/512) r7bbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d6047e7ee1e2d2.valid
theorem cents7bbbbaaaabb : SqPack.T5.Geo12.Sf9d6047e7ee1e2d2.fees.pass 34 35 (select hg7bbbbaaaabb hw) (select vg7bbbbaaaabb vw) = true := by decide +kernel
theorem g7bbbbaaaabb : At table 34 35 (1/256) (3/512) r7bbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabb hg7bbbbaaaabb vg7bbbbaaaabb cents7bbbbaaaabb
theorem g7bbbbaaaab : At table 34 35 (1/256) (3/512) r7bbbbaaaab := cutX (region := r7bbbbaaaab) g7bbbbaaaaba g7bbbbaaaabb
theorem g7bbbbaaaa : At table 34 35 (1/256) (3/512) r7bbbbaaaa := cutY (region := r7bbbbaaaa) g7bbbbaaaaa g7bbbbaaaab
noncomputable def r7bbbbaaab : Panel := {r7bbbbaaa with xl := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
noncomputable def hg7bbbbaaab : List (List ℕ) := [[],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0]]
theorem geom7bbbbaaab : SqPack.T5.Geo12.Sad2199354f0cb964.fees.valid (1/256) (3/512) r7bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad2199354f0cb964.valid
theorem cents7bbbbaaab : SqPack.T5.Geo12.Sad2199354f0cb964.fees.pass 34 35 (select hg7bbbbaaab hw) (select vg7bbbbaaab vw) = true := by decide +kernel
theorem g7bbbbaaab : At table 34 35 (1/256) (3/512) r7bbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaab hg7bbbbaaab vg7bbbbaaab cents7bbbbaaab
theorem g7bbbbaaa : At table 34 35 (1/256) (3/512) r7bbbbaaa := cutX (region := r7bbbbaaa) g7bbbbaaaa g7bbbbaaab
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with yl := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def r7bbbbaaba : Panel := {r7bbbbaab with xr := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def hg7bbbbaaba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[8,0]]
theorem geom7bbbbaaba : SqPack.T5.Geo12.S76394bf3dedfeab1.fees.valid (1/256) (3/512) r7bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76394bf3dedfeab1.valid
theorem cents7bbbbaaba : SqPack.T5.Geo12.S76394bf3dedfeab1.fees.pass 34 35 (select hg7bbbbaaba hw) (select vg7bbbbaaba vw) = true := by decide +kernel
theorem g7bbbbaaba : At table 34 35 (1/256) (3/512) r7bbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaba hg7bbbbaaba vg7bbbbaaba cents7bbbbaaba
noncomputable def r7bbbbaabb : Panel := {r7bbbbaab with xl := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def hg7bbbbaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0]]
theorem geom7bbbbaabb : SqPack.T5.Geo12.S48713c1a25ed9fe1.fees.valid (1/256) (3/512) r7bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48713c1a25ed9fe1.valid
theorem cents7bbbbaabb : SqPack.T5.Geo12.S48713c1a25ed9fe1.fees.pass 34 35 (select hg7bbbbaabb hw) (select vg7bbbbaabb vw) = true := by decide +kernel
theorem g7bbbbaabb : At table 34 35 (1/256) (3/512) r7bbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabb hg7bbbbaabb vg7bbbbaabb cents7bbbbaabb
theorem g7bbbbaab : At table 34 35 (1/256) (3/512) r7bbbbaab := cutX (region := r7bbbbaab) g7bbbbaaba g7bbbbaabb
theorem g7bbbbaa : At table 34 35 (1/256) (3/512) r7bbbbaa := cutY (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with yr := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with xr := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def r7bbbbabaaa : Panel := {r7bbbbabaa with yr := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def r7bbbbabaaaa : Panel := {r7bbbbabaaa with xr := r7bbbbabaaa.xl.mid r7bbbbabaaa.xr}
noncomputable def r7bbbbabaaaaa : Panel := {r7bbbbabaaaa with yr := r7bbbbabaaaa.yl.mid r7bbbbabaaaa.yr}
noncomputable def r7bbbbabaaaaaa : Panel := {r7bbbbabaaaaa with xr := r7bbbbabaaaaa.xl.mid r7bbbbabaaaaa.xr}
noncomputable def hg7bbbbabaaaaaa : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0]]
theorem geom7bbbbabaaaaaa : SqPack.T5.Geo12.S12c4833d3a1dc95c.fees.valid (1/256) (3/512) r7bbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c4833d3a1dc95c.valid
theorem cents7bbbbabaaaaaa : SqPack.T5.Geo12.S12c4833d3a1dc95c.fees.pass 34 35 (select hg7bbbbabaaaaaa hw) (select vg7bbbbabaaaaaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaaa : At table 34 35 (1/256) (3/512) r7bbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaaa hg7bbbbabaaaaaa vg7bbbbabaaaaaa cents7bbbbabaaaaaa
noncomputable def r7bbbbabaaaaab : Panel := {r7bbbbabaaaaa with xl := r7bbbbabaaaaa.xl.mid r7bbbbabaaaaa.xr}
noncomputable def hg7bbbbabaaaaab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
theorem geom7bbbbabaaaaab : SqPack.T5.Geo12.Sf6fb68c107718f0a.fees.valid (1/256) (3/512) r7bbbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6fb68c107718f0a.valid
theorem cents7bbbbabaaaaab : SqPack.T5.Geo12.Sf6fb68c107718f0a.fees.pass 34 35 (select hg7bbbbabaaaaab hw) (select vg7bbbbabaaaaab vw) = true := by decide +kernel
theorem g7bbbbabaaaaab : At table 34 35 (1/256) (3/512) r7bbbbabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaab hg7bbbbabaaaaab vg7bbbbabaaaaab cents7bbbbabaaaaab
theorem g7bbbbabaaaaa : At table 34 35 (1/256) (3/512) r7bbbbabaaaaa := cutX (region := r7bbbbabaaaaa) g7bbbbabaaaaaa g7bbbbabaaaaab
noncomputable def r7bbbbabaaaab : Panel := {r7bbbbabaaaa with yl := r7bbbbabaaaa.yl.mid r7bbbbabaaaa.yr}
noncomputable def hg7bbbbabaaaab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
theorem geom7bbbbabaaaab : SqPack.T5.Geo12.S210739e30276eb72.fees.valid (1/256) (3/512) r7bbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S210739e30276eb72.valid
theorem cents7bbbbabaaaab : SqPack.T5.Geo12.S210739e30276eb72.fees.pass 34 35 (select hg7bbbbabaaaab hw) (select vg7bbbbabaaaab vw) = true := by decide +kernel
theorem g7bbbbabaaaab : At table 34 35 (1/256) (3/512) r7bbbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaab hg7bbbbabaaaab vg7bbbbabaaaab cents7bbbbabaaaab
theorem g7bbbbabaaaa : At table 34 35 (1/256) (3/512) r7bbbbabaaaa := cutY (region := r7bbbbabaaaa) g7bbbbabaaaaa g7bbbbabaaaab
noncomputable def r7bbbbabaaab : Panel := {r7bbbbabaaa with xl := r7bbbbabaaa.xl.mid r7bbbbabaaa.xr}
noncomputable def hg7bbbbabaaab : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0]]
theorem geom7bbbbabaaab : SqPack.T5.Geo12.S2987b99311e0822b.fees.valid (1/256) (3/512) r7bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2987b99311e0822b.valid
theorem cents7bbbbabaaab : SqPack.T5.Geo12.S2987b99311e0822b.fees.pass 34 35 (select hg7bbbbabaaab hw) (select vg7bbbbabaaab vw) = true := by decide +kernel
theorem g7bbbbabaaab : At table 34 35 (1/256) (3/512) r7bbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaab hg7bbbbabaaab vg7bbbbabaaab cents7bbbbabaaab
theorem g7bbbbabaaa : At table 34 35 (1/256) (3/512) r7bbbbabaaa := cutX (region := r7bbbbabaaa) g7bbbbabaaaa g7bbbbabaaab
noncomputable def r7bbbbabaab : Panel := {r7bbbbabaa with yl := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def hg7bbbbabaab : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0]]
theorem geom7bbbbabaab : SqPack.T5.Geo12.S0aeaa37cee70bc96.fees.valid (1/256) (3/512) r7bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aeaa37cee70bc96.valid
theorem cents7bbbbabaab : SqPack.T5.Geo12.S0aeaa37cee70bc96.fees.pass 34 35 (select hg7bbbbabaab hw) (select vg7bbbbabaab vw) = true := by decide +kernel
theorem g7bbbbabaab : At table 34 35 (1/256) (3/512) r7bbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaab hg7bbbbabaab vg7bbbbabaab cents7bbbbabaab
theorem g7bbbbabaa : At table 34 35 (1/256) (3/512) r7bbbbabaa := cutY (region := r7bbbbabaa) g7bbbbabaaa g7bbbbabaab
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with xl := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def r7bbbbababa : Panel := {r7bbbbabab with yr := r7bbbbabab.yl.mid r7bbbbabab.yr}
noncomputable def r7bbbbababaa : Panel := {r7bbbbababa with xr := r7bbbbababa.xl.mid r7bbbbababa.xr}
noncomputable def r7bbbbababaaa : Panel := {r7bbbbababaa with yr := r7bbbbababaa.yl.mid r7bbbbababaa.yr}
noncomputable def r7bbbbababaaaa : Panel := {r7bbbbababaaa with xr := r7bbbbababaaa.xl.mid r7bbbbababaaa.xr}
noncomputable def hg7bbbbababaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0]]
theorem geom7bbbbababaaaa : SqPack.T5.Geo12.S97b11160f2197e10.fees.valid (1/256) (3/512) r7bbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b11160f2197e10.valid
theorem cents7bbbbababaaaa : SqPack.T5.Geo12.S97b11160f2197e10.fees.pass 34 35 (select hg7bbbbababaaaa hw) (select vg7bbbbababaaaa vw) = true := by decide +kernel
theorem g7bbbbababaaaa : At table 34 35 (1/256) (3/512) r7bbbbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaa hg7bbbbababaaaa vg7bbbbababaaaa cents7bbbbababaaaa
noncomputable def r7bbbbababaaab : Panel := {r7bbbbababaaa with xl := r7bbbbababaaa.xl.mid r7bbbbababaaa.xr}
noncomputable def hg7bbbbababaaab : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom7bbbbababaaab : SqPack.T5.Geo12.Sb660a580379579d2.fees.valid (1/256) (3/512) r7bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb660a580379579d2.valid
theorem cents7bbbbababaaab : SqPack.T5.Geo12.Sb660a580379579d2.fees.pass 34 35 (select hg7bbbbababaaab hw) (select vg7bbbbababaaab vw) = true := by decide +kernel
theorem g7bbbbababaaab : At table 34 35 (1/256) (3/512) r7bbbbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaab hg7bbbbababaaab vg7bbbbababaaab cents7bbbbababaaab
theorem g7bbbbababaaa : At table 34 35 (1/256) (3/512) r7bbbbababaaa := cutX (region := r7bbbbababaaa) g7bbbbababaaaa g7bbbbababaaab
noncomputable def r7bbbbababaab : Panel := {r7bbbbababaa with yl := r7bbbbababaa.yl.mid r7bbbbababaa.yr}
noncomputable def hg7bbbbababaab : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom7bbbbababaab : SqPack.T5.Geo12.S76878fb5a032aecd.fees.valid (1/256) (3/512) r7bbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76878fb5a032aecd.valid
theorem cents7bbbbababaab : SqPack.T5.Geo12.S76878fb5a032aecd.fees.pass 34 35 (select hg7bbbbababaab hw) (select vg7bbbbababaab vw) = true := by decide +kernel
theorem g7bbbbababaab : At table 34 35 (1/256) (3/512) r7bbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaab hg7bbbbababaab vg7bbbbababaab cents7bbbbababaab
theorem g7bbbbababaa : At table 34 35 (1/256) (3/512) r7bbbbababaa := cutY (region := r7bbbbababaa) g7bbbbababaaa g7bbbbababaab
noncomputable def r7bbbbababab : Panel := {r7bbbbababa with xl := r7bbbbababa.xl.mid r7bbbbababa.xr}
noncomputable def hg7bbbbababab : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom7bbbbababab : SqPack.T5.Geo12.S2606bacda2e95c40.fees.valid (1/256) (3/512) r7bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2606bacda2e95c40.valid
theorem cents7bbbbababab : SqPack.T5.Geo12.S2606bacda2e95c40.fees.pass 34 35 (select hg7bbbbababab hw) (select vg7bbbbababab vw) = true := by decide +kernel
theorem g7bbbbababab : At table 34 35 (1/256) (3/512) r7bbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababab hg7bbbbababab vg7bbbbababab cents7bbbbababab
theorem g7bbbbababa : At table 34 35 (1/256) (3/512) r7bbbbababa := cutX (region := r7bbbbababa) g7bbbbababaa g7bbbbababab
noncomputable def r7bbbbababb : Panel := {r7bbbbabab with yl := r7bbbbabab.yl.mid r7bbbbabab.yr}
noncomputable def hg7bbbbababb : List (List ℕ) := [[],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom7bbbbababb : SqPack.T5.Geo12.Sad63ed8877020e1e.fees.valid (1/256) (3/512) r7bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad63ed8877020e1e.valid
theorem cents7bbbbababb : SqPack.T5.Geo12.Sad63ed8877020e1e.fees.pass 34 35 (select hg7bbbbababb hw) (select vg7bbbbababb vw) = true := by decide +kernel
theorem g7bbbbababb : At table 34 35 (1/256) (3/512) r7bbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababb hg7bbbbababb vg7bbbbababb cents7bbbbababb
theorem g7bbbbabab : At table 34 35 (1/256) (3/512) r7bbbbabab := cutY (region := r7bbbbabab) g7bbbbababa g7bbbbababb
theorem g7bbbbaba : At table 34 35 (1/256) (3/512) r7bbbbaba := cutX (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with yl := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with xr := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def hg7bbbbabba : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0]]
theorem geom7bbbbabba : SqPack.T5.Geo12.Sba4660c9c06ac385.fees.valid (1/256) (3/512) r7bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba4660c9c06ac385.valid
theorem cents7bbbbabba : SqPack.T5.Geo12.Sba4660c9c06ac385.fees.pass 34 35 (select hg7bbbbabba hw) (select vg7bbbbabba vw) = true := by decide +kernel
theorem g7bbbbabba : At table 34 35 (1/256) (3/512) r7bbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabba hg7bbbbabba vg7bbbbabba cents7bbbbabba
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with xl := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def hg7bbbbabbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom7bbbbabbb : SqPack.T5.Geo12.S1fad8791f4db442a.fees.valid (1/256) (3/512) r7bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fad8791f4db442a.valid
theorem cents7bbbbabbb : SqPack.T5.Geo12.S1fad8791f4db442a.fees.pass 34 35 (select hg7bbbbabbb hw) (select vg7bbbbabbb vw) = true := by decide +kernel
theorem g7bbbbabbb : At table 34 35 (1/256) (3/512) r7bbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbb hg7bbbbabbb vg7bbbbabbb cents7bbbbabbb
theorem g7bbbbabb : At table 34 35 (1/256) (3/512) r7bbbbabb := cutX (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 34 35 (1/256) (3/512) r7bbbbab := cutY (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 34 35 (1/256) (3/512) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
theorem f7bbbba : Paid table 21 34 35 .right .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g7bbbba
noncomputable def r7bbbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with yr := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with xr := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def r7bbbbbaaaa : Panel := {r7bbbbbaaa with yr := r7bbbbbaaa.yl.mid r7bbbbbaaa.yr}
noncomputable def r7bbbbbaaaaa : Panel := {r7bbbbbaaaa with xr := r7bbbbbaaaa.xl.mid r7bbbbbaaaa.xr}
noncomputable def hg7bbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,1]]
theorem geom7bbbbbaaaaa : SqPack.T5.Geo12.S27b62000655d5a34.fees.valid (3/512) (1/128) r7bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b62000655d5a34.valid
theorem cents7bbbbbaaaaa : SqPack.T5.Geo12.S27b62000655d5a34.fees.pass 34 35 (select hg7bbbbbaaaaa hw) (select vg7bbbbbaaaaa vw) = true := by decide +kernel
theorem g7bbbbbaaaaa : At table 34 35 (3/512) (1/128) r7bbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaaa hg7bbbbbaaaaa vg7bbbbbaaaaa cents7bbbbbaaaaa
noncomputable def r7bbbbbaaaab : Panel := {r7bbbbbaaaa with xl := r7bbbbbaaaa.xl.mid r7bbbbbaaaa.xr}
noncomputable def hg7bbbbbaaaab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom7bbbbbaaaab : SqPack.T5.Geo12.S77abe4023997e79b.fees.valid (3/512) (1/128) r7bbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77abe4023997e79b.valid
theorem cents7bbbbbaaaab : SqPack.T5.Geo12.S77abe4023997e79b.fees.pass 34 35 (select hg7bbbbbaaaab hw) (select vg7bbbbbaaaab vw) = true := by decide +kernel
theorem g7bbbbbaaaab : At table 34 35 (3/512) (1/128) r7bbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaab hg7bbbbbaaaab vg7bbbbbaaaab cents7bbbbbaaaab
theorem g7bbbbbaaaa : At table 34 35 (3/512) (1/128) r7bbbbbaaaa := cutX (region := r7bbbbbaaaa) g7bbbbbaaaaa g7bbbbbaaaab
noncomputable def r7bbbbbaaab : Panel := {r7bbbbbaaa with yl := r7bbbbbaaa.yl.mid r7bbbbbaaa.yr}
noncomputable def r7bbbbbaaaba : Panel := {r7bbbbbaaab with xr := r7bbbbbaaab.xl.mid r7bbbbbaaab.xr}
noncomputable def hg7bbbbbaaaba : List (List ℕ) := [[],[9,0,0,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,1,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,1]]
theorem geom7bbbbbaaaba : SqPack.T5.Geo12.S8ba93df51f1f27c7.fees.valid (3/512) (1/128) r7bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba93df51f1f27c7.valid
theorem cents7bbbbbaaaba : SqPack.T5.Geo12.S8ba93df51f1f27c7.fees.pass 34 35 (select hg7bbbbbaaaba hw) (select vg7bbbbbaaaba vw) = true := by decide +kernel
theorem g7bbbbbaaaba : At table 34 35 (3/512) (1/128) r7bbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaba hg7bbbbbaaaba vg7bbbbbaaaba cents7bbbbbaaaba
noncomputable def r7bbbbbaaabb : Panel := {r7bbbbbaaab with xl := r7bbbbbaaab.xl.mid r7bbbbbaaab.xr}
noncomputable def hg7bbbbbaaabb : List (List ℕ) := [[],[9,0,0,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,1,4,0]]
theorem geom7bbbbbaaabb : SqPack.T5.Geo12.S696712d1879223e9.fees.valid (3/512) (1/128) r7bbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696712d1879223e9.valid
theorem cents7bbbbbaaabb : SqPack.T5.Geo12.S696712d1879223e9.fees.pass 34 35 (select hg7bbbbbaaabb hw) (select vg7bbbbbaaabb vw) = true := by decide +kernel
theorem g7bbbbbaaabb : At table 34 35 (3/512) (1/128) r7bbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaabb hg7bbbbbaaabb vg7bbbbbaaabb cents7bbbbbaaabb
theorem g7bbbbbaaab : At table 34 35 (3/512) (1/128) r7bbbbbaaab := cutX (region := r7bbbbbaaab) g7bbbbbaaaba g7bbbbbaaabb
theorem g7bbbbbaaa : At table 34 35 (3/512) (1/128) r7bbbbbaaa := cutY (region := r7bbbbbaaa) g7bbbbbaaaa g7bbbbbaaab
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with xl := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def hg7bbbbbaab : List (List ℕ) := [[],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0]]
theorem geom7bbbbbaab : SqPack.T5.Geo12.S3b4379b6db59bf20.fees.valid (3/512) (1/128) r7bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b4379b6db59bf20.valid
theorem cents7bbbbbaab : SqPack.T5.Geo12.S3b4379b6db59bf20.fees.pass 34 35 (select hg7bbbbbaab hw) (select vg7bbbbbaab vw) = true := by decide +kernel
theorem g7bbbbbaab : At table 34 35 (3/512) (1/128) r7bbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaab hg7bbbbbaab vg7bbbbbaab cents7bbbbbaab
theorem g7bbbbbaa : At table 34 35 (3/512) (1/128) r7bbbbbaa := cutX (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with yl := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaba : Panel := {r7bbbbbab with xr := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbaba : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[8,0]]
theorem geom7bbbbbaba : SqPack.T5.Geo12.S560b936ae29cca66.fees.valid (3/512) (1/128) r7bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560b936ae29cca66.valid
theorem cents7bbbbbaba : SqPack.T5.Geo12.S560b936ae29cca66.fees.pass 34 35 (select hg7bbbbbaba hw) (select vg7bbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbaba : At table 34 35 (3/512) (1/128) r7bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaba hg7bbbbbaba vg7bbbbbaba cents7bbbbbaba
noncomputable def r7bbbbbabb : Panel := {r7bbbbbab with xl := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbabb : List (List ℕ) := [[],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0]]
theorem geom7bbbbbabb : SqPack.T5.Geo12.Sc546c72ff58ca532.fees.valid (3/512) (1/128) r7bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc546c72ff58ca532.valid
theorem cents7bbbbbabb : SqPack.T5.Geo12.Sc546c72ff58ca532.fees.pass 34 35 (select hg7bbbbbabb hw) (select vg7bbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbabb : At table 34 35 (3/512) (1/128) r7bbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabb hg7bbbbbabb vg7bbbbbabb cents7bbbbbabb
theorem g7bbbbbab : At table 34 35 (3/512) (1/128) r7bbbbbab := cutX (region := r7bbbbbab) g7bbbbbaba g7bbbbbabb
theorem g7bbbbba : At table 34 35 (3/512) (1/128) r7bbbbba := cutY (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with yr := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with xr := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def r7bbbbbbaaa : Panel := {r7bbbbbbaa with yr := r7bbbbbbaa.yl.mid r7bbbbbbaa.yr}
noncomputable def r7bbbbbbaaaa : Panel := {r7bbbbbbaaa with xr := r7bbbbbbaaa.xl.mid r7bbbbbbaaa.xr}
noncomputable def r7bbbbbbaaaaa : Panel := {r7bbbbbbaaaa with yr := r7bbbbbbaaaa.yl.mid r7bbbbbbaaaa.yr}
noncomputable def r7bbbbbbaaaaaa : Panel := {r7bbbbbbaaaaa with xr := r7bbbbbbaaaaa.xl.mid r7bbbbbbaaaaa.xr}
noncomputable def hg7bbbbbbaaaaaa : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0]]
theorem geom7bbbbbbaaaaaa : SqPack.T5.Geo12.S7955c0943f7dad6f.fees.valid (3/512) (1/128) r7bbbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7955c0943f7dad6f.valid
theorem cents7bbbbbbaaaaaa : SqPack.T5.Geo12.S7955c0943f7dad6f.fees.pass 34 35 (select hg7bbbbbbaaaaaa hw) (select vg7bbbbbbaaaaaa vw) = true := by decide +kernel
theorem g7bbbbbbaaaaaa : At table 34 35 (3/512) (1/128) r7bbbbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaaa hg7bbbbbbaaaaaa vg7bbbbbbaaaaaa cents7bbbbbbaaaaaa
noncomputable def r7bbbbbbaaaaab : Panel := {r7bbbbbbaaaaa with xl := r7bbbbbbaaaaa.xl.mid r7bbbbbbaaaaa.xr}
noncomputable def hg7bbbbbbaaaaab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
theorem geom7bbbbbbaaaaab : SqPack.T5.Geo12.S901592f07aadea2a.fees.valid (3/512) (1/128) r7bbbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901592f07aadea2a.valid
theorem cents7bbbbbbaaaaab : SqPack.T5.Geo12.S901592f07aadea2a.fees.pass 34 35 (select hg7bbbbbbaaaaab hw) (select vg7bbbbbbaaaaab vw) = true := by decide +kernel
theorem g7bbbbbbaaaaab : At table 34 35 (3/512) (1/128) r7bbbbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaab hg7bbbbbbaaaaab vg7bbbbbbaaaaab cents7bbbbbbaaaaab
theorem g7bbbbbbaaaaa : At table 34 35 (3/512) (1/128) r7bbbbbbaaaaa := cutX (region := r7bbbbbbaaaaa) g7bbbbbbaaaaaa g7bbbbbbaaaaab
noncomputable def r7bbbbbbaaaab : Panel := {r7bbbbbbaaaa with yl := r7bbbbbbaaaa.yl.mid r7bbbbbbaaaa.yr}
noncomputable def hg7bbbbbbaaaab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
theorem geom7bbbbbbaaaab : SqPack.T5.Geo12.Sf27c82703e8af321.fees.valid (3/512) (1/128) r7bbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf27c82703e8af321.valid
theorem cents7bbbbbbaaaab : SqPack.T5.Geo12.Sf27c82703e8af321.fees.pass 34 35 (select hg7bbbbbbaaaab hw) (select vg7bbbbbbaaaab vw) = true := by decide +kernel
theorem g7bbbbbbaaaab : At table 34 35 (3/512) (1/128) r7bbbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaab hg7bbbbbbaaaab vg7bbbbbbaaaab cents7bbbbbbaaaab
theorem g7bbbbbbaaaa : At table 34 35 (3/512) (1/128) r7bbbbbbaaaa := cutY (region := r7bbbbbbaaaa) g7bbbbbbaaaaa g7bbbbbbaaaab
noncomputable def r7bbbbbbaaab : Panel := {r7bbbbbbaaa with xl := r7bbbbbbaaa.xl.mid r7bbbbbbaaa.xr}
noncomputable def hg7bbbbbbaaab : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0]]
theorem geom7bbbbbbaaab : SqPack.T5.Geo12.Sf745961c823d375d.fees.valid (3/512) (1/128) r7bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf745961c823d375d.valid
theorem cents7bbbbbbaaab : SqPack.T5.Geo12.Sf745961c823d375d.fees.pass 34 35 (select hg7bbbbbbaaab hw) (select vg7bbbbbbaaab vw) = true := by decide +kernel
theorem g7bbbbbbaaab : At table 34 35 (3/512) (1/128) r7bbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaab hg7bbbbbbaaab vg7bbbbbbaaab cents7bbbbbbaaab
theorem g7bbbbbbaaa : At table 34 35 (3/512) (1/128) r7bbbbbbaaa := cutX (region := r7bbbbbbaaa) g7bbbbbbaaaa g7bbbbbbaaab
noncomputable def r7bbbbbbaab : Panel := {r7bbbbbbaa with yl := r7bbbbbbaa.yl.mid r7bbbbbbaa.yr}
noncomputable def hg7bbbbbbaab : List (List ℕ) := [[],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0]]
theorem geom7bbbbbbaab : SqPack.T5.Geo12.Sc81671800d986976.fees.valid (3/512) (1/128) r7bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc81671800d986976.valid
theorem cents7bbbbbbaab : SqPack.T5.Geo12.Sc81671800d986976.fees.pass 34 35 (select hg7bbbbbbaab hw) (select vg7bbbbbbaab vw) = true := by decide +kernel
theorem g7bbbbbbaab : At table 34 35 (3/512) (1/128) r7bbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaab hg7bbbbbbaab vg7bbbbbbaab cents7bbbbbbaab
theorem g7bbbbbbaa : At table 34 35 (3/512) (1/128) r7bbbbbbaa := cutY (region := r7bbbbbbaa) g7bbbbbbaaa g7bbbbbbaab
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with xl := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def hg7bbbbbbab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom7bbbbbbab : SqPack.T5.Geo12.S88f2c35827b52dcc.fees.valid (3/512) (1/128) r7bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f2c35827b52dcc.valid
theorem cents7bbbbbbab : SqPack.T5.Geo12.S88f2c35827b52dcc.fees.pass 34 35 (select hg7bbbbbbab hw) (select vg7bbbbbbab vw) = true := by decide +kernel
theorem g7bbbbbbab : At table 34 35 (3/512) (1/128) r7bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbab hg7bbbbbbab vg7bbbbbbab cents7bbbbbbab
theorem g7bbbbbba : At table 34 35 (3/512) (1/128) r7bbbbbba := cutX (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with yl := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with xr := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def hg7bbbbbbba : List (List ℕ) := [[],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0]]
theorem geom7bbbbbbba : SqPack.T5.Geo12.Sb94fada1c3211862.fees.valid (3/512) (1/128) r7bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb94fada1c3211862.valid
theorem cents7bbbbbbba : SqPack.T5.Geo12.Sb94fada1c3211862.fees.pass 34 35 (select hg7bbbbbbba hw) (select vg7bbbbbbba vw) = true := by decide +kernel
theorem g7bbbbbbba : At table 34 35 (3/512) (1/128) r7bbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbba hg7bbbbbbba vg7bbbbbbba cents7bbbbbbba
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with xl := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def hg7bbbbbbbb : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbb : SqPack.T5.Geo12.S92ada30929a7d42b.fees.valid (3/512) (1/128) r7bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ada30929a7d42b.valid
theorem cents7bbbbbbbb : SqPack.T5.Geo12.S92ada30929a7d42b.fees.pass 34 35 (select hg7bbbbbbbb hw) (select vg7bbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbb : At table 34 35 (3/512) (1/128) r7bbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbb hg7bbbbbbbb vg7bbbbbbbb cents7bbbbbbbb
theorem g7bbbbbbb : At table 34 35 (3/512) (1/128) r7bbbbbbb := cutX (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 34 35 (3/512) (1/128) r7bbbbbb := cutY (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 34 35 (3/512) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem f7bbbbb : Paid table 21 34 35 .right .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbbb
theorem f7bbbb : Paid table 21 34 35 .right .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f7bbbba f7bbbbb
theorem f7bbb : Paid table 21 34 35 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
#print axioms f7bbb
end SqPack.T5.Cell21.Cut34N35B0
