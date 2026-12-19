import SqPack.T5.Geo12.P07142
import SqPack.T5.Geo12.P08456
import SqPack.T5.Geo12.P08863
import SqPack.T5.Geo12.P09178
import SqPack.T5.Geo12.P09457
import SqPack.T5.Geo12.P11334
import SqPack.T5.Geo12.P11380
import SqPack.T5.Geo12.P11381
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut14N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N25B0
noncomputable def r6bbbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with yr := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def hg6bbbbbbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[3,3,0,0,0],[3,5],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom6bbbbbbaa : SqPack.T5.Geo12.S5d035bb394bac692.fees.valid (7/1024) (1/128) r6bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d035bb394bac692.valid
theorem cents6bbbbbbaa : SqPack.T5.Geo12.S5d035bb394bac692.fees.pass 14 25 (select hg6bbbbbbaa hw) (select vg6bbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbaa : At table 14 25 (7/1024) (1/128) r6bbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaa hg6bbbbbbaa vg6bbbbbbaa cents6bbbbbbaa
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with yl := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def hg6bbbbbbab : List (List ℕ) := [[2,8],[8,0],[6,2],[3,3,0,0,0],[3,5],[3,6,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom6bbbbbbab : SqPack.T5.Geo12.Sed6b4cc6bb56c80e.fees.valid (7/1024) (1/128) r6bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed6b4cc6bb56c80e.valid
theorem cents6bbbbbbab : SqPack.T5.Geo12.Sed6b4cc6bb56c80e.fees.pass 14 25 (select hg6bbbbbbab hw) (select vg6bbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbab : At table 14 25 (7/1024) (1/128) r6bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbab hg6bbbbbbab vg6bbbbbbab cents6bbbbbbab
theorem g6bbbbbba : At table 14 25 (7/1024) (1/128) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with yr := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with xr := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def hg6bbbbbbbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbbbaa : SqPack.T5.Geo12.S26757aac52adf7c6.fees.valid (7/1024) (1/128) r6bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26757aac52adf7c6.valid
theorem cents6bbbbbbbaa : SqPack.T5.Geo12.S26757aac52adf7c6.fees.pass 14 25 (select hg6bbbbbbbaa hw) (select vg6bbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaa hg6bbbbbbbaa vg6bbbbbbbaa cents6bbbbbbbaa
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with xl := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaba : Panel := {r6bbbbbbbab with yr := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def hg6bbbbbbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbaba : SqPack.T5.Geo12.S97ac60351d8259b0.fees.valid (7/1024) (1/128) r6bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ac60351d8259b0.valid
theorem cents6bbbbbbbaba : SqPack.T5.Geo12.S97ac60351d8259b0.fees.pass 14 25 (select hg6bbbbbbbaba hw) (select vg6bbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbaba : At table 14 25 (7/1024) (1/128) r6bbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaba hg6bbbbbbbaba vg6bbbbbbbaba cents6bbbbbbbaba
noncomputable def r6bbbbbbbabb : Panel := {r6bbbbbbbab with yl := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def r6bbbbbbbabba : Panel := {r6bbbbbbbabb with xr := r6bbbbbbbabb.xl.mid r6bbbbbbbabb.xr}
noncomputable def r6bbbbbbbabbaa : Panel := {r6bbbbbbbabba with yr := r6bbbbbbbabba.yl.mid r6bbbbbbbabba.yr}
noncomputable def hg6bbbbbbbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbabbaa : SqPack.T5.Geo12.S2740d2183d9c8741.fees.valid (7/1024) (1/128) r6bbbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2740d2183d9c8741.valid
theorem cents6bbbbbbbabbaa : SqPack.T5.Geo12.S2740d2183d9c8741.fees.pass 14 25 (select hg6bbbbbbbabbaa hw) (select vg6bbbbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbbbabbaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbaa hg6bbbbbbbabbaa vg6bbbbbbbabbaa cents6bbbbbbbabbaa
noncomputable def r6bbbbbbbabbab : Panel := {r6bbbbbbbabba with yl := r6bbbbbbbabba.yl.mid r6bbbbbbbabba.yr}
noncomputable def hg6bbbbbbbabbab : List (List ℕ) := [[1,0,7,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbabbab : SqPack.T5.Geo12.S6e0bc65465d1e168.fees.valid (7/1024) (1/128) r6bbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e0bc65465d1e168.valid
theorem cents6bbbbbbbabbab : SqPack.T5.Geo12.S6e0bc65465d1e168.fees.pass 14 25 (select hg6bbbbbbbabbab hw) (select vg6bbbbbbbabbab vw) = true := by decide +kernel
theorem g6bbbbbbbabbab : At table 14 25 (7/1024) (1/128) r6bbbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbab hg6bbbbbbbabbab vg6bbbbbbbabbab cents6bbbbbbbabbab
theorem g6bbbbbbbabba : At table 14 25 (7/1024) (1/128) r6bbbbbbbabba := cutY (region := r6bbbbbbbabba) g6bbbbbbbabbaa g6bbbbbbbabbab
noncomputable def r6bbbbbbbabbb : Panel := {r6bbbbbbbabb with xl := r6bbbbbbbabb.xl.mid r6bbbbbbbabb.xr}
noncomputable def r6bbbbbbbabbba : Panel := {r6bbbbbbbabbb with yr := r6bbbbbbbabbb.yl.mid r6bbbbbbbabbb.yr}
noncomputable def hg6bbbbbbbabbba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbabbba : SqPack.T5.Geo12.S19f9ab085b393735.fees.valid (7/1024) (1/128) r6bbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19f9ab085b393735.valid
theorem cents6bbbbbbbabbba : SqPack.T5.Geo12.S19f9ab085b393735.fees.pass 14 25 (select hg6bbbbbbbabbba hw) (select vg6bbbbbbbabbba vw) = true := by decide +kernel
theorem g6bbbbbbbabbba : At table 14 25 (7/1024) (1/128) r6bbbbbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbba hg6bbbbbbbabbba vg6bbbbbbbabbba cents6bbbbbbbabbba
noncomputable def r6bbbbbbbabbbb : Panel := {r6bbbbbbbabbb with yl := r6bbbbbbbabbb.yl.mid r6bbbbbbbabbb.yr}
noncomputable def hg6bbbbbbbabbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbabbbb : SqPack.T5.Geo12.S16d3205ed187c64c.fees.valid (7/1024) (1/128) r6bbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d3205ed187c64c.valid
theorem cents6bbbbbbbabbbb : SqPack.T5.Geo12.S16d3205ed187c64c.fees.pass 14 25 (select hg6bbbbbbbabbbb hw) (select vg6bbbbbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbbbabbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbbb hg6bbbbbbbabbbb vg6bbbbbbbabbbb cents6bbbbbbbabbbb
theorem g6bbbbbbbabbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbabbb := cutY (region := r6bbbbbbbabbb) g6bbbbbbbabbba g6bbbbbbbabbbb
theorem g6bbbbbbbabb : At table 14 25 (7/1024) (1/128) r6bbbbbbbabb := cutX (region := r6bbbbbbbabb) g6bbbbbbbabba g6bbbbbbbabbb
theorem g6bbbbbbbab : At table 14 25 (7/1024) (1/128) r6bbbbbbbab := cutY (region := r6bbbbbbbab) g6bbbbbbbaba g6bbbbbbbabb
theorem g6bbbbbbba : At table 14 25 (7/1024) (1/128) r6bbbbbbba := cutX (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with yl := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with xr := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def hg6bbbbbbbba : List (List ℕ) := [[2,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbbbba : SqPack.T5.Geo12.S84604cac439263b8.fees.valid (7/1024) (1/128) r6bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84604cac439263b8.valid
theorem cents6bbbbbbbba : SqPack.T5.Geo12.S84604cac439263b8.fees.pass 14 25 (select hg6bbbbbbbba hw) (select vg6bbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbbba : At table 14 25 (7/1024) (1/128) r6bbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbba hg6bbbbbbbba vg6bbbbbbbba cents6bbbbbbbba
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with xl := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbba : Panel := {r6bbbbbbbbb with yr := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbaa : Panel := {r6bbbbbbbbba with xr := r6bbbbbbbbba.xl.mid r6bbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbaaa : Panel := {r6bbbbbbbbbaa with yr := r6bbbbbbbbbaa.yl.mid r6bbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbaaa : SqPack.T5.Geo12.S0e70af8fc9e99103.fees.valid (7/1024) (1/128) r6bbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e70af8fc9e99103.valid
theorem cents6bbbbbbbbbaaa : SqPack.T5.Geo12.S0e70af8fc9e99103.fees.pass 14 25 (select hg6bbbbbbbbbaaa hw) (select vg6bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaa hg6bbbbbbbbbaaa vg6bbbbbbbbbaaa cents6bbbbbbbbbaaa
noncomputable def r6bbbbbbbbbaab : Panel := {r6bbbbbbbbbaa with yl := r6bbbbbbbbbaa.yl.mid r6bbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbaab : SqPack.T5.Geo12.Sa62d5ac4b3cc38e6.fees.valid (7/1024) (1/128) r6bbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62d5ac4b3cc38e6.valid
theorem cents6bbbbbbbbbaab : SqPack.T5.Geo12.Sa62d5ac4b3cc38e6.fees.pass 14 25 (select hg6bbbbbbbbbaab hw) (select vg6bbbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbaab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaab hg6bbbbbbbbbaab vg6bbbbbbbbbaab cents6bbbbbbbbbaab
theorem g6bbbbbbbbbaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbaa := cutY (region := r6bbbbbbbbbaa) g6bbbbbbbbbaaa g6bbbbbbbbbaab
noncomputable def r6bbbbbbbbbab : Panel := {r6bbbbbbbbba with xl := r6bbbbbbbbba.xl.mid r6bbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbaba : Panel := {r6bbbbbbbbbab with yr := r6bbbbbbbbbab.yl.mid r6bbbbbbbbbab.yr}
noncomputable def r6bbbbbbbbbabaa : Panel := {r6bbbbbbbbbaba with xr := r6bbbbbbbbbaba.xl.mid r6bbbbbbbbbaba.xr}
noncomputable def hg6bbbbbbbbbabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbabaa : SqPack.T5.Geo12.S5c4b57a777ac0923.fees.valid (7/1024) (1/128) r6bbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4b57a777ac0923.valid
theorem cents6bbbbbbbbbabaa : SqPack.T5.Geo12.S5c4b57a777ac0923.fees.pass 14 25 (select hg6bbbbbbbbbabaa hw) (select vg6bbbbbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbabaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabaa hg6bbbbbbbbbabaa vg6bbbbbbbbbabaa cents6bbbbbbbbbabaa
noncomputable def r6bbbbbbbbbabab : Panel := {r6bbbbbbbbbaba with xl := r6bbbbbbbbbaba.xl.mid r6bbbbbbbbbaba.xr}
noncomputable def r6bbbbbbbbbababa : Panel := {r6bbbbbbbbbabab with yr := r6bbbbbbbbbabab.yl.mid r6bbbbbbbbbabab.yr}
noncomputable def hg6bbbbbbbbbababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbababa : SqPack.T5.Geo12.S6231b5463d0803a0.fees.valid (7/1024) (1/128) r6bbbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6231b5463d0803a0.valid
theorem cents6bbbbbbbbbababa : SqPack.T5.Geo12.S6231b5463d0803a0.fees.pass 14 25 (select hg6bbbbbbbbbababa hw) (select vg6bbbbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbbbababa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbababa hg6bbbbbbbbbababa vg6bbbbbbbbbababa cents6bbbbbbbbbababa
noncomputable def r6bbbbbbbbbababb : Panel := {r6bbbbbbbbbabab with yl := r6bbbbbbbbbabab.yl.mid r6bbbbbbbbbabab.yr}
noncomputable def r6bbbbbbbbbababba : Panel := {r6bbbbbbbbbababb with xr := r6bbbbbbbbbababb.xl.mid r6bbbbbbbbbababb.xr}
noncomputable def r6bbbbbbbbbababbaa : Panel := {r6bbbbbbbbbababba with yr := r6bbbbbbbbbababba.yl.mid r6bbbbbbbbbababba.yr}
noncomputable def hg6bbbbbbbbbababbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbababbaa : SqPack.T5.Geo12.S4ff7d08a492ced44.fees.valid (7/1024) (1/128) r6bbbbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ff7d08a492ced44.valid
theorem cents6bbbbbbbbbababbaa : SqPack.T5.Geo12.S4ff7d08a492ced44.fees.pass 14 25 (select hg6bbbbbbbbbababbaa hw) (select vg6bbbbbbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbababbaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbababbaa hg6bbbbbbbbbababbaa vg6bbbbbbbbbababbaa cents6bbbbbbbbbababbaa
noncomputable def r6bbbbbbbbbababbab : Panel := {r6bbbbbbbbbababba with yl := r6bbbbbbbbbababba.yl.mid r6bbbbbbbbbababba.yr}
noncomputable def hg6bbbbbbbbbababbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbababbab : SqPack.T5.Geo12.S4951c4eb9b8432c2.fees.valid (7/1024) (1/128) r6bbbbbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4951c4eb9b8432c2.valid
theorem cents6bbbbbbbbbababbab : SqPack.T5.Geo12.S4951c4eb9b8432c2.fees.pass 14 25 (select hg6bbbbbbbbbababbab hw) (select vg6bbbbbbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbbbbbababbab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbababbab hg6bbbbbbbbbababbab vg6bbbbbbbbbababbab cents6bbbbbbbbbababbab
theorem g6bbbbbbbbbababba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbababba := cutY (region := r6bbbbbbbbbababba) g6bbbbbbbbbababbaa g6bbbbbbbbbababbab
noncomputable def r6bbbbbbbbbababbb : Panel := {r6bbbbbbbbbababb with xl := r6bbbbbbbbbababb.xl.mid r6bbbbbbbbbababb.xr}
noncomputable def r6bbbbbbbbbababbba : Panel := {r6bbbbbbbbbababbb with yr := r6bbbbbbbbbababbb.yl.mid r6bbbbbbbbbababbb.yr}
noncomputable def hg6bbbbbbbbbababbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbababbba : SqPack.T5.Geo12.S4609545fa59c0ff4.fees.valid (7/1024) (1/128) r6bbbbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4609545fa59c0ff4.valid
theorem cents6bbbbbbbbbababbba : SqPack.T5.Geo12.S4609545fa59c0ff4.fees.pass 14 25 (select hg6bbbbbbbbbababbba hw) (select vg6bbbbbbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbbbbbababbba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbababbba hg6bbbbbbbbbababbba vg6bbbbbbbbbababbba cents6bbbbbbbbbababbba
noncomputable def r6bbbbbbbbbababbbb : Panel := {r6bbbbbbbbbababbb with yl := r6bbbbbbbbbababbb.yl.mid r6bbbbbbbbbababbb.yr}
noncomputable def hg6bbbbbbbbbababbbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,1],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbababbbb : SqPack.T5.Geo12.Sd991272f49bf8901.fees.valid (7/1024) (1/128) r6bbbbbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd991272f49bf8901.valid
theorem cents6bbbbbbbbbababbbb : SqPack.T5.Geo12.Sd991272f49bf8901.fees.pass 14 25 (select hg6bbbbbbbbbababbbb hw) (select vg6bbbbbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbababbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbababbbb hg6bbbbbbbbbababbbb vg6bbbbbbbbbababbbb cents6bbbbbbbbbababbbb
theorem g6bbbbbbbbbababbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbababbb := cutY (region := r6bbbbbbbbbababbb) g6bbbbbbbbbababbba g6bbbbbbbbbababbbb
theorem g6bbbbbbbbbababb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbababb := cutX (region := r6bbbbbbbbbababb) g6bbbbbbbbbababba g6bbbbbbbbbababbb
theorem g6bbbbbbbbbabab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabab := cutY (region := r6bbbbbbbbbabab) g6bbbbbbbbbababa g6bbbbbbbbbababb
theorem g6bbbbbbbbbaba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbaba := cutX (region := r6bbbbbbbbbaba) g6bbbbbbbbbabaa g6bbbbbbbbbabab
noncomputable def r6bbbbbbbbbabb : Panel := {r6bbbbbbbbbab with yl := r6bbbbbbbbbab.yl.mid r6bbbbbbbbbab.yr}
noncomputable def r6bbbbbbbbbabba : Panel := {r6bbbbbbbbbabb with xr := r6bbbbbbbbbabb.xl.mid r6bbbbbbbbbabb.xr}
noncomputable def hg6bbbbbbbbbabba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbabba : SqPack.T5.Geo12.Sf4115e50fa44f605.fees.valid (7/1024) (1/128) r6bbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4115e50fa44f605.valid
theorem cents6bbbbbbbbbabba : SqPack.T5.Geo12.Sf4115e50fa44f605.fees.pass 14 25 (select hg6bbbbbbbbbabba hw) (select vg6bbbbbbbbbabba vw) = true := by decide +kernel
theorem g6bbbbbbbbbabba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabba hg6bbbbbbbbbabba vg6bbbbbbbbbabba cents6bbbbbbbbbabba
noncomputable def r6bbbbbbbbbabbb : Panel := {r6bbbbbbbbbabb with xl := r6bbbbbbbbbabb.xl.mid r6bbbbbbbbbabb.xr}
noncomputable def r6bbbbbbbbbabbba : Panel := {r6bbbbbbbbbabbb with yr := r6bbbbbbbbbabbb.yl.mid r6bbbbbbbbbabbb.yr}
noncomputable def r6bbbbbbbbbabbbaa : Panel := {r6bbbbbbbbbabbba with xr := r6bbbbbbbbbabbba.xl.mid r6bbbbbbbbbabbba.xr}
noncomputable def hg6bbbbbbbbbabbbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbabbbaa : SqPack.T5.Geo12.S8296a92d43bda0d9.fees.valid (7/1024) (1/128) r6bbbbbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8296a92d43bda0d9.valid
theorem cents6bbbbbbbbbabbbaa : SqPack.T5.Geo12.S8296a92d43bda0d9.fees.pass 14 25 (select hg6bbbbbbbbbabbbaa hw) (select vg6bbbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbabbbaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabbbaa hg6bbbbbbbbbabbbaa vg6bbbbbbbbbabbbaa cents6bbbbbbbbbabbbaa
noncomputable def r6bbbbbbbbbabbbab : Panel := {r6bbbbbbbbbabbba with xl := r6bbbbbbbbbabbba.xl.mid r6bbbbbbbbbabbba.xr}
noncomputable def hg6bbbbbbbbbabbbab : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbabbbab : SqPack.T5.Geo12.S4dbb7da0b5b5be0a.fees.valid (7/1024) (1/128) r6bbbbbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dbb7da0b5b5be0a.valid
theorem cents6bbbbbbbbbabbbab : SqPack.T5.Geo12.S4dbb7da0b5b5be0a.fees.pass 14 25 (select hg6bbbbbbbbbabbbab hw) (select vg6bbbbbbbbbabbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbbabbbab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabbbab hg6bbbbbbbbbabbbab vg6bbbbbbbbbabbbab cents6bbbbbbbbbabbbab
theorem g6bbbbbbbbbabbba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabbba := cutX (region := r6bbbbbbbbbabbba) g6bbbbbbbbbabbbaa g6bbbbbbbbbabbbab
noncomputable def r6bbbbbbbbbabbbb : Panel := {r6bbbbbbbbbabbb with yl := r6bbbbbbbbbabbb.yl.mid r6bbbbbbbbbabbb.yr}
noncomputable def hg6bbbbbbbbbabbbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[9,0,0],[2,0,7,0],[2,0,0,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,1],[8,0],[6,0,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbabbbb : SqPack.T5.Geo12.Sb6aae28c74210012.fees.valid (7/1024) (1/128) r6bbbbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6aae28c74210012.valid
theorem cents6bbbbbbbbbabbbb : SqPack.T5.Geo12.Sb6aae28c74210012.fees.pass 14 25 (select hg6bbbbbbbbbabbbb hw) (select vg6bbbbbbbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbabbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabbbb hg6bbbbbbbbbabbbb vg6bbbbbbbbbabbbb cents6bbbbbbbbbabbbb
theorem g6bbbbbbbbbabbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabbb := cutY (region := r6bbbbbbbbbabbb) g6bbbbbbbbbabbba g6bbbbbbbbbabbbb
theorem g6bbbbbbbbbabb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabb := cutX (region := r6bbbbbbbbbabb) g6bbbbbbbbbabba g6bbbbbbbbbabbb
theorem g6bbbbbbbbbab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbab := cutY (region := r6bbbbbbbbbab) g6bbbbbbbbbaba g6bbbbbbbbbabb
theorem g6bbbbbbbbba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbba := cutX (region := r6bbbbbbbbba) g6bbbbbbbbbaa g6bbbbbbbbbab
noncomputable def r6bbbbbbbbbb : Panel := {r6bbbbbbbbb with yl := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbba : Panel := {r6bbbbbbbbbb with xr := r6bbbbbbbbbb.xl.mid r6bbbbbbbbbb.xr}
noncomputable def hg6bbbbbbbbbba : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbba : SqPack.T5.Geo12.S194eab0aa97e913f.fees.valid (7/1024) (1/128) r6bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S194eab0aa97e913f.valid
theorem cents6bbbbbbbbbba : SqPack.T5.Geo12.S194eab0aa97e913f.fees.pass 14 25 (select hg6bbbbbbbbbba hw) (select vg6bbbbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbbbbba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbba hg6bbbbbbbbbba vg6bbbbbbbbbba cents6bbbbbbbbbba
noncomputable def r6bbbbbbbbbbb : Panel := {r6bbbbbbbbbb with xl := r6bbbbbbbbbb.xl.mid r6bbbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbbba : Panel := {r6bbbbbbbbbbb with yr := r6bbbbbbbbbbb.yl.mid r6bbbbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbbbaa : Panel := {r6bbbbbbbbbbba with xr := r6bbbbbbbbbbba.xl.mid r6bbbbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbbbaaa : Panel := {r6bbbbbbbbbbbaa with yr := r6bbbbbbbbbbbaa.yl.mid r6bbbbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbbbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbaaa : SqPack.T5.Geo12.S03e6a56e66bdc2ce.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e6a56e66bdc2ce.valid
theorem cents6bbbbbbbbbbbaaa : SqPack.T5.Geo12.S03e6a56e66bdc2ce.fees.pass 14 25 (select hg6bbbbbbbbbbbaaa hw) (select vg6bbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbaaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbaaa hg6bbbbbbbbbbbaaa vg6bbbbbbbbbbbaaa cents6bbbbbbbbbbbaaa
noncomputable def r6bbbbbbbbbbbaab : Panel := {r6bbbbbbbbbbbaa with yl := r6bbbbbbbbbbbaa.yl.mid r6bbbbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbbbaab : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbaab : SqPack.T5.Geo12.Sd07ec472ff0c414c.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd07ec472ff0c414c.valid
theorem cents6bbbbbbbbbbbaab : SqPack.T5.Geo12.Sd07ec472ff0c414c.fees.pass 14 25 (select hg6bbbbbbbbbbbaab hw) (select vg6bbbbbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbaab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbaab hg6bbbbbbbbbbbaab vg6bbbbbbbbbbbaab cents6bbbbbbbbbbbaab
theorem g6bbbbbbbbbbbaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbaa := cutY (region := r6bbbbbbbbbbbaa) g6bbbbbbbbbbbaaa g6bbbbbbbbbbbaab
noncomputable def r6bbbbbbbbbbbab : Panel := {r6bbbbbbbbbbba with xl := r6bbbbbbbbbbba.xl.mid r6bbbbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbbbaba : Panel := {r6bbbbbbbbbbbab with yr := r6bbbbbbbbbbbab.yl.mid r6bbbbbbbbbbbab.yr}
noncomputable def r6bbbbbbbbbbbabaa : Panel := {r6bbbbbbbbbbbaba with xr := r6bbbbbbbbbbbaba.xl.mid r6bbbbbbbbbbbaba.xr}
noncomputable def hg6bbbbbbbbbbbabaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbabaa : SqPack.T5.Geo12.S91071afa48525141.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91071afa48525141.valid
theorem cents6bbbbbbbbbbbabaa : SqPack.T5.Geo12.S91071afa48525141.fees.pass 14 25 (select hg6bbbbbbbbbbbabaa hw) (select vg6bbbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbabaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbabaa hg6bbbbbbbbbbbabaa vg6bbbbbbbbbbbabaa cents6bbbbbbbbbbbabaa
noncomputable def r6bbbbbbbbbbbabab : Panel := {r6bbbbbbbbbbbaba with xl := r6bbbbbbbbbbbaba.xl.mid r6bbbbbbbbbbbaba.xr}
noncomputable def r6bbbbbbbbbbbababa : Panel := {r6bbbbbbbbbbbabab with yr := r6bbbbbbbbbbbabab.yl.mid r6bbbbbbbbbbbabab.yr}
noncomputable def hg6bbbbbbbbbbbababa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbababa : SqPack.T5.Geo12.Sdeec8f6a8dec5d83.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeec8f6a8dec5d83.valid
theorem cents6bbbbbbbbbbbababa : SqPack.T5.Geo12.Sdeec8f6a8dec5d83.fees.pass 14 25 (select hg6bbbbbbbbbbbababa hw) (select vg6bbbbbbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbababa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbababa hg6bbbbbbbbbbbababa vg6bbbbbbbbbbbababa cents6bbbbbbbbbbbababa
noncomputable def r6bbbbbbbbbbbababb : Panel := {r6bbbbbbbbbbbabab with yl := r6bbbbbbbbbbbabab.yl.mid r6bbbbbbbbbbbabab.yr}
noncomputable def r6bbbbbbbbbbbababba : Panel := {r6bbbbbbbbbbbababb with xr := r6bbbbbbbbbbbababb.xl.mid r6bbbbbbbbbbbababb.xr}
noncomputable def r6bbbbbbbbbbbababbaa : Panel := {r6bbbbbbbbbbbababba with yr := r6bbbbbbbbbbbababba.yl.mid r6bbbbbbbbbbbababba.yr}
noncomputable def hg6bbbbbbbbbbbababbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbababbaa : SqPack.T5.Geo12.Sd3320be6cb27ff78.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3320be6cb27ff78.valid
theorem cents6bbbbbbbbbbbababbaa : SqPack.T5.Geo12.Sd3320be6cb27ff78.fees.pass 14 25 (select hg6bbbbbbbbbbbababbaa hw) (select vg6bbbbbbbbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbababbaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbababbaa hg6bbbbbbbbbbbababbaa vg6bbbbbbbbbbbababbaa cents6bbbbbbbbbbbababbaa
noncomputable def r6bbbbbbbbbbbababbab : Panel := {r6bbbbbbbbbbbababba with yl := r6bbbbbbbbbbbababba.yl.mid r6bbbbbbbbbbbababba.yr}
noncomputable def hg6bbbbbbbbbbbababbab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbababbab : SqPack.T5.Geo12.S52352ba247af9269.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52352ba247af9269.valid
theorem cents6bbbbbbbbbbbababbab : SqPack.T5.Geo12.S52352ba247af9269.fees.pass 14 25 (select hg6bbbbbbbbbbbababbab hw) (select vg6bbbbbbbbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbababbab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbababbab hg6bbbbbbbbbbbababbab vg6bbbbbbbbbbbababbab cents6bbbbbbbbbbbababbab
theorem g6bbbbbbbbbbbababba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbababba := cutY (region := r6bbbbbbbbbbbababba) g6bbbbbbbbbbbababbaa g6bbbbbbbbbbbababbab
noncomputable def r6bbbbbbbbbbbababbb : Panel := {r6bbbbbbbbbbbababb with xl := r6bbbbbbbbbbbababb.xl.mid r6bbbbbbbbbbbababb.xr}
noncomputable def hg6bbbbbbbbbbbababbb : List (List ℕ) := [[0,0,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,5,0,0],[2,0,7,0],[2,0,0,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,1],[7,0,0],[6,0,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbababbb : SqPack.T5.Geo12.S8137abb2594d7cf1.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8137abb2594d7cf1.valid
theorem cents6bbbbbbbbbbbababbb : SqPack.T5.Geo12.S8137abb2594d7cf1.fees.pass 14 25 (select hg6bbbbbbbbbbbababbb hw) (select vg6bbbbbbbbbbbababbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbababbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbababbb hg6bbbbbbbbbbbababbb vg6bbbbbbbbbbbababbb cents6bbbbbbbbbbbababbb
theorem g6bbbbbbbbbbbababb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbababb := cutX (region := r6bbbbbbbbbbbababb) g6bbbbbbbbbbbababba g6bbbbbbbbbbbababbb
theorem g6bbbbbbbbbbbabab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbabab := cutY (region := r6bbbbbbbbbbbabab) g6bbbbbbbbbbbababa g6bbbbbbbbbbbababb
theorem g6bbbbbbbbbbbaba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbaba := cutX (region := r6bbbbbbbbbbbaba) g6bbbbbbbbbbbabaa g6bbbbbbbbbbbabab
noncomputable def r6bbbbbbbbbbbabb : Panel := {r6bbbbbbbbbbbab with yl := r6bbbbbbbbbbbab.yl.mid r6bbbbbbbbbbbab.yr}
noncomputable def r6bbbbbbbbbbbabba : Panel := {r6bbbbbbbbbbbabb with xr := r6bbbbbbbbbbbabb.xl.mid r6bbbbbbbbbbbabb.xr}
noncomputable def hg6bbbbbbbbbbbabba : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbabba : SqPack.T5.Geo12.S18d546639a506a0f.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18d546639a506a0f.valid
theorem cents6bbbbbbbbbbbabba : SqPack.T5.Geo12.S18d546639a506a0f.fees.pass 14 25 (select hg6bbbbbbbbbbbabba hw) (select vg6bbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbabba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbabba hg6bbbbbbbbbbbabba vg6bbbbbbbbbbbabba cents6bbbbbbbbbbbabba
noncomputable def r6bbbbbbbbbbbabbb : Panel := {r6bbbbbbbbbbbabb with xl := r6bbbbbbbbbbbabb.xl.mid r6bbbbbbbbbbbabb.xr}
noncomputable def hg6bbbbbbbbbbbabbb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbabbb : SqPack.T5.Geo12.S3707c2dee4c8b77d.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3707c2dee4c8b77d.valid
theorem cents6bbbbbbbbbbbabbb : SqPack.T5.Geo12.S3707c2dee4c8b77d.fees.pass 14 25 (select hg6bbbbbbbbbbbabbb hw) (select vg6bbbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbabbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbabbb hg6bbbbbbbbbbbabbb vg6bbbbbbbbbbbabbb cents6bbbbbbbbbbbabbb
theorem g6bbbbbbbbbbbabb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbabb := cutX (region := r6bbbbbbbbbbbabb) g6bbbbbbbbbbbabba g6bbbbbbbbbbbabbb
theorem g6bbbbbbbbbbbab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbab := cutY (region := r6bbbbbbbbbbbab) g6bbbbbbbbbbbaba g6bbbbbbbbbbbabb
theorem g6bbbbbbbbbbba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbba := cutX (region := r6bbbbbbbbbbba) g6bbbbbbbbbbbaa g6bbbbbbbbbbbab
noncomputable def r6bbbbbbbbbbbb : Panel := {r6bbbbbbbbbbb with yl := r6bbbbbbbbbbb.yl.mid r6bbbbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbbbba : Panel := {r6bbbbbbbbbbbb with xr := r6bbbbbbbbbbbb.xl.mid r6bbbbbbbbbbbb.xr}
noncomputable def hg6bbbbbbbbbbbba : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbba : SqPack.T5.Geo12.Sd6ecea4c1eda7f1c.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ecea4c1eda7f1c.valid
theorem cents6bbbbbbbbbbbba : SqPack.T5.Geo12.Sd6ecea4c1eda7f1c.fees.pass 14 25 (select hg6bbbbbbbbbbbba hw) (select vg6bbbbbbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbba hg6bbbbbbbbbbbba vg6bbbbbbbbbbbba cents6bbbbbbbbbbbba
noncomputable def r6bbbbbbbbbbbbb : Panel := {r6bbbbbbbbbbbb with xl := r6bbbbbbbbbbbb.xl.mid r6bbbbbbbbbbbb.xr}
noncomputable def hg6bbbbbbbbbbbbb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,1],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbbb : SqPack.T5.Geo12.Se6aa8621e2889fb5.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6aa8621e2889fb5.valid
theorem cents6bbbbbbbbbbbbb : SqPack.T5.Geo12.Se6aa8621e2889fb5.fees.pass 14 25 (select hg6bbbbbbbbbbbbb hw) (select vg6bbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbbb hg6bbbbbbbbbbbbb vg6bbbbbbbbbbbbb cents6bbbbbbbbbbbbb
theorem g6bbbbbbbbbbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbb := cutX (region := r6bbbbbbbbbbbb) g6bbbbbbbbbbbba g6bbbbbbbbbbbbb
theorem g6bbbbbbbbbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbb := cutY (region := r6bbbbbbbbbbb) g6bbbbbbbbbbba g6bbbbbbbbbbbb
theorem g6bbbbbbbbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbb := cutX (region := r6bbbbbbbbbb) g6bbbbbbbbbba g6bbbbbbbbbbb
theorem g6bbbbbbbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbb := cutY (region := r6bbbbbbbbb) g6bbbbbbbbba g6bbbbbbbbbb
theorem g6bbbbbbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbb := cutX (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbb := cutY (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 14 25 (7/1024) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem f6bbbbbb : Paid table 21 14 25 .right .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbbb
#print axioms f6bbbbbb
end SqPack.T5.Cell21.Cut14N25B0
