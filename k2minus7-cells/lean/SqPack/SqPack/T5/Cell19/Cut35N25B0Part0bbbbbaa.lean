import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1614
import SqPack.T5.Cell19.CutGe1615
import SqPack.T5.Cell19.CutGe1617
import SqPack.T5.Cell19.CutGe1618
import SqPack.T5.Cell19.CutGe1620
import SqPack.T5.Cell19.CutGe1622
import SqPack.T5.Cell19.CutGe1624
import SqPack.T5.Cell19.CutGe1625
import SqPack.T5.Cell19.CutGe1626
import SqPack.T5.Cell19.CutGe1627
import SqPack.T5.Cell19.CutGe1629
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
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with xr := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def r0bbbbbaaaa : Panel := {r0bbbbbaaa with yr := r0bbbbbaaa.yl.mid r0bbbbbaaa.yr}
noncomputable def r0bbbbbaaaaa : Panel := {r0bbbbbaaaa with xr := r0bbbbbaaaa.xl.mid r0bbbbbaaaa.xr}
noncomputable def r0bbbbbaaaaaa : Panel := {r0bbbbbaaaaa with yr := r0bbbbbaaaaa.yl.mid r0bbbbbaaaaa.yr}
noncomputable def hg0bbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,1],[]]
theorem geom0bbbbbaaaaaa : SqPack.T5.Cell19.CutGe.S660ee63a70c6b9f1.fees.valid (3/512) (1/128) r0bbbbbaaaaaa = true := by rw [panel_eq (a := r0bbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S660ee63a70c6b9f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S660ee63a70c6b9f1.valid
theorem cents0bbbbbaaaaaa : SqPack.T5.Cell19.CutGe.S660ee63a70c6b9f1.fees.pass 35 25 (select hg0bbbbbaaaaaa hw) (select vg0bbbbbaaaaaa vw) = true := by decide +kernel
theorem g0bbbbbaaaaaa : At table 35 25 (3/512) (1/128) r0bbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaaaa hg0bbbbbaaaaaa vg0bbbbbaaaaaa cents0bbbbbaaaaaa
noncomputable def r0bbbbbaaaaab : Panel := {r0bbbbbaaaaa with yl := r0bbbbbaaaaa.yl.mid r0bbbbbaaaaa.yr}
noncomputable def r0bbbbbaaaaaba : Panel := {r0bbbbbaaaaab with xr := r0bbbbbaaaaab.xl.mid r0bbbbbaaaaab.xr}
noncomputable def r0bbbbbaaaaabaa : Panel := {r0bbbbbaaaaaba with yr := r0bbbbbaaaaaba.yl.mid r0bbbbbaaaaaba.yr}
noncomputable def hg0bbbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S3be4c44daad21977.fees.valid (3/512) (1/128) r0bbbbbaaaaabaa = true := by rw [panel_eq (a := r0bbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S3be4c44daad21977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3be4c44daad21977.valid
theorem cents0bbbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S3be4c44daad21977.fees.pass 35 25 (select hg0bbbbbaaaaabaa hw) (select vg0bbbbbaaaaabaa vw) = true := by decide +kernel
theorem g0bbbbbaaaaabaa : At table 35 25 (3/512) (1/128) r0bbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaaabaa hg0bbbbbaaaaabaa vg0bbbbbaaaaabaa cents0bbbbbaaaaabaa
noncomputable def r0bbbbbaaaaabab : Panel := {r0bbbbbaaaaaba with yl := r0bbbbbaaaaaba.yl.mid r0bbbbbaaaaaba.yr}
noncomputable def hg0bbbbbaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbaaaaabab : SqPack.T5.Cell19.CutGe.S65fef2e87fa6b6f5.fees.valid (3/512) (1/128) r0bbbbbaaaaabab = true := by rw [panel_eq (a := r0bbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S65fef2e87fa6b6f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65fef2e87fa6b6f5.valid
theorem cents0bbbbbaaaaabab : SqPack.T5.Cell19.CutGe.S65fef2e87fa6b6f5.fees.pass 35 25 (select hg0bbbbbaaaaabab hw) (select vg0bbbbbaaaaabab vw) = true := by decide +kernel
theorem g0bbbbbaaaaabab : At table 35 25 (3/512) (1/128) r0bbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaaabab hg0bbbbbaaaaabab vg0bbbbbaaaaabab cents0bbbbbaaaaabab
theorem g0bbbbbaaaaaba : At table 35 25 (3/512) (1/128) r0bbbbbaaaaaba := cutY (region := r0bbbbbaaaaaba) g0bbbbbaaaaabaa g0bbbbbaaaaabab
noncomputable def r0bbbbbaaaaabb : Panel := {r0bbbbbaaaaab with xl := r0bbbbbaaaaab.xl.mid r0bbbbbaaaaab.xr}
noncomputable def hg0bbbbbaaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaaabb : SqPack.T5.Cell19.CutGe.S5026f5b99d4ced3f.fees.valid (3/512) (1/128) r0bbbbbaaaaabb = true := by rw [panel_eq (a := r0bbbbbaaaaabb) (b := SqPack.T5.Cell19.CutGe.S5026f5b99d4ced3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5026f5b99d4ced3f.valid
theorem cents0bbbbbaaaaabb : SqPack.T5.Cell19.CutGe.S5026f5b99d4ced3f.fees.pass 35 25 (select hg0bbbbbaaaaabb hw) (select vg0bbbbbaaaaabb vw) = true := by decide +kernel
theorem g0bbbbbaaaaabb : At table 35 25 (3/512) (1/128) r0bbbbbaaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaaabb hg0bbbbbaaaaabb vg0bbbbbaaaaabb cents0bbbbbaaaaabb
theorem g0bbbbbaaaaab : At table 35 25 (3/512) (1/128) r0bbbbbaaaaab := cutX (region := r0bbbbbaaaaab) g0bbbbbaaaaaba g0bbbbbaaaaabb
theorem g0bbbbbaaaaa : At table 35 25 (3/512) (1/128) r0bbbbbaaaaa := cutY (region := r0bbbbbaaaaa) g0bbbbbaaaaaa g0bbbbbaaaaab
noncomputable def r0bbbbbaaaab : Panel := {r0bbbbbaaaa with xl := r0bbbbbaaaa.xl.mid r0bbbbbaaaa.xr}
noncomputable def r0bbbbbaaaaba : Panel := {r0bbbbbaaaab with yr := r0bbbbbaaaab.yl.mid r0bbbbbaaaab.yr}
noncomputable def r0bbbbbaaaabaa : Panel := {r0bbbbbaaaaba with xr := r0bbbbbaaaaba.xl.mid r0bbbbbaaaaba.xr}
noncomputable def hg0bbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S461579d4a37ab4cf.fees.valid (3/512) (1/128) r0bbbbbaaaabaa = true := by rw [panel_eq (a := r0bbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S461579d4a37ab4cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S461579d4a37ab4cf.valid
theorem cents0bbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S461579d4a37ab4cf.fees.pass 35 25 (select hg0bbbbbaaaabaa hw) (select vg0bbbbbaaaabaa vw) = true := by decide +kernel
theorem g0bbbbbaaaabaa : At table 35 25 (3/512) (1/128) r0bbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabaa hg0bbbbbaaaabaa vg0bbbbbaaaabaa cents0bbbbbaaaabaa
noncomputable def r0bbbbbaaaabab : Panel := {r0bbbbbaaaaba with xl := r0bbbbbaaaaba.xl.mid r0bbbbbaaaaba.xr}
noncomputable def hg0bbbbbaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaabab : SqPack.T5.Cell19.CutGe.Se80174a0eb698b7d.fees.valid (3/512) (1/128) r0bbbbbaaaabab = true := by rw [panel_eq (a := r0bbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.Se80174a0eb698b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se80174a0eb698b7d.valid
theorem cents0bbbbbaaaabab : SqPack.T5.Cell19.CutGe.Se80174a0eb698b7d.fees.pass 35 25 (select hg0bbbbbaaaabab hw) (select vg0bbbbbaaaabab vw) = true := by decide +kernel
theorem g0bbbbbaaaabab : At table 35 25 (3/512) (1/128) r0bbbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabab hg0bbbbbaaaabab vg0bbbbbaaaabab cents0bbbbbaaaabab
theorem g0bbbbbaaaaba : At table 35 25 (3/512) (1/128) r0bbbbbaaaaba := cutX (region := r0bbbbbaaaaba) g0bbbbbaaaabaa g0bbbbbaaaabab
noncomputable def r0bbbbbaaaabb : Panel := {r0bbbbbaaaab with yl := r0bbbbbaaaab.yl.mid r0bbbbbaaaab.yr}
noncomputable def r0bbbbbaaaabba : Panel := {r0bbbbbaaaabb with xr := r0bbbbbaaaabb.xl.mid r0bbbbbaaaabb.xr}
noncomputable def hg0bbbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sce056aa394f65f17.fees.valid (3/512) (1/128) r0bbbbbaaaabba = true := by rw [panel_eq (a := r0bbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sce056aa394f65f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce056aa394f65f17.valid
theorem cents0bbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sce056aa394f65f17.fees.pass 35 25 (select hg0bbbbbaaaabba hw) (select vg0bbbbbaaaabba vw) = true := by decide +kernel
theorem g0bbbbbaaaabba : At table 35 25 (3/512) (1/128) r0bbbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabba hg0bbbbbaaaabba vg0bbbbbaaaabba cents0bbbbbaaaabba
noncomputable def r0bbbbbaaaabbb : Panel := {r0bbbbbaaaabb with xl := r0bbbbbaaaabb.xl.mid r0bbbbbaaaabb.xr}
noncomputable def r0bbbbbaaaabbba : Panel := {r0bbbbbaaaabbb with yr := r0bbbbbaaaabbb.yl.mid r0bbbbbaaaabbb.yr}
noncomputable def hg0bbbbbaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaabbba : SqPack.T5.Cell19.CutGe.S5c0f194b0a4458c6.fees.valid (3/512) (1/128) r0bbbbbaaaabbba = true := by rw [panel_eq (a := r0bbbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S5c0f194b0a4458c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c0f194b0a4458c6.valid
theorem cents0bbbbbaaaabbba : SqPack.T5.Cell19.CutGe.S5c0f194b0a4458c6.fees.pass 35 25 (select hg0bbbbbaaaabbba hw) (select vg0bbbbbaaaabbba vw) = true := by decide +kernel
theorem g0bbbbbaaaabbba : At table 35 25 (3/512) (1/128) r0bbbbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabbba hg0bbbbbaaaabbba vg0bbbbbaaaabbba cents0bbbbbaaaabbba
noncomputable def r0bbbbbaaaabbbb : Panel := {r0bbbbbaaaabbb with yl := r0bbbbbaaaabbb.yl.mid r0bbbbbaaaabbb.yr}
noncomputable def hg0bbbbbaaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sc95698d49465eb1e.fees.valid (3/512) (1/128) r0bbbbbaaaabbbb = true := by rw [panel_eq (a := r0bbbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sc95698d49465eb1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc95698d49465eb1e.valid
theorem cents0bbbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sc95698d49465eb1e.fees.pass 35 25 (select hg0bbbbbaaaabbbb hw) (select vg0bbbbbaaaabbbb vw) = true := by decide +kernel
theorem g0bbbbbaaaabbbb : At table 35 25 (3/512) (1/128) r0bbbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabbbb hg0bbbbbaaaabbbb vg0bbbbbaaaabbbb cents0bbbbbaaaabbbb
theorem g0bbbbbaaaabbb : At table 35 25 (3/512) (1/128) r0bbbbbaaaabbb := cutY (region := r0bbbbbaaaabbb) g0bbbbbaaaabbba g0bbbbbaaaabbbb
theorem g0bbbbbaaaabb : At table 35 25 (3/512) (1/128) r0bbbbbaaaabb := cutX (region := r0bbbbbaaaabb) g0bbbbbaaaabba g0bbbbbaaaabbb
theorem g0bbbbbaaaab : At table 35 25 (3/512) (1/128) r0bbbbbaaaab := cutY (region := r0bbbbbaaaab) g0bbbbbaaaaba g0bbbbbaaaabb
theorem g0bbbbbaaaa : At table 35 25 (3/512) (1/128) r0bbbbbaaaa := cutX (region := r0bbbbbaaaa) g0bbbbbaaaaa g0bbbbbaaaab
noncomputable def r0bbbbbaaab : Panel := {r0bbbbbaaa with yl := r0bbbbbaaa.yl.mid r0bbbbbaaa.yr}
noncomputable def r0bbbbbaaaba : Panel := {r0bbbbbaaab with xr := r0bbbbbaaab.xl.mid r0bbbbbaaab.xr}
noncomputable def hg0bbbbbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbaaaba : SqPack.T5.Cell19.CutGe.S3215799c0a96191d.fees.valid (3/512) (1/128) r0bbbbbaaaba = true := by rw [panel_eq (a := r0bbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S3215799c0a96191d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3215799c0a96191d.valid
theorem cents0bbbbbaaaba : SqPack.T5.Cell19.CutGe.S3215799c0a96191d.fees.pass 35 25 (select hg0bbbbbaaaba hw) (select vg0bbbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbbaaaba : At table 35 25 (3/512) (1/128) r0bbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaba hg0bbbbbaaaba vg0bbbbbaaaba cents0bbbbbaaaba
noncomputable def r0bbbbbaaabb : Panel := {r0bbbbbaaab with xl := r0bbbbbaaab.xl.mid r0bbbbbaaab.xr}
noncomputable def r0bbbbbaaabba : Panel := {r0bbbbbaaabb with yr := r0bbbbbaaabb.yl.mid r0bbbbbaaabb.yr}
noncomputable def r0bbbbbaaabbaa : Panel := {r0bbbbbaaabba with xr := r0bbbbbaaabba.xl.mid r0bbbbbaaabba.xr}
noncomputable def hg0bbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabbaa : SqPack.T5.Cell19.CutGe.See461807d9d3cab7.fees.valid (3/512) (1/128) r0bbbbbaaabbaa = true := by rw [panel_eq (a := r0bbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.See461807d9d3cab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See461807d9d3cab7.valid
theorem cents0bbbbbaaabbaa : SqPack.T5.Cell19.CutGe.See461807d9d3cab7.fees.pass 35 25 (select hg0bbbbbaaabbaa hw) (select vg0bbbbbaaabbaa vw) = true := by decide +kernel
theorem g0bbbbbaaabbaa : At table 35 25 (3/512) (1/128) r0bbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbaa hg0bbbbbaaabbaa vg0bbbbbaaabbaa cents0bbbbbaaabbaa
noncomputable def r0bbbbbaaabbab : Panel := {r0bbbbbaaabba with xl := r0bbbbbaaabba.xl.mid r0bbbbbaaabba.xr}
noncomputable def hg0bbbbbaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabbab : SqPack.T5.Cell19.CutGe.S43ec880855610ee2.fees.valid (3/512) (1/128) r0bbbbbaaabbab = true := by rw [panel_eq (a := r0bbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S43ec880855610ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43ec880855610ee2.valid
theorem cents0bbbbbaaabbab : SqPack.T5.Cell19.CutGe.S43ec880855610ee2.fees.pass 35 25 (select hg0bbbbbaaabbab hw) (select vg0bbbbbaaabbab vw) = true := by decide +kernel
theorem g0bbbbbaaabbab : At table 35 25 (3/512) (1/128) r0bbbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbab hg0bbbbbaaabbab vg0bbbbbaaabbab cents0bbbbbaaabbab
theorem g0bbbbbaaabba : At table 35 25 (3/512) (1/128) r0bbbbbaaabba := cutX (region := r0bbbbbaaabba) g0bbbbbaaabbaa g0bbbbbaaabbab
noncomputable def r0bbbbbaaabbb : Panel := {r0bbbbbaaabb with yl := r0bbbbbaaabb.yl.mid r0bbbbbaaabb.yr}
noncomputable def r0bbbbbaaabbba : Panel := {r0bbbbbaaabbb with xr := r0bbbbbaaabbb.xl.mid r0bbbbbaaabbb.xr}
noncomputable def hg0bbbbbaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabbba : SqPack.T5.Cell19.CutGe.S9e64eeab4d7448e6.fees.valid (3/512) (1/128) r0bbbbbaaabbba = true := by rw [panel_eq (a := r0bbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S9e64eeab4d7448e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e64eeab4d7448e6.valid
theorem cents0bbbbbaaabbba : SqPack.T5.Cell19.CutGe.S9e64eeab4d7448e6.fees.pass 35 25 (select hg0bbbbbaaabbba hw) (select vg0bbbbbaaabbba vw) = true := by decide +kernel
theorem g0bbbbbaaabbba : At table 35 25 (3/512) (1/128) r0bbbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbba hg0bbbbbaaabbba vg0bbbbbaaabbba cents0bbbbbaaabbba
noncomputable def r0bbbbbaaabbbb : Panel := {r0bbbbbaaabbb with xl := r0bbbbbaaabbb.xl.mid r0bbbbbaaabbb.xr}
noncomputable def hg0bbbbbaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S85281ab5af715152.fees.valid (3/512) (1/128) r0bbbbbaaabbbb = true := by rw [panel_eq (a := r0bbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S85281ab5af715152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85281ab5af715152.valid
theorem cents0bbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S85281ab5af715152.fees.pass 35 25 (select hg0bbbbbaaabbbb hw) (select vg0bbbbbaaabbbb vw) = true := by decide +kernel
theorem g0bbbbbaaabbbb : At table 35 25 (3/512) (1/128) r0bbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbbb hg0bbbbbaaabbbb vg0bbbbbaaabbbb cents0bbbbbaaabbbb
theorem g0bbbbbaaabbb : At table 35 25 (3/512) (1/128) r0bbbbbaaabbb := cutX (region := r0bbbbbaaabbb) g0bbbbbaaabbba g0bbbbbaaabbbb
theorem g0bbbbbaaabb : At table 35 25 (3/512) (1/128) r0bbbbbaaabb := cutY (region := r0bbbbbaaabb) g0bbbbbaaabba g0bbbbbaaabbb
theorem g0bbbbbaaab : At table 35 25 (3/512) (1/128) r0bbbbbaaab := cutX (region := r0bbbbbaaab) g0bbbbbaaaba g0bbbbbaaabb
theorem g0bbbbbaaa : At table 35 25 (3/512) (1/128) r0bbbbbaaa := cutY (region := r0bbbbbaaa) g0bbbbbaaaa g0bbbbbaaab
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with xl := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with yr := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def r0bbbbbaabaa : Panel := {r0bbbbbaaba with xr := r0bbbbbaaba.xl.mid r0bbbbbaaba.xr}
noncomputable def hg0bbbbbaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaa : SqPack.T5.Cell19.CutGe.S97b666838791ba43.fees.valid (3/512) (1/128) r0bbbbbaabaa = true := by rw [panel_eq (a := r0bbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S97b666838791ba43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97b666838791ba43.valid
theorem cents0bbbbbaabaa : SqPack.T5.Cell19.CutGe.S97b666838791ba43.fees.pass 35 25 (select hg0bbbbbaabaa hw) (select vg0bbbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbbaabaa : At table 35 25 (3/512) (1/128) r0bbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaa hg0bbbbbaabaa vg0bbbbbaabaa cents0bbbbbaabaa
noncomputable def r0bbbbbaabab : Panel := {r0bbbbbaaba with xl := r0bbbbbaaba.xl.mid r0bbbbbaaba.xr}
noncomputable def r0bbbbbaababa : Panel := {r0bbbbbaabab with yr := r0bbbbbaabab.yl.mid r0bbbbbaabab.yr}
noncomputable def r0bbbbbaababaa : Panel := {r0bbbbbaababa with xr := r0bbbbbaababa.xl.mid r0bbbbbaababa.xr}
noncomputable def r0bbbbbaababaaa : Panel := {r0bbbbbaababaa with yr := r0bbbbbaababaa.yl.mid r0bbbbbaababaa.yr}
noncomputable def hg0bbbbbaababaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababaaa : SqPack.T5.Cell19.CutGe.S5967798e99672e4f.fees.valid (3/512) (1/128) r0bbbbbaababaaa = true := by rw [panel_eq (a := r0bbbbbaababaaa) (b := SqPack.T5.Cell19.CutGe.S5967798e99672e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5967798e99672e4f.valid
theorem cents0bbbbbaababaaa : SqPack.T5.Cell19.CutGe.S5967798e99672e4f.fees.pass 35 25 (select hg0bbbbbaababaaa hw) (select vg0bbbbbaababaaa vw) = true := by decide +kernel
theorem g0bbbbbaababaaa : At table 35 25 (3/512) (1/128) r0bbbbbaababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababaaa hg0bbbbbaababaaa vg0bbbbbaababaaa cents0bbbbbaababaaa
noncomputable def r0bbbbbaababaab : Panel := {r0bbbbbaababaa with yl := r0bbbbbaababaa.yl.mid r0bbbbbaababaa.yr}
noncomputable def r0bbbbbaababaaba : Panel := {r0bbbbbaababaab with xr := r0bbbbbaababaab.xl.mid r0bbbbbaababaab.xr}
noncomputable def hg0bbbbbaababaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababaaba : SqPack.T5.Cell19.CutGe.S29fea64f592bd418.fees.valid (3/512) (1/128) r0bbbbbaababaaba = true := by rw [panel_eq (a := r0bbbbbaababaaba) (b := SqPack.T5.Cell19.CutGe.S29fea64f592bd418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29fea64f592bd418.valid
theorem cents0bbbbbaababaaba : SqPack.T5.Cell19.CutGe.S29fea64f592bd418.fees.pass 35 25 (select hg0bbbbbaababaaba hw) (select vg0bbbbbaababaaba vw) = true := by decide +kernel
theorem g0bbbbbaababaaba : At table 35 25 (3/512) (1/128) r0bbbbbaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababaaba hg0bbbbbaababaaba vg0bbbbbaababaaba cents0bbbbbaababaaba
noncomputable def r0bbbbbaababaabb : Panel := {r0bbbbbaababaab with xl := r0bbbbbaababaab.xl.mid r0bbbbbaababaab.xr}
noncomputable def hg0bbbbbaababaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababaabb : SqPack.T5.Cell19.CutGe.S788777066a1eb672.fees.valid (3/512) (1/128) r0bbbbbaababaabb = true := by rw [panel_eq (a := r0bbbbbaababaabb) (b := SqPack.T5.Cell19.CutGe.S788777066a1eb672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S788777066a1eb672.valid
theorem cents0bbbbbaababaabb : SqPack.T5.Cell19.CutGe.S788777066a1eb672.fees.pass 35 25 (select hg0bbbbbaababaabb hw) (select vg0bbbbbaababaabb vw) = true := by decide +kernel
theorem g0bbbbbaababaabb : At table 35 25 (3/512) (1/128) r0bbbbbaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababaabb hg0bbbbbaababaabb vg0bbbbbaababaabb cents0bbbbbaababaabb
theorem g0bbbbbaababaab : At table 35 25 (3/512) (1/128) r0bbbbbaababaab := cutX (region := r0bbbbbaababaab) g0bbbbbaababaaba g0bbbbbaababaabb
theorem g0bbbbbaababaa : At table 35 25 (3/512) (1/128) r0bbbbbaababaa := cutY (region := r0bbbbbaababaa) g0bbbbbaababaaa g0bbbbbaababaab
noncomputable def r0bbbbbaababab : Panel := {r0bbbbbaababa with xl := r0bbbbbaababa.xl.mid r0bbbbbaababa.xr}
noncomputable def hg0bbbbbaababab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababab : SqPack.T5.Cell19.CutGe.Scf143eb47bdfc59c.fees.valid (3/512) (1/128) r0bbbbbaababab = true := by rw [panel_eq (a := r0bbbbbaababab) (b := SqPack.T5.Cell19.CutGe.Scf143eb47bdfc59c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf143eb47bdfc59c.valid
theorem cents0bbbbbaababab : SqPack.T5.Cell19.CutGe.Scf143eb47bdfc59c.fees.pass 35 25 (select hg0bbbbbaababab hw) (select vg0bbbbbaababab vw) = true := by decide +kernel
theorem g0bbbbbaababab : At table 35 25 (3/512) (1/128) r0bbbbbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababab hg0bbbbbaababab vg0bbbbbaababab cents0bbbbbaababab
theorem g0bbbbbaababa : At table 35 25 (3/512) (1/128) r0bbbbbaababa := cutX (region := r0bbbbbaababa) g0bbbbbaababaa g0bbbbbaababab
noncomputable def r0bbbbbaababb : Panel := {r0bbbbbaabab with yl := r0bbbbbaabab.yl.mid r0bbbbbaabab.yr}
noncomputable def r0bbbbbaababba : Panel := {r0bbbbbaababb with xr := r0bbbbbaababb.xl.mid r0bbbbbaababb.xr}
noncomputable def r0bbbbbaababbaa : Panel := {r0bbbbbaababba with yr := r0bbbbbaababba.yl.mid r0bbbbbaababba.yr}
noncomputable def r0bbbbbaababbaaa : Panel := {r0bbbbbaababbaa with xr := r0bbbbbaababbaa.xl.mid r0bbbbbaababbaa.xr}
noncomputable def hg0bbbbbaababbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababbaaa : SqPack.T5.Cell19.CutGe.S2cabb7eb79cfc1e4.fees.valid (3/512) (1/128) r0bbbbbaababbaaa = true := by rw [panel_eq (a := r0bbbbbaababbaaa) (b := SqPack.T5.Cell19.CutGe.S2cabb7eb79cfc1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cabb7eb79cfc1e4.valid
theorem cents0bbbbbaababbaaa : SqPack.T5.Cell19.CutGe.S2cabb7eb79cfc1e4.fees.pass 35 25 (select hg0bbbbbaababbaaa hw) (select vg0bbbbbaababbaaa vw) = true := by decide +kernel
theorem g0bbbbbaababbaaa : At table 35 25 (3/512) (1/128) r0bbbbbaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbaaa hg0bbbbbaababbaaa vg0bbbbbaababbaaa cents0bbbbbaababbaaa
noncomputable def r0bbbbbaababbaab : Panel := {r0bbbbbaababbaa with xl := r0bbbbbaababbaa.xl.mid r0bbbbbaababbaa.xr}
noncomputable def hg0bbbbbaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababbaab : SqPack.T5.Cell19.CutGe.S4080a019b6c9a366.fees.valid (3/512) (1/128) r0bbbbbaababbaab = true := by rw [panel_eq (a := r0bbbbbaababbaab) (b := SqPack.T5.Cell19.CutGe.S4080a019b6c9a366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4080a019b6c9a366.valid
theorem cents0bbbbbaababbaab : SqPack.T5.Cell19.CutGe.S4080a019b6c9a366.fees.pass 35 25 (select hg0bbbbbaababbaab hw) (select vg0bbbbbaababbaab vw) = true := by decide +kernel
theorem g0bbbbbaababbaab : At table 35 25 (3/512) (1/128) r0bbbbbaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbaab hg0bbbbbaababbaab vg0bbbbbaababbaab cents0bbbbbaababbaab
theorem g0bbbbbaababbaa : At table 35 25 (3/512) (1/128) r0bbbbbaababbaa := cutX (region := r0bbbbbaababbaa) g0bbbbbaababbaaa g0bbbbbaababbaab
noncomputable def r0bbbbbaababbab : Panel := {r0bbbbbaababba with yl := r0bbbbbaababba.yl.mid r0bbbbbaababba.yr}
noncomputable def r0bbbbbaababbaba : Panel := {r0bbbbbaababbab with xr := r0bbbbbaababbab.xl.mid r0bbbbbaababbab.xr}
noncomputable def hg0bbbbbaababbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababbaba : SqPack.T5.Cell19.CutGe.S4129fdb8e337b129.fees.valid (3/512) (1/128) r0bbbbbaababbaba = true := by rw [panel_eq (a := r0bbbbbaababbaba) (b := SqPack.T5.Cell19.CutGe.S4129fdb8e337b129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4129fdb8e337b129.valid
theorem cents0bbbbbaababbaba : SqPack.T5.Cell19.CutGe.S4129fdb8e337b129.fees.pass 35 25 (select hg0bbbbbaababbaba hw) (select vg0bbbbbaababbaba vw) = true := by decide +kernel
theorem g0bbbbbaababbaba : At table 35 25 (3/512) (1/128) r0bbbbbaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbaba hg0bbbbbaababbaba vg0bbbbbaababbaba cents0bbbbbaababbaba
noncomputable def r0bbbbbaababbabb : Panel := {r0bbbbbaababbab with xl := r0bbbbbaababbab.xl.mid r0bbbbbaababbab.xr}
noncomputable def hg0bbbbbaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababbabb : SqPack.T5.Cell19.CutGe.Sdf9277eaff396909.fees.valid (3/512) (1/128) r0bbbbbaababbabb = true := by rw [panel_eq (a := r0bbbbbaababbabb) (b := SqPack.T5.Cell19.CutGe.Sdf9277eaff396909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf9277eaff396909.valid
theorem cents0bbbbbaababbabb : SqPack.T5.Cell19.CutGe.Sdf9277eaff396909.fees.pass 35 25 (select hg0bbbbbaababbabb hw) (select vg0bbbbbaababbabb vw) = true := by decide +kernel
theorem g0bbbbbaababbabb : At table 35 25 (3/512) (1/128) r0bbbbbaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbabb hg0bbbbbaababbabb vg0bbbbbaababbabb cents0bbbbbaababbabb
theorem g0bbbbbaababbab : At table 35 25 (3/512) (1/128) r0bbbbbaababbab := cutX (region := r0bbbbbaababbab) g0bbbbbaababbaba g0bbbbbaababbabb
theorem g0bbbbbaababba : At table 35 25 (3/512) (1/128) r0bbbbbaababba := cutY (region := r0bbbbbaababba) g0bbbbbaababbaa g0bbbbbaababbab
noncomputable def r0bbbbbaababbb : Panel := {r0bbbbbaababb with xl := r0bbbbbaababb.xl.mid r0bbbbbaababb.xr}
noncomputable def hg0bbbbbaababbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababbb : SqPack.T5.Cell19.CutGe.S29035be453663c11.fees.valid (3/512) (1/128) r0bbbbbaababbb = true := by rw [panel_eq (a := r0bbbbbaababbb) (b := SqPack.T5.Cell19.CutGe.S29035be453663c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29035be453663c11.valid
theorem cents0bbbbbaababbb : SqPack.T5.Cell19.CutGe.S29035be453663c11.fees.pass 35 25 (select hg0bbbbbaababbb hw) (select vg0bbbbbaababbb vw) = true := by decide +kernel
theorem g0bbbbbaababbb : At table 35 25 (3/512) (1/128) r0bbbbbaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbb hg0bbbbbaababbb vg0bbbbbaababbb cents0bbbbbaababbb
theorem g0bbbbbaababb : At table 35 25 (3/512) (1/128) r0bbbbbaababb := cutX (region := r0bbbbbaababb) g0bbbbbaababba g0bbbbbaababbb
theorem g0bbbbbaabab : At table 35 25 (3/512) (1/128) r0bbbbbaabab := cutY (region := r0bbbbbaabab) g0bbbbbaababa g0bbbbbaababb
theorem g0bbbbbaaba : At table 35 25 (3/512) (1/128) r0bbbbbaaba := cutX (region := r0bbbbbaaba) g0bbbbbaabaa g0bbbbbaabab
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with yl := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def r0bbbbbaabba : Panel := {r0bbbbbaabb with xr := r0bbbbbaabb.xl.mid r0bbbbbaabb.xr}
noncomputable def hg0bbbbbaabba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabba : SqPack.T5.Cell19.CutGe.S587bd700156e367a.fees.valid (3/512) (1/128) r0bbbbbaabba = true := by rw [panel_eq (a := r0bbbbbaabba) (b := SqPack.T5.Cell19.CutGe.S587bd700156e367a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S587bd700156e367a.valid
theorem cents0bbbbbaabba : SqPack.T5.Cell19.CutGe.S587bd700156e367a.fees.pass 35 25 (select hg0bbbbbaabba hw) (select vg0bbbbbaabba vw) = true := by decide +kernel
theorem g0bbbbbaabba : At table 35 25 (3/512) (1/128) r0bbbbbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabba hg0bbbbbaabba vg0bbbbbaabba cents0bbbbbaabba
noncomputable def r0bbbbbaabbb : Panel := {r0bbbbbaabb with xl := r0bbbbbaabb.xl.mid r0bbbbbaabb.xr}
noncomputable def r0bbbbbaabbba : Panel := {r0bbbbbaabbb with yr := r0bbbbbaabbb.yl.mid r0bbbbbaabbb.yr}
noncomputable def r0bbbbbaabbbaa : Panel := {r0bbbbbaabbba with xr := r0bbbbbaabbba.xl.mid r0bbbbbaabbba.xr}
noncomputable def r0bbbbbaabbbaaa : Panel := {r0bbbbbaabbbaa with yr := r0bbbbbaabbbaa.yl.mid r0bbbbbaabbbaa.yr}
noncomputable def r0bbbbbaabbbaaaa : Panel := {r0bbbbbaabbbaaa with xr := r0bbbbbaabbbaaa.xl.mid r0bbbbbaabbbaaa.xr}
noncomputable def hg0bbbbbaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbaaaa : SqPack.T5.Cell19.CutGe.S711a17e7b4acd70c.fees.valid (3/512) (1/128) r0bbbbbaabbbaaaa = true := by rw [panel_eq (a := r0bbbbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S711a17e7b4acd70c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S711a17e7b4acd70c.valid
theorem cents0bbbbbaabbbaaaa : SqPack.T5.Cell19.CutGe.S711a17e7b4acd70c.fees.pass 35 25 (select hg0bbbbbaabbbaaaa hw) (select vg0bbbbbaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbaabbbaaaa : At table 35 25 (3/512) (1/128) r0bbbbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbaaaa hg0bbbbbaabbbaaaa vg0bbbbbaabbbaaaa cents0bbbbbaabbbaaaa
noncomputable def r0bbbbbaabbbaaab : Panel := {r0bbbbbaabbbaaa with xl := r0bbbbbaabbbaaa.xl.mid r0bbbbbaabbbaaa.xr}
noncomputable def hg0bbbbbaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbaaab : SqPack.T5.Cell19.CutGe.S2b1c5732f9222a61.fees.valid (3/512) (1/128) r0bbbbbaabbbaaab = true := by rw [panel_eq (a := r0bbbbbaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S2b1c5732f9222a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b1c5732f9222a61.valid
theorem cents0bbbbbaabbbaaab : SqPack.T5.Cell19.CutGe.S2b1c5732f9222a61.fees.pass 35 25 (select hg0bbbbbaabbbaaab hw) (select vg0bbbbbaabbbaaab vw) = true := by decide +kernel
theorem g0bbbbbaabbbaaab : At table 35 25 (3/512) (1/128) r0bbbbbaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbaaab hg0bbbbbaabbbaaab vg0bbbbbaabbbaaab cents0bbbbbaabbbaaab
theorem g0bbbbbaabbbaaa : At table 35 25 (3/512) (1/128) r0bbbbbaabbbaaa := cutX (region := r0bbbbbaabbbaaa) g0bbbbbaabbbaaaa g0bbbbbaabbbaaab
noncomputable def r0bbbbbaabbbaab : Panel := {r0bbbbbaabbbaa with yl := r0bbbbbaabbbaa.yl.mid r0bbbbbaabbbaa.yr}
noncomputable def r0bbbbbaabbbaaba : Panel := {r0bbbbbaabbbaab with xr := r0bbbbbaabbbaab.xl.mid r0bbbbbaabbbaab.xr}
noncomputable def hg0bbbbbaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbaaba : SqPack.T5.Cell19.CutGe.Sf7639385e92b7c3b.fees.valid (3/512) (1/128) r0bbbbbaabbbaaba = true := by rw [panel_eq (a := r0bbbbbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sf7639385e92b7c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7639385e92b7c3b.valid
theorem cents0bbbbbaabbbaaba : SqPack.T5.Cell19.CutGe.Sf7639385e92b7c3b.fees.pass 35 25 (select hg0bbbbbaabbbaaba hw) (select vg0bbbbbaabbbaaba vw) = true := by decide +kernel
theorem g0bbbbbaabbbaaba : At table 35 25 (3/512) (1/128) r0bbbbbaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbaaba hg0bbbbbaabbbaaba vg0bbbbbaabbbaaba cents0bbbbbaabbbaaba
noncomputable def r0bbbbbaabbbaabb : Panel := {r0bbbbbaabbbaab with xl := r0bbbbbaabbbaab.xl.mid r0bbbbbaabbbaab.xr}
noncomputable def hg0bbbbbaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbaabb : SqPack.T5.Cell19.CutGe.S8906f2680ae5ecc9.fees.valid (3/512) (1/128) r0bbbbbaabbbaabb = true := by rw [panel_eq (a := r0bbbbbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S8906f2680ae5ecc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8906f2680ae5ecc9.valid
theorem cents0bbbbbaabbbaabb : SqPack.T5.Cell19.CutGe.S8906f2680ae5ecc9.fees.pass 35 25 (select hg0bbbbbaabbbaabb hw) (select vg0bbbbbaabbbaabb vw) = true := by decide +kernel
theorem g0bbbbbaabbbaabb : At table 35 25 (3/512) (1/128) r0bbbbbaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbaabb hg0bbbbbaabbbaabb vg0bbbbbaabbbaabb cents0bbbbbaabbbaabb
theorem g0bbbbbaabbbaab : At table 35 25 (3/512) (1/128) r0bbbbbaabbbaab := cutX (region := r0bbbbbaabbbaab) g0bbbbbaabbbaaba g0bbbbbaabbbaabb
theorem g0bbbbbaabbbaa : At table 35 25 (3/512) (1/128) r0bbbbbaabbbaa := cutY (region := r0bbbbbaabbbaa) g0bbbbbaabbbaaa g0bbbbbaabbbaab
noncomputable def r0bbbbbaabbbab : Panel := {r0bbbbbaabbba with xl := r0bbbbbaabbba.xl.mid r0bbbbbaabbba.xr}
noncomputable def hg0bbbbbaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbab : SqPack.T5.Cell19.CutGe.S2fa5ec4504dc21a5.fees.valid (3/512) (1/128) r0bbbbbaabbbab = true := by rw [panel_eq (a := r0bbbbbaabbbab) (b := SqPack.T5.Cell19.CutGe.S2fa5ec4504dc21a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fa5ec4504dc21a5.valid
theorem cents0bbbbbaabbbab : SqPack.T5.Cell19.CutGe.S2fa5ec4504dc21a5.fees.pass 35 25 (select hg0bbbbbaabbbab hw) (select vg0bbbbbaabbbab vw) = true := by decide +kernel
theorem g0bbbbbaabbbab : At table 35 25 (3/512) (1/128) r0bbbbbaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbab hg0bbbbbaabbbab vg0bbbbbaabbbab cents0bbbbbaabbbab
theorem g0bbbbbaabbba : At table 35 25 (3/512) (1/128) r0bbbbbaabbba := cutX (region := r0bbbbbaabbba) g0bbbbbaabbbaa g0bbbbbaabbbab
noncomputable def r0bbbbbaabbbb : Panel := {r0bbbbbaabbb with yl := r0bbbbbaabbb.yl.mid r0bbbbbaabbb.yr}
noncomputable def hg0bbbbbaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbb : SqPack.T5.Cell19.CutGe.Sa2f268e4a18c6ce8.fees.valid (3/512) (1/128) r0bbbbbaabbbb = true := by rw [panel_eq (a := r0bbbbbaabbbb) (b := SqPack.T5.Cell19.CutGe.Sa2f268e4a18c6ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2f268e4a18c6ce8.valid
theorem cents0bbbbbaabbbb : SqPack.T5.Cell19.CutGe.Sa2f268e4a18c6ce8.fees.pass 35 25 (select hg0bbbbbaabbbb hw) (select vg0bbbbbaabbbb vw) = true := by decide +kernel
theorem g0bbbbbaabbbb : At table 35 25 (3/512) (1/128) r0bbbbbaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbb hg0bbbbbaabbbb vg0bbbbbaabbbb cents0bbbbbaabbbb
theorem g0bbbbbaabbb : At table 35 25 (3/512) (1/128) r0bbbbbaabbb := cutY (region := r0bbbbbaabbb) g0bbbbbaabbba g0bbbbbaabbbb
theorem g0bbbbbaabb : At table 35 25 (3/512) (1/128) r0bbbbbaabb := cutX (region := r0bbbbbaabb) g0bbbbbaabba g0bbbbbaabbb
theorem g0bbbbbaab : At table 35 25 (3/512) (1/128) r0bbbbbaab := cutY (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 35 25 (3/512) (1/128) r0bbbbbaa := cutX (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
#print axioms g0bbbbbaa
end SqPack.T5.Cell19.Cut35N25B0
