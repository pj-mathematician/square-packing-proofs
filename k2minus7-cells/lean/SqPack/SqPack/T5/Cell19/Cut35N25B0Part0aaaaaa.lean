import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe18
import SqPack.T5.Cell19.CutGe20
import SqPack.T5.Cell19.CutGe22
import SqPack.T5.Cell19.CutGe24
import SqPack.T5.Cell19.CutGe25
import SqPack.T5.Cell19.CutGe26
import SqPack.T5.Cell19.CutGe27
import SqPack.T5.Cell19.CutGe28
import SqPack.T5.Cell19.CutGe29
import SqPack.T5.Cell19.CutGe30
import SqPack.T5.Cell19.CutGe32
import SqPack.T5.Cell19.CutGe34
import SqPack.T5.Cell19.CutGe35
import SqPack.T5.Cell19.CutGe37
import SqPack.T5.Cell19.CutGe38
import SqPack.T5.Cell19.CutGe39
import SqPack.T5.Cell19.CutGe40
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
noncomputable def r0aaaaaa : Panel := {r0aaaaa with yr := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def r0aaaaaaa : Panel := {r0aaaaaa with xr := r0aaaaaa.xl.mid r0aaaaaa.xr}
noncomputable def r0aaaaaaaa : Panel := {r0aaaaaaa with yr := r0aaaaaaa.yl.mid r0aaaaaaa.yr}
noncomputable def r0aaaaaaaaa : Panel := {r0aaaaaaaa with xr := r0aaaaaaaa.xl.mid r0aaaaaaaa.xr}
noncomputable def r0aaaaaaaaaa : Panel := {r0aaaaaaaaa with yr := r0aaaaaaaaa.yl.mid r0aaaaaaaaa.yr}
noncomputable def hg0aaaaaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaaaa : SqPack.T5.Cell19.CutGe.Sffe93707ae38ecb6.fees.valid 0 (1/65536) r0aaaaaaaaaa = true := by rw [panel_eq (a := r0aaaaaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sffe93707ae38ecb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffe93707ae38ecb6.valid
theorem cents0aaaaaaaaaa : SqPack.T5.Cell19.CutGe.Sffe93707ae38ecb6.fees.pass 35 25 (select hg0aaaaaaaaaa hw) (select vg0aaaaaaaaaa vw) = true := by decide +kernel
theorem g0aaaaaaaaaa : At table 35 25 0 (1/65536) r0aaaaaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaaaa hg0aaaaaaaaaa vg0aaaaaaaaaa cents0aaaaaaaaaa
noncomputable def r0aaaaaaaaab : Panel := {r0aaaaaaaaa with yl := r0aaaaaaaaa.yl.mid r0aaaaaaaaa.yr}
noncomputable def r0aaaaaaaaaba : Panel := {r0aaaaaaaaab with xr := r0aaaaaaaaab.xl.mid r0aaaaaaaaab.xr}
noncomputable def r0aaaaaaaaabaa : Panel := {r0aaaaaaaaaba with yr := r0aaaaaaaaaba.yl.mid r0aaaaaaaaaba.yr}
noncomputable def hg0aaaaaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaaabaa : SqPack.T5.Cell19.CutGe.Se6d3e3ccca3e1a88.fees.valid 0 (1/65536) r0aaaaaaaaabaa = true := by rw [panel_eq (a := r0aaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Se6d3e3ccca3e1a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6d3e3ccca3e1a88.valid
theorem cents0aaaaaaaaabaa : SqPack.T5.Cell19.CutGe.Se6d3e3ccca3e1a88.fees.pass 35 25 (select hg0aaaaaaaaabaa hw) (select vg0aaaaaaaaabaa vw) = true := by decide +kernel
theorem g0aaaaaaaaabaa : At table 35 25 0 (1/65536) r0aaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaaabaa hg0aaaaaaaaabaa vg0aaaaaaaaabaa cents0aaaaaaaaabaa
noncomputable def r0aaaaaaaaabab : Panel := {r0aaaaaaaaaba with yl := r0aaaaaaaaaba.yl.mid r0aaaaaaaaaba.yr}
noncomputable def hg0aaaaaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaaabab : SqPack.T5.Cell19.CutGe.S10ad730e7feaf6a0.fees.valid 0 (1/65536) r0aaaaaaaaabab = true := by rw [panel_eq (a := r0aaaaaaaaabab) (b := SqPack.T5.Cell19.CutGe.S10ad730e7feaf6a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10ad730e7feaf6a0.valid
theorem cents0aaaaaaaaabab : SqPack.T5.Cell19.CutGe.S10ad730e7feaf6a0.fees.pass 35 25 (select hg0aaaaaaaaabab hw) (select vg0aaaaaaaaabab vw) = true := by decide +kernel
theorem g0aaaaaaaaabab : At table 35 25 0 (1/65536) r0aaaaaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaaabab hg0aaaaaaaaabab vg0aaaaaaaaabab cents0aaaaaaaaabab
theorem g0aaaaaaaaaba : At table 35 25 0 (1/65536) r0aaaaaaaaaba := cutY (region := r0aaaaaaaaaba) g0aaaaaaaaabaa g0aaaaaaaaabab
noncomputable def r0aaaaaaaaabb : Panel := {r0aaaaaaaaab with xl := r0aaaaaaaaab.xl.mid r0aaaaaaaaab.xr}
noncomputable def r0aaaaaaaaabba : Panel := {r0aaaaaaaaabb with yr := r0aaaaaaaaabb.yl.mid r0aaaaaaaaabb.yr}
noncomputable def hg0aaaaaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaaabba : SqPack.T5.Cell19.CutGe.Sdbb95eb96c2c69ac.fees.valid 0 (1/65536) r0aaaaaaaaabba = true := by rw [panel_eq (a := r0aaaaaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sdbb95eb96c2c69ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbb95eb96c2c69ac.valid
theorem cents0aaaaaaaaabba : SqPack.T5.Cell19.CutGe.Sdbb95eb96c2c69ac.fees.pass 35 25 (select hg0aaaaaaaaabba hw) (select vg0aaaaaaaaabba vw) = true := by decide +kernel
theorem g0aaaaaaaaabba : At table 35 25 0 (1/65536) r0aaaaaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaaabba hg0aaaaaaaaabba vg0aaaaaaaaabba cents0aaaaaaaaabba
noncomputable def r0aaaaaaaaabbb : Panel := {r0aaaaaaaaabb with yl := r0aaaaaaaaabb.yl.mid r0aaaaaaaaabb.yr}
noncomputable def hg0aaaaaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaaabbb : SqPack.T5.Cell19.CutGe.Sab8820c2eec8feaa.fees.valid 0 (1/65536) r0aaaaaaaaabbb = true := by rw [panel_eq (a := r0aaaaaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sab8820c2eec8feaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab8820c2eec8feaa.valid
theorem cents0aaaaaaaaabbb : SqPack.T5.Cell19.CutGe.Sab8820c2eec8feaa.fees.pass 35 25 (select hg0aaaaaaaaabbb hw) (select vg0aaaaaaaaabbb vw) = true := by decide +kernel
theorem g0aaaaaaaaabbb : At table 35 25 0 (1/65536) r0aaaaaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaaabbb hg0aaaaaaaaabbb vg0aaaaaaaaabbb cents0aaaaaaaaabbb
theorem g0aaaaaaaaabb : At table 35 25 0 (1/65536) r0aaaaaaaaabb := cutY (region := r0aaaaaaaaabb) g0aaaaaaaaabba g0aaaaaaaaabbb
theorem g0aaaaaaaaab : At table 35 25 0 (1/65536) r0aaaaaaaaab := cutX (region := r0aaaaaaaaab) g0aaaaaaaaaba g0aaaaaaaaabb
theorem g0aaaaaaaaa : At table 35 25 0 (1/65536) r0aaaaaaaaa := cutY (region := r0aaaaaaaaa) g0aaaaaaaaaa g0aaaaaaaaab
noncomputable def r0aaaaaaaab : Panel := {r0aaaaaaaa with xl := r0aaaaaaaa.xl.mid r0aaaaaaaa.xr}
noncomputable def r0aaaaaaaaba : Panel := {r0aaaaaaaab with yr := r0aaaaaaaab.yl.mid r0aaaaaaaab.yr}
noncomputable def r0aaaaaaaabaa : Panel := {r0aaaaaaaaba with xr := r0aaaaaaaaba.xl.mid r0aaaaaaaaba.xr}
noncomputable def hg0aaaaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaabaa : SqPack.T5.Cell19.CutGe.Se5b63116d5bc6f57.fees.valid 0 (1/65536) r0aaaaaaaabaa = true := by rw [panel_eq (a := r0aaaaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Se5b63116d5bc6f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5b63116d5bc6f57.valid
theorem cents0aaaaaaaabaa : SqPack.T5.Cell19.CutGe.Se5b63116d5bc6f57.fees.pass 35 25 (select hg0aaaaaaaabaa hw) (select vg0aaaaaaaabaa vw) = true := by decide +kernel
theorem g0aaaaaaaabaa : At table 35 25 0 (1/65536) r0aaaaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaabaa hg0aaaaaaaabaa vg0aaaaaaaabaa cents0aaaaaaaabaa
noncomputable def r0aaaaaaaabab : Panel := {r0aaaaaaaaba with xl := r0aaaaaaaaba.xl.mid r0aaaaaaaaba.xr}
noncomputable def hg0aaaaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaabab : SqPack.T5.Cell19.CutGe.Sdd540bf6e376517f.fees.valid 0 (1/65536) r0aaaaaaaabab = true := by rw [panel_eq (a := r0aaaaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sdd540bf6e376517f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd540bf6e376517f.valid
theorem cents0aaaaaaaabab : SqPack.T5.Cell19.CutGe.Sdd540bf6e376517f.fees.pass 35 25 (select hg0aaaaaaaabab hw) (select vg0aaaaaaaabab vw) = true := by decide +kernel
theorem g0aaaaaaaabab : At table 35 25 0 (1/65536) r0aaaaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaabab hg0aaaaaaaabab vg0aaaaaaaabab cents0aaaaaaaabab
theorem g0aaaaaaaaba : At table 35 25 0 (1/65536) r0aaaaaaaaba := cutX (region := r0aaaaaaaaba) g0aaaaaaaabaa g0aaaaaaaabab
noncomputable def r0aaaaaaaabb : Panel := {r0aaaaaaaab with yl := r0aaaaaaaab.yl.mid r0aaaaaaaab.yr}
noncomputable def r0aaaaaaaabba : Panel := {r0aaaaaaaabb with xr := r0aaaaaaaabb.xl.mid r0aaaaaaaabb.xr}
noncomputable def r0aaaaaaaabbaa : Panel := {r0aaaaaaaabba with yr := r0aaaaaaaabba.yl.mid r0aaaaaaaabba.yr}
noncomputable def hg0aaaaaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaabbaa : SqPack.T5.Cell19.CutGe.S6d9b6202b0aea561.fees.valid 0 (1/65536) r0aaaaaaaabbaa = true := by rw [panel_eq (a := r0aaaaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S6d9b6202b0aea561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d9b6202b0aea561.valid
theorem cents0aaaaaaaabbaa : SqPack.T5.Cell19.CutGe.S6d9b6202b0aea561.fees.pass 35 25 (select hg0aaaaaaaabbaa hw) (select vg0aaaaaaaabbaa vw) = true := by decide +kernel
theorem g0aaaaaaaabbaa : At table 35 25 0 (1/65536) r0aaaaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaabbaa hg0aaaaaaaabbaa vg0aaaaaaaabbaa cents0aaaaaaaabbaa
noncomputable def r0aaaaaaaabbab : Panel := {r0aaaaaaaabba with yl := r0aaaaaaaabba.yl.mid r0aaaaaaaabba.yr}
noncomputable def hg0aaaaaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaabbab : SqPack.T5.Cell19.CutGe.S1405385f296891aa.fees.valid 0 (1/65536) r0aaaaaaaabbab = true := by rw [panel_eq (a := r0aaaaaaaabbab) (b := SqPack.T5.Cell19.CutGe.S1405385f296891aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1405385f296891aa.valid
theorem cents0aaaaaaaabbab : SqPack.T5.Cell19.CutGe.S1405385f296891aa.fees.pass 35 25 (select hg0aaaaaaaabbab hw) (select vg0aaaaaaaabbab vw) = true := by decide +kernel
theorem g0aaaaaaaabbab : At table 35 25 0 (1/65536) r0aaaaaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaabbab hg0aaaaaaaabbab vg0aaaaaaaabbab cents0aaaaaaaabbab
theorem g0aaaaaaaabba : At table 35 25 0 (1/65536) r0aaaaaaaabba := cutY (region := r0aaaaaaaabba) g0aaaaaaaabbaa g0aaaaaaaabbab
noncomputable def r0aaaaaaaabbb : Panel := {r0aaaaaaaabb with xl := r0aaaaaaaabb.xl.mid r0aaaaaaaabb.xr}
noncomputable def r0aaaaaaaabbba : Panel := {r0aaaaaaaabbb with yr := r0aaaaaaaabbb.yl.mid r0aaaaaaaabbb.yr}
noncomputable def r0aaaaaaaabbbaa : Panel := {r0aaaaaaaabbba with xr := r0aaaaaaaabbba.xl.mid r0aaaaaaaabbba.xr}
noncomputable def r0aaaaaaaabbbaaa : Panel := {r0aaaaaaaabbbaa with yr := r0aaaaaaaabbbaa.yl.mid r0aaaaaaaabbbaa.yr}
noncomputable def r0aaaaaaaabbbaaaa : Panel := {r0aaaaaaaabbbaaa with xr := r0aaaaaaaabbbaaa.xl.mid r0aaaaaaaabbbaaa.xr}
noncomputable def hg0aaaaaaaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGe.Scf3348bb8bdf6b7b.fees.valid 0 (1/65536) r0aaaaaaaabbbaaaa = true := by rw [panel_eq (a := r0aaaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Scf3348bb8bdf6b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf3348bb8bdf6b7b.valid
theorem cents0aaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGe.Scf3348bb8bdf6b7b.fees.pass 35 25 (select hg0aaaaaaaabbbaaaa hw) (select vg0aaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g0aaaaaaaabbbaaaa : At table 35 25 0 (1/65536) r0aaaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaabbbaaaa hg0aaaaaaaabbbaaaa vg0aaaaaaaabbbaaaa cents0aaaaaaaabbbaaaa
noncomputable def r0aaaaaaaabbbaaab : Panel := {r0aaaaaaaabbbaaa with xl := r0aaaaaaaabbbaaa.xl.mid r0aaaaaaaabbbaaa.xr}
noncomputable def hg0aaaaaaaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaabbbaaab : SqPack.T5.Cell19.CutGe.S12425fde4ae34b30.fees.valid 0 (1/65536) r0aaaaaaaabbbaaab = true := by rw [panel_eq (a := r0aaaaaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S12425fde4ae34b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12425fde4ae34b30.valid
theorem cents0aaaaaaaabbbaaab : SqPack.T5.Cell19.CutGe.S12425fde4ae34b30.fees.pass 35 25 (select hg0aaaaaaaabbbaaab hw) (select vg0aaaaaaaabbbaaab vw) = true := by decide +kernel
theorem g0aaaaaaaabbbaaab : At table 35 25 0 (1/65536) r0aaaaaaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaabbbaaab hg0aaaaaaaabbbaaab vg0aaaaaaaabbbaaab cents0aaaaaaaabbbaaab
theorem g0aaaaaaaabbbaaa : At table 35 25 0 (1/65536) r0aaaaaaaabbbaaa := cutX (region := r0aaaaaaaabbbaaa) g0aaaaaaaabbbaaaa g0aaaaaaaabbbaaab
noncomputable def r0aaaaaaaabbbaab : Panel := {r0aaaaaaaabbbaa with yl := r0aaaaaaaabbbaa.yl.mid r0aaaaaaaabbbaa.yr}
noncomputable def r0aaaaaaaabbbaaba : Panel := {r0aaaaaaaabbbaab with xr := r0aaaaaaaabbbaab.xl.mid r0aaaaaaaabbbaab.xr}
noncomputable def hg0aaaaaaaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaabbbaaba : SqPack.T5.Cell19.CutGe.S02686502cbbed48f.fees.valid 0 (1/65536) r0aaaaaaaabbbaaba = true := by rw [panel_eq (a := r0aaaaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S02686502cbbed48f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02686502cbbed48f.valid
theorem cents0aaaaaaaabbbaaba : SqPack.T5.Cell19.CutGe.S02686502cbbed48f.fees.pass 35 25 (select hg0aaaaaaaabbbaaba hw) (select vg0aaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g0aaaaaaaabbbaaba : At table 35 25 0 (1/65536) r0aaaaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaabbbaaba hg0aaaaaaaabbbaaba vg0aaaaaaaabbbaaba cents0aaaaaaaabbbaaba
noncomputable def r0aaaaaaaabbbaabb : Panel := {r0aaaaaaaabbbaab with xl := r0aaaaaaaabbbaab.xl.mid r0aaaaaaaabbbaab.xr}
noncomputable def hg0aaaaaaaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaabbbaabb : SqPack.T5.Cell19.CutGe.S0103594632457d3b.fees.valid 0 (1/65536) r0aaaaaaaabbbaabb = true := by rw [panel_eq (a := r0aaaaaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S0103594632457d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0103594632457d3b.valid
theorem cents0aaaaaaaabbbaabb : SqPack.T5.Cell19.CutGe.S0103594632457d3b.fees.pass 35 25 (select hg0aaaaaaaabbbaabb hw) (select vg0aaaaaaaabbbaabb vw) = true := by decide +kernel
theorem g0aaaaaaaabbbaabb : At table 35 25 0 (1/65536) r0aaaaaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaabbbaabb hg0aaaaaaaabbbaabb vg0aaaaaaaabbbaabb cents0aaaaaaaabbbaabb
theorem g0aaaaaaaabbbaab : At table 35 25 0 (1/65536) r0aaaaaaaabbbaab := cutX (region := r0aaaaaaaabbbaab) g0aaaaaaaabbbaaba g0aaaaaaaabbbaabb
theorem g0aaaaaaaabbbaa : At table 35 25 0 (1/65536) r0aaaaaaaabbbaa := cutY (region := r0aaaaaaaabbbaa) g0aaaaaaaabbbaaa g0aaaaaaaabbbaab
noncomputable def r0aaaaaaaabbbab : Panel := {r0aaaaaaaabbba with xl := r0aaaaaaaabbba.xl.mid r0aaaaaaaabbba.xr}
noncomputable def hg0aaaaaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaabbbab : SqPack.T5.Cell19.CutGe.Sf2947243b49a3aa3.fees.valid 0 (1/65536) r0aaaaaaaabbbab = true := by rw [panel_eq (a := r0aaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGe.Sf2947243b49a3aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2947243b49a3aa3.valid
theorem cents0aaaaaaaabbbab : SqPack.T5.Cell19.CutGe.Sf2947243b49a3aa3.fees.pass 35 25 (select hg0aaaaaaaabbbab hw) (select vg0aaaaaaaabbbab vw) = true := by decide +kernel
theorem g0aaaaaaaabbbab : At table 35 25 0 (1/65536) r0aaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaabbbab hg0aaaaaaaabbbab vg0aaaaaaaabbbab cents0aaaaaaaabbbab
theorem g0aaaaaaaabbba : At table 35 25 0 (1/65536) r0aaaaaaaabbba := cutX (region := r0aaaaaaaabbba) g0aaaaaaaabbbaa g0aaaaaaaabbbab
noncomputable def r0aaaaaaaabbbb : Panel := {r0aaaaaaaabbb with yl := r0aaaaaaaabbb.yl.mid r0aaaaaaaabbb.yr}
noncomputable def r0aaaaaaaabbbba : Panel := {r0aaaaaaaabbbb with xr := r0aaaaaaaabbbb.xl.mid r0aaaaaaaabbbb.xr}
noncomputable def r0aaaaaaaabbbbaa : Panel := {r0aaaaaaaabbbba with yr := r0aaaaaaaabbbba.yl.mid r0aaaaaaaabbbba.yr}
noncomputable def r0aaaaaaaabbbbaaa : Panel := {r0aaaaaaaabbbbaa with xr := r0aaaaaaaabbbbaa.xl.mid r0aaaaaaaabbbbaa.xr}
noncomputable def hg0aaaaaaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sf4718b03176ce496.fees.valid 0 (1/65536) r0aaaaaaaabbbbaaa = true := by rw [panel_eq (a := r0aaaaaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf4718b03176ce496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4718b03176ce496.valid
theorem cents0aaaaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sf4718b03176ce496.fees.pass 35 25 (select hg0aaaaaaaabbbbaaa hw) (select vg0aaaaaaaabbbbaaa vw) = true := by decide +kernel
theorem g0aaaaaaaabbbbaaa : At table 35 25 0 (1/65536) r0aaaaaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaabbbbaaa hg0aaaaaaaabbbbaaa vg0aaaaaaaabbbbaaa cents0aaaaaaaabbbbaaa
noncomputable def r0aaaaaaaabbbbaab : Panel := {r0aaaaaaaabbbbaa with xl := r0aaaaaaaabbbbaa.xl.mid r0aaaaaaaabbbbaa.xr}
noncomputable def hg0aaaaaaaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaabbbbaab : SqPack.T5.Cell19.CutGe.S09cd469112787e86.fees.valid 0 (1/65536) r0aaaaaaaabbbbaab = true := by rw [panel_eq (a := r0aaaaaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S09cd469112787e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09cd469112787e86.valid
theorem cents0aaaaaaaabbbbaab : SqPack.T5.Cell19.CutGe.S09cd469112787e86.fees.pass 35 25 (select hg0aaaaaaaabbbbaab hw) (select vg0aaaaaaaabbbbaab vw) = true := by decide +kernel
theorem g0aaaaaaaabbbbaab : At table 35 25 0 (1/65536) r0aaaaaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaabbbbaab hg0aaaaaaaabbbbaab vg0aaaaaaaabbbbaab cents0aaaaaaaabbbbaab
theorem g0aaaaaaaabbbbaa : At table 35 25 0 (1/65536) r0aaaaaaaabbbbaa := cutX (region := r0aaaaaaaabbbbaa) g0aaaaaaaabbbbaaa g0aaaaaaaabbbbaab
noncomputable def r0aaaaaaaabbbbab : Panel := {r0aaaaaaaabbbba with yl := r0aaaaaaaabbbba.yl.mid r0aaaaaaaabbbba.yr}
noncomputable def r0aaaaaaaabbbbaba : Panel := {r0aaaaaaaabbbbab with xr := r0aaaaaaaabbbbab.xl.mid r0aaaaaaaabbbbab.xr}
noncomputable def hg0aaaaaaaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaabbbbaba : SqPack.T5.Cell19.CutGe.S3aa3c3cf534d1085.fees.valid 0 (1/65536) r0aaaaaaaabbbbaba = true := by rw [panel_eq (a := r0aaaaaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S3aa3c3cf534d1085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3aa3c3cf534d1085.valid
theorem cents0aaaaaaaabbbbaba : SqPack.T5.Cell19.CutGe.S3aa3c3cf534d1085.fees.pass 35 25 (select hg0aaaaaaaabbbbaba hw) (select vg0aaaaaaaabbbbaba vw) = true := by decide +kernel
theorem g0aaaaaaaabbbbaba : At table 35 25 0 (1/65536) r0aaaaaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaabbbbaba hg0aaaaaaaabbbbaba vg0aaaaaaaabbbbaba cents0aaaaaaaabbbbaba
noncomputable def r0aaaaaaaabbbbabb : Panel := {r0aaaaaaaabbbbab with xl := r0aaaaaaaabbbbab.xl.mid r0aaaaaaaabbbbab.xr}
noncomputable def hg0aaaaaaaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaabbbbabb : SqPack.T5.Cell19.CutGe.S3b2a4650d5122178.fees.valid 0 (1/65536) r0aaaaaaaabbbbabb = true := by rw [panel_eq (a := r0aaaaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S3b2a4650d5122178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b2a4650d5122178.valid
theorem cents0aaaaaaaabbbbabb : SqPack.T5.Cell19.CutGe.S3b2a4650d5122178.fees.pass 35 25 (select hg0aaaaaaaabbbbabb hw) (select vg0aaaaaaaabbbbabb vw) = true := by decide +kernel
theorem g0aaaaaaaabbbbabb : At table 35 25 0 (1/65536) r0aaaaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaabbbbabb hg0aaaaaaaabbbbabb vg0aaaaaaaabbbbabb cents0aaaaaaaabbbbabb
theorem g0aaaaaaaabbbbab : At table 35 25 0 (1/65536) r0aaaaaaaabbbbab := cutX (region := r0aaaaaaaabbbbab) g0aaaaaaaabbbbaba g0aaaaaaaabbbbabb
theorem g0aaaaaaaabbbba : At table 35 25 0 (1/65536) r0aaaaaaaabbbba := cutY (region := r0aaaaaaaabbbba) g0aaaaaaaabbbbaa g0aaaaaaaabbbbab
noncomputable def r0aaaaaaaabbbbb : Panel := {r0aaaaaaaabbbb with xl := r0aaaaaaaabbbb.xl.mid r0aaaaaaaabbbb.xr}
noncomputable def hg0aaaaaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaabbbbb : SqPack.T5.Cell19.CutGe.Sd1130368f0676d78.fees.valid 0 (1/65536) r0aaaaaaaabbbbb = true := by rw [panel_eq (a := r0aaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sd1130368f0676d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1130368f0676d78.valid
theorem cents0aaaaaaaabbbbb : SqPack.T5.Cell19.CutGe.Sd1130368f0676d78.fees.pass 35 25 (select hg0aaaaaaaabbbbb hw) (select vg0aaaaaaaabbbbb vw) = true := by decide +kernel
theorem g0aaaaaaaabbbbb : At table 35 25 0 (1/65536) r0aaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaabbbbb hg0aaaaaaaabbbbb vg0aaaaaaaabbbbb cents0aaaaaaaabbbbb
theorem g0aaaaaaaabbbb : At table 35 25 0 (1/65536) r0aaaaaaaabbbb := cutX (region := r0aaaaaaaabbbb) g0aaaaaaaabbbba g0aaaaaaaabbbbb
theorem g0aaaaaaaabbb : At table 35 25 0 (1/65536) r0aaaaaaaabbb := cutY (region := r0aaaaaaaabbb) g0aaaaaaaabbba g0aaaaaaaabbbb
theorem g0aaaaaaaabb : At table 35 25 0 (1/65536) r0aaaaaaaabb := cutX (region := r0aaaaaaaabb) g0aaaaaaaabba g0aaaaaaaabbb
theorem g0aaaaaaaab : At table 35 25 0 (1/65536) r0aaaaaaaab := cutY (region := r0aaaaaaaab) g0aaaaaaaaba g0aaaaaaaabb
theorem g0aaaaaaaa : At table 35 25 0 (1/65536) r0aaaaaaaa := cutX (region := r0aaaaaaaa) g0aaaaaaaaa g0aaaaaaaab
noncomputable def r0aaaaaaab : Panel := {r0aaaaaaa with yl := r0aaaaaaa.yl.mid r0aaaaaaa.yr}
noncomputable def r0aaaaaaaba : Panel := {r0aaaaaaab with xr := r0aaaaaaab.xl.mid r0aaaaaaab.xr}
noncomputable def hg0aaaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaba : SqPack.T5.Cell19.CutGe.S07bde8a278fe512b.fees.valid 0 (1/65536) r0aaaaaaaba = true := by rw [panel_eq (a := r0aaaaaaaba) (b := SqPack.T5.Cell19.CutGe.S07bde8a278fe512b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07bde8a278fe512b.valid
theorem cents0aaaaaaaba : SqPack.T5.Cell19.CutGe.S07bde8a278fe512b.fees.pass 35 25 (select hg0aaaaaaaba hw) (select vg0aaaaaaaba vw) = true := by decide +kernel
theorem g0aaaaaaaba : At table 35 25 0 (1/65536) r0aaaaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaba hg0aaaaaaaba vg0aaaaaaaba cents0aaaaaaaba
noncomputable def r0aaaaaaabb : Panel := {r0aaaaaaab with xl := r0aaaaaaab.xl.mid r0aaaaaaab.xr}
noncomputable def r0aaaaaaabba : Panel := {r0aaaaaaabb with yr := r0aaaaaaabb.yl.mid r0aaaaaaabb.yr}
noncomputable def r0aaaaaaabbaa : Panel := {r0aaaaaaabba with xr := r0aaaaaaabba.xl.mid r0aaaaaaabba.xr}
noncomputable def hg0aaaaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaabbaa : SqPack.T5.Cell19.CutGe.Sdaf5bfb70b09692f.fees.valid 0 (1/65536) r0aaaaaaabbaa = true := by rw [panel_eq (a := r0aaaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sdaf5bfb70b09692f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdaf5bfb70b09692f.valid
theorem cents0aaaaaaabbaa : SqPack.T5.Cell19.CutGe.Sdaf5bfb70b09692f.fees.pass 35 25 (select hg0aaaaaaabbaa hw) (select vg0aaaaaaabbaa vw) = true := by decide +kernel
theorem g0aaaaaaabbaa : At table 35 25 0 (1/65536) r0aaaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabbaa hg0aaaaaaabbaa vg0aaaaaaabbaa cents0aaaaaaabbaa
noncomputable def r0aaaaaaabbab : Panel := {r0aaaaaaabba with xl := r0aaaaaaabba.xl.mid r0aaaaaaabba.xr}
noncomputable def r0aaaaaaabbaba : Panel := {r0aaaaaaabbab with yr := r0aaaaaaabbab.yl.mid r0aaaaaaabbab.yr}
noncomputable def r0aaaaaaabbabaa : Panel := {r0aaaaaaabbaba with xr := r0aaaaaaabbaba.xl.mid r0aaaaaaabbaba.xr}
noncomputable def r0aaaaaaabbabaaa : Panel := {r0aaaaaaabbabaa with yr := r0aaaaaaabbabaa.yl.mid r0aaaaaaabbabaa.yr}
noncomputable def r0aaaaaaabbabaaaa : Panel := {r0aaaaaaabbabaaa with xr := r0aaaaaaabbabaaa.xl.mid r0aaaaaaabbabaaa.xr}
noncomputable def hg0aaaaaaabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaabbabaaaa : SqPack.T5.Cell19.CutGe.S9746285dbe49dcf7.fees.valid 0 (1/65536) r0aaaaaaabbabaaaa = true := by rw [panel_eq (a := r0aaaaaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S9746285dbe49dcf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9746285dbe49dcf7.valid
theorem cents0aaaaaaabbabaaaa : SqPack.T5.Cell19.CutGe.S9746285dbe49dcf7.fees.pass 35 25 (select hg0aaaaaaabbabaaaa hw) (select vg0aaaaaaabbabaaaa vw) = true := by decide +kernel
theorem g0aaaaaaabbabaaaa : At table 35 25 0 (1/65536) r0aaaaaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabbabaaaa hg0aaaaaaabbabaaaa vg0aaaaaaabbabaaaa cents0aaaaaaabbabaaaa
noncomputable def r0aaaaaaabbabaaab : Panel := {r0aaaaaaabbabaaa with xl := r0aaaaaaabbabaaa.xl.mid r0aaaaaaabbabaaa.xr}
noncomputable def hg0aaaaaaabbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaabbabaaab : SqPack.T5.Cell19.CutGe.S276ffacfc860d9bb.fees.valid 0 (1/65536) r0aaaaaaabbabaaab = true := by rw [panel_eq (a := r0aaaaaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S276ffacfc860d9bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S276ffacfc860d9bb.valid
theorem cents0aaaaaaabbabaaab : SqPack.T5.Cell19.CutGe.S276ffacfc860d9bb.fees.pass 35 25 (select hg0aaaaaaabbabaaab hw) (select vg0aaaaaaabbabaaab vw) = true := by decide +kernel
theorem g0aaaaaaabbabaaab : At table 35 25 0 (1/65536) r0aaaaaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabbabaaab hg0aaaaaaabbabaaab vg0aaaaaaabbabaaab cents0aaaaaaabbabaaab
theorem g0aaaaaaabbabaaa : At table 35 25 0 (1/65536) r0aaaaaaabbabaaa := cutX (region := r0aaaaaaabbabaaa) g0aaaaaaabbabaaaa g0aaaaaaabbabaaab
noncomputable def r0aaaaaaabbabaab : Panel := {r0aaaaaaabbabaa with yl := r0aaaaaaabbabaa.yl.mid r0aaaaaaabbabaa.yr}
noncomputable def hg0aaaaaaabbabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaabbabaab : SqPack.T5.Cell19.CutGe.S23ad860ebd59ce18.fees.valid 0 (1/65536) r0aaaaaaabbabaab = true := by rw [panel_eq (a := r0aaaaaaabbabaab) (b := SqPack.T5.Cell19.CutGe.S23ad860ebd59ce18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23ad860ebd59ce18.valid
theorem cents0aaaaaaabbabaab : SqPack.T5.Cell19.CutGe.S23ad860ebd59ce18.fees.pass 35 25 (select hg0aaaaaaabbabaab hw) (select vg0aaaaaaabbabaab vw) = true := by decide +kernel
theorem g0aaaaaaabbabaab : At table 35 25 0 (1/65536) r0aaaaaaabbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabbabaab hg0aaaaaaabbabaab vg0aaaaaaabbabaab cents0aaaaaaabbabaab
theorem g0aaaaaaabbabaa : At table 35 25 0 (1/65536) r0aaaaaaabbabaa := cutY (region := r0aaaaaaabbabaa) g0aaaaaaabbabaaa g0aaaaaaabbabaab
noncomputable def r0aaaaaaabbabab : Panel := {r0aaaaaaabbaba with xl := r0aaaaaaabbaba.xl.mid r0aaaaaaabbaba.xr}
noncomputable def hg0aaaaaaabbabab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaabbabab : SqPack.T5.Cell19.CutGe.S29b53cc466d4d743.fees.valid 0 (1/65536) r0aaaaaaabbabab = true := by rw [panel_eq (a := r0aaaaaaabbabab) (b := SqPack.T5.Cell19.CutGe.S29b53cc466d4d743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29b53cc466d4d743.valid
theorem cents0aaaaaaabbabab : SqPack.T5.Cell19.CutGe.S29b53cc466d4d743.fees.pass 35 25 (select hg0aaaaaaabbabab hw) (select vg0aaaaaaabbabab vw) = true := by decide +kernel
theorem g0aaaaaaabbabab : At table 35 25 0 (1/65536) r0aaaaaaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabbabab hg0aaaaaaabbabab vg0aaaaaaabbabab cents0aaaaaaabbabab
theorem g0aaaaaaabbaba : At table 35 25 0 (1/65536) r0aaaaaaabbaba := cutX (region := r0aaaaaaabbaba) g0aaaaaaabbabaa g0aaaaaaabbabab
noncomputable def r0aaaaaaabbabb : Panel := {r0aaaaaaabbab with yl := r0aaaaaaabbab.yl.mid r0aaaaaaabbab.yr}
noncomputable def hg0aaaaaaabbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaabbabb : SqPack.T5.Cell19.CutGe.S6c723a8a4d51ea44.fees.valid 0 (1/65536) r0aaaaaaabbabb = true := by rw [panel_eq (a := r0aaaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S6c723a8a4d51ea44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c723a8a4d51ea44.valid
theorem cents0aaaaaaabbabb : SqPack.T5.Cell19.CutGe.S6c723a8a4d51ea44.fees.pass 35 25 (select hg0aaaaaaabbabb hw) (select vg0aaaaaaabbabb vw) = true := by decide +kernel
theorem g0aaaaaaabbabb : At table 35 25 0 (1/65536) r0aaaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabbabb hg0aaaaaaabbabb vg0aaaaaaabbabb cents0aaaaaaabbabb
theorem g0aaaaaaabbab : At table 35 25 0 (1/65536) r0aaaaaaabbab := cutY (region := r0aaaaaaabbab) g0aaaaaaabbaba g0aaaaaaabbabb
theorem g0aaaaaaabba : At table 35 25 0 (1/65536) r0aaaaaaabba := cutX (region := r0aaaaaaabba) g0aaaaaaabbaa g0aaaaaaabbab
noncomputable def r0aaaaaaabbb : Panel := {r0aaaaaaabb with yl := r0aaaaaaabb.yl.mid r0aaaaaaabb.yr}
noncomputable def r0aaaaaaabbba : Panel := {r0aaaaaaabbb with xr := r0aaaaaaabbb.xl.mid r0aaaaaaabbb.xr}
noncomputable def hg0aaaaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaabbba : SqPack.T5.Cell19.CutGe.S279849473cf8d2f5.fees.valid 0 (1/65536) r0aaaaaaabbba = true := by rw [panel_eq (a := r0aaaaaaabbba) (b := SqPack.T5.Cell19.CutGe.S279849473cf8d2f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S279849473cf8d2f5.valid
theorem cents0aaaaaaabbba : SqPack.T5.Cell19.CutGe.S279849473cf8d2f5.fees.pass 35 25 (select hg0aaaaaaabbba hw) (select vg0aaaaaaabbba vw) = true := by decide +kernel
theorem g0aaaaaaabbba : At table 35 25 0 (1/65536) r0aaaaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabbba hg0aaaaaaabbba vg0aaaaaaabbba cents0aaaaaaabbba
noncomputable def r0aaaaaaabbbb : Panel := {r0aaaaaaabbb with xl := r0aaaaaaabbb.xl.mid r0aaaaaaabbb.xr}
noncomputable def hg0aaaaaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaabbbb : SqPack.T5.Cell19.CutGe.Se12fd6d74888ec3f.fees.valid 0 (1/65536) r0aaaaaaabbbb = true := by rw [panel_eq (a := r0aaaaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Se12fd6d74888ec3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se12fd6d74888ec3f.valid
theorem cents0aaaaaaabbbb : SqPack.T5.Cell19.CutGe.Se12fd6d74888ec3f.fees.pass 35 25 (select hg0aaaaaaabbbb hw) (select vg0aaaaaaabbbb vw) = true := by decide +kernel
theorem g0aaaaaaabbbb : At table 35 25 0 (1/65536) r0aaaaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabbbb hg0aaaaaaabbbb vg0aaaaaaabbbb cents0aaaaaaabbbb
theorem g0aaaaaaabbb : At table 35 25 0 (1/65536) r0aaaaaaabbb := cutX (region := r0aaaaaaabbb) g0aaaaaaabbba g0aaaaaaabbbb
theorem g0aaaaaaabb : At table 35 25 0 (1/65536) r0aaaaaaabb := cutY (region := r0aaaaaaabb) g0aaaaaaabba g0aaaaaaabbb
theorem g0aaaaaaab : At table 35 25 0 (1/65536) r0aaaaaaab := cutX (region := r0aaaaaaab) g0aaaaaaaba g0aaaaaaabb
theorem g0aaaaaaa : At table 35 25 0 (1/65536) r0aaaaaaa := cutY (region := r0aaaaaaa) g0aaaaaaaa g0aaaaaaab
noncomputable def r0aaaaaab : Panel := {r0aaaaaa with xl := r0aaaaaa.xl.mid r0aaaaaa.xr}
noncomputable def r0aaaaaaba : Panel := {r0aaaaaab with yr := r0aaaaaab.yl.mid r0aaaaaab.yr}
noncomputable def r0aaaaaabaa : Panel := {r0aaaaaaba with xr := r0aaaaaaba.xl.mid r0aaaaaaba.xr}
noncomputable def r0aaaaaabaaa : Panel := {r0aaaaaabaa with yr := r0aaaaaabaa.yl.mid r0aaaaaabaa.yr}
noncomputable def hg0aaaaaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabaaa : SqPack.T5.Cell19.CutGe.Sa59c86493f2a5bba.fees.valid 0 (1/65536) r0aaaaaabaaa = true := by rw [panel_eq (a := r0aaaaaabaaa) (b := SqPack.T5.Cell19.CutGe.Sa59c86493f2a5bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa59c86493f2a5bba.valid
theorem cents0aaaaaabaaa : SqPack.T5.Cell19.CutGe.Sa59c86493f2a5bba.fees.pass 35 25 (select hg0aaaaaabaaa hw) (select vg0aaaaaabaaa vw) = true := by decide +kernel
theorem g0aaaaaabaaa : At table 35 25 0 (1/65536) r0aaaaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabaaa hg0aaaaaabaaa vg0aaaaaabaaa cents0aaaaaabaaa
noncomputable def r0aaaaaabaab : Panel := {r0aaaaaabaa with yl := r0aaaaaabaa.yl.mid r0aaaaaabaa.yr}
noncomputable def r0aaaaaabaaba : Panel := {r0aaaaaabaab with xr := r0aaaaaabaab.xl.mid r0aaaaaabaab.xr}
noncomputable def r0aaaaaabaabaa : Panel := {r0aaaaaabaaba with yr := r0aaaaaabaaba.yl.mid r0aaaaaabaaba.yr}
noncomputable def hg0aaaaaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabaabaa : SqPack.T5.Cell19.CutGe.S75b395e13c292b64.fees.valid 0 (1/65536) r0aaaaaabaabaa = true := by rw [panel_eq (a := r0aaaaaabaabaa) (b := SqPack.T5.Cell19.CutGe.S75b395e13c292b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75b395e13c292b64.valid
theorem cents0aaaaaabaabaa : SqPack.T5.Cell19.CutGe.S75b395e13c292b64.fees.pass 35 25 (select hg0aaaaaabaabaa hw) (select vg0aaaaaabaabaa vw) = true := by decide +kernel
theorem g0aaaaaabaabaa : At table 35 25 0 (1/65536) r0aaaaaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabaabaa hg0aaaaaabaabaa vg0aaaaaabaabaa cents0aaaaaabaabaa
noncomputable def r0aaaaaabaabab : Panel := {r0aaaaaabaaba with yl := r0aaaaaabaaba.yl.mid r0aaaaaabaaba.yr}
noncomputable def hg0aaaaaabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabaabab : SqPack.T5.Cell19.CutGe.S82534f6fd5538cbe.fees.valid 0 (1/65536) r0aaaaaabaabab = true := by rw [panel_eq (a := r0aaaaaabaabab) (b := SqPack.T5.Cell19.CutGe.S82534f6fd5538cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82534f6fd5538cbe.valid
theorem cents0aaaaaabaabab : SqPack.T5.Cell19.CutGe.S82534f6fd5538cbe.fees.pass 35 25 (select hg0aaaaaabaabab hw) (select vg0aaaaaabaabab vw) = true := by decide +kernel
theorem g0aaaaaabaabab : At table 35 25 0 (1/65536) r0aaaaaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabaabab hg0aaaaaabaabab vg0aaaaaabaabab cents0aaaaaabaabab
theorem g0aaaaaabaaba : At table 35 25 0 (1/65536) r0aaaaaabaaba := cutY (region := r0aaaaaabaaba) g0aaaaaabaabaa g0aaaaaabaabab
noncomputable def r0aaaaaabaabb : Panel := {r0aaaaaabaab with xl := r0aaaaaabaab.xl.mid r0aaaaaabaab.xr}
noncomputable def r0aaaaaabaabba : Panel := {r0aaaaaabaabb with yr := r0aaaaaabaabb.yl.mid r0aaaaaabaabb.yr}
noncomputable def hg0aaaaaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabaabba : SqPack.T5.Cell19.CutGe.Sbec3308dfeb14e0f.fees.valid 0 (1/65536) r0aaaaaabaabba = true := by rw [panel_eq (a := r0aaaaaabaabba) (b := SqPack.T5.Cell19.CutGe.Sbec3308dfeb14e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbec3308dfeb14e0f.valid
theorem cents0aaaaaabaabba : SqPack.T5.Cell19.CutGe.Sbec3308dfeb14e0f.fees.pass 35 25 (select hg0aaaaaabaabba hw) (select vg0aaaaaabaabba vw) = true := by decide +kernel
theorem g0aaaaaabaabba : At table 35 25 0 (1/65536) r0aaaaaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabaabba hg0aaaaaabaabba vg0aaaaaabaabba cents0aaaaaabaabba
noncomputable def r0aaaaaabaabbb : Panel := {r0aaaaaabaabb with yl := r0aaaaaabaabb.yl.mid r0aaaaaabaabb.yr}
noncomputable def hg0aaaaaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabaabbb : SqPack.T5.Cell19.CutGe.S1615cf15ce554018.fees.valid 0 (1/65536) r0aaaaaabaabbb = true := by rw [panel_eq (a := r0aaaaaabaabbb) (b := SqPack.T5.Cell19.CutGe.S1615cf15ce554018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1615cf15ce554018.valid
theorem cents0aaaaaabaabbb : SqPack.T5.Cell19.CutGe.S1615cf15ce554018.fees.pass 35 25 (select hg0aaaaaabaabbb hw) (select vg0aaaaaabaabbb vw) = true := by decide +kernel
theorem g0aaaaaabaabbb : At table 35 25 0 (1/65536) r0aaaaaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabaabbb hg0aaaaaabaabbb vg0aaaaaabaabbb cents0aaaaaabaabbb
theorem g0aaaaaabaabb : At table 35 25 0 (1/65536) r0aaaaaabaabb := cutY (region := r0aaaaaabaabb) g0aaaaaabaabba g0aaaaaabaabbb
theorem g0aaaaaabaab : At table 35 25 0 (1/65536) r0aaaaaabaab := cutX (region := r0aaaaaabaab) g0aaaaaabaaba g0aaaaaabaabb
theorem g0aaaaaabaa : At table 35 25 0 (1/65536) r0aaaaaabaa := cutY (region := r0aaaaaabaa) g0aaaaaabaaa g0aaaaaabaab
noncomputable def r0aaaaaabab : Panel := {r0aaaaaaba with xl := r0aaaaaaba.xl.mid r0aaaaaaba.xr}
noncomputable def r0aaaaaababa : Panel := {r0aaaaaabab with yr := r0aaaaaabab.yl.mid r0aaaaaabab.yr}
noncomputable def r0aaaaaababaa : Panel := {r0aaaaaababa with xr := r0aaaaaababa.xl.mid r0aaaaaababa.xr}
noncomputable def r0aaaaaababaaa : Panel := {r0aaaaaababaa with yr := r0aaaaaababaa.yl.mid r0aaaaaababaa.yr}
noncomputable def r0aaaaaababaaaa : Panel := {r0aaaaaababaaa with xr := r0aaaaaababaaa.xl.mid r0aaaaaababaaa.xr}
noncomputable def hg0aaaaaababaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaababaaaa : SqPack.T5.Cell19.CutGe.S04026f9b946187e9.fees.valid 0 (1/65536) r0aaaaaababaaaa = true := by rw [panel_eq (a := r0aaaaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S04026f9b946187e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04026f9b946187e9.valid
theorem cents0aaaaaababaaaa : SqPack.T5.Cell19.CutGe.S04026f9b946187e9.fees.pass 35 25 (select hg0aaaaaababaaaa hw) (select vg0aaaaaababaaaa vw) = true := by decide +kernel
theorem g0aaaaaababaaaa : At table 35 25 0 (1/65536) r0aaaaaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaababaaaa hg0aaaaaababaaaa vg0aaaaaababaaaa cents0aaaaaababaaaa
noncomputable def r0aaaaaababaaab : Panel := {r0aaaaaababaaa with xl := r0aaaaaababaaa.xl.mid r0aaaaaababaaa.xr}
noncomputable def hg0aaaaaababaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaababaaab : SqPack.T5.Cell19.CutGe.S9578021109960888.fees.valid 0 (1/65536) r0aaaaaababaaab = true := by rw [panel_eq (a := r0aaaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S9578021109960888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9578021109960888.valid
theorem cents0aaaaaababaaab : SqPack.T5.Cell19.CutGe.S9578021109960888.fees.pass 35 25 (select hg0aaaaaababaaab hw) (select vg0aaaaaababaaab vw) = true := by decide +kernel
theorem g0aaaaaababaaab : At table 35 25 0 (1/65536) r0aaaaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaababaaab hg0aaaaaababaaab vg0aaaaaababaaab cents0aaaaaababaaab
theorem g0aaaaaababaaa : At table 35 25 0 (1/65536) r0aaaaaababaaa := cutX (region := r0aaaaaababaaa) g0aaaaaababaaaa g0aaaaaababaaab
noncomputable def r0aaaaaababaab : Panel := {r0aaaaaababaa with yl := r0aaaaaababaa.yl.mid r0aaaaaababaa.yr}
noncomputable def r0aaaaaababaaba : Panel := {r0aaaaaababaab with xr := r0aaaaaababaab.xl.mid r0aaaaaababaab.xr}
noncomputable def hg0aaaaaababaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaababaaba : SqPack.T5.Cell19.CutGe.S116bc37d2bd3cfe3.fees.valid 0 (1/65536) r0aaaaaababaaba = true := by rw [panel_eq (a := r0aaaaaababaaba) (b := SqPack.T5.Cell19.CutGe.S116bc37d2bd3cfe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S116bc37d2bd3cfe3.valid
theorem cents0aaaaaababaaba : SqPack.T5.Cell19.CutGe.S116bc37d2bd3cfe3.fees.pass 35 25 (select hg0aaaaaababaaba hw) (select vg0aaaaaababaaba vw) = true := by decide +kernel
theorem g0aaaaaababaaba : At table 35 25 0 (1/65536) r0aaaaaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaababaaba hg0aaaaaababaaba vg0aaaaaababaaba cents0aaaaaababaaba
noncomputable def r0aaaaaababaabb : Panel := {r0aaaaaababaab with xl := r0aaaaaababaab.xl.mid r0aaaaaababaab.xr}
noncomputable def hg0aaaaaababaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaababaabb : SqPack.T5.Cell19.CutGe.Se1f1c840223caedf.fees.valid 0 (1/65536) r0aaaaaababaabb = true := by rw [panel_eq (a := r0aaaaaababaabb) (b := SqPack.T5.Cell19.CutGe.Se1f1c840223caedf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1f1c840223caedf.valid
theorem cents0aaaaaababaabb : SqPack.T5.Cell19.CutGe.Se1f1c840223caedf.fees.pass 35 25 (select hg0aaaaaababaabb hw) (select vg0aaaaaababaabb vw) = true := by decide +kernel
theorem g0aaaaaababaabb : At table 35 25 0 (1/65536) r0aaaaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaababaabb hg0aaaaaababaabb vg0aaaaaababaabb cents0aaaaaababaabb
theorem g0aaaaaababaab : At table 35 25 0 (1/65536) r0aaaaaababaab := cutX (region := r0aaaaaababaab) g0aaaaaababaaba g0aaaaaababaabb
theorem g0aaaaaababaa : At table 35 25 0 (1/65536) r0aaaaaababaa := cutY (region := r0aaaaaababaa) g0aaaaaababaaa g0aaaaaababaab
noncomputable def r0aaaaaababab : Panel := {r0aaaaaababa with xl := r0aaaaaababa.xl.mid r0aaaaaababa.xr}
noncomputable def hg0aaaaaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaababab : SqPack.T5.Cell19.CutGe.S9356e60c631a4358.fees.valid 0 (1/65536) r0aaaaaababab = true := by rw [panel_eq (a := r0aaaaaababab) (b := SqPack.T5.Cell19.CutGe.S9356e60c631a4358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9356e60c631a4358.valid
theorem cents0aaaaaababab : SqPack.T5.Cell19.CutGe.S9356e60c631a4358.fees.pass 35 25 (select hg0aaaaaababab hw) (select vg0aaaaaababab vw) = true := by decide +kernel
theorem g0aaaaaababab : At table 35 25 0 (1/65536) r0aaaaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaababab hg0aaaaaababab vg0aaaaaababab cents0aaaaaababab
theorem g0aaaaaababa : At table 35 25 0 (1/65536) r0aaaaaababa := cutX (region := r0aaaaaababa) g0aaaaaababaa g0aaaaaababab
noncomputable def r0aaaaaababb : Panel := {r0aaaaaabab with yl := r0aaaaaabab.yl.mid r0aaaaaabab.yr}
noncomputable def r0aaaaaababba : Panel := {r0aaaaaababb with xr := r0aaaaaababb.xl.mid r0aaaaaababb.xr}
noncomputable def r0aaaaaababbaa : Panel := {r0aaaaaababba with yr := r0aaaaaababba.yl.mid r0aaaaaababba.yr}
noncomputable def r0aaaaaababbaaa : Panel := {r0aaaaaababbaa with xr := r0aaaaaababbaa.xl.mid r0aaaaaababbaa.xr}
noncomputable def hg0aaaaaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaababbaaa : SqPack.T5.Cell19.CutGe.S5db7d0e94235b720.fees.valid 0 (1/65536) r0aaaaaababbaaa = true := by rw [panel_eq (a := r0aaaaaababbaaa) (b := SqPack.T5.Cell19.CutGe.S5db7d0e94235b720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5db7d0e94235b720.valid
theorem cents0aaaaaababbaaa : SqPack.T5.Cell19.CutGe.S5db7d0e94235b720.fees.pass 35 25 (select hg0aaaaaababbaaa hw) (select vg0aaaaaababbaaa vw) = true := by decide +kernel
theorem g0aaaaaababbaaa : At table 35 25 0 (1/65536) r0aaaaaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaababbaaa hg0aaaaaababbaaa vg0aaaaaababbaaa cents0aaaaaababbaaa
noncomputable def r0aaaaaababbaab : Panel := {r0aaaaaababbaa with xl := r0aaaaaababbaa.xl.mid r0aaaaaababbaa.xr}
noncomputable def hg0aaaaaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaababbaab : SqPack.T5.Cell19.CutGe.S3df325bcc11b5765.fees.valid 0 (1/65536) r0aaaaaababbaab = true := by rw [panel_eq (a := r0aaaaaababbaab) (b := SqPack.T5.Cell19.CutGe.S3df325bcc11b5765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3df325bcc11b5765.valid
theorem cents0aaaaaababbaab : SqPack.T5.Cell19.CutGe.S3df325bcc11b5765.fees.pass 35 25 (select hg0aaaaaababbaab hw) (select vg0aaaaaababbaab vw) = true := by decide +kernel
theorem g0aaaaaababbaab : At table 35 25 0 (1/65536) r0aaaaaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaababbaab hg0aaaaaababbaab vg0aaaaaababbaab cents0aaaaaababbaab
theorem g0aaaaaababbaa : At table 35 25 0 (1/65536) r0aaaaaababbaa := cutX (region := r0aaaaaababbaa) g0aaaaaababbaaa g0aaaaaababbaab
noncomputable def r0aaaaaababbab : Panel := {r0aaaaaababba with yl := r0aaaaaababba.yl.mid r0aaaaaababba.yr}
noncomputable def r0aaaaaababbaba : Panel := {r0aaaaaababbab with xr := r0aaaaaababbab.xl.mid r0aaaaaababbab.xr}
noncomputable def r0aaaaaababbabaa : Panel := {r0aaaaaababbaba with yr := r0aaaaaababbaba.yl.mid r0aaaaaababbaba.yr}
noncomputable def r0aaaaaababbabaaa : Panel := {r0aaaaaababbabaa with xr := r0aaaaaababbabaa.xl.mid r0aaaaaababbabaa.xr}
noncomputable def hg0aaaaaababbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaababbabaaa : SqPack.T5.Cell19.CutGe.S9ccceb3bb8cef8f7.fees.valid 0 (1/65536) r0aaaaaababbabaaa = true := by rw [panel_eq (a := r0aaaaaababbabaaa) (b := SqPack.T5.Cell19.CutGe.S9ccceb3bb8cef8f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ccceb3bb8cef8f7.valid
theorem cents0aaaaaababbabaaa : SqPack.T5.Cell19.CutGe.S9ccceb3bb8cef8f7.fees.pass 35 25 (select hg0aaaaaababbabaaa hw) (select vg0aaaaaababbabaaa vw) = true := by decide +kernel
theorem g0aaaaaababbabaaa : At table 35 25 0 (1/65536) r0aaaaaababbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaababbabaaa hg0aaaaaababbabaaa vg0aaaaaababbabaaa cents0aaaaaababbabaaa
noncomputable def r0aaaaaababbabaab : Panel := {r0aaaaaababbabaa with xl := r0aaaaaababbabaa.xl.mid r0aaaaaababbabaa.xr}
noncomputable def r0aaaaaababbabaaba : Panel := {r0aaaaaababbabaab with yr := r0aaaaaababbabaab.yl.mid r0aaaaaababbabaab.yr}
noncomputable def r0aaaaaababbabaabaa : Panel := {r0aaaaaababbabaaba with xr := r0aaaaaababbabaaba.xl.mid r0aaaaaababbabaaba.xr}
noncomputable def hg0aaaaaababbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaababbabaabaa : SqPack.T5.Cell19.CutGe.Sad16740878b01952.fees.valid 0 (1/65536) r0aaaaaababbabaabaa = true := by rw [panel_eq (a := r0aaaaaababbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sad16740878b01952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad16740878b01952.valid
theorem cents0aaaaaababbabaabaa : SqPack.T5.Cell19.CutGe.Sad16740878b01952.fees.pass 35 25 (select hg0aaaaaababbabaabaa hw) (select vg0aaaaaababbabaabaa vw) = true := by decide +kernel
theorem g0aaaaaababbabaabaa : At table 35 25 0 (1/65536) r0aaaaaababbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaababbabaabaa hg0aaaaaababbabaabaa vg0aaaaaababbabaabaa cents0aaaaaababbabaabaa
noncomputable def r0aaaaaababbabaabab : Panel := {r0aaaaaababbabaaba with xl := r0aaaaaababbabaaba.xl.mid r0aaaaaababbabaaba.xr}
noncomputable def hg0aaaaaababbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaababbabaabab : SqPack.T5.Cell19.CutGe.S7730597d28822b29.fees.valid 0 (1/65536) r0aaaaaababbabaabab = true := by rw [panel_eq (a := r0aaaaaababbabaabab) (b := SqPack.T5.Cell19.CutGe.S7730597d28822b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7730597d28822b29.valid
theorem cents0aaaaaababbabaabab : SqPack.T5.Cell19.CutGe.S7730597d28822b29.fees.pass 35 25 (select hg0aaaaaababbabaabab hw) (select vg0aaaaaababbabaabab vw) = true := by decide +kernel
theorem g0aaaaaababbabaabab : At table 35 25 0 (1/65536) r0aaaaaababbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaababbabaabab hg0aaaaaababbabaabab vg0aaaaaababbabaabab cents0aaaaaababbabaabab
theorem g0aaaaaababbabaaba : At table 35 25 0 (1/65536) r0aaaaaababbabaaba := cutX (region := r0aaaaaababbabaaba) g0aaaaaababbabaabaa g0aaaaaababbabaabab
noncomputable def r0aaaaaababbabaabb : Panel := {r0aaaaaababbabaab with yl := r0aaaaaababbabaab.yl.mid r0aaaaaababbabaab.yr}
noncomputable def r0aaaaaababbabaabba : Panel := {r0aaaaaababbabaabb with xr := r0aaaaaababbabaabb.xl.mid r0aaaaaababbabaabb.xr}
noncomputable def hg0aaaaaababbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaababbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaababbabaabba : SqPack.T5.Cell19.CutGe.S85ad5feace30a00f.fees.valid 0 (1/65536) r0aaaaaababbabaabba = true := by rw [panel_eq (a := r0aaaaaababbabaabba) (b := SqPack.T5.Cell19.CutGe.S85ad5feace30a00f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85ad5feace30a00f.valid
theorem cents0aaaaaababbabaabba : SqPack.T5.Cell19.CutGe.S85ad5feace30a00f.fees.pass 35 25 (select hg0aaaaaababbabaabba hw) (select vg0aaaaaababbabaabba vw) = true := by decide +kernel
theorem g0aaaaaababbabaabba : At table 35 25 0 (1/65536) r0aaaaaababbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaababbabaabba hg0aaaaaababbabaabba vg0aaaaaababbabaabba cents0aaaaaababbabaabba
noncomputable def r0aaaaaababbabaabbb : Panel := {r0aaaaaababbabaabb with xl := r0aaaaaababbabaabb.xl.mid r0aaaaaababbabaabb.xr}
noncomputable def hg0aaaaaababbabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaababbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaababbabaabbb : SqPack.T5.Cell19.CutGe.Sd86a608765a6e9fe.fees.valid 0 (1/65536) r0aaaaaababbabaabbb = true := by rw [panel_eq (a := r0aaaaaababbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sd86a608765a6e9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd86a608765a6e9fe.valid
theorem cents0aaaaaababbabaabbb : SqPack.T5.Cell19.CutGe.Sd86a608765a6e9fe.fees.pass 35 25 (select hg0aaaaaababbabaabbb hw) (select vg0aaaaaababbabaabbb vw) = true := by decide +kernel
theorem g0aaaaaababbabaabbb : At table 35 25 0 (1/65536) r0aaaaaababbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaababbabaabbb hg0aaaaaababbabaabbb vg0aaaaaababbabaabbb cents0aaaaaababbabaabbb
theorem g0aaaaaababbabaabb : At table 35 25 0 (1/65536) r0aaaaaababbabaabb := cutX (region := r0aaaaaababbabaabb) g0aaaaaababbabaabba g0aaaaaababbabaabbb
theorem g0aaaaaababbabaab : At table 35 25 0 (1/65536) r0aaaaaababbabaab := cutY (region := r0aaaaaababbabaab) g0aaaaaababbabaaba g0aaaaaababbabaabb
theorem g0aaaaaababbabaa : At table 35 25 0 (1/65536) r0aaaaaababbabaa := cutX (region := r0aaaaaababbabaa) g0aaaaaababbabaaa g0aaaaaababbabaab
noncomputable def r0aaaaaababbabab : Panel := {r0aaaaaababbaba with yl := r0aaaaaababbaba.yl.mid r0aaaaaababbaba.yr}
noncomputable def hg0aaaaaababbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaababbabab : SqPack.T5.Cell19.CutGe.Sebe375635cc2cd7b.fees.valid 0 (1/65536) r0aaaaaababbabab = true := by rw [panel_eq (a := r0aaaaaababbabab) (b := SqPack.T5.Cell19.CutGe.Sebe375635cc2cd7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebe375635cc2cd7b.valid
theorem cents0aaaaaababbabab : SqPack.T5.Cell19.CutGe.Sebe375635cc2cd7b.fees.pass 35 25 (select hg0aaaaaababbabab hw) (select vg0aaaaaababbabab vw) = true := by decide +kernel
theorem g0aaaaaababbabab : At table 35 25 0 (1/65536) r0aaaaaababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaababbabab hg0aaaaaababbabab vg0aaaaaababbabab cents0aaaaaababbabab
theorem g0aaaaaababbaba : At table 35 25 0 (1/65536) r0aaaaaababbaba := cutY (region := r0aaaaaababbaba) g0aaaaaababbabaa g0aaaaaababbabab
noncomputable def r0aaaaaababbabb : Panel := {r0aaaaaababbab with xl := r0aaaaaababbab.xl.mid r0aaaaaababbab.xr}
noncomputable def hg0aaaaaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaababbabb : SqPack.T5.Cell19.CutGe.Sf749ef39064f3926.fees.valid 0 (1/65536) r0aaaaaababbabb = true := by rw [panel_eq (a := r0aaaaaababbabb) (b := SqPack.T5.Cell19.CutGe.Sf749ef39064f3926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf749ef39064f3926.valid
theorem cents0aaaaaababbabb : SqPack.T5.Cell19.CutGe.Sf749ef39064f3926.fees.pass 35 25 (select hg0aaaaaababbabb hw) (select vg0aaaaaababbabb vw) = true := by decide +kernel
theorem g0aaaaaababbabb : At table 35 25 0 (1/65536) r0aaaaaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaababbabb hg0aaaaaababbabb vg0aaaaaababbabb cents0aaaaaababbabb
theorem g0aaaaaababbab : At table 35 25 0 (1/65536) r0aaaaaababbab := cutX (region := r0aaaaaababbab) g0aaaaaababbaba g0aaaaaababbabb
theorem g0aaaaaababba : At table 35 25 0 (1/65536) r0aaaaaababba := cutY (region := r0aaaaaababba) g0aaaaaababbaa g0aaaaaababbab
noncomputable def r0aaaaaababbb : Panel := {r0aaaaaababb with xl := r0aaaaaababb.xl.mid r0aaaaaababb.xr}
noncomputable def r0aaaaaababbba : Panel := {r0aaaaaababbb with yr := r0aaaaaababbb.yl.mid r0aaaaaababbb.yr}
noncomputable def hg0aaaaaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaababbba : SqPack.T5.Cell19.CutGe.S359ab076425bbf73.fees.valid 0 (1/65536) r0aaaaaababbba = true := by rw [panel_eq (a := r0aaaaaababbba) (b := SqPack.T5.Cell19.CutGe.S359ab076425bbf73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S359ab076425bbf73.valid
theorem cents0aaaaaababbba : SqPack.T5.Cell19.CutGe.S359ab076425bbf73.fees.pass 35 25 (select hg0aaaaaababbba hw) (select vg0aaaaaababbba vw) = true := by decide +kernel
theorem g0aaaaaababbba : At table 35 25 0 (1/65536) r0aaaaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaababbba hg0aaaaaababbba vg0aaaaaababbba cents0aaaaaababbba
noncomputable def r0aaaaaababbbb : Panel := {r0aaaaaababbb with yl := r0aaaaaababbb.yl.mid r0aaaaaababbb.yr}
noncomputable def hg0aaaaaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaababbbb : SqPack.T5.Cell19.CutGe.Sf72262da1e6b7935.fees.valid 0 (1/65536) r0aaaaaababbbb = true := by rw [panel_eq (a := r0aaaaaababbbb) (b := SqPack.T5.Cell19.CutGe.Sf72262da1e6b7935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf72262da1e6b7935.valid
theorem cents0aaaaaababbbb : SqPack.T5.Cell19.CutGe.Sf72262da1e6b7935.fees.pass 35 25 (select hg0aaaaaababbbb hw) (select vg0aaaaaababbbb vw) = true := by decide +kernel
theorem g0aaaaaababbbb : At table 35 25 0 (1/65536) r0aaaaaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaababbbb hg0aaaaaababbbb vg0aaaaaababbbb cents0aaaaaababbbb
theorem g0aaaaaababbb : At table 35 25 0 (1/65536) r0aaaaaababbb := cutY (region := r0aaaaaababbb) g0aaaaaababbba g0aaaaaababbbb
theorem g0aaaaaababb : At table 35 25 0 (1/65536) r0aaaaaababb := cutX (region := r0aaaaaababb) g0aaaaaababba g0aaaaaababbb
theorem g0aaaaaabab : At table 35 25 0 (1/65536) r0aaaaaabab := cutY (region := r0aaaaaabab) g0aaaaaababa g0aaaaaababb
theorem g0aaaaaaba : At table 35 25 0 (1/65536) r0aaaaaaba := cutX (region := r0aaaaaaba) g0aaaaaabaa g0aaaaaabab
noncomputable def r0aaaaaabb : Panel := {r0aaaaaab with yl := r0aaaaaab.yl.mid r0aaaaaab.yr}
noncomputable def r0aaaaaabba : Panel := {r0aaaaaabb with xr := r0aaaaaabb.xl.mid r0aaaaaabb.xr}
noncomputable def hg0aaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabba : SqPack.T5.Cell19.CutGe.S39f920ea0eb3ef6b.fees.valid 0 (1/65536) r0aaaaaabba = true := by rw [panel_eq (a := r0aaaaaabba) (b := SqPack.T5.Cell19.CutGe.S39f920ea0eb3ef6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39f920ea0eb3ef6b.valid
theorem cents0aaaaaabba : SqPack.T5.Cell19.CutGe.S39f920ea0eb3ef6b.fees.pass 35 25 (select hg0aaaaaabba hw) (select vg0aaaaaabba vw) = true := by decide +kernel
theorem g0aaaaaabba : At table 35 25 0 (1/65536) r0aaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabba hg0aaaaaabba vg0aaaaaabba cents0aaaaaabba
noncomputable def r0aaaaaabbb : Panel := {r0aaaaaabb with xl := r0aaaaaabb.xl.mid r0aaaaaabb.xr}
noncomputable def r0aaaaaabbba : Panel := {r0aaaaaabbb with yr := r0aaaaaabbb.yl.mid r0aaaaaabbb.yr}
noncomputable def r0aaaaaabbbaa : Panel := {r0aaaaaabbba with xr := r0aaaaaabbba.xl.mid r0aaaaaabbba.xr}
noncomputable def r0aaaaaabbbaaa : Panel := {r0aaaaaabbbaa with yr := r0aaaaaabbbaa.yl.mid r0aaaaaabbbaa.yr}
noncomputable def r0aaaaaabbbaaaa : Panel := {r0aaaaaabbbaaa with xr := r0aaaaaabbbaaa.xl.mid r0aaaaaabbbaaa.xr}
noncomputable def hg0aaaaaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabbbaaaa : SqPack.T5.Cell19.CutGe.Sbf6704fd545486f2.fees.valid 0 (1/65536) r0aaaaaabbbaaaa = true := by rw [panel_eq (a := r0aaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sbf6704fd545486f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf6704fd545486f2.valid
theorem cents0aaaaaabbbaaaa : SqPack.T5.Cell19.CutGe.Sbf6704fd545486f2.fees.pass 35 25 (select hg0aaaaaabbbaaaa hw) (select vg0aaaaaabbbaaaa vw) = true := by decide +kernel
theorem g0aaaaaabbbaaaa : At table 35 25 0 (1/65536) r0aaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbbaaaa hg0aaaaaabbbaaaa vg0aaaaaabbbaaaa cents0aaaaaabbbaaaa
noncomputable def r0aaaaaabbbaaab : Panel := {r0aaaaaabbbaaa with xl := r0aaaaaabbbaaa.xl.mid r0aaaaaabbbaaa.xr}
noncomputable def hg0aaaaaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabbbaaab : SqPack.T5.Cell19.CutGe.Sc836e4f5d3542551.fees.valid 0 (1/65536) r0aaaaaabbbaaab = true := by rw [panel_eq (a := r0aaaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sc836e4f5d3542551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc836e4f5d3542551.valid
theorem cents0aaaaaabbbaaab : SqPack.T5.Cell19.CutGe.Sc836e4f5d3542551.fees.pass 35 25 (select hg0aaaaaabbbaaab hw) (select vg0aaaaaabbbaaab vw) = true := by decide +kernel
theorem g0aaaaaabbbaaab : At table 35 25 0 (1/65536) r0aaaaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbbaaab hg0aaaaaabbbaaab vg0aaaaaabbbaaab cents0aaaaaabbbaaab
theorem g0aaaaaabbbaaa : At table 35 25 0 (1/65536) r0aaaaaabbbaaa := cutX (region := r0aaaaaabbbaaa) g0aaaaaabbbaaaa g0aaaaaabbbaaab
noncomputable def r0aaaaaabbbaab : Panel := {r0aaaaaabbbaa with yl := r0aaaaaabbbaa.yl.mid r0aaaaaabbbaa.yr}
noncomputable def r0aaaaaabbbaaba : Panel := {r0aaaaaabbbaab with xr := r0aaaaaabbbaab.xl.mid r0aaaaaabbbaab.xr}
noncomputable def hg0aaaaaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabbbaaba : SqPack.T5.Cell19.CutGe.S01e7f56185317e1d.fees.valid 0 (1/65536) r0aaaaaabbbaaba = true := by rw [panel_eq (a := r0aaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S01e7f56185317e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01e7f56185317e1d.valid
theorem cents0aaaaaabbbaaba : SqPack.T5.Cell19.CutGe.S01e7f56185317e1d.fees.pass 35 25 (select hg0aaaaaabbbaaba hw) (select vg0aaaaaabbbaaba vw) = true := by decide +kernel
theorem g0aaaaaabbbaaba : At table 35 25 0 (1/65536) r0aaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbbaaba hg0aaaaaabbbaaba vg0aaaaaabbbaaba cents0aaaaaabbbaaba
noncomputable def r0aaaaaabbbaabb : Panel := {r0aaaaaabbbaab with xl := r0aaaaaabbbaab.xl.mid r0aaaaaabbbaab.xr}
noncomputable def hg0aaaaaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabbbaabb : SqPack.T5.Cell19.CutGe.S31e2d958fabc691e.fees.valid 0 (1/65536) r0aaaaaabbbaabb = true := by rw [panel_eq (a := r0aaaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S31e2d958fabc691e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31e2d958fabc691e.valid
theorem cents0aaaaaabbbaabb : SqPack.T5.Cell19.CutGe.S31e2d958fabc691e.fees.pass 35 25 (select hg0aaaaaabbbaabb hw) (select vg0aaaaaabbbaabb vw) = true := by decide +kernel
theorem g0aaaaaabbbaabb : At table 35 25 0 (1/65536) r0aaaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbbaabb hg0aaaaaabbbaabb vg0aaaaaabbbaabb cents0aaaaaabbbaabb
theorem g0aaaaaabbbaab : At table 35 25 0 (1/65536) r0aaaaaabbbaab := cutX (region := r0aaaaaabbbaab) g0aaaaaabbbaaba g0aaaaaabbbaabb
theorem g0aaaaaabbbaa : At table 35 25 0 (1/65536) r0aaaaaabbbaa := cutY (region := r0aaaaaabbbaa) g0aaaaaabbbaaa g0aaaaaabbbaab
noncomputable def r0aaaaaabbbab : Panel := {r0aaaaaabbba with xl := r0aaaaaabbba.xl.mid r0aaaaaabbba.xr}
noncomputable def hg0aaaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabbbab : SqPack.T5.Cell19.CutGe.S9fc49c9391d6e296.fees.valid 0 (1/65536) r0aaaaaabbbab = true := by rw [panel_eq (a := r0aaaaaabbbab) (b := SqPack.T5.Cell19.CutGe.S9fc49c9391d6e296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fc49c9391d6e296.valid
theorem cents0aaaaaabbbab : SqPack.T5.Cell19.CutGe.S9fc49c9391d6e296.fees.pass 35 25 (select hg0aaaaaabbbab hw) (select vg0aaaaaabbbab vw) = true := by decide +kernel
theorem g0aaaaaabbbab : At table 35 25 0 (1/65536) r0aaaaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbbab hg0aaaaaabbbab vg0aaaaaabbbab cents0aaaaaabbbab
theorem g0aaaaaabbba : At table 35 25 0 (1/65536) r0aaaaaabbba := cutX (region := r0aaaaaabbba) g0aaaaaabbbaa g0aaaaaabbbab
noncomputable def r0aaaaaabbbb : Panel := {r0aaaaaabbb with yl := r0aaaaaabbb.yl.mid r0aaaaaabbb.yr}
noncomputable def r0aaaaaabbbba : Panel := {r0aaaaaabbbb with xr := r0aaaaaabbbb.xl.mid r0aaaaaabbbb.xr}
noncomputable def r0aaaaaabbbbaa : Panel := {r0aaaaaabbbba with yr := r0aaaaaabbbba.yl.mid r0aaaaaabbbba.yr}
noncomputable def r0aaaaaabbbbaaa : Panel := {r0aaaaaabbbbaa with xr := r0aaaaaabbbbaa.xl.mid r0aaaaaabbbbaa.xr}
noncomputable def hg0aaaaaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Se16a6d4cc709dfe8.fees.valid 0 (1/65536) r0aaaaaabbbbaaa = true := by rw [panel_eq (a := r0aaaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Se16a6d4cc709dfe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se16a6d4cc709dfe8.valid
theorem cents0aaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Se16a6d4cc709dfe8.fees.pass 35 25 (select hg0aaaaaabbbbaaa hw) (select vg0aaaaaabbbbaaa vw) = true := by decide +kernel
theorem g0aaaaaabbbbaaa : At table 35 25 0 (1/65536) r0aaaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbbbaaa hg0aaaaaabbbbaaa vg0aaaaaabbbbaaa cents0aaaaaabbbbaaa
noncomputable def r0aaaaaabbbbaab : Panel := {r0aaaaaabbbbaa with xl := r0aaaaaabbbbaa.xl.mid r0aaaaaabbbbaa.xr}
noncomputable def hg0aaaaaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabbbbaab : SqPack.T5.Cell19.CutGe.Se1b8797472fcf4b2.fees.valid 0 (1/65536) r0aaaaaabbbbaab = true := by rw [panel_eq (a := r0aaaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Se1b8797472fcf4b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1b8797472fcf4b2.valid
theorem cents0aaaaaabbbbaab : SqPack.T5.Cell19.CutGe.Se1b8797472fcf4b2.fees.pass 35 25 (select hg0aaaaaabbbbaab hw) (select vg0aaaaaabbbbaab vw) = true := by decide +kernel
theorem g0aaaaaabbbbaab : At table 35 25 0 (1/65536) r0aaaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbbbaab hg0aaaaaabbbbaab vg0aaaaaabbbbaab cents0aaaaaabbbbaab
theorem g0aaaaaabbbbaa : At table 35 25 0 (1/65536) r0aaaaaabbbbaa := cutX (region := r0aaaaaabbbbaa) g0aaaaaabbbbaaa g0aaaaaabbbbaab
noncomputable def r0aaaaaabbbbab : Panel := {r0aaaaaabbbba with yl := r0aaaaaabbbba.yl.mid r0aaaaaabbbba.yr}
noncomputable def r0aaaaaabbbbaba : Panel := {r0aaaaaabbbbab with xr := r0aaaaaabbbbab.xl.mid r0aaaaaabbbbab.xr}
noncomputable def hg0aaaaaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabbbbaba : SqPack.T5.Cell19.CutGe.Sec44072e8538d969.fees.valid 0 (1/65536) r0aaaaaabbbbaba = true := by rw [panel_eq (a := r0aaaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sec44072e8538d969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec44072e8538d969.valid
theorem cents0aaaaaabbbbaba : SqPack.T5.Cell19.CutGe.Sec44072e8538d969.fees.pass 35 25 (select hg0aaaaaabbbbaba hw) (select vg0aaaaaabbbbaba vw) = true := by decide +kernel
theorem g0aaaaaabbbbaba : At table 35 25 0 (1/65536) r0aaaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbbbaba hg0aaaaaabbbbaba vg0aaaaaabbbbaba cents0aaaaaabbbbaba
noncomputable def r0aaaaaabbbbabb : Panel := {r0aaaaaabbbbab with xl := r0aaaaaabbbbab.xl.mid r0aaaaaabbbbab.xr}
noncomputable def hg0aaaaaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabbbbabb : SqPack.T5.Cell19.CutGe.S6075b98dd2028ccc.fees.valid 0 (1/65536) r0aaaaaabbbbabb = true := by rw [panel_eq (a := r0aaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S6075b98dd2028ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6075b98dd2028ccc.valid
theorem cents0aaaaaabbbbabb : SqPack.T5.Cell19.CutGe.S6075b98dd2028ccc.fees.pass 35 25 (select hg0aaaaaabbbbabb hw) (select vg0aaaaaabbbbabb vw) = true := by decide +kernel
theorem g0aaaaaabbbbabb : At table 35 25 0 (1/65536) r0aaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbbbabb hg0aaaaaabbbbabb vg0aaaaaabbbbabb cents0aaaaaabbbbabb
theorem g0aaaaaabbbbab : At table 35 25 0 (1/65536) r0aaaaaabbbbab := cutX (region := r0aaaaaabbbbab) g0aaaaaabbbbaba g0aaaaaabbbbabb
theorem g0aaaaaabbbba : At table 35 25 0 (1/65536) r0aaaaaabbbba := cutY (region := r0aaaaaabbbba) g0aaaaaabbbbaa g0aaaaaabbbbab
noncomputable def r0aaaaaabbbbb : Panel := {r0aaaaaabbbb with xl := r0aaaaaabbbb.xl.mid r0aaaaaabbbb.xr}
noncomputable def hg0aaaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabbbbb : SqPack.T5.Cell19.CutGe.S8ea359e750f851c9.fees.valid 0 (1/65536) r0aaaaaabbbbb = true := by rw [panel_eq (a := r0aaaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S8ea359e750f851c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ea359e750f851c9.valid
theorem cents0aaaaaabbbbb : SqPack.T5.Cell19.CutGe.S8ea359e750f851c9.fees.pass 35 25 (select hg0aaaaaabbbbb hw) (select vg0aaaaaabbbbb vw) = true := by decide +kernel
theorem g0aaaaaabbbbb : At table 35 25 0 (1/65536) r0aaaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbbbb hg0aaaaaabbbbb vg0aaaaaabbbbb cents0aaaaaabbbbb
theorem g0aaaaaabbbb : At table 35 25 0 (1/65536) r0aaaaaabbbb := cutX (region := r0aaaaaabbbb) g0aaaaaabbbba g0aaaaaabbbbb
theorem g0aaaaaabbb : At table 35 25 0 (1/65536) r0aaaaaabbb := cutY (region := r0aaaaaabbb) g0aaaaaabbba g0aaaaaabbbb
theorem g0aaaaaabb : At table 35 25 0 (1/65536) r0aaaaaabb := cutX (region := r0aaaaaabb) g0aaaaaabba g0aaaaaabbb
theorem g0aaaaaab : At table 35 25 0 (1/65536) r0aaaaaab := cutY (region := r0aaaaaab) g0aaaaaaba g0aaaaaabb
theorem g0aaaaaa : At table 35 25 0 (1/65536) r0aaaaaa := cutX (region := r0aaaaaa) g0aaaaaaa g0aaaaaab
#print axioms g0aaaaaa
end SqPack.T5.Cell19.Cut35N25B0
