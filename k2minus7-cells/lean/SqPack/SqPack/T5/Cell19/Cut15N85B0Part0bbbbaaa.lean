import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc748
import SqPack.T5.Cell19.CutGc749
import SqPack.T5.Cell19.CutGc751
import SqPack.T5.Cell19.CutGc752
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
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with yr := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def r0bbbbaaaaa : Panel := {r0bbbbaaaa with xr := r0bbbbaaaa.xl.mid r0bbbbaaaa.xr}
noncomputable def r0bbbbaaaaaa : Panel := {r0bbbbaaaaa with yr := r0bbbbaaaaa.yl.mid r0bbbbaaaaa.yr}
noncomputable def hg0bbbbaaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaaaaaa : SqPack.T5.Cell19.CutGc.S1da0ee971c79731d.fees.valid (1/256) (5/1024) r0bbbbaaaaaa = true := by rw [panel_eq (a := r0bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGc.S1da0ee971c79731d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1da0ee971c79731d.valid
theorem cents0bbbbaaaaaa : SqPack.T5.Cell19.CutGc.S1da0ee971c79731d.fees.pass 15 85 (select hg0bbbbaaaaaa hw) (select vg0bbbbaaaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaaaa : At table 15 85 (1/256) (5/1024) r0bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaaa hg0bbbbaaaaaa vg0bbbbaaaaaa cents0bbbbaaaaaa
noncomputable def r0bbbbaaaaab : Panel := {r0bbbbaaaaa with yl := r0bbbbaaaaa.yl.mid r0bbbbaaaaa.yr}
noncomputable def r0bbbbaaaaaba : Panel := {r0bbbbaaaaab with xr := r0bbbbaaaaab.xl.mid r0bbbbaaaaab.xr}
noncomputable def r0bbbbaaaaabaa : Panel := {r0bbbbaaaaaba with yr := r0bbbbaaaaaba.yl.mid r0bbbbaaaaaba.yr}
noncomputable def hg0bbbbaaaaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0bbbbaaaaabaa : SqPack.T5.Cell19.CutGc.Sd74415a0b4bbe5ce.fees.valid (1/256) (5/1024) r0bbbbaaaaabaa = true := by rw [panel_eq (a := r0bbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sd74415a0b4bbe5ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd74415a0b4bbe5ce.valid
theorem cents0bbbbaaaaabaa : SqPack.T5.Cell19.CutGc.Sd74415a0b4bbe5ce.fees.pass 15 85 (select hg0bbbbaaaaabaa hw) (select vg0bbbbaaaaabaa vw) = true := by decide +kernel
theorem g0bbbbaaaaabaa : At table 15 85 (1/256) (5/1024) r0bbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabaa hg0bbbbaaaaabaa vg0bbbbaaaaabaa cents0bbbbaaaaabaa
noncomputable def r0bbbbaaaaabab : Panel := {r0bbbbaaaaaba with yl := r0bbbbaaaaaba.yl.mid r0bbbbaaaaaba.yr}
noncomputable def hg0bbbbaaaaabab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaaaaabab : SqPack.T5.Cell19.CutGc.Sf7ef406603cf0fc1.fees.valid (1/256) (5/1024) r0bbbbaaaaabab = true := by rw [panel_eq (a := r0bbbbaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sf7ef406603cf0fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7ef406603cf0fc1.valid
theorem cents0bbbbaaaaabab : SqPack.T5.Cell19.CutGc.Sf7ef406603cf0fc1.fees.pass 15 85 (select hg0bbbbaaaaabab hw) (select vg0bbbbaaaaabab vw) = true := by decide +kernel
theorem g0bbbbaaaaabab : At table 15 85 (1/256) (5/1024) r0bbbbaaaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabab hg0bbbbaaaaabab vg0bbbbaaaaabab cents0bbbbaaaaabab
theorem g0bbbbaaaaaba : At table 15 85 (1/256) (5/1024) r0bbbbaaaaaba := cutY (region := r0bbbbaaaaaba) g0bbbbaaaaabaa g0bbbbaaaaabab
noncomputable def r0bbbbaaaaabb : Panel := {r0bbbbaaaaab with xl := r0bbbbaaaaab.xl.mid r0bbbbaaaaab.xr}
noncomputable def r0bbbbaaaaabba : Panel := {r0bbbbaaaaabb with yr := r0bbbbaaaaabb.yl.mid r0bbbbaaaaabb.yr}
noncomputable def hg0bbbbaaaaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaaaaabba : SqPack.T5.Cell19.CutGc.Sb04888aff2cbf334.fees.valid (1/256) (5/1024) r0bbbbaaaaabba = true := by rw [panel_eq (a := r0bbbbaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sb04888aff2cbf334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb04888aff2cbf334.valid
theorem cents0bbbbaaaaabba : SqPack.T5.Cell19.CutGc.Sb04888aff2cbf334.fees.pass 15 85 (select hg0bbbbaaaaabba hw) (select vg0bbbbaaaaabba vw) = true := by decide +kernel
theorem g0bbbbaaaaabba : At table 15 85 (1/256) (5/1024) r0bbbbaaaaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabba hg0bbbbaaaaabba vg0bbbbaaaaabba cents0bbbbaaaaabba
noncomputable def r0bbbbaaaaabbb : Panel := {r0bbbbaaaaabb with yl := r0bbbbaaaaabb.yl.mid r0bbbbaaaaabb.yr}
noncomputable def hg0bbbbaaaaabbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaaaaabbb : SqPack.T5.Cell19.CutGc.S7489e5b69e486ee7.fees.valid (1/256) (5/1024) r0bbbbaaaaabbb = true := by rw [panel_eq (a := r0bbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S7489e5b69e486ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7489e5b69e486ee7.valid
theorem cents0bbbbaaaaabbb : SqPack.T5.Cell19.CutGc.S7489e5b69e486ee7.fees.pass 15 85 (select hg0bbbbaaaaabbb hw) (select vg0bbbbaaaaabbb vw) = true := by decide +kernel
theorem g0bbbbaaaaabbb : At table 15 85 (1/256) (5/1024) r0bbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabbb hg0bbbbaaaaabbb vg0bbbbaaaaabbb cents0bbbbaaaaabbb
theorem g0bbbbaaaaabb : At table 15 85 (1/256) (5/1024) r0bbbbaaaaabb := cutY (region := r0bbbbaaaaabb) g0bbbbaaaaabba g0bbbbaaaaabbb
theorem g0bbbbaaaaab : At table 15 85 (1/256) (5/1024) r0bbbbaaaaab := cutX (region := r0bbbbaaaaab) g0bbbbaaaaaba g0bbbbaaaaabb
theorem g0bbbbaaaaa : At table 15 85 (1/256) (5/1024) r0bbbbaaaaa := cutY (region := r0bbbbaaaaa) g0bbbbaaaaaa g0bbbbaaaaab
noncomputable def r0bbbbaaaab : Panel := {r0bbbbaaaa with xl := r0bbbbaaaa.xl.mid r0bbbbaaaa.xr}
noncomputable def r0bbbbaaaaba : Panel := {r0bbbbaaaab with yr := r0bbbbaaaab.yl.mid r0bbbbaaaab.yr}
noncomputable def hg0bbbbaaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaaaaba : SqPack.T5.Cell19.CutGc.Secc3ee309b53446e.fees.valid (1/256) (5/1024) r0bbbbaaaaba = true := by rw [panel_eq (a := r0bbbbaaaaba) (b := SqPack.T5.Cell19.CutGc.Secc3ee309b53446e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secc3ee309b53446e.valid
theorem cents0bbbbaaaaba : SqPack.T5.Cell19.CutGc.Secc3ee309b53446e.fees.pass 15 85 (select hg0bbbbaaaaba hw) (select vg0bbbbaaaaba vw) = true := by decide +kernel
theorem g0bbbbaaaaba : At table 15 85 (1/256) (5/1024) r0bbbbaaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaba hg0bbbbaaaaba vg0bbbbaaaaba cents0bbbbaaaaba
noncomputable def r0bbbbaaaabb : Panel := {r0bbbbaaaab with yl := r0bbbbaaaab.yl.mid r0bbbbaaaab.yr}
noncomputable def r0bbbbaaaabba : Panel := {r0bbbbaaaabb with xr := r0bbbbaaaabb.xl.mid r0bbbbaaaabb.xr}
noncomputable def r0bbbbaaaabbaa : Panel := {r0bbbbaaaabba with yr := r0bbbbaaaabba.yl.mid r0bbbbaaaabba.yr}
noncomputable def hg0bbbbaaaabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaaaabbaa : SqPack.T5.Cell19.CutGc.S60ea88d8ba885ac5.fees.valid (1/256) (5/1024) r0bbbbaaaabbaa = true := by rw [panel_eq (a := r0bbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S60ea88d8ba885ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60ea88d8ba885ac5.valid
theorem cents0bbbbaaaabbaa : SqPack.T5.Cell19.CutGc.S60ea88d8ba885ac5.fees.pass 15 85 (select hg0bbbbaaaabbaa hw) (select vg0bbbbaaaabbaa vw) = true := by decide +kernel
theorem g0bbbbaaaabbaa : At table 15 85 (1/256) (5/1024) r0bbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbaa hg0bbbbaaaabbaa vg0bbbbaaaabbaa cents0bbbbaaaabbaa
noncomputable def r0bbbbaaaabbab : Panel := {r0bbbbaaaabba with yl := r0bbbbaaaabba.yl.mid r0bbbbaaaabba.yr}
noncomputable def hg0bbbbaaaabbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaaaabbab : SqPack.T5.Cell19.CutGc.Sb97b244934841ecd.fees.valid (1/256) (5/1024) r0bbbbaaaabbab = true := by rw [panel_eq (a := r0bbbbaaaabbab) (b := SqPack.T5.Cell19.CutGc.Sb97b244934841ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb97b244934841ecd.valid
theorem cents0bbbbaaaabbab : SqPack.T5.Cell19.CutGc.Sb97b244934841ecd.fees.pass 15 85 (select hg0bbbbaaaabbab hw) (select vg0bbbbaaaabbab vw) = true := by decide +kernel
theorem g0bbbbaaaabbab : At table 15 85 (1/256) (5/1024) r0bbbbaaaabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbab hg0bbbbaaaabbab vg0bbbbaaaabbab cents0bbbbaaaabbab
theorem g0bbbbaaaabba : At table 15 85 (1/256) (5/1024) r0bbbbaaaabba := cutY (region := r0bbbbaaaabba) g0bbbbaaaabbaa g0bbbbaaaabbab
noncomputable def r0bbbbaaaabbb : Panel := {r0bbbbaaaabb with xl := r0bbbbaaaabb.xl.mid r0bbbbaaaabb.xr}
noncomputable def r0bbbbaaaabbba : Panel := {r0bbbbaaaabbb with yr := r0bbbbaaaabbb.yl.mid r0bbbbaaaabbb.yr}
noncomputable def hg0bbbbaaaabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaaaabbba : SqPack.T5.Cell19.CutGc.S1325fc8e0e96710a.fees.valid (1/256) (5/1024) r0bbbbaaaabbba = true := by rw [panel_eq (a := r0bbbbaaaabbba) (b := SqPack.T5.Cell19.CutGc.S1325fc8e0e96710a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1325fc8e0e96710a.valid
theorem cents0bbbbaaaabbba : SqPack.T5.Cell19.CutGc.S1325fc8e0e96710a.fees.pass 15 85 (select hg0bbbbaaaabbba hw) (select vg0bbbbaaaabbba vw) = true := by decide +kernel
theorem g0bbbbaaaabbba : At table 15 85 (1/256) (5/1024) r0bbbbaaaabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbba hg0bbbbaaaabbba vg0bbbbaaaabbba cents0bbbbaaaabbba
noncomputable def r0bbbbaaaabbbb : Panel := {r0bbbbaaaabbb with yl := r0bbbbaaaabbb.yl.mid r0bbbbaaaabbb.yr}
noncomputable def hg0bbbbaaaabbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabbbb : SqPack.T5.Cell19.CutGc.S1991d9c2d810a290.fees.valid (1/256) (5/1024) r0bbbbaaaabbbb = true := by rw [panel_eq (a := r0bbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S1991d9c2d810a290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1991d9c2d810a290.valid
theorem cents0bbbbaaaabbbb : SqPack.T5.Cell19.CutGc.S1991d9c2d810a290.fees.pass 15 85 (select hg0bbbbaaaabbbb hw) (select vg0bbbbaaaabbbb vw) = true := by decide +kernel
theorem g0bbbbaaaabbbb : At table 15 85 (1/256) (5/1024) r0bbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbbb hg0bbbbaaaabbbb vg0bbbbaaaabbbb cents0bbbbaaaabbbb
theorem g0bbbbaaaabbb : At table 15 85 (1/256) (5/1024) r0bbbbaaaabbb := cutY (region := r0bbbbaaaabbb) g0bbbbaaaabbba g0bbbbaaaabbbb
theorem g0bbbbaaaabb : At table 15 85 (1/256) (5/1024) r0bbbbaaaabb := cutX (region := r0bbbbaaaabb) g0bbbbaaaabba g0bbbbaaaabbb
theorem g0bbbbaaaab : At table 15 85 (1/256) (5/1024) r0bbbbaaaab := cutY (region := r0bbbbaaaab) g0bbbbaaaaba g0bbbbaaaabb
theorem g0bbbbaaaa : At table 15 85 (1/256) (5/1024) r0bbbbaaaa := cutX (region := r0bbbbaaaa) g0bbbbaaaaa g0bbbbaaaab
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with yl := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def r0bbbbaaaba : Panel := {r0bbbbaaab with xr := r0bbbbaaab.xl.mid r0bbbbaaab.xr}
noncomputable def r0bbbbaaabaa : Panel := {r0bbbbaaaba with yr := r0bbbbaaaba.yl.mid r0bbbbaaaba.yr}
noncomputable def r0bbbbaaabaaa : Panel := {r0bbbbaaabaa with xr := r0bbbbaaabaa.xl.mid r0bbbbaaabaa.xr}
noncomputable def r0bbbbaaabaaaa : Panel := {r0bbbbaaabaaa with yr := r0bbbbaaabaaa.yl.mid r0bbbbaaabaaa.yr}
noncomputable def hg0bbbbaaabaaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaaabaaaa : SqPack.T5.Cell19.CutGc.Sc7bb616314e4b315.fees.valid (1/256) (5/1024) r0bbbbaaabaaaa = true := by rw [panel_eq (a := r0bbbbaaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sc7bb616314e4b315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7bb616314e4b315.valid
theorem cents0bbbbaaabaaaa : SqPack.T5.Cell19.CutGc.Sc7bb616314e4b315.fees.pass 15 85 (select hg0bbbbaaabaaaa hw) (select vg0bbbbaaabaaaa vw) = true := by decide +kernel
theorem g0bbbbaaabaaaa : At table 15 85 (1/256) (5/1024) r0bbbbaaabaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaa hg0bbbbaaabaaaa vg0bbbbaaabaaaa cents0bbbbaaabaaaa
noncomputable def r0bbbbaaabaaab : Panel := {r0bbbbaaabaaa with yl := r0bbbbaaabaaa.yl.mid r0bbbbaaabaaa.yr}
noncomputable def hg0bbbbaaabaaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0bbbbaaabaaab : SqPack.T5.Cell19.CutGc.S7850eeb781f46a04.fees.valid (1/256) (5/1024) r0bbbbaaabaaab = true := by rw [panel_eq (a := r0bbbbaaabaaab) (b := SqPack.T5.Cell19.CutGc.S7850eeb781f46a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7850eeb781f46a04.valid
theorem cents0bbbbaaabaaab : SqPack.T5.Cell19.CutGc.S7850eeb781f46a04.fees.pass 15 85 (select hg0bbbbaaabaaab hw) (select vg0bbbbaaabaaab vw) = true := by decide +kernel
theorem g0bbbbaaabaaab : At table 15 85 (1/256) (5/1024) r0bbbbaaabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaab hg0bbbbaaabaaab vg0bbbbaaabaaab cents0bbbbaaabaaab
theorem g0bbbbaaabaaa : At table 15 85 (1/256) (5/1024) r0bbbbaaabaaa := cutY (region := r0bbbbaaabaaa) g0bbbbaaabaaaa g0bbbbaaabaaab
noncomputable def r0bbbbaaabaab : Panel := {r0bbbbaaabaa with xl := r0bbbbaaabaa.xl.mid r0bbbbaaabaa.xr}
noncomputable def r0bbbbaaabaaba : Panel := {r0bbbbaaabaab with yr := r0bbbbaaabaab.yl.mid r0bbbbaaabaab.yr}
noncomputable def hg0bbbbaaabaaba : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaaabaaba : SqPack.T5.Cell19.CutGc.S4ac0d364104102dd.fees.valid (1/256) (5/1024) r0bbbbaaabaaba = true := by rw [panel_eq (a := r0bbbbaaabaaba) (b := SqPack.T5.Cell19.CutGc.S4ac0d364104102dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ac0d364104102dd.valid
theorem cents0bbbbaaabaaba : SqPack.T5.Cell19.CutGc.S4ac0d364104102dd.fees.pass 15 85 (select hg0bbbbaaabaaba hw) (select vg0bbbbaaabaaba vw) = true := by decide +kernel
theorem g0bbbbaaabaaba : At table 15 85 (1/256) (5/1024) r0bbbbaaabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaba hg0bbbbaaabaaba vg0bbbbaaabaaba cents0bbbbaaabaaba
noncomputable def r0bbbbaaabaabb : Panel := {r0bbbbaaabaab with yl := r0bbbbaaabaab.yl.mid r0bbbbaaabaab.yr}
noncomputable def hg0bbbbaaabaabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaaabaabb : SqPack.T5.Cell19.CutGc.Sceeecc4049d94cd5.fees.valid (1/256) (5/1024) r0bbbbaaabaabb = true := by rw [panel_eq (a := r0bbbbaaabaabb) (b := SqPack.T5.Cell19.CutGc.Sceeecc4049d94cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sceeecc4049d94cd5.valid
theorem cents0bbbbaaabaabb : SqPack.T5.Cell19.CutGc.Sceeecc4049d94cd5.fees.pass 15 85 (select hg0bbbbaaabaabb hw) (select vg0bbbbaaabaabb vw) = true := by decide +kernel
theorem g0bbbbaaabaabb : At table 15 85 (1/256) (5/1024) r0bbbbaaabaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaabb hg0bbbbaaabaabb vg0bbbbaaabaabb cents0bbbbaaabaabb
theorem g0bbbbaaabaab : At table 15 85 (1/256) (5/1024) r0bbbbaaabaab := cutY (region := r0bbbbaaabaab) g0bbbbaaabaaba g0bbbbaaabaabb
theorem g0bbbbaaabaa : At table 15 85 (1/256) (5/1024) r0bbbbaaabaa := cutX (region := r0bbbbaaabaa) g0bbbbaaabaaa g0bbbbaaabaab
noncomputable def r0bbbbaaabab : Panel := {r0bbbbaaaba with yl := r0bbbbaaaba.yl.mid r0bbbbaaaba.yr}
noncomputable def hg0bbbbaaabab : List (List ℕ) := [[2,1],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaaabab : SqPack.T5.Cell19.CutGc.S80a9039298243e8c.fees.valid (1/256) (5/1024) r0bbbbaaabab = true := by rw [panel_eq (a := r0bbbbaaabab) (b := SqPack.T5.Cell19.CutGc.S80a9039298243e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80a9039298243e8c.valid
theorem cents0bbbbaaabab : SqPack.T5.Cell19.CutGc.S80a9039298243e8c.fees.pass 15 85 (select hg0bbbbaaabab hw) (select vg0bbbbaaabab vw) = true := by decide +kernel
theorem g0bbbbaaabab : At table 15 85 (1/256) (5/1024) r0bbbbaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabab hg0bbbbaaabab vg0bbbbaaabab cents0bbbbaaabab
theorem g0bbbbaaaba : At table 15 85 (1/256) (5/1024) r0bbbbaaaba := cutY (region := r0bbbbaaaba) g0bbbbaaabaa g0bbbbaaabab
noncomputable def r0bbbbaaabb : Panel := {r0bbbbaaab with xl := r0bbbbaaab.xl.mid r0bbbbaaab.xr}
noncomputable def r0bbbbaaabba : Panel := {r0bbbbaaabb with yr := r0bbbbaaabb.yl.mid r0bbbbaaabb.yr}
noncomputable def r0bbbbaaabbaa : Panel := {r0bbbbaaabba with xr := r0bbbbaaabba.xl.mid r0bbbbaaabba.xr}
noncomputable def r0bbbbaaabbaaa : Panel := {r0bbbbaaabbaa with yr := r0bbbbaaabbaa.yl.mid r0bbbbaaabbaa.yr}
noncomputable def hg0bbbbaaabbaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaaabbaaa : SqPack.T5.Cell19.CutGc.S5e71c80f393c885c.fees.valid (1/256) (5/1024) r0bbbbaaabbaaa = true := by rw [panel_eq (a := r0bbbbaaabbaaa) (b := SqPack.T5.Cell19.CutGc.S5e71c80f393c885c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e71c80f393c885c.valid
theorem cents0bbbbaaabbaaa : SqPack.T5.Cell19.CutGc.S5e71c80f393c885c.fees.pass 15 85 (select hg0bbbbaaabbaaa hw) (select vg0bbbbaaabbaaa vw) = true := by decide +kernel
theorem g0bbbbaaabbaaa : At table 15 85 (1/256) (5/1024) r0bbbbaaabbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbaaa hg0bbbbaaabbaaa vg0bbbbaaabbaaa cents0bbbbaaabbaaa
noncomputable def r0bbbbaaabbaab : Panel := {r0bbbbaaabbaa with yl := r0bbbbaaabbaa.yl.mid r0bbbbaaabbaa.yr}
noncomputable def hg0bbbbaaabbaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaaabbaab : SqPack.T5.Cell19.CutGc.Sbb008d1dbb166a33.fees.valid (1/256) (5/1024) r0bbbbaaabbaab = true := by rw [panel_eq (a := r0bbbbaaabbaab) (b := SqPack.T5.Cell19.CutGc.Sbb008d1dbb166a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb008d1dbb166a33.valid
theorem cents0bbbbaaabbaab : SqPack.T5.Cell19.CutGc.Sbb008d1dbb166a33.fees.pass 15 85 (select hg0bbbbaaabbaab hw) (select vg0bbbbaaabbaab vw) = true := by decide +kernel
theorem g0bbbbaaabbaab : At table 15 85 (1/256) (5/1024) r0bbbbaaabbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbaab hg0bbbbaaabbaab vg0bbbbaaabbaab cents0bbbbaaabbaab
theorem g0bbbbaaabbaa : At table 15 85 (1/256) (5/1024) r0bbbbaaabbaa := cutY (region := r0bbbbaaabbaa) g0bbbbaaabbaaa g0bbbbaaabbaab
noncomputable def r0bbbbaaabbab : Panel := {r0bbbbaaabba with xl := r0bbbbaaabba.xl.mid r0bbbbaaabba.xr}
noncomputable def r0bbbbaaabbaba : Panel := {r0bbbbaaabbab with yr := r0bbbbaaabbab.yl.mid r0bbbbaaabbab.yr}
noncomputable def hg0bbbbaaabbaba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaaabbaba : SqPack.T5.Cell19.CutGc.Sb1ec69345ac6a1d0.fees.valid (1/256) (5/1024) r0bbbbaaabbaba = true := by rw [panel_eq (a := r0bbbbaaabbaba) (b := SqPack.T5.Cell19.CutGc.Sb1ec69345ac6a1d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1ec69345ac6a1d0.valid
theorem cents0bbbbaaabbaba : SqPack.T5.Cell19.CutGc.Sb1ec69345ac6a1d0.fees.pass 15 85 (select hg0bbbbaaabbaba hw) (select vg0bbbbaaabbaba vw) = true := by decide +kernel
theorem g0bbbbaaabbaba : At table 15 85 (1/256) (5/1024) r0bbbbaaabbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbaba hg0bbbbaaabbaba vg0bbbbaaabbaba cents0bbbbaaabbaba
noncomputable def r0bbbbaaabbabb : Panel := {r0bbbbaaabbab with yl := r0bbbbaaabbab.yl.mid r0bbbbaaabbab.yr}
noncomputable def hg0bbbbaaabbabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaaabbabb : SqPack.T5.Cell19.CutGc.S1a24fbb63949e49e.fees.valid (1/256) (5/1024) r0bbbbaaabbabb = true := by rw [panel_eq (a := r0bbbbaaabbabb) (b := SqPack.T5.Cell19.CutGc.S1a24fbb63949e49e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a24fbb63949e49e.valid
theorem cents0bbbbaaabbabb : SqPack.T5.Cell19.CutGc.S1a24fbb63949e49e.fees.pass 15 85 (select hg0bbbbaaabbabb hw) (select vg0bbbbaaabbabb vw) = true := by decide +kernel
theorem g0bbbbaaabbabb : At table 15 85 (1/256) (5/1024) r0bbbbaaabbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbabb hg0bbbbaaabbabb vg0bbbbaaabbabb cents0bbbbaaabbabb
theorem g0bbbbaaabbab : At table 15 85 (1/256) (5/1024) r0bbbbaaabbab := cutY (region := r0bbbbaaabbab) g0bbbbaaabbaba g0bbbbaaabbabb
theorem g0bbbbaaabba : At table 15 85 (1/256) (5/1024) r0bbbbaaabba := cutX (region := r0bbbbaaabba) g0bbbbaaabbaa g0bbbbaaabbab
noncomputable def r0bbbbaaabbb : Panel := {r0bbbbaaabb with yl := r0bbbbaaabb.yl.mid r0bbbbaaabb.yr}
noncomputable def hg0bbbbaaabbb : List (List ℕ) := [[2,1],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,1,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaaabbb : SqPack.T5.Cell19.CutGc.Sde79d7c2173db304.fees.valid (1/256) (5/1024) r0bbbbaaabbb = true := by rw [panel_eq (a := r0bbbbaaabbb) (b := SqPack.T5.Cell19.CutGc.Sde79d7c2173db304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde79d7c2173db304.valid
theorem cents0bbbbaaabbb : SqPack.T5.Cell19.CutGc.Sde79d7c2173db304.fees.pass 15 85 (select hg0bbbbaaabbb hw) (select vg0bbbbaaabbb vw) = true := by decide +kernel
theorem g0bbbbaaabbb : At table 15 85 (1/256) (5/1024) r0bbbbaaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbb hg0bbbbaaabbb vg0bbbbaaabbb cents0bbbbaaabbb
theorem g0bbbbaaabb : At table 15 85 (1/256) (5/1024) r0bbbbaaabb := cutY (region := r0bbbbaaabb) g0bbbbaaabba g0bbbbaaabbb
theorem g0bbbbaaab : At table 15 85 (1/256) (5/1024) r0bbbbaaab := cutX (region := r0bbbbaaab) g0bbbbaaaba g0bbbbaaabb
theorem g0bbbbaaa : At table 15 85 (1/256) (5/1024) r0bbbbaaa := cutY (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
#print axioms g0bbbbaaa
end SqPack.T5.Cell19.Cut15N85B0
