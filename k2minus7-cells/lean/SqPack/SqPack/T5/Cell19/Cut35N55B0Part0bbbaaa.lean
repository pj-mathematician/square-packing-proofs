import SqPack.T5.Cell19.Cut35N55B0Frame0
import SqPack.T5.Cell19.Cut35N55B0Window
import SqPack.T5.Cell19.CutGe1275
import SqPack.T5.Cell19.CutGe1276
import SqPack.T5.Cell19.CutGe1278
import SqPack.T5.Cell19.CutGe1279
import SqPack.T5.Cell19.CutGe1280
import SqPack.T5.Cell19.CutGe1283
import SqPack.T5.Cell19.CutGe1286
import SqPack.T5.Cell19.CutGe1287
import SqPack.T5.Cell19.CutGe1289
import SqPack.T5.Cell19.CutGe1292
import SqPack.T5.Cell19.CutGe1293
import SqPack.T5.Cell19.CutGe1297
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N55B0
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
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with yr := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaaa : Panel := {r0bbbaaaa with xr := r0bbbaaaa.xl.mid r0bbbaaaa.xr}
noncomputable def r0bbbaaaaaa : Panel := {r0bbbaaaaa with yr := r0bbbaaaaa.yl.mid r0bbbaaaaa.yr}
noncomputable def hg0bbbaaaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaa : SqPack.T5.Cell19.CutGe.S08bd4250b6328e7b.fees.valid (1/512) (3/1024) r0bbbaaaaaa = true := by rw [panel_eq (a := r0bbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S08bd4250b6328e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08bd4250b6328e7b.valid
theorem cents0bbbaaaaaa : SqPack.T5.Cell19.CutGe.S08bd4250b6328e7b.fees.pass 35 55 (select hg0bbbaaaaaa hw) (select vg0bbbaaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaaa : At table 35 55 (1/512) (3/1024) r0bbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaa hg0bbbaaaaaa vg0bbbaaaaaa cents0bbbaaaaaa
noncomputable def r0bbbaaaaab : Panel := {r0bbbaaaaa with yl := r0bbbaaaaa.yl.mid r0bbbaaaaa.yr}
noncomputable def r0bbbaaaaaba : Panel := {r0bbbaaaaab with xr := r0bbbaaaaab.xl.mid r0bbbaaaaab.xr}
noncomputable def r0bbbaaaaabaa : Panel := {r0bbbaaaaaba with yr := r0bbbaaaaaba.yl.mid r0bbbaaaaaba.yr}
noncomputable def hg0bbbaaaaabaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabaa : SqPack.T5.Cell19.CutGe.S38c0ad7200a30493.fees.valid (1/512) (3/1024) r0bbbaaaaabaa = true := by rw [panel_eq (a := r0bbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S38c0ad7200a30493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38c0ad7200a30493.valid
theorem cents0bbbaaaaabaa : SqPack.T5.Cell19.CutGe.S38c0ad7200a30493.fees.pass 35 55 (select hg0bbbaaaaabaa hw) (select vg0bbbaaaaabaa vw) = true := by decide +kernel
theorem g0bbbaaaaabaa : At table 35 55 (1/512) (3/1024) r0bbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabaa hg0bbbaaaaabaa vg0bbbaaaaabaa cents0bbbaaaaabaa
noncomputable def r0bbbaaaaabab : Panel := {r0bbbaaaaaba with yl := r0bbbaaaaaba.yl.mid r0bbbaaaaaba.yr}
noncomputable def hg0bbbaaaaabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabab : SqPack.T5.Cell19.CutGe.S375f07dc6b39d099.fees.valid (1/512) (3/1024) r0bbbaaaaabab = true := by rw [panel_eq (a := r0bbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S375f07dc6b39d099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S375f07dc6b39d099.valid
theorem cents0bbbaaaaabab : SqPack.T5.Cell19.CutGe.S375f07dc6b39d099.fees.pass 35 55 (select hg0bbbaaaaabab hw) (select vg0bbbaaaaabab vw) = true := by decide +kernel
theorem g0bbbaaaaabab : At table 35 55 (1/512) (3/1024) r0bbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabab hg0bbbaaaaabab vg0bbbaaaaabab cents0bbbaaaaabab
theorem g0bbbaaaaaba : At table 35 55 (1/512) (3/1024) r0bbbaaaaaba := cutY (region := r0bbbaaaaaba) g0bbbaaaaabaa g0bbbaaaaabab
noncomputable def r0bbbaaaaabb : Panel := {r0bbbaaaaab with xl := r0bbbaaaaab.xl.mid r0bbbaaaaab.xr}
noncomputable def r0bbbaaaaabba : Panel := {r0bbbaaaaabb with yr := r0bbbaaaaabb.yl.mid r0bbbaaaaabb.yr}
noncomputable def hg0bbbaaaaabba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabba : SqPack.T5.Cell19.CutGe.Se1a53ab012896828.fees.valid (1/512) (3/1024) r0bbbaaaaabba = true := by rw [panel_eq (a := r0bbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Se1a53ab012896828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1a53ab012896828.valid
theorem cents0bbbaaaaabba : SqPack.T5.Cell19.CutGe.Se1a53ab012896828.fees.pass 35 55 (select hg0bbbaaaaabba hw) (select vg0bbbaaaaabba vw) = true := by decide +kernel
theorem g0bbbaaaaabba : At table 35 55 (1/512) (3/1024) r0bbbaaaaabba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabba hg0bbbaaaaabba vg0bbbaaaaabba cents0bbbaaaaabba
noncomputable def r0bbbaaaaabbb : Panel := {r0bbbaaaaabb with yl := r0bbbaaaaabb.yl.mid r0bbbaaaaabb.yr}
noncomputable def hg0bbbaaaaabbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabbb : SqPack.T5.Cell19.CutGe.S8765c2649014ebb0.fees.valid (1/512) (3/1024) r0bbbaaaaabbb = true := by rw [panel_eq (a := r0bbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S8765c2649014ebb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8765c2649014ebb0.valid
theorem cents0bbbaaaaabbb : SqPack.T5.Cell19.CutGe.S8765c2649014ebb0.fees.pass 35 55 (select hg0bbbaaaaabbb hw) (select vg0bbbaaaaabbb vw) = true := by decide +kernel
theorem g0bbbaaaaabbb : At table 35 55 (1/512) (3/1024) r0bbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabbb hg0bbbaaaaabbb vg0bbbaaaaabbb cents0bbbaaaaabbb
theorem g0bbbaaaaabb : At table 35 55 (1/512) (3/1024) r0bbbaaaaabb := cutY (region := r0bbbaaaaabb) g0bbbaaaaabba g0bbbaaaaabbb
theorem g0bbbaaaaab : At table 35 55 (1/512) (3/1024) r0bbbaaaaab := cutX (region := r0bbbaaaaab) g0bbbaaaaaba g0bbbaaaaabb
theorem g0bbbaaaaa : At table 35 55 (1/512) (3/1024) r0bbbaaaaa := cutY (region := r0bbbaaaaa) g0bbbaaaaaa g0bbbaaaaab
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with xl := r0bbbaaaa.xl.mid r0bbbaaaa.xr}
noncomputable def r0bbbaaaaba : Panel := {r0bbbaaaab with yr := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def hg0bbbaaaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaba : SqPack.T5.Cell19.CutGe.S6e8cc584f7cf7ed6.fees.valid (1/512) (3/1024) r0bbbaaaaba = true := by rw [panel_eq (a := r0bbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S6e8cc584f7cf7ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e8cc584f7cf7ed6.valid
theorem cents0bbbaaaaba : SqPack.T5.Cell19.CutGe.S6e8cc584f7cf7ed6.fees.pass 35 55 (select hg0bbbaaaaba hw) (select vg0bbbaaaaba vw) = true := by decide +kernel
theorem g0bbbaaaaba : At table 35 55 (1/512) (3/1024) r0bbbaaaaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaba hg0bbbaaaaba vg0bbbaaaaba cents0bbbaaaaba
noncomputable def r0bbbaaaabb : Panel := {r0bbbaaaab with yl := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def r0bbbaaaabba : Panel := {r0bbbaaaabb with xr := r0bbbaaaabb.xl.mid r0bbbaaaabb.xr}
noncomputable def r0bbbaaaabbaa : Panel := {r0bbbaaaabba with yr := r0bbbaaaabba.yl.mid r0bbbaaaabba.yr}
noncomputable def hg0bbbaaaabbaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbaa : SqPack.T5.Cell19.CutGe.S49c6aa33c80895a5.fees.valid (1/512) (3/1024) r0bbbaaaabbaa = true := by rw [panel_eq (a := r0bbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S49c6aa33c80895a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49c6aa33c80895a5.valid
theorem cents0bbbaaaabbaa : SqPack.T5.Cell19.CutGe.S49c6aa33c80895a5.fees.pass 35 55 (select hg0bbbaaaabbaa hw) (select vg0bbbaaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaaabbaa : At table 35 55 (1/512) (3/1024) r0bbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbaa hg0bbbaaaabbaa vg0bbbaaaabbaa cents0bbbaaaabbaa
noncomputable def r0bbbaaaabbab : Panel := {r0bbbaaaabba with yl := r0bbbaaaabba.yl.mid r0bbbaaaabba.yr}
noncomputable def hg0bbbaaaabbab : List (List ℕ) := [[2,0,0,3,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbab : SqPack.T5.Cell19.CutGe.S8197dc112ea88696.fees.valid (1/512) (3/1024) r0bbbaaaabbab = true := by rw [panel_eq (a := r0bbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S8197dc112ea88696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8197dc112ea88696.valid
theorem cents0bbbaaaabbab : SqPack.T5.Cell19.CutGe.S8197dc112ea88696.fees.pass 35 55 (select hg0bbbaaaabbab hw) (select vg0bbbaaaabbab vw) = true := by decide +kernel
theorem g0bbbaaaabbab : At table 35 55 (1/512) (3/1024) r0bbbaaaabbab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbab hg0bbbaaaabbab vg0bbbaaaabbab cents0bbbaaaabbab
theorem g0bbbaaaabba : At table 35 55 (1/512) (3/1024) r0bbbaaaabba := cutY (region := r0bbbaaaabba) g0bbbaaaabbaa g0bbbaaaabbab
noncomputable def r0bbbaaaabbb : Panel := {r0bbbaaaabb with xl := r0bbbaaaabb.xl.mid r0bbbaaaabb.xr}
noncomputable def r0bbbaaaabbba : Panel := {r0bbbaaaabbb with yr := r0bbbaaaabbb.yl.mid r0bbbaaaabbb.yr}
noncomputable def hg0bbbaaaabbba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbba : SqPack.T5.Cell19.CutGe.Se38aabf34dee962c.fees.valid (1/512) (3/1024) r0bbbaaaabbba = true := by rw [panel_eq (a := r0bbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Se38aabf34dee962c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se38aabf34dee962c.valid
theorem cents0bbbaaaabbba : SqPack.T5.Cell19.CutGe.Se38aabf34dee962c.fees.pass 35 55 (select hg0bbbaaaabbba hw) (select vg0bbbaaaabbba vw) = true := by decide +kernel
theorem g0bbbaaaabbba : At table 35 55 (1/512) (3/1024) r0bbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbba hg0bbbaaaabbba vg0bbbaaaabbba cents0bbbaaaabbba
noncomputable def r0bbbaaaabbbb : Panel := {r0bbbaaaabbb with yl := r0bbbaaaabbb.yl.mid r0bbbaaaabbb.yr}
noncomputable def hg0bbbaaaabbbb : List (List ℕ) := [[2,0,0,3,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbb : SqPack.T5.Cell19.CutGe.S7101222bd2887dd1.fees.valid (1/512) (3/1024) r0bbbaaaabbbb = true := by rw [panel_eq (a := r0bbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S7101222bd2887dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7101222bd2887dd1.valid
theorem cents0bbbaaaabbbb : SqPack.T5.Cell19.CutGe.S7101222bd2887dd1.fees.pass 35 55 (select hg0bbbaaaabbbb hw) (select vg0bbbaaaabbbb vw) = true := by decide +kernel
theorem g0bbbaaaabbbb : At table 35 55 (1/512) (3/1024) r0bbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbb hg0bbbaaaabbbb vg0bbbaaaabbbb cents0bbbaaaabbbb
theorem g0bbbaaaabbb : At table 35 55 (1/512) (3/1024) r0bbbaaaabbb := cutY (region := r0bbbaaaabbb) g0bbbaaaabbba g0bbbaaaabbbb
theorem g0bbbaaaabb : At table 35 55 (1/512) (3/1024) r0bbbaaaabb := cutX (region := r0bbbaaaabb) g0bbbaaaabba g0bbbaaaabbb
theorem g0bbbaaaab : At table 35 55 (1/512) (3/1024) r0bbbaaaab := cutY (region := r0bbbaaaab) g0bbbaaaaba g0bbbaaaabb
theorem g0bbbaaaa : At table 35 55 (1/512) (3/1024) r0bbbaaaa := cutX (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with yl := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with xr := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabaa : Panel := {r0bbbaaaba with yr := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def hg0bbbaaabaa : List (List ℕ) := [[1,0,0,0,3,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaa : SqPack.T5.Cell19.CutGe.S0ffdaf496f6c2679.fees.valid (1/512) (3/1024) r0bbbaaabaa = true := by rw [panel_eq (a := r0bbbaaabaa) (b := SqPack.T5.Cell19.CutGe.S0ffdaf496f6c2679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ffdaf496f6c2679.valid
theorem cents0bbbaaabaa : SqPack.T5.Cell19.CutGe.S0ffdaf496f6c2679.fees.pass 35 55 (select hg0bbbaaabaa hw) (select vg0bbbaaabaa vw) = true := by decide +kernel
theorem g0bbbaaabaa : At table 35 55 (1/512) (3/1024) r0bbbaaabaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaa hg0bbbaaabaa vg0bbbaaabaa cents0bbbaaabaa
noncomputable def r0bbbaaabab : Panel := {r0bbbaaaba with yl := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def r0bbbaaababa : Panel := {r0bbbaaabab with xr := r0bbbaaabab.xl.mid r0bbbaaabab.xr}
noncomputable def r0bbbaaababaa : Panel := {r0bbbaaababa with yr := r0bbbaaababa.yl.mid r0bbbaaababa.yr}
noncomputable def r0bbbaaababaaa : Panel := {r0bbbaaababaa with xr := r0bbbaaababaa.xl.mid r0bbbaaababaa.xr}
noncomputable def r0bbbaaababaaaa : Panel := {r0bbbaaababaaa with yr := r0bbbaaababaaa.yl.mid r0bbbaaababaaa.yr}
noncomputable def hg0bbbaaababaaaa : List (List ℕ) := [[1,0,0,0,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaaa : SqPack.T5.Cell19.CutGe.S736b0eceb4c022b7.fees.valid (1/512) (3/1024) r0bbbaaababaaaa = true := by rw [panel_eq (a := r0bbbaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S736b0eceb4c022b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S736b0eceb4c022b7.valid
theorem cents0bbbaaababaaaa : SqPack.T5.Cell19.CutGe.S736b0eceb4c022b7.fees.pass 35 55 (select hg0bbbaaababaaaa hw) (select vg0bbbaaababaaaa vw) = true := by decide +kernel
theorem g0bbbaaababaaaa : At table 35 55 (1/512) (3/1024) r0bbbaaababaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaaa hg0bbbaaababaaaa vg0bbbaaababaaaa cents0bbbaaababaaaa
noncomputable def r0bbbaaababaaab : Panel := {r0bbbaaababaaa with yl := r0bbbaaababaaa.yl.mid r0bbbaaababaaa.yr}
noncomputable def hg0bbbaaababaaab : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaab : SqPack.T5.Cell19.CutGe.Sa83a2dc779b8da2f.fees.valid (1/512) (3/1024) r0bbbaaababaaab = true := by rw [panel_eq (a := r0bbbaaababaaab) (b := SqPack.T5.Cell19.CutGe.Sa83a2dc779b8da2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa83a2dc779b8da2f.valid
theorem cents0bbbaaababaaab : SqPack.T5.Cell19.CutGe.Sa83a2dc779b8da2f.fees.pass 35 55 (select hg0bbbaaababaaab hw) (select vg0bbbaaababaaab vw) = true := by decide +kernel
theorem g0bbbaaababaaab : At table 35 55 (1/512) (3/1024) r0bbbaaababaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaab hg0bbbaaababaaab vg0bbbaaababaaab cents0bbbaaababaaab
theorem g0bbbaaababaaa : At table 35 55 (1/512) (3/1024) r0bbbaaababaaa := cutY (region := r0bbbaaababaaa) g0bbbaaababaaaa g0bbbaaababaaab
noncomputable def r0bbbaaababaab : Panel := {r0bbbaaababaa with xl := r0bbbaaababaa.xl.mid r0bbbaaababaa.xr}
noncomputable def r0bbbaaababaaba : Panel := {r0bbbaaababaab with yr := r0bbbaaababaab.yl.mid r0bbbaaababaab.yr}
noncomputable def hg0bbbaaababaaba : List (List ℕ) := [[1,0,0,0,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaba : SqPack.T5.Cell19.CutGe.S2276b91c0a11aeb8.fees.valid (1/512) (3/1024) r0bbbaaababaaba = true := by rw [panel_eq (a := r0bbbaaababaaba) (b := SqPack.T5.Cell19.CutGe.S2276b91c0a11aeb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2276b91c0a11aeb8.valid
theorem cents0bbbaaababaaba : SqPack.T5.Cell19.CutGe.S2276b91c0a11aeb8.fees.pass 35 55 (select hg0bbbaaababaaba hw) (select vg0bbbaaababaaba vw) = true := by decide +kernel
theorem g0bbbaaababaaba : At table 35 55 (1/512) (3/1024) r0bbbaaababaaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaba hg0bbbaaababaaba vg0bbbaaababaaba cents0bbbaaababaaba
noncomputable def r0bbbaaababaabb : Panel := {r0bbbaaababaab with yl := r0bbbaaababaab.yl.mid r0bbbaaababaab.yr}
noncomputable def hg0bbbaaababaabb : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaabb : SqPack.T5.Cell19.CutGe.S3b256111d0e911ff.fees.valid (1/512) (3/1024) r0bbbaaababaabb = true := by rw [panel_eq (a := r0bbbaaababaabb) (b := SqPack.T5.Cell19.CutGe.S3b256111d0e911ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b256111d0e911ff.valid
theorem cents0bbbaaababaabb : SqPack.T5.Cell19.CutGe.S3b256111d0e911ff.fees.pass 35 55 (select hg0bbbaaababaabb hw) (select vg0bbbaaababaabb vw) = true := by decide +kernel
theorem g0bbbaaababaabb : At table 35 55 (1/512) (3/1024) r0bbbaaababaabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaabb hg0bbbaaababaabb vg0bbbaaababaabb cents0bbbaaababaabb
theorem g0bbbaaababaab : At table 35 55 (1/512) (3/1024) r0bbbaaababaab := cutY (region := r0bbbaaababaab) g0bbbaaababaaba g0bbbaaababaabb
theorem g0bbbaaababaa : At table 35 55 (1/512) (3/1024) r0bbbaaababaa := cutX (region := r0bbbaaababaa) g0bbbaaababaaa g0bbbaaababaab
noncomputable def r0bbbaaababab : Panel := {r0bbbaaababa with yl := r0bbbaaababa.yl.mid r0bbbaaababa.yr}
noncomputable def hg0bbbaaababab : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababab : SqPack.T5.Cell19.CutGe.S932b93092432072d.fees.valid (1/512) (3/1024) r0bbbaaababab = true := by rw [panel_eq (a := r0bbbaaababab) (b := SqPack.T5.Cell19.CutGe.S932b93092432072d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S932b93092432072d.valid
theorem cents0bbbaaababab : SqPack.T5.Cell19.CutGe.S932b93092432072d.fees.pass 35 55 (select hg0bbbaaababab hw) (select vg0bbbaaababab vw) = true := by decide +kernel
theorem g0bbbaaababab : At table 35 55 (1/512) (3/1024) r0bbbaaababab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababab hg0bbbaaababab vg0bbbaaababab cents0bbbaaababab
theorem g0bbbaaababa : At table 35 55 (1/512) (3/1024) r0bbbaaababa := cutY (region := r0bbbaaababa) g0bbbaaababaa g0bbbaaababab
noncomputable def r0bbbaaababb : Panel := {r0bbbaaabab with xl := r0bbbaaabab.xl.mid r0bbbaaabab.xr}
noncomputable def r0bbbaaababba : Panel := {r0bbbaaababb with yr := r0bbbaaababb.yl.mid r0bbbaaababb.yr}
noncomputable def r0bbbaaababbaa : Panel := {r0bbbaaababba with xr := r0bbbaaababba.xl.mid r0bbbaaababba.xr}
noncomputable def r0bbbaaababbaaa : Panel := {r0bbbaaababbaa with yr := r0bbbaaababbaa.yl.mid r0bbbaaababbaa.yr}
noncomputable def hg0bbbaaababbaaa : List (List ℕ) := [[1,0,0,0,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbaaa : SqPack.T5.Cell19.CutGe.S8dc48292dd6ac381.fees.valid (1/512) (3/1024) r0bbbaaababbaaa = true := by rw [panel_eq (a := r0bbbaaababbaaa) (b := SqPack.T5.Cell19.CutGe.S8dc48292dd6ac381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8dc48292dd6ac381.valid
theorem cents0bbbaaababbaaa : SqPack.T5.Cell19.CutGe.S8dc48292dd6ac381.fees.pass 35 55 (select hg0bbbaaababbaaa hw) (select vg0bbbaaababbaaa vw) = true := by decide +kernel
theorem g0bbbaaababbaaa : At table 35 55 (1/512) (3/1024) r0bbbaaababbaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbaaa hg0bbbaaababbaaa vg0bbbaaababbaaa cents0bbbaaababbaaa
noncomputable def r0bbbaaababbaab : Panel := {r0bbbaaababbaa with yl := r0bbbaaababbaa.yl.mid r0bbbaaababbaa.yr}
noncomputable def hg0bbbaaababbaab : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbaab : SqPack.T5.Cell19.CutGe.S9508fd6f563299b9.fees.valid (1/512) (3/1024) r0bbbaaababbaab = true := by rw [panel_eq (a := r0bbbaaababbaab) (b := SqPack.T5.Cell19.CutGe.S9508fd6f563299b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9508fd6f563299b9.valid
theorem cents0bbbaaababbaab : SqPack.T5.Cell19.CutGe.S9508fd6f563299b9.fees.pass 35 55 (select hg0bbbaaababbaab hw) (select vg0bbbaaababbaab vw) = true := by decide +kernel
theorem g0bbbaaababbaab : At table 35 55 (1/512) (3/1024) r0bbbaaababbaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbaab hg0bbbaaababbaab vg0bbbaaababbaab cents0bbbaaababbaab
theorem g0bbbaaababbaa : At table 35 55 (1/512) (3/1024) r0bbbaaababbaa := cutY (region := r0bbbaaababbaa) g0bbbaaababbaaa g0bbbaaababbaab
noncomputable def r0bbbaaababbab : Panel := {r0bbbaaababba with xl := r0bbbaaababba.xl.mid r0bbbaaababba.xr}
noncomputable def r0bbbaaababbaba : Panel := {r0bbbaaababbab with yr := r0bbbaaababbab.yl.mid r0bbbaaababbab.yr}
noncomputable def hg0bbbaaababbaba : List (List ℕ) := [[1,0,0,0,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbaba : SqPack.T5.Cell19.CutGe.S6001267ea4f7d6b5.fees.valid (1/512) (3/1024) r0bbbaaababbaba = true := by rw [panel_eq (a := r0bbbaaababbaba) (b := SqPack.T5.Cell19.CutGe.S6001267ea4f7d6b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6001267ea4f7d6b5.valid
theorem cents0bbbaaababbaba : SqPack.T5.Cell19.CutGe.S6001267ea4f7d6b5.fees.pass 35 55 (select hg0bbbaaababbaba hw) (select vg0bbbaaababbaba vw) = true := by decide +kernel
theorem g0bbbaaababbaba : At table 35 55 (1/512) (3/1024) r0bbbaaababbaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbaba hg0bbbaaababbaba vg0bbbaaababbaba cents0bbbaaababbaba
noncomputable def r0bbbaaababbabb : Panel := {r0bbbaaababbab with yl := r0bbbaaababbab.yl.mid r0bbbaaababbab.yr}
noncomputable def hg0bbbaaababbabb : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabb : SqPack.T5.Cell19.CutGe.S9de8ee7a4496bf31.fees.valid (1/512) (3/1024) r0bbbaaababbabb = true := by rw [panel_eq (a := r0bbbaaababbabb) (b := SqPack.T5.Cell19.CutGe.S9de8ee7a4496bf31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9de8ee7a4496bf31.valid
theorem cents0bbbaaababbabb : SqPack.T5.Cell19.CutGe.S9de8ee7a4496bf31.fees.pass 35 55 (select hg0bbbaaababbabb hw) (select vg0bbbaaababbabb vw) = true := by decide +kernel
theorem g0bbbaaababbabb : At table 35 55 (1/512) (3/1024) r0bbbaaababbabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabb hg0bbbaaababbabb vg0bbbaaababbabb cents0bbbaaababbabb
theorem g0bbbaaababbab : At table 35 55 (1/512) (3/1024) r0bbbaaababbab := cutY (region := r0bbbaaababbab) g0bbbaaababbaba g0bbbaaababbabb
theorem g0bbbaaababba : At table 35 55 (1/512) (3/1024) r0bbbaaababba := cutX (region := r0bbbaaababba) g0bbbaaababbaa g0bbbaaababbab
noncomputable def r0bbbaaababbb : Panel := {r0bbbaaababb with yl := r0bbbaaababb.yl.mid r0bbbaaababb.yr}
noncomputable def r0bbbaaababbba : Panel := {r0bbbaaababbb with xr := r0bbbaaababbb.xl.mid r0bbbaaababbb.xr}
noncomputable def hg0bbbaaababbba : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbba : SqPack.T5.Cell19.CutGe.S8111354cb3d7b5bc.fees.valid (1/512) (3/1024) r0bbbaaababbba = true := by rw [panel_eq (a := r0bbbaaababbba) (b := SqPack.T5.Cell19.CutGe.S8111354cb3d7b5bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8111354cb3d7b5bc.valid
theorem cents0bbbaaababbba : SqPack.T5.Cell19.CutGe.S8111354cb3d7b5bc.fees.pass 35 55 (select hg0bbbaaababbba hw) (select vg0bbbaaababbba vw) = true := by decide +kernel
theorem g0bbbaaababbba : At table 35 55 (1/512) (3/1024) r0bbbaaababbba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbba hg0bbbaaababbba vg0bbbaaababbba cents0bbbaaababbba
noncomputable def r0bbbaaababbbb : Panel := {r0bbbaaababbb with xl := r0bbbaaababbb.xl.mid r0bbbaaababbb.xr}
noncomputable def hg0bbbaaababbbb : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbb : SqPack.T5.Cell19.CutGe.Sb45ea38f56fdf0c4.fees.valid (1/512) (3/1024) r0bbbaaababbbb = true := by rw [panel_eq (a := r0bbbaaababbbb) (b := SqPack.T5.Cell19.CutGe.Sb45ea38f56fdf0c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb45ea38f56fdf0c4.valid
theorem cents0bbbaaababbbb : SqPack.T5.Cell19.CutGe.Sb45ea38f56fdf0c4.fees.pass 35 55 (select hg0bbbaaababbbb hw) (select vg0bbbaaababbbb vw) = true := by decide +kernel
theorem g0bbbaaababbbb : At table 35 55 (1/512) (3/1024) r0bbbaaababbbb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbb hg0bbbaaababbbb vg0bbbaaababbbb cents0bbbaaababbbb
theorem g0bbbaaababbb : At table 35 55 (1/512) (3/1024) r0bbbaaababbb := cutX (region := r0bbbaaababbb) g0bbbaaababbba g0bbbaaababbbb
theorem g0bbbaaababb : At table 35 55 (1/512) (3/1024) r0bbbaaababb := cutY (region := r0bbbaaababb) g0bbbaaababba g0bbbaaababbb
theorem g0bbbaaabab : At table 35 55 (1/512) (3/1024) r0bbbaaabab := cutX (region := r0bbbaaabab) g0bbbaaababa g0bbbaaababb
theorem g0bbbaaaba : At table 35 55 (1/512) (3/1024) r0bbbaaaba := cutY (region := r0bbbaaaba) g0bbbaaabaa g0bbbaaabab
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with xl := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with yr := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def hg0bbbaaabba : List (List ℕ) := [[1,0,0,0,3,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabba : SqPack.T5.Cell19.CutGe.Sca1d13bdedbd83dd.fees.valid (1/512) (3/1024) r0bbbaaabba = true := by rw [panel_eq (a := r0bbbaaabba) (b := SqPack.T5.Cell19.CutGe.Sca1d13bdedbd83dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca1d13bdedbd83dd.valid
theorem cents0bbbaaabba : SqPack.T5.Cell19.CutGe.Sca1d13bdedbd83dd.fees.pass 35 55 (select hg0bbbaaabba hw) (select vg0bbbaaabba vw) = true := by decide +kernel
theorem g0bbbaaabba : At table 35 55 (1/512) (3/1024) r0bbbaaabba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabba hg0bbbaaabba vg0bbbaaabba cents0bbbaaabba
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with yl := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def r0bbbaaabbba : Panel := {r0bbbaaabbb with xr := r0bbbaaabbb.xl.mid r0bbbaaabbb.xr}
noncomputable def r0bbbaaabbbaa : Panel := {r0bbbaaabbba with yr := r0bbbaaabbba.yl.mid r0bbbaaabbba.yr}
noncomputable def r0bbbaaabbbaaa : Panel := {r0bbbaaabbbaa with xr := r0bbbaaabbbaa.xl.mid r0bbbaaabbbaa.xr}
noncomputable def r0bbbaaabbbaaaa : Panel := {r0bbbaaabbbaaa with yr := r0bbbaaabbbaaa.yl.mid r0bbbaaabbbaaa.yr}
noncomputable def hg0bbbaaabbbaaaa : List (List ℕ) := [[2,0,0,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaaaa : SqPack.T5.Cell19.CutGe.S0a645624f0983254.fees.valid (1/512) (3/1024) r0bbbaaabbbaaaa = true := by rw [panel_eq (a := r0bbbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S0a645624f0983254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a645624f0983254.valid
theorem cents0bbbaaabbbaaaa : SqPack.T5.Cell19.CutGe.S0a645624f0983254.fees.pass 35 55 (select hg0bbbaaabbbaaaa hw) (select vg0bbbaaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaabbbaaaa : At table 35 55 (1/512) (3/1024) r0bbbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaaaa hg0bbbaaabbbaaaa vg0bbbaaabbbaaaa cents0bbbaaabbbaaaa
noncomputable def r0bbbaaabbbaaab : Panel := {r0bbbaaabbbaaa with yl := r0bbbaaabbbaaa.yl.mid r0bbbaaabbbaaa.yr}
noncomputable def hg0bbbaaabbbaaab : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaaab : SqPack.T5.Cell19.CutGe.S50e4b8ff520365e8.fees.valid (1/512) (3/1024) r0bbbaaabbbaaab = true := by rw [panel_eq (a := r0bbbaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S50e4b8ff520365e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50e4b8ff520365e8.valid
theorem cents0bbbaaabbbaaab : SqPack.T5.Cell19.CutGe.S50e4b8ff520365e8.fees.pass 35 55 (select hg0bbbaaabbbaaab hw) (select vg0bbbaaabbbaaab vw) = true := by decide +kernel
theorem g0bbbaaabbbaaab : At table 35 55 (1/512) (3/1024) r0bbbaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaaab hg0bbbaaabbbaaab vg0bbbaaabbbaaab cents0bbbaaabbbaaab
theorem g0bbbaaabbbaaa : At table 35 55 (1/512) (3/1024) r0bbbaaabbbaaa := cutY (region := r0bbbaaabbbaaa) g0bbbaaabbbaaaa g0bbbaaabbbaaab
noncomputable def r0bbbaaabbbaab : Panel := {r0bbbaaabbbaa with xl := r0bbbaaabbbaa.xl.mid r0bbbaaabbbaa.xr}
noncomputable def r0bbbaaabbbaaba : Panel := {r0bbbaaabbbaab with yr := r0bbbaaabbbaab.yl.mid r0bbbaaabbbaab.yr}
noncomputable def hg0bbbaaabbbaaba : List (List ℕ) := [[2,0,0,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaaba : SqPack.T5.Cell19.CutGe.Sdcc8e0ca1b1b7e08.fees.valid (1/512) (3/1024) r0bbbaaabbbaaba = true := by rw [panel_eq (a := r0bbbaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sdcc8e0ca1b1b7e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdcc8e0ca1b1b7e08.valid
theorem cents0bbbaaabbbaaba : SqPack.T5.Cell19.CutGe.Sdcc8e0ca1b1b7e08.fees.pass 35 55 (select hg0bbbaaabbbaaba hw) (select vg0bbbaaabbbaaba vw) = true := by decide +kernel
theorem g0bbbaaabbbaaba : At table 35 55 (1/512) (3/1024) r0bbbaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaaba hg0bbbaaabbbaaba vg0bbbaaabbbaaba cents0bbbaaabbbaaba
noncomputable def r0bbbaaabbbaabb : Panel := {r0bbbaaabbbaab with yl := r0bbbaaabbbaab.yl.mid r0bbbaaabbbaab.yr}
noncomputable def hg0bbbaaabbbaabb : List (List ℕ) := [[2,1],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaabb : SqPack.T5.Cell19.CutGe.Sb9dced7e674fa082.fees.valid (1/512) (3/1024) r0bbbaaabbbaabb = true := by rw [panel_eq (a := r0bbbaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sb9dced7e674fa082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9dced7e674fa082.valid
theorem cents0bbbaaabbbaabb : SqPack.T5.Cell19.CutGe.Sb9dced7e674fa082.fees.pass 35 55 (select hg0bbbaaabbbaabb hw) (select vg0bbbaaabbbaabb vw) = true := by decide +kernel
theorem g0bbbaaabbbaabb : At table 35 55 (1/512) (3/1024) r0bbbaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaabb hg0bbbaaabbbaabb vg0bbbaaabbbaabb cents0bbbaaabbbaabb
theorem g0bbbaaabbbaab : At table 35 55 (1/512) (3/1024) r0bbbaaabbbaab := cutY (region := r0bbbaaabbbaab) g0bbbaaabbbaaba g0bbbaaabbbaabb
theorem g0bbbaaabbbaa : At table 35 55 (1/512) (3/1024) r0bbbaaabbbaa := cutX (region := r0bbbaaabbbaa) g0bbbaaabbbaaa g0bbbaaabbbaab
noncomputable def r0bbbaaabbbab : Panel := {r0bbbaaabbba with yl := r0bbbaaabbba.yl.mid r0bbbaaabbba.yr}
noncomputable def hg0bbbaaabbbab : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbab : SqPack.T5.Cell19.CutGe.S11efd1f4af61e6e8.fees.valid (1/512) (3/1024) r0bbbaaabbbab = true := by rw [panel_eq (a := r0bbbaaabbbab) (b := SqPack.T5.Cell19.CutGe.S11efd1f4af61e6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11efd1f4af61e6e8.valid
theorem cents0bbbaaabbbab : SqPack.T5.Cell19.CutGe.S11efd1f4af61e6e8.fees.pass 35 55 (select hg0bbbaaabbbab hw) (select vg0bbbaaabbbab vw) = true := by decide +kernel
theorem g0bbbaaabbbab : At table 35 55 (1/512) (3/1024) r0bbbaaabbbab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbab hg0bbbaaabbbab vg0bbbaaabbbab cents0bbbaaabbbab
theorem g0bbbaaabbba : At table 35 55 (1/512) (3/1024) r0bbbaaabbba := cutY (region := r0bbbaaabbba) g0bbbaaabbbaa g0bbbaaabbbab
noncomputable def r0bbbaaabbbb : Panel := {r0bbbaaabbb with xl := r0bbbaaabbb.xl.mid r0bbbaaabbb.xr}
noncomputable def r0bbbaaabbbba : Panel := {r0bbbaaabbbb with yr := r0bbbaaabbbb.yl.mid r0bbbaaabbbb.yr}
noncomputable def r0bbbaaabbbbaa : Panel := {r0bbbaaabbbba with xr := r0bbbaaabbbba.xl.mid r0bbbaaabbbba.xr}
noncomputable def r0bbbaaabbbbaaa : Panel := {r0bbbaaabbbbaa with yr := r0bbbaaabbbbaa.yl.mid r0bbbaaabbbbaa.yr}
noncomputable def hg0bbbaaabbbbaaa : List (List ℕ) := [[2,1,4],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaaa : SqPack.T5.Cell19.CutGe.S65421501387bf220.fees.valid (1/512) (3/1024) r0bbbaaabbbbaaa = true := by rw [panel_eq (a := r0bbbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S65421501387bf220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65421501387bf220.valid
theorem cents0bbbaaabbbbaaa : SqPack.T5.Cell19.CutGe.S65421501387bf220.fees.pass 35 55 (select hg0bbbaaabbbbaaa hw) (select vg0bbbaaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbaaa : At table 35 55 (1/512) (3/1024) r0bbbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaaa hg0bbbaaabbbbaaa vg0bbbaaabbbbaaa cents0bbbaaabbbbaaa
noncomputable def r0bbbaaabbbbaab : Panel := {r0bbbaaabbbbaa with yl := r0bbbaaabbbbaa.yl.mid r0bbbaaabbbbaa.yr}
noncomputable def hg0bbbaaabbbbaab : List (List ℕ) := [[2,1],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaab : SqPack.T5.Cell19.CutGe.S3eb8cc8505aa0827.fees.valid (1/512) (3/1024) r0bbbaaabbbbaab = true := by rw [panel_eq (a := r0bbbaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S3eb8cc8505aa0827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3eb8cc8505aa0827.valid
theorem cents0bbbaaabbbbaab : SqPack.T5.Cell19.CutGe.S3eb8cc8505aa0827.fees.pass 35 55 (select hg0bbbaaabbbbaab hw) (select vg0bbbaaabbbbaab vw) = true := by decide +kernel
theorem g0bbbaaabbbbaab : At table 35 55 (1/512) (3/1024) r0bbbaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaab hg0bbbaaabbbbaab vg0bbbaaabbbbaab cents0bbbaaabbbbaab
theorem g0bbbaaabbbbaa : At table 35 55 (1/512) (3/1024) r0bbbaaabbbbaa := cutY (region := r0bbbaaabbbbaa) g0bbbaaabbbbaaa g0bbbaaabbbbaab
noncomputable def r0bbbaaabbbbab : Panel := {r0bbbaaabbbba with xl := r0bbbaaabbbba.xl.mid r0bbbaaabbbba.xr}
noncomputable def r0bbbaaabbbbaba : Panel := {r0bbbaaabbbbab with yr := r0bbbaaabbbbab.yl.mid r0bbbaaabbbbab.yr}
noncomputable def hg0bbbaaabbbbaba : List (List ℕ) := [[2,0,0,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaba : SqPack.T5.Cell19.CutGe.S5a18c6d110844a25.fees.valid (1/512) (3/1024) r0bbbaaabbbbaba = true := by rw [panel_eq (a := r0bbbaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S5a18c6d110844a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a18c6d110844a25.valid
theorem cents0bbbaaabbbbaba : SqPack.T5.Cell19.CutGe.S5a18c6d110844a25.fees.pass 35 55 (select hg0bbbaaabbbbaba hw) (select vg0bbbaaabbbbaba vw) = true := by decide +kernel
theorem g0bbbaaabbbbaba : At table 35 55 (1/512) (3/1024) r0bbbaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaba hg0bbbaaabbbbaba vg0bbbaaabbbbaba cents0bbbaaabbbbaba
noncomputable def r0bbbaaabbbbabb : Panel := {r0bbbaaabbbbab with yl := r0bbbaaabbbbab.yl.mid r0bbbaaabbbbab.yr}
noncomputable def hg0bbbaaabbbbabb : List (List ℕ) := [[2,1],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbabb : SqPack.T5.Cell19.CutGe.S0e573083cb844460.fees.valid (1/512) (3/1024) r0bbbaaabbbbabb = true := by rw [panel_eq (a := r0bbbaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S0e573083cb844460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e573083cb844460.valid
theorem cents0bbbaaabbbbabb : SqPack.T5.Cell19.CutGe.S0e573083cb844460.fees.pass 35 55 (select hg0bbbaaabbbbabb hw) (select vg0bbbaaabbbbabb vw) = true := by decide +kernel
theorem g0bbbaaabbbbabb : At table 35 55 (1/512) (3/1024) r0bbbaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbabb hg0bbbaaabbbbabb vg0bbbaaabbbbabb cents0bbbaaabbbbabb
theorem g0bbbaaabbbbab : At table 35 55 (1/512) (3/1024) r0bbbaaabbbbab := cutY (region := r0bbbaaabbbbab) g0bbbaaabbbbaba g0bbbaaabbbbabb
theorem g0bbbaaabbbba : At table 35 55 (1/512) (3/1024) r0bbbaaabbbba := cutX (region := r0bbbaaabbbba) g0bbbaaabbbbaa g0bbbaaabbbbab
noncomputable def r0bbbaaabbbbb : Panel := {r0bbbaaabbbb with yl := r0bbbaaabbbb.yl.mid r0bbbaaabbbb.yr}
noncomputable def hg0bbbaaabbbbb : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbb : SqPack.T5.Cell19.CutGe.Sf5f5f2cec2b4f5ac.fees.valid (1/512) (3/1024) r0bbbaaabbbbb = true := by rw [panel_eq (a := r0bbbaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sf5f5f2cec2b4f5ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5f5f2cec2b4f5ac.valid
theorem cents0bbbaaabbbbb : SqPack.T5.Cell19.CutGe.Sf5f5f2cec2b4f5ac.fees.pass 35 55 (select hg0bbbaaabbbbb hw) (select vg0bbbaaabbbbb vw) = true := by decide +kernel
theorem g0bbbaaabbbbb : At table 35 55 (1/512) (3/1024) r0bbbaaabbbbb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbb hg0bbbaaabbbbb vg0bbbaaabbbbb cents0bbbaaabbbbb
theorem g0bbbaaabbbb : At table 35 55 (1/512) (3/1024) r0bbbaaabbbb := cutY (region := r0bbbaaabbbb) g0bbbaaabbbba g0bbbaaabbbbb
theorem g0bbbaaabbb : At table 35 55 (1/512) (3/1024) r0bbbaaabbb := cutX (region := r0bbbaaabbb) g0bbbaaabbba g0bbbaaabbbb
theorem g0bbbaaabb : At table 35 55 (1/512) (3/1024) r0bbbaaabb := cutY (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 35 55 (1/512) (3/1024) r0bbbaaab := cutX (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 35 55 (1/512) (3/1024) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
#print axioms g0bbbaaa
end SqPack.T5.Cell19.Cut35N55B0
