import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc836
import SqPack.T5.Cell19.CutGc837
import SqPack.T5.Cell19.CutGc838
import SqPack.T5.Cell19.CutGc839
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with yr := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with xr := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def r0bbbbabaaaa : Panel := {r0bbbbabaaa with yr := r0bbbbabaaa.yl.mid r0bbbbabaaa.yr}
noncomputable def hg0bbbbabaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0bbbbabaaaa : SqPack.T5.Cell19.CutGc.Se8054dc34f1b98fb.fees.valid (5/1024) (3/512) r0bbbbabaaaa = true := by rw [panel_eq (a := r0bbbbabaaaa) (b := SqPack.T5.Cell19.CutGc.Se8054dc34f1b98fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8054dc34f1b98fb.valid
theorem cents0bbbbabaaaa : SqPack.T5.Cell19.CutGc.Se8054dc34f1b98fb.fees.pass 15 85 (select hg0bbbbabaaaa hw) (select vg0bbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbabaaaa : At table 15 85 (5/1024) (3/512) r0bbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaaa hg0bbbbabaaaa vg0bbbbabaaaa cents0bbbbabaaaa
noncomputable def r0bbbbabaaab : Panel := {r0bbbbabaaa with yl := r0bbbbabaaa.yl.mid r0bbbbabaaa.yr}
noncomputable def r0bbbbabaaaba : Panel := {r0bbbbabaaab with xr := r0bbbbabaaab.xl.mid r0bbbbabaaab.xr}
noncomputable def r0bbbbabaaabaa : Panel := {r0bbbbabaaaba with yr := r0bbbbabaaaba.yl.mid r0bbbbabaaaba.yr}
noncomputable def hg0bbbbabaaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0bbbbabaaabaa : SqPack.T5.Cell19.CutGc.Sd733579ce7649190.fees.valid (5/1024) (3/512) r0bbbbabaaabaa = true := by rw [panel_eq (a := r0bbbbabaaabaa) (b := SqPack.T5.Cell19.CutGc.Sd733579ce7649190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd733579ce7649190.valid
theorem cents0bbbbabaaabaa : SqPack.T5.Cell19.CutGc.Sd733579ce7649190.fees.pass 15 85 (select hg0bbbbabaaabaa hw) (select vg0bbbbabaaabaa vw) = true := by decide +kernel
theorem g0bbbbabaaabaa : At table 15 85 (5/1024) (3/512) r0bbbbabaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaabaa hg0bbbbabaaabaa vg0bbbbabaaabaa cents0bbbbabaaabaa
noncomputable def r0bbbbabaaabab : Panel := {r0bbbbabaaaba with yl := r0bbbbabaaaba.yl.mid r0bbbbabaaaba.yr}
noncomputable def hg0bbbbabaaabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabaaabab : SqPack.T5.Cell19.CutGc.S5980edda830adb4f.fees.valid (5/1024) (3/512) r0bbbbabaaabab = true := by rw [panel_eq (a := r0bbbbabaaabab) (b := SqPack.T5.Cell19.CutGc.S5980edda830adb4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5980edda830adb4f.valid
theorem cents0bbbbabaaabab : SqPack.T5.Cell19.CutGc.S5980edda830adb4f.fees.pass 15 85 (select hg0bbbbabaaabab hw) (select vg0bbbbabaaabab vw) = true := by decide +kernel
theorem g0bbbbabaaabab : At table 15 85 (5/1024) (3/512) r0bbbbabaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaabab hg0bbbbabaaabab vg0bbbbabaaabab cents0bbbbabaaabab
theorem g0bbbbabaaaba : At table 15 85 (5/1024) (3/512) r0bbbbabaaaba := cutY (region := r0bbbbabaaaba) g0bbbbabaaabaa g0bbbbabaaabab
noncomputable def r0bbbbabaaabb : Panel := {r0bbbbabaaab with xl := r0bbbbabaaab.xl.mid r0bbbbabaaab.xr}
noncomputable def r0bbbbabaaabba : Panel := {r0bbbbabaaabb with yr := r0bbbbabaaabb.yl.mid r0bbbbabaaabb.yr}
noncomputable def hg0bbbbabaaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabaaabba : SqPack.T5.Cell19.CutGc.S2d9ac6c69cd34fc7.fees.valid (5/1024) (3/512) r0bbbbabaaabba = true := by rw [panel_eq (a := r0bbbbabaaabba) (b := SqPack.T5.Cell19.CutGc.S2d9ac6c69cd34fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d9ac6c69cd34fc7.valid
theorem cents0bbbbabaaabba : SqPack.T5.Cell19.CutGc.S2d9ac6c69cd34fc7.fees.pass 15 85 (select hg0bbbbabaaabba hw) (select vg0bbbbabaaabba vw) = true := by decide +kernel
theorem g0bbbbabaaabba : At table 15 85 (5/1024) (3/512) r0bbbbabaaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaabba hg0bbbbabaaabba vg0bbbbabaaabba cents0bbbbabaaabba
noncomputable def r0bbbbabaaabbb : Panel := {r0bbbbabaaabb with yl := r0bbbbabaaabb.yl.mid r0bbbbabaaabb.yr}
noncomputable def hg0bbbbabaaabbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabaaabbb : SqPack.T5.Cell19.CutGc.Sdc048cf63bfc90a0.fees.valid (5/1024) (3/512) r0bbbbabaaabbb = true := by rw [panel_eq (a := r0bbbbabaaabbb) (b := SqPack.T5.Cell19.CutGc.Sdc048cf63bfc90a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc048cf63bfc90a0.valid
theorem cents0bbbbabaaabbb : SqPack.T5.Cell19.CutGc.Sdc048cf63bfc90a0.fees.pass 15 85 (select hg0bbbbabaaabbb hw) (select vg0bbbbabaaabbb vw) = true := by decide +kernel
theorem g0bbbbabaaabbb : At table 15 85 (5/1024) (3/512) r0bbbbabaaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaabbb hg0bbbbabaaabbb vg0bbbbabaaabbb cents0bbbbabaaabbb
theorem g0bbbbabaaabb : At table 15 85 (5/1024) (3/512) r0bbbbabaaabb := cutY (region := r0bbbbabaaabb) g0bbbbabaaabba g0bbbbabaaabbb
theorem g0bbbbabaaab : At table 15 85 (5/1024) (3/512) r0bbbbabaaab := cutX (region := r0bbbbabaaab) g0bbbbabaaaba g0bbbbabaaabb
theorem g0bbbbabaaa : At table 15 85 (5/1024) (3/512) r0bbbbabaaa := cutY (region := r0bbbbabaaa) g0bbbbabaaaa g0bbbbabaaab
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with xl := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def r0bbbbabaaba : Panel := {r0bbbbabaab with yr := r0bbbbabaab.yl.mid r0bbbbabaab.yr}
noncomputable def hg0bbbbabaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaba : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabaaba : SqPack.T5.Cell19.CutGc.S51bdc54c050fc0c3.fees.valid (5/1024) (3/512) r0bbbbabaaba = true := by rw [panel_eq (a := r0bbbbabaaba) (b := SqPack.T5.Cell19.CutGc.S51bdc54c050fc0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51bdc54c050fc0c3.valid
theorem cents0bbbbabaaba : SqPack.T5.Cell19.CutGc.S51bdc54c050fc0c3.fees.pass 15 85 (select hg0bbbbabaaba hw) (select vg0bbbbabaaba vw) = true := by decide +kernel
theorem g0bbbbabaaba : At table 15 85 (5/1024) (3/512) r0bbbbabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaba hg0bbbbabaaba vg0bbbbabaaba cents0bbbbabaaba
noncomputable def r0bbbbabaabb : Panel := {r0bbbbabaab with yl := r0bbbbabaab.yl.mid r0bbbbabaab.yr}
noncomputable def r0bbbbabaabba : Panel := {r0bbbbabaabb with xr := r0bbbbabaabb.xl.mid r0bbbbabaabb.xr}
noncomputable def r0bbbbabaabbaa : Panel := {r0bbbbabaabba with yr := r0bbbbabaabba.yl.mid r0bbbbabaabba.yr}
noncomputable def hg0bbbbabaabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabaabbaa : SqPack.T5.Cell19.CutGc.S1fb2543913d47b49.fees.valid (5/1024) (3/512) r0bbbbabaabbaa = true := by rw [panel_eq (a := r0bbbbabaabbaa) (b := SqPack.T5.Cell19.CutGc.S1fb2543913d47b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fb2543913d47b49.valid
theorem cents0bbbbabaabbaa : SqPack.T5.Cell19.CutGc.S1fb2543913d47b49.fees.pass 15 85 (select hg0bbbbabaabbaa hw) (select vg0bbbbabaabbaa vw) = true := by decide +kernel
theorem g0bbbbabaabbaa : At table 15 85 (5/1024) (3/512) r0bbbbabaabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbaa hg0bbbbabaabbaa vg0bbbbabaabbaa cents0bbbbabaabbaa
noncomputable def r0bbbbabaabbab : Panel := {r0bbbbabaabba with yl := r0bbbbabaabba.yl.mid r0bbbbabaabba.yr}
noncomputable def hg0bbbbabaabbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabaabbab : SqPack.T5.Cell19.CutGc.Seee52b722eea580f.fees.valid (5/1024) (3/512) r0bbbbabaabbab = true := by rw [panel_eq (a := r0bbbbabaabbab) (b := SqPack.T5.Cell19.CutGc.Seee52b722eea580f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seee52b722eea580f.valid
theorem cents0bbbbabaabbab : SqPack.T5.Cell19.CutGc.Seee52b722eea580f.fees.pass 15 85 (select hg0bbbbabaabbab hw) (select vg0bbbbabaabbab vw) = true := by decide +kernel
theorem g0bbbbabaabbab : At table 15 85 (5/1024) (3/512) r0bbbbabaabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbab hg0bbbbabaabbab vg0bbbbabaabbab cents0bbbbabaabbab
theorem g0bbbbabaabba : At table 15 85 (5/1024) (3/512) r0bbbbabaabba := cutY (region := r0bbbbabaabba) g0bbbbabaabbaa g0bbbbabaabbab
noncomputable def r0bbbbabaabbb : Panel := {r0bbbbabaabb with xl := r0bbbbabaabb.xl.mid r0bbbbabaabb.xr}
noncomputable def r0bbbbabaabbba : Panel := {r0bbbbabaabbb with yr := r0bbbbabaabbb.yl.mid r0bbbbabaabbb.yr}
noncomputable def hg0bbbbabaabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabaabbba : SqPack.T5.Cell19.CutGc.Scd4d0544e6d7ca5b.fees.valid (5/1024) (3/512) r0bbbbabaabbba = true := by rw [panel_eq (a := r0bbbbabaabbba) (b := SqPack.T5.Cell19.CutGc.Scd4d0544e6d7ca5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd4d0544e6d7ca5b.valid
theorem cents0bbbbabaabbba : SqPack.T5.Cell19.CutGc.Scd4d0544e6d7ca5b.fees.pass 15 85 (select hg0bbbbabaabbba hw) (select vg0bbbbabaabbba vw) = true := by decide +kernel
theorem g0bbbbabaabbba : At table 15 85 (5/1024) (3/512) r0bbbbabaabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbba hg0bbbbabaabbba vg0bbbbabaabbba cents0bbbbabaabbba
noncomputable def r0bbbbabaabbbb : Panel := {r0bbbbabaabbb with yl := r0bbbbabaabbb.yl.mid r0bbbbabaabbb.yr}
noncomputable def hg0bbbbabaabbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbbb : SqPack.T5.Cell19.CutGc.S0ffd254d0eee7b6b.fees.valid (5/1024) (3/512) r0bbbbabaabbbb = true := by rw [panel_eq (a := r0bbbbabaabbbb) (b := SqPack.T5.Cell19.CutGc.S0ffd254d0eee7b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ffd254d0eee7b6b.valid
theorem cents0bbbbabaabbbb : SqPack.T5.Cell19.CutGc.S0ffd254d0eee7b6b.fees.pass 15 85 (select hg0bbbbabaabbbb hw) (select vg0bbbbabaabbbb vw) = true := by decide +kernel
theorem g0bbbbabaabbbb : At table 15 85 (5/1024) (3/512) r0bbbbabaabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbbb hg0bbbbabaabbbb vg0bbbbabaabbbb cents0bbbbabaabbbb
theorem g0bbbbabaabbb : At table 15 85 (5/1024) (3/512) r0bbbbabaabbb := cutY (region := r0bbbbabaabbb) g0bbbbabaabbba g0bbbbabaabbbb
theorem g0bbbbabaabb : At table 15 85 (5/1024) (3/512) r0bbbbabaabb := cutX (region := r0bbbbabaabb) g0bbbbabaabba g0bbbbabaabbb
theorem g0bbbbabaab : At table 15 85 (5/1024) (3/512) r0bbbbabaab := cutY (region := r0bbbbabaab) g0bbbbabaaba g0bbbbabaabb
theorem g0bbbbabaa : At table 15 85 (5/1024) (3/512) r0bbbbabaa := cutX (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with yl := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with xr := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def r0bbbbababaa : Panel := {r0bbbbababa with yr := r0bbbbababa.yl.mid r0bbbbababa.yr}
noncomputable def r0bbbbababaaa : Panel := {r0bbbbababaa with xr := r0bbbbababaa.xl.mid r0bbbbababaa.xr}
noncomputable def r0bbbbababaaaa : Panel := {r0bbbbababaaa with yr := r0bbbbababaaa.yl.mid r0bbbbababaaa.yr}
noncomputable def hg0bbbbababaaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbababaaaa : SqPack.T5.Cell19.CutGc.Sa9a48a038eb0355e.fees.valid (5/1024) (3/512) r0bbbbababaaaa = true := by rw [panel_eq (a := r0bbbbababaaaa) (b := SqPack.T5.Cell19.CutGc.Sa9a48a038eb0355e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9a48a038eb0355e.valid
theorem cents0bbbbababaaaa : SqPack.T5.Cell19.CutGc.Sa9a48a038eb0355e.fees.pass 15 85 (select hg0bbbbababaaaa hw) (select vg0bbbbababaaaa vw) = true := by decide +kernel
theorem g0bbbbababaaaa : At table 15 85 (5/1024) (3/512) r0bbbbababaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaa hg0bbbbababaaaa vg0bbbbababaaaa cents0bbbbababaaaa
noncomputable def r0bbbbababaaab : Panel := {r0bbbbababaaa with yl := r0bbbbababaaa.yl.mid r0bbbbababaaa.yr}
noncomputable def hg0bbbbababaaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0bbbbababaaab : SqPack.T5.Cell19.CutGc.Sdd65bcea96fa33c2.fees.valid (5/1024) (3/512) r0bbbbababaaab = true := by rw [panel_eq (a := r0bbbbababaaab) (b := SqPack.T5.Cell19.CutGc.Sdd65bcea96fa33c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd65bcea96fa33c2.valid
theorem cents0bbbbababaaab : SqPack.T5.Cell19.CutGc.Sdd65bcea96fa33c2.fees.pass 15 85 (select hg0bbbbababaaab hw) (select vg0bbbbababaaab vw) = true := by decide +kernel
theorem g0bbbbababaaab : At table 15 85 (5/1024) (3/512) r0bbbbababaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaab hg0bbbbababaaab vg0bbbbababaaab cents0bbbbababaaab
theorem g0bbbbababaaa : At table 15 85 (5/1024) (3/512) r0bbbbababaaa := cutY (region := r0bbbbababaaa) g0bbbbababaaaa g0bbbbababaaab
noncomputable def r0bbbbababaab : Panel := {r0bbbbababaa with xl := r0bbbbababaa.xl.mid r0bbbbababaa.xr}
noncomputable def r0bbbbababaaba : Panel := {r0bbbbababaab with yr := r0bbbbababaab.yl.mid r0bbbbababaab.yr}
noncomputable def hg0bbbbababaaba : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbababaaba : SqPack.T5.Cell19.CutGc.Se64e9f71969fa984.fees.valid (5/1024) (3/512) r0bbbbababaaba = true := by rw [panel_eq (a := r0bbbbababaaba) (b := SqPack.T5.Cell19.CutGc.Se64e9f71969fa984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se64e9f71969fa984.valid
theorem cents0bbbbababaaba : SqPack.T5.Cell19.CutGc.Se64e9f71969fa984.fees.pass 15 85 (select hg0bbbbababaaba hw) (select vg0bbbbababaaba vw) = true := by decide +kernel
theorem g0bbbbababaaba : At table 15 85 (5/1024) (3/512) r0bbbbababaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaba hg0bbbbababaaba vg0bbbbababaaba cents0bbbbababaaba
noncomputable def r0bbbbababaabb : Panel := {r0bbbbababaab with yl := r0bbbbababaab.yl.mid r0bbbbababaab.yr}
noncomputable def hg0bbbbababaabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbababaabb : SqPack.T5.Cell19.CutGc.S5ba2e41f3474cdd2.fees.valid (5/1024) (3/512) r0bbbbababaabb = true := by rw [panel_eq (a := r0bbbbababaabb) (b := SqPack.T5.Cell19.CutGc.S5ba2e41f3474cdd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ba2e41f3474cdd2.valid
theorem cents0bbbbababaabb : SqPack.T5.Cell19.CutGc.S5ba2e41f3474cdd2.fees.pass 15 85 (select hg0bbbbababaabb hw) (select vg0bbbbababaabb vw) = true := by decide +kernel
theorem g0bbbbababaabb : At table 15 85 (5/1024) (3/512) r0bbbbababaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaabb hg0bbbbababaabb vg0bbbbababaabb cents0bbbbababaabb
theorem g0bbbbababaab : At table 15 85 (5/1024) (3/512) r0bbbbababaab := cutY (region := r0bbbbababaab) g0bbbbababaaba g0bbbbababaabb
theorem g0bbbbababaa : At table 15 85 (5/1024) (3/512) r0bbbbababaa := cutX (region := r0bbbbababaa) g0bbbbababaaa g0bbbbababaab
noncomputable def r0bbbbababab : Panel := {r0bbbbababa with yl := r0bbbbababa.yl.mid r0bbbbababa.yr}
noncomputable def hg0bbbbababab : List (List ℕ) := [[2,1],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0bbbbababab : SqPack.T5.Cell19.CutGc.S3f5b153d23658116.fees.valid (5/1024) (3/512) r0bbbbababab = true := by rw [panel_eq (a := r0bbbbababab) (b := SqPack.T5.Cell19.CutGc.S3f5b153d23658116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f5b153d23658116.valid
theorem cents0bbbbababab : SqPack.T5.Cell19.CutGc.S3f5b153d23658116.fees.pass 15 85 (select hg0bbbbababab hw) (select vg0bbbbababab vw) = true := by decide +kernel
theorem g0bbbbababab : At table 15 85 (5/1024) (3/512) r0bbbbababab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababab hg0bbbbababab vg0bbbbababab cents0bbbbababab
theorem g0bbbbababa : At table 15 85 (5/1024) (3/512) r0bbbbababa := cutY (region := r0bbbbababa) g0bbbbababaa g0bbbbababab
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with xl := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def r0bbbbababba : Panel := {r0bbbbababb with yr := r0bbbbababb.yl.mid r0bbbbababb.yr}
noncomputable def r0bbbbababbaa : Panel := {r0bbbbababba with xr := r0bbbbababba.xl.mid r0bbbbababba.xr}
noncomputable def r0bbbbababbaaa : Panel := {r0bbbbababbaa with yr := r0bbbbababbaa.yl.mid r0bbbbababbaa.yr}
noncomputable def hg0bbbbababbaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbababbaaa : SqPack.T5.Cell19.CutGc.S2541636482d80d6e.fees.valid (5/1024) (3/512) r0bbbbababbaaa = true := by rw [panel_eq (a := r0bbbbababbaaa) (b := SqPack.T5.Cell19.CutGc.S2541636482d80d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2541636482d80d6e.valid
theorem cents0bbbbababbaaa : SqPack.T5.Cell19.CutGc.S2541636482d80d6e.fees.pass 15 85 (select hg0bbbbababbaaa hw) (select vg0bbbbababbaaa vw) = true := by decide +kernel
theorem g0bbbbababbaaa : At table 15 85 (5/1024) (3/512) r0bbbbababbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbaaa hg0bbbbababbaaa vg0bbbbababbaaa cents0bbbbababbaaa
noncomputable def r0bbbbababbaab : Panel := {r0bbbbababbaa with yl := r0bbbbababbaa.yl.mid r0bbbbababbaa.yr}
noncomputable def hg0bbbbababbaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbababbaab : SqPack.T5.Cell19.CutGc.S3a25dd9c2355b930.fees.valid (5/1024) (3/512) r0bbbbababbaab = true := by rw [panel_eq (a := r0bbbbababbaab) (b := SqPack.T5.Cell19.CutGc.S3a25dd9c2355b930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a25dd9c2355b930.valid
theorem cents0bbbbababbaab : SqPack.T5.Cell19.CutGc.S3a25dd9c2355b930.fees.pass 15 85 (select hg0bbbbababbaab hw) (select vg0bbbbababbaab vw) = true := by decide +kernel
theorem g0bbbbababbaab : At table 15 85 (5/1024) (3/512) r0bbbbababbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbaab hg0bbbbababbaab vg0bbbbababbaab cents0bbbbababbaab
theorem g0bbbbababbaa : At table 15 85 (5/1024) (3/512) r0bbbbababbaa := cutY (region := r0bbbbababbaa) g0bbbbababbaaa g0bbbbababbaab
noncomputable def r0bbbbababbab : Panel := {r0bbbbababba with xl := r0bbbbababba.xl.mid r0bbbbababba.xr}
noncomputable def r0bbbbababbaba : Panel := {r0bbbbababbab with yr := r0bbbbababbab.yl.mid r0bbbbababbab.yr}
noncomputable def hg0bbbbababbaba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbababbaba : SqPack.T5.Cell19.CutGc.S361fe8a8c80e74b0.fees.valid (5/1024) (3/512) r0bbbbababbaba = true := by rw [panel_eq (a := r0bbbbababbaba) (b := SqPack.T5.Cell19.CutGc.S361fe8a8c80e74b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S361fe8a8c80e74b0.valid
theorem cents0bbbbababbaba : SqPack.T5.Cell19.CutGc.S361fe8a8c80e74b0.fees.pass 15 85 (select hg0bbbbababbaba hw) (select vg0bbbbababbaba vw) = true := by decide +kernel
theorem g0bbbbababbaba : At table 15 85 (5/1024) (3/512) r0bbbbababbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbaba hg0bbbbababbaba vg0bbbbababbaba cents0bbbbababbaba
noncomputable def r0bbbbababbabb : Panel := {r0bbbbababbab with yl := r0bbbbababbab.yl.mid r0bbbbababbab.yr}
noncomputable def hg0bbbbababbabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbababbabb : SqPack.T5.Cell19.CutGc.S30480bb270cf651f.fees.valid (5/1024) (3/512) r0bbbbababbabb = true := by rw [panel_eq (a := r0bbbbababbabb) (b := SqPack.T5.Cell19.CutGc.S30480bb270cf651f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30480bb270cf651f.valid
theorem cents0bbbbababbabb : SqPack.T5.Cell19.CutGc.S30480bb270cf651f.fees.pass 15 85 (select hg0bbbbababbabb hw) (select vg0bbbbababbabb vw) = true := by decide +kernel
theorem g0bbbbababbabb : At table 15 85 (5/1024) (3/512) r0bbbbababbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabb hg0bbbbababbabb vg0bbbbababbabb cents0bbbbababbabb
theorem g0bbbbababbab : At table 15 85 (5/1024) (3/512) r0bbbbababbab := cutY (region := r0bbbbababbab) g0bbbbababbaba g0bbbbababbabb
theorem g0bbbbababba : At table 15 85 (5/1024) (3/512) r0bbbbababba := cutX (region := r0bbbbababba) g0bbbbababbaa g0bbbbababbab
noncomputable def r0bbbbababbb : Panel := {r0bbbbababb with yl := r0bbbbababb.yl.mid r0bbbbababb.yr}
noncomputable def hg0bbbbababbb : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,1,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbb : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbababbb : SqPack.T5.Cell19.CutGc.Sa272c616431a8006.fees.valid (5/1024) (3/512) r0bbbbababbb = true := by rw [panel_eq (a := r0bbbbababbb) (b := SqPack.T5.Cell19.CutGc.Sa272c616431a8006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa272c616431a8006.valid
theorem cents0bbbbababbb : SqPack.T5.Cell19.CutGc.Sa272c616431a8006.fees.pass 15 85 (select hg0bbbbababbb hw) (select vg0bbbbababbb vw) = true := by decide +kernel
theorem g0bbbbababbb : At table 15 85 (5/1024) (3/512) r0bbbbababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbb hg0bbbbababbb vg0bbbbababbb cents0bbbbababbb
theorem g0bbbbababb : At table 15 85 (5/1024) (3/512) r0bbbbababb := cutY (region := r0bbbbababb) g0bbbbababba g0bbbbababbb
theorem g0bbbbabab : At table 15 85 (5/1024) (3/512) r0bbbbabab := cutX (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 15 85 (5/1024) (3/512) r0bbbbaba := cutY (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
#print axioms g0bbbbaba
end SqPack.T5.Cell19.Cut15N85B0
