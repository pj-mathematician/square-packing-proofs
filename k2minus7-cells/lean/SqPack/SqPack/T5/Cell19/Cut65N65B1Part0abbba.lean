import SqPack.T5.Cell19.Cut65N65B1Window
import SqPack.T5.Cell19.CutGi1159
import SqPack.T5.Cell19.CutGi1160
import SqPack.T5.Cell19.CutGi1161
import SqPack.T5.Cell19.CutGi1162
import SqPack.T5.Cell19.CutGi1163
import SqPack.T5.Cell19.CutGi1164
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N65B1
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
noncomputable def hg0abbbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaa : SqPack.T5.Cell19.CutGi.Seed3923fce2efbfb.fees.valid (9/512) (19/1024) r0abbbaaaa = true := by rw [panel_eq (a := r0abbbaaaa) (b := SqPack.T5.Cell19.CutGi.Seed3923fce2efbfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seed3923fce2efbfb.valid
theorem cents0abbbaaaa : SqPack.T5.Cell19.CutGi.Seed3923fce2efbfb.fees.pass 65 65 (select hg0abbbaaaa hw) (select vg0abbbaaaa vw) = true := by decide +kernel
theorem g0abbbaaaa : At table 65 65 (9/512) (19/1024) r0abbbaaaa := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaa hg0abbbaaaa vg0abbbaaaa cents0abbbaaaa
noncomputable def r0abbbaaab : Panel := {r0abbbaaa with xl := r0abbbaaa.xl.mid r0abbbaaa.xr}
noncomputable def r0abbbaaaba : Panel := {r0abbbaaab with yr := r0abbbaaab.yl.mid r0abbbaaab.yr}
noncomputable def hg0abbbaaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbbaaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,2],[7,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaba : SqPack.T5.Cell19.CutGi.S7858bfe0e8ebb823.fees.valid (9/512) (19/1024) r0abbbaaaba = true := by rw [panel_eq (a := r0abbbaaaba) (b := SqPack.T5.Cell19.CutGi.S7858bfe0e8ebb823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7858bfe0e8ebb823.valid
theorem cents0abbbaaaba : SqPack.T5.Cell19.CutGi.S7858bfe0e8ebb823.fees.pass 65 65 (select hg0abbbaaaba hw) (select vg0abbbaaaba vw) = true := by decide +kernel
theorem g0abbbaaaba : At table 65 65 (9/512) (19/1024) r0abbbaaaba := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaba hg0abbbaaaba vg0abbbaaaba cents0abbbaaaba
noncomputable def r0abbbaaabb : Panel := {r0abbbaaab with yl := r0abbbaaab.yl.mid r0abbbaaab.yr}
noncomputable def r0abbbaaabba : Panel := {r0abbbaaabb with xr := r0abbbaaabb.xl.mid r0abbbaaabb.xr}
noncomputable def hg0abbbaaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbbaaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,1,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabba : SqPack.T5.Cell19.CutGi.S02ae05b4ee2e711a.fees.valid (9/512) (19/1024) r0abbbaaabba = true := by rw [panel_eq (a := r0abbbaaabba) (b := SqPack.T5.Cell19.CutGi.S02ae05b4ee2e711a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S02ae05b4ee2e711a.valid
theorem cents0abbbaaabba : SqPack.T5.Cell19.CutGi.S02ae05b4ee2e711a.fees.pass 65 65 (select hg0abbbaaabba hw) (select vg0abbbaaabba vw) = true := by decide +kernel
theorem g0abbbaaabba : At table 65 65 (9/512) (19/1024) r0abbbaaabba := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabba hg0abbbaaabba vg0abbbaaabba cents0abbbaaabba
noncomputable def r0abbbaaabbb : Panel := {r0abbbaaabb with xl := r0abbbaaabb.xl.mid r0abbbaaabb.xr}
noncomputable def hg0abbbaaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbbaaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,1],[7,1,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabbb : SqPack.T5.Cell19.CutGi.S5b1b50078e477a79.fees.valid (9/512) (19/1024) r0abbbaaabbb = true := by rw [panel_eq (a := r0abbbaaabbb) (b := SqPack.T5.Cell19.CutGi.S5b1b50078e477a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5b1b50078e477a79.valid
theorem cents0abbbaaabbb : SqPack.T5.Cell19.CutGi.S5b1b50078e477a79.fees.pass 65 65 (select hg0abbbaaabbb hw) (select vg0abbbaaabbb vw) = true := by decide +kernel
theorem g0abbbaaabbb : At table 65 65 (9/512) (19/1024) r0abbbaaabbb := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabbb hg0abbbaaabbb vg0abbbaaabbb cents0abbbaaabbb
theorem g0abbbaaabb : At table 65 65 (9/512) (19/1024) r0abbbaaabb := cutX (region := r0abbbaaabb) g0abbbaaabba g0abbbaaabbb
theorem g0abbbaaab : At table 65 65 (9/512) (19/1024) r0abbbaaab := cutY (region := r0abbbaaab) g0abbbaaaba g0abbbaaabb
theorem g0abbbaaa : At table 65 65 (9/512) (19/1024) r0abbbaaa := cutX (region := r0abbbaaa) g0abbbaaaa g0abbbaaab
noncomputable def r0abbbaab : Panel := {r0abbbaa with yl := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def r0abbbaaba : Panel := {r0abbbaab with xr := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def r0abbbaabaa : Panel := {r0abbbaaba with yr := r0abbbaaba.yl.mid r0abbbaaba.yr}
noncomputable def hg0abbbaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabaa : SqPack.T5.Cell19.CutGi.S1846f6f7799e0f4c.fees.valid (9/512) (19/1024) r0abbbaabaa = true := by rw [panel_eq (a := r0abbbaabaa) (b := SqPack.T5.Cell19.CutGi.S1846f6f7799e0f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1846f6f7799e0f4c.valid
theorem cents0abbbaabaa : SqPack.T5.Cell19.CutGi.S1846f6f7799e0f4c.fees.pass 65 65 (select hg0abbbaabaa hw) (select vg0abbbaabaa vw) = true := by decide +kernel
theorem g0abbbaabaa : At table 65 65 (9/512) (19/1024) r0abbbaabaa := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabaa hg0abbbaabaa vg0abbbaabaa cents0abbbaabaa
noncomputable def r0abbbaabab : Panel := {r0abbbaaba with yl := r0abbbaaba.yl.mid r0abbbaaba.yr}
noncomputable def hg0abbbaabab : List (List ℕ) := [[2,1,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabab : SqPack.T5.Cell19.CutGi.Sb1fb760a631377ea.fees.valid (9/512) (19/1024) r0abbbaabab = true := by rw [panel_eq (a := r0abbbaabab) (b := SqPack.T5.Cell19.CutGi.Sb1fb760a631377ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb1fb760a631377ea.valid
theorem cents0abbbaabab : SqPack.T5.Cell19.CutGi.Sb1fb760a631377ea.fees.pass 65 65 (select hg0abbbaabab hw) (select vg0abbbaabab vw) = true := by decide +kernel
theorem g0abbbaabab : At table 65 65 (9/512) (19/1024) r0abbbaabab := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabab hg0abbbaabab vg0abbbaabab cents0abbbaabab
theorem g0abbbaaba : At table 65 65 (9/512) (19/1024) r0abbbaaba := cutY (region := r0abbbaaba) g0abbbaabaa g0abbbaabab
noncomputable def r0abbbaabb : Panel := {r0abbbaab with xl := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def r0abbbaabba : Panel := {r0abbbaabb with yr := r0abbbaabb.yl.mid r0abbbaabb.yr}
noncomputable def r0abbbaabbaa : Panel := {r0abbbaabba with xr := r0abbbaabba.xl.mid r0abbbaabba.xr}
noncomputable def hg0abbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbaa : SqPack.T5.Cell19.CutGi.S40dbc6728f03b970.fees.valid (9/512) (19/1024) r0abbbaabbaa = true := by rw [panel_eq (a := r0abbbaabbaa) (b := SqPack.T5.Cell19.CutGi.S40dbc6728f03b970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S40dbc6728f03b970.valid
theorem cents0abbbaabbaa : SqPack.T5.Cell19.CutGi.S40dbc6728f03b970.fees.pass 65 65 (select hg0abbbaabbaa hw) (select vg0abbbaabbaa vw) = true := by decide +kernel
theorem g0abbbaabbaa : At table 65 65 (9/512) (19/1024) r0abbbaabbaa := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbaa hg0abbbaabbaa vg0abbbaabbaa cents0abbbaabbaa
noncomputable def r0abbbaabbab : Panel := {r0abbbaabba with xl := r0abbbaabba.xl.mid r0abbbaabba.xr}
noncomputable def r0abbbaabbaba : Panel := {r0abbbaabbab with yr := r0abbbaabbab.yl.mid r0abbbaabbab.yr}
noncomputable def hg0abbbaabbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbaba : SqPack.T5.Cell19.CutGi.S5505a7952ba53bd2.fees.valid (9/512) (19/1024) r0abbbaabbaba = true := by rw [panel_eq (a := r0abbbaabbaba) (b := SqPack.T5.Cell19.CutGi.S5505a7952ba53bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5505a7952ba53bd2.valid
theorem cents0abbbaabbaba : SqPack.T5.Cell19.CutGi.S5505a7952ba53bd2.fees.pass 65 65 (select hg0abbbaabbaba hw) (select vg0abbbaabbaba vw) = true := by decide +kernel
theorem g0abbbaabbaba : At table 65 65 (9/512) (19/1024) r0abbbaabbaba := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbaba hg0abbbaabbaba vg0abbbaabbaba cents0abbbaabbaba
noncomputable def r0abbbaabbabb : Panel := {r0abbbaabbab with yl := r0abbbaabbab.yl.mid r0abbbaabbab.yr}
noncomputable def hg0abbbaabbabb : List (List ℕ) := [[2,1,0,0,1,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbabb : SqPack.T5.Cell19.CutGi.S3dafdc4f69fb192f.fees.valid (9/512) (19/1024) r0abbbaabbabb = true := by rw [panel_eq (a := r0abbbaabbabb) (b := SqPack.T5.Cell19.CutGi.S3dafdc4f69fb192f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3dafdc4f69fb192f.valid
theorem cents0abbbaabbabb : SqPack.T5.Cell19.CutGi.S3dafdc4f69fb192f.fees.pass 65 65 (select hg0abbbaabbabb hw) (select vg0abbbaabbabb vw) = true := by decide +kernel
theorem g0abbbaabbabb : At table 65 65 (9/512) (19/1024) r0abbbaabbabb := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbabb hg0abbbaabbabb vg0abbbaabbabb cents0abbbaabbabb
theorem g0abbbaabbab : At table 65 65 (9/512) (19/1024) r0abbbaabbab := cutY (region := r0abbbaabbab) g0abbbaabbaba g0abbbaabbabb
theorem g0abbbaabba : At table 65 65 (9/512) (19/1024) r0abbbaabba := cutX (region := r0abbbaabba) g0abbbaabbaa g0abbbaabbab
noncomputable def r0abbbaabbb : Panel := {r0abbbaabb with yl := r0abbbaabb.yl.mid r0abbbaabb.yr}
noncomputable def r0abbbaabbba : Panel := {r0abbbaabbb with xr := r0abbbaabbb.xl.mid r0abbbaabbb.xr}
noncomputable def hg0abbbaabbba : List (List ℕ) := [[2,1,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,1,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbba : SqPack.T5.Cell19.CutGi.S717c9afaab886c66.fees.valid (9/512) (19/1024) r0abbbaabbba = true := by rw [panel_eq (a := r0abbbaabbba) (b := SqPack.T5.Cell19.CutGi.S717c9afaab886c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S717c9afaab886c66.valid
theorem cents0abbbaabbba : SqPack.T5.Cell19.CutGi.S717c9afaab886c66.fees.pass 65 65 (select hg0abbbaabbba hw) (select vg0abbbaabbba vw) = true := by decide +kernel
theorem g0abbbaabbba : At table 65 65 (9/512) (19/1024) r0abbbaabbba := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbba hg0abbbaabbba vg0abbbaabbba cents0abbbaabbba
noncomputable def r0abbbaabbbb : Panel := {r0abbbaabbb with xl := r0abbbaabbb.xl.mid r0abbbaabbb.xr}
noncomputable def hg0abbbaabbbb : List (List ℕ) := [[2,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,1],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbb : SqPack.T5.Cell19.CutGi.S6d6ccd36f651b730.fees.valid (9/512) (19/1024) r0abbbaabbbb = true := by rw [panel_eq (a := r0abbbaabbbb) (b := SqPack.T5.Cell19.CutGi.S6d6ccd36f651b730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6d6ccd36f651b730.valid
theorem cents0abbbaabbbb : SqPack.T5.Cell19.CutGi.S6d6ccd36f651b730.fees.pass 65 65 (select hg0abbbaabbbb hw) (select vg0abbbaabbbb vw) = true := by decide +kernel
theorem g0abbbaabbbb : At table 65 65 (9/512) (19/1024) r0abbbaabbbb := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbb hg0abbbaabbbb vg0abbbaabbbb cents0abbbaabbbb
theorem g0abbbaabbb : At table 65 65 (9/512) (19/1024) r0abbbaabbb := cutX (region := r0abbbaabbb) g0abbbaabbba g0abbbaabbbb
theorem g0abbbaabb : At table 65 65 (9/512) (19/1024) r0abbbaabb := cutY (region := r0abbbaabb) g0abbbaabba g0abbbaabbb
theorem g0abbbaab : At table 65 65 (9/512) (19/1024) r0abbbaab := cutX (region := r0abbbaab) g0abbbaaba g0abbbaabb
theorem g0abbbaa : At table 65 65 (9/512) (19/1024) r0abbbaa := cutY (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaba : Panel := {r0abbbab with yr := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def r0abbbabaa : Panel := {r0abbbaba with xr := r0abbbaba.xl.mid r0abbbaba.xr}
noncomputable def r0abbbabaaa : Panel := {r0abbbabaa with yr := r0abbbabaa.yl.mid r0abbbabaa.yr}
noncomputable def hg0abbbabaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbbabaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaaa : SqPack.T5.Cell19.CutGi.S216458a797105d13.fees.valid (9/512) (19/1024) r0abbbabaaa = true := by rw [panel_eq (a := r0abbbabaaa) (b := SqPack.T5.Cell19.CutGi.S216458a797105d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S216458a797105d13.valid
theorem cents0abbbabaaa : SqPack.T5.Cell19.CutGi.S216458a797105d13.fees.pass 65 65 (select hg0abbbabaaa hw) (select vg0abbbabaaa vw) = true := by decide +kernel
theorem g0abbbabaaa : At table 65 65 (9/512) (19/1024) r0abbbabaaa := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaa hg0abbbabaaa vg0abbbabaaa cents0abbbabaaa
noncomputable def r0abbbabaab : Panel := {r0abbbabaa with yl := r0abbbabaa.yl.mid r0abbbabaa.yr}
noncomputable def hg0abbbabaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbbabaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaab : SqPack.T5.Cell19.CutGi.Scc434aad3e38ef3c.fees.valid (9/512) (19/1024) r0abbbabaab = true := by rw [panel_eq (a := r0abbbabaab) (b := SqPack.T5.Cell19.CutGi.Scc434aad3e38ef3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scc434aad3e38ef3c.valid
theorem cents0abbbabaab : SqPack.T5.Cell19.CutGi.Scc434aad3e38ef3c.fees.pass 65 65 (select hg0abbbabaab hw) (select vg0abbbabaab vw) = true := by decide +kernel
theorem g0abbbabaab : At table 65 65 (9/512) (19/1024) r0abbbabaab := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaab hg0abbbabaab vg0abbbabaab cents0abbbabaab
theorem g0abbbabaa : At table 65 65 (9/512) (19/1024) r0abbbabaa := cutY (region := r0abbbabaa) g0abbbabaaa g0abbbabaab
noncomputable def r0abbbabab : Panel := {r0abbbaba with xl := r0abbbaba.xl.mid r0abbbaba.xr}
noncomputable def r0abbbababa : Panel := {r0abbbabab with yr := r0abbbabab.yl.mid r0abbbabab.yr}
noncomputable def hg0abbbababa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbbababa : List (List ℕ) := [[2,1,0,0,1,0],[7,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababa : SqPack.T5.Cell19.CutGi.S8ddbfa85e507760e.fees.valid (9/512) (19/1024) r0abbbababa = true := by rw [panel_eq (a := r0abbbababa) (b := SqPack.T5.Cell19.CutGi.S8ddbfa85e507760e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8ddbfa85e507760e.valid
theorem cents0abbbababa : SqPack.T5.Cell19.CutGi.S8ddbfa85e507760e.fees.pass 65 65 (select hg0abbbababa hw) (select vg0abbbababa vw) = true := by decide +kernel
theorem g0abbbababa : At table 65 65 (9/512) (19/1024) r0abbbababa := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababa hg0abbbababa vg0abbbababa cents0abbbababa
noncomputable def r0abbbababb : Panel := {r0abbbabab with yl := r0abbbabab.yl.mid r0abbbabab.yr}
noncomputable def r0abbbababba : Panel := {r0abbbababb with xr := r0abbbababb.xl.mid r0abbbababb.xr}
noncomputable def r0abbbababbaa : Panel := {r0abbbababba with yr := r0abbbababba.yl.mid r0abbbababba.yr}
noncomputable def hg0abbbababbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbbababbaa : List (List ℕ) := [[2,1,0,0,1,0],[7,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbaa : SqPack.T5.Cell19.CutGi.S14c79cace58d068d.fees.valid (9/512) (19/1024) r0abbbababbaa = true := by rw [panel_eq (a := r0abbbababbaa) (b := SqPack.T5.Cell19.CutGi.S14c79cace58d068d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S14c79cace58d068d.valid
theorem cents0abbbababbaa : SqPack.T5.Cell19.CutGi.S14c79cace58d068d.fees.pass 65 65 (select hg0abbbababbaa hw) (select vg0abbbababbaa vw) = true := by decide +kernel
theorem g0abbbababbaa : At table 65 65 (9/512) (19/1024) r0abbbababbaa := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbaa hg0abbbababbaa vg0abbbababbaa cents0abbbababbaa
noncomputable def r0abbbababbab : Panel := {r0abbbababba with yl := r0abbbababba.yl.mid r0abbbababba.yr}
noncomputable def hg0abbbababbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbab : List (List ℕ) := [[2,0,0,0,0,1,0],[7,1,0,0,0,0,0,1],[5,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbab : SqPack.T5.Cell19.CutGi.S9988eac275109b96.fees.valid (9/512) (19/1024) r0abbbababbab = true := by rw [panel_eq (a := r0abbbababbab) (b := SqPack.T5.Cell19.CutGi.S9988eac275109b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9988eac275109b96.valid
theorem cents0abbbababbab : SqPack.T5.Cell19.CutGi.S9988eac275109b96.fees.pass 65 65 (select hg0abbbababbab hw) (select vg0abbbababbab vw) = true := by decide +kernel
theorem g0abbbababbab : At table 65 65 (9/512) (19/1024) r0abbbababbab := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbab hg0abbbababbab vg0abbbababbab cents0abbbababbab
theorem g0abbbababba : At table 65 65 (9/512) (19/1024) r0abbbababba := cutY (region := r0abbbababba) g0abbbababbaa g0abbbababbab
noncomputable def r0abbbababbb : Panel := {r0abbbababb with xl := r0abbbababb.xl.mid r0abbbababb.xr}
noncomputable def hg0abbbababbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbbababbb : List (List ℕ) := [[2,1,0,0,1,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbb : SqPack.T5.Cell19.CutGi.S2db9738e556c9b2b.fees.valid (9/512) (19/1024) r0abbbababbb = true := by rw [panel_eq (a := r0abbbababbb) (b := SqPack.T5.Cell19.CutGi.S2db9738e556c9b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2db9738e556c9b2b.valid
theorem cents0abbbababbb : SqPack.T5.Cell19.CutGi.S2db9738e556c9b2b.fees.pass 65 65 (select hg0abbbababbb hw) (select vg0abbbababbb vw) = true := by decide +kernel
theorem g0abbbababbb : At table 65 65 (9/512) (19/1024) r0abbbababbb := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbb hg0abbbababbb vg0abbbababbb cents0abbbababbb
theorem g0abbbababb : At table 65 65 (9/512) (19/1024) r0abbbababb := cutX (region := r0abbbababb) g0abbbababba g0abbbababbb
theorem g0abbbabab : At table 65 65 (9/512) (19/1024) r0abbbabab := cutY (region := r0abbbabab) g0abbbababa g0abbbababb
theorem g0abbbaba : At table 65 65 (9/512) (19/1024) r0abbbaba := cutX (region := r0abbbaba) g0abbbabaa g0abbbabab
noncomputable def r0abbbabb : Panel := {r0abbbab with yl := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with xr := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def r0abbbabbaa : Panel := {r0abbbabba with yr := r0abbbabba.yl.mid r0abbbabba.yr}
noncomputable def r0abbbabbaaa : Panel := {r0abbbabbaa with xr := r0abbbabbaa.xl.mid r0abbbabbaa.xr}
noncomputable def r0abbbabbaaaa : Panel := {r0abbbabbaaa with yr := r0abbbabbaaa.yl.mid r0abbbabbaaa.yr}
noncomputable def hg0abbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaaaa : SqPack.T5.Cell19.CutGi.S1c4d34b1163a621d.fees.valid (9/512) (19/1024) r0abbbabbaaaa = true := by rw [panel_eq (a := r0abbbabbaaaa) (b := SqPack.T5.Cell19.CutGi.S1c4d34b1163a621d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1c4d34b1163a621d.valid
theorem cents0abbbabbaaaa : SqPack.T5.Cell19.CutGi.S1c4d34b1163a621d.fees.pass 65 65 (select hg0abbbabbaaaa hw) (select vg0abbbabbaaaa vw) = true := by decide +kernel
theorem g0abbbabbaaaa : At table 65 65 (9/512) (19/1024) r0abbbabbaaaa := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaaaa hg0abbbabbaaaa vg0abbbabbaaaa cents0abbbabbaaaa
noncomputable def r0abbbabbaaab : Panel := {r0abbbabbaaa with yl := r0abbbabbaaa.yl.mid r0abbbabbaaa.yr}
noncomputable def hg0abbbabbaaab : List (List ℕ) := [[2,1,0,0,1,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaaab : SqPack.T5.Cell19.CutGi.Sf6aade2711777e66.fees.valid (9/512) (19/1024) r0abbbabbaaab = true := by rw [panel_eq (a := r0abbbabbaaab) (b := SqPack.T5.Cell19.CutGi.Sf6aade2711777e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf6aade2711777e66.valid
theorem cents0abbbabbaaab : SqPack.T5.Cell19.CutGi.Sf6aade2711777e66.fees.pass 65 65 (select hg0abbbabbaaab hw) (select vg0abbbabbaaab vw) = true := by decide +kernel
theorem g0abbbabbaaab : At table 65 65 (9/512) (19/1024) r0abbbabbaaab := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaaab hg0abbbabbaaab vg0abbbabbaaab cents0abbbabbaaab
theorem g0abbbabbaaa : At table 65 65 (9/512) (19/1024) r0abbbabbaaa := cutY (region := r0abbbabbaaa) g0abbbabbaaaa g0abbbabbaaab
noncomputable def r0abbbabbaab : Panel := {r0abbbabbaa with xl := r0abbbabbaa.xl.mid r0abbbabbaa.xr}
noncomputable def r0abbbabbaaba : Panel := {r0abbbabbaab with yr := r0abbbabbaab.yl.mid r0abbbabbaab.yr}
noncomputable def hg0abbbabbaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaaba : List (List ℕ) := [[2,1,0,0,1,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaaba : SqPack.T5.Cell19.CutGi.S3632ebc568f5ee25.fees.valid (9/512) (19/1024) r0abbbabbaaba = true := by rw [panel_eq (a := r0abbbabbaaba) (b := SqPack.T5.Cell19.CutGi.S3632ebc568f5ee25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3632ebc568f5ee25.valid
theorem cents0abbbabbaaba : SqPack.T5.Cell19.CutGi.S3632ebc568f5ee25.fees.pass 65 65 (select hg0abbbabbaaba hw) (select vg0abbbabbaaba vw) = true := by decide +kernel
theorem g0abbbabbaaba : At table 65 65 (9/512) (19/1024) r0abbbabbaaba := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaaba hg0abbbabbaaba vg0abbbabbaaba cents0abbbabbaaba
noncomputable def r0abbbabbaabb : Panel := {r0abbbabbaab with yl := r0abbbabbaab.yl.mid r0abbbabbaab.yr}
noncomputable def hg0abbbabbaabb : List (List ℕ) := [[2,1,0,0,1,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaabb : List (List ℕ) := [[2,1,0,0,1,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaabb : SqPack.T5.Cell19.CutGi.S48751142babc50a5.fees.valid (9/512) (19/1024) r0abbbabbaabb = true := by rw [panel_eq (a := r0abbbabbaabb) (b := SqPack.T5.Cell19.CutGi.S48751142babc50a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S48751142babc50a5.valid
theorem cents0abbbabbaabb : SqPack.T5.Cell19.CutGi.S48751142babc50a5.fees.pass 65 65 (select hg0abbbabbaabb hw) (select vg0abbbabbaabb vw) = true := by decide +kernel
theorem g0abbbabbaabb : At table 65 65 (9/512) (19/1024) r0abbbabbaabb := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaabb hg0abbbabbaabb vg0abbbabbaabb cents0abbbabbaabb
theorem g0abbbabbaab : At table 65 65 (9/512) (19/1024) r0abbbabbaab := cutY (region := r0abbbabbaab) g0abbbabbaaba g0abbbabbaabb
theorem g0abbbabbaa : At table 65 65 (9/512) (19/1024) r0abbbabbaa := cutX (region := r0abbbabbaa) g0abbbabbaaa g0abbbabbaab
noncomputable def r0abbbabbab : Panel := {r0abbbabba with yl := r0abbbabba.yl.mid r0abbbabba.yr}
noncomputable def r0abbbabbaba : Panel := {r0abbbabbab with xr := r0abbbabbab.xl.mid r0abbbabbab.xr}
noncomputable def hg0abbbabbaba : List (List ℕ) := [[2,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaba : SqPack.T5.Cell19.CutGi.S89c97b077d56f70c.fees.valid (9/512) (19/1024) r0abbbabbaba = true := by rw [panel_eq (a := r0abbbabbaba) (b := SqPack.T5.Cell19.CutGi.S89c97b077d56f70c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S89c97b077d56f70c.valid
theorem cents0abbbabbaba : SqPack.T5.Cell19.CutGi.S89c97b077d56f70c.fees.pass 65 65 (select hg0abbbabbaba hw) (select vg0abbbabbaba vw) = true := by decide +kernel
theorem g0abbbabbaba : At table 65 65 (9/512) (19/1024) r0abbbabbaba := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaba hg0abbbabbaba vg0abbbabbaba cents0abbbabbaba
noncomputable def r0abbbabbabb : Panel := {r0abbbabbab with xl := r0abbbabbab.xl.mid r0abbbabbab.xr}
noncomputable def hg0abbbabbabb : List (List ℕ) := [[2,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabb : SqPack.T5.Cell19.CutGi.Sa9a86b41abb2ebbf.fees.valid (9/512) (19/1024) r0abbbabbabb = true := by rw [panel_eq (a := r0abbbabbabb) (b := SqPack.T5.Cell19.CutGi.Sa9a86b41abb2ebbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa9a86b41abb2ebbf.valid
theorem cents0abbbabbabb : SqPack.T5.Cell19.CutGi.Sa9a86b41abb2ebbf.fees.pass 65 65 (select hg0abbbabbabb hw) (select vg0abbbabbabb vw) = true := by decide +kernel
theorem g0abbbabbabb : At table 65 65 (9/512) (19/1024) r0abbbabbabb := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabb hg0abbbabbabb vg0abbbabbabb cents0abbbabbabb
theorem g0abbbabbab : At table 65 65 (9/512) (19/1024) r0abbbabbab := cutX (region := r0abbbabbab) g0abbbabbaba g0abbbabbabb
theorem g0abbbabba : At table 65 65 (9/512) (19/1024) r0abbbabba := cutY (region := r0abbbabba) g0abbbabbaa g0abbbabbab
noncomputable def r0abbbabbb : Panel := {r0abbbabb with xl := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def r0abbbabbba : Panel := {r0abbbabbb with yr := r0abbbabbb.yl.mid r0abbbabbb.yr}
noncomputable def r0abbbabbbaa : Panel := {r0abbbabbba with xr := r0abbbabbba.xl.mid r0abbbabbba.xr}
noncomputable def r0abbbabbbaaa : Panel := {r0abbbabbbaa with yr := r0abbbabbbaa.yl.mid r0abbbabbbaa.yr}
noncomputable def hg0abbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbaaa : List (List ℕ) := [[2,1,0,0,1,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbaaa : SqPack.T5.Cell19.CutGi.S4b9bff9d51860cdf.fees.valid (9/512) (19/1024) r0abbbabbbaaa = true := by rw [panel_eq (a := r0abbbabbbaaa) (b := SqPack.T5.Cell19.CutGi.S4b9bff9d51860cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4b9bff9d51860cdf.valid
theorem cents0abbbabbbaaa : SqPack.T5.Cell19.CutGi.S4b9bff9d51860cdf.fees.pass 65 65 (select hg0abbbabbbaaa hw) (select vg0abbbabbbaaa vw) = true := by decide +kernel
theorem g0abbbabbbaaa : At table 65 65 (9/512) (19/1024) r0abbbabbbaaa := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbaaa hg0abbbabbbaaa vg0abbbabbbaaa cents0abbbabbbaaa
noncomputable def r0abbbabbbaab : Panel := {r0abbbabbbaa with yl := r0abbbabbbaa.yl.mid r0abbbabbbaa.yr}
noncomputable def hg0abbbabbbaab : List (List ℕ) := [[2,1,0,0,1,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbaab : List (List ℕ) := [[2,1,0,0,1,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbaab : SqPack.T5.Cell19.CutGi.S24a6a3163b9f65d6.fees.valid (9/512) (19/1024) r0abbbabbbaab = true := by rw [panel_eq (a := r0abbbabbbaab) (b := SqPack.T5.Cell19.CutGi.S24a6a3163b9f65d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S24a6a3163b9f65d6.valid
theorem cents0abbbabbbaab : SqPack.T5.Cell19.CutGi.S24a6a3163b9f65d6.fees.pass 65 65 (select hg0abbbabbbaab hw) (select vg0abbbabbbaab vw) = true := by decide +kernel
theorem g0abbbabbbaab : At table 65 65 (9/512) (19/1024) r0abbbabbbaab := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbaab hg0abbbabbbaab vg0abbbabbbaab cents0abbbabbbaab
theorem g0abbbabbbaa : At table 65 65 (9/512) (19/1024) r0abbbabbbaa := cutY (region := r0abbbabbbaa) g0abbbabbbaaa g0abbbabbbaab
noncomputable def r0abbbabbbab : Panel := {r0abbbabbba with xl := r0abbbabbba.xl.mid r0abbbabbba.xr}
noncomputable def r0abbbabbbaba : Panel := {r0abbbabbbab with yr := r0abbbabbbab.yl.mid r0abbbabbbab.yr}
noncomputable def hg0abbbabbbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbaba : List (List ℕ) := [[2,1,0,0,1,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbaba : SqPack.T5.Cell19.CutGi.S645659b3e2ce94ac.fees.valid (9/512) (19/1024) r0abbbabbbaba = true := by rw [panel_eq (a := r0abbbabbbaba) (b := SqPack.T5.Cell19.CutGi.S645659b3e2ce94ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S645659b3e2ce94ac.valid
theorem cents0abbbabbbaba : SqPack.T5.Cell19.CutGi.S645659b3e2ce94ac.fees.pass 65 65 (select hg0abbbabbbaba hw) (select vg0abbbabbbaba vw) = true := by decide +kernel
theorem g0abbbabbbaba : At table 65 65 (9/512) (19/1024) r0abbbabbbaba := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbaba hg0abbbabbbaba vg0abbbabbbaba cents0abbbabbbaba
noncomputable def r0abbbabbbabb : Panel := {r0abbbabbbab with yl := r0abbbabbbab.yl.mid r0abbbabbbab.yr}
noncomputable def hg0abbbabbbabb : List (List ℕ) := [[2,1,0,0,1,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbabb : List (List ℕ) := [[2,1,0,0,1,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbabb : SqPack.T5.Cell19.CutGi.Sf064763230271a29.fees.valid (9/512) (19/1024) r0abbbabbbabb = true := by rw [panel_eq (a := r0abbbabbbabb) (b := SqPack.T5.Cell19.CutGi.Sf064763230271a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf064763230271a29.valid
theorem cents0abbbabbbabb : SqPack.T5.Cell19.CutGi.Sf064763230271a29.fees.pass 65 65 (select hg0abbbabbbabb hw) (select vg0abbbabbbabb vw) = true := by decide +kernel
theorem g0abbbabbbabb : At table 65 65 (9/512) (19/1024) r0abbbabbbabb := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbabb hg0abbbabbbabb vg0abbbabbbabb cents0abbbabbbabb
theorem g0abbbabbbab : At table 65 65 (9/512) (19/1024) r0abbbabbbab := cutY (region := r0abbbabbbab) g0abbbabbbaba g0abbbabbbabb
theorem g0abbbabbba : At table 65 65 (9/512) (19/1024) r0abbbabbba := cutX (region := r0abbbabbba) g0abbbabbbaa g0abbbabbbab
noncomputable def r0abbbabbbb : Panel := {r0abbbabbb with yl := r0abbbabbb.yl.mid r0abbbabbb.yr}
noncomputable def r0abbbabbbba : Panel := {r0abbbabbbb with xr := r0abbbabbbb.xl.mid r0abbbabbbb.xr}
noncomputable def r0abbbabbbbaa : Panel := {r0abbbabbbba with yr := r0abbbabbbba.yl.mid r0abbbabbbba.yr}
noncomputable def r0abbbabbbbaaa : Panel := {r0abbbabbbbaa with xr := r0abbbabbbbaa.xl.mid r0abbbabbbbaa.xr}
noncomputable def r0abbbabbbbaaaa : Panel := {r0abbbabbbbaaa with yr := r0abbbabbbbaaa.yl.mid r0abbbabbbbaaa.yr}
noncomputable def hg0abbbabbbbaaaa : List (List ℕ) := [[2,1,0,0,1,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaaa : List (List ℕ) := [[2,1,0,0,1,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaaa : SqPack.T5.Cell19.CutGi.S61efe7f142983772.fees.valid (9/512) (19/1024) r0abbbabbbbaaaa = true := by rw [panel_eq (a := r0abbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGi.S61efe7f142983772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S61efe7f142983772.valid
theorem cents0abbbabbbbaaaa : SqPack.T5.Cell19.CutGi.S61efe7f142983772.fees.pass 65 65 (select hg0abbbabbbbaaaa hw) (select vg0abbbabbbbaaaa vw) = true := by decide +kernel
theorem g0abbbabbbbaaaa : At table 65 65 (9/512) (19/1024) r0abbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaaa hg0abbbabbbbaaaa vg0abbbabbbbaaaa cents0abbbabbbbaaaa
noncomputable def r0abbbabbbbaaab : Panel := {r0abbbabbbbaaa with yl := r0abbbabbbbaaa.yl.mid r0abbbabbbbaaa.yr}
noncomputable def hg0abbbabbbbaaab : List (List ℕ) := [[2,1,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,1,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaab : SqPack.T5.Cell19.CutGi.Sbbf0c6b655eadacf.fees.valid (9/512) (19/1024) r0abbbabbbbaaab = true := by rw [panel_eq (a := r0abbbabbbbaaab) (b := SqPack.T5.Cell19.CutGi.Sbbf0c6b655eadacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbbf0c6b655eadacf.valid
theorem cents0abbbabbbbaaab : SqPack.T5.Cell19.CutGi.Sbbf0c6b655eadacf.fees.pass 65 65 (select hg0abbbabbbbaaab hw) (select vg0abbbabbbbaaab vw) = true := by decide +kernel
theorem g0abbbabbbbaaab : At table 65 65 (9/512) (19/1024) r0abbbabbbbaaab := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaab hg0abbbabbbbaaab vg0abbbabbbbaaab cents0abbbabbbbaaab
theorem g0abbbabbbbaaa : At table 65 65 (9/512) (19/1024) r0abbbabbbbaaa := cutY (region := r0abbbabbbbaaa) g0abbbabbbbaaaa g0abbbabbbbaaab
noncomputable def r0abbbabbbbaab : Panel := {r0abbbabbbbaa with xl := r0abbbabbbbaa.xl.mid r0abbbabbbbaa.xr}
noncomputable def hg0abbbabbbbaab : List (List ℕ) := [[2,0,0,0,0,3],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaab : List (List ℕ) := [[2,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaab : SqPack.T5.Cell19.CutGi.S60de0817342130fd.fees.valid (9/512) (19/1024) r0abbbabbbbaab = true := by rw [panel_eq (a := r0abbbabbbbaab) (b := SqPack.T5.Cell19.CutGi.S60de0817342130fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S60de0817342130fd.valid
theorem cents0abbbabbbbaab : SqPack.T5.Cell19.CutGi.S60de0817342130fd.fees.pass 65 65 (select hg0abbbabbbbaab hw) (select vg0abbbabbbbaab vw) = true := by decide +kernel
theorem g0abbbabbbbaab : At table 65 65 (9/512) (19/1024) r0abbbabbbbaab := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaab hg0abbbabbbbaab vg0abbbabbbbaab cents0abbbabbbbaab
theorem g0abbbabbbbaa : At table 65 65 (9/512) (19/1024) r0abbbabbbbaa := cutX (region := r0abbbabbbbaa) g0abbbabbbbaaa g0abbbabbbbaab
noncomputable def r0abbbabbbbab : Panel := {r0abbbabbbba with yl := r0abbbabbbba.yl.mid r0abbbabbbba.yr}
noncomputable def hg0abbbabbbbab : List (List ℕ) := [[2,1,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbab : List (List ℕ) := [[2,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbab : SqPack.T5.Cell19.CutGi.S9832086c7bbed4de.fees.valid (9/512) (19/1024) r0abbbabbbbab = true := by rw [panel_eq (a := r0abbbabbbbab) (b := SqPack.T5.Cell19.CutGi.S9832086c7bbed4de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9832086c7bbed4de.valid
theorem cents0abbbabbbbab : SqPack.T5.Cell19.CutGi.S9832086c7bbed4de.fees.pass 65 65 (select hg0abbbabbbbab hw) (select vg0abbbabbbbab vw) = true := by decide +kernel
theorem g0abbbabbbbab : At table 65 65 (9/512) (19/1024) r0abbbabbbbab := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbab hg0abbbabbbbab vg0abbbabbbbab cents0abbbabbbbab
theorem g0abbbabbbba : At table 65 65 (9/512) (19/1024) r0abbbabbbba := cutY (region := r0abbbabbbba) g0abbbabbbbaa g0abbbabbbbab
noncomputable def r0abbbabbbbb : Panel := {r0abbbabbbb with xl := r0abbbabbbb.xl.mid r0abbbabbbb.xr}
noncomputable def r0abbbabbbbba : Panel := {r0abbbabbbbb with yr := r0abbbabbbbb.yl.mid r0abbbabbbbb.yr}
noncomputable def hg0abbbabbbbba : List (List ℕ) := [[2,0,0,0,0,3],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbba : List (List ℕ) := [[2,1,0,0,1,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbba : SqPack.T5.Cell19.CutGi.S95838d3bcd18d435.fees.valid (9/512) (19/1024) r0abbbabbbbba = true := by rw [panel_eq (a := r0abbbabbbbba) (b := SqPack.T5.Cell19.CutGi.S95838d3bcd18d435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S95838d3bcd18d435.valid
theorem cents0abbbabbbbba : SqPack.T5.Cell19.CutGi.S95838d3bcd18d435.fees.pass 65 65 (select hg0abbbabbbbba hw) (select vg0abbbabbbbba vw) = true := by decide +kernel
theorem g0abbbabbbbba : At table 65 65 (9/512) (19/1024) r0abbbabbbbba := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbba hg0abbbabbbbba vg0abbbabbbbba cents0abbbabbbbba
noncomputable def r0abbbabbbbbb : Panel := {r0abbbabbbbb with yl := r0abbbabbbbb.yl.mid r0abbbabbbbb.yr}
noncomputable def hg0abbbabbbbbb : List (List ℕ) := [[2,1,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbb : List (List ℕ) := [[2,1,0,0,1,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbb : SqPack.T5.Cell19.CutGi.Sbc60968a20e21a7b.fees.valid (9/512) (19/1024) r0abbbabbbbbb = true := by rw [panel_eq (a := r0abbbabbbbbb) (b := SqPack.T5.Cell19.CutGi.Sbc60968a20e21a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbc60968a20e21a7b.valid
theorem cents0abbbabbbbbb : SqPack.T5.Cell19.CutGi.Sbc60968a20e21a7b.fees.pass 65 65 (select hg0abbbabbbbbb hw) (select vg0abbbabbbbbb vw) = true := by decide +kernel
theorem g0abbbabbbbbb : At table 65 65 (9/512) (19/1024) r0abbbabbbbbb := windowAt SqPack.T5.Layer19.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbb hg0abbbabbbbbb vg0abbbabbbbbb cents0abbbabbbbbb
theorem g0abbbabbbbb : At table 65 65 (9/512) (19/1024) r0abbbabbbbb := cutY (region := r0abbbabbbbb) g0abbbabbbbba g0abbbabbbbbb
theorem g0abbbabbbb : At table 65 65 (9/512) (19/1024) r0abbbabbbb := cutX (region := r0abbbabbbb) g0abbbabbbba g0abbbabbbbb
theorem g0abbbabbb : At table 65 65 (9/512) (19/1024) r0abbbabbb := cutY (region := r0abbbabbb) g0abbbabbba g0abbbabbbb
theorem g0abbbabb : At table 65 65 (9/512) (19/1024) r0abbbabb := cutX (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 65 65 (9/512) (19/1024) r0abbbab := cutY (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 65 65 (9/512) (19/1024) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
theorem f0abbba : Paid table 19 65 65 .left .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g0abbba
#print axioms f0abbba
end SqPack.T5.Cell19.Cut65N65B1
