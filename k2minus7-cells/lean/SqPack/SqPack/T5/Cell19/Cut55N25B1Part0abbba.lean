import SqPack.T5.Cell19.Cut55N25B1Window
import SqPack.T5.Cell19.CutGh947
import SqPack.T5.Cell19.CutGh948
import SqPack.T5.Cell19.CutGh949
import SqPack.T5.Cell19.CutGh950
import SqPack.T5.Cell19.CutGh951
import SqPack.T5.Cell19.CutGh952
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N25B1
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
noncomputable def hg0abbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaa : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0],[]]
theorem geom0abbbaaaa : SqPack.T5.Cell19.CutGh.Seed3923fce2efbfb.fees.valid (9/512) (19/1024) r0abbbaaaa = true := by rw [panel_eq (a := r0abbbaaaa) (b := SqPack.T5.Cell19.CutGh.Seed3923fce2efbfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seed3923fce2efbfb.valid
theorem cents0abbbaaaa : SqPack.T5.Cell19.CutGh.Seed3923fce2efbfb.fees.pass 55 25 (select hg0abbbaaaa hw) (select vg0abbbaaaa vw) = true := by decide +kernel
theorem g0abbbaaaa : At table 55 25 (9/512) (19/1024) r0abbbaaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaa hg0abbbaaaa vg0abbbaaaa cents0abbbaaaa
noncomputable def r0abbbaaab : Panel := {r0abbbaaa with xl := r0abbbaaa.xl.mid r0abbbaaa.xr}
noncomputable def r0abbbaaaba : Panel := {r0abbbaaab with yr := r0abbbaaab.yl.mid r0abbbaaab.yr}
noncomputable def r0abbbaaabaa : Panel := {r0abbbaaaba with xr := r0abbbaaaba.xl.mid r0abbbaaaba.xr}
noncomputable def hg0abbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[7],[12,0,1,0],[6,0,2,0,1,2,0,0,0,0,1,1,0],[12,0,0,0,0,0,1],[13,0,0,1],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabaa : List (List ℕ) := [[2,6,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,2,0,0],[5,4,0,1,1,1,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,2,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabaa : SqPack.T5.Cell19.CutGh.Se423eb9df2c7ceb1.fees.valid (9/512) (19/1024) r0abbbaaabaa = true := by rw [panel_eq (a := r0abbbaaabaa) (b := SqPack.T5.Cell19.CutGh.Se423eb9df2c7ceb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se423eb9df2c7ceb1.valid
theorem cents0abbbaaabaa : SqPack.T5.Cell19.CutGh.Se423eb9df2c7ceb1.fees.pass 55 25 (select hg0abbbaaabaa hw) (select vg0abbbaaabaa vw) = true := by decide +kernel
theorem g0abbbaaabaa : At table 55 25 (9/512) (19/1024) r0abbbaaabaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabaa hg0abbbaaabaa vg0abbbaaabaa cents0abbbaaabaa
noncomputable def r0abbbaaabab : Panel := {r0abbbaaaba with xl := r0abbbaaaba.xl.mid r0abbbaaaba.xr}
noncomputable def hg0abbbaaabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,3,0],[12,0,1,0],[6,0,2,0,1,2,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,1],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabab : List (List ℕ) := [[2,6,0,1,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,5,1,0,0],[6,0,2,2,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,1,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabab : SqPack.T5.Cell19.CutGh.Se49d35c45d28d88f.fees.valid (9/512) (19/1024) r0abbbaaabab = true := by rw [panel_eq (a := r0abbbaaabab) (b := SqPack.T5.Cell19.CutGh.Se49d35c45d28d88f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se49d35c45d28d88f.valid
theorem cents0abbbaaabab : SqPack.T5.Cell19.CutGh.Se49d35c45d28d88f.fees.pass 55 25 (select hg0abbbaaabab hw) (select vg0abbbaaabab vw) = true := by decide +kernel
theorem g0abbbaaabab : At table 55 25 (9/512) (19/1024) r0abbbaaabab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabab hg0abbbaaabab vg0abbbaaabab cents0abbbaaabab
theorem g0abbbaaaba : At table 55 25 (9/512) (19/1024) r0abbbaaaba := cutX (region := r0abbbaaaba) g0abbbaaabaa g0abbbaaabab
noncomputable def r0abbbaaabb : Panel := {r0abbbaaab with yl := r0abbbaaab.yl.mid r0abbbaaab.yr}
noncomputable def r0abbbaaabba : Panel := {r0abbbaaabb with xr := r0abbbaaabb.xl.mid r0abbbaaabb.xr}
noncomputable def hg0abbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[12,0,1,0],[6,0,2,0,1,2,0,0,0,0,1,1,0],[12,0,0,0,0,0,1],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabba : List (List ℕ) := [[2,6,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,2,0,0],[5,4,0,0,0,0,0,1,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabba : SqPack.T5.Cell19.CutGh.S02ae05b4ee2e711a.fees.valid (9/512) (19/1024) r0abbbaaabba = true := by rw [panel_eq (a := r0abbbaaabba) (b := SqPack.T5.Cell19.CutGh.S02ae05b4ee2e711a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S02ae05b4ee2e711a.valid
theorem cents0abbbaaabba : SqPack.T5.Cell19.CutGh.S02ae05b4ee2e711a.fees.pass 55 25 (select hg0abbbaaabba hw) (select vg0abbbaaabba vw) = true := by decide +kernel
theorem g0abbbaaabba : At table 55 25 (9/512) (19/1024) r0abbbaaabba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabba hg0abbbaaabba vg0abbbaaabba cents0abbbaaabba
noncomputable def r0abbbaaabbb : Panel := {r0abbbaaabb with xl := r0abbbaaabb.xl.mid r0abbbaaabb.xr}
noncomputable def hg0abbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,4,0,0,0,0],[6,0,0,1,0,1,2,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabbb : List (List ℕ) := [[2,6,0,1,0,0,0,0],[7,2,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabbb : SqPack.T5.Cell19.CutGh.S5b1b50078e477a79.fees.valid (9/512) (19/1024) r0abbbaaabbb = true := by rw [panel_eq (a := r0abbbaaabbb) (b := SqPack.T5.Cell19.CutGh.S5b1b50078e477a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5b1b50078e477a79.valid
theorem cents0abbbaaabbb : SqPack.T5.Cell19.CutGh.S5b1b50078e477a79.fees.pass 55 25 (select hg0abbbaaabbb hw) (select vg0abbbaaabbb vw) = true := by decide +kernel
theorem g0abbbaaabbb : At table 55 25 (9/512) (19/1024) r0abbbaaabbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabbb hg0abbbaaabbb vg0abbbaaabbb cents0abbbaaabbb
theorem g0abbbaaabb : At table 55 25 (9/512) (19/1024) r0abbbaaabb := cutX (region := r0abbbaaabb) g0abbbaaabba g0abbbaaabbb
theorem g0abbbaaab : At table 55 25 (9/512) (19/1024) r0abbbaaab := cutY (region := r0abbbaaab) g0abbbaaaba g0abbbaaabb
theorem g0abbbaaa : At table 55 25 (9/512) (19/1024) r0abbbaaa := cutX (region := r0abbbaaa) g0abbbaaaa g0abbbaaab
noncomputable def r0abbbaab : Panel := {r0abbbaa with yl := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def r0abbbaaba : Panel := {r0abbbaab with xr := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def r0abbbaabaa : Panel := {r0abbbaaba with yr := r0abbbaaba.yl.mid r0abbbaaba.yr}
noncomputable def hg0abbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabaa : SqPack.T5.Cell19.CutGh.S1846f6f7799e0f4c.fees.valid (9/512) (19/1024) r0abbbaabaa = true := by rw [panel_eq (a := r0abbbaabaa) (b := SqPack.T5.Cell19.CutGh.S1846f6f7799e0f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1846f6f7799e0f4c.valid
theorem cents0abbbaabaa : SqPack.T5.Cell19.CutGh.S1846f6f7799e0f4c.fees.pass 55 25 (select hg0abbbaabaa hw) (select vg0abbbaabaa vw) = true := by decide +kernel
theorem g0abbbaabaa : At table 55 25 (9/512) (19/1024) r0abbbaabaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabaa hg0abbbaabaa vg0abbbaabaa cents0abbbaabaa
noncomputable def r0abbbaabab : Panel := {r0abbbaaba with yl := r0abbbaaba.yl.mid r0abbbaaba.yr}
noncomputable def hg0abbbaabab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabab : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabab : SqPack.T5.Cell19.CutGh.Sb1fb760a631377ea.fees.valid (9/512) (19/1024) r0abbbaabab = true := by rw [panel_eq (a := r0abbbaabab) (b := SqPack.T5.Cell19.CutGh.Sb1fb760a631377ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb1fb760a631377ea.valid
theorem cents0abbbaabab : SqPack.T5.Cell19.CutGh.Sb1fb760a631377ea.fees.pass 55 25 (select hg0abbbaabab hw) (select vg0abbbaabab vw) = true := by decide +kernel
theorem g0abbbaabab : At table 55 25 (9/512) (19/1024) r0abbbaabab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabab hg0abbbaabab vg0abbbaabab cents0abbbaabab
theorem g0abbbaaba : At table 55 25 (9/512) (19/1024) r0abbbaaba := cutY (region := r0abbbaaba) g0abbbaabaa g0abbbaabab
noncomputable def r0abbbaabb : Panel := {r0abbbaab with xl := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def r0abbbaabba : Panel := {r0abbbaabb with yr := r0abbbaabb.yl.mid r0abbbaabb.yr}
noncomputable def r0abbbaabbaa : Panel := {r0abbbaabba with xr := r0abbbaabba.xl.mid r0abbbaabba.xr}
noncomputable def hg0abbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,2,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbaa : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbaa : SqPack.T5.Cell19.CutGh.S40dbc6728f03b970.fees.valid (9/512) (19/1024) r0abbbaabbaa = true := by rw [panel_eq (a := r0abbbaabbaa) (b := SqPack.T5.Cell19.CutGh.S40dbc6728f03b970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S40dbc6728f03b970.valid
theorem cents0abbbaabbaa : SqPack.T5.Cell19.CutGh.S40dbc6728f03b970.fees.pass 55 25 (select hg0abbbaabbaa hw) (select vg0abbbaabbaa vw) = true := by decide +kernel
theorem g0abbbaabbaa : At table 55 25 (9/512) (19/1024) r0abbbaabbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbaa hg0abbbaabbaa vg0abbbaabbaa cents0abbbaabbaa
noncomputable def r0abbbaabbab : Panel := {r0abbbaabba with xl := r0abbbaabba.xl.mid r0abbbaabba.xr}
noncomputable def hg0abbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[7,2,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,1],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbab : SqPack.T5.Cell19.CutGh.Sa57a0f8f17c6804f.fees.valid (9/512) (19/1024) r0abbbaabbab = true := by rw [panel_eq (a := r0abbbaabbab) (b := SqPack.T5.Cell19.CutGh.Sa57a0f8f17c6804f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa57a0f8f17c6804f.valid
theorem cents0abbbaabbab : SqPack.T5.Cell19.CutGh.Sa57a0f8f17c6804f.fees.pass 55 25 (select hg0abbbaabbab hw) (select vg0abbbaabbab vw) = true := by decide +kernel
theorem g0abbbaabbab : At table 55 25 (9/512) (19/1024) r0abbbaabbab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbab hg0abbbaabbab vg0abbbaabbab cents0abbbaabbab
theorem g0abbbaabba : At table 55 25 (9/512) (19/1024) r0abbbaabba := cutX (region := r0abbbaabba) g0abbbaabbaa g0abbbaabbab
noncomputable def r0abbbaabbb : Panel := {r0abbbaabb with yl := r0abbbaabb.yl.mid r0abbbaabb.yr}
noncomputable def r0abbbaabbba : Panel := {r0abbbaabbb with xr := r0abbbaabbb.xl.mid r0abbbaabbb.xr}
noncomputable def hg0abbbaabbba : List (List ℕ) := [[3,0,0,0,0],[7,3,0],[7,4,0,0,0,0],[6,0,0,1,0,1,2,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbba : SqPack.T5.Cell19.CutGh.S717c9afaab886c66.fees.valid (9/512) (19/1024) r0abbbaabbba = true := by rw [panel_eq (a := r0abbbaabbba) (b := SqPack.T5.Cell19.CutGh.S717c9afaab886c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S717c9afaab886c66.valid
theorem cents0abbbaabbba : SqPack.T5.Cell19.CutGh.S717c9afaab886c66.fees.pass 55 25 (select hg0abbbaabbba hw) (select vg0abbbaabbba vw) = true := by decide +kernel
theorem g0abbbaabbba : At table 55 25 (9/512) (19/1024) r0abbbaabbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbba hg0abbbaabbba vg0abbbaabbba cents0abbbaabbba
noncomputable def r0abbbaabbbb : Panel := {r0abbbaabbb with xl := r0abbbaabbb.xl.mid r0abbbaabbb.xr}
noncomputable def hg0abbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbb : SqPack.T5.Cell19.CutGh.S6d6ccd36f651b730.fees.valid (9/512) (19/1024) r0abbbaabbbb = true := by rw [panel_eq (a := r0abbbaabbbb) (b := SqPack.T5.Cell19.CutGh.S6d6ccd36f651b730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6d6ccd36f651b730.valid
theorem cents0abbbaabbbb : SqPack.T5.Cell19.CutGh.S6d6ccd36f651b730.fees.pass 55 25 (select hg0abbbaabbbb hw) (select vg0abbbaabbbb vw) = true := by decide +kernel
theorem g0abbbaabbbb : At table 55 25 (9/512) (19/1024) r0abbbaabbbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbb hg0abbbaabbbb vg0abbbaabbbb cents0abbbaabbbb
theorem g0abbbaabbb : At table 55 25 (9/512) (19/1024) r0abbbaabbb := cutX (region := r0abbbaabbb) g0abbbaabbba g0abbbaabbbb
theorem g0abbbaabb : At table 55 25 (9/512) (19/1024) r0abbbaabb := cutY (region := r0abbbaabb) g0abbbaabba g0abbbaabbb
theorem g0abbbaab : At table 55 25 (9/512) (19/1024) r0abbbaab := cutX (region := r0abbbaab) g0abbbaaba g0abbbaabb
theorem g0abbbaa : At table 55 25 (9/512) (19/1024) r0abbbaa := cutY (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaba : Panel := {r0abbbab with yr := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def r0abbbabaa : Panel := {r0abbbaba with xr := r0abbbaba.xl.mid r0abbbaba.xr}
noncomputable def hg0abbbabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaa : List (List ℕ) := [[2,0,5,0,1,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaa : SqPack.T5.Cell19.CutGh.S1a49687bb32aef14.fees.valid (9/512) (19/1024) r0abbbabaa = true := by rw [panel_eq (a := r0abbbabaa) (b := SqPack.T5.Cell19.CutGh.S1a49687bb32aef14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1a49687bb32aef14.valid
theorem cents0abbbabaa : SqPack.T5.Cell19.CutGh.S1a49687bb32aef14.fees.pass 55 25 (select hg0abbbabaa hw) (select vg0abbbabaa vw) = true := by decide +kernel
theorem g0abbbabaa : At table 55 25 (9/512) (19/1024) r0abbbabaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaa hg0abbbabaa vg0abbbabaa cents0abbbabaa
noncomputable def r0abbbabab : Panel := {r0abbbaba with xl := r0abbbaba.xl.mid r0abbbaba.xr}
noncomputable def hg0abbbabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabab : List (List ℕ) := [[2,7,1,0],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabab : SqPack.T5.Cell19.CutGh.S9633b4cbb31b2394.fees.valid (9/512) (19/1024) r0abbbabab = true := by rw [panel_eq (a := r0abbbabab) (b := SqPack.T5.Cell19.CutGh.S9633b4cbb31b2394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9633b4cbb31b2394.valid
theorem cents0abbbabab : SqPack.T5.Cell19.CutGh.S9633b4cbb31b2394.fees.pass 55 25 (select hg0abbbabab hw) (select vg0abbbabab vw) = true := by decide +kernel
theorem g0abbbabab : At table 55 25 (9/512) (19/1024) r0abbbabab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabab hg0abbbabab vg0abbbabab cents0abbbabab
theorem g0abbbaba : At table 55 25 (9/512) (19/1024) r0abbbaba := cutX (region := r0abbbaba) g0abbbabaa g0abbbabab
noncomputable def r0abbbabb : Panel := {r0abbbab with yl := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with xr := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def r0abbbabbaa : Panel := {r0abbbabba with yr := r0abbbabba.yl.mid r0abbbabba.yr}
noncomputable def r0abbbabbaaa : Panel := {r0abbbabbaa with xr := r0abbbabbaa.xl.mid r0abbbabbaa.xr}
noncomputable def hg0abbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaaa : SqPack.T5.Cell19.CutGh.S73ec9e14be9e3ee3.fees.valid (9/512) (19/1024) r0abbbabbaaa = true := by rw [panel_eq (a := r0abbbabbaaa) (b := SqPack.T5.Cell19.CutGh.S73ec9e14be9e3ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S73ec9e14be9e3ee3.valid
theorem cents0abbbabbaaa : SqPack.T5.Cell19.CutGh.S73ec9e14be9e3ee3.fees.pass 55 25 (select hg0abbbabbaaa hw) (select vg0abbbabbaaa vw) = true := by decide +kernel
theorem g0abbbabbaaa : At table 55 25 (9/512) (19/1024) r0abbbabbaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaaa hg0abbbabbaaa vg0abbbabbaaa cents0abbbabbaaa
noncomputable def r0abbbabbaab : Panel := {r0abbbabbaa with xl := r0abbbabbaa.xl.mid r0abbbabbaa.xr}
noncomputable def hg0abbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaab : List (List ℕ) := [[1,0,0,5,0,1,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaab : SqPack.T5.Cell19.CutGh.S9e7b9cbcb33222ab.fees.valid (9/512) (19/1024) r0abbbabbaab = true := by rw [panel_eq (a := r0abbbabbaab) (b := SqPack.T5.Cell19.CutGh.S9e7b9cbcb33222ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9e7b9cbcb33222ab.valid
theorem cents0abbbabbaab : SqPack.T5.Cell19.CutGh.S9e7b9cbcb33222ab.fees.pass 55 25 (select hg0abbbabbaab hw) (select vg0abbbabbaab vw) = true := by decide +kernel
theorem g0abbbabbaab : At table 55 25 (9/512) (19/1024) r0abbbabbaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaab hg0abbbabbaab vg0abbbabbaab cents0abbbabbaab
theorem g0abbbabbaa : At table 55 25 (9/512) (19/1024) r0abbbabbaa := cutX (region := r0abbbabbaa) g0abbbabbaaa g0abbbabbaab
noncomputable def r0abbbabbab : Panel := {r0abbbabba with yl := r0abbbabba.yl.mid r0abbbabba.yr}
noncomputable def r0abbbabbaba : Panel := {r0abbbabbab with xr := r0abbbabbab.xl.mid r0abbbabbab.xr}
noncomputable def hg0abbbabbaba : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaba : List (List ℕ) := [[1,0,0,5,0,1,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaba : SqPack.T5.Cell19.CutGh.S89c97b077d56f70c.fees.valid (9/512) (19/1024) r0abbbabbaba = true := by rw [panel_eq (a := r0abbbabbaba) (b := SqPack.T5.Cell19.CutGh.S89c97b077d56f70c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S89c97b077d56f70c.valid
theorem cents0abbbabbaba : SqPack.T5.Cell19.CutGh.S89c97b077d56f70c.fees.pass 55 25 (select hg0abbbabbaba hw) (select vg0abbbabbaba vw) = true := by decide +kernel
theorem g0abbbabbaba : At table 55 25 (9/512) (19/1024) r0abbbabbaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaba hg0abbbabbaba vg0abbbabbaba cents0abbbabbaba
noncomputable def r0abbbabbabb : Panel := {r0abbbabbab with xl := r0abbbabbab.xl.mid r0abbbabbab.xr}
noncomputable def hg0abbbabbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabb : List (List ℕ) := [[2,0,5,0,1,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabb : SqPack.T5.Cell19.CutGh.Sa9a86b41abb2ebbf.fees.valid (9/512) (19/1024) r0abbbabbabb = true := by rw [panel_eq (a := r0abbbabbabb) (b := SqPack.T5.Cell19.CutGh.Sa9a86b41abb2ebbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa9a86b41abb2ebbf.valid
theorem cents0abbbabbabb : SqPack.T5.Cell19.CutGh.Sa9a86b41abb2ebbf.fees.pass 55 25 (select hg0abbbabbabb hw) (select vg0abbbabbabb vw) = true := by decide +kernel
theorem g0abbbabbabb : At table 55 25 (9/512) (19/1024) r0abbbabbabb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabb hg0abbbabbabb vg0abbbabbabb cents0abbbabbabb
theorem g0abbbabbab : At table 55 25 (9/512) (19/1024) r0abbbabbab := cutX (region := r0abbbabbab) g0abbbabbaba g0abbbabbabb
theorem g0abbbabba : At table 55 25 (9/512) (19/1024) r0abbbabba := cutY (region := r0abbbabba) g0abbbabbaa g0abbbabbab
noncomputable def r0abbbabbb : Panel := {r0abbbabb with xl := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def r0abbbabbba : Panel := {r0abbbabbb with yr := r0abbbabbb.yl.mid r0abbbabbb.yr}
noncomputable def r0abbbabbbaa : Panel := {r0abbbabbba with xr := r0abbbabbba.xl.mid r0abbbabbba.xr}
noncomputable def hg0abbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbaa : List (List ℕ) := [[1,0,6,0,1,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbaa : SqPack.T5.Cell19.CutGh.S04cbff8f687cfe63.fees.valid (9/512) (19/1024) r0abbbabbbaa = true := by rw [panel_eq (a := r0abbbabbbaa) (b := SqPack.T5.Cell19.CutGh.S04cbff8f687cfe63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S04cbff8f687cfe63.valid
theorem cents0abbbabbbaa : SqPack.T5.Cell19.CutGh.S04cbff8f687cfe63.fees.pass 55 25 (select hg0abbbabbbaa hw) (select vg0abbbabbbaa vw) = true := by decide +kernel
theorem g0abbbabbbaa : At table 55 25 (9/512) (19/1024) r0abbbabbbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbaa hg0abbbabbbaa vg0abbbabbbaa cents0abbbabbbaa
noncomputable def r0abbbabbbab : Panel := {r0abbbabbba with xl := r0abbbabbba.xl.mid r0abbbabbba.xr}
noncomputable def r0abbbabbbaba : Panel := {r0abbbabbbab with yr := r0abbbabbbab.yl.mid r0abbbabbbab.yr}
noncomputable def hg0abbbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbaba : List (List ℕ) := [[10,1],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbaba : SqPack.T5.Cell19.CutGh.S645659b3e2ce94ac.fees.valid (9/512) (19/1024) r0abbbabbbaba = true := by rw [panel_eq (a := r0abbbabbbaba) (b := SqPack.T5.Cell19.CutGh.S645659b3e2ce94ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S645659b3e2ce94ac.valid
theorem cents0abbbabbbaba : SqPack.T5.Cell19.CutGh.S645659b3e2ce94ac.fees.pass 55 25 (select hg0abbbabbbaba hw) (select vg0abbbabbbaba vw) = true := by decide +kernel
theorem g0abbbabbbaba : At table 55 25 (9/512) (19/1024) r0abbbabbbaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbaba hg0abbbabbbaba vg0abbbabbbaba cents0abbbabbbaba
noncomputable def r0abbbabbbabb : Panel := {r0abbbabbbab with yl := r0abbbabbbab.yl.mid r0abbbabbbab.yr}
noncomputable def r0abbbabbbabba : Panel := {r0abbbabbbabb with xr := r0abbbabbbabb.xl.mid r0abbbabbbabb.xr}
noncomputable def hg0abbbabbbabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbabba : List (List ℕ) := [[2,7,1,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbabba : SqPack.T5.Cell19.CutGh.Scb8c571b1405a573.fees.valid (9/512) (19/1024) r0abbbabbbabba = true := by rw [panel_eq (a := r0abbbabbbabba) (b := SqPack.T5.Cell19.CutGh.Scb8c571b1405a573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scb8c571b1405a573.valid
theorem cents0abbbabbbabba : SqPack.T5.Cell19.CutGh.Scb8c571b1405a573.fees.pass 55 25 (select hg0abbbabbbabba hw) (select vg0abbbabbbabba vw) = true := by decide +kernel
theorem g0abbbabbbabba : At table 55 25 (9/512) (19/1024) r0abbbabbbabba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbabba hg0abbbabbbabba vg0abbbabbbabba cents0abbbabbbabba
noncomputable def r0abbbabbbabbb : Panel := {r0abbbabbbabb with xl := r0abbbabbbabb.xl.mid r0abbbabbbabb.xr}
noncomputable def r0abbbabbbabbba : Panel := {r0abbbabbbabbb with yr := r0abbbabbbabbb.yl.mid r0abbbabbbabbb.yr}
noncomputable def hg0abbbabbbabbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbabbba : List (List ℕ) := [[10],[6,0,1,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbabbba : SqPack.T5.Cell19.CutGh.S052346ba605ca378.fees.valid (9/512) (19/1024) r0abbbabbbabbba = true := by rw [panel_eq (a := r0abbbabbbabbba) (b := SqPack.T5.Cell19.CutGh.S052346ba605ca378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S052346ba605ca378.valid
theorem cents0abbbabbbabbba : SqPack.T5.Cell19.CutGh.S052346ba605ca378.fees.pass 55 25 (select hg0abbbabbbabbba hw) (select vg0abbbabbbabbba vw) = true := by decide +kernel
theorem g0abbbabbbabbba : At table 55 25 (9/512) (19/1024) r0abbbabbbabbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbabbba hg0abbbabbbabbba vg0abbbabbbabbba cents0abbbabbbabbba
noncomputable def r0abbbabbbabbbb : Panel := {r0abbbabbbabbb with yl := r0abbbabbbabbb.yl.mid r0abbbabbbabbb.yr}
noncomputable def r0abbbabbbabbbba : Panel := {r0abbbabbbabbbb with xr := r0abbbabbbabbbb.xl.mid r0abbbabbbabbbb.xr}
noncomputable def hg0abbbabbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbabbbba : List (List ℕ) := [[2,7,1,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbabbbba : SqPack.T5.Cell19.CutGh.Sc42f51cc7c3292fe.fees.valid (9/512) (19/1024) r0abbbabbbabbbba = true := by rw [panel_eq (a := r0abbbabbbabbbba) (b := SqPack.T5.Cell19.CutGh.Sc42f51cc7c3292fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc42f51cc7c3292fe.valid
theorem cents0abbbabbbabbbba : SqPack.T5.Cell19.CutGh.Sc42f51cc7c3292fe.fees.pass 55 25 (select hg0abbbabbbabbbba hw) (select vg0abbbabbbabbbba vw) = true := by decide +kernel
theorem g0abbbabbbabbbba : At table 55 25 (9/512) (19/1024) r0abbbabbbabbbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbabbbba hg0abbbabbbabbbba vg0abbbabbbabbbba cents0abbbabbbabbbba
noncomputable def r0abbbabbbabbbbb : Panel := {r0abbbabbbabbbb with xl := r0abbbabbbabbbb.xl.mid r0abbbabbbabbbb.xr}
noncomputable def hg0abbbabbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbabbbbb : List (List ℕ) := [[],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbabbbbb : SqPack.T5.Cell19.CutGh.S5e8701127ae0917a.fees.valid (9/512) (19/1024) r0abbbabbbabbbbb = true := by rw [panel_eq (a := r0abbbabbbabbbbb) (b := SqPack.T5.Cell19.CutGh.S5e8701127ae0917a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5e8701127ae0917a.valid
theorem cents0abbbabbbabbbbb : SqPack.T5.Cell19.CutGh.S5e8701127ae0917a.fees.pass 55 25 (select hg0abbbabbbabbbbb hw) (select vg0abbbabbbabbbbb vw) = true := by decide +kernel
theorem g0abbbabbbabbbbb : At table 55 25 (9/512) (19/1024) r0abbbabbbabbbbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbabbbbb hg0abbbabbbabbbbb vg0abbbabbbabbbbb cents0abbbabbbabbbbb
theorem g0abbbabbbabbbb : At table 55 25 (9/512) (19/1024) r0abbbabbbabbbb := cutX (region := r0abbbabbbabbbb) g0abbbabbbabbbba g0abbbabbbabbbbb
theorem g0abbbabbbabbb : At table 55 25 (9/512) (19/1024) r0abbbabbbabbb := cutY (region := r0abbbabbbabbb) g0abbbabbbabbba g0abbbabbbabbbb
theorem g0abbbabbbabb : At table 55 25 (9/512) (19/1024) r0abbbabbbabb := cutX (region := r0abbbabbbabb) g0abbbabbbabba g0abbbabbbabbb
theorem g0abbbabbbab : At table 55 25 (9/512) (19/1024) r0abbbabbbab := cutY (region := r0abbbabbbab) g0abbbabbbaba g0abbbabbbabb
theorem g0abbbabbba : At table 55 25 (9/512) (19/1024) r0abbbabbba := cutX (region := r0abbbabbba) g0abbbabbbaa g0abbbabbbab
noncomputable def r0abbbabbbb : Panel := {r0abbbabbb with yl := r0abbbabbb.yl.mid r0abbbabbb.yr}
noncomputable def r0abbbabbbba : Panel := {r0abbbabbbb with xr := r0abbbabbbb.xl.mid r0abbbabbbb.xr}
noncomputable def hg0abbbabbbba : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbba : List (List ℕ) := [[2,0,5,0,1,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbba : SqPack.T5.Cell19.CutGh.S82cdb81ca1feb550.fees.valid (9/512) (19/1024) r0abbbabbbba = true := by rw [panel_eq (a := r0abbbabbbba) (b := SqPack.T5.Cell19.CutGh.S82cdb81ca1feb550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S82cdb81ca1feb550.valid
theorem cents0abbbabbbba : SqPack.T5.Cell19.CutGh.S82cdb81ca1feb550.fees.pass 55 25 (select hg0abbbabbbba hw) (select vg0abbbabbbba vw) = true := by decide +kernel
theorem g0abbbabbbba : At table 55 25 (9/512) (19/1024) r0abbbabbbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbba hg0abbbabbbba vg0abbbabbbba cents0abbbabbbba
noncomputable def r0abbbabbbbb : Panel := {r0abbbabbbb with xl := r0abbbabbbb.xl.mid r0abbbabbbb.xr}
noncomputable def r0abbbabbbbba : Panel := {r0abbbabbbbb with yr := r0abbbabbbbb.yl.mid r0abbbabbbbb.yr}
noncomputable def r0abbbabbbbbaa : Panel := {r0abbbabbbbba with xr := r0abbbabbbbba.xl.mid r0abbbabbbbba.xr}
noncomputable def hg0abbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaa : List (List ℕ) := [[2,7,1,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaa : SqPack.T5.Cell19.CutGh.Sd5bba62fc7eda035.fees.valid (9/512) (19/1024) r0abbbabbbbbaa = true := by rw [panel_eq (a := r0abbbabbbbbaa) (b := SqPack.T5.Cell19.CutGh.Sd5bba62fc7eda035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd5bba62fc7eda035.valid
theorem cents0abbbabbbbbaa : SqPack.T5.Cell19.CutGh.Sd5bba62fc7eda035.fees.pass 55 25 (select hg0abbbabbbbbaa hw) (select vg0abbbabbbbbaa vw) = true := by decide +kernel
theorem g0abbbabbbbbaa : At table 55 25 (9/512) (19/1024) r0abbbabbbbbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaa hg0abbbabbbbbaa vg0abbbabbbbbaa cents0abbbabbbbbaa
noncomputable def r0abbbabbbbbab : Panel := {r0abbbabbbbba with xl := r0abbbabbbbba.xl.mid r0abbbabbbbba.xr}
noncomputable def r0abbbabbbbbaba : Panel := {r0abbbabbbbbab with yr := r0abbbabbbbbab.yl.mid r0abbbabbbbbab.yr}
noncomputable def r0abbbabbbbbabaa : Panel := {r0abbbabbbbbaba with xr := r0abbbabbbbbaba.xl.mid r0abbbabbbbbaba.xr}
noncomputable def hg0abbbabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabaa : List (List ℕ) := [[10,1,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabaa : SqPack.T5.Cell19.CutGh.S40dbf7c1fa7fc446.fees.valid (9/512) (19/1024) r0abbbabbbbbabaa = true := by rw [panel_eq (a := r0abbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGh.S40dbf7c1fa7fc446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S40dbf7c1fa7fc446.valid
theorem cents0abbbabbbbbabaa : SqPack.T5.Cell19.CutGh.S40dbf7c1fa7fc446.fees.pass 55 25 (select hg0abbbabbbbbabaa hw) (select vg0abbbabbbbbabaa vw) = true := by decide +kernel
theorem g0abbbabbbbbabaa : At table 55 25 (9/512) (19/1024) r0abbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabaa hg0abbbabbbbbabaa vg0abbbabbbbbabaa cents0abbbabbbbbabaa
noncomputable def r0abbbabbbbbabab : Panel := {r0abbbabbbbbaba with xl := r0abbbabbbbbaba.xl.mid r0abbbabbbbbaba.xr}
noncomputable def hg0abbbabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabab : SqPack.T5.Cell19.CutGh.S9f07dbc1d57732f0.fees.valid (9/512) (19/1024) r0abbbabbbbbabab = true := by rw [panel_eq (a := r0abbbabbbbbabab) (b := SqPack.T5.Cell19.CutGh.S9f07dbc1d57732f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9f07dbc1d57732f0.valid
theorem cents0abbbabbbbbabab : SqPack.T5.Cell19.CutGh.S9f07dbc1d57732f0.fees.pass 55 25 (select hg0abbbabbbbbabab hw) (select vg0abbbabbbbbabab vw) = true := by decide +kernel
theorem g0abbbabbbbbabab : At table 55 25 (9/512) (19/1024) r0abbbabbbbbabab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabab hg0abbbabbbbbabab vg0abbbabbbbbabab cents0abbbabbbbbabab
theorem g0abbbabbbbbaba : At table 55 25 (9/512) (19/1024) r0abbbabbbbbaba := cutX (region := r0abbbabbbbbaba) g0abbbabbbbbabaa g0abbbabbbbbabab
noncomputable def r0abbbabbbbbabb : Panel := {r0abbbabbbbbab with yl := r0abbbabbbbbab.yl.mid r0abbbabbbbbab.yr}
noncomputable def r0abbbabbbbbabba : Panel := {r0abbbabbbbbabb with xr := r0abbbabbbbbabb.xl.mid r0abbbabbbbbabb.xr}
noncomputable def hg0abbbabbbbbabba : List (List ℕ) := [[3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabba : List (List ℕ) := [[10,1,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabba : SqPack.T5.Cell19.CutGh.S5bb33d4bcdc62e03.fees.valid (9/512) (19/1024) r0abbbabbbbbabba = true := by rw [panel_eq (a := r0abbbabbbbbabba) (b := SqPack.T5.Cell19.CutGh.S5bb33d4bcdc62e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5bb33d4bcdc62e03.valid
theorem cents0abbbabbbbbabba : SqPack.T5.Cell19.CutGh.S5bb33d4bcdc62e03.fees.pass 55 25 (select hg0abbbabbbbbabba hw) (select vg0abbbabbbbbabba vw) = true := by decide +kernel
theorem g0abbbabbbbbabba : At table 55 25 (9/512) (19/1024) r0abbbabbbbbabba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabba hg0abbbabbbbbabba vg0abbbabbbbbabba cents0abbbabbbbbabba
noncomputable def r0abbbabbbbbabbb : Panel := {r0abbbabbbbbabb with xl := r0abbbabbbbbabb.xl.mid r0abbbabbbbbabb.xr}
noncomputable def hg0abbbabbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabbb : SqPack.T5.Cell19.CutGh.S6605249186f30d79.fees.valid (9/512) (19/1024) r0abbbabbbbbabbb = true := by rw [panel_eq (a := r0abbbabbbbbabbb) (b := SqPack.T5.Cell19.CutGh.S6605249186f30d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6605249186f30d79.valid
theorem cents0abbbabbbbbabbb : SqPack.T5.Cell19.CutGh.S6605249186f30d79.fees.pass 55 25 (select hg0abbbabbbbbabbb hw) (select vg0abbbabbbbbabbb vw) = true := by decide +kernel
theorem g0abbbabbbbbabbb : At table 55 25 (9/512) (19/1024) r0abbbabbbbbabbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabbb hg0abbbabbbbbabbb vg0abbbabbbbbabbb cents0abbbabbbbbabbb
theorem g0abbbabbbbbabb : At table 55 25 (9/512) (19/1024) r0abbbabbbbbabb := cutX (region := r0abbbabbbbbabb) g0abbbabbbbbabba g0abbbabbbbbabbb
theorem g0abbbabbbbbab : At table 55 25 (9/512) (19/1024) r0abbbabbbbbab := cutY (region := r0abbbabbbbbab) g0abbbabbbbbaba g0abbbabbbbbabb
theorem g0abbbabbbbba : At table 55 25 (9/512) (19/1024) r0abbbabbbbba := cutX (region := r0abbbabbbbba) g0abbbabbbbbaa g0abbbabbbbbab
noncomputable def r0abbbabbbbbb : Panel := {r0abbbabbbbb with yl := r0abbbabbbbb.yl.mid r0abbbabbbbb.yr}
noncomputable def r0abbbabbbbbba : Panel := {r0abbbabbbbbb with xr := r0abbbabbbbbb.xl.mid r0abbbabbbbbb.xr}
noncomputable def hg0abbbabbbbbba : List (List ℕ) := [[3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbba : List (List ℕ) := [[2,7,1,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbba : SqPack.T5.Cell19.CutGh.S2bd5d01b12a5adf6.fees.valid (9/512) (19/1024) r0abbbabbbbbba = true := by rw [panel_eq (a := r0abbbabbbbbba) (b := SqPack.T5.Cell19.CutGh.S2bd5d01b12a5adf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2bd5d01b12a5adf6.valid
theorem cents0abbbabbbbbba : SqPack.T5.Cell19.CutGh.S2bd5d01b12a5adf6.fees.pass 55 25 (select hg0abbbabbbbbba hw) (select vg0abbbabbbbbba vw) = true := by decide +kernel
theorem g0abbbabbbbbba : At table 55 25 (9/512) (19/1024) r0abbbabbbbbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbba hg0abbbabbbbbba vg0abbbabbbbbba cents0abbbabbbbbba
noncomputable def r0abbbabbbbbbb : Panel := {r0abbbabbbbbb with xl := r0abbbabbbbbb.xl.mid r0abbbabbbbbb.xr}
noncomputable def r0abbbabbbbbbba : Panel := {r0abbbabbbbbbb with yr := r0abbbabbbbbbb.yl.mid r0abbbabbbbbbb.yr}
noncomputable def r0abbbabbbbbbbaa : Panel := {r0abbbabbbbbbba with xr := r0abbbabbbbbbba.xl.mid r0abbbabbbbbbba.xr}
noncomputable def hg0abbbabbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbbbaa : List (List ℕ) := [[2,7,1,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbbbaa : SqPack.T5.Cell19.CutGh.S961cd72d5501736c.fees.valid (9/512) (19/1024) r0abbbabbbbbbbaa = true := by rw [panel_eq (a := r0abbbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGh.S961cd72d5501736c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S961cd72d5501736c.valid
theorem cents0abbbabbbbbbbaa : SqPack.T5.Cell19.CutGh.S961cd72d5501736c.fees.pass 55 25 (select hg0abbbabbbbbbbaa hw) (select vg0abbbabbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbabbbbbbbaa : At table 55 25 (9/512) (19/1024) r0abbbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbbbaa hg0abbbabbbbbbbaa vg0abbbabbbbbbbaa cents0abbbabbbbbbbaa
noncomputable def r0abbbabbbbbbbab : Panel := {r0abbbabbbbbbba with xl := r0abbbabbbbbbba.xl.mid r0abbbabbbbbbba.xr}
noncomputable def hg0abbbabbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbbbab : SqPack.T5.Cell19.CutGh.S22dbfbe673cd85c5.fees.valid (9/512) (19/1024) r0abbbabbbbbbbab = true := by rw [panel_eq (a := r0abbbabbbbbbbab) (b := SqPack.T5.Cell19.CutGh.S22dbfbe673cd85c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S22dbfbe673cd85c5.valid
theorem cents0abbbabbbbbbbab : SqPack.T5.Cell19.CutGh.S22dbfbe673cd85c5.fees.pass 55 25 (select hg0abbbabbbbbbbab hw) (select vg0abbbabbbbbbbab vw) = true := by decide +kernel
theorem g0abbbabbbbbbbab : At table 55 25 (9/512) (19/1024) r0abbbabbbbbbbab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbbbab hg0abbbabbbbbbbab vg0abbbabbbbbbbab cents0abbbabbbbbbbab
theorem g0abbbabbbbbbba : At table 55 25 (9/512) (19/1024) r0abbbabbbbbbba := cutX (region := r0abbbabbbbbbba) g0abbbabbbbbbbaa g0abbbabbbbbbbab
noncomputable def r0abbbabbbbbbbb : Panel := {r0abbbabbbbbbb with yl := r0abbbabbbbbbb.yl.mid r0abbbabbbbbbb.yr}
noncomputable def r0abbbabbbbbbbba : Panel := {r0abbbabbbbbbbb with xr := r0abbbabbbbbbbb.xl.mid r0abbbabbbbbbbb.xr}
noncomputable def hg0abbbabbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbbbba : List (List ℕ) := [[2,7,1,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbbbba : SqPack.T5.Cell19.CutGh.S530a62d48650ee25.fees.valid (9/512) (19/1024) r0abbbabbbbbbbba = true := by rw [panel_eq (a := r0abbbabbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S530a62d48650ee25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S530a62d48650ee25.valid
theorem cents0abbbabbbbbbbba : SqPack.T5.Cell19.CutGh.S530a62d48650ee25.fees.pass 55 25 (select hg0abbbabbbbbbbba hw) (select vg0abbbabbbbbbbba vw) = true := by decide +kernel
theorem g0abbbabbbbbbbba : At table 55 25 (9/512) (19/1024) r0abbbabbbbbbbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbbbba hg0abbbabbbbbbbba vg0abbbabbbbbbbba cents0abbbabbbbbbbba
noncomputable def r0abbbabbbbbbbbb : Panel := {r0abbbabbbbbbbb with xl := r0abbbabbbbbbbb.xl.mid r0abbbabbbbbbbb.xr}
noncomputable def hg0abbbabbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbbbbb : SqPack.T5.Cell19.CutGh.Se8f81ce45e068b91.fees.valid (9/512) (19/1024) r0abbbabbbbbbbbb = true := by rw [panel_eq (a := r0abbbabbbbbbbbb) (b := SqPack.T5.Cell19.CutGh.Se8f81ce45e068b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se8f81ce45e068b91.valid
theorem cents0abbbabbbbbbbbb : SqPack.T5.Cell19.CutGh.Se8f81ce45e068b91.fees.pass 55 25 (select hg0abbbabbbbbbbbb hw) (select vg0abbbabbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbabbbbbbbbb : At table 55 25 (9/512) (19/1024) r0abbbabbbbbbbbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbbbbb hg0abbbabbbbbbbbb vg0abbbabbbbbbbbb cents0abbbabbbbbbbbb
theorem g0abbbabbbbbbbb : At table 55 25 (9/512) (19/1024) r0abbbabbbbbbbb := cutX (region := r0abbbabbbbbbbb) g0abbbabbbbbbbba g0abbbabbbbbbbbb
theorem g0abbbabbbbbbb : At table 55 25 (9/512) (19/1024) r0abbbabbbbbbb := cutY (region := r0abbbabbbbbbb) g0abbbabbbbbbba g0abbbabbbbbbbb
theorem g0abbbabbbbbb : At table 55 25 (9/512) (19/1024) r0abbbabbbbbb := cutX (region := r0abbbabbbbbb) g0abbbabbbbbba g0abbbabbbbbbb
theorem g0abbbabbbbb : At table 55 25 (9/512) (19/1024) r0abbbabbbbb := cutY (region := r0abbbabbbbb) g0abbbabbbbba g0abbbabbbbbb
theorem g0abbbabbbb : At table 55 25 (9/512) (19/1024) r0abbbabbbb := cutX (region := r0abbbabbbb) g0abbbabbbba g0abbbabbbbb
theorem g0abbbabbb : At table 55 25 (9/512) (19/1024) r0abbbabbb := cutY (region := r0abbbabbb) g0abbbabbba g0abbbabbbb
theorem g0abbbabb : At table 55 25 (9/512) (19/1024) r0abbbabb := cutX (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 55 25 (9/512) (19/1024) r0abbbab := cutY (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 55 25 (9/512) (19/1024) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
theorem f0abbba : Paid table 19 55 25 .left .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g0abbba
#print axioms f0abbba
end SqPack.T5.Cell19.Cut55N25B1
