import SqPack.T5.Cell19.Cut35N15B0Frame0
import SqPack.T5.Cell19.Cut35N15B0Window
import SqPack.T5.Cell19.CutGe1339
import SqPack.T5.Cell19.CutGe1346
import SqPack.T5.Cell19.CutGe1347
import SqPack.T5.Cell19.CutGe1348
import SqPack.T5.Cell19.CutGe1349
import SqPack.T5.Cell19.CutGe1350
import SqPack.T5.Cell19.CutGe1351
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N15B0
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
noncomputable def hg0bbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbaaaa : SqPack.T5.Cell19.CutGe.S8fb373a0f6519ca6.fees.valid (1/512) (1/256) r0bbbaaaa = true := by rw [panel_eq (a := r0bbbaaaa) (b := SqPack.T5.Cell19.CutGe.S8fb373a0f6519ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fb373a0f6519ca6.valid
theorem cents0bbbaaaa : SqPack.T5.Cell19.CutGe.S8fb373a0f6519ca6.fees.pass 35 15 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaa : At table 35 15 (1/512) (1/256) r0bbbaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with yr := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def hg0bbbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaba : SqPack.T5.Cell19.CutGe.Se099a12abd00f718.fees.valid (1/512) (1/256) r0bbbaaaba = true := by rw [panel_eq (a := r0bbbaaaba) (b := SqPack.T5.Cell19.CutGe.Se099a12abd00f718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se099a12abd00f718.valid
theorem cents0bbbaaaba : SqPack.T5.Cell19.CutGe.Se099a12abd00f718.fees.pass 35 15 (select hg0bbbaaaba hw) (select vg0bbbaaaba vw) = true := by decide +kernel
theorem g0bbbaaaba : At table 35 15 (1/512) (1/256) r0bbbaaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaba hg0bbbaaaba vg0bbbaaaba cents0bbbaaaba
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with yl := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with xr := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def r0bbbaaabbaa : Panel := {r0bbbaaabba with yr := r0bbbaaabba.yl.mid r0bbbaaabba.yr}
noncomputable def hg0bbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbaa : SqPack.T5.Cell19.CutGe.S6baadb66babf5c48.fees.valid (1/512) (1/256) r0bbbaaabbaa = true := by rw [panel_eq (a := r0bbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S6baadb66babf5c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6baadb66babf5c48.valid
theorem cents0bbbaaabbaa : SqPack.T5.Cell19.CutGe.S6baadb66babf5c48.fees.pass 35 15 (select hg0bbbaaabbaa hw) (select vg0bbbaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaabbaa : At table 35 15 (1/512) (1/256) r0bbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbaa hg0bbbaaabbaa vg0bbbaaabbaa cents0bbbaaabbaa
noncomputable def r0bbbaaabbab : Panel := {r0bbbaaabba with yl := r0bbbaaabba.yl.mid r0bbbaaabba.yr}
noncomputable def hg0bbbaaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbab : SqPack.T5.Cell19.CutGe.S17cf98387c107aa5.fees.valid (1/512) (1/256) r0bbbaaabbab = true := by rw [panel_eq (a := r0bbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S17cf98387c107aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17cf98387c107aa5.valid
theorem cents0bbbaaabbab : SqPack.T5.Cell19.CutGe.S17cf98387c107aa5.fees.pass 35 15 (select hg0bbbaaabbab hw) (select vg0bbbaaabbab vw) = true := by decide +kernel
theorem g0bbbaaabbab : At table 35 15 (1/512) (1/256) r0bbbaaabbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbab hg0bbbaaabbab vg0bbbaaabbab cents0bbbaaabbab
theorem g0bbbaaabba : At table 35 15 (1/512) (1/256) r0bbbaaabba := cutY (region := r0bbbaaabba) g0bbbaaabbaa g0bbbaaabbab
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with xl := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def r0bbbaaabbba : Panel := {r0bbbaaabbb with yr := r0bbbaaabbb.yl.mid r0bbbaaabbb.yr}
noncomputable def hg0bbbaaabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbba : SqPack.T5.Cell19.CutGe.S42caedfdf15b4161.fees.valid (1/512) (1/256) r0bbbaaabbba = true := by rw [panel_eq (a := r0bbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S42caedfdf15b4161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42caedfdf15b4161.valid
theorem cents0bbbaaabbba : SqPack.T5.Cell19.CutGe.S42caedfdf15b4161.fees.pass 35 15 (select hg0bbbaaabbba hw) (select vg0bbbaaabbba vw) = true := by decide +kernel
theorem g0bbbaaabbba : At table 35 15 (1/512) (1/256) r0bbbaaabbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbba hg0bbbaaabbba vg0bbbaaabbba cents0bbbaaabbba
noncomputable def r0bbbaaabbbb : Panel := {r0bbbaaabbb with yl := r0bbbaaabbb.yl.mid r0bbbaaabbb.yr}
noncomputable def r0bbbaaabbbba : Panel := {r0bbbaaabbbb with xr := r0bbbaaabbbb.xl.mid r0bbbaaabbbb.xr}
noncomputable def r0bbbaaabbbbaa : Panel := {r0bbbaaabbbba with yr := r0bbbaaabbbba.yl.mid r0bbbaaabbbba.yr}
noncomputable def r0bbbaaabbbbaaa : Panel := {r0bbbaaabbbbaa with xr := r0bbbaaabbbbaa.xl.mid r0bbbaaabbbbaa.xr}
noncomputable def r0bbbaaabbbbaaaa : Panel := {r0bbbaaabbbbaaa with yr := r0bbbaaabbbbaaa.yl.mid r0bbbaaabbbbaaa.yr}
noncomputable def r0bbbaaabbbbaaaaa : Panel := {r0bbbaaabbbbaaaa with xr := r0bbbaaabbbbaaaa.xl.mid r0bbbaaabbbbaaaa.xr}
noncomputable def hg0bbbaaabbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaaaaa : SqPack.T5.Cell19.CutGe.Sd1b4fb534a95898a.fees.valid (1/512) (1/256) r0bbbaaabbbbaaaaa = true := by rw [panel_eq (a := r0bbbaaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd1b4fb534a95898a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1b4fb534a95898a.valid
theorem cents0bbbaaabbbbaaaaa : SqPack.T5.Cell19.CutGe.Sd1b4fb534a95898a.fees.pass 35 15 (select hg0bbbaaabbbbaaaaa hw) (select vg0bbbaaabbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbaaaaa : At table 35 15 (1/512) (1/256) r0bbbaaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaaaaa hg0bbbaaabbbbaaaaa vg0bbbaaabbbbaaaaa cents0bbbaaabbbbaaaaa
noncomputable def r0bbbaaabbbbaaaab : Panel := {r0bbbaaabbbbaaaa with xl := r0bbbaaabbbbaaaa.xl.mid r0bbbaaabbbbaaaa.xr}
noncomputable def r0bbbaaabbbbaaaaba : Panel := {r0bbbaaabbbbaaaab with yr := r0bbbaaabbbbaaaab.yl.mid r0bbbaaabbbbaaaab.yr}
noncomputable def hg0bbbaaabbbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaaaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaaaaba : SqPack.T5.Cell19.CutGe.S785a9c70d1147d18.fees.valid (1/512) (1/256) r0bbbaaabbbbaaaaba = true := by rw [panel_eq (a := r0bbbaaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S785a9c70d1147d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S785a9c70d1147d18.valid
theorem cents0bbbaaabbbbaaaaba : SqPack.T5.Cell19.CutGe.S785a9c70d1147d18.fees.pass 35 15 (select hg0bbbaaabbbbaaaaba hw) (select vg0bbbaaabbbbaaaaba vw) = true := by decide +kernel
theorem g0bbbaaabbbbaaaaba : At table 35 15 (1/512) (1/256) r0bbbaaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaaaaba hg0bbbaaabbbbaaaaba vg0bbbaaabbbbaaaaba cents0bbbaaabbbbaaaaba
noncomputable def r0bbbaaabbbbaaaabb : Panel := {r0bbbaaabbbbaaaab with yl := r0bbbaaabbbbaaaab.yl.mid r0bbbaaabbbbaaaab.yr}
noncomputable def r0bbbaaabbbbaaaabba : Panel := {r0bbbaaabbbbaaaabb with xr := r0bbbaaabbbbaaaabb.xl.mid r0bbbaaabbbbaaaabb.xr}
noncomputable def hg0bbbaaabbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaaaabba : SqPack.T5.Cell19.CutGe.S6b87f2d179f89f51.fees.valid (1/512) (1/256) r0bbbaaabbbbaaaabba = true := by rw [panel_eq (a := r0bbbaaabbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S6b87f2d179f89f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b87f2d179f89f51.valid
theorem cents0bbbaaabbbbaaaabba : SqPack.T5.Cell19.CutGe.S6b87f2d179f89f51.fees.pass 35 15 (select hg0bbbaaabbbbaaaabba hw) (select vg0bbbaaabbbbaaaabba vw) = true := by decide +kernel
theorem g0bbbaaabbbbaaaabba : At table 35 15 (1/512) (1/256) r0bbbaaabbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaaaabba hg0bbbaaabbbbaaaabba vg0bbbaaabbbbaaaabba cents0bbbaaabbbbaaaabba
noncomputable def r0bbbaaabbbbaaaabbb : Panel := {r0bbbaaabbbbaaaabb with xl := r0bbbaaabbbbaaaabb.xl.mid r0bbbaaabbbbaaaabb.xr}
noncomputable def r0bbbaaabbbbaaaabbba : Panel := {r0bbbaaabbbbaaaabbb with yr := r0bbbaaabbbbaaaabbb.yl.mid r0bbbaaabbbbaaaabbb.yr}
noncomputable def hg0bbbaaabbbbaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaaaabbba : SqPack.T5.Cell19.CutGe.S94872f886518884d.fees.valid (1/512) (1/256) r0bbbaaabbbbaaaabbba = true := by rw [panel_eq (a := r0bbbaaabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S94872f886518884d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94872f886518884d.valid
theorem cents0bbbaaabbbbaaaabbba : SqPack.T5.Cell19.CutGe.S94872f886518884d.fees.pass 35 15 (select hg0bbbaaabbbbaaaabbba hw) (select vg0bbbaaabbbbaaaabbba vw) = true := by decide +kernel
theorem g0bbbaaabbbbaaaabbba : At table 35 15 (1/512) (1/256) r0bbbaaabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaaaabbba hg0bbbaaabbbbaaaabbba vg0bbbaaabbbbaaaabbba cents0bbbaaabbbbaaaabbba
noncomputable def r0bbbaaabbbbaaaabbbb : Panel := {r0bbbaaabbbbaaaabbb with yl := r0bbbaaabbbbaaaabbb.yl.mid r0bbbaaabbbbaaaabbb.yr}
noncomputable def hg0bbbaaabbbbaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaaaabbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S984489736901ba54.fees.valid (1/512) (1/256) r0bbbaaabbbbaaaabbbb = true := by rw [panel_eq (a := r0bbbaaabbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S984489736901ba54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S984489736901ba54.valid
theorem cents0bbbaaabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S984489736901ba54.fees.pass 35 15 (select hg0bbbaaabbbbaaaabbbb hw) (select vg0bbbaaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g0bbbaaabbbbaaaabbbb : At table 35 15 (1/512) (1/256) r0bbbaaabbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaaaabbbb hg0bbbaaabbbbaaaabbbb vg0bbbaaabbbbaaaabbbb cents0bbbaaabbbbaaaabbbb
theorem g0bbbaaabbbbaaaabbb : At table 35 15 (1/512) (1/256) r0bbbaaabbbbaaaabbb := cutY (region := r0bbbaaabbbbaaaabbb) g0bbbaaabbbbaaaabbba g0bbbaaabbbbaaaabbbb
theorem g0bbbaaabbbbaaaabb : At table 35 15 (1/512) (1/256) r0bbbaaabbbbaaaabb := cutX (region := r0bbbaaabbbbaaaabb) g0bbbaaabbbbaaaabba g0bbbaaabbbbaaaabbb
theorem g0bbbaaabbbbaaaab : At table 35 15 (1/512) (1/256) r0bbbaaabbbbaaaab := cutY (region := r0bbbaaabbbbaaaab) g0bbbaaabbbbaaaaba g0bbbaaabbbbaaaabb
theorem g0bbbaaabbbbaaaa : At table 35 15 (1/512) (1/256) r0bbbaaabbbbaaaa := cutX (region := r0bbbaaabbbbaaaa) g0bbbaaabbbbaaaaa g0bbbaaabbbbaaaab
noncomputable def r0bbbaaabbbbaaab : Panel := {r0bbbaaabbbbaaa with yl := r0bbbaaabbbbaaa.yl.mid r0bbbaaabbbbaaa.yr}
noncomputable def hg0bbbaaabbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaaab : SqPack.T5.Cell19.CutGe.S5c5fafe9c61e9762.fees.valid (1/512) (1/256) r0bbbaaabbbbaaab = true := by rw [panel_eq (a := r0bbbaaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S5c5fafe9c61e9762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c5fafe9c61e9762.valid
theorem cents0bbbaaabbbbaaab : SqPack.T5.Cell19.CutGe.S5c5fafe9c61e9762.fees.pass 35 15 (select hg0bbbaaabbbbaaab hw) (select vg0bbbaaabbbbaaab vw) = true := by decide +kernel
theorem g0bbbaaabbbbaaab : At table 35 15 (1/512) (1/256) r0bbbaaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaaab hg0bbbaaabbbbaaab vg0bbbaaabbbbaaab cents0bbbaaabbbbaaab
theorem g0bbbaaabbbbaaa : At table 35 15 (1/512) (1/256) r0bbbaaabbbbaaa := cutY (region := r0bbbaaabbbbaaa) g0bbbaaabbbbaaaa g0bbbaaabbbbaaab
noncomputable def r0bbbaaabbbbaab : Panel := {r0bbbaaabbbbaa with xl := r0bbbaaabbbbaa.xl.mid r0bbbaaabbbbaa.xr}
noncomputable def r0bbbaaabbbbaaba : Panel := {r0bbbaaabbbbaab with yr := r0bbbaaabbbbaab.yl.mid r0bbbaaabbbbaab.yr}
noncomputable def r0bbbaaabbbbaabaa : Panel := {r0bbbaaabbbbaaba with xr := r0bbbaaabbbbaaba.xl.mid r0bbbaaabbbbaaba.xr}
noncomputable def r0bbbaaabbbbaabaaa : Panel := {r0bbbaaabbbbaabaa with yr := r0bbbaaabbbbaabaa.yl.mid r0bbbaaabbbbaabaa.yr}
noncomputable def hg0bbbaaabbbbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaabaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaabaaa : SqPack.T5.Cell19.CutGe.S4448106abe336253.fees.valid (1/512) (1/256) r0bbbaaabbbbaabaaa = true := by rw [panel_eq (a := r0bbbaaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S4448106abe336253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4448106abe336253.valid
theorem cents0bbbaaabbbbaabaaa : SqPack.T5.Cell19.CutGe.S4448106abe336253.fees.pass 35 15 (select hg0bbbaaabbbbaabaaa hw) (select vg0bbbaaabbbbaabaaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbaabaaa : At table 35 15 (1/512) (1/256) r0bbbaaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaabaaa hg0bbbaaabbbbaabaaa vg0bbbaaabbbbaabaaa cents0bbbaaabbbbaabaaa
noncomputable def r0bbbaaabbbbaabaab : Panel := {r0bbbaaabbbbaabaa with yl := r0bbbaaabbbbaabaa.yl.mid r0bbbaaabbbbaabaa.yr}
noncomputable def r0bbbaaabbbbaabaaba : Panel := {r0bbbaaabbbbaabaab with xr := r0bbbaaabbbbaabaab.xl.mid r0bbbaaabbbbaabaab.xr}
noncomputable def r0bbbaaabbbbaabaabaa : Panel := {r0bbbaaabbbbaabaaba with yr := r0bbbaaabbbbaabaaba.yl.mid r0bbbaaabbbbaabaaba.yr}
noncomputable def hg0bbbaaabbbbaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaabaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaabaabaa : SqPack.T5.Cell19.CutGe.S68b4348e85088228.fees.valid (1/512) (1/256) r0bbbaaabbbbaabaabaa = true := by rw [panel_eq (a := r0bbbaaabbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S68b4348e85088228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68b4348e85088228.valid
theorem cents0bbbaaabbbbaabaabaa : SqPack.T5.Cell19.CutGe.S68b4348e85088228.fees.pass 35 15 (select hg0bbbaaabbbbaabaabaa hw) (select vg0bbbaaabbbbaabaabaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbaabaabaa : At table 35 15 (1/512) (1/256) r0bbbaaabbbbaabaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaabaabaa hg0bbbaaabbbbaabaabaa vg0bbbaaabbbbaabaabaa cents0bbbaaabbbbaabaabaa
noncomputable def r0bbbaaabbbbaabaabab : Panel := {r0bbbaaabbbbaabaaba with yl := r0bbbaaabbbbaabaaba.yl.mid r0bbbaaabbbbaabaaba.yr}
noncomputable def hg0bbbaaabbbbaabaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaabaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaabaabab : SqPack.T5.Cell19.CutGe.S18ad792cbf70f846.fees.valid (1/512) (1/256) r0bbbaaabbbbaabaabab = true := by rw [panel_eq (a := r0bbbaaabbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.S18ad792cbf70f846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18ad792cbf70f846.valid
theorem cents0bbbaaabbbbaabaabab : SqPack.T5.Cell19.CutGe.S18ad792cbf70f846.fees.pass 35 15 (select hg0bbbaaabbbbaabaabab hw) (select vg0bbbaaabbbbaabaabab vw) = true := by decide +kernel
theorem g0bbbaaabbbbaabaabab : At table 35 15 (1/512) (1/256) r0bbbaaabbbbaabaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaabaabab hg0bbbaaabbbbaabaabab vg0bbbaaabbbbaabaabab cents0bbbaaabbbbaabaabab
theorem g0bbbaaabbbbaabaaba : At table 35 15 (1/512) (1/256) r0bbbaaabbbbaabaaba := cutY (region := r0bbbaaabbbbaabaaba) g0bbbaaabbbbaabaabaa g0bbbaaabbbbaabaabab
noncomputable def r0bbbaaabbbbaabaabb : Panel := {r0bbbaaabbbbaabaab with xl := r0bbbaaabbbbaabaab.xl.mid r0bbbaaabbbbaabaab.xr}
noncomputable def hg0bbbaaabbbbaabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,2,0,0,0,0],[9,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaabaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[6,0,2,0,3],[4,0,8,0,0,0],[3,0,0,6,1,0,0,0,0],[12,2,0,0,0,0],[14,0,0,0,0,0],[14,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaabaabb : SqPack.T5.Cell19.CutGe.S19e04aaf532e10f1.fees.valid (1/512) (1/256) r0bbbaaabbbbaabaabb = true := by rw [panel_eq (a := r0bbbaaabbbbaabaabb) (b := SqPack.T5.Cell19.CutGe.S19e04aaf532e10f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19e04aaf532e10f1.valid
theorem cents0bbbaaabbbbaabaabb : SqPack.T5.Cell19.CutGe.S19e04aaf532e10f1.fees.pass 35 15 (select hg0bbbaaabbbbaabaabb hw) (select vg0bbbaaabbbbaabaabb vw) = true := by decide +kernel
theorem g0bbbaaabbbbaabaabb : At table 35 15 (1/512) (1/256) r0bbbaaabbbbaabaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaabaabb hg0bbbaaabbbbaabaabb vg0bbbaaabbbbaabaabb cents0bbbaaabbbbaabaabb
theorem g0bbbaaabbbbaabaab : At table 35 15 (1/512) (1/256) r0bbbaaabbbbaabaab := cutX (region := r0bbbaaabbbbaabaab) g0bbbaaabbbbaabaaba g0bbbaaabbbbaabaabb
theorem g0bbbaaabbbbaabaa : At table 35 15 (1/512) (1/256) r0bbbaaabbbbaabaa := cutY (region := r0bbbaaabbbbaabaa) g0bbbaaabbbbaabaaa g0bbbaaabbbbaabaab
noncomputable def r0bbbaaabbbbaabab : Panel := {r0bbbaaabbbbaaba with xl := r0bbbaaabbbbaaba.xl.mid r0bbbaaabbbbaaba.xr}
noncomputable def hg0bbbaaabbbbaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[5,0,3,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaabab : SqPack.T5.Cell19.CutGe.S6b850eef520bd9cf.fees.valid (1/512) (1/256) r0bbbaaabbbbaabab = true := by rw [panel_eq (a := r0bbbaaabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S6b850eef520bd9cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b850eef520bd9cf.valid
theorem cents0bbbaaabbbbaabab : SqPack.T5.Cell19.CutGe.S6b850eef520bd9cf.fees.pass 35 15 (select hg0bbbaaabbbbaabab hw) (select vg0bbbaaabbbbaabab vw) = true := by decide +kernel
theorem g0bbbaaabbbbaabab : At table 35 15 (1/512) (1/256) r0bbbaaabbbbaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaabab hg0bbbaaabbbbaabab vg0bbbaaabbbbaabab cents0bbbaaabbbbaabab
theorem g0bbbaaabbbbaaba : At table 35 15 (1/512) (1/256) r0bbbaaabbbbaaba := cutX (region := r0bbbaaabbbbaaba) g0bbbaaabbbbaabaa g0bbbaaabbbbaabab
noncomputable def r0bbbaaabbbbaabb : Panel := {r0bbbaaabbbbaab with yl := r0bbbaaabbbbaab.yl.mid r0bbbaaabbbbaab.yr}
noncomputable def hg0bbbaaabbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaabb : SqPack.T5.Cell19.CutGe.S043d23c0ef425d43.fees.valid (1/512) (1/256) r0bbbaaabbbbaabb = true := by rw [panel_eq (a := r0bbbaaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S043d23c0ef425d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S043d23c0ef425d43.valid
theorem cents0bbbaaabbbbaabb : SqPack.T5.Cell19.CutGe.S043d23c0ef425d43.fees.pass 35 15 (select hg0bbbaaabbbbaabb hw) (select vg0bbbaaabbbbaabb vw) = true := by decide +kernel
theorem g0bbbaaabbbbaabb : At table 35 15 (1/512) (1/256) r0bbbaaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaabb hg0bbbaaabbbbaabb vg0bbbaaabbbbaabb cents0bbbaaabbbbaabb
theorem g0bbbaaabbbbaab : At table 35 15 (1/512) (1/256) r0bbbaaabbbbaab := cutY (region := r0bbbaaabbbbaab) g0bbbaaabbbbaaba g0bbbaaabbbbaabb
theorem g0bbbaaabbbbaa : At table 35 15 (1/512) (1/256) r0bbbaaabbbbaa := cutX (region := r0bbbaaabbbbaa) g0bbbaaabbbbaaa g0bbbaaabbbbaab
noncomputable def r0bbbaaabbbbab : Panel := {r0bbbaaabbbba with yl := r0bbbaaabbbba.yl.mid r0bbbaaabbbba.yr}
noncomputable def hg0bbbaaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbab : SqPack.T5.Cell19.CutGe.Sa043a19f75ed0504.fees.valid (1/512) (1/256) r0bbbaaabbbbab = true := by rw [panel_eq (a := r0bbbaaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sa043a19f75ed0504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa043a19f75ed0504.valid
theorem cents0bbbaaabbbbab : SqPack.T5.Cell19.CutGe.Sa043a19f75ed0504.fees.pass 35 15 (select hg0bbbaaabbbbab hw) (select vg0bbbaaabbbbab vw) = true := by decide +kernel
theorem g0bbbaaabbbbab : At table 35 15 (1/512) (1/256) r0bbbaaabbbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbab hg0bbbaaabbbbab vg0bbbaaabbbbab cents0bbbaaabbbbab
theorem g0bbbaaabbbba : At table 35 15 (1/512) (1/256) r0bbbaaabbbba := cutY (region := r0bbbaaabbbba) g0bbbaaabbbbaa g0bbbaaabbbbab
noncomputable def r0bbbaaabbbbb : Panel := {r0bbbaaabbbb with xl := r0bbbaaabbbb.xl.mid r0bbbaaabbbb.xr}
noncomputable def r0bbbaaabbbbba : Panel := {r0bbbaaabbbbb with yr := r0bbbaaabbbbb.yl.mid r0bbbaaabbbbb.yr}
noncomputable def r0bbbaaabbbbbaa : Panel := {r0bbbaaabbbbba with xr := r0bbbaaabbbbba.xl.mid r0bbbaaabbbbba.xr}
noncomputable def r0bbbaaabbbbbaaa : Panel := {r0bbbaaabbbbbaa with yr := r0bbbaaabbbbbaa.yl.mid r0bbbaaabbbbbaa.yr}
noncomputable def hg0bbbaaabbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S36b7492666474863.fees.valid (1/512) (1/256) r0bbbaaabbbbbaaa = true := by rw [panel_eq (a := r0bbbaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S36b7492666474863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36b7492666474863.valid
theorem cents0bbbaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S36b7492666474863.fees.pass 35 15 (select hg0bbbaaabbbbbaaa hw) (select vg0bbbaaabbbbbaaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbbaaa : At table 35 15 (1/512) (1/256) r0bbbaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbaaa hg0bbbaaabbbbbaaa vg0bbbaaabbbbbaaa cents0bbbaaabbbbbaaa
noncomputable def r0bbbaaabbbbbaab : Panel := {r0bbbaaabbbbbaa with yl := r0bbbaaabbbbbaa.yl.mid r0bbbaaabbbbbaa.yr}
noncomputable def hg0bbbaaabbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbaab : SqPack.T5.Cell19.CutGe.S5d35d7bcfe96bb75.fees.valid (1/512) (1/256) r0bbbaaabbbbbaab = true := by rw [panel_eq (a := r0bbbaaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S5d35d7bcfe96bb75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d35d7bcfe96bb75.valid
theorem cents0bbbaaabbbbbaab : SqPack.T5.Cell19.CutGe.S5d35d7bcfe96bb75.fees.pass 35 15 (select hg0bbbaaabbbbbaab hw) (select vg0bbbaaabbbbbaab vw) = true := by decide +kernel
theorem g0bbbaaabbbbbaab : At table 35 15 (1/512) (1/256) r0bbbaaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbaab hg0bbbaaabbbbbaab vg0bbbaaabbbbbaab cents0bbbaaabbbbbaab
theorem g0bbbaaabbbbbaa : At table 35 15 (1/512) (1/256) r0bbbaaabbbbbaa := cutY (region := r0bbbaaabbbbbaa) g0bbbaaabbbbbaaa g0bbbaaabbbbbaab
noncomputable def r0bbbaaabbbbbab : Panel := {r0bbbaaabbbbba with xl := r0bbbaaabbbbba.xl.mid r0bbbaaabbbbba.xr}
noncomputable def r0bbbaaabbbbbaba : Panel := {r0bbbaaabbbbbab with yr := r0bbbaaabbbbbab.yl.mid r0bbbaaabbbbbab.yr}
noncomputable def hg0bbbaaabbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbaba : SqPack.T5.Cell19.CutGe.S36ddd3256ddebe79.fees.valid (1/512) (1/256) r0bbbaaabbbbbaba = true := by rw [panel_eq (a := r0bbbaaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S36ddd3256ddebe79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36ddd3256ddebe79.valid
theorem cents0bbbaaabbbbbaba : SqPack.T5.Cell19.CutGe.S36ddd3256ddebe79.fees.pass 35 15 (select hg0bbbaaabbbbbaba hw) (select vg0bbbaaabbbbbaba vw) = true := by decide +kernel
theorem g0bbbaaabbbbbaba : At table 35 15 (1/512) (1/256) r0bbbaaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbaba hg0bbbaaabbbbbaba vg0bbbaaabbbbbaba cents0bbbaaabbbbbaba
noncomputable def r0bbbaaabbbbbabb : Panel := {r0bbbaaabbbbbab with yl := r0bbbaaabbbbbab.yl.mid r0bbbaaabbbbbab.yr}
noncomputable def hg0bbbaaabbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbabb : SqPack.T5.Cell19.CutGe.S7f452e657c676935.fees.valid (1/512) (1/256) r0bbbaaabbbbbabb = true := by rw [panel_eq (a := r0bbbaaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S7f452e657c676935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f452e657c676935.valid
theorem cents0bbbaaabbbbbabb : SqPack.T5.Cell19.CutGe.S7f452e657c676935.fees.pass 35 15 (select hg0bbbaaabbbbbabb hw) (select vg0bbbaaabbbbbabb vw) = true := by decide +kernel
theorem g0bbbaaabbbbbabb : At table 35 15 (1/512) (1/256) r0bbbaaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbabb hg0bbbaaabbbbbabb vg0bbbaaabbbbbabb cents0bbbaaabbbbbabb
theorem g0bbbaaabbbbbab : At table 35 15 (1/512) (1/256) r0bbbaaabbbbbab := cutY (region := r0bbbaaabbbbbab) g0bbbaaabbbbbaba g0bbbaaabbbbbabb
theorem g0bbbaaabbbbba : At table 35 15 (1/512) (1/256) r0bbbaaabbbbba := cutX (region := r0bbbaaabbbbba) g0bbbaaabbbbbaa g0bbbaaabbbbbab
noncomputable def r0bbbaaabbbbbb : Panel := {r0bbbaaabbbbb with yl := r0bbbaaabbbbb.yl.mid r0bbbaaabbbbb.yr}
noncomputable def hg0bbbaaabbbbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbb : SqPack.T5.Cell19.CutGe.Sdbdf06ced3eaac3e.fees.valid (1/512) (1/256) r0bbbaaabbbbbb = true := by rw [panel_eq (a := r0bbbaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sdbdf06ced3eaac3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbdf06ced3eaac3e.valid
theorem cents0bbbaaabbbbbb : SqPack.T5.Cell19.CutGe.Sdbdf06ced3eaac3e.fees.pass 35 15 (select hg0bbbaaabbbbbb hw) (select vg0bbbaaabbbbbb vw) = true := by decide +kernel
theorem g0bbbaaabbbbbb : At table 35 15 (1/512) (1/256) r0bbbaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbb hg0bbbaaabbbbbb vg0bbbaaabbbbbb cents0bbbaaabbbbbb
theorem g0bbbaaabbbbb : At table 35 15 (1/512) (1/256) r0bbbaaabbbbb := cutY (region := r0bbbaaabbbbb) g0bbbaaabbbbba g0bbbaaabbbbbb
theorem g0bbbaaabbbb : At table 35 15 (1/512) (1/256) r0bbbaaabbbb := cutX (region := r0bbbaaabbbb) g0bbbaaabbbba g0bbbaaabbbbb
theorem g0bbbaaabbb : At table 35 15 (1/512) (1/256) r0bbbaaabbb := cutY (region := r0bbbaaabbb) g0bbbaaabbba g0bbbaaabbbb
theorem g0bbbaaabb : At table 35 15 (1/512) (1/256) r0bbbaaabb := cutX (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 35 15 (1/512) (1/256) r0bbbaaab := cutY (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 35 15 (1/512) (1/256) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with yr := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def hg0bbbaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbaabaa : SqPack.T5.Cell19.CutGe.Se1134e85fe80fa82.fees.valid (1/512) (1/256) r0bbbaabaa = true := by rw [panel_eq (a := r0bbbaabaa) (b := SqPack.T5.Cell19.CutGe.Se1134e85fe80fa82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1134e85fe80fa82.valid
theorem cents0bbbaabaa : SqPack.T5.Cell19.CutGe.Se1134e85fe80fa82.fees.pass 35 15 (select hg0bbbaabaa hw) (select vg0bbbaabaa vw) = true := by decide +kernel
theorem g0bbbaabaa : At table 35 15 (1/512) (1/256) r0bbbaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaa hg0bbbaabaa vg0bbbaabaa cents0bbbaabaa
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with yl := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def hg0bbbaabab : List (List ℕ) := [[2,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbaabab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0],[]]
theorem geom0bbbaabab : SqPack.T5.Cell19.CutGe.S5a1ed9858208ea93.fees.valid (1/512) (1/256) r0bbbaabab = true := by rw [panel_eq (a := r0bbbaabab) (b := SqPack.T5.Cell19.CutGe.S5a1ed9858208ea93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a1ed9858208ea93.valid
theorem cents0bbbaabab : SqPack.T5.Cell19.CutGe.S5a1ed9858208ea93.fees.pass 35 15 (select hg0bbbaabab hw) (select vg0bbbaabab vw) = true := by decide +kernel
theorem g0bbbaabab : At table 35 15 (1/512) (1/256) r0bbbaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabab hg0bbbaabab vg0bbbaabab cents0bbbaabab
theorem g0bbbaaba : At table 35 15 (1/512) (1/256) r0bbbaaba := cutY (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with yr := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with xr := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def r0bbbaabbaaa : Panel := {r0bbbaabbaa with yr := r0bbbaabbaa.yl.mid r0bbbaabbaa.yr}
noncomputable def hg0bbbaabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaaa : SqPack.T5.Cell19.CutGe.S9daad0d7f4d13093.fees.valid (1/512) (1/256) r0bbbaabbaaa = true := by rw [panel_eq (a := r0bbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S9daad0d7f4d13093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9daad0d7f4d13093.valid
theorem cents0bbbaabbaaa : SqPack.T5.Cell19.CutGe.S9daad0d7f4d13093.fees.pass 35 15 (select hg0bbbaabbaaa hw) (select vg0bbbaabbaaa vw) = true := by decide +kernel
theorem g0bbbaabbaaa : At table 35 15 (1/512) (1/256) r0bbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaa hg0bbbaabbaaa vg0bbbaabbaaa cents0bbbaabbaaa
noncomputable def r0bbbaabbaab : Panel := {r0bbbaabbaa with yl := r0bbbaabbaa.yl.mid r0bbbaabbaa.yr}
noncomputable def hg0bbbaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaab : SqPack.T5.Cell19.CutGe.S9eda6602711317c0.fees.valid (1/512) (1/256) r0bbbaabbaab = true := by rw [panel_eq (a := r0bbbaabbaab) (b := SqPack.T5.Cell19.CutGe.S9eda6602711317c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9eda6602711317c0.valid
theorem cents0bbbaabbaab : SqPack.T5.Cell19.CutGe.S9eda6602711317c0.fees.pass 35 15 (select hg0bbbaabbaab hw) (select vg0bbbaabbaab vw) = true := by decide +kernel
theorem g0bbbaabbaab : At table 35 15 (1/512) (1/256) r0bbbaabbaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaab hg0bbbaabbaab vg0bbbaabbaab cents0bbbaabbaab
theorem g0bbbaabbaa : At table 35 15 (1/512) (1/256) r0bbbaabbaa := cutY (region := r0bbbaabbaa) g0bbbaabbaaa g0bbbaabbaab
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with xl := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def r0bbbaabbaba : Panel := {r0bbbaabbab with yr := r0bbbaabbab.yl.mid r0bbbaabbab.yr}
noncomputable def hg0bbbaabbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaba : SqPack.T5.Cell19.CutGe.Sce0907172cd25237.fees.valid (1/512) (1/256) r0bbbaabbaba = true := by rw [panel_eq (a := r0bbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sce0907172cd25237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce0907172cd25237.valid
theorem cents0bbbaabbaba : SqPack.T5.Cell19.CutGe.Sce0907172cd25237.fees.pass 35 15 (select hg0bbbaabbaba hw) (select vg0bbbaabbaba vw) = true := by decide +kernel
theorem g0bbbaabbaba : At table 35 15 (1/512) (1/256) r0bbbaabbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaba hg0bbbaabbaba vg0bbbaabbaba cents0bbbaabbaba
noncomputable def r0bbbaabbabb : Panel := {r0bbbaabbab with yl := r0bbbaabbab.yl.mid r0bbbaabbab.yr}
noncomputable def hg0bbbaabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabb : SqPack.T5.Cell19.CutGe.Sc7cd85868adca883.fees.valid (1/512) (1/256) r0bbbaabbabb = true := by rw [panel_eq (a := r0bbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sc7cd85868adca883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7cd85868adca883.valid
theorem cents0bbbaabbabb : SqPack.T5.Cell19.CutGe.Sc7cd85868adca883.fees.pass 35 15 (select hg0bbbaabbabb hw) (select vg0bbbaabbabb vw) = true := by decide +kernel
theorem g0bbbaabbabb : At table 35 15 (1/512) (1/256) r0bbbaabbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabb hg0bbbaabbabb vg0bbbaabbabb cents0bbbaabbabb
theorem g0bbbaabbab : At table 35 15 (1/512) (1/256) r0bbbaabbab := cutY (region := r0bbbaabbab) g0bbbaabbaba g0bbbaabbabb
theorem g0bbbaabba : At table 35 15 (1/512) (1/256) r0bbbaabba := cutX (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with yl := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with xr := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def hg0bbbaabbba : List (List ℕ) := [[2,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbba : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbaabbba : SqPack.T5.Cell19.CutGe.S6f15f4668aa15e51.fees.valid (1/512) (1/256) r0bbbaabbba = true := by rw [panel_eq (a := r0bbbaabbba) (b := SqPack.T5.Cell19.CutGe.S6f15f4668aa15e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f15f4668aa15e51.valid
theorem cents0bbbaabbba : SqPack.T5.Cell19.CutGe.S6f15f4668aa15e51.fees.pass 35 15 (select hg0bbbaabbba hw) (select vg0bbbaabbba vw) = true := by decide +kernel
theorem g0bbbaabbba : At table 35 15 (1/512) (1/256) r0bbbaabbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbba hg0bbbaabbba vg0bbbaabbba cents0bbbaabbba
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with xl := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with yr := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def r0bbbaabbbbaa : Panel := {r0bbbaabbbba with xr := r0bbbaabbbba.xl.mid r0bbbaabbbba.xr}
noncomputable def r0bbbaabbbbaaa : Panel := {r0bbbaabbbbaa with yr := r0bbbaabbbbaa.yl.mid r0bbbaabbbbaa.yr}
noncomputable def hg0bbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaaa : SqPack.T5.Cell19.CutGe.S8d8ea79dd400d5d9.fees.valid (1/512) (1/256) r0bbbaabbbbaaa = true := by rw [panel_eq (a := r0bbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S8d8ea79dd400d5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d8ea79dd400d5d9.valid
theorem cents0bbbaabbbbaaa : SqPack.T5.Cell19.CutGe.S8d8ea79dd400d5d9.fees.pass 35 15 (select hg0bbbaabbbbaaa hw) (select vg0bbbaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbaabbbbaaa : At table 35 15 (1/512) (1/256) r0bbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaaa hg0bbbaabbbbaaa vg0bbbaabbbbaaa cents0bbbaabbbbaaa
noncomputable def r0bbbaabbbbaab : Panel := {r0bbbaabbbbaa with yl := r0bbbaabbbbaa.yl.mid r0bbbaabbbbaa.yr}
noncomputable def hg0bbbaabbbbaab : List (List ℕ) := [[2,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaab : SqPack.T5.Cell19.CutGe.Sf52ba7979933631a.fees.valid (1/512) (1/256) r0bbbaabbbbaab = true := by rw [panel_eq (a := r0bbbaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sf52ba7979933631a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf52ba7979933631a.valid
theorem cents0bbbaabbbbaab : SqPack.T5.Cell19.CutGe.Sf52ba7979933631a.fees.pass 35 15 (select hg0bbbaabbbbaab hw) (select vg0bbbaabbbbaab vw) = true := by decide +kernel
theorem g0bbbaabbbbaab : At table 35 15 (1/512) (1/256) r0bbbaabbbbaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaab hg0bbbaabbbbaab vg0bbbaabbbbaab cents0bbbaabbbbaab
theorem g0bbbaabbbbaa : At table 35 15 (1/512) (1/256) r0bbbaabbbbaa := cutY (region := r0bbbaabbbbaa) g0bbbaabbbbaaa g0bbbaabbbbaab
noncomputable def r0bbbaabbbbab : Panel := {r0bbbaabbbba with xl := r0bbbaabbbba.xl.mid r0bbbaabbbba.xr}
noncomputable def r0bbbaabbbbaba : Panel := {r0bbbaabbbbab with yr := r0bbbaabbbbab.yl.mid r0bbbaabbbbab.yr}
noncomputable def hg0bbbaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaba : SqPack.T5.Cell19.CutGe.Sd46b6ec252f6ec44.fees.valid (1/512) (1/256) r0bbbaabbbbaba = true := by rw [panel_eq (a := r0bbbaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sd46b6ec252f6ec44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd46b6ec252f6ec44.valid
theorem cents0bbbaabbbbaba : SqPack.T5.Cell19.CutGe.Sd46b6ec252f6ec44.fees.pass 35 15 (select hg0bbbaabbbbaba hw) (select vg0bbbaabbbbaba vw) = true := by decide +kernel
theorem g0bbbaabbbbaba : At table 35 15 (1/512) (1/256) r0bbbaabbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaba hg0bbbaabbbbaba vg0bbbaabbbbaba cents0bbbaabbbbaba
noncomputable def r0bbbaabbbbabb : Panel := {r0bbbaabbbbab with yl := r0bbbaabbbbab.yl.mid r0bbbaabbbbab.yr}
noncomputable def hg0bbbaabbbbabb : List (List ℕ) := [[2,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbabb : SqPack.T5.Cell19.CutGe.S3f1553d6af8b2a92.fees.valid (1/512) (1/256) r0bbbaabbbbabb = true := by rw [panel_eq (a := r0bbbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S3f1553d6af8b2a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f1553d6af8b2a92.valid
theorem cents0bbbaabbbbabb : SqPack.T5.Cell19.CutGe.S3f1553d6af8b2a92.fees.pass 35 15 (select hg0bbbaabbbbabb hw) (select vg0bbbaabbbbabb vw) = true := by decide +kernel
theorem g0bbbaabbbbabb : At table 35 15 (1/512) (1/256) r0bbbaabbbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbabb hg0bbbaabbbbabb vg0bbbaabbbbabb cents0bbbaabbbbabb
theorem g0bbbaabbbbab : At table 35 15 (1/512) (1/256) r0bbbaabbbbab := cutY (region := r0bbbaabbbbab) g0bbbaabbbbaba g0bbbaabbbbabb
theorem g0bbbaabbbba : At table 35 15 (1/512) (1/256) r0bbbaabbbba := cutX (region := r0bbbaabbbba) g0bbbaabbbbaa g0bbbaabbbbab
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with yl := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def hg0bbbaabbbbb : List (List ℕ) := [[3,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbb : SqPack.T5.Cell19.CutGe.S89f5f297ab0d5b4e.fees.valid (1/512) (1/256) r0bbbaabbbbb = true := by rw [panel_eq (a := r0bbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S89f5f297ab0d5b4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89f5f297ab0d5b4e.valid
theorem cents0bbbaabbbbb : SqPack.T5.Cell19.CutGe.S89f5f297ab0d5b4e.fees.pass 35 15 (select hg0bbbaabbbbb hw) (select vg0bbbaabbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbb : At table 35 15 (1/512) (1/256) r0bbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbb hg0bbbaabbbbb vg0bbbaabbbbb cents0bbbaabbbbb
theorem g0bbbaabbbb : At table 35 15 (1/512) (1/256) r0bbbaabbbb := cutY (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
theorem g0bbbaabbb : At table 35 15 (1/512) (1/256) r0bbbaabbb := cutX (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 35 15 (1/512) (1/256) r0bbbaabb := cutY (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 35 15 (1/512) (1/256) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 35 15 (1/512) (1/256) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
#print axioms g0bbbaa
end SqPack.T5.Cell19.Cut35N15B0
