import SqPack.T5.Cell19.Cut75N25B1Window
import SqPack.T5.Cell19.CutGj1001
import SqPack.T5.Cell19.CutGj1002
import SqPack.T5.Cell19.CutGj1003
import SqPack.T5.Cell19.CutGj1004
import SqPack.T5.Cell19.CutGj1005
import SqPack.T5.Cell19.CutGj1006
import SqPack.T5.Cell19.CutGj1031
import SqPack.T5.Cell19.CutGj1032
import SqPack.T5.Cell19.CutGj1033
import SqPack.T5.Cell19.CutGj1034
import SqPack.T5.Cell19.CutGj1035
import SqPack.T5.Cell19.CutGj1036
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N25B1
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
noncomputable def hg0abbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[7,3,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0abbbaaaa : SqPack.T5.Cell19.CutGj.Seed3923fce2efbfb.fees.valid (9/512) (19/1024) r0abbbaaaa = true := by rw [panel_eq (a := r0abbbaaaa) (b := SqPack.T5.Cell19.CutGj.Seed3923fce2efbfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seed3923fce2efbfb.valid
theorem cents0abbbaaaa : SqPack.T5.Cell19.CutGj.Seed3923fce2efbfb.fees.pass 75 25 (select hg0abbbaaaa hw) (select vg0abbbaaaa vw) = true := by decide +kernel
theorem g0abbbaaaa : At table 75 25 (9/512) (19/1024) r0abbbaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaa hg0abbbaaaa vg0abbbaaaa cents0abbbaaaa
noncomputable def r0abbbaaab : Panel := {r0abbbaaa with xl := r0abbbaaa.xl.mid r0abbbaaa.xr}
noncomputable def r0abbbaaaba : Panel := {r0abbbaaab with yr := r0abbbaaab.yl.mid r0abbbaaab.yr}
noncomputable def r0abbbaaabaa : Panel := {r0abbbaaaba with xr := r0abbbaaaba.xl.mid r0abbbaaaba.xr}
noncomputable def hg0abbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0abbbaaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[7,4,0,0,1],[8,5,0,0,0,0],[4,0,0,5,0,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,1,0,0,0],[12,1,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabaa : SqPack.T5.Cell19.CutGj.Se423eb9df2c7ceb1.fees.valid (9/512) (19/1024) r0abbbaaabaa = true := by rw [panel_eq (a := r0abbbaaabaa) (b := SqPack.T5.Cell19.CutGj.Se423eb9df2c7ceb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se423eb9df2c7ceb1.valid
theorem cents0abbbaaabaa : SqPack.T5.Cell19.CutGj.Se423eb9df2c7ceb1.fees.pass 75 25 (select hg0abbbaaabaa hw) (select vg0abbbaaabaa vw) = true := by decide +kernel
theorem g0abbbaaabaa : At table 75 25 (9/512) (19/1024) r0abbbaaabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabaa hg0abbbaaabaa vg0abbbaaabaa cents0abbbaaabaa
noncomputable def r0abbbaaabab : Panel := {r0abbbaaaba with xl := r0abbbaaaba.xl.mid r0abbbaaaba.xr}
noncomputable def hg0abbbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0abbbaaabab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[7,4,0,0,1],[5,2,5,0,0,0,0],[4,0,0,5,0,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabab : SqPack.T5.Cell19.CutGj.Se49d35c45d28d88f.fees.valid (9/512) (19/1024) r0abbbaaabab = true := by rw [panel_eq (a := r0abbbaaabab) (b := SqPack.T5.Cell19.CutGj.Se49d35c45d28d88f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se49d35c45d28d88f.valid
theorem cents0abbbaaabab : SqPack.T5.Cell19.CutGj.Se49d35c45d28d88f.fees.pass 75 25 (select hg0abbbaaabab hw) (select vg0abbbaaabab vw) = true := by decide +kernel
theorem g0abbbaaabab : At table 75 25 (9/512) (19/1024) r0abbbaaabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabab hg0abbbaaabab vg0abbbaaabab cents0abbbaaabab
theorem g0abbbaaaba : At table 75 25 (9/512) (19/1024) r0abbbaaaba := cutX (region := r0abbbaaaba) g0abbbaaabaa g0abbbaaabab
noncomputable def r0abbbaaabb : Panel := {r0abbbaaab with yl := r0abbbaaab.yl.mid r0abbbaaab.yr}
noncomputable def r0abbbaaabba : Panel := {r0abbbaaabb with xr := r0abbbaaabb.xl.mid r0abbbaaabb.xr}
noncomputable def hg0abbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[7,4,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabba : SqPack.T5.Cell19.CutGj.S02ae05b4ee2e711a.fees.valid (9/512) (19/1024) r0abbbaaabba = true := by rw [panel_eq (a := r0abbbaaabba) (b := SqPack.T5.Cell19.CutGj.S02ae05b4ee2e711a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S02ae05b4ee2e711a.valid
theorem cents0abbbaaabba : SqPack.T5.Cell19.CutGj.S02ae05b4ee2e711a.fees.pass 75 25 (select hg0abbbaaabba hw) (select vg0abbbaaabba vw) = true := by decide +kernel
theorem g0abbbaaabba : At table 75 25 (9/512) (19/1024) r0abbbaaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabba hg0abbbaaabba vg0abbbaaabba cents0abbbaaabba
noncomputable def r0abbbaaabbb : Panel := {r0abbbaaabb with xl := r0abbbaaabb.xl.mid r0abbbaaabb.xr}
noncomputable def hg0abbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[7,3,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabbb : SqPack.T5.Cell19.CutGj.S5b1b50078e477a79.fees.valid (9/512) (19/1024) r0abbbaaabbb = true := by rw [panel_eq (a := r0abbbaaabbb) (b := SqPack.T5.Cell19.CutGj.S5b1b50078e477a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5b1b50078e477a79.valid
theorem cents0abbbaaabbb : SqPack.T5.Cell19.CutGj.S5b1b50078e477a79.fees.pass 75 25 (select hg0abbbaaabbb hw) (select vg0abbbaaabbb vw) = true := by decide +kernel
theorem g0abbbaaabbb : At table 75 25 (9/512) (19/1024) r0abbbaaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabbb hg0abbbaaabbb vg0abbbaaabbb cents0abbbaaabbb
theorem g0abbbaaabb : At table 75 25 (9/512) (19/1024) r0abbbaaabb := cutX (region := r0abbbaaabb) g0abbbaaabba g0abbbaaabbb
theorem g0abbbaaab : At table 75 25 (9/512) (19/1024) r0abbbaaab := cutY (region := r0abbbaaab) g0abbbaaaba g0abbbaaabb
theorem g0abbbaaa : At table 75 25 (9/512) (19/1024) r0abbbaaa := cutX (region := r0abbbaaa) g0abbbaaaa g0abbbaaab
noncomputable def r0abbbaab : Panel := {r0abbbaa with yl := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def r0abbbaaba : Panel := {r0abbbaab with xr := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def r0abbbaabaa : Panel := {r0abbbaaba with yr := r0abbbaaba.yl.mid r0abbbaaba.yr}
noncomputable def hg0abbbaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0abbbaabaa : SqPack.T5.Cell19.CutGj.S1846f6f7799e0f4c.fees.valid (9/512) (19/1024) r0abbbaabaa = true := by rw [panel_eq (a := r0abbbaabaa) (b := SqPack.T5.Cell19.CutGj.S1846f6f7799e0f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1846f6f7799e0f4c.valid
theorem cents0abbbaabaa : SqPack.T5.Cell19.CutGj.S1846f6f7799e0f4c.fees.pass 75 25 (select hg0abbbaabaa hw) (select vg0abbbaabaa vw) = true := by decide +kernel
theorem g0abbbaabaa : At table 75 25 (9/512) (19/1024) r0abbbaabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabaa hg0abbbaabaa vg0abbbaabaa cents0abbbaabaa
noncomputable def r0abbbaabab : Panel := {r0abbbaaba with yl := r0abbbaaba.yl.mid r0abbbaaba.yr}
noncomputable def hg0abbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabab : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0abbbaabab : SqPack.T5.Cell19.CutGj.Sb1fb760a631377ea.fees.valid (9/512) (19/1024) r0abbbaabab = true := by rw [panel_eq (a := r0abbbaabab) (b := SqPack.T5.Cell19.CutGj.Sb1fb760a631377ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb1fb760a631377ea.valid
theorem cents0abbbaabab : SqPack.T5.Cell19.CutGj.Sb1fb760a631377ea.fees.pass 75 25 (select hg0abbbaabab hw) (select vg0abbbaabab vw) = true := by decide +kernel
theorem g0abbbaabab : At table 75 25 (9/512) (19/1024) r0abbbaabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabab hg0abbbaabab vg0abbbaabab cents0abbbaabab
theorem g0abbbaaba : At table 75 25 (9/512) (19/1024) r0abbbaaba := cutY (region := r0abbbaaba) g0abbbaabaa g0abbbaabab
noncomputable def r0abbbaabb : Panel := {r0abbbaab with xl := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def r0abbbaabba : Panel := {r0abbbaabb with yr := r0abbbaabb.yl.mid r0abbbaabb.yr}
noncomputable def r0abbbaabbaa : Panel := {r0abbbaabba with xr := r0abbbaabba.xl.mid r0abbbaabba.xr}
noncomputable def hg0abbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbaa : SqPack.T5.Cell19.CutGj.S40dbc6728f03b970.fees.valid (9/512) (19/1024) r0abbbaabbaa = true := by rw [panel_eq (a := r0abbbaabbaa) (b := SqPack.T5.Cell19.CutGj.S40dbc6728f03b970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S40dbc6728f03b970.valid
theorem cents0abbbaabbaa : SqPack.T5.Cell19.CutGj.S40dbc6728f03b970.fees.pass 75 25 (select hg0abbbaabbaa hw) (select vg0abbbaabbaa vw) = true := by decide +kernel
theorem g0abbbaabbaa : At table 75 25 (9/512) (19/1024) r0abbbaabbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbaa hg0abbbaabbaa vg0abbbaabbaa cents0abbbaabbaa
noncomputable def r0abbbaabbab : Panel := {r0abbbaabba with xl := r0abbbaabba.xl.mid r0abbbaabba.xr}
noncomputable def hg0abbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbab : SqPack.T5.Cell19.CutGj.Sa57a0f8f17c6804f.fees.valid (9/512) (19/1024) r0abbbaabbab = true := by rw [panel_eq (a := r0abbbaabbab) (b := SqPack.T5.Cell19.CutGj.Sa57a0f8f17c6804f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa57a0f8f17c6804f.valid
theorem cents0abbbaabbab : SqPack.T5.Cell19.CutGj.Sa57a0f8f17c6804f.fees.pass 75 25 (select hg0abbbaabbab hw) (select vg0abbbaabbab vw) = true := by decide +kernel
theorem g0abbbaabbab : At table 75 25 (9/512) (19/1024) r0abbbaabbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbab hg0abbbaabbab vg0abbbaabbab cents0abbbaabbab
theorem g0abbbaabba : At table 75 25 (9/512) (19/1024) r0abbbaabba := cutX (region := r0abbbaabba) g0abbbaabbaa g0abbbaabbab
noncomputable def r0abbbaabbb : Panel := {r0abbbaabb with yl := r0abbbaabb.yl.mid r0abbbaabb.yr}
noncomputable def r0abbbaabbba : Panel := {r0abbbaabbb with xr := r0abbbaabbb.xl.mid r0abbbaabbb.xr}
noncomputable def hg0abbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbba : SqPack.T5.Cell19.CutGj.S717c9afaab886c66.fees.valid (9/512) (19/1024) r0abbbaabbba = true := by rw [panel_eq (a := r0abbbaabbba) (b := SqPack.T5.Cell19.CutGj.S717c9afaab886c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S717c9afaab886c66.valid
theorem cents0abbbaabbba : SqPack.T5.Cell19.CutGj.S717c9afaab886c66.fees.pass 75 25 (select hg0abbbaabbba hw) (select vg0abbbaabbba vw) = true := by decide +kernel
theorem g0abbbaabbba : At table 75 25 (9/512) (19/1024) r0abbbaabbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbba hg0abbbaabbba vg0abbbaabbba cents0abbbaabbba
noncomputable def r0abbbaabbbb : Panel := {r0abbbaabbb with xl := r0abbbaabbb.xl.mid r0abbbaabbb.xr}
noncomputable def hg0abbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbb : SqPack.T5.Cell19.CutGj.S6d6ccd36f651b730.fees.valid (9/512) (19/1024) r0abbbaabbbb = true := by rw [panel_eq (a := r0abbbaabbbb) (b := SqPack.T5.Cell19.CutGj.S6d6ccd36f651b730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6d6ccd36f651b730.valid
theorem cents0abbbaabbbb : SqPack.T5.Cell19.CutGj.S6d6ccd36f651b730.fees.pass 75 25 (select hg0abbbaabbbb hw) (select vg0abbbaabbbb vw) = true := by decide +kernel
theorem g0abbbaabbbb : At table 75 25 (9/512) (19/1024) r0abbbaabbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbb hg0abbbaabbbb vg0abbbaabbbb cents0abbbaabbbb
theorem g0abbbaabbb : At table 75 25 (9/512) (19/1024) r0abbbaabbb := cutX (region := r0abbbaabbb) g0abbbaabbba g0abbbaabbbb
theorem g0abbbaabb : At table 75 25 (9/512) (19/1024) r0abbbaabb := cutY (region := r0abbbaabb) g0abbbaabba g0abbbaabbb
theorem g0abbbaab : At table 75 25 (9/512) (19/1024) r0abbbaab := cutX (region := r0abbbaab) g0abbbaaba g0abbbaabb
theorem g0abbbaa : At table 75 25 (9/512) (19/1024) r0abbbaa := cutY (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaba : Panel := {r0abbbab with yr := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def r0abbbabaa : Panel := {r0abbbaba with xr := r0abbbaba.xl.mid r0abbbaba.xr}
noncomputable def hg0abbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaa : List (List ℕ) := [[2,5,0,0,0,0,4],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaa : SqPack.T5.Cell19.CutGj.S1a49687bb32aef14.fees.valid (9/512) (19/1024) r0abbbabaa = true := by rw [panel_eq (a := r0abbbabaa) (b := SqPack.T5.Cell19.CutGj.S1a49687bb32aef14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1a49687bb32aef14.valid
theorem cents0abbbabaa : SqPack.T5.Cell19.CutGj.S1a49687bb32aef14.fees.pass 75 25 (select hg0abbbabaa hw) (select vg0abbbabaa vw) = true := by decide +kernel
theorem g0abbbabaa : At table 75 25 (9/512) (19/1024) r0abbbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaa hg0abbbabaa vg0abbbabaa cents0abbbabaa
noncomputable def r0abbbabab : Panel := {r0abbbaba with xl := r0abbbaba.xl.mid r0abbbaba.xr}
noncomputable def hg0abbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabab : List (List ℕ) := [[2,6,1,5],[7,2,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabab : SqPack.T5.Cell19.CutGj.S9633b4cbb31b2394.fees.valid (9/512) (19/1024) r0abbbabab = true := by rw [panel_eq (a := r0abbbabab) (b := SqPack.T5.Cell19.CutGj.S9633b4cbb31b2394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9633b4cbb31b2394.valid
theorem cents0abbbabab : SqPack.T5.Cell19.CutGj.S9633b4cbb31b2394.fees.pass 75 25 (select hg0abbbabab hw) (select vg0abbbabab vw) = true := by decide +kernel
theorem g0abbbabab : At table 75 25 (9/512) (19/1024) r0abbbabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabab hg0abbbabab vg0abbbabab cents0abbbabab
theorem g0abbbaba : At table 75 25 (9/512) (19/1024) r0abbbaba := cutX (region := r0abbbaba) g0abbbabaa g0abbbabab
noncomputable def r0abbbabb : Panel := {r0abbbab with yl := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with xr := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def r0abbbabbaa : Panel := {r0abbbabba with yr := r0abbbabba.yl.mid r0abbbabba.yr}
noncomputable def r0abbbabbaaa : Panel := {r0abbbabbaa with xr := r0abbbabbaa.xl.mid r0abbbabbaa.xr}
noncomputable def hg0abbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaaa : List (List ℕ) := [[2,6,0,0,0,0,3],[7,2,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaaa : SqPack.T5.Cell19.CutGj.S73ec9e14be9e3ee3.fees.valid (9/512) (19/1024) r0abbbabbaaa = true := by rw [panel_eq (a := r0abbbabbaaa) (b := SqPack.T5.Cell19.CutGj.S73ec9e14be9e3ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S73ec9e14be9e3ee3.valid
theorem cents0abbbabbaaa : SqPack.T5.Cell19.CutGj.S73ec9e14be9e3ee3.fees.pass 75 25 (select hg0abbbabbaaa hw) (select vg0abbbabbaaa vw) = true := by decide +kernel
theorem g0abbbabbaaa : At table 75 25 (9/512) (19/1024) r0abbbabbaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaaa hg0abbbabbaaa vg0abbbabbaaa cents0abbbabbaaa
noncomputable def r0abbbabbaab : Panel := {r0abbbabbaa with xl := r0abbbabbaa.xl.mid r0abbbabbaa.xr}
noncomputable def hg0abbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaab : SqPack.T5.Cell19.CutGj.S9e7b9cbcb33222ab.fees.valid (9/512) (19/1024) r0abbbabbaab = true := by rw [panel_eq (a := r0abbbabbaab) (b := SqPack.T5.Cell19.CutGj.S9e7b9cbcb33222ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9e7b9cbcb33222ab.valid
theorem cents0abbbabbaab : SqPack.T5.Cell19.CutGj.S9e7b9cbcb33222ab.fees.pass 75 25 (select hg0abbbabbaab hw) (select vg0abbbabbaab vw) = true := by decide +kernel
theorem g0abbbabbaab : At table 75 25 (9/512) (19/1024) r0abbbabbaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaab hg0abbbabbaab vg0abbbabbaab cents0abbbabbaab
theorem g0abbbabbaa : At table 75 25 (9/512) (19/1024) r0abbbabbaa := cutX (region := r0abbbabbaa) g0abbbabbaaa g0abbbabbaab
noncomputable def r0abbbabbab : Panel := {r0abbbabba with yl := r0abbbabba.yl.mid r0abbbabba.yr}
noncomputable def r0abbbabbaba : Panel := {r0abbbabbab with xr := r0abbbabbab.xl.mid r0abbbabbab.xr}
noncomputable def r0abbbabbabaa : Panel := {r0abbbabbaba with yr := r0abbbabbaba.yl.mid r0abbbabbaba.yr}
noncomputable def r0abbbabbabaaa : Panel := {r0abbbabbabaa with xr := r0abbbabbabaa.xl.mid r0abbbabbabaa.xr}
noncomputable def hg0abbbabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabaaa : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabaaa : SqPack.T5.Cell19.CutGj.Sc37de34aec65b011.fees.valid (9/512) (19/1024) r0abbbabbabaaa = true := by rw [panel_eq (a := r0abbbabbabaaa) (b := SqPack.T5.Cell19.CutGj.Sc37de34aec65b011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc37de34aec65b011.valid
theorem cents0abbbabbabaaa : SqPack.T5.Cell19.CutGj.Sc37de34aec65b011.fees.pass 75 25 (select hg0abbbabbabaaa hw) (select vg0abbbabbabaaa vw) = true := by decide +kernel
theorem g0abbbabbabaaa : At table 75 25 (9/512) (19/1024) r0abbbabbabaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabaaa hg0abbbabbabaaa vg0abbbabbabaaa cents0abbbabbabaaa
noncomputable def r0abbbabbabaab : Panel := {r0abbbabbabaa with xl := r0abbbabbabaa.xl.mid r0abbbabbabaa.xr}
noncomputable def hg0abbbabbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabaab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabaab : SqPack.T5.Cell19.CutGj.S1df257084f4f37b6.fees.valid (9/512) (19/1024) r0abbbabbabaab = true := by rw [panel_eq (a := r0abbbabbabaab) (b := SqPack.T5.Cell19.CutGj.S1df257084f4f37b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1df257084f4f37b6.valid
theorem cents0abbbabbabaab : SqPack.T5.Cell19.CutGj.S1df257084f4f37b6.fees.pass 75 25 (select hg0abbbabbabaab hw) (select vg0abbbabbabaab vw) = true := by decide +kernel
theorem g0abbbabbabaab : At table 75 25 (9/512) (19/1024) r0abbbabbabaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabaab hg0abbbabbabaab vg0abbbabbabaab cents0abbbabbabaab
theorem g0abbbabbabaa : At table 75 25 (9/512) (19/1024) r0abbbabbabaa := cutX (region := r0abbbabbabaa) g0abbbabbabaaa g0abbbabbabaab
noncomputable def r0abbbabbabab : Panel := {r0abbbabbaba with yl := r0abbbabbaba.yl.mid r0abbbabbaba.yr}
noncomputable def r0abbbabbababa : Panel := {r0abbbabbabab with xr := r0abbbabbabab.xl.mid r0abbbabbabab.xr}
noncomputable def hg0abbbabbababa : List (List ℕ) := [[3,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbababa : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbababa : SqPack.T5.Cell19.CutGj.S35938473b6cd9401.fees.valid (9/512) (19/1024) r0abbbabbababa = true := by rw [panel_eq (a := r0abbbabbababa) (b := SqPack.T5.Cell19.CutGj.S35938473b6cd9401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S35938473b6cd9401.valid
theorem cents0abbbabbababa : SqPack.T5.Cell19.CutGj.S35938473b6cd9401.fees.pass 75 25 (select hg0abbbabbababa hw) (select vg0abbbabbababa vw) = true := by decide +kernel
theorem g0abbbabbababa : At table 75 25 (9/512) (19/1024) r0abbbabbababa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbababa hg0abbbabbababa vg0abbbabbababa cents0abbbabbababa
noncomputable def r0abbbabbababb : Panel := {r0abbbabbabab with xl := r0abbbabbabab.xl.mid r0abbbabbabab.xr}
noncomputable def hg0abbbabbababb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbababb : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbababb : SqPack.T5.Cell19.CutGj.S38e98248426024d3.fees.valid (9/512) (19/1024) r0abbbabbababb = true := by rw [panel_eq (a := r0abbbabbababb) (b := SqPack.T5.Cell19.CutGj.S38e98248426024d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S38e98248426024d3.valid
theorem cents0abbbabbababb : SqPack.T5.Cell19.CutGj.S38e98248426024d3.fees.pass 75 25 (select hg0abbbabbababb hw) (select vg0abbbabbababb vw) = true := by decide +kernel
theorem g0abbbabbababb : At table 75 25 (9/512) (19/1024) r0abbbabbababb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbababb hg0abbbabbababb vg0abbbabbababb cents0abbbabbababb
theorem g0abbbabbabab : At table 75 25 (9/512) (19/1024) r0abbbabbabab := cutX (region := r0abbbabbabab) g0abbbabbababa g0abbbabbababb
theorem g0abbbabbaba : At table 75 25 (9/512) (19/1024) r0abbbabbaba := cutY (region := r0abbbabbaba) g0abbbabbabaa g0abbbabbabab
noncomputable def r0abbbabbabb : Panel := {r0abbbabbab with xl := r0abbbabbab.xl.mid r0abbbabbab.xr}
noncomputable def hg0abbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabb : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabb : SqPack.T5.Cell19.CutGj.Sa9a86b41abb2ebbf.fees.valid (9/512) (19/1024) r0abbbabbabb = true := by rw [panel_eq (a := r0abbbabbabb) (b := SqPack.T5.Cell19.CutGj.Sa9a86b41abb2ebbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa9a86b41abb2ebbf.valid
theorem cents0abbbabbabb : SqPack.T5.Cell19.CutGj.Sa9a86b41abb2ebbf.fees.pass 75 25 (select hg0abbbabbabb hw) (select vg0abbbabbabb vw) = true := by decide +kernel
theorem g0abbbabbabb : At table 75 25 (9/512) (19/1024) r0abbbabbabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabb hg0abbbabbabb vg0abbbabbabb cents0abbbabbabb
theorem g0abbbabbab : At table 75 25 (9/512) (19/1024) r0abbbabbab := cutX (region := r0abbbabbab) g0abbbabbaba g0abbbabbabb
theorem g0abbbabba : At table 75 25 (9/512) (19/1024) r0abbbabba := cutY (region := r0abbbabba) g0abbbabbaa g0abbbabbab
noncomputable def r0abbbabbb : Panel := {r0abbbabb with xl := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def r0abbbabbba : Panel := {r0abbbabbb with yr := r0abbbabbb.yl.mid r0abbbabbb.yr}
noncomputable def hg0abbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbba : List (List ℕ) := [[2,6,1,5],[7,2,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbba : SqPack.T5.Cell19.CutGj.S77230c0fc49b3e18.fees.valid (9/512) (19/1024) r0abbbabbba = true := by rw [panel_eq (a := r0abbbabbba) (b := SqPack.T5.Cell19.CutGj.S77230c0fc49b3e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S77230c0fc49b3e18.valid
theorem cents0abbbabbba : SqPack.T5.Cell19.CutGj.S77230c0fc49b3e18.fees.pass 75 25 (select hg0abbbabbba hw) (select vg0abbbabbba vw) = true := by decide +kernel
theorem g0abbbabbba : At table 75 25 (9/512) (19/1024) r0abbbabbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbba hg0abbbabbba vg0abbbabbba cents0abbbabbba
noncomputable def r0abbbabbbb : Panel := {r0abbbabbb with yl := r0abbbabbb.yl.mid r0abbbabbb.yr}
noncomputable def r0abbbabbbba : Panel := {r0abbbabbbb with xr := r0abbbabbbb.xl.mid r0abbbabbbb.xr}
noncomputable def hg0abbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbba : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbba : SqPack.T5.Cell19.CutGj.S82cdb81ca1feb550.fees.valid (9/512) (19/1024) r0abbbabbbba = true := by rw [panel_eq (a := r0abbbabbbba) (b := SqPack.T5.Cell19.CutGj.S82cdb81ca1feb550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S82cdb81ca1feb550.valid
theorem cents0abbbabbbba : SqPack.T5.Cell19.CutGj.S82cdb81ca1feb550.fees.pass 75 25 (select hg0abbbabbbba hw) (select vg0abbbabbbba vw) = true := by decide +kernel
theorem g0abbbabbbba : At table 75 25 (9/512) (19/1024) r0abbbabbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbba hg0abbbabbbba vg0abbbabbbba cents0abbbabbbba
noncomputable def r0abbbabbbbb : Panel := {r0abbbabbbb with xl := r0abbbabbbb.xl.mid r0abbbabbbb.xr}
noncomputable def r0abbbabbbbba : Panel := {r0abbbabbbbb with yr := r0abbbabbbbb.yl.mid r0abbbabbbbb.yr}
noncomputable def r0abbbabbbbbaa : Panel := {r0abbbabbbbba with xr := r0abbbabbbbba.xl.mid r0abbbabbbbba.xr}
noncomputable def hg0abbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaa : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaa : SqPack.T5.Cell19.CutGj.Sd5bba62fc7eda035.fees.valid (9/512) (19/1024) r0abbbabbbbbaa = true := by rw [panel_eq (a := r0abbbabbbbbaa) (b := SqPack.T5.Cell19.CutGj.Sd5bba62fc7eda035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd5bba62fc7eda035.valid
theorem cents0abbbabbbbbaa : SqPack.T5.Cell19.CutGj.Sd5bba62fc7eda035.fees.pass 75 25 (select hg0abbbabbbbbaa hw) (select vg0abbbabbbbbaa vw) = true := by decide +kernel
theorem g0abbbabbbbbaa : At table 75 25 (9/512) (19/1024) r0abbbabbbbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaa hg0abbbabbbbbaa vg0abbbabbbbbaa cents0abbbabbbbbaa
noncomputable def r0abbbabbbbbab : Panel := {r0abbbabbbbba with xl := r0abbbabbbbba.xl.mid r0abbbabbbbba.xr}
noncomputable def r0abbbabbbbbaba : Panel := {r0abbbabbbbbab with yr := r0abbbabbbbbab.yl.mid r0abbbabbbbbab.yr}
noncomputable def r0abbbabbbbbabaa : Panel := {r0abbbabbbbbaba with xr := r0abbbabbbbbaba.xl.mid r0abbbabbbbbaba.xr}
noncomputable def hg0abbbabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabaa : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabaa : SqPack.T5.Cell19.CutGj.S40dbf7c1fa7fc446.fees.valid (9/512) (19/1024) r0abbbabbbbbabaa = true := by rw [panel_eq (a := r0abbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGj.S40dbf7c1fa7fc446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S40dbf7c1fa7fc446.valid
theorem cents0abbbabbbbbabaa : SqPack.T5.Cell19.CutGj.S40dbf7c1fa7fc446.fees.pass 75 25 (select hg0abbbabbbbbabaa hw) (select vg0abbbabbbbbabaa vw) = true := by decide +kernel
theorem g0abbbabbbbbabaa : At table 75 25 (9/512) (19/1024) r0abbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabaa hg0abbbabbbbbabaa vg0abbbabbbbbabaa cents0abbbabbbbbabaa
noncomputable def r0abbbabbbbbabab : Panel := {r0abbbabbbbbaba with xl := r0abbbabbbbbaba.xl.mid r0abbbabbbbbaba.xr}
noncomputable def hg0abbbabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabab : SqPack.T5.Cell19.CutGj.S9f07dbc1d57732f0.fees.valid (9/512) (19/1024) r0abbbabbbbbabab = true := by rw [panel_eq (a := r0abbbabbbbbabab) (b := SqPack.T5.Cell19.CutGj.S9f07dbc1d57732f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9f07dbc1d57732f0.valid
theorem cents0abbbabbbbbabab : SqPack.T5.Cell19.CutGj.S9f07dbc1d57732f0.fees.pass 75 25 (select hg0abbbabbbbbabab hw) (select vg0abbbabbbbbabab vw) = true := by decide +kernel
theorem g0abbbabbbbbabab : At table 75 25 (9/512) (19/1024) r0abbbabbbbbabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabab hg0abbbabbbbbabab vg0abbbabbbbbabab cents0abbbabbbbbabab
theorem g0abbbabbbbbaba : At table 75 25 (9/512) (19/1024) r0abbbabbbbbaba := cutX (region := r0abbbabbbbbaba) g0abbbabbbbbabaa g0abbbabbbbbabab
noncomputable def r0abbbabbbbbabb : Panel := {r0abbbabbbbbab with yl := r0abbbabbbbbab.yl.mid r0abbbabbbbbab.yr}
noncomputable def r0abbbabbbbbabba : Panel := {r0abbbabbbbbabb with xr := r0abbbabbbbbabb.xl.mid r0abbbabbbbbabb.xr}
noncomputable def hg0abbbabbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabba : List (List ℕ) := [[2,7,0,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabba : SqPack.T5.Cell19.CutGj.S5bb33d4bcdc62e03.fees.valid (9/512) (19/1024) r0abbbabbbbbabba = true := by rw [panel_eq (a := r0abbbabbbbbabba) (b := SqPack.T5.Cell19.CutGj.S5bb33d4bcdc62e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5bb33d4bcdc62e03.valid
theorem cents0abbbabbbbbabba : SqPack.T5.Cell19.CutGj.S5bb33d4bcdc62e03.fees.pass 75 25 (select hg0abbbabbbbbabba hw) (select vg0abbbabbbbbabba vw) = true := by decide +kernel
theorem g0abbbabbbbbabba : At table 75 25 (9/512) (19/1024) r0abbbabbbbbabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabba hg0abbbabbbbbabba vg0abbbabbbbbabba cents0abbbabbbbbabba
noncomputable def r0abbbabbbbbabbb : Panel := {r0abbbabbbbbabb with xl := r0abbbabbbbbabb.xl.mid r0abbbabbbbbabb.xr}
noncomputable def hg0abbbabbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabbb : SqPack.T5.Cell19.CutGj.S6605249186f30d79.fees.valid (9/512) (19/1024) r0abbbabbbbbabbb = true := by rw [panel_eq (a := r0abbbabbbbbabbb) (b := SqPack.T5.Cell19.CutGj.S6605249186f30d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6605249186f30d79.valid
theorem cents0abbbabbbbbabbb : SqPack.T5.Cell19.CutGj.S6605249186f30d79.fees.pass 75 25 (select hg0abbbabbbbbabbb hw) (select vg0abbbabbbbbabbb vw) = true := by decide +kernel
theorem g0abbbabbbbbabbb : At table 75 25 (9/512) (19/1024) r0abbbabbbbbabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabbb hg0abbbabbbbbabbb vg0abbbabbbbbabbb cents0abbbabbbbbabbb
theorem g0abbbabbbbbabb : At table 75 25 (9/512) (19/1024) r0abbbabbbbbabb := cutX (region := r0abbbabbbbbabb) g0abbbabbbbbabba g0abbbabbbbbabbb
theorem g0abbbabbbbbab : At table 75 25 (9/512) (19/1024) r0abbbabbbbbab := cutY (region := r0abbbabbbbbab) g0abbbabbbbbaba g0abbbabbbbbabb
theorem g0abbbabbbbba : At table 75 25 (9/512) (19/1024) r0abbbabbbbba := cutX (region := r0abbbabbbbba) g0abbbabbbbbaa g0abbbabbbbbab
noncomputable def r0abbbabbbbbb : Panel := {r0abbbabbbbb with yl := r0abbbabbbbb.yl.mid r0abbbabbbbb.yr}
noncomputable def r0abbbabbbbbba : Panel := {r0abbbabbbbbb with xr := r0abbbabbbbbb.xl.mid r0abbbabbbbbb.xr}
noncomputable def hg0abbbabbbbbba : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbba : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbba : SqPack.T5.Cell19.CutGj.S2bd5d01b12a5adf6.fees.valid (9/512) (19/1024) r0abbbabbbbbba = true := by rw [panel_eq (a := r0abbbabbbbbba) (b := SqPack.T5.Cell19.CutGj.S2bd5d01b12a5adf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2bd5d01b12a5adf6.valid
theorem cents0abbbabbbbbba : SqPack.T5.Cell19.CutGj.S2bd5d01b12a5adf6.fees.pass 75 25 (select hg0abbbabbbbbba hw) (select vg0abbbabbbbbba vw) = true := by decide +kernel
theorem g0abbbabbbbbba : At table 75 25 (9/512) (19/1024) r0abbbabbbbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbba hg0abbbabbbbbba vg0abbbabbbbbba cents0abbbabbbbbba
noncomputable def r0abbbabbbbbbb : Panel := {r0abbbabbbbbb with xl := r0abbbabbbbbb.xl.mid r0abbbabbbbbb.xr}
noncomputable def r0abbbabbbbbbba : Panel := {r0abbbabbbbbbb with yr := r0abbbabbbbbbb.yl.mid r0abbbabbbbbbb.yr}
noncomputable def r0abbbabbbbbbbaa : Panel := {r0abbbabbbbbbba with xr := r0abbbabbbbbbba.xl.mid r0abbbabbbbbbba.xr}
noncomputable def hg0abbbabbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbbbaa : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbbbaa : SqPack.T5.Cell19.CutGj.S961cd72d5501736c.fees.valid (9/512) (19/1024) r0abbbabbbbbbbaa = true := by rw [panel_eq (a := r0abbbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGj.S961cd72d5501736c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S961cd72d5501736c.valid
theorem cents0abbbabbbbbbbaa : SqPack.T5.Cell19.CutGj.S961cd72d5501736c.fees.pass 75 25 (select hg0abbbabbbbbbbaa hw) (select vg0abbbabbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbabbbbbbbaa : At table 75 25 (9/512) (19/1024) r0abbbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbbbaa hg0abbbabbbbbbbaa vg0abbbabbbbbbbaa cents0abbbabbbbbbbaa
noncomputable def r0abbbabbbbbbbab : Panel := {r0abbbabbbbbbba with xl := r0abbbabbbbbbba.xl.mid r0abbbabbbbbbba.xr}
noncomputable def hg0abbbabbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbbbab : SqPack.T5.Cell19.CutGj.S22dbfbe673cd85c5.fees.valid (9/512) (19/1024) r0abbbabbbbbbbab = true := by rw [panel_eq (a := r0abbbabbbbbbbab) (b := SqPack.T5.Cell19.CutGj.S22dbfbe673cd85c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S22dbfbe673cd85c5.valid
theorem cents0abbbabbbbbbbab : SqPack.T5.Cell19.CutGj.S22dbfbe673cd85c5.fees.pass 75 25 (select hg0abbbabbbbbbbab hw) (select vg0abbbabbbbbbbab vw) = true := by decide +kernel
theorem g0abbbabbbbbbbab : At table 75 25 (9/512) (19/1024) r0abbbabbbbbbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbbbab hg0abbbabbbbbbbab vg0abbbabbbbbbbab cents0abbbabbbbbbbab
theorem g0abbbabbbbbbba : At table 75 25 (9/512) (19/1024) r0abbbabbbbbbba := cutX (region := r0abbbabbbbbbba) g0abbbabbbbbbbaa g0abbbabbbbbbbab
noncomputable def r0abbbabbbbbbbb : Panel := {r0abbbabbbbbbb with yl := r0abbbabbbbbbb.yl.mid r0abbbabbbbbbb.yr}
noncomputable def r0abbbabbbbbbbba : Panel := {r0abbbabbbbbbbb with xr := r0abbbabbbbbbbb.xl.mid r0abbbabbbbbbbb.xr}
noncomputable def hg0abbbabbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbbbba : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbbbba : SqPack.T5.Cell19.CutGj.S530a62d48650ee25.fees.valid (9/512) (19/1024) r0abbbabbbbbbbba = true := by rw [panel_eq (a := r0abbbabbbbbbbba) (b := SqPack.T5.Cell19.CutGj.S530a62d48650ee25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S530a62d48650ee25.valid
theorem cents0abbbabbbbbbbba : SqPack.T5.Cell19.CutGj.S530a62d48650ee25.fees.pass 75 25 (select hg0abbbabbbbbbbba hw) (select vg0abbbabbbbbbbba vw) = true := by decide +kernel
theorem g0abbbabbbbbbbba : At table 75 25 (9/512) (19/1024) r0abbbabbbbbbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbbbba hg0abbbabbbbbbbba vg0abbbabbbbbbbba cents0abbbabbbbbbbba
noncomputable def r0abbbabbbbbbbbb : Panel := {r0abbbabbbbbbbb with xl := r0abbbabbbbbbbb.xl.mid r0abbbabbbbbbbb.xr}
noncomputable def hg0abbbabbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbbbbb : SqPack.T5.Cell19.CutGj.Se8f81ce45e068b91.fees.valid (9/512) (19/1024) r0abbbabbbbbbbbb = true := by rw [panel_eq (a := r0abbbabbbbbbbbb) (b := SqPack.T5.Cell19.CutGj.Se8f81ce45e068b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se8f81ce45e068b91.valid
theorem cents0abbbabbbbbbbbb : SqPack.T5.Cell19.CutGj.Se8f81ce45e068b91.fees.pass 75 25 (select hg0abbbabbbbbbbbb hw) (select vg0abbbabbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbabbbbbbbbb : At table 75 25 (9/512) (19/1024) r0abbbabbbbbbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbbbbb hg0abbbabbbbbbbbb vg0abbbabbbbbbbbb cents0abbbabbbbbbbbb
theorem g0abbbabbbbbbbb : At table 75 25 (9/512) (19/1024) r0abbbabbbbbbbb := cutX (region := r0abbbabbbbbbbb) g0abbbabbbbbbbba g0abbbabbbbbbbbb
theorem g0abbbabbbbbbb : At table 75 25 (9/512) (19/1024) r0abbbabbbbbbb := cutY (region := r0abbbabbbbbbb) g0abbbabbbbbbba g0abbbabbbbbbbb
theorem g0abbbabbbbbb : At table 75 25 (9/512) (19/1024) r0abbbabbbbbb := cutX (region := r0abbbabbbbbb) g0abbbabbbbbba g0abbbabbbbbbb
theorem g0abbbabbbbb : At table 75 25 (9/512) (19/1024) r0abbbabbbbb := cutY (region := r0abbbabbbbb) g0abbbabbbbba g0abbbabbbbbb
theorem g0abbbabbbb : At table 75 25 (9/512) (19/1024) r0abbbabbbb := cutX (region := r0abbbabbbb) g0abbbabbbba g0abbbabbbbb
theorem g0abbbabbb : At table 75 25 (9/512) (19/1024) r0abbbabbb := cutY (region := r0abbbabbb) g0abbbabbba g0abbbabbbb
theorem g0abbbabb : At table 75 25 (9/512) (19/1024) r0abbbabb := cutX (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 75 25 (9/512) (19/1024) r0abbbab := cutY (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 75 25 (9/512) (19/1024) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
theorem f0abbba : Paid table 19 75 25 .left .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g0abbba
noncomputable def r0abbbb : Panel := relative .left .left 0 0
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with yr := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaaa : Panel := {r0abbbbaa with xr := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def hg0abbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[7,3,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0abbbbaaa : SqPack.T5.Cell19.CutGj.S265c5c35131e4cbb.fees.valid (19/1024) (5/256) r0abbbbaaa = true := by rw [panel_eq (a := r0abbbbaaa) (b := SqPack.T5.Cell19.CutGj.S265c5c35131e4cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S265c5c35131e4cbb.valid
theorem cents0abbbbaaa : SqPack.T5.Cell19.CutGj.S265c5c35131e4cbb.fees.pass 75 25 (select hg0abbbbaaa hw) (select vg0abbbbaaa vw) = true := by decide +kernel
theorem g0abbbbaaa : At table 75 25 (19/1024) (5/256) r0abbbbaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaa hg0abbbbaaa vg0abbbbaaa cents0abbbbaaa
noncomputable def r0abbbbaab : Panel := {r0abbbbaa with xl := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def r0abbbbaaba : Panel := {r0abbbbaab with yr := r0abbbbaab.yl.mid r0abbbbaab.yr}
noncomputable def r0abbbbaabaa : Panel := {r0abbbbaaba with xr := r0abbbbaaba.xl.mid r0abbbbaaba.xr}
noncomputable def hg0abbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0abbbbaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[7,4,0,0,1],[8,5,0,0,0,0],[4,0,0,5,0,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,1,0,0,0],[12,1,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaabaa : SqPack.T5.Cell19.CutGj.Sc251c95311f01238.fees.valid (19/1024) (5/256) r0abbbbaabaa = true := by rw [panel_eq (a := r0abbbbaabaa) (b := SqPack.T5.Cell19.CutGj.Sc251c95311f01238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc251c95311f01238.valid
theorem cents0abbbbaabaa : SqPack.T5.Cell19.CutGj.Sc251c95311f01238.fees.pass 75 25 (select hg0abbbbaabaa hw) (select vg0abbbbaabaa vw) = true := by decide +kernel
theorem g0abbbbaabaa : At table 75 25 (19/1024) (5/256) r0abbbbaabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabaa hg0abbbbaabaa vg0abbbbaabaa cents0abbbbaabaa
noncomputable def r0abbbbaabab : Panel := {r0abbbbaaba with xl := r0abbbbaaba.xl.mid r0abbbbaaba.xr}
noncomputable def hg0abbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0abbbbaabab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[7,4,0,0,1],[5,2,5,0,0,0,0],[4,0,0,5,0,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaabab : SqPack.T5.Cell19.CutGj.S1db2bc2aa2c4a62c.fees.valid (19/1024) (5/256) r0abbbbaabab = true := by rw [panel_eq (a := r0abbbbaabab) (b := SqPack.T5.Cell19.CutGj.S1db2bc2aa2c4a62c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1db2bc2aa2c4a62c.valid
theorem cents0abbbbaabab : SqPack.T5.Cell19.CutGj.S1db2bc2aa2c4a62c.fees.pass 75 25 (select hg0abbbbaabab hw) (select vg0abbbbaabab vw) = true := by decide +kernel
theorem g0abbbbaabab : At table 75 25 (19/1024) (5/256) r0abbbbaabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabab hg0abbbbaabab vg0abbbbaabab cents0abbbbaabab
theorem g0abbbbaaba : At table 75 25 (19/1024) (5/256) r0abbbbaaba := cutX (region := r0abbbbaaba) g0abbbbaabaa g0abbbbaabab
noncomputable def r0abbbbaabb : Panel := {r0abbbbaab with yl := r0abbbbaab.yl.mid r0abbbbaab.yr}
noncomputable def r0abbbbaabba : Panel := {r0abbbbaabb with xr := r0abbbbaabb.xl.mid r0abbbbaabb.xr}
noncomputable def hg0abbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0abbbbaabba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[12,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaabba : SqPack.T5.Cell19.CutGj.S8c21fcec29f54883.fees.valid (19/1024) (5/256) r0abbbbaabba = true := by rw [panel_eq (a := r0abbbbaabba) (b := SqPack.T5.Cell19.CutGj.S8c21fcec29f54883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8c21fcec29f54883.valid
theorem cents0abbbbaabba : SqPack.T5.Cell19.CutGj.S8c21fcec29f54883.fees.pass 75 25 (select hg0abbbbaabba hw) (select vg0abbbbaabba vw) = true := by decide +kernel
theorem g0abbbbaabba : At table 75 25 (19/1024) (5/256) r0abbbbaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabba hg0abbbbaabba vg0abbbbaabba cents0abbbbaabba
noncomputable def r0abbbbaabbb : Panel := {r0abbbbaabb with xl := r0abbbbaabb.xl.mid r0abbbbaabb.xr}
noncomputable def hg0abbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[7,3,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaabbb : SqPack.T5.Cell19.CutGj.Sd174592ebb90efd9.fees.valid (19/1024) (5/256) r0abbbbaabbb = true := by rw [panel_eq (a := r0abbbbaabbb) (b := SqPack.T5.Cell19.CutGj.Sd174592ebb90efd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd174592ebb90efd9.valid
theorem cents0abbbbaabbb : SqPack.T5.Cell19.CutGj.Sd174592ebb90efd9.fees.pass 75 25 (select hg0abbbbaabbb hw) (select vg0abbbbaabbb vw) = true := by decide +kernel
theorem g0abbbbaabbb : At table 75 25 (19/1024) (5/256) r0abbbbaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabbb hg0abbbbaabbb vg0abbbbaabbb cents0abbbbaabbb
theorem g0abbbbaabb : At table 75 25 (19/1024) (5/256) r0abbbbaabb := cutX (region := r0abbbbaabb) g0abbbbaabba g0abbbbaabbb
theorem g0abbbbaab : At table 75 25 (19/1024) (5/256) r0abbbbaab := cutY (region := r0abbbbaab) g0abbbbaaba g0abbbbaabb
theorem g0abbbbaa : At table 75 25 (19/1024) (5/256) r0abbbbaa := cutX (region := r0abbbbaa) g0abbbbaaa g0abbbbaab
noncomputable def r0abbbbab : Panel := {r0abbbba with yl := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaba : Panel := {r0abbbbab with xr := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def r0abbbbabaa : Panel := {r0abbbbaba with yr := r0abbbbaba.yl.mid r0abbbbaba.yr}
noncomputable def hg0abbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0abbbbabaa : SqPack.T5.Cell19.CutGj.S01d5d7a8080f5362.fees.valid (19/1024) (5/256) r0abbbbabaa = true := by rw [panel_eq (a := r0abbbbabaa) (b := SqPack.T5.Cell19.CutGj.S01d5d7a8080f5362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S01d5d7a8080f5362.valid
theorem cents0abbbbabaa : SqPack.T5.Cell19.CutGj.S01d5d7a8080f5362.fees.pass 75 25 (select hg0abbbbabaa hw) (select vg0abbbbabaa vw) = true := by decide +kernel
theorem g0abbbbabaa : At table 75 25 (19/1024) (5/256) r0abbbbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaa hg0abbbbabaa vg0abbbbabaa cents0abbbbabaa
noncomputable def r0abbbbabab : Panel := {r0abbbbaba with yl := r0abbbbaba.yl.mid r0abbbbaba.yr}
noncomputable def hg0abbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabab : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0abbbbabab : SqPack.T5.Cell19.CutGj.S48582a17c4057f80.fees.valid (19/1024) (5/256) r0abbbbabab = true := by rw [panel_eq (a := r0abbbbabab) (b := SqPack.T5.Cell19.CutGj.S48582a17c4057f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S48582a17c4057f80.valid
theorem cents0abbbbabab : SqPack.T5.Cell19.CutGj.S48582a17c4057f80.fees.pass 75 25 (select hg0abbbbabab hw) (select vg0abbbbabab vw) = true := by decide +kernel
theorem g0abbbbabab : At table 75 25 (19/1024) (5/256) r0abbbbabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabab hg0abbbbabab vg0abbbbabab cents0abbbbabab
theorem g0abbbbaba : At table 75 25 (19/1024) (5/256) r0abbbbaba := cutY (region := r0abbbbaba) g0abbbbabaa g0abbbbabab
noncomputable def r0abbbbabb : Panel := {r0abbbbab with xl := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def r0abbbbabba : Panel := {r0abbbbabb with yr := r0abbbbabb.yl.mid r0abbbbabb.yr}
noncomputable def r0abbbbabbaa : Panel := {r0abbbbabba with xr := r0abbbbabba.xl.mid r0abbbbabba.xr}
noncomputable def hg0abbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbaa : SqPack.T5.Cell19.CutGj.S7c6046380f431fa9.fees.valid (19/1024) (5/256) r0abbbbabbaa = true := by rw [panel_eq (a := r0abbbbabbaa) (b := SqPack.T5.Cell19.CutGj.S7c6046380f431fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7c6046380f431fa9.valid
theorem cents0abbbbabbaa : SqPack.T5.Cell19.CutGj.S7c6046380f431fa9.fees.pass 75 25 (select hg0abbbbabbaa hw) (select vg0abbbbabbaa vw) = true := by decide +kernel
theorem g0abbbbabbaa : At table 75 25 (19/1024) (5/256) r0abbbbabbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaa hg0abbbbabbaa vg0abbbbabbaa cents0abbbbabbaa
noncomputable def r0abbbbabbab : Panel := {r0abbbbabba with xl := r0abbbbabba.xl.mid r0abbbbabba.xr}
noncomputable def hg0abbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbab : SqPack.T5.Cell19.CutGj.S263b9ac745078292.fees.valid (19/1024) (5/256) r0abbbbabbab = true := by rw [panel_eq (a := r0abbbbabbab) (b := SqPack.T5.Cell19.CutGj.S263b9ac745078292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S263b9ac745078292.valid
theorem cents0abbbbabbab : SqPack.T5.Cell19.CutGj.S263b9ac745078292.fees.pass 75 25 (select hg0abbbbabbab hw) (select vg0abbbbabbab vw) = true := by decide +kernel
theorem g0abbbbabbab : At table 75 25 (19/1024) (5/256) r0abbbbabbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbab hg0abbbbabbab vg0abbbbabbab cents0abbbbabbab
theorem g0abbbbabba : At table 75 25 (19/1024) (5/256) r0abbbbabba := cutX (region := r0abbbbabba) g0abbbbabbaa g0abbbbabbab
noncomputable def r0abbbbabbb : Panel := {r0abbbbabb with yl := r0abbbbabb.yl.mid r0abbbbabb.yr}
noncomputable def r0abbbbabbba : Panel := {r0abbbbabbb with xr := r0abbbbabbb.xl.mid r0abbbbabbb.xr}
noncomputable def hg0abbbbabbba : List (List ℕ) := [[3,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbba : SqPack.T5.Cell19.CutGj.Sc1aba6ccc64eab75.fees.valid (19/1024) (5/256) r0abbbbabbba = true := by rw [panel_eq (a := r0abbbbabbba) (b := SqPack.T5.Cell19.CutGj.Sc1aba6ccc64eab75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc1aba6ccc64eab75.valid
theorem cents0abbbbabbba : SqPack.T5.Cell19.CutGj.Sc1aba6ccc64eab75.fees.pass 75 25 (select hg0abbbbabbba hw) (select vg0abbbbabbba vw) = true := by decide +kernel
theorem g0abbbbabbba : At table 75 25 (19/1024) (5/256) r0abbbbabbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbba hg0abbbbabbba vg0abbbbabbba cents0abbbbabbba
noncomputable def r0abbbbabbbb : Panel := {r0abbbbabbb with xl := r0abbbbabbb.xl.mid r0abbbbabbb.xr}
noncomputable def hg0abbbbabbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbbb : SqPack.T5.Cell19.CutGj.Sa0db4257e161c77c.fees.valid (19/1024) (5/256) r0abbbbabbbb = true := by rw [panel_eq (a := r0abbbbabbbb) (b := SqPack.T5.Cell19.CutGj.Sa0db4257e161c77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa0db4257e161c77c.valid
theorem cents0abbbbabbbb : SqPack.T5.Cell19.CutGj.Sa0db4257e161c77c.fees.pass 75 25 (select hg0abbbbabbbb hw) (select vg0abbbbabbbb vw) = true := by decide +kernel
theorem g0abbbbabbbb : At table 75 25 (19/1024) (5/256) r0abbbbabbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbb hg0abbbbabbbb vg0abbbbabbbb cents0abbbbabbbb
theorem g0abbbbabbb : At table 75 25 (19/1024) (5/256) r0abbbbabbb := cutX (region := r0abbbbabbb) g0abbbbabbba g0abbbbabbbb
theorem g0abbbbabb : At table 75 25 (19/1024) (5/256) r0abbbbabb := cutY (region := r0abbbbabb) g0abbbbabba g0abbbbabbb
theorem g0abbbbab : At table 75 25 (19/1024) (5/256) r0abbbbab := cutX (region := r0abbbbab) g0abbbbaba g0abbbbabb
theorem g0abbbba : At table 75 25 (19/1024) (5/256) r0abbbba := cutY (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with xr := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def hg0abbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaa : List (List ℕ) := [[2,5,0,0,0,0,4],[7,2,0,0,0,0,1],[4,0,0,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaa : SqPack.T5.Cell19.CutGj.S87f3c0322b4f5962.fees.valid (19/1024) (5/256) r0abbbbbaa = true := by rw [panel_eq (a := r0abbbbbaa) (b := SqPack.T5.Cell19.CutGj.S87f3c0322b4f5962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S87f3c0322b4f5962.valid
theorem cents0abbbbbaa : SqPack.T5.Cell19.CutGj.S87f3c0322b4f5962.fees.pass 75 25 (select hg0abbbbbaa hw) (select vg0abbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbaa : At table 75 25 (19/1024) (5/256) r0abbbbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaa hg0abbbbbaa vg0abbbbbaa cents0abbbbbaa
noncomputable def r0abbbbbab : Panel := {r0abbbbba with xl := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def hg0abbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbab : List (List ℕ) := [[2,6,1,5],[7,2,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbab : SqPack.T5.Cell19.CutGj.S4cf9e0467084cd07.fees.valid (19/1024) (5/256) r0abbbbbab = true := by rw [panel_eq (a := r0abbbbbab) (b := SqPack.T5.Cell19.CutGj.S4cf9e0467084cd07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4cf9e0467084cd07.valid
theorem cents0abbbbbab : SqPack.T5.Cell19.CutGj.S4cf9e0467084cd07.fees.pass 75 25 (select hg0abbbbbab hw) (select vg0abbbbbab vw) = true := by decide +kernel
theorem g0abbbbbab : At table 75 25 (19/1024) (5/256) r0abbbbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbab hg0abbbbbab vg0abbbbbab cents0abbbbbab
theorem g0abbbbba : At table 75 25 (19/1024) (5/256) r0abbbbba := cutX (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with xr := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbaa : Panel := {r0abbbbbba with yr := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def hg0abbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaa : List (List ℕ) := [[2,5,0,0,0,0,4],[6,0,2,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaa : SqPack.T5.Cell19.CutGj.S3a1bdc857a9d187b.fees.valid (19/1024) (5/256) r0abbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbaa) (b := SqPack.T5.Cell19.CutGj.S3a1bdc857a9d187b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3a1bdc857a9d187b.valid
theorem cents0abbbbbbaa : SqPack.T5.Cell19.CutGj.S3a1bdc857a9d187b.fees.pass 75 25 (select hg0abbbbbbaa hw) (select vg0abbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbaa : At table 75 25 (19/1024) (5/256) r0abbbbbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaa hg0abbbbbbaa vg0abbbbbbaa cents0abbbbbbaa
noncomputable def r0abbbbbbab : Panel := {r0abbbbbba with yl := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def r0abbbbbbaba : Panel := {r0abbbbbbab with xr := r0abbbbbbab.xl.mid r0abbbbbbab.xr}
noncomputable def r0abbbbbbabaa : Panel := {r0abbbbbbaba with yr := r0abbbbbbaba.yl.mid r0abbbbbbaba.yr}
noncomputable def r0abbbbbbabaaa : Panel := {r0abbbbbbabaa with xr := r0abbbbbbabaa.xl.mid r0abbbbbbabaa.xr}
noncomputable def hg0abbbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabaaa : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabaaa : SqPack.T5.Cell19.CutGj.S8c77f7dc497dec25.fees.valid (19/1024) (5/256) r0abbbbbbabaaa = true := by rw [panel_eq (a := r0abbbbbbabaaa) (b := SqPack.T5.Cell19.CutGj.S8c77f7dc497dec25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8c77f7dc497dec25.valid
theorem cents0abbbbbbabaaa : SqPack.T5.Cell19.CutGj.S8c77f7dc497dec25.fees.pass 75 25 (select hg0abbbbbbabaaa hw) (select vg0abbbbbbabaaa vw) = true := by decide +kernel
theorem g0abbbbbbabaaa : At table 75 25 (19/1024) (5/256) r0abbbbbbabaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabaaa hg0abbbbbbabaaa vg0abbbbbbabaaa cents0abbbbbbabaaa
noncomputable def r0abbbbbbabaab : Panel := {r0abbbbbbabaa with xl := r0abbbbbbabaa.xl.mid r0abbbbbbabaa.xr}
noncomputable def hg0abbbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabaab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabaab : SqPack.T5.Cell19.CutGj.S44de5416485cb05c.fees.valid (19/1024) (5/256) r0abbbbbbabaab = true := by rw [panel_eq (a := r0abbbbbbabaab) (b := SqPack.T5.Cell19.CutGj.S44de5416485cb05c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S44de5416485cb05c.valid
theorem cents0abbbbbbabaab : SqPack.T5.Cell19.CutGj.S44de5416485cb05c.fees.pass 75 25 (select hg0abbbbbbabaab hw) (select vg0abbbbbbabaab vw) = true := by decide +kernel
theorem g0abbbbbbabaab : At table 75 25 (19/1024) (5/256) r0abbbbbbabaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabaab hg0abbbbbbabaab vg0abbbbbbabaab cents0abbbbbbabaab
theorem g0abbbbbbabaa : At table 75 25 (19/1024) (5/256) r0abbbbbbabaa := cutX (region := r0abbbbbbabaa) g0abbbbbbabaaa g0abbbbbbabaab
noncomputable def r0abbbbbbabab : Panel := {r0abbbbbbaba with yl := r0abbbbbbaba.yl.mid r0abbbbbbaba.yr}
noncomputable def r0abbbbbbababa : Panel := {r0abbbbbbabab with xr := r0abbbbbbabab.xl.mid r0abbbbbbabab.xr}
noncomputable def hg0abbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbababa : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbababa : SqPack.T5.Cell19.CutGj.Sbab035076803de75.fees.valid (19/1024) (5/256) r0abbbbbbababa = true := by rw [panel_eq (a := r0abbbbbbababa) (b := SqPack.T5.Cell19.CutGj.Sbab035076803de75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbab035076803de75.valid
theorem cents0abbbbbbababa : SqPack.T5.Cell19.CutGj.Sbab035076803de75.fees.pass 75 25 (select hg0abbbbbbababa hw) (select vg0abbbbbbababa vw) = true := by decide +kernel
theorem g0abbbbbbababa : At table 75 25 (19/1024) (5/256) r0abbbbbbababa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbababa hg0abbbbbbababa vg0abbbbbbababa cents0abbbbbbababa
noncomputable def r0abbbbbbababb : Panel := {r0abbbbbbabab with xl := r0abbbbbbabab.xl.mid r0abbbbbbabab.xr}
noncomputable def hg0abbbbbbababb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbababb : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbababb : SqPack.T5.Cell19.CutGj.S7e56286e16fd72a5.fees.valid (19/1024) (5/256) r0abbbbbbababb = true := by rw [panel_eq (a := r0abbbbbbababb) (b := SqPack.T5.Cell19.CutGj.S7e56286e16fd72a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7e56286e16fd72a5.valid
theorem cents0abbbbbbababb : SqPack.T5.Cell19.CutGj.S7e56286e16fd72a5.fees.pass 75 25 (select hg0abbbbbbababb hw) (select vg0abbbbbbababb vw) = true := by decide +kernel
theorem g0abbbbbbababb : At table 75 25 (19/1024) (5/256) r0abbbbbbababb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbababb hg0abbbbbbababb vg0abbbbbbababb cents0abbbbbbababb
theorem g0abbbbbbabab : At table 75 25 (19/1024) (5/256) r0abbbbbbabab := cutX (region := r0abbbbbbabab) g0abbbbbbababa g0abbbbbbababb
theorem g0abbbbbbaba : At table 75 25 (19/1024) (5/256) r0abbbbbbaba := cutY (region := r0abbbbbbaba) g0abbbbbbabaa g0abbbbbbabab
noncomputable def r0abbbbbbabb : Panel := {r0abbbbbbab with xl := r0abbbbbbab.xl.mid r0abbbbbbab.xr}
noncomputable def hg0abbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabb : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabb : SqPack.T5.Cell19.CutGj.S49e7f4700e48d602.fees.valid (19/1024) (5/256) r0abbbbbbabb = true := by rw [panel_eq (a := r0abbbbbbabb) (b := SqPack.T5.Cell19.CutGj.S49e7f4700e48d602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S49e7f4700e48d602.valid
theorem cents0abbbbbbabb : SqPack.T5.Cell19.CutGj.S49e7f4700e48d602.fees.pass 75 25 (select hg0abbbbbbabb hw) (select vg0abbbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbabb : At table 75 25 (19/1024) (5/256) r0abbbbbbabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabb hg0abbbbbbabb vg0abbbbbbabb cents0abbbbbbabb
theorem g0abbbbbbab : At table 75 25 (19/1024) (5/256) r0abbbbbbab := cutX (region := r0abbbbbbab) g0abbbbbbaba g0abbbbbbabb
theorem g0abbbbbba : At table 75 25 (19/1024) (5/256) r0abbbbbba := cutY (region := r0abbbbbba) g0abbbbbbaa g0abbbbbbab
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with xl := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with yr := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def hg0abbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbba : List (List ℕ) := [[2,6,1,5],[7,2,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbba : SqPack.T5.Cell19.CutGj.S1f8dfcf048556f01.fees.valid (19/1024) (5/256) r0abbbbbbba = true := by rw [panel_eq (a := r0abbbbbbba) (b := SqPack.T5.Cell19.CutGj.S1f8dfcf048556f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1f8dfcf048556f01.valid
theorem cents0abbbbbbba : SqPack.T5.Cell19.CutGj.S1f8dfcf048556f01.fees.pass 75 25 (select hg0abbbbbbba hw) (select vg0abbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbba : At table 75 25 (19/1024) (5/256) r0abbbbbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbba hg0abbbbbbba vg0abbbbbbba cents0abbbbbbba
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with yl := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def r0abbbbbbbba : Panel := {r0abbbbbbbb with xr := r0abbbbbbbb.xl.mid r0abbbbbbbb.xr}
noncomputable def hg0abbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbba : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbba : SqPack.T5.Cell19.CutGj.Sc3df960690048f37.fees.valid (19/1024) (5/256) r0abbbbbbbba = true := by rw [panel_eq (a := r0abbbbbbbba) (b := SqPack.T5.Cell19.CutGj.Sc3df960690048f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc3df960690048f37.valid
theorem cents0abbbbbbbba : SqPack.T5.Cell19.CutGj.Sc3df960690048f37.fees.pass 75 25 (select hg0abbbbbbbba hw) (select vg0abbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbba : At table 75 25 (19/1024) (5/256) r0abbbbbbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbba hg0abbbbbbbba vg0abbbbbbbba cents0abbbbbbbba
noncomputable def r0abbbbbbbbb : Panel := {r0abbbbbbbb with xl := r0abbbbbbbb.xl.mid r0abbbbbbbb.xr}
noncomputable def r0abbbbbbbbba : Panel := {r0abbbbbbbbb with yr := r0abbbbbbbbb.yl.mid r0abbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbaa : Panel := {r0abbbbbbbbba with xr := r0abbbbbbbbba.xl.mid r0abbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbaa : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbaa : SqPack.T5.Cell19.CutGj.Scae44b06e8e3dbf8.fees.valid (19/1024) (5/256) r0abbbbbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGj.Scae44b06e8e3dbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scae44b06e8e3dbf8.valid
theorem cents0abbbbbbbbbaa : SqPack.T5.Cell19.CutGj.Scae44b06e8e3dbf8.fees.pass 75 25 (select hg0abbbbbbbbbaa hw) (select vg0abbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbaa : At table 75 25 (19/1024) (5/256) r0abbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbaa hg0abbbbbbbbbaa vg0abbbbbbbbbaa cents0abbbbbbbbbaa
noncomputable def r0abbbbbbbbbab : Panel := {r0abbbbbbbbba with xl := r0abbbbbbbbba.xl.mid r0abbbbbbbbba.xr}
noncomputable def r0abbbbbbbbbaba : Panel := {r0abbbbbbbbbab with yr := r0abbbbbbbbbab.yl.mid r0abbbbbbbbbab.yr}
noncomputable def r0abbbbbbbbbabaa : Panel := {r0abbbbbbbbbaba with xr := r0abbbbbbbbbaba.xl.mid r0abbbbbbbbbaba.xr}
noncomputable def hg0abbbbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbabaa : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbabaa : SqPack.T5.Cell19.CutGj.Sb434b31dd35d7b21.fees.valid (19/1024) (5/256) r0abbbbbbbbbabaa = true := by rw [panel_eq (a := r0abbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGj.Sb434b31dd35d7b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb434b31dd35d7b21.valid
theorem cents0abbbbbbbbbabaa : SqPack.T5.Cell19.CutGj.Sb434b31dd35d7b21.fees.pass 75 25 (select hg0abbbbbbbbbabaa hw) (select vg0abbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbabaa : At table 75 25 (19/1024) (5/256) r0abbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbabaa hg0abbbbbbbbbabaa vg0abbbbbbbbbabaa cents0abbbbbbbbbabaa
noncomputable def r0abbbbbbbbbabab : Panel := {r0abbbbbbbbbaba with xl := r0abbbbbbbbbaba.xl.mid r0abbbbbbbbbaba.xr}
noncomputable def hg0abbbbbbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbabab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbabab : SqPack.T5.Cell19.CutGj.Sc5ed64febdaf8bb9.fees.valid (19/1024) (5/256) r0abbbbbbbbbabab = true := by rw [panel_eq (a := r0abbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGj.Sc5ed64febdaf8bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc5ed64febdaf8bb9.valid
theorem cents0abbbbbbbbbabab : SqPack.T5.Cell19.CutGj.Sc5ed64febdaf8bb9.fees.pass 75 25 (select hg0abbbbbbbbbabab hw) (select vg0abbbbbbbbbabab vw) = true := by decide +kernel
theorem g0abbbbbbbbbabab : At table 75 25 (19/1024) (5/256) r0abbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbabab hg0abbbbbbbbbabab vg0abbbbbbbbbabab cents0abbbbbbbbbabab
theorem g0abbbbbbbbbaba : At table 75 25 (19/1024) (5/256) r0abbbbbbbbbaba := cutX (region := r0abbbbbbbbbaba) g0abbbbbbbbbabaa g0abbbbbbbbbabab
noncomputable def r0abbbbbbbbbabb : Panel := {r0abbbbbbbbbab with yl := r0abbbbbbbbbab.yl.mid r0abbbbbbbbbab.yr}
noncomputable def r0abbbbbbbbbabba : Panel := {r0abbbbbbbbbabb with xr := r0abbbbbbbbbabb.xl.mid r0abbbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbabba : List (List ℕ) := [[2,8,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbabba : SqPack.T5.Cell19.CutGj.S4c7b7338bf1c6aff.fees.valid (19/1024) (5/256) r0abbbbbbbbbabba = true := by rw [panel_eq (a := r0abbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGj.S4c7b7338bf1c6aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4c7b7338bf1c6aff.valid
theorem cents0abbbbbbbbbabba : SqPack.T5.Cell19.CutGj.S4c7b7338bf1c6aff.fees.pass 75 25 (select hg0abbbbbbbbbabba hw) (select vg0abbbbbbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbbbbbabba : At table 75 25 (19/1024) (5/256) r0abbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbabba hg0abbbbbbbbbabba vg0abbbbbbbbbabba cents0abbbbbbbbbabba
noncomputable def r0abbbbbbbbbabbb : Panel := {r0abbbbbbbbbabb with xl := r0abbbbbbbbbabb.xl.mid r0abbbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbabbb : SqPack.T5.Cell19.CutGj.Sfa106354c5ef65cc.fees.valid (19/1024) (5/256) r0abbbbbbbbbabbb = true := by rw [panel_eq (a := r0abbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGj.Sfa106354c5ef65cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfa106354c5ef65cc.valid
theorem cents0abbbbbbbbbabbb : SqPack.T5.Cell19.CutGj.Sfa106354c5ef65cc.fees.pass 75 25 (select hg0abbbbbbbbbabbb hw) (select vg0abbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbabbb : At table 75 25 (19/1024) (5/256) r0abbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbabbb hg0abbbbbbbbbabbb vg0abbbbbbbbbabbb cents0abbbbbbbbbabbb
theorem g0abbbbbbbbbabb : At table 75 25 (19/1024) (5/256) r0abbbbbbbbbabb := cutX (region := r0abbbbbbbbbabb) g0abbbbbbbbbabba g0abbbbbbbbbabbb
theorem g0abbbbbbbbbab : At table 75 25 (19/1024) (5/256) r0abbbbbbbbbab := cutY (region := r0abbbbbbbbbab) g0abbbbbbbbbaba g0abbbbbbbbbabb
theorem g0abbbbbbbbba : At table 75 25 (19/1024) (5/256) r0abbbbbbbbba := cutX (region := r0abbbbbbbbba) g0abbbbbbbbbaa g0abbbbbbbbbab
noncomputable def r0abbbbbbbbbb : Panel := {r0abbbbbbbbb with yl := r0abbbbbbbbb.yl.mid r0abbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbba : Panel := {r0abbbbbbbbbb with xr := r0abbbbbbbbbb.xl.mid r0abbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbba : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbba : SqPack.T5.Cell19.CutGj.S2464fa0166da47dd.fees.valid (19/1024) (5/256) r0abbbbbbbbbba = true := by rw [panel_eq (a := r0abbbbbbbbbba) (b := SqPack.T5.Cell19.CutGj.S2464fa0166da47dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2464fa0166da47dd.valid
theorem cents0abbbbbbbbbba : SqPack.T5.Cell19.CutGj.S2464fa0166da47dd.fees.pass 75 25 (select hg0abbbbbbbbbba hw) (select vg0abbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbba : At table 75 25 (19/1024) (5/256) r0abbbbbbbbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbba hg0abbbbbbbbbba vg0abbbbbbbbbba cents0abbbbbbbbbba
noncomputable def r0abbbbbbbbbbb : Panel := {r0abbbbbbbbbb with xl := r0abbbbbbbbbb.xl.mid r0abbbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbbba : Panel := {r0abbbbbbbbbbb with yr := r0abbbbbbbbbbb.yl.mid r0abbbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbbaa : Panel := {r0abbbbbbbbbbba with xr := r0abbbbbbbbbbba.xl.mid r0abbbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbaa : List (List ℕ) := [[2,6,1,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbaa : SqPack.T5.Cell19.CutGj.Secee3d29dd78c5b9.fees.valid (19/1024) (5/256) r0abbbbbbbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGj.Secee3d29dd78c5b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Secee3d29dd78c5b9.valid
theorem cents0abbbbbbbbbbbaa : SqPack.T5.Cell19.CutGj.Secee3d29dd78c5b9.fees.pass 75 25 (select hg0abbbbbbbbbbbaa hw) (select vg0abbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbaa : At table 75 25 (19/1024) (5/256) r0abbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbaa hg0abbbbbbbbbbbaa vg0abbbbbbbbbbbaa cents0abbbbbbbbbbbaa
noncomputable def r0abbbbbbbbbbbab : Panel := {r0abbbbbbbbbbba with xl := r0abbbbbbbbbbba.xl.mid r0abbbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbab : SqPack.T5.Cell19.CutGj.S03b2adccd2e281f1.fees.valid (19/1024) (5/256) r0abbbbbbbbbbbab = true := by rw [panel_eq (a := r0abbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGj.S03b2adccd2e281f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S03b2adccd2e281f1.valid
theorem cents0abbbbbbbbbbbab : SqPack.T5.Cell19.CutGj.S03b2adccd2e281f1.fees.pass 75 25 (select hg0abbbbbbbbbbbab hw) (select vg0abbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbab : At table 75 25 (19/1024) (5/256) r0abbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbab hg0abbbbbbbbbbbab vg0abbbbbbbbbbbab cents0abbbbbbbbbbbab
theorem g0abbbbbbbbbbba : At table 75 25 (19/1024) (5/256) r0abbbbbbbbbbba := cutX (region := r0abbbbbbbbbbba) g0abbbbbbbbbbbaa g0abbbbbbbbbbbab
noncomputable def r0abbbbbbbbbbbb : Panel := {r0abbbbbbbbbbb with yl := r0abbbbbbbbbbb.yl.mid r0abbbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbbba : Panel := {r0abbbbbbbbbbbb with xr := r0abbbbbbbbbbbb.xl.mid r0abbbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbba : List (List ℕ) := [[2,6,1,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbba : SqPack.T5.Cell19.CutGj.S24a2c8e46fef55b5.fees.valid (19/1024) (5/256) r0abbbbbbbbbbbba = true := by rw [panel_eq (a := r0abbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGj.S24a2c8e46fef55b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S24a2c8e46fef55b5.valid
theorem cents0abbbbbbbbbbbba : SqPack.T5.Cell19.CutGj.S24a2c8e46fef55b5.fees.pass 75 25 (select hg0abbbbbbbbbbbba hw) (select vg0abbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbba : At table 75 25 (19/1024) (5/256) r0abbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbba hg0abbbbbbbbbbbba vg0abbbbbbbbbbbba cents0abbbbbbbbbbbba
noncomputable def r0abbbbbbbbbbbbb : Panel := {r0abbbbbbbbbbbb with xl := r0abbbbbbbbbbbb.xl.mid r0abbbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbb : SqPack.T5.Cell19.CutGj.S3c1c0eac163d13b7.fees.valid (19/1024) (5/256) r0abbbbbbbbbbbbb = true := by rw [panel_eq (a := r0abbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGj.S3c1c0eac163d13b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3c1c0eac163d13b7.valid
theorem cents0abbbbbbbbbbbbb : SqPack.T5.Cell19.CutGj.S3c1c0eac163d13b7.fees.pass 75 25 (select hg0abbbbbbbbbbbbb hw) (select vg0abbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbb : At table 75 25 (19/1024) (5/256) r0abbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbb hg0abbbbbbbbbbbbb vg0abbbbbbbbbbbbb cents0abbbbbbbbbbbbb
theorem g0abbbbbbbbbbbb : At table 75 25 (19/1024) (5/256) r0abbbbbbbbbbbb := cutX (region := r0abbbbbbbbbbbb) g0abbbbbbbbbbbba g0abbbbbbbbbbbbb
theorem g0abbbbbbbbbbb : At table 75 25 (19/1024) (5/256) r0abbbbbbbbbbb := cutY (region := r0abbbbbbbbbbb) g0abbbbbbbbbbba g0abbbbbbbbbbbb
theorem g0abbbbbbbbbb : At table 75 25 (19/1024) (5/256) r0abbbbbbbbbb := cutX (region := r0abbbbbbbbbb) g0abbbbbbbbbba g0abbbbbbbbbbb
theorem g0abbbbbbbbb : At table 75 25 (19/1024) (5/256) r0abbbbbbbbb := cutY (region := r0abbbbbbbbb) g0abbbbbbbbba g0abbbbbbbbbb
theorem g0abbbbbbbb : At table 75 25 (19/1024) (5/256) r0abbbbbbbb := cutX (region := r0abbbbbbbb) g0abbbbbbbba g0abbbbbbbbb
theorem g0abbbbbbb : At table 75 25 (19/1024) (5/256) r0abbbbbbb := cutY (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 75 25 (19/1024) (5/256) r0abbbbbb := cutX (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 75 25 (19/1024) (5/256) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 75 25 (19/1024) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem f0abbbb : Paid table 19 75 25 .left .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbbb
theorem f0abbb : Paid table 19 75 25 .left .left (9/512) (5/256) := SqPack.T5.FittedPhase.time f0abbba f0abbbb
#print axioms f0abbb
end SqPack.T5.Cell19.Cut75N25B1
