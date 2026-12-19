import SqPack.T5.Cell19.Cut65N15B1Window
import SqPack.T5.Cell19.CutGi1159
import SqPack.T5.Cell19.CutGi1160
import SqPack.T5.Cell19.CutGi1161
import SqPack.T5.Cell19.CutGi1162
import SqPack.T5.Cell19.CutGi1163
import SqPack.T5.Cell19.CutGi1164
import SqPack.T5.Cell19.CutGi1165
import SqPack.T5.Cell19.CutGi1181
import SqPack.T5.Cell19.CutGi1182
import SqPack.T5.Cell19.CutGi1183
import SqPack.T5.Cell19.CutGi1184
import SqPack.T5.Cell19.CutGi1185
import SqPack.T5.Cell19.CutGi1186
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N15B1
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r0abbba : Panel := relative .left .left 0 0
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with yr := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def r0abbbaaaa : Panel := {r0abbbaaa with xr := r0abbbaaa.xl.mid r0abbbaaa.xr}
noncomputable def hg0abbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbbaaaa : SqPack.T5.Cell19.CutGi.Seed3923fce2efbfb.fees.valid (9/512) (19/1024) r0abbbaaaa = true := by rw [panel_eq (a := r0abbbaaaa) (b := SqPack.T5.Cell19.CutGi.Seed3923fce2efbfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seed3923fce2efbfb.valid
theorem cents0abbbaaaa : SqPack.T5.Cell19.CutGi.Seed3923fce2efbfb.fees.pass 65 15 (select hg0abbbaaaa hw) (select vg0abbbaaaa vw) = true := by decide +kernel
theorem g0abbbaaaa : At table 65 15 (9/512) (19/1024) r0abbbaaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaa hg0abbbaaaa vg0abbbaaaa cents0abbbaaaa
noncomputable def r0abbbaaab : Panel := {r0abbbaaa with xl := r0abbbaaa.xl.mid r0abbbaaa.xr}
noncomputable def r0abbbaaaba : Panel := {r0abbbaaab with yr := r0abbbaaab.yl.mid r0abbbaaab.yr}
noncomputable def r0abbbaaabaa : Panel := {r0abbbaaaba with xr := r0abbbaaaba.xl.mid r0abbbaaaba.xr}
noncomputable def hg0abbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabaa : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbbaaabaa : SqPack.T5.Cell19.CutGi.Se423eb9df2c7ceb1.fees.valid (9/512) (19/1024) r0abbbaaabaa = true := by rw [panel_eq (a := r0abbbaaabaa) (b := SqPack.T5.Cell19.CutGi.Se423eb9df2c7ceb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se423eb9df2c7ceb1.valid
theorem cents0abbbaaabaa : SqPack.T5.Cell19.CutGi.Se423eb9df2c7ceb1.fees.pass 65 15 (select hg0abbbaaabaa hw) (select vg0abbbaaabaa vw) = true := by decide +kernel
theorem g0abbbaaabaa : At table 65 15 (9/512) (19/1024) r0abbbaaabaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabaa hg0abbbaaabaa vg0abbbaaabaa cents0abbbaaabaa
noncomputable def r0abbbaaabab : Panel := {r0abbbaaaba with xl := r0abbbaaaba.xl.mid r0abbbaaaba.xr}
noncomputable def hg0abbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabab : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom0abbbaaabab : SqPack.T5.Cell19.CutGi.Se49d35c45d28d88f.fees.valid (9/512) (19/1024) r0abbbaaabab = true := by rw [panel_eq (a := r0abbbaaabab) (b := SqPack.T5.Cell19.CutGi.Se49d35c45d28d88f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se49d35c45d28d88f.valid
theorem cents0abbbaaabab : SqPack.T5.Cell19.CutGi.Se49d35c45d28d88f.fees.pass 65 15 (select hg0abbbaaabab hw) (select vg0abbbaaabab vw) = true := by decide +kernel
theorem g0abbbaaabab : At table 65 15 (9/512) (19/1024) r0abbbaaabab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabab hg0abbbaaabab vg0abbbaaabab cents0abbbaaabab
theorem g0abbbaaaba : At table 65 15 (9/512) (19/1024) r0abbbaaaba := cutX (region := r0abbbaaaba) g0abbbaaabaa g0abbbaaabab
noncomputable def r0abbbaaabb : Panel := {r0abbbaaab with yl := r0abbbaaab.yl.mid r0abbbaaab.yr}
noncomputable def r0abbbaaabba : Panel := {r0abbbaaabb with xr := r0abbbaaabb.xl.mid r0abbbaaabb.xr}
noncomputable def hg0abbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabba : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbbaaabba : SqPack.T5.Cell19.CutGi.S02ae05b4ee2e711a.fees.valid (9/512) (19/1024) r0abbbaaabba = true := by rw [panel_eq (a := r0abbbaaabba) (b := SqPack.T5.Cell19.CutGi.S02ae05b4ee2e711a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S02ae05b4ee2e711a.valid
theorem cents0abbbaaabba : SqPack.T5.Cell19.CutGi.S02ae05b4ee2e711a.fees.pass 65 15 (select hg0abbbaaabba hw) (select vg0abbbaaabba vw) = true := by decide +kernel
theorem g0abbbaaabba : At table 65 15 (9/512) (19/1024) r0abbbaaabba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabba hg0abbbaaabba vg0abbbaaabba cents0abbbaaabba
noncomputable def r0abbbaaabbb : Panel := {r0abbbaaabb with xl := r0abbbaaabb.xl.mid r0abbbaaabb.xr}
noncomputable def hg0abbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabbb : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabbb : SqPack.T5.Cell19.CutGi.S5b1b50078e477a79.fees.valid (9/512) (19/1024) r0abbbaaabbb = true := by rw [panel_eq (a := r0abbbaaabbb) (b := SqPack.T5.Cell19.CutGi.S5b1b50078e477a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5b1b50078e477a79.valid
theorem cents0abbbaaabbb : SqPack.T5.Cell19.CutGi.S5b1b50078e477a79.fees.pass 65 15 (select hg0abbbaaabbb hw) (select vg0abbbaaabbb vw) = true := by decide +kernel
theorem g0abbbaaabbb : At table 65 15 (9/512) (19/1024) r0abbbaaabbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabbb hg0abbbaaabbb vg0abbbaaabbb cents0abbbaaabbb
theorem g0abbbaaabb : At table 65 15 (9/512) (19/1024) r0abbbaaabb := cutX (region := r0abbbaaabb) g0abbbaaabba g0abbbaaabbb
theorem g0abbbaaab : At table 65 15 (9/512) (19/1024) r0abbbaaab := cutY (region := r0abbbaaab) g0abbbaaaba g0abbbaaabb
theorem g0abbbaaa : At table 65 15 (9/512) (19/1024) r0abbbaaa := cutX (region := r0abbbaaa) g0abbbaaaa g0abbbaaab
noncomputable def r0abbbaab : Panel := {r0abbbaa with yl := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def r0abbbaaba : Panel := {r0abbbaab with xr := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def r0abbbaabaa : Panel := {r0abbbaaba with yr := r0abbbaaba.yl.mid r0abbbaaba.yr}
noncomputable def hg0abbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbbaabaa : SqPack.T5.Cell19.CutGi.S1846f6f7799e0f4c.fees.valid (9/512) (19/1024) r0abbbaabaa = true := by rw [panel_eq (a := r0abbbaabaa) (b := SqPack.T5.Cell19.CutGi.S1846f6f7799e0f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1846f6f7799e0f4c.valid
theorem cents0abbbaabaa : SqPack.T5.Cell19.CutGi.S1846f6f7799e0f4c.fees.pass 65 15 (select hg0abbbaabaa hw) (select vg0abbbaabaa vw) = true := by decide +kernel
theorem g0abbbaabaa : At table 65 15 (9/512) (19/1024) r0abbbaabaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabaa hg0abbbaabaa vg0abbbaabaa cents0abbbaabaa
noncomputable def r0abbbaabab : Panel := {r0abbbaaba with yl := r0abbbaaba.yl.mid r0abbbaaba.yr}
noncomputable def hg0abbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabab : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbbaabab : SqPack.T5.Cell19.CutGi.Sb1fb760a631377ea.fees.valid (9/512) (19/1024) r0abbbaabab = true := by rw [panel_eq (a := r0abbbaabab) (b := SqPack.T5.Cell19.CutGi.Sb1fb760a631377ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb1fb760a631377ea.valid
theorem cents0abbbaabab : SqPack.T5.Cell19.CutGi.Sb1fb760a631377ea.fees.pass 65 15 (select hg0abbbaabab hw) (select vg0abbbaabab vw) = true := by decide +kernel
theorem g0abbbaabab : At table 65 15 (9/512) (19/1024) r0abbbaabab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabab hg0abbbaabab vg0abbbaabab cents0abbbaabab
theorem g0abbbaaba : At table 65 15 (9/512) (19/1024) r0abbbaaba := cutY (region := r0abbbaaba) g0abbbaabaa g0abbbaabab
noncomputable def r0abbbaabb : Panel := {r0abbbaab with xl := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def r0abbbaabba : Panel := {r0abbbaabb with yr := r0abbbaabb.yl.mid r0abbbaabb.yr}
noncomputable def r0abbbaabbaa : Panel := {r0abbbaabba with xr := r0abbbaabba.xl.mid r0abbbaabba.xr}
noncomputable def hg0abbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbaa : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbbaabbaa : SqPack.T5.Cell19.CutGi.S40dbc6728f03b970.fees.valid (9/512) (19/1024) r0abbbaabbaa = true := by rw [panel_eq (a := r0abbbaabbaa) (b := SqPack.T5.Cell19.CutGi.S40dbc6728f03b970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S40dbc6728f03b970.valid
theorem cents0abbbaabbaa : SqPack.T5.Cell19.CutGi.S40dbc6728f03b970.fees.pass 65 15 (select hg0abbbaabbaa hw) (select vg0abbbaabbaa vw) = true := by decide +kernel
theorem g0abbbaabbaa : At table 65 15 (9/512) (19/1024) r0abbbaabbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbaa hg0abbbaabbaa vg0abbbaabbaa cents0abbbaabbaa
noncomputable def r0abbbaabbab : Panel := {r0abbbaabba with xl := r0abbbaabba.xl.mid r0abbbaabba.xr}
noncomputable def hg0abbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1],[13,0,0],[14],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbab : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbab : SqPack.T5.Cell19.CutGi.Sa57a0f8f17c6804f.fees.valid (9/512) (19/1024) r0abbbaabbab = true := by rw [panel_eq (a := r0abbbaabbab) (b := SqPack.T5.Cell19.CutGi.Sa57a0f8f17c6804f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa57a0f8f17c6804f.valid
theorem cents0abbbaabbab : SqPack.T5.Cell19.CutGi.Sa57a0f8f17c6804f.fees.pass 65 15 (select hg0abbbaabbab hw) (select vg0abbbaabbab vw) = true := by decide +kernel
theorem g0abbbaabbab : At table 65 15 (9/512) (19/1024) r0abbbaabbab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbab hg0abbbaabbab vg0abbbaabbab cents0abbbaabbab
theorem g0abbbaabba : At table 65 15 (9/512) (19/1024) r0abbbaabba := cutX (region := r0abbbaabba) g0abbbaabbaa g0abbbaabbab
noncomputable def r0abbbaabbb : Panel := {r0abbbaabb with yl := r0abbbaabb.yl.mid r0abbbaabb.yr}
noncomputable def r0abbbaabbba : Panel := {r0abbbaabbb with xr := r0abbbaabbb.xl.mid r0abbbaabbb.xr}
noncomputable def hg0abbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbba : List (List ℕ) := [[2,8,0,0,3,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbbaabbba : SqPack.T5.Cell19.CutGi.S717c9afaab886c66.fees.valid (9/512) (19/1024) r0abbbaabbba = true := by rw [panel_eq (a := r0abbbaabbba) (b := SqPack.T5.Cell19.CutGi.S717c9afaab886c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S717c9afaab886c66.valid
theorem cents0abbbaabbba : SqPack.T5.Cell19.CutGi.S717c9afaab886c66.fees.pass 65 15 (select hg0abbbaabbba hw) (select vg0abbbaabbba vw) = true := by decide +kernel
theorem g0abbbaabbba : At table 65 15 (9/512) (19/1024) r0abbbaabbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbba hg0abbbaabbba vg0abbbaabbba cents0abbbaabbba
noncomputable def r0abbbaabbbb : Panel := {r0abbbaabbb with xl := r0abbbaabbb.xl.mid r0abbbaabbb.xr}
noncomputable def hg0abbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbb : List (List ℕ) := [[2,8,0,0,3,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbb : SqPack.T5.Cell19.CutGi.S6d6ccd36f651b730.fees.valid (9/512) (19/1024) r0abbbaabbbb = true := by rw [panel_eq (a := r0abbbaabbbb) (b := SqPack.T5.Cell19.CutGi.S6d6ccd36f651b730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6d6ccd36f651b730.valid
theorem cents0abbbaabbbb : SqPack.T5.Cell19.CutGi.S6d6ccd36f651b730.fees.pass 65 15 (select hg0abbbaabbbb hw) (select vg0abbbaabbbb vw) = true := by decide +kernel
theorem g0abbbaabbbb : At table 65 15 (9/512) (19/1024) r0abbbaabbbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbb hg0abbbaabbbb vg0abbbaabbbb cents0abbbaabbbb
theorem g0abbbaabbb : At table 65 15 (9/512) (19/1024) r0abbbaabbb := cutX (region := r0abbbaabbb) g0abbbaabbba g0abbbaabbbb
theorem g0abbbaabb : At table 65 15 (9/512) (19/1024) r0abbbaabb := cutY (region := r0abbbaabb) g0abbbaabba g0abbbaabbb
theorem g0abbbaab : At table 65 15 (9/512) (19/1024) r0abbbaab := cutX (region := r0abbbaab) g0abbbaaba g0abbbaabb
theorem g0abbbaa : At table 65 15 (9/512) (19/1024) r0abbbaa := cutY (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaba : Panel := {r0abbbab with yr := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def r0abbbabaa : Panel := {r0abbbaba with xr := r0abbbaba.xl.mid r0abbbaba.xr}
noncomputable def hg0abbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaa : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaa : SqPack.T5.Cell19.CutGi.S1a49687bb32aef14.fees.valid (9/512) (19/1024) r0abbbabaa = true := by rw [panel_eq (a := r0abbbabaa) (b := SqPack.T5.Cell19.CutGi.S1a49687bb32aef14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1a49687bb32aef14.valid
theorem cents0abbbabaa : SqPack.T5.Cell19.CutGi.S1a49687bb32aef14.fees.pass 65 15 (select hg0abbbabaa hw) (select vg0abbbabaa vw) = true := by decide +kernel
theorem g0abbbabaa : At table 65 15 (9/512) (19/1024) r0abbbabaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaa hg0abbbabaa vg0abbbabaa cents0abbbabaa
noncomputable def r0abbbabab : Panel := {r0abbbaba with xl := r0abbbaba.xl.mid r0abbbaba.xr}
noncomputable def hg0abbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabab : List (List ℕ) := [[11,0,0,3],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabab : SqPack.T5.Cell19.CutGi.S9633b4cbb31b2394.fees.valid (9/512) (19/1024) r0abbbabab = true := by rw [panel_eq (a := r0abbbabab) (b := SqPack.T5.Cell19.CutGi.S9633b4cbb31b2394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9633b4cbb31b2394.valid
theorem cents0abbbabab : SqPack.T5.Cell19.CutGi.S9633b4cbb31b2394.fees.pass 65 15 (select hg0abbbabab hw) (select vg0abbbabab vw) = true := by decide +kernel
theorem g0abbbabab : At table 65 15 (9/512) (19/1024) r0abbbabab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabab hg0abbbabab vg0abbbabab cents0abbbabab
theorem g0abbbaba : At table 65 15 (9/512) (19/1024) r0abbbaba := cutX (region := r0abbbaba) g0abbbabaa g0abbbabab
noncomputable def r0abbbabb : Panel := {r0abbbab with yl := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with xr := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def hg0abbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabba : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabba : SqPack.T5.Cell19.CutGi.S74fb61858c12cc42.fees.valid (9/512) (19/1024) r0abbbabba = true := by rw [panel_eq (a := r0abbbabba) (b := SqPack.T5.Cell19.CutGi.S74fb61858c12cc42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S74fb61858c12cc42.valid
theorem cents0abbbabba : SqPack.T5.Cell19.CutGi.S74fb61858c12cc42.fees.pass 65 15 (select hg0abbbabba hw) (select vg0abbbabba vw) = true := by decide +kernel
theorem g0abbbabba : At table 65 15 (9/512) (19/1024) r0abbbabba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabba hg0abbbabba vg0abbbabba cents0abbbabba
noncomputable def r0abbbabbb : Panel := {r0abbbabb with xl := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def r0abbbabbba : Panel := {r0abbbabbb with yr := r0abbbabbb.yl.mid r0abbbabbb.yr}
noncomputable def r0abbbabbbaa : Panel := {r0abbbabbba with xr := r0abbbabbba.xl.mid r0abbbabbba.xr}
noncomputable def hg0abbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbaa : List (List ℕ) := [[2,8,0,0,3],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbaa : SqPack.T5.Cell19.CutGi.S04cbff8f687cfe63.fees.valid (9/512) (19/1024) r0abbbabbbaa = true := by rw [panel_eq (a := r0abbbabbbaa) (b := SqPack.T5.Cell19.CutGi.S04cbff8f687cfe63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S04cbff8f687cfe63.valid
theorem cents0abbbabbbaa : SqPack.T5.Cell19.CutGi.S04cbff8f687cfe63.fees.pass 65 15 (select hg0abbbabbbaa hw) (select vg0abbbabbbaa vw) = true := by decide +kernel
theorem g0abbbabbbaa : At table 65 15 (9/512) (19/1024) r0abbbabbbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbaa hg0abbbabbbaa vg0abbbabbbaa cents0abbbabbbaa
noncomputable def r0abbbabbbab : Panel := {r0abbbabbba with xl := r0abbbabbba.xl.mid r0abbbabbba.xr}
noncomputable def r0abbbabbbaba : Panel := {r0abbbabbbab with yr := r0abbbabbbab.yl.mid r0abbbabbbab.yr}
noncomputable def hg0abbbabbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbaba : List (List ℕ) := [[12,0,3],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbaba : SqPack.T5.Cell19.CutGi.S645659b3e2ce94ac.fees.valid (9/512) (19/1024) r0abbbabbbaba = true := by rw [panel_eq (a := r0abbbabbbaba) (b := SqPack.T5.Cell19.CutGi.S645659b3e2ce94ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S645659b3e2ce94ac.valid
theorem cents0abbbabbbaba : SqPack.T5.Cell19.CutGi.S645659b3e2ce94ac.fees.pass 65 15 (select hg0abbbabbbaba hw) (select vg0abbbabbbaba vw) = true := by decide +kernel
theorem g0abbbabbbaba : At table 65 15 (9/512) (19/1024) r0abbbabbbaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbaba hg0abbbabbbaba vg0abbbabbbaba cents0abbbabbbaba
noncomputable def r0abbbabbbabb : Panel := {r0abbbabbbab with yl := r0abbbabbbab.yl.mid r0abbbabbbab.yr}
noncomputable def r0abbbabbbabba : Panel := {r0abbbabbbabb with xr := r0abbbabbbabb.xl.mid r0abbbabbbabb.xr}
noncomputable def hg0abbbabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbabba : List (List ℕ) := [[2,8,0,0,3],[5,1,2,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbabba : SqPack.T5.Cell19.CutGi.Scb8c571b1405a573.fees.valid (9/512) (19/1024) r0abbbabbbabba = true := by rw [panel_eq (a := r0abbbabbbabba) (b := SqPack.T5.Cell19.CutGi.Scb8c571b1405a573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scb8c571b1405a573.valid
theorem cents0abbbabbbabba : SqPack.T5.Cell19.CutGi.Scb8c571b1405a573.fees.pass 65 15 (select hg0abbbabbbabba hw) (select vg0abbbabbbabba vw) = true := by decide +kernel
theorem g0abbbabbbabba : At table 65 15 (9/512) (19/1024) r0abbbabbbabba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbabba hg0abbbabbbabba vg0abbbabbbabba cents0abbbabbbabba
noncomputable def r0abbbabbbabbb : Panel := {r0abbbabbbabb with xl := r0abbbabbbabb.xl.mid r0abbbabbbabb.xr}
noncomputable def r0abbbabbbabbba : Panel := {r0abbbabbbabbb with yr := r0abbbabbbabbb.yl.mid r0abbbabbbabbb.yr}
noncomputable def r0abbbabbbabbbaa : Panel := {r0abbbabbbabbba with xr := r0abbbabbbabbba.xl.mid r0abbbabbbabbba.xr}
noncomputable def hg0abbbabbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbabbbaa : List (List ℕ) := [[11,0,0,3],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbabbbaa : SqPack.T5.Cell19.CutGi.Sfcef5a65b4ede4f1.fees.valid (9/512) (19/1024) r0abbbabbbabbbaa = true := by rw [panel_eq (a := r0abbbabbbabbbaa) (b := SqPack.T5.Cell19.CutGi.Sfcef5a65b4ede4f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfcef5a65b4ede4f1.valid
theorem cents0abbbabbbabbbaa : SqPack.T5.Cell19.CutGi.Sfcef5a65b4ede4f1.fees.pass 65 15 (select hg0abbbabbbabbbaa hw) (select vg0abbbabbbabbbaa vw) = true := by decide +kernel
theorem g0abbbabbbabbbaa : At table 65 15 (9/512) (19/1024) r0abbbabbbabbbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbabbbaa hg0abbbabbbabbbaa vg0abbbabbbabbbaa cents0abbbabbbabbbaa
noncomputable def r0abbbabbbabbbab : Panel := {r0abbbabbbabbba with xl := r0abbbabbbabbba.xl.mid r0abbbabbbabbba.xr}
noncomputable def hg0abbbabbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbabbbab : List (List ℕ) := [[],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbabbbab : SqPack.T5.Cell19.CutGi.S2258c975ce037946.fees.valid (9/512) (19/1024) r0abbbabbbabbbab = true := by rw [panel_eq (a := r0abbbabbbabbbab) (b := SqPack.T5.Cell19.CutGi.S2258c975ce037946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2258c975ce037946.valid
theorem cents0abbbabbbabbbab : SqPack.T5.Cell19.CutGi.S2258c975ce037946.fees.pass 65 15 (select hg0abbbabbbabbbab hw) (select vg0abbbabbbabbbab vw) = true := by decide +kernel
theorem g0abbbabbbabbbab : At table 65 15 (9/512) (19/1024) r0abbbabbbabbbab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbabbbab hg0abbbabbbabbbab vg0abbbabbbabbbab cents0abbbabbbabbbab
theorem g0abbbabbbabbba : At table 65 15 (9/512) (19/1024) r0abbbabbbabbba := cutX (region := r0abbbabbbabbba) g0abbbabbbabbbaa g0abbbabbbabbbab
noncomputable def r0abbbabbbabbbb : Panel := {r0abbbabbbabbb with yl := r0abbbabbbabbb.yl.mid r0abbbabbbabbb.yr}
noncomputable def r0abbbabbbabbbba : Panel := {r0abbbabbbabbbb with xr := r0abbbabbbabbbb.xl.mid r0abbbabbbabbbb.xr}
noncomputable def hg0abbbabbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbabbbba : List (List ℕ) := [[11,0,0,3],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbabbbba : SqPack.T5.Cell19.CutGi.Sc42f51cc7c3292fe.fees.valid (9/512) (19/1024) r0abbbabbbabbbba = true := by rw [panel_eq (a := r0abbbabbbabbbba) (b := SqPack.T5.Cell19.CutGi.Sc42f51cc7c3292fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc42f51cc7c3292fe.valid
theorem cents0abbbabbbabbbba : SqPack.T5.Cell19.CutGi.Sc42f51cc7c3292fe.fees.pass 65 15 (select hg0abbbabbbabbbba hw) (select vg0abbbabbbabbbba vw) = true := by decide +kernel
theorem g0abbbabbbabbbba : At table 65 15 (9/512) (19/1024) r0abbbabbbabbbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbabbbba hg0abbbabbbabbbba vg0abbbabbbabbbba cents0abbbabbbabbbba
noncomputable def r0abbbabbbabbbbb : Panel := {r0abbbabbbabbbb with xl := r0abbbabbbabbbb.xl.mid r0abbbabbbabbbb.xr}
noncomputable def hg0abbbabbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbabbbbb : List (List ℕ) := [[],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbabbbbb : SqPack.T5.Cell19.CutGi.S5e8701127ae0917a.fees.valid (9/512) (19/1024) r0abbbabbbabbbbb = true := by rw [panel_eq (a := r0abbbabbbabbbbb) (b := SqPack.T5.Cell19.CutGi.S5e8701127ae0917a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5e8701127ae0917a.valid
theorem cents0abbbabbbabbbbb : SqPack.T5.Cell19.CutGi.S5e8701127ae0917a.fees.pass 65 15 (select hg0abbbabbbabbbbb hw) (select vg0abbbabbbabbbbb vw) = true := by decide +kernel
theorem g0abbbabbbabbbbb : At table 65 15 (9/512) (19/1024) r0abbbabbbabbbbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbabbbbb hg0abbbabbbabbbbb vg0abbbabbbabbbbb cents0abbbabbbabbbbb
theorem g0abbbabbbabbbb : At table 65 15 (9/512) (19/1024) r0abbbabbbabbbb := cutX (region := r0abbbabbbabbbb) g0abbbabbbabbbba g0abbbabbbabbbbb
theorem g0abbbabbbabbb : At table 65 15 (9/512) (19/1024) r0abbbabbbabbb := cutY (region := r0abbbabbbabbb) g0abbbabbbabbba g0abbbabbbabbbb
theorem g0abbbabbbabb : At table 65 15 (9/512) (19/1024) r0abbbabbbabb := cutX (region := r0abbbabbbabb) g0abbbabbbabba g0abbbabbbabbb
theorem g0abbbabbbab : At table 65 15 (9/512) (19/1024) r0abbbabbbab := cutY (region := r0abbbabbbab) g0abbbabbbaba g0abbbabbbabb
theorem g0abbbabbba : At table 65 15 (9/512) (19/1024) r0abbbabbba := cutX (region := r0abbbabbba) g0abbbabbbaa g0abbbabbbab
noncomputable def r0abbbabbbb : Panel := {r0abbbabbb with yl := r0abbbabbb.yl.mid r0abbbabbb.yr}
noncomputable def r0abbbabbbba : Panel := {r0abbbabbbb with xr := r0abbbabbbb.xl.mid r0abbbabbbb.xr}
noncomputable def hg0abbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbba : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbba : SqPack.T5.Cell19.CutGi.S82cdb81ca1feb550.fees.valid (9/512) (19/1024) r0abbbabbbba = true := by rw [panel_eq (a := r0abbbabbbba) (b := SqPack.T5.Cell19.CutGi.S82cdb81ca1feb550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S82cdb81ca1feb550.valid
theorem cents0abbbabbbba : SqPack.T5.Cell19.CutGi.S82cdb81ca1feb550.fees.pass 65 15 (select hg0abbbabbbba hw) (select vg0abbbabbbba vw) = true := by decide +kernel
theorem g0abbbabbbba : At table 65 15 (9/512) (19/1024) r0abbbabbbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbba hg0abbbabbbba vg0abbbabbbba cents0abbbabbbba
noncomputable def r0abbbabbbbb : Panel := {r0abbbabbbb with xl := r0abbbabbbb.xl.mid r0abbbabbbb.xr}
noncomputable def r0abbbabbbbba : Panel := {r0abbbabbbbb with yr := r0abbbabbbbb.yl.mid r0abbbabbbbb.yr}
noncomputable def r0abbbabbbbbaa : Panel := {r0abbbabbbbba with xr := r0abbbabbbbba.xl.mid r0abbbabbbbba.xr}
noncomputable def hg0abbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaa : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaa : SqPack.T5.Cell19.CutGi.Sd5bba62fc7eda035.fees.valid (9/512) (19/1024) r0abbbabbbbbaa = true := by rw [panel_eq (a := r0abbbabbbbbaa) (b := SqPack.T5.Cell19.CutGi.Sd5bba62fc7eda035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd5bba62fc7eda035.valid
theorem cents0abbbabbbbbaa : SqPack.T5.Cell19.CutGi.Sd5bba62fc7eda035.fees.pass 65 15 (select hg0abbbabbbbbaa hw) (select vg0abbbabbbbbaa vw) = true := by decide +kernel
theorem g0abbbabbbbbaa : At table 65 15 (9/512) (19/1024) r0abbbabbbbbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaa hg0abbbabbbbbaa vg0abbbabbbbbaa cents0abbbabbbbbaa
noncomputable def r0abbbabbbbbab : Panel := {r0abbbabbbbba with xl := r0abbbabbbbba.xl.mid r0abbbabbbbba.xr}
noncomputable def r0abbbabbbbbaba : Panel := {r0abbbabbbbbab with yr := r0abbbabbbbbab.yl.mid r0abbbabbbbbab.yr}
noncomputable def r0abbbabbbbbabaa : Panel := {r0abbbabbbbbaba with xr := r0abbbabbbbbaba.xl.mid r0abbbabbbbbaba.xr}
noncomputable def hg0abbbabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabaa : List (List ℕ) := [[11,0,0,3],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabaa : SqPack.T5.Cell19.CutGi.S40dbf7c1fa7fc446.fees.valid (9/512) (19/1024) r0abbbabbbbbabaa = true := by rw [panel_eq (a := r0abbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGi.S40dbf7c1fa7fc446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S40dbf7c1fa7fc446.valid
theorem cents0abbbabbbbbabaa : SqPack.T5.Cell19.CutGi.S40dbf7c1fa7fc446.fees.pass 65 15 (select hg0abbbabbbbbabaa hw) (select vg0abbbabbbbbabaa vw) = true := by decide +kernel
theorem g0abbbabbbbbabaa : At table 65 15 (9/512) (19/1024) r0abbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabaa hg0abbbabbbbbabaa vg0abbbabbbbbabaa cents0abbbabbbbbabaa
noncomputable def r0abbbabbbbbabab : Panel := {r0abbbabbbbbaba with xl := r0abbbabbbbbaba.xl.mid r0abbbabbbbbaba.xr}
noncomputable def hg0abbbabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabab : List (List ℕ) := [[],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabab : SqPack.T5.Cell19.CutGi.S9f07dbc1d57732f0.fees.valid (9/512) (19/1024) r0abbbabbbbbabab = true := by rw [panel_eq (a := r0abbbabbbbbabab) (b := SqPack.T5.Cell19.CutGi.S9f07dbc1d57732f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9f07dbc1d57732f0.valid
theorem cents0abbbabbbbbabab : SqPack.T5.Cell19.CutGi.S9f07dbc1d57732f0.fees.pass 65 15 (select hg0abbbabbbbbabab hw) (select vg0abbbabbbbbabab vw) = true := by decide +kernel
theorem g0abbbabbbbbabab : At table 65 15 (9/512) (19/1024) r0abbbabbbbbabab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabab hg0abbbabbbbbabab vg0abbbabbbbbabab cents0abbbabbbbbabab
theorem g0abbbabbbbbaba : At table 65 15 (9/512) (19/1024) r0abbbabbbbbaba := cutX (region := r0abbbabbbbbaba) g0abbbabbbbbabaa g0abbbabbbbbabab
noncomputable def r0abbbabbbbbabb : Panel := {r0abbbabbbbbab with yl := r0abbbabbbbbab.yl.mid r0abbbabbbbbab.yr}
noncomputable def r0abbbabbbbbabba : Panel := {r0abbbabbbbbabb with xr := r0abbbabbbbbabb.xl.mid r0abbbabbbbbabb.xr}
noncomputable def hg0abbbabbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabba : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabba : SqPack.T5.Cell19.CutGi.S5bb33d4bcdc62e03.fees.valid (9/512) (19/1024) r0abbbabbbbbabba = true := by rw [panel_eq (a := r0abbbabbbbbabba) (b := SqPack.T5.Cell19.CutGi.S5bb33d4bcdc62e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5bb33d4bcdc62e03.valid
theorem cents0abbbabbbbbabba : SqPack.T5.Cell19.CutGi.S5bb33d4bcdc62e03.fees.pass 65 15 (select hg0abbbabbbbbabba hw) (select vg0abbbabbbbbabba vw) = true := by decide +kernel
theorem g0abbbabbbbbabba : At table 65 15 (9/512) (19/1024) r0abbbabbbbbabba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabba hg0abbbabbbbbabba vg0abbbabbbbbabba cents0abbbabbbbbabba
noncomputable def r0abbbabbbbbabbb : Panel := {r0abbbabbbbbabb with xl := r0abbbabbbbbabb.xl.mid r0abbbabbbbbabb.xr}
noncomputable def hg0abbbabbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,1,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabbb : SqPack.T5.Cell19.CutGi.S6605249186f30d79.fees.valid (9/512) (19/1024) r0abbbabbbbbabbb = true := by rw [panel_eq (a := r0abbbabbbbbabbb) (b := SqPack.T5.Cell19.CutGi.S6605249186f30d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6605249186f30d79.valid
theorem cents0abbbabbbbbabbb : SqPack.T5.Cell19.CutGi.S6605249186f30d79.fees.pass 65 15 (select hg0abbbabbbbbabbb hw) (select vg0abbbabbbbbabbb vw) = true := by decide +kernel
theorem g0abbbabbbbbabbb : At table 65 15 (9/512) (19/1024) r0abbbabbbbbabbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabbb hg0abbbabbbbbabbb vg0abbbabbbbbabbb cents0abbbabbbbbabbb
theorem g0abbbabbbbbabb : At table 65 15 (9/512) (19/1024) r0abbbabbbbbabb := cutX (region := r0abbbabbbbbabb) g0abbbabbbbbabba g0abbbabbbbbabbb
theorem g0abbbabbbbbab : At table 65 15 (9/512) (19/1024) r0abbbabbbbbab := cutY (region := r0abbbabbbbbab) g0abbbabbbbbaba g0abbbabbbbbabb
theorem g0abbbabbbbba : At table 65 15 (9/512) (19/1024) r0abbbabbbbba := cutX (region := r0abbbabbbbba) g0abbbabbbbbaa g0abbbabbbbbab
noncomputable def r0abbbabbbbbb : Panel := {r0abbbabbbbb with yl := r0abbbabbbbb.yl.mid r0abbbabbbbb.yr}
noncomputable def r0abbbabbbbbba : Panel := {r0abbbabbbbbb with xr := r0abbbabbbbbb.xl.mid r0abbbabbbbbb.xr}
noncomputable def hg0abbbabbbbbba : List (List ℕ) := [[3,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbba : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbba : SqPack.T5.Cell19.CutGi.S2bd5d01b12a5adf6.fees.valid (9/512) (19/1024) r0abbbabbbbbba = true := by rw [panel_eq (a := r0abbbabbbbbba) (b := SqPack.T5.Cell19.CutGi.S2bd5d01b12a5adf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2bd5d01b12a5adf6.valid
theorem cents0abbbabbbbbba : SqPack.T5.Cell19.CutGi.S2bd5d01b12a5adf6.fees.pass 65 15 (select hg0abbbabbbbbba hw) (select vg0abbbabbbbbba vw) = true := by decide +kernel
theorem g0abbbabbbbbba : At table 65 15 (9/512) (19/1024) r0abbbabbbbbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbba hg0abbbabbbbbba vg0abbbabbbbbba cents0abbbabbbbbba
noncomputable def r0abbbabbbbbbb : Panel := {r0abbbabbbbbb with xl := r0abbbabbbbbb.xl.mid r0abbbabbbbbb.xr}
noncomputable def r0abbbabbbbbbba : Panel := {r0abbbabbbbbbb with yr := r0abbbabbbbbbb.yl.mid r0abbbabbbbbbb.yr}
noncomputable def r0abbbabbbbbbbaa : Panel := {r0abbbabbbbbbba with xr := r0abbbabbbbbbba.xl.mid r0abbbabbbbbbba.xr}
noncomputable def hg0abbbabbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbbbaa : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbbbaa : SqPack.T5.Cell19.CutGi.S961cd72d5501736c.fees.valid (9/512) (19/1024) r0abbbabbbbbbbaa = true := by rw [panel_eq (a := r0abbbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGi.S961cd72d5501736c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S961cd72d5501736c.valid
theorem cents0abbbabbbbbbbaa : SqPack.T5.Cell19.CutGi.S961cd72d5501736c.fees.pass 65 15 (select hg0abbbabbbbbbbaa hw) (select vg0abbbabbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbabbbbbbbaa : At table 65 15 (9/512) (19/1024) r0abbbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbbbaa hg0abbbabbbbbbbaa vg0abbbabbbbbbbaa cents0abbbabbbbbbbaa
noncomputable def r0abbbabbbbbbbab : Panel := {r0abbbabbbbbbba with xl := r0abbbabbbbbbba.xl.mid r0abbbabbbbbbba.xr}
noncomputable def hg0abbbabbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbbbab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbbbab : SqPack.T5.Cell19.CutGi.S22dbfbe673cd85c5.fees.valid (9/512) (19/1024) r0abbbabbbbbbbab = true := by rw [panel_eq (a := r0abbbabbbbbbbab) (b := SqPack.T5.Cell19.CutGi.S22dbfbe673cd85c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S22dbfbe673cd85c5.valid
theorem cents0abbbabbbbbbbab : SqPack.T5.Cell19.CutGi.S22dbfbe673cd85c5.fees.pass 65 15 (select hg0abbbabbbbbbbab hw) (select vg0abbbabbbbbbbab vw) = true := by decide +kernel
theorem g0abbbabbbbbbbab : At table 65 15 (9/512) (19/1024) r0abbbabbbbbbbab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbbbab hg0abbbabbbbbbbab vg0abbbabbbbbbbab cents0abbbabbbbbbbab
theorem g0abbbabbbbbbba : At table 65 15 (9/512) (19/1024) r0abbbabbbbbbba := cutX (region := r0abbbabbbbbbba) g0abbbabbbbbbbaa g0abbbabbbbbbbab
noncomputable def r0abbbabbbbbbbb : Panel := {r0abbbabbbbbbb with yl := r0abbbabbbbbbb.yl.mid r0abbbabbbbbbb.yr}
noncomputable def r0abbbabbbbbbbba : Panel := {r0abbbabbbbbbbb with xr := r0abbbabbbbbbbb.xl.mid r0abbbabbbbbbbb.xr}
noncomputable def hg0abbbabbbbbbbba : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbbbba : List (List ℕ) := [[11,0,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbbbba : SqPack.T5.Cell19.CutGi.S530a62d48650ee25.fees.valid (9/512) (19/1024) r0abbbabbbbbbbba = true := by rw [panel_eq (a := r0abbbabbbbbbbba) (b := SqPack.T5.Cell19.CutGi.S530a62d48650ee25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S530a62d48650ee25.valid
theorem cents0abbbabbbbbbbba : SqPack.T5.Cell19.CutGi.S530a62d48650ee25.fees.pass 65 15 (select hg0abbbabbbbbbbba hw) (select vg0abbbabbbbbbbba vw) = true := by decide +kernel
theorem g0abbbabbbbbbbba : At table 65 15 (9/512) (19/1024) r0abbbabbbbbbbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbbbba hg0abbbabbbbbbbba vg0abbbabbbbbbbba cents0abbbabbbbbbbba
noncomputable def r0abbbabbbbbbbbb : Panel := {r0abbbabbbbbbbb with xl := r0abbbabbbbbbbb.xl.mid r0abbbabbbbbbbb.xr}
noncomputable def hg0abbbabbbbbbbbb : List (List ℕ) := [[3,1,0,0],[9,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbbbbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbbbbb : SqPack.T5.Cell19.CutGi.Se8f81ce45e068b91.fees.valid (9/512) (19/1024) r0abbbabbbbbbbbb = true := by rw [panel_eq (a := r0abbbabbbbbbbbb) (b := SqPack.T5.Cell19.CutGi.Se8f81ce45e068b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se8f81ce45e068b91.valid
theorem cents0abbbabbbbbbbbb : SqPack.T5.Cell19.CutGi.Se8f81ce45e068b91.fees.pass 65 15 (select hg0abbbabbbbbbbbb hw) (select vg0abbbabbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbabbbbbbbbb : At table 65 15 (9/512) (19/1024) r0abbbabbbbbbbbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbbbbb hg0abbbabbbbbbbbb vg0abbbabbbbbbbbb cents0abbbabbbbbbbbb
theorem g0abbbabbbbbbbb : At table 65 15 (9/512) (19/1024) r0abbbabbbbbbbb := cutX (region := r0abbbabbbbbbbb) g0abbbabbbbbbbba g0abbbabbbbbbbbb
theorem g0abbbabbbbbbb : At table 65 15 (9/512) (19/1024) r0abbbabbbbbbb := cutY (region := r0abbbabbbbbbb) g0abbbabbbbbbba g0abbbabbbbbbbb
theorem g0abbbabbbbbb : At table 65 15 (9/512) (19/1024) r0abbbabbbbbb := cutX (region := r0abbbabbbbbb) g0abbbabbbbbba g0abbbabbbbbbb
theorem g0abbbabbbbb : At table 65 15 (9/512) (19/1024) r0abbbabbbbb := cutY (region := r0abbbabbbbb) g0abbbabbbbba g0abbbabbbbbb
theorem g0abbbabbbb : At table 65 15 (9/512) (19/1024) r0abbbabbbb := cutX (region := r0abbbabbbb) g0abbbabbbba g0abbbabbbbb
theorem g0abbbabbb : At table 65 15 (9/512) (19/1024) r0abbbabbb := cutY (region := r0abbbabbb) g0abbbabbba g0abbbabbbb
theorem g0abbbabb : At table 65 15 (9/512) (19/1024) r0abbbabb := cutX (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 65 15 (9/512) (19/1024) r0abbbab := cutY (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 65 15 (9/512) (19/1024) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
theorem f0abbba : Paid table 19 65 15 .left .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g0abbba
noncomputable def r0abbbb : Panel := relative .left .left 0 0
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with yr := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaaa : Panel := {r0abbbbaa with xr := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def hg0abbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbbbaaa : SqPack.T5.Cell19.CutGi.S265c5c35131e4cbb.fees.valid (19/1024) (5/256) r0abbbbaaa = true := by rw [panel_eq (a := r0abbbbaaa) (b := SqPack.T5.Cell19.CutGi.S265c5c35131e4cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S265c5c35131e4cbb.valid
theorem cents0abbbbaaa : SqPack.T5.Cell19.CutGi.S265c5c35131e4cbb.fees.pass 65 15 (select hg0abbbbaaa hw) (select vg0abbbbaaa vw) = true := by decide +kernel
theorem g0abbbbaaa : At table 65 15 (19/1024) (5/256) r0abbbbaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaa hg0abbbbaaa vg0abbbbaaa cents0abbbbaaa
noncomputable def r0abbbbaab : Panel := {r0abbbbaa with xl := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def r0abbbbaaba : Panel := {r0abbbbaab with yr := r0abbbbaab.yl.mid r0abbbbaab.yr}
noncomputable def r0abbbbaabaa : Panel := {r0abbbbaaba with xr := r0abbbbaaba.xl.mid r0abbbbaaba.xr}
noncomputable def hg0abbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabaa : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbbbaabaa : SqPack.T5.Cell19.CutGi.Sc251c95311f01238.fees.valid (19/1024) (5/256) r0abbbbaabaa = true := by rw [panel_eq (a := r0abbbbaabaa) (b := SqPack.T5.Cell19.CutGi.Sc251c95311f01238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc251c95311f01238.valid
theorem cents0abbbbaabaa : SqPack.T5.Cell19.CutGi.Sc251c95311f01238.fees.pass 65 15 (select hg0abbbbaabaa hw) (select vg0abbbbaabaa vw) = true := by decide +kernel
theorem g0abbbbaabaa : At table 65 15 (19/1024) (5/256) r0abbbbaabaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabaa hg0abbbbaabaa vg0abbbbaabaa cents0abbbbaabaa
noncomputable def r0abbbbaabab : Panel := {r0abbbbaaba with xl := r0abbbbaaba.xl.mid r0abbbbaaba.xr}
noncomputable def hg0abbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabab : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom0abbbbaabab : SqPack.T5.Cell19.CutGi.S1db2bc2aa2c4a62c.fees.valid (19/1024) (5/256) r0abbbbaabab = true := by rw [panel_eq (a := r0abbbbaabab) (b := SqPack.T5.Cell19.CutGi.S1db2bc2aa2c4a62c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1db2bc2aa2c4a62c.valid
theorem cents0abbbbaabab : SqPack.T5.Cell19.CutGi.S1db2bc2aa2c4a62c.fees.pass 65 15 (select hg0abbbbaabab hw) (select vg0abbbbaabab vw) = true := by decide +kernel
theorem g0abbbbaabab : At table 65 15 (19/1024) (5/256) r0abbbbaabab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabab hg0abbbbaabab vg0abbbbaabab cents0abbbbaabab
theorem g0abbbbaaba : At table 65 15 (19/1024) (5/256) r0abbbbaaba := cutX (region := r0abbbbaaba) g0abbbbaabaa g0abbbbaabab
noncomputable def r0abbbbaabb : Panel := {r0abbbbaab with yl := r0abbbbaab.yl.mid r0abbbbaab.yr}
noncomputable def r0abbbbaabba : Panel := {r0abbbbaabb with xr := r0abbbbaabb.xl.mid r0abbbbaabb.xr}
noncomputable def hg0abbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabba : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbbbaabba : SqPack.T5.Cell19.CutGi.S8c21fcec29f54883.fees.valid (19/1024) (5/256) r0abbbbaabba = true := by rw [panel_eq (a := r0abbbbaabba) (b := SqPack.T5.Cell19.CutGi.S8c21fcec29f54883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8c21fcec29f54883.valid
theorem cents0abbbbaabba : SqPack.T5.Cell19.CutGi.S8c21fcec29f54883.fees.pass 65 15 (select hg0abbbbaabba hw) (select vg0abbbbaabba vw) = true := by decide +kernel
theorem g0abbbbaabba : At table 65 15 (19/1024) (5/256) r0abbbbaabba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabba hg0abbbbaabba vg0abbbbaabba cents0abbbbaabba
noncomputable def r0abbbbaabbb : Panel := {r0abbbbaabb with xl := r0abbbbaabb.xl.mid r0abbbbaabb.xr}
noncomputable def hg0abbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabbb : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaabbb : SqPack.T5.Cell19.CutGi.Sd174592ebb90efd9.fees.valid (19/1024) (5/256) r0abbbbaabbb = true := by rw [panel_eq (a := r0abbbbaabbb) (b := SqPack.T5.Cell19.CutGi.Sd174592ebb90efd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd174592ebb90efd9.valid
theorem cents0abbbbaabbb : SqPack.T5.Cell19.CutGi.Sd174592ebb90efd9.fees.pass 65 15 (select hg0abbbbaabbb hw) (select vg0abbbbaabbb vw) = true := by decide +kernel
theorem g0abbbbaabbb : At table 65 15 (19/1024) (5/256) r0abbbbaabbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabbb hg0abbbbaabbb vg0abbbbaabbb cents0abbbbaabbb
theorem g0abbbbaabb : At table 65 15 (19/1024) (5/256) r0abbbbaabb := cutX (region := r0abbbbaabb) g0abbbbaabba g0abbbbaabbb
theorem g0abbbbaab : At table 65 15 (19/1024) (5/256) r0abbbbaab := cutY (region := r0abbbbaab) g0abbbbaaba g0abbbbaabb
theorem g0abbbbaa : At table 65 15 (19/1024) (5/256) r0abbbbaa := cutX (region := r0abbbbaa) g0abbbbaaa g0abbbbaab
noncomputable def r0abbbbab : Panel := {r0abbbba with yl := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaba : Panel := {r0abbbbab with xr := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def r0abbbbabaa : Panel := {r0abbbbaba with yr := r0abbbbaba.yl.mid r0abbbbaba.yr}
noncomputable def hg0abbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbbbabaa : SqPack.T5.Cell19.CutGi.S01d5d7a8080f5362.fees.valid (19/1024) (5/256) r0abbbbabaa = true := by rw [panel_eq (a := r0abbbbabaa) (b := SqPack.T5.Cell19.CutGi.S01d5d7a8080f5362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S01d5d7a8080f5362.valid
theorem cents0abbbbabaa : SqPack.T5.Cell19.CutGi.S01d5d7a8080f5362.fees.pass 65 15 (select hg0abbbbabaa hw) (select vg0abbbbabaa vw) = true := by decide +kernel
theorem g0abbbbabaa : At table 65 15 (19/1024) (5/256) r0abbbbabaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaa hg0abbbbabaa vg0abbbbabaa cents0abbbbabaa
noncomputable def r0abbbbabab : Panel := {r0abbbbaba with yl := r0abbbbaba.yl.mid r0abbbbaba.yr}
noncomputable def hg0abbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabab : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbbbabab : SqPack.T5.Cell19.CutGi.S48582a17c4057f80.fees.valid (19/1024) (5/256) r0abbbbabab = true := by rw [panel_eq (a := r0abbbbabab) (b := SqPack.T5.Cell19.CutGi.S48582a17c4057f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S48582a17c4057f80.valid
theorem cents0abbbbabab : SqPack.T5.Cell19.CutGi.S48582a17c4057f80.fees.pass 65 15 (select hg0abbbbabab hw) (select vg0abbbbabab vw) = true := by decide +kernel
theorem g0abbbbabab : At table 65 15 (19/1024) (5/256) r0abbbbabab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabab hg0abbbbabab vg0abbbbabab cents0abbbbabab
theorem g0abbbbaba : At table 65 15 (19/1024) (5/256) r0abbbbaba := cutY (region := r0abbbbaba) g0abbbbabaa g0abbbbabab
noncomputable def r0abbbbabb : Panel := {r0abbbbab with xl := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def r0abbbbabba : Panel := {r0abbbbabb with yr := r0abbbbabb.yl.mid r0abbbbabb.yr}
noncomputable def r0abbbbabbaa : Panel := {r0abbbbabba with xr := r0abbbbabba.xl.mid r0abbbbabba.xr}
noncomputable def hg0abbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbaa : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[6,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbbbabbaa : SqPack.T5.Cell19.CutGi.S7c6046380f431fa9.fees.valid (19/1024) (5/256) r0abbbbabbaa = true := by rw [panel_eq (a := r0abbbbabbaa) (b := SqPack.T5.Cell19.CutGi.S7c6046380f431fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7c6046380f431fa9.valid
theorem cents0abbbbabbaa : SqPack.T5.Cell19.CutGi.S7c6046380f431fa9.fees.pass 65 15 (select hg0abbbbabbaa hw) (select vg0abbbbabbaa vw) = true := by decide +kernel
theorem g0abbbbabbaa : At table 65 15 (19/1024) (5/256) r0abbbbabbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaa hg0abbbbabbaa vg0abbbbabbaa cents0abbbbabbaa
noncomputable def r0abbbbabbab : Panel := {r0abbbbabba with xl := r0abbbbabba.xl.mid r0abbbbabba.xr}
noncomputable def hg0abbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbab : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbab : SqPack.T5.Cell19.CutGi.S263b9ac745078292.fees.valid (19/1024) (5/256) r0abbbbabbab = true := by rw [panel_eq (a := r0abbbbabbab) (b := SqPack.T5.Cell19.CutGi.S263b9ac745078292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S263b9ac745078292.valid
theorem cents0abbbbabbab : SqPack.T5.Cell19.CutGi.S263b9ac745078292.fees.pass 65 15 (select hg0abbbbabbab hw) (select vg0abbbbabbab vw) = true := by decide +kernel
theorem g0abbbbabbab : At table 65 15 (19/1024) (5/256) r0abbbbabbab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbab hg0abbbbabbab vg0abbbbabbab cents0abbbbabbab
theorem g0abbbbabba : At table 65 15 (19/1024) (5/256) r0abbbbabba := cutX (region := r0abbbbabba) g0abbbbabbaa g0abbbbabbab
noncomputable def r0abbbbabbb : Panel := {r0abbbbabb with yl := r0abbbbabb.yl.mid r0abbbbabb.yr}
noncomputable def r0abbbbabbba : Panel := {r0abbbbabbb with xr := r0abbbbabbb.xl.mid r0abbbbabbb.xr}
noncomputable def hg0abbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbba : List (List ℕ) := [[2,8,0,0,3,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abbbbabbba : SqPack.T5.Cell19.CutGi.Sc1aba6ccc64eab75.fees.valid (19/1024) (5/256) r0abbbbabbba = true := by rw [panel_eq (a := r0abbbbabbba) (b := SqPack.T5.Cell19.CutGi.Sc1aba6ccc64eab75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc1aba6ccc64eab75.valid
theorem cents0abbbbabbba : SqPack.T5.Cell19.CutGi.Sc1aba6ccc64eab75.fees.pass 65 15 (select hg0abbbbabbba hw) (select vg0abbbbabbba vw) = true := by decide +kernel
theorem g0abbbbabbba : At table 65 15 (19/1024) (5/256) r0abbbbabbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbba hg0abbbbabbba vg0abbbbabbba cents0abbbbabbba
noncomputable def r0abbbbabbbb : Panel := {r0abbbbabbb with xl := r0abbbbabbb.xl.mid r0abbbbabbb.xr}
noncomputable def hg0abbbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbb : List (List ℕ) := [[2,8,0,0,3,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbbb : SqPack.T5.Cell19.CutGi.Sa0db4257e161c77c.fees.valid (19/1024) (5/256) r0abbbbabbbb = true := by rw [panel_eq (a := r0abbbbabbbb) (b := SqPack.T5.Cell19.CutGi.Sa0db4257e161c77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa0db4257e161c77c.valid
theorem cents0abbbbabbbb : SqPack.T5.Cell19.CutGi.Sa0db4257e161c77c.fees.pass 65 15 (select hg0abbbbabbbb hw) (select vg0abbbbabbbb vw) = true := by decide +kernel
theorem g0abbbbabbbb : At table 65 15 (19/1024) (5/256) r0abbbbabbbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbb hg0abbbbabbbb vg0abbbbabbbb cents0abbbbabbbb
theorem g0abbbbabbb : At table 65 15 (19/1024) (5/256) r0abbbbabbb := cutX (region := r0abbbbabbb) g0abbbbabbba g0abbbbabbbb
theorem g0abbbbabb : At table 65 15 (19/1024) (5/256) r0abbbbabb := cutY (region := r0abbbbabb) g0abbbbabba g0abbbbabbb
theorem g0abbbbab : At table 65 15 (19/1024) (5/256) r0abbbbab := cutX (region := r0abbbbab) g0abbbbaba g0abbbbabb
theorem g0abbbba : At table 65 15 (19/1024) (5/256) r0abbbba := cutY (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with xr := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def hg0abbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaa : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaa : SqPack.T5.Cell19.CutGi.S87f3c0322b4f5962.fees.valid (19/1024) (5/256) r0abbbbbaa = true := by rw [panel_eq (a := r0abbbbbaa) (b := SqPack.T5.Cell19.CutGi.S87f3c0322b4f5962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S87f3c0322b4f5962.valid
theorem cents0abbbbbaa : SqPack.T5.Cell19.CutGi.S87f3c0322b4f5962.fees.pass 65 15 (select hg0abbbbbaa hw) (select vg0abbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbaa : At table 65 15 (19/1024) (5/256) r0abbbbbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaa hg0abbbbbaa vg0abbbbbaa cents0abbbbbaa
noncomputable def r0abbbbbab : Panel := {r0abbbbba with xl := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def hg0abbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbab : List (List ℕ) := [[11,0,0,3],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbab : SqPack.T5.Cell19.CutGi.S4cf9e0467084cd07.fees.valid (19/1024) (5/256) r0abbbbbab = true := by rw [panel_eq (a := r0abbbbbab) (b := SqPack.T5.Cell19.CutGi.S4cf9e0467084cd07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4cf9e0467084cd07.valid
theorem cents0abbbbbab : SqPack.T5.Cell19.CutGi.S4cf9e0467084cd07.fees.pass 65 15 (select hg0abbbbbab hw) (select vg0abbbbbab vw) = true := by decide +kernel
theorem g0abbbbbab : At table 65 15 (19/1024) (5/256) r0abbbbbab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbab hg0abbbbbab vg0abbbbbab cents0abbbbbab
theorem g0abbbbba : At table 65 15 (19/1024) (5/256) r0abbbbba := cutX (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with xr := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def hg0abbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbba : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbba : SqPack.T5.Cell19.CutGi.S19b2ef70c493cf3d.fees.valid (19/1024) (5/256) r0abbbbbba = true := by rw [panel_eq (a := r0abbbbbba) (b := SqPack.T5.Cell19.CutGi.S19b2ef70c493cf3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S19b2ef70c493cf3d.valid
theorem cents0abbbbbba : SqPack.T5.Cell19.CutGi.S19b2ef70c493cf3d.fees.pass 65 15 (select hg0abbbbbba hw) (select vg0abbbbbba vw) = true := by decide +kernel
theorem g0abbbbbba : At table 65 15 (19/1024) (5/256) r0abbbbbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbba hg0abbbbbba vg0abbbbbba cents0abbbbbba
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with xl := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with yr := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def r0abbbbbbbaa : Panel := {r0abbbbbbba with xr := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def hg0abbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaa : List (List ℕ) := [[2,8,0,0,3],[5,1,2,3,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaa : SqPack.T5.Cell19.CutGi.S791c8c8537a29d4d.fees.valid (19/1024) (5/256) r0abbbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbbaa) (b := SqPack.T5.Cell19.CutGi.S791c8c8537a29d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S791c8c8537a29d4d.valid
theorem cents0abbbbbbbaa : SqPack.T5.Cell19.CutGi.S791c8c8537a29d4d.fees.pass 65 15 (select hg0abbbbbbbaa hw) (select vg0abbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbaa : At table 65 15 (19/1024) (5/256) r0abbbbbbbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaa hg0abbbbbbbaa vg0abbbbbbbaa cents0abbbbbbbaa
noncomputable def r0abbbbbbbab : Panel := {r0abbbbbbba with xl := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def r0abbbbbbbaba : Panel := {r0abbbbbbbab with yr := r0abbbbbbbab.yl.mid r0abbbbbbbab.yr}
noncomputable def hg0abbbbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaba : List (List ℕ) := [[12,4],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaba : SqPack.T5.Cell19.CutGi.S2aceeb235e919b68.fees.valid (19/1024) (5/256) r0abbbbbbbaba = true := by rw [panel_eq (a := r0abbbbbbbaba) (b := SqPack.T5.Cell19.CutGi.S2aceeb235e919b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2aceeb235e919b68.valid
theorem cents0abbbbbbbaba : SqPack.T5.Cell19.CutGi.S2aceeb235e919b68.fees.pass 65 15 (select hg0abbbbbbbaba hw) (select vg0abbbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbaba : At table 65 15 (19/1024) (5/256) r0abbbbbbbaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaba hg0abbbbbbbaba vg0abbbbbbbaba cents0abbbbbbbaba
noncomputable def r0abbbbbbbabb : Panel := {r0abbbbbbbab with yl := r0abbbbbbbab.yl.mid r0abbbbbbbab.yr}
noncomputable def r0abbbbbbbabba : Panel := {r0abbbbbbbabb with xr := r0abbbbbbbabb.xl.mid r0abbbbbbbabb.xr}
noncomputable def hg0abbbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbabba : List (List ℕ) := [[2,8,0,0,3],[5,1,3,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbabba : SqPack.T5.Cell19.CutGi.Se0b155ee888a734f.fees.valid (19/1024) (5/256) r0abbbbbbbabba = true := by rw [panel_eq (a := r0abbbbbbbabba) (b := SqPack.T5.Cell19.CutGi.Se0b155ee888a734f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se0b155ee888a734f.valid
theorem cents0abbbbbbbabba : SqPack.T5.Cell19.CutGi.Se0b155ee888a734f.fees.pass 65 15 (select hg0abbbbbbbabba hw) (select vg0abbbbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbbbabba : At table 65 15 (19/1024) (5/256) r0abbbbbbbabba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbabba hg0abbbbbbbabba vg0abbbbbbbabba cents0abbbbbbbabba
noncomputable def r0abbbbbbbabbb : Panel := {r0abbbbbbbabb with xl := r0abbbbbbbabb.xl.mid r0abbbbbbbabb.xr}
noncomputable def r0abbbbbbbabbba : Panel := {r0abbbbbbbabbb with yr := r0abbbbbbbabbb.yl.mid r0abbbbbbbabbb.yr}
noncomputable def r0abbbbbbbabbbaa : Panel := {r0abbbbbbbabbba with xr := r0abbbbbbbabbba.xl.mid r0abbbbbbbabbba.xr}
noncomputable def hg0abbbbbbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbabbbaa : List (List ℕ) := [[12,0,3],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbabbbaa : SqPack.T5.Cell19.CutGi.Sbe01322c431eaa37.fees.valid (19/1024) (5/256) r0abbbbbbbabbbaa = true := by rw [panel_eq (a := r0abbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGi.Sbe01322c431eaa37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbe01322c431eaa37.valid
theorem cents0abbbbbbbabbbaa : SqPack.T5.Cell19.CutGi.Sbe01322c431eaa37.fees.pass 65 15 (select hg0abbbbbbbabbbaa hw) (select vg0abbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbabbbaa : At table 65 15 (19/1024) (5/256) r0abbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbabbbaa hg0abbbbbbbabbbaa vg0abbbbbbbabbbaa cents0abbbbbbbabbbaa
noncomputable def r0abbbbbbbabbbab : Panel := {r0abbbbbbbabbba with xl := r0abbbbbbbabbba.xl.mid r0abbbbbbbabbba.xr}
noncomputable def hg0abbbbbbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbabbbab : List (List ℕ) := [[],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbabbbab : SqPack.T5.Cell19.CutGi.S89b1447366d28849.fees.valid (19/1024) (5/256) r0abbbbbbbabbbab = true := by rw [panel_eq (a := r0abbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGi.S89b1447366d28849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S89b1447366d28849.valid
theorem cents0abbbbbbbabbbab : SqPack.T5.Cell19.CutGi.S89b1447366d28849.fees.pass 65 15 (select hg0abbbbbbbabbbab hw) (select vg0abbbbbbbabbbab vw) = true := by decide +kernel
theorem g0abbbbbbbabbbab : At table 65 15 (19/1024) (5/256) r0abbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbabbbab hg0abbbbbbbabbbab vg0abbbbbbbabbbab cents0abbbbbbbabbbab
theorem g0abbbbbbbabbba : At table 65 15 (19/1024) (5/256) r0abbbbbbbabbba := cutX (region := r0abbbbbbbabbba) g0abbbbbbbabbbaa g0abbbbbbbabbbab
noncomputable def r0abbbbbbbabbbb : Panel := {r0abbbbbbbabbb with yl := r0abbbbbbbabbb.yl.mid r0abbbbbbbabbb.yr}
noncomputable def r0abbbbbbbabbbba : Panel := {r0abbbbbbbabbbb with xr := r0abbbbbbbabbbb.xl.mid r0abbbbbbbabbbb.xr}
noncomputable def hg0abbbbbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbabbbba : List (List ℕ) := [[11,0,0,3],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbabbbba : SqPack.T5.Cell19.CutGi.Sbbf55a41f12ee874.fees.valid (19/1024) (5/256) r0abbbbbbbabbbba = true := by rw [panel_eq (a := r0abbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGi.Sbbf55a41f12ee874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbbf55a41f12ee874.valid
theorem cents0abbbbbbbabbbba : SqPack.T5.Cell19.CutGi.Sbbf55a41f12ee874.fees.pass 65 15 (select hg0abbbbbbbabbbba hw) (select vg0abbbbbbbabbbba vw) = true := by decide +kernel
theorem g0abbbbbbbabbbba : At table 65 15 (19/1024) (5/256) r0abbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbabbbba hg0abbbbbbbabbbba vg0abbbbbbbabbbba cents0abbbbbbbabbbba
noncomputable def r0abbbbbbbabbbbb : Panel := {r0abbbbbbbabbbb with xl := r0abbbbbbbabbbb.xl.mid r0abbbbbbbabbbb.xr}
noncomputable def hg0abbbbbbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbabbbbb : List (List ℕ) := [[],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbabbbbb : SqPack.T5.Cell19.CutGi.S2e835d38f0005a80.fees.valid (19/1024) (5/256) r0abbbbbbbabbbbb = true := by rw [panel_eq (a := r0abbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGi.S2e835d38f0005a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2e835d38f0005a80.valid
theorem cents0abbbbbbbabbbbb : SqPack.T5.Cell19.CutGi.S2e835d38f0005a80.fees.pass 65 15 (select hg0abbbbbbbabbbbb hw) (select vg0abbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbabbbbb : At table 65 15 (19/1024) (5/256) r0abbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbabbbbb hg0abbbbbbbabbbbb vg0abbbbbbbabbbbb cents0abbbbbbbabbbbb
theorem g0abbbbbbbabbbb : At table 65 15 (19/1024) (5/256) r0abbbbbbbabbbb := cutX (region := r0abbbbbbbabbbb) g0abbbbbbbabbbba g0abbbbbbbabbbbb
theorem g0abbbbbbbabbb : At table 65 15 (19/1024) (5/256) r0abbbbbbbabbb := cutY (region := r0abbbbbbbabbb) g0abbbbbbbabbba g0abbbbbbbabbbb
theorem g0abbbbbbbabb : At table 65 15 (19/1024) (5/256) r0abbbbbbbabb := cutX (region := r0abbbbbbbabb) g0abbbbbbbabba g0abbbbbbbabbb
theorem g0abbbbbbbab : At table 65 15 (19/1024) (5/256) r0abbbbbbbab := cutY (region := r0abbbbbbbab) g0abbbbbbbaba g0abbbbbbbabb
theorem g0abbbbbbba : At table 65 15 (19/1024) (5/256) r0abbbbbbba := cutX (region := r0abbbbbbba) g0abbbbbbbaa g0abbbbbbbab
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with yl := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def r0abbbbbbbba : Panel := {r0abbbbbbbb with xr := r0abbbbbbbb.xl.mid r0abbbbbbbb.xr}
noncomputable def hg0abbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbba : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbba : SqPack.T5.Cell19.CutGi.Sc3df960690048f37.fees.valid (19/1024) (5/256) r0abbbbbbbba = true := by rw [panel_eq (a := r0abbbbbbbba) (b := SqPack.T5.Cell19.CutGi.Sc3df960690048f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc3df960690048f37.valid
theorem cents0abbbbbbbba : SqPack.T5.Cell19.CutGi.Sc3df960690048f37.fees.pass 65 15 (select hg0abbbbbbbba hw) (select vg0abbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbba : At table 65 15 (19/1024) (5/256) r0abbbbbbbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbba hg0abbbbbbbba vg0abbbbbbbba cents0abbbbbbbba
noncomputable def r0abbbbbbbbb : Panel := {r0abbbbbbbb with xl := r0abbbbbbbb.xl.mid r0abbbbbbbb.xr}
noncomputable def r0abbbbbbbbba : Panel := {r0abbbbbbbbb with yr := r0abbbbbbbbb.yl.mid r0abbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbaa : Panel := {r0abbbbbbbbba with xr := r0abbbbbbbbba.xl.mid r0abbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbaa : List (List ℕ) := [[2,8,0,0,3],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbaa : SqPack.T5.Cell19.CutGi.Scae44b06e8e3dbf8.fees.valid (19/1024) (5/256) r0abbbbbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGi.Scae44b06e8e3dbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scae44b06e8e3dbf8.valid
theorem cents0abbbbbbbbbaa : SqPack.T5.Cell19.CutGi.Scae44b06e8e3dbf8.fees.pass 65 15 (select hg0abbbbbbbbbaa hw) (select vg0abbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbaa : At table 65 15 (19/1024) (5/256) r0abbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbaa hg0abbbbbbbbbaa vg0abbbbbbbbbaa cents0abbbbbbbbbaa
noncomputable def r0abbbbbbbbbab : Panel := {r0abbbbbbbbba with xl := r0abbbbbbbbba.xl.mid r0abbbbbbbbba.xr}
noncomputable def r0abbbbbbbbbaba : Panel := {r0abbbbbbbbbab with yr := r0abbbbbbbbbab.yl.mid r0abbbbbbbbbab.yr}
noncomputable def r0abbbbbbbbbabaa : Panel := {r0abbbbbbbbbaba with xr := r0abbbbbbbbbaba.xl.mid r0abbbbbbbbbaba.xr}
noncomputable def hg0abbbbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbabaa : List (List ℕ) := [[2,8,0,0,3],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbabaa : SqPack.T5.Cell19.CutGi.Sb434b31dd35d7b21.fees.valid (19/1024) (5/256) r0abbbbbbbbbabaa = true := by rw [panel_eq (a := r0abbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGi.Sb434b31dd35d7b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb434b31dd35d7b21.valid
theorem cents0abbbbbbbbbabaa : SqPack.T5.Cell19.CutGi.Sb434b31dd35d7b21.fees.pass 65 15 (select hg0abbbbbbbbbabaa hw) (select vg0abbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbabaa : At table 65 15 (19/1024) (5/256) r0abbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbabaa hg0abbbbbbbbbabaa vg0abbbbbbbbbabaa cents0abbbbbbbbbabaa
noncomputable def r0abbbbbbbbbabab : Panel := {r0abbbbbbbbbaba with xl := r0abbbbbbbbbaba.xl.mid r0abbbbbbbbbaba.xr}
noncomputable def hg0abbbbbbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbabab : List (List ℕ) := [[],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbabab : SqPack.T5.Cell19.CutGi.Sc5ed64febdaf8bb9.fees.valid (19/1024) (5/256) r0abbbbbbbbbabab = true := by rw [panel_eq (a := r0abbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGi.Sc5ed64febdaf8bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc5ed64febdaf8bb9.valid
theorem cents0abbbbbbbbbabab : SqPack.T5.Cell19.CutGi.Sc5ed64febdaf8bb9.fees.pass 65 15 (select hg0abbbbbbbbbabab hw) (select vg0abbbbbbbbbabab vw) = true := by decide +kernel
theorem g0abbbbbbbbbabab : At table 65 15 (19/1024) (5/256) r0abbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbabab hg0abbbbbbbbbabab vg0abbbbbbbbbabab cents0abbbbbbbbbabab
theorem g0abbbbbbbbbaba : At table 65 15 (19/1024) (5/256) r0abbbbbbbbbaba := cutX (region := r0abbbbbbbbbaba) g0abbbbbbbbbabaa g0abbbbbbbbbabab
noncomputable def r0abbbbbbbbbabb : Panel := {r0abbbbbbbbbab with yl := r0abbbbbbbbbab.yl.mid r0abbbbbbbbbab.yr}
noncomputable def r0abbbbbbbbbabba : Panel := {r0abbbbbbbbbabb with xr := r0abbbbbbbbbabb.xl.mid r0abbbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbabba : List (List ℕ) := [[11,0,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbabba : SqPack.T5.Cell19.CutGi.S4c7b7338bf1c6aff.fees.valid (19/1024) (5/256) r0abbbbbbbbbabba = true := by rw [panel_eq (a := r0abbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGi.S4c7b7338bf1c6aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4c7b7338bf1c6aff.valid
theorem cents0abbbbbbbbbabba : SqPack.T5.Cell19.CutGi.S4c7b7338bf1c6aff.fees.pass 65 15 (select hg0abbbbbbbbbabba hw) (select vg0abbbbbbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbbbbbabba : At table 65 15 (19/1024) (5/256) r0abbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbabba hg0abbbbbbbbbabba vg0abbbbbbbbbabba cents0abbbbbbbbbabba
noncomputable def r0abbbbbbbbbabbb : Panel := {r0abbbbbbbbbabb with xl := r0abbbbbbbbbabb.xl.mid r0abbbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbabbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbabbb : SqPack.T5.Cell19.CutGi.Sfa106354c5ef65cc.fees.valid (19/1024) (5/256) r0abbbbbbbbbabbb = true := by rw [panel_eq (a := r0abbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGi.Sfa106354c5ef65cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfa106354c5ef65cc.valid
theorem cents0abbbbbbbbbabbb : SqPack.T5.Cell19.CutGi.Sfa106354c5ef65cc.fees.pass 65 15 (select hg0abbbbbbbbbabbb hw) (select vg0abbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbabbb : At table 65 15 (19/1024) (5/256) r0abbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbabbb hg0abbbbbbbbbabbb vg0abbbbbbbbbabbb cents0abbbbbbbbbabbb
theorem g0abbbbbbbbbabb : At table 65 15 (19/1024) (5/256) r0abbbbbbbbbabb := cutX (region := r0abbbbbbbbbabb) g0abbbbbbbbbabba g0abbbbbbbbbabbb
theorem g0abbbbbbbbbab : At table 65 15 (19/1024) (5/256) r0abbbbbbbbbab := cutY (region := r0abbbbbbbbbab) g0abbbbbbbbbaba g0abbbbbbbbbabb
theorem g0abbbbbbbbba : At table 65 15 (19/1024) (5/256) r0abbbbbbbbba := cutX (region := r0abbbbbbbbba) g0abbbbbbbbbaa g0abbbbbbbbbab
noncomputable def r0abbbbbbbbbb : Panel := {r0abbbbbbbbb with yl := r0abbbbbbbbb.yl.mid r0abbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbba : Panel := {r0abbbbbbbbbb with xr := r0abbbbbbbbbb.xl.mid r0abbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbba : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbba : SqPack.T5.Cell19.CutGi.S2464fa0166da47dd.fees.valid (19/1024) (5/256) r0abbbbbbbbbba = true := by rw [panel_eq (a := r0abbbbbbbbbba) (b := SqPack.T5.Cell19.CutGi.S2464fa0166da47dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2464fa0166da47dd.valid
theorem cents0abbbbbbbbbba : SqPack.T5.Cell19.CutGi.S2464fa0166da47dd.fees.pass 65 15 (select hg0abbbbbbbbbba hw) (select vg0abbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbba : At table 65 15 (19/1024) (5/256) r0abbbbbbbbbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbba hg0abbbbbbbbbba vg0abbbbbbbbbba cents0abbbbbbbbbba
noncomputable def r0abbbbbbbbbbb : Panel := {r0abbbbbbbbbb with xl := r0abbbbbbbbbb.xl.mid r0abbbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbbba : Panel := {r0abbbbbbbbbbb with yr := r0abbbbbbbbbbb.yl.mid r0abbbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbbaa : Panel := {r0abbbbbbbbbbba with xr := r0abbbbbbbbbbba.xl.mid r0abbbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbaa : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbaa : SqPack.T5.Cell19.CutGi.Secee3d29dd78c5b9.fees.valid (19/1024) (5/256) r0abbbbbbbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGi.Secee3d29dd78c5b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Secee3d29dd78c5b9.valid
theorem cents0abbbbbbbbbbbaa : SqPack.T5.Cell19.CutGi.Secee3d29dd78c5b9.fees.pass 65 15 (select hg0abbbbbbbbbbbaa hw) (select vg0abbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbaa : At table 65 15 (19/1024) (5/256) r0abbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbaa hg0abbbbbbbbbbbaa vg0abbbbbbbbbbbaa cents0abbbbbbbbbbbaa
noncomputable def r0abbbbbbbbbbbab : Panel := {r0abbbbbbbbbbba with xl := r0abbbbbbbbbbba.xl.mid r0abbbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbab : SqPack.T5.Cell19.CutGi.S03b2adccd2e281f1.fees.valid (19/1024) (5/256) r0abbbbbbbbbbbab = true := by rw [panel_eq (a := r0abbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGi.S03b2adccd2e281f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S03b2adccd2e281f1.valid
theorem cents0abbbbbbbbbbbab : SqPack.T5.Cell19.CutGi.S03b2adccd2e281f1.fees.pass 65 15 (select hg0abbbbbbbbbbbab hw) (select vg0abbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbab : At table 65 15 (19/1024) (5/256) r0abbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbab hg0abbbbbbbbbbbab vg0abbbbbbbbbbbab cents0abbbbbbbbbbbab
theorem g0abbbbbbbbbbba : At table 65 15 (19/1024) (5/256) r0abbbbbbbbbbba := cutX (region := r0abbbbbbbbbbba) g0abbbbbbbbbbbaa g0abbbbbbbbbbbab
noncomputable def r0abbbbbbbbbbbb : Panel := {r0abbbbbbbbbbb with yl := r0abbbbbbbbbbb.yl.mid r0abbbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbbba : Panel := {r0abbbbbbbbbbbb with xr := r0abbbbbbbbbbbb.xl.mid r0abbbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbbba : List (List ℕ) := [[3,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbba : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbba : SqPack.T5.Cell19.CutGi.S24a2c8e46fef55b5.fees.valid (19/1024) (5/256) r0abbbbbbbbbbbba = true := by rw [panel_eq (a := r0abbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGi.S24a2c8e46fef55b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S24a2c8e46fef55b5.valid
theorem cents0abbbbbbbbbbbba : SqPack.T5.Cell19.CutGi.S24a2c8e46fef55b5.fees.pass 65 15 (select hg0abbbbbbbbbbbba hw) (select vg0abbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbba : At table 65 15 (19/1024) (5/256) r0abbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbba hg0abbbbbbbbbbbba vg0abbbbbbbbbbbba cents0abbbbbbbbbbbba
noncomputable def r0abbbbbbbbbbbbb : Panel := {r0abbbbbbbbbbbb with xl := r0abbbbbbbbbbbb.xl.mid r0abbbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbbbb : List (List ℕ) := [[3,1,0,0],[9,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbb : SqPack.T5.Cell19.CutGi.S3c1c0eac163d13b7.fees.valid (19/1024) (5/256) r0abbbbbbbbbbbbb = true := by rw [panel_eq (a := r0abbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGi.S3c1c0eac163d13b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3c1c0eac163d13b7.valid
theorem cents0abbbbbbbbbbbbb : SqPack.T5.Cell19.CutGi.S3c1c0eac163d13b7.fees.pass 65 15 (select hg0abbbbbbbbbbbbb hw) (select vg0abbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbb : At table 65 15 (19/1024) (5/256) r0abbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbb hg0abbbbbbbbbbbbb vg0abbbbbbbbbbbbb cents0abbbbbbbbbbbbb
theorem g0abbbbbbbbbbbb : At table 65 15 (19/1024) (5/256) r0abbbbbbbbbbbb := cutX (region := r0abbbbbbbbbbbb) g0abbbbbbbbbbbba g0abbbbbbbbbbbbb
theorem g0abbbbbbbbbbb : At table 65 15 (19/1024) (5/256) r0abbbbbbbbbbb := cutY (region := r0abbbbbbbbbbb) g0abbbbbbbbbbba g0abbbbbbbbbbbb
theorem g0abbbbbbbbbb : At table 65 15 (19/1024) (5/256) r0abbbbbbbbbb := cutX (region := r0abbbbbbbbbb) g0abbbbbbbbbba g0abbbbbbbbbbb
theorem g0abbbbbbbbb : At table 65 15 (19/1024) (5/256) r0abbbbbbbbb := cutY (region := r0abbbbbbbbb) g0abbbbbbbbba g0abbbbbbbbbb
theorem g0abbbbbbbb : At table 65 15 (19/1024) (5/256) r0abbbbbbbb := cutX (region := r0abbbbbbbb) g0abbbbbbbba g0abbbbbbbbb
theorem g0abbbbbbb : At table 65 15 (19/1024) (5/256) r0abbbbbbb := cutY (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 65 15 (19/1024) (5/256) r0abbbbbb := cutX (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 65 15 (19/1024) (5/256) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 65 15 (19/1024) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem f0abbbb : Paid table 19 65 15 .left .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbbb
theorem f0abbb : Paid table 19 65 15 .left .left (9/512) (5/256) := SqPack.T5.FittedPhase.time f0abbba f0abbbb
#print axioms f0abbb
end SqPack.T5.Cell19.Cut65N15B1
