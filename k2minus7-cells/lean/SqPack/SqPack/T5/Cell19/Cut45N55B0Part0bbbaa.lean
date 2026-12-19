import SqPack.T5.Cell19.Cut45N55B0Window
import SqPack.T5.Cell19.CutGg537
import SqPack.T5.Cell19.CutGg538
import SqPack.T5.Cell19.CutGg539
import SqPack.T5.Cell19.CutGg540
import SqPack.T5.Cell19.CutGg541
import SqPack.T5.Cell19.CutGg542
import SqPack.T5.Cell19.CutGg543
import SqPack.T5.Cell19.CutGg544
import SqPack.T5.Cell19.CutGg545
import SqPack.T5.Cell19.CutGg546
import SqPack.T5.Cell19.CutGg547
import SqPack.T5.Cell19.CutGg548
import SqPack.T5.Cell19.CutGg549
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N55B0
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
noncomputable def r0bbbaa : Panel := relative .left .left 0 0
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with yr := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaaa : Panel := {r0bbbaaaa with xr := r0bbbaaaa.xl.mid r0bbbaaaa.xr}
noncomputable def r0bbbaaaaaa : Panel := {r0bbbaaaaa with yr := r0bbbaaaaa.yl.mid r0bbbaaaaa.yr}
noncomputable def hg0bbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaaaaa : SqPack.T5.Cell19.CutGg.S08bd4250b6328e7b.fees.valid (1/512) (3/1024) r0bbbaaaaaa = true := by rw [panel_eq (a := r0bbbaaaaaa) (b := SqPack.T5.Cell19.CutGg.S08bd4250b6328e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S08bd4250b6328e7b.valid
theorem cents0bbbaaaaaa : SqPack.T5.Cell19.CutGg.S08bd4250b6328e7b.fees.pass 45 55 (select hg0bbbaaaaaa hw) (select vg0bbbaaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaaa : At table 45 55 (1/512) (3/1024) r0bbbaaaaaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaa hg0bbbaaaaaa vg0bbbaaaaaa cents0bbbaaaaaa
noncomputable def r0bbbaaaaab : Panel := {r0bbbaaaaa with yl := r0bbbaaaaa.yl.mid r0bbbaaaaa.yr}
noncomputable def r0bbbaaaaaba : Panel := {r0bbbaaaaab with xr := r0bbbaaaaab.xl.mid r0bbbaaaaab.xr}
noncomputable def r0bbbaaaaabaa : Panel := {r0bbbaaaaaba with yr := r0bbbaaaaaba.yl.mid r0bbbaaaaaba.yr}
noncomputable def hg0bbbaaaaabaa : List (List ℕ) := [[2,0,0,0,1,0,1,0,0,0],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaaaabaa : SqPack.T5.Cell19.CutGg.S38c0ad7200a30493.fees.valid (1/512) (3/1024) r0bbbaaaaabaa = true := by rw [panel_eq (a := r0bbbaaaaabaa) (b := SqPack.T5.Cell19.CutGg.S38c0ad7200a30493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S38c0ad7200a30493.valid
theorem cents0bbbaaaaabaa : SqPack.T5.Cell19.CutGg.S38c0ad7200a30493.fees.pass 45 55 (select hg0bbbaaaaabaa hw) (select vg0bbbaaaaabaa vw) = true := by decide +kernel
theorem g0bbbaaaaabaa : At table 45 55 (1/512) (3/1024) r0bbbaaaaabaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabaa hg0bbbaaaaabaa vg0bbbaaaaabaa cents0bbbaaaaabaa
noncomputable def r0bbbaaaaabab : Panel := {r0bbbaaaaaba with yl := r0bbbaaaaaba.yl.mid r0bbbaaaaaba.yr}
noncomputable def hg0bbbaaaaabab : List (List ℕ) := [[2,0,0,0,1,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaaaabab : SqPack.T5.Cell19.CutGg.S375f07dc6b39d099.fees.valid (1/512) (3/1024) r0bbbaaaaabab = true := by rw [panel_eq (a := r0bbbaaaaabab) (b := SqPack.T5.Cell19.CutGg.S375f07dc6b39d099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S375f07dc6b39d099.valid
theorem cents0bbbaaaaabab : SqPack.T5.Cell19.CutGg.S375f07dc6b39d099.fees.pass 45 55 (select hg0bbbaaaaabab hw) (select vg0bbbaaaaabab vw) = true := by decide +kernel
theorem g0bbbaaaaabab : At table 45 55 (1/512) (3/1024) r0bbbaaaaabab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabab hg0bbbaaaaabab vg0bbbaaaaabab cents0bbbaaaaabab
theorem g0bbbaaaaaba : At table 45 55 (1/512) (3/1024) r0bbbaaaaaba := cutY (region := r0bbbaaaaaba) g0bbbaaaaabaa g0bbbaaaaabab
noncomputable def r0bbbaaaaabb : Panel := {r0bbbaaaaab with xl := r0bbbaaaaab.xl.mid r0bbbaaaaab.xr}
noncomputable def r0bbbaaaaabba : Panel := {r0bbbaaaaabb with yr := r0bbbaaaaabb.yl.mid r0bbbaaaaabb.yr}
noncomputable def hg0bbbaaaaabba : List (List ℕ) := [[2,0,0,0,1,0,0,0,0,0,0],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaaaabba : SqPack.T5.Cell19.CutGg.Se1a53ab012896828.fees.valid (1/512) (3/1024) r0bbbaaaaabba = true := by rw [panel_eq (a := r0bbbaaaaabba) (b := SqPack.T5.Cell19.CutGg.Se1a53ab012896828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se1a53ab012896828.valid
theorem cents0bbbaaaaabba : SqPack.T5.Cell19.CutGg.Se1a53ab012896828.fees.pass 45 55 (select hg0bbbaaaaabba hw) (select vg0bbbaaaaabba vw) = true := by decide +kernel
theorem g0bbbaaaaabba : At table 45 55 (1/512) (3/1024) r0bbbaaaaabba := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabba hg0bbbaaaaabba vg0bbbaaaaabba cents0bbbaaaaabba
noncomputable def r0bbbaaaaabbb : Panel := {r0bbbaaaaabb with yl := r0bbbaaaaabb.yl.mid r0bbbaaaaabb.yr}
noncomputable def hg0bbbaaaaabbb : List (List ℕ) := [[2,0,0,0,1,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaaaabbb : SqPack.T5.Cell19.CutGg.S8765c2649014ebb0.fees.valid (1/512) (3/1024) r0bbbaaaaabbb = true := by rw [panel_eq (a := r0bbbaaaaabbb) (b := SqPack.T5.Cell19.CutGg.S8765c2649014ebb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8765c2649014ebb0.valid
theorem cents0bbbaaaaabbb : SqPack.T5.Cell19.CutGg.S8765c2649014ebb0.fees.pass 45 55 (select hg0bbbaaaaabbb hw) (select vg0bbbaaaaabbb vw) = true := by decide +kernel
theorem g0bbbaaaaabbb : At table 45 55 (1/512) (3/1024) r0bbbaaaaabbb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabbb hg0bbbaaaaabbb vg0bbbaaaaabbb cents0bbbaaaaabbb
theorem g0bbbaaaaabb : At table 45 55 (1/512) (3/1024) r0bbbaaaaabb := cutY (region := r0bbbaaaaabb) g0bbbaaaaabba g0bbbaaaaabbb
theorem g0bbbaaaaab : At table 45 55 (1/512) (3/1024) r0bbbaaaaab := cutX (region := r0bbbaaaaab) g0bbbaaaaaba g0bbbaaaaabb
theorem g0bbbaaaaa : At table 45 55 (1/512) (3/1024) r0bbbaaaaa := cutY (region := r0bbbaaaaa) g0bbbaaaaaa g0bbbaaaaab
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with xl := r0bbbaaaa.xl.mid r0bbbaaaa.xr}
noncomputable def r0bbbaaaaba : Panel := {r0bbbaaaab with yr := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def r0bbbaaaabaa : Panel := {r0bbbaaaaba with xr := r0bbbaaaaba.xl.mid r0bbbaaaaba.xr}
noncomputable def hg0bbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaaabaa : SqPack.T5.Cell19.CutGg.Sd4e959c96e3dc967.fees.valid (1/512) (3/1024) r0bbbaaaabaa = true := by rw [panel_eq (a := r0bbbaaaabaa) (b := SqPack.T5.Cell19.CutGg.Sd4e959c96e3dc967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd4e959c96e3dc967.valid
theorem cents0bbbaaaabaa : SqPack.T5.Cell19.CutGg.Sd4e959c96e3dc967.fees.pass 45 55 (select hg0bbbaaaabaa hw) (select vg0bbbaaaabaa vw) = true := by decide +kernel
theorem g0bbbaaaabaa : At table 45 55 (1/512) (3/1024) r0bbbaaaabaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaa hg0bbbaaaabaa vg0bbbaaaabaa cents0bbbaaaabaa
noncomputable def r0bbbaaaabab : Panel := {r0bbbaaaaba with xl := r0bbbaaaaba.xl.mid r0bbbaaaaba.xr}
noncomputable def hg0bbbaaaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabab : SqPack.T5.Cell19.CutGg.Sd37c4967f69cc947.fees.valid (1/512) (3/1024) r0bbbaaaabab = true := by rw [panel_eq (a := r0bbbaaaabab) (b := SqPack.T5.Cell19.CutGg.Sd37c4967f69cc947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd37c4967f69cc947.valid
theorem cents0bbbaaaabab : SqPack.T5.Cell19.CutGg.Sd37c4967f69cc947.fees.pass 45 55 (select hg0bbbaaaabab hw) (select vg0bbbaaaabab vw) = true := by decide +kernel
theorem g0bbbaaaabab : At table 45 55 (1/512) (3/1024) r0bbbaaaabab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabab hg0bbbaaaabab vg0bbbaaaabab cents0bbbaaaabab
theorem g0bbbaaaaba : At table 45 55 (1/512) (3/1024) r0bbbaaaaba := cutX (region := r0bbbaaaaba) g0bbbaaaabaa g0bbbaaaabab
noncomputable def r0bbbaaaabb : Panel := {r0bbbaaaab with yl := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def r0bbbaaaabba : Panel := {r0bbbaaaabb with xr := r0bbbaaaabb.xl.mid r0bbbaaaabb.xr}
noncomputable def hg0bbbaaaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabba : SqPack.T5.Cell19.CutGg.S57175a7bdb4d5376.fees.valid (1/512) (3/1024) r0bbbaaaabba = true := by rw [panel_eq (a := r0bbbaaaabba) (b := SqPack.T5.Cell19.CutGg.S57175a7bdb4d5376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S57175a7bdb4d5376.valid
theorem cents0bbbaaaabba : SqPack.T5.Cell19.CutGg.S57175a7bdb4d5376.fees.pass 45 55 (select hg0bbbaaaabba hw) (select vg0bbbaaaabba vw) = true := by decide +kernel
theorem g0bbbaaaabba : At table 45 55 (1/512) (3/1024) r0bbbaaaabba := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabba hg0bbbaaaabba vg0bbbaaaabba cents0bbbaaaabba
noncomputable def r0bbbaaaabbb : Panel := {r0bbbaaaabb with xl := r0bbbaaaabb.xl.mid r0bbbaaaabb.xr}
noncomputable def r0bbbaaaabbba : Panel := {r0bbbaaaabbb with yr := r0bbbaaaabbb.yl.mid r0bbbaaaabbb.yr}
noncomputable def hg0bbbaaaabbba : List (List ℕ) := [[2,0,0,0,1,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaaabbba : SqPack.T5.Cell19.CutGg.Se38aabf34dee962c.fees.valid (1/512) (3/1024) r0bbbaaaabbba = true := by rw [panel_eq (a := r0bbbaaaabbba) (b := SqPack.T5.Cell19.CutGg.Se38aabf34dee962c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se38aabf34dee962c.valid
theorem cents0bbbaaaabbba : SqPack.T5.Cell19.CutGg.Se38aabf34dee962c.fees.pass 45 55 (select hg0bbbaaaabbba hw) (select vg0bbbaaaabbba vw) = true := by decide +kernel
theorem g0bbbaaaabbba : At table 45 55 (1/512) (3/1024) r0bbbaaaabbba := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbba hg0bbbaaaabbba vg0bbbaaaabbba cents0bbbaaaabbba
noncomputable def r0bbbaaaabbbb : Panel := {r0bbbaaaabbb with yl := r0bbbaaaabbb.yl.mid r0bbbaaaabbb.yr}
noncomputable def hg0bbbaaaabbbb : List (List ℕ) := [[2,0,0,0,1,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbb : SqPack.T5.Cell19.CutGg.S7101222bd2887dd1.fees.valid (1/512) (3/1024) r0bbbaaaabbbb = true := by rw [panel_eq (a := r0bbbaaaabbbb) (b := SqPack.T5.Cell19.CutGg.S7101222bd2887dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7101222bd2887dd1.valid
theorem cents0bbbaaaabbbb : SqPack.T5.Cell19.CutGg.S7101222bd2887dd1.fees.pass 45 55 (select hg0bbbaaaabbbb hw) (select vg0bbbaaaabbbb vw) = true := by decide +kernel
theorem g0bbbaaaabbbb : At table 45 55 (1/512) (3/1024) r0bbbaaaabbbb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbb hg0bbbaaaabbbb vg0bbbaaaabbbb cents0bbbaaaabbbb
theorem g0bbbaaaabbb : At table 45 55 (1/512) (3/1024) r0bbbaaaabbb := cutY (region := r0bbbaaaabbb) g0bbbaaaabbba g0bbbaaaabbbb
theorem g0bbbaaaabb : At table 45 55 (1/512) (3/1024) r0bbbaaaabb := cutX (region := r0bbbaaaabb) g0bbbaaaabba g0bbbaaaabbb
theorem g0bbbaaaab : At table 45 55 (1/512) (3/1024) r0bbbaaaab := cutY (region := r0bbbaaaab) g0bbbaaaaba g0bbbaaaabb
theorem g0bbbaaaa : At table 45 55 (1/512) (3/1024) r0bbbaaaa := cutX (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with yl := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with xr := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabaa : Panel := {r0bbbaaaba with yr := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def hg0bbbaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaa : SqPack.T5.Cell19.CutGg.S0ffdaf496f6c2679.fees.valid (1/512) (3/1024) r0bbbaaabaa = true := by rw [panel_eq (a := r0bbbaaabaa) (b := SqPack.T5.Cell19.CutGg.S0ffdaf496f6c2679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0ffdaf496f6c2679.valid
theorem cents0bbbaaabaa : SqPack.T5.Cell19.CutGg.S0ffdaf496f6c2679.fees.pass 45 55 (select hg0bbbaaabaa hw) (select vg0bbbaaabaa vw) = true := by decide +kernel
theorem g0bbbaaabaa : At table 45 55 (1/512) (3/1024) r0bbbaaabaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaa hg0bbbaaabaa vg0bbbaaabaa cents0bbbaaabaa
noncomputable def r0bbbaaabab : Panel := {r0bbbaaaba with yl := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def r0bbbaaababa : Panel := {r0bbbaaabab with xr := r0bbbaaabab.xl.mid r0bbbaaabab.xr}
noncomputable def r0bbbaaababaa : Panel := {r0bbbaaababa with yr := r0bbbaaababa.yl.mid r0bbbaaababa.yr}
noncomputable def r0bbbaaababaaa : Panel := {r0bbbaaababaa with xr := r0bbbaaababaa.xl.mid r0bbbaaababaa.xr}
noncomputable def r0bbbaaababaaaa : Panel := {r0bbbaaababaaa with yr := r0bbbaaababaaa.yl.mid r0bbbaaababaaa.yr}
noncomputable def hg0bbbaaababaaaa : List (List ℕ) := [[2,0,0,0,2],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaababaaaa : SqPack.T5.Cell19.CutGg.S736b0eceb4c022b7.fees.valid (1/512) (3/1024) r0bbbaaababaaaa = true := by rw [panel_eq (a := r0bbbaaababaaaa) (b := SqPack.T5.Cell19.CutGg.S736b0eceb4c022b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S736b0eceb4c022b7.valid
theorem cents0bbbaaababaaaa : SqPack.T5.Cell19.CutGg.S736b0eceb4c022b7.fees.pass 45 55 (select hg0bbbaaababaaaa hw) (select vg0bbbaaababaaaa vw) = true := by decide +kernel
theorem g0bbbaaababaaaa : At table 45 55 (1/512) (3/1024) r0bbbaaababaaaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaaa hg0bbbaaababaaaa vg0bbbaaababaaaa cents0bbbaaababaaaa
noncomputable def r0bbbaaababaaab : Panel := {r0bbbaaababaaa with yl := r0bbbaaababaaa.yl.mid r0bbbaaababaaa.yr}
noncomputable def hg0bbbaaababaaab : List (List ℕ) := [[2,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaababaaab : SqPack.T5.Cell19.CutGg.Sa83a2dc779b8da2f.fees.valid (1/512) (3/1024) r0bbbaaababaaab = true := by rw [panel_eq (a := r0bbbaaababaaab) (b := SqPack.T5.Cell19.CutGg.Sa83a2dc779b8da2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa83a2dc779b8da2f.valid
theorem cents0bbbaaababaaab : SqPack.T5.Cell19.CutGg.Sa83a2dc779b8da2f.fees.pass 45 55 (select hg0bbbaaababaaab hw) (select vg0bbbaaababaaab vw) = true := by decide +kernel
theorem g0bbbaaababaaab : At table 45 55 (1/512) (3/1024) r0bbbaaababaaab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaab hg0bbbaaababaaab vg0bbbaaababaaab cents0bbbaaababaaab
theorem g0bbbaaababaaa : At table 45 55 (1/512) (3/1024) r0bbbaaababaaa := cutY (region := r0bbbaaababaaa) g0bbbaaababaaaa g0bbbaaababaaab
noncomputable def r0bbbaaababaab : Panel := {r0bbbaaababaa with xl := r0bbbaaababaa.xl.mid r0bbbaaababaa.xr}
noncomputable def r0bbbaaababaaba : Panel := {r0bbbaaababaab with yr := r0bbbaaababaab.yl.mid r0bbbaaababaab.yr}
noncomputable def hg0bbbaaababaaba : List (List ℕ) := [[2,0,0,0,2],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaababaaba : SqPack.T5.Cell19.CutGg.S2276b91c0a11aeb8.fees.valid (1/512) (3/1024) r0bbbaaababaaba = true := by rw [panel_eq (a := r0bbbaaababaaba) (b := SqPack.T5.Cell19.CutGg.S2276b91c0a11aeb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2276b91c0a11aeb8.valid
theorem cents0bbbaaababaaba : SqPack.T5.Cell19.CutGg.S2276b91c0a11aeb8.fees.pass 45 55 (select hg0bbbaaababaaba hw) (select vg0bbbaaababaaba vw) = true := by decide +kernel
theorem g0bbbaaababaaba : At table 45 55 (1/512) (3/1024) r0bbbaaababaaba := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaba hg0bbbaaababaaba vg0bbbaaababaaba cents0bbbaaababaaba
noncomputable def r0bbbaaababaabb : Panel := {r0bbbaaababaab with yl := r0bbbaaababaab.yl.mid r0bbbaaababaab.yr}
noncomputable def hg0bbbaaababaabb : List (List ℕ) := [[2,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaababaabb : SqPack.T5.Cell19.CutGg.S3b256111d0e911ff.fees.valid (1/512) (3/1024) r0bbbaaababaabb = true := by rw [panel_eq (a := r0bbbaaababaabb) (b := SqPack.T5.Cell19.CutGg.S3b256111d0e911ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3b256111d0e911ff.valid
theorem cents0bbbaaababaabb : SqPack.T5.Cell19.CutGg.S3b256111d0e911ff.fees.pass 45 55 (select hg0bbbaaababaabb hw) (select vg0bbbaaababaabb vw) = true := by decide +kernel
theorem g0bbbaaababaabb : At table 45 55 (1/512) (3/1024) r0bbbaaababaabb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaabb hg0bbbaaababaabb vg0bbbaaababaabb cents0bbbaaababaabb
theorem g0bbbaaababaab : At table 45 55 (1/512) (3/1024) r0bbbaaababaab := cutY (region := r0bbbaaababaab) g0bbbaaababaaba g0bbbaaababaabb
theorem g0bbbaaababaa : At table 45 55 (1/512) (3/1024) r0bbbaaababaa := cutX (region := r0bbbaaababaa) g0bbbaaababaaa g0bbbaaababaab
noncomputable def r0bbbaaababab : Panel := {r0bbbaaababa with yl := r0bbbaaababa.yl.mid r0bbbaaababa.yr}
noncomputable def hg0bbbaaababab : List (List ℕ) := [[2,2],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaababab : SqPack.T5.Cell19.CutGg.S932b93092432072d.fees.valid (1/512) (3/1024) r0bbbaaababab = true := by rw [panel_eq (a := r0bbbaaababab) (b := SqPack.T5.Cell19.CutGg.S932b93092432072d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S932b93092432072d.valid
theorem cents0bbbaaababab : SqPack.T5.Cell19.CutGg.S932b93092432072d.fees.pass 45 55 (select hg0bbbaaababab hw) (select vg0bbbaaababab vw) = true := by decide +kernel
theorem g0bbbaaababab : At table 45 55 (1/512) (3/1024) r0bbbaaababab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababab hg0bbbaaababab vg0bbbaaababab cents0bbbaaababab
theorem g0bbbaaababa : At table 45 55 (1/512) (3/1024) r0bbbaaababa := cutY (region := r0bbbaaababa) g0bbbaaababaa g0bbbaaababab
noncomputable def r0bbbaaababb : Panel := {r0bbbaaabab with xl := r0bbbaaabab.xl.mid r0bbbaaabab.xr}
noncomputable def r0bbbaaababba : Panel := {r0bbbaaababb with yr := r0bbbaaababb.yl.mid r0bbbaaababb.yr}
noncomputable def r0bbbaaababbaa : Panel := {r0bbbaaababba with xr := r0bbbaaababba.xl.mid r0bbbaaababba.xr}
noncomputable def r0bbbaaababbaaa : Panel := {r0bbbaaababbaa with yr := r0bbbaaababbaa.yl.mid r0bbbaaababbaa.yr}
noncomputable def hg0bbbaaababbaaa : List (List ℕ) := [[2,0,0,0,2],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbaaa : SqPack.T5.Cell19.CutGg.S8dc48292dd6ac381.fees.valid (1/512) (3/1024) r0bbbaaababbaaa = true := by rw [panel_eq (a := r0bbbaaababbaaa) (b := SqPack.T5.Cell19.CutGg.S8dc48292dd6ac381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8dc48292dd6ac381.valid
theorem cents0bbbaaababbaaa : SqPack.T5.Cell19.CutGg.S8dc48292dd6ac381.fees.pass 45 55 (select hg0bbbaaababbaaa hw) (select vg0bbbaaababbaaa vw) = true := by decide +kernel
theorem g0bbbaaababbaaa : At table 45 55 (1/512) (3/1024) r0bbbaaababbaaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbaaa hg0bbbaaababbaaa vg0bbbaaababbaaa cents0bbbaaababbaaa
noncomputable def r0bbbaaababbaab : Panel := {r0bbbaaababbaa with yl := r0bbbaaababbaa.yl.mid r0bbbaaababbaa.yr}
noncomputable def hg0bbbaaababbaab : List (List ℕ) := [[2,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaababbaab : SqPack.T5.Cell19.CutGg.S9508fd6f563299b9.fees.valid (1/512) (3/1024) r0bbbaaababbaab = true := by rw [panel_eq (a := r0bbbaaababbaab) (b := SqPack.T5.Cell19.CutGg.S9508fd6f563299b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9508fd6f563299b9.valid
theorem cents0bbbaaababbaab : SqPack.T5.Cell19.CutGg.S9508fd6f563299b9.fees.pass 45 55 (select hg0bbbaaababbaab hw) (select vg0bbbaaababbaab vw) = true := by decide +kernel
theorem g0bbbaaababbaab : At table 45 55 (1/512) (3/1024) r0bbbaaababbaab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbaab hg0bbbaaababbaab vg0bbbaaababbaab cents0bbbaaababbaab
theorem g0bbbaaababbaa : At table 45 55 (1/512) (3/1024) r0bbbaaababbaa := cutY (region := r0bbbaaababbaa) g0bbbaaababbaaa g0bbbaaababbaab
noncomputable def r0bbbaaababbab : Panel := {r0bbbaaababba with xl := r0bbbaaababba.xl.mid r0bbbaaababba.xr}
noncomputable def r0bbbaaababbaba : Panel := {r0bbbaaababbab with yr := r0bbbaaababbab.yl.mid r0bbbaaababbab.yr}
noncomputable def hg0bbbaaababbaba : List (List ℕ) := [[2,0,0,0,2],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbaba : SqPack.T5.Cell19.CutGg.S6001267ea4f7d6b5.fees.valid (1/512) (3/1024) r0bbbaaababbaba = true := by rw [panel_eq (a := r0bbbaaababbaba) (b := SqPack.T5.Cell19.CutGg.S6001267ea4f7d6b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6001267ea4f7d6b5.valid
theorem cents0bbbaaababbaba : SqPack.T5.Cell19.CutGg.S6001267ea4f7d6b5.fees.pass 45 55 (select hg0bbbaaababbaba hw) (select vg0bbbaaababbaba vw) = true := by decide +kernel
theorem g0bbbaaababbaba : At table 45 55 (1/512) (3/1024) r0bbbaaababbaba := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbaba hg0bbbaaababbaba vg0bbbaaababbaba cents0bbbaaababbaba
noncomputable def r0bbbaaababbabb : Panel := {r0bbbaaababbab with yl := r0bbbaaababbab.yl.mid r0bbbaaababbab.yr}
noncomputable def hg0bbbaaababbabb : List (List ℕ) := [[2,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabb : SqPack.T5.Cell19.CutGg.S9de8ee7a4496bf31.fees.valid (1/512) (3/1024) r0bbbaaababbabb = true := by rw [panel_eq (a := r0bbbaaababbabb) (b := SqPack.T5.Cell19.CutGg.S9de8ee7a4496bf31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9de8ee7a4496bf31.valid
theorem cents0bbbaaababbabb : SqPack.T5.Cell19.CutGg.S9de8ee7a4496bf31.fees.pass 45 55 (select hg0bbbaaababbabb hw) (select vg0bbbaaababbabb vw) = true := by decide +kernel
theorem g0bbbaaababbabb : At table 45 55 (1/512) (3/1024) r0bbbaaababbabb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabb hg0bbbaaababbabb vg0bbbaaababbabb cents0bbbaaababbabb
theorem g0bbbaaababbab : At table 45 55 (1/512) (3/1024) r0bbbaaababbab := cutY (region := r0bbbaaababbab) g0bbbaaababbaba g0bbbaaababbabb
theorem g0bbbaaababba : At table 45 55 (1/512) (3/1024) r0bbbaaababba := cutX (region := r0bbbaaababba) g0bbbaaababbaa g0bbbaaababbab
noncomputable def r0bbbaaababbb : Panel := {r0bbbaaababb with yl := r0bbbaaababb.yl.mid r0bbbaaababb.yr}
noncomputable def hg0bbbaaababbb : List (List ℕ) := [[2,2],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbb : SqPack.T5.Cell19.CutGg.S64bd89aea209f8d2.fees.valid (1/512) (3/1024) r0bbbaaababbb = true := by rw [panel_eq (a := r0bbbaaababbb) (b := SqPack.T5.Cell19.CutGg.S64bd89aea209f8d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S64bd89aea209f8d2.valid
theorem cents0bbbaaababbb : SqPack.T5.Cell19.CutGg.S64bd89aea209f8d2.fees.pass 45 55 (select hg0bbbaaababbb hw) (select vg0bbbaaababbb vw) = true := by decide +kernel
theorem g0bbbaaababbb : At table 45 55 (1/512) (3/1024) r0bbbaaababbb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbb hg0bbbaaababbb vg0bbbaaababbb cents0bbbaaababbb
theorem g0bbbaaababb : At table 45 55 (1/512) (3/1024) r0bbbaaababb := cutY (region := r0bbbaaababb) g0bbbaaababba g0bbbaaababbb
theorem g0bbbaaabab : At table 45 55 (1/512) (3/1024) r0bbbaaabab := cutX (region := r0bbbaaabab) g0bbbaaababa g0bbbaaababb
theorem g0bbbaaaba : At table 45 55 (1/512) (3/1024) r0bbbaaaba := cutY (region := r0bbbaaaba) g0bbbaaabaa g0bbbaaabab
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with xl := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with yr := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def r0bbbaaabbaa : Panel := {r0bbbaaabba with xr := r0bbbaaabba.xl.mid r0bbbaaabba.xr}
noncomputable def hg0bbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbaa : SqPack.T5.Cell19.CutGg.Seb6021c1d591ed07.fees.valid (1/512) (3/1024) r0bbbaaabbaa = true := by rw [panel_eq (a := r0bbbaaabbaa) (b := SqPack.T5.Cell19.CutGg.Seb6021c1d591ed07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seb6021c1d591ed07.valid
theorem cents0bbbaaabbaa : SqPack.T5.Cell19.CutGg.Seb6021c1d591ed07.fees.pass 45 55 (select hg0bbbaaabbaa hw) (select vg0bbbaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaabbaa : At table 45 55 (1/512) (3/1024) r0bbbaaabbaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbaa hg0bbbaaabbaa vg0bbbaaabbaa cents0bbbaaabbaa
noncomputable def r0bbbaaabbab : Panel := {r0bbbaaabba with xl := r0bbbaaabba.xl.mid r0bbbaaabba.xr}
noncomputable def hg0bbbaaabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbab : SqPack.T5.Cell19.CutGg.Sde0faa56326330f1.fees.valid (1/512) (3/1024) r0bbbaaabbab = true := by rw [panel_eq (a := r0bbbaaabbab) (b := SqPack.T5.Cell19.CutGg.Sde0faa56326330f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sde0faa56326330f1.valid
theorem cents0bbbaaabbab : SqPack.T5.Cell19.CutGg.Sde0faa56326330f1.fees.pass 45 55 (select hg0bbbaaabbab hw) (select vg0bbbaaabbab vw) = true := by decide +kernel
theorem g0bbbaaabbab : At table 45 55 (1/512) (3/1024) r0bbbaaabbab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbab hg0bbbaaabbab vg0bbbaaabbab cents0bbbaaabbab
theorem g0bbbaaabba : At table 45 55 (1/512) (3/1024) r0bbbaaabba := cutX (region := r0bbbaaabba) g0bbbaaabbaa g0bbbaaabbab
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with yl := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def r0bbbaaabbba : Panel := {r0bbbaaabbb with xr := r0bbbaaabbb.xl.mid r0bbbaaabbb.xr}
noncomputable def r0bbbaaabbbaa : Panel := {r0bbbaaabbba with yr := r0bbbaaabbba.yl.mid r0bbbaaabbba.yr}
noncomputable def r0bbbaaabbbaaa : Panel := {r0bbbaaabbbaa with xr := r0bbbaaabbbaa.xl.mid r0bbbaaabbbaa.xr}
noncomputable def r0bbbaaabbbaaaa : Panel := {r0bbbaaabbbaaa with yr := r0bbbaaabbbaaa.yl.mid r0bbbaaabbbaaa.yr}
noncomputable def hg0bbbaaabbbaaaa : List (List ℕ) := [[2,0,0,0,2],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaaaa : SqPack.T5.Cell19.CutGg.S0a645624f0983254.fees.valid (1/512) (3/1024) r0bbbaaabbbaaaa = true := by rw [panel_eq (a := r0bbbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGg.S0a645624f0983254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0a645624f0983254.valid
theorem cents0bbbaaabbbaaaa : SqPack.T5.Cell19.CutGg.S0a645624f0983254.fees.pass 45 55 (select hg0bbbaaabbbaaaa hw) (select vg0bbbaaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaabbbaaaa : At table 45 55 (1/512) (3/1024) r0bbbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaaaa hg0bbbaaabbbaaaa vg0bbbaaabbbaaaa cents0bbbaaabbbaaaa
noncomputable def r0bbbaaabbbaaab : Panel := {r0bbbaaabbbaaa with yl := r0bbbaaabbbaaa.yl.mid r0bbbaaabbbaaa.yr}
noncomputable def hg0bbbaaabbbaaab : List (List ℕ) := [[2,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaaab : SqPack.T5.Cell19.CutGg.S50e4b8ff520365e8.fees.valid (1/512) (3/1024) r0bbbaaabbbaaab = true := by rw [panel_eq (a := r0bbbaaabbbaaab) (b := SqPack.T5.Cell19.CutGg.S50e4b8ff520365e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S50e4b8ff520365e8.valid
theorem cents0bbbaaabbbaaab : SqPack.T5.Cell19.CutGg.S50e4b8ff520365e8.fees.pass 45 55 (select hg0bbbaaabbbaaab hw) (select vg0bbbaaabbbaaab vw) = true := by decide +kernel
theorem g0bbbaaabbbaaab : At table 45 55 (1/512) (3/1024) r0bbbaaabbbaaab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaaab hg0bbbaaabbbaaab vg0bbbaaabbbaaab cents0bbbaaabbbaaab
theorem g0bbbaaabbbaaa : At table 45 55 (1/512) (3/1024) r0bbbaaabbbaaa := cutY (region := r0bbbaaabbbaaa) g0bbbaaabbbaaaa g0bbbaaabbbaaab
noncomputable def r0bbbaaabbbaab : Panel := {r0bbbaaabbbaa with xl := r0bbbaaabbbaa.xl.mid r0bbbaaabbbaa.xr}
noncomputable def r0bbbaaabbbaaba : Panel := {r0bbbaaabbbaab with yr := r0bbbaaabbbaab.yl.mid r0bbbaaabbbaab.yr}
noncomputable def hg0bbbaaabbbaaba : List (List ℕ) := [[2,0,0,0,2],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaaba : SqPack.T5.Cell19.CutGg.Sdcc8e0ca1b1b7e08.fees.valid (1/512) (3/1024) r0bbbaaabbbaaba = true := by rw [panel_eq (a := r0bbbaaabbbaaba) (b := SqPack.T5.Cell19.CutGg.Sdcc8e0ca1b1b7e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdcc8e0ca1b1b7e08.valid
theorem cents0bbbaaabbbaaba : SqPack.T5.Cell19.CutGg.Sdcc8e0ca1b1b7e08.fees.pass 45 55 (select hg0bbbaaabbbaaba hw) (select vg0bbbaaabbbaaba vw) = true := by decide +kernel
theorem g0bbbaaabbbaaba : At table 45 55 (1/512) (3/1024) r0bbbaaabbbaaba := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaaba hg0bbbaaabbbaaba vg0bbbaaabbbaaba cents0bbbaaabbbaaba
noncomputable def r0bbbaaabbbaabb : Panel := {r0bbbaaabbbaab with yl := r0bbbaaabbbaab.yl.mid r0bbbaaabbbaab.yr}
noncomputable def hg0bbbaaabbbaabb : List (List ℕ) := [[2,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaabb : SqPack.T5.Cell19.CutGg.Sb9dced7e674fa082.fees.valid (1/512) (3/1024) r0bbbaaabbbaabb = true := by rw [panel_eq (a := r0bbbaaabbbaabb) (b := SqPack.T5.Cell19.CutGg.Sb9dced7e674fa082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb9dced7e674fa082.valid
theorem cents0bbbaaabbbaabb : SqPack.T5.Cell19.CutGg.Sb9dced7e674fa082.fees.pass 45 55 (select hg0bbbaaabbbaabb hw) (select vg0bbbaaabbbaabb vw) = true := by decide +kernel
theorem g0bbbaaabbbaabb : At table 45 55 (1/512) (3/1024) r0bbbaaabbbaabb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaabb hg0bbbaaabbbaabb vg0bbbaaabbbaabb cents0bbbaaabbbaabb
theorem g0bbbaaabbbaab : At table 45 55 (1/512) (3/1024) r0bbbaaabbbaab := cutY (region := r0bbbaaabbbaab) g0bbbaaabbbaaba g0bbbaaabbbaabb
theorem g0bbbaaabbbaa : At table 45 55 (1/512) (3/1024) r0bbbaaabbbaa := cutX (region := r0bbbaaabbbaa) g0bbbaaabbbaaa g0bbbaaabbbaab
noncomputable def r0bbbaaabbbab : Panel := {r0bbbaaabbba with yl := r0bbbaaabbba.yl.mid r0bbbaaabbba.yr}
noncomputable def hg0bbbaaabbbab : List (List ℕ) := [[2,2],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbab : SqPack.T5.Cell19.CutGg.S11efd1f4af61e6e8.fees.valid (1/512) (3/1024) r0bbbaaabbbab = true := by rw [panel_eq (a := r0bbbaaabbbab) (b := SqPack.T5.Cell19.CutGg.S11efd1f4af61e6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S11efd1f4af61e6e8.valid
theorem cents0bbbaaabbbab : SqPack.T5.Cell19.CutGg.S11efd1f4af61e6e8.fees.pass 45 55 (select hg0bbbaaabbbab hw) (select vg0bbbaaabbbab vw) = true := by decide +kernel
theorem g0bbbaaabbbab : At table 45 55 (1/512) (3/1024) r0bbbaaabbbab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbab hg0bbbaaabbbab vg0bbbaaabbbab cents0bbbaaabbbab
theorem g0bbbaaabbba : At table 45 55 (1/512) (3/1024) r0bbbaaabbba := cutY (region := r0bbbaaabbba) g0bbbaaabbbaa g0bbbaaabbbab
noncomputable def r0bbbaaabbbb : Panel := {r0bbbaaabbb with xl := r0bbbaaabbb.xl.mid r0bbbaaabbb.xr}
noncomputable def r0bbbaaabbbba : Panel := {r0bbbaaabbbb with yr := r0bbbaaabbbb.yl.mid r0bbbaaabbbb.yr}
noncomputable def r0bbbaaabbbbaa : Panel := {r0bbbaaabbbba with xr := r0bbbaaabbbba.xl.mid r0bbbaaabbbba.xr}
noncomputable def r0bbbaaabbbbaaa : Panel := {r0bbbaaabbbbaa with yr := r0bbbaaabbbbaa.yl.mid r0bbbaaabbbbaa.yr}
noncomputable def hg0bbbaaabbbbaaa : List (List ℕ) := [[2,0,0,0,2],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaaa : SqPack.T5.Cell19.CutGg.S65421501387bf220.fees.valid (1/512) (3/1024) r0bbbaaabbbbaaa = true := by rw [panel_eq (a := r0bbbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGg.S65421501387bf220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S65421501387bf220.valid
theorem cents0bbbaaabbbbaaa : SqPack.T5.Cell19.CutGg.S65421501387bf220.fees.pass 45 55 (select hg0bbbaaabbbbaaa hw) (select vg0bbbaaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbaaa : At table 45 55 (1/512) (3/1024) r0bbbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaaa hg0bbbaaabbbbaaa vg0bbbaaabbbbaaa cents0bbbaaabbbbaaa
noncomputable def r0bbbaaabbbbaab : Panel := {r0bbbaaabbbbaa with yl := r0bbbaaabbbbaa.yl.mid r0bbbaaabbbbaa.yr}
noncomputable def hg0bbbaaabbbbaab : List (List ℕ) := [[2,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaab : SqPack.T5.Cell19.CutGg.S3eb8cc8505aa0827.fees.valid (1/512) (3/1024) r0bbbaaabbbbaab = true := by rw [panel_eq (a := r0bbbaaabbbbaab) (b := SqPack.T5.Cell19.CutGg.S3eb8cc8505aa0827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3eb8cc8505aa0827.valid
theorem cents0bbbaaabbbbaab : SqPack.T5.Cell19.CutGg.S3eb8cc8505aa0827.fees.pass 45 55 (select hg0bbbaaabbbbaab hw) (select vg0bbbaaabbbbaab vw) = true := by decide +kernel
theorem g0bbbaaabbbbaab : At table 45 55 (1/512) (3/1024) r0bbbaaabbbbaab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaab hg0bbbaaabbbbaab vg0bbbaaabbbbaab cents0bbbaaabbbbaab
theorem g0bbbaaabbbbaa : At table 45 55 (1/512) (3/1024) r0bbbaaabbbbaa := cutY (region := r0bbbaaabbbbaa) g0bbbaaabbbbaaa g0bbbaaabbbbaab
noncomputable def r0bbbaaabbbbab : Panel := {r0bbbaaabbbba with xl := r0bbbaaabbbba.xl.mid r0bbbaaabbbba.xr}
noncomputable def hg0bbbaaabbbbab : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbab : SqPack.T5.Cell19.CutGg.S372f8f8a710dfbe0.fees.valid (1/512) (3/1024) r0bbbaaabbbbab = true := by rw [panel_eq (a := r0bbbaaabbbbab) (b := SqPack.T5.Cell19.CutGg.S372f8f8a710dfbe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S372f8f8a710dfbe0.valid
theorem cents0bbbaaabbbbab : SqPack.T5.Cell19.CutGg.S372f8f8a710dfbe0.fees.pass 45 55 (select hg0bbbaaabbbbab hw) (select vg0bbbaaabbbbab vw) = true := by decide +kernel
theorem g0bbbaaabbbbab : At table 45 55 (1/512) (3/1024) r0bbbaaabbbbab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbab hg0bbbaaabbbbab vg0bbbaaabbbbab cents0bbbaaabbbbab
theorem g0bbbaaabbbba : At table 45 55 (1/512) (3/1024) r0bbbaaabbbba := cutX (region := r0bbbaaabbbba) g0bbbaaabbbbaa g0bbbaaabbbbab
noncomputable def r0bbbaaabbbbb : Panel := {r0bbbaaabbbb with yl := r0bbbaaabbbb.yl.mid r0bbbaaabbbb.yr}
noncomputable def hg0bbbaaabbbbb : List (List ℕ) := [[2,2],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbb : SqPack.T5.Cell19.CutGg.Sf5f5f2cec2b4f5ac.fees.valid (1/512) (3/1024) r0bbbaaabbbbb = true := by rw [panel_eq (a := r0bbbaaabbbbb) (b := SqPack.T5.Cell19.CutGg.Sf5f5f2cec2b4f5ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf5f5f2cec2b4f5ac.valid
theorem cents0bbbaaabbbbb : SqPack.T5.Cell19.CutGg.Sf5f5f2cec2b4f5ac.fees.pass 45 55 (select hg0bbbaaabbbbb hw) (select vg0bbbaaabbbbb vw) = true := by decide +kernel
theorem g0bbbaaabbbbb : At table 45 55 (1/512) (3/1024) r0bbbaaabbbbb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbb hg0bbbaaabbbbb vg0bbbaaabbbbb cents0bbbaaabbbbb
theorem g0bbbaaabbbb : At table 45 55 (1/512) (3/1024) r0bbbaaabbbb := cutY (region := r0bbbaaabbbb) g0bbbaaabbbba g0bbbaaabbbbb
theorem g0bbbaaabbb : At table 45 55 (1/512) (3/1024) r0bbbaaabbb := cutX (region := r0bbbaaabbb) g0bbbaaabbba g0bbbaaabbbb
theorem g0bbbaaabb : At table 45 55 (1/512) (3/1024) r0bbbaaabb := cutY (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 45 55 (1/512) (3/1024) r0bbbaaab := cutX (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 45 55 (1/512) (3/1024) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with xr := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def r0bbbaabaaa : Panel := {r0bbbaabaa with yr := r0bbbaabaa.yl.mid r0bbbaabaa.yr}
noncomputable def hg0bbbaabaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaa : SqPack.T5.Cell19.CutGg.Sa30fa853b7506d60.fees.valid (1/512) (3/1024) r0bbbaabaaa = true := by rw [panel_eq (a := r0bbbaabaaa) (b := SqPack.T5.Cell19.CutGg.Sa30fa853b7506d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa30fa853b7506d60.valid
theorem cents0bbbaabaaa : SqPack.T5.Cell19.CutGg.Sa30fa853b7506d60.fees.pass 45 55 (select hg0bbbaabaaa hw) (select vg0bbbaabaaa vw) = true := by decide +kernel
theorem g0bbbaabaaa : At table 45 55 (1/512) (3/1024) r0bbbaabaaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaa hg0bbbaabaaa vg0bbbaabaaa cents0bbbaabaaa
noncomputable def r0bbbaabaab : Panel := {r0bbbaabaa with yl := r0bbbaabaa.yl.mid r0bbbaabaa.yr}
noncomputable def r0bbbaabaaba : Panel := {r0bbbaabaab with xr := r0bbbaabaab.xl.mid r0bbbaabaab.xr}
noncomputable def hg0bbbaabaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaba : SqPack.T5.Cell19.CutGg.S97be19be8960a384.fees.valid (1/512) (3/1024) r0bbbaabaaba = true := by rw [panel_eq (a := r0bbbaabaaba) (b := SqPack.T5.Cell19.CutGg.S97be19be8960a384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S97be19be8960a384.valid
theorem cents0bbbaabaaba : SqPack.T5.Cell19.CutGg.S97be19be8960a384.fees.pass 45 55 (select hg0bbbaabaaba hw) (select vg0bbbaabaaba vw) = true := by decide +kernel
theorem g0bbbaabaaba : At table 45 55 (1/512) (3/1024) r0bbbaabaaba := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaba hg0bbbaabaaba vg0bbbaabaaba cents0bbbaabaaba
noncomputable def r0bbbaabaabb : Panel := {r0bbbaabaab with xl := r0bbbaabaab.xl.mid r0bbbaabaab.xr}
noncomputable def hg0bbbaabaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaabb : SqPack.T5.Cell19.CutGg.Se74ac6707babaf1a.fees.valid (1/512) (3/1024) r0bbbaabaabb = true := by rw [panel_eq (a := r0bbbaabaabb) (b := SqPack.T5.Cell19.CutGg.Se74ac6707babaf1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se74ac6707babaf1a.valid
theorem cents0bbbaabaabb : SqPack.T5.Cell19.CutGg.Se74ac6707babaf1a.fees.pass 45 55 (select hg0bbbaabaabb hw) (select vg0bbbaabaabb vw) = true := by decide +kernel
theorem g0bbbaabaabb : At table 45 55 (1/512) (3/1024) r0bbbaabaabb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabb hg0bbbaabaabb vg0bbbaabaabb cents0bbbaabaabb
theorem g0bbbaabaab : At table 45 55 (1/512) (3/1024) r0bbbaabaab := cutX (region := r0bbbaabaab) g0bbbaabaaba g0bbbaabaabb
theorem g0bbbaabaa : At table 45 55 (1/512) (3/1024) r0bbbaabaa := cutY (region := r0bbbaabaa) g0bbbaabaaa g0bbbaabaab
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with xl := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def r0bbbaababa : Panel := {r0bbbaabab with yr := r0bbbaabab.yl.mid r0bbbaabab.yr}
noncomputable def hg0bbbaababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababa : List (List ℕ) := [[2,0,0,0,0,1,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababa : SqPack.T5.Cell19.CutGg.S9b38de890b047ea6.fees.valid (1/512) (3/1024) r0bbbaababa = true := by rw [panel_eq (a := r0bbbaababa) (b := SqPack.T5.Cell19.CutGg.S9b38de890b047ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9b38de890b047ea6.valid
theorem cents0bbbaababa : SqPack.T5.Cell19.CutGg.S9b38de890b047ea6.fees.pass 45 55 (select hg0bbbaababa hw) (select vg0bbbaababa vw) = true := by decide +kernel
theorem g0bbbaababa : At table 45 55 (1/512) (3/1024) r0bbbaababa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababa hg0bbbaababa vg0bbbaababa cents0bbbaababa
noncomputable def r0bbbaababb : Panel := {r0bbbaabab with yl := r0bbbaabab.yl.mid r0bbbaabab.yr}
noncomputable def r0bbbaababba : Panel := {r0bbbaababb with xr := r0bbbaababb.xl.mid r0bbbaababb.xr}
noncomputable def r0bbbaababbaa : Panel := {r0bbbaababba with yr := r0bbbaababba.yl.mid r0bbbaababba.yr}
noncomputable def hg0bbbaababbaa : List (List ℕ) := [[2,0,0,0,1,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbaababbaa : List (List ℕ) := [[2,0,0,0,0,1,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaababbaa : SqPack.T5.Cell19.CutGg.S57f54e3f431c42ba.fees.valid (1/512) (3/1024) r0bbbaababbaa = true := by rw [panel_eq (a := r0bbbaababbaa) (b := SqPack.T5.Cell19.CutGg.S57f54e3f431c42ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S57f54e3f431c42ba.valid
theorem cents0bbbaababbaa : SqPack.T5.Cell19.CutGg.S57f54e3f431c42ba.fees.pass 45 55 (select hg0bbbaababbaa hw) (select vg0bbbaababbaa vw) = true := by decide +kernel
theorem g0bbbaababbaa : At table 45 55 (1/512) (3/1024) r0bbbaababbaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbaa hg0bbbaababbaa vg0bbbaababbaa cents0bbbaababbaa
noncomputable def r0bbbaababbab : Panel := {r0bbbaababba with yl := r0bbbaababba.yl.mid r0bbbaababba.yr}
noncomputable def hg0bbbaababbab : List (List ℕ) := [[2,0,0,0,1,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbab : List (List ℕ) := [[2,0,0,0,0,1,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbab : SqPack.T5.Cell19.CutGg.S3383ae6ddbabdc83.fees.valid (1/512) (3/1024) r0bbbaababbab = true := by rw [panel_eq (a := r0bbbaababbab) (b := SqPack.T5.Cell19.CutGg.S3383ae6ddbabdc83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3383ae6ddbabdc83.valid
theorem cents0bbbaababbab : SqPack.T5.Cell19.CutGg.S3383ae6ddbabdc83.fees.pass 45 55 (select hg0bbbaababbab hw) (select vg0bbbaababbab vw) = true := by decide +kernel
theorem g0bbbaababbab : At table 45 55 (1/512) (3/1024) r0bbbaababbab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbab hg0bbbaababbab vg0bbbaababbab cents0bbbaababbab
theorem g0bbbaababba : At table 45 55 (1/512) (3/1024) r0bbbaababba := cutY (region := r0bbbaababba) g0bbbaababbaa g0bbbaababbab
noncomputable def r0bbbaababbb : Panel := {r0bbbaababb with xl := r0bbbaababb.xl.mid r0bbbaababb.xr}
noncomputable def hg0bbbaababbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbb : List (List ℕ) := [[2,0,0,0,0,1,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbb : SqPack.T5.Cell19.CutGg.Sda6f1278d91333ca.fees.valid (1/512) (3/1024) r0bbbaababbb = true := by rw [panel_eq (a := r0bbbaababbb) (b := SqPack.T5.Cell19.CutGg.Sda6f1278d91333ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sda6f1278d91333ca.valid
theorem cents0bbbaababbb : SqPack.T5.Cell19.CutGg.Sda6f1278d91333ca.fees.pass 45 55 (select hg0bbbaababbb hw) (select vg0bbbaababbb vw) = true := by decide +kernel
theorem g0bbbaababbb : At table 45 55 (1/512) (3/1024) r0bbbaababbb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbb hg0bbbaababbb vg0bbbaababbb cents0bbbaababbb
theorem g0bbbaababb : At table 45 55 (1/512) (3/1024) r0bbbaababb := cutX (region := r0bbbaababb) g0bbbaababba g0bbbaababbb
theorem g0bbbaabab : At table 45 55 (1/512) (3/1024) r0bbbaabab := cutY (region := r0bbbaabab) g0bbbaababa g0bbbaababb
theorem g0bbbaaba : At table 45 55 (1/512) (3/1024) r0bbbaaba := cutX (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with xr := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with yr := r0bbbaabba.yl.mid r0bbbaabba.yr}
noncomputable def hg0bbbaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaa : SqPack.T5.Cell19.CutGg.Sf45582c3f3cdaee1.fees.valid (1/512) (3/1024) r0bbbaabbaa = true := by rw [panel_eq (a := r0bbbaabbaa) (b := SqPack.T5.Cell19.CutGg.Sf45582c3f3cdaee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf45582c3f3cdaee1.valid
theorem cents0bbbaabbaa : SqPack.T5.Cell19.CutGg.Sf45582c3f3cdaee1.fees.pass 45 55 (select hg0bbbaabbaa hw) (select vg0bbbaabbaa vw) = true := by decide +kernel
theorem g0bbbaabbaa : At table 45 55 (1/512) (3/1024) r0bbbaabbaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaa hg0bbbaabbaa vg0bbbaabbaa cents0bbbaabbaa
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with yl := r0bbbaabba.yl.mid r0bbbaabba.yr}
noncomputable def r0bbbaabbaba : Panel := {r0bbbaabbab with xr := r0bbbaabbab.xl.mid r0bbbaabbab.xr}
noncomputable def hg0bbbaabbaba : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaba : SqPack.T5.Cell19.CutGg.S1b336edc216264cd.fees.valid (1/512) (3/1024) r0bbbaabbaba = true := by rw [panel_eq (a := r0bbbaabbaba) (b := SqPack.T5.Cell19.CutGg.S1b336edc216264cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1b336edc216264cd.valid
theorem cents0bbbaabbaba : SqPack.T5.Cell19.CutGg.S1b336edc216264cd.fees.pass 45 55 (select hg0bbbaabbaba hw) (select vg0bbbaabbaba vw) = true := by decide +kernel
theorem g0bbbaabbaba : At table 45 55 (1/512) (3/1024) r0bbbaabbaba := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaba hg0bbbaabbaba vg0bbbaabbaba cents0bbbaabbaba
noncomputable def r0bbbaabbabb : Panel := {r0bbbaabbab with xl := r0bbbaabbab.xl.mid r0bbbaabbab.xr}
noncomputable def hg0bbbaabbabb : List (List ℕ) := [[2,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabb : SqPack.T5.Cell19.CutGg.S977d3588b918dc70.fees.valid (1/512) (3/1024) r0bbbaabbabb = true := by rw [panel_eq (a := r0bbbaabbabb) (b := SqPack.T5.Cell19.CutGg.S977d3588b918dc70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S977d3588b918dc70.valid
theorem cents0bbbaabbabb : SqPack.T5.Cell19.CutGg.S977d3588b918dc70.fees.pass 45 55 (select hg0bbbaabbabb hw) (select vg0bbbaabbabb vw) = true := by decide +kernel
theorem g0bbbaabbabb : At table 45 55 (1/512) (3/1024) r0bbbaabbabb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabb hg0bbbaabbabb vg0bbbaabbabb cents0bbbaabbabb
theorem g0bbbaabbab : At table 45 55 (1/512) (3/1024) r0bbbaabbab := cutX (region := r0bbbaabbab) g0bbbaabbaba g0bbbaabbabb
theorem g0bbbaabba : At table 45 55 (1/512) (3/1024) r0bbbaabba := cutY (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with xl := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with yr := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def hg0bbbaabbba : List (List ℕ) := [[1,0,0,0,0,1,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbba : SqPack.T5.Cell19.CutGg.S61643266f460084b.fees.valid (1/512) (3/1024) r0bbbaabbba = true := by rw [panel_eq (a := r0bbbaabbba) (b := SqPack.T5.Cell19.CutGg.S61643266f460084b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S61643266f460084b.valid
theorem cents0bbbaabbba : SqPack.T5.Cell19.CutGg.S61643266f460084b.fees.pass 45 55 (select hg0bbbaabbba hw) (select vg0bbbaabbba vw) = true := by decide +kernel
theorem g0bbbaabbba : At table 45 55 (1/512) (3/1024) r0bbbaabbba := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbba hg0bbbaabbba vg0bbbaabbba cents0bbbaabbba
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with yl := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with xr := r0bbbaabbbb.xl.mid r0bbbaabbbb.xr}
noncomputable def r0bbbaabbbbaa : Panel := {r0bbbaabbbba with yr := r0bbbaabbbba.yl.mid r0bbbaabbbba.yr}
noncomputable def r0bbbaabbbbaaa : Panel := {r0bbbaabbbbaa with xr := r0bbbaabbbbaa.xl.mid r0bbbaabbbbaa.xr}
noncomputable def r0bbbaabbbbaaaa : Panel := {r0bbbaabbbbaaa with yr := r0bbbaabbbbaaa.yl.mid r0bbbaabbbbaaa.yr}
noncomputable def hg0bbbaabbbbaaaa : List (List ℕ) := [[2,0,0,0,2],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaaaa : SqPack.T5.Cell19.CutGg.Sed958228c4922cea.fees.valid (1/512) (3/1024) r0bbbaabbbbaaaa = true := by rw [panel_eq (a := r0bbbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sed958228c4922cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sed958228c4922cea.valid
theorem cents0bbbaabbbbaaaa : SqPack.T5.Cell19.CutGg.Sed958228c4922cea.fees.pass 45 55 (select hg0bbbaabbbbaaaa hw) (select vg0bbbaabbbbaaaa vw) = true := by decide +kernel
theorem g0bbbaabbbbaaaa : At table 45 55 (1/512) (3/1024) r0bbbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaaaa hg0bbbaabbbbaaaa vg0bbbaabbbbaaaa cents0bbbaabbbbaaaa
noncomputable def r0bbbaabbbbaaab : Panel := {r0bbbaabbbbaaa with yl := r0bbbaabbbbaaa.yl.mid r0bbbaabbbbaaa.yr}
noncomputable def hg0bbbaabbbbaaab : List (List ℕ) := [[2,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaaab : SqPack.T5.Cell19.CutGg.S4d9e5761d8f57645.fees.valid (1/512) (3/1024) r0bbbaabbbbaaab = true := by rw [panel_eq (a := r0bbbaabbbbaaab) (b := SqPack.T5.Cell19.CutGg.S4d9e5761d8f57645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4d9e5761d8f57645.valid
theorem cents0bbbaabbbbaaab : SqPack.T5.Cell19.CutGg.S4d9e5761d8f57645.fees.pass 45 55 (select hg0bbbaabbbbaaab hw) (select vg0bbbaabbbbaaab vw) = true := by decide +kernel
theorem g0bbbaabbbbaaab : At table 45 55 (1/512) (3/1024) r0bbbaabbbbaaab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaaab hg0bbbaabbbbaaab vg0bbbaabbbbaaab cents0bbbaabbbbaaab
theorem g0bbbaabbbbaaa : At table 45 55 (1/512) (3/1024) r0bbbaabbbbaaa := cutY (region := r0bbbaabbbbaaa) g0bbbaabbbbaaaa g0bbbaabbbbaaab
noncomputable def r0bbbaabbbbaab : Panel := {r0bbbaabbbbaa with xl := r0bbbaabbbbaa.xl.mid r0bbbaabbbbaa.xr}
noncomputable def hg0bbbaabbbbaab : List (List ℕ) := [[1,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaab : SqPack.T5.Cell19.CutGg.S62d8fdd1de5176c0.fees.valid (1/512) (3/1024) r0bbbaabbbbaab = true := by rw [panel_eq (a := r0bbbaabbbbaab) (b := SqPack.T5.Cell19.CutGg.S62d8fdd1de5176c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S62d8fdd1de5176c0.valid
theorem cents0bbbaabbbbaab : SqPack.T5.Cell19.CutGg.S62d8fdd1de5176c0.fees.pass 45 55 (select hg0bbbaabbbbaab hw) (select vg0bbbaabbbbaab vw) = true := by decide +kernel
theorem g0bbbaabbbbaab : At table 45 55 (1/512) (3/1024) r0bbbaabbbbaab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaab hg0bbbaabbbbaab vg0bbbaabbbbaab cents0bbbaabbbbaab
theorem g0bbbaabbbbaa : At table 45 55 (1/512) (3/1024) r0bbbaabbbbaa := cutX (region := r0bbbaabbbbaa) g0bbbaabbbbaaa g0bbbaabbbbaab
noncomputable def r0bbbaabbbbab : Panel := {r0bbbaabbbba with yl := r0bbbaabbbba.yl.mid r0bbbaabbbba.yr}
noncomputable def hg0bbbaabbbbab : List (List ℕ) := [[2,2],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbab : SqPack.T5.Cell19.CutGg.Sad21f889d0c0ac3b.fees.valid (1/512) (3/1024) r0bbbaabbbbab = true := by rw [panel_eq (a := r0bbbaabbbbab) (b := SqPack.T5.Cell19.CutGg.Sad21f889d0c0ac3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad21f889d0c0ac3b.valid
theorem cents0bbbaabbbbab : SqPack.T5.Cell19.CutGg.Sad21f889d0c0ac3b.fees.pass 45 55 (select hg0bbbaabbbbab hw) (select vg0bbbaabbbbab vw) = true := by decide +kernel
theorem g0bbbaabbbbab : At table 45 55 (1/512) (3/1024) r0bbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbab hg0bbbaabbbbab vg0bbbaabbbbab cents0bbbaabbbbab
theorem g0bbbaabbbba : At table 45 55 (1/512) (3/1024) r0bbbaabbbba := cutY (region := r0bbbaabbbba) g0bbbaabbbbaa g0bbbaabbbbab
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with xl := r0bbbaabbbb.xl.mid r0bbbaabbbb.xr}
noncomputable def hg0bbbaabbbbb : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbb : SqPack.T5.Cell19.CutGg.S50ed10d6d9768f12.fees.valid (1/512) (3/1024) r0bbbaabbbbb = true := by rw [panel_eq (a := r0bbbaabbbbb) (b := SqPack.T5.Cell19.CutGg.S50ed10d6d9768f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S50ed10d6d9768f12.valid
theorem cents0bbbaabbbbb : SqPack.T5.Cell19.CutGg.S50ed10d6d9768f12.fees.pass 45 55 (select hg0bbbaabbbbb hw) (select vg0bbbaabbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbb : At table 45 55 (1/512) (3/1024) r0bbbaabbbbb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbb hg0bbbaabbbbb vg0bbbaabbbbb cents0bbbaabbbbb
theorem g0bbbaabbbb : At table 45 55 (1/512) (3/1024) r0bbbaabbbb := cutX (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
theorem g0bbbaabbb : At table 45 55 (1/512) (3/1024) r0bbbaabbb := cutY (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 45 55 (1/512) (3/1024) r0bbbaabb := cutX (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 45 55 (1/512) (3/1024) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 45 55 (1/512) (3/1024) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
theorem f0bbbaa : Paid table 19 45 55 .left .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g0bbbaa
#print axioms f0bbbaa
end SqPack.T5.Cell19.Cut45N55B0
