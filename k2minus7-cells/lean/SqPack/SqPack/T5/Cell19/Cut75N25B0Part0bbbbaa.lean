import SqPack.T5.Cell19.Cut75N25B0Frame0
import SqPack.T5.Cell19.Cut75N25B0Window
import SqPack.T5.Cell19.CutGj538
import SqPack.T5.Cell19.CutGj539
import SqPack.T5.Cell19.CutGj540
import SqPack.T5.Cell19.CutGj541
import SqPack.T5.Cell19.CutGj543
import SqPack.T5.Cell19.CutGj544
import SqPack.T5.Cell19.CutGj545
import SqPack.T5.Cell19.CutGj546
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N25B0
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
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with xr := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def hg0bbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaa : SqPack.T5.Cell19.CutGj.Sf583ced32d45b15d.fees.valid (1/256) (3/512) r0bbbbaaaa = true := by rw [panel_eq (a := r0bbbbaaaa) (b := SqPack.T5.Cell19.CutGj.Sf583ced32d45b15d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf583ced32d45b15d.valid
theorem cents0bbbbaaaa : SqPack.T5.Cell19.CutGj.Sf583ced32d45b15d.fees.pass 75 25 (select hg0bbbbaaaa hw) (select vg0bbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaa : At table 75 25 (1/256) (3/512) r0bbbbaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaa hg0bbbbaaaa vg0bbbbaaaa cents0bbbbaaaa
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with xl := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def r0bbbbaaaba : Panel := {r0bbbbaaab with yr := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def r0bbbbaaabaa : Panel := {r0bbbbaaaba with xr := r0bbbbaaaba.xl.mid r0bbbbaaaba.xr}
noncomputable def hg0bbbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbaaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaa : SqPack.T5.Cell19.CutGj.Seee1b3f71eb1a314.fees.valid (1/256) (3/512) r0bbbbaaabaa = true := by rw [panel_eq (a := r0bbbbaaabaa) (b := SqPack.T5.Cell19.CutGj.Seee1b3f71eb1a314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seee1b3f71eb1a314.valid
theorem cents0bbbbaaabaa : SqPack.T5.Cell19.CutGj.Seee1b3f71eb1a314.fees.pass 75 25 (select hg0bbbbaaabaa hw) (select vg0bbbbaaabaa vw) = true := by decide +kernel
theorem g0bbbbaaabaa : At table 75 25 (1/256) (3/512) r0bbbbaaabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaa hg0bbbbaaabaa vg0bbbbaaabaa cents0bbbbaaabaa
noncomputable def r0bbbbaaabab : Panel := {r0bbbbaaaba with xl := r0bbbbaaaba.xl.mid r0bbbbaaaba.xr}
noncomputable def hg0bbbbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabab : SqPack.T5.Cell19.CutGj.S37d97f21e0463df1.fees.valid (1/256) (3/512) r0bbbbaaabab = true := by rw [panel_eq (a := r0bbbbaaabab) (b := SqPack.T5.Cell19.CutGj.S37d97f21e0463df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S37d97f21e0463df1.valid
theorem cents0bbbbaaabab : SqPack.T5.Cell19.CutGj.S37d97f21e0463df1.fees.pass 75 25 (select hg0bbbbaaabab hw) (select vg0bbbbaaabab vw) = true := by decide +kernel
theorem g0bbbbaaabab : At table 75 25 (1/256) (3/512) r0bbbbaaabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabab hg0bbbbaaabab vg0bbbbaaabab cents0bbbbaaabab
theorem g0bbbbaaaba : At table 75 25 (1/256) (3/512) r0bbbbaaaba := cutX (region := r0bbbbaaaba) g0bbbbaaabaa g0bbbbaaabab
noncomputable def r0bbbbaaabb : Panel := {r0bbbbaaab with yl := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def r0bbbbaaabba : Panel := {r0bbbbaaabb with xr := r0bbbbaaabb.xl.mid r0bbbbaaabb.xr}
noncomputable def hg0bbbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabba : SqPack.T5.Cell19.CutGj.S2e2514743d5dad0b.fees.valid (1/256) (3/512) r0bbbbaaabba = true := by rw [panel_eq (a := r0bbbbaaabba) (b := SqPack.T5.Cell19.CutGj.S2e2514743d5dad0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2e2514743d5dad0b.valid
theorem cents0bbbbaaabba : SqPack.T5.Cell19.CutGj.S2e2514743d5dad0b.fees.pass 75 25 (select hg0bbbbaaabba hw) (select vg0bbbbaaabba vw) = true := by decide +kernel
theorem g0bbbbaaabba : At table 75 25 (1/256) (3/512) r0bbbbaaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabba hg0bbbbaaabba vg0bbbbaaabba cents0bbbbaaabba
noncomputable def r0bbbbaaabbb : Panel := {r0bbbbaaabb with xl := r0bbbbaaabb.xl.mid r0bbbbaaabb.xr}
noncomputable def hg0bbbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[7,2,0,0,0,0,1],[4,0,2,5,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbb : SqPack.T5.Cell19.CutGj.S6a5968bc62f6c0da.fees.valid (1/256) (3/512) r0bbbbaaabbb = true := by rw [panel_eq (a := r0bbbbaaabbb) (b := SqPack.T5.Cell19.CutGj.S6a5968bc62f6c0da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6a5968bc62f6c0da.valid
theorem cents0bbbbaaabbb : SqPack.T5.Cell19.CutGj.S6a5968bc62f6c0da.fees.pass 75 25 (select hg0bbbbaaabbb hw) (select vg0bbbbaaabbb vw) = true := by decide +kernel
theorem g0bbbbaaabbb : At table 75 25 (1/256) (3/512) r0bbbbaaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbb hg0bbbbaaabbb vg0bbbbaaabbb cents0bbbbaaabbb
theorem g0bbbbaaabb : At table 75 25 (1/256) (3/512) r0bbbbaaabb := cutX (region := r0bbbbaaabb) g0bbbbaaabba g0bbbbaaabbb
theorem g0bbbbaaab : At table 75 25 (1/256) (3/512) r0bbbbaaab := cutY (region := r0bbbbaaab) g0bbbbaaaba g0bbbbaaabb
theorem g0bbbbaaa : At table 75 25 (1/256) (3/512) r0bbbbaaa := cutX (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with xr := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabaa : Panel := {r0bbbbaaba with yr := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def r0bbbbaabaaa : Panel := {r0bbbbaabaa with xr := r0bbbbaabaa.xl.mid r0bbbbaabaa.xr}
noncomputable def hg0bbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,1],[]]
theorem geom0bbbbaabaaa : SqPack.T5.Cell19.CutGj.S02d2ea01fae55f2b.fees.valid (1/256) (3/512) r0bbbbaabaaa = true := by rw [panel_eq (a := r0bbbbaabaaa) (b := SqPack.T5.Cell19.CutGj.S02d2ea01fae55f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S02d2ea01fae55f2b.valid
theorem cents0bbbbaabaaa : SqPack.T5.Cell19.CutGj.S02d2ea01fae55f2b.fees.pass 75 25 (select hg0bbbbaabaaa hw) (select vg0bbbbaabaaa vw) = true := by decide +kernel
theorem g0bbbbaabaaa : At table 75 25 (1/256) (3/512) r0bbbbaabaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaaa hg0bbbbaabaaa vg0bbbbaabaaa cents0bbbbaabaaa
noncomputable def r0bbbbaabaab : Panel := {r0bbbbaabaa with xl := r0bbbbaabaa.xl.mid r0bbbbaabaa.xr}
noncomputable def r0bbbbaabaaba : Panel := {r0bbbbaabaab with yr := r0bbbbaabaab.yl.mid r0bbbbaabaab.yr}
noncomputable def hg0bbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaaba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaaba : SqPack.T5.Cell19.CutGj.S4a5a8d005f3ded0a.fees.valid (1/256) (3/512) r0bbbbaabaaba = true := by rw [panel_eq (a := r0bbbbaabaaba) (b := SqPack.T5.Cell19.CutGj.S4a5a8d005f3ded0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4a5a8d005f3ded0a.valid
theorem cents0bbbbaabaaba : SqPack.T5.Cell19.CutGj.S4a5a8d005f3ded0a.fees.pass 75 25 (select hg0bbbbaabaaba hw) (select vg0bbbbaabaaba vw) = true := by decide +kernel
theorem g0bbbbaabaaba : At table 75 25 (1/256) (3/512) r0bbbbaabaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaaba hg0bbbbaabaaba vg0bbbbaabaaba cents0bbbbaabaaba
noncomputable def r0bbbbaabaabb : Panel := {r0bbbbaabaab with yl := r0bbbbaabaab.yl.mid r0bbbbaabaab.yr}
noncomputable def r0bbbbaabaabba : Panel := {r0bbbbaabaabb with xr := r0bbbbaabaabb.xl.mid r0bbbbaabaabb.xr}
noncomputable def hg0bbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaabba : SqPack.T5.Cell19.CutGj.Se8997b747bab468d.fees.valid (1/256) (3/512) r0bbbbaabaabba = true := by rw [panel_eq (a := r0bbbbaabaabba) (b := SqPack.T5.Cell19.CutGj.Se8997b747bab468d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se8997b747bab468d.valid
theorem cents0bbbbaabaabba : SqPack.T5.Cell19.CutGj.Se8997b747bab468d.fees.pass 75 25 (select hg0bbbbaabaabba hw) (select vg0bbbbaabaabba vw) = true := by decide +kernel
theorem g0bbbbaabaabba : At table 75 25 (1/256) (3/512) r0bbbbaabaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabba hg0bbbbaabaabba vg0bbbbaabaabba cents0bbbbaabaabba
noncomputable def r0bbbbaabaabbb : Panel := {r0bbbbaabaabb with xl := r0bbbbaabaabb.xl.mid r0bbbbaabaabb.xr}
noncomputable def hg0bbbbaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaabbb : SqPack.T5.Cell19.CutGj.Sfa12c505cf638797.fees.valid (1/256) (3/512) r0bbbbaabaabbb = true := by rw [panel_eq (a := r0bbbbaabaabbb) (b := SqPack.T5.Cell19.CutGj.Sfa12c505cf638797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfa12c505cf638797.valid
theorem cents0bbbbaabaabbb : SqPack.T5.Cell19.CutGj.Sfa12c505cf638797.fees.pass 75 25 (select hg0bbbbaabaabbb hw) (select vg0bbbbaabaabbb vw) = true := by decide +kernel
theorem g0bbbbaabaabbb : At table 75 25 (1/256) (3/512) r0bbbbaabaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabbb hg0bbbbaabaabbb vg0bbbbaabaabbb cents0bbbbaabaabbb
theorem g0bbbbaabaabb : At table 75 25 (1/256) (3/512) r0bbbbaabaabb := cutX (region := r0bbbbaabaabb) g0bbbbaabaabba g0bbbbaabaabbb
theorem g0bbbbaabaab : At table 75 25 (1/256) (3/512) r0bbbbaabaab := cutY (region := r0bbbbaabaab) g0bbbbaabaaba g0bbbbaabaabb
theorem g0bbbbaabaa : At table 75 25 (1/256) (3/512) r0bbbbaabaa := cutX (region := r0bbbbaabaa) g0bbbbaabaaa g0bbbbaabaab
noncomputable def r0bbbbaabab : Panel := {r0bbbbaaba with yl := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def r0bbbbaababa : Panel := {r0bbbbaabab with xr := r0bbbbaabab.xl.mid r0bbbbaabab.xr}
noncomputable def hg0bbbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0bbbbaababa : SqPack.T5.Cell19.CutGj.S27c5d3265956966b.fees.valid (1/256) (3/512) r0bbbbaababa = true := by rw [panel_eq (a := r0bbbbaababa) (b := SqPack.T5.Cell19.CutGj.S27c5d3265956966b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S27c5d3265956966b.valid
theorem cents0bbbbaababa : SqPack.T5.Cell19.CutGj.S27c5d3265956966b.fees.pass 75 25 (select hg0bbbbaababa hw) (select vg0bbbbaababa vw) = true := by decide +kernel
theorem g0bbbbaababa : At table 75 25 (1/256) (3/512) r0bbbbaababa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababa hg0bbbbaababa vg0bbbbaababa cents0bbbbaababa
noncomputable def r0bbbbaababb : Panel := {r0bbbbaabab with xl := r0bbbbaabab.xl.mid r0bbbbaabab.xr}
noncomputable def r0bbbbaababba : Panel := {r0bbbbaababb with yr := r0bbbbaababb.yl.mid r0bbbbaababb.yr}
noncomputable def r0bbbbaababbaa : Panel := {r0bbbbaababba with xr := r0bbbbaababba.xl.mid r0bbbbaababba.xr}
noncomputable def hg0bbbbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbaa : SqPack.T5.Cell19.CutGj.S7d9bd6ba712834d2.fees.valid (1/256) (3/512) r0bbbbaababbaa = true := by rw [panel_eq (a := r0bbbbaababbaa) (b := SqPack.T5.Cell19.CutGj.S7d9bd6ba712834d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7d9bd6ba712834d2.valid
theorem cents0bbbbaababbaa : SqPack.T5.Cell19.CutGj.S7d9bd6ba712834d2.fees.pass 75 25 (select hg0bbbbaababbaa hw) (select vg0bbbbaababbaa vw) = true := by decide +kernel
theorem g0bbbbaababbaa : At table 75 25 (1/256) (3/512) r0bbbbaababbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbaa hg0bbbbaababbaa vg0bbbbaababbaa cents0bbbbaababbaa
noncomputable def r0bbbbaababbab : Panel := {r0bbbbaababba with xl := r0bbbbaababba.xl.mid r0bbbbaababba.xr}
noncomputable def hg0bbbbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbab : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbab : SqPack.T5.Cell19.CutGj.Sa34be67caab4c389.fees.valid (1/256) (3/512) r0bbbbaababbab = true := by rw [panel_eq (a := r0bbbbaababbab) (b := SqPack.T5.Cell19.CutGj.Sa34be67caab4c389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa34be67caab4c389.valid
theorem cents0bbbbaababbab : SqPack.T5.Cell19.CutGj.Sa34be67caab4c389.fees.pass 75 25 (select hg0bbbbaababbab hw) (select vg0bbbbaababbab vw) = true := by decide +kernel
theorem g0bbbbaababbab : At table 75 25 (1/256) (3/512) r0bbbbaababbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbab hg0bbbbaababbab vg0bbbbaababbab cents0bbbbaababbab
theorem g0bbbbaababba : At table 75 25 (1/256) (3/512) r0bbbbaababba := cutX (region := r0bbbbaababba) g0bbbbaababbaa g0bbbbaababbab
noncomputable def r0bbbbaababbb : Panel := {r0bbbbaababb with yl := r0bbbbaababb.yl.mid r0bbbbaababb.yr}
noncomputable def r0bbbbaababbba : Panel := {r0bbbbaababbb with xr := r0bbbbaababbb.xl.mid r0bbbbaababbb.xr}
noncomputable def hg0bbbbaababbba : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbba : SqPack.T5.Cell19.CutGj.Sc19fdf5e38541857.fees.valid (1/256) (3/512) r0bbbbaababbba = true := by rw [panel_eq (a := r0bbbbaababbba) (b := SqPack.T5.Cell19.CutGj.Sc19fdf5e38541857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc19fdf5e38541857.valid
theorem cents0bbbbaababbba : SqPack.T5.Cell19.CutGj.Sc19fdf5e38541857.fees.pass 75 25 (select hg0bbbbaababbba hw) (select vg0bbbbaababbba vw) = true := by decide +kernel
theorem g0bbbbaababbba : At table 75 25 (1/256) (3/512) r0bbbbaababbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbba hg0bbbbaababbba vg0bbbbaababbba cents0bbbbaababbba
noncomputable def r0bbbbaababbbb : Panel := {r0bbbbaababbb with xl := r0bbbbaababbb.xl.mid r0bbbbaababbb.xr}
noncomputable def hg0bbbbaababbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbbb : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbbb : SqPack.T5.Cell19.CutGj.S8cf6c6949fdc338c.fees.valid (1/256) (3/512) r0bbbbaababbbb = true := by rw [panel_eq (a := r0bbbbaababbbb) (b := SqPack.T5.Cell19.CutGj.S8cf6c6949fdc338c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8cf6c6949fdc338c.valid
theorem cents0bbbbaababbbb : SqPack.T5.Cell19.CutGj.S8cf6c6949fdc338c.fees.pass 75 25 (select hg0bbbbaababbbb hw) (select vg0bbbbaababbbb vw) = true := by decide +kernel
theorem g0bbbbaababbbb : At table 75 25 (1/256) (3/512) r0bbbbaababbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbbb hg0bbbbaababbbb vg0bbbbaababbbb cents0bbbbaababbbb
theorem g0bbbbaababbb : At table 75 25 (1/256) (3/512) r0bbbbaababbb := cutX (region := r0bbbbaababbb) g0bbbbaababbba g0bbbbaababbbb
theorem g0bbbbaababb : At table 75 25 (1/256) (3/512) r0bbbbaababb := cutY (region := r0bbbbaababb) g0bbbbaababba g0bbbbaababbb
theorem g0bbbbaabab : At table 75 25 (1/256) (3/512) r0bbbbaabab := cutX (region := r0bbbbaabab) g0bbbbaababa g0bbbbaababb
theorem g0bbbbaaba : At table 75 25 (1/256) (3/512) r0bbbbaaba := cutY (region := r0bbbbaaba) g0bbbbaabaa g0bbbbaabab
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with yr := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def r0bbbbaabbaa : Panel := {r0bbbbaabba with xr := r0bbbbaabba.xl.mid r0bbbbaabba.xr}
noncomputable def hg0bbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaa : SqPack.T5.Cell19.CutGj.Scf99881585e9cfb0.fees.valid (1/256) (3/512) r0bbbbaabbaa = true := by rw [panel_eq (a := r0bbbbaabbaa) (b := SqPack.T5.Cell19.CutGj.Scf99881585e9cfb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scf99881585e9cfb0.valid
theorem cents0bbbbaabbaa : SqPack.T5.Cell19.CutGj.Scf99881585e9cfb0.fees.pass 75 25 (select hg0bbbbaabbaa hw) (select vg0bbbbaabbaa vw) = true := by decide +kernel
theorem g0bbbbaabbaa : At table 75 25 (1/256) (3/512) r0bbbbaabbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaa hg0bbbbaabbaa vg0bbbbaabbaa cents0bbbbaabbaa
noncomputable def r0bbbbaabbab : Panel := {r0bbbbaabba with xl := r0bbbbaabba.xl.mid r0bbbbaabba.xr}
noncomputable def r0bbbbaabbaba : Panel := {r0bbbbaabbab with yr := r0bbbbaabbab.yl.mid r0bbbbaabbab.yr}
noncomputable def hg0bbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaba : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaba : SqPack.T5.Cell19.CutGj.Sf6ef3833fbcdfc92.fees.valid (1/256) (3/512) r0bbbbaabbaba = true := by rw [panel_eq (a := r0bbbbaabbaba) (b := SqPack.T5.Cell19.CutGj.Sf6ef3833fbcdfc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf6ef3833fbcdfc92.valid
theorem cents0bbbbaabbaba : SqPack.T5.Cell19.CutGj.Sf6ef3833fbcdfc92.fees.pass 75 25 (select hg0bbbbaabbaba hw) (select vg0bbbbaabbaba vw) = true := by decide +kernel
theorem g0bbbbaabbaba : At table 75 25 (1/256) (3/512) r0bbbbaabbaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaba hg0bbbbaabbaba vg0bbbbaabbaba cents0bbbbaabbaba
noncomputable def r0bbbbaabbabb : Panel := {r0bbbbaabbab with yl := r0bbbbaabbab.yl.mid r0bbbbaabbab.yr}
noncomputable def r0bbbbaabbabba : Panel := {r0bbbbaabbabb with xr := r0bbbbaabbabb.xl.mid r0bbbbaabbabb.xr}
noncomputable def r0bbbbaabbabbaa : Panel := {r0bbbbaabbabba with yr := r0bbbbaabbabba.yl.mid r0bbbbaabbabba.yr}
noncomputable def hg0bbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbaa : SqPack.T5.Cell19.CutGj.S8594c9d1fbae28d3.fees.valid (1/256) (3/512) r0bbbbaabbabbaa = true := by rw [panel_eq (a := r0bbbbaabbabbaa) (b := SqPack.T5.Cell19.CutGj.S8594c9d1fbae28d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8594c9d1fbae28d3.valid
theorem cents0bbbbaabbabbaa : SqPack.T5.Cell19.CutGj.S8594c9d1fbae28d3.fees.pass 75 25 (select hg0bbbbaabbabbaa hw) (select vg0bbbbaabbabbaa vw) = true := by decide +kernel
theorem g0bbbbaabbabbaa : At table 75 25 (1/256) (3/512) r0bbbbaabbabbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbaa hg0bbbbaabbabbaa vg0bbbbaabbabbaa cents0bbbbaabbabbaa
noncomputable def r0bbbbaabbabbab : Panel := {r0bbbbaabbabba with yl := r0bbbbaabbabba.yl.mid r0bbbbaabbabba.yr}
noncomputable def r0bbbbaabbabbaba : Panel := {r0bbbbaabbabbab with xr := r0bbbbaabbabbab.xl.mid r0bbbbaabbabbab.xr}
noncomputable def hg0bbbbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbaba : List (List ℕ) := [[2,6,0,0,0,0,0,1,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbaba : SqPack.T5.Cell19.CutGj.S0cc921d94793ddd5.fees.valid (1/256) (3/512) r0bbbbaabbabbaba = true := by rw [panel_eq (a := r0bbbbaabbabbaba) (b := SqPack.T5.Cell19.CutGj.S0cc921d94793ddd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0cc921d94793ddd5.valid
theorem cents0bbbbaabbabbaba : SqPack.T5.Cell19.CutGj.S0cc921d94793ddd5.fees.pass 75 25 (select hg0bbbbaabbabbaba hw) (select vg0bbbbaabbabbaba vw) = true := by decide +kernel
theorem g0bbbbaabbabbaba : At table 75 25 (1/256) (3/512) r0bbbbaabbabbaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbaba hg0bbbbaabbabbaba vg0bbbbaabbabbaba cents0bbbbaabbabbaba
noncomputable def r0bbbbaabbabbabb : Panel := {r0bbbbaabbabbab with xl := r0bbbbaabbabbab.xl.mid r0bbbbaabbabbab.xr}
noncomputable def hg0bbbbaabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbabb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbabb : SqPack.T5.Cell19.CutGj.Sc638ccda9a6903de.fees.valid (1/256) (3/512) r0bbbbaabbabbabb = true := by rw [panel_eq (a := r0bbbbaabbabbabb) (b := SqPack.T5.Cell19.CutGj.Sc638ccda9a6903de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc638ccda9a6903de.valid
theorem cents0bbbbaabbabbabb : SqPack.T5.Cell19.CutGj.Sc638ccda9a6903de.fees.pass 75 25 (select hg0bbbbaabbabbabb hw) (select vg0bbbbaabbabbabb vw) = true := by decide +kernel
theorem g0bbbbaabbabbabb : At table 75 25 (1/256) (3/512) r0bbbbaabbabbabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbabb hg0bbbbaabbabbabb vg0bbbbaabbabbabb cents0bbbbaabbabbabb
theorem g0bbbbaabbabbab : At table 75 25 (1/256) (3/512) r0bbbbaabbabbab := cutX (region := r0bbbbaabbabbab) g0bbbbaabbabbaba g0bbbbaabbabbabb
theorem g0bbbbaabbabba : At table 75 25 (1/256) (3/512) r0bbbbaabbabba := cutY (region := r0bbbbaabbabba) g0bbbbaabbabbaa g0bbbbaabbabbab
noncomputable def r0bbbbaabbabbb : Panel := {r0bbbbaabbabb with xl := r0bbbbaabbabb.xl.mid r0bbbbaabbabb.xr}
noncomputable def hg0bbbbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbb : SqPack.T5.Cell19.CutGj.S20f6b08e1f880584.fees.valid (1/256) (3/512) r0bbbbaabbabbb = true := by rw [panel_eq (a := r0bbbbaabbabbb) (b := SqPack.T5.Cell19.CutGj.S20f6b08e1f880584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S20f6b08e1f880584.valid
theorem cents0bbbbaabbabbb : SqPack.T5.Cell19.CutGj.S20f6b08e1f880584.fees.pass 75 25 (select hg0bbbbaabbabbb hw) (select vg0bbbbaabbabbb vw) = true := by decide +kernel
theorem g0bbbbaabbabbb : At table 75 25 (1/256) (3/512) r0bbbbaabbabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbb hg0bbbbaabbabbb vg0bbbbaabbabbb cents0bbbbaabbabbb
theorem g0bbbbaabbabb : At table 75 25 (1/256) (3/512) r0bbbbaabbabb := cutX (region := r0bbbbaabbabb) g0bbbbaabbabba g0bbbbaabbabbb
theorem g0bbbbaabbab : At table 75 25 (1/256) (3/512) r0bbbbaabbab := cutY (region := r0bbbbaabbab) g0bbbbaabbaba g0bbbbaabbabb
theorem g0bbbbaabba : At table 75 25 (1/256) (3/512) r0bbbbaabba := cutX (region := r0bbbbaabba) g0bbbbaabbaa g0bbbbaabbab
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with yl := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def r0bbbbaabbba : Panel := {r0bbbbaabbb with xr := r0bbbbaabbb.xl.mid r0bbbbaabbb.xr}
noncomputable def hg0bbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbba : SqPack.T5.Cell19.CutGj.S63a63b92ebffbefe.fees.valid (1/256) (3/512) r0bbbbaabbba = true := by rw [panel_eq (a := r0bbbbaabbba) (b := SqPack.T5.Cell19.CutGj.S63a63b92ebffbefe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S63a63b92ebffbefe.valid
theorem cents0bbbbaabbba : SqPack.T5.Cell19.CutGj.S63a63b92ebffbefe.fees.pass 75 25 (select hg0bbbbaabbba hw) (select vg0bbbbaabbba vw) = true := by decide +kernel
theorem g0bbbbaabbba : At table 75 25 (1/256) (3/512) r0bbbbaabbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbba hg0bbbbaabbba vg0bbbbaabbba cents0bbbbaabbba
noncomputable def r0bbbbaabbbb : Panel := {r0bbbbaabbb with xl := r0bbbbaabbb.xl.mid r0bbbbaabbb.xr}
noncomputable def r0bbbbaabbbba : Panel := {r0bbbbaabbbb with yr := r0bbbbaabbbb.yl.mid r0bbbbaabbbb.yr}
noncomputable def r0bbbbaabbbbaa : Panel := {r0bbbbaabbbba with xr := r0bbbbaabbbba.xl.mid r0bbbbaabbbba.xr}
noncomputable def r0bbbbaabbbbaaa : Panel := {r0bbbbaabbbbaa with yr := r0bbbbaabbbbaa.yl.mid r0bbbbaabbbbaa.yr}
noncomputable def r0bbbbaabbbbaaaa : Panel := {r0bbbbaabbbbaaa with xr := r0bbbbaabbbbaaa.xl.mid r0bbbbaabbbbaaa.xr}
noncomputable def r0bbbbaabbbbaaaaa : Panel := {r0bbbbaabbbbaaaa with yr := r0bbbbaabbbbaaaa.yl.mid r0bbbbaabbbbaaaa.yr}
noncomputable def hg0bbbbaabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaaaaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaaaaa : SqPack.T5.Cell19.CutGj.S69f15fa57f87ab03.fees.valid (1/256) (3/512) r0bbbbaabbbbaaaaa = true := by rw [panel_eq (a := r0bbbbaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGj.S69f15fa57f87ab03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S69f15fa57f87ab03.valid
theorem cents0bbbbaabbbbaaaaa : SqPack.T5.Cell19.CutGj.S69f15fa57f87ab03.fees.pass 75 25 (select hg0bbbbaabbbbaaaaa hw) (select vg0bbbbaabbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbaaaaa : At table 75 25 (1/256) (3/512) r0bbbbaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaaaaa hg0bbbbaabbbbaaaaa vg0bbbbaabbbbaaaaa cents0bbbbaabbbbaaaaa
noncomputable def r0bbbbaabbbbaaaab : Panel := {r0bbbbaabbbbaaaa with yl := r0bbbbaabbbbaaaa.yl.mid r0bbbbaabbbbaaaa.yr}
noncomputable def r0bbbbaabbbbaaaaba : Panel := {r0bbbbaabbbbaaaab with xr := r0bbbbaabbbbaaaab.xl.mid r0bbbbaabbbbaaaab.xr}
noncomputable def hg0bbbbaabbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaaaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaaaaba : SqPack.T5.Cell19.CutGj.S9eccbe457b71c926.fees.valid (1/256) (3/512) r0bbbbaabbbbaaaaba = true := by rw [panel_eq (a := r0bbbbaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGj.S9eccbe457b71c926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9eccbe457b71c926.valid
theorem cents0bbbbaabbbbaaaaba : SqPack.T5.Cell19.CutGj.S9eccbe457b71c926.fees.pass 75 25 (select hg0bbbbaabbbbaaaaba hw) (select vg0bbbbaabbbbaaaaba vw) = true := by decide +kernel
theorem g0bbbbaabbbbaaaaba : At table 75 25 (1/256) (3/512) r0bbbbaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaaaaba hg0bbbbaabbbbaaaaba vg0bbbbaabbbbaaaaba cents0bbbbaabbbbaaaaba
noncomputable def r0bbbbaabbbbaaaabb : Panel := {r0bbbbaabbbbaaaab with xl := r0bbbbaabbbbaaaab.xl.mid r0bbbbaabbbbaaaab.xr}
noncomputable def hg0bbbbaabbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaaaabb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaaaabb : SqPack.T5.Cell19.CutGj.S7f28f8b59c89ab39.fees.valid (1/256) (3/512) r0bbbbaabbbbaaaabb = true := by rw [panel_eq (a := r0bbbbaabbbbaaaabb) (b := SqPack.T5.Cell19.CutGj.S7f28f8b59c89ab39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7f28f8b59c89ab39.valid
theorem cents0bbbbaabbbbaaaabb : SqPack.T5.Cell19.CutGj.S7f28f8b59c89ab39.fees.pass 75 25 (select hg0bbbbaabbbbaaaabb hw) (select vg0bbbbaabbbbaaaabb vw) = true := by decide +kernel
theorem g0bbbbaabbbbaaaabb : At table 75 25 (1/256) (3/512) r0bbbbaabbbbaaaabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaaaabb hg0bbbbaabbbbaaaabb vg0bbbbaabbbbaaaabb cents0bbbbaabbbbaaaabb
theorem g0bbbbaabbbbaaaab : At table 75 25 (1/256) (3/512) r0bbbbaabbbbaaaab := cutX (region := r0bbbbaabbbbaaaab) g0bbbbaabbbbaaaaba g0bbbbaabbbbaaaabb
theorem g0bbbbaabbbbaaaa : At table 75 25 (1/256) (3/512) r0bbbbaabbbbaaaa := cutY (region := r0bbbbaabbbbaaaa) g0bbbbaabbbbaaaaa g0bbbbaabbbbaaaab
noncomputable def r0bbbbaabbbbaaab : Panel := {r0bbbbaabbbbaaa with xl := r0bbbbaabbbbaaa.xl.mid r0bbbbaabbbbaaa.xr}
noncomputable def hg0bbbbaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaaab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaaab : SqPack.T5.Cell19.CutGj.S72eb3e2c8f39caf4.fees.valid (1/256) (3/512) r0bbbbaabbbbaaab = true := by rw [panel_eq (a := r0bbbbaabbbbaaab) (b := SqPack.T5.Cell19.CutGj.S72eb3e2c8f39caf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S72eb3e2c8f39caf4.valid
theorem cents0bbbbaabbbbaaab : SqPack.T5.Cell19.CutGj.S72eb3e2c8f39caf4.fees.pass 75 25 (select hg0bbbbaabbbbaaab hw) (select vg0bbbbaabbbbaaab vw) = true := by decide +kernel
theorem g0bbbbaabbbbaaab : At table 75 25 (1/256) (3/512) r0bbbbaabbbbaaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaaab hg0bbbbaabbbbaaab vg0bbbbaabbbbaaab cents0bbbbaabbbbaaab
theorem g0bbbbaabbbbaaa : At table 75 25 (1/256) (3/512) r0bbbbaabbbbaaa := cutX (region := r0bbbbaabbbbaaa) g0bbbbaabbbbaaaa g0bbbbaabbbbaaab
noncomputable def r0bbbbaabbbbaab : Panel := {r0bbbbaabbbbaa with yl := r0bbbbaabbbbaa.yl.mid r0bbbbaabbbbaa.yr}
noncomputable def r0bbbbaabbbbaaba : Panel := {r0bbbbaabbbbaab with xr := r0bbbbaabbbbaab.xl.mid r0bbbbaabbbbaab.xr}
noncomputable def r0bbbbaabbbbaabaa : Panel := {r0bbbbaabbbbaaba with yr := r0bbbbaabbbbaaba.yl.mid r0bbbbaabbbbaaba.yr}
noncomputable def r0bbbbaabbbbaabaaa : Panel := {r0bbbbaabbbbaabaa with xr := r0bbbbaabbbbaabaa.xl.mid r0bbbbaabbbbaabaa.xr}
noncomputable def hg0bbbbaabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaabaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaabaaa : SqPack.T5.Cell19.CutGj.Sccb81e2f5c9e45c5.fees.valid (1/256) (3/512) r0bbbbaabbbbaabaaa = true := by rw [panel_eq (a := r0bbbbaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGj.Sccb81e2f5c9e45c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sccb81e2f5c9e45c5.valid
theorem cents0bbbbaabbbbaabaaa : SqPack.T5.Cell19.CutGj.Sccb81e2f5c9e45c5.fees.pass 75 25 (select hg0bbbbaabbbbaabaaa hw) (select vg0bbbbaabbbbaabaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbaabaaa : At table 75 25 (1/256) (3/512) r0bbbbaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaabaaa hg0bbbbaabbbbaabaaa vg0bbbbaabbbbaabaaa cents0bbbbaabbbbaabaaa
noncomputable def r0bbbbaabbbbaabaab : Panel := {r0bbbbaabbbbaabaa with xl := r0bbbbaabbbbaabaa.xl.mid r0bbbbaabbbbaabaa.xr}
noncomputable def hg0bbbbaabbbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaabaab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaabaab : SqPack.T5.Cell19.CutGj.Sda0bb3e05413d0c2.fees.valid (1/256) (3/512) r0bbbbaabbbbaabaab = true := by rw [panel_eq (a := r0bbbbaabbbbaabaab) (b := SqPack.T5.Cell19.CutGj.Sda0bb3e05413d0c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sda0bb3e05413d0c2.valid
theorem cents0bbbbaabbbbaabaab : SqPack.T5.Cell19.CutGj.Sda0bb3e05413d0c2.fees.pass 75 25 (select hg0bbbbaabbbbaabaab hw) (select vg0bbbbaabbbbaabaab vw) = true := by decide +kernel
theorem g0bbbbaabbbbaabaab : At table 75 25 (1/256) (3/512) r0bbbbaabbbbaabaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaabaab hg0bbbbaabbbbaabaab vg0bbbbaabbbbaabaab cents0bbbbaabbbbaabaab
theorem g0bbbbaabbbbaabaa : At table 75 25 (1/256) (3/512) r0bbbbaabbbbaabaa := cutX (region := r0bbbbaabbbbaabaa) g0bbbbaabbbbaabaaa g0bbbbaabbbbaabaab
noncomputable def r0bbbbaabbbbaabab : Panel := {r0bbbbaabbbbaaba with yl := r0bbbbaabbbbaaba.yl.mid r0bbbbaabbbbaaba.yr}
noncomputable def r0bbbbaabbbbaababa : Panel := {r0bbbbaabbbbaabab with xr := r0bbbbaabbbbaabab.xl.mid r0bbbbaabbbbaabab.xr}
noncomputable def hg0bbbbaabbbbaababa : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaababa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaababa : SqPack.T5.Cell19.CutGj.S942a1022783bfdbc.fees.valid (1/256) (3/512) r0bbbbaabbbbaababa = true := by rw [panel_eq (a := r0bbbbaabbbbaababa) (b := SqPack.T5.Cell19.CutGj.S942a1022783bfdbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S942a1022783bfdbc.valid
theorem cents0bbbbaabbbbaababa : SqPack.T5.Cell19.CutGj.S942a1022783bfdbc.fees.pass 75 25 (select hg0bbbbaabbbbaababa hw) (select vg0bbbbaabbbbaababa vw) = true := by decide +kernel
theorem g0bbbbaabbbbaababa : At table 75 25 (1/256) (3/512) r0bbbbaabbbbaababa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaababa hg0bbbbaabbbbaababa vg0bbbbaabbbbaababa cents0bbbbaabbbbaababa
noncomputable def r0bbbbaabbbbaababb : Panel := {r0bbbbaabbbbaabab with xl := r0bbbbaabbbbaabab.xl.mid r0bbbbaabbbbaabab.xr}
noncomputable def hg0bbbbaabbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaababb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaababb : SqPack.T5.Cell19.CutGj.S32915c18cb981f0f.fees.valid (1/256) (3/512) r0bbbbaabbbbaababb = true := by rw [panel_eq (a := r0bbbbaabbbbaababb) (b := SqPack.T5.Cell19.CutGj.S32915c18cb981f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S32915c18cb981f0f.valid
theorem cents0bbbbaabbbbaababb : SqPack.T5.Cell19.CutGj.S32915c18cb981f0f.fees.pass 75 25 (select hg0bbbbaabbbbaababb hw) (select vg0bbbbaabbbbaababb vw) = true := by decide +kernel
theorem g0bbbbaabbbbaababb : At table 75 25 (1/256) (3/512) r0bbbbaabbbbaababb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaababb hg0bbbbaabbbbaababb vg0bbbbaabbbbaababb cents0bbbbaabbbbaababb
theorem g0bbbbaabbbbaabab : At table 75 25 (1/256) (3/512) r0bbbbaabbbbaabab := cutX (region := r0bbbbaabbbbaabab) g0bbbbaabbbbaababa g0bbbbaabbbbaababb
theorem g0bbbbaabbbbaaba : At table 75 25 (1/256) (3/512) r0bbbbaabbbbaaba := cutY (region := r0bbbbaabbbbaaba) g0bbbbaabbbbaabaa g0bbbbaabbbbaabab
noncomputable def r0bbbbaabbbbaabb : Panel := {r0bbbbaabbbbaab with xl := r0bbbbaabbbbaab.xl.mid r0bbbbaabbbbaab.xr}
noncomputable def hg0bbbbaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaabb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaabb : SqPack.T5.Cell19.CutGj.S35638c8fdaa843b4.fees.valid (1/256) (3/512) r0bbbbaabbbbaabb = true := by rw [panel_eq (a := r0bbbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGj.S35638c8fdaa843b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S35638c8fdaa843b4.valid
theorem cents0bbbbaabbbbaabb : SqPack.T5.Cell19.CutGj.S35638c8fdaa843b4.fees.pass 75 25 (select hg0bbbbaabbbbaabb hw) (select vg0bbbbaabbbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabbbbaabb : At table 75 25 (1/256) (3/512) r0bbbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaabb hg0bbbbaabbbbaabb vg0bbbbaabbbbaabb cents0bbbbaabbbbaabb
theorem g0bbbbaabbbbaab : At table 75 25 (1/256) (3/512) r0bbbbaabbbbaab := cutX (region := r0bbbbaabbbbaab) g0bbbbaabbbbaaba g0bbbbaabbbbaabb
theorem g0bbbbaabbbbaa : At table 75 25 (1/256) (3/512) r0bbbbaabbbbaa := cutY (region := r0bbbbaabbbbaa) g0bbbbaabbbbaaa g0bbbbaabbbbaab
noncomputable def r0bbbbaabbbbab : Panel := {r0bbbbaabbbba with xl := r0bbbbaabbbba.xl.mid r0bbbbaabbbba.xr}
noncomputable def hg0bbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbab : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbab : SqPack.T5.Cell19.CutGj.Sdf4fbb810090249e.fees.valid (1/256) (3/512) r0bbbbaabbbbab = true := by rw [panel_eq (a := r0bbbbaabbbbab) (b := SqPack.T5.Cell19.CutGj.Sdf4fbb810090249e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdf4fbb810090249e.valid
theorem cents0bbbbaabbbbab : SqPack.T5.Cell19.CutGj.Sdf4fbb810090249e.fees.pass 75 25 (select hg0bbbbaabbbbab hw) (select vg0bbbbaabbbbab vw) = true := by decide +kernel
theorem g0bbbbaabbbbab : At table 75 25 (1/256) (3/512) r0bbbbaabbbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbab hg0bbbbaabbbbab vg0bbbbaabbbbab cents0bbbbaabbbbab
theorem g0bbbbaabbbba : At table 75 25 (1/256) (3/512) r0bbbbaabbbba := cutX (region := r0bbbbaabbbba) g0bbbbaabbbbaa g0bbbbaabbbbab
noncomputable def r0bbbbaabbbbb : Panel := {r0bbbbaabbbb with yl := r0bbbbaabbbb.yl.mid r0bbbbaabbbb.yr}
noncomputable def r0bbbbaabbbbba : Panel := {r0bbbbaabbbbb with xr := r0bbbbaabbbbb.xl.mid r0bbbbaabbbbb.xr}
noncomputable def r0bbbbaabbbbbaa : Panel := {r0bbbbaabbbbba with yr := r0bbbbaabbbbba.yl.mid r0bbbbaabbbbba.yr}
noncomputable def r0bbbbaabbbbbaaa : Panel := {r0bbbbaabbbbbaa with xr := r0bbbbaabbbbbaa.xl.mid r0bbbbaabbbbbaa.xr}
noncomputable def r0bbbbaabbbbbaaaa : Panel := {r0bbbbaabbbbbaaa with yr := r0bbbbaabbbbbaaa.yl.mid r0bbbbaabbbbbaaa.yr}
noncomputable def r0bbbbaabbbbbaaaaa : Panel := {r0bbbbaabbbbbaaaa with xr := r0bbbbaabbbbbaaaa.xl.mid r0bbbbaabbbbbaaaa.xr}
noncomputable def hg0bbbbaabbbbbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbaaaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbaaaaa : SqPack.T5.Cell19.CutGj.S7565c9110a9266f5.fees.valid (1/256) (3/512) r0bbbbaabbbbbaaaaa = true := by rw [panel_eq (a := r0bbbbaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGj.S7565c9110a9266f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7565c9110a9266f5.valid
theorem cents0bbbbaabbbbbaaaaa : SqPack.T5.Cell19.CutGj.S7565c9110a9266f5.fees.pass 75 25 (select hg0bbbbaabbbbbaaaaa hw) (select vg0bbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbaaaaa : At table 75 25 (1/256) (3/512) r0bbbbaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbaaaaa hg0bbbbaabbbbbaaaaa vg0bbbbaabbbbbaaaaa cents0bbbbaabbbbbaaaaa
noncomputable def r0bbbbaabbbbbaaaab : Panel := {r0bbbbaabbbbbaaaa with xl := r0bbbbaabbbbbaaaa.xl.mid r0bbbbaabbbbbaaaa.xr}
noncomputable def hg0bbbbaabbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbaaaab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbaaaab : SqPack.T5.Cell19.CutGj.Sf06a3e242b759975.fees.valid (1/256) (3/512) r0bbbbaabbbbbaaaab = true := by rw [panel_eq (a := r0bbbbaabbbbbaaaab) (b := SqPack.T5.Cell19.CutGj.Sf06a3e242b759975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf06a3e242b759975.valid
theorem cents0bbbbaabbbbbaaaab : SqPack.T5.Cell19.CutGj.Sf06a3e242b759975.fees.pass 75 25 (select hg0bbbbaabbbbbaaaab hw) (select vg0bbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g0bbbbaabbbbbaaaab : At table 75 25 (1/256) (3/512) r0bbbbaabbbbbaaaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbaaaab hg0bbbbaabbbbbaaaab vg0bbbbaabbbbbaaaab cents0bbbbaabbbbbaaaab
theorem g0bbbbaabbbbbaaaa : At table 75 25 (1/256) (3/512) r0bbbbaabbbbbaaaa := cutX (region := r0bbbbaabbbbbaaaa) g0bbbbaabbbbbaaaaa g0bbbbaabbbbbaaaab
noncomputable def r0bbbbaabbbbbaaab : Panel := {r0bbbbaabbbbbaaa with yl := r0bbbbaabbbbbaaa.yl.mid r0bbbbaabbbbbaaa.yr}
noncomputable def r0bbbbaabbbbbaaaba : Panel := {r0bbbbaabbbbbaaab with xr := r0bbbbaabbbbbaaab.xl.mid r0bbbbaabbbbbaaab.xr}
noncomputable def hg0bbbbaabbbbbaaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbaaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbaaaba : SqPack.T5.Cell19.CutGj.S5abc85508cd49073.fees.valid (1/256) (3/512) r0bbbbaabbbbbaaaba = true := by rw [panel_eq (a := r0bbbbaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGj.S5abc85508cd49073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5abc85508cd49073.valid
theorem cents0bbbbaabbbbbaaaba : SqPack.T5.Cell19.CutGj.S5abc85508cd49073.fees.pass 75 25 (select hg0bbbbaabbbbbaaaba hw) (select vg0bbbbaabbbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbaabbbbbaaaba : At table 75 25 (1/256) (3/512) r0bbbbaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbaaaba hg0bbbbaabbbbbaaaba vg0bbbbaabbbbbaaaba cents0bbbbaabbbbbaaaba
noncomputable def r0bbbbaabbbbbaaabb : Panel := {r0bbbbaabbbbbaaab with xl := r0bbbbaabbbbbaaab.xl.mid r0bbbbaabbbbbaaab.xr}
noncomputable def hg0bbbbaabbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbaaabb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbaaabb : SqPack.T5.Cell19.CutGj.S28b0550aea5ecc7c.fees.valid (1/256) (3/512) r0bbbbaabbbbbaaabb = true := by rw [panel_eq (a := r0bbbbaabbbbbaaabb) (b := SqPack.T5.Cell19.CutGj.S28b0550aea5ecc7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S28b0550aea5ecc7c.valid
theorem cents0bbbbaabbbbbaaabb : SqPack.T5.Cell19.CutGj.S28b0550aea5ecc7c.fees.pass 75 25 (select hg0bbbbaabbbbbaaabb hw) (select vg0bbbbaabbbbbaaabb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbaaabb : At table 75 25 (1/256) (3/512) r0bbbbaabbbbbaaabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbaaabb hg0bbbbaabbbbbaaabb vg0bbbbaabbbbbaaabb cents0bbbbaabbbbbaaabb
theorem g0bbbbaabbbbbaaab : At table 75 25 (1/256) (3/512) r0bbbbaabbbbbaaab := cutX (region := r0bbbbaabbbbbaaab) g0bbbbaabbbbbaaaba g0bbbbaabbbbbaaabb
theorem g0bbbbaabbbbbaaa : At table 75 25 (1/256) (3/512) r0bbbbaabbbbbaaa := cutY (region := r0bbbbaabbbbbaaa) g0bbbbaabbbbbaaaa g0bbbbaabbbbbaaab
noncomputable def r0bbbbaabbbbbaab : Panel := {r0bbbbaabbbbbaa with xl := r0bbbbaabbbbbaa.xl.mid r0bbbbaabbbbbaa.xr}
noncomputable def hg0bbbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbaab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbaab : SqPack.T5.Cell19.CutGj.S84dc1bcba12b78fd.fees.valid (1/256) (3/512) r0bbbbaabbbbbaab = true := by rw [panel_eq (a := r0bbbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGj.S84dc1bcba12b78fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S84dc1bcba12b78fd.valid
theorem cents0bbbbaabbbbbaab : SqPack.T5.Cell19.CutGj.S84dc1bcba12b78fd.fees.pass 75 25 (select hg0bbbbaabbbbbaab hw) (select vg0bbbbaabbbbbaab vw) = true := by decide +kernel
theorem g0bbbbaabbbbbaab : At table 75 25 (1/256) (3/512) r0bbbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbaab hg0bbbbaabbbbbaab vg0bbbbaabbbbbaab cents0bbbbaabbbbbaab
theorem g0bbbbaabbbbbaa : At table 75 25 (1/256) (3/512) r0bbbbaabbbbbaa := cutX (region := r0bbbbaabbbbbaa) g0bbbbaabbbbbaaa g0bbbbaabbbbbaab
noncomputable def r0bbbbaabbbbbab : Panel := {r0bbbbaabbbbba with yl := r0bbbbaabbbbba.yl.mid r0bbbbaabbbbba.yr}
noncomputable def r0bbbbaabbbbbaba : Panel := {r0bbbbaabbbbbab with xr := r0bbbbaabbbbbab.xl.mid r0bbbbaabbbbbab.xr}
noncomputable def r0bbbbaabbbbbabaa : Panel := {r0bbbbaabbbbbaba with yr := r0bbbbaabbbbbaba.yl.mid r0bbbbaabbbbbaba.yr}
noncomputable def r0bbbbaabbbbbabaaa : Panel := {r0bbbbaabbbbbabaa with xr := r0bbbbaabbbbbabaa.xl.mid r0bbbbaabbbbbabaa.xr}
noncomputable def hg0bbbbaabbbbbabaaa : List (List ℕ) := [[3,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabaaa : SqPack.T5.Cell19.CutGj.S82ed138831b81a84.fees.valid (1/256) (3/512) r0bbbbaabbbbbabaaa = true := by rw [panel_eq (a := r0bbbbaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGj.S82ed138831b81a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S82ed138831b81a84.valid
theorem cents0bbbbaabbbbbabaaa : SqPack.T5.Cell19.CutGj.S82ed138831b81a84.fees.pass 75 25 (select hg0bbbbaabbbbbabaaa hw) (select vg0bbbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabaaa : At table 75 25 (1/256) (3/512) r0bbbbaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabaaa hg0bbbbaabbbbbabaaa vg0bbbbaabbbbbabaaa cents0bbbbaabbbbbabaaa
noncomputable def r0bbbbaabbbbbabaab : Panel := {r0bbbbaabbbbbabaa with xl := r0bbbbaabbbbbabaa.xl.mid r0bbbbaabbbbbabaa.xr}
noncomputable def hg0bbbbaabbbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabaab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabaab : SqPack.T5.Cell19.CutGj.Sf5d446a29a0a2a21.fees.valid (1/256) (3/512) r0bbbbaabbbbbabaab = true := by rw [panel_eq (a := r0bbbbaabbbbbabaab) (b := SqPack.T5.Cell19.CutGj.Sf5d446a29a0a2a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf5d446a29a0a2a21.valid
theorem cents0bbbbaabbbbbabaab : SqPack.T5.Cell19.CutGj.Sf5d446a29a0a2a21.fees.pass 75 25 (select hg0bbbbaabbbbbabaab hw) (select vg0bbbbaabbbbbabaab vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabaab : At table 75 25 (1/256) (3/512) r0bbbbaabbbbbabaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabaab hg0bbbbaabbbbbabaab vg0bbbbaabbbbbabaab cents0bbbbaabbbbbabaab
theorem g0bbbbaabbbbbabaa : At table 75 25 (1/256) (3/512) r0bbbbaabbbbbabaa := cutX (region := r0bbbbaabbbbbabaa) g0bbbbaabbbbbabaaa g0bbbbaabbbbbabaab
noncomputable def r0bbbbaabbbbbabab : Panel := {r0bbbbaabbbbbaba with yl := r0bbbbaabbbbbaba.yl.mid r0bbbbaabbbbbaba.yr}
noncomputable def r0bbbbaabbbbbababa : Panel := {r0bbbbaabbbbbabab with xr := r0bbbbaabbbbbabab.xl.mid r0bbbbaabbbbbabab.xr}
noncomputable def hg0bbbbaabbbbbababa : List (List ℕ) := [[3,2,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbababa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbababa : SqPack.T5.Cell19.CutGj.S4e7b8f6d3682046d.fees.valid (1/256) (3/512) r0bbbbaabbbbbababa = true := by rw [panel_eq (a := r0bbbbaabbbbbababa) (b := SqPack.T5.Cell19.CutGj.S4e7b8f6d3682046d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4e7b8f6d3682046d.valid
theorem cents0bbbbaabbbbbababa : SqPack.T5.Cell19.CutGj.S4e7b8f6d3682046d.fees.pass 75 25 (select hg0bbbbaabbbbbababa hw) (select vg0bbbbaabbbbbababa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbababa : At table 75 25 (1/256) (3/512) r0bbbbaabbbbbababa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbababa hg0bbbbaabbbbbababa vg0bbbbaabbbbbababa cents0bbbbaabbbbbababa
noncomputable def r0bbbbaabbbbbababb : Panel := {r0bbbbaabbbbbabab with xl := r0bbbbaabbbbbabab.xl.mid r0bbbbaabbbbbabab.xr}
noncomputable def hg0bbbbaabbbbbababb : List (List ℕ) := [[3,1,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbababb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbababb : SqPack.T5.Cell19.CutGj.S072099b9d02924ef.fees.valid (1/256) (3/512) r0bbbbaabbbbbababb = true := by rw [panel_eq (a := r0bbbbaabbbbbababb) (b := SqPack.T5.Cell19.CutGj.S072099b9d02924ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S072099b9d02924ef.valid
theorem cents0bbbbaabbbbbababb : SqPack.T5.Cell19.CutGj.S072099b9d02924ef.fees.pass 75 25 (select hg0bbbbaabbbbbababb hw) (select vg0bbbbaabbbbbababb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbababb : At table 75 25 (1/256) (3/512) r0bbbbaabbbbbababb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbababb hg0bbbbaabbbbbababb vg0bbbbaabbbbbababb cents0bbbbaabbbbbababb
theorem g0bbbbaabbbbbabab : At table 75 25 (1/256) (3/512) r0bbbbaabbbbbabab := cutX (region := r0bbbbaabbbbbabab) g0bbbbaabbbbbababa g0bbbbaabbbbbababb
theorem g0bbbbaabbbbbaba : At table 75 25 (1/256) (3/512) r0bbbbaabbbbbaba := cutY (region := r0bbbbaabbbbbaba) g0bbbbaabbbbbabaa g0bbbbaabbbbbabab
noncomputable def r0bbbbaabbbbbabb : Panel := {r0bbbbaabbbbbab with xl := r0bbbbaabbbbbab.xl.mid r0bbbbaabbbbbab.xr}
noncomputable def hg0bbbbaabbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabb : SqPack.T5.Cell19.CutGj.S79241326870b17bf.fees.valid (1/256) (3/512) r0bbbbaabbbbbabb = true := by rw [panel_eq (a := r0bbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGj.S79241326870b17bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S79241326870b17bf.valid
theorem cents0bbbbaabbbbbabb : SqPack.T5.Cell19.CutGj.S79241326870b17bf.fees.pass 75 25 (select hg0bbbbaabbbbbabb hw) (select vg0bbbbaabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabb : At table 75 25 (1/256) (3/512) r0bbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabb hg0bbbbaabbbbbabb vg0bbbbaabbbbbabb cents0bbbbaabbbbbabb
theorem g0bbbbaabbbbbab : At table 75 25 (1/256) (3/512) r0bbbbaabbbbbab := cutX (region := r0bbbbaabbbbbab) g0bbbbaabbbbbaba g0bbbbaabbbbbabb
theorem g0bbbbaabbbbba : At table 75 25 (1/256) (3/512) r0bbbbaabbbbba := cutY (region := r0bbbbaabbbbba) g0bbbbaabbbbbaa g0bbbbaabbbbbab
noncomputable def r0bbbbaabbbbbb : Panel := {r0bbbbaabbbbb with xl := r0bbbbaabbbbb.xl.mid r0bbbbaabbbbb.xr}
noncomputable def hg0bbbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbb : SqPack.T5.Cell19.CutGj.Se4a2d480107d94b0.fees.valid (1/256) (3/512) r0bbbbaabbbbbb = true := by rw [panel_eq (a := r0bbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGj.Se4a2d480107d94b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se4a2d480107d94b0.valid
theorem cents0bbbbaabbbbbb : SqPack.T5.Cell19.CutGj.Se4a2d480107d94b0.fees.pass 75 25 (select hg0bbbbaabbbbbb hw) (select vg0bbbbaabbbbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbb : At table 75 25 (1/256) (3/512) r0bbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbb hg0bbbbaabbbbbb vg0bbbbaabbbbbb cents0bbbbaabbbbbb
theorem g0bbbbaabbbbb : At table 75 25 (1/256) (3/512) r0bbbbaabbbbb := cutX (region := r0bbbbaabbbbb) g0bbbbaabbbbba g0bbbbaabbbbbb
theorem g0bbbbaabbbb : At table 75 25 (1/256) (3/512) r0bbbbaabbbb := cutY (region := r0bbbbaabbbb) g0bbbbaabbbba g0bbbbaabbbbb
theorem g0bbbbaabbb : At table 75 25 (1/256) (3/512) r0bbbbaabbb := cutX (region := r0bbbbaabbb) g0bbbbaabbba g0bbbbaabbbb
theorem g0bbbbaabb : At table 75 25 (1/256) (3/512) r0bbbbaabb := cutY (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 75 25 (1/256) (3/512) r0bbbbaab := cutX (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 75 25 (1/256) (3/512) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
#print axioms g0bbbbaa
end SqPack.T5.Cell19.Cut75N25B0
