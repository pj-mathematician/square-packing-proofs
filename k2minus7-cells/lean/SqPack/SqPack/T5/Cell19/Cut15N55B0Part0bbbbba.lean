import SqPack.T5.Cell19.Cut15N55B0Frame0
import SqPack.T5.Cell19.Cut15N55B0Window
import SqPack.T5.Cell19.CutGc856
import SqPack.T5.Cell19.CutGc857
import SqPack.T5.Cell19.CutGc858
import SqPack.T5.Cell19.CutGc859
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N55B0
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
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with xr := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def r0bbbbbaaaa : Panel := {r0bbbbbaaa with yr := r0bbbbbaaa.yl.mid r0bbbbbaaa.yr}
noncomputable def hg0bbbbbaaaa : List (List ℕ) := [[2,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaa : SqPack.T5.Cell19.CutGc.Sf2e6742b2902b474.fees.valid (3/512) (1/128) r0bbbbbaaaa = true := by rw [panel_eq (a := r0bbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sf2e6742b2902b474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2e6742b2902b474.valid
theorem cents0bbbbbaaaa : SqPack.T5.Cell19.CutGc.Sf2e6742b2902b474.fees.pass 15 55 (select hg0bbbbbaaaa hw) (select vg0bbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbaaaa : At table 15 55 (3/512) (1/128) r0bbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaa hg0bbbbbaaaa vg0bbbbbaaaa cents0bbbbbaaaa
noncomputable def r0bbbbbaaab : Panel := {r0bbbbbaaa with yl := r0bbbbbaaa.yl.mid r0bbbbbaaa.yr}
noncomputable def r0bbbbbaaaba : Panel := {r0bbbbbaaab with xr := r0bbbbbaaab.xl.mid r0bbbbbaaab.xr}
noncomputable def r0bbbbbaaabaa : Panel := {r0bbbbbaaaba with yr := r0bbbbbaaaba.yl.mid r0bbbbbaaaba.yr}
noncomputable def hg0bbbbbaaabaa : List (List ℕ) := [[2,7,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabaa : SqPack.T5.Cell19.CutGc.S526b405f6a43deef.fees.valid (3/512) (1/128) r0bbbbbaaabaa = true := by rw [panel_eq (a := r0bbbbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S526b405f6a43deef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S526b405f6a43deef.valid
theorem cents0bbbbbaaabaa : SqPack.T5.Cell19.CutGc.S526b405f6a43deef.fees.pass 15 55 (select hg0bbbbbaaabaa hw) (select vg0bbbbbaaabaa vw) = true := by decide +kernel
theorem g0bbbbbaaabaa : At table 15 55 (3/512) (1/128) r0bbbbbaaabaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabaa hg0bbbbbaaabaa vg0bbbbbaaabaa cents0bbbbbaaabaa
noncomputable def r0bbbbbaaabab : Panel := {r0bbbbbaaaba with yl := r0bbbbbaaaba.yl.mid r0bbbbbaaaba.yr}
noncomputable def hg0bbbbbaaabab : List (List ℕ) := [[2,7,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabab : SqPack.T5.Cell19.CutGc.S642d86198f961c2f.fees.valid (3/512) (1/128) r0bbbbbaaabab = true := by rw [panel_eq (a := r0bbbbbaaabab) (b := SqPack.T5.Cell19.CutGc.S642d86198f961c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S642d86198f961c2f.valid
theorem cents0bbbbbaaabab : SqPack.T5.Cell19.CutGc.S642d86198f961c2f.fees.pass 15 55 (select hg0bbbbbaaabab hw) (select vg0bbbbbaaabab vw) = true := by decide +kernel
theorem g0bbbbbaaabab : At table 15 55 (3/512) (1/128) r0bbbbbaaabab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabab hg0bbbbbaaabab vg0bbbbbaaabab cents0bbbbbaaabab
theorem g0bbbbbaaaba : At table 15 55 (3/512) (1/128) r0bbbbbaaaba := cutY (region := r0bbbbbaaaba) g0bbbbbaaabaa g0bbbbbaaabab
noncomputable def r0bbbbbaaabb : Panel := {r0bbbbbaaab with xl := r0bbbbbaaab.xl.mid r0bbbbbaaab.xr}
noncomputable def r0bbbbbaaabba : Panel := {r0bbbbbaaabb with yr := r0bbbbbaaabb.yl.mid r0bbbbbaaabb.yr}
noncomputable def hg0bbbbbaaabba : List (List ℕ) := [[2,8,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabba : SqPack.T5.Cell19.CutGc.S5020d31bb9c3e223.fees.valid (3/512) (1/128) r0bbbbbaaabba = true := by rw [panel_eq (a := r0bbbbbaaabba) (b := SqPack.T5.Cell19.CutGc.S5020d31bb9c3e223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5020d31bb9c3e223.valid
theorem cents0bbbbbaaabba : SqPack.T5.Cell19.CutGc.S5020d31bb9c3e223.fees.pass 15 55 (select hg0bbbbbaaabba hw) (select vg0bbbbbaaabba vw) = true := by decide +kernel
theorem g0bbbbbaaabba : At table 15 55 (3/512) (1/128) r0bbbbbaaabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabba hg0bbbbbaaabba vg0bbbbbaaabba cents0bbbbbaaabba
noncomputable def r0bbbbbaaabbb : Panel := {r0bbbbbaaabb with yl := r0bbbbbaaabb.yl.mid r0bbbbbaaabb.yr}
noncomputable def hg0bbbbbaaabbb : List (List ℕ) := [[2,7,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabbb : SqPack.T5.Cell19.CutGc.Sc53f3c069969e77c.fees.valid (3/512) (1/128) r0bbbbbaaabbb = true := by rw [panel_eq (a := r0bbbbbaaabbb) (b := SqPack.T5.Cell19.CutGc.Sc53f3c069969e77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc53f3c069969e77c.valid
theorem cents0bbbbbaaabbb : SqPack.T5.Cell19.CutGc.Sc53f3c069969e77c.fees.pass 15 55 (select hg0bbbbbaaabbb hw) (select vg0bbbbbaaabbb vw) = true := by decide +kernel
theorem g0bbbbbaaabbb : At table 15 55 (3/512) (1/128) r0bbbbbaaabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbb hg0bbbbbaaabbb vg0bbbbbaaabbb cents0bbbbbaaabbb
theorem g0bbbbbaaabb : At table 15 55 (3/512) (1/128) r0bbbbbaaabb := cutY (region := r0bbbbbaaabb) g0bbbbbaaabba g0bbbbbaaabbb
theorem g0bbbbbaaab : At table 15 55 (3/512) (1/128) r0bbbbbaaab := cutX (region := r0bbbbbaaab) g0bbbbbaaaba g0bbbbbaaabb
theorem g0bbbbbaaa : At table 15 55 (3/512) (1/128) r0bbbbbaaa := cutY (region := r0bbbbbaaa) g0bbbbbaaaa g0bbbbbaaab
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with xl := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with yr := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def hg0bbbbbaaba : List (List ℕ) := [[2,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaba : SqPack.T5.Cell19.CutGc.Saaf3c9eedcaa96e8.fees.valid (3/512) (1/128) r0bbbbbaaba = true := by rw [panel_eq (a := r0bbbbbaaba) (b := SqPack.T5.Cell19.CutGc.Saaf3c9eedcaa96e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saaf3c9eedcaa96e8.valid
theorem cents0bbbbbaaba : SqPack.T5.Cell19.CutGc.Saaf3c9eedcaa96e8.fees.pass 15 55 (select hg0bbbbbaaba hw) (select vg0bbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbaaba : At table 15 55 (3/512) (1/128) r0bbbbbaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaba hg0bbbbbaaba vg0bbbbbaaba cents0bbbbbaaba
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with yl := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def r0bbbbbaabba : Panel := {r0bbbbbaabb with xr := r0bbbbbaabb.xl.mid r0bbbbbaabb.xr}
noncomputable def r0bbbbbaabbaa : Panel := {r0bbbbbaabba with yr := r0bbbbbaabba.yl.mid r0bbbbbaabba.yr}
noncomputable def hg0bbbbbaabbaa : List (List ℕ) := [[2,8,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbaa : SqPack.T5.Cell19.CutGc.S45de98389910b342.fees.valid (3/512) (1/128) r0bbbbbaabbaa = true := by rw [panel_eq (a := r0bbbbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S45de98389910b342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45de98389910b342.valid
theorem cents0bbbbbaabbaa : SqPack.T5.Cell19.CutGc.S45de98389910b342.fees.pass 15 55 (select hg0bbbbbaabbaa hw) (select vg0bbbbbaabbaa vw) = true := by decide +kernel
theorem g0bbbbbaabbaa : At table 15 55 (3/512) (1/128) r0bbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbaa hg0bbbbbaabbaa vg0bbbbbaabbaa cents0bbbbbaabbaa
noncomputable def r0bbbbbaabbab : Panel := {r0bbbbbaabba with yl := r0bbbbbaabba.yl.mid r0bbbbbaabba.yr}
noncomputable def hg0bbbbbaabbab : List (List ℕ) := [[2,8,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbab : SqPack.T5.Cell19.CutGc.S9a5b2de12fa4b0a2.fees.valid (3/512) (1/128) r0bbbbbaabbab = true := by rw [panel_eq (a := r0bbbbbaabbab) (b := SqPack.T5.Cell19.CutGc.S9a5b2de12fa4b0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a5b2de12fa4b0a2.valid
theorem cents0bbbbbaabbab : SqPack.T5.Cell19.CutGc.S9a5b2de12fa4b0a2.fees.pass 15 55 (select hg0bbbbbaabbab hw) (select vg0bbbbbaabbab vw) = true := by decide +kernel
theorem g0bbbbbaabbab : At table 15 55 (3/512) (1/128) r0bbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbab hg0bbbbbaabbab vg0bbbbbaabbab cents0bbbbbaabbab
theorem g0bbbbbaabba : At table 15 55 (3/512) (1/128) r0bbbbbaabba := cutY (region := r0bbbbbaabba) g0bbbbbaabbaa g0bbbbbaabbab
noncomputable def r0bbbbbaabbb : Panel := {r0bbbbbaabb with xl := r0bbbbbaabb.xl.mid r0bbbbbaabb.xr}
noncomputable def r0bbbbbaabbba : Panel := {r0bbbbbaabbb with yr := r0bbbbbaabbb.yl.mid r0bbbbbaabbb.yr}
noncomputable def hg0bbbbbaabbba : List (List ℕ) := [[2,8,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbba : SqPack.T5.Cell19.CutGc.S618b3771b024433c.fees.valid (3/512) (1/128) r0bbbbbaabbba = true := by rw [panel_eq (a := r0bbbbbaabbba) (b := SqPack.T5.Cell19.CutGc.S618b3771b024433c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S618b3771b024433c.valid
theorem cents0bbbbbaabbba : SqPack.T5.Cell19.CutGc.S618b3771b024433c.fees.pass 15 55 (select hg0bbbbbaabbba hw) (select vg0bbbbbaabbba vw) = true := by decide +kernel
theorem g0bbbbbaabbba : At table 15 55 (3/512) (1/128) r0bbbbbaabbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbba hg0bbbbbaabbba vg0bbbbbaabbba cents0bbbbbaabbba
noncomputable def r0bbbbbaabbbb : Panel := {r0bbbbbaabbb with yl := r0bbbbbaabbb.yl.mid r0bbbbbaabbb.yr}
noncomputable def hg0bbbbbaabbbb : List (List ℕ) := [[2,7,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbb : SqPack.T5.Cell19.CutGc.Sa2f268e4a18c6ce8.fees.valid (3/512) (1/128) r0bbbbbaabbbb = true := by rw [panel_eq (a := r0bbbbbaabbbb) (b := SqPack.T5.Cell19.CutGc.Sa2f268e4a18c6ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2f268e4a18c6ce8.valid
theorem cents0bbbbbaabbbb : SqPack.T5.Cell19.CutGc.Sa2f268e4a18c6ce8.fees.pass 15 55 (select hg0bbbbbaabbbb hw) (select vg0bbbbbaabbbb vw) = true := by decide +kernel
theorem g0bbbbbaabbbb : At table 15 55 (3/512) (1/128) r0bbbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbb hg0bbbbbaabbbb vg0bbbbbaabbbb cents0bbbbbaabbbb
theorem g0bbbbbaabbb : At table 15 55 (3/512) (1/128) r0bbbbbaabbb := cutY (region := r0bbbbbaabbb) g0bbbbbaabbba g0bbbbbaabbbb
theorem g0bbbbbaabb : At table 15 55 (3/512) (1/128) r0bbbbbaabb := cutX (region := r0bbbbbaabb) g0bbbbbaabba g0bbbbbaabbb
theorem g0bbbbbaab : At table 15 55 (3/512) (1/128) r0bbbbbaab := cutY (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 15 55 (3/512) (1/128) r0bbbbbaa := cutX (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with xr := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def r0bbbbbabaa : Panel := {r0bbbbbaba with yr := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def r0bbbbbabaaa : Panel := {r0bbbbbabaa with xr := r0bbbbbabaa.xl.mid r0bbbbbabaa.xr}
noncomputable def r0bbbbbabaaaa : Panel := {r0bbbbbabaaa with yr := r0bbbbbabaaa.yl.mid r0bbbbbabaaa.yr}
noncomputable def hg0bbbbbabaaaa : List (List ℕ) := [[2,8,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaaaa : SqPack.T5.Cell19.CutGc.S5340679c5a50f24e.fees.valid (3/512) (1/128) r0bbbbbabaaaa = true := by rw [panel_eq (a := r0bbbbbabaaaa) (b := SqPack.T5.Cell19.CutGc.S5340679c5a50f24e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5340679c5a50f24e.valid
theorem cents0bbbbbabaaaa : SqPack.T5.Cell19.CutGc.S5340679c5a50f24e.fees.pass 15 55 (select hg0bbbbbabaaaa hw) (select vg0bbbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbbabaaaa : At table 15 55 (3/512) (1/128) r0bbbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaaaa hg0bbbbbabaaaa vg0bbbbbabaaaa cents0bbbbbabaaaa
noncomputable def r0bbbbbabaaab : Panel := {r0bbbbbabaaa with yl := r0bbbbbabaaa.yl.mid r0bbbbbabaaa.yr}
noncomputable def hg0bbbbbabaaab : List (List ℕ) := [[2,8],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaaab : SqPack.T5.Cell19.CutGc.S28d807a3a2f26b62.fees.valid (3/512) (1/128) r0bbbbbabaaab = true := by rw [panel_eq (a := r0bbbbbabaaab) (b := SqPack.T5.Cell19.CutGc.S28d807a3a2f26b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28d807a3a2f26b62.valid
theorem cents0bbbbbabaaab : SqPack.T5.Cell19.CutGc.S28d807a3a2f26b62.fees.pass 15 55 (select hg0bbbbbabaaab hw) (select vg0bbbbbabaaab vw) = true := by decide +kernel
theorem g0bbbbbabaaab : At table 15 55 (3/512) (1/128) r0bbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaaab hg0bbbbbabaaab vg0bbbbbabaaab cents0bbbbbabaaab
theorem g0bbbbbabaaa : At table 15 55 (3/512) (1/128) r0bbbbbabaaa := cutY (region := r0bbbbbabaaa) g0bbbbbabaaaa g0bbbbbabaaab
noncomputable def r0bbbbbabaab : Panel := {r0bbbbbabaa with xl := r0bbbbbabaa.xl.mid r0bbbbbabaa.xr}
noncomputable def hg0bbbbbabaab : List (List ℕ) := [[1,0,7,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaab : SqPack.T5.Cell19.CutGc.S6f5a6edab74da3f3.fees.valid (3/512) (1/128) r0bbbbbabaab = true := by rw [panel_eq (a := r0bbbbbabaab) (b := SqPack.T5.Cell19.CutGc.S6f5a6edab74da3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f5a6edab74da3f3.valid
theorem cents0bbbbbabaab : SqPack.T5.Cell19.CutGc.S6f5a6edab74da3f3.fees.pass 15 55 (select hg0bbbbbabaab hw) (select vg0bbbbbabaab vw) = true := by decide +kernel
theorem g0bbbbbabaab : At table 15 55 (3/512) (1/128) r0bbbbbabaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaab hg0bbbbbabaab vg0bbbbbabaab cents0bbbbbabaab
theorem g0bbbbbabaa : At table 15 55 (3/512) (1/128) r0bbbbbabaa := cutX (region := r0bbbbbabaa) g0bbbbbabaaa g0bbbbbabaab
noncomputable def r0bbbbbabab : Panel := {r0bbbbbaba with yl := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def hg0bbbbbabab : List (List ℕ) := [[2],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabab : SqPack.T5.Cell19.CutGc.S9e9a9d0715c3d298.fees.valid (3/512) (1/128) r0bbbbbabab = true := by rw [panel_eq (a := r0bbbbbabab) (b := SqPack.T5.Cell19.CutGc.S9e9a9d0715c3d298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e9a9d0715c3d298.valid
theorem cents0bbbbbabab : SqPack.T5.Cell19.CutGc.S9e9a9d0715c3d298.fees.pass 15 55 (select hg0bbbbbabab hw) (select vg0bbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbabab : At table 15 55 (3/512) (1/128) r0bbbbbabab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabab hg0bbbbbabab vg0bbbbbabab cents0bbbbbabab
theorem g0bbbbbaba : At table 15 55 (3/512) (1/128) r0bbbbbaba := cutY (region := r0bbbbbaba) g0bbbbbabaa g0bbbbbabab
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with xl := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with yr := r0bbbbbabb.yl.mid r0bbbbbabb.yr}
noncomputable def r0bbbbbabbaa : Panel := {r0bbbbbabba with xr := r0bbbbbabba.xl.mid r0bbbbbabba.xr}
noncomputable def hg0bbbbbabbaa : List (List ℕ) := [[2,7,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaa : SqPack.T5.Cell19.CutGc.S9b6e29ad21bf9c80.fees.valid (3/512) (1/128) r0bbbbbabbaa = true := by rw [panel_eq (a := r0bbbbbabbaa) (b := SqPack.T5.Cell19.CutGc.S9b6e29ad21bf9c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b6e29ad21bf9c80.valid
theorem cents0bbbbbabbaa : SqPack.T5.Cell19.CutGc.S9b6e29ad21bf9c80.fees.pass 15 55 (select hg0bbbbbabbaa hw) (select vg0bbbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbbabbaa : At table 15 55 (3/512) (1/128) r0bbbbbabbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaa hg0bbbbbabbaa vg0bbbbbabbaa cents0bbbbbabbaa
noncomputable def r0bbbbbabbab : Panel := {r0bbbbbabba with xl := r0bbbbbabba.xl.mid r0bbbbbabba.xr}
noncomputable def hg0bbbbbabbab : List (List ℕ) := [[1,0,7,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbab : SqPack.T5.Cell19.CutGc.Sf8cebd73602c0cb4.fees.valid (3/512) (1/128) r0bbbbbabbab = true := by rw [panel_eq (a := r0bbbbbabbab) (b := SqPack.T5.Cell19.CutGc.Sf8cebd73602c0cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8cebd73602c0cb4.valid
theorem cents0bbbbbabbab : SqPack.T5.Cell19.CutGc.Sf8cebd73602c0cb4.fees.pass 15 55 (select hg0bbbbbabbab hw) (select vg0bbbbbabbab vw) = true := by decide +kernel
theorem g0bbbbbabbab : At table 15 55 (3/512) (1/128) r0bbbbbabbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbab hg0bbbbbabbab vg0bbbbbabbab cents0bbbbbabbab
theorem g0bbbbbabba : At table 15 55 (3/512) (1/128) r0bbbbbabba := cutX (region := r0bbbbbabba) g0bbbbbabbaa g0bbbbbabbab
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with yl := r0bbbbbabb.yl.mid r0bbbbbabb.yr}
noncomputable def hg0bbbbbabbb : List (List ℕ) := [[2],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbb : SqPack.T5.Cell19.CutGc.Sa62241dca68e86b2.fees.valid (3/512) (1/128) r0bbbbbabbb = true := by rw [panel_eq (a := r0bbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sa62241dca68e86b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa62241dca68e86b2.valid
theorem cents0bbbbbabbb : SqPack.T5.Cell19.CutGc.Sa62241dca68e86b2.fees.pass 15 55 (select hg0bbbbbabbb hw) (select vg0bbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbabbb : At table 15 55 (3/512) (1/128) r0bbbbbabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbb hg0bbbbbabbb vg0bbbbbabbb cents0bbbbbabbb
theorem g0bbbbbabb : At table 15 55 (3/512) (1/128) r0bbbbbabb := cutY (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 15 55 (3/512) (1/128) r0bbbbbab := cutX (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 15 55 (3/512) (1/128) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
#print axioms g0bbbbba
end SqPack.T5.Cell19.Cut15N55B0
