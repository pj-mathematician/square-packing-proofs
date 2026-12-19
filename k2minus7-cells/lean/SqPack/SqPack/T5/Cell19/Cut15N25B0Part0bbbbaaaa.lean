import SqPack.T5.Cell19.Cut15N25B0Frame0
import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc748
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

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with yr := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def r0bbbbaaaaa : Panel := {r0bbbbaaaa with xr := r0bbbbaaaa.xl.mid r0bbbbaaaa.xr}
noncomputable def r0bbbbaaaaaa : Panel := {r0bbbbaaaaa with yr := r0bbbbaaaaa.yl.mid r0bbbbaaaaa.yr}
noncomputable def hg0bbbbaaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaaa : SqPack.T5.Cell19.CutGc.S1da0ee971c79731d.fees.valid (1/256) (5/1024) r0bbbbaaaaaa = true := by rw [panel_eq (a := r0bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGc.S1da0ee971c79731d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1da0ee971c79731d.valid
theorem cents0bbbbaaaaaa : SqPack.T5.Cell19.CutGc.S1da0ee971c79731d.fees.pass 15 25 (select hg0bbbbaaaaaa hw) (select vg0bbbbaaaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaaa hg0bbbbaaaaaa vg0bbbbaaaaaa cents0bbbbaaaaaa
noncomputable def r0bbbbaaaaab : Panel := {r0bbbbaaaaa with yl := r0bbbbaaaaa.yl.mid r0bbbbaaaaa.yr}
noncomputable def r0bbbbaaaaaba : Panel := {r0bbbbaaaaab with xr := r0bbbbaaaaab.xl.mid r0bbbbaaaaab.xr}
noncomputable def r0bbbbaaaaabaa : Panel := {r0bbbbaaaaaba with yr := r0bbbbaaaaaba.yl.mid r0bbbbaaaaaba.yr}
noncomputable def hg0bbbbaaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaabaa : SqPack.T5.Cell19.CutGc.Sd74415a0b4bbe5ce.fees.valid (1/256) (5/1024) r0bbbbaaaaabaa = true := by rw [panel_eq (a := r0bbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sd74415a0b4bbe5ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd74415a0b4bbe5ce.valid
theorem cents0bbbbaaaaabaa : SqPack.T5.Cell19.CutGc.Sd74415a0b4bbe5ce.fees.pass 15 25 (select hg0bbbbaaaaabaa hw) (select vg0bbbbaaaaabaa vw) = true := by decide +kernel
theorem g0bbbbaaaaabaa : At table 15 25 (1/256) (5/1024) r0bbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabaa hg0bbbbaaaaabaa vg0bbbbaaaaabaa cents0bbbbaaaaabaa
noncomputable def r0bbbbaaaaabab : Panel := {r0bbbbaaaaaba with yl := r0bbbbaaaaaba.yl.mid r0bbbbaaaaaba.yr}
noncomputable def hg0bbbbaaaaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaabab : SqPack.T5.Cell19.CutGc.Sf7ef406603cf0fc1.fees.valid (1/256) (5/1024) r0bbbbaaaaabab = true := by rw [panel_eq (a := r0bbbbaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sf7ef406603cf0fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7ef406603cf0fc1.valid
theorem cents0bbbbaaaaabab : SqPack.T5.Cell19.CutGc.Sf7ef406603cf0fc1.fees.pass 15 25 (select hg0bbbbaaaaabab hw) (select vg0bbbbaaaaabab vw) = true := by decide +kernel
theorem g0bbbbaaaaabab : At table 15 25 (1/256) (5/1024) r0bbbbaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabab hg0bbbbaaaaabab vg0bbbbaaaaabab cents0bbbbaaaaabab
theorem g0bbbbaaaaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaaaaba := cutY (region := r0bbbbaaaaaba) g0bbbbaaaaabaa g0bbbbaaaaabab
noncomputable def r0bbbbaaaaabb : Panel := {r0bbbbaaaaab with xl := r0bbbbaaaaab.xl.mid r0bbbbaaaaab.xr}
noncomputable def r0bbbbaaaaabba : Panel := {r0bbbbaaaaabb with yr := r0bbbbaaaaabb.yl.mid r0bbbbaaaaabb.yr}
noncomputable def hg0bbbbaaaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaabba : SqPack.T5.Cell19.CutGc.Sb04888aff2cbf334.fees.valid (1/256) (5/1024) r0bbbbaaaaabba = true := by rw [panel_eq (a := r0bbbbaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sb04888aff2cbf334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb04888aff2cbf334.valid
theorem cents0bbbbaaaaabba : SqPack.T5.Cell19.CutGc.Sb04888aff2cbf334.fees.pass 15 25 (select hg0bbbbaaaaabba hw) (select vg0bbbbaaaaabba vw) = true := by decide +kernel
theorem g0bbbbaaaaabba : At table 15 25 (1/256) (5/1024) r0bbbbaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabba hg0bbbbaaaaabba vg0bbbbaaaaabba cents0bbbbaaaaabba
noncomputable def r0bbbbaaaaabbb : Panel := {r0bbbbaaaaabb with yl := r0bbbbaaaaabb.yl.mid r0bbbbaaaaabb.yr}
noncomputable def hg0bbbbaaaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaabbb : SqPack.T5.Cell19.CutGc.S7489e5b69e486ee7.fees.valid (1/256) (5/1024) r0bbbbaaaaabbb = true := by rw [panel_eq (a := r0bbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S7489e5b69e486ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7489e5b69e486ee7.valid
theorem cents0bbbbaaaaabbb : SqPack.T5.Cell19.CutGc.S7489e5b69e486ee7.fees.pass 15 25 (select hg0bbbbaaaaabbb hw) (select vg0bbbbaaaaabbb vw) = true := by decide +kernel
theorem g0bbbbaaaaabbb : At table 15 25 (1/256) (5/1024) r0bbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabbb hg0bbbbaaaaabbb vg0bbbbaaaaabbb cents0bbbbaaaaabbb
theorem g0bbbbaaaaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaaaabb := cutY (region := r0bbbbaaaaabb) g0bbbbaaaaabba g0bbbbaaaaabbb
theorem g0bbbbaaaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaaaab := cutX (region := r0bbbbaaaaab) g0bbbbaaaaaba g0bbbbaaaaabb
theorem g0bbbbaaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaaaa := cutY (region := r0bbbbaaaaa) g0bbbbaaaaaa g0bbbbaaaaab
noncomputable def r0bbbbaaaab : Panel := {r0bbbbaaaa with xl := r0bbbbaaaa.xl.mid r0bbbbaaaa.xr}
noncomputable def r0bbbbaaaaba : Panel := {r0bbbbaaaab with yr := r0bbbbaaaab.yl.mid r0bbbbaaaab.yr}
noncomputable def hg0bbbbaaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaba : SqPack.T5.Cell19.CutGc.Secc3ee309b53446e.fees.valid (1/256) (5/1024) r0bbbbaaaaba = true := by rw [panel_eq (a := r0bbbbaaaaba) (b := SqPack.T5.Cell19.CutGc.Secc3ee309b53446e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secc3ee309b53446e.valid
theorem cents0bbbbaaaaba : SqPack.T5.Cell19.CutGc.Secc3ee309b53446e.fees.pass 15 25 (select hg0bbbbaaaaba hw) (select vg0bbbbaaaaba vw) = true := by decide +kernel
theorem g0bbbbaaaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaba hg0bbbbaaaaba vg0bbbbaaaaba cents0bbbbaaaaba
noncomputable def r0bbbbaaaabb : Panel := {r0bbbbaaaab with yl := r0bbbbaaaab.yl.mid r0bbbbaaaab.yr}
noncomputable def r0bbbbaaaabba : Panel := {r0bbbbaaaabb with xr := r0bbbbaaaabb.xl.mid r0bbbbaaaabb.xr}
noncomputable def r0bbbbaaaabbaa : Panel := {r0bbbbaaaabba with yr := r0bbbbaaaabba.yl.mid r0bbbbaaaabba.yr}
noncomputable def hg0bbbbaaaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabbaa : SqPack.T5.Cell19.CutGc.S60ea88d8ba885ac5.fees.valid (1/256) (5/1024) r0bbbbaaaabbaa = true := by rw [panel_eq (a := r0bbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S60ea88d8ba885ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60ea88d8ba885ac5.valid
theorem cents0bbbbaaaabbaa : SqPack.T5.Cell19.CutGc.S60ea88d8ba885ac5.fees.pass 15 25 (select hg0bbbbaaaabbaa hw) (select vg0bbbbaaaabbaa vw) = true := by decide +kernel
theorem g0bbbbaaaabbaa : At table 15 25 (1/256) (5/1024) r0bbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbaa hg0bbbbaaaabbaa vg0bbbbaaaabbaa cents0bbbbaaaabbaa
noncomputable def r0bbbbaaaabbab : Panel := {r0bbbbaaaabba with yl := r0bbbbaaaabba.yl.mid r0bbbbaaaabba.yr}
noncomputable def hg0bbbbaaaabbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabbab : SqPack.T5.Cell19.CutGc.Sb97b244934841ecd.fees.valid (1/256) (5/1024) r0bbbbaaaabbab = true := by rw [panel_eq (a := r0bbbbaaaabbab) (b := SqPack.T5.Cell19.CutGc.Sb97b244934841ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb97b244934841ecd.valid
theorem cents0bbbbaaaabbab : SqPack.T5.Cell19.CutGc.Sb97b244934841ecd.fees.pass 15 25 (select hg0bbbbaaaabbab hw) (select vg0bbbbaaaabbab vw) = true := by decide +kernel
theorem g0bbbbaaaabbab : At table 15 25 (1/256) (5/1024) r0bbbbaaaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbab hg0bbbbaaaabbab vg0bbbbaaaabbab cents0bbbbaaaabbab
theorem g0bbbbaaaabba : At table 15 25 (1/256) (5/1024) r0bbbbaaaabba := cutY (region := r0bbbbaaaabba) g0bbbbaaaabbaa g0bbbbaaaabbab
noncomputable def r0bbbbaaaabbb : Panel := {r0bbbbaaaabb with xl := r0bbbbaaaabb.xl.mid r0bbbbaaaabb.xr}
noncomputable def hg0bbbbaaaabbb : List (List ℕ) := [[2,0,7,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabbb : SqPack.T5.Cell19.CutGc.S8f69f503617bbaf4.fees.valid (1/256) (5/1024) r0bbbbaaaabbb = true := by rw [panel_eq (a := r0bbbbaaaabbb) (b := SqPack.T5.Cell19.CutGc.S8f69f503617bbaf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f69f503617bbaf4.valid
theorem cents0bbbbaaaabbb : SqPack.T5.Cell19.CutGc.S8f69f503617bbaf4.fees.pass 15 25 (select hg0bbbbaaaabbb hw) (select vg0bbbbaaaabbb vw) = true := by decide +kernel
theorem g0bbbbaaaabbb : At table 15 25 (1/256) (5/1024) r0bbbbaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbb hg0bbbbaaaabbb vg0bbbbaaaabbb cents0bbbbaaaabbb
theorem g0bbbbaaaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaaabb := cutX (region := r0bbbbaaaabb) g0bbbbaaaabba g0bbbbaaaabbb
theorem g0bbbbaaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaaab := cutY (region := r0bbbbaaaab) g0bbbbaaaaba g0bbbbaaaabb
theorem g0bbbbaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaaa := cutX (region := r0bbbbaaaa) g0bbbbaaaaa g0bbbbaaaab
#print axioms g0bbbbaaaa
end SqPack.T5.Cell19.Cut15N25B0
