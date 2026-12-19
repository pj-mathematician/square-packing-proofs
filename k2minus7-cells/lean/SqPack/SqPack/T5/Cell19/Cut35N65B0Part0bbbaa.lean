import SqPack.T5.Cell19.Cut35N65B0Frame0
import SqPack.T5.Cell19.Cut35N65B0Window
import SqPack.T5.Cell19.CutGe1338
import SqPack.T5.Cell19.CutGe1339
import SqPack.T5.Cell19.CutGe1341
import SqPack.T5.Cell19.CutGe1342
import SqPack.T5.Cell19.CutGe1344
import SqPack.T5.Cell19.CutGe1346
import SqPack.T5.Cell19.CutGe1347
import SqPack.T5.Cell19.CutGe1348
import SqPack.T5.Cell19.CutGe1349
import SqPack.T5.Cell19.CutGe1350
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N65B0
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
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaaa : Panel := {r0bbbaaaa with yr := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def hg0bbbaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaa : SqPack.T5.Cell19.CutGe.S9692107d9d6ae3c7.fees.valid (1/512) (1/256) r0bbbaaaaa = true := by rw [panel_eq (a := r0bbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S9692107d9d6ae3c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9692107d9d6ae3c7.valid
theorem cents0bbbaaaaa : SqPack.T5.Cell19.CutGe.S9692107d9d6ae3c7.fees.pass 35 65 (select hg0bbbaaaaa hw) (select vg0bbbaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaa : At table 35 65 (1/512) (1/256) r0bbbaaaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaa hg0bbbaaaaa vg0bbbaaaaa cents0bbbaaaaa
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with yl := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def r0bbbaaaaba : Panel := {r0bbbaaaab with xr := r0bbbaaaab.xl.mid r0bbbaaaab.xr}
noncomputable def r0bbbaaaabaa : Panel := {r0bbbaaaaba with yr := r0bbbaaaaba.yl.mid r0bbbaaaaba.yr}
noncomputable def hg0bbbaaaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaa : SqPack.T5.Cell19.CutGe.Sda1d6cd44c0f6eb3.fees.valid (1/512) (1/256) r0bbbaaaabaa = true := by rw [panel_eq (a := r0bbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sda1d6cd44c0f6eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda1d6cd44c0f6eb3.valid
theorem cents0bbbaaaabaa : SqPack.T5.Cell19.CutGe.Sda1d6cd44c0f6eb3.fees.pass 35 65 (select hg0bbbaaaabaa hw) (select vg0bbbaaaabaa vw) = true := by decide +kernel
theorem g0bbbaaaabaa : At table 35 65 (1/512) (1/256) r0bbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaa hg0bbbaaaabaa vg0bbbaaaabaa cents0bbbaaaabaa
noncomputable def r0bbbaaaabab : Panel := {r0bbbaaaaba with yl := r0bbbaaaaba.yl.mid r0bbbaaaaba.yr}
noncomputable def hg0bbbaaaabab : List (List ℕ) := [[2,0,5,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabab : SqPack.T5.Cell19.CutGe.Sd9f86a0bfe53327d.fees.valid (1/512) (1/256) r0bbbaaaabab = true := by rw [panel_eq (a := r0bbbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sd9f86a0bfe53327d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9f86a0bfe53327d.valid
theorem cents0bbbaaaabab : SqPack.T5.Cell19.CutGe.Sd9f86a0bfe53327d.fees.pass 35 65 (select hg0bbbaaaabab hw) (select vg0bbbaaaabab vw) = true := by decide +kernel
theorem g0bbbaaaabab : At table 35 65 (1/512) (1/256) r0bbbaaaabab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabab hg0bbbaaaabab vg0bbbaaaabab cents0bbbaaaabab
theorem g0bbbaaaaba : At table 35 65 (1/512) (1/256) r0bbbaaaaba := cutY (region := r0bbbaaaaba) g0bbbaaaabaa g0bbbaaaabab
noncomputable def r0bbbaaaabb : Panel := {r0bbbaaaab with xl := r0bbbaaaab.xl.mid r0bbbaaaab.xr}
noncomputable def r0bbbaaaabba : Panel := {r0bbbaaaabb with yr := r0bbbaaaabb.yl.mid r0bbbaaaabb.yr}
noncomputable def hg0bbbaaaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabba : SqPack.T5.Cell19.CutGe.S7c41207bad0e40d0.fees.valid (1/512) (1/256) r0bbbaaaabba = true := by rw [panel_eq (a := r0bbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S7c41207bad0e40d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c41207bad0e40d0.valid
theorem cents0bbbaaaabba : SqPack.T5.Cell19.CutGe.S7c41207bad0e40d0.fees.pass 35 65 (select hg0bbbaaaabba hw) (select vg0bbbaaaabba vw) = true := by decide +kernel
theorem g0bbbaaaabba : At table 35 65 (1/512) (1/256) r0bbbaaaabba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabba hg0bbbaaaabba vg0bbbaaaabba cents0bbbaaaabba
noncomputable def r0bbbaaaabbb : Panel := {r0bbbaaaabb with yl := r0bbbaaaabb.yl.mid r0bbbaaaabb.yr}
noncomputable def hg0bbbaaaabbb : List (List ℕ) := [[2,0,5,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbb : SqPack.T5.Cell19.CutGe.Saea62df18fe7ddfd.fees.valid (1/512) (1/256) r0bbbaaaabbb = true := by rw [panel_eq (a := r0bbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Saea62df18fe7ddfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saea62df18fe7ddfd.valid
theorem cents0bbbaaaabbb : SqPack.T5.Cell19.CutGe.Saea62df18fe7ddfd.fees.pass 35 65 (select hg0bbbaaaabbb hw) (select vg0bbbaaaabbb vw) = true := by decide +kernel
theorem g0bbbaaaabbb : At table 35 65 (1/512) (1/256) r0bbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbb hg0bbbaaaabbb vg0bbbaaaabbb cents0bbbaaaabbb
theorem g0bbbaaaabb : At table 35 65 (1/512) (1/256) r0bbbaaaabb := cutY (region := r0bbbaaaabb) g0bbbaaaabba g0bbbaaaabbb
theorem g0bbbaaaab : At table 35 65 (1/512) (1/256) r0bbbaaaab := cutX (region := r0bbbaaaab) g0bbbaaaaba g0bbbaaaabb
theorem g0bbbaaaa : At table 35 65 (1/512) (1/256) r0bbbaaaa := cutY (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with yr := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def hg0bbbaaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaba : SqPack.T5.Cell19.CutGe.Se099a12abd00f718.fees.valid (1/512) (1/256) r0bbbaaaba = true := by rw [panel_eq (a := r0bbbaaaba) (b := SqPack.T5.Cell19.CutGe.Se099a12abd00f718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se099a12abd00f718.valid
theorem cents0bbbaaaba : SqPack.T5.Cell19.CutGe.Se099a12abd00f718.fees.pass 35 65 (select hg0bbbaaaba hw) (select vg0bbbaaaba vw) = true := by decide +kernel
theorem g0bbbaaaba : At table 35 65 (1/512) (1/256) r0bbbaaaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaba hg0bbbaaaba vg0bbbaaaba cents0bbbaaaba
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with yl := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with xr := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def r0bbbaaabbaa : Panel := {r0bbbaaabba with yr := r0bbbaaabba.yl.mid r0bbbaaabba.yr}
noncomputable def hg0bbbaaabbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbaa : SqPack.T5.Cell19.CutGe.S6baadb66babf5c48.fees.valid (1/512) (1/256) r0bbbaaabbaa = true := by rw [panel_eq (a := r0bbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S6baadb66babf5c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6baadb66babf5c48.valid
theorem cents0bbbaaabbaa : SqPack.T5.Cell19.CutGe.S6baadb66babf5c48.fees.pass 35 65 (select hg0bbbaaabbaa hw) (select vg0bbbaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaabbaa : At table 35 65 (1/512) (1/256) r0bbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbaa hg0bbbaaabbaa vg0bbbaaabbaa cents0bbbaaabbaa
noncomputable def r0bbbaaabbab : Panel := {r0bbbaaabba with yl := r0bbbaaabba.yl.mid r0bbbaaabba.yr}
noncomputable def hg0bbbaaabbab : List (List ℕ) := [[2,0,5,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbab : SqPack.T5.Cell19.CutGe.S17cf98387c107aa5.fees.valid (1/512) (1/256) r0bbbaaabbab = true := by rw [panel_eq (a := r0bbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S17cf98387c107aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17cf98387c107aa5.valid
theorem cents0bbbaaabbab : SqPack.T5.Cell19.CutGe.S17cf98387c107aa5.fees.pass 35 65 (select hg0bbbaaabbab hw) (select vg0bbbaaabbab vw) = true := by decide +kernel
theorem g0bbbaaabbab : At table 35 65 (1/512) (1/256) r0bbbaaabbab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbab hg0bbbaaabbab vg0bbbaaabbab cents0bbbaaabbab
theorem g0bbbaaabba : At table 35 65 (1/512) (1/256) r0bbbaaabba := cutY (region := r0bbbaaabba) g0bbbaaabbaa g0bbbaaabbab
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with xl := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def r0bbbaaabbba : Panel := {r0bbbaaabbb with yr := r0bbbaaabbb.yl.mid r0bbbaaabbb.yr}
noncomputable def hg0bbbaaabbba : List (List ℕ) := [[2,6,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbba : SqPack.T5.Cell19.CutGe.S42caedfdf15b4161.fees.valid (1/512) (1/256) r0bbbaaabbba = true := by rw [panel_eq (a := r0bbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S42caedfdf15b4161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42caedfdf15b4161.valid
theorem cents0bbbaaabbba : SqPack.T5.Cell19.CutGe.S42caedfdf15b4161.fees.pass 35 65 (select hg0bbbaaabbba hw) (select vg0bbbaaabbba vw) = true := by decide +kernel
theorem g0bbbaaabbba : At table 35 65 (1/512) (1/256) r0bbbaaabbba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbba hg0bbbaaabbba vg0bbbaaabbba cents0bbbaaabbba
noncomputable def r0bbbaaabbbb : Panel := {r0bbbaaabbb with yl := r0bbbaaabbb.yl.mid r0bbbaaabbb.yr}
noncomputable def hg0bbbaaabbbb : List (List ℕ) := [[2,6,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbb : SqPack.T5.Cell19.CutGe.S4876119c723bc34f.fees.valid (1/512) (1/256) r0bbbaaabbbb = true := by rw [panel_eq (a := r0bbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S4876119c723bc34f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4876119c723bc34f.valid
theorem cents0bbbaaabbbb : SqPack.T5.Cell19.CutGe.S4876119c723bc34f.fees.pass 35 65 (select hg0bbbaaabbbb hw) (select vg0bbbaaabbbb vw) = true := by decide +kernel
theorem g0bbbaaabbbb : At table 35 65 (1/512) (1/256) r0bbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbb hg0bbbaaabbbb vg0bbbaaabbbb cents0bbbaaabbbb
theorem g0bbbaaabbb : At table 35 65 (1/512) (1/256) r0bbbaaabbb := cutY (region := r0bbbaaabbb) g0bbbaaabbba g0bbbaaabbbb
theorem g0bbbaaabb : At table 35 65 (1/512) (1/256) r0bbbaaabb := cutX (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 35 65 (1/512) (1/256) r0bbbaaab := cutY (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 35 65 (1/512) (1/256) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with yr := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def r0bbbaabaaa : Panel := {r0bbbaabaa with xr := r0bbbaabaa.xl.mid r0bbbaabaa.xr}
noncomputable def r0bbbaabaaaa : Panel := {r0bbbaabaaa with yr := r0bbbaabaaa.yl.mid r0bbbaabaaa.yr}
noncomputable def hg0bbbaabaaaa : List (List ℕ) := [[2,0,5,0,0,1],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaaa : SqPack.T5.Cell19.CutGe.Sf110d3c7f604df5c.fees.valid (1/512) (1/256) r0bbbaabaaaa = true := by rw [panel_eq (a := r0bbbaabaaaa) (b := SqPack.T5.Cell19.CutGe.Sf110d3c7f604df5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf110d3c7f604df5c.valid
theorem cents0bbbaabaaaa : SqPack.T5.Cell19.CutGe.Sf110d3c7f604df5c.fees.pass 35 65 (select hg0bbbaabaaaa hw) (select vg0bbbaabaaaa vw) = true := by decide +kernel
theorem g0bbbaabaaaa : At table 35 65 (1/512) (1/256) r0bbbaabaaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaaa hg0bbbaabaaaa vg0bbbaabaaaa cents0bbbaabaaaa
noncomputable def r0bbbaabaaab : Panel := {r0bbbaabaaa with yl := r0bbbaabaaa.yl.mid r0bbbaabaaa.yr}
noncomputable def hg0bbbaabaaab : List (List ℕ) := [[2,0,5,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaab : SqPack.T5.Cell19.CutGe.S858e4def2ddac63f.fees.valid (1/512) (1/256) r0bbbaabaaab = true := by rw [panel_eq (a := r0bbbaabaaab) (b := SqPack.T5.Cell19.CutGe.S858e4def2ddac63f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S858e4def2ddac63f.valid
theorem cents0bbbaabaaab : SqPack.T5.Cell19.CutGe.S858e4def2ddac63f.fees.pass 35 65 (select hg0bbbaabaaab hw) (select vg0bbbaabaaab vw) = true := by decide +kernel
theorem g0bbbaabaaab : At table 35 65 (1/512) (1/256) r0bbbaabaaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaab hg0bbbaabaaab vg0bbbaabaaab cents0bbbaabaaab
theorem g0bbbaabaaa : At table 35 65 (1/512) (1/256) r0bbbaabaaa := cutY (region := r0bbbaabaaa) g0bbbaabaaaa g0bbbaabaaab
noncomputable def r0bbbaabaab : Panel := {r0bbbaabaa with xl := r0bbbaabaa.xl.mid r0bbbaabaa.xr}
noncomputable def r0bbbaabaaba : Panel := {r0bbbaabaab with yr := r0bbbaabaab.yl.mid r0bbbaabaab.yr}
noncomputable def hg0bbbaabaaba : List (List ℕ) := [[2,6,0,0,1],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaba : SqPack.T5.Cell19.CutGe.S99506bc8f86ff600.fees.valid (1/512) (1/256) r0bbbaabaaba = true := by rw [panel_eq (a := r0bbbaabaaba) (b := SqPack.T5.Cell19.CutGe.S99506bc8f86ff600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99506bc8f86ff600.valid
theorem cents0bbbaabaaba : SqPack.T5.Cell19.CutGe.S99506bc8f86ff600.fees.pass 35 65 (select hg0bbbaabaaba hw) (select vg0bbbaabaaba vw) = true := by decide +kernel
theorem g0bbbaabaaba : At table 35 65 (1/512) (1/256) r0bbbaabaaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaba hg0bbbaabaaba vg0bbbaabaaba cents0bbbaabaaba
noncomputable def r0bbbaabaabb : Panel := {r0bbbaabaab with yl := r0bbbaabaab.yl.mid r0bbbaabaab.yr}
noncomputable def hg0bbbaabaabb : List (List ℕ) := [[2,6,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaabb : SqPack.T5.Cell19.CutGe.Sd21754542fc33de0.fees.valid (1/512) (1/256) r0bbbaabaabb = true := by rw [panel_eq (a := r0bbbaabaabb) (b := SqPack.T5.Cell19.CutGe.Sd21754542fc33de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd21754542fc33de0.valid
theorem cents0bbbaabaabb : SqPack.T5.Cell19.CutGe.Sd21754542fc33de0.fees.pass 35 65 (select hg0bbbaabaabb hw) (select vg0bbbaabaabb vw) = true := by decide +kernel
theorem g0bbbaabaabb : At table 35 65 (1/512) (1/256) r0bbbaabaabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabb hg0bbbaabaabb vg0bbbaabaabb cents0bbbaabaabb
theorem g0bbbaabaab : At table 35 65 (1/512) (1/256) r0bbbaabaab := cutY (region := r0bbbaabaab) g0bbbaabaaba g0bbbaabaabb
theorem g0bbbaabaa : At table 35 65 (1/512) (1/256) r0bbbaabaa := cutX (region := r0bbbaabaa) g0bbbaabaaa g0bbbaabaab
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with yl := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def r0bbbaababa : Panel := {r0bbbaabab with xr := r0bbbaabab.xl.mid r0bbbaabab.xr}
noncomputable def r0bbbaababaa : Panel := {r0bbbaababa with yr := r0bbbaababa.yl.mid r0bbbaababa.yr}
noncomputable def r0bbbaababaaa : Panel := {r0bbbaababaa with xr := r0bbbaababaa.xl.mid r0bbbaababaa.xr}
noncomputable def r0bbbaababaaaa : Panel := {r0bbbaababaaa with yr := r0bbbaababaaa.yl.mid r0bbbaababaaa.yr}
noncomputable def r0bbbaababaaaaa : Panel := {r0bbbaababaaaa with xr := r0bbbaababaaaa.xl.mid r0bbbaababaaaa.xr}
noncomputable def r0bbbaababaaaaaa : Panel := {r0bbbaababaaaaa with yr := r0bbbaababaaaaa.yl.mid r0bbbaababaaaaa.yr}
noncomputable def hg0bbbaababaaaaaa : List (List ℕ) := [[2,0,5,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaaaaaa : SqPack.T5.Cell19.CutGe.S360356d01580effc.fees.valid (1/512) (1/256) r0bbbaababaaaaaa = true := by rw [panel_eq (a := r0bbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S360356d01580effc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S360356d01580effc.valid
theorem cents0bbbaababaaaaaa : SqPack.T5.Cell19.CutGe.S360356d01580effc.fees.pass 35 65 (select hg0bbbaababaaaaaa hw) (select vg0bbbaababaaaaaa vw) = true := by decide +kernel
theorem g0bbbaababaaaaaa : At table 35 65 (1/512) (1/256) r0bbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaaaaaa hg0bbbaababaaaaaa vg0bbbaababaaaaaa cents0bbbaababaaaaaa
noncomputable def r0bbbaababaaaaab : Panel := {r0bbbaababaaaaa with yl := r0bbbaababaaaaa.yl.mid r0bbbaababaaaaa.yr}
noncomputable def r0bbbaababaaaaaba : Panel := {r0bbbaababaaaaab with xr := r0bbbaababaaaaab.xl.mid r0bbbaababaaaaab.xr}
noncomputable def r0bbbaababaaaaabaa : Panel := {r0bbbaababaaaaaba with yr := r0bbbaababaaaaaba.yl.mid r0bbbaababaaaaaba.yr}
noncomputable def hg0bbbaababaaaaabaa : List (List ℕ) := [[2,0,5,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaaaaabaa : SqPack.T5.Cell19.CutGe.S2d0521273b73aa9e.fees.valid (1/512) (1/256) r0bbbaababaaaaabaa = true := by rw [panel_eq (a := r0bbbaababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S2d0521273b73aa9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d0521273b73aa9e.valid
theorem cents0bbbaababaaaaabaa : SqPack.T5.Cell19.CutGe.S2d0521273b73aa9e.fees.pass 35 65 (select hg0bbbaababaaaaabaa hw) (select vg0bbbaababaaaaabaa vw) = true := by decide +kernel
theorem g0bbbaababaaaaabaa : At table 35 65 (1/512) (1/256) r0bbbaababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaaaaabaa hg0bbbaababaaaaabaa vg0bbbaababaaaaabaa cents0bbbaababaaaaabaa
noncomputable def r0bbbaababaaaaabab : Panel := {r0bbbaababaaaaaba with yl := r0bbbaababaaaaaba.yl.mid r0bbbaababaaaaaba.yr}
noncomputable def hg0bbbaababaaaaabab : List (List ℕ) := [[2,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaaaaabab : SqPack.T5.Cell19.CutGe.Sba9b60e015f70249.fees.valid (1/512) (1/256) r0bbbaababaaaaabab = true := by rw [panel_eq (a := r0bbbaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sba9b60e015f70249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba9b60e015f70249.valid
theorem cents0bbbaababaaaaabab : SqPack.T5.Cell19.CutGe.Sba9b60e015f70249.fees.pass 35 65 (select hg0bbbaababaaaaabab hw) (select vg0bbbaababaaaaabab vw) = true := by decide +kernel
theorem g0bbbaababaaaaabab : At table 35 65 (1/512) (1/256) r0bbbaababaaaaabab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaaaaabab hg0bbbaababaaaaabab vg0bbbaababaaaaabab cents0bbbaababaaaaabab
theorem g0bbbaababaaaaaba : At table 35 65 (1/512) (1/256) r0bbbaababaaaaaba := cutY (region := r0bbbaababaaaaaba) g0bbbaababaaaaabaa g0bbbaababaaaaabab
noncomputable def r0bbbaababaaaaabb : Panel := {r0bbbaababaaaaab with xl := r0bbbaababaaaaab.xl.mid r0bbbaababaaaaab.xr}
noncomputable def hg0bbbaababaaaaabb : List (List ℕ) := [[2,0,6],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaaaaabb : SqPack.T5.Cell19.CutGe.Sa5e29434781e74f7.fees.valid (1/512) (1/256) r0bbbaababaaaaabb = true := by rw [panel_eq (a := r0bbbaababaaaaabb) (b := SqPack.T5.Cell19.CutGe.Sa5e29434781e74f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5e29434781e74f7.valid
theorem cents0bbbaababaaaaabb : SqPack.T5.Cell19.CutGe.Sa5e29434781e74f7.fees.pass 35 65 (select hg0bbbaababaaaaabb hw) (select vg0bbbaababaaaaabb vw) = true := by decide +kernel
theorem g0bbbaababaaaaabb : At table 35 65 (1/512) (1/256) r0bbbaababaaaaabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaaaaabb hg0bbbaababaaaaabb vg0bbbaababaaaaabb cents0bbbaababaaaaabb
theorem g0bbbaababaaaaab : At table 35 65 (1/512) (1/256) r0bbbaababaaaaab := cutX (region := r0bbbaababaaaaab) g0bbbaababaaaaaba g0bbbaababaaaaabb
theorem g0bbbaababaaaaa : At table 35 65 (1/512) (1/256) r0bbbaababaaaaa := cutY (region := r0bbbaababaaaaa) g0bbbaababaaaaaa g0bbbaababaaaaab
noncomputable def r0bbbaababaaaab : Panel := {r0bbbaababaaaa with xl := r0bbbaababaaaa.xl.mid r0bbbaababaaaa.xr}
noncomputable def hg0bbbaababaaaab : List (List ℕ) := [[2,0,6],[11,0,0,0,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaaaab : SqPack.T5.Cell19.CutGe.S751fbe0a91a72539.fees.valid (1/512) (1/256) r0bbbaababaaaab = true := by rw [panel_eq (a := r0bbbaababaaaab) (b := SqPack.T5.Cell19.CutGe.S751fbe0a91a72539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S751fbe0a91a72539.valid
theorem cents0bbbaababaaaab : SqPack.T5.Cell19.CutGe.S751fbe0a91a72539.fees.pass 35 65 (select hg0bbbaababaaaab hw) (select vg0bbbaababaaaab vw) = true := by decide +kernel
theorem g0bbbaababaaaab : At table 35 65 (1/512) (1/256) r0bbbaababaaaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaaaab hg0bbbaababaaaab vg0bbbaababaaaab cents0bbbaababaaaab
theorem g0bbbaababaaaa : At table 35 65 (1/512) (1/256) r0bbbaababaaaa := cutX (region := r0bbbaababaaaa) g0bbbaababaaaaa g0bbbaababaaaab
noncomputable def r0bbbaababaaab : Panel := {r0bbbaababaaa with yl := r0bbbaababaaa.yl.mid r0bbbaababaaa.yr}
noncomputable def hg0bbbaababaaab : List (List ℕ) := [[2,0],[11,2,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaaab : SqPack.T5.Cell19.CutGe.S588c0d3bfaa395c9.fees.valid (1/512) (1/256) r0bbbaababaaab = true := by rw [panel_eq (a := r0bbbaababaaab) (b := SqPack.T5.Cell19.CutGe.S588c0d3bfaa395c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S588c0d3bfaa395c9.valid
theorem cents0bbbaababaaab : SqPack.T5.Cell19.CutGe.S588c0d3bfaa395c9.fees.pass 35 65 (select hg0bbbaababaaab hw) (select vg0bbbaababaaab vw) = true := by decide +kernel
theorem g0bbbaababaaab : At table 35 65 (1/512) (1/256) r0bbbaababaaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaaab hg0bbbaababaaab vg0bbbaababaaab cents0bbbaababaaab
theorem g0bbbaababaaa : At table 35 65 (1/512) (1/256) r0bbbaababaaa := cutY (region := r0bbbaababaaa) g0bbbaababaaaa g0bbbaababaaab
noncomputable def r0bbbaababaab : Panel := {r0bbbaababaa with xl := r0bbbaababaa.xl.mid r0bbbaababaa.xr}
noncomputable def r0bbbaababaaba : Panel := {r0bbbaababaab with yr := r0bbbaababaab.yl.mid r0bbbaababaab.yr}
noncomputable def hg0bbbaababaaba : List (List ℕ) := [[2,0,6],[11,2,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaaba : SqPack.T5.Cell19.CutGe.Sbfd70a99cdd4cecb.fees.valid (1/512) (1/256) r0bbbaababaaba = true := by rw [panel_eq (a := r0bbbaababaaba) (b := SqPack.T5.Cell19.CutGe.Sbfd70a99cdd4cecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfd70a99cdd4cecb.valid
theorem cents0bbbaababaaba : SqPack.T5.Cell19.CutGe.Sbfd70a99cdd4cecb.fees.pass 35 65 (select hg0bbbaababaaba hw) (select vg0bbbaababaaba vw) = true := by decide +kernel
theorem g0bbbaababaaba : At table 35 65 (1/512) (1/256) r0bbbaababaaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaaba hg0bbbaababaaba vg0bbbaababaaba cents0bbbaababaaba
noncomputable def r0bbbaababaabb : Panel := {r0bbbaababaab with yl := r0bbbaababaab.yl.mid r0bbbaababaab.yr}
noncomputable def hg0bbbaababaabb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaabb : SqPack.T5.Cell19.CutGe.S3b584dc859888d12.fees.valid (1/512) (1/256) r0bbbaababaabb = true := by rw [panel_eq (a := r0bbbaababaabb) (b := SqPack.T5.Cell19.CutGe.S3b584dc859888d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b584dc859888d12.valid
theorem cents0bbbaababaabb : SqPack.T5.Cell19.CutGe.S3b584dc859888d12.fees.pass 35 65 (select hg0bbbaababaabb hw) (select vg0bbbaababaabb vw) = true := by decide +kernel
theorem g0bbbaababaabb : At table 35 65 (1/512) (1/256) r0bbbaababaabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaabb hg0bbbaababaabb vg0bbbaababaabb cents0bbbaababaabb
theorem g0bbbaababaab : At table 35 65 (1/512) (1/256) r0bbbaababaab := cutY (region := r0bbbaababaab) g0bbbaababaaba g0bbbaababaabb
theorem g0bbbaababaa : At table 35 65 (1/512) (1/256) r0bbbaababaa := cutX (region := r0bbbaababaa) g0bbbaababaaa g0bbbaababaab
noncomputable def r0bbbaababab : Panel := {r0bbbaababa with yl := r0bbbaababa.yl.mid r0bbbaababa.yr}
noncomputable def hg0bbbaababab : List (List ℕ) := [[2],[11,0,0,0,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababab : SqPack.T5.Cell19.CutGe.S856717723df610d3.fees.valid (1/512) (1/256) r0bbbaababab = true := by rw [panel_eq (a := r0bbbaababab) (b := SqPack.T5.Cell19.CutGe.S856717723df610d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S856717723df610d3.valid
theorem cents0bbbaababab : SqPack.T5.Cell19.CutGe.S856717723df610d3.fees.pass 35 65 (select hg0bbbaababab hw) (select vg0bbbaababab vw) = true := by decide +kernel
theorem g0bbbaababab : At table 35 65 (1/512) (1/256) r0bbbaababab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababab hg0bbbaababab vg0bbbaababab cents0bbbaababab
theorem g0bbbaababa : At table 35 65 (1/512) (1/256) r0bbbaababa := cutY (region := r0bbbaababa) g0bbbaababaa g0bbbaababab
noncomputable def r0bbbaababb : Panel := {r0bbbaabab with xl := r0bbbaabab.xl.mid r0bbbaabab.xr}
noncomputable def r0bbbaababba : Panel := {r0bbbaababb with yr := r0bbbaababb.yl.mid r0bbbaababb.yr}
noncomputable def r0bbbaababbaa : Panel := {r0bbbaababba with xr := r0bbbaababba.xl.mid r0bbbaababba.xr}
noncomputable def r0bbbaababbaaa : Panel := {r0bbbaababbaa with yr := r0bbbaababbaa.yl.mid r0bbbaababbaa.yr}
noncomputable def hg0bbbaababbaaa : List (List ℕ) := [[2,0,6],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbaaa : SqPack.T5.Cell19.CutGe.S18a98415dfc7cda2.fees.valid (1/512) (1/256) r0bbbaababbaaa = true := by rw [panel_eq (a := r0bbbaababbaaa) (b := SqPack.T5.Cell19.CutGe.S18a98415dfc7cda2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18a98415dfc7cda2.valid
theorem cents0bbbaababbaaa : SqPack.T5.Cell19.CutGe.S18a98415dfc7cda2.fees.pass 35 65 (select hg0bbbaababbaaa hw) (select vg0bbbaababbaaa vw) = true := by decide +kernel
theorem g0bbbaababbaaa : At table 35 65 (1/512) (1/256) r0bbbaababbaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbaaa hg0bbbaababbaaa vg0bbbaababbaaa cents0bbbaababbaaa
noncomputable def r0bbbaababbaab : Panel := {r0bbbaababbaa with yl := r0bbbaababbaa.yl.mid r0bbbaababbaa.yr}
noncomputable def hg0bbbaababbaab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbaab : SqPack.T5.Cell19.CutGe.S45c8d0087842ac62.fees.valid (1/512) (1/256) r0bbbaababbaab = true := by rw [panel_eq (a := r0bbbaababbaab) (b := SqPack.T5.Cell19.CutGe.S45c8d0087842ac62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45c8d0087842ac62.valid
theorem cents0bbbaababbaab : SqPack.T5.Cell19.CutGe.S45c8d0087842ac62.fees.pass 35 65 (select hg0bbbaababbaab hw) (select vg0bbbaababbaab vw) = true := by decide +kernel
theorem g0bbbaababbaab : At table 35 65 (1/512) (1/256) r0bbbaababbaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbaab hg0bbbaababbaab vg0bbbaababbaab cents0bbbaababbaab
theorem g0bbbaababbaa : At table 35 65 (1/512) (1/256) r0bbbaababbaa := cutY (region := r0bbbaababbaa) g0bbbaababbaaa g0bbbaababbaab
noncomputable def r0bbbaababbab : Panel := {r0bbbaababba with xl := r0bbbaababba.xl.mid r0bbbaababba.xr}
noncomputable def r0bbbaababbaba : Panel := {r0bbbaababbab with yr := r0bbbaababbab.yl.mid r0bbbaababbab.yr}
noncomputable def hg0bbbaababbaba : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbaba : SqPack.T5.Cell19.CutGe.S0aae76b6a8ac7e12.fees.valid (1/512) (1/256) r0bbbaababbaba = true := by rw [panel_eq (a := r0bbbaababbaba) (b := SqPack.T5.Cell19.CutGe.S0aae76b6a8ac7e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0aae76b6a8ac7e12.valid
theorem cents0bbbaababbaba : SqPack.T5.Cell19.CutGe.S0aae76b6a8ac7e12.fees.pass 35 65 (select hg0bbbaababbaba hw) (select vg0bbbaababbaba vw) = true := by decide +kernel
theorem g0bbbaababbaba : At table 35 65 (1/512) (1/256) r0bbbaababbaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbaba hg0bbbaababbaba vg0bbbaababbaba cents0bbbaababbaba
noncomputable def r0bbbaababbabb : Panel := {r0bbbaababbab with yl := r0bbbaababbab.yl.mid r0bbbaababbab.yr}
noncomputable def hg0bbbaababbabb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbabb : SqPack.T5.Cell19.CutGe.Sa4b3620fb491d50a.fees.valid (1/512) (1/256) r0bbbaababbabb = true := by rw [panel_eq (a := r0bbbaababbabb) (b := SqPack.T5.Cell19.CutGe.Sa4b3620fb491d50a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4b3620fb491d50a.valid
theorem cents0bbbaababbabb : SqPack.T5.Cell19.CutGe.Sa4b3620fb491d50a.fees.pass 35 65 (select hg0bbbaababbabb hw) (select vg0bbbaababbabb vw) = true := by decide +kernel
theorem g0bbbaababbabb : At table 35 65 (1/512) (1/256) r0bbbaababbabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbabb hg0bbbaababbabb vg0bbbaababbabb cents0bbbaababbabb
theorem g0bbbaababbab : At table 35 65 (1/512) (1/256) r0bbbaababbab := cutY (region := r0bbbaababbab) g0bbbaababbaba g0bbbaababbabb
theorem g0bbbaababba : At table 35 65 (1/512) (1/256) r0bbbaababba := cutX (region := r0bbbaababba) g0bbbaababbaa g0bbbaababbab
noncomputable def r0bbbaababbb : Panel := {r0bbbaababb with yl := r0bbbaababb.yl.mid r0bbbaababb.yr}
noncomputable def hg0bbbaababbb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbb : SqPack.T5.Cell19.CutGe.S1e0c651f31e89c31.fees.valid (1/512) (1/256) r0bbbaababbb = true := by rw [panel_eq (a := r0bbbaababbb) (b := SqPack.T5.Cell19.CutGe.S1e0c651f31e89c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e0c651f31e89c31.valid
theorem cents0bbbaababbb : SqPack.T5.Cell19.CutGe.S1e0c651f31e89c31.fees.pass 35 65 (select hg0bbbaababbb hw) (select vg0bbbaababbb vw) = true := by decide +kernel
theorem g0bbbaababbb : At table 35 65 (1/512) (1/256) r0bbbaababbb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbb hg0bbbaababbb vg0bbbaababbb cents0bbbaababbb
theorem g0bbbaababb : At table 35 65 (1/512) (1/256) r0bbbaababb := cutY (region := r0bbbaababb) g0bbbaababba g0bbbaababbb
theorem g0bbbaabab : At table 35 65 (1/512) (1/256) r0bbbaabab := cutX (region := r0bbbaabab) g0bbbaababa g0bbbaababb
theorem g0bbbaaba : At table 35 65 (1/512) (1/256) r0bbbaaba := cutY (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with yr := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with xr := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def hg0bbbaabbaa : List (List ℕ) := [[2,0,5,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaa : SqPack.T5.Cell19.CutGe.S6d4b91286547c083.fees.valid (1/512) (1/256) r0bbbaabbaa = true := by rw [panel_eq (a := r0bbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S6d4b91286547c083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d4b91286547c083.valid
theorem cents0bbbaabbaa : SqPack.T5.Cell19.CutGe.S6d4b91286547c083.fees.pass 35 65 (select hg0bbbaabbaa hw) (select vg0bbbaabbaa vw) = true := by decide +kernel
theorem g0bbbaabbaa : At table 35 65 (1/512) (1/256) r0bbbaabbaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaa hg0bbbaabbaa vg0bbbaabbaa cents0bbbaabbaa
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with xl := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def hg0bbbaabbab : List (List ℕ) := [[2,0,5,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbab : SqPack.T5.Cell19.CutGe.S4bb0338353eefa83.fees.valid (1/512) (1/256) r0bbbaabbab = true := by rw [panel_eq (a := r0bbbaabbab) (b := SqPack.T5.Cell19.CutGe.S4bb0338353eefa83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bb0338353eefa83.valid
theorem cents0bbbaabbab : SqPack.T5.Cell19.CutGe.S4bb0338353eefa83.fees.pass 35 65 (select hg0bbbaabbab hw) (select vg0bbbaabbab vw) = true := by decide +kernel
theorem g0bbbaabbab : At table 35 65 (1/512) (1/256) r0bbbaabbab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbab hg0bbbaabbab vg0bbbaabbab cents0bbbaabbab
theorem g0bbbaabba : At table 35 65 (1/512) (1/256) r0bbbaabba := cutX (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with yl := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with xr := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def r0bbbaabbbaa : Panel := {r0bbbaabbba with yr := r0bbbaabbba.yl.mid r0bbbaabbba.yr}
noncomputable def r0bbbaabbbaaa : Panel := {r0bbbaabbbaa with xr := r0bbbaabbbaa.xl.mid r0bbbaabbbaa.xr}
noncomputable def r0bbbaabbbaaaa : Panel := {r0bbbaabbbaaa with yr := r0bbbaabbbaaa.yl.mid r0bbbaabbbaaa.yr}
noncomputable def hg0bbbaabbbaaaa : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaaaa : SqPack.T5.Cell19.CutGe.S96ef4f2edf443d58.fees.valid (1/512) (1/256) r0bbbaabbbaaaa = true := by rw [panel_eq (a := r0bbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S96ef4f2edf443d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96ef4f2edf443d58.valid
theorem cents0bbbaabbbaaaa : SqPack.T5.Cell19.CutGe.S96ef4f2edf443d58.fees.pass 35 65 (select hg0bbbaabbbaaaa hw) (select vg0bbbaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbaabbbaaaa : At table 35 65 (1/512) (1/256) r0bbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaaaa hg0bbbaabbbaaaa vg0bbbaabbbaaaa cents0bbbaabbbaaaa
noncomputable def r0bbbaabbbaaab : Panel := {r0bbbaabbbaaa with yl := r0bbbaabbbaaa.yl.mid r0bbbaabbbaaa.yr}
noncomputable def hg0bbbaabbbaaab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaaab : SqPack.T5.Cell19.CutGe.S3f4f572e5df2721e.fees.valid (1/512) (1/256) r0bbbaabbbaaab = true := by rw [panel_eq (a := r0bbbaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S3f4f572e5df2721e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f4f572e5df2721e.valid
theorem cents0bbbaabbbaaab : SqPack.T5.Cell19.CutGe.S3f4f572e5df2721e.fees.pass 35 65 (select hg0bbbaabbbaaab hw) (select vg0bbbaabbbaaab vw) = true := by decide +kernel
theorem g0bbbaabbbaaab : At table 35 65 (1/512) (1/256) r0bbbaabbbaaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaaab hg0bbbaabbbaaab vg0bbbaabbbaaab cents0bbbaabbbaaab
theorem g0bbbaabbbaaa : At table 35 65 (1/512) (1/256) r0bbbaabbbaaa := cutY (region := r0bbbaabbbaaa) g0bbbaabbbaaaa g0bbbaabbbaaab
noncomputable def r0bbbaabbbaab : Panel := {r0bbbaabbbaa with xl := r0bbbaabbbaa.xl.mid r0bbbaabbbaa.xr}
noncomputable def r0bbbaabbbaaba : Panel := {r0bbbaabbbaab with yr := r0bbbaabbbaab.yl.mid r0bbbaabbbaab.yr}
noncomputable def hg0bbbaabbbaaba : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaaba : SqPack.T5.Cell19.CutGe.S8dfecedb45080b60.fees.valid (1/512) (1/256) r0bbbaabbbaaba = true := by rw [panel_eq (a := r0bbbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S8dfecedb45080b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8dfecedb45080b60.valid
theorem cents0bbbaabbbaaba : SqPack.T5.Cell19.CutGe.S8dfecedb45080b60.fees.pass 35 65 (select hg0bbbaabbbaaba hw) (select vg0bbbaabbbaaba vw) = true := by decide +kernel
theorem g0bbbaabbbaaba : At table 35 65 (1/512) (1/256) r0bbbaabbbaaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaaba hg0bbbaabbbaaba vg0bbbaabbbaaba cents0bbbaabbbaaba
noncomputable def r0bbbaabbbaabb : Panel := {r0bbbaabbbaab with yl := r0bbbaabbbaab.yl.mid r0bbbaabbbaab.yr}
noncomputable def hg0bbbaabbbaabb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaabb : SqPack.T5.Cell19.CutGe.S4f9ffacd383d75a0.fees.valid (1/512) (1/256) r0bbbaabbbaabb = true := by rw [panel_eq (a := r0bbbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S4f9ffacd383d75a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f9ffacd383d75a0.valid
theorem cents0bbbaabbbaabb : SqPack.T5.Cell19.CutGe.S4f9ffacd383d75a0.fees.pass 35 65 (select hg0bbbaabbbaabb hw) (select vg0bbbaabbbaabb vw) = true := by decide +kernel
theorem g0bbbaabbbaabb : At table 35 65 (1/512) (1/256) r0bbbaabbbaabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaabb hg0bbbaabbbaabb vg0bbbaabbbaabb cents0bbbaabbbaabb
theorem g0bbbaabbbaab : At table 35 65 (1/512) (1/256) r0bbbaabbbaab := cutY (region := r0bbbaabbbaab) g0bbbaabbbaaba g0bbbaabbbaabb
theorem g0bbbaabbbaa : At table 35 65 (1/512) (1/256) r0bbbaabbbaa := cutX (region := r0bbbaabbbaa) g0bbbaabbbaaa g0bbbaabbbaab
noncomputable def r0bbbaabbbab : Panel := {r0bbbaabbba with yl := r0bbbaabbba.yl.mid r0bbbaabbba.yr}
noncomputable def hg0bbbaabbbab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbab : SqPack.T5.Cell19.CutGe.Sc3d57a76766b2e1f.fees.valid (1/512) (1/256) r0bbbaabbbab = true := by rw [panel_eq (a := r0bbbaabbbab) (b := SqPack.T5.Cell19.CutGe.Sc3d57a76766b2e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3d57a76766b2e1f.valid
theorem cents0bbbaabbbab : SqPack.T5.Cell19.CutGe.Sc3d57a76766b2e1f.fees.pass 35 65 (select hg0bbbaabbbab hw) (select vg0bbbaabbbab vw) = true := by decide +kernel
theorem g0bbbaabbbab : At table 35 65 (1/512) (1/256) r0bbbaabbbab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbab hg0bbbaabbbab vg0bbbaabbbab cents0bbbaabbbab
theorem g0bbbaabbba : At table 35 65 (1/512) (1/256) r0bbbaabbba := cutY (region := r0bbbaabbba) g0bbbaabbbaa g0bbbaabbbab
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with xl := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with yr := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def r0bbbaabbbbaa : Panel := {r0bbbaabbbba with xr := r0bbbaabbbba.xl.mid r0bbbaabbbba.xr}
noncomputable def r0bbbaabbbbaaa : Panel := {r0bbbaabbbbaa with yr := r0bbbaabbbbaa.yl.mid r0bbbaabbbbaa.yr}
noncomputable def hg0bbbaabbbbaaa : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaaa : SqPack.T5.Cell19.CutGe.S8d8ea79dd400d5d9.fees.valid (1/512) (1/256) r0bbbaabbbbaaa = true := by rw [panel_eq (a := r0bbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S8d8ea79dd400d5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d8ea79dd400d5d9.valid
theorem cents0bbbaabbbbaaa : SqPack.T5.Cell19.CutGe.S8d8ea79dd400d5d9.fees.pass 35 65 (select hg0bbbaabbbbaaa hw) (select vg0bbbaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbaabbbbaaa : At table 35 65 (1/512) (1/256) r0bbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaaa hg0bbbaabbbbaaa vg0bbbaabbbbaaa cents0bbbaabbbbaaa
noncomputable def r0bbbaabbbbaab : Panel := {r0bbbaabbbbaa with yl := r0bbbaabbbbaa.yl.mid r0bbbaabbbbaa.yr}
noncomputable def hg0bbbaabbbbaab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaab : SqPack.T5.Cell19.CutGe.Sf52ba7979933631a.fees.valid (1/512) (1/256) r0bbbaabbbbaab = true := by rw [panel_eq (a := r0bbbaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sf52ba7979933631a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf52ba7979933631a.valid
theorem cents0bbbaabbbbaab : SqPack.T5.Cell19.CutGe.Sf52ba7979933631a.fees.pass 35 65 (select hg0bbbaabbbbaab hw) (select vg0bbbaabbbbaab vw) = true := by decide +kernel
theorem g0bbbaabbbbaab : At table 35 65 (1/512) (1/256) r0bbbaabbbbaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaab hg0bbbaabbbbaab vg0bbbaabbbbaab cents0bbbaabbbbaab
theorem g0bbbaabbbbaa : At table 35 65 (1/512) (1/256) r0bbbaabbbbaa := cutY (region := r0bbbaabbbbaa) g0bbbaabbbbaaa g0bbbaabbbbaab
noncomputable def r0bbbaabbbbab : Panel := {r0bbbaabbbba with xl := r0bbbaabbbba.xl.mid r0bbbaabbbba.xr}
noncomputable def r0bbbaabbbbaba : Panel := {r0bbbaabbbbab with yr := r0bbbaabbbbab.yl.mid r0bbbaabbbbab.yr}
noncomputable def hg0bbbaabbbbaba : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaba : SqPack.T5.Cell19.CutGe.Sd46b6ec252f6ec44.fees.valid (1/512) (1/256) r0bbbaabbbbaba = true := by rw [panel_eq (a := r0bbbaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sd46b6ec252f6ec44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd46b6ec252f6ec44.valid
theorem cents0bbbaabbbbaba : SqPack.T5.Cell19.CutGe.Sd46b6ec252f6ec44.fees.pass 35 65 (select hg0bbbaabbbbaba hw) (select vg0bbbaabbbbaba vw) = true := by decide +kernel
theorem g0bbbaabbbbaba : At table 35 65 (1/512) (1/256) r0bbbaabbbbaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaba hg0bbbaabbbbaba vg0bbbaabbbbaba cents0bbbaabbbbaba
noncomputable def r0bbbaabbbbabb : Panel := {r0bbbaabbbbab with yl := r0bbbaabbbbab.yl.mid r0bbbaabbbbab.yr}
noncomputable def hg0bbbaabbbbabb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbabb : SqPack.T5.Cell19.CutGe.S3f1553d6af8b2a92.fees.valid (1/512) (1/256) r0bbbaabbbbabb = true := by rw [panel_eq (a := r0bbbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S3f1553d6af8b2a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f1553d6af8b2a92.valid
theorem cents0bbbaabbbbabb : SqPack.T5.Cell19.CutGe.S3f1553d6af8b2a92.fees.pass 35 65 (select hg0bbbaabbbbabb hw) (select vg0bbbaabbbbabb vw) = true := by decide +kernel
theorem g0bbbaabbbbabb : At table 35 65 (1/512) (1/256) r0bbbaabbbbabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbabb hg0bbbaabbbbabb vg0bbbaabbbbabb cents0bbbaabbbbabb
theorem g0bbbaabbbbab : At table 35 65 (1/512) (1/256) r0bbbaabbbbab := cutY (region := r0bbbaabbbbab) g0bbbaabbbbaba g0bbbaabbbbabb
theorem g0bbbaabbbba : At table 35 65 (1/512) (1/256) r0bbbaabbbba := cutX (region := r0bbbaabbbba) g0bbbaabbbbaa g0bbbaabbbbab
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with yl := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def hg0bbbaabbbbb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbb : SqPack.T5.Cell19.CutGe.S89f5f297ab0d5b4e.fees.valid (1/512) (1/256) r0bbbaabbbbb = true := by rw [panel_eq (a := r0bbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S89f5f297ab0d5b4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89f5f297ab0d5b4e.valid
theorem cents0bbbaabbbbb : SqPack.T5.Cell19.CutGe.S89f5f297ab0d5b4e.fees.pass 35 65 (select hg0bbbaabbbbb hw) (select vg0bbbaabbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbb : At table 35 65 (1/512) (1/256) r0bbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbb hg0bbbaabbbbb vg0bbbaabbbbb cents0bbbaabbbbb
theorem g0bbbaabbbb : At table 35 65 (1/512) (1/256) r0bbbaabbbb := cutY (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
theorem g0bbbaabbb : At table 35 65 (1/512) (1/256) r0bbbaabbb := cutX (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 35 65 (1/512) (1/256) r0bbbaabb := cutY (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 35 65 (1/512) (1/256) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 35 65 (1/512) (1/256) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
#print axioms g0bbbaa
end SqPack.T5.Cell19.Cut35N65B0
