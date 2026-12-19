import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe34
import SqPack.T5.Cell19.CutGe35
import SqPack.T5.Cell19.CutGe37
import SqPack.T5.Cell19.CutGe38
import SqPack.T5.Cell19.CutGe39
import SqPack.T5.Cell19.CutGe41
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r0aaaaabbbb : Panel := {r0aaaaabbb with xl := r0aaaaabbb.xl.mid r0aaaaabbb.xr}
noncomputable def r0aaaaabbbba : Panel := {r0aaaaabbbb with yr := r0aaaaabbbb.yl.mid r0aaaaabbbb.yr}
noncomputable def r0aaaaabbbbaa : Panel := {r0aaaaabbbba with xr := r0aaaaabbbba.xl.mid r0aaaaabbbba.xr}
noncomputable def r0aaaaabbbbaaa : Panel := {r0aaaaabbbbaa with yr := r0aaaaabbbbaa.yl.mid r0aaaaabbbbaa.yr}
noncomputable def r0aaaaabbbbaaaa : Panel := {r0aaaaabbbbaaa with xr := r0aaaaabbbbaaa.xl.mid r0aaaaabbbbaaa.xr}
noncomputable def r0aaaaabbbbaaaaa : Panel := {r0aaaaabbbbaaaa with yr := r0aaaaabbbbaaaa.yl.mid r0aaaaabbbbaaaa.yr}
noncomputable def r0aaaaabbbbaaaaaa : Panel := {r0aaaaabbbbaaaaa with xr := r0aaaaabbbbaaaaa.xl.mid r0aaaaabbbbaaaaa.xr}
noncomputable def hg0aaaaabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.Sf14a29b402af4a19.fees.valid 0 (1/65536) r0aaaaabbbbaaaaaa = true := by rw [panel_eq (a := r0aaaaabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf14a29b402af4a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf14a29b402af4a19.valid
theorem cents0aaaaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.Sf14a29b402af4a19.fees.pass 35 25 (select hg0aaaaabbbbaaaaaa hw) (select vg0aaaaabbbbaaaaaa vw) = true := by decide +kernel
theorem g0aaaaabbbbaaaaaa : At table 35 25 0 (1/65536) r0aaaaabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaaaaaa hg0aaaaabbbbaaaaaa vg0aaaaabbbbaaaaaa cents0aaaaabbbbaaaaaa
noncomputable def r0aaaaabbbbaaaaab : Panel := {r0aaaaabbbbaaaaa with xl := r0aaaaabbbbaaaaa.xl.mid r0aaaaabbbbaaaaa.xr}
noncomputable def r0aaaaabbbbaaaaaba : Panel := {r0aaaaabbbbaaaaab with yr := r0aaaaabbbbaaaaab.yl.mid r0aaaaabbbbaaaaab.yr}
noncomputable def r0aaaaabbbbaaaaabaa : Panel := {r0aaaaabbbbaaaaaba with xr := r0aaaaabbbbaaaaaba.xl.mid r0aaaaabbbbaaaaaba.xr}
noncomputable def hg0aaaaabbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S0b58219e5f58564b.fees.valid 0 (1/65536) r0aaaaabbbbaaaaabaa = true := by rw [panel_eq (a := r0aaaaabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S0b58219e5f58564b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b58219e5f58564b.valid
theorem cents0aaaaabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S0b58219e5f58564b.fees.pass 35 25 (select hg0aaaaabbbbaaaaabaa hw) (select vg0aaaaabbbbaaaaabaa vw) = true := by decide +kernel
theorem g0aaaaabbbbaaaaabaa : At table 35 25 0 (1/65536) r0aaaaabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaaaaabaa hg0aaaaabbbbaaaaabaa vg0aaaaabbbbaaaaabaa cents0aaaaabbbbaaaaabaa
noncomputable def r0aaaaabbbbaaaaabab : Panel := {r0aaaaabbbbaaaaaba with xl := r0aaaaabbbbaaaaaba.xl.mid r0aaaaabbbbaaaaaba.xr}
noncomputable def hg0aaaaabbbbaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaaaaabab : SqPack.T5.Cell19.CutGe.S2cc66ad3a56d316e.fees.valid 0 (1/65536) r0aaaaabbbbaaaaabab = true := by rw [panel_eq (a := r0aaaaabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S2cc66ad3a56d316e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cc66ad3a56d316e.valid
theorem cents0aaaaabbbbaaaaabab : SqPack.T5.Cell19.CutGe.S2cc66ad3a56d316e.fees.pass 35 25 (select hg0aaaaabbbbaaaaabab hw) (select vg0aaaaabbbbaaaaabab vw) = true := by decide +kernel
theorem g0aaaaabbbbaaaaabab : At table 35 25 0 (1/65536) r0aaaaabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaaaaabab hg0aaaaabbbbaaaaabab vg0aaaaabbbbaaaaabab cents0aaaaabbbbaaaaabab
theorem g0aaaaabbbbaaaaaba : At table 35 25 0 (1/65536) r0aaaaabbbbaaaaaba := cutX (region := r0aaaaabbbbaaaaaba) g0aaaaabbbbaaaaabaa g0aaaaabbbbaaaaabab
noncomputable def r0aaaaabbbbaaaaabb : Panel := {r0aaaaabbbbaaaaab with yl := r0aaaaabbbbaaaaab.yl.mid r0aaaaabbbbaaaaab.yr}
noncomputable def r0aaaaabbbbaaaaabba : Panel := {r0aaaaabbbbaaaaabb with xr := r0aaaaabbbbaaaaabb.xl.mid r0aaaaabbbbaaaaabb.xr}
noncomputable def hg0aaaaabbbbaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaaaaabba : SqPack.T5.Cell19.CutGe.S1164181a55d530f0.fees.valid 0 (1/65536) r0aaaaabbbbaaaaabba = true := by rw [panel_eq (a := r0aaaaabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S1164181a55d530f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1164181a55d530f0.valid
theorem cents0aaaaabbbbaaaaabba : SqPack.T5.Cell19.CutGe.S1164181a55d530f0.fees.pass 35 25 (select hg0aaaaabbbbaaaaabba hw) (select vg0aaaaabbbbaaaaabba vw) = true := by decide +kernel
theorem g0aaaaabbbbaaaaabba : At table 35 25 0 (1/65536) r0aaaaabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaaaaabba hg0aaaaabbbbaaaaabba vg0aaaaabbbbaaaaabba cents0aaaaabbbbaaaaabba
noncomputable def r0aaaaabbbbaaaaabbb : Panel := {r0aaaaabbbbaaaaabb with xl := r0aaaaabbbbaaaaabb.xl.mid r0aaaaabbbbaaaaabb.xr}
noncomputable def hg0aaaaabbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S0017b8c096af992e.fees.valid 0 (1/65536) r0aaaaabbbbaaaaabbb = true := by rw [panel_eq (a := r0aaaaabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S0017b8c096af992e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0017b8c096af992e.valid
theorem cents0aaaaabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S0017b8c096af992e.fees.pass 35 25 (select hg0aaaaabbbbaaaaabbb hw) (select vg0aaaaabbbbaaaaabbb vw) = true := by decide +kernel
theorem g0aaaaabbbbaaaaabbb : At table 35 25 0 (1/65536) r0aaaaabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaaaaabbb hg0aaaaabbbbaaaaabbb vg0aaaaabbbbaaaaabbb cents0aaaaabbbbaaaaabbb
theorem g0aaaaabbbbaaaaabb : At table 35 25 0 (1/65536) r0aaaaabbbbaaaaabb := cutX (region := r0aaaaabbbbaaaaabb) g0aaaaabbbbaaaaabba g0aaaaabbbbaaaaabbb
theorem g0aaaaabbbbaaaaab : At table 35 25 0 (1/65536) r0aaaaabbbbaaaaab := cutY (region := r0aaaaabbbbaaaaab) g0aaaaabbbbaaaaaba g0aaaaabbbbaaaaabb
theorem g0aaaaabbbbaaaaa : At table 35 25 0 (1/65536) r0aaaaabbbbaaaaa := cutX (region := r0aaaaabbbbaaaaa) g0aaaaabbbbaaaaaa g0aaaaabbbbaaaaab
noncomputable def r0aaaaabbbbaaaab : Panel := {r0aaaaabbbbaaaa with yl := r0aaaaabbbbaaaa.yl.mid r0aaaaabbbbaaaa.yr}
noncomputable def r0aaaaabbbbaaaaba : Panel := {r0aaaaabbbbaaaab with xr := r0aaaaabbbbaaaab.xl.mid r0aaaaabbbbaaaab.xr}
noncomputable def r0aaaaabbbbaaaabaa : Panel := {r0aaaaabbbbaaaaba with yr := r0aaaaabbbbaaaaba.yl.mid r0aaaaabbbbaaaaba.yr}
noncomputable def hg0aaaaabbbbaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sf5537b81789894df.fees.valid 0 (1/65536) r0aaaaabbbbaaaabaa = true := by rw [panel_eq (a := r0aaaaabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sf5537b81789894df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5537b81789894df.valid
theorem cents0aaaaabbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sf5537b81789894df.fees.pass 35 25 (select hg0aaaaabbbbaaaabaa hw) (select vg0aaaaabbbbaaaabaa vw) = true := by decide +kernel
theorem g0aaaaabbbbaaaabaa : At table 35 25 0 (1/65536) r0aaaaabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaaaabaa hg0aaaaabbbbaaaabaa vg0aaaaabbbbaaaabaa cents0aaaaabbbbaaaabaa
noncomputable def r0aaaaabbbbaaaabab : Panel := {r0aaaaabbbbaaaaba with yl := r0aaaaabbbbaaaaba.yl.mid r0aaaaabbbbaaaaba.yr}
noncomputable def hg0aaaaabbbbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaaaabab : SqPack.T5.Cell19.CutGe.Sab97c16339434fbb.fees.valid 0 (1/65536) r0aaaaabbbbaaaabab = true := by rw [panel_eq (a := r0aaaaabbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sab97c16339434fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab97c16339434fbb.valid
theorem cents0aaaaabbbbaaaabab : SqPack.T5.Cell19.CutGe.Sab97c16339434fbb.fees.pass 35 25 (select hg0aaaaabbbbaaaabab hw) (select vg0aaaaabbbbaaaabab vw) = true := by decide +kernel
theorem g0aaaaabbbbaaaabab : At table 35 25 0 (1/65536) r0aaaaabbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaaaabab hg0aaaaabbbbaaaabab vg0aaaaabbbbaaaabab cents0aaaaabbbbaaaabab
theorem g0aaaaabbbbaaaaba : At table 35 25 0 (1/65536) r0aaaaabbbbaaaaba := cutY (region := r0aaaaabbbbaaaaba) g0aaaaabbbbaaaabaa g0aaaaabbbbaaaabab
noncomputable def r0aaaaabbbbaaaabb : Panel := {r0aaaaabbbbaaaab with xl := r0aaaaabbbbaaaab.xl.mid r0aaaaabbbbaaaab.xr}
noncomputable def r0aaaaabbbbaaaabba : Panel := {r0aaaaabbbbaaaabb with yr := r0aaaaabbbbaaaabb.yl.mid r0aaaaabbbbaaaabb.yr}
noncomputable def r0aaaaabbbbaaaabbaa : Panel := {r0aaaaabbbbaaaabba with xr := r0aaaaabbbbaaaabba.xl.mid r0aaaaabbbbaaaabba.xr}
noncomputable def hg0aaaaabbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S33eba13cb383af09.fees.valid 0 (1/65536) r0aaaaabbbbaaaabbaa = true := by rw [panel_eq (a := r0aaaaabbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S33eba13cb383af09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33eba13cb383af09.valid
theorem cents0aaaaabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S33eba13cb383af09.fees.pass 35 25 (select hg0aaaaabbbbaaaabbaa hw) (select vg0aaaaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g0aaaaabbbbaaaabbaa : At table 35 25 0 (1/65536) r0aaaaabbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaaaabbaa hg0aaaaabbbbaaaabbaa vg0aaaaabbbbaaaabbaa cents0aaaaabbbbaaaabbaa
noncomputable def r0aaaaabbbbaaaabbab : Panel := {r0aaaaabbbbaaaabba with xl := r0aaaaabbbbaaaabba.xl.mid r0aaaaabbbbaaaabba.xr}
noncomputable def hg0aaaaabbbbaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sac31bc17450fbdc8.fees.valid 0 (1/65536) r0aaaaabbbbaaaabbab = true := by rw [panel_eq (a := r0aaaaabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sac31bc17450fbdc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac31bc17450fbdc8.valid
theorem cents0aaaaabbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sac31bc17450fbdc8.fees.pass 35 25 (select hg0aaaaabbbbaaaabbab hw) (select vg0aaaaabbbbaaaabbab vw) = true := by decide +kernel
theorem g0aaaaabbbbaaaabbab : At table 35 25 0 (1/65536) r0aaaaabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaaaabbab hg0aaaaabbbbaaaabbab vg0aaaaabbbbaaaabbab cents0aaaaabbbbaaaabbab
theorem g0aaaaabbbbaaaabba : At table 35 25 0 (1/65536) r0aaaaabbbbaaaabba := cutX (region := r0aaaaabbbbaaaabba) g0aaaaabbbbaaaabbaa g0aaaaabbbbaaaabbab
noncomputable def r0aaaaabbbbaaaabbb : Panel := {r0aaaaabbbbaaaabb with yl := r0aaaaabbbbaaaabb.yl.mid r0aaaaabbbbaaaabb.yr}
noncomputable def r0aaaaabbbbaaaabbba : Panel := {r0aaaaabbbbaaaabbb with xr := r0aaaaabbbbaaaabbb.xl.mid r0aaaaabbbbaaaabbb.xr}
noncomputable def hg0aaaaabbbbaaaabbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaaaabbba : SqPack.T5.Cell19.CutGe.Sdd2f0c1e1f9f98f7.fees.valid 0 (1/65536) r0aaaaabbbbaaaabbba = true := by rw [panel_eq (a := r0aaaaabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sdd2f0c1e1f9f98f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd2f0c1e1f9f98f7.valid
theorem cents0aaaaabbbbaaaabbba : SqPack.T5.Cell19.CutGe.Sdd2f0c1e1f9f98f7.fees.pass 35 25 (select hg0aaaaabbbbaaaabbba hw) (select vg0aaaaabbbbaaaabbba vw) = true := by decide +kernel
theorem g0aaaaabbbbaaaabbba : At table 35 25 0 (1/65536) r0aaaaabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaaaabbba hg0aaaaabbbbaaaabbba vg0aaaaabbbbaaaabbba cents0aaaaabbbbaaaabbba
noncomputable def r0aaaaabbbbaaaabbbb : Panel := {r0aaaaabbbbaaaabbb with xl := r0aaaaabbbbaaaabbb.xl.mid r0aaaaabbbbaaaabbb.xr}
noncomputable def hg0aaaaabbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sf0337e85c12b2033.fees.valid 0 (1/65536) r0aaaaabbbbaaaabbbb = true := by rw [panel_eq (a := r0aaaaabbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sf0337e85c12b2033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0337e85c12b2033.valid
theorem cents0aaaaabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sf0337e85c12b2033.fees.pass 35 25 (select hg0aaaaabbbbaaaabbbb hw) (select vg0aaaaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g0aaaaabbbbaaaabbbb : At table 35 25 0 (1/65536) r0aaaaabbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaaaabbbb hg0aaaaabbbbaaaabbbb vg0aaaaabbbbaaaabbbb cents0aaaaabbbbaaaabbbb
theorem g0aaaaabbbbaaaabbb : At table 35 25 0 (1/65536) r0aaaaabbbbaaaabbb := cutX (region := r0aaaaabbbbaaaabbb) g0aaaaabbbbaaaabbba g0aaaaabbbbaaaabbbb
theorem g0aaaaabbbbaaaabb : At table 35 25 0 (1/65536) r0aaaaabbbbaaaabb := cutY (region := r0aaaaabbbbaaaabb) g0aaaaabbbbaaaabba g0aaaaabbbbaaaabbb
theorem g0aaaaabbbbaaaab : At table 35 25 0 (1/65536) r0aaaaabbbbaaaab := cutX (region := r0aaaaabbbbaaaab) g0aaaaabbbbaaaaba g0aaaaabbbbaaaabb
theorem g0aaaaabbbbaaaa : At table 35 25 0 (1/65536) r0aaaaabbbbaaaa := cutY (region := r0aaaaabbbbaaaa) g0aaaaabbbbaaaaa g0aaaaabbbbaaaab
noncomputable def r0aaaaabbbbaaab : Panel := {r0aaaaabbbbaaa with xl := r0aaaaabbbbaaa.xl.mid r0aaaaabbbbaaa.xr}
noncomputable def hg0aaaaabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaaab : SqPack.T5.Cell19.CutGe.S272138a7c825cd40.fees.valid 0 (1/65536) r0aaaaabbbbaaab = true := by rw [panel_eq (a := r0aaaaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S272138a7c825cd40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S272138a7c825cd40.valid
theorem cents0aaaaabbbbaaab : SqPack.T5.Cell19.CutGe.S272138a7c825cd40.fees.pass 35 25 (select hg0aaaaabbbbaaab hw) (select vg0aaaaabbbbaaab vw) = true := by decide +kernel
theorem g0aaaaabbbbaaab : At table 35 25 0 (1/65536) r0aaaaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaaab hg0aaaaabbbbaaab vg0aaaaabbbbaaab cents0aaaaabbbbaaab
theorem g0aaaaabbbbaaa : At table 35 25 0 (1/65536) r0aaaaabbbbaaa := cutX (region := r0aaaaabbbbaaa) g0aaaaabbbbaaaa g0aaaaabbbbaaab
noncomputable def r0aaaaabbbbaab : Panel := {r0aaaaabbbbaa with yl := r0aaaaabbbbaa.yl.mid r0aaaaabbbbaa.yr}
noncomputable def r0aaaaabbbbaaba : Panel := {r0aaaaabbbbaab with xr := r0aaaaabbbbaab.xl.mid r0aaaaabbbbaab.xr}
noncomputable def r0aaaaabbbbaabaa : Panel := {r0aaaaabbbbaaba with yr := r0aaaaabbbbaaba.yl.mid r0aaaaabbbbaaba.yr}
noncomputable def r0aaaaabbbbaabaaa : Panel := {r0aaaaabbbbaabaa with xr := r0aaaaabbbbaabaa.xl.mid r0aaaaabbbbaabaa.xr}
noncomputable def hg0aaaaabbbbaabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaabaaa : SqPack.T5.Cell19.CutGe.Sce3b766fadd3c06e.fees.valid 0 (1/65536) r0aaaaabbbbaabaaa = true := by rw [panel_eq (a := r0aaaaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sce3b766fadd3c06e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce3b766fadd3c06e.valid
theorem cents0aaaaabbbbaabaaa : SqPack.T5.Cell19.CutGe.Sce3b766fadd3c06e.fees.pass 35 25 (select hg0aaaaabbbbaabaaa hw) (select vg0aaaaabbbbaabaaa vw) = true := by decide +kernel
theorem g0aaaaabbbbaabaaa : At table 35 25 0 (1/65536) r0aaaaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaabaaa hg0aaaaabbbbaabaaa vg0aaaaabbbbaabaaa cents0aaaaabbbbaabaaa
noncomputable def r0aaaaabbbbaabaab : Panel := {r0aaaaabbbbaabaa with xl := r0aaaaabbbbaabaa.xl.mid r0aaaaabbbbaabaa.xr}
noncomputable def r0aaaaabbbbaabaaba : Panel := {r0aaaaabbbbaabaab with yr := r0aaaaabbbbaabaab.yl.mid r0aaaaabbbbaabaab.yr}
noncomputable def r0aaaaabbbbaabaabaa : Panel := {r0aaaaabbbbaabaaba with xr := r0aaaaabbbbaabaaba.xl.mid r0aaaaabbbbaabaaba.xr}
noncomputable def hg0aaaaabbbbaabaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaabaabaa : SqPack.T5.Cell19.CutGe.Sa0d32274908c5931.fees.valid 0 (1/65536) r0aaaaabbbbaabaabaa = true := by rw [panel_eq (a := r0aaaaabbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sa0d32274908c5931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0d32274908c5931.valid
theorem cents0aaaaabbbbaabaabaa : SqPack.T5.Cell19.CutGe.Sa0d32274908c5931.fees.pass 35 25 (select hg0aaaaabbbbaabaabaa hw) (select vg0aaaaabbbbaabaabaa vw) = true := by decide +kernel
theorem g0aaaaabbbbaabaabaa : At table 35 25 0 (1/65536) r0aaaaabbbbaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaabaabaa hg0aaaaabbbbaabaabaa vg0aaaaabbbbaabaabaa cents0aaaaabbbbaabaabaa
noncomputable def r0aaaaabbbbaabaabab : Panel := {r0aaaaabbbbaabaaba with xl := r0aaaaabbbbaabaaba.xl.mid r0aaaaabbbbaabaaba.xr}
noncomputable def hg0aaaaabbbbaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaabaabab : SqPack.T5.Cell19.CutGe.Sbb5c5eb6c5b823db.fees.valid 0 (1/65536) r0aaaaabbbbaabaabab = true := by rw [panel_eq (a := r0aaaaabbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.Sbb5c5eb6c5b823db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb5c5eb6c5b823db.valid
theorem cents0aaaaabbbbaabaabab : SqPack.T5.Cell19.CutGe.Sbb5c5eb6c5b823db.fees.pass 35 25 (select hg0aaaaabbbbaabaabab hw) (select vg0aaaaabbbbaabaabab vw) = true := by decide +kernel
theorem g0aaaaabbbbaabaabab : At table 35 25 0 (1/65536) r0aaaaabbbbaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaabaabab hg0aaaaabbbbaabaabab vg0aaaaabbbbaabaabab cents0aaaaabbbbaabaabab
theorem g0aaaaabbbbaabaaba : At table 35 25 0 (1/65536) r0aaaaabbbbaabaaba := cutX (region := r0aaaaabbbbaabaaba) g0aaaaabbbbaabaabaa g0aaaaabbbbaabaabab
noncomputable def r0aaaaabbbbaabaabb : Panel := {r0aaaaabbbbaabaab with yl := r0aaaaabbbbaabaab.yl.mid r0aaaaabbbbaabaab.yr}
noncomputable def r0aaaaabbbbaabaabba : Panel := {r0aaaaabbbbaabaabb with xr := r0aaaaabbbbaabaabb.xl.mid r0aaaaabbbbaabaabb.xr}
noncomputable def hg0aaaaabbbbaabaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaabaabba : SqPack.T5.Cell19.CutGe.S1c961a41b9b45a31.fees.valid 0 (1/65536) r0aaaaabbbbaabaabba = true := by rw [panel_eq (a := r0aaaaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S1c961a41b9b45a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c961a41b9b45a31.valid
theorem cents0aaaaabbbbaabaabba : SqPack.T5.Cell19.CutGe.S1c961a41b9b45a31.fees.pass 35 25 (select hg0aaaaabbbbaabaabba hw) (select vg0aaaaabbbbaabaabba vw) = true := by decide +kernel
theorem g0aaaaabbbbaabaabba : At table 35 25 0 (1/65536) r0aaaaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaabaabba hg0aaaaabbbbaabaabba vg0aaaaabbbbaabaabba cents0aaaaabbbbaabaabba
noncomputable def r0aaaaabbbbaabaabbb : Panel := {r0aaaaabbbbaabaabb with xl := r0aaaaabbbbaabaabb.xl.mid r0aaaaabbbbaabaabb.xr}
noncomputable def hg0aaaaabbbbaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaabaabbb : SqPack.T5.Cell19.CutGe.S7f53acaa7a2a1120.fees.valid 0 (1/65536) r0aaaaabbbbaabaabbb = true := by rw [panel_eq (a := r0aaaaabbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S7f53acaa7a2a1120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f53acaa7a2a1120.valid
theorem cents0aaaaabbbbaabaabbb : SqPack.T5.Cell19.CutGe.S7f53acaa7a2a1120.fees.pass 35 25 (select hg0aaaaabbbbaabaabbb hw) (select vg0aaaaabbbbaabaabbb vw) = true := by decide +kernel
theorem g0aaaaabbbbaabaabbb : At table 35 25 0 (1/65536) r0aaaaabbbbaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaabaabbb hg0aaaaabbbbaabaabbb vg0aaaaabbbbaabaabbb cents0aaaaabbbbaabaabbb
theorem g0aaaaabbbbaabaabb : At table 35 25 0 (1/65536) r0aaaaabbbbaabaabb := cutX (region := r0aaaaabbbbaabaabb) g0aaaaabbbbaabaabba g0aaaaabbbbaabaabbb
theorem g0aaaaabbbbaabaab : At table 35 25 0 (1/65536) r0aaaaabbbbaabaab := cutY (region := r0aaaaabbbbaabaab) g0aaaaabbbbaabaaba g0aaaaabbbbaabaabb
theorem g0aaaaabbbbaabaa : At table 35 25 0 (1/65536) r0aaaaabbbbaabaa := cutX (region := r0aaaaabbbbaabaa) g0aaaaabbbbaabaaa g0aaaaabbbbaabaab
noncomputable def r0aaaaabbbbaabab : Panel := {r0aaaaabbbbaaba with yl := r0aaaaabbbbaaba.yl.mid r0aaaaabbbbaaba.yr}
noncomputable def r0aaaaabbbbaababa : Panel := {r0aaaaabbbbaabab with xr := r0aaaaabbbbaabab.xl.mid r0aaaaabbbbaabab.xr}
noncomputable def hg0aaaaabbbbaababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaababa : SqPack.T5.Cell19.CutGe.S2c4af992c6342b5c.fees.valid 0 (1/65536) r0aaaaabbbbaababa = true := by rw [panel_eq (a := r0aaaaabbbbaababa) (b := SqPack.T5.Cell19.CutGe.S2c4af992c6342b5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c4af992c6342b5c.valid
theorem cents0aaaaabbbbaababa : SqPack.T5.Cell19.CutGe.S2c4af992c6342b5c.fees.pass 35 25 (select hg0aaaaabbbbaababa hw) (select vg0aaaaabbbbaababa vw) = true := by decide +kernel
theorem g0aaaaabbbbaababa : At table 35 25 0 (1/65536) r0aaaaabbbbaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaababa hg0aaaaabbbbaababa vg0aaaaabbbbaababa cents0aaaaabbbbaababa
noncomputable def r0aaaaabbbbaababb : Panel := {r0aaaaabbbbaabab with xl := r0aaaaabbbbaabab.xl.mid r0aaaaabbbbaabab.xr}
noncomputable def r0aaaaabbbbaababba : Panel := {r0aaaaabbbbaababb with yr := r0aaaaabbbbaababb.yl.mid r0aaaaabbbbaababb.yr}
noncomputable def r0aaaaabbbbaababbaa : Panel := {r0aaaaabbbbaababba with xr := r0aaaaabbbbaababba.xl.mid r0aaaaabbbbaababba.xr}
noncomputable def hg0aaaaabbbbaababbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaababbaa : SqPack.T5.Cell19.CutGe.S5f2e928d3338190e.fees.valid 0 (1/65536) r0aaaaabbbbaababbaa = true := by rw [panel_eq (a := r0aaaaabbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.S5f2e928d3338190e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f2e928d3338190e.valid
theorem cents0aaaaabbbbaababbaa : SqPack.T5.Cell19.CutGe.S5f2e928d3338190e.fees.pass 35 25 (select hg0aaaaabbbbaababbaa hw) (select vg0aaaaabbbbaababbaa vw) = true := by decide +kernel
theorem g0aaaaabbbbaababbaa : At table 35 25 0 (1/65536) r0aaaaabbbbaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaababbaa hg0aaaaabbbbaababbaa vg0aaaaabbbbaababbaa cents0aaaaabbbbaababbaa
noncomputable def r0aaaaabbbbaababbab : Panel := {r0aaaaabbbbaababba with xl := r0aaaaabbbbaababba.xl.mid r0aaaaabbbbaababba.xr}
noncomputable def hg0aaaaabbbbaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaababbab : SqPack.T5.Cell19.CutGe.Sedeadd22e1f42b59.fees.valid 0 (1/65536) r0aaaaabbbbaababbab = true := by rw [panel_eq (a := r0aaaaabbbbaababbab) (b := SqPack.T5.Cell19.CutGe.Sedeadd22e1f42b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedeadd22e1f42b59.valid
theorem cents0aaaaabbbbaababbab : SqPack.T5.Cell19.CutGe.Sedeadd22e1f42b59.fees.pass 35 25 (select hg0aaaaabbbbaababbab hw) (select vg0aaaaabbbbaababbab vw) = true := by decide +kernel
theorem g0aaaaabbbbaababbab : At table 35 25 0 (1/65536) r0aaaaabbbbaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaababbab hg0aaaaabbbbaababbab vg0aaaaabbbbaababbab cents0aaaaabbbbaababbab
theorem g0aaaaabbbbaababba : At table 35 25 0 (1/65536) r0aaaaabbbbaababba := cutX (region := r0aaaaabbbbaababba) g0aaaaabbbbaababbaa g0aaaaabbbbaababbab
noncomputable def r0aaaaabbbbaababbb : Panel := {r0aaaaabbbbaababb with yl := r0aaaaabbbbaababb.yl.mid r0aaaaabbbbaababb.yr}
noncomputable def r0aaaaabbbbaababbba : Panel := {r0aaaaabbbbaababbb with xr := r0aaaaabbbbaababbb.xl.mid r0aaaaabbbbaababbb.xr}
noncomputable def hg0aaaaabbbbaababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaababbba : SqPack.T5.Cell19.CutGe.S0313b207213f2348.fees.valid 0 (1/65536) r0aaaaabbbbaababbba = true := by rw [panel_eq (a := r0aaaaabbbbaababbba) (b := SqPack.T5.Cell19.CutGe.S0313b207213f2348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0313b207213f2348.valid
theorem cents0aaaaabbbbaababbba : SqPack.T5.Cell19.CutGe.S0313b207213f2348.fees.pass 35 25 (select hg0aaaaabbbbaababbba hw) (select vg0aaaaabbbbaababbba vw) = true := by decide +kernel
theorem g0aaaaabbbbaababbba : At table 35 25 0 (1/65536) r0aaaaabbbbaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaababbba hg0aaaaabbbbaababbba vg0aaaaabbbbaababbba cents0aaaaabbbbaababbba
noncomputable def r0aaaaabbbbaababbbb : Panel := {r0aaaaabbbbaababbb with xl := r0aaaaabbbbaababbb.xl.mid r0aaaaabbbbaababbb.xr}
noncomputable def hg0aaaaabbbbaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaababbbb : SqPack.T5.Cell19.CutGe.S8b14548e78327188.fees.valid 0 (1/65536) r0aaaaabbbbaababbbb = true := by rw [panel_eq (a := r0aaaaabbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S8b14548e78327188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b14548e78327188.valid
theorem cents0aaaaabbbbaababbbb : SqPack.T5.Cell19.CutGe.S8b14548e78327188.fees.pass 35 25 (select hg0aaaaabbbbaababbbb hw) (select vg0aaaaabbbbaababbbb vw) = true := by decide +kernel
theorem g0aaaaabbbbaababbbb : At table 35 25 0 (1/65536) r0aaaaabbbbaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaababbbb hg0aaaaabbbbaababbbb vg0aaaaabbbbaababbbb cents0aaaaabbbbaababbbb
theorem g0aaaaabbbbaababbb : At table 35 25 0 (1/65536) r0aaaaabbbbaababbb := cutX (region := r0aaaaabbbbaababbb) g0aaaaabbbbaababbba g0aaaaabbbbaababbbb
theorem g0aaaaabbbbaababb : At table 35 25 0 (1/65536) r0aaaaabbbbaababb := cutY (region := r0aaaaabbbbaababb) g0aaaaabbbbaababba g0aaaaabbbbaababbb
theorem g0aaaaabbbbaabab : At table 35 25 0 (1/65536) r0aaaaabbbbaabab := cutX (region := r0aaaaabbbbaabab) g0aaaaabbbbaababa g0aaaaabbbbaababb
theorem g0aaaaabbbbaaba : At table 35 25 0 (1/65536) r0aaaaabbbbaaba := cutY (region := r0aaaaabbbbaaba) g0aaaaabbbbaabaa g0aaaaabbbbaabab
noncomputable def r0aaaaabbbbaabb : Panel := {r0aaaaabbbbaab with xl := r0aaaaabbbbaab.xl.mid r0aaaaabbbbaab.xr}
noncomputable def hg0aaaaabbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaabb : SqPack.T5.Cell19.CutGe.S4eeaf1115f7d2117.fees.valid 0 (1/65536) r0aaaaabbbbaabb = true := by rw [panel_eq (a := r0aaaaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S4eeaf1115f7d2117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4eeaf1115f7d2117.valid
theorem cents0aaaaabbbbaabb : SqPack.T5.Cell19.CutGe.S4eeaf1115f7d2117.fees.pass 35 25 (select hg0aaaaabbbbaabb hw) (select vg0aaaaabbbbaabb vw) = true := by decide +kernel
theorem g0aaaaabbbbaabb : At table 35 25 0 (1/65536) r0aaaaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaabb hg0aaaaabbbbaabb vg0aaaaabbbbaabb cents0aaaaabbbbaabb
theorem g0aaaaabbbbaab : At table 35 25 0 (1/65536) r0aaaaabbbbaab := cutX (region := r0aaaaabbbbaab) g0aaaaabbbbaaba g0aaaaabbbbaabb
theorem g0aaaaabbbbaa : At table 35 25 0 (1/65536) r0aaaaabbbbaa := cutY (region := r0aaaaabbbbaa) g0aaaaabbbbaaa g0aaaaabbbbaab
noncomputable def r0aaaaabbbbab : Panel := {r0aaaaabbbba with xl := r0aaaaabbbba.xl.mid r0aaaaabbbba.xr}
noncomputable def r0aaaaabbbbaba : Panel := {r0aaaaabbbbab with yr := r0aaaaabbbbab.yl.mid r0aaaaabbbbab.yr}
noncomputable def hg0aaaaabbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaba : SqPack.T5.Cell19.CutGe.S6f22b814086be3ef.fees.valid 0 (1/65536) r0aaaaabbbbaba = true := by rw [panel_eq (a := r0aaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S6f22b814086be3ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f22b814086be3ef.valid
theorem cents0aaaaabbbbaba : SqPack.T5.Cell19.CutGe.S6f22b814086be3ef.fees.pass 35 25 (select hg0aaaaabbbbaba hw) (select vg0aaaaabbbbaba vw) = true := by decide +kernel
theorem g0aaaaabbbbaba : At table 35 25 0 (1/65536) r0aaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaba hg0aaaaabbbbaba vg0aaaaabbbbaba cents0aaaaabbbbaba
noncomputable def r0aaaaabbbbabb : Panel := {r0aaaaabbbbab with yl := r0aaaaabbbbab.yl.mid r0aaaaabbbbab.yr}
noncomputable def hg0aaaaabbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbabb : SqPack.T5.Cell19.CutGe.S535e28fe5f3196af.fees.valid 0 (1/65536) r0aaaaabbbbabb = true := by rw [panel_eq (a := r0aaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S535e28fe5f3196af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S535e28fe5f3196af.valid
theorem cents0aaaaabbbbabb : SqPack.T5.Cell19.CutGe.S535e28fe5f3196af.fees.pass 35 25 (select hg0aaaaabbbbabb hw) (select vg0aaaaabbbbabb vw) = true := by decide +kernel
theorem g0aaaaabbbbabb : At table 35 25 0 (1/65536) r0aaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbabb hg0aaaaabbbbabb vg0aaaaabbbbabb cents0aaaaabbbbabb
theorem g0aaaaabbbbab : At table 35 25 0 (1/65536) r0aaaaabbbbab := cutY (region := r0aaaaabbbbab) g0aaaaabbbbaba g0aaaaabbbbabb
theorem g0aaaaabbbba : At table 35 25 0 (1/65536) r0aaaaabbbba := cutX (region := r0aaaaabbbba) g0aaaaabbbbaa g0aaaaabbbbab
noncomputable def r0aaaaabbbbb : Panel := {r0aaaaabbbb with yl := r0aaaaabbbb.yl.mid r0aaaaabbbb.yr}
noncomputable def r0aaaaabbbbba : Panel := {r0aaaaabbbbb with xr := r0aaaaabbbbb.xl.mid r0aaaaabbbbb.xr}
noncomputable def r0aaaaabbbbbaa : Panel := {r0aaaaabbbbba with yr := r0aaaaabbbbba.yl.mid r0aaaaabbbbba.yr}
noncomputable def r0aaaaabbbbbaaa : Panel := {r0aaaaabbbbbaa with xr := r0aaaaabbbbbaa.xl.mid r0aaaaabbbbbaa.xr}
noncomputable def r0aaaaabbbbbaaaa : Panel := {r0aaaaabbbbbaaa with yr := r0aaaaabbbbbaaa.yl.mid r0aaaaabbbbbaaa.yr}
noncomputable def r0aaaaabbbbbaaaaa : Panel := {r0aaaaabbbbbaaaa with xr := r0aaaaabbbbbaaaa.xl.mid r0aaaaabbbbbaaaa.xr}
noncomputable def hg0aaaaabbbbbaaaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGe.S92ecc9cc16321139.fees.valid 0 (1/65536) r0aaaaabbbbbaaaaa = true := by rw [panel_eq (a := r0aaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S92ecc9cc16321139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92ecc9cc16321139.valid
theorem cents0aaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGe.S92ecc9cc16321139.fees.pass 35 25 (select hg0aaaaabbbbbaaaaa hw) (select vg0aaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g0aaaaabbbbbaaaaa : At table 35 25 0 (1/65536) r0aaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbaaaaa hg0aaaaabbbbbaaaaa vg0aaaaabbbbbaaaaa cents0aaaaabbbbbaaaaa
noncomputable def r0aaaaabbbbbaaaab : Panel := {r0aaaaabbbbbaaaa with xl := r0aaaaabbbbbaaaa.xl.mid r0aaaaabbbbbaaaa.xr}
noncomputable def r0aaaaabbbbbaaaaba : Panel := {r0aaaaabbbbbaaaab with yr := r0aaaaabbbbbaaaab.yl.mid r0aaaaabbbbbaaaab.yr}
noncomputable def r0aaaaabbbbbaaaabaa : Panel := {r0aaaaabbbbbaaaaba with xr := r0aaaaabbbbbaaaaba.xl.mid r0aaaaabbbbbaaaaba.xr}
noncomputable def hg0aaaaabbbbbaaaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S51c9effd9b76c613.fees.valid 0 (1/65536) r0aaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r0aaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S51c9effd9b76c613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51c9effd9b76c613.valid
theorem cents0aaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S51c9effd9b76c613.fees.pass 35 25 (select hg0aaaaabbbbbaaaabaa hw) (select vg0aaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g0aaaaabbbbbaaaabaa : At table 35 25 0 (1/65536) r0aaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbaaaabaa hg0aaaaabbbbbaaaabaa vg0aaaaabbbbbaaaabaa cents0aaaaabbbbbaaaabaa
noncomputable def r0aaaaabbbbbaaaabab : Panel := {r0aaaaabbbbbaaaaba with xl := r0aaaaabbbbbaaaaba.xl.mid r0aaaaabbbbbaaaaba.xr}
noncomputable def hg0aaaaabbbbbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbaaaabab : SqPack.T5.Cell19.CutGe.S9622c4400314c394.fees.valid 0 (1/65536) r0aaaaabbbbbaaaabab = true := by rw [panel_eq (a := r0aaaaabbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S9622c4400314c394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9622c4400314c394.valid
theorem cents0aaaaabbbbbaaaabab : SqPack.T5.Cell19.CutGe.S9622c4400314c394.fees.pass 35 25 (select hg0aaaaabbbbbaaaabab hw) (select vg0aaaaabbbbbaaaabab vw) = true := by decide +kernel
theorem g0aaaaabbbbbaaaabab : At table 35 25 0 (1/65536) r0aaaaabbbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbaaaabab hg0aaaaabbbbbaaaabab vg0aaaaabbbbbaaaabab cents0aaaaabbbbbaaaabab
theorem g0aaaaabbbbbaaaaba : At table 35 25 0 (1/65536) r0aaaaabbbbbaaaaba := cutX (region := r0aaaaabbbbbaaaaba) g0aaaaabbbbbaaaabaa g0aaaaabbbbbaaaabab
noncomputable def r0aaaaabbbbbaaaabb : Panel := {r0aaaaabbbbbaaaab with yl := r0aaaaabbbbbaaaab.yl.mid r0aaaaabbbbbaaaab.yr}
noncomputable def r0aaaaabbbbbaaaabba : Panel := {r0aaaaabbbbbaaaabb with xr := r0aaaaabbbbbaaaabb.xl.mid r0aaaaabbbbbaaaabb.xr}
noncomputable def hg0aaaaabbbbbaaaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbaaaabba : SqPack.T5.Cell19.CutGe.S1d0bdb20bf16bf42.fees.valid 0 (1/65536) r0aaaaabbbbbaaaabba = true := by rw [panel_eq (a := r0aaaaabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S1d0bdb20bf16bf42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d0bdb20bf16bf42.valid
theorem cents0aaaaabbbbbaaaabba : SqPack.T5.Cell19.CutGe.S1d0bdb20bf16bf42.fees.pass 35 25 (select hg0aaaaabbbbbaaaabba hw) (select vg0aaaaabbbbbaaaabba vw) = true := by decide +kernel
theorem g0aaaaabbbbbaaaabba : At table 35 25 0 (1/65536) r0aaaaabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbaaaabba hg0aaaaabbbbbaaaabba vg0aaaaabbbbbaaaabba cents0aaaaabbbbbaaaabba
noncomputable def r0aaaaabbbbbaaaabbb : Panel := {r0aaaaabbbbbaaaabb with xl := r0aaaaabbbbbaaaabb.xl.mid r0aaaaabbbbbaaaabb.xr}
noncomputable def hg0aaaaabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S9959e4a70cacedfb.fees.valid 0 (1/65536) r0aaaaabbbbbaaaabbb = true := by rw [panel_eq (a := r0aaaaabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S9959e4a70cacedfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9959e4a70cacedfb.valid
theorem cents0aaaaabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S9959e4a70cacedfb.fees.pass 35 25 (select hg0aaaaabbbbbaaaabbb hw) (select vg0aaaaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g0aaaaabbbbbaaaabbb : At table 35 25 0 (1/65536) r0aaaaabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbaaaabbb hg0aaaaabbbbbaaaabbb vg0aaaaabbbbbaaaabbb cents0aaaaabbbbbaaaabbb
theorem g0aaaaabbbbbaaaabb : At table 35 25 0 (1/65536) r0aaaaabbbbbaaaabb := cutX (region := r0aaaaabbbbbaaaabb) g0aaaaabbbbbaaaabba g0aaaaabbbbbaaaabbb
theorem g0aaaaabbbbbaaaab : At table 35 25 0 (1/65536) r0aaaaabbbbbaaaab := cutY (region := r0aaaaabbbbbaaaab) g0aaaaabbbbbaaaaba g0aaaaabbbbbaaaabb
theorem g0aaaaabbbbbaaaa : At table 35 25 0 (1/65536) r0aaaaabbbbbaaaa := cutX (region := r0aaaaabbbbbaaaa) g0aaaaabbbbbaaaaa g0aaaaabbbbbaaaab
noncomputable def r0aaaaabbbbbaaab : Panel := {r0aaaaabbbbbaaa with yl := r0aaaaabbbbbaaa.yl.mid r0aaaaabbbbbaaa.yr}
noncomputable def r0aaaaabbbbbaaaba : Panel := {r0aaaaabbbbbaaab with xr := r0aaaaabbbbbaaab.xl.mid r0aaaaabbbbbaaab.xr}
noncomputable def hg0aaaaabbbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbaaaba : SqPack.T5.Cell19.CutGe.S6765f8ddaba6ed4a.fees.valid 0 (1/65536) r0aaaaabbbbbaaaba = true := by rw [panel_eq (a := r0aaaaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S6765f8ddaba6ed4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6765f8ddaba6ed4a.valid
theorem cents0aaaaabbbbbaaaba : SqPack.T5.Cell19.CutGe.S6765f8ddaba6ed4a.fees.pass 35 25 (select hg0aaaaabbbbbaaaba hw) (select vg0aaaaabbbbbaaaba vw) = true := by decide +kernel
theorem g0aaaaabbbbbaaaba : At table 35 25 0 (1/65536) r0aaaaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbaaaba hg0aaaaabbbbbaaaba vg0aaaaabbbbbaaaba cents0aaaaabbbbbaaaba
noncomputable def r0aaaaabbbbbaaabb : Panel := {r0aaaaabbbbbaaab with xl := r0aaaaabbbbbaaab.xl.mid r0aaaaabbbbbaaab.xr}
noncomputable def r0aaaaabbbbbaaabba : Panel := {r0aaaaabbbbbaaabb with yr := r0aaaaabbbbbaaabb.yl.mid r0aaaaabbbbbaaabb.yr}
noncomputable def r0aaaaabbbbbaaabbaa : Panel := {r0aaaaabbbbbaaabba with xr := r0aaaaabbbbbaaabba.xl.mid r0aaaaabbbbbaaabba.xr}
noncomputable def hg0aaaaabbbbbaaabbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sbb88fb6e61968cbd.fees.valid 0 (1/65536) r0aaaaabbbbbaaabbaa = true := by rw [panel_eq (a := r0aaaaabbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sbb88fb6e61968cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb88fb6e61968cbd.valid
theorem cents0aaaaabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sbb88fb6e61968cbd.fees.pass 35 25 (select hg0aaaaabbbbbaaabbaa hw) (select vg0aaaaabbbbbaaabbaa vw) = true := by decide +kernel
theorem g0aaaaabbbbbaaabbaa : At table 35 25 0 (1/65536) r0aaaaabbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbaaabbaa hg0aaaaabbbbbaaabbaa vg0aaaaabbbbbaaabbaa cents0aaaaabbbbbaaabbaa
noncomputable def r0aaaaabbbbbaaabbab : Panel := {r0aaaaabbbbbaaabba with xl := r0aaaaabbbbbaaabba.xl.mid r0aaaaabbbbbaaabba.xr}
noncomputable def hg0aaaaabbbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbaaabbab : SqPack.T5.Cell19.CutGe.S767bd680239c7342.fees.valid 0 (1/65536) r0aaaaabbbbbaaabbab = true := by rw [panel_eq (a := r0aaaaabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S767bd680239c7342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S767bd680239c7342.valid
theorem cents0aaaaabbbbbaaabbab : SqPack.T5.Cell19.CutGe.S767bd680239c7342.fees.pass 35 25 (select hg0aaaaabbbbbaaabbab hw) (select vg0aaaaabbbbbaaabbab vw) = true := by decide +kernel
theorem g0aaaaabbbbbaaabbab : At table 35 25 0 (1/65536) r0aaaaabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbaaabbab hg0aaaaabbbbbaaabbab vg0aaaaabbbbbaaabbab cents0aaaaabbbbbaaabbab
theorem g0aaaaabbbbbaaabba : At table 35 25 0 (1/65536) r0aaaaabbbbbaaabba := cutX (region := r0aaaaabbbbbaaabba) g0aaaaabbbbbaaabbaa g0aaaaabbbbbaaabbab
noncomputable def r0aaaaabbbbbaaabbb : Panel := {r0aaaaabbbbbaaabb with yl := r0aaaaabbbbbaaabb.yl.mid r0aaaaabbbbbaaabb.yr}
noncomputable def r0aaaaabbbbbaaabbba : Panel := {r0aaaaabbbbbaaabbb with xr := r0aaaaabbbbbaaabbb.xl.mid r0aaaaabbbbbaaabbb.xr}
noncomputable def hg0aaaaabbbbbaaabbba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbaaabbba : SqPack.T5.Cell19.CutGe.S97e3a63724bbcb38.fees.valid 0 (1/65536) r0aaaaabbbbbaaabbba = true := by rw [panel_eq (a := r0aaaaabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S97e3a63724bbcb38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97e3a63724bbcb38.valid
theorem cents0aaaaabbbbbaaabbba : SqPack.T5.Cell19.CutGe.S97e3a63724bbcb38.fees.pass 35 25 (select hg0aaaaabbbbbaaabbba hw) (select vg0aaaaabbbbbaaabbba vw) = true := by decide +kernel
theorem g0aaaaabbbbbaaabbba : At table 35 25 0 (1/65536) r0aaaaabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbaaabbba hg0aaaaabbbbbaaabbba vg0aaaaabbbbbaaabbba cents0aaaaabbbbbaaabbba
noncomputable def r0aaaaabbbbbaaabbbb : Panel := {r0aaaaabbbbbaaabbb with xl := r0aaaaabbbbbaaabbb.xl.mid r0aaaaabbbbbaaabbb.xr}
noncomputable def hg0aaaaabbbbbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sf5e0b66b24eac76e.fees.valid 0 (1/65536) r0aaaaabbbbbaaabbbb = true := by rw [panel_eq (a := r0aaaaabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sf5e0b66b24eac76e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5e0b66b24eac76e.valid
theorem cents0aaaaabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sf5e0b66b24eac76e.fees.pass 35 25 (select hg0aaaaabbbbbaaabbbb hw) (select vg0aaaaabbbbbaaabbbb vw) = true := by decide +kernel
theorem g0aaaaabbbbbaaabbbb : At table 35 25 0 (1/65536) r0aaaaabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbaaabbbb hg0aaaaabbbbbaaabbbb vg0aaaaabbbbbaaabbbb cents0aaaaabbbbbaaabbbb
theorem g0aaaaabbbbbaaabbb : At table 35 25 0 (1/65536) r0aaaaabbbbbaaabbb := cutX (region := r0aaaaabbbbbaaabbb) g0aaaaabbbbbaaabbba g0aaaaabbbbbaaabbbb
theorem g0aaaaabbbbbaaabb : At table 35 25 0 (1/65536) r0aaaaabbbbbaaabb := cutY (region := r0aaaaabbbbbaaabb) g0aaaaabbbbbaaabba g0aaaaabbbbbaaabbb
theorem g0aaaaabbbbbaaab : At table 35 25 0 (1/65536) r0aaaaabbbbbaaab := cutX (region := r0aaaaabbbbbaaab) g0aaaaabbbbbaaaba g0aaaaabbbbbaaabb
theorem g0aaaaabbbbbaaa : At table 35 25 0 (1/65536) r0aaaaabbbbbaaa := cutY (region := r0aaaaabbbbbaaa) g0aaaaabbbbbaaaa g0aaaaabbbbbaaab
noncomputable def r0aaaaabbbbbaab : Panel := {r0aaaaabbbbbaa with xl := r0aaaaabbbbbaa.xl.mid r0aaaaabbbbbaa.xr}
noncomputable def hg0aaaaabbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbaab : SqPack.T5.Cell19.CutGe.S9ed6fa29bc270484.fees.valid 0 (1/65536) r0aaaaabbbbbaab = true := by rw [panel_eq (a := r0aaaaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S9ed6fa29bc270484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ed6fa29bc270484.valid
theorem cents0aaaaabbbbbaab : SqPack.T5.Cell19.CutGe.S9ed6fa29bc270484.fees.pass 35 25 (select hg0aaaaabbbbbaab hw) (select vg0aaaaabbbbbaab vw) = true := by decide +kernel
theorem g0aaaaabbbbbaab : At table 35 25 0 (1/65536) r0aaaaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbaab hg0aaaaabbbbbaab vg0aaaaabbbbbaab cents0aaaaabbbbbaab
theorem g0aaaaabbbbbaa : At table 35 25 0 (1/65536) r0aaaaabbbbbaa := cutX (region := r0aaaaabbbbbaa) g0aaaaabbbbbaaa g0aaaaabbbbbaab
noncomputable def r0aaaaabbbbbab : Panel := {r0aaaaabbbbba with yl := r0aaaaabbbbba.yl.mid r0aaaaabbbbba.yr}
noncomputable def r0aaaaabbbbbaba : Panel := {r0aaaaabbbbbab with xr := r0aaaaabbbbbab.xl.mid r0aaaaabbbbbab.xr}
noncomputable def r0aaaaabbbbbabaa : Panel := {r0aaaaabbbbbaba with yr := r0aaaaabbbbbaba.yl.mid r0aaaaabbbbbaba.yr}
noncomputable def r0aaaaabbbbbabaaa : Panel := {r0aaaaabbbbbabaa with xr := r0aaaaabbbbbabaa.xl.mid r0aaaaabbbbbabaa.xr}
noncomputable def hg0aaaaabbbbbabaaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbabaaa : SqPack.T5.Cell19.CutGe.Sf58844449a1de288.fees.valid 0 (1/65536) r0aaaaabbbbbabaaa = true := by rw [panel_eq (a := r0aaaaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sf58844449a1de288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf58844449a1de288.valid
theorem cents0aaaaabbbbbabaaa : SqPack.T5.Cell19.CutGe.Sf58844449a1de288.fees.pass 35 25 (select hg0aaaaabbbbbabaaa hw) (select vg0aaaaabbbbbabaaa vw) = true := by decide +kernel
theorem g0aaaaabbbbbabaaa : At table 35 25 0 (1/65536) r0aaaaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbabaaa hg0aaaaabbbbbabaaa vg0aaaaabbbbbabaaa cents0aaaaabbbbbabaaa
noncomputable def r0aaaaabbbbbabaab : Panel := {r0aaaaabbbbbabaa with xl := r0aaaaabbbbbabaa.xl.mid r0aaaaabbbbbabaa.xr}
noncomputable def r0aaaaabbbbbabaaba : Panel := {r0aaaaabbbbbabaab with yr := r0aaaaabbbbbabaab.yl.mid r0aaaaabbbbbabaab.yr}
noncomputable def r0aaaaabbbbbabaabaa : Panel := {r0aaaaabbbbbabaaba with xr := r0aaaaabbbbbabaaba.xl.mid r0aaaaabbbbbabaaba.xr}
noncomputable def hg0aaaaabbbbbabaabaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbabaabaa : SqPack.T5.Cell19.CutGe.Sc04f38e26b47a3f3.fees.valid 0 (1/65536) r0aaaaabbbbbabaabaa = true := by rw [panel_eq (a := r0aaaaabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sc04f38e26b47a3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc04f38e26b47a3f3.valid
theorem cents0aaaaabbbbbabaabaa : SqPack.T5.Cell19.CutGe.Sc04f38e26b47a3f3.fees.pass 35 25 (select hg0aaaaabbbbbabaabaa hw) (select vg0aaaaabbbbbabaabaa vw) = true := by decide +kernel
theorem g0aaaaabbbbbabaabaa : At table 35 25 0 (1/65536) r0aaaaabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbabaabaa hg0aaaaabbbbbabaabaa vg0aaaaabbbbbabaabaa cents0aaaaabbbbbabaabaa
noncomputable def r0aaaaabbbbbabaabab : Panel := {r0aaaaabbbbbabaaba with xl := r0aaaaabbbbbabaaba.xl.mid r0aaaaabbbbbabaaba.xr}
noncomputable def hg0aaaaabbbbbabaabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbabaabab : SqPack.T5.Cell19.CutGe.S61d0c30912cc53cb.fees.valid 0 (1/65536) r0aaaaabbbbbabaabab = true := by rw [panel_eq (a := r0aaaaabbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S61d0c30912cc53cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61d0c30912cc53cb.valid
theorem cents0aaaaabbbbbabaabab : SqPack.T5.Cell19.CutGe.S61d0c30912cc53cb.fees.pass 35 25 (select hg0aaaaabbbbbabaabab hw) (select vg0aaaaabbbbbabaabab vw) = true := by decide +kernel
theorem g0aaaaabbbbbabaabab : At table 35 25 0 (1/65536) r0aaaaabbbbbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbabaabab hg0aaaaabbbbbabaabab vg0aaaaabbbbbabaabab cents0aaaaabbbbbabaabab
theorem g0aaaaabbbbbabaaba : At table 35 25 0 (1/65536) r0aaaaabbbbbabaaba := cutX (region := r0aaaaabbbbbabaaba) g0aaaaabbbbbabaabaa g0aaaaabbbbbabaabab
noncomputable def r0aaaaabbbbbabaabb : Panel := {r0aaaaabbbbbabaab with yl := r0aaaaabbbbbabaab.yl.mid r0aaaaabbbbbabaab.yr}
noncomputable def r0aaaaabbbbbabaabba : Panel := {r0aaaaabbbbbabaabb with xr := r0aaaaabbbbbabaabb.xl.mid r0aaaaabbbbbabaabb.xr}
noncomputable def hg0aaaaabbbbbabaabba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbabaabba : SqPack.T5.Cell19.CutGe.S566df63b36ab03d8.fees.valid 0 (1/65536) r0aaaaabbbbbabaabba = true := by rw [panel_eq (a := r0aaaaabbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S566df63b36ab03d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S566df63b36ab03d8.valid
theorem cents0aaaaabbbbbabaabba : SqPack.T5.Cell19.CutGe.S566df63b36ab03d8.fees.pass 35 25 (select hg0aaaaabbbbbabaabba hw) (select vg0aaaaabbbbbabaabba vw) = true := by decide +kernel
theorem g0aaaaabbbbbabaabba : At table 35 25 0 (1/65536) r0aaaaabbbbbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbabaabba hg0aaaaabbbbbabaabba vg0aaaaabbbbbabaabba cents0aaaaabbbbbabaabba
noncomputable def r0aaaaabbbbbabaabbb : Panel := {r0aaaaabbbbbabaabb with xl := r0aaaaabbbbbabaabb.xl.mid r0aaaaabbbbbabaabb.xr}
noncomputable def hg0aaaaabbbbbabaabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbabaabbb : SqPack.T5.Cell19.CutGe.S3f2814ced5c49380.fees.valid 0 (1/65536) r0aaaaabbbbbabaabbb = true := by rw [panel_eq (a := r0aaaaabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S3f2814ced5c49380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f2814ced5c49380.valid
theorem cents0aaaaabbbbbabaabbb : SqPack.T5.Cell19.CutGe.S3f2814ced5c49380.fees.pass 35 25 (select hg0aaaaabbbbbabaabbb hw) (select vg0aaaaabbbbbabaabbb vw) = true := by decide +kernel
theorem g0aaaaabbbbbabaabbb : At table 35 25 0 (1/65536) r0aaaaabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbabaabbb hg0aaaaabbbbbabaabbb vg0aaaaabbbbbabaabbb cents0aaaaabbbbbabaabbb
theorem g0aaaaabbbbbabaabb : At table 35 25 0 (1/65536) r0aaaaabbbbbabaabb := cutX (region := r0aaaaabbbbbabaabb) g0aaaaabbbbbabaabba g0aaaaabbbbbabaabbb
theorem g0aaaaabbbbbabaab : At table 35 25 0 (1/65536) r0aaaaabbbbbabaab := cutY (region := r0aaaaabbbbbabaab) g0aaaaabbbbbabaaba g0aaaaabbbbbabaabb
theorem g0aaaaabbbbbabaa : At table 35 25 0 (1/65536) r0aaaaabbbbbabaa := cutX (region := r0aaaaabbbbbabaa) g0aaaaabbbbbabaaa g0aaaaabbbbbabaab
noncomputable def r0aaaaabbbbbabab : Panel := {r0aaaaabbbbbaba with yl := r0aaaaabbbbbaba.yl.mid r0aaaaabbbbbaba.yr}
noncomputable def r0aaaaabbbbbababa : Panel := {r0aaaaabbbbbabab with xr := r0aaaaabbbbbabab.xl.mid r0aaaaabbbbbabab.xr}
noncomputable def hg0aaaaabbbbbababa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbababa : SqPack.T5.Cell19.CutGe.Se0c55f162685989a.fees.valid 0 (1/65536) r0aaaaabbbbbababa = true := by rw [panel_eq (a := r0aaaaabbbbbababa) (b := SqPack.T5.Cell19.CutGe.Se0c55f162685989a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0c55f162685989a.valid
theorem cents0aaaaabbbbbababa : SqPack.T5.Cell19.CutGe.Se0c55f162685989a.fees.pass 35 25 (select hg0aaaaabbbbbababa hw) (select vg0aaaaabbbbbababa vw) = true := by decide +kernel
theorem g0aaaaabbbbbababa : At table 35 25 0 (1/65536) r0aaaaabbbbbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbababa hg0aaaaabbbbbababa vg0aaaaabbbbbababa cents0aaaaabbbbbababa
noncomputable def r0aaaaabbbbbababb : Panel := {r0aaaaabbbbbabab with xl := r0aaaaabbbbbabab.xl.mid r0aaaaabbbbbabab.xr}
noncomputable def r0aaaaabbbbbababba : Panel := {r0aaaaabbbbbababb with yr := r0aaaaabbbbbababb.yl.mid r0aaaaabbbbbababb.yr}
noncomputable def r0aaaaabbbbbababbaa : Panel := {r0aaaaabbbbbababba with xr := r0aaaaabbbbbababba.xl.mid r0aaaaabbbbbababba.xr}
noncomputable def hg0aaaaabbbbbababbaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbababbaa : SqPack.T5.Cell19.CutGe.S60ed658452c52b24.fees.valid 0 (1/65536) r0aaaaabbbbbababbaa = true := by rw [panel_eq (a := r0aaaaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S60ed658452c52b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60ed658452c52b24.valid
theorem cents0aaaaabbbbbababbaa : SqPack.T5.Cell19.CutGe.S60ed658452c52b24.fees.pass 35 25 (select hg0aaaaabbbbbababbaa hw) (select vg0aaaaabbbbbababbaa vw) = true := by decide +kernel
theorem g0aaaaabbbbbababbaa : At table 35 25 0 (1/65536) r0aaaaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbababbaa hg0aaaaabbbbbababbaa vg0aaaaabbbbbababbaa cents0aaaaabbbbbababbaa
noncomputable def r0aaaaabbbbbababbab : Panel := {r0aaaaabbbbbababba with xl := r0aaaaabbbbbababba.xl.mid r0aaaaabbbbbababba.xr}
noncomputable def hg0aaaaabbbbbababbab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbababbab : SqPack.T5.Cell19.CutGe.S717a324691cfbdf5.fees.valid 0 (1/65536) r0aaaaabbbbbababbab = true := by rw [panel_eq (a := r0aaaaabbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S717a324691cfbdf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S717a324691cfbdf5.valid
theorem cents0aaaaabbbbbababbab : SqPack.T5.Cell19.CutGe.S717a324691cfbdf5.fees.pass 35 25 (select hg0aaaaabbbbbababbab hw) (select vg0aaaaabbbbbababbab vw) = true := by decide +kernel
theorem g0aaaaabbbbbababbab : At table 35 25 0 (1/65536) r0aaaaabbbbbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbababbab hg0aaaaabbbbbababbab vg0aaaaabbbbbababbab cents0aaaaabbbbbababbab
theorem g0aaaaabbbbbababba : At table 35 25 0 (1/65536) r0aaaaabbbbbababba := cutX (region := r0aaaaabbbbbababba) g0aaaaabbbbbababbaa g0aaaaabbbbbababbab
noncomputable def r0aaaaabbbbbababbb : Panel := {r0aaaaabbbbbababb with yl := r0aaaaabbbbbababb.yl.mid r0aaaaabbbbbababb.yr}
noncomputable def r0aaaaabbbbbababbba : Panel := {r0aaaaabbbbbababbb with xr := r0aaaaabbbbbababbb.xl.mid r0aaaaabbbbbababbb.xr}
noncomputable def hg0aaaaabbbbbababbba : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbababbba : SqPack.T5.Cell19.CutGe.S458e17767724b390.fees.valid 0 (1/65536) r0aaaaabbbbbababbba = true := by rw [panel_eq (a := r0aaaaabbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S458e17767724b390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S458e17767724b390.valid
theorem cents0aaaaabbbbbababbba : SqPack.T5.Cell19.CutGe.S458e17767724b390.fees.pass 35 25 (select hg0aaaaabbbbbababbba hw) (select vg0aaaaabbbbbababbba vw) = true := by decide +kernel
theorem g0aaaaabbbbbababbba : At table 35 25 0 (1/65536) r0aaaaabbbbbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbababbba hg0aaaaabbbbbababbba vg0aaaaabbbbbababbba cents0aaaaabbbbbababbba
noncomputable def r0aaaaabbbbbababbbb : Panel := {r0aaaaabbbbbababbb with xl := r0aaaaabbbbbababbb.xl.mid r0aaaaabbbbbababbb.xr}
noncomputable def hg0aaaaabbbbbababbbb : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbababbbb : SqPack.T5.Cell19.CutGe.Sbbd209c0d98b8807.fees.valid 0 (1/65536) r0aaaaabbbbbababbbb = true := by rw [panel_eq (a := r0aaaaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sbbd209c0d98b8807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbd209c0d98b8807.valid
theorem cents0aaaaabbbbbababbbb : SqPack.T5.Cell19.CutGe.Sbbd209c0d98b8807.fees.pass 35 25 (select hg0aaaaabbbbbababbbb hw) (select vg0aaaaabbbbbababbbb vw) = true := by decide +kernel
theorem g0aaaaabbbbbababbbb : At table 35 25 0 (1/65536) r0aaaaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbababbbb hg0aaaaabbbbbababbbb vg0aaaaabbbbbababbbb cents0aaaaabbbbbababbbb
theorem g0aaaaabbbbbababbb : At table 35 25 0 (1/65536) r0aaaaabbbbbababbb := cutX (region := r0aaaaabbbbbababbb) g0aaaaabbbbbababbba g0aaaaabbbbbababbbb
theorem g0aaaaabbbbbababb : At table 35 25 0 (1/65536) r0aaaaabbbbbababb := cutY (region := r0aaaaabbbbbababb) g0aaaaabbbbbababba g0aaaaabbbbbababbb
theorem g0aaaaabbbbbabab : At table 35 25 0 (1/65536) r0aaaaabbbbbabab := cutX (region := r0aaaaabbbbbabab) g0aaaaabbbbbababa g0aaaaabbbbbababb
theorem g0aaaaabbbbbaba : At table 35 25 0 (1/65536) r0aaaaabbbbbaba := cutY (region := r0aaaaabbbbbaba) g0aaaaabbbbbabaa g0aaaaabbbbbabab
noncomputable def r0aaaaabbbbbabb : Panel := {r0aaaaabbbbbab with xl := r0aaaaabbbbbab.xl.mid r0aaaaabbbbbab.xr}
noncomputable def hg0aaaaabbbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbabb : SqPack.T5.Cell19.CutGe.S5a3ee4261cb26576.fees.valid 0 (1/65536) r0aaaaabbbbbabb = true := by rw [panel_eq (a := r0aaaaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S5a3ee4261cb26576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a3ee4261cb26576.valid
theorem cents0aaaaabbbbbabb : SqPack.T5.Cell19.CutGe.S5a3ee4261cb26576.fees.pass 35 25 (select hg0aaaaabbbbbabb hw) (select vg0aaaaabbbbbabb vw) = true := by decide +kernel
theorem g0aaaaabbbbbabb : At table 35 25 0 (1/65536) r0aaaaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbabb hg0aaaaabbbbbabb vg0aaaaabbbbbabb cents0aaaaabbbbbabb
theorem g0aaaaabbbbbab : At table 35 25 0 (1/65536) r0aaaaabbbbbab := cutX (region := r0aaaaabbbbbab) g0aaaaabbbbbaba g0aaaaabbbbbabb
theorem g0aaaaabbbbba : At table 35 25 0 (1/65536) r0aaaaabbbbba := cutY (region := r0aaaaabbbbba) g0aaaaabbbbbaa g0aaaaabbbbbab
noncomputable def r0aaaaabbbbbb : Panel := {r0aaaaabbbbb with xl := r0aaaaabbbbb.xl.mid r0aaaaabbbbb.xr}
noncomputable def hg0aaaaabbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbb : SqPack.T5.Cell19.CutGe.S3e8374ba6a3879e0.fees.valid 0 (1/65536) r0aaaaabbbbbb = true := by rw [panel_eq (a := r0aaaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S3e8374ba6a3879e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e8374ba6a3879e0.valid
theorem cents0aaaaabbbbbb : SqPack.T5.Cell19.CutGe.S3e8374ba6a3879e0.fees.pass 35 25 (select hg0aaaaabbbbbb hw) (select vg0aaaaabbbbbb vw) = true := by decide +kernel
theorem g0aaaaabbbbbb : At table 35 25 0 (1/65536) r0aaaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbb hg0aaaaabbbbbb vg0aaaaabbbbbb cents0aaaaabbbbbb
theorem g0aaaaabbbbb : At table 35 25 0 (1/65536) r0aaaaabbbbb := cutX (region := r0aaaaabbbbb) g0aaaaabbbbba g0aaaaabbbbbb
theorem g0aaaaabbbb : At table 35 25 0 (1/65536) r0aaaaabbbb := cutY (region := r0aaaaabbbb) g0aaaaabbbba g0aaaaabbbbb
#print axioms g0aaaaabbbb
end SqPack.T5.Cell19.Cut35N25B0
