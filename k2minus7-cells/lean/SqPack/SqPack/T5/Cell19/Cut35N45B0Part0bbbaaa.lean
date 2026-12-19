import SqPack.T5.Cell19.Cut35N45B0Frame0
import SqPack.T5.Cell19.Cut35N45B0Window
import SqPack.T5.Cell19.CutGe1275
import SqPack.T5.Cell19.CutGe1276
import SqPack.T5.Cell19.CutGe1278
import SqPack.T5.Cell19.CutGe1279
import SqPack.T5.Cell19.CutGe1280
import SqPack.T5.Cell19.CutGe1283
import SqPack.T5.Cell19.CutGe1286
import SqPack.T5.Cell19.CutGe1289
import SqPack.T5.Cell19.CutGe1290
import SqPack.T5.Cell19.CutGe1291
import SqPack.T5.Cell19.CutGe1292
import SqPack.T5.Cell19.CutGe1293
import SqPack.T5.Cell19.CutGe1294
import SqPack.T5.Cell19.CutGe1295
import SqPack.T5.Cell19.CutGe1297
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N45B0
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
noncomputable def hg0bbbaaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaa : SqPack.T5.Cell19.CutGe.S08bd4250b6328e7b.fees.valid (1/512) (3/1024) r0bbbaaaaaa = true := by rw [panel_eq (a := r0bbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S08bd4250b6328e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08bd4250b6328e7b.valid
theorem cents0bbbaaaaaa : SqPack.T5.Cell19.CutGe.S08bd4250b6328e7b.fees.pass 35 45 (select hg0bbbaaaaaa hw) (select vg0bbbaaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaaa : At table 35 45 (1/512) (3/1024) r0bbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaa hg0bbbaaaaaa vg0bbbaaaaaa cents0bbbaaaaaa
noncomputable def r0bbbaaaaab : Panel := {r0bbbaaaaa with yl := r0bbbaaaaa.yl.mid r0bbbaaaaa.yr}
noncomputable def r0bbbaaaaaba : Panel := {r0bbbaaaaab with xr := r0bbbaaaaab.xl.mid r0bbbaaaaab.xr}
noncomputable def r0bbbaaaaabaa : Panel := {r0bbbaaaaaba with yr := r0bbbaaaaaba.yl.mid r0bbbaaaaaba.yr}
noncomputable def hg0bbbaaaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabaa : SqPack.T5.Cell19.CutGe.S38c0ad7200a30493.fees.valid (1/512) (3/1024) r0bbbaaaaabaa = true := by rw [panel_eq (a := r0bbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S38c0ad7200a30493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38c0ad7200a30493.valid
theorem cents0bbbaaaaabaa : SqPack.T5.Cell19.CutGe.S38c0ad7200a30493.fees.pass 35 45 (select hg0bbbaaaaabaa hw) (select vg0bbbaaaaabaa vw) = true := by decide +kernel
theorem g0bbbaaaaabaa : At table 35 45 (1/512) (3/1024) r0bbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabaa hg0bbbaaaaabaa vg0bbbaaaaabaa cents0bbbaaaaabaa
noncomputable def r0bbbaaaaabab : Panel := {r0bbbaaaaaba with yl := r0bbbaaaaaba.yl.mid r0bbbaaaaaba.yr}
noncomputable def hg0bbbaaaaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabab : SqPack.T5.Cell19.CutGe.S375f07dc6b39d099.fees.valid (1/512) (3/1024) r0bbbaaaaabab = true := by rw [panel_eq (a := r0bbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S375f07dc6b39d099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S375f07dc6b39d099.valid
theorem cents0bbbaaaaabab : SqPack.T5.Cell19.CutGe.S375f07dc6b39d099.fees.pass 35 45 (select hg0bbbaaaaabab hw) (select vg0bbbaaaaabab vw) = true := by decide +kernel
theorem g0bbbaaaaabab : At table 35 45 (1/512) (3/1024) r0bbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabab hg0bbbaaaaabab vg0bbbaaaaabab cents0bbbaaaaabab
theorem g0bbbaaaaaba : At table 35 45 (1/512) (3/1024) r0bbbaaaaaba := cutY (region := r0bbbaaaaaba) g0bbbaaaaabaa g0bbbaaaaabab
noncomputable def r0bbbaaaaabb : Panel := {r0bbbaaaaab with xl := r0bbbaaaaab.xl.mid r0bbbaaaaab.xr}
noncomputable def r0bbbaaaaabba : Panel := {r0bbbaaaaabb with yr := r0bbbaaaaabb.yl.mid r0bbbaaaaabb.yr}
noncomputable def hg0bbbaaaaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabba : SqPack.T5.Cell19.CutGe.Se1a53ab012896828.fees.valid (1/512) (3/1024) r0bbbaaaaabba = true := by rw [panel_eq (a := r0bbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Se1a53ab012896828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1a53ab012896828.valid
theorem cents0bbbaaaaabba : SqPack.T5.Cell19.CutGe.Se1a53ab012896828.fees.pass 35 45 (select hg0bbbaaaaabba hw) (select vg0bbbaaaaabba vw) = true := by decide +kernel
theorem g0bbbaaaaabba : At table 35 45 (1/512) (3/1024) r0bbbaaaaabba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabba hg0bbbaaaaabba vg0bbbaaaaabba cents0bbbaaaaabba
noncomputable def r0bbbaaaaabbb : Panel := {r0bbbaaaaabb with yl := r0bbbaaaaabb.yl.mid r0bbbaaaaabb.yr}
noncomputable def hg0bbbaaaaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabbb : SqPack.T5.Cell19.CutGe.S8765c2649014ebb0.fees.valid (1/512) (3/1024) r0bbbaaaaabbb = true := by rw [panel_eq (a := r0bbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S8765c2649014ebb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8765c2649014ebb0.valid
theorem cents0bbbaaaaabbb : SqPack.T5.Cell19.CutGe.S8765c2649014ebb0.fees.pass 35 45 (select hg0bbbaaaaabbb hw) (select vg0bbbaaaaabbb vw) = true := by decide +kernel
theorem g0bbbaaaaabbb : At table 35 45 (1/512) (3/1024) r0bbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabbb hg0bbbaaaaabbb vg0bbbaaaaabbb cents0bbbaaaaabbb
theorem g0bbbaaaaabb : At table 35 45 (1/512) (3/1024) r0bbbaaaaabb := cutY (region := r0bbbaaaaabb) g0bbbaaaaabba g0bbbaaaaabbb
theorem g0bbbaaaaab : At table 35 45 (1/512) (3/1024) r0bbbaaaaab := cutX (region := r0bbbaaaaab) g0bbbaaaaaba g0bbbaaaaabb
theorem g0bbbaaaaa : At table 35 45 (1/512) (3/1024) r0bbbaaaaa := cutY (region := r0bbbaaaaa) g0bbbaaaaaa g0bbbaaaaab
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with xl := r0bbbaaaa.xl.mid r0bbbaaaa.xr}
noncomputable def r0bbbaaaaba : Panel := {r0bbbaaaab with yr := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def r0bbbaaaabaa : Panel := {r0bbbaaaaba with xr := r0bbbaaaaba.xl.mid r0bbbaaaaba.xr}
noncomputable def hg0bbbaaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaa : SqPack.T5.Cell19.CutGe.Sd4e959c96e3dc967.fees.valid (1/512) (3/1024) r0bbbaaaabaa = true := by rw [panel_eq (a := r0bbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd4e959c96e3dc967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4e959c96e3dc967.valid
theorem cents0bbbaaaabaa : SqPack.T5.Cell19.CutGe.Sd4e959c96e3dc967.fees.pass 35 45 (select hg0bbbaaaabaa hw) (select vg0bbbaaaabaa vw) = true := by decide +kernel
theorem g0bbbaaaabaa : At table 35 45 (1/512) (3/1024) r0bbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaa hg0bbbaaaabaa vg0bbbaaaabaa cents0bbbaaaabaa
noncomputable def r0bbbaaaabab : Panel := {r0bbbaaaaba with xl := r0bbbaaaaba.xl.mid r0bbbaaaaba.xr}
noncomputable def r0bbbaaaababa : Panel := {r0bbbaaaabab with yr := r0bbbaaaabab.yl.mid r0bbbaaaabab.yr}
noncomputable def hg0bbbaaaababa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababa : SqPack.T5.Cell19.CutGe.S98bf7a2682bac5d0.fees.valid (1/512) (3/1024) r0bbbaaaababa = true := by rw [panel_eq (a := r0bbbaaaababa) (b := SqPack.T5.Cell19.CutGe.S98bf7a2682bac5d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98bf7a2682bac5d0.valid
theorem cents0bbbaaaababa : SqPack.T5.Cell19.CutGe.S98bf7a2682bac5d0.fees.pass 35 45 (select hg0bbbaaaababa hw) (select vg0bbbaaaababa vw) = true := by decide +kernel
theorem g0bbbaaaababa : At table 35 45 (1/512) (3/1024) r0bbbaaaababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababa hg0bbbaaaababa vg0bbbaaaababa cents0bbbaaaababa
noncomputable def r0bbbaaaababb : Panel := {r0bbbaaaabab with yl := r0bbbaaaabab.yl.mid r0bbbaaaabab.yr}
noncomputable def r0bbbaaaababba : Panel := {r0bbbaaaababb with xr := r0bbbaaaababb.xl.mid r0bbbaaaababb.xr}
noncomputable def r0bbbaaaababbaa : Panel := {r0bbbaaaababba with yr := r0bbbaaaababba.yl.mid r0bbbaaaababba.yr}
noncomputable def hg0bbbaaaababbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababbaa : SqPack.T5.Cell19.CutGe.S8a30516c6d598678.fees.valid (1/512) (3/1024) r0bbbaaaababbaa = true := by rw [panel_eq (a := r0bbbaaaababbaa) (b := SqPack.T5.Cell19.CutGe.S8a30516c6d598678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a30516c6d598678.valid
theorem cents0bbbaaaababbaa : SqPack.T5.Cell19.CutGe.S8a30516c6d598678.fees.pass 35 45 (select hg0bbbaaaababbaa hw) (select vg0bbbaaaababbaa vw) = true := by decide +kernel
theorem g0bbbaaaababbaa : At table 35 45 (1/512) (3/1024) r0bbbaaaababbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbaa hg0bbbaaaababbaa vg0bbbaaaababbaa cents0bbbaaaababbaa
noncomputable def r0bbbaaaababbab : Panel := {r0bbbaaaababba with yl := r0bbbaaaababba.yl.mid r0bbbaaaababba.yr}
noncomputable def hg0bbbaaaababbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababbab : SqPack.T5.Cell19.CutGe.S89f76e7c7cdd64ab.fees.valid (1/512) (3/1024) r0bbbaaaababbab = true := by rw [panel_eq (a := r0bbbaaaababbab) (b := SqPack.T5.Cell19.CutGe.S89f76e7c7cdd64ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89f76e7c7cdd64ab.valid
theorem cents0bbbaaaababbab : SqPack.T5.Cell19.CutGe.S89f76e7c7cdd64ab.fees.pass 35 45 (select hg0bbbaaaababbab hw) (select vg0bbbaaaababbab vw) = true := by decide +kernel
theorem g0bbbaaaababbab : At table 35 45 (1/512) (3/1024) r0bbbaaaababbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbab hg0bbbaaaababbab vg0bbbaaaababbab cents0bbbaaaababbab
theorem g0bbbaaaababba : At table 35 45 (1/512) (3/1024) r0bbbaaaababba := cutY (region := r0bbbaaaababba) g0bbbaaaababbaa g0bbbaaaababbab
noncomputable def r0bbbaaaababbb : Panel := {r0bbbaaaababb with xl := r0bbbaaaababb.xl.mid r0bbbaaaababb.xr}
noncomputable def hg0bbbaaaababbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababbb : SqPack.T5.Cell19.CutGe.S71bc6e8f81a604a8.fees.valid (1/512) (3/1024) r0bbbaaaababbb = true := by rw [panel_eq (a := r0bbbaaaababbb) (b := SqPack.T5.Cell19.CutGe.S71bc6e8f81a604a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71bc6e8f81a604a8.valid
theorem cents0bbbaaaababbb : SqPack.T5.Cell19.CutGe.S71bc6e8f81a604a8.fees.pass 35 45 (select hg0bbbaaaababbb hw) (select vg0bbbaaaababbb vw) = true := by decide +kernel
theorem g0bbbaaaababbb : At table 35 45 (1/512) (3/1024) r0bbbaaaababbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbb hg0bbbaaaababbb vg0bbbaaaababbb cents0bbbaaaababbb
theorem g0bbbaaaababb : At table 35 45 (1/512) (3/1024) r0bbbaaaababb := cutX (region := r0bbbaaaababb) g0bbbaaaababba g0bbbaaaababbb
theorem g0bbbaaaabab : At table 35 45 (1/512) (3/1024) r0bbbaaaabab := cutY (region := r0bbbaaaabab) g0bbbaaaababa g0bbbaaaababb
theorem g0bbbaaaaba : At table 35 45 (1/512) (3/1024) r0bbbaaaaba := cutX (region := r0bbbaaaaba) g0bbbaaaabaa g0bbbaaaabab
noncomputable def r0bbbaaaabb : Panel := {r0bbbaaaab with yl := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def r0bbbaaaabba : Panel := {r0bbbaaaabb with xr := r0bbbaaaabb.xl.mid r0bbbaaaabb.xr}
noncomputable def r0bbbaaaabbaa : Panel := {r0bbbaaaabba with yr := r0bbbaaaabba.yl.mid r0bbbaaaabba.yr}
noncomputable def hg0bbbaaaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaaabbaa : SqPack.T5.Cell19.CutGe.S49c6aa33c80895a5.fees.valid (1/512) (3/1024) r0bbbaaaabbaa = true := by rw [panel_eq (a := r0bbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S49c6aa33c80895a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49c6aa33c80895a5.valid
theorem cents0bbbaaaabbaa : SqPack.T5.Cell19.CutGe.S49c6aa33c80895a5.fees.pass 35 45 (select hg0bbbaaaabbaa hw) (select vg0bbbaaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaaabbaa : At table 35 45 (1/512) (3/1024) r0bbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbaa hg0bbbaaaabbaa vg0bbbaaaabbaa cents0bbbaaaabbaa
noncomputable def r0bbbaaaabbab : Panel := {r0bbbaaaabba with yl := r0bbbaaaabba.yl.mid r0bbbaaaabba.yr}
noncomputable def hg0bbbaaaabbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaaabbab : SqPack.T5.Cell19.CutGe.S8197dc112ea88696.fees.valid (1/512) (3/1024) r0bbbaaaabbab = true := by rw [panel_eq (a := r0bbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S8197dc112ea88696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8197dc112ea88696.valid
theorem cents0bbbaaaabbab : SqPack.T5.Cell19.CutGe.S8197dc112ea88696.fees.pass 35 45 (select hg0bbbaaaabbab hw) (select vg0bbbaaaabbab vw) = true := by decide +kernel
theorem g0bbbaaaabbab : At table 35 45 (1/512) (3/1024) r0bbbaaaabbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbab hg0bbbaaaabbab vg0bbbaaaabbab cents0bbbaaaabbab
theorem g0bbbaaaabba : At table 35 45 (1/512) (3/1024) r0bbbaaaabba := cutY (region := r0bbbaaaabba) g0bbbaaaabbaa g0bbbaaaabbab
noncomputable def r0bbbaaaabbb : Panel := {r0bbbaaaabb with xl := r0bbbaaaabb.xl.mid r0bbbaaaabb.xr}
noncomputable def r0bbbaaaabbba : Panel := {r0bbbaaaabbb with yr := r0bbbaaaabbb.yl.mid r0bbbaaaabbb.yr}
noncomputable def hg0bbbaaaabbba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbba : SqPack.T5.Cell19.CutGe.Se38aabf34dee962c.fees.valid (1/512) (3/1024) r0bbbaaaabbba = true := by rw [panel_eq (a := r0bbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Se38aabf34dee962c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se38aabf34dee962c.valid
theorem cents0bbbaaaabbba : SqPack.T5.Cell19.CutGe.Se38aabf34dee962c.fees.pass 35 45 (select hg0bbbaaaabbba hw) (select vg0bbbaaaabbba vw) = true := by decide +kernel
theorem g0bbbaaaabbba : At table 35 45 (1/512) (3/1024) r0bbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbba hg0bbbaaaabbba vg0bbbaaaabbba cents0bbbaaaabbba
noncomputable def r0bbbaaaabbbb : Panel := {r0bbbaaaabbb with yl := r0bbbaaaabbb.yl.mid r0bbbaaaabbb.yr}
noncomputable def hg0bbbaaaabbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbb : SqPack.T5.Cell19.CutGe.S7101222bd2887dd1.fees.valid (1/512) (3/1024) r0bbbaaaabbbb = true := by rw [panel_eq (a := r0bbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S7101222bd2887dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7101222bd2887dd1.valid
theorem cents0bbbaaaabbbb : SqPack.T5.Cell19.CutGe.S7101222bd2887dd1.fees.pass 35 45 (select hg0bbbaaaabbbb hw) (select vg0bbbaaaabbbb vw) = true := by decide +kernel
theorem g0bbbaaaabbbb : At table 35 45 (1/512) (3/1024) r0bbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbb hg0bbbaaaabbbb vg0bbbaaaabbbb cents0bbbaaaabbbb
theorem g0bbbaaaabbb : At table 35 45 (1/512) (3/1024) r0bbbaaaabbb := cutY (region := r0bbbaaaabbb) g0bbbaaaabbba g0bbbaaaabbbb
theorem g0bbbaaaabb : At table 35 45 (1/512) (3/1024) r0bbbaaaabb := cutX (region := r0bbbaaaabb) g0bbbaaaabba g0bbbaaaabbb
theorem g0bbbaaaab : At table 35 45 (1/512) (3/1024) r0bbbaaaab := cutY (region := r0bbbaaaab) g0bbbaaaaba g0bbbaaaabb
theorem g0bbbaaaa : At table 35 45 (1/512) (3/1024) r0bbbaaaa := cutX (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with yl := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with xr := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabaa : Panel := {r0bbbaaaba with yr := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def hg0bbbaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaa : SqPack.T5.Cell19.CutGe.S0ffdaf496f6c2679.fees.valid (1/512) (3/1024) r0bbbaaabaa = true := by rw [panel_eq (a := r0bbbaaabaa) (b := SqPack.T5.Cell19.CutGe.S0ffdaf496f6c2679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ffdaf496f6c2679.valid
theorem cents0bbbaaabaa : SqPack.T5.Cell19.CutGe.S0ffdaf496f6c2679.fees.pass 35 45 (select hg0bbbaaabaa hw) (select vg0bbbaaabaa vw) = true := by decide +kernel
theorem g0bbbaaabaa : At table 35 45 (1/512) (3/1024) r0bbbaaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaa hg0bbbaaabaa vg0bbbaaabaa cents0bbbaaabaa
noncomputable def r0bbbaaabab : Panel := {r0bbbaaaba with yl := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def r0bbbaaababa : Panel := {r0bbbaaabab with xr := r0bbbaaabab.xl.mid r0bbbaaabab.xr}
noncomputable def r0bbbaaababaa : Panel := {r0bbbaaababa with yr := r0bbbaaababa.yl.mid r0bbbaaababa.yr}
noncomputable def r0bbbaaababaaa : Panel := {r0bbbaaababaa with xr := r0bbbaaababaa.xl.mid r0bbbaaababaa.xr}
noncomputable def r0bbbaaababaaaa : Panel := {r0bbbaaababaaa with yr := r0bbbaaababaaa.yl.mid r0bbbaaababaaa.yr}
noncomputable def hg0bbbaaababaaaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaaa : SqPack.T5.Cell19.CutGe.S736b0eceb4c022b7.fees.valid (1/512) (3/1024) r0bbbaaababaaaa = true := by rw [panel_eq (a := r0bbbaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S736b0eceb4c022b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S736b0eceb4c022b7.valid
theorem cents0bbbaaababaaaa : SqPack.T5.Cell19.CutGe.S736b0eceb4c022b7.fees.pass 35 45 (select hg0bbbaaababaaaa hw) (select vg0bbbaaababaaaa vw) = true := by decide +kernel
theorem g0bbbaaababaaaa : At table 35 45 (1/512) (3/1024) r0bbbaaababaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaaa hg0bbbaaababaaaa vg0bbbaaababaaaa cents0bbbaaababaaaa
noncomputable def r0bbbaaababaaab : Panel := {r0bbbaaababaaa with yl := r0bbbaaababaaa.yl.mid r0bbbaaababaaa.yr}
noncomputable def hg0bbbaaababaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaab : SqPack.T5.Cell19.CutGe.Sa83a2dc779b8da2f.fees.valid (1/512) (3/1024) r0bbbaaababaaab = true := by rw [panel_eq (a := r0bbbaaababaaab) (b := SqPack.T5.Cell19.CutGe.Sa83a2dc779b8da2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa83a2dc779b8da2f.valid
theorem cents0bbbaaababaaab : SqPack.T5.Cell19.CutGe.Sa83a2dc779b8da2f.fees.pass 35 45 (select hg0bbbaaababaaab hw) (select vg0bbbaaababaaab vw) = true := by decide +kernel
theorem g0bbbaaababaaab : At table 35 45 (1/512) (3/1024) r0bbbaaababaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaab hg0bbbaaababaaab vg0bbbaaababaaab cents0bbbaaababaaab
theorem g0bbbaaababaaa : At table 35 45 (1/512) (3/1024) r0bbbaaababaaa := cutY (region := r0bbbaaababaaa) g0bbbaaababaaaa g0bbbaaababaaab
noncomputable def r0bbbaaababaab : Panel := {r0bbbaaababaa with xl := r0bbbaaababaa.xl.mid r0bbbaaababaa.xr}
noncomputable def r0bbbaaababaaba : Panel := {r0bbbaaababaab with yr := r0bbbaaababaab.yl.mid r0bbbaaababaab.yr}
noncomputable def hg0bbbaaababaaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaba : SqPack.T5.Cell19.CutGe.S2276b91c0a11aeb8.fees.valid (1/512) (3/1024) r0bbbaaababaaba = true := by rw [panel_eq (a := r0bbbaaababaaba) (b := SqPack.T5.Cell19.CutGe.S2276b91c0a11aeb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2276b91c0a11aeb8.valid
theorem cents0bbbaaababaaba : SqPack.T5.Cell19.CutGe.S2276b91c0a11aeb8.fees.pass 35 45 (select hg0bbbaaababaaba hw) (select vg0bbbaaababaaba vw) = true := by decide +kernel
theorem g0bbbaaababaaba : At table 35 45 (1/512) (3/1024) r0bbbaaababaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaba hg0bbbaaababaaba vg0bbbaaababaaba cents0bbbaaababaaba
noncomputable def r0bbbaaababaabb : Panel := {r0bbbaaababaab with yl := r0bbbaaababaab.yl.mid r0bbbaaababaab.yr}
noncomputable def hg0bbbaaababaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaabb : SqPack.T5.Cell19.CutGe.S3b256111d0e911ff.fees.valid (1/512) (3/1024) r0bbbaaababaabb = true := by rw [panel_eq (a := r0bbbaaababaabb) (b := SqPack.T5.Cell19.CutGe.S3b256111d0e911ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b256111d0e911ff.valid
theorem cents0bbbaaababaabb : SqPack.T5.Cell19.CutGe.S3b256111d0e911ff.fees.pass 35 45 (select hg0bbbaaababaabb hw) (select vg0bbbaaababaabb vw) = true := by decide +kernel
theorem g0bbbaaababaabb : At table 35 45 (1/512) (3/1024) r0bbbaaababaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaabb hg0bbbaaababaabb vg0bbbaaababaabb cents0bbbaaababaabb
theorem g0bbbaaababaab : At table 35 45 (1/512) (3/1024) r0bbbaaababaab := cutY (region := r0bbbaaababaab) g0bbbaaababaaba g0bbbaaababaabb
theorem g0bbbaaababaa : At table 35 45 (1/512) (3/1024) r0bbbaaababaa := cutX (region := r0bbbaaababaa) g0bbbaaababaaa g0bbbaaababaab
noncomputable def r0bbbaaababab : Panel := {r0bbbaaababa with yl := r0bbbaaababa.yl.mid r0bbbaaababa.yr}
noncomputable def hg0bbbaaababab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababab : SqPack.T5.Cell19.CutGe.S932b93092432072d.fees.valid (1/512) (3/1024) r0bbbaaababab = true := by rw [panel_eq (a := r0bbbaaababab) (b := SqPack.T5.Cell19.CutGe.S932b93092432072d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S932b93092432072d.valid
theorem cents0bbbaaababab : SqPack.T5.Cell19.CutGe.S932b93092432072d.fees.pass 35 45 (select hg0bbbaaababab hw) (select vg0bbbaaababab vw) = true := by decide +kernel
theorem g0bbbaaababab : At table 35 45 (1/512) (3/1024) r0bbbaaababab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababab hg0bbbaaababab vg0bbbaaababab cents0bbbaaababab
theorem g0bbbaaababa : At table 35 45 (1/512) (3/1024) r0bbbaaababa := cutY (region := r0bbbaaababa) g0bbbaaababaa g0bbbaaababab
noncomputable def r0bbbaaababb : Panel := {r0bbbaaabab with xl := r0bbbaaabab.xl.mid r0bbbaaabab.xr}
noncomputable def r0bbbaaababba : Panel := {r0bbbaaababb with yr := r0bbbaaababb.yl.mid r0bbbaaababb.yr}
noncomputable def r0bbbaaababbaa : Panel := {r0bbbaaababba with xr := r0bbbaaababba.xl.mid r0bbbaaababba.xr}
noncomputable def r0bbbaaababbaaa : Panel := {r0bbbaaababbaa with yr := r0bbbaaababbaa.yl.mid r0bbbaaababbaa.yr}
noncomputable def hg0bbbaaababbaaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbaaa : SqPack.T5.Cell19.CutGe.S8dc48292dd6ac381.fees.valid (1/512) (3/1024) r0bbbaaababbaaa = true := by rw [panel_eq (a := r0bbbaaababbaaa) (b := SqPack.T5.Cell19.CutGe.S8dc48292dd6ac381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8dc48292dd6ac381.valid
theorem cents0bbbaaababbaaa : SqPack.T5.Cell19.CutGe.S8dc48292dd6ac381.fees.pass 35 45 (select hg0bbbaaababbaaa hw) (select vg0bbbaaababbaaa vw) = true := by decide +kernel
theorem g0bbbaaababbaaa : At table 35 45 (1/512) (3/1024) r0bbbaaababbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbaaa hg0bbbaaababbaaa vg0bbbaaababbaaa cents0bbbaaababbaaa
noncomputable def r0bbbaaababbaab : Panel := {r0bbbaaababbaa with yl := r0bbbaaababbaa.yl.mid r0bbbaaababbaa.yr}
noncomputable def hg0bbbaaababbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbaab : SqPack.T5.Cell19.CutGe.S9508fd6f563299b9.fees.valid (1/512) (3/1024) r0bbbaaababbaab = true := by rw [panel_eq (a := r0bbbaaababbaab) (b := SqPack.T5.Cell19.CutGe.S9508fd6f563299b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9508fd6f563299b9.valid
theorem cents0bbbaaababbaab : SqPack.T5.Cell19.CutGe.S9508fd6f563299b9.fees.pass 35 45 (select hg0bbbaaababbaab hw) (select vg0bbbaaababbaab vw) = true := by decide +kernel
theorem g0bbbaaababbaab : At table 35 45 (1/512) (3/1024) r0bbbaaababbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbaab hg0bbbaaababbaab vg0bbbaaababbaab cents0bbbaaababbaab
theorem g0bbbaaababbaa : At table 35 45 (1/512) (3/1024) r0bbbaaababbaa := cutY (region := r0bbbaaababbaa) g0bbbaaababbaaa g0bbbaaababbaab
noncomputable def r0bbbaaababbab : Panel := {r0bbbaaababba with xl := r0bbbaaababba.xl.mid r0bbbaaababba.xr}
noncomputable def r0bbbaaababbaba : Panel := {r0bbbaaababbab with yr := r0bbbaaababbab.yl.mid r0bbbaaababbab.yr}
noncomputable def hg0bbbaaababbaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbaba : SqPack.T5.Cell19.CutGe.S6001267ea4f7d6b5.fees.valid (1/512) (3/1024) r0bbbaaababbaba = true := by rw [panel_eq (a := r0bbbaaababbaba) (b := SqPack.T5.Cell19.CutGe.S6001267ea4f7d6b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6001267ea4f7d6b5.valid
theorem cents0bbbaaababbaba : SqPack.T5.Cell19.CutGe.S6001267ea4f7d6b5.fees.pass 35 45 (select hg0bbbaaababbaba hw) (select vg0bbbaaababbaba vw) = true := by decide +kernel
theorem g0bbbaaababbaba : At table 35 45 (1/512) (3/1024) r0bbbaaababbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbaba hg0bbbaaababbaba vg0bbbaaababbaba cents0bbbaaababbaba
noncomputable def r0bbbaaababbabb : Panel := {r0bbbaaababbab with yl := r0bbbaaababbab.yl.mid r0bbbaaababbab.yr}
noncomputable def hg0bbbaaababbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabb : SqPack.T5.Cell19.CutGe.S9de8ee7a4496bf31.fees.valid (1/512) (3/1024) r0bbbaaababbabb = true := by rw [panel_eq (a := r0bbbaaababbabb) (b := SqPack.T5.Cell19.CutGe.S9de8ee7a4496bf31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9de8ee7a4496bf31.valid
theorem cents0bbbaaababbabb : SqPack.T5.Cell19.CutGe.S9de8ee7a4496bf31.fees.pass 35 45 (select hg0bbbaaababbabb hw) (select vg0bbbaaababbabb vw) = true := by decide +kernel
theorem g0bbbaaababbabb : At table 35 45 (1/512) (3/1024) r0bbbaaababbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabb hg0bbbaaababbabb vg0bbbaaababbabb cents0bbbaaababbabb
theorem g0bbbaaababbab : At table 35 45 (1/512) (3/1024) r0bbbaaababbab := cutY (region := r0bbbaaababbab) g0bbbaaababbaba g0bbbaaababbabb
theorem g0bbbaaababba : At table 35 45 (1/512) (3/1024) r0bbbaaababba := cutX (region := r0bbbaaababba) g0bbbaaababbaa g0bbbaaababbab
noncomputable def r0bbbaaababbb : Panel := {r0bbbaaababb with yl := r0bbbaaababb.yl.mid r0bbbaaababb.yr}
noncomputable def hg0bbbaaababbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbb : SqPack.T5.Cell19.CutGe.S64bd89aea209f8d2.fees.valid (1/512) (3/1024) r0bbbaaababbb = true := by rw [panel_eq (a := r0bbbaaababbb) (b := SqPack.T5.Cell19.CutGe.S64bd89aea209f8d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64bd89aea209f8d2.valid
theorem cents0bbbaaababbb : SqPack.T5.Cell19.CutGe.S64bd89aea209f8d2.fees.pass 35 45 (select hg0bbbaaababbb hw) (select vg0bbbaaababbb vw) = true := by decide +kernel
theorem g0bbbaaababbb : At table 35 45 (1/512) (3/1024) r0bbbaaababbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbb hg0bbbaaababbb vg0bbbaaababbb cents0bbbaaababbb
theorem g0bbbaaababb : At table 35 45 (1/512) (3/1024) r0bbbaaababb := cutY (region := r0bbbaaababb) g0bbbaaababba g0bbbaaababbb
theorem g0bbbaaabab : At table 35 45 (1/512) (3/1024) r0bbbaaabab := cutX (region := r0bbbaaabab) g0bbbaaababa g0bbbaaababb
theorem g0bbbaaaba : At table 35 45 (1/512) (3/1024) r0bbbaaaba := cutY (region := r0bbbaaaba) g0bbbaaabaa g0bbbaaabab
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with xl := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with yr := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def r0bbbaaabbaa : Panel := {r0bbbaaabba with xr := r0bbbaaabba.xl.mid r0bbbaaabba.xr}
noncomputable def hg0bbbaaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaabbaa : SqPack.T5.Cell19.CutGe.Seb6021c1d591ed07.fees.valid (1/512) (3/1024) r0bbbaaabbaa = true := by rw [panel_eq (a := r0bbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Seb6021c1d591ed07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb6021c1d591ed07.valid
theorem cents0bbbaaabbaa : SqPack.T5.Cell19.CutGe.Seb6021c1d591ed07.fees.pass 35 45 (select hg0bbbaaabbaa hw) (select vg0bbbaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaabbaa : At table 35 45 (1/512) (3/1024) r0bbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbaa hg0bbbaaabbaa vg0bbbaaabbaa cents0bbbaaabbaa
noncomputable def r0bbbaaabbab : Panel := {r0bbbaaabba with xl := r0bbbaaabba.xl.mid r0bbbaaabba.xr}
noncomputable def hg0bbbaaabbab : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbab : SqPack.T5.Cell19.CutGe.Sde0faa56326330f1.fees.valid (1/512) (3/1024) r0bbbaaabbab = true := by rw [panel_eq (a := r0bbbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sde0faa56326330f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde0faa56326330f1.valid
theorem cents0bbbaaabbab : SqPack.T5.Cell19.CutGe.Sde0faa56326330f1.fees.pass 35 45 (select hg0bbbaaabbab hw) (select vg0bbbaaabbab vw) = true := by decide +kernel
theorem g0bbbaaabbab : At table 35 45 (1/512) (3/1024) r0bbbaaabbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbab hg0bbbaaabbab vg0bbbaaabbab cents0bbbaaabbab
theorem g0bbbaaabba : At table 35 45 (1/512) (3/1024) r0bbbaaabba := cutX (region := r0bbbaaabba) g0bbbaaabbaa g0bbbaaabbab
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with yl := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def r0bbbaaabbba : Panel := {r0bbbaaabbb with xr := r0bbbaaabbb.xl.mid r0bbbaaabbb.xr}
noncomputable def r0bbbaaabbbaa : Panel := {r0bbbaaabbba with yr := r0bbbaaabbba.yl.mid r0bbbaaabbba.yr}
noncomputable def r0bbbaaabbbaaa : Panel := {r0bbbaaabbbaa with xr := r0bbbaaabbbaa.xl.mid r0bbbaaabbbaa.xr}
noncomputable def r0bbbaaabbbaaaa : Panel := {r0bbbaaabbbaaa with yr := r0bbbaaabbbaaa.yl.mid r0bbbaaabbbaaa.yr}
noncomputable def hg0bbbaaabbbaaaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaaaa : SqPack.T5.Cell19.CutGe.S0a645624f0983254.fees.valid (1/512) (3/1024) r0bbbaaabbbaaaa = true := by rw [panel_eq (a := r0bbbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S0a645624f0983254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a645624f0983254.valid
theorem cents0bbbaaabbbaaaa : SqPack.T5.Cell19.CutGe.S0a645624f0983254.fees.pass 35 45 (select hg0bbbaaabbbaaaa hw) (select vg0bbbaaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaabbbaaaa : At table 35 45 (1/512) (3/1024) r0bbbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaaaa hg0bbbaaabbbaaaa vg0bbbaaabbbaaaa cents0bbbaaabbbaaaa
noncomputable def r0bbbaaabbbaaab : Panel := {r0bbbaaabbbaaa with yl := r0bbbaaabbbaaa.yl.mid r0bbbaaabbbaaa.yr}
noncomputable def hg0bbbaaabbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaaab : SqPack.T5.Cell19.CutGe.S50e4b8ff520365e8.fees.valid (1/512) (3/1024) r0bbbaaabbbaaab = true := by rw [panel_eq (a := r0bbbaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S50e4b8ff520365e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50e4b8ff520365e8.valid
theorem cents0bbbaaabbbaaab : SqPack.T5.Cell19.CutGe.S50e4b8ff520365e8.fees.pass 35 45 (select hg0bbbaaabbbaaab hw) (select vg0bbbaaabbbaaab vw) = true := by decide +kernel
theorem g0bbbaaabbbaaab : At table 35 45 (1/512) (3/1024) r0bbbaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaaab hg0bbbaaabbbaaab vg0bbbaaabbbaaab cents0bbbaaabbbaaab
theorem g0bbbaaabbbaaa : At table 35 45 (1/512) (3/1024) r0bbbaaabbbaaa := cutY (region := r0bbbaaabbbaaa) g0bbbaaabbbaaaa g0bbbaaabbbaaab
noncomputable def r0bbbaaabbbaab : Panel := {r0bbbaaabbbaa with xl := r0bbbaaabbbaa.xl.mid r0bbbaaabbbaa.xr}
noncomputable def r0bbbaaabbbaaba : Panel := {r0bbbaaabbbaab with yr := r0bbbaaabbbaab.yl.mid r0bbbaaabbbaab.yr}
noncomputable def hg0bbbaaabbbaaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaaba : SqPack.T5.Cell19.CutGe.Sdcc8e0ca1b1b7e08.fees.valid (1/512) (3/1024) r0bbbaaabbbaaba = true := by rw [panel_eq (a := r0bbbaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sdcc8e0ca1b1b7e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdcc8e0ca1b1b7e08.valid
theorem cents0bbbaaabbbaaba : SqPack.T5.Cell19.CutGe.Sdcc8e0ca1b1b7e08.fees.pass 35 45 (select hg0bbbaaabbbaaba hw) (select vg0bbbaaabbbaaba vw) = true := by decide +kernel
theorem g0bbbaaabbbaaba : At table 35 45 (1/512) (3/1024) r0bbbaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaaba hg0bbbaaabbbaaba vg0bbbaaabbbaaba cents0bbbaaabbbaaba
noncomputable def r0bbbaaabbbaabb : Panel := {r0bbbaaabbbaab with yl := r0bbbaaabbbaab.yl.mid r0bbbaaabbbaab.yr}
noncomputable def hg0bbbaaabbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaabb : SqPack.T5.Cell19.CutGe.Sb9dced7e674fa082.fees.valid (1/512) (3/1024) r0bbbaaabbbaabb = true := by rw [panel_eq (a := r0bbbaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sb9dced7e674fa082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9dced7e674fa082.valid
theorem cents0bbbaaabbbaabb : SqPack.T5.Cell19.CutGe.Sb9dced7e674fa082.fees.pass 35 45 (select hg0bbbaaabbbaabb hw) (select vg0bbbaaabbbaabb vw) = true := by decide +kernel
theorem g0bbbaaabbbaabb : At table 35 45 (1/512) (3/1024) r0bbbaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaabb hg0bbbaaabbbaabb vg0bbbaaabbbaabb cents0bbbaaabbbaabb
theorem g0bbbaaabbbaab : At table 35 45 (1/512) (3/1024) r0bbbaaabbbaab := cutY (region := r0bbbaaabbbaab) g0bbbaaabbbaaba g0bbbaaabbbaabb
theorem g0bbbaaabbbaa : At table 35 45 (1/512) (3/1024) r0bbbaaabbbaa := cutX (region := r0bbbaaabbbaa) g0bbbaaabbbaaa g0bbbaaabbbaab
noncomputable def r0bbbaaabbbab : Panel := {r0bbbaaabbba with yl := r0bbbaaabbba.yl.mid r0bbbaaabbba.yr}
noncomputable def hg0bbbaaabbbab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbab : SqPack.T5.Cell19.CutGe.S11efd1f4af61e6e8.fees.valid (1/512) (3/1024) r0bbbaaabbbab = true := by rw [panel_eq (a := r0bbbaaabbbab) (b := SqPack.T5.Cell19.CutGe.S11efd1f4af61e6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11efd1f4af61e6e8.valid
theorem cents0bbbaaabbbab : SqPack.T5.Cell19.CutGe.S11efd1f4af61e6e8.fees.pass 35 45 (select hg0bbbaaabbbab hw) (select vg0bbbaaabbbab vw) = true := by decide +kernel
theorem g0bbbaaabbbab : At table 35 45 (1/512) (3/1024) r0bbbaaabbbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbab hg0bbbaaabbbab vg0bbbaaabbbab cents0bbbaaabbbab
theorem g0bbbaaabbba : At table 35 45 (1/512) (3/1024) r0bbbaaabbba := cutY (region := r0bbbaaabbba) g0bbbaaabbbaa g0bbbaaabbbab
noncomputable def r0bbbaaabbbb : Panel := {r0bbbaaabbb with xl := r0bbbaaabbb.xl.mid r0bbbaaabbb.xr}
noncomputable def r0bbbaaabbbba : Panel := {r0bbbaaabbbb with yr := r0bbbaaabbbb.yl.mid r0bbbaaabbbb.yr}
noncomputable def r0bbbaaabbbbaa : Panel := {r0bbbaaabbbba with xr := r0bbbaaabbbba.xl.mid r0bbbaaabbbba.xr}
noncomputable def r0bbbaaabbbbaaa : Panel := {r0bbbaaabbbbaa with yr := r0bbbaaabbbbaa.yl.mid r0bbbaaabbbbaa.yr}
noncomputable def r0bbbaaabbbbaaaa : Panel := {r0bbbaaabbbbaaa with xr := r0bbbaaabbbbaaa.xl.mid r0bbbaaabbbbaaa.xr}
noncomputable def r0bbbaaabbbbaaaaa : Panel := {r0bbbaaabbbbaaaa with yr := r0bbbaaabbbbaaaa.yl.mid r0bbbaaabbbbaaaa.yr}
noncomputable def hg0bbbaaabbbbaaaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaaaaa : SqPack.T5.Cell19.CutGe.S839850138e46687b.fees.valid (1/512) (3/1024) r0bbbaaabbbbaaaaa = true := by rw [panel_eq (a := r0bbbaaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S839850138e46687b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S839850138e46687b.valid
theorem cents0bbbaaabbbbaaaaa : SqPack.T5.Cell19.CutGe.S839850138e46687b.fees.pass 35 45 (select hg0bbbaaabbbbaaaaa hw) (select vg0bbbaaabbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbaaaaa : At table 35 45 (1/512) (3/1024) r0bbbaaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaaaaa hg0bbbaaabbbbaaaaa vg0bbbaaabbbbaaaaa cents0bbbaaabbbbaaaaa
noncomputable def r0bbbaaabbbbaaaab : Panel := {r0bbbaaabbbbaaaa with yl := r0bbbaaabbbbaaaa.yl.mid r0bbbaaabbbbaaaa.yr}
noncomputable def r0bbbaaabbbbaaaaba : Panel := {r0bbbaaabbbbaaaab with xr := r0bbbaaabbbbaaaab.xl.mid r0bbbaaabbbbaaaab.xr}
noncomputable def hg0bbbaaabbbbaaaaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaaaaba : SqPack.T5.Cell19.CutGe.Sacc37eeabf183138.fees.valid (1/512) (3/1024) r0bbbaaabbbbaaaaba = true := by rw [panel_eq (a := r0bbbaaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sacc37eeabf183138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacc37eeabf183138.valid
theorem cents0bbbaaabbbbaaaaba : SqPack.T5.Cell19.CutGe.Sacc37eeabf183138.fees.pass 35 45 (select hg0bbbaaabbbbaaaaba hw) (select vg0bbbaaabbbbaaaaba vw) = true := by decide +kernel
theorem g0bbbaaabbbbaaaaba : At table 35 45 (1/512) (3/1024) r0bbbaaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaaaaba hg0bbbaaabbbbaaaaba vg0bbbaaabbbbaaaaba cents0bbbaaabbbbaaaaba
noncomputable def r0bbbaaabbbbaaaabb : Panel := {r0bbbaaabbbbaaaab with xl := r0bbbaaabbbbaaaab.xl.mid r0bbbaaabbbbaaaab.xr}
noncomputable def hg0bbbaaabbbbaaaabb : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaaaabb : SqPack.T5.Cell19.CutGe.S31469d4eeacdcb79.fees.valid (1/512) (3/1024) r0bbbaaabbbbaaaabb = true := by rw [panel_eq (a := r0bbbaaabbbbaaaabb) (b := SqPack.T5.Cell19.CutGe.S31469d4eeacdcb79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31469d4eeacdcb79.valid
theorem cents0bbbaaabbbbaaaabb : SqPack.T5.Cell19.CutGe.S31469d4eeacdcb79.fees.pass 35 45 (select hg0bbbaaabbbbaaaabb hw) (select vg0bbbaaabbbbaaaabb vw) = true := by decide +kernel
theorem g0bbbaaabbbbaaaabb : At table 35 45 (1/512) (3/1024) r0bbbaaabbbbaaaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaaaabb hg0bbbaaabbbbaaaabb vg0bbbaaabbbbaaaabb cents0bbbaaabbbbaaaabb
theorem g0bbbaaabbbbaaaab : At table 35 45 (1/512) (3/1024) r0bbbaaabbbbaaaab := cutX (region := r0bbbaaabbbbaaaab) g0bbbaaabbbbaaaaba g0bbbaaabbbbaaaabb
theorem g0bbbaaabbbbaaaa : At table 35 45 (1/512) (3/1024) r0bbbaaabbbbaaaa := cutY (region := r0bbbaaabbbbaaaa) g0bbbaaabbbbaaaaa g0bbbaaabbbbaaaab
noncomputable def r0bbbaaabbbbaaab : Panel := {r0bbbaaabbbbaaa with xl := r0bbbaaabbbbaaa.xl.mid r0bbbaaabbbbaaa.xr}
noncomputable def hg0bbbaaabbbbaaab : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaaab : SqPack.T5.Cell19.CutGe.S892baca52719c81f.fees.valid (1/512) (3/1024) r0bbbaaabbbbaaab = true := by rw [panel_eq (a := r0bbbaaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S892baca52719c81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S892baca52719c81f.valid
theorem cents0bbbaaabbbbaaab : SqPack.T5.Cell19.CutGe.S892baca52719c81f.fees.pass 35 45 (select hg0bbbaaabbbbaaab hw) (select vg0bbbaaabbbbaaab vw) = true := by decide +kernel
theorem g0bbbaaabbbbaaab : At table 35 45 (1/512) (3/1024) r0bbbaaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaaab hg0bbbaaabbbbaaab vg0bbbaaabbbbaaab cents0bbbaaabbbbaaab
theorem g0bbbaaabbbbaaa : At table 35 45 (1/512) (3/1024) r0bbbaaabbbbaaa := cutX (region := r0bbbaaabbbbaaa) g0bbbaaabbbbaaaa g0bbbaaabbbbaaab
noncomputable def r0bbbaaabbbbaab : Panel := {r0bbbaaabbbbaa with yl := r0bbbaaabbbbaa.yl.mid r0bbbaaabbbbaa.yr}
noncomputable def r0bbbaaabbbbaaba : Panel := {r0bbbaaabbbbaab with xr := r0bbbaaabbbbaab.xl.mid r0bbbaaabbbbaab.xr}
noncomputable def hg0bbbaaabbbbaaba : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaaba : SqPack.T5.Cell19.CutGe.S5e0144751496ff9d.fees.valid (1/512) (3/1024) r0bbbaaabbbbaaba = true := by rw [panel_eq (a := r0bbbaaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S5e0144751496ff9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e0144751496ff9d.valid
theorem cents0bbbaaabbbbaaba : SqPack.T5.Cell19.CutGe.S5e0144751496ff9d.fees.pass 35 45 (select hg0bbbaaabbbbaaba hw) (select vg0bbbaaabbbbaaba vw) = true := by decide +kernel
theorem g0bbbaaabbbbaaba : At table 35 45 (1/512) (3/1024) r0bbbaaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaaba hg0bbbaaabbbbaaba vg0bbbaaabbbbaaba cents0bbbaaabbbbaaba
noncomputable def r0bbbaaabbbbaabb : Panel := {r0bbbaaabbbbaab with xl := r0bbbaaabbbbaab.xl.mid r0bbbaaabbbbaab.xr}
noncomputable def hg0bbbaaabbbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaabb : SqPack.T5.Cell19.CutGe.S9f443c1dc8a10204.fees.valid (1/512) (3/1024) r0bbbaaabbbbaabb = true := by rw [panel_eq (a := r0bbbaaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S9f443c1dc8a10204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f443c1dc8a10204.valid
theorem cents0bbbaaabbbbaabb : SqPack.T5.Cell19.CutGe.S9f443c1dc8a10204.fees.pass 35 45 (select hg0bbbaaabbbbaabb hw) (select vg0bbbaaabbbbaabb vw) = true := by decide +kernel
theorem g0bbbaaabbbbaabb : At table 35 45 (1/512) (3/1024) r0bbbaaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaabb hg0bbbaaabbbbaabb vg0bbbaaabbbbaabb cents0bbbaaabbbbaabb
theorem g0bbbaaabbbbaab : At table 35 45 (1/512) (3/1024) r0bbbaaabbbbaab := cutX (region := r0bbbaaabbbbaab) g0bbbaaabbbbaaba g0bbbaaabbbbaabb
theorem g0bbbaaabbbbaa : At table 35 45 (1/512) (3/1024) r0bbbaaabbbbaa := cutY (region := r0bbbaaabbbbaa) g0bbbaaabbbbaaa g0bbbaaabbbbaab
noncomputable def r0bbbaaabbbbab : Panel := {r0bbbaaabbbba with xl := r0bbbaaabbbba.xl.mid r0bbbaaabbbba.xr}
noncomputable def r0bbbaaabbbbaba : Panel := {r0bbbaaabbbbab with yr := r0bbbaaabbbbab.yl.mid r0bbbaaabbbbab.yr}
noncomputable def hg0bbbaaabbbbaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaba : SqPack.T5.Cell19.CutGe.S5a18c6d110844a25.fees.valid (1/512) (3/1024) r0bbbaaabbbbaba = true := by rw [panel_eq (a := r0bbbaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S5a18c6d110844a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a18c6d110844a25.valid
theorem cents0bbbaaabbbbaba : SqPack.T5.Cell19.CutGe.S5a18c6d110844a25.fees.pass 35 45 (select hg0bbbaaabbbbaba hw) (select vg0bbbaaabbbbaba vw) = true := by decide +kernel
theorem g0bbbaaabbbbaba : At table 35 45 (1/512) (3/1024) r0bbbaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaba hg0bbbaaabbbbaba vg0bbbaaabbbbaba cents0bbbaaabbbbaba
noncomputable def r0bbbaaabbbbabb : Panel := {r0bbbaaabbbbab with yl := r0bbbaaabbbbab.yl.mid r0bbbaaabbbbab.yr}
noncomputable def hg0bbbaaabbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbabb : SqPack.T5.Cell19.CutGe.S0e573083cb844460.fees.valid (1/512) (3/1024) r0bbbaaabbbbabb = true := by rw [panel_eq (a := r0bbbaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S0e573083cb844460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e573083cb844460.valid
theorem cents0bbbaaabbbbabb : SqPack.T5.Cell19.CutGe.S0e573083cb844460.fees.pass 35 45 (select hg0bbbaaabbbbabb hw) (select vg0bbbaaabbbbabb vw) = true := by decide +kernel
theorem g0bbbaaabbbbabb : At table 35 45 (1/512) (3/1024) r0bbbaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbabb hg0bbbaaabbbbabb vg0bbbaaabbbbabb cents0bbbaaabbbbabb
theorem g0bbbaaabbbbab : At table 35 45 (1/512) (3/1024) r0bbbaaabbbbab := cutY (region := r0bbbaaabbbbab) g0bbbaaabbbbaba g0bbbaaabbbbabb
theorem g0bbbaaabbbba : At table 35 45 (1/512) (3/1024) r0bbbaaabbbba := cutX (region := r0bbbaaabbbba) g0bbbaaabbbbaa g0bbbaaabbbbab
noncomputable def r0bbbaaabbbbb : Panel := {r0bbbaaabbbb with yl := r0bbbaaabbbb.yl.mid r0bbbaaabbbb.yr}
noncomputable def r0bbbaaabbbbba : Panel := {r0bbbaaabbbbb with xr := r0bbbaaabbbbb.xl.mid r0bbbaaabbbbb.xr}
noncomputable def r0bbbaaabbbbbaa : Panel := {r0bbbaaabbbbba with yr := r0bbbaaabbbbba.yl.mid r0bbbaaabbbbba.yr}
noncomputable def r0bbbaaabbbbbaaa : Panel := {r0bbbaaabbbbbaa with xr := r0bbbaaabbbbbaa.xl.mid r0bbbaaabbbbbaa.xr}
noncomputable def hg0bbbaaabbbbbaaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sd473725c7e0c8102.fees.valid (1/512) (3/1024) r0bbbaaabbbbbaaa = true := by rw [panel_eq (a := r0bbbaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd473725c7e0c8102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd473725c7e0c8102.valid
theorem cents0bbbaaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sd473725c7e0c8102.fees.pass 35 45 (select hg0bbbaaabbbbbaaa hw) (select vg0bbbaaabbbbbaaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbbaaa : At table 35 45 (1/512) (3/1024) r0bbbaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbaaa hg0bbbaaabbbbbaaa vg0bbbaaabbbbbaaa cents0bbbaaabbbbbaaa
noncomputable def r0bbbaaabbbbbaab : Panel := {r0bbbaaabbbbbaa with xl := r0bbbaaabbbbbaa.xl.mid r0bbbaaabbbbbaa.xr}
noncomputable def hg0bbbaaabbbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbaab : SqPack.T5.Cell19.CutGe.S14ee3a028c359eea.fees.valid (1/512) (3/1024) r0bbbaaabbbbbaab = true := by rw [panel_eq (a := r0bbbaaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S14ee3a028c359eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14ee3a028c359eea.valid
theorem cents0bbbaaabbbbbaab : SqPack.T5.Cell19.CutGe.S14ee3a028c359eea.fees.pass 35 45 (select hg0bbbaaabbbbbaab hw) (select vg0bbbaaabbbbbaab vw) = true := by decide +kernel
theorem g0bbbaaabbbbbaab : At table 35 45 (1/512) (3/1024) r0bbbaaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbaab hg0bbbaaabbbbbaab vg0bbbaaabbbbbaab cents0bbbaaabbbbbaab
theorem g0bbbaaabbbbbaa : At table 35 45 (1/512) (3/1024) r0bbbaaabbbbbaa := cutX (region := r0bbbaaabbbbbaa) g0bbbaaabbbbbaaa g0bbbaaabbbbbaab
noncomputable def r0bbbaaabbbbbab : Panel := {r0bbbaaabbbbba with yl := r0bbbaaabbbbba.yl.mid r0bbbaaabbbbba.yr}
noncomputable def r0bbbaaabbbbbaba : Panel := {r0bbbaaabbbbbab with xr := r0bbbaaabbbbbab.xl.mid r0bbbaaabbbbbab.xr}
noncomputable def r0bbbaaabbbbbabaa : Panel := {r0bbbaaabbbbbaba with yr := r0bbbaaabbbbbaba.yl.mid r0bbbaaabbbbbaba.yr}
noncomputable def hg0bbbaaabbbbbabaa : List (List ℕ) := [[1,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbabaa : SqPack.T5.Cell19.CutGe.S08a24ee2760fa824.fees.valid (1/512) (3/1024) r0bbbaaabbbbbabaa = true := by rw [panel_eq (a := r0bbbaaabbbbbabaa) (b := SqPack.T5.Cell19.CutGe.S08a24ee2760fa824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08a24ee2760fa824.valid
theorem cents0bbbaaabbbbbabaa : SqPack.T5.Cell19.CutGe.S08a24ee2760fa824.fees.pass 35 45 (select hg0bbbaaabbbbbabaa hw) (select vg0bbbaaabbbbbabaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbbabaa : At table 35 45 (1/512) (3/1024) r0bbbaaabbbbbabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbabaa hg0bbbaaabbbbbabaa vg0bbbaaabbbbbabaa cents0bbbaaabbbbbabaa
noncomputable def r0bbbaaabbbbbabab : Panel := {r0bbbaaabbbbbaba with yl := r0bbbaaabbbbbaba.yl.mid r0bbbaaabbbbbaba.yr}
noncomputable def r0bbbaaabbbbbababa : Panel := {r0bbbaaabbbbbabab with xr := r0bbbaaabbbbbabab.xl.mid r0bbbaaabbbbbabab.xr}
noncomputable def hg0bbbaaabbbbbababa : List (List ℕ) := [[2],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbababa : SqPack.T5.Cell19.CutGe.Sf4b59f6b3928f9bb.fees.valid (1/512) (3/1024) r0bbbaaabbbbbababa = true := by rw [panel_eq (a := r0bbbaaabbbbbababa) (b := SqPack.T5.Cell19.CutGe.Sf4b59f6b3928f9bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4b59f6b3928f9bb.valid
theorem cents0bbbaaabbbbbababa : SqPack.T5.Cell19.CutGe.Sf4b59f6b3928f9bb.fees.pass 35 45 (select hg0bbbaaabbbbbababa hw) (select vg0bbbaaabbbbbababa vw) = true := by decide +kernel
theorem g0bbbaaabbbbbababa : At table 35 45 (1/512) (3/1024) r0bbbaaabbbbbababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbababa hg0bbbaaabbbbbababa vg0bbbaaabbbbbababa cents0bbbaaabbbbbababa
noncomputable def r0bbbaaabbbbbababb : Panel := {r0bbbaaabbbbbabab with xl := r0bbbaaabbbbbabab.xl.mid r0bbbaaabbbbbabab.xr}
noncomputable def hg0bbbaaabbbbbababb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbababb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbababb : SqPack.T5.Cell19.CutGe.Sff2fbccc1504ef72.fees.valid (1/512) (3/1024) r0bbbaaabbbbbababb = true := by rw [panel_eq (a := r0bbbaaabbbbbababb) (b := SqPack.T5.Cell19.CutGe.Sff2fbccc1504ef72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff2fbccc1504ef72.valid
theorem cents0bbbaaabbbbbababb : SqPack.T5.Cell19.CutGe.Sff2fbccc1504ef72.fees.pass 35 45 (select hg0bbbaaabbbbbababb hw) (select vg0bbbaaabbbbbababb vw) = true := by decide +kernel
theorem g0bbbaaabbbbbababb : At table 35 45 (1/512) (3/1024) r0bbbaaabbbbbababb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbababb hg0bbbaaabbbbbababb vg0bbbaaabbbbbababb cents0bbbaaabbbbbababb
theorem g0bbbaaabbbbbabab : At table 35 45 (1/512) (3/1024) r0bbbaaabbbbbabab := cutX (region := r0bbbaaabbbbbabab) g0bbbaaabbbbbababa g0bbbaaabbbbbababb
theorem g0bbbaaabbbbbaba : At table 35 45 (1/512) (3/1024) r0bbbaaabbbbbaba := cutY (region := r0bbbaaabbbbbaba) g0bbbaaabbbbbabaa g0bbbaaabbbbbabab
noncomputable def r0bbbaaabbbbbabb : Panel := {r0bbbaaabbbbbab with xl := r0bbbaaabbbbbab.xl.mid r0bbbaaabbbbbab.xr}
noncomputable def hg0bbbaaabbbbbabb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbabb : SqPack.T5.Cell19.CutGe.S5588f4cf6640e14a.fees.valid (1/512) (3/1024) r0bbbaaabbbbbabb = true := by rw [panel_eq (a := r0bbbaaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S5588f4cf6640e14a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5588f4cf6640e14a.valid
theorem cents0bbbaaabbbbbabb : SqPack.T5.Cell19.CutGe.S5588f4cf6640e14a.fees.pass 35 45 (select hg0bbbaaabbbbbabb hw) (select vg0bbbaaabbbbbabb vw) = true := by decide +kernel
theorem g0bbbaaabbbbbabb : At table 35 45 (1/512) (3/1024) r0bbbaaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbabb hg0bbbaaabbbbbabb vg0bbbaaabbbbbabb cents0bbbaaabbbbbabb
theorem g0bbbaaabbbbbab : At table 35 45 (1/512) (3/1024) r0bbbaaabbbbbab := cutX (region := r0bbbaaabbbbbab) g0bbbaaabbbbbaba g0bbbaaabbbbbabb
theorem g0bbbaaabbbbba : At table 35 45 (1/512) (3/1024) r0bbbaaabbbbba := cutY (region := r0bbbaaabbbbba) g0bbbaaabbbbbaa g0bbbaaabbbbbab
noncomputable def r0bbbaaabbbbbb : Panel := {r0bbbaaabbbbb with xl := r0bbbaaabbbbb.xl.mid r0bbbaaabbbbb.xr}
noncomputable def hg0bbbaaabbbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbb : SqPack.T5.Cell19.CutGe.Sda97e9ddf447e811.fees.valid (1/512) (3/1024) r0bbbaaabbbbbb = true := by rw [panel_eq (a := r0bbbaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sda97e9ddf447e811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda97e9ddf447e811.valid
theorem cents0bbbaaabbbbbb : SqPack.T5.Cell19.CutGe.Sda97e9ddf447e811.fees.pass 35 45 (select hg0bbbaaabbbbbb hw) (select vg0bbbaaabbbbbb vw) = true := by decide +kernel
theorem g0bbbaaabbbbbb : At table 35 45 (1/512) (3/1024) r0bbbaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbb hg0bbbaaabbbbbb vg0bbbaaabbbbbb cents0bbbaaabbbbbb
theorem g0bbbaaabbbbb : At table 35 45 (1/512) (3/1024) r0bbbaaabbbbb := cutX (region := r0bbbaaabbbbb) g0bbbaaabbbbba g0bbbaaabbbbbb
theorem g0bbbaaabbbb : At table 35 45 (1/512) (3/1024) r0bbbaaabbbb := cutY (region := r0bbbaaabbbb) g0bbbaaabbbba g0bbbaaabbbbb
theorem g0bbbaaabbb : At table 35 45 (1/512) (3/1024) r0bbbaaabbb := cutX (region := r0bbbaaabbb) g0bbbaaabbba g0bbbaaabbbb
theorem g0bbbaaabb : At table 35 45 (1/512) (3/1024) r0bbbaaabb := cutY (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 35 45 (1/512) (3/1024) r0bbbaaab := cutX (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 35 45 (1/512) (3/1024) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
#print axioms g0bbbaaa
end SqPack.T5.Cell19.Cut35N45B0
