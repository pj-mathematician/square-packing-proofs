import SqPack.T5.Cell19.Cut73N45B0Window
import SqPack.T5.Cell19.CutGi418
import SqPack.T5.Cell19.CutGi419
import SqPack.T5.Cell19.CutGi52
import SqPack.T5.Cell19.CutGi56
import SqPack.T5.Cell19.CutGi57
import SqPack.T5.Cell19.CutGi58
import SqPack.T5.Cell19.CutGi59
import SqPack.T5.Cell19.CutGi60
import SqPack.T5.Cell19.CutGi61
import SqPack.T5.Cell19.CutGi62
import SqPack.T5.Cell19.CutGi64
import SqPack.T5.Cell19.CutGi67
import SqPack.T5.Cell19.CutGi68
import SqPack.T5.Cell19.CutGi69
import SqPack.T5.Cell19.CutGi70
import SqPack.T5.Cell19.CutGi72
import SqPack.T5.Cell19.CutGi73
import SqPack.T5.Cell19.CutGi74
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut73N45B0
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[6,3,4,2],[10,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[8,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[4,0,0,0,0,0,6,0,0,2,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGi.Sda67d0daec129fd9.fees.valid 0 (1/128) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGi.Sda67d0daec129fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sda67d0daec129fd9.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGi.Sda67d0daec129fd9.fees.pass 73 45 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 73 45 0 (1/128) r0aaa := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[6,3,4,0,1],[10,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[8,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[4,0,0,0,0,0,6,0,0,2,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGi.S089da21e2e6bfa8b.fees.valid 0 (1/128) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGi.S089da21e2e6bfa8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S089da21e2e6bfa8b.valid
theorem cents0aab : SqPack.T5.Cell19.CutGi.S089da21e2e6bfa8b.fees.pass 73 45 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 73 45 0 (1/128) r0aab := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 73 45 0 (1/128) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,3,4,0,1],[10,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[8,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[4,0,0,0,0,0,6,0,0,2,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGi.Scc1b8b216888b82d.fees.valid 0 (1/128) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGi.Scc1b8b216888b82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scc1b8b216888b82d.valid
theorem cents0aba : SqPack.T5.Cell19.CutGi.Scc1b8b216888b82d.fees.pass 73 45 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 73 45 0 (1/128) r0aba := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[6,3,4,2],[10,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[8,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[4,0,0,0,0,0,6,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGi.Sd61a19b26385fb3a.fees.valid 0 (1/128) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGi.Sd61a19b26385fb3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd61a19b26385fb3a.valid
theorem cents0abba : SqPack.T5.Cell19.CutGi.Sd61a19b26385fb3a.fees.pass 73 45 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 73 45 0 (1/128) r0abba := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[6,3,4,2],[10,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[8,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[4,0,0,0,0,0,6,0,0,2,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGi.S1e3e2a7cdfc08331.fees.valid 0 (1/128) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGi.S1e3e2a7cdfc08331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e3e2a7cdfc08331.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGi.S1e3e2a7cdfc08331.fees.pass 73 45 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 73 45 0 (1/128) r0abbba := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[6,3,4,2],[10,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[8,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[4,0,0,0,0,0,6,0,0,2,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0],[]]
theorem geom0abbbb : SqPack.T5.Cell19.CutGi.Sb3df99a0a3434294.fees.valid 0 (1/128) r0abbbb = true := by rw [panel_eq (a := r0abbbb) (b := SqPack.T5.Cell19.CutGi.Sb3df99a0a3434294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb3df99a0a3434294.valid
theorem cents0abbbb : SqPack.T5.Cell19.CutGi.Sb3df99a0a3434294.fees.pass 73 45 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 73 45 0 (1/128) r0abbbb := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 73 45 0 (1/128) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 73 45 0 (1/128) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 73 45 0 (1/128) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 73 45 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1],[6,3,3,0,0,1],[10,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[8,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[4,0,0,0,0,0,6,0,0,3],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGi.Sf98fa9039acb525e.fees.valid 0 (1/128) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGi.Sf98fa9039acb525e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf98fa9039acb525e.valid
theorem cents0baa : SqPack.T5.Cell19.CutGi.Sf98fa9039acb525e.fees.pass 73 45 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 73 45 0 (1/128) r0baa := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def hg0baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,3,4,2],[10,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[8,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[4,0,0,0,0,0,6,0,0,3],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGi.S3db1a55eabd7f1b4.fees.valid 0 (1/128) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGi.S3db1a55eabd7f1b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3db1a55eabd7f1b4.valid
theorem cents0baba : SqPack.T5.Cell19.CutGi.S3db1a55eabd7f1b4.fees.pass 73 45 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 73 45 0 (1/128) r0baba := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def hg0babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,3,3,0,0,1],[10,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[4,0,0,0,0,0,6,0,0,3],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGi.S5360e002a3d0fb7f.fees.valid 0 (1/128) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGi.S5360e002a3d0fb7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5360e002a3d0fb7f.valid
theorem cents0babb : SqPack.T5.Cell19.CutGi.S5360e002a3d0fb7f.fees.pass 73 45 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 73 45 0 (1/128) r0babb := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 73 45 0 (1/128) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 73 45 0 (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1],[6,3,4,0,1],[10,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[8,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[4,0,0,0,0,0,6,0,0,3],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGi.S88789b29ad6f64f4.fees.valid 0 (1/128) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGi.S88789b29ad6f64f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S88789b29ad6f64f4.valid
theorem cents0bba : SqPack.T5.Cell19.CutGi.S88789b29ad6f64f4.fees.pass 73 45 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 73 45 0 (1/128) r0bba := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,3,4,2],[10,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[8,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[4,1,0,0,0,6,0,0,3],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGi.S15df555624ae19cd.fees.valid 0 (1/128) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGi.S15df555624ae19cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S15df555624ae19cd.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGi.S15df555624ae19cd.fees.pass 73 45 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 73 45 0 (1/128) r0bbba := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,3,4,0,1],[10,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[8,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[4,0,0,0,0,0,6,0,0,3],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGi.S7bb949f99c7fb4b6.fees.valid 0 (1/128) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGi.S7bb949f99c7fb4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7bb949f99c7fb4b6.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGi.S7bb949f99c7fb4b6.fees.pass 73 45 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 73 45 0 (1/128) r0bbbb := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 73 45 0 (1/128) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 73 45 0 (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 73 45 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 73 45 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 73 45 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[6,3,4,2],[10,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[8,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[4,0,0,0,0,0,6,0,0,2,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1],[]]
theorem geom1a : SqPack.T5.Cell19.CutGi.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGi.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGi.S64e582c7904de734.fees.pass 73 45 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 73 45 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[6,3,4,0,1],[10,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[8,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[4,1,0,1,6,0,0,3],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGi.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGi.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGi.S677f362d835ed9e9.fees.pass 73 45 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 73 45 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 73 45 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 73 45 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,3,3,0,0],[10,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[8,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,1]]
noncomputable def vg2 : List (List ℕ) := [[4,0,0,0,0,0,6,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGi.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGi.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGi.Se4e6eceb89f9282a.fees.pass 73 45 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 73 45 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 73 45 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[6,3,4,2],[10,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,1],[8,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGi.Sbdbfdc5c41381c4e.fees.valid 0 (1/128) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGi.Sbdbfdc5c41381c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbdbfdc5c41381c4e.valid
theorem cents3aa : SqPack.T5.Cell19.CutGi.Sbdbfdc5c41381c4e.fees.pass 73 45 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 73 45 0 (1/128) r3aa := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1],[6,3,4,0,1],[10,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,1],[8,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGi.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGi.S6651bb39ee61a27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6651bb39ee61a27e.valid
theorem cents3ab : SqPack.T5.Cell19.CutGi.S6651bb39ee61a27e.fees.pass 73 45 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 73 45 0 (1/128) r3ab := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 73 45 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,3,4,0,1],[10,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,1],[8,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGi.Sa579338788eced22.fees.valid 0 (1/128) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGi.Sa579338788eced22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa579338788eced22.valid
theorem cents3ba : SqPack.T5.Cell19.CutGi.Sa579338788eced22.fees.pass 73 45 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 73 45 0 (1/128) r3ba := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def r3bba : Panel := {r3bb with xr := r3bb.xl.mid r3bb.xr}
noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,3,3,0,0,1],[10,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGi.S2edbdc95118adfaa.fees.valid 0 (1/128) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGi.S2edbdc95118adfaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2edbdc95118adfaa.valid
theorem cents3bba : SqPack.T5.Cell19.CutGi.S2edbdc95118adfaa.fees.pass 73 45 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 73 45 0 (1/128) r3bba := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with xl := r3bb.xl.mid r3bb.xr}
noncomputable def hg3bbb : List (List ℕ) := [[2,0,1,0,0,0],[6,3,4,0,1],[10,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,1],[8,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Cell19.CutGi.S9c60fc502449bbad.fees.valid 0 (1/128) r3bbb = true := by rw [panel_eq (a := r3bbb) (b := SqPack.T5.Cell19.CutGi.S9c60fc502449bbad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9c60fc502449bbad.valid
theorem cents3bbb : SqPack.T5.Cell19.CutGi.S9c60fc502449bbad.fees.pass 73 45 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 73 45 0 (1/128) r3bbb := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 73 45 0 (1/128) r3bb := cutX (region := r3bb) g3bba g3bbb
theorem g3b : At table 73 45 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
theorem g3 : At table 73 45 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 73 45 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,3,4,0,1],[10,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,1],[8,0,5,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.pass 73 45 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 73 45 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 73 45 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[6,8],[11,4,0,0],[4,0,0,0,0,1,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,1],[4,0,1,3,0,0,0,0,0,0,0,1],[8,0,5,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg5 : List (List ℕ) := [[],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.fees.pass 73 45 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 73 45 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 73 45 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0,0],[6,3,4,0,1],[10,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,1],[8,0,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom6aa : SqPack.T5.Cell19.CutGi.S491b5839861cc926.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGi.S491b5839861cc926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S491b5839861cc926.valid
theorem cents6aa : SqPack.T5.Cell19.CutGi.S491b5839861cc926.fees.pass 73 45 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 73 45 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,0,0],[6,3,4,2],[11,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,1],[8,0,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11]]
theorem geom6aba : SqPack.T5.Cell19.CutGi.Sdbed1ce5d5479b03.fees.valid 0 (1/128) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGi.Sdbed1ce5d5479b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdbed1ce5d5479b03.valid
theorem cents6aba : SqPack.T5.Cell19.CutGi.Sdbed1ce5d5479b03.fees.pass 73 45 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 73 45 0 (1/128) r6aba := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,0,0],[6,3,4,0,1],[11,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,1],[8,0,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGi.Sb278fa3bb3b9d64c.fees.valid 0 (1/128) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGi.Sb278fa3bb3b9d64c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb278fa3bb3b9d64c.valid
theorem cents6abb : SqPack.T5.Cell19.CutGi.Sb278fa3bb3b9d64c.fees.pass 73 45 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 73 45 0 (1/128) r6abb := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 73 45 0 (1/128) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 73 45 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,3,0,2,0,0,1],[10,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGi.Sbbb020962a884c2a.fees.valid 0 (1/128) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGi.Sbbb020962a884c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbbb020962a884c2a.valid
theorem cents6ba : SqPack.T5.Cell19.CutGi.Sbbb020962a884c2a.fees.pass 73 45 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 73 45 0 (1/128) r6ba := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,3,4,0,1],[10,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,1],[8,0,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4]]
theorem geom6bba : SqPack.T5.Cell19.CutGi.S7752eac9283e971e.fees.valid 0 (1/128) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGi.S7752eac9283e971e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7752eac9283e971e.valid
theorem cents6bba : SqPack.T5.Cell19.CutGi.S7752eac9283e971e.fees.pass 73 45 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 73 45 0 (1/128) r6bba := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,3,4,0,1],[10,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,1],[8,0,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGi.Se412845282d72d72.fees.valid 0 (1/128) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGi.Se412845282d72d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se412845282d72d72.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGi.Se412845282d72d72.fees.pass 73 45 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 73 45 0 (1/128) r6bbb := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 73 45 0 (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 73 45 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 73 45 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 73 45 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[6,8,2],[11,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,1],[8,0,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[15,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGi.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGi.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGi.S3f7426433577fae1.fees.pass 73 45 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 73 45 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 73 45 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[6,3,4,0,1],[10,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,1],[8,0,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[]]
theorem geom7ba : SqPack.T5.Cell19.CutGi.S3a747ca512e29a0e.fees.valid (1/4096) (1/128) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGi.S3a747ca512e29a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3a747ca512e29a0e.valid
theorem cents7ba : SqPack.T5.Cell19.CutGi.S3a747ca512e29a0e.fees.pass 73 45 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 73 45 (1/4096) (1/128) r7ba := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[6,3,0,2,0,0,1],[10,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,1,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGi.S8f5ef1694c914725.fees.valid (1/4096) (1/128) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGi.S8f5ef1694c914725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8f5ef1694c914725.valid
theorem cents7bb : SqPack.T5.Cell19.CutGi.S8f5ef1694c914725.fees.pass 73 45 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 73 45 (1/4096) (1/128) r7bb := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 73 45 (1/4096) (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 19 73 45 .right .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 73 45 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[6,3,3,0,0],[10,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,1],[8,0,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg8 : List (List ℕ) := [[],[15,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGi.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGi.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGi.S92d81f8543999c21.fees.pass 73 45 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 73 45 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 73 45 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 73 45 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut73N45B0
