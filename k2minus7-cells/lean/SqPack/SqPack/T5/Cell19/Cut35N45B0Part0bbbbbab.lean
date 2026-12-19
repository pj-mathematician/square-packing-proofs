import SqPack.T5.Cell19.Cut35N45B0Frame0
import SqPack.T5.Cell19.Cut35N45B0Window
import SqPack.T5.Cell19.CutGe1601
import SqPack.T5.Cell19.CutGe1602
import SqPack.T5.Cell19.CutGe1603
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
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabaa : Panel := {r0bbbbbaba with xr := r0bbbbbaba.xl.mid r0bbbbbaba.xr}
noncomputable def r0bbbbbabaaa : Panel := {r0bbbbbabaa with yr := r0bbbbbabaa.yl.mid r0bbbbbabaa.yr}
noncomputable def r0bbbbbabaaaa : Panel := {r0bbbbbabaaa with xr := r0bbbbbabaaa.xl.mid r0bbbbbabaaa.xr}
noncomputable def hg0bbbbbabaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaaaa : SqPack.T5.Cell19.CutGe.S36ff6570929edeb1.fees.valid (3/512) (7/1024) r0bbbbbabaaaa = true := by rw [panel_eq (a := r0bbbbbabaaaa) (b := SqPack.T5.Cell19.CutGe.S36ff6570929edeb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36ff6570929edeb1.valid
theorem cents0bbbbbabaaaa : SqPack.T5.Cell19.CutGe.S36ff6570929edeb1.fees.pass 35 45 (select hg0bbbbbabaaaa hw) (select vg0bbbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbbabaaaa : At table 35 45 (3/512) (7/1024) r0bbbbbabaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaaaa hg0bbbbbabaaaa vg0bbbbbabaaaa cents0bbbbbabaaaa
noncomputable def r0bbbbbabaaab : Panel := {r0bbbbbabaaa with xl := r0bbbbbabaaa.xl.mid r0bbbbbabaaa.xr}
noncomputable def hg0bbbbbabaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbabaaab : SqPack.T5.Cell19.CutGe.Sd6c2744659c55b50.fees.valid (3/512) (7/1024) r0bbbbbabaaab = true := by rw [panel_eq (a := r0bbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sd6c2744659c55b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6c2744659c55b50.valid
theorem cents0bbbbbabaaab : SqPack.T5.Cell19.CutGe.Sd6c2744659c55b50.fees.pass 35 45 (select hg0bbbbbabaaab hw) (select vg0bbbbbabaaab vw) = true := by decide +kernel
theorem g0bbbbbabaaab : At table 35 45 (3/512) (7/1024) r0bbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaaab hg0bbbbbabaaab vg0bbbbbabaaab cents0bbbbbabaaab
theorem g0bbbbbabaaa : At table 35 45 (3/512) (7/1024) r0bbbbbabaaa := cutX (region := r0bbbbbabaaa) g0bbbbbabaaaa g0bbbbbabaaab
noncomputable def r0bbbbbabaab : Panel := {r0bbbbbabaa with yl := r0bbbbbabaa.yl.mid r0bbbbbabaa.yr}
noncomputable def r0bbbbbabaaba : Panel := {r0bbbbbabaab with xr := r0bbbbbabaab.xl.mid r0bbbbbabaab.xr}
noncomputable def r0bbbbbabaabaa : Panel := {r0bbbbbabaaba with yr := r0bbbbbabaaba.yl.mid r0bbbbbabaaba.yr}
noncomputable def hg0bbbbbabaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbabaabaa : SqPack.T5.Cell19.CutGe.Sce66dcb83975a070.fees.valid (3/512) (7/1024) r0bbbbbabaabaa = true := by rw [panel_eq (a := r0bbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sce66dcb83975a070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce66dcb83975a070.valid
theorem cents0bbbbbabaabaa : SqPack.T5.Cell19.CutGe.Sce66dcb83975a070.fees.pass 35 45 (select hg0bbbbbabaabaa hw) (select vg0bbbbbabaabaa vw) = true := by decide +kernel
theorem g0bbbbbabaabaa : At table 35 45 (3/512) (7/1024) r0bbbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabaa hg0bbbbbabaabaa vg0bbbbbabaabaa cents0bbbbbabaabaa
noncomputable def r0bbbbbabaabab : Panel := {r0bbbbbabaaba with yl := r0bbbbbabaaba.yl.mid r0bbbbbabaaba.yr}
noncomputable def hg0bbbbbabaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaabab : SqPack.T5.Cell19.CutGe.S07a2c0191b6e0673.fees.valid (3/512) (7/1024) r0bbbbbabaabab = true := by rw [panel_eq (a := r0bbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S07a2c0191b6e0673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07a2c0191b6e0673.valid
theorem cents0bbbbbabaabab : SqPack.T5.Cell19.CutGe.S07a2c0191b6e0673.fees.pass 35 45 (select hg0bbbbbabaabab hw) (select vg0bbbbbabaabab vw) = true := by decide +kernel
theorem g0bbbbbabaabab : At table 35 45 (3/512) (7/1024) r0bbbbbabaabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabab hg0bbbbbabaabab vg0bbbbbabaabab cents0bbbbbabaabab
theorem g0bbbbbabaaba : At table 35 45 (3/512) (7/1024) r0bbbbbabaaba := cutY (region := r0bbbbbabaaba) g0bbbbbabaabaa g0bbbbbabaabab
noncomputable def r0bbbbbabaabb : Panel := {r0bbbbbabaab with xl := r0bbbbbabaab.xl.mid r0bbbbbabaab.xr}
noncomputable def r0bbbbbabaabba : Panel := {r0bbbbbabaabb with yr := r0bbbbbabaabb.yl.mid r0bbbbbabaabb.yr}
noncomputable def hg0bbbbbabaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbabaabba : SqPack.T5.Cell19.CutGe.Saf936c196108864d.fees.valid (3/512) (7/1024) r0bbbbbabaabba = true := by rw [panel_eq (a := r0bbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.Saf936c196108864d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf936c196108864d.valid
theorem cents0bbbbbabaabba : SqPack.T5.Cell19.CutGe.Saf936c196108864d.fees.pass 35 45 (select hg0bbbbbabaabba hw) (select vg0bbbbbabaabba vw) = true := by decide +kernel
theorem g0bbbbbabaabba : At table 35 45 (3/512) (7/1024) r0bbbbbabaabba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabba hg0bbbbbabaabba vg0bbbbbabaabba cents0bbbbbabaabba
noncomputable def r0bbbbbabaabbb : Panel := {r0bbbbbabaabb with yl := r0bbbbbabaabb.yl.mid r0bbbbbabaabb.yr}
noncomputable def hg0bbbbbabaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbabaabbb : SqPack.T5.Cell19.CutGe.Sfa70fc7fb5efb5c3.fees.valid (3/512) (7/1024) r0bbbbbabaabbb = true := by rw [panel_eq (a := r0bbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sfa70fc7fb5efb5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa70fc7fb5efb5c3.valid
theorem cents0bbbbbabaabbb : SqPack.T5.Cell19.CutGe.Sfa70fc7fb5efb5c3.fees.pass 35 45 (select hg0bbbbbabaabbb hw) (select vg0bbbbbabaabbb vw) = true := by decide +kernel
theorem g0bbbbbabaabbb : At table 35 45 (3/512) (7/1024) r0bbbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabbb hg0bbbbbabaabbb vg0bbbbbabaabbb cents0bbbbbabaabbb
theorem g0bbbbbabaabb : At table 35 45 (3/512) (7/1024) r0bbbbbabaabb := cutY (region := r0bbbbbabaabb) g0bbbbbabaabba g0bbbbbabaabbb
theorem g0bbbbbabaab : At table 35 45 (3/512) (7/1024) r0bbbbbabaab := cutX (region := r0bbbbbabaab) g0bbbbbabaaba g0bbbbbabaabb
theorem g0bbbbbabaa : At table 35 45 (3/512) (7/1024) r0bbbbbabaa := cutY (region := r0bbbbbabaa) g0bbbbbabaaa g0bbbbbabaab
noncomputable def r0bbbbbabab : Panel := {r0bbbbbaba with xl := r0bbbbbaba.xl.mid r0bbbbbaba.xr}
noncomputable def r0bbbbbababa : Panel := {r0bbbbbabab with yr := r0bbbbbabab.yl.mid r0bbbbbabab.yr}
noncomputable def hg0bbbbbababa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababa : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababa : SqPack.T5.Cell19.CutGe.S8f1294d35290a7ae.fees.valid (3/512) (7/1024) r0bbbbbababa = true := by rw [panel_eq (a := r0bbbbbababa) (b := SqPack.T5.Cell19.CutGe.S8f1294d35290a7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f1294d35290a7ae.valid
theorem cents0bbbbbababa : SqPack.T5.Cell19.CutGe.S8f1294d35290a7ae.fees.pass 35 45 (select hg0bbbbbababa hw) (select vg0bbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbababa : At table 35 45 (3/512) (7/1024) r0bbbbbababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababa hg0bbbbbababa vg0bbbbbababa cents0bbbbbababa
noncomputable def r0bbbbbababb : Panel := {r0bbbbbabab with yl := r0bbbbbabab.yl.mid r0bbbbbabab.yr}
noncomputable def r0bbbbbababba : Panel := {r0bbbbbababb with xr := r0bbbbbababb.xl.mid r0bbbbbababb.xr}
noncomputable def r0bbbbbababbaa : Panel := {r0bbbbbababba with yr := r0bbbbbababba.yl.mid r0bbbbbababba.yr}
noncomputable def hg0bbbbbababbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbaa : List (List ℕ) := [[1,0,0,0,0,1,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbababbaa : SqPack.T5.Cell19.CutGe.S8ee1e64ad39c9586.fees.valid (3/512) (7/1024) r0bbbbbababbaa = true := by rw [panel_eq (a := r0bbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S8ee1e64ad39c9586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ee1e64ad39c9586.valid
theorem cents0bbbbbababbaa : SqPack.T5.Cell19.CutGe.S8ee1e64ad39c9586.fees.pass 35 45 (select hg0bbbbbababbaa hw) (select vg0bbbbbababbaa vw) = true := by decide +kernel
theorem g0bbbbbababbaa : At table 35 45 (3/512) (7/1024) r0bbbbbababbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbaa hg0bbbbbababbaa vg0bbbbbababbaa cents0bbbbbababbaa
noncomputable def r0bbbbbababbab : Panel := {r0bbbbbababba with yl := r0bbbbbababba.yl.mid r0bbbbbababba.yr}
noncomputable def hg0bbbbbababbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbab : SqPack.T5.Cell19.CutGe.S1cc6a3d7cd6709d0.fees.valid (3/512) (7/1024) r0bbbbbababbab = true := by rw [panel_eq (a := r0bbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S1cc6a3d7cd6709d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1cc6a3d7cd6709d0.valid
theorem cents0bbbbbababbab : SqPack.T5.Cell19.CutGe.S1cc6a3d7cd6709d0.fees.pass 35 45 (select hg0bbbbbababbab hw) (select vg0bbbbbababbab vw) = true := by decide +kernel
theorem g0bbbbbababbab : At table 35 45 (3/512) (7/1024) r0bbbbbababbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbab hg0bbbbbababbab vg0bbbbbababbab cents0bbbbbababbab
theorem g0bbbbbababba : At table 35 45 (3/512) (7/1024) r0bbbbbababba := cutY (region := r0bbbbbababba) g0bbbbbababbaa g0bbbbbababbab
noncomputable def r0bbbbbababbb : Panel := {r0bbbbbababb with xl := r0bbbbbababb.xl.mid r0bbbbbababb.xr}
noncomputable def r0bbbbbababbba : Panel := {r0bbbbbababbb with yr := r0bbbbbababbb.yl.mid r0bbbbbababbb.yr}
noncomputable def hg0bbbbbababbba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbba : List (List ℕ) := [[2,0,0,0,1,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbababbba : SqPack.T5.Cell19.CutGe.Sa24be7c7e56c471e.fees.valid (3/512) (7/1024) r0bbbbbababbba = true := by rw [panel_eq (a := r0bbbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sa24be7c7e56c471e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa24be7c7e56c471e.valid
theorem cents0bbbbbababbba : SqPack.T5.Cell19.CutGe.Sa24be7c7e56c471e.fees.pass 35 45 (select hg0bbbbbababbba hw) (select vg0bbbbbababbba vw) = true := by decide +kernel
theorem g0bbbbbababbba : At table 35 45 (3/512) (7/1024) r0bbbbbababbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbba hg0bbbbbababbba vg0bbbbbababbba cents0bbbbbababbba
noncomputable def r0bbbbbababbbb : Panel := {r0bbbbbababbb with yl := r0bbbbbababbb.yl.mid r0bbbbbababbb.yr}
noncomputable def hg0bbbbbababbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbbb : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbababbbb : SqPack.T5.Cell19.CutGe.S3ce342e2c31cf2cf.fees.valid (3/512) (7/1024) r0bbbbbababbbb = true := by rw [panel_eq (a := r0bbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S3ce342e2c31cf2cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ce342e2c31cf2cf.valid
theorem cents0bbbbbababbbb : SqPack.T5.Cell19.CutGe.S3ce342e2c31cf2cf.fees.pass 35 45 (select hg0bbbbbababbbb hw) (select vg0bbbbbababbbb vw) = true := by decide +kernel
theorem g0bbbbbababbbb : At table 35 45 (3/512) (7/1024) r0bbbbbababbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbbb hg0bbbbbababbbb vg0bbbbbababbbb cents0bbbbbababbbb
theorem g0bbbbbababbb : At table 35 45 (3/512) (7/1024) r0bbbbbababbb := cutY (region := r0bbbbbababbb) g0bbbbbababbba g0bbbbbababbbb
theorem g0bbbbbababb : At table 35 45 (3/512) (7/1024) r0bbbbbababb := cutX (region := r0bbbbbababb) g0bbbbbababba g0bbbbbababbb
theorem g0bbbbbabab : At table 35 45 (3/512) (7/1024) r0bbbbbabab := cutY (region := r0bbbbbabab) g0bbbbbababa g0bbbbbababb
theorem g0bbbbbaba : At table 35 45 (3/512) (7/1024) r0bbbbbaba := cutX (region := r0bbbbbaba) g0bbbbbabaa g0bbbbbabab
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with xr := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def r0bbbbbabbaa : Panel := {r0bbbbbabba with yr := r0bbbbbabba.yl.mid r0bbbbbabba.yr}
noncomputable def hg0bbbbbabbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaa : SqPack.T5.Cell19.CutGe.Sb64ea3a3429b62f7.fees.valid (3/512) (7/1024) r0bbbbbabbaa = true := by rw [panel_eq (a := r0bbbbbabbaa) (b := SqPack.T5.Cell19.CutGe.Sb64ea3a3429b62f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb64ea3a3429b62f7.valid
theorem cents0bbbbbabbaa : SqPack.T5.Cell19.CutGe.Sb64ea3a3429b62f7.fees.pass 35 45 (select hg0bbbbbabbaa hw) (select vg0bbbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbbabbaa : At table 35 45 (3/512) (7/1024) r0bbbbbabbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaa hg0bbbbbabbaa vg0bbbbbabbaa cents0bbbbbabbaa
noncomputable def r0bbbbbabbab : Panel := {r0bbbbbabba with yl := r0bbbbbabba.yl.mid r0bbbbbabba.yr}
noncomputable def r0bbbbbabbaba : Panel := {r0bbbbbabbab with xr := r0bbbbbabbab.xl.mid r0bbbbbabbab.xr}
noncomputable def r0bbbbbabbabaa : Panel := {r0bbbbbabbaba with yr := r0bbbbbabbaba.yl.mid r0bbbbbabbaba.yr}
noncomputable def r0bbbbbabbabaaa : Panel := {r0bbbbbabbabaa with xr := r0bbbbbabbabaa.xl.mid r0bbbbbabbabaa.xr}
noncomputable def r0bbbbbabbabaaaa : Panel := {r0bbbbbabbabaaa with yr := r0bbbbbabbabaaa.yl.mid r0bbbbbabbabaaa.yr}
noncomputable def hg0bbbbbabbabaaaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabaaaa : SqPack.T5.Cell19.CutGe.S2acb87428ccd7d91.fees.valid (3/512) (7/1024) r0bbbbbabbabaaaa = true := by rw [panel_eq (a := r0bbbbbabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S2acb87428ccd7d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2acb87428ccd7d91.valid
theorem cents0bbbbbabbabaaaa : SqPack.T5.Cell19.CutGe.S2acb87428ccd7d91.fees.pass 35 45 (select hg0bbbbbabbabaaaa hw) (select vg0bbbbbabbabaaaa vw) = true := by decide +kernel
theorem g0bbbbbabbabaaaa : At table 35 45 (3/512) (7/1024) r0bbbbbabbabaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabaaaa hg0bbbbbabbabaaaa vg0bbbbbabbabaaaa cents0bbbbbabbabaaaa
noncomputable def r0bbbbbabbabaaab : Panel := {r0bbbbbabbabaaa with yl := r0bbbbbabbabaaa.yl.mid r0bbbbbabbabaaa.yr}
noncomputable def hg0bbbbbabbabaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabaaab : SqPack.T5.Cell19.CutGe.S0d9cab7712a1382c.fees.valid (3/512) (7/1024) r0bbbbbabbabaaab = true := by rw [panel_eq (a := r0bbbbbabbabaaab) (b := SqPack.T5.Cell19.CutGe.S0d9cab7712a1382c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d9cab7712a1382c.valid
theorem cents0bbbbbabbabaaab : SqPack.T5.Cell19.CutGe.S0d9cab7712a1382c.fees.pass 35 45 (select hg0bbbbbabbabaaab hw) (select vg0bbbbbabbabaaab vw) = true := by decide +kernel
theorem g0bbbbbabbabaaab : At table 35 45 (3/512) (7/1024) r0bbbbbabbabaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabaaab hg0bbbbbabbabaaab vg0bbbbbabbabaaab cents0bbbbbabbabaaab
theorem g0bbbbbabbabaaa : At table 35 45 (3/512) (7/1024) r0bbbbbabbabaaa := cutY (region := r0bbbbbabbabaaa) g0bbbbbabbabaaaa g0bbbbbabbabaaab
noncomputable def r0bbbbbabbabaab : Panel := {r0bbbbbabbabaa with xl := r0bbbbbabbabaa.xl.mid r0bbbbbabbabaa.xr}
noncomputable def r0bbbbbabbabaaba : Panel := {r0bbbbbabbabaab with yr := r0bbbbbabbabaab.yl.mid r0bbbbbabbabaab.yr}
noncomputable def hg0bbbbbabbabaaba : List (List ℕ) := [[1,0,0,0,4,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabaaba : SqPack.T5.Cell19.CutGe.Se02b063609173b41.fees.valid (3/512) (7/1024) r0bbbbbabbabaaba = true := by rw [panel_eq (a := r0bbbbbabbabaaba) (b := SqPack.T5.Cell19.CutGe.Se02b063609173b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se02b063609173b41.valid
theorem cents0bbbbbabbabaaba : SqPack.T5.Cell19.CutGe.Se02b063609173b41.fees.pass 35 45 (select hg0bbbbbabbabaaba hw) (select vg0bbbbbabbabaaba vw) = true := by decide +kernel
theorem g0bbbbbabbabaaba : At table 35 45 (3/512) (7/1024) r0bbbbbabbabaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabaaba hg0bbbbbabbabaaba vg0bbbbbabbabaaba cents0bbbbbabbabaaba
noncomputable def r0bbbbbabbabaabb : Panel := {r0bbbbbabbabaab with yl := r0bbbbbabbabaab.yl.mid r0bbbbbabbabaab.yr}
noncomputable def hg0bbbbbabbabaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabaabb : SqPack.T5.Cell19.CutGe.S5bbe477247b3c503.fees.valid (3/512) (7/1024) r0bbbbbabbabaabb = true := by rw [panel_eq (a := r0bbbbbabbabaabb) (b := SqPack.T5.Cell19.CutGe.S5bbe477247b3c503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bbe477247b3c503.valid
theorem cents0bbbbbabbabaabb : SqPack.T5.Cell19.CutGe.S5bbe477247b3c503.fees.pass 35 45 (select hg0bbbbbabbabaabb hw) (select vg0bbbbbabbabaabb vw) = true := by decide +kernel
theorem g0bbbbbabbabaabb : At table 35 45 (3/512) (7/1024) r0bbbbbabbabaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabaabb hg0bbbbbabbabaabb vg0bbbbbabbabaabb cents0bbbbbabbabaabb
theorem g0bbbbbabbabaab : At table 35 45 (3/512) (7/1024) r0bbbbbabbabaab := cutY (region := r0bbbbbabbabaab) g0bbbbbabbabaaba g0bbbbbabbabaabb
theorem g0bbbbbabbabaa : At table 35 45 (3/512) (7/1024) r0bbbbbabbabaa := cutX (region := r0bbbbbabbabaa) g0bbbbbabbabaaa g0bbbbbabbabaab
noncomputable def r0bbbbbabbabab : Panel := {r0bbbbbabbaba with yl := r0bbbbbabbaba.yl.mid r0bbbbbabbaba.yr}
noncomputable def r0bbbbbabbababa : Panel := {r0bbbbbabbabab with xr := r0bbbbbabbabab.xl.mid r0bbbbbabbabab.xr}
noncomputable def hg0bbbbbabbababa : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbababa : SqPack.T5.Cell19.CutGe.S579f48a6f4beef60.fees.valid (3/512) (7/1024) r0bbbbbabbababa = true := by rw [panel_eq (a := r0bbbbbabbababa) (b := SqPack.T5.Cell19.CutGe.S579f48a6f4beef60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S579f48a6f4beef60.valid
theorem cents0bbbbbabbababa : SqPack.T5.Cell19.CutGe.S579f48a6f4beef60.fees.pass 35 45 (select hg0bbbbbabbababa hw) (select vg0bbbbbabbababa vw) = true := by decide +kernel
theorem g0bbbbbabbababa : At table 35 45 (3/512) (7/1024) r0bbbbbabbababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbababa hg0bbbbbabbababa vg0bbbbbabbababa cents0bbbbbabbababa
noncomputable def r0bbbbbabbababb : Panel := {r0bbbbbabbabab with xl := r0bbbbbabbabab.xl.mid r0bbbbbabbabab.xr}
noncomputable def hg0bbbbbabbababb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbababb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbababb : SqPack.T5.Cell19.CutGe.S9105f83bb0a24614.fees.valid (3/512) (7/1024) r0bbbbbabbababb = true := by rw [panel_eq (a := r0bbbbbabbababb) (b := SqPack.T5.Cell19.CutGe.S9105f83bb0a24614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9105f83bb0a24614.valid
theorem cents0bbbbbabbababb : SqPack.T5.Cell19.CutGe.S9105f83bb0a24614.fees.pass 35 45 (select hg0bbbbbabbababb hw) (select vg0bbbbbabbababb vw) = true := by decide +kernel
theorem g0bbbbbabbababb : At table 35 45 (3/512) (7/1024) r0bbbbbabbababb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbababb hg0bbbbbabbababb vg0bbbbbabbababb cents0bbbbbabbababb
theorem g0bbbbbabbabab : At table 35 45 (3/512) (7/1024) r0bbbbbabbabab := cutX (region := r0bbbbbabbabab) g0bbbbbabbababa g0bbbbbabbababb
theorem g0bbbbbabbaba : At table 35 45 (3/512) (7/1024) r0bbbbbabbaba := cutY (region := r0bbbbbabbaba) g0bbbbbabbabaa g0bbbbbabbabab
noncomputable def r0bbbbbabbabb : Panel := {r0bbbbbabbab with xl := r0bbbbbabbab.xl.mid r0bbbbbabbab.xr}
noncomputable def r0bbbbbabbabba : Panel := {r0bbbbbabbabb with yr := r0bbbbbabbabb.yl.mid r0bbbbbabbabb.yr}
noncomputable def r0bbbbbabbabbaa : Panel := {r0bbbbbabbabba with xr := r0bbbbbabbabba.xl.mid r0bbbbbabbabba.xr}
noncomputable def r0bbbbbabbabbaaa : Panel := {r0bbbbbabbabbaa with yr := r0bbbbbabbabbaa.yl.mid r0bbbbbabbabbaa.yr}
noncomputable def hg0bbbbbabbabbaaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabbaaa : SqPack.T5.Cell19.CutGe.S631d257ef4617fc3.fees.valid (3/512) (7/1024) r0bbbbbabbabbaaa = true := by rw [panel_eq (a := r0bbbbbabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S631d257ef4617fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S631d257ef4617fc3.valid
theorem cents0bbbbbabbabbaaa : SqPack.T5.Cell19.CutGe.S631d257ef4617fc3.fees.pass 35 45 (select hg0bbbbbabbabbaaa hw) (select vg0bbbbbabbabbaaa vw) = true := by decide +kernel
theorem g0bbbbbabbabbaaa : At table 35 45 (3/512) (7/1024) r0bbbbbabbabbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabbaaa hg0bbbbbabbabbaaa vg0bbbbbabbabbaaa cents0bbbbbabbabbaaa
noncomputable def r0bbbbbabbabbaab : Panel := {r0bbbbbabbabbaa with yl := r0bbbbbabbabbaa.yl.mid r0bbbbbabbabbaa.yr}
noncomputable def hg0bbbbbabbabbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabbaab : SqPack.T5.Cell19.CutGe.Sb1c3799832a62771.fees.valid (3/512) (7/1024) r0bbbbbabbabbaab = true := by rw [panel_eq (a := r0bbbbbabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sb1c3799832a62771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1c3799832a62771.valid
theorem cents0bbbbbabbabbaab : SqPack.T5.Cell19.CutGe.Sb1c3799832a62771.fees.pass 35 45 (select hg0bbbbbabbabbaab hw) (select vg0bbbbbabbabbaab vw) = true := by decide +kernel
theorem g0bbbbbabbabbaab : At table 35 45 (3/512) (7/1024) r0bbbbbabbabbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabbaab hg0bbbbbabbabbaab vg0bbbbbabbabbaab cents0bbbbbabbabbaab
theorem g0bbbbbabbabbaa : At table 35 45 (3/512) (7/1024) r0bbbbbabbabbaa := cutY (region := r0bbbbbabbabbaa) g0bbbbbabbabbaaa g0bbbbbabbabbaab
noncomputable def r0bbbbbabbabbab : Panel := {r0bbbbbabbabba with xl := r0bbbbbabbabba.xl.mid r0bbbbbabbabba.xr}
noncomputable def r0bbbbbabbabbaba : Panel := {r0bbbbbabbabbab with yr := r0bbbbbabbabbab.yl.mid r0bbbbbabbabbab.yr}
noncomputable def hg0bbbbbabbabbaba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabbaba : SqPack.T5.Cell19.CutGe.S2aa6cdcf0ec424e2.fees.valid (3/512) (7/1024) r0bbbbbabbabbaba = true := by rw [panel_eq (a := r0bbbbbabbabbaba) (b := SqPack.T5.Cell19.CutGe.S2aa6cdcf0ec424e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2aa6cdcf0ec424e2.valid
theorem cents0bbbbbabbabbaba : SqPack.T5.Cell19.CutGe.S2aa6cdcf0ec424e2.fees.pass 35 45 (select hg0bbbbbabbabbaba hw) (select vg0bbbbbabbabbaba vw) = true := by decide +kernel
theorem g0bbbbbabbabbaba : At table 35 45 (3/512) (7/1024) r0bbbbbabbabbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabbaba hg0bbbbbabbabbaba vg0bbbbbabbabbaba cents0bbbbbabbabbaba
noncomputable def r0bbbbbabbabbabb : Panel := {r0bbbbbabbabbab with yl := r0bbbbbabbabbab.yl.mid r0bbbbbabbabbab.yr}
noncomputable def hg0bbbbbabbabbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabbabb : SqPack.T5.Cell19.CutGe.S1736a97dbaeffe03.fees.valid (3/512) (7/1024) r0bbbbbabbabbabb = true := by rw [panel_eq (a := r0bbbbbabbabbabb) (b := SqPack.T5.Cell19.CutGe.S1736a97dbaeffe03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1736a97dbaeffe03.valid
theorem cents0bbbbbabbabbabb : SqPack.T5.Cell19.CutGe.S1736a97dbaeffe03.fees.pass 35 45 (select hg0bbbbbabbabbabb hw) (select vg0bbbbbabbabbabb vw) = true := by decide +kernel
theorem g0bbbbbabbabbabb : At table 35 45 (3/512) (7/1024) r0bbbbbabbabbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabbabb hg0bbbbbabbabbabb vg0bbbbbabbabbabb cents0bbbbbabbabbabb
theorem g0bbbbbabbabbab : At table 35 45 (3/512) (7/1024) r0bbbbbabbabbab := cutY (region := r0bbbbbabbabbab) g0bbbbbabbabbaba g0bbbbbabbabbabb
theorem g0bbbbbabbabba : At table 35 45 (3/512) (7/1024) r0bbbbbabbabba := cutX (region := r0bbbbbabbabba) g0bbbbbabbabbaa g0bbbbbabbabbab
noncomputable def r0bbbbbabbabbb : Panel := {r0bbbbbabbabb with yl := r0bbbbbabbabb.yl.mid r0bbbbbabbabb.yr}
noncomputable def hg0bbbbbabbabbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabbb : SqPack.T5.Cell19.CutGe.Seeb16d997e148602.fees.valid (3/512) (7/1024) r0bbbbbabbabbb = true := by rw [panel_eq (a := r0bbbbbabbabbb) (b := SqPack.T5.Cell19.CutGe.Seeb16d997e148602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seeb16d997e148602.valid
theorem cents0bbbbbabbabbb : SqPack.T5.Cell19.CutGe.Seeb16d997e148602.fees.pass 35 45 (select hg0bbbbbabbabbb hw) (select vg0bbbbbabbabbb vw) = true := by decide +kernel
theorem g0bbbbbabbabbb : At table 35 45 (3/512) (7/1024) r0bbbbbabbabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabbb hg0bbbbbabbabbb vg0bbbbbabbabbb cents0bbbbbabbabbb
theorem g0bbbbbabbabb : At table 35 45 (3/512) (7/1024) r0bbbbbabbabb := cutY (region := r0bbbbbabbabb) g0bbbbbabbabba g0bbbbbabbabbb
theorem g0bbbbbabbab : At table 35 45 (3/512) (7/1024) r0bbbbbabbab := cutX (region := r0bbbbbabbab) g0bbbbbabbaba g0bbbbbabbabb
theorem g0bbbbbabba : At table 35 45 (3/512) (7/1024) r0bbbbbabba := cutY (region := r0bbbbbabba) g0bbbbbabbaa g0bbbbbabbab
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with xl := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def r0bbbbbabbba : Panel := {r0bbbbbabbb with yr := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def hg0bbbbbabbba : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbba : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbba : SqPack.T5.Cell19.CutGe.S983b0134d945142c.fees.valid (3/512) (7/1024) r0bbbbbabbba = true := by rw [panel_eq (a := r0bbbbbabbba) (b := SqPack.T5.Cell19.CutGe.S983b0134d945142c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S983b0134d945142c.valid
theorem cents0bbbbbabbba : SqPack.T5.Cell19.CutGe.S983b0134d945142c.fees.pass 35 45 (select hg0bbbbbabbba hw) (select vg0bbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbabbba : At table 35 45 (3/512) (7/1024) r0bbbbbabbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbba hg0bbbbbabbba vg0bbbbbabbba cents0bbbbbabbba
noncomputable def r0bbbbbabbbb : Panel := {r0bbbbbabbb with yl := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def r0bbbbbabbbba : Panel := {r0bbbbbabbbb with xr := r0bbbbbabbbb.xl.mid r0bbbbbabbbb.xr}
noncomputable def r0bbbbbabbbbaa : Panel := {r0bbbbbabbbba with yr := r0bbbbbabbbba.yl.mid r0bbbbbabbbba.yr}
noncomputable def r0bbbbbabbbbaaa : Panel := {r0bbbbbabbbbaa with xr := r0bbbbbabbbbaa.xl.mid r0bbbbbabbbbaa.xr}
noncomputable def r0bbbbbabbbbaaaa : Panel := {r0bbbbbabbbbaaa with yr := r0bbbbbabbbbaaa.yl.mid r0bbbbbabbbbaaa.yr}
noncomputable def hg0bbbbbabbbbaaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaaaa : SqPack.T5.Cell19.CutGe.S3e2b162119041fac.fees.valid (3/512) (7/1024) r0bbbbbabbbbaaaa = true := by rw [panel_eq (a := r0bbbbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S3e2b162119041fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e2b162119041fac.valid
theorem cents0bbbbbabbbbaaaa : SqPack.T5.Cell19.CutGe.S3e2b162119041fac.fees.pass 35 45 (select hg0bbbbbabbbbaaaa hw) (select vg0bbbbbabbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbaaaa : At table 35 45 (3/512) (7/1024) r0bbbbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaaaa hg0bbbbbabbbbaaaa vg0bbbbbabbbbaaaa cents0bbbbbabbbbaaaa
noncomputable def r0bbbbbabbbbaaab : Panel := {r0bbbbbabbbbaaa with yl := r0bbbbbabbbbaaa.yl.mid r0bbbbbabbbbaaa.yr}
noncomputable def hg0bbbbbabbbbaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaaab : SqPack.T5.Cell19.CutGe.S121c50760091e697.fees.valid (3/512) (7/1024) r0bbbbbabbbbaaab = true := by rw [panel_eq (a := r0bbbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S121c50760091e697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S121c50760091e697.valid
theorem cents0bbbbbabbbbaaab : SqPack.T5.Cell19.CutGe.S121c50760091e697.fees.pass 35 45 (select hg0bbbbbabbbbaaab hw) (select vg0bbbbbabbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbabbbbaaab : At table 35 45 (3/512) (7/1024) r0bbbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaaab hg0bbbbbabbbbaaab vg0bbbbbabbbbaaab cents0bbbbbabbbbaaab
theorem g0bbbbbabbbbaaa : At table 35 45 (3/512) (7/1024) r0bbbbbabbbbaaa := cutY (region := r0bbbbbabbbbaaa) g0bbbbbabbbbaaaa g0bbbbbabbbbaaab
noncomputable def r0bbbbbabbbbaab : Panel := {r0bbbbbabbbbaa with xl := r0bbbbbabbbbaa.xl.mid r0bbbbbabbbbaa.xr}
noncomputable def r0bbbbbabbbbaaba : Panel := {r0bbbbbabbbbaab with yr := r0bbbbbabbbbaab.yl.mid r0bbbbbabbbbaab.yr}
noncomputable def hg0bbbbbabbbbaaba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaaba : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaaba : SqPack.T5.Cell19.CutGe.Sd67ba41e8198e6ed.fees.valid (3/512) (7/1024) r0bbbbbabbbbaaba = true := by rw [panel_eq (a := r0bbbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sd67ba41e8198e6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd67ba41e8198e6ed.valid
theorem cents0bbbbbabbbbaaba : SqPack.T5.Cell19.CutGe.Sd67ba41e8198e6ed.fees.pass 35 45 (select hg0bbbbbabbbbaaba hw) (select vg0bbbbbabbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbabbbbaaba : At table 35 45 (3/512) (7/1024) r0bbbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaaba hg0bbbbbabbbbaaba vg0bbbbbabbbbaaba cents0bbbbbabbbbaaba
noncomputable def r0bbbbbabbbbaabb : Panel := {r0bbbbbabbbbaab with yl := r0bbbbbabbbbaab.yl.mid r0bbbbbabbbbaab.yr}
noncomputable def hg0bbbbbabbbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaabb : SqPack.T5.Cell19.CutGe.S3b61a7e8dc406698.fees.valid (3/512) (7/1024) r0bbbbbabbbbaabb = true := by rw [panel_eq (a := r0bbbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S3b61a7e8dc406698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b61a7e8dc406698.valid
theorem cents0bbbbbabbbbaabb : SqPack.T5.Cell19.CutGe.S3b61a7e8dc406698.fees.pass 35 45 (select hg0bbbbbabbbbaabb hw) (select vg0bbbbbabbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbabbbbaabb : At table 35 45 (3/512) (7/1024) r0bbbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaabb hg0bbbbbabbbbaabb vg0bbbbbabbbbaabb cents0bbbbbabbbbaabb
theorem g0bbbbbabbbbaab : At table 35 45 (3/512) (7/1024) r0bbbbbabbbbaab := cutY (region := r0bbbbbabbbbaab) g0bbbbbabbbbaaba g0bbbbbabbbbaabb
theorem g0bbbbbabbbbaa : At table 35 45 (3/512) (7/1024) r0bbbbbabbbbaa := cutX (region := r0bbbbbabbbbaa) g0bbbbbabbbbaaa g0bbbbbabbbbaab
noncomputable def r0bbbbbabbbbab : Panel := {r0bbbbbabbbba with yl := r0bbbbbabbbba.yl.mid r0bbbbbabbbba.yr}
noncomputable def r0bbbbbabbbbaba : Panel := {r0bbbbbabbbbab with xr := r0bbbbbabbbbab.xl.mid r0bbbbbabbbbab.xr}
noncomputable def hg0bbbbbabbbbaba : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaba : SqPack.T5.Cell19.CutGe.S82dcd1ddd75636e8.fees.valid (3/512) (7/1024) r0bbbbbabbbbaba = true := by rw [panel_eq (a := r0bbbbbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S82dcd1ddd75636e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82dcd1ddd75636e8.valid
theorem cents0bbbbbabbbbaba : SqPack.T5.Cell19.CutGe.S82dcd1ddd75636e8.fees.pass 35 45 (select hg0bbbbbabbbbaba hw) (select vg0bbbbbabbbbaba vw) = true := by decide +kernel
theorem g0bbbbbabbbbaba : At table 35 45 (3/512) (7/1024) r0bbbbbabbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaba hg0bbbbbabbbbaba vg0bbbbbabbbbaba cents0bbbbbabbbbaba
noncomputable def r0bbbbbabbbbabb : Panel := {r0bbbbbabbbbab with xl := r0bbbbbabbbbab.xl.mid r0bbbbbabbbbab.xr}
noncomputable def hg0bbbbbabbbbabb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbabb : SqPack.T5.Cell19.CutGe.S98bdff00c0530f04.fees.valid (3/512) (7/1024) r0bbbbbabbbbabb = true := by rw [panel_eq (a := r0bbbbbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S98bdff00c0530f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98bdff00c0530f04.valid
theorem cents0bbbbbabbbbabb : SqPack.T5.Cell19.CutGe.S98bdff00c0530f04.fees.pass 35 45 (select hg0bbbbbabbbbabb hw) (select vg0bbbbbabbbbabb vw) = true := by decide +kernel
theorem g0bbbbbabbbbabb : At table 35 45 (3/512) (7/1024) r0bbbbbabbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbabb hg0bbbbbabbbbabb vg0bbbbbabbbbabb cents0bbbbbabbbbabb
theorem g0bbbbbabbbbab : At table 35 45 (3/512) (7/1024) r0bbbbbabbbbab := cutX (region := r0bbbbbabbbbab) g0bbbbbabbbbaba g0bbbbbabbbbabb
theorem g0bbbbbabbbba : At table 35 45 (3/512) (7/1024) r0bbbbbabbbba := cutY (region := r0bbbbbabbbba) g0bbbbbabbbbaa g0bbbbbabbbbab
noncomputable def r0bbbbbabbbbb : Panel := {r0bbbbbabbbb with xl := r0bbbbbabbbb.xl.mid r0bbbbbabbbb.xr}
noncomputable def r0bbbbbabbbbba : Panel := {r0bbbbbabbbbb with yr := r0bbbbbabbbbb.yl.mid r0bbbbbabbbbb.yr}
noncomputable def r0bbbbbabbbbbaa : Panel := {r0bbbbbabbbbba with xr := r0bbbbbabbbbba.xl.mid r0bbbbbabbbbba.xr}
noncomputable def r0bbbbbabbbbbaaa : Panel := {r0bbbbbabbbbbaa with yr := r0bbbbbabbbbbaa.yl.mid r0bbbbbabbbbbaa.yr}
noncomputable def hg0bbbbbabbbbbaaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbaaa : SqPack.T5.Cell19.CutGe.S1f2d13dd854fc74c.fees.valid (3/512) (7/1024) r0bbbbbabbbbbaaa = true := by rw [panel_eq (a := r0bbbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S1f2d13dd854fc74c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f2d13dd854fc74c.valid
theorem cents0bbbbbabbbbbaaa : SqPack.T5.Cell19.CutGe.S1f2d13dd854fc74c.fees.pass 35 45 (select hg0bbbbbabbbbbaaa hw) (select vg0bbbbbabbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbaaa : At table 35 45 (3/512) (7/1024) r0bbbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbaaa hg0bbbbbabbbbbaaa vg0bbbbbabbbbbaaa cents0bbbbbabbbbbaaa
noncomputable def r0bbbbbabbbbbaab : Panel := {r0bbbbbabbbbbaa with yl := r0bbbbbabbbbbaa.yl.mid r0bbbbbabbbbbaa.yr}
noncomputable def hg0bbbbbabbbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbaab : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbaab : SqPack.T5.Cell19.CutGe.S9dc101b9a5e95176.fees.valid (3/512) (7/1024) r0bbbbbabbbbbaab = true := by rw [panel_eq (a := r0bbbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S9dc101b9a5e95176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dc101b9a5e95176.valid
theorem cents0bbbbbabbbbbaab : SqPack.T5.Cell19.CutGe.S9dc101b9a5e95176.fees.pass 35 45 (select hg0bbbbbabbbbbaab hw) (select vg0bbbbbabbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbabbbbbaab : At table 35 45 (3/512) (7/1024) r0bbbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbaab hg0bbbbbabbbbbaab vg0bbbbbabbbbbaab cents0bbbbbabbbbbaab
theorem g0bbbbbabbbbbaa : At table 35 45 (3/512) (7/1024) r0bbbbbabbbbbaa := cutY (region := r0bbbbbabbbbbaa) g0bbbbbabbbbbaaa g0bbbbbabbbbbaab
noncomputable def r0bbbbbabbbbbab : Panel := {r0bbbbbabbbbba with xl := r0bbbbbabbbbba.xl.mid r0bbbbbabbbbba.xr}
noncomputable def r0bbbbbabbbbbaba : Panel := {r0bbbbbabbbbbab with yr := r0bbbbbabbbbbab.yl.mid r0bbbbbabbbbbab.yr}
noncomputable def hg0bbbbbabbbbbaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbaba : List (List ℕ) := [[2,1,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbaba : SqPack.T5.Cell19.CutGe.S4f832cdb237f6560.fees.valid (3/512) (7/1024) r0bbbbbabbbbbaba = true := by rw [panel_eq (a := r0bbbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S4f832cdb237f6560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f832cdb237f6560.valid
theorem cents0bbbbbabbbbbaba : SqPack.T5.Cell19.CutGe.S4f832cdb237f6560.fees.pass 35 45 (select hg0bbbbbabbbbbaba hw) (select vg0bbbbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbaba : At table 35 45 (3/512) (7/1024) r0bbbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbaba hg0bbbbbabbbbbaba vg0bbbbbabbbbbaba cents0bbbbbabbbbbaba
noncomputable def r0bbbbbabbbbbabb : Panel := {r0bbbbbabbbbbab with yl := r0bbbbbabbbbbab.yl.mid r0bbbbbabbbbbab.yr}
noncomputable def hg0bbbbbabbbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbabb : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbabb : SqPack.T5.Cell19.CutGe.S1e99f0d4ce931057.fees.valid (3/512) (7/1024) r0bbbbbabbbbbabb = true := by rw [panel_eq (a := r0bbbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S1e99f0d4ce931057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e99f0d4ce931057.valid
theorem cents0bbbbbabbbbbabb : SqPack.T5.Cell19.CutGe.S1e99f0d4ce931057.fees.pass 35 45 (select hg0bbbbbabbbbbabb hw) (select vg0bbbbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbabb : At table 35 45 (3/512) (7/1024) r0bbbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbabb hg0bbbbbabbbbbabb vg0bbbbbabbbbbabb cents0bbbbbabbbbbabb
theorem g0bbbbbabbbbbab : At table 35 45 (3/512) (7/1024) r0bbbbbabbbbbab := cutY (region := r0bbbbbabbbbbab) g0bbbbbabbbbbaba g0bbbbbabbbbbabb
theorem g0bbbbbabbbbba : At table 35 45 (3/512) (7/1024) r0bbbbbabbbbba := cutX (region := r0bbbbbabbbbba) g0bbbbbabbbbbaa g0bbbbbabbbbbab
noncomputable def r0bbbbbabbbbbb : Panel := {r0bbbbbabbbbb with yl := r0bbbbbabbbbb.yl.mid r0bbbbbabbbbb.yr}
noncomputable def hg0bbbbbabbbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbb : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbb : SqPack.T5.Cell19.CutGe.S2d980b45879bc7af.fees.valid (3/512) (7/1024) r0bbbbbabbbbbb = true := by rw [panel_eq (a := r0bbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGe.S2d980b45879bc7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d980b45879bc7af.valid
theorem cents0bbbbbabbbbbb : SqPack.T5.Cell19.CutGe.S2d980b45879bc7af.fees.pass 35 45 (select hg0bbbbbabbbbbb hw) (select vg0bbbbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbb : At table 35 45 (3/512) (7/1024) r0bbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbb hg0bbbbbabbbbbb vg0bbbbbabbbbbb cents0bbbbbabbbbbb
theorem g0bbbbbabbbbb : At table 35 45 (3/512) (7/1024) r0bbbbbabbbbb := cutY (region := r0bbbbbabbbbb) g0bbbbbabbbbba g0bbbbbabbbbbb
theorem g0bbbbbabbbb : At table 35 45 (3/512) (7/1024) r0bbbbbabbbb := cutX (region := r0bbbbbabbbb) g0bbbbbabbbba g0bbbbbabbbbb
theorem g0bbbbbabbb : At table 35 45 (3/512) (7/1024) r0bbbbbabbb := cutY (region := r0bbbbbabbb) g0bbbbbabbba g0bbbbbabbbb
theorem g0bbbbbabb : At table 35 45 (3/512) (7/1024) r0bbbbbabb := cutX (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 35 45 (3/512) (7/1024) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
#print axioms g0bbbbbab
end SqPack.T5.Cell19.Cut35N45B0
