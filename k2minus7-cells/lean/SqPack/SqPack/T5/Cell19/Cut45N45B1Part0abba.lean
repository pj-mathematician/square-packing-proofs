import SqPack.T5.Cell19.Cut45N45B1Window
import SqPack.T5.Cell19.CutGg1149
import SqPack.T5.Cell19.CutGg1151
import SqPack.T5.Cell19.CutGg1152
import SqPack.T5.Cell19.CutGg1153
import SqPack.T5.Cell19.CutGg1155
import SqPack.T5.Cell19.CutGg1156
import SqPack.T5.Cell19.CutGg1157
import SqPack.T5.Cell19.CutGg1159
import SqPack.T5.Cell19.CutGg1160
import SqPack.T5.Cell19.CutGg1161
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N45B1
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
noncomputable def r0abba : Panel := relative .left .left 0 0
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with xr := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def hg0abbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,2,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,4,0,1,0,0],[10,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaa : SqPack.T5.Cell19.CutGg.S597ebd552c4495c9.fees.valid (1/64) (9/512) r0abbaaaa = true := by rw [panel_eq (a := r0abbaaaa) (b := SqPack.T5.Cell19.CutGg.S597ebd552c4495c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S597ebd552c4495c9.valid
theorem cents0abbaaaa : SqPack.T5.Cell19.CutGg.S597ebd552c4495c9.fees.pass 45 45 (select hg0abbaaaa hw) (select vg0abbaaaa vw) = true := by decide +kernel
theorem g0abbaaaa : At table 45 45 (1/64) (9/512) r0abbaaaa := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaa hg0abbaaaa vg0abbaaaa cents0abbaaaa
noncomputable def r0abbaaab : Panel := {r0abbaaa with xl := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with yr := r0abbaaab.yl.mid r0abbaaab.yr}
noncomputable def hg0abbaaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbaaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0],[7,4,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaaba : SqPack.T5.Cell19.CutGg.S889468481e8d4227.fees.valid (1/64) (9/512) r0abbaaaba = true := by rw [panel_eq (a := r0abbaaaba) (b := SqPack.T5.Cell19.CutGg.S889468481e8d4227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S889468481e8d4227.valid
theorem cents0abbaaaba : SqPack.T5.Cell19.CutGg.S889468481e8d4227.fees.pass 45 45 (select hg0abbaaaba hw) (select vg0abbaaaba vw) = true := by decide +kernel
theorem g0abbaaaba : At table 45 45 (1/64) (9/512) r0abbaaaba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaba hg0abbaaaba vg0abbaaaba cents0abbaaaba
noncomputable def r0abbaaabb : Panel := {r0abbaaab with yl := r0abbaaab.yl.mid r0abbaaab.yr}
noncomputable def hg0abbaaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,1],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0],[7,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabb : SqPack.T5.Cell19.CutGg.Sa8cfbb9e7604ba60.fees.valid (1/64) (9/512) r0abbaaabb = true := by rw [panel_eq (a := r0abbaaabb) (b := SqPack.T5.Cell19.CutGg.Sa8cfbb9e7604ba60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa8cfbb9e7604ba60.valid
theorem cents0abbaaabb : SqPack.T5.Cell19.CutGg.Sa8cfbb9e7604ba60.fees.pass 45 45 (select hg0abbaaabb hw) (select vg0abbaaabb vw) = true := by decide +kernel
theorem g0abbaaabb : At table 45 45 (1/64) (9/512) r0abbaaabb := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabb hg0abbaaabb vg0abbaaabb cents0abbaaabb
theorem g0abbaaab : At table 45 45 (1/64) (9/512) r0abbaaab := cutY (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 45 45 (1/64) (9/512) r0abbaaa := cutX (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaba : Panel := {r0abbaab with xr := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def r0abbaabaa : Panel := {r0abbaaba with yr := r0abbaaba.yl.mid r0abbaaba.yr}
noncomputable def hg0abbaabaa : List (List ℕ) := [[2,0,0,0,1,0,0],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,4,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaa : SqPack.T5.Cell19.CutGg.S06822ac792a9f2a2.fees.valid (1/64) (9/512) r0abbaabaa = true := by rw [panel_eq (a := r0abbaabaa) (b := SqPack.T5.Cell19.CutGg.S06822ac792a9f2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S06822ac792a9f2a2.valid
theorem cents0abbaabaa : SqPack.T5.Cell19.CutGg.S06822ac792a9f2a2.fees.pass 45 45 (select hg0abbaabaa hw) (select vg0abbaabaa vw) = true := by decide +kernel
theorem g0abbaabaa : At table 45 45 (1/64) (9/512) r0abbaabaa := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaa hg0abbaabaa vg0abbaabaa cents0abbaabaa
noncomputable def r0abbaabab : Panel := {r0abbaaba with yl := r0abbaaba.yl.mid r0abbaaba.yr}
noncomputable def hg0abbaabab : List (List ℕ) := [[2,0,1],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,2,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabab : SqPack.T5.Cell19.CutGg.S38af4d675671c18b.fees.valid (1/64) (9/512) r0abbaabab = true := by rw [panel_eq (a := r0abbaabab) (b := SqPack.T5.Cell19.CutGg.S38af4d675671c18b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S38af4d675671c18b.valid
theorem cents0abbaabab : SqPack.T5.Cell19.CutGg.S38af4d675671c18b.fees.pass 45 45 (select hg0abbaabab hw) (select vg0abbaabab vw) = true := by decide +kernel
theorem g0abbaabab : At table 45 45 (1/64) (9/512) r0abbaabab := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabab hg0abbaabab vg0abbaabab cents0abbaabab
theorem g0abbaaba : At table 45 45 (1/64) (9/512) r0abbaaba := cutY (region := r0abbaaba) g0abbaabaa g0abbaabab
noncomputable def r0abbaabb : Panel := {r0abbaab with xl := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with yr := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def hg0abbaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0],[7,4,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabba : SqPack.T5.Cell19.CutGg.S1a8fdbd4e3dbbc72.fees.valid (1/64) (9/512) r0abbaabba = true := by rw [panel_eq (a := r0abbaabba) (b := SqPack.T5.Cell19.CutGg.S1a8fdbd4e3dbbc72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1a8fdbd4e3dbbc72.valid
theorem cents0abbaabba : SqPack.T5.Cell19.CutGg.S1a8fdbd4e3dbbc72.fees.pass 45 45 (select hg0abbaabba hw) (select vg0abbaabba vw) = true := by decide +kernel
theorem g0abbaabba : At table 45 45 (1/64) (9/512) r0abbaabba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabba hg0abbaabba vg0abbaabba cents0abbaabba
noncomputable def r0abbaabbb : Panel := {r0abbaabb with yl := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def r0abbaabbba : Panel := {r0abbaabbb with xr := r0abbaabbb.xl.mid r0abbaabbb.xr}
noncomputable def hg0abbaabbba : List (List ℕ) := [[2,0,1],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbaabbba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbba : SqPack.T5.Cell19.CutGg.Sba2437926675e2c2.fees.valid (1/64) (9/512) r0abbaabbba = true := by rw [panel_eq (a := r0abbaabbba) (b := SqPack.T5.Cell19.CutGg.Sba2437926675e2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sba2437926675e2c2.valid
theorem cents0abbaabbba : SqPack.T5.Cell19.CutGg.Sba2437926675e2c2.fees.pass 45 45 (select hg0abbaabbba hw) (select vg0abbaabbba vw) = true := by decide +kernel
theorem g0abbaabbba : At table 45 45 (1/64) (9/512) r0abbaabbba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbba hg0abbaabbba vg0abbaabbba cents0abbaabbba
noncomputable def r0abbaabbbb : Panel := {r0abbaabbb with xl := r0abbaabbb.xl.mid r0abbaabbb.xr}
noncomputable def hg0abbaabbbb : List (List ℕ) := [[2,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbb : SqPack.T5.Cell19.CutGg.S934d16c0dd459bda.fees.valid (1/64) (9/512) r0abbaabbbb = true := by rw [panel_eq (a := r0abbaabbbb) (b := SqPack.T5.Cell19.CutGg.S934d16c0dd459bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S934d16c0dd459bda.valid
theorem cents0abbaabbbb : SqPack.T5.Cell19.CutGg.S934d16c0dd459bda.fees.pass 45 45 (select hg0abbaabbbb hw) (select vg0abbaabbbb vw) = true := by decide +kernel
theorem g0abbaabbbb : At table 45 45 (1/64) (9/512) r0abbaabbbb := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbb hg0abbaabbbb vg0abbaabbbb cents0abbaabbbb
theorem g0abbaabbb : At table 45 45 (1/64) (9/512) r0abbaabbb := cutX (region := r0abbaabbb) g0abbaabbba g0abbaabbbb
theorem g0abbaabb : At table 45 45 (1/64) (9/512) r0abbaabb := cutY (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 45 45 (1/64) (9/512) r0abbaab := cutX (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 45 45 (1/64) (9/512) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with yr := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabaa : Panel := {r0abbaba with xr := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def hg0abbabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,0,4,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaa : SqPack.T5.Cell19.CutGg.S85114523a63913c7.fees.valid (1/64) (9/512) r0abbabaa = true := by rw [panel_eq (a := r0abbabaa) (b := SqPack.T5.Cell19.CutGg.S85114523a63913c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S85114523a63913c7.valid
theorem cents0abbabaa : SqPack.T5.Cell19.CutGg.S85114523a63913c7.fees.pass 45 45 (select hg0abbabaa hw) (select vg0abbabaa vw) = true := by decide +kernel
theorem g0abbabaa : At table 45 45 (1/64) (9/512) r0abbabaa := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaa hg0abbabaa vg0abbabaa cents0abbabaa
noncomputable def r0abbabab : Panel := {r0abbaba with xl := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def hg0abbabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabab : List (List ℕ) := [[1,0,0,0,0,1,0],[6,0,4,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabab : SqPack.T5.Cell19.CutGg.S00b2eaedad38ad57.fees.valid (1/64) (9/512) r0abbabab = true := by rw [panel_eq (a := r0abbabab) (b := SqPack.T5.Cell19.CutGg.S00b2eaedad38ad57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S00b2eaedad38ad57.valid
theorem cents0abbabab : SqPack.T5.Cell19.CutGg.S00b2eaedad38ad57.fees.pass 45 45 (select hg0abbabab hw) (select vg0abbabab vw) = true := by decide +kernel
theorem g0abbabab : At table 45 45 (1/64) (9/512) r0abbabab := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabab hg0abbabab vg0abbabab cents0abbabab
theorem g0abbaba : At table 45 45 (1/64) (9/512) r0abbaba := cutX (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabba : Panel := {r0abbabb with xr := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with yr := r0abbabba.yl.mid r0abbabba.yr}
noncomputable def hg0abbabbaa : List (List ℕ) := [[2,0,1,1,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbabbaa : SqPack.T5.Cell19.CutGg.S98e54fa8d2596e0e.fees.valid (1/64) (9/512) r0abbabbaa = true := by rw [panel_eq (a := r0abbabbaa) (b := SqPack.T5.Cell19.CutGg.S98e54fa8d2596e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S98e54fa8d2596e0e.valid
theorem cents0abbabbaa : SqPack.T5.Cell19.CutGg.S98e54fa8d2596e0e.fees.pass 45 45 (select hg0abbabbaa hw) (select vg0abbabbaa vw) = true := by decide +kernel
theorem g0abbabbaa : At table 45 45 (1/64) (9/512) r0abbabbaa := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaa hg0abbabbaa vg0abbabbaa cents0abbabbaa
noncomputable def r0abbabbab : Panel := {r0abbabba with yl := r0abbabba.yl.mid r0abbabba.yr}
noncomputable def hg0abbabbab : List (List ℕ) := [[1,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbab : SqPack.T5.Cell19.CutGg.Scd77de3f2b880435.fees.valid (1/64) (9/512) r0abbabbab = true := by rw [panel_eq (a := r0abbabbab) (b := SqPack.T5.Cell19.CutGg.Scd77de3f2b880435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd77de3f2b880435.valid
theorem cents0abbabbab : SqPack.T5.Cell19.CutGg.Scd77de3f2b880435.fees.pass 45 45 (select hg0abbabbab hw) (select vg0abbabbab vw) = true := by decide +kernel
theorem g0abbabbab : At table 45 45 (1/64) (9/512) r0abbabbab := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbab hg0abbabbab vg0abbabbab cents0abbabbab
theorem g0abbabba : At table 45 45 (1/64) (9/512) r0abbabba := cutY (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with xl := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with yr := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def hg0abbabbba : List (List ℕ) := [[1,0,0,1,1,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbba : List (List ℕ) := [[2,0,1,1,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbba : SqPack.T5.Cell19.CutGg.S285b4797f6cebdbe.fees.valid (1/64) (9/512) r0abbabbba = true := by rw [panel_eq (a := r0abbabbba) (b := SqPack.T5.Cell19.CutGg.S285b4797f6cebdbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S285b4797f6cebdbe.valid
theorem cents0abbabbba : SqPack.T5.Cell19.CutGg.S285b4797f6cebdbe.fees.pass 45 45 (select hg0abbabbba hw) (select vg0abbabbba vw) = true := by decide +kernel
theorem g0abbabbba : At table 45 45 (1/64) (9/512) r0abbabbba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbba hg0abbabbba vg0abbabbba cents0abbabbba
noncomputable def r0abbabbbb : Panel := {r0abbabbb with yl := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with xr := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def hg0abbabbbba : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbba : List (List ℕ) := [[1,0,0,0,0,1,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbba : SqPack.T5.Cell19.CutGg.Sd7dbbd729cb38a5f.fees.valid (1/64) (9/512) r0abbabbbba = true := by rw [panel_eq (a := r0abbabbbba) (b := SqPack.T5.Cell19.CutGg.Sd7dbbd729cb38a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd7dbbd729cb38a5f.valid
theorem cents0abbabbbba : SqPack.T5.Cell19.CutGg.Sd7dbbd729cb38a5f.fees.pass 45 45 (select hg0abbabbbba hw) (select vg0abbabbbba vw) = true := by decide +kernel
theorem g0abbabbbba : At table 45 45 (1/64) (9/512) r0abbabbbba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbba hg0abbabbbba vg0abbabbbba cents0abbabbbba
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with xl := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def r0abbabbbbba : Panel := {r0abbabbbbb with yr := r0abbabbbbb.yl.mid r0abbabbbbb.yr}
noncomputable def r0abbabbbbbaa : Panel := {r0abbabbbbba with xr := r0abbabbbbba.xl.mid r0abbabbbbba.xr}
noncomputable def hg0abbabbbbbaa : List (List ℕ) := [[1,0,0,0,0,2],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaa : List (List ℕ) := [[2,0,0,0,1,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaa : SqPack.T5.Cell19.CutGg.S8d262d7731393a28.fees.valid (1/64) (9/512) r0abbabbbbbaa = true := by rw [panel_eq (a := r0abbabbbbbaa) (b := SqPack.T5.Cell19.CutGg.S8d262d7731393a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8d262d7731393a28.valid
theorem cents0abbabbbbbaa : SqPack.T5.Cell19.CutGg.S8d262d7731393a28.fees.pass 45 45 (select hg0abbabbbbbaa hw) (select vg0abbabbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbaa : At table 45 45 (1/64) (9/512) r0abbabbbbbaa := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaa hg0abbabbbbbaa vg0abbabbbbbaa cents0abbabbbbbaa
noncomputable def r0abbabbbbbab : Panel := {r0abbabbbbba with xl := r0abbabbbbba.xl.mid r0abbabbbbba.xr}
noncomputable def r0abbabbbbbaba : Panel := {r0abbabbbbbab with yr := r0abbabbbbbab.yl.mid r0abbabbbbbab.yr}
noncomputable def hg0abbabbbbbaba : List (List ℕ) := [[2,0,1,1,0,0],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbabbbbbaba : List (List ℕ) := [[2,2,2],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbabbbbbaba : SqPack.T5.Cell19.CutGg.S56f23d91b7523d97.fees.valid (1/64) (9/512) r0abbabbbbbaba = true := by rw [panel_eq (a := r0abbabbbbbaba) (b := SqPack.T5.Cell19.CutGg.S56f23d91b7523d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S56f23d91b7523d97.valid
theorem cents0abbabbbbbaba : SqPack.T5.Cell19.CutGg.S56f23d91b7523d97.fees.pass 45 45 (select hg0abbabbbbbaba hw) (select vg0abbabbbbbaba vw) = true := by decide +kernel
theorem g0abbabbbbbaba : At table 45 45 (1/64) (9/512) r0abbabbbbbaba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaba hg0abbabbbbbaba vg0abbabbbbbaba cents0abbabbbbbaba
noncomputable def r0abbabbbbbabb : Panel := {r0abbabbbbbab with yl := r0abbabbbbbab.yl.mid r0abbabbbbbab.yr}
noncomputable def hg0abbabbbbbabb : List (List ℕ) := [[2,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabb : List (List ℕ) := [[5,2],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabb : SqPack.T5.Cell19.CutGg.Se0a6615054ad15a7.fees.valid (1/64) (9/512) r0abbabbbbbabb = true := by rw [panel_eq (a := r0abbabbbbbabb) (b := SqPack.T5.Cell19.CutGg.Se0a6615054ad15a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se0a6615054ad15a7.valid
theorem cents0abbabbbbbabb : SqPack.T5.Cell19.CutGg.Se0a6615054ad15a7.fees.pass 45 45 (select hg0abbabbbbbabb hw) (select vg0abbabbbbbabb vw) = true := by decide +kernel
theorem g0abbabbbbbabb : At table 45 45 (1/64) (9/512) r0abbabbbbbabb := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabb hg0abbabbbbbabb vg0abbabbbbbabb cents0abbabbbbbabb
theorem g0abbabbbbbab : At table 45 45 (1/64) (9/512) r0abbabbbbbab := cutY (region := r0abbabbbbbab) g0abbabbbbbaba g0abbabbbbbabb
theorem g0abbabbbbba : At table 45 45 (1/64) (9/512) r0abbabbbbba := cutX (region := r0abbabbbbba) g0abbabbbbbaa g0abbabbbbbab
noncomputable def r0abbabbbbbb : Panel := {r0abbabbbbb with yl := r0abbabbbbb.yl.mid r0abbabbbbb.yr}
noncomputable def r0abbabbbbbba : Panel := {r0abbabbbbbb with xr := r0abbabbbbbb.xl.mid r0abbabbbbbb.xr}
noncomputable def hg0abbabbbbbba : List (List ℕ) := [[2,2],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbba : List (List ℕ) := [[2,0,0,0,1,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbba : SqPack.T5.Cell19.CutGg.S705cf7c1d153a3c1.fees.valid (1/64) (9/512) r0abbabbbbbba = true := by rw [panel_eq (a := r0abbabbbbbba) (b := SqPack.T5.Cell19.CutGg.S705cf7c1d153a3c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S705cf7c1d153a3c1.valid
theorem cents0abbabbbbbba : SqPack.T5.Cell19.CutGg.S705cf7c1d153a3c1.fees.pass 45 45 (select hg0abbabbbbbba hw) (select vg0abbabbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbba : At table 45 45 (1/64) (9/512) r0abbabbbbbba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbba hg0abbabbbbbba vg0abbabbbbbba cents0abbabbbbbba
noncomputable def r0abbabbbbbbb : Panel := {r0abbabbbbbb with xl := r0abbabbbbbb.xl.mid r0abbabbbbbb.xr}
noncomputable def r0abbabbbbbbba : Panel := {r0abbabbbbbbb with yr := r0abbabbbbbbb.yl.mid r0abbabbbbbbb.yr}
noncomputable def r0abbabbbbbbbaa : Panel := {r0abbabbbbbbba with xr := r0abbabbbbbbba.xl.mid r0abbabbbbbbba.xr}
noncomputable def hg0abbabbbbbbbaa : List (List ℕ) := [[2,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbaa : List (List ℕ) := [[2,0,1,1,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbaa : SqPack.T5.Cell19.CutGg.S4076e926c555d95a.fees.valid (1/64) (9/512) r0abbabbbbbbbaa = true := by rw [panel_eq (a := r0abbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGg.S4076e926c555d95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4076e926c555d95a.valid
theorem cents0abbabbbbbbbaa : SqPack.T5.Cell19.CutGg.S4076e926c555d95a.fees.pass 45 45 (select hg0abbabbbbbbbaa hw) (select vg0abbabbbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbaa : At table 45 45 (1/64) (9/512) r0abbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbaa hg0abbabbbbbbbaa vg0abbabbbbbbbaa cents0abbabbbbbbbaa
noncomputable def r0abbabbbbbbbab : Panel := {r0abbabbbbbbba with xl := r0abbabbbbbbba.xl.mid r0abbabbbbbbba.xr}
noncomputable def r0abbabbbbbbbaba : Panel := {r0abbabbbbbbbab with yr := r0abbabbbbbbbab.yl.mid r0abbabbbbbbbab.yr}
noncomputable def hg0abbabbbbbbbaba : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbaba : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbaba : SqPack.T5.Cell19.CutGg.S6fe029e0537b52ba.fees.valid (1/64) (9/512) r0abbabbbbbbbaba = true := by rw [panel_eq (a := r0abbabbbbbbbaba) (b := SqPack.T5.Cell19.CutGg.S6fe029e0537b52ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6fe029e0537b52ba.valid
theorem cents0abbabbbbbbbaba : SqPack.T5.Cell19.CutGg.S6fe029e0537b52ba.fees.pass 45 45 (select hg0abbabbbbbbbaba hw) (select vg0abbabbbbbbbaba vw) = true := by decide +kernel
theorem g0abbabbbbbbbaba : At table 45 45 (1/64) (9/512) r0abbabbbbbbbaba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbaba hg0abbabbbbbbbaba vg0abbabbbbbbbaba cents0abbabbbbbbbaba
noncomputable def r0abbabbbbbbbabb : Panel := {r0abbabbbbbbbab with yl := r0abbabbbbbbbab.yl.mid r0abbabbbbbbbab.yr}
noncomputable def r0abbabbbbbbbabba : Panel := {r0abbabbbbbbbabb with xr := r0abbabbbbbbbabb.xl.mid r0abbabbbbbbbabb.xr}
noncomputable def hg0abbabbbbbbbabba : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbabba : List (List ℕ) := [[5,2],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbabba : SqPack.T5.Cell19.CutGg.S1cfd9f67ab7f0826.fees.valid (1/64) (9/512) r0abbabbbbbbbabba = true := by rw [panel_eq (a := r0abbabbbbbbbabba) (b := SqPack.T5.Cell19.CutGg.S1cfd9f67ab7f0826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1cfd9f67ab7f0826.valid
theorem cents0abbabbbbbbbabba : SqPack.T5.Cell19.CutGg.S1cfd9f67ab7f0826.fees.pass 45 45 (select hg0abbabbbbbbbabba hw) (select vg0abbabbbbbbbabba vw) = true := by decide +kernel
theorem g0abbabbbbbbbabba : At table 45 45 (1/64) (9/512) r0abbabbbbbbbabba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbabba hg0abbabbbbbbbabba vg0abbabbbbbbbabba cents0abbabbbbbbbabba
noncomputable def r0abbabbbbbbbabbb : Panel := {r0abbabbbbbbbabb with xl := r0abbabbbbbbbabb.xl.mid r0abbabbbbbbbabb.xr}
noncomputable def hg0abbabbbbbbbabbb : List (List ℕ) := [[2,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbabbb : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbabbb : SqPack.T5.Cell19.CutGg.Sbd21385d444f2e01.fees.valid (1/64) (9/512) r0abbabbbbbbbabbb = true := by rw [panel_eq (a := r0abbabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGg.Sbd21385d444f2e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd21385d444f2e01.valid
theorem cents0abbabbbbbbbabbb : SqPack.T5.Cell19.CutGg.Sbd21385d444f2e01.fees.pass 45 45 (select hg0abbabbbbbbbabbb hw) (select vg0abbabbbbbbbabbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbabbb : At table 45 45 (1/64) (9/512) r0abbabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbabbb hg0abbabbbbbbbabbb vg0abbabbbbbbbabbb cents0abbabbbbbbbabbb
theorem g0abbabbbbbbbabb : At table 45 45 (1/64) (9/512) r0abbabbbbbbbabb := cutX (region := r0abbabbbbbbbabb) g0abbabbbbbbbabba g0abbabbbbbbbabbb
theorem g0abbabbbbbbbab : At table 45 45 (1/64) (9/512) r0abbabbbbbbbab := cutY (region := r0abbabbbbbbbab) g0abbabbbbbbbaba g0abbabbbbbbbabb
theorem g0abbabbbbbbba : At table 45 45 (1/64) (9/512) r0abbabbbbbbba := cutX (region := r0abbabbbbbbba) g0abbabbbbbbbaa g0abbabbbbbbbab
noncomputable def r0abbabbbbbbbb : Panel := {r0abbabbbbbbb with yl := r0abbabbbbbbb.yl.mid r0abbabbbbbbb.yr}
noncomputable def r0abbabbbbbbbba : Panel := {r0abbabbbbbbbb with xr := r0abbabbbbbbbb.xl.mid r0abbabbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbba : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbba : List (List ℕ) := [[2,0,1,1,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbba : SqPack.T5.Cell19.CutGg.S62477aadc3c07b77.fees.valid (1/64) (9/512) r0abbabbbbbbbba = true := by rw [panel_eq (a := r0abbabbbbbbbba) (b := SqPack.T5.Cell19.CutGg.S62477aadc3c07b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S62477aadc3c07b77.valid
theorem cents0abbabbbbbbbba : SqPack.T5.Cell19.CutGg.S62477aadc3c07b77.fees.pass 45 45 (select hg0abbabbbbbbbba hw) (select vg0abbabbbbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbbba : At table 45 45 (1/64) (9/512) r0abbabbbbbbbba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbba hg0abbabbbbbbbba vg0abbabbbbbbbba cents0abbabbbbbbbba
noncomputable def r0abbabbbbbbbbb : Panel := {r0abbabbbbbbbb with xl := r0abbabbbbbbbb.xl.mid r0abbabbbbbbbb.xr}
noncomputable def r0abbabbbbbbbbba : Panel := {r0abbabbbbbbbbb with yr := r0abbabbbbbbbbb.yl.mid r0abbabbbbbbbbb.yr}
noncomputable def r0abbabbbbbbbbbaa : Panel := {r0abbabbbbbbbbba with xr := r0abbabbbbbbbbba.xl.mid r0abbabbbbbbbbba.xr}
noncomputable def hg0abbabbbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbaa : List (List ℕ) := [[5,2],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbaa : SqPack.T5.Cell19.CutGg.S1a7edb795299c62c.fees.valid (1/64) (9/512) r0abbabbbbbbbbbaa = true := by rw [panel_eq (a := r0abbabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGg.S1a7edb795299c62c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1a7edb795299c62c.valid
theorem cents0abbabbbbbbbbbaa : SqPack.T5.Cell19.CutGg.S1a7edb795299c62c.fees.pass 45 45 (select hg0abbabbbbbbbbbaa hw) (select vg0abbabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbaa : At table 45 45 (1/64) (9/512) r0abbabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbaa hg0abbabbbbbbbbbaa vg0abbabbbbbbbbbaa cents0abbabbbbbbbbbaa
noncomputable def r0abbabbbbbbbbbab : Panel := {r0abbabbbbbbbbba with xl := r0abbabbbbbbbbba.xl.mid r0abbabbbbbbbbba.xr}
noncomputable def hg0abbabbbbbbbbbab : List (List ℕ) := [[2,0,1],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbab : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbab : SqPack.T5.Cell19.CutGg.S4b5a751603a3768f.fees.valid (1/64) (9/512) r0abbabbbbbbbbbab = true := by rw [panel_eq (a := r0abbabbbbbbbbbab) (b := SqPack.T5.Cell19.CutGg.S4b5a751603a3768f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4b5a751603a3768f.valid
theorem cents0abbabbbbbbbbbab : SqPack.T5.Cell19.CutGg.S4b5a751603a3768f.fees.pass 45 45 (select hg0abbabbbbbbbbbab hw) (select vg0abbabbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbab : At table 45 45 (1/64) (9/512) r0abbabbbbbbbbbab := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbab hg0abbabbbbbbbbbab vg0abbabbbbbbbbbab cents0abbabbbbbbbbbab
theorem g0abbabbbbbbbbba : At table 45 45 (1/64) (9/512) r0abbabbbbbbbbba := cutX (region := r0abbabbbbbbbbba) g0abbabbbbbbbbbaa g0abbabbbbbbbbbab
noncomputable def r0abbabbbbbbbbbb : Panel := {r0abbabbbbbbbbb with yl := r0abbabbbbbbbbb.yl.mid r0abbabbbbbbbbb.yr}
noncomputable def r0abbabbbbbbbbbba : Panel := {r0abbabbbbbbbbbb with xr := r0abbabbbbbbbbbb.xl.mid r0abbabbbbbbbbbb.xr}
noncomputable def r0abbabbbbbbbbbbaa : Panel := {r0abbabbbbbbbbbba with yr := r0abbabbbbbbbbbba.yl.mid r0abbabbbbbbbbbba.yr}
noncomputable def r0abbabbbbbbbbbbaaa : Panel := {r0abbabbbbbbbbbbaa with xr := r0abbabbbbbbbbbbaa.xl.mid r0abbabbbbbbbbbbaa.xr}
noncomputable def hg0abbabbbbbbbbbbaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,1,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbaaa : SqPack.T5.Cell19.CutGg.S24e34a9671bd6dd2.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbaaa = true := by rw [panel_eq (a := r0abbabbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGg.S24e34a9671bd6dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S24e34a9671bd6dd2.valid
theorem cents0abbabbbbbbbbbbaaa : SqPack.T5.Cell19.CutGg.S24e34a9671bd6dd2.fees.pass 45 45 (select hg0abbabbbbbbbbbbaaa hw) (select vg0abbabbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbaaa : At table 45 45 (1/64) (9/512) r0abbabbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbaaa hg0abbabbbbbbbbbbaaa vg0abbabbbbbbbbbbaaa cents0abbabbbbbbbbbbaaa
noncomputable def r0abbabbbbbbbbbbaab : Panel := {r0abbabbbbbbbbbbaa with xl := r0abbabbbbbbbbbbaa.xl.mid r0abbabbbbbbbbbbaa.xr}
noncomputable def r0abbabbbbbbbbbbaaba : Panel := {r0abbabbbbbbbbbbaab with yr := r0abbabbbbbbbbbbaab.yl.mid r0abbabbbbbbbbbbaab.yr}
noncomputable def r0abbabbbbbbbbbbaabaa : Panel := {r0abbabbbbbbbbbbaaba with xr := r0abbabbbbbbbbbbaaba.xl.mid r0abbabbbbbbbbbbaaba.xr}
noncomputable def hg0abbabbbbbbbbbbaabaa : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbaabaa : List (List ℕ) := [[2,2,1,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbaabaa : SqPack.T5.Cell19.CutGg.S883b757602cfcb2b.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbaabaa = true := by rw [panel_eq (a := r0abbabbbbbbbbbbaabaa) (b := SqPack.T5.Cell19.CutGg.S883b757602cfcb2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S883b757602cfcb2b.valid
theorem cents0abbabbbbbbbbbbaabaa : SqPack.T5.Cell19.CutGg.S883b757602cfcb2b.fees.pass 45 45 (select hg0abbabbbbbbbbbbaabaa hw) (select vg0abbabbbbbbbbbbaabaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbaabaa : At table 45 45 (1/64) (9/512) r0abbabbbbbbbbbbaabaa := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbaabaa hg0abbabbbbbbbbbbaabaa vg0abbabbbbbbbbbbaabaa cents0abbabbbbbbbbbbaabaa
noncomputable def r0abbabbbbbbbbbbaabab : Panel := {r0abbabbbbbbbbbbaaba with xl := r0abbabbbbbbbbbbaaba.xl.mid r0abbabbbbbbbbbbaaba.xr}
noncomputable def r0abbabbbbbbbbbbaababa : Panel := {r0abbabbbbbbbbbbaabab with yr := r0abbabbbbbbbbbbaabab.yl.mid r0abbabbbbbbbbbbaabab.yr}
noncomputable def hg0abbabbbbbbbbbbaababa : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbaababa : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbaababa : SqPack.T5.Cell19.CutGg.Sf8fb4b07acd0e629.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbaababa = true := by rw [panel_eq (a := r0abbabbbbbbbbbbaababa) (b := SqPack.T5.Cell19.CutGg.Sf8fb4b07acd0e629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf8fb4b07acd0e629.valid
theorem cents0abbabbbbbbbbbbaababa : SqPack.T5.Cell19.CutGg.Sf8fb4b07acd0e629.fees.pass 45 45 (select hg0abbabbbbbbbbbbaababa hw) (select vg0abbabbbbbbbbbbaababa vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbaababa : At table 45 45 (1/64) (9/512) r0abbabbbbbbbbbbaababa := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbaababa hg0abbabbbbbbbbbbaababa vg0abbabbbbbbbbbbaababa cents0abbabbbbbbbbbbaababa
noncomputable def r0abbabbbbbbbbbbaababb : Panel := {r0abbabbbbbbbbbbaabab with yl := r0abbabbbbbbbbbbaabab.yl.mid r0abbabbbbbbbbbbaabab.yr}
noncomputable def r0abbabbbbbbbbbbaababba : Panel := {r0abbabbbbbbbbbbaababb with xr := r0abbabbbbbbbbbbaababb.xl.mid r0abbabbbbbbbbbbaababb.xr}
noncomputable def hg0abbabbbbbbbbbbaababba : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbaababba : List (List ℕ) := [[5,2],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbaababba : SqPack.T5.Cell19.CutGg.S148fa0270ad28c6b.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbaababba = true := by rw [panel_eq (a := r0abbabbbbbbbbbbaababba) (b := SqPack.T5.Cell19.CutGg.S148fa0270ad28c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S148fa0270ad28c6b.valid
theorem cents0abbabbbbbbbbbbaababba : SqPack.T5.Cell19.CutGg.S148fa0270ad28c6b.fees.pass 45 45 (select hg0abbabbbbbbbbbbaababba hw) (select vg0abbabbbbbbbbbbaababba vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbaababba : At table 45 45 (1/64) (9/512) r0abbabbbbbbbbbbaababba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbaababba hg0abbabbbbbbbbbbaababba vg0abbabbbbbbbbbbaababba cents0abbabbbbbbbbbbaababba
noncomputable def r0abbabbbbbbbbbbaababbb : Panel := {r0abbabbbbbbbbbbaababb with xl := r0abbabbbbbbbbbbaababb.xl.mid r0abbabbbbbbbbbbaababb.xr}
noncomputable def hg0abbabbbbbbbbbbaababbb : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbaababbb : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbaababbb : SqPack.T5.Cell19.CutGg.Sa6467214d70dddda.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbaababbb = true := by rw [panel_eq (a := r0abbabbbbbbbbbbaababbb) (b := SqPack.T5.Cell19.CutGg.Sa6467214d70dddda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa6467214d70dddda.valid
theorem cents0abbabbbbbbbbbbaababbb : SqPack.T5.Cell19.CutGg.Sa6467214d70dddda.fees.pass 45 45 (select hg0abbabbbbbbbbbbaababbb hw) (select vg0abbabbbbbbbbbbaababbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbaababbb : At table 45 45 (1/64) (9/512) r0abbabbbbbbbbbbaababbb := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbaababbb hg0abbabbbbbbbbbbaababbb vg0abbabbbbbbbbbbaababbb cents0abbabbbbbbbbbbaababbb
theorem g0abbabbbbbbbbbbaababb : At table 45 45 (1/64) (9/512) r0abbabbbbbbbbbbaababb := cutX (region := r0abbabbbbbbbbbbaababb) g0abbabbbbbbbbbbaababba g0abbabbbbbbbbbbaababbb
theorem g0abbabbbbbbbbbbaabab : At table 45 45 (1/64) (9/512) r0abbabbbbbbbbbbaabab := cutY (region := r0abbabbbbbbbbbbaabab) g0abbabbbbbbbbbbaababa g0abbabbbbbbbbbbaababb
theorem g0abbabbbbbbbbbbaaba : At table 45 45 (1/64) (9/512) r0abbabbbbbbbbbbaaba := cutX (region := r0abbabbbbbbbbbbaaba) g0abbabbbbbbbbbbaabaa g0abbabbbbbbbbbbaabab
noncomputable def r0abbabbbbbbbbbbaabb : Panel := {r0abbabbbbbbbbbbaab with yl := r0abbabbbbbbbbbbaab.yl.mid r0abbabbbbbbbbbbaab.yr}
noncomputable def r0abbabbbbbbbbbbaabba : Panel := {r0abbabbbbbbbbbbaabb with xr := r0abbabbbbbbbbbbaabb.xl.mid r0abbabbbbbbbbbbaabb.xr}
noncomputable def hg0abbabbbbbbbbbbaabba : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbaabba : List (List ℕ) := [[2,2,1,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbaabba : SqPack.T5.Cell19.CutGg.S0912419076c3b112.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbaabba = true := by rw [panel_eq (a := r0abbabbbbbbbbbbaabba) (b := SqPack.T5.Cell19.CutGg.S0912419076c3b112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0912419076c3b112.valid
theorem cents0abbabbbbbbbbbbaabba : SqPack.T5.Cell19.CutGg.S0912419076c3b112.fees.pass 45 45 (select hg0abbabbbbbbbbbbaabba hw) (select vg0abbabbbbbbbbbbaabba vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbaabba : At table 45 45 (1/64) (9/512) r0abbabbbbbbbbbbaabba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbaabba hg0abbabbbbbbbbbbaabba vg0abbabbbbbbbbbbaabba cents0abbabbbbbbbbbbaabba
noncomputable def r0abbabbbbbbbbbbaabbb : Panel := {r0abbabbbbbbbbbbaabb with xl := r0abbabbbbbbbbbbaabb.xl.mid r0abbabbbbbbbbbbaabb.xr}
noncomputable def r0abbabbbbbbbbbbaabbba : Panel := {r0abbabbbbbbbbbbaabbb with yr := r0abbabbbbbbbbbbaabbb.yl.mid r0abbabbbbbbbbbbaabbb.yr}
noncomputable def r0abbabbbbbbbbbbaabbbaa : Panel := {r0abbabbbbbbbbbbaabbba with xr := r0abbabbbbbbbbbbaabbba.xl.mid r0abbabbbbbbbbbbaabbba.xr}
noncomputable def hg0abbabbbbbbbbbbaabbbaa : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbaabbbaa : List (List ℕ) := [[5,2],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbaabbbaa : SqPack.T5.Cell19.CutGg.S092d84a814894fe1.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbaabbbaa = true := by rw [panel_eq (a := r0abbabbbbbbbbbbaabbbaa) (b := SqPack.T5.Cell19.CutGg.S092d84a814894fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S092d84a814894fe1.valid
theorem cents0abbabbbbbbbbbbaabbbaa : SqPack.T5.Cell19.CutGg.S092d84a814894fe1.fees.pass 45 45 (select hg0abbabbbbbbbbbbaabbbaa hw) (select vg0abbabbbbbbbbbbaabbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbaabbbaa : At table 45 45 (1/64) (9/512) r0abbabbbbbbbbbbaabbbaa := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbaabbbaa hg0abbabbbbbbbbbbaabbbaa vg0abbabbbbbbbbbbaabbbaa cents0abbabbbbbbbbbbaabbbaa
noncomputable def r0abbabbbbbbbbbbaabbbab : Panel := {r0abbabbbbbbbbbbaabbba with xl := r0abbabbbbbbbbbbaabbba.xl.mid r0abbabbbbbbbbbbaabbba.xr}
noncomputable def hg0abbabbbbbbbbbbaabbbab : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbaabbbab : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbaabbbab : SqPack.T5.Cell19.CutGg.S6492de10e8113ff3.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbaabbbab = true := by rw [panel_eq (a := r0abbabbbbbbbbbbaabbbab) (b := SqPack.T5.Cell19.CutGg.S6492de10e8113ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6492de10e8113ff3.valid
theorem cents0abbabbbbbbbbbbaabbbab : SqPack.T5.Cell19.CutGg.S6492de10e8113ff3.fees.pass 45 45 (select hg0abbabbbbbbbbbbaabbbab hw) (select vg0abbabbbbbbbbbbaabbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbaabbbab : At table 45 45 (1/64) (9/512) r0abbabbbbbbbbbbaabbbab := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbaabbbab hg0abbabbbbbbbbbbaabbbab vg0abbabbbbbbbbbbaabbbab cents0abbabbbbbbbbbbaabbbab
theorem g0abbabbbbbbbbbbaabbba : At table 45 45 (1/64) (9/512) r0abbabbbbbbbbbbaabbba := cutX (region := r0abbabbbbbbbbbbaabbba) g0abbabbbbbbbbbbaabbbaa g0abbabbbbbbbbbbaabbbab
noncomputable def r0abbabbbbbbbbbbaabbbb : Panel := {r0abbabbbbbbbbbbaabbb with yl := r0abbabbbbbbbbbbaabbb.yl.mid r0abbabbbbbbbbbbaabbb.yr}
noncomputable def hg0abbabbbbbbbbbbaabbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbaabbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbaabbbb : SqPack.T5.Cell19.CutGg.S1da7b101724c4e31.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbaabbbb = true := by rw [panel_eq (a := r0abbabbbbbbbbbbaabbbb) (b := SqPack.T5.Cell19.CutGg.S1da7b101724c4e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1da7b101724c4e31.valid
theorem cents0abbabbbbbbbbbbaabbbb : SqPack.T5.Cell19.CutGg.S1da7b101724c4e31.fees.pass 45 45 (select hg0abbabbbbbbbbbbaabbbb hw) (select vg0abbabbbbbbbbbbaabbbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbaabbbb : At table 45 45 (1/64) (9/512) r0abbabbbbbbbbbbaabbbb := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbaabbbb hg0abbabbbbbbbbbbaabbbb vg0abbabbbbbbbbbbaabbbb cents0abbabbbbbbbbbbaabbbb
theorem g0abbabbbbbbbbbbaabbb : At table 45 45 (1/64) (9/512) r0abbabbbbbbbbbbaabbb := cutY (region := r0abbabbbbbbbbbbaabbb) g0abbabbbbbbbbbbaabbba g0abbabbbbbbbbbbaabbbb
theorem g0abbabbbbbbbbbbaabb : At table 45 45 (1/64) (9/512) r0abbabbbbbbbbbbaabb := cutX (region := r0abbabbbbbbbbbbaabb) g0abbabbbbbbbbbbaabba g0abbabbbbbbbbbbaabbb
theorem g0abbabbbbbbbbbbaab : At table 45 45 (1/64) (9/512) r0abbabbbbbbbbbbaab := cutY (region := r0abbabbbbbbbbbbaab) g0abbabbbbbbbbbbaaba g0abbabbbbbbbbbbaabb
theorem g0abbabbbbbbbbbbaa : At table 45 45 (1/64) (9/512) r0abbabbbbbbbbbbaa := cutX (region := r0abbabbbbbbbbbbaa) g0abbabbbbbbbbbbaaa g0abbabbbbbbbbbbaab
noncomputable def r0abbabbbbbbbbbbab : Panel := {r0abbabbbbbbbbbba with yl := r0abbabbbbbbbbbba.yl.mid r0abbabbbbbbbbbba.yr}
noncomputable def hg0abbabbbbbbbbbbab : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbab : List (List ℕ) := [[5,2],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbab : SqPack.T5.Cell19.CutGg.S86c2a0715fb91d48.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbab = true := by rw [panel_eq (a := r0abbabbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGg.S86c2a0715fb91d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S86c2a0715fb91d48.valid
theorem cents0abbabbbbbbbbbbab : SqPack.T5.Cell19.CutGg.S86c2a0715fb91d48.fees.pass 45 45 (select hg0abbabbbbbbbbbbab hw) (select vg0abbabbbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbab : At table 45 45 (1/64) (9/512) r0abbabbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbab hg0abbabbbbbbbbbbab vg0abbabbbbbbbbbbab cents0abbabbbbbbbbbbab
theorem g0abbabbbbbbbbbba : At table 45 45 (1/64) (9/512) r0abbabbbbbbbbbba := cutY (region := r0abbabbbbbbbbbba) g0abbabbbbbbbbbbaa g0abbabbbbbbbbbbab
noncomputable def r0abbabbbbbbbbbbb : Panel := {r0abbabbbbbbbbbb with xl := r0abbabbbbbbbbbb.xl.mid r0abbabbbbbbbbbb.xr}
noncomputable def r0abbabbbbbbbbbbba : Panel := {r0abbabbbbbbbbbbb with yr := r0abbabbbbbbbbbbb.yl.mid r0abbabbbbbbbbbbb.yr}
noncomputable def hg0abbabbbbbbbbbbba : List (List ℕ) := [[5],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbba : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbba : SqPack.T5.Cell19.CutGg.Sa583bbda19185a56.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbba = true := by rw [panel_eq (a := r0abbabbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGg.Sa583bbda19185a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa583bbda19185a56.valid
theorem cents0abbabbbbbbbbbbba : SqPack.T5.Cell19.CutGg.Sa583bbda19185a56.fees.pass 45 45 (select hg0abbabbbbbbbbbbba hw) (select vg0abbabbbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbba : At table 45 45 (1/64) (9/512) r0abbabbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbba hg0abbabbbbbbbbbbba vg0abbabbbbbbbbbbba cents0abbabbbbbbbbbbba
noncomputable def r0abbabbbbbbbbbbbb : Panel := {r0abbabbbbbbbbbbb with yl := r0abbabbbbbbbbbbb.yl.mid r0abbabbbbbbbbbbb.yr}
noncomputable def hg0abbabbbbbbbbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbbb : SqPack.T5.Cell19.CutGg.Saac636c0c04bbf86.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbbb = true := by rw [panel_eq (a := r0abbabbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGg.Saac636c0c04bbf86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saac636c0c04bbf86.valid
theorem cents0abbabbbbbbbbbbbb : SqPack.T5.Cell19.CutGg.Saac636c0c04bbf86.fees.pass 45 45 (select hg0abbabbbbbbbbbbbb hw) (select vg0abbabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbbb : At table 45 45 (1/64) (9/512) r0abbabbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbbb hg0abbabbbbbbbbbbbb vg0abbabbbbbbbbbbbb cents0abbabbbbbbbbbbbb
theorem g0abbabbbbbbbbbbb : At table 45 45 (1/64) (9/512) r0abbabbbbbbbbbbb := cutY (region := r0abbabbbbbbbbbbb) g0abbabbbbbbbbbbba g0abbabbbbbbbbbbbb
theorem g0abbabbbbbbbbbb : At table 45 45 (1/64) (9/512) r0abbabbbbbbbbbb := cutX (region := r0abbabbbbbbbbbb) g0abbabbbbbbbbbba g0abbabbbbbbbbbbb
theorem g0abbabbbbbbbbb : At table 45 45 (1/64) (9/512) r0abbabbbbbbbbb := cutY (region := r0abbabbbbbbbbb) g0abbabbbbbbbbba g0abbabbbbbbbbbb
theorem g0abbabbbbbbbb : At table 45 45 (1/64) (9/512) r0abbabbbbbbbb := cutX (region := r0abbabbbbbbbb) g0abbabbbbbbbba g0abbabbbbbbbbb
theorem g0abbabbbbbbb : At table 45 45 (1/64) (9/512) r0abbabbbbbbb := cutY (region := r0abbabbbbbbb) g0abbabbbbbbba g0abbabbbbbbbb
theorem g0abbabbbbbb : At table 45 45 (1/64) (9/512) r0abbabbbbbb := cutX (region := r0abbabbbbbb) g0abbabbbbbba g0abbabbbbbbb
theorem g0abbabbbbb : At table 45 45 (1/64) (9/512) r0abbabbbbb := cutY (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 45 45 (1/64) (9/512) r0abbabbbb := cutX (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 45 45 (1/64) (9/512) r0abbabbb := cutY (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 45 45 (1/64) (9/512) r0abbabb := cutX (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 45 45 (1/64) (9/512) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 45 45 (1/64) (9/512) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 19 45 45 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
#print axioms f0abba
end SqPack.T5.Cell19.Cut45N45B1
