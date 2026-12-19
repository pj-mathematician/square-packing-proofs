import SqPack.T5.Geo12.P07141
import SqPack.T5.Geo12.P07142
import SqPack.T5.Geo12.P08456
import SqPack.T5.Geo12.P08809
import SqPack.T5.Geo12.P08810
import SqPack.T5.Geo12.P08862
import SqPack.T5.Geo12.P08863
import SqPack.T5.Geo12.P08864
import SqPack.T5.Geo12.P09178
import SqPack.T5.Geo12.P09287
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut54N65B0Frame0
import SqPack.T5.Cell21.Cut54N65B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut54N65B0
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with yr := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with xr := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with yr := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def hg6bbbbbbbaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,1,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbaaa : SqPack.T5.Geo12.S9db9d969e9664a63.fees.valid (7/1024) (1/128) r6bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db9d969e9664a63.valid
theorem cents6bbbbbbbaaa : SqPack.T5.Geo12.S9db9d969e9664a63.fees.pass 54 65 (select hg6bbbbbbbaaa hw) (select vg6bbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaa : At table 54 65 (7/1024) (1/128) r6bbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaa hg6bbbbbbbaaa vg6bbbbbbbaaa cents6bbbbbbbaaa
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with yl := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def hg6bbbbbbbaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbaab : SqPack.T5.Geo12.Sc18a2ae43e239b40.fees.valid (7/1024) (1/128) r6bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc18a2ae43e239b40.valid
theorem cents6bbbbbbbaab : SqPack.T5.Geo12.Sc18a2ae43e239b40.fees.pass 54 65 (select hg6bbbbbbbaab hw) (select vg6bbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbaab : At table 54 65 (7/1024) (1/128) r6bbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaab hg6bbbbbbbaab vg6bbbbbbbaab cents6bbbbbbbaab
theorem g6bbbbbbbaa : At table 54 65 (7/1024) (1/128) r6bbbbbbbaa := cutY (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with xl := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaba : Panel := {r6bbbbbbbab with yr := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def hg6bbbbbbbaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbaba : SqPack.T5.Geo12.S97ac60351d8259b0.fees.valid (7/1024) (1/128) r6bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ac60351d8259b0.valid
theorem cents6bbbbbbbaba : SqPack.T5.Geo12.S97ac60351d8259b0.fees.pass 54 65 (select hg6bbbbbbbaba hw) (select vg6bbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbaba : At table 54 65 (7/1024) (1/128) r6bbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaba hg6bbbbbbbaba vg6bbbbbbbaba cents6bbbbbbbaba
noncomputable def r6bbbbbbbabb : Panel := {r6bbbbbbbab with yl := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def hg6bbbbbbbabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,1,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbabb : SqPack.T5.Geo12.S66a744da20754555.fees.valid (7/1024) (1/128) r6bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a744da20754555.valid
theorem cents6bbbbbbbabb : SqPack.T5.Geo12.S66a744da20754555.fees.pass 54 65 (select hg6bbbbbbbabb hw) (select vg6bbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbabb : At table 54 65 (7/1024) (1/128) r6bbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabb hg6bbbbbbbabb vg6bbbbbbbabb cents6bbbbbbbabb
theorem g6bbbbbbbab : At table 54 65 (7/1024) (1/128) r6bbbbbbbab := cutY (region := r6bbbbbbbab) g6bbbbbbbaba g6bbbbbbbabb
theorem g6bbbbbbba : At table 54 65 (7/1024) (1/128) r6bbbbbbba := cutX (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with yl := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with xr := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbaa : Panel := {r6bbbbbbbba with yr := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def r6bbbbbbbbaaa : Panel := {r6bbbbbbbbaa with xr := r6bbbbbbbbaa.xl.mid r6bbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbaaaa : Panel := {r6bbbbbbbbaaa with yr := r6bbbbbbbbaaa.yl.mid r6bbbbbbbbaaa.yr}
noncomputable def hg6bbbbbbbbaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbbaaaa : SqPack.T5.Geo12.S89b63e670854da13.fees.valid (7/1024) (1/128) r6bbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b63e670854da13.valid
theorem cents6bbbbbbbbaaaa : SqPack.T5.Geo12.S89b63e670854da13.fees.pass 54 65 (select hg6bbbbbbbbaaaa hw) (select vg6bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaaaa : At table 54 65 (7/1024) (1/128) r6bbbbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaaa hg6bbbbbbbbaaaa vg6bbbbbbbbaaaa cents6bbbbbbbbaaaa
noncomputable def r6bbbbbbbbaaab : Panel := {r6bbbbbbbbaaa with yl := r6bbbbbbbbaaa.yl.mid r6bbbbbbbbaaa.yr}
noncomputable def hg6bbbbbbbbaaab : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbbaaab : SqPack.T5.Geo12.Sf7bfc2c3cb9e5b75.fees.valid (7/1024) (1/128) r6bbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7bfc2c3cb9e5b75.valid
theorem cents6bbbbbbbbaaab : SqPack.T5.Geo12.Sf7bfc2c3cb9e5b75.fees.pass 54 65 (select hg6bbbbbbbbaaab hw) (select vg6bbbbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbaaab : At table 54 65 (7/1024) (1/128) r6bbbbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaab hg6bbbbbbbbaaab vg6bbbbbbbbaaab cents6bbbbbbbbaaab
theorem g6bbbbbbbbaaa : At table 54 65 (7/1024) (1/128) r6bbbbbbbbaaa := cutY (region := r6bbbbbbbbaaa) g6bbbbbbbbaaaa g6bbbbbbbbaaab
noncomputable def r6bbbbbbbbaab : Panel := {r6bbbbbbbbaa with xl := r6bbbbbbbbaa.xl.mid r6bbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbaaba : Panel := {r6bbbbbbbbaab with yr := r6bbbbbbbbaab.yl.mid r6bbbbbbbbaab.yr}
noncomputable def hg6bbbbbbbbaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbbaaba : SqPack.T5.Geo12.S6b74ff7d6dc9bcc4.fees.valid (7/1024) (1/128) r6bbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b74ff7d6dc9bcc4.valid
theorem cents6bbbbbbbbaaba : SqPack.T5.Geo12.S6b74ff7d6dc9bcc4.fees.pass 54 65 (select hg6bbbbbbbbaaba hw) (select vg6bbbbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbaaba : At table 54 65 (7/1024) (1/128) r6bbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaba hg6bbbbbbbbaaba vg6bbbbbbbbaaba cents6bbbbbbbbaaba
noncomputable def r6bbbbbbbbaabb : Panel := {r6bbbbbbbbaab with yl := r6bbbbbbbbaab.yl.mid r6bbbbbbbbaab.yr}
noncomputable def hg6bbbbbbbbaabb : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbbaabb : SqPack.T5.Geo12.S49b0032b6c44ad2b.fees.valid (7/1024) (1/128) r6bbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b0032b6c44ad2b.valid
theorem cents6bbbbbbbbaabb : SqPack.T5.Geo12.S49b0032b6c44ad2b.fees.pass 54 65 (select hg6bbbbbbbbaabb hw) (select vg6bbbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbaabb : At table 54 65 (7/1024) (1/128) r6bbbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaabb hg6bbbbbbbbaabb vg6bbbbbbbbaabb cents6bbbbbbbbaabb
theorem g6bbbbbbbbaab : At table 54 65 (7/1024) (1/128) r6bbbbbbbbaab := cutY (region := r6bbbbbbbbaab) g6bbbbbbbbaaba g6bbbbbbbbaabb
theorem g6bbbbbbbbaa : At table 54 65 (7/1024) (1/128) r6bbbbbbbbaa := cutX (region := r6bbbbbbbbaa) g6bbbbbbbbaaa g6bbbbbbbbaab
noncomputable def r6bbbbbbbbab : Panel := {r6bbbbbbbba with yl := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def r6bbbbbbbbaba : Panel := {r6bbbbbbbbab with xr := r6bbbbbbbbab.xl.mid r6bbbbbbbbab.xr}
noncomputable def hg6bbbbbbbbaba : List (List ℕ) := [[0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,3,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbbaba : SqPack.T5.Geo12.S8faa31996aa5c79c.fees.valid (7/1024) (1/128) r6bbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8faa31996aa5c79c.valid
theorem cents6bbbbbbbbaba : SqPack.T5.Geo12.S8faa31996aa5c79c.fees.pass 54 65 (select hg6bbbbbbbbaba hw) (select vg6bbbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbbaba : At table 54 65 (7/1024) (1/128) r6bbbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaba hg6bbbbbbbbaba vg6bbbbbbbbaba cents6bbbbbbbbaba
noncomputable def r6bbbbbbbbabb : Panel := {r6bbbbbbbbab with xl := r6bbbbbbbbab.xl.mid r6bbbbbbbbab.xr}
noncomputable def r6bbbbbbbbabba : Panel := {r6bbbbbbbbabb with yr := r6bbbbbbbbabb.yl.mid r6bbbbbbbbabb.yr}
noncomputable def r6bbbbbbbbabbaa : Panel := {r6bbbbbbbbabba with xr := r6bbbbbbbbabba.xl.mid r6bbbbbbbbabba.xr}
noncomputable def r6bbbbbbbbabbaaa : Panel := {r6bbbbbbbbabbaa with yr := r6bbbbbbbbabbaa.yl.mid r6bbbbbbbbabbaa.yr}
noncomputable def hg6bbbbbbbbabbaaa : List (List ℕ) := [[0,0,0,0,4],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbbabbaaa : SqPack.T5.Geo12.Scb823e9ad62924e1.fees.valid (7/1024) (1/128) r6bbbbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb823e9ad62924e1.valid
theorem cents6bbbbbbbbabbaaa : SqPack.T5.Geo12.Scb823e9ad62924e1.fees.pass 54 65 (select hg6bbbbbbbbabbaaa hw) (select vg6bbbbbbbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbabbaaa : At table 54 65 (7/1024) (1/128) r6bbbbbbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbaaa hg6bbbbbbbbabbaaa vg6bbbbbbbbabbaaa cents6bbbbbbbbabbaaa
noncomputable def r6bbbbbbbbabbaab : Panel := {r6bbbbbbbbabbaa with yl := r6bbbbbbbbabbaa.yl.mid r6bbbbbbbbabbaa.yr}
noncomputable def hg6bbbbbbbbabbaab : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbbabbaab : SqPack.T5.Geo12.S3babe82e088b4a53.fees.valid (7/1024) (1/128) r6bbbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3babe82e088b4a53.valid
theorem cents6bbbbbbbbabbaab : SqPack.T5.Geo12.S3babe82e088b4a53.fees.pass 54 65 (select hg6bbbbbbbbabbaab hw) (select vg6bbbbbbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbabbaab : At table 54 65 (7/1024) (1/128) r6bbbbbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbaab hg6bbbbbbbbabbaab vg6bbbbbbbbabbaab cents6bbbbbbbbabbaab
theorem g6bbbbbbbbabbaa : At table 54 65 (7/1024) (1/128) r6bbbbbbbbabbaa := cutY (region := r6bbbbbbbbabbaa) g6bbbbbbbbabbaaa g6bbbbbbbbabbaab
noncomputable def r6bbbbbbbbabbab : Panel := {r6bbbbbbbbabba with xl := r6bbbbbbbbabba.xl.mid r6bbbbbbbbabba.xr}
noncomputable def r6bbbbbbbbabbaba : Panel := {r6bbbbbbbbabbab with yr := r6bbbbbbbbabbab.yl.mid r6bbbbbbbbabbab.yr}
noncomputable def hg6bbbbbbbbabbaba : List (List ℕ) := [[0,0,0,0,4],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbbabbaba : SqPack.T5.Geo12.S451f6b883509331c.fees.valid (7/1024) (1/128) r6bbbbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S451f6b883509331c.valid
theorem cents6bbbbbbbbabbaba : SqPack.T5.Geo12.S451f6b883509331c.fees.pass 54 65 (select hg6bbbbbbbbabbaba hw) (select vg6bbbbbbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbbbbbabbaba : At table 54 65 (7/1024) (1/128) r6bbbbbbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbaba hg6bbbbbbbbabbaba vg6bbbbbbbbabbaba cents6bbbbbbbbabbaba
noncomputable def r6bbbbbbbbabbabb : Panel := {r6bbbbbbbbabbab with yl := r6bbbbbbbbabbab.yl.mid r6bbbbbbbbabbab.yr}
noncomputable def hg6bbbbbbbbabbabb : List (List ℕ) := [[0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbbabbabb : SqPack.T5.Geo12.S8f95df823a5e3ab5.fees.valid (7/1024) (1/128) r6bbbbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f95df823a5e3ab5.valid
theorem cents6bbbbbbbbabbabb : SqPack.T5.Geo12.S8f95df823a5e3ab5.fees.pass 54 65 (select hg6bbbbbbbbabbabb hw) (select vg6bbbbbbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbabbabb : At table 54 65 (7/1024) (1/128) r6bbbbbbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbabb hg6bbbbbbbbabbabb vg6bbbbbbbbabbabb cents6bbbbbbbbabbabb
theorem g6bbbbbbbbabbab : At table 54 65 (7/1024) (1/128) r6bbbbbbbbabbab := cutY (region := r6bbbbbbbbabbab) g6bbbbbbbbabbaba g6bbbbbbbbabbabb
theorem g6bbbbbbbbabba : At table 54 65 (7/1024) (1/128) r6bbbbbbbbabba := cutX (region := r6bbbbbbbbabba) g6bbbbbbbbabbaa g6bbbbbbbbabbab
noncomputable def r6bbbbbbbbabbb : Panel := {r6bbbbbbbbabb with yl := r6bbbbbbbbabb.yl.mid r6bbbbbbbbabb.yr}
noncomputable def hg6bbbbbbbbabbb : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,3,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbbabbb : SqPack.T5.Geo12.S89c198eb3b373833.fees.valid (7/1024) (1/128) r6bbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c198eb3b373833.valid
theorem cents6bbbbbbbbabbb : SqPack.T5.Geo12.S89c198eb3b373833.fees.pass 54 65 (select hg6bbbbbbbbabbb hw) (select vg6bbbbbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbbbbabbb : At table 54 65 (7/1024) (1/128) r6bbbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbb hg6bbbbbbbbabbb vg6bbbbbbbbabbb cents6bbbbbbbbabbb
theorem g6bbbbbbbbabb : At table 54 65 (7/1024) (1/128) r6bbbbbbbbabb := cutY (region := r6bbbbbbbbabb) g6bbbbbbbbabba g6bbbbbbbbabbb
theorem g6bbbbbbbbab : At table 54 65 (7/1024) (1/128) r6bbbbbbbbab := cutX (region := r6bbbbbbbbab) g6bbbbbbbbaba g6bbbbbbbbabb
theorem g6bbbbbbbba : At table 54 65 (7/1024) (1/128) r6bbbbbbbba := cutY (region := r6bbbbbbbba) g6bbbbbbbbaa g6bbbbbbbbab
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with xl := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbba : Panel := {r6bbbbbbbbb with yr := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbaa : Panel := {r6bbbbbbbbba with xr := r6bbbbbbbbba.xl.mid r6bbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbaaa : Panel := {r6bbbbbbbbbaa with yr := r6bbbbbbbbbaa.yl.mid r6bbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbaaa : SqPack.T5.Geo12.S0e70af8fc9e99103.fees.valid (7/1024) (1/128) r6bbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e70af8fc9e99103.valid
theorem cents6bbbbbbbbbaaa : SqPack.T5.Geo12.S0e70af8fc9e99103.fees.pass 54 65 (select hg6bbbbbbbbbaaa hw) (select vg6bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaa : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaa hg6bbbbbbbbbaaa vg6bbbbbbbbbaaa cents6bbbbbbbbbaaa
noncomputable def r6bbbbbbbbbaab : Panel := {r6bbbbbbbbbaa with yl := r6bbbbbbbbbaa.yl.mid r6bbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbaab : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbaab : SqPack.T5.Geo12.Sa62d5ac4b3cc38e6.fees.valid (7/1024) (1/128) r6bbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62d5ac4b3cc38e6.valid
theorem cents6bbbbbbbbbaab : SqPack.T5.Geo12.Sa62d5ac4b3cc38e6.fees.pass 54 65 (select hg6bbbbbbbbbaab hw) (select vg6bbbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbaab : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaab hg6bbbbbbbbbaab vg6bbbbbbbbbaab cents6bbbbbbbbbaab
theorem g6bbbbbbbbbaa : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbaa := cutY (region := r6bbbbbbbbbaa) g6bbbbbbbbbaaa g6bbbbbbbbbaab
noncomputable def r6bbbbbbbbbab : Panel := {r6bbbbbbbbba with xl := r6bbbbbbbbba.xl.mid r6bbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbaba : Panel := {r6bbbbbbbbbab with yr := r6bbbbbbbbbab.yl.mid r6bbbbbbbbbab.yr}
noncomputable def hg6bbbbbbbbbaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbaba : SqPack.T5.Geo12.S97038204045675b0.fees.valid (7/1024) (1/128) r6bbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97038204045675b0.valid
theorem cents6bbbbbbbbbaba : SqPack.T5.Geo12.S97038204045675b0.fees.pass 54 65 (select hg6bbbbbbbbbaba hw) (select vg6bbbbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbaba : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaba hg6bbbbbbbbbaba vg6bbbbbbbbbaba cents6bbbbbbbbbaba
noncomputable def r6bbbbbbbbbabb : Panel := {r6bbbbbbbbbab with yl := r6bbbbbbbbbab.yl.mid r6bbbbbbbbbab.yr}
noncomputable def hg6bbbbbbbbbabb : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbabb : SqPack.T5.Geo12.S8c9d31747649c8c0.fees.valid (7/1024) (1/128) r6bbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9d31747649c8c0.valid
theorem cents6bbbbbbbbbabb : SqPack.T5.Geo12.S8c9d31747649c8c0.fees.pass 54 65 (select hg6bbbbbbbbbabb hw) (select vg6bbbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbabb : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabb hg6bbbbbbbbbabb vg6bbbbbbbbbabb cents6bbbbbbbbbabb
theorem g6bbbbbbbbbab : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbab := cutY (region := r6bbbbbbbbbab) g6bbbbbbbbbaba g6bbbbbbbbbabb
theorem g6bbbbbbbbba : At table 54 65 (7/1024) (1/128) r6bbbbbbbbba := cutX (region := r6bbbbbbbbba) g6bbbbbbbbbaa g6bbbbbbbbbab
noncomputable def r6bbbbbbbbbb : Panel := {r6bbbbbbbbb with yl := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbba : Panel := {r6bbbbbbbbbb with xr := r6bbbbbbbbbb.xl.mid r6bbbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbbaa : Panel := {r6bbbbbbbbbba with yr := r6bbbbbbbbbba.yl.mid r6bbbbbbbbbba.yr}
noncomputable def r6bbbbbbbbbbaaa : Panel := {r6bbbbbbbbbbaa with xr := r6bbbbbbbbbbaa.xl.mid r6bbbbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbbbaaaa : Panel := {r6bbbbbbbbbbaaa with yr := r6bbbbbbbbbbaaa.yl.mid r6bbbbbbbbbbaaa.yr}
noncomputable def hg6bbbbbbbbbbaaaa : List (List ℕ) := [[0,0,0,0,4],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaaaa : SqPack.T5.Geo12.S3f924a1adaa7103c.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f924a1adaa7103c.valid
theorem cents6bbbbbbbbbbaaaa : SqPack.T5.Geo12.S3f924a1adaa7103c.fees.pass 54 65 (select hg6bbbbbbbbbbaaaa hw) (select vg6bbbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaaa : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaaa hg6bbbbbbbbbbaaaa vg6bbbbbbbbbbaaaa cents6bbbbbbbbbbaaaa
noncomputable def r6bbbbbbbbbbaaab : Panel := {r6bbbbbbbbbbaaa with yl := r6bbbbbbbbbbaaa.yl.mid r6bbbbbbbbbbaaa.yr}
noncomputable def hg6bbbbbbbbbbaaab : List (List ℕ) := [[0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaaab : SqPack.T5.Geo12.Sd969c0415aead46b.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd969c0415aead46b.valid
theorem cents6bbbbbbbbbbaaab : SqPack.T5.Geo12.Sd969c0415aead46b.fees.pass 54 65 (select hg6bbbbbbbbbbaaab hw) (select vg6bbbbbbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaab : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaab hg6bbbbbbbbbbaaab vg6bbbbbbbbbbaaab cents6bbbbbbbbbbaaab
theorem g6bbbbbbbbbbaaa : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbbaaa := cutY (region := r6bbbbbbbbbbaaa) g6bbbbbbbbbbaaaa g6bbbbbbbbbbaaab
noncomputable def r6bbbbbbbbbbaab : Panel := {r6bbbbbbbbbbaa with xl := r6bbbbbbbbbbaa.xl.mid r6bbbbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbbbaaba : Panel := {r6bbbbbbbbbbaab with yr := r6bbbbbbbbbbaab.yl.mid r6bbbbbbbbbbaab.yr}
noncomputable def hg6bbbbbbbbbbaaba : List (List ℕ) := [[0,0,0,0,4],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaaba : SqPack.T5.Geo12.Sd7dae1a37506d26a.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7dae1a37506d26a.valid
theorem cents6bbbbbbbbbbaaba : SqPack.T5.Geo12.Sd7dae1a37506d26a.fees.pass 54 65 (select hg6bbbbbbbbbbaaba hw) (select vg6bbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaba : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaba hg6bbbbbbbbbbaaba vg6bbbbbbbbbbaaba cents6bbbbbbbbbbaaba
noncomputable def r6bbbbbbbbbbaabb : Panel := {r6bbbbbbbbbbaab with yl := r6bbbbbbbbbbaab.yl.mid r6bbbbbbbbbbaab.yr}
noncomputable def hg6bbbbbbbbbbaabb : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaabb : SqPack.T5.Geo12.S398db014804d507f.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S398db014804d507f.valid
theorem cents6bbbbbbbbbbaabb : SqPack.T5.Geo12.S398db014804d507f.fees.pass 54 65 (select hg6bbbbbbbbbbaabb hw) (select vg6bbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaabb : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaabb hg6bbbbbbbbbbaabb vg6bbbbbbbbbbaabb cents6bbbbbbbbbbaabb
theorem g6bbbbbbbbbbaab : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbbaab := cutY (region := r6bbbbbbbbbbaab) g6bbbbbbbbbbaaba g6bbbbbbbbbbaabb
theorem g6bbbbbbbbbbaa : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbbaa := cutX (region := r6bbbbbbbbbbaa) g6bbbbbbbbbbaaa g6bbbbbbbbbbaab
noncomputable def r6bbbbbbbbbbab : Panel := {r6bbbbbbbbbba with yl := r6bbbbbbbbbba.yl.mid r6bbbbbbbbbba.yr}
noncomputable def r6bbbbbbbbbbaba : Panel := {r6bbbbbbbbbbab with xr := r6bbbbbbbbbbab.xl.mid r6bbbbbbbbbbab.xr}
noncomputable def r6bbbbbbbbbbabaa : Panel := {r6bbbbbbbbbbaba with yr := r6bbbbbbbbbbaba.yl.mid r6bbbbbbbbbbaba.yr}
noncomputable def r6bbbbbbbbbbabaaa : Panel := {r6bbbbbbbbbbabaa with xr := r6bbbbbbbbbbabaa.xl.mid r6bbbbbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbbbbabaaa : List (List ℕ) := [[0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbabaaa : SqPack.T5.Geo12.S44eda2bc65db63e3.fees.valid (7/1024) (1/128) r6bbbbbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44eda2bc65db63e3.valid
theorem cents6bbbbbbbbbbabaaa : SqPack.T5.Geo12.S44eda2bc65db63e3.fees.pass 54 65 (select hg6bbbbbbbbbbabaaa hw) (select vg6bbbbbbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabaaa : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabaaa hg6bbbbbbbbbbabaaa vg6bbbbbbbbbbabaaa cents6bbbbbbbbbbabaaa
noncomputable def r6bbbbbbbbbbabaab : Panel := {r6bbbbbbbbbbabaa with xl := r6bbbbbbbbbbabaa.xl.mid r6bbbbbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbbbbabaab : List (List ℕ) := [[0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbabaab : SqPack.T5.Geo12.Sbce1111be0b88a6a.fees.valid (7/1024) (1/128) r6bbbbbbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce1111be0b88a6a.valid
theorem cents6bbbbbbbbbbabaab : SqPack.T5.Geo12.Sbce1111be0b88a6a.fees.pass 54 65 (select hg6bbbbbbbbbbabaab hw) (select vg6bbbbbbbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabaab : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabaab hg6bbbbbbbbbbabaab vg6bbbbbbbbbbabaab cents6bbbbbbbbbbabaab
theorem g6bbbbbbbbbbabaa : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbbabaa := cutX (region := r6bbbbbbbbbbabaa) g6bbbbbbbbbbabaaa g6bbbbbbbbbbabaab
noncomputable def r6bbbbbbbbbbabab : Panel := {r6bbbbbbbbbbaba with yl := r6bbbbbbbbbbaba.yl.mid r6bbbbbbbbbbaba.yr}
noncomputable def r6bbbbbbbbbbababa : Panel := {r6bbbbbbbbbbabab with xr := r6bbbbbbbbbbabab.xl.mid r6bbbbbbbbbbabab.xr}
noncomputable def hg6bbbbbbbbbbababa : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,3,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbababa : SqPack.T5.Geo12.Sce91a0a739ed26a9.fees.valid (7/1024) (1/128) r6bbbbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce91a0a739ed26a9.valid
theorem cents6bbbbbbbbbbababa : SqPack.T5.Geo12.Sce91a0a739ed26a9.fees.pass 54 65 (select hg6bbbbbbbbbbababa hw) (select vg6bbbbbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbababa : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbababa hg6bbbbbbbbbbababa vg6bbbbbbbbbbababa cents6bbbbbbbbbbababa
noncomputable def r6bbbbbbbbbbababb : Panel := {r6bbbbbbbbbbabab with xl := r6bbbbbbbbbbabab.xl.mid r6bbbbbbbbbbabab.xr}
noncomputable def hg6bbbbbbbbbbababb : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbababb : SqPack.T5.Geo12.S0d9f9f95cf03d7b0.fees.valid (7/1024) (1/128) r6bbbbbbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d9f9f95cf03d7b0.valid
theorem cents6bbbbbbbbbbababb : SqPack.T5.Geo12.S0d9f9f95cf03d7b0.fees.pass 54 65 (select hg6bbbbbbbbbbababb hw) (select vg6bbbbbbbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbababb : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbababb hg6bbbbbbbbbbababb vg6bbbbbbbbbbababb cents6bbbbbbbbbbababb
theorem g6bbbbbbbbbbabab : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbbabab := cutX (region := r6bbbbbbbbbbabab) g6bbbbbbbbbbababa g6bbbbbbbbbbababb
theorem g6bbbbbbbbbbaba : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbbaba := cutY (region := r6bbbbbbbbbbaba) g6bbbbbbbbbbabaa g6bbbbbbbbbbabab
noncomputable def r6bbbbbbbbbbabb : Panel := {r6bbbbbbbbbbab with xl := r6bbbbbbbbbbab.xl.mid r6bbbbbbbbbbab.xr}
noncomputable def hg6bbbbbbbbbbabb : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbabb : SqPack.T5.Geo12.S5ef7c9b18b7e36c8.fees.valid (7/1024) (1/128) r6bbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef7c9b18b7e36c8.valid
theorem cents6bbbbbbbbbbabb : SqPack.T5.Geo12.S5ef7c9b18b7e36c8.fees.pass 54 65 (select hg6bbbbbbbbbbabb hw) (select vg6bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabb : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabb hg6bbbbbbbbbbabb vg6bbbbbbbbbbabb cents6bbbbbbbbbbabb
theorem g6bbbbbbbbbbab : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbbab := cutX (region := r6bbbbbbbbbbab) g6bbbbbbbbbbaba g6bbbbbbbbbbabb
theorem g6bbbbbbbbbba : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbba := cutY (region := r6bbbbbbbbbba) g6bbbbbbbbbbaa g6bbbbbbbbbbab
noncomputable def r6bbbbbbbbbbb : Panel := {r6bbbbbbbbbb with xl := r6bbbbbbbbbb.xl.mid r6bbbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbbba : Panel := {r6bbbbbbbbbbb with yr := r6bbbbbbbbbbb.yl.mid r6bbbbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbbbaa : Panel := {r6bbbbbbbbbbba with xr := r6bbbbbbbbbbba.xl.mid r6bbbbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbbbaaa : Panel := {r6bbbbbbbbbbbaa with yr := r6bbbbbbbbbbbaa.yl.mid r6bbbbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbbbaaa : List (List ℕ) := [[0,0,0,0,4],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbaaa : SqPack.T5.Geo12.S03e6a56e66bdc2ce.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e6a56e66bdc2ce.valid
theorem cents6bbbbbbbbbbbaaa : SqPack.T5.Geo12.S03e6a56e66bdc2ce.fees.pass 54 65 (select hg6bbbbbbbbbbbaaa hw) (select vg6bbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbaaa : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbaaa hg6bbbbbbbbbbbaaa vg6bbbbbbbbbbbaaa cents6bbbbbbbbbbbaaa
noncomputable def r6bbbbbbbbbbbaab : Panel := {r6bbbbbbbbbbbaa with yl := r6bbbbbbbbbbbaa.yl.mid r6bbbbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbbbaab : List (List ℕ) := [[0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbaab : SqPack.T5.Geo12.Sd07ec472ff0c414c.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd07ec472ff0c414c.valid
theorem cents6bbbbbbbbbbbaab : SqPack.T5.Geo12.Sd07ec472ff0c414c.fees.pass 54 65 (select hg6bbbbbbbbbbbaab hw) (select vg6bbbbbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbaab : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbaab hg6bbbbbbbbbbbaab vg6bbbbbbbbbbbaab cents6bbbbbbbbbbbaab
theorem g6bbbbbbbbbbbaa : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbbbaa := cutY (region := r6bbbbbbbbbbbaa) g6bbbbbbbbbbbaaa g6bbbbbbbbbbbaab
noncomputable def r6bbbbbbbbbbbab : Panel := {r6bbbbbbbbbbba with xl := r6bbbbbbbbbbba.xl.mid r6bbbbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbbbaba : Panel := {r6bbbbbbbbbbbab with yr := r6bbbbbbbbbbbab.yl.mid r6bbbbbbbbbbbab.yr}
noncomputable def hg6bbbbbbbbbbbaba : List (List ℕ) := [[0,0,0,0,4],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbaba : SqPack.T5.Geo12.S8f58eb90e4ea309f.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f58eb90e4ea309f.valid
theorem cents6bbbbbbbbbbbaba : SqPack.T5.Geo12.S8f58eb90e4ea309f.fees.pass 54 65 (select hg6bbbbbbbbbbbaba hw) (select vg6bbbbbbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbaba : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbaba hg6bbbbbbbbbbbaba vg6bbbbbbbbbbbaba cents6bbbbbbbbbbbaba
noncomputable def r6bbbbbbbbbbbabb : Panel := {r6bbbbbbbbbbbab with yl := r6bbbbbbbbbbbab.yl.mid r6bbbbbbbbbbbab.yr}
noncomputable def hg6bbbbbbbbbbbabb : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbabb : SqPack.T5.Geo12.S124ad46176ffed57.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124ad46176ffed57.valid
theorem cents6bbbbbbbbbbbabb : SqPack.T5.Geo12.S124ad46176ffed57.fees.pass 54 65 (select hg6bbbbbbbbbbbabb hw) (select vg6bbbbbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbabb : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbabb hg6bbbbbbbbbbbabb vg6bbbbbbbbbbbabb cents6bbbbbbbbbbbabb
theorem g6bbbbbbbbbbbab : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbbbab := cutY (region := r6bbbbbbbbbbbab) g6bbbbbbbbbbbaba g6bbbbbbbbbbbabb
theorem g6bbbbbbbbbbba : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbbba := cutX (region := r6bbbbbbbbbbba) g6bbbbbbbbbbbaa g6bbbbbbbbbbbab
noncomputable def r6bbbbbbbbbbbb : Panel := {r6bbbbbbbbbbb with yl := r6bbbbbbbbbbb.yl.mid r6bbbbbbbbbbb.yr}
noncomputable def hg6bbbbbbbbbbbb : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbb : SqPack.T5.Geo12.S6d3f8b0f1a913af7.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d3f8b0f1a913af7.valid
theorem cents6bbbbbbbbbbbb : SqPack.T5.Geo12.S6d3f8b0f1a913af7.fees.pass 54 65 (select hg6bbbbbbbbbbbb hw) (select vg6bbbbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbb : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbb hg6bbbbbbbbbbbb vg6bbbbbbbbbbbb cents6bbbbbbbbbbbb
theorem g6bbbbbbbbbbb : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbbb := cutY (region := r6bbbbbbbbbbb) g6bbbbbbbbbbba g6bbbbbbbbbbbb
theorem g6bbbbbbbbbb : At table 54 65 (7/1024) (1/128) r6bbbbbbbbbb := cutX (region := r6bbbbbbbbbb) g6bbbbbbbbbba g6bbbbbbbbbbb
theorem g6bbbbbbbbb : At table 54 65 (7/1024) (1/128) r6bbbbbbbbb := cutY (region := r6bbbbbbbbb) g6bbbbbbbbba g6bbbbbbbbbb
theorem g6bbbbbbbb : At table 54 65 (7/1024) (1/128) r6bbbbbbbb := cutX (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 54 65 (7/1024) (1/128) r6bbbbbbb := cutY (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
#print axioms g6bbbbbbb
end SqPack.T5.Cell21.Cut54N65B0
