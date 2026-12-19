import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc188
import SqPack.T5.Cell19.CutGc190
import SqPack.T5.Cell19.CutGc191
import SqPack.T5.Cell19.CutGc192
import SqPack.T5.Cell19.CutGc193
import SqPack.T5.Cell19.CutGc194
import SqPack.T5.Cell19.CutGc195
import SqPack.T5.Cell19.CutGc197
import SqPack.T5.Cell19.CutGc200
import SqPack.T5.Cell19.CutGc201
import SqPack.T5.Cell19.CutGc202
import SqPack.T5.Cell19.CutGc203
import SqPack.T5.Cell19.CutGc204
import SqPack.T5.Cell19.CutGc205
import SqPack.T5.Cell19.CutGc206
import SqPack.T5.Cell19.CutGc208
import SqPack.T5.Cell19.CutGc209
import SqPack.T5.Cell19.CutGc211
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with yr := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def hg0abaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaaaaa : SqPack.T5.Cell19.CutGc.Sf524a055eb7b2a44.fees.valid (1/16384) (1/8192) r0abaaaaa = true := by rw [panel_eq (a := r0abaaaaa) (b := SqPack.T5.Cell19.CutGc.Sf524a055eb7b2a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf524a055eb7b2a44.valid
theorem cents0abaaaaa : SqPack.T5.Cell19.CutGc.Sf524a055eb7b2a44.fees.pass 15 85 (select hg0abaaaaa hw) (select vg0abaaaaa vw) = true := by decide +kernel
theorem g0abaaaaa : At table 15 85 (1/16384) (1/8192) r0abaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaa hg0abaaaaa vg0abaaaaa cents0abaaaaa
noncomputable def r0abaaaab : Panel := {r0abaaaa with yl := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def r0abaaaaba : Panel := {r0abaaaab with xr := r0abaaaab.xl.mid r0abaaaab.xr}
noncomputable def r0abaaaabaa : Panel := {r0abaaaaba with yr := r0abaaaaba.yl.mid r0abaaaaba.yr}
noncomputable def hg0abaaaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0abaaaabaa : SqPack.T5.Cell19.CutGc.S94ea09821b3b092a.fees.valid (1/16384) (1/8192) r0abaaaabaa = true := by rw [panel_eq (a := r0abaaaabaa) (b := SqPack.T5.Cell19.CutGc.S94ea09821b3b092a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94ea09821b3b092a.valid
theorem cents0abaaaabaa : SqPack.T5.Cell19.CutGc.S94ea09821b3b092a.fees.pass 15 85 (select hg0abaaaabaa hw) (select vg0abaaaabaa vw) = true := by decide +kernel
theorem g0abaaaabaa : At table 15 85 (1/16384) (1/8192) r0abaaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabaa hg0abaaaabaa vg0abaaaabaa cents0abaaaabaa
noncomputable def r0abaaaabab : Panel := {r0abaaaaba with yl := r0abaaaaba.yl.mid r0abaaaaba.yr}
noncomputable def hg0abaaaabab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaaaabab : SqPack.T5.Cell19.CutGc.S69e52cbeb2a0fa0b.fees.valid (1/16384) (1/8192) r0abaaaabab = true := by rw [panel_eq (a := r0abaaaabab) (b := SqPack.T5.Cell19.CutGc.S69e52cbeb2a0fa0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69e52cbeb2a0fa0b.valid
theorem cents0abaaaabab : SqPack.T5.Cell19.CutGc.S69e52cbeb2a0fa0b.fees.pass 15 85 (select hg0abaaaabab hw) (select vg0abaaaabab vw) = true := by decide +kernel
theorem g0abaaaabab : At table 15 85 (1/16384) (1/8192) r0abaaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabab hg0abaaaabab vg0abaaaabab cents0abaaaabab
theorem g0abaaaaba : At table 15 85 (1/16384) (1/8192) r0abaaaaba := cutY (region := r0abaaaaba) g0abaaaabaa g0abaaaabab
noncomputable def r0abaaaabb : Panel := {r0abaaaab with xl := r0abaaaab.xl.mid r0abaaaab.xr}
noncomputable def r0abaaaabba : Panel := {r0abaaaabb with yr := r0abaaaabb.yl.mid r0abaaaabb.yr}
noncomputable def hg0abaaaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaaaabba : SqPack.T5.Cell19.CutGc.S2fdf3953b6d40a4c.fees.valid (1/16384) (1/8192) r0abaaaabba = true := by rw [panel_eq (a := r0abaaaabba) (b := SqPack.T5.Cell19.CutGc.S2fdf3953b6d40a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fdf3953b6d40a4c.valid
theorem cents0abaaaabba : SqPack.T5.Cell19.CutGc.S2fdf3953b6d40a4c.fees.pass 15 85 (select hg0abaaaabba hw) (select vg0abaaaabba vw) = true := by decide +kernel
theorem g0abaaaabba : At table 15 85 (1/16384) (1/8192) r0abaaaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabba hg0abaaaabba vg0abaaaabba cents0abaaaabba
noncomputable def r0abaaaabbb : Panel := {r0abaaaabb with yl := r0abaaaabb.yl.mid r0abaaaabb.yr}
noncomputable def hg0abaaaabbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaaaabbb : SqPack.T5.Cell19.CutGc.S54d66d15646ae52d.fees.valid (1/16384) (1/8192) r0abaaaabbb = true := by rw [panel_eq (a := r0abaaaabbb) (b := SqPack.T5.Cell19.CutGc.S54d66d15646ae52d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54d66d15646ae52d.valid
theorem cents0abaaaabbb : SqPack.T5.Cell19.CutGc.S54d66d15646ae52d.fees.pass 15 85 (select hg0abaaaabbb hw) (select vg0abaaaabbb vw) = true := by decide +kernel
theorem g0abaaaabbb : At table 15 85 (1/16384) (1/8192) r0abaaaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbb hg0abaaaabbb vg0abaaaabbb cents0abaaaabbb
theorem g0abaaaabb : At table 15 85 (1/16384) (1/8192) r0abaaaabb := cutY (region := r0abaaaabb) g0abaaaabba g0abaaaabbb
theorem g0abaaaab : At table 15 85 (1/16384) (1/8192) r0abaaaab := cutX (region := r0abaaaab) g0abaaaaba g0abaaaabb
theorem g0abaaaa : At table 15 85 (1/16384) (1/8192) r0abaaaa := cutY (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaba : Panel := {r0abaaab with yr := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def hg0abaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaaaba : SqPack.T5.Cell19.CutGc.S9ce88790a28d7125.fees.valid (1/16384) (1/8192) r0abaaaba = true := by rw [panel_eq (a := r0abaaaba) (b := SqPack.T5.Cell19.CutGc.S9ce88790a28d7125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ce88790a28d7125.valid
theorem cents0abaaaba : SqPack.T5.Cell19.CutGc.S9ce88790a28d7125.fees.pass 15 85 (select hg0abaaaba hw) (select vg0abaaaba vw) = true := by decide +kernel
theorem g0abaaaba : At table 15 85 (1/16384) (1/8192) r0abaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaba hg0abaaaba vg0abaaaba cents0abaaaba
noncomputable def r0abaaabb : Panel := {r0abaaab with yl := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with xr := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def r0abaaabbaa : Panel := {r0abaaabba with yr := r0abaaabba.yl.mid r0abaaabba.yr}
noncomputable def hg0abaaabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaaabbaa : SqPack.T5.Cell19.CutGc.S230eeeded373d22c.fees.valid (1/16384) (1/8192) r0abaaabbaa = true := by rw [panel_eq (a := r0abaaabbaa) (b := SqPack.T5.Cell19.CutGc.S230eeeded373d22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S230eeeded373d22c.valid
theorem cents0abaaabbaa : SqPack.T5.Cell19.CutGc.S230eeeded373d22c.fees.pass 15 85 (select hg0abaaabbaa hw) (select vg0abaaabbaa vw) = true := by decide +kernel
theorem g0abaaabbaa : At table 15 85 (1/16384) (1/8192) r0abaaabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbaa hg0abaaabbaa vg0abaaabbaa cents0abaaabbaa
noncomputable def r0abaaabbab : Panel := {r0abaaabba with yl := r0abaaabba.yl.mid r0abaaabba.yr}
noncomputable def hg0abaaabbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaaabbab : SqPack.T5.Cell19.CutGc.Sa06af0f6ef00f350.fees.valid (1/16384) (1/8192) r0abaaabbab = true := by rw [panel_eq (a := r0abaaabbab) (b := SqPack.T5.Cell19.CutGc.Sa06af0f6ef00f350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa06af0f6ef00f350.valid
theorem cents0abaaabbab : SqPack.T5.Cell19.CutGc.Sa06af0f6ef00f350.fees.pass 15 85 (select hg0abaaabbab hw) (select vg0abaaabbab vw) = true := by decide +kernel
theorem g0abaaabbab : At table 15 85 (1/16384) (1/8192) r0abaaabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbab hg0abaaabbab vg0abaaabbab cents0abaaabbab
theorem g0abaaabba : At table 15 85 (1/16384) (1/8192) r0abaaabba := cutY (region := r0abaaabba) g0abaaabbaa g0abaaabbab
noncomputable def r0abaaabbb : Panel := {r0abaaabb with xl := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def r0abaaabbba : Panel := {r0abaaabbb with yr := r0abaaabbb.yl.mid r0abaaabbb.yr}
noncomputable def hg0abaaabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaaabbba : SqPack.T5.Cell19.CutGc.S9ec01cadfded9b7f.fees.valid (1/16384) (1/8192) r0abaaabbba = true := by rw [panel_eq (a := r0abaaabbba) (b := SqPack.T5.Cell19.CutGc.S9ec01cadfded9b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ec01cadfded9b7f.valid
theorem cents0abaaabbba : SqPack.T5.Cell19.CutGc.S9ec01cadfded9b7f.fees.pass 15 85 (select hg0abaaabbba hw) (select vg0abaaabbba vw) = true := by decide +kernel
theorem g0abaaabbba : At table 15 85 (1/16384) (1/8192) r0abaaabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbba hg0abaaabbba vg0abaaabbba cents0abaaabbba
noncomputable def r0abaaabbbb : Panel := {r0abaaabbb with yl := r0abaaabbb.yl.mid r0abaaabbb.yr}
noncomputable def hg0abaaabbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaaabbbb : SqPack.T5.Cell19.CutGc.Saebbd7d319a512fa.fees.valid (1/16384) (1/8192) r0abaaabbbb = true := by rw [panel_eq (a := r0abaaabbbb) (b := SqPack.T5.Cell19.CutGc.Saebbd7d319a512fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saebbd7d319a512fa.valid
theorem cents0abaaabbbb : SqPack.T5.Cell19.CutGc.Saebbd7d319a512fa.fees.pass 15 85 (select hg0abaaabbbb hw) (select vg0abaaabbbb vw) = true := by decide +kernel
theorem g0abaaabbbb : At table 15 85 (1/16384) (1/8192) r0abaaabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbb hg0abaaabbbb vg0abaaabbbb cents0abaaabbbb
theorem g0abaaabbb : At table 15 85 (1/16384) (1/8192) r0abaaabbb := cutY (region := r0abaaabbb) g0abaaabbba g0abaaabbbb
theorem g0abaaabb : At table 15 85 (1/16384) (1/8192) r0abaaabb := cutX (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 15 85 (1/16384) (1/8192) r0abaaab := cutY (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 15 85 (1/16384) (1/8192) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabaa : Panel := {r0abaaba with yr := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaabaaa : Panel := {r0abaabaa with xr := r0abaabaa.xl.mid r0abaabaa.xr}
noncomputable def r0abaabaaaa : Panel := {r0abaabaaa with yr := r0abaabaaa.yl.mid r0abaabaaa.yr}
noncomputable def hg0abaabaaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0abaabaaaa : SqPack.T5.Cell19.CutGc.S203c0b822231285e.fees.valid (1/16384) (1/8192) r0abaabaaaa = true := by rw [panel_eq (a := r0abaabaaaa) (b := SqPack.T5.Cell19.CutGc.S203c0b822231285e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S203c0b822231285e.valid
theorem cents0abaabaaaa : SqPack.T5.Cell19.CutGc.S203c0b822231285e.fees.pass 15 85 (select hg0abaabaaaa hw) (select vg0abaabaaaa vw) = true := by decide +kernel
theorem g0abaabaaaa : At table 15 85 (1/16384) (1/8192) r0abaabaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaa hg0abaabaaaa vg0abaabaaaa cents0abaabaaaa
noncomputable def r0abaabaaab : Panel := {r0abaabaaa with yl := r0abaabaaa.yl.mid r0abaabaaa.yr}
noncomputable def hg0abaabaaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0abaabaaab : SqPack.T5.Cell19.CutGc.S61e9fc1c116e1c37.fees.valid (1/16384) (1/8192) r0abaabaaab = true := by rw [panel_eq (a := r0abaabaaab) (b := SqPack.T5.Cell19.CutGc.S61e9fc1c116e1c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61e9fc1c116e1c37.valid
theorem cents0abaabaaab : SqPack.T5.Cell19.CutGc.S61e9fc1c116e1c37.fees.pass 15 85 (select hg0abaabaaab hw) (select vg0abaabaaab vw) = true := by decide +kernel
theorem g0abaabaaab : At table 15 85 (1/16384) (1/8192) r0abaabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaab hg0abaabaaab vg0abaabaaab cents0abaabaaab
theorem g0abaabaaa : At table 15 85 (1/16384) (1/8192) r0abaabaaa := cutY (region := r0abaabaaa) g0abaabaaaa g0abaabaaab
noncomputable def r0abaabaab : Panel := {r0abaabaa with xl := r0abaabaa.xl.mid r0abaabaa.xr}
noncomputable def r0abaabaaba : Panel := {r0abaabaab with yr := r0abaabaab.yl.mid r0abaabaab.yr}
noncomputable def hg0abaabaaba : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaabaaba : SqPack.T5.Cell19.CutGc.S4901b62b0608202e.fees.valid (1/16384) (1/8192) r0abaabaaba = true := by rw [panel_eq (a := r0abaabaaba) (b := SqPack.T5.Cell19.CutGc.S4901b62b0608202e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4901b62b0608202e.valid
theorem cents0abaabaaba : SqPack.T5.Cell19.CutGc.S4901b62b0608202e.fees.pass 15 85 (select hg0abaabaaba hw) (select vg0abaabaaba vw) = true := by decide +kernel
theorem g0abaabaaba : At table 15 85 (1/16384) (1/8192) r0abaabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaba hg0abaabaaba vg0abaabaaba cents0abaabaaba
noncomputable def r0abaabaabb : Panel := {r0abaabaab with yl := r0abaabaab.yl.mid r0abaabaab.yr}
noncomputable def hg0abaabaabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaabaabb : SqPack.T5.Cell19.CutGc.S8ad31b0c185737ed.fees.valid (1/16384) (1/8192) r0abaabaabb = true := by rw [panel_eq (a := r0abaabaabb) (b := SqPack.T5.Cell19.CutGc.S8ad31b0c185737ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ad31b0c185737ed.valid
theorem cents0abaabaabb : SqPack.T5.Cell19.CutGc.S8ad31b0c185737ed.fees.pass 15 85 (select hg0abaabaabb hw) (select vg0abaabaabb vw) = true := by decide +kernel
theorem g0abaabaabb : At table 15 85 (1/16384) (1/8192) r0abaabaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabb hg0abaabaabb vg0abaabaabb cents0abaabaabb
theorem g0abaabaab : At table 15 85 (1/16384) (1/8192) r0abaabaab := cutY (region := r0abaabaab) g0abaabaaba g0abaabaabb
theorem g0abaabaa : At table 15 85 (1/16384) (1/8192) r0abaabaa := cutX (region := r0abaabaa) g0abaabaaa g0abaabaab
noncomputable def r0abaabab : Panel := {r0abaaba with yl := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def hg0abaabab : List (List ℕ) := [[2,1],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0abaabab : SqPack.T5.Cell19.CutGc.Se86d06b55819c376.fees.valid (1/16384) (1/8192) r0abaabab = true := by rw [panel_eq (a := r0abaabab) (b := SqPack.T5.Cell19.CutGc.Se86d06b55819c376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se86d06b55819c376.valid
theorem cents0abaabab : SqPack.T5.Cell19.CutGc.Se86d06b55819c376.fees.pass 15 85 (select hg0abaabab hw) (select vg0abaabab vw) = true := by decide +kernel
theorem g0abaabab : At table 15 85 (1/16384) (1/8192) r0abaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabab hg0abaabab vg0abaabab cents0abaabab
theorem g0abaaba : At table 15 85 (1/16384) (1/8192) r0abaaba := cutY (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with yr := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def r0abaabbaa : Panel := {r0abaabba with xr := r0abaabba.xl.mid r0abaabba.xr}
noncomputable def r0abaabbaaa : Panel := {r0abaabbaa with yr := r0abaabbaa.yl.mid r0abaabbaa.yr}
noncomputable def hg0abaabbaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaabbaaa : SqPack.T5.Cell19.CutGc.S4172c473d31a47ee.fees.valid (1/16384) (1/8192) r0abaabbaaa = true := by rw [panel_eq (a := r0abaabbaaa) (b := SqPack.T5.Cell19.CutGc.S4172c473d31a47ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4172c473d31a47ee.valid
theorem cents0abaabbaaa : SqPack.T5.Cell19.CutGc.S4172c473d31a47ee.fees.pass 15 85 (select hg0abaabbaaa hw) (select vg0abaabbaaa vw) = true := by decide +kernel
theorem g0abaabbaaa : At table 15 85 (1/16384) (1/8192) r0abaabbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaaa hg0abaabbaaa vg0abaabbaaa cents0abaabbaaa
noncomputable def r0abaabbaab : Panel := {r0abaabbaa with yl := r0abaabbaa.yl.mid r0abaabbaa.yr}
noncomputable def hg0abaabbaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaabbaab : SqPack.T5.Cell19.CutGc.S0f9c3a00fd722117.fees.valid (1/16384) (1/8192) r0abaabbaab = true := by rw [panel_eq (a := r0abaabbaab) (b := SqPack.T5.Cell19.CutGc.S0f9c3a00fd722117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f9c3a00fd722117.valid
theorem cents0abaabbaab : SqPack.T5.Cell19.CutGc.S0f9c3a00fd722117.fees.pass 15 85 (select hg0abaabbaab hw) (select vg0abaabbaab vw) = true := by decide +kernel
theorem g0abaabbaab : At table 15 85 (1/16384) (1/8192) r0abaabbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaab hg0abaabbaab vg0abaabbaab cents0abaabbaab
theorem g0abaabbaa : At table 15 85 (1/16384) (1/8192) r0abaabbaa := cutY (region := r0abaabbaa) g0abaabbaaa g0abaabbaab
noncomputable def r0abaabbab : Panel := {r0abaabba with xl := r0abaabba.xl.mid r0abaabba.xr}
noncomputable def r0abaabbaba : Panel := {r0abaabbab with yr := r0abaabbab.yl.mid r0abaabbab.yr}
noncomputable def hg0abaabbaba : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaabbaba : SqPack.T5.Cell19.CutGc.S37da2066e2d5331d.fees.valid (1/16384) (1/8192) r0abaabbaba = true := by rw [panel_eq (a := r0abaabbaba) (b := SqPack.T5.Cell19.CutGc.S37da2066e2d5331d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37da2066e2d5331d.valid
theorem cents0abaabbaba : SqPack.T5.Cell19.CutGc.S37da2066e2d5331d.fees.pass 15 85 (select hg0abaabbaba hw) (select vg0abaabbaba vw) = true := by decide +kernel
theorem g0abaabbaba : At table 15 85 (1/16384) (1/8192) r0abaabbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaba hg0abaabbaba vg0abaabbaba cents0abaabbaba
noncomputable def r0abaabbabb : Panel := {r0abaabbab with yl := r0abaabbab.yl.mid r0abaabbab.yr}
noncomputable def hg0abaabbabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaabbabb : SqPack.T5.Cell19.CutGc.Sfe5ef86876340b38.fees.valid (1/16384) (1/8192) r0abaabbabb = true := by rw [panel_eq (a := r0abaabbabb) (b := SqPack.T5.Cell19.CutGc.Sfe5ef86876340b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe5ef86876340b38.valid
theorem cents0abaabbabb : SqPack.T5.Cell19.CutGc.Sfe5ef86876340b38.fees.pass 15 85 (select hg0abaabbabb hw) (select vg0abaabbabb vw) = true := by decide +kernel
theorem g0abaabbabb : At table 15 85 (1/16384) (1/8192) r0abaabbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabb hg0abaabbabb vg0abaabbabb cents0abaabbabb
theorem g0abaabbab : At table 15 85 (1/16384) (1/8192) r0abaabbab := cutY (region := r0abaabbab) g0abaabbaba g0abaabbabb
theorem g0abaabba : At table 15 85 (1/16384) (1/8192) r0abaabba := cutX (region := r0abaabba) g0abaabbaa g0abaabbab
noncomputable def r0abaabbb : Panel := {r0abaabb with yl := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabbb : List (List ℕ) := [[2,1],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaabbb : SqPack.T5.Cell19.CutGc.Sfe80abbb1643d109.fees.valid (1/16384) (1/8192) r0abaabbb = true := by rw [panel_eq (a := r0abaabbb) (b := SqPack.T5.Cell19.CutGc.Sfe80abbb1643d109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe80abbb1643d109.valid
theorem cents0abaabbb : SqPack.T5.Cell19.CutGc.Sfe80abbb1643d109.fees.pass 15 85 (select hg0abaabbb hw) (select vg0abaabbb vw) = true := by decide +kernel
theorem g0abaabbb : At table 15 85 (1/16384) (1/8192) r0abaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbb hg0abaabbb vg0abaabbb cents0abaabbb
theorem g0abaabb : At table 15 85 (1/16384) (1/8192) r0abaabb := cutY (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 15 85 (1/16384) (1/8192) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 15 85 (1/16384) (1/8192) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0ababaaa : Panel := {r0ababaa with yr := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def hg0ababaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaa : SqPack.T5.Cell19.CutGc.S562c06a031fb85b2.fees.valid (1/16384) (1/8192) r0ababaaa = true := by rw [panel_eq (a := r0ababaaa) (b := SqPack.T5.Cell19.CutGc.S562c06a031fb85b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S562c06a031fb85b2.valid
theorem cents0ababaaa : SqPack.T5.Cell19.CutGc.S562c06a031fb85b2.fees.pass 15 85 (select hg0ababaaa hw) (select vg0ababaaa vw) = true := by decide +kernel
theorem g0ababaaa : At table 15 85 (1/16384) (1/8192) r0ababaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaa hg0ababaaa vg0ababaaa cents0ababaaa
noncomputable def r0ababaab : Panel := {r0ababaa with yl := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def r0ababaaba : Panel := {r0ababaab with xr := r0ababaab.xl.mid r0ababaab.xr}
noncomputable def r0ababaabaa : Panel := {r0ababaaba with yr := r0ababaaba.yl.mid r0ababaaba.yr}
noncomputable def hg0ababaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababaabaa : SqPack.T5.Cell19.CutGc.Sb27c699d050ded19.fees.valid (1/16384) (1/8192) r0ababaabaa = true := by rw [panel_eq (a := r0ababaabaa) (b := SqPack.T5.Cell19.CutGc.Sb27c699d050ded19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb27c699d050ded19.valid
theorem cents0ababaabaa : SqPack.T5.Cell19.CutGc.Sb27c699d050ded19.fees.pass 15 85 (select hg0ababaabaa hw) (select vg0ababaabaa vw) = true := by decide +kernel
theorem g0ababaabaa : At table 15 85 (1/16384) (1/8192) r0ababaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabaa hg0ababaabaa vg0ababaabaa cents0ababaabaa
noncomputable def r0ababaabab : Panel := {r0ababaaba with yl := r0ababaaba.yl.mid r0ababaaba.yr}
noncomputable def hg0ababaabab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabab : SqPack.T5.Cell19.CutGc.S461c21b3ac1bff88.fees.valid (1/16384) (1/8192) r0ababaabab = true := by rw [panel_eq (a := r0ababaabab) (b := SqPack.T5.Cell19.CutGc.S461c21b3ac1bff88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S461c21b3ac1bff88.valid
theorem cents0ababaabab : SqPack.T5.Cell19.CutGc.S461c21b3ac1bff88.fees.pass 15 85 (select hg0ababaabab hw) (select vg0ababaabab vw) = true := by decide +kernel
theorem g0ababaabab : At table 15 85 (1/16384) (1/8192) r0ababaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabab hg0ababaabab vg0ababaabab cents0ababaabab
theorem g0ababaaba : At table 15 85 (1/16384) (1/8192) r0ababaaba := cutY (region := r0ababaaba) g0ababaabaa g0ababaabab
noncomputable def r0ababaabb : Panel := {r0ababaab with xl := r0ababaab.xl.mid r0ababaab.xr}
noncomputable def r0ababaabba : Panel := {r0ababaabb with yr := r0ababaabb.yl.mid r0ababaabb.yr}
noncomputable def hg0ababaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababaabba : SqPack.T5.Cell19.CutGc.S498464821974184a.fees.valid (1/16384) (1/8192) r0ababaabba = true := by rw [panel_eq (a := r0ababaabba) (b := SqPack.T5.Cell19.CutGc.S498464821974184a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S498464821974184a.valid
theorem cents0ababaabba : SqPack.T5.Cell19.CutGc.S498464821974184a.fees.pass 15 85 (select hg0ababaabba hw) (select vg0ababaabba vw) = true := by decide +kernel
theorem g0ababaabba : At table 15 85 (1/16384) (1/8192) r0ababaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabba hg0ababaabba vg0ababaabba cents0ababaabba
noncomputable def r0ababaabbb : Panel := {r0ababaabb with yl := r0ababaabb.yl.mid r0ababaabb.yr}
noncomputable def hg0ababaabbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbb : SqPack.T5.Cell19.CutGc.S518dd647f9a91230.fees.valid (1/16384) (1/8192) r0ababaabbb = true := by rw [panel_eq (a := r0ababaabbb) (b := SqPack.T5.Cell19.CutGc.S518dd647f9a91230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S518dd647f9a91230.valid
theorem cents0ababaabbb : SqPack.T5.Cell19.CutGc.S518dd647f9a91230.fees.pass 15 85 (select hg0ababaabbb hw) (select vg0ababaabbb vw) = true := by decide +kernel
theorem g0ababaabbb : At table 15 85 (1/16384) (1/8192) r0ababaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbb hg0ababaabbb vg0ababaabbb cents0ababaabbb
theorem g0ababaabb : At table 15 85 (1/16384) (1/8192) r0ababaabb := cutY (region := r0ababaabb) g0ababaabba g0ababaabbb
theorem g0ababaab : At table 15 85 (1/16384) (1/8192) r0ababaab := cutX (region := r0ababaab) g0ababaaba g0ababaabb
theorem g0ababaa : At table 15 85 (1/16384) (1/8192) r0ababaa := cutY (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0abababa : Panel := {r0ababab with yr := r0ababab.yl.mid r0ababab.yr}
noncomputable def r0abababaa : Panel := {r0abababa with xr := r0abababa.xl.mid r0abababa.xr}
noncomputable def hg0abababaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0],[4,4,0,0,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaa : SqPack.T5.Cell19.CutGc.S13ab1f36301bad0a.fees.valid (1/16384) (1/8192) r0abababaa = true := by rw [panel_eq (a := r0abababaa) (b := SqPack.T5.Cell19.CutGc.S13ab1f36301bad0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13ab1f36301bad0a.valid
theorem cents0abababaa : SqPack.T5.Cell19.CutGc.S13ab1f36301bad0a.fees.pass 15 85 (select hg0abababaa hw) (select vg0abababaa vw) = true := by decide +kernel
theorem g0abababaa : At table 15 85 (1/16384) (1/8192) r0abababaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababaa hg0abababaa vg0abababaa cents0abababaa
noncomputable def r0abababab : Panel := {r0abababa with xl := r0abababa.xl.mid r0abababa.xr}
noncomputable def r0ababababa : Panel := {r0abababab with yr := r0abababab.yl.mid r0abababab.yr}
noncomputable def hg0ababababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababa : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababa : SqPack.T5.Cell19.CutGc.S35c93c1dd9a0cd1c.fees.valid (1/16384) (1/8192) r0ababababa = true := by rw [panel_eq (a := r0ababababa) (b := SqPack.T5.Cell19.CutGc.S35c93c1dd9a0cd1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35c93c1dd9a0cd1c.valid
theorem cents0ababababa : SqPack.T5.Cell19.CutGc.S35c93c1dd9a0cd1c.fees.pass 15 85 (select hg0ababababa hw) (select vg0ababababa vw) = true := by decide +kernel
theorem g0ababababa : At table 15 85 (1/16384) (1/8192) r0ababababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababababa hg0ababababa vg0ababababa cents0ababababa
noncomputable def r0ababababb : Panel := {r0abababab with yl := r0abababab.yl.mid r0abababab.yr}
noncomputable def r0ababababba : Panel := {r0ababababb with xr := r0ababababb.xl.mid r0ababababb.xr}
noncomputable def r0ababababbaa : Panel := {r0ababababba with yr := r0ababababba.yl.mid r0ababababba.yr}
noncomputable def hg0ababababbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababababbaa : SqPack.T5.Cell19.CutGc.S96fc40e151f11a23.fees.valid (1/16384) (1/8192) r0ababababbaa = true := by rw [panel_eq (a := r0ababababbaa) (b := SqPack.T5.Cell19.CutGc.S96fc40e151f11a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96fc40e151f11a23.valid
theorem cents0ababababbaa : SqPack.T5.Cell19.CutGc.S96fc40e151f11a23.fees.pass 15 85 (select hg0ababababbaa hw) (select vg0ababababbaa vw) = true := by decide +kernel
theorem g0ababababbaa : At table 15 85 (1/16384) (1/8192) r0ababababbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbaa hg0ababababbaa vg0ababababbaa cents0ababababbaa
noncomputable def r0ababababbab : Panel := {r0ababababba with yl := r0ababababba.yl.mid r0ababababba.yr}
noncomputable def hg0ababababbab : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababababbab : SqPack.T5.Cell19.CutGc.S84bc58e6dc69795f.fees.valid (1/16384) (1/8192) r0ababababbab = true := by rw [panel_eq (a := r0ababababbab) (b := SqPack.T5.Cell19.CutGc.S84bc58e6dc69795f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84bc58e6dc69795f.valid
theorem cents0ababababbab : SqPack.T5.Cell19.CutGc.S84bc58e6dc69795f.fees.pass 15 85 (select hg0ababababbab hw) (select vg0ababababbab vw) = true := by decide +kernel
theorem g0ababababbab : At table 15 85 (1/16384) (1/8192) r0ababababbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbab hg0ababababbab vg0ababababbab cents0ababababbab
theorem g0ababababba : At table 15 85 (1/16384) (1/8192) r0ababababba := cutY (region := r0ababababba) g0ababababbaa g0ababababbab
noncomputable def r0ababababbb : Panel := {r0ababababb with xl := r0ababababb.xl.mid r0ababababb.xr}
noncomputable def r0ababababbba : Panel := {r0ababababbb with yr := r0ababababbb.yl.mid r0ababababbb.yr}
noncomputable def hg0ababababbba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbba : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababababbba : SqPack.T5.Cell19.CutGc.S19728db3cc7a92a1.fees.valid (1/16384) (1/8192) r0ababababbba = true := by rw [panel_eq (a := r0ababababbba) (b := SqPack.T5.Cell19.CutGc.S19728db3cc7a92a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19728db3cc7a92a1.valid
theorem cents0ababababbba : SqPack.T5.Cell19.CutGc.S19728db3cc7a92a1.fees.pass 15 85 (select hg0ababababbba hw) (select vg0ababababbba vw) = true := by decide +kernel
theorem g0ababababbba : At table 15 85 (1/16384) (1/8192) r0ababababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbba hg0ababababbba vg0ababababbba cents0ababababbba
noncomputable def r0ababababbbb : Panel := {r0ababababbb with yl := r0ababababbb.yl.mid r0ababababbb.yr}
noncomputable def hg0ababababbbb : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbbb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababababbbb : SqPack.T5.Cell19.CutGc.S8b6984a78495e609.fees.valid (1/16384) (1/8192) r0ababababbbb = true := by rw [panel_eq (a := r0ababababbbb) (b := SqPack.T5.Cell19.CutGc.S8b6984a78495e609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b6984a78495e609.valid
theorem cents0ababababbbb : SqPack.T5.Cell19.CutGc.S8b6984a78495e609.fees.pass 15 85 (select hg0ababababbbb hw) (select vg0ababababbbb vw) = true := by decide +kernel
theorem g0ababababbbb : At table 15 85 (1/16384) (1/8192) r0ababababbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbbb hg0ababababbbb vg0ababababbbb cents0ababababbbb
theorem g0ababababbb : At table 15 85 (1/16384) (1/8192) r0ababababbb := cutY (region := r0ababababbb) g0ababababbba g0ababababbbb
theorem g0ababababb : At table 15 85 (1/16384) (1/8192) r0ababababb := cutX (region := r0ababababb) g0ababababba g0ababababbb
theorem g0abababab : At table 15 85 (1/16384) (1/8192) r0abababab := cutY (region := r0abababab) g0ababababa g0ababababb
theorem g0abababa : At table 15 85 (1/16384) (1/8192) r0abababa := cutX (region := r0abababa) g0abababaa g0abababab
noncomputable def r0abababb : Panel := {r0ababab with yl := r0ababab.yl.mid r0ababab.yr}
noncomputable def r0abababba : Panel := {r0abababb with xr := r0abababb.xl.mid r0abababb.xr}
noncomputable def r0abababbaa : Panel := {r0abababba with yr := r0abababba.yl.mid r0abababba.yr}
noncomputable def hg0abababbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abababbaa : SqPack.T5.Cell19.CutGc.Sf92bca4be4cb9cca.fees.valid (1/16384) (1/8192) r0abababbaa = true := by rw [panel_eq (a := r0abababbaa) (b := SqPack.T5.Cell19.CutGc.Sf92bca4be4cb9cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf92bca4be4cb9cca.valid
theorem cents0abababbaa : SqPack.T5.Cell19.CutGc.Sf92bca4be4cb9cca.fees.pass 15 85 (select hg0abababbaa hw) (select vg0abababbaa vw) = true := by decide +kernel
theorem g0abababbaa : At table 15 85 (1/16384) (1/8192) r0abababbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaa hg0abababbaa vg0abababbaa cents0abababbaa
noncomputable def r0abababbab : Panel := {r0abababba with yl := r0abababba.yl.mid r0abababba.yr}
noncomputable def r0abababbaba : Panel := {r0abababbab with xr := r0abababbab.xl.mid r0abababbab.xr}
noncomputable def r0abababbabaa : Panel := {r0abababbaba with yr := r0abababbaba.yl.mid r0abababbaba.yr}
noncomputable def r0abababbabaaa : Panel := {r0abababbabaa with xr := r0abababbabaa.xl.mid r0abababbabaa.xr}
noncomputable def hg0abababbabaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabaaa : SqPack.T5.Cell19.CutGc.S03c6072536c83151.fees.valid (1/16384) (1/8192) r0abababbabaaa = true := by rw [panel_eq (a := r0abababbabaaa) (b := SqPack.T5.Cell19.CutGc.S03c6072536c83151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03c6072536c83151.valid
theorem cents0abababbabaaa : SqPack.T5.Cell19.CutGc.S03c6072536c83151.fees.pass 15 85 (select hg0abababbabaaa hw) (select vg0abababbabaaa vw) = true := by decide +kernel
theorem g0abababbabaaa : At table 15 85 (1/16384) (1/8192) r0abababbabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabaaa hg0abababbabaaa vg0abababbabaaa cents0abababbabaaa
noncomputable def r0abababbabaab : Panel := {r0abababbabaa with xl := r0abababbabaa.xl.mid r0abababbabaa.xr}
noncomputable def r0abababbabaaba : Panel := {r0abababbabaab with yr := r0abababbabaab.yl.mid r0abababbabaab.yr}
noncomputable def hg0abababbabaaba : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abababbabaaba : SqPack.T5.Cell19.CutGc.Sc59b936834992846.fees.valid (1/16384) (1/8192) r0abababbabaaba = true := by rw [panel_eq (a := r0abababbabaaba) (b := SqPack.T5.Cell19.CutGc.Sc59b936834992846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc59b936834992846.valid
theorem cents0abababbabaaba : SqPack.T5.Cell19.CutGc.Sc59b936834992846.fees.pass 15 85 (select hg0abababbabaaba hw) (select vg0abababbabaaba vw) = true := by decide +kernel
theorem g0abababbabaaba : At table 15 85 (1/16384) (1/8192) r0abababbabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabaaba hg0abababbabaaba vg0abababbabaaba cents0abababbabaaba
noncomputable def r0abababbabaabb : Panel := {r0abababbabaab with yl := r0abababbabaab.yl.mid r0abababbabaab.yr}
noncomputable def hg0abababbabaabb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abababbabaabb : SqPack.T5.Cell19.CutGc.S095edc58ce6b5342.fees.valid (1/16384) (1/8192) r0abababbabaabb = true := by rw [panel_eq (a := r0abababbabaabb) (b := SqPack.T5.Cell19.CutGc.S095edc58ce6b5342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S095edc58ce6b5342.valid
theorem cents0abababbabaabb : SqPack.T5.Cell19.CutGc.S095edc58ce6b5342.fees.pass 15 85 (select hg0abababbabaabb hw) (select vg0abababbabaabb vw) = true := by decide +kernel
theorem g0abababbabaabb : At table 15 85 (1/16384) (1/8192) r0abababbabaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabaabb hg0abababbabaabb vg0abababbabaabb cents0abababbabaabb
theorem g0abababbabaab : At table 15 85 (1/16384) (1/8192) r0abababbabaab := cutY (region := r0abababbabaab) g0abababbabaaba g0abababbabaabb
theorem g0abababbabaa : At table 15 85 (1/16384) (1/8192) r0abababbabaa := cutX (region := r0abababbabaa) g0abababbabaaa g0abababbabaab
noncomputable def r0abababbabab : Panel := {r0abababbaba with yl := r0abababbaba.yl.mid r0abababbaba.yr}
noncomputable def hg0abababbabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abababbabab : SqPack.T5.Cell19.CutGc.S2668020baadcf34f.fees.valid (1/16384) (1/8192) r0abababbabab = true := by rw [panel_eq (a := r0abababbabab) (b := SqPack.T5.Cell19.CutGc.S2668020baadcf34f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2668020baadcf34f.valid
theorem cents0abababbabab : SqPack.T5.Cell19.CutGc.S2668020baadcf34f.fees.pass 15 85 (select hg0abababbabab hw) (select vg0abababbabab vw) = true := by decide +kernel
theorem g0abababbabab : At table 15 85 (1/16384) (1/8192) r0abababbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabab hg0abababbabab vg0abababbabab cents0abababbabab
theorem g0abababbaba : At table 15 85 (1/16384) (1/8192) r0abababbaba := cutY (region := r0abababbaba) g0abababbabaa g0abababbabab
noncomputable def r0abababbabb : Panel := {r0abababbab with xl := r0abababbab.xl.mid r0abababbab.xr}
noncomputable def r0abababbabba : Panel := {r0abababbabb with yr := r0abababbabb.yl.mid r0abababbabb.yr}
noncomputable def r0abababbabbaa : Panel := {r0abababbabba with xr := r0abababbabba.xl.mid r0abababbabba.xr}
noncomputable def r0abababbabbaaa : Panel := {r0abababbabbaa with yr := r0abababbabbaa.yl.mid r0abababbabbaa.yr}
noncomputable def hg0abababbabbaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abababbabbaaa : SqPack.T5.Cell19.CutGc.S39e427af16e00b48.fees.valid (1/16384) (1/8192) r0abababbabbaaa = true := by rw [panel_eq (a := r0abababbabbaaa) (b := SqPack.T5.Cell19.CutGc.S39e427af16e00b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39e427af16e00b48.valid
theorem cents0abababbabbaaa : SqPack.T5.Cell19.CutGc.S39e427af16e00b48.fees.pass 15 85 (select hg0abababbabbaaa hw) (select vg0abababbabbaaa vw) = true := by decide +kernel
theorem g0abababbabbaaa : At table 15 85 (1/16384) (1/8192) r0abababbabbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabbaaa hg0abababbabbaaa vg0abababbabbaaa cents0abababbabbaaa
noncomputable def r0abababbabbaab : Panel := {r0abababbabbaa with yl := r0abababbabbaa.yl.mid r0abababbabbaa.yr}
noncomputable def hg0abababbabbaab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abababbabbaab : SqPack.T5.Cell19.CutGc.Seefb532f2dd976fa.fees.valid (1/16384) (1/8192) r0abababbabbaab = true := by rw [panel_eq (a := r0abababbabbaab) (b := SqPack.T5.Cell19.CutGc.Seefb532f2dd976fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seefb532f2dd976fa.valid
theorem cents0abababbabbaab : SqPack.T5.Cell19.CutGc.Seefb532f2dd976fa.fees.pass 15 85 (select hg0abababbabbaab hw) (select vg0abababbabbaab vw) = true := by decide +kernel
theorem g0abababbabbaab : At table 15 85 (1/16384) (1/8192) r0abababbabbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabbaab hg0abababbabbaab vg0abababbabbaab cents0abababbabbaab
theorem g0abababbabbaa : At table 15 85 (1/16384) (1/8192) r0abababbabbaa := cutY (region := r0abababbabbaa) g0abababbabbaaa g0abababbabbaab
noncomputable def r0abababbabbab : Panel := {r0abababbabba with xl := r0abababbabba.xl.mid r0abababbabba.xr}
noncomputable def r0abababbabbaba : Panel := {r0abababbabbab with yr := r0abababbabbab.yl.mid r0abababbabbab.yr}
noncomputable def hg0abababbabbaba : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abababbabbaba : SqPack.T5.Cell19.CutGc.Scca88492bd4f93b0.fees.valid (1/16384) (1/8192) r0abababbabbaba = true := by rw [panel_eq (a := r0abababbabbaba) (b := SqPack.T5.Cell19.CutGc.Scca88492bd4f93b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scca88492bd4f93b0.valid
theorem cents0abababbabbaba : SqPack.T5.Cell19.CutGc.Scca88492bd4f93b0.fees.pass 15 85 (select hg0abababbabbaba hw) (select vg0abababbabbaba vw) = true := by decide +kernel
theorem g0abababbabbaba : At table 15 85 (1/16384) (1/8192) r0abababbabbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabbaba hg0abababbabbaba vg0abababbabbaba cents0abababbabbaba
noncomputable def r0abababbabbabb : Panel := {r0abababbabbab with yl := r0abababbabbab.yl.mid r0abababbabbab.yr}
noncomputable def hg0abababbabbabb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abababbabbabb : SqPack.T5.Cell19.CutGc.Sc5ab3b6df7db938d.fees.valid (1/16384) (1/8192) r0abababbabbabb = true := by rw [panel_eq (a := r0abababbabbabb) (b := SqPack.T5.Cell19.CutGc.Sc5ab3b6df7db938d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5ab3b6df7db938d.valid
theorem cents0abababbabbabb : SqPack.T5.Cell19.CutGc.Sc5ab3b6df7db938d.fees.pass 15 85 (select hg0abababbabbabb hw) (select vg0abababbabbabb vw) = true := by decide +kernel
theorem g0abababbabbabb : At table 15 85 (1/16384) (1/8192) r0abababbabbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabbabb hg0abababbabbabb vg0abababbabbabb cents0abababbabbabb
theorem g0abababbabbab : At table 15 85 (1/16384) (1/8192) r0abababbabbab := cutY (region := r0abababbabbab) g0abababbabbaba g0abababbabbabb
theorem g0abababbabba : At table 15 85 (1/16384) (1/8192) r0abababbabba := cutX (region := r0abababbabba) g0abababbabbaa g0abababbabbab
noncomputable def r0abababbabbb : Panel := {r0abababbabb with yl := r0abababbabb.yl.mid r0abababbabb.yr}
noncomputable def hg0abababbabbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abababbabbb : SqPack.T5.Cell19.CutGc.Sbf4250976c5f3eda.fees.valid (1/16384) (1/8192) r0abababbabbb = true := by rw [panel_eq (a := r0abababbabbb) (b := SqPack.T5.Cell19.CutGc.Sbf4250976c5f3eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf4250976c5f3eda.valid
theorem cents0abababbabbb : SqPack.T5.Cell19.CutGc.Sbf4250976c5f3eda.fees.pass 15 85 (select hg0abababbabbb hw) (select vg0abababbabbb vw) = true := by decide +kernel
theorem g0abababbabbb : At table 15 85 (1/16384) (1/8192) r0abababbabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabbb hg0abababbabbb vg0abababbabbb cents0abababbabbb
theorem g0abababbabb : At table 15 85 (1/16384) (1/8192) r0abababbabb := cutY (region := r0abababbabb) g0abababbabba g0abababbabbb
theorem g0abababbab : At table 15 85 (1/16384) (1/8192) r0abababbab := cutX (region := r0abababbab) g0abababbaba g0abababbabb
theorem g0abababba : At table 15 85 (1/16384) (1/8192) r0abababba := cutY (region := r0abababba) g0abababbaa g0abababbab
noncomputable def r0abababbb : Panel := {r0abababb with xl := r0abababb.xl.mid r0abababb.xr}
noncomputable def r0abababbba : Panel := {r0abababbb with yr := r0abababbb.yl.mid r0abababbb.yr}
noncomputable def hg0abababbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abababbba : SqPack.T5.Cell19.CutGc.Se87ea336b1d4868f.fees.valid (1/16384) (1/8192) r0abababbba = true := by rw [panel_eq (a := r0abababbba) (b := SqPack.T5.Cell19.CutGc.Se87ea336b1d4868f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se87ea336b1d4868f.valid
theorem cents0abababbba : SqPack.T5.Cell19.CutGc.Se87ea336b1d4868f.fees.pass 15 85 (select hg0abababbba hw) (select vg0abababbba vw) = true := by decide +kernel
theorem g0abababbba : At table 15 85 (1/16384) (1/8192) r0abababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbba hg0abababbba vg0abababbba cents0abababbba
noncomputable def r0abababbbb : Panel := {r0abababbb with yl := r0abababbb.yl.mid r0abababbb.yr}
noncomputable def r0abababbbba : Panel := {r0abababbbb with xr := r0abababbbb.xl.mid r0abababbbb.xr}
noncomputable def r0abababbbbaa : Panel := {r0abababbbba with yr := r0abababbbba.yl.mid r0abababbbba.yr}
noncomputable def r0abababbbbaaa : Panel := {r0abababbbbaa with xr := r0abababbbbaa.xl.mid r0abababbbbaa.xr}
noncomputable def r0abababbbbaaaa : Panel := {r0abababbbbaaa with yr := r0abababbbbaaa.yl.mid r0abababbbbaaa.yr}
noncomputable def hg0abababbbbaaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abababbbbaaaa : SqPack.T5.Cell19.CutGc.S307cf1e09688cc6f.fees.valid (1/16384) (1/8192) r0abababbbbaaaa = true := by rw [panel_eq (a := r0abababbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S307cf1e09688cc6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S307cf1e09688cc6f.valid
theorem cents0abababbbbaaaa : SqPack.T5.Cell19.CutGc.S307cf1e09688cc6f.fees.pass 15 85 (select hg0abababbbbaaaa hw) (select vg0abababbbbaaaa vw) = true := by decide +kernel
theorem g0abababbbbaaaa : At table 15 85 (1/16384) (1/8192) r0abababbbbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaaa hg0abababbbbaaaa vg0abababbbbaaaa cents0abababbbbaaaa
noncomputable def r0abababbbbaaab : Panel := {r0abababbbbaaa with yl := r0abababbbbaaa.yl.mid r0abababbbbaaa.yr}
noncomputable def hg0abababbbbaaab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abababbbbaaab : SqPack.T5.Cell19.CutGc.S718e1daa80383216.fees.valid (1/16384) (1/8192) r0abababbbbaaab = true := by rw [panel_eq (a := r0abababbbbaaab) (b := SqPack.T5.Cell19.CutGc.S718e1daa80383216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S718e1daa80383216.valid
theorem cents0abababbbbaaab : SqPack.T5.Cell19.CutGc.S718e1daa80383216.fees.pass 15 85 (select hg0abababbbbaaab hw) (select vg0abababbbbaaab vw) = true := by decide +kernel
theorem g0abababbbbaaab : At table 15 85 (1/16384) (1/8192) r0abababbbbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaab hg0abababbbbaaab vg0abababbbbaaab cents0abababbbbaaab
theorem g0abababbbbaaa : At table 15 85 (1/16384) (1/8192) r0abababbbbaaa := cutY (region := r0abababbbbaaa) g0abababbbbaaaa g0abababbbbaaab
noncomputable def r0abababbbbaab : Panel := {r0abababbbbaa with xl := r0abababbbbaa.xl.mid r0abababbbbaa.xr}
noncomputable def r0abababbbbaaba : Panel := {r0abababbbbaab with yr := r0abababbbbaab.yl.mid r0abababbbbaab.yr}
noncomputable def hg0abababbbbaaba : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abababbbbaaba : SqPack.T5.Cell19.CutGc.S411b1b1376a486c2.fees.valid (1/16384) (1/8192) r0abababbbbaaba = true := by rw [panel_eq (a := r0abababbbbaaba) (b := SqPack.T5.Cell19.CutGc.S411b1b1376a486c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S411b1b1376a486c2.valid
theorem cents0abababbbbaaba : SqPack.T5.Cell19.CutGc.S411b1b1376a486c2.fees.pass 15 85 (select hg0abababbbbaaba hw) (select vg0abababbbbaaba vw) = true := by decide +kernel
theorem g0abababbbbaaba : At table 15 85 (1/16384) (1/8192) r0abababbbbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaba hg0abababbbbaaba vg0abababbbbaaba cents0abababbbbaaba
noncomputable def r0abababbbbaabb : Panel := {r0abababbbbaab with yl := r0abababbbbaab.yl.mid r0abababbbbaab.yr}
noncomputable def hg0abababbbbaabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abababbbbaabb : SqPack.T5.Cell19.CutGc.Sefee2cdcdcb4a909.fees.valid (1/16384) (1/8192) r0abababbbbaabb = true := by rw [panel_eq (a := r0abababbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sefee2cdcdcb4a909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefee2cdcdcb4a909.valid
theorem cents0abababbbbaabb : SqPack.T5.Cell19.CutGc.Sefee2cdcdcb4a909.fees.pass 15 85 (select hg0abababbbbaabb hw) (select vg0abababbbbaabb vw) = true := by decide +kernel
theorem g0abababbbbaabb : At table 15 85 (1/16384) (1/8192) r0abababbbbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaabb hg0abababbbbaabb vg0abababbbbaabb cents0abababbbbaabb
theorem g0abababbbbaab : At table 15 85 (1/16384) (1/8192) r0abababbbbaab := cutY (region := r0abababbbbaab) g0abababbbbaaba g0abababbbbaabb
theorem g0abababbbbaa : At table 15 85 (1/16384) (1/8192) r0abababbbbaa := cutX (region := r0abababbbbaa) g0abababbbbaaa g0abababbbbaab
noncomputable def r0abababbbbab : Panel := {r0abababbbba with yl := r0abababbbba.yl.mid r0abababbbba.yr}
noncomputable def hg0abababbbbab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abababbbbab : SqPack.T5.Cell19.CutGc.S3bf799c8b5ca3b97.fees.valid (1/16384) (1/8192) r0abababbbbab = true := by rw [panel_eq (a := r0abababbbbab) (b := SqPack.T5.Cell19.CutGc.S3bf799c8b5ca3b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bf799c8b5ca3b97.valid
theorem cents0abababbbbab : SqPack.T5.Cell19.CutGc.S3bf799c8b5ca3b97.fees.pass 15 85 (select hg0abababbbbab hw) (select vg0abababbbbab vw) = true := by decide +kernel
theorem g0abababbbbab : At table 15 85 (1/16384) (1/8192) r0abababbbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbab hg0abababbbbab vg0abababbbbab cents0abababbbbab
theorem g0abababbbba : At table 15 85 (1/16384) (1/8192) r0abababbbba := cutY (region := r0abababbbba) g0abababbbbaa g0abababbbbab
noncomputable def r0abababbbbb : Panel := {r0abababbbb with xl := r0abababbbb.xl.mid r0abababbbb.xr}
noncomputable def r0abababbbbba : Panel := {r0abababbbbb with yr := r0abababbbbb.yl.mid r0abababbbbb.yr}
noncomputable def r0abababbbbbaa : Panel := {r0abababbbbba with xr := r0abababbbbba.xl.mid r0abababbbbba.xr}
noncomputable def r0abababbbbbaaa : Panel := {r0abababbbbbaa with yr := r0abababbbbbaa.yl.mid r0abababbbbbaa.yr}
noncomputable def hg0abababbbbbaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbaaa : SqPack.T5.Cell19.CutGc.S20c39f285d58671f.fees.valid (1/16384) (1/8192) r0abababbbbbaaa = true := by rw [panel_eq (a := r0abababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S20c39f285d58671f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20c39f285d58671f.valid
theorem cents0abababbbbbaaa : SqPack.T5.Cell19.CutGc.S20c39f285d58671f.fees.pass 15 85 (select hg0abababbbbbaaa hw) (select vg0abababbbbbaaa vw) = true := by decide +kernel
theorem g0abababbbbbaaa : At table 15 85 (1/16384) (1/8192) r0abababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbaaa hg0abababbbbbaaa vg0abababbbbbaaa cents0abababbbbbaaa
noncomputable def r0abababbbbbaab : Panel := {r0abababbbbbaa with yl := r0abababbbbbaa.yl.mid r0abababbbbbaa.yr}
noncomputable def hg0abababbbbbaab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abababbbbbaab : SqPack.T5.Cell19.CutGc.S8a535220cab5b195.fees.valid (1/16384) (1/8192) r0abababbbbbaab = true := by rw [panel_eq (a := r0abababbbbbaab) (b := SqPack.T5.Cell19.CutGc.S8a535220cab5b195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a535220cab5b195.valid
theorem cents0abababbbbbaab : SqPack.T5.Cell19.CutGc.S8a535220cab5b195.fees.pass 15 85 (select hg0abababbbbbaab hw) (select vg0abababbbbbaab vw) = true := by decide +kernel
theorem g0abababbbbbaab : At table 15 85 (1/16384) (1/8192) r0abababbbbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbaab hg0abababbbbbaab vg0abababbbbbaab cents0abababbbbbaab
theorem g0abababbbbbaa : At table 15 85 (1/16384) (1/8192) r0abababbbbbaa := cutY (region := r0abababbbbbaa) g0abababbbbbaaa g0abababbbbbaab
noncomputable def r0abababbbbbab : Panel := {r0abababbbbba with xl := r0abababbbbba.xl.mid r0abababbbbba.xr}
noncomputable def r0abababbbbbaba : Panel := {r0abababbbbbab with yr := r0abababbbbbab.yl.mid r0abababbbbbab.yr}
noncomputable def hg0abababbbbbaba : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbaba : SqPack.T5.Cell19.CutGc.S0259bbf82700a304.fees.valid (1/16384) (1/8192) r0abababbbbbaba = true := by rw [panel_eq (a := r0abababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S0259bbf82700a304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0259bbf82700a304.valid
theorem cents0abababbbbbaba : SqPack.T5.Cell19.CutGc.S0259bbf82700a304.fees.pass 15 85 (select hg0abababbbbbaba hw) (select vg0abababbbbbaba vw) = true := by decide +kernel
theorem g0abababbbbbaba : At table 15 85 (1/16384) (1/8192) r0abababbbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbaba hg0abababbbbbaba vg0abababbbbbaba cents0abababbbbbaba
noncomputable def r0abababbbbbabb : Panel := {r0abababbbbbab with yl := r0abababbbbbab.yl.mid r0abababbbbbab.yr}
noncomputable def hg0abababbbbbabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbabb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abababbbbbabb : SqPack.T5.Cell19.CutGc.Sad4f5a9ffc699055.fees.valid (1/16384) (1/8192) r0abababbbbbabb = true := by rw [panel_eq (a := r0abababbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sad4f5a9ffc699055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad4f5a9ffc699055.valid
theorem cents0abababbbbbabb : SqPack.T5.Cell19.CutGc.Sad4f5a9ffc699055.fees.pass 15 85 (select hg0abababbbbbabb hw) (select vg0abababbbbbabb vw) = true := by decide +kernel
theorem g0abababbbbbabb : At table 15 85 (1/16384) (1/8192) r0abababbbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbabb hg0abababbbbbabb vg0abababbbbbabb cents0abababbbbbabb
theorem g0abababbbbbab : At table 15 85 (1/16384) (1/8192) r0abababbbbbab := cutY (region := r0abababbbbbab) g0abababbbbbaba g0abababbbbbabb
theorem g0abababbbbba : At table 15 85 (1/16384) (1/8192) r0abababbbbba := cutX (region := r0abababbbbba) g0abababbbbbaa g0abababbbbbab
noncomputable def r0abababbbbbb : Panel := {r0abababbbbb with yl := r0abababbbbb.yl.mid r0abababbbbb.yr}
noncomputable def hg0abababbbbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abababbbbbb : SqPack.T5.Cell19.CutGc.S32183589165fdd5a.fees.valid (1/16384) (1/8192) r0abababbbbbb = true := by rw [panel_eq (a := r0abababbbbbb) (b := SqPack.T5.Cell19.CutGc.S32183589165fdd5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32183589165fdd5a.valid
theorem cents0abababbbbbb : SqPack.T5.Cell19.CutGc.S32183589165fdd5a.fees.pass 15 85 (select hg0abababbbbbb hw) (select vg0abababbbbbb vw) = true := by decide +kernel
theorem g0abababbbbbb : At table 15 85 (1/16384) (1/8192) r0abababbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbb hg0abababbbbbb vg0abababbbbbb cents0abababbbbbb
theorem g0abababbbbb : At table 15 85 (1/16384) (1/8192) r0abababbbbb := cutY (region := r0abababbbbb) g0abababbbbba g0abababbbbbb
theorem g0abababbbb : At table 15 85 (1/16384) (1/8192) r0abababbbb := cutX (region := r0abababbbb) g0abababbbba g0abababbbbb
theorem g0abababbb : At table 15 85 (1/16384) (1/8192) r0abababbb := cutY (region := r0abababbb) g0abababbba g0abababbbb
theorem g0abababb : At table 15 85 (1/16384) (1/8192) r0abababb := cutX (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 15 85 (1/16384) (1/8192) r0ababab := cutY (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 15 85 (1/16384) (1/8192) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbaa : Panel := {r0ababba with yr := r0ababba.yl.mid r0ababba.yr}
noncomputable def r0ababbaaa : Panel := {r0ababbaa with xr := r0ababbaa.xl.mid r0ababbaa.xr}
noncomputable def r0ababbaaaa : Panel := {r0ababbaaa with yr := r0ababbaaa.yl.mid r0ababbaaa.yr}
noncomputable def hg0ababbaaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbaaaa : SqPack.T5.Cell19.CutGc.S115d215844829978.fees.valid (1/16384) (1/8192) r0ababbaaaa = true := by rw [panel_eq (a := r0ababbaaaa) (b := SqPack.T5.Cell19.CutGc.S115d215844829978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S115d215844829978.valid
theorem cents0ababbaaaa : SqPack.T5.Cell19.CutGc.S115d215844829978.fees.pass 15 85 (select hg0ababbaaaa hw) (select vg0ababbaaaa vw) = true := by decide +kernel
theorem g0ababbaaaa : At table 15 85 (1/16384) (1/8192) r0ababbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaaa hg0ababbaaaa vg0ababbaaaa cents0ababbaaaa
noncomputable def r0ababbaaab : Panel := {r0ababbaaa with yl := r0ababbaaa.yl.mid r0ababbaaa.yr}
noncomputable def hg0ababbaaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbaaab : SqPack.T5.Cell19.CutGc.S3bd3e5b61ec835e6.fees.valid (1/16384) (1/8192) r0ababbaaab = true := by rw [panel_eq (a := r0ababbaaab) (b := SqPack.T5.Cell19.CutGc.S3bd3e5b61ec835e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bd3e5b61ec835e6.valid
theorem cents0ababbaaab : SqPack.T5.Cell19.CutGc.S3bd3e5b61ec835e6.fees.pass 15 85 (select hg0ababbaaab hw) (select vg0ababbaaab vw) = true := by decide +kernel
theorem g0ababbaaab : At table 15 85 (1/16384) (1/8192) r0ababbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaab hg0ababbaaab vg0ababbaaab cents0ababbaaab
theorem g0ababbaaa : At table 15 85 (1/16384) (1/8192) r0ababbaaa := cutY (region := r0ababbaaa) g0ababbaaaa g0ababbaaab
noncomputable def r0ababbaab : Panel := {r0ababbaa with xl := r0ababbaa.xl.mid r0ababbaa.xr}
noncomputable def r0ababbaaba : Panel := {r0ababbaab with yr := r0ababbaab.yl.mid r0ababbaab.yr}
noncomputable def hg0ababbaaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbaaba : SqPack.T5.Cell19.CutGc.S09880b9e2562c0f4.fees.valid (1/16384) (1/8192) r0ababbaaba = true := by rw [panel_eq (a := r0ababbaaba) (b := SqPack.T5.Cell19.CutGc.S09880b9e2562c0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09880b9e2562c0f4.valid
theorem cents0ababbaaba : SqPack.T5.Cell19.CutGc.S09880b9e2562c0f4.fees.pass 15 85 (select hg0ababbaaba hw) (select vg0ababbaaba vw) = true := by decide +kernel
theorem g0ababbaaba : At table 15 85 (1/16384) (1/8192) r0ababbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaba hg0ababbaaba vg0ababbaaba cents0ababbaaba
noncomputable def r0ababbaabb : Panel := {r0ababbaab with yl := r0ababbaab.yl.mid r0ababbaab.yr}
noncomputable def hg0ababbaabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbaabb : SqPack.T5.Cell19.CutGc.S10bc9a8a86b69a9f.fees.valid (1/16384) (1/8192) r0ababbaabb = true := by rw [panel_eq (a := r0ababbaabb) (b := SqPack.T5.Cell19.CutGc.S10bc9a8a86b69a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10bc9a8a86b69a9f.valid
theorem cents0ababbaabb : SqPack.T5.Cell19.CutGc.S10bc9a8a86b69a9f.fees.pass 15 85 (select hg0ababbaabb hw) (select vg0ababbaabb vw) = true := by decide +kernel
theorem g0ababbaabb : At table 15 85 (1/16384) (1/8192) r0ababbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaabb hg0ababbaabb vg0ababbaabb cents0ababbaabb
theorem g0ababbaab : At table 15 85 (1/16384) (1/8192) r0ababbaab := cutY (region := r0ababbaab) g0ababbaaba g0ababbaabb
theorem g0ababbaa : At table 15 85 (1/16384) (1/8192) r0ababbaa := cutX (region := r0ababbaa) g0ababbaaa g0ababbaab
noncomputable def r0ababbab : Panel := {r0ababba with yl := r0ababba.yl.mid r0ababba.yr}
noncomputable def hg0ababbab : List (List ℕ) := [[2,1],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbab : SqPack.T5.Cell19.CutGc.S471f8555c2463767.fees.valid (1/16384) (1/8192) r0ababbab = true := by rw [panel_eq (a := r0ababbab) (b := SqPack.T5.Cell19.CutGc.S471f8555c2463767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S471f8555c2463767.valid
theorem cents0ababbab : SqPack.T5.Cell19.CutGc.S471f8555c2463767.fees.pass 15 85 (select hg0ababbab hw) (select vg0ababbab vw) = true := by decide +kernel
theorem g0ababbab : At table 15 85 (1/16384) (1/8192) r0ababbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbab hg0ababbab vg0ababbab cents0ababbab
theorem g0ababba : At table 15 85 (1/16384) (1/8192) r0ababba := cutY (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with yr := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbaa : Panel := {r0ababbba with xr := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def r0ababbbaaa : Panel := {r0ababbbaa with yr := r0ababbbaa.yl.mid r0ababbbaa.yr}
noncomputable def hg0ababbbaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbbaaa : SqPack.T5.Cell19.CutGc.S839926e174eb2da0.fees.valid (1/16384) (1/8192) r0ababbbaaa = true := by rw [panel_eq (a := r0ababbbaaa) (b := SqPack.T5.Cell19.CutGc.S839926e174eb2da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S839926e174eb2da0.valid
theorem cents0ababbbaaa : SqPack.T5.Cell19.CutGc.S839926e174eb2da0.fees.pass 15 85 (select hg0ababbbaaa hw) (select vg0ababbbaaa vw) = true := by decide +kernel
theorem g0ababbbaaa : At table 15 85 (1/16384) (1/8192) r0ababbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaaa hg0ababbbaaa vg0ababbbaaa cents0ababbbaaa
noncomputable def r0ababbbaab : Panel := {r0ababbbaa with yl := r0ababbbaa.yl.mid r0ababbbaa.yr}
noncomputable def hg0ababbbaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbbaab : SqPack.T5.Cell19.CutGc.S8cda68ae38ae0f98.fees.valid (1/16384) (1/8192) r0ababbbaab = true := by rw [panel_eq (a := r0ababbbaab) (b := SqPack.T5.Cell19.CutGc.S8cda68ae38ae0f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8cda68ae38ae0f98.valid
theorem cents0ababbbaab : SqPack.T5.Cell19.CutGc.S8cda68ae38ae0f98.fees.pass 15 85 (select hg0ababbbaab hw) (select vg0ababbbaab vw) = true := by decide +kernel
theorem g0ababbbaab : At table 15 85 (1/16384) (1/8192) r0ababbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaab hg0ababbbaab vg0ababbbaab cents0ababbbaab
theorem g0ababbbaa : At table 15 85 (1/16384) (1/8192) r0ababbbaa := cutY (region := r0ababbbaa) g0ababbbaaa g0ababbbaab
noncomputable def r0ababbbab : Panel := {r0ababbba with xl := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def r0ababbbaba : Panel := {r0ababbbab with yr := r0ababbbab.yl.mid r0ababbbab.yr}
noncomputable def hg0ababbbaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaba : SqPack.T5.Cell19.CutGc.S0c2b893e313290b6.fees.valid (1/16384) (1/8192) r0ababbbaba = true := by rw [panel_eq (a := r0ababbbaba) (b := SqPack.T5.Cell19.CutGc.S0c2b893e313290b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c2b893e313290b6.valid
theorem cents0ababbbaba : SqPack.T5.Cell19.CutGc.S0c2b893e313290b6.fees.pass 15 85 (select hg0ababbbaba hw) (select vg0ababbbaba vw) = true := by decide +kernel
theorem g0ababbbaba : At table 15 85 (1/16384) (1/8192) r0ababbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaba hg0ababbbaba vg0ababbbaba cents0ababbbaba
noncomputable def r0ababbbabb : Panel := {r0ababbbab with yl := r0ababbbab.yl.mid r0ababbbab.yr}
noncomputable def hg0ababbbabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbbabb : SqPack.T5.Cell19.CutGc.Sa1d98eaaca0391ec.fees.valid (1/16384) (1/8192) r0ababbbabb = true := by rw [panel_eq (a := r0ababbbabb) (b := SqPack.T5.Cell19.CutGc.Sa1d98eaaca0391ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1d98eaaca0391ec.valid
theorem cents0ababbbabb : SqPack.T5.Cell19.CutGc.Sa1d98eaaca0391ec.fees.pass 15 85 (select hg0ababbbabb hw) (select vg0ababbbabb vw) = true := by decide +kernel
theorem g0ababbbabb : At table 15 85 (1/16384) (1/8192) r0ababbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabb hg0ababbbabb vg0ababbbabb cents0ababbbabb
theorem g0ababbbab : At table 15 85 (1/16384) (1/8192) r0ababbbab := cutY (region := r0ababbbab) g0ababbbaba g0ababbbabb
theorem g0ababbba : At table 15 85 (1/16384) (1/8192) r0ababbba := cutX (region := r0ababbba) g0ababbbaa g0ababbbab
noncomputable def r0ababbbb : Panel := {r0ababbb with yl := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def hg0ababbbb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ababbbb : SqPack.T5.Cell19.CutGc.S1c27407a6c619b21.fees.valid (1/16384) (1/8192) r0ababbbb = true := by rw [panel_eq (a := r0ababbbb) (b := SqPack.T5.Cell19.CutGc.S1c27407a6c619b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c27407a6c619b21.valid
theorem cents0ababbbb : SqPack.T5.Cell19.CutGc.S1c27407a6c619b21.fees.pass 15 85 (select hg0ababbbb hw) (select vg0ababbbb vw) = true := by decide +kernel
theorem g0ababbbb : At table 15 85 (1/16384) (1/8192) r0ababbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbb hg0ababbbb vg0ababbbb cents0ababbbb
theorem g0ababbb : At table 15 85 (1/16384) (1/8192) r0ababbb := cutY (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 15 85 (1/16384) (1/8192) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 15 85 (1/16384) (1/8192) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 15 85 (1/16384) (1/8192) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 15 85 .left .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g0aba
#print axioms f0aba
end SqPack.T5.Cell19.Cut15N85B0
