import SqPack.T5.Cell19.Cut35N45B0Frame0
import SqPack.T5.Cell19.Cut35N45B0Window
import SqPack.T5.Cell19.CutGe1581
import SqPack.T5.Cell19.CutGe1582
import SqPack.T5.Cell19.CutGe1583
import SqPack.T5.Cell19.CutGe1584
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
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with yr := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with xr := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def r0bbbbabaaaa : Panel := {r0bbbbabaaa with yr := r0bbbbabaaa.yl.mid r0bbbbabaaa.yr}
noncomputable def hg0bbbbabaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaaa : SqPack.T5.Cell19.CutGe.Se8054dc34f1b98fb.fees.valid (5/1024) (3/512) r0bbbbabaaaa = true := by rw [panel_eq (a := r0bbbbabaaaa) (b := SqPack.T5.Cell19.CutGe.Se8054dc34f1b98fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8054dc34f1b98fb.valid
theorem cents0bbbbabaaaa : SqPack.T5.Cell19.CutGe.Se8054dc34f1b98fb.fees.pass 35 45 (select hg0bbbbabaaaa hw) (select vg0bbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbabaaaa : At table 35 45 (5/1024) (3/512) r0bbbbabaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaaa hg0bbbbabaaaa vg0bbbbabaaaa cents0bbbbabaaaa
noncomputable def r0bbbbabaaab : Panel := {r0bbbbabaaa with yl := r0bbbbabaaa.yl.mid r0bbbbabaaa.yr}
noncomputable def r0bbbbabaaaba : Panel := {r0bbbbabaaab with xr := r0bbbbabaaab.xl.mid r0bbbbabaaab.xr}
noncomputable def r0bbbbabaaabaa : Panel := {r0bbbbabaaaba with yr := r0bbbbabaaaba.yl.mid r0bbbbabaaaba.yr}
noncomputable def hg0bbbbabaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaabaa : SqPack.T5.Cell19.CutGe.Sd733579ce7649190.fees.valid (5/1024) (3/512) r0bbbbabaaabaa = true := by rw [panel_eq (a := r0bbbbabaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd733579ce7649190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd733579ce7649190.valid
theorem cents0bbbbabaaabaa : SqPack.T5.Cell19.CutGe.Sd733579ce7649190.fees.pass 35 45 (select hg0bbbbabaaabaa hw) (select vg0bbbbabaaabaa vw) = true := by decide +kernel
theorem g0bbbbabaaabaa : At table 35 45 (5/1024) (3/512) r0bbbbabaaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaabaa hg0bbbbabaaabaa vg0bbbbabaaabaa cents0bbbbabaaabaa
noncomputable def r0bbbbabaaabab : Panel := {r0bbbbabaaaba with yl := r0bbbbabaaaba.yl.mid r0bbbbabaaaba.yr}
noncomputable def hg0bbbbabaaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaabab : SqPack.T5.Cell19.CutGe.S5980edda830adb4f.fees.valid (5/1024) (3/512) r0bbbbabaaabab = true := by rw [panel_eq (a := r0bbbbabaaabab) (b := SqPack.T5.Cell19.CutGe.S5980edda830adb4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5980edda830adb4f.valid
theorem cents0bbbbabaaabab : SqPack.T5.Cell19.CutGe.S5980edda830adb4f.fees.pass 35 45 (select hg0bbbbabaaabab hw) (select vg0bbbbabaaabab vw) = true := by decide +kernel
theorem g0bbbbabaaabab : At table 35 45 (5/1024) (3/512) r0bbbbabaaabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaabab hg0bbbbabaaabab vg0bbbbabaaabab cents0bbbbabaaabab
theorem g0bbbbabaaaba : At table 35 45 (5/1024) (3/512) r0bbbbabaaaba := cutY (region := r0bbbbabaaaba) g0bbbbabaaabaa g0bbbbabaaabab
noncomputable def r0bbbbabaaabb : Panel := {r0bbbbabaaab with xl := r0bbbbabaaab.xl.mid r0bbbbabaaab.xr}
noncomputable def r0bbbbabaaabba : Panel := {r0bbbbabaaabb with yr := r0bbbbabaaabb.yl.mid r0bbbbabaaabb.yr}
noncomputable def hg0bbbbabaaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaabba : SqPack.T5.Cell19.CutGe.S2d9ac6c69cd34fc7.fees.valid (5/1024) (3/512) r0bbbbabaaabba = true := by rw [panel_eq (a := r0bbbbabaaabba) (b := SqPack.T5.Cell19.CutGe.S2d9ac6c69cd34fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d9ac6c69cd34fc7.valid
theorem cents0bbbbabaaabba : SqPack.T5.Cell19.CutGe.S2d9ac6c69cd34fc7.fees.pass 35 45 (select hg0bbbbabaaabba hw) (select vg0bbbbabaaabba vw) = true := by decide +kernel
theorem g0bbbbabaaabba : At table 35 45 (5/1024) (3/512) r0bbbbabaaabba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaabba hg0bbbbabaaabba vg0bbbbabaaabba cents0bbbbabaaabba
noncomputable def r0bbbbabaaabbb : Panel := {r0bbbbabaaabb with yl := r0bbbbabaaabb.yl.mid r0bbbbabaaabb.yr}
noncomputable def hg0bbbbabaaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaabbb : SqPack.T5.Cell19.CutGe.Sdc048cf63bfc90a0.fees.valid (5/1024) (3/512) r0bbbbabaaabbb = true := by rw [panel_eq (a := r0bbbbabaaabbb) (b := SqPack.T5.Cell19.CutGe.Sdc048cf63bfc90a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc048cf63bfc90a0.valid
theorem cents0bbbbabaaabbb : SqPack.T5.Cell19.CutGe.Sdc048cf63bfc90a0.fees.pass 35 45 (select hg0bbbbabaaabbb hw) (select vg0bbbbabaaabbb vw) = true := by decide +kernel
theorem g0bbbbabaaabbb : At table 35 45 (5/1024) (3/512) r0bbbbabaaabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaabbb hg0bbbbabaaabbb vg0bbbbabaaabbb cents0bbbbabaaabbb
theorem g0bbbbabaaabb : At table 35 45 (5/1024) (3/512) r0bbbbabaaabb := cutY (region := r0bbbbabaaabb) g0bbbbabaaabba g0bbbbabaaabbb
theorem g0bbbbabaaab : At table 35 45 (5/1024) (3/512) r0bbbbabaaab := cutX (region := r0bbbbabaaab) g0bbbbabaaaba g0bbbbabaaabb
theorem g0bbbbabaaa : At table 35 45 (5/1024) (3/512) r0bbbbabaaa := cutY (region := r0bbbbabaaa) g0bbbbabaaaa g0bbbbabaaab
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with xl := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def r0bbbbabaaba : Panel := {r0bbbbabaab with yr := r0bbbbabaab.yl.mid r0bbbbabaab.yr}
noncomputable def r0bbbbabaabaa : Panel := {r0bbbbabaaba with xr := r0bbbbabaaba.xl.mid r0bbbbabaaba.xr}
noncomputable def hg0bbbbabaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbabaabaa : SqPack.T5.Cell19.CutGe.S614bc6a8ac51a73d.fees.valid (5/1024) (3/512) r0bbbbabaabaa = true := by rw [panel_eq (a := r0bbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S614bc6a8ac51a73d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S614bc6a8ac51a73d.valid
theorem cents0bbbbabaabaa : SqPack.T5.Cell19.CutGe.S614bc6a8ac51a73d.fees.pass 35 45 (select hg0bbbbabaabaa hw) (select vg0bbbbabaabaa vw) = true := by decide +kernel
theorem g0bbbbabaabaa : At table 35 45 (5/1024) (3/512) r0bbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabaa hg0bbbbabaabaa vg0bbbbabaabaa cents0bbbbabaabaa
noncomputable def r0bbbbabaabab : Panel := {r0bbbbabaaba with xl := r0bbbbabaaba.xl.mid r0bbbbabaaba.xr}
noncomputable def hg0bbbbabaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabab : SqPack.T5.Cell19.CutGe.Sedd847f7e73c3045.fees.valid (5/1024) (3/512) r0bbbbabaabab = true := by rw [panel_eq (a := r0bbbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sedd847f7e73c3045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedd847f7e73c3045.valid
theorem cents0bbbbabaabab : SqPack.T5.Cell19.CutGe.Sedd847f7e73c3045.fees.pass 35 45 (select hg0bbbbabaabab hw) (select vg0bbbbabaabab vw) = true := by decide +kernel
theorem g0bbbbabaabab : At table 35 45 (5/1024) (3/512) r0bbbbabaabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabab hg0bbbbabaabab vg0bbbbabaabab cents0bbbbabaabab
theorem g0bbbbabaaba : At table 35 45 (5/1024) (3/512) r0bbbbabaaba := cutX (region := r0bbbbabaaba) g0bbbbabaabaa g0bbbbabaabab
noncomputable def r0bbbbabaabb : Panel := {r0bbbbabaab with yl := r0bbbbabaab.yl.mid r0bbbbabaab.yr}
noncomputable def r0bbbbabaabba : Panel := {r0bbbbabaabb with xr := r0bbbbabaabb.xl.mid r0bbbbabaabb.xr}
noncomputable def r0bbbbabaabbaa : Panel := {r0bbbbabaabba with yr := r0bbbbabaabba.yl.mid r0bbbbabaabba.yr}
noncomputable def hg0bbbbabaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbabaabbaa : SqPack.T5.Cell19.CutGe.S1fb2543913d47b49.fees.valid (5/1024) (3/512) r0bbbbabaabbaa = true := by rw [panel_eq (a := r0bbbbabaabbaa) (b := SqPack.T5.Cell19.CutGe.S1fb2543913d47b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fb2543913d47b49.valid
theorem cents0bbbbabaabbaa : SqPack.T5.Cell19.CutGe.S1fb2543913d47b49.fees.pass 35 45 (select hg0bbbbabaabbaa hw) (select vg0bbbbabaabbaa vw) = true := by decide +kernel
theorem g0bbbbabaabbaa : At table 35 45 (5/1024) (3/512) r0bbbbabaabbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbaa hg0bbbbabaabbaa vg0bbbbabaabbaa cents0bbbbabaabbaa
noncomputable def r0bbbbabaabbab : Panel := {r0bbbbabaabba with yl := r0bbbbabaabba.yl.mid r0bbbbabaabba.yr}
noncomputable def hg0bbbbabaabbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbabaabbab : SqPack.T5.Cell19.CutGe.Seee52b722eea580f.fees.valid (5/1024) (3/512) r0bbbbabaabbab = true := by rw [panel_eq (a := r0bbbbabaabbab) (b := SqPack.T5.Cell19.CutGe.Seee52b722eea580f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seee52b722eea580f.valid
theorem cents0bbbbabaabbab : SqPack.T5.Cell19.CutGe.Seee52b722eea580f.fees.pass 35 45 (select hg0bbbbabaabbab hw) (select vg0bbbbabaabbab vw) = true := by decide +kernel
theorem g0bbbbabaabbab : At table 35 45 (5/1024) (3/512) r0bbbbabaabbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbab hg0bbbbabaabbab vg0bbbbabaabbab cents0bbbbabaabbab
theorem g0bbbbabaabba : At table 35 45 (5/1024) (3/512) r0bbbbabaabba := cutY (region := r0bbbbabaabba) g0bbbbabaabbaa g0bbbbabaabbab
noncomputable def r0bbbbabaabbb : Panel := {r0bbbbabaabb with xl := r0bbbbabaabb.xl.mid r0bbbbabaabb.xr}
noncomputable def r0bbbbabaabbba : Panel := {r0bbbbabaabbb with yr := r0bbbbabaabbb.yl.mid r0bbbbabaabbb.yr}
noncomputable def hg0bbbbabaabbba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbabaabbba : SqPack.T5.Cell19.CutGe.Scd4d0544e6d7ca5b.fees.valid (5/1024) (3/512) r0bbbbabaabbba = true := by rw [panel_eq (a := r0bbbbabaabbba) (b := SqPack.T5.Cell19.CutGe.Scd4d0544e6d7ca5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd4d0544e6d7ca5b.valid
theorem cents0bbbbabaabbba : SqPack.T5.Cell19.CutGe.Scd4d0544e6d7ca5b.fees.pass 35 45 (select hg0bbbbabaabbba hw) (select vg0bbbbabaabbba vw) = true := by decide +kernel
theorem g0bbbbabaabbba : At table 35 45 (5/1024) (3/512) r0bbbbabaabbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbba hg0bbbbabaabbba vg0bbbbabaabbba cents0bbbbabaabbba
noncomputable def r0bbbbabaabbbb : Panel := {r0bbbbabaabbb with yl := r0bbbbabaabbb.yl.mid r0bbbbabaabbb.yr}
noncomputable def hg0bbbbabaabbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbbb : SqPack.T5.Cell19.CutGe.S0ffd254d0eee7b6b.fees.valid (5/1024) (3/512) r0bbbbabaabbbb = true := by rw [panel_eq (a := r0bbbbabaabbbb) (b := SqPack.T5.Cell19.CutGe.S0ffd254d0eee7b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ffd254d0eee7b6b.valid
theorem cents0bbbbabaabbbb : SqPack.T5.Cell19.CutGe.S0ffd254d0eee7b6b.fees.pass 35 45 (select hg0bbbbabaabbbb hw) (select vg0bbbbabaabbbb vw) = true := by decide +kernel
theorem g0bbbbabaabbbb : At table 35 45 (5/1024) (3/512) r0bbbbabaabbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbbb hg0bbbbabaabbbb vg0bbbbabaabbbb cents0bbbbabaabbbb
theorem g0bbbbabaabbb : At table 35 45 (5/1024) (3/512) r0bbbbabaabbb := cutY (region := r0bbbbabaabbb) g0bbbbabaabbba g0bbbbabaabbbb
theorem g0bbbbabaabb : At table 35 45 (5/1024) (3/512) r0bbbbabaabb := cutX (region := r0bbbbabaabb) g0bbbbabaabba g0bbbbabaabbb
theorem g0bbbbabaab : At table 35 45 (5/1024) (3/512) r0bbbbabaab := cutY (region := r0bbbbabaab) g0bbbbabaaba g0bbbbabaabb
theorem g0bbbbabaa : At table 35 45 (5/1024) (3/512) r0bbbbabaa := cutX (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with yl := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with xr := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def r0bbbbababaa : Panel := {r0bbbbababa with yr := r0bbbbababa.yl.mid r0bbbbababa.yr}
noncomputable def hg0bbbbababaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaa : SqPack.T5.Cell19.CutGe.Sdfd4b9726616b45b.fees.valid (5/1024) (3/512) r0bbbbababaa = true := by rw [panel_eq (a := r0bbbbababaa) (b := SqPack.T5.Cell19.CutGe.Sdfd4b9726616b45b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfd4b9726616b45b.valid
theorem cents0bbbbababaa : SqPack.T5.Cell19.CutGe.Sdfd4b9726616b45b.fees.pass 35 45 (select hg0bbbbababaa hw) (select vg0bbbbababaa vw) = true := by decide +kernel
theorem g0bbbbababaa : At table 35 45 (5/1024) (3/512) r0bbbbababaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaa hg0bbbbababaa vg0bbbbababaa cents0bbbbababaa
noncomputable def r0bbbbababab : Panel := {r0bbbbababa with yl := r0bbbbababa.yl.mid r0bbbbababa.yr}
noncomputable def r0bbbbabababa : Panel := {r0bbbbababab with xr := r0bbbbababab.xl.mid r0bbbbababab.xr}
noncomputable def r0bbbbabababaa : Panel := {r0bbbbabababa with yr := r0bbbbabababa.yl.mid r0bbbbabababa.yr}
noncomputable def r0bbbbabababaaa : Panel := {r0bbbbabababaa with xr := r0bbbbabababaa.xl.mid r0bbbbabababaa.xr}
noncomputable def r0bbbbabababaaaa : Panel := {r0bbbbabababaaa with yr := r0bbbbabababaaa.yl.mid r0bbbbabababaaa.yr}
noncomputable def hg0bbbbabababaaaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaaaa : SqPack.T5.Cell19.CutGe.Sd0180a079abdb013.fees.valid (5/1024) (3/512) r0bbbbabababaaaa = true := by rw [panel_eq (a := r0bbbbabababaaaa) (b := SqPack.T5.Cell19.CutGe.Sd0180a079abdb013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0180a079abdb013.valid
theorem cents0bbbbabababaaaa : SqPack.T5.Cell19.CutGe.Sd0180a079abdb013.fees.pass 35 45 (select hg0bbbbabababaaaa hw) (select vg0bbbbabababaaaa vw) = true := by decide +kernel
theorem g0bbbbabababaaaa : At table 35 45 (5/1024) (3/512) r0bbbbabababaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaaaa hg0bbbbabababaaaa vg0bbbbabababaaaa cents0bbbbabababaaaa
noncomputable def r0bbbbabababaaab : Panel := {r0bbbbabababaaa with yl := r0bbbbabababaaa.yl.mid r0bbbbabababaaa.yr}
noncomputable def hg0bbbbabababaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaaab : SqPack.T5.Cell19.CutGe.S82fcbaf3fbcc559b.fees.valid (5/1024) (3/512) r0bbbbabababaaab = true := by rw [panel_eq (a := r0bbbbabababaaab) (b := SqPack.T5.Cell19.CutGe.S82fcbaf3fbcc559b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82fcbaf3fbcc559b.valid
theorem cents0bbbbabababaaab : SqPack.T5.Cell19.CutGe.S82fcbaf3fbcc559b.fees.pass 35 45 (select hg0bbbbabababaaab hw) (select vg0bbbbabababaaab vw) = true := by decide +kernel
theorem g0bbbbabababaaab : At table 35 45 (5/1024) (3/512) r0bbbbabababaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaaab hg0bbbbabababaaab vg0bbbbabababaaab cents0bbbbabababaaab
theorem g0bbbbabababaaa : At table 35 45 (5/1024) (3/512) r0bbbbabababaaa := cutY (region := r0bbbbabababaaa) g0bbbbabababaaaa g0bbbbabababaaab
noncomputable def r0bbbbabababaab : Panel := {r0bbbbabababaa with xl := r0bbbbabababaa.xl.mid r0bbbbabababaa.xr}
noncomputable def r0bbbbabababaaba : Panel := {r0bbbbabababaab with yr := r0bbbbabababaab.yl.mid r0bbbbabababaab.yr}
noncomputable def hg0bbbbabababaaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaaba : SqPack.T5.Cell19.CutGe.S90d3f7780befc7f0.fees.valid (5/1024) (3/512) r0bbbbabababaaba = true := by rw [panel_eq (a := r0bbbbabababaaba) (b := SqPack.T5.Cell19.CutGe.S90d3f7780befc7f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90d3f7780befc7f0.valid
theorem cents0bbbbabababaaba : SqPack.T5.Cell19.CutGe.S90d3f7780befc7f0.fees.pass 35 45 (select hg0bbbbabababaaba hw) (select vg0bbbbabababaaba vw) = true := by decide +kernel
theorem g0bbbbabababaaba : At table 35 45 (5/1024) (3/512) r0bbbbabababaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaaba hg0bbbbabababaaba vg0bbbbabababaaba cents0bbbbabababaaba
noncomputable def r0bbbbabababaabb : Panel := {r0bbbbabababaab with yl := r0bbbbabababaab.yl.mid r0bbbbabababaab.yr}
noncomputable def hg0bbbbabababaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaabb : SqPack.T5.Cell19.CutGe.S84b194500206ef3b.fees.valid (5/1024) (3/512) r0bbbbabababaabb = true := by rw [panel_eq (a := r0bbbbabababaabb) (b := SqPack.T5.Cell19.CutGe.S84b194500206ef3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84b194500206ef3b.valid
theorem cents0bbbbabababaabb : SqPack.T5.Cell19.CutGe.S84b194500206ef3b.fees.pass 35 45 (select hg0bbbbabababaabb hw) (select vg0bbbbabababaabb vw) = true := by decide +kernel
theorem g0bbbbabababaabb : At table 35 45 (5/1024) (3/512) r0bbbbabababaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaabb hg0bbbbabababaabb vg0bbbbabababaabb cents0bbbbabababaabb
theorem g0bbbbabababaab : At table 35 45 (5/1024) (3/512) r0bbbbabababaab := cutY (region := r0bbbbabababaab) g0bbbbabababaaba g0bbbbabababaabb
theorem g0bbbbabababaa : At table 35 45 (5/1024) (3/512) r0bbbbabababaa := cutX (region := r0bbbbabababaa) g0bbbbabababaaa g0bbbbabababaab
noncomputable def r0bbbbabababab : Panel := {r0bbbbabababa with yl := r0bbbbabababa.yl.mid r0bbbbabababa.yr}
noncomputable def hg0bbbbabababab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababab : SqPack.T5.Cell19.CutGe.Sd42612de994a8487.fees.valid (5/1024) (3/512) r0bbbbabababab = true := by rw [panel_eq (a := r0bbbbabababab) (b := SqPack.T5.Cell19.CutGe.Sd42612de994a8487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd42612de994a8487.valid
theorem cents0bbbbabababab : SqPack.T5.Cell19.CutGe.Sd42612de994a8487.fees.pass 35 45 (select hg0bbbbabababab hw) (select vg0bbbbabababab vw) = true := by decide +kernel
theorem g0bbbbabababab : At table 35 45 (5/1024) (3/512) r0bbbbabababab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababab hg0bbbbabababab vg0bbbbabababab cents0bbbbabababab
theorem g0bbbbabababa : At table 35 45 (5/1024) (3/512) r0bbbbabababa := cutY (region := r0bbbbabababa) g0bbbbabababaa g0bbbbabababab
noncomputable def r0bbbbabababb : Panel := {r0bbbbababab with xl := r0bbbbababab.xl.mid r0bbbbababab.xr}
noncomputable def r0bbbbabababba : Panel := {r0bbbbabababb with yr := r0bbbbabababb.yl.mid r0bbbbabababb.yr}
noncomputable def r0bbbbabababbaa : Panel := {r0bbbbabababba with xr := r0bbbbabababba.xl.mid r0bbbbabababba.xr}
noncomputable def r0bbbbabababbaaa : Panel := {r0bbbbabababbaa with yr := r0bbbbabababbaa.yl.mid r0bbbbabababbaa.yr}
noncomputable def hg0bbbbabababbaaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbaaa : SqPack.T5.Cell19.CutGe.S522353ef1b7ee16e.fees.valid (5/1024) (3/512) r0bbbbabababbaaa = true := by rw [panel_eq (a := r0bbbbabababbaaa) (b := SqPack.T5.Cell19.CutGe.S522353ef1b7ee16e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S522353ef1b7ee16e.valid
theorem cents0bbbbabababbaaa : SqPack.T5.Cell19.CutGe.S522353ef1b7ee16e.fees.pass 35 45 (select hg0bbbbabababbaaa hw) (select vg0bbbbabababbaaa vw) = true := by decide +kernel
theorem g0bbbbabababbaaa : At table 35 45 (5/1024) (3/512) r0bbbbabababbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbaaa hg0bbbbabababbaaa vg0bbbbabababbaaa cents0bbbbabababbaaa
noncomputable def r0bbbbabababbaab : Panel := {r0bbbbabababbaa with yl := r0bbbbabababbaa.yl.mid r0bbbbabababbaa.yr}
noncomputable def hg0bbbbabababbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbaab : SqPack.T5.Cell19.CutGe.S1645079113740e7a.fees.valid (5/1024) (3/512) r0bbbbabababbaab = true := by rw [panel_eq (a := r0bbbbabababbaab) (b := SqPack.T5.Cell19.CutGe.S1645079113740e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1645079113740e7a.valid
theorem cents0bbbbabababbaab : SqPack.T5.Cell19.CutGe.S1645079113740e7a.fees.pass 35 45 (select hg0bbbbabababbaab hw) (select vg0bbbbabababbaab vw) = true := by decide +kernel
theorem g0bbbbabababbaab : At table 35 45 (5/1024) (3/512) r0bbbbabababbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbaab hg0bbbbabababbaab vg0bbbbabababbaab cents0bbbbabababbaab
theorem g0bbbbabababbaa : At table 35 45 (5/1024) (3/512) r0bbbbabababbaa := cutY (region := r0bbbbabababbaa) g0bbbbabababbaaa g0bbbbabababbaab
noncomputable def r0bbbbabababbab : Panel := {r0bbbbabababba with xl := r0bbbbabababba.xl.mid r0bbbbabababba.xr}
noncomputable def r0bbbbabababbaba : Panel := {r0bbbbabababbab with yr := r0bbbbabababbab.yl.mid r0bbbbabababbab.yr}
noncomputable def hg0bbbbabababbaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbaba : SqPack.T5.Cell19.CutGe.S3c48fb693f78ef7e.fees.valid (5/1024) (3/512) r0bbbbabababbaba = true := by rw [panel_eq (a := r0bbbbabababbaba) (b := SqPack.T5.Cell19.CutGe.S3c48fb693f78ef7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c48fb693f78ef7e.valid
theorem cents0bbbbabababbaba : SqPack.T5.Cell19.CutGe.S3c48fb693f78ef7e.fees.pass 35 45 (select hg0bbbbabababbaba hw) (select vg0bbbbabababbaba vw) = true := by decide +kernel
theorem g0bbbbabababbaba : At table 35 45 (5/1024) (3/512) r0bbbbabababbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbaba hg0bbbbabababbaba vg0bbbbabababbaba cents0bbbbabababbaba
noncomputable def r0bbbbabababbabb : Panel := {r0bbbbabababbab with yl := r0bbbbabababbab.yl.mid r0bbbbabababbab.yr}
noncomputable def hg0bbbbabababbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbabababbabb : SqPack.T5.Cell19.CutGe.Sd9310f5ad2f6189b.fees.valid (5/1024) (3/512) r0bbbbabababbabb = true := by rw [panel_eq (a := r0bbbbabababbabb) (b := SqPack.T5.Cell19.CutGe.Sd9310f5ad2f6189b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9310f5ad2f6189b.valid
theorem cents0bbbbabababbabb : SqPack.T5.Cell19.CutGe.Sd9310f5ad2f6189b.fees.pass 35 45 (select hg0bbbbabababbabb hw) (select vg0bbbbabababbabb vw) = true := by decide +kernel
theorem g0bbbbabababbabb : At table 35 45 (5/1024) (3/512) r0bbbbabababbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbabb hg0bbbbabababbabb vg0bbbbabababbabb cents0bbbbabababbabb
theorem g0bbbbabababbab : At table 35 45 (5/1024) (3/512) r0bbbbabababbab := cutY (region := r0bbbbabababbab) g0bbbbabababbaba g0bbbbabababbabb
theorem g0bbbbabababba : At table 35 45 (5/1024) (3/512) r0bbbbabababba := cutX (region := r0bbbbabababba) g0bbbbabababbaa g0bbbbabababbab
noncomputable def r0bbbbabababbb : Panel := {r0bbbbabababb with yl := r0bbbbabababb.yl.mid r0bbbbabababb.yr}
noncomputable def hg0bbbbabababbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbb : SqPack.T5.Cell19.CutGe.S51fadb4961a9b759.fees.valid (5/1024) (3/512) r0bbbbabababbb = true := by rw [panel_eq (a := r0bbbbabababbb) (b := SqPack.T5.Cell19.CutGe.S51fadb4961a9b759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51fadb4961a9b759.valid
theorem cents0bbbbabababbb : SqPack.T5.Cell19.CutGe.S51fadb4961a9b759.fees.pass 35 45 (select hg0bbbbabababbb hw) (select vg0bbbbabababbb vw) = true := by decide +kernel
theorem g0bbbbabababbb : At table 35 45 (5/1024) (3/512) r0bbbbabababbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbb hg0bbbbabababbb vg0bbbbabababbb cents0bbbbabababbb
theorem g0bbbbabababb : At table 35 45 (5/1024) (3/512) r0bbbbabababb := cutY (region := r0bbbbabababb) g0bbbbabababba g0bbbbabababbb
theorem g0bbbbababab : At table 35 45 (5/1024) (3/512) r0bbbbababab := cutX (region := r0bbbbababab) g0bbbbabababa g0bbbbabababb
theorem g0bbbbababa : At table 35 45 (5/1024) (3/512) r0bbbbababa := cutY (region := r0bbbbababa) g0bbbbababaa g0bbbbababab
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with xl := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def r0bbbbababba : Panel := {r0bbbbababb with yr := r0bbbbababb.yl.mid r0bbbbababb.yr}
noncomputable def r0bbbbababbaa : Panel := {r0bbbbababba with xr := r0bbbbababba.xl.mid r0bbbbababba.xr}
noncomputable def hg0bbbbababbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbababbaa : SqPack.T5.Cell19.CutGe.S5dd2c2da3af25cc4.fees.valid (5/1024) (3/512) r0bbbbababbaa = true := by rw [panel_eq (a := r0bbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S5dd2c2da3af25cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5dd2c2da3af25cc4.valid
theorem cents0bbbbababbaa : SqPack.T5.Cell19.CutGe.S5dd2c2da3af25cc4.fees.pass 35 45 (select hg0bbbbababbaa hw) (select vg0bbbbababbaa vw) = true := by decide +kernel
theorem g0bbbbababbaa : At table 35 45 (5/1024) (3/512) r0bbbbababbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbaa hg0bbbbababbaa vg0bbbbababbaa cents0bbbbababbaa
noncomputable def r0bbbbababbab : Panel := {r0bbbbababba with xl := r0bbbbababba.xl.mid r0bbbbababba.xr}
noncomputable def hg0bbbbababbab : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbab : SqPack.T5.Cell19.CutGe.S984dac5281c63b7e.fees.valid (5/1024) (3/512) r0bbbbababbab = true := by rw [panel_eq (a := r0bbbbababbab) (b := SqPack.T5.Cell19.CutGe.S984dac5281c63b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S984dac5281c63b7e.valid
theorem cents0bbbbababbab : SqPack.T5.Cell19.CutGe.S984dac5281c63b7e.fees.pass 35 45 (select hg0bbbbababbab hw) (select vg0bbbbababbab vw) = true := by decide +kernel
theorem g0bbbbababbab : At table 35 45 (5/1024) (3/512) r0bbbbababbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbab hg0bbbbababbab vg0bbbbababbab cents0bbbbababbab
theorem g0bbbbababba : At table 35 45 (5/1024) (3/512) r0bbbbababba := cutX (region := r0bbbbababba) g0bbbbababbaa g0bbbbababbab
noncomputable def r0bbbbababbb : Panel := {r0bbbbababb with yl := r0bbbbababb.yl.mid r0bbbbababb.yr}
noncomputable def r0bbbbababbba : Panel := {r0bbbbababbb with xr := r0bbbbababbb.xl.mid r0bbbbababbb.xr}
noncomputable def r0bbbbababbbaa : Panel := {r0bbbbababbba with yr := r0bbbbababbba.yl.mid r0bbbbababbba.yr}
noncomputable def r0bbbbababbbaaa : Panel := {r0bbbbababbbaa with xr := r0bbbbababbbaa.xl.mid r0bbbbababbbaa.xr}
noncomputable def r0bbbbababbbaaaa : Panel := {r0bbbbababbbaaa with yr := r0bbbbababbbaaa.yl.mid r0bbbbababbbaaa.yr}
noncomputable def hg0bbbbababbbaaaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbaaaa : SqPack.T5.Cell19.CutGe.Sd47549dc9ccff323.fees.valid (5/1024) (3/512) r0bbbbababbbaaaa = true := by rw [panel_eq (a := r0bbbbababbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sd47549dc9ccff323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd47549dc9ccff323.valid
theorem cents0bbbbababbbaaaa : SqPack.T5.Cell19.CutGe.Sd47549dc9ccff323.fees.pass 35 45 (select hg0bbbbababbbaaaa hw) (select vg0bbbbababbbaaaa vw) = true := by decide +kernel
theorem g0bbbbababbbaaaa : At table 35 45 (5/1024) (3/512) r0bbbbababbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbaaaa hg0bbbbababbbaaaa vg0bbbbababbbaaaa cents0bbbbababbbaaaa
noncomputable def r0bbbbababbbaaab : Panel := {r0bbbbababbbaaa with yl := r0bbbbababbbaaa.yl.mid r0bbbbababbbaaa.yr}
noncomputable def hg0bbbbababbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbaaab : SqPack.T5.Cell19.CutGe.S0b8ed0a7c472366b.fees.valid (5/1024) (3/512) r0bbbbababbbaaab = true := by rw [panel_eq (a := r0bbbbababbbaaab) (b := SqPack.T5.Cell19.CutGe.S0b8ed0a7c472366b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b8ed0a7c472366b.valid
theorem cents0bbbbababbbaaab : SqPack.T5.Cell19.CutGe.S0b8ed0a7c472366b.fees.pass 35 45 (select hg0bbbbababbbaaab hw) (select vg0bbbbababbbaaab vw) = true := by decide +kernel
theorem g0bbbbababbbaaab : At table 35 45 (5/1024) (3/512) r0bbbbababbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbaaab hg0bbbbababbbaaab vg0bbbbababbbaaab cents0bbbbababbbaaab
theorem g0bbbbababbbaaa : At table 35 45 (5/1024) (3/512) r0bbbbababbbaaa := cutY (region := r0bbbbababbbaaa) g0bbbbababbbaaaa g0bbbbababbbaaab
noncomputable def r0bbbbababbbaab : Panel := {r0bbbbababbbaa with xl := r0bbbbababbbaa.xl.mid r0bbbbababbbaa.xr}
noncomputable def r0bbbbababbbaaba : Panel := {r0bbbbababbbaab with yr := r0bbbbababbbaab.yl.mid r0bbbbababbbaab.yr}
noncomputable def hg0bbbbababbbaaba : List (List ℕ) := [[2,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbaaba : SqPack.T5.Cell19.CutGe.S03b6f387818a1983.fees.valid (5/1024) (3/512) r0bbbbababbbaaba = true := by rw [panel_eq (a := r0bbbbababbbaaba) (b := SqPack.T5.Cell19.CutGe.S03b6f387818a1983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03b6f387818a1983.valid
theorem cents0bbbbababbbaaba : SqPack.T5.Cell19.CutGe.S03b6f387818a1983.fees.pass 35 45 (select hg0bbbbababbbaaba hw) (select vg0bbbbababbbaaba vw) = true := by decide +kernel
theorem g0bbbbababbbaaba : At table 35 45 (5/1024) (3/512) r0bbbbababbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbaaba hg0bbbbababbbaaba vg0bbbbababbbaaba cents0bbbbababbbaaba
noncomputable def r0bbbbababbbaabb : Panel := {r0bbbbababbbaab with yl := r0bbbbababbbaab.yl.mid r0bbbbababbbaab.yr}
noncomputable def hg0bbbbababbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbaabb : SqPack.T5.Cell19.CutGe.Sdae6658012c1c78d.fees.valid (5/1024) (3/512) r0bbbbababbbaabb = true := by rw [panel_eq (a := r0bbbbababbbaabb) (b := SqPack.T5.Cell19.CutGe.Sdae6658012c1c78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdae6658012c1c78d.valid
theorem cents0bbbbababbbaabb : SqPack.T5.Cell19.CutGe.Sdae6658012c1c78d.fees.pass 35 45 (select hg0bbbbababbbaabb hw) (select vg0bbbbababbbaabb vw) = true := by decide +kernel
theorem g0bbbbababbbaabb : At table 35 45 (5/1024) (3/512) r0bbbbababbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbaabb hg0bbbbababbbaabb vg0bbbbababbbaabb cents0bbbbababbbaabb
theorem g0bbbbababbbaab : At table 35 45 (5/1024) (3/512) r0bbbbababbbaab := cutY (region := r0bbbbababbbaab) g0bbbbababbbaaba g0bbbbababbbaabb
theorem g0bbbbababbbaa : At table 35 45 (5/1024) (3/512) r0bbbbababbbaa := cutX (region := r0bbbbababbbaa) g0bbbbababbbaaa g0bbbbababbbaab
noncomputable def r0bbbbababbbab : Panel := {r0bbbbababbba with yl := r0bbbbababbba.yl.mid r0bbbbababbba.yr}
noncomputable def hg0bbbbababbbab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbab : SqPack.T5.Cell19.CutGe.S9756ea0383b2a138.fees.valid (5/1024) (3/512) r0bbbbababbbab = true := by rw [panel_eq (a := r0bbbbababbbab) (b := SqPack.T5.Cell19.CutGe.S9756ea0383b2a138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9756ea0383b2a138.valid
theorem cents0bbbbababbbab : SqPack.T5.Cell19.CutGe.S9756ea0383b2a138.fees.pass 35 45 (select hg0bbbbababbbab hw) (select vg0bbbbababbbab vw) = true := by decide +kernel
theorem g0bbbbababbbab : At table 35 45 (5/1024) (3/512) r0bbbbababbbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbab hg0bbbbababbbab vg0bbbbababbbab cents0bbbbababbbab
theorem g0bbbbababbba : At table 35 45 (5/1024) (3/512) r0bbbbababbba := cutY (region := r0bbbbababbba) g0bbbbababbbaa g0bbbbababbbab
noncomputable def r0bbbbababbbb : Panel := {r0bbbbababbb with xl := r0bbbbababbb.xl.mid r0bbbbababbb.xr}
noncomputable def r0bbbbababbbba : Panel := {r0bbbbababbbb with yr := r0bbbbababbbb.yl.mid r0bbbbababbbb.yr}
noncomputable def r0bbbbababbbbaa : Panel := {r0bbbbababbbba with xr := r0bbbbababbbba.xl.mid r0bbbbababbbba.xr}
noncomputable def r0bbbbababbbbaaa : Panel := {r0bbbbababbbbaa with yr := r0bbbbababbbbaa.yl.mid r0bbbbababbbbaa.yr}
noncomputable def hg0bbbbababbbbaaa : List (List ℕ) := [[1,0,0,0,4,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbaaa : SqPack.T5.Cell19.CutGe.S4501c76d3ca583a2.fees.valid (5/1024) (3/512) r0bbbbababbbbaaa = true := by rw [panel_eq (a := r0bbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S4501c76d3ca583a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4501c76d3ca583a2.valid
theorem cents0bbbbababbbbaaa : SqPack.T5.Cell19.CutGe.S4501c76d3ca583a2.fees.pass 35 45 (select hg0bbbbababbbbaaa hw) (select vg0bbbbababbbbaaa vw) = true := by decide +kernel
theorem g0bbbbababbbbaaa : At table 35 45 (5/1024) (3/512) r0bbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbaaa hg0bbbbababbbbaaa vg0bbbbababbbbaaa cents0bbbbababbbbaaa
noncomputable def r0bbbbababbbbaab : Panel := {r0bbbbababbbbaa with yl := r0bbbbababbbbaa.yl.mid r0bbbbababbbbaa.yr}
noncomputable def hg0bbbbababbbbaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbaab : SqPack.T5.Cell19.CutGe.S1e43f7cb78e75801.fees.valid (5/1024) (3/512) r0bbbbababbbbaab = true := by rw [panel_eq (a := r0bbbbababbbbaab) (b := SqPack.T5.Cell19.CutGe.S1e43f7cb78e75801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e43f7cb78e75801.valid
theorem cents0bbbbababbbbaab : SqPack.T5.Cell19.CutGe.S1e43f7cb78e75801.fees.pass 35 45 (select hg0bbbbababbbbaab hw) (select vg0bbbbababbbbaab vw) = true := by decide +kernel
theorem g0bbbbababbbbaab : At table 35 45 (5/1024) (3/512) r0bbbbababbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbaab hg0bbbbababbbbaab vg0bbbbababbbbaab cents0bbbbababbbbaab
theorem g0bbbbababbbbaa : At table 35 45 (5/1024) (3/512) r0bbbbababbbbaa := cutY (region := r0bbbbababbbbaa) g0bbbbababbbbaaa g0bbbbababbbbaab
noncomputable def r0bbbbababbbbab : Panel := {r0bbbbababbbba with xl := r0bbbbababbbba.xl.mid r0bbbbababbbba.xr}
noncomputable def r0bbbbababbbbaba : Panel := {r0bbbbababbbbab with yr := r0bbbbababbbbab.yl.mid r0bbbbababbbbab.yr}
noncomputable def hg0bbbbababbbbaba : List (List ℕ) := [[1,0,0,0,4,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbaba : SqPack.T5.Cell19.CutGe.S77e3970678a559a7.fees.valid (5/1024) (3/512) r0bbbbababbbbaba = true := by rw [panel_eq (a := r0bbbbababbbbaba) (b := SqPack.T5.Cell19.CutGe.S77e3970678a559a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77e3970678a559a7.valid
theorem cents0bbbbababbbbaba : SqPack.T5.Cell19.CutGe.S77e3970678a559a7.fees.pass 35 45 (select hg0bbbbababbbbaba hw) (select vg0bbbbababbbbaba vw) = true := by decide +kernel
theorem g0bbbbababbbbaba : At table 35 45 (5/1024) (3/512) r0bbbbababbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbaba hg0bbbbababbbbaba vg0bbbbababbbbaba cents0bbbbababbbbaba
noncomputable def r0bbbbababbbbabb : Panel := {r0bbbbababbbbab with yl := r0bbbbababbbbab.yl.mid r0bbbbababbbbab.yr}
noncomputable def hg0bbbbababbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbabb : SqPack.T5.Cell19.CutGe.S477ee44b729a8a6e.fees.valid (5/1024) (3/512) r0bbbbababbbbabb = true := by rw [panel_eq (a := r0bbbbababbbbabb) (b := SqPack.T5.Cell19.CutGe.S477ee44b729a8a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S477ee44b729a8a6e.valid
theorem cents0bbbbababbbbabb : SqPack.T5.Cell19.CutGe.S477ee44b729a8a6e.fees.pass 35 45 (select hg0bbbbababbbbabb hw) (select vg0bbbbababbbbabb vw) = true := by decide +kernel
theorem g0bbbbababbbbabb : At table 35 45 (5/1024) (3/512) r0bbbbababbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbabb hg0bbbbababbbbabb vg0bbbbababbbbabb cents0bbbbababbbbabb
theorem g0bbbbababbbbab : At table 35 45 (5/1024) (3/512) r0bbbbababbbbab := cutY (region := r0bbbbababbbbab) g0bbbbababbbbaba g0bbbbababbbbabb
theorem g0bbbbababbbba : At table 35 45 (5/1024) (3/512) r0bbbbababbbba := cutX (region := r0bbbbababbbba) g0bbbbababbbbaa g0bbbbababbbbab
noncomputable def r0bbbbababbbbb : Panel := {r0bbbbababbbb with yl := r0bbbbababbbb.yl.mid r0bbbbababbbb.yr}
noncomputable def r0bbbbababbbbba : Panel := {r0bbbbababbbbb with xr := r0bbbbababbbbb.xl.mid r0bbbbababbbbb.xr}
noncomputable def r0bbbbababbbbbaa : Panel := {r0bbbbababbbbba with yr := r0bbbbababbbbba.yl.mid r0bbbbababbbbba.yr}
noncomputable def hg0bbbbababbbbbaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbaa : SqPack.T5.Cell19.CutGe.Sb2fc9e102f328407.fees.valid (5/1024) (3/512) r0bbbbababbbbbaa = true := by rw [panel_eq (a := r0bbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sb2fc9e102f328407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2fc9e102f328407.valid
theorem cents0bbbbababbbbbaa : SqPack.T5.Cell19.CutGe.Sb2fc9e102f328407.fees.pass 35 45 (select hg0bbbbababbbbbaa hw) (select vg0bbbbababbbbbaa vw) = true := by decide +kernel
theorem g0bbbbababbbbbaa : At table 35 45 (5/1024) (3/512) r0bbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbaa hg0bbbbababbbbbaa vg0bbbbababbbbbaa cents0bbbbababbbbbaa
noncomputable def r0bbbbababbbbbab : Panel := {r0bbbbababbbbba with yl := r0bbbbababbbbba.yl.mid r0bbbbababbbbba.yr}
noncomputable def r0bbbbababbbbbaba : Panel := {r0bbbbababbbbbab with xr := r0bbbbababbbbbab.xl.mid r0bbbbababbbbbab.xr}
noncomputable def r0bbbbababbbbbabaa : Panel := {r0bbbbababbbbbaba with yr := r0bbbbababbbbbaba.yl.mid r0bbbbababbbbbaba.yr}
noncomputable def hg0bbbbababbbbbabaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbabaa : SqPack.T5.Cell19.CutGe.S5b146c65dd066f97.fees.valid (5/1024) (3/512) r0bbbbababbbbbabaa = true := by rw [panel_eq (a := r0bbbbababbbbbabaa) (b := SqPack.T5.Cell19.CutGe.S5b146c65dd066f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b146c65dd066f97.valid
theorem cents0bbbbababbbbbabaa : SqPack.T5.Cell19.CutGe.S5b146c65dd066f97.fees.pass 35 45 (select hg0bbbbababbbbbabaa hw) (select vg0bbbbababbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbababbbbbabaa : At table 35 45 (5/1024) (3/512) r0bbbbababbbbbabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbabaa hg0bbbbababbbbbabaa vg0bbbbababbbbbabaa cents0bbbbababbbbbabaa
noncomputable def r0bbbbababbbbbabab : Panel := {r0bbbbababbbbbaba with yl := r0bbbbababbbbbaba.yl.mid r0bbbbababbbbbaba.yr}
noncomputable def r0bbbbababbbbbababa : Panel := {r0bbbbababbbbbabab with xr := r0bbbbababbbbbabab.xl.mid r0bbbbababbbbbabab.xr}
noncomputable def hg0bbbbababbbbbababa : List (List ℕ) := [[2],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbababa : SqPack.T5.Cell19.CutGe.S6c2ab68702d9d336.fees.valid (5/1024) (3/512) r0bbbbababbbbbababa = true := by rw [panel_eq (a := r0bbbbababbbbbababa) (b := SqPack.T5.Cell19.CutGe.S6c2ab68702d9d336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c2ab68702d9d336.valid
theorem cents0bbbbababbbbbababa : SqPack.T5.Cell19.CutGe.S6c2ab68702d9d336.fees.pass 35 45 (select hg0bbbbababbbbbababa hw) (select vg0bbbbababbbbbababa vw) = true := by decide +kernel
theorem g0bbbbababbbbbababa : At table 35 45 (5/1024) (3/512) r0bbbbababbbbbababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbababa hg0bbbbababbbbbababa vg0bbbbababbbbbababa cents0bbbbababbbbbababa
noncomputable def r0bbbbababbbbbababb : Panel := {r0bbbbababbbbbabab with xl := r0bbbbababbbbbabab.xl.mid r0bbbbababbbbbabab.xr}
noncomputable def hg0bbbbababbbbbababb : List (List ℕ) := [[2],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbababb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbababb : SqPack.T5.Cell19.CutGe.Sa1bd952419648ed0.fees.valid (5/1024) (3/512) r0bbbbababbbbbababb = true := by rw [panel_eq (a := r0bbbbababbbbbababb) (b := SqPack.T5.Cell19.CutGe.Sa1bd952419648ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1bd952419648ed0.valid
theorem cents0bbbbababbbbbababb : SqPack.T5.Cell19.CutGe.Sa1bd952419648ed0.fees.pass 35 45 (select hg0bbbbababbbbbababb hw) (select vg0bbbbababbbbbababb vw) = true := by decide +kernel
theorem g0bbbbababbbbbababb : At table 35 45 (5/1024) (3/512) r0bbbbababbbbbababb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbababb hg0bbbbababbbbbababb vg0bbbbababbbbbababb cents0bbbbababbbbbababb
theorem g0bbbbababbbbbabab : At table 35 45 (5/1024) (3/512) r0bbbbababbbbbabab := cutX (region := r0bbbbababbbbbabab) g0bbbbababbbbbababa g0bbbbababbbbbababb
theorem g0bbbbababbbbbaba : At table 35 45 (5/1024) (3/512) r0bbbbababbbbbaba := cutY (region := r0bbbbababbbbbaba) g0bbbbababbbbbabaa g0bbbbababbbbbabab
noncomputable def r0bbbbababbbbbabb : Panel := {r0bbbbababbbbbab with xl := r0bbbbababbbbbab.xl.mid r0bbbbababbbbbab.xr}
noncomputable def hg0bbbbababbbbbabb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbabb : SqPack.T5.Cell19.CutGe.Sb1a585293dfcde09.fees.valid (5/1024) (3/512) r0bbbbababbbbbabb = true := by rw [panel_eq (a := r0bbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb1a585293dfcde09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1a585293dfcde09.valid
theorem cents0bbbbababbbbbabb : SqPack.T5.Cell19.CutGe.Sb1a585293dfcde09.fees.pass 35 45 (select hg0bbbbababbbbbabb hw) (select vg0bbbbababbbbbabb vw) = true := by decide +kernel
theorem g0bbbbababbbbbabb : At table 35 45 (5/1024) (3/512) r0bbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbabb hg0bbbbababbbbbabb vg0bbbbababbbbbabb cents0bbbbababbbbbabb
theorem g0bbbbababbbbbab : At table 35 45 (5/1024) (3/512) r0bbbbababbbbbab := cutX (region := r0bbbbababbbbbab) g0bbbbababbbbbaba g0bbbbababbbbbabb
theorem g0bbbbababbbbba : At table 35 45 (5/1024) (3/512) r0bbbbababbbbba := cutY (region := r0bbbbababbbbba) g0bbbbababbbbbaa g0bbbbababbbbbab
noncomputable def r0bbbbababbbbbb : Panel := {r0bbbbababbbbb with xl := r0bbbbababbbbb.xl.mid r0bbbbababbbbb.xr}
noncomputable def hg0bbbbababbbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbb : SqPack.T5.Cell19.CutGe.Sf0c9e99d2bd3bc9e.fees.valid (5/1024) (3/512) r0bbbbababbbbbb = true := by rw [panel_eq (a := r0bbbbababbbbbb) (b := SqPack.T5.Cell19.CutGe.Sf0c9e99d2bd3bc9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0c9e99d2bd3bc9e.valid
theorem cents0bbbbababbbbbb : SqPack.T5.Cell19.CutGe.Sf0c9e99d2bd3bc9e.fees.pass 35 45 (select hg0bbbbababbbbbb hw) (select vg0bbbbababbbbbb vw) = true := by decide +kernel
theorem g0bbbbababbbbbb : At table 35 45 (5/1024) (3/512) r0bbbbababbbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbb hg0bbbbababbbbbb vg0bbbbababbbbbb cents0bbbbababbbbbb
theorem g0bbbbababbbbb : At table 35 45 (5/1024) (3/512) r0bbbbababbbbb := cutX (region := r0bbbbababbbbb) g0bbbbababbbbba g0bbbbababbbbbb
theorem g0bbbbababbbb : At table 35 45 (5/1024) (3/512) r0bbbbababbbb := cutY (region := r0bbbbababbbb) g0bbbbababbbba g0bbbbababbbbb
theorem g0bbbbababbb : At table 35 45 (5/1024) (3/512) r0bbbbababbb := cutX (region := r0bbbbababbb) g0bbbbababbba g0bbbbababbbb
theorem g0bbbbababb : At table 35 45 (5/1024) (3/512) r0bbbbababb := cutY (region := r0bbbbababb) g0bbbbababba g0bbbbababbb
theorem g0bbbbabab : At table 35 45 (5/1024) (3/512) r0bbbbabab := cutX (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 35 45 (5/1024) (3/512) r0bbbbaba := cutY (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
#print axioms g0bbbbaba
end SqPack.T5.Cell19.Cut35N45B0
