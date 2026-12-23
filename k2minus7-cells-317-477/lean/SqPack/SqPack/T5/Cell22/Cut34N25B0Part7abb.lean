import SqPack.T5.Geo22.P00000
import SqPack.T5.Geo22.P00002
import SqPack.T5.Geo22.P00009
import SqPack.T5.Geo22.P00014
import SqPack.T5.Geo22.P00020
import SqPack.T5.Geo22.P00028
import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00045
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00050
import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00075
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00079
import SqPack.T5.Geo22.P00100
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00114
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00125
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00137
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P00160
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00176
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00207
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P00223
import SqPack.T5.Geo22.P00226
import SqPack.T5.Geo22.P00229
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00268
import SqPack.T5.Geo22.P00280
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00309
import SqPack.T5.Geo22.P05128
import SqPack.T5.Geo22.P05132
import SqPack.T5.Geo22.P05133
import SqPack.T5.Geo22.P05135
import SqPack.T5.Geo22.P05137
import SqPack.T5.Geo22.P05143
import SqPack.T5.Geo22.P05144
import SqPack.T5.Geo22.P05145
import SqPack.T5.Geo22.P05149
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N25B0
noncomputable def r7abb : Panel := relative .right .middle 0 0
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with yr := r7abba.yl.mid r7abba.yr}
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def hg7abbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7abbaaa : SqPack.T5.Geo22.S403ce89088b8d28a.fees.valid (1/8192) (1/4096) r7abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S403ce89088b8d28a.valid
theorem cents7abbaaa : SqPack.T5.Geo22.S403ce89088b8d28a.fees.pass 34 25 (select hg7abbaaa hw) (select vg7abbaaa vw) = true := by decide +kernel
theorem g7abbaaa : At table 34 25 (1/8192) (1/4096) r7abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaa hg7abbaaa vg7abbaaa cents7abbaaa
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def hg7abbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom7abbaab : SqPack.T5.Geo22.S93c86d9a68675017.fees.valid (1/8192) (1/4096) r7abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93c86d9a68675017.valid
theorem cents7abbaab : SqPack.T5.Geo22.S93c86d9a68675017.fees.pass 34 25 (select hg7abbaab hw) (select vg7abbaab vw) = true := by decide +kernel
theorem g7abbaab : At table 34 25 (1/8192) (1/4096) r7abbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbaab hg7abbaab vg7abbaab cents7abbaab
theorem g7abbaa : At table 34 25 (1/8192) (1/4096) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with yl := r7abba.yl.mid r7abba.yr}
noncomputable def r7abbaba : Panel := {r7abbab with xr := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbaba : List (List ℕ) := [[],[7,0,0,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[11]]
theorem geom7abbaba : SqPack.T5.Geo22.S2284f6288a1ec24b.fees.valid (1/8192) (1/4096) r7abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2284f6288a1ec24b.valid
theorem cents7abbaba : SqPack.T5.Geo22.S2284f6288a1ec24b.fees.pass 34 25 (select hg7abbaba hw) (select vg7abbaba vw) = true := by decide +kernel
theorem g7abbaba : At table 34 25 (1/8192) (1/4096) r7abbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbaba hg7abbaba vg7abbaba cents7abbaba
noncomputable def r7abbabb : Panel := {r7abbab with xl := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbabb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7abbabb : SqPack.T5.Geo22.S93f08d04d7038c59.fees.valid (1/8192) (1/4096) r7abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93f08d04d7038c59.valid
theorem cents7abbabb : SqPack.T5.Geo22.S93f08d04d7038c59.fees.pass 34 25 (select hg7abbabb hw) (select vg7abbabb vw) = true := by decide +kernel
theorem g7abbabb : At table 34 25 (1/8192) (1/4096) r7abbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbabb hg7abbabb vg7abbabb cents7abbabb
theorem g7abbab : At table 34 25 (1/8192) (1/4096) r7abbab := cutX (region := r7abbab) g7abbaba g7abbabb
theorem g7abba : At table 34 25 (1/8192) (1/4096) r7abba := cutY (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaaa : Panel := {r7abbbaa with yr := r7abbbaa.yl.mid r7abbbaa.yr}
noncomputable def hg7abbbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom7abbbaaa : SqPack.T5.Geo22.Sac4c9fa22b70659e.fees.valid (1/8192) (1/4096) r7abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac4c9fa22b70659e.valid
theorem cents7abbbaaa : SqPack.T5.Geo22.Sac4c9fa22b70659e.fees.pass 34 25 (select hg7abbbaaa hw) (select vg7abbbaaa vw) = true := by decide +kernel
theorem g7abbbaaa : At table 34 25 (1/8192) (1/4096) r7abbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaa hg7abbbaaa vg7abbbaaa cents7abbbaaa
noncomputable def r7abbbaab : Panel := {r7abbbaa with yl := r7abbbaa.yl.mid r7abbbaa.yr}
noncomputable def r7abbbaaba : Panel := {r7abbbaab with xr := r7abbbaab.xl.mid r7abbbaab.xr}
noncomputable def hg7abbbaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom7abbbaaba : SqPack.T5.Geo22.S632ab799307bc193.fees.valid (1/8192) (1/4096) r7abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S632ab799307bc193.valid
theorem cents7abbbaaba : SqPack.T5.Geo22.S632ab799307bc193.fees.pass 34 25 (select hg7abbbaaba hw) (select vg7abbbaaba vw) = true := by decide +kernel
theorem g7abbbaaba : At table 34 25 (1/8192) (1/4096) r7abbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaba hg7abbbaaba vg7abbbaaba cents7abbbaaba
noncomputable def r7abbbaabb : Panel := {r7abbbaab with xl := r7abbbaab.xl.mid r7abbbaab.xr}
noncomputable def r7abbbaabba : Panel := {r7abbbaabb with yr := r7abbbaabb.yl.mid r7abbbaabb.yr}
noncomputable def hg7abbbaabba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7abbbaabba : SqPack.T5.Geo22.S9782088ac824a0b9.fees.valid (1/8192) (1/4096) r7abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9782088ac824a0b9.valid
theorem cents7abbbaabba : SqPack.T5.Geo22.S9782088ac824a0b9.fees.pass 34 25 (select hg7abbbaabba hw) (select vg7abbbaabba vw) = true := by decide +kernel
theorem g7abbbaabba : At table 34 25 (1/8192) (1/4096) r7abbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabba hg7abbbaabba vg7abbbaabba cents7abbbaabba
noncomputable def r7abbbaabbb : Panel := {r7abbbaabb with yl := r7abbbaabb.yl.mid r7abbbaabb.yr}
noncomputable def r7abbbaabbba : Panel := {r7abbbaabbb with xr := r7abbbaabbb.xl.mid r7abbbaabbb.xr}
noncomputable def hg7abbbaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom7abbbaabbba : SqPack.T5.Geo22.S724c748f5e76248a.fees.valid (1/8192) (1/4096) r7abbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S724c748f5e76248a.valid
theorem cents7abbbaabbba : SqPack.T5.Geo22.S724c748f5e76248a.fees.pass 34 25 (select hg7abbbaabbba hw) (select vg7abbbaabbba vw) = true := by decide +kernel
theorem g7abbbaabbba : At table 34 25 (1/8192) (1/4096) r7abbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabbba hg7abbbaabbba vg7abbbaabbba cents7abbbaabbba
noncomputable def r7abbbaabbbb : Panel := {r7abbbaabbb with xl := r7abbbaabbb.xl.mid r7abbbaabbb.xr}
noncomputable def r7abbbaabbbba : Panel := {r7abbbaabbbb with yr := r7abbbaabbbb.yl.mid r7abbbaabbbb.yr}
noncomputable def r7abbbaabbbbaa : Panel := {r7abbbaabbbba with xr := r7abbbaabbbba.xl.mid r7abbbaabbbba.xr}
noncomputable def hg7abbbaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom7abbbaabbbbaa : SqPack.T5.Geo22.Sbe518fa7e8e520c6.fees.valid (1/8192) (1/4096) r7abbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe518fa7e8e520c6.valid
theorem cents7abbbaabbbbaa : SqPack.T5.Geo22.Sbe518fa7e8e520c6.fees.pass 34 25 (select hg7abbbaabbbbaa hw) (select vg7abbbaabbbbaa vw) = true := by decide +kernel
theorem g7abbbaabbbbaa : At table 34 25 (1/8192) (1/4096) r7abbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabbbbaa hg7abbbaabbbbaa vg7abbbaabbbbaa cents7abbbaabbbbaa
noncomputable def r7abbbaabbbbab : Panel := {r7abbbaabbbba with xl := r7abbbaabbbba.xl.mid r7abbbaabbbba.xr}
noncomputable def hg7abbbaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7abbbaabbbbab : SqPack.T5.Geo22.Sb9f8621234d1628a.fees.valid (1/8192) (1/4096) r7abbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9f8621234d1628a.valid
theorem cents7abbbaabbbbab : SqPack.T5.Geo22.Sb9f8621234d1628a.fees.pass 34 25 (select hg7abbbaabbbbab hw) (select vg7abbbaabbbbab vw) = true := by decide +kernel
theorem g7abbbaabbbbab : At table 34 25 (1/8192) (1/4096) r7abbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabbbbab hg7abbbaabbbbab vg7abbbaabbbbab cents7abbbaabbbbab
theorem g7abbbaabbbba : At table 34 25 (1/8192) (1/4096) r7abbbaabbbba := cutX (region := r7abbbaabbbba) g7abbbaabbbbaa g7abbbaabbbbab
noncomputable def r7abbbaabbbbb : Panel := {r7abbbaabbbb with yl := r7abbbaabbbb.yl.mid r7abbbaabbbb.yr}
noncomputable def hg7abbbaabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,1]]
theorem geom7abbbaabbbbb : SqPack.T5.Geo22.S0c0f250b66ef76f5.fees.valid (1/8192) (1/4096) r7abbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c0f250b66ef76f5.valid
theorem cents7abbbaabbbbb : SqPack.T5.Geo22.S0c0f250b66ef76f5.fees.pass 34 25 (select hg7abbbaabbbbb hw) (select vg7abbbaabbbbb vw) = true := by decide +kernel
theorem g7abbbaabbbbb : At table 34 25 (1/8192) (1/4096) r7abbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabbbbb hg7abbbaabbbbb vg7abbbaabbbbb cents7abbbaabbbbb
theorem g7abbbaabbbb : At table 34 25 (1/8192) (1/4096) r7abbbaabbbb := cutY (region := r7abbbaabbbb) g7abbbaabbbba g7abbbaabbbbb
theorem g7abbbaabbb : At table 34 25 (1/8192) (1/4096) r7abbbaabbb := cutX (region := r7abbbaabbb) g7abbbaabbba g7abbbaabbbb
theorem g7abbbaabb : At table 34 25 (1/8192) (1/4096) r7abbbaabb := cutY (region := r7abbbaabb) g7abbbaabba g7abbbaabbb
theorem g7abbbaab : At table 34 25 (1/8192) (1/4096) r7abbbaab := cutX (region := r7abbbaab) g7abbbaaba g7abbbaabb
theorem g7abbbaa : At table 34 25 (1/8192) (1/4096) r7abbbaa := cutY (region := r7abbbaa) g7abbbaaa g7abbbaab
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaba : Panel := {r7abbbab with yr := r7abbbab.yl.mid r7abbbab.yr}
noncomputable def r7abbbabaa : Panel := {r7abbbaba with xr := r7abbbaba.xl.mid r7abbbaba.xr}
noncomputable def r7abbbabaaa : Panel := {r7abbbabaa with yr := r7abbbabaa.yl.mid r7abbbabaa.yr}
noncomputable def r7abbbabaaaa : Panel := {r7abbbabaaa with xr := r7abbbabaaa.xl.mid r7abbbabaaa.xr}
noncomputable def r7abbbabaaaaa : Panel := {r7abbbabaaaa with yr := r7abbbabaaaa.yl.mid r7abbbabaaaa.yr}
noncomputable def r7abbbabaaaaaa : Panel := {r7abbbabaaaaa with xr := r7abbbabaaaaa.xl.mid r7abbbabaaaaa.xr}
noncomputable def hg7abbbabaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom7abbbabaaaaaa : SqPack.T5.Geo22.S6a9ac91b2b2fd313.fees.valid (1/8192) (1/4096) r7abbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a9ac91b2b2fd313.valid
theorem cents7abbbabaaaaaa : SqPack.T5.Geo22.S6a9ac91b2b2fd313.fees.pass 34 25 (select hg7abbbabaaaaaa hw) (select vg7abbbabaaaaaa vw) = true := by decide +kernel
theorem g7abbbabaaaaaa : At table 34 25 (1/8192) (1/4096) r7abbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaaaa hg7abbbabaaaaaa vg7abbbabaaaaaa cents7abbbabaaaaaa
noncomputable def r7abbbabaaaaab : Panel := {r7abbbabaaaaa with xl := r7abbbabaaaaa.xl.mid r7abbbabaaaaa.xr}
noncomputable def hg7abbbabaaaaab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,1]]
theorem geom7abbbabaaaaab : SqPack.T5.Geo22.S2af56a559249a853.fees.valid (1/8192) (1/4096) r7abbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2af56a559249a853.valid
theorem cents7abbbabaaaaab : SqPack.T5.Geo22.S2af56a559249a853.fees.pass 34 25 (select hg7abbbabaaaaab hw) (select vg7abbbabaaaaab vw) = true := by decide +kernel
theorem g7abbbabaaaaab : At table 34 25 (1/8192) (1/4096) r7abbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaaab hg7abbbabaaaaab vg7abbbabaaaaab cents7abbbabaaaaab
theorem g7abbbabaaaaa : At table 34 25 (1/8192) (1/4096) r7abbbabaaaaa := cutX (region := r7abbbabaaaaa) g7abbbabaaaaaa g7abbbabaaaaab
noncomputable def r7abbbabaaaab : Panel := {r7abbbabaaaa with yl := r7abbbabaaaa.yl.mid r7abbbabaaaa.yr}
noncomputable def r7abbbabaaaaba : Panel := {r7abbbabaaaab with xr := r7abbbabaaaab.xl.mid r7abbbabaaaab.xr}
noncomputable def hg7abbbabaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom7abbbabaaaaba : SqPack.T5.Geo22.Sf025db528ed3755c.fees.valid (1/8192) (1/4096) r7abbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf025db528ed3755c.valid
theorem cents7abbbabaaaaba : SqPack.T5.Geo22.Sf025db528ed3755c.fees.pass 34 25 (select hg7abbbabaaaaba hw) (select vg7abbbabaaaaba vw) = true := by decide +kernel
theorem g7abbbabaaaaba : At table 34 25 (1/8192) (1/4096) r7abbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaaba hg7abbbabaaaaba vg7abbbabaaaaba cents7abbbabaaaaba
noncomputable def r7abbbabaaaabb : Panel := {r7abbbabaaaab with xl := r7abbbabaaaab.xl.mid r7abbbabaaaab.xr}
noncomputable def hg7abbbabaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7abbbabaaaabb : SqPack.T5.Geo22.S43e8cd7610224d9e.fees.valid (1/8192) (1/4096) r7abbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43e8cd7610224d9e.valid
theorem cents7abbbabaaaabb : SqPack.T5.Geo22.S43e8cd7610224d9e.fees.pass 34 25 (select hg7abbbabaaaabb hw) (select vg7abbbabaaaabb vw) = true := by decide +kernel
theorem g7abbbabaaaabb : At table 34 25 (1/8192) (1/4096) r7abbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaabb hg7abbbabaaaabb vg7abbbabaaaabb cents7abbbabaaaabb
theorem g7abbbabaaaab : At table 34 25 (1/8192) (1/4096) r7abbbabaaaab := cutX (region := r7abbbabaaaab) g7abbbabaaaaba g7abbbabaaaabb
theorem g7abbbabaaaa : At table 34 25 (1/8192) (1/4096) r7abbbabaaaa := cutY (region := r7abbbabaaaa) g7abbbabaaaaa g7abbbabaaaab
noncomputable def r7abbbabaaab : Panel := {r7abbbabaaa with xl := r7abbbabaaa.xl.mid r7abbbabaaa.xr}
noncomputable def hg7abbbabaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7abbbabaaab : SqPack.T5.Geo22.Sbc975b269e26effa.fees.valid (1/8192) (1/4096) r7abbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc975b269e26effa.valid
theorem cents7abbbabaaab : SqPack.T5.Geo22.Sbc975b269e26effa.fees.pass 34 25 (select hg7abbbabaaab hw) (select vg7abbbabaaab vw) = true := by decide +kernel
theorem g7abbbabaaab : At table 34 25 (1/8192) (1/4096) r7abbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaab hg7abbbabaaab vg7abbbabaaab cents7abbbabaaab
theorem g7abbbabaaa : At table 34 25 (1/8192) (1/4096) r7abbbabaaa := cutX (region := r7abbbabaaa) g7abbbabaaaa g7abbbabaaab
noncomputable def r7abbbabaab : Panel := {r7abbbabaa with yl := r7abbbabaa.yl.mid r7abbbabaa.yr}
noncomputable def r7abbbabaaba : Panel := {r7abbbabaab with xr := r7abbbabaab.xl.mid r7abbbabaab.xr}
noncomputable def r7abbbabaabaa : Panel := {r7abbbabaaba with yr := r7abbbabaaba.yl.mid r7abbbabaaba.yr}
noncomputable def r7abbbabaabaaa : Panel := {r7abbbabaabaa with xr := r7abbbabaabaa.xl.mid r7abbbabaabaa.xr}
noncomputable def hg7abbbabaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7abbbabaabaaa : SqPack.T5.Geo22.Se828bba8d52dd292.fees.valid (1/8192) (1/4096) r7abbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se828bba8d52dd292.valid
theorem cents7abbbabaabaaa : SqPack.T5.Geo22.Se828bba8d52dd292.fees.pass 34 25 (select hg7abbbabaabaaa hw) (select vg7abbbabaabaaa vw) = true := by decide +kernel
theorem g7abbbabaabaaa : At table 34 25 (1/8192) (1/4096) r7abbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaabaaa hg7abbbabaabaaa vg7abbbabaabaaa cents7abbbabaabaaa
noncomputable def r7abbbabaabaab : Panel := {r7abbbabaabaa with xl := r7abbbabaabaa.xl.mid r7abbbabaabaa.xr}
noncomputable def hg7abbbabaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7abbbabaabaab : SqPack.T5.Geo22.S95b7e0ec561b04be.fees.valid (1/8192) (1/4096) r7abbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95b7e0ec561b04be.valid
theorem cents7abbbabaabaab : SqPack.T5.Geo22.S95b7e0ec561b04be.fees.pass 34 25 (select hg7abbbabaabaab hw) (select vg7abbbabaabaab vw) = true := by decide +kernel
theorem g7abbbabaabaab : At table 34 25 (1/8192) (1/4096) r7abbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaabaab hg7abbbabaabaab vg7abbbabaabaab cents7abbbabaabaab
theorem g7abbbabaabaa : At table 34 25 (1/8192) (1/4096) r7abbbabaabaa := cutX (region := r7abbbabaabaa) g7abbbabaabaaa g7abbbabaabaab
noncomputable def r7abbbabaabab : Panel := {r7abbbabaaba with yl := r7abbbabaaba.yl.mid r7abbbabaaba.yr}
noncomputable def hg7abbbabaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7abbbabaabab : SqPack.T5.Geo22.Sc9995f9b765f7bb6.fees.valid (1/8192) (1/4096) r7abbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9995f9b765f7bb6.valid
theorem cents7abbbabaabab : SqPack.T5.Geo22.Sc9995f9b765f7bb6.fees.pass 34 25 (select hg7abbbabaabab hw) (select vg7abbbabaabab vw) = true := by decide +kernel
theorem g7abbbabaabab : At table 34 25 (1/8192) (1/4096) r7abbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaabab hg7abbbabaabab vg7abbbabaabab cents7abbbabaabab
theorem g7abbbabaaba : At table 34 25 (1/8192) (1/4096) r7abbbabaaba := cutY (region := r7abbbabaaba) g7abbbabaabaa g7abbbabaabab
noncomputable def r7abbbabaabb : Panel := {r7abbbabaab with xl := r7abbbabaab.xl.mid r7abbbabaab.xr}
noncomputable def hg7abbbabaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7abbbabaabb : SqPack.T5.Geo22.Sdb3fa0151c0c6b3e.fees.valid (1/8192) (1/4096) r7abbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb3fa0151c0c6b3e.valid
theorem cents7abbbabaabb : SqPack.T5.Geo22.Sdb3fa0151c0c6b3e.fees.pass 34 25 (select hg7abbbabaabb hw) (select vg7abbbabaabb vw) = true := by decide +kernel
theorem g7abbbabaabb : At table 34 25 (1/8192) (1/4096) r7abbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaabb hg7abbbabaabb vg7abbbabaabb cents7abbbabaabb
theorem g7abbbabaab : At table 34 25 (1/8192) (1/4096) r7abbbabaab := cutX (region := r7abbbabaab) g7abbbabaaba g7abbbabaabb
theorem g7abbbabaa : At table 34 25 (1/8192) (1/4096) r7abbbabaa := cutY (region := r7abbbabaa) g7abbbabaaa g7abbbabaab
noncomputable def r7abbbabab : Panel := {r7abbbaba with xl := r7abbbaba.xl.mid r7abbbaba.xr}
noncomputable def r7abbbababa : Panel := {r7abbbabab with yr := r7abbbabab.yl.mid r7abbbabab.yr}
noncomputable def r7abbbababaa : Panel := {r7abbbababa with xr := r7abbbababa.xl.mid r7abbbababa.xr}
noncomputable def hg7abbbababaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7abbbababaa : SqPack.T5.Geo22.Sde37e0ed45c5e81d.fees.valid (1/8192) (1/4096) r7abbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde37e0ed45c5e81d.valid
theorem cents7abbbababaa : SqPack.T5.Geo22.Sde37e0ed45c5e81d.fees.pass 34 25 (select hg7abbbababaa hw) (select vg7abbbababaa vw) = true := by decide +kernel
theorem g7abbbababaa : At table 34 25 (1/8192) (1/4096) r7abbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababaa hg7abbbababaa vg7abbbababaa cents7abbbababaa
noncomputable def r7abbbababab : Panel := {r7abbbababa with xl := r7abbbababa.xl.mid r7abbbababa.xr}
noncomputable def r7abbbabababa : Panel := {r7abbbababab with yr := r7abbbababab.yl.mid r7abbbababab.yr}
noncomputable def hg7abbbabababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7abbbabababa : SqPack.T5.Geo22.S4280b96fbb0a135d.fees.valid (1/8192) (1/4096) r7abbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4280b96fbb0a135d.valid
theorem cents7abbbabababa : SqPack.T5.Geo22.S4280b96fbb0a135d.fees.pass 34 25 (select hg7abbbabababa hw) (select vg7abbbabababa vw) = true := by decide +kernel
theorem g7abbbabababa : At table 34 25 (1/8192) (1/4096) r7abbbabababa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabababa hg7abbbabababa vg7abbbabababa cents7abbbabababa
noncomputable def r7abbbabababb : Panel := {r7abbbababab with yl := r7abbbababab.yl.mid r7abbbababab.yr}
noncomputable def r7abbbabababba : Panel := {r7abbbabababb with xr := r7abbbabababb.xl.mid r7abbbabababb.xr}
noncomputable def hg7abbbabababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabababba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7abbbabababba : SqPack.T5.Geo22.S5cef7209fee8902d.fees.valid (1/8192) (1/4096) r7abbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cef7209fee8902d.valid
theorem cents7abbbabababba : SqPack.T5.Geo22.S5cef7209fee8902d.fees.pass 34 25 (select hg7abbbabababba hw) (select vg7abbbabababba vw) = true := by decide +kernel
theorem g7abbbabababba : At table 34 25 (1/8192) (1/4096) r7abbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabababba hg7abbbabababba vg7abbbabababba cents7abbbabababba
noncomputable def r7abbbabababbb : Panel := {r7abbbabababb with xl := r7abbbabababb.xl.mid r7abbbabababb.xr}
noncomputable def hg7abbbabababbb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabababbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,1]]
theorem geom7abbbabababbb : SqPack.T5.Geo22.S54d8dc051bfc46ae.fees.valid (1/8192) (1/4096) r7abbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54d8dc051bfc46ae.valid
theorem cents7abbbabababbb : SqPack.T5.Geo22.S54d8dc051bfc46ae.fees.pass 34 25 (select hg7abbbabababbb hw) (select vg7abbbabababbb vw) = true := by decide +kernel
theorem g7abbbabababbb : At table 34 25 (1/8192) (1/4096) r7abbbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabababbb hg7abbbabababbb vg7abbbabababbb cents7abbbabababbb
theorem g7abbbabababb : At table 34 25 (1/8192) (1/4096) r7abbbabababb := cutX (region := r7abbbabababb) g7abbbabababba g7abbbabababbb
theorem g7abbbababab : At table 34 25 (1/8192) (1/4096) r7abbbababab := cutY (region := r7abbbababab) g7abbbabababa g7abbbabababb
theorem g7abbbababa : At table 34 25 (1/8192) (1/4096) r7abbbababa := cutX (region := r7abbbababa) g7abbbababaa g7abbbababab
noncomputable def r7abbbababb : Panel := {r7abbbabab with yl := r7abbbabab.yl.mid r7abbbabab.yr}
noncomputable def r7abbbababba : Panel := {r7abbbababb with xr := r7abbbababb.xl.mid r7abbbababb.xr}
noncomputable def hg7abbbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7abbbababba : SqPack.T5.Geo22.S2b2b1447f9f956fc.fees.valid (1/8192) (1/4096) r7abbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b2b1447f9f956fc.valid
theorem cents7abbbababba : SqPack.T5.Geo22.S2b2b1447f9f956fc.fees.pass 34 25 (select hg7abbbababba hw) (select vg7abbbababba vw) = true := by decide +kernel
theorem g7abbbababba : At table 34 25 (1/8192) (1/4096) r7abbbababba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababba hg7abbbababba vg7abbbababba cents7abbbababba
noncomputable def r7abbbababbb : Panel := {r7abbbababb with xl := r7abbbababb.xl.mid r7abbbababb.xr}
noncomputable def r7abbbababbba : Panel := {r7abbbababbb with yr := r7abbbababbb.yl.mid r7abbbababbb.yr}
noncomputable def r7abbbababbbaa : Panel := {r7abbbababbba with xr := r7abbbababbba.xl.mid r7abbbababbba.xr}
noncomputable def hg7abbbababbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7abbbababbbaa : SqPack.T5.Geo22.S552a247b9782cbda.fees.valid (1/8192) (1/4096) r7abbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S552a247b9782cbda.valid
theorem cents7abbbababbbaa : SqPack.T5.Geo22.S552a247b9782cbda.fees.pass 34 25 (select hg7abbbababbbaa hw) (select vg7abbbababbbaa vw) = true := by decide +kernel
theorem g7abbbababbbaa : At table 34 25 (1/8192) (1/4096) r7abbbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababbbaa hg7abbbababbbaa vg7abbbababbbaa cents7abbbababbbaa
noncomputable def r7abbbababbbab : Panel := {r7abbbababbba with xl := r7abbbababbba.xl.mid r7abbbababbba.xr}
noncomputable def hg7abbbababbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,1]]
theorem geom7abbbababbbab : SqPack.T5.Geo22.S753349d04cc5de50.fees.valid (1/8192) (1/4096) r7abbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S753349d04cc5de50.valid
theorem cents7abbbababbbab : SqPack.T5.Geo22.S753349d04cc5de50.fees.pass 34 25 (select hg7abbbababbbab hw) (select vg7abbbababbbab vw) = true := by decide +kernel
theorem g7abbbababbbab : At table 34 25 (1/8192) (1/4096) r7abbbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababbbab hg7abbbababbbab vg7abbbababbbab cents7abbbababbbab
theorem g7abbbababbba : At table 34 25 (1/8192) (1/4096) r7abbbababbba := cutX (region := r7abbbababbba) g7abbbababbbaa g7abbbababbbab
noncomputable def r7abbbababbbb : Panel := {r7abbbababbb with yl := r7abbbababbb.yl.mid r7abbbababbb.yr}
noncomputable def r7abbbababbbba : Panel := {r7abbbababbbb with xr := r7abbbababbbb.xl.mid r7abbbababbbb.xr}
noncomputable def hg7abbbababbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababbbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7abbbababbbba : SqPack.T5.Geo22.S850653f3609f5ac7.fees.valid (1/8192) (1/4096) r7abbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S850653f3609f5ac7.valid
theorem cents7abbbababbbba : SqPack.T5.Geo22.S850653f3609f5ac7.fees.pass 34 25 (select hg7abbbababbbba hw) (select vg7abbbababbbba vw) = true := by decide +kernel
theorem g7abbbababbbba : At table 34 25 (1/8192) (1/4096) r7abbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababbbba hg7abbbababbbba vg7abbbababbbba cents7abbbababbbba
noncomputable def r7abbbababbbbb : Panel := {r7abbbababbbb with xl := r7abbbababbbb.xl.mid r7abbbababbbb.xr}
noncomputable def hg7abbbababbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0]]
theorem geom7abbbababbbbb : SqPack.T5.Geo22.S274f82c4b08df2b9.fees.valid (1/8192) (1/4096) r7abbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S274f82c4b08df2b9.valid
theorem cents7abbbababbbbb : SqPack.T5.Geo22.S274f82c4b08df2b9.fees.pass 34 25 (select hg7abbbababbbbb hw) (select vg7abbbababbbbb vw) = true := by decide +kernel
theorem g7abbbababbbbb : At table 34 25 (1/8192) (1/4096) r7abbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababbbbb hg7abbbababbbbb vg7abbbababbbbb cents7abbbababbbbb
theorem g7abbbababbbb : At table 34 25 (1/8192) (1/4096) r7abbbababbbb := cutX (region := r7abbbababbbb) g7abbbababbbba g7abbbababbbbb
theorem g7abbbababbb : At table 34 25 (1/8192) (1/4096) r7abbbababbb := cutY (region := r7abbbababbb) g7abbbababbba g7abbbababbbb
theorem g7abbbababb : At table 34 25 (1/8192) (1/4096) r7abbbababb := cutX (region := r7abbbababb) g7abbbababba g7abbbababbb
theorem g7abbbabab : At table 34 25 (1/8192) (1/4096) r7abbbabab := cutY (region := r7abbbabab) g7abbbababa g7abbbababb
theorem g7abbbaba : At table 34 25 (1/8192) (1/4096) r7abbbaba := cutX (region := r7abbbaba) g7abbbabaa g7abbbabab
noncomputable def r7abbbabb : Panel := {r7abbbab with yl := r7abbbab.yl.mid r7abbbab.yr}
noncomputable def r7abbbabba : Panel := {r7abbbabb with xr := r7abbbabb.xl.mid r7abbbabb.xr}
noncomputable def hg7abbbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7abbbabba : SqPack.T5.Geo22.S68f50b1c2f1cf53f.fees.valid (1/8192) (1/4096) r7abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68f50b1c2f1cf53f.valid
theorem cents7abbbabba : SqPack.T5.Geo22.S68f50b1c2f1cf53f.fees.pass 34 25 (select hg7abbbabba hw) (select vg7abbbabba vw) = true := by decide +kernel
theorem g7abbbabba : At table 34 25 (1/8192) (1/4096) r7abbbabba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabba hg7abbbabba vg7abbbabba cents7abbbabba
noncomputable def r7abbbabbb : Panel := {r7abbbabb with xl := r7abbbabb.xl.mid r7abbbabb.xr}
noncomputable def r7abbbabbba : Panel := {r7abbbabbb with yr := r7abbbabbb.yl.mid r7abbbabbb.yr}
noncomputable def r7abbbabbbaa : Panel := {r7abbbabbba with xr := r7abbbabbba.xl.mid r7abbbabbba.xr}
noncomputable def hg7abbbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7abbbabbbaa : SqPack.T5.Geo22.S17fde2675900f597.fees.valid (1/8192) (1/4096) r7abbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17fde2675900f597.valid
theorem cents7abbbabbbaa : SqPack.T5.Geo22.S17fde2675900f597.fees.pass 34 25 (select hg7abbbabbbaa hw) (select vg7abbbabbbaa vw) = true := by decide +kernel
theorem g7abbbabbbaa : At table 34 25 (1/8192) (1/4096) r7abbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbaa hg7abbbabbbaa vg7abbbabbbaa cents7abbbabbbaa
noncomputable def r7abbbabbbab : Panel := {r7abbbabbba with xl := r7abbbabbba.xl.mid r7abbbabbba.xr}
noncomputable def hg7abbbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,1]]
theorem geom7abbbabbbab : SqPack.T5.Geo22.S8897ef749eafed72.fees.valid (1/8192) (1/4096) r7abbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8897ef749eafed72.valid
theorem cents7abbbabbbab : SqPack.T5.Geo22.S8897ef749eafed72.fees.pass 34 25 (select hg7abbbabbbab hw) (select vg7abbbabbbab vw) = true := by decide +kernel
theorem g7abbbabbbab : At table 34 25 (1/8192) (1/4096) r7abbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbab hg7abbbabbbab vg7abbbabbbab cents7abbbabbbab
theorem g7abbbabbba : At table 34 25 (1/8192) (1/4096) r7abbbabbba := cutX (region := r7abbbabbba) g7abbbabbbaa g7abbbabbbab
noncomputable def r7abbbabbbb : Panel := {r7abbbabbb with yl := r7abbbabbb.yl.mid r7abbbabbb.yr}
noncomputable def r7abbbabbbba : Panel := {r7abbbabbbb with xr := r7abbbabbbb.xl.mid r7abbbabbbb.xr}
noncomputable def r7abbbabbbbaa : Panel := {r7abbbabbbba with yr := r7abbbabbbba.yl.mid r7abbbabbbba.yr}
noncomputable def hg7abbbabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7abbbabbbbaa : SqPack.T5.Geo22.Sad524dcaa7a47891.fees.valid (1/8192) (1/4096) r7abbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad524dcaa7a47891.valid
theorem cents7abbbabbbbaa : SqPack.T5.Geo22.Sad524dcaa7a47891.fees.pass 34 25 (select hg7abbbabbbbaa hw) (select vg7abbbabbbbaa vw) = true := by decide +kernel
theorem g7abbbabbbbaa : At table 34 25 (1/8192) (1/4096) r7abbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbbaa hg7abbbabbbbaa vg7abbbabbbbaa cents7abbbabbbbaa
noncomputable def r7abbbabbbbab : Panel := {r7abbbabbbba with yl := r7abbbabbbba.yl.mid r7abbbabbbba.yr}
noncomputable def r7abbbabbbbaba : Panel := {r7abbbabbbbab with xr := r7abbbabbbbab.xl.mid r7abbbabbbbab.xr}
noncomputable def hg7abbbabbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7abbbabbbbaba : SqPack.T5.Geo22.S405a8cd9523c8575.fees.valid (1/8192) (1/4096) r7abbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S405a8cd9523c8575.valid
theorem cents7abbbabbbbaba : SqPack.T5.Geo22.S405a8cd9523c8575.fees.pass 34 25 (select hg7abbbabbbbaba hw) (select vg7abbbabbbbaba vw) = true := by decide +kernel
theorem g7abbbabbbbaba : At table 34 25 (1/8192) (1/4096) r7abbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbbaba hg7abbbabbbbaba vg7abbbabbbbaba cents7abbbabbbbaba
noncomputable def r7abbbabbbbabb : Panel := {r7abbbabbbbab with xl := r7abbbabbbbab.xl.mid r7abbbabbbbab.xr}
noncomputable def hg7abbbabbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,1]]
theorem geom7abbbabbbbabb : SqPack.T5.Geo22.S1146c44b93518bdc.fees.valid (1/8192) (1/4096) r7abbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1146c44b93518bdc.valid
theorem cents7abbbabbbbabb : SqPack.T5.Geo22.S1146c44b93518bdc.fees.pass 34 25 (select hg7abbbabbbbabb hw) (select vg7abbbabbbbabb vw) = true := by decide +kernel
theorem g7abbbabbbbabb : At table 34 25 (1/8192) (1/4096) r7abbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbbabb hg7abbbabbbbabb vg7abbbabbbbabb cents7abbbabbbbabb
theorem g7abbbabbbbab : At table 34 25 (1/8192) (1/4096) r7abbbabbbbab := cutX (region := r7abbbabbbbab) g7abbbabbbbaba g7abbbabbbbabb
theorem g7abbbabbbba : At table 34 25 (1/8192) (1/4096) r7abbbabbbba := cutY (region := r7abbbabbbba) g7abbbabbbbaa g7abbbabbbbab
noncomputable def r7abbbabbbbb : Panel := {r7abbbabbbb with xl := r7abbbabbbb.xl.mid r7abbbabbbb.xr}
noncomputable def hg7abbbabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0]]
theorem geom7abbbabbbbb : SqPack.T5.Geo22.S1c257763eac6d8f6.fees.valid (1/8192) (1/4096) r7abbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c257763eac6d8f6.valid
theorem cents7abbbabbbbb : SqPack.T5.Geo22.S1c257763eac6d8f6.fees.pass 34 25 (select hg7abbbabbbbb hw) (select vg7abbbabbbbb vw) = true := by decide +kernel
theorem g7abbbabbbbb : At table 34 25 (1/8192) (1/4096) r7abbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbbb hg7abbbabbbbb vg7abbbabbbbb cents7abbbabbbbb
theorem g7abbbabbbb : At table 34 25 (1/8192) (1/4096) r7abbbabbbb := cutX (region := r7abbbabbbb) g7abbbabbbba g7abbbabbbbb
theorem g7abbbabbb : At table 34 25 (1/8192) (1/4096) r7abbbabbb := cutY (region := r7abbbabbb) g7abbbabbba g7abbbabbbb
theorem g7abbbabb : At table 34 25 (1/8192) (1/4096) r7abbbabb := cutX (region := r7abbbabb) g7abbbabba g7abbbabbb
theorem g7abbbab : At table 34 25 (1/8192) (1/4096) r7abbbab := cutY (region := r7abbbab) g7abbbaba g7abbbabb
theorem g7abbba : At table 34 25 (1/8192) (1/4096) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbaa : Panel := {r7abbbba with yr := r7abbbba.yl.mid r7abbbba.yr}
noncomputable def r7abbbbaaa : Panel := {r7abbbbaa with xr := r7abbbbaa.xl.mid r7abbbbaa.xr}
noncomputable def hg7abbbbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom7abbbbaaa : SqPack.T5.Geo22.Sff3dab112d4f477f.fees.valid (1/8192) (1/4096) r7abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff3dab112d4f477f.valid
theorem cents7abbbbaaa : SqPack.T5.Geo22.Sff3dab112d4f477f.fees.pass 34 25 (select hg7abbbbaaa hw) (select vg7abbbbaaa vw) = true := by decide +kernel
theorem g7abbbbaaa : At table 34 25 (1/8192) (1/4096) r7abbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaaa hg7abbbbaaa vg7abbbbaaa cents7abbbbaaa
noncomputable def r7abbbbaab : Panel := {r7abbbbaa with xl := r7abbbbaa.xl.mid r7abbbbaa.xr}
noncomputable def r7abbbbaaba : Panel := {r7abbbbaab with yr := r7abbbbaab.yl.mid r7abbbbaab.yr}
noncomputable def r7abbbbaabaa : Panel := {r7abbbbaaba with xr := r7abbbbaaba.xl.mid r7abbbbaaba.xr}
noncomputable def hg7abbbbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom7abbbbaabaa : SqPack.T5.Geo22.Sdba425c0ca8e3706.fees.valid (1/8192) (1/4096) r7abbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdba425c0ca8e3706.valid
theorem cents7abbbbaabaa : SqPack.T5.Geo22.Sdba425c0ca8e3706.fees.pass 34 25 (select hg7abbbbaabaa hw) (select vg7abbbbaabaa vw) = true := by decide +kernel
theorem g7abbbbaabaa : At table 34 25 (1/8192) (1/4096) r7abbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaabaa hg7abbbbaabaa vg7abbbbaabaa cents7abbbbaabaa
noncomputable def r7abbbbaabab : Panel := {r7abbbbaaba with xl := r7abbbbaaba.xl.mid r7abbbbaaba.xr}
noncomputable def hg7abbbbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7abbbbaabab : SqPack.T5.Geo22.Sb73d248726557adc.fees.valid (1/8192) (1/4096) r7abbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb73d248726557adc.valid
theorem cents7abbbbaabab : SqPack.T5.Geo22.Sb73d248726557adc.fees.pass 34 25 (select hg7abbbbaabab hw) (select vg7abbbbaabab vw) = true := by decide +kernel
theorem g7abbbbaabab : At table 34 25 (1/8192) (1/4096) r7abbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaabab hg7abbbbaabab vg7abbbbaabab cents7abbbbaabab
theorem g7abbbbaaba : At table 34 25 (1/8192) (1/4096) r7abbbbaaba := cutX (region := r7abbbbaaba) g7abbbbaabaa g7abbbbaabab
noncomputable def r7abbbbaabb : Panel := {r7abbbbaab with yl := r7abbbbaab.yl.mid r7abbbbaab.yr}
noncomputable def r7abbbbaabba : Panel := {r7abbbbaabb with xr := r7abbbbaabb.xl.mid r7abbbbaabb.xr}
noncomputable def r7abbbbaabbaa : Panel := {r7abbbbaabba with yr := r7abbbbaabba.yl.mid r7abbbbaabba.yr}
noncomputable def hg7abbbbaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7abbbbaabbaa : SqPack.T5.Geo22.S8acbd96367d7d951.fees.valid (1/8192) (1/4096) r7abbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8acbd96367d7d951.valid
theorem cents7abbbbaabbaa : SqPack.T5.Geo22.S8acbd96367d7d951.fees.pass 34 25 (select hg7abbbbaabbaa hw) (select vg7abbbbaabbaa vw) = true := by decide +kernel
theorem g7abbbbaabbaa : At table 34 25 (1/8192) (1/4096) r7abbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaabbaa hg7abbbbaabbaa vg7abbbbaabbaa cents7abbbbaabbaa
noncomputable def r7abbbbaabbab : Panel := {r7abbbbaabba with yl := r7abbbbaabba.yl.mid r7abbbbaabba.yr}
noncomputable def r7abbbbaabbaba : Panel := {r7abbbbaabbab with xr := r7abbbbaabbab.xl.mid r7abbbbaabbab.xr}
noncomputable def hg7abbbbaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom7abbbbaabbaba : SqPack.T5.Geo22.Sae82ca79198c99a5.fees.valid (1/8192) (1/4096) r7abbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae82ca79198c99a5.valid
theorem cents7abbbbaabbaba : SqPack.T5.Geo22.Sae82ca79198c99a5.fees.pass 34 25 (select hg7abbbbaabbaba hw) (select vg7abbbbaabbaba vw) = true := by decide +kernel
theorem g7abbbbaabbaba : At table 34 25 (1/8192) (1/4096) r7abbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaabbaba hg7abbbbaabbaba vg7abbbbaabbaba cents7abbbbaabbaba
noncomputable def r7abbbbaabbabb : Panel := {r7abbbbaabbab with xl := r7abbbbaabbab.xl.mid r7abbbbaabbab.xr}
noncomputable def hg7abbbbaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7abbbbaabbabb : SqPack.T5.Geo22.S8e722c8d34e50bb9.fees.valid (1/8192) (1/4096) r7abbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e722c8d34e50bb9.valid
theorem cents7abbbbaabbabb : SqPack.T5.Geo22.S8e722c8d34e50bb9.fees.pass 34 25 (select hg7abbbbaabbabb hw) (select vg7abbbbaabbabb vw) = true := by decide +kernel
theorem g7abbbbaabbabb : At table 34 25 (1/8192) (1/4096) r7abbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaabbabb hg7abbbbaabbabb vg7abbbbaabbabb cents7abbbbaabbabb
theorem g7abbbbaabbab : At table 34 25 (1/8192) (1/4096) r7abbbbaabbab := cutX (region := r7abbbbaabbab) g7abbbbaabbaba g7abbbbaabbabb
theorem g7abbbbaabba : At table 34 25 (1/8192) (1/4096) r7abbbbaabba := cutY (region := r7abbbbaabba) g7abbbbaabbaa g7abbbbaabbab
noncomputable def r7abbbbaabbb : Panel := {r7abbbbaabb with xl := r7abbbbaabb.xl.mid r7abbbbaabb.xr}
noncomputable def hg7abbbbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7abbbbaabbb : SqPack.T5.Geo22.S07e1b4dd59965635.fees.valid (1/8192) (1/4096) r7abbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07e1b4dd59965635.valid
theorem cents7abbbbaabbb : SqPack.T5.Geo22.S07e1b4dd59965635.fees.pass 34 25 (select hg7abbbbaabbb hw) (select vg7abbbbaabbb vw) = true := by decide +kernel
theorem g7abbbbaabbb : At table 34 25 (1/8192) (1/4096) r7abbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaabbb hg7abbbbaabbb vg7abbbbaabbb cents7abbbbaabbb
theorem g7abbbbaabb : At table 34 25 (1/8192) (1/4096) r7abbbbaabb := cutX (region := r7abbbbaabb) g7abbbbaabba g7abbbbaabbb
theorem g7abbbbaab : At table 34 25 (1/8192) (1/4096) r7abbbbaab := cutY (region := r7abbbbaab) g7abbbbaaba g7abbbbaabb
theorem g7abbbbaa : At table 34 25 (1/8192) (1/4096) r7abbbbaa := cutX (region := r7abbbbaa) g7abbbbaaa g7abbbbaab
noncomputable def r7abbbbab : Panel := {r7abbbba with yl := r7abbbba.yl.mid r7abbbba.yr}
noncomputable def r7abbbbaba : Panel := {r7abbbbab with xr := r7abbbbab.xl.mid r7abbbbab.xr}
noncomputable def hg7abbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7abbbbaba : SqPack.T5.Geo22.Scadcc8160fadbf59.fees.valid (1/8192) (1/4096) r7abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scadcc8160fadbf59.valid
theorem cents7abbbbaba : SqPack.T5.Geo22.Scadcc8160fadbf59.fees.pass 34 25 (select hg7abbbbaba hw) (select vg7abbbbaba vw) = true := by decide +kernel
theorem g7abbbbaba : At table 34 25 (1/8192) (1/4096) r7abbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaba hg7abbbbaba vg7abbbbaba cents7abbbbaba
noncomputable def r7abbbbabb : Panel := {r7abbbbab with xl := r7abbbbab.xl.mid r7abbbbab.xr}
noncomputable def hg7abbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7abbbbabb : SqPack.T5.Geo22.S381d31b155772a3a.fees.valid (1/8192) (1/4096) r7abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S381d31b155772a3a.valid
theorem cents7abbbbabb : SqPack.T5.Geo22.S381d31b155772a3a.fees.pass 34 25 (select hg7abbbbabb hw) (select vg7abbbbabb vw) = true := by decide +kernel
theorem g7abbbbabb : At table 34 25 (1/8192) (1/4096) r7abbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbabb hg7abbbbabb vg7abbbbabb cents7abbbbabb
theorem g7abbbbab : At table 34 25 (1/8192) (1/4096) r7abbbbab := cutX (region := r7abbbbab) g7abbbbaba g7abbbbabb
theorem g7abbbba : At table 34 25 (1/8192) (1/4096) r7abbbba := cutY (region := r7abbbba) g7abbbbaa g7abbbbab
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbba : Panel := {r7abbbbb with yr := r7abbbbb.yl.mid r7abbbbb.yr}
noncomputable def r7abbbbbaa : Panel := {r7abbbbba with xr := r7abbbbba.xl.mid r7abbbbba.xr}
noncomputable def hg7abbbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7abbbbbaa : SqPack.T5.Geo22.S6d7cbd1f57510cf5.fees.valid (1/8192) (1/4096) r7abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d7cbd1f57510cf5.valid
theorem cents7abbbbbaa : SqPack.T5.Geo22.S6d7cbd1f57510cf5.fees.pass 34 25 (select hg7abbbbbaa hw) (select vg7abbbbbaa vw) = true := by decide +kernel
theorem g7abbbbbaa : At table 34 25 (1/8192) (1/4096) r7abbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbaa hg7abbbbbaa vg7abbbbbaa cents7abbbbbaa
noncomputable def r7abbbbbab : Panel := {r7abbbbba with xl := r7abbbbba.xl.mid r7abbbbba.xr}
noncomputable def hg7abbbbbab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,1]]
theorem geom7abbbbbab : SqPack.T5.Geo22.S4977b1782d78bbcb.fees.valid (1/8192) (1/4096) r7abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4977b1782d78bbcb.valid
theorem cents7abbbbbab : SqPack.T5.Geo22.S4977b1782d78bbcb.fees.pass 34 25 (select hg7abbbbbab hw) (select vg7abbbbbab vw) = true := by decide +kernel
theorem g7abbbbbab : At table 34 25 (1/8192) (1/4096) r7abbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbab hg7abbbbbab vg7abbbbbab cents7abbbbbab
theorem g7abbbbba : At table 34 25 (1/8192) (1/4096) r7abbbbba := cutX (region := r7abbbbba) g7abbbbbaa g7abbbbbab
noncomputable def r7abbbbbb : Panel := {r7abbbbb with yl := r7abbbbb.yl.mid r7abbbbb.yr}
noncomputable def r7abbbbbba : Panel := {r7abbbbbb with xr := r7abbbbbb.xl.mid r7abbbbbb.xr}
noncomputable def r7abbbbbbaa : Panel := {r7abbbbbba with yr := r7abbbbbba.yl.mid r7abbbbbba.yr}
noncomputable def r7abbbbbbaaa : Panel := {r7abbbbbbaa with xr := r7abbbbbbaa.xl.mid r7abbbbbbaa.xr}
noncomputable def hg7abbbbbbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7abbbbbbaaa : SqPack.T5.Geo22.S672d213729cbfa7c.fees.valid (1/8192) (1/4096) r7abbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S672d213729cbfa7c.valid
theorem cents7abbbbbbaaa : SqPack.T5.Geo22.S672d213729cbfa7c.fees.pass 34 25 (select hg7abbbbbbaaa hw) (select vg7abbbbbbaaa vw) = true := by decide +kernel
theorem g7abbbbbbaaa : At table 34 25 (1/8192) (1/4096) r7abbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbbaaa hg7abbbbbbaaa vg7abbbbbbaaa cents7abbbbbbaaa
noncomputable def r7abbbbbbaab : Panel := {r7abbbbbbaa with xl := r7abbbbbbaa.xl.mid r7abbbbbbaa.xr}
noncomputable def r7abbbbbbaaba : Panel := {r7abbbbbbaab with yr := r7abbbbbbaab.yl.mid r7abbbbbbaab.yr}
noncomputable def r7abbbbbbaabaa : Panel := {r7abbbbbbaaba with xr := r7abbbbbbaaba.xl.mid r7abbbbbbaaba.xr}
noncomputable def hg7abbbbbbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7abbbbbbaabaa : SqPack.T5.Geo22.S256d25cf9cfe957b.fees.valid (1/8192) (1/4096) r7abbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S256d25cf9cfe957b.valid
theorem cents7abbbbbbaabaa : SqPack.T5.Geo22.S256d25cf9cfe957b.fees.pass 34 25 (select hg7abbbbbbaabaa hw) (select vg7abbbbbbaabaa vw) = true := by decide +kernel
theorem g7abbbbbbaabaa : At table 34 25 (1/8192) (1/4096) r7abbbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbbaabaa hg7abbbbbbaabaa vg7abbbbbbaabaa cents7abbbbbbaabaa
noncomputable def r7abbbbbbaabab : Panel := {r7abbbbbbaaba with xl := r7abbbbbbaaba.xl.mid r7abbbbbbaaba.xr}
noncomputable def hg7abbbbbbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,1]]
theorem geom7abbbbbbaabab : SqPack.T5.Geo22.S60716abe573f089a.fees.valid (1/8192) (1/4096) r7abbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60716abe573f089a.valid
theorem cents7abbbbbbaabab : SqPack.T5.Geo22.S60716abe573f089a.fees.pass 34 25 (select hg7abbbbbbaabab hw) (select vg7abbbbbbaabab vw) = true := by decide +kernel
theorem g7abbbbbbaabab : At table 34 25 (1/8192) (1/4096) r7abbbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbbaabab hg7abbbbbbaabab vg7abbbbbbaabab cents7abbbbbbaabab
theorem g7abbbbbbaaba : At table 34 25 (1/8192) (1/4096) r7abbbbbbaaba := cutX (region := r7abbbbbbaaba) g7abbbbbbaabaa g7abbbbbbaabab
noncomputable def r7abbbbbbaabb : Panel := {r7abbbbbbaab with yl := r7abbbbbbaab.yl.mid r7abbbbbbaab.yr}
noncomputable def hg7abbbbbbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,1]]
theorem geom7abbbbbbaabb : SqPack.T5.Geo22.Seba245c338da5890.fees.valid (1/8192) (1/4096) r7abbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seba245c338da5890.valid
theorem cents7abbbbbbaabb : SqPack.T5.Geo22.Seba245c338da5890.fees.pass 34 25 (select hg7abbbbbbaabb hw) (select vg7abbbbbbaabb vw) = true := by decide +kernel
theorem g7abbbbbbaabb : At table 34 25 (1/8192) (1/4096) r7abbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbbaabb hg7abbbbbbaabb vg7abbbbbbaabb cents7abbbbbbaabb
theorem g7abbbbbbaab : At table 34 25 (1/8192) (1/4096) r7abbbbbbaab := cutY (region := r7abbbbbbaab) g7abbbbbbaaba g7abbbbbbaabb
theorem g7abbbbbbaa : At table 34 25 (1/8192) (1/4096) r7abbbbbbaa := cutX (region := r7abbbbbbaa) g7abbbbbbaaa g7abbbbbbaab
noncomputable def r7abbbbbbab : Panel := {r7abbbbbba with yl := r7abbbbbba.yl.mid r7abbbbbba.yr}
noncomputable def r7abbbbbbaba : Panel := {r7abbbbbbab with xr := r7abbbbbbab.xl.mid r7abbbbbbab.xr}
noncomputable def hg7abbbbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7abbbbbbaba : SqPack.T5.Geo22.S01c6322d370dc12d.fees.valid (1/8192) (1/4096) r7abbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01c6322d370dc12d.valid
theorem cents7abbbbbbaba : SqPack.T5.Geo22.S01c6322d370dc12d.fees.pass 34 25 (select hg7abbbbbbaba hw) (select vg7abbbbbbaba vw) = true := by decide +kernel
theorem g7abbbbbbaba : At table 34 25 (1/8192) (1/4096) r7abbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbbaba hg7abbbbbbaba vg7abbbbbbaba cents7abbbbbbaba
noncomputable def r7abbbbbbabb : Panel := {r7abbbbbbab with xl := r7abbbbbbab.xl.mid r7abbbbbbab.xr}
noncomputable def hg7abbbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,1]]
theorem geom7abbbbbbabb : SqPack.T5.Geo22.S001b7f5480b9a876.fees.valid (1/8192) (1/4096) r7abbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S001b7f5480b9a876.valid
theorem cents7abbbbbbabb : SqPack.T5.Geo22.S001b7f5480b9a876.fees.pass 34 25 (select hg7abbbbbbabb hw) (select vg7abbbbbbabb vw) = true := by decide +kernel
theorem g7abbbbbbabb : At table 34 25 (1/8192) (1/4096) r7abbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbbabb hg7abbbbbbabb vg7abbbbbbabb cents7abbbbbbabb
theorem g7abbbbbbab : At table 34 25 (1/8192) (1/4096) r7abbbbbbab := cutX (region := r7abbbbbbab) g7abbbbbbaba g7abbbbbbabb
theorem g7abbbbbba : At table 34 25 (1/8192) (1/4096) r7abbbbbba := cutY (region := r7abbbbbba) g7abbbbbbaa g7abbbbbbab
noncomputable def r7abbbbbbb : Panel := {r7abbbbbb with xl := r7abbbbbb.xl.mid r7abbbbbb.xr}
noncomputable def hg7abbbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0]]
theorem geom7abbbbbbb : SqPack.T5.Geo22.Scff8254d87a4b540.fees.valid (1/8192) (1/4096) r7abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scff8254d87a4b540.valid
theorem cents7abbbbbbb : SqPack.T5.Geo22.Scff8254d87a4b540.fees.pass 34 25 (select hg7abbbbbbb hw) (select vg7abbbbbbb vw) = true := by decide +kernel
theorem g7abbbbbbb : At table 34 25 (1/8192) (1/4096) r7abbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbbb hg7abbbbbbb vg7abbbbbbb cents7abbbbbbb
theorem g7abbbbbb : At table 34 25 (1/8192) (1/4096) r7abbbbbb := cutX (region := r7abbbbbb) g7abbbbbba g7abbbbbbb
theorem g7abbbbb : At table 34 25 (1/8192) (1/4096) r7abbbbb := cutY (region := r7abbbbb) g7abbbbba g7abbbbbb
theorem g7abbbb : At table 34 25 (1/8192) (1/4096) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 34 25 (1/8192) (1/4096) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 34 25 (1/8192) (1/4096) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem f7abb : Paid table 22 34 25 .right .middle (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7abb
#print axioms f7abb
end SqPack.T5.Cell22.Cut34N25B0
