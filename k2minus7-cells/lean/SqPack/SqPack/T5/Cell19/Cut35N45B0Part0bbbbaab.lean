import SqPack.T5.Cell19.Cut35N45B0Frame0
import SqPack.T5.Cell19.Cut35N45B0Window
import SqPack.T5.Cell19.CutGe1459
import SqPack.T5.Cell19.CutGe1460
import SqPack.T5.Cell19.CutGe1461
import SqPack.T5.Cell19.CutGe1462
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
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabaa : Panel := {r0bbbbaaba with xr := r0bbbbaaba.xl.mid r0bbbbaaba.xr}
noncomputable def r0bbbbaabaaa : Panel := {r0bbbbaabaa with yr := r0bbbbaabaa.yl.mid r0bbbbaabaa.yr}
noncomputable def r0bbbbaabaaaa : Panel := {r0bbbbaabaaa with xr := r0bbbbaabaaa.xl.mid r0bbbbaabaaa.xr}
noncomputable def hg0bbbbaabaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaaaa : SqPack.T5.Cell19.CutGe.Se5389ec626745841.fees.valid (1/256) (5/1024) r0bbbbaabaaaa = true := by rw [panel_eq (a := r0bbbbaabaaaa) (b := SqPack.T5.Cell19.CutGe.Se5389ec626745841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5389ec626745841.valid
theorem cents0bbbbaabaaaa : SqPack.T5.Cell19.CutGe.Se5389ec626745841.fees.pass 35 45 (select hg0bbbbaabaaaa hw) (select vg0bbbbaabaaaa vw) = true := by decide +kernel
theorem g0bbbbaabaaaa : At table 35 45 (1/256) (5/1024) r0bbbbaabaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaaaa hg0bbbbaabaaaa vg0bbbbaabaaaa cents0bbbbaabaaaa
noncomputable def r0bbbbaabaaab : Panel := {r0bbbbaabaaa with xl := r0bbbbaabaaa.xl.mid r0bbbbaabaaa.xr}
noncomputable def hg0bbbbaabaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaaab : SqPack.T5.Cell19.CutGe.S79b8ae9b5648db1a.fees.valid (1/256) (5/1024) r0bbbbaabaaab = true := by rw [panel_eq (a := r0bbbbaabaaab) (b := SqPack.T5.Cell19.CutGe.S79b8ae9b5648db1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79b8ae9b5648db1a.valid
theorem cents0bbbbaabaaab : SqPack.T5.Cell19.CutGe.S79b8ae9b5648db1a.fees.pass 35 45 (select hg0bbbbaabaaab hw) (select vg0bbbbaabaaab vw) = true := by decide +kernel
theorem g0bbbbaabaaab : At table 35 45 (1/256) (5/1024) r0bbbbaabaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaaab hg0bbbbaabaaab vg0bbbbaabaaab cents0bbbbaabaaab
theorem g0bbbbaabaaa : At table 35 45 (1/256) (5/1024) r0bbbbaabaaa := cutX (region := r0bbbbaabaaa) g0bbbbaabaaaa g0bbbbaabaaab
noncomputable def r0bbbbaabaab : Panel := {r0bbbbaabaa with yl := r0bbbbaabaa.yl.mid r0bbbbaabaa.yr}
noncomputable def r0bbbbaabaaba : Panel := {r0bbbbaabaab with xr := r0bbbbaabaab.xl.mid r0bbbbaabaab.xr}
noncomputable def r0bbbbaabaabaa : Panel := {r0bbbbaabaaba with yr := r0bbbbaabaaba.yl.mid r0bbbbaabaaba.yr}
noncomputable def hg0bbbbaabaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbaabaabaa : SqPack.T5.Cell19.CutGe.Se5fc4ba38949699a.fees.valid (1/256) (5/1024) r0bbbbaabaabaa = true := by rw [panel_eq (a := r0bbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.Se5fc4ba38949699a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5fc4ba38949699a.valid
theorem cents0bbbbaabaabaa : SqPack.T5.Cell19.CutGe.Se5fc4ba38949699a.fees.pass 35 45 (select hg0bbbbaabaabaa hw) (select vg0bbbbaabaabaa vw) = true := by decide +kernel
theorem g0bbbbaabaabaa : At table 35 45 (1/256) (5/1024) r0bbbbaabaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabaa hg0bbbbaabaabaa vg0bbbbaabaabaa cents0bbbbaabaabaa
noncomputable def r0bbbbaabaabab : Panel := {r0bbbbaabaaba with yl := r0bbbbaabaaba.yl.mid r0bbbbaabaaba.yr}
noncomputable def hg0bbbbaabaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaabab : SqPack.T5.Cell19.CutGe.S89c1fd0f39e0f585.fees.valid (1/256) (5/1024) r0bbbbaabaabab = true := by rw [panel_eq (a := r0bbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.S89c1fd0f39e0f585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89c1fd0f39e0f585.valid
theorem cents0bbbbaabaabab : SqPack.T5.Cell19.CutGe.S89c1fd0f39e0f585.fees.pass 35 45 (select hg0bbbbaabaabab hw) (select vg0bbbbaabaabab vw) = true := by decide +kernel
theorem g0bbbbaabaabab : At table 35 45 (1/256) (5/1024) r0bbbbaabaabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabab hg0bbbbaabaabab vg0bbbbaabaabab cents0bbbbaabaabab
theorem g0bbbbaabaaba : At table 35 45 (1/256) (5/1024) r0bbbbaabaaba := cutY (region := r0bbbbaabaaba) g0bbbbaabaabaa g0bbbbaabaabab
noncomputable def r0bbbbaabaabb : Panel := {r0bbbbaabaab with xl := r0bbbbaabaab.xl.mid r0bbbbaabaab.xr}
noncomputable def r0bbbbaabaabba : Panel := {r0bbbbaabaabb with yr := r0bbbbaabaabb.yl.mid r0bbbbaabaabb.yr}
noncomputable def hg0bbbbaabaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbaabaabba : SqPack.T5.Cell19.CutGe.S0d034dcf5e7e4f82.fees.valid (1/256) (5/1024) r0bbbbaabaabba = true := by rw [panel_eq (a := r0bbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S0d034dcf5e7e4f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d034dcf5e7e4f82.valid
theorem cents0bbbbaabaabba : SqPack.T5.Cell19.CutGe.S0d034dcf5e7e4f82.fees.pass 35 45 (select hg0bbbbaabaabba hw) (select vg0bbbbaabaabba vw) = true := by decide +kernel
theorem g0bbbbaabaabba : At table 35 45 (1/256) (5/1024) r0bbbbaabaabba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabba hg0bbbbaabaabba vg0bbbbaabaabba cents0bbbbaabaabba
noncomputable def r0bbbbaabaabbb : Panel := {r0bbbbaabaabb with yl := r0bbbbaabaabb.yl.mid r0bbbbaabaabb.yr}
noncomputable def hg0bbbbaabaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbaabaabbb : SqPack.T5.Cell19.CutGe.S7901e7fe9667e553.fees.valid (1/256) (5/1024) r0bbbbaabaabbb = true := by rw [panel_eq (a := r0bbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S7901e7fe9667e553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7901e7fe9667e553.valid
theorem cents0bbbbaabaabbb : SqPack.T5.Cell19.CutGe.S7901e7fe9667e553.fees.pass 35 45 (select hg0bbbbaabaabbb hw) (select vg0bbbbaabaabbb vw) = true := by decide +kernel
theorem g0bbbbaabaabbb : At table 35 45 (1/256) (5/1024) r0bbbbaabaabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabbb hg0bbbbaabaabbb vg0bbbbaabaabbb cents0bbbbaabaabbb
theorem g0bbbbaabaabb : At table 35 45 (1/256) (5/1024) r0bbbbaabaabb := cutY (region := r0bbbbaabaabb) g0bbbbaabaabba g0bbbbaabaabbb
theorem g0bbbbaabaab : At table 35 45 (1/256) (5/1024) r0bbbbaabaab := cutX (region := r0bbbbaabaab) g0bbbbaabaaba g0bbbbaabaabb
theorem g0bbbbaabaa : At table 35 45 (1/256) (5/1024) r0bbbbaabaa := cutY (region := r0bbbbaabaa) g0bbbbaabaaa g0bbbbaabaab
noncomputable def r0bbbbaabab : Panel := {r0bbbbaaba with xl := r0bbbbaaba.xl.mid r0bbbbaaba.xr}
noncomputable def r0bbbbaababa : Panel := {r0bbbbaabab with yr := r0bbbbaabab.yl.mid r0bbbbaabab.yr}
noncomputable def hg0bbbbaababa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababa : List (List ℕ) := [[1,0,0,0,0,1,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababa : SqPack.T5.Cell19.CutGe.S5b6b2237f88035a6.fees.valid (1/256) (5/1024) r0bbbbaababa = true := by rw [panel_eq (a := r0bbbbaababa) (b := SqPack.T5.Cell19.CutGe.S5b6b2237f88035a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b6b2237f88035a6.valid
theorem cents0bbbbaababa : SqPack.T5.Cell19.CutGe.S5b6b2237f88035a6.fees.pass 35 45 (select hg0bbbbaababa hw) (select vg0bbbbaababa vw) = true := by decide +kernel
theorem g0bbbbaababa : At table 35 45 (1/256) (5/1024) r0bbbbaababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababa hg0bbbbaababa vg0bbbbaababa cents0bbbbaababa
noncomputable def r0bbbbaababb : Panel := {r0bbbbaabab with yl := r0bbbbaabab.yl.mid r0bbbbaabab.yr}
noncomputable def r0bbbbaababba : Panel := {r0bbbbaababb with xr := r0bbbbaababb.xl.mid r0bbbbaababb.xr}
noncomputable def r0bbbbaababbaa : Panel := {r0bbbbaababba with yr := r0bbbbaababba.yl.mid r0bbbbaababba.yr}
noncomputable def hg0bbbbaababbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbaa : List (List ℕ) := [[1,0,0,0,0,1,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbaababbaa : SqPack.T5.Cell19.CutGe.S307b0ab6516425ac.fees.valid (1/256) (5/1024) r0bbbbaababbaa = true := by rw [panel_eq (a := r0bbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.S307b0ab6516425ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S307b0ab6516425ac.valid
theorem cents0bbbbaababbaa : SqPack.T5.Cell19.CutGe.S307b0ab6516425ac.fees.pass 35 45 (select hg0bbbbaababbaa hw) (select vg0bbbbaababbaa vw) = true := by decide +kernel
theorem g0bbbbaababbaa : At table 35 45 (1/256) (5/1024) r0bbbbaababbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbaa hg0bbbbaababbaa vg0bbbbaababbaa cents0bbbbaababbaa
noncomputable def r0bbbbaababbab : Panel := {r0bbbbaababba with yl := r0bbbbaababba.yl.mid r0bbbbaababba.yr}
noncomputable def hg0bbbbaababbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbab : SqPack.T5.Cell19.CutGe.Sfc1c5e77f8535b57.fees.valid (1/256) (5/1024) r0bbbbaababbab = true := by rw [panel_eq (a := r0bbbbaababbab) (b := SqPack.T5.Cell19.CutGe.Sfc1c5e77f8535b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc1c5e77f8535b57.valid
theorem cents0bbbbaababbab : SqPack.T5.Cell19.CutGe.Sfc1c5e77f8535b57.fees.pass 35 45 (select hg0bbbbaababbab hw) (select vg0bbbbaababbab vw) = true := by decide +kernel
theorem g0bbbbaababbab : At table 35 45 (1/256) (5/1024) r0bbbbaababbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbab hg0bbbbaababbab vg0bbbbaababbab cents0bbbbaababbab
theorem g0bbbbaababba : At table 35 45 (1/256) (5/1024) r0bbbbaababba := cutY (region := r0bbbbaababba) g0bbbbaababbaa g0bbbbaababbab
noncomputable def r0bbbbaababbb : Panel := {r0bbbbaababb with xl := r0bbbbaababb.xl.mid r0bbbbaababb.xr}
noncomputable def r0bbbbaababbba : Panel := {r0bbbbaababbb with yr := r0bbbbaababbb.yl.mid r0bbbbaababbb.yr}
noncomputable def hg0bbbbaababbba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbba : List (List ℕ) := [[2,0,0,0,1,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbaababbba : SqPack.T5.Cell19.CutGe.Sf8bc9f31b4806370.fees.valid (1/256) (5/1024) r0bbbbaababbba = true := by rw [panel_eq (a := r0bbbbaababbba) (b := SqPack.T5.Cell19.CutGe.Sf8bc9f31b4806370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8bc9f31b4806370.valid
theorem cents0bbbbaababbba : SqPack.T5.Cell19.CutGe.Sf8bc9f31b4806370.fees.pass 35 45 (select hg0bbbbaababbba hw) (select vg0bbbbaababbba vw) = true := by decide +kernel
theorem g0bbbbaababbba : At table 35 45 (1/256) (5/1024) r0bbbbaababbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbba hg0bbbbaababbba vg0bbbbaababbba cents0bbbbaababbba
noncomputable def r0bbbbaababbbb : Panel := {r0bbbbaababbb with yl := r0bbbbaababbb.yl.mid r0bbbbaababbb.yr}
noncomputable def hg0bbbbaababbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbbb : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbaababbbb : SqPack.T5.Cell19.CutGe.S8e1a99d5cd53e236.fees.valid (1/256) (5/1024) r0bbbbaababbbb = true := by rw [panel_eq (a := r0bbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S8e1a99d5cd53e236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e1a99d5cd53e236.valid
theorem cents0bbbbaababbbb : SqPack.T5.Cell19.CutGe.S8e1a99d5cd53e236.fees.pass 35 45 (select hg0bbbbaababbbb hw) (select vg0bbbbaababbbb vw) = true := by decide +kernel
theorem g0bbbbaababbbb : At table 35 45 (1/256) (5/1024) r0bbbbaababbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbbb hg0bbbbaababbbb vg0bbbbaababbbb cents0bbbbaababbbb
theorem g0bbbbaababbb : At table 35 45 (1/256) (5/1024) r0bbbbaababbb := cutY (region := r0bbbbaababbb) g0bbbbaababbba g0bbbbaababbbb
theorem g0bbbbaababb : At table 35 45 (1/256) (5/1024) r0bbbbaababb := cutX (region := r0bbbbaababb) g0bbbbaababba g0bbbbaababbb
theorem g0bbbbaabab : At table 35 45 (1/256) (5/1024) r0bbbbaabab := cutY (region := r0bbbbaabab) g0bbbbaababa g0bbbbaababb
theorem g0bbbbaaba : At table 35 45 (1/256) (5/1024) r0bbbbaaba := cutX (region := r0bbbbaaba) g0bbbbaabaa g0bbbbaabab
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with xr := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def r0bbbbaabbaa : Panel := {r0bbbbaabba with yr := r0bbbbaabba.yl.mid r0bbbbaabba.yr}
noncomputable def r0bbbbaabbaaa : Panel := {r0bbbbaabbaa with xr := r0bbbbaabbaa.xl.mid r0bbbbaabbaa.xr}
noncomputable def hg0bbbbaabbaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaaa : SqPack.T5.Cell19.CutGe.S04b73a5e12185583.fees.valid (1/256) (5/1024) r0bbbbaabbaaa = true := by rw [panel_eq (a := r0bbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S04b73a5e12185583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04b73a5e12185583.valid
theorem cents0bbbbaabbaaa : SqPack.T5.Cell19.CutGe.S04b73a5e12185583.fees.pass 35 45 (select hg0bbbbaabbaaa hw) (select vg0bbbbaabbaaa vw) = true := by decide +kernel
theorem g0bbbbaabbaaa : At table 35 45 (1/256) (5/1024) r0bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaaa hg0bbbbaabbaaa vg0bbbbaabbaaa cents0bbbbaabbaaa
noncomputable def r0bbbbaabbaab : Panel := {r0bbbbaabbaa with xl := r0bbbbaabbaa.xl.mid r0bbbbaabbaa.xr}
noncomputable def hg0bbbbaabbaab : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbaabbaab : SqPack.T5.Cell19.CutGe.S65f1d633fabb611e.fees.valid (1/256) (5/1024) r0bbbbaabbaab = true := by rw [panel_eq (a := r0bbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.S65f1d633fabb611e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65f1d633fabb611e.valid
theorem cents0bbbbaabbaab : SqPack.T5.Cell19.CutGe.S65f1d633fabb611e.fees.pass 35 45 (select hg0bbbbaabbaab hw) (select vg0bbbbaabbaab vw) = true := by decide +kernel
theorem g0bbbbaabbaab : At table 35 45 (1/256) (5/1024) r0bbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaab hg0bbbbaabbaab vg0bbbbaabbaab cents0bbbbaabbaab
theorem g0bbbbaabbaa : At table 35 45 (1/256) (5/1024) r0bbbbaabbaa := cutX (region := r0bbbbaabbaa) g0bbbbaabbaaa g0bbbbaabbaab
noncomputable def r0bbbbaabbab : Panel := {r0bbbbaabba with yl := r0bbbbaabba.yl.mid r0bbbbaabba.yr}
noncomputable def r0bbbbaabbaba : Panel := {r0bbbbaabbab with xr := r0bbbbaabbab.xl.mid r0bbbbaabbab.xr}
noncomputable def r0bbbbaabbabaa : Panel := {r0bbbbaabbaba with yr := r0bbbbaabbaba.yl.mid r0bbbbaabbaba.yr}
noncomputable def r0bbbbaabbabaaa : Panel := {r0bbbbaabbabaa with xr := r0bbbbaabbabaa.xl.mid r0bbbbaabbabaa.xr}
noncomputable def r0bbbbaabbabaaaa : Panel := {r0bbbbaabbabaaa with yr := r0bbbbaabbabaaa.yl.mid r0bbbbaabbabaaa.yr}
noncomputable def hg0bbbbaabbabaaaa : List (List ℕ) := [[1,0,0,0,4,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabaaaa : SqPack.T5.Cell19.CutGe.Sbe6e7b2c32753f80.fees.valid (1/256) (5/1024) r0bbbbaabbabaaaa = true := by rw [panel_eq (a := r0bbbbaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sbe6e7b2c32753f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe6e7b2c32753f80.valid
theorem cents0bbbbaabbabaaaa : SqPack.T5.Cell19.CutGe.Sbe6e7b2c32753f80.fees.pass 35 45 (select hg0bbbbaabbabaaaa hw) (select vg0bbbbaabbabaaaa vw) = true := by decide +kernel
theorem g0bbbbaabbabaaaa : At table 35 45 (1/256) (5/1024) r0bbbbaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabaaaa hg0bbbbaabbabaaaa vg0bbbbaabbabaaaa cents0bbbbaabbabaaaa
noncomputable def r0bbbbaabbabaaab : Panel := {r0bbbbaabbabaaa with yl := r0bbbbaabbabaaa.yl.mid r0bbbbaabbabaaa.yr}
noncomputable def hg0bbbbaabbabaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabaaab : SqPack.T5.Cell19.CutGe.S0c322b0860475209.fees.valid (1/256) (5/1024) r0bbbbaabbabaaab = true := by rw [panel_eq (a := r0bbbbaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S0c322b0860475209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c322b0860475209.valid
theorem cents0bbbbaabbabaaab : SqPack.T5.Cell19.CutGe.S0c322b0860475209.fees.pass 35 45 (select hg0bbbbaabbabaaab hw) (select vg0bbbbaabbabaaab vw) = true := by decide +kernel
theorem g0bbbbaabbabaaab : At table 35 45 (1/256) (5/1024) r0bbbbaabbabaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabaaab hg0bbbbaabbabaaab vg0bbbbaabbabaaab cents0bbbbaabbabaaab
theorem g0bbbbaabbabaaa : At table 35 45 (1/256) (5/1024) r0bbbbaabbabaaa := cutY (region := r0bbbbaabbabaaa) g0bbbbaabbabaaaa g0bbbbaabbabaaab
noncomputable def r0bbbbaabbabaab : Panel := {r0bbbbaabbabaa with xl := r0bbbbaabbabaa.xl.mid r0bbbbaabbabaa.xr}
noncomputable def r0bbbbaabbabaaba : Panel := {r0bbbbaabbabaab with yr := r0bbbbaabbabaab.yl.mid r0bbbbaabbabaab.yr}
noncomputable def hg0bbbbaabbabaaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabaaba : SqPack.T5.Cell19.CutGe.S9496583e89f18fa7.fees.valid (1/256) (5/1024) r0bbbbaabbabaaba = true := by rw [panel_eq (a := r0bbbbaabbabaaba) (b := SqPack.T5.Cell19.CutGe.S9496583e89f18fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9496583e89f18fa7.valid
theorem cents0bbbbaabbabaaba : SqPack.T5.Cell19.CutGe.S9496583e89f18fa7.fees.pass 35 45 (select hg0bbbbaabbabaaba hw) (select vg0bbbbaabbabaaba vw) = true := by decide +kernel
theorem g0bbbbaabbabaaba : At table 35 45 (1/256) (5/1024) r0bbbbaabbabaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabaaba hg0bbbbaabbabaaba vg0bbbbaabbabaaba cents0bbbbaabbabaaba
noncomputable def r0bbbbaabbabaabb : Panel := {r0bbbbaabbabaab with yl := r0bbbbaabbabaab.yl.mid r0bbbbaabbabaab.yr}
noncomputable def hg0bbbbaabbabaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabaabb : SqPack.T5.Cell19.CutGe.Sff419f66bb36594b.fees.valid (1/256) (5/1024) r0bbbbaabbabaabb = true := by rw [panel_eq (a := r0bbbbaabbabaabb) (b := SqPack.T5.Cell19.CutGe.Sff419f66bb36594b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff419f66bb36594b.valid
theorem cents0bbbbaabbabaabb : SqPack.T5.Cell19.CutGe.Sff419f66bb36594b.fees.pass 35 45 (select hg0bbbbaabbabaabb hw) (select vg0bbbbaabbabaabb vw) = true := by decide +kernel
theorem g0bbbbaabbabaabb : At table 35 45 (1/256) (5/1024) r0bbbbaabbabaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabaabb hg0bbbbaabbabaabb vg0bbbbaabbabaabb cents0bbbbaabbabaabb
theorem g0bbbbaabbabaab : At table 35 45 (1/256) (5/1024) r0bbbbaabbabaab := cutY (region := r0bbbbaabbabaab) g0bbbbaabbabaaba g0bbbbaabbabaabb
theorem g0bbbbaabbabaa : At table 35 45 (1/256) (5/1024) r0bbbbaabbabaa := cutX (region := r0bbbbaabbabaa) g0bbbbaabbabaaa g0bbbbaabbabaab
noncomputable def r0bbbbaabbabab : Panel := {r0bbbbaabbaba with yl := r0bbbbaabbaba.yl.mid r0bbbbaabbaba.yr}
noncomputable def r0bbbbaabbababa : Panel := {r0bbbbaabbabab with xr := r0bbbbaabbabab.xl.mid r0bbbbaabbabab.xr}
noncomputable def hg0bbbbaabbababa : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbababa : SqPack.T5.Cell19.CutGe.S72e5ebb2c22ca82a.fees.valid (1/256) (5/1024) r0bbbbaabbababa = true := by rw [panel_eq (a := r0bbbbaabbababa) (b := SqPack.T5.Cell19.CutGe.S72e5ebb2c22ca82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72e5ebb2c22ca82a.valid
theorem cents0bbbbaabbababa : SqPack.T5.Cell19.CutGe.S72e5ebb2c22ca82a.fees.pass 35 45 (select hg0bbbbaabbababa hw) (select vg0bbbbaabbababa vw) = true := by decide +kernel
theorem g0bbbbaabbababa : At table 35 45 (1/256) (5/1024) r0bbbbaabbababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbababa hg0bbbbaabbababa vg0bbbbaabbababa cents0bbbbaabbababa
noncomputable def r0bbbbaabbababb : Panel := {r0bbbbaabbabab with xl := r0bbbbaabbabab.xl.mid r0bbbbaabbabab.xr}
noncomputable def r0bbbbaabbababba : Panel := {r0bbbbaabbababb with yr := r0bbbbaabbababb.yl.mid r0bbbbaabbababb.yr}
noncomputable def hg0bbbbaabbababba : List (List ℕ) := [[1,0,1],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbababba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbababba : SqPack.T5.Cell19.CutGe.S0d16e3bb40108dc1.fees.valid (1/256) (5/1024) r0bbbbaabbababba = true := by rw [panel_eq (a := r0bbbbaabbababba) (b := SqPack.T5.Cell19.CutGe.S0d16e3bb40108dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d16e3bb40108dc1.valid
theorem cents0bbbbaabbababba : SqPack.T5.Cell19.CutGe.S0d16e3bb40108dc1.fees.pass 35 45 (select hg0bbbbaabbababba hw) (select vg0bbbbaabbababba vw) = true := by decide +kernel
theorem g0bbbbaabbababba : At table 35 45 (1/256) (5/1024) r0bbbbaabbababba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbababba hg0bbbbaabbababba vg0bbbbaabbababba cents0bbbbaabbababba
noncomputable def r0bbbbaabbababbb : Panel := {r0bbbbaabbababb with yl := r0bbbbaabbababb.yl.mid r0bbbbaabbababb.yr}
noncomputable def r0bbbbaabbababbba : Panel := {r0bbbbaabbababbb with xr := r0bbbbaabbababbb.xl.mid r0bbbbaabbababbb.xr}
noncomputable def hg0bbbbaabbababbba : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbababbba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbababbba : SqPack.T5.Cell19.CutGe.Se9c0e9f53ef0f204.fees.valid (1/256) (5/1024) r0bbbbaabbababbba = true := by rw [panel_eq (a := r0bbbbaabbababbba) (b := SqPack.T5.Cell19.CutGe.Se9c0e9f53ef0f204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9c0e9f53ef0f204.valid
theorem cents0bbbbaabbababbba : SqPack.T5.Cell19.CutGe.Se9c0e9f53ef0f204.fees.pass 35 45 (select hg0bbbbaabbababbba hw) (select vg0bbbbaabbababbba vw) = true := by decide +kernel
theorem g0bbbbaabbababbba : At table 35 45 (1/256) (5/1024) r0bbbbaabbababbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbababbba hg0bbbbaabbababbba vg0bbbbaabbababbba cents0bbbbaabbababbba
noncomputable def r0bbbbaabbababbbb : Panel := {r0bbbbaabbababbb with xl := r0bbbbaabbababbb.xl.mid r0bbbbaabbababbb.xr}
noncomputable def hg0bbbbaabbababbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbababbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbababbbb : SqPack.T5.Cell19.CutGe.S01458e553436ae22.fees.valid (1/256) (5/1024) r0bbbbaabbababbbb = true := by rw [panel_eq (a := r0bbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGe.S01458e553436ae22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01458e553436ae22.valid
theorem cents0bbbbaabbababbbb : SqPack.T5.Cell19.CutGe.S01458e553436ae22.fees.pass 35 45 (select hg0bbbbaabbababbbb hw) (select vg0bbbbaabbababbbb vw) = true := by decide +kernel
theorem g0bbbbaabbababbbb : At table 35 45 (1/256) (5/1024) r0bbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbababbbb hg0bbbbaabbababbbb vg0bbbbaabbababbbb cents0bbbbaabbababbbb
theorem g0bbbbaabbababbb : At table 35 45 (1/256) (5/1024) r0bbbbaabbababbb := cutX (region := r0bbbbaabbababbb) g0bbbbaabbababbba g0bbbbaabbababbbb
theorem g0bbbbaabbababb : At table 35 45 (1/256) (5/1024) r0bbbbaabbababb := cutY (region := r0bbbbaabbababb) g0bbbbaabbababba g0bbbbaabbababbb
theorem g0bbbbaabbabab : At table 35 45 (1/256) (5/1024) r0bbbbaabbabab := cutX (region := r0bbbbaabbabab) g0bbbbaabbababa g0bbbbaabbababb
theorem g0bbbbaabbaba : At table 35 45 (1/256) (5/1024) r0bbbbaabbaba := cutY (region := r0bbbbaabbaba) g0bbbbaabbabaa g0bbbbaabbabab
noncomputable def r0bbbbaabbabb : Panel := {r0bbbbaabbab with xl := r0bbbbaabbab.xl.mid r0bbbbaabbab.xr}
noncomputable def r0bbbbaabbabba : Panel := {r0bbbbaabbabb with yr := r0bbbbaabbabb.yl.mid r0bbbbaabbabb.yr}
noncomputable def r0bbbbaabbabbaa : Panel := {r0bbbbaabbabba with xr := r0bbbbaabbabba.xl.mid r0bbbbaabbabba.xr}
noncomputable def r0bbbbaabbabbaaa : Panel := {r0bbbbaabbabbaa with yr := r0bbbbaabbabbaa.yl.mid r0bbbbaabbabbaa.yr}
noncomputable def hg0bbbbaabbabbaaa : List (List ℕ) := [[1,0,0,0,4,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbaaa : SqPack.T5.Cell19.CutGe.S750e783c7a5b922f.fees.valid (1/256) (5/1024) r0bbbbaabbabbaaa = true := by rw [panel_eq (a := r0bbbbaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S750e783c7a5b922f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S750e783c7a5b922f.valid
theorem cents0bbbbaabbabbaaa : SqPack.T5.Cell19.CutGe.S750e783c7a5b922f.fees.pass 35 45 (select hg0bbbbaabbabbaaa hw) (select vg0bbbbaabbabbaaa vw) = true := by decide +kernel
theorem g0bbbbaabbabbaaa : At table 35 45 (1/256) (5/1024) r0bbbbaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbaaa hg0bbbbaabbabbaaa vg0bbbbaabbabbaaa cents0bbbbaabbabbaaa
noncomputable def r0bbbbaabbabbaab : Panel := {r0bbbbaabbabbaa with yl := r0bbbbaabbabbaa.yl.mid r0bbbbaabbabbaa.yr}
noncomputable def hg0bbbbaabbabbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbaab : SqPack.T5.Cell19.CutGe.S68048692e918520c.fees.valid (1/256) (5/1024) r0bbbbaabbabbaab = true := by rw [panel_eq (a := r0bbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S68048692e918520c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68048692e918520c.valid
theorem cents0bbbbaabbabbaab : SqPack.T5.Cell19.CutGe.S68048692e918520c.fees.pass 35 45 (select hg0bbbbaabbabbaab hw) (select vg0bbbbaabbabbaab vw) = true := by decide +kernel
theorem g0bbbbaabbabbaab : At table 35 45 (1/256) (5/1024) r0bbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbaab hg0bbbbaabbabbaab vg0bbbbaabbabbaab cents0bbbbaabbabbaab
theorem g0bbbbaabbabbaa : At table 35 45 (1/256) (5/1024) r0bbbbaabbabbaa := cutY (region := r0bbbbaabbabbaa) g0bbbbaabbabbaaa g0bbbbaabbabbaab
noncomputable def r0bbbbaabbabbab : Panel := {r0bbbbaabbabba with xl := r0bbbbaabbabba.xl.mid r0bbbbaabbabba.xr}
noncomputable def r0bbbbaabbabbaba : Panel := {r0bbbbaabbabbab with yr := r0bbbbaabbabbab.yl.mid r0bbbbaabbabbab.yr}
noncomputable def hg0bbbbaabbabbaba : List (List ℕ) := [[1,0,0,0,4,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbaba : SqPack.T5.Cell19.CutGe.S9196e6ded167eeb6.fees.valid (1/256) (5/1024) r0bbbbaabbabbaba = true := by rw [panel_eq (a := r0bbbbaabbabbaba) (b := SqPack.T5.Cell19.CutGe.S9196e6ded167eeb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9196e6ded167eeb6.valid
theorem cents0bbbbaabbabbaba : SqPack.T5.Cell19.CutGe.S9196e6ded167eeb6.fees.pass 35 45 (select hg0bbbbaabbabbaba hw) (select vg0bbbbaabbabbaba vw) = true := by decide +kernel
theorem g0bbbbaabbabbaba : At table 35 45 (1/256) (5/1024) r0bbbbaabbabbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbaba hg0bbbbaabbabbaba vg0bbbbaabbabbaba cents0bbbbaabbabbaba
noncomputable def r0bbbbaabbabbabb : Panel := {r0bbbbaabbabbab with yl := r0bbbbaabbabbab.yl.mid r0bbbbaabbabbab.yr}
noncomputable def hg0bbbbaabbabbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbabb : SqPack.T5.Cell19.CutGe.S3296c336d35ab1a0.fees.valid (1/256) (5/1024) r0bbbbaabbabbabb = true := by rw [panel_eq (a := r0bbbbaabbabbabb) (b := SqPack.T5.Cell19.CutGe.S3296c336d35ab1a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3296c336d35ab1a0.valid
theorem cents0bbbbaabbabbabb : SqPack.T5.Cell19.CutGe.S3296c336d35ab1a0.fees.pass 35 45 (select hg0bbbbaabbabbabb hw) (select vg0bbbbaabbabbabb vw) = true := by decide +kernel
theorem g0bbbbaabbabbabb : At table 35 45 (1/256) (5/1024) r0bbbbaabbabbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbabb hg0bbbbaabbabbabb vg0bbbbaabbabbabb cents0bbbbaabbabbabb
theorem g0bbbbaabbabbab : At table 35 45 (1/256) (5/1024) r0bbbbaabbabbab := cutY (region := r0bbbbaabbabbab) g0bbbbaabbabbaba g0bbbbaabbabbabb
theorem g0bbbbaabbabba : At table 35 45 (1/256) (5/1024) r0bbbbaabbabba := cutX (region := r0bbbbaabbabba) g0bbbbaabbabbaa g0bbbbaabbabbab
noncomputable def r0bbbbaabbabbb : Panel := {r0bbbbaabbabb with yl := r0bbbbaabbabb.yl.mid r0bbbbaabbabb.yr}
noncomputable def hg0bbbbaabbabbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbb : SqPack.T5.Cell19.CutGe.S735b108d57062631.fees.valid (1/256) (5/1024) r0bbbbaabbabbb = true := by rw [panel_eq (a := r0bbbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S735b108d57062631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S735b108d57062631.valid
theorem cents0bbbbaabbabbb : SqPack.T5.Cell19.CutGe.S735b108d57062631.fees.pass 35 45 (select hg0bbbbaabbabbb hw) (select vg0bbbbaabbabbb vw) = true := by decide +kernel
theorem g0bbbbaabbabbb : At table 35 45 (1/256) (5/1024) r0bbbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbb hg0bbbbaabbabbb vg0bbbbaabbabbb cents0bbbbaabbabbb
theorem g0bbbbaabbabb : At table 35 45 (1/256) (5/1024) r0bbbbaabbabb := cutY (region := r0bbbbaabbabb) g0bbbbaabbabba g0bbbbaabbabbb
theorem g0bbbbaabbab : At table 35 45 (1/256) (5/1024) r0bbbbaabbab := cutX (region := r0bbbbaabbab) g0bbbbaabbaba g0bbbbaabbabb
theorem g0bbbbaabba : At table 35 45 (1/256) (5/1024) r0bbbbaabba := cutY (region := r0bbbbaabba) g0bbbbaabbaa g0bbbbaabbab
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with xl := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def r0bbbbaabbba : Panel := {r0bbbbaabbb with yr := r0bbbbaabbb.yl.mid r0bbbbaabbb.yr}
noncomputable def hg0bbbbaabbba : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbba : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbba : SqPack.T5.Cell19.CutGe.Scc9e41b6012f353b.fees.valid (1/256) (5/1024) r0bbbbaabbba = true := by rw [panel_eq (a := r0bbbbaabbba) (b := SqPack.T5.Cell19.CutGe.Scc9e41b6012f353b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc9e41b6012f353b.valid
theorem cents0bbbbaabbba : SqPack.T5.Cell19.CutGe.Scc9e41b6012f353b.fees.pass 35 45 (select hg0bbbbaabbba hw) (select vg0bbbbaabbba vw) = true := by decide +kernel
theorem g0bbbbaabbba : At table 35 45 (1/256) (5/1024) r0bbbbaabbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbba hg0bbbbaabbba vg0bbbbaabbba cents0bbbbaabbba
noncomputable def r0bbbbaabbbb : Panel := {r0bbbbaabbb with yl := r0bbbbaabbb.yl.mid r0bbbbaabbb.yr}
noncomputable def r0bbbbaabbbba : Panel := {r0bbbbaabbbb with xr := r0bbbbaabbbb.xl.mid r0bbbbaabbbb.xr}
noncomputable def r0bbbbaabbbbaa : Panel := {r0bbbbaabbbba with yr := r0bbbbaabbbba.yl.mid r0bbbbaabbbba.yr}
noncomputable def r0bbbbaabbbbaaa : Panel := {r0bbbbaabbbbaa with xr := r0bbbbaabbbbaa.xl.mid r0bbbbaabbbbaa.xr}
noncomputable def r0bbbbaabbbbaaaa : Panel := {r0bbbbaabbbbaaa with yr := r0bbbbaabbbbaaa.yl.mid r0bbbbaabbbbaaa.yr}
noncomputable def hg0bbbbaabbbbaaaa : List (List ℕ) := [[1,0,0,0,4,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaaaa : SqPack.T5.Cell19.CutGe.Sf43355bdb9b2ab62.fees.valid (1/256) (5/1024) r0bbbbaabbbbaaaa = true := by rw [panel_eq (a := r0bbbbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sf43355bdb9b2ab62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf43355bdb9b2ab62.valid
theorem cents0bbbbaabbbbaaaa : SqPack.T5.Cell19.CutGe.Sf43355bdb9b2ab62.fees.pass 35 45 (select hg0bbbbaabbbbaaaa hw) (select vg0bbbbaabbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbaaaa : At table 35 45 (1/256) (5/1024) r0bbbbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaaaa hg0bbbbaabbbbaaaa vg0bbbbaabbbbaaaa cents0bbbbaabbbbaaaa
noncomputable def r0bbbbaabbbbaaab : Panel := {r0bbbbaabbbbaaa with yl := r0bbbbaabbbbaaa.yl.mid r0bbbbaabbbbaaa.yr}
noncomputable def hg0bbbbaabbbbaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaaab : SqPack.T5.Cell19.CutGe.S3e5b85954a2db7f9.fees.valid (1/256) (5/1024) r0bbbbaabbbbaaab = true := by rw [panel_eq (a := r0bbbbaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S3e5b85954a2db7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e5b85954a2db7f9.valid
theorem cents0bbbbaabbbbaaab : SqPack.T5.Cell19.CutGe.S3e5b85954a2db7f9.fees.pass 35 45 (select hg0bbbbaabbbbaaab hw) (select vg0bbbbaabbbbaaab vw) = true := by decide +kernel
theorem g0bbbbaabbbbaaab : At table 35 45 (1/256) (5/1024) r0bbbbaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaaab hg0bbbbaabbbbaaab vg0bbbbaabbbbaaab cents0bbbbaabbbbaaab
theorem g0bbbbaabbbbaaa : At table 35 45 (1/256) (5/1024) r0bbbbaabbbbaaa := cutY (region := r0bbbbaabbbbaaa) g0bbbbaabbbbaaaa g0bbbbaabbbbaaab
noncomputable def r0bbbbaabbbbaab : Panel := {r0bbbbaabbbbaa with xl := r0bbbbaabbbbaa.xl.mid r0bbbbaabbbbaa.xr}
noncomputable def r0bbbbaabbbbaaba : Panel := {r0bbbbaabbbbaab with yr := r0bbbbaabbbbaab.yl.mid r0bbbbaabbbbaab.yr}
noncomputable def hg0bbbbaabbbbaaba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaaba : SqPack.T5.Cell19.CutGe.Sfad91c9f1f1c8831.fees.valid (1/256) (5/1024) r0bbbbaabbbbaaba = true := by rw [panel_eq (a := r0bbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sfad91c9f1f1c8831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfad91c9f1f1c8831.valid
theorem cents0bbbbaabbbbaaba : SqPack.T5.Cell19.CutGe.Sfad91c9f1f1c8831.fees.pass 35 45 (select hg0bbbbaabbbbaaba hw) (select vg0bbbbaabbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaabbbbaaba : At table 35 45 (1/256) (5/1024) r0bbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaaba hg0bbbbaabbbbaaba vg0bbbbaabbbbaaba cents0bbbbaabbbbaaba
noncomputable def r0bbbbaabbbbaabb : Panel := {r0bbbbaabbbbaab with yl := r0bbbbaabbbbaab.yl.mid r0bbbbaabbbbaab.yr}
noncomputable def hg0bbbbaabbbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaabb : SqPack.T5.Cell19.CutGe.S9b6d8f8cd35e5e11.fees.valid (1/256) (5/1024) r0bbbbaabbbbaabb = true := by rw [panel_eq (a := r0bbbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S9b6d8f8cd35e5e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b6d8f8cd35e5e11.valid
theorem cents0bbbbaabbbbaabb : SqPack.T5.Cell19.CutGe.S9b6d8f8cd35e5e11.fees.pass 35 45 (select hg0bbbbaabbbbaabb hw) (select vg0bbbbaabbbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabbbbaabb : At table 35 45 (1/256) (5/1024) r0bbbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaabb hg0bbbbaabbbbaabb vg0bbbbaabbbbaabb cents0bbbbaabbbbaabb
theorem g0bbbbaabbbbaab : At table 35 45 (1/256) (5/1024) r0bbbbaabbbbaab := cutY (region := r0bbbbaabbbbaab) g0bbbbaabbbbaaba g0bbbbaabbbbaabb
theorem g0bbbbaabbbbaa : At table 35 45 (1/256) (5/1024) r0bbbbaabbbbaa := cutX (region := r0bbbbaabbbbaa) g0bbbbaabbbbaaa g0bbbbaabbbbaab
noncomputable def r0bbbbaabbbbab : Panel := {r0bbbbaabbbba with yl := r0bbbbaabbbba.yl.mid r0bbbbaabbbba.yr}
noncomputable def r0bbbbaabbbbaba : Panel := {r0bbbbaabbbbab with xr := r0bbbbaabbbbab.xl.mid r0bbbbaabbbbab.xr}
noncomputable def hg0bbbbaabbbbaba : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaba : SqPack.T5.Cell19.CutGe.Sea78efbd4c27059f.fees.valid (1/256) (5/1024) r0bbbbaabbbbaba = true := by rw [panel_eq (a := r0bbbbaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sea78efbd4c27059f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea78efbd4c27059f.valid
theorem cents0bbbbaabbbbaba : SqPack.T5.Cell19.CutGe.Sea78efbd4c27059f.fees.pass 35 45 (select hg0bbbbaabbbbaba hw) (select vg0bbbbaabbbbaba vw) = true := by decide +kernel
theorem g0bbbbaabbbbaba : At table 35 45 (1/256) (5/1024) r0bbbbaabbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaba hg0bbbbaabbbbaba vg0bbbbaabbbbaba cents0bbbbaabbbbaba
noncomputable def r0bbbbaabbbbabb : Panel := {r0bbbbaabbbbab with xl := r0bbbbaabbbbab.xl.mid r0bbbbaabbbbab.xr}
noncomputable def hg0bbbbaabbbbabb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbabb : SqPack.T5.Cell19.CutGe.Sfce4527b40a4897e.fees.valid (1/256) (5/1024) r0bbbbaabbbbabb = true := by rw [panel_eq (a := r0bbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sfce4527b40a4897e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfce4527b40a4897e.valid
theorem cents0bbbbaabbbbabb : SqPack.T5.Cell19.CutGe.Sfce4527b40a4897e.fees.pass 35 45 (select hg0bbbbaabbbbabb hw) (select vg0bbbbaabbbbabb vw) = true := by decide +kernel
theorem g0bbbbaabbbbabb : At table 35 45 (1/256) (5/1024) r0bbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbabb hg0bbbbaabbbbabb vg0bbbbaabbbbabb cents0bbbbaabbbbabb
theorem g0bbbbaabbbbab : At table 35 45 (1/256) (5/1024) r0bbbbaabbbbab := cutX (region := r0bbbbaabbbbab) g0bbbbaabbbbaba g0bbbbaabbbbabb
theorem g0bbbbaabbbba : At table 35 45 (1/256) (5/1024) r0bbbbaabbbba := cutY (region := r0bbbbaabbbba) g0bbbbaabbbbaa g0bbbbaabbbbab
noncomputable def r0bbbbaabbbbb : Panel := {r0bbbbaabbbb with xl := r0bbbbaabbbb.xl.mid r0bbbbaabbbb.xr}
noncomputable def r0bbbbaabbbbba : Panel := {r0bbbbaabbbbb with yr := r0bbbbaabbbbb.yl.mid r0bbbbaabbbbb.yr}
noncomputable def r0bbbbaabbbbbaa : Panel := {r0bbbbaabbbbba with xr := r0bbbbaabbbbba.xl.mid r0bbbbaabbbbba.xr}
noncomputable def r0bbbbaabbbbbaaa : Panel := {r0bbbbaabbbbbaa with yr := r0bbbbaabbbbbaa.yl.mid r0bbbbaabbbbbaa.yr}
noncomputable def hg0bbbbaabbbbbaaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbaaa : SqPack.T5.Cell19.CutGe.S9fb86512b31b1435.fees.valid (1/256) (5/1024) r0bbbbaabbbbbaaa = true := by rw [panel_eq (a := r0bbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S9fb86512b31b1435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fb86512b31b1435.valid
theorem cents0bbbbaabbbbbaaa : SqPack.T5.Cell19.CutGe.S9fb86512b31b1435.fees.pass 35 45 (select hg0bbbbaabbbbbaaa hw) (select vg0bbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbaaa : At table 35 45 (1/256) (5/1024) r0bbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbaaa hg0bbbbaabbbbbaaa vg0bbbbaabbbbbaaa cents0bbbbaabbbbbaaa
noncomputable def r0bbbbaabbbbbaab : Panel := {r0bbbbaabbbbbaa with yl := r0bbbbaabbbbbaa.yl.mid r0bbbbaabbbbbaa.yr}
noncomputable def hg0bbbbaabbbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbaab : SqPack.T5.Cell19.CutGe.S5a3e6732a84639eb.fees.valid (1/256) (5/1024) r0bbbbaabbbbbaab = true := by rw [panel_eq (a := r0bbbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S5a3e6732a84639eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a3e6732a84639eb.valid
theorem cents0bbbbaabbbbbaab : SqPack.T5.Cell19.CutGe.S5a3e6732a84639eb.fees.pass 35 45 (select hg0bbbbaabbbbbaab hw) (select vg0bbbbaabbbbbaab vw) = true := by decide +kernel
theorem g0bbbbaabbbbbaab : At table 35 45 (1/256) (5/1024) r0bbbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbaab hg0bbbbaabbbbbaab vg0bbbbaabbbbbaab cents0bbbbaabbbbbaab
theorem g0bbbbaabbbbbaa : At table 35 45 (1/256) (5/1024) r0bbbbaabbbbbaa := cutY (region := r0bbbbaabbbbbaa) g0bbbbaabbbbbaaa g0bbbbaabbbbbaab
noncomputable def r0bbbbaabbbbbab : Panel := {r0bbbbaabbbbba with xl := r0bbbbaabbbbba.xl.mid r0bbbbaabbbbba.xr}
noncomputable def r0bbbbaabbbbbaba : Panel := {r0bbbbaabbbbbab with yr := r0bbbbaabbbbbab.yl.mid r0bbbbaabbbbbab.yr}
noncomputable def hg0bbbbaabbbbbaba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S3ec82500bf1e0c65.fees.valid (1/256) (5/1024) r0bbbbaabbbbbaba = true := by rw [panel_eq (a := r0bbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S3ec82500bf1e0c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ec82500bf1e0c65.valid
theorem cents0bbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S3ec82500bf1e0c65.fees.pass 35 45 (select hg0bbbbaabbbbbaba hw) (select vg0bbbbaabbbbbaba vw) = true := by decide +kernel
theorem g0bbbbaabbbbbaba : At table 35 45 (1/256) (5/1024) r0bbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbaba hg0bbbbaabbbbbaba vg0bbbbaabbbbbaba cents0bbbbaabbbbbaba
noncomputable def r0bbbbaabbbbbabb : Panel := {r0bbbbaabbbbbab with yl := r0bbbbaabbbbbab.yl.mid r0bbbbaabbbbbab.yr}
noncomputable def hg0bbbbaabbbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sd1bf4124be10717d.fees.valid (1/256) (5/1024) r0bbbbaabbbbbabb = true := by rw [panel_eq (a := r0bbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sd1bf4124be10717d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1bf4124be10717d.valid
theorem cents0bbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sd1bf4124be10717d.fees.pass 35 45 (select hg0bbbbaabbbbbabb hw) (select vg0bbbbaabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabb : At table 35 45 (1/256) (5/1024) r0bbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabb hg0bbbbaabbbbbabb vg0bbbbaabbbbbabb cents0bbbbaabbbbbabb
theorem g0bbbbaabbbbbab : At table 35 45 (1/256) (5/1024) r0bbbbaabbbbbab := cutY (region := r0bbbbaabbbbbab) g0bbbbaabbbbbaba g0bbbbaabbbbbabb
theorem g0bbbbaabbbbba : At table 35 45 (1/256) (5/1024) r0bbbbaabbbbba := cutX (region := r0bbbbaabbbbba) g0bbbbaabbbbbaa g0bbbbaabbbbbab
noncomputable def r0bbbbaabbbbbb : Panel := {r0bbbbaabbbbb with yl := r0bbbbaabbbbb.yl.mid r0bbbbaabbbbb.yr}
noncomputable def hg0bbbbaabbbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbb : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S203c9e25c9cbb168.fees.valid (1/256) (5/1024) r0bbbbaabbbbbb = true := by rw [panel_eq (a := r0bbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S203c9e25c9cbb168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S203c9e25c9cbb168.valid
theorem cents0bbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S203c9e25c9cbb168.fees.pass 35 45 (select hg0bbbbaabbbbbb hw) (select vg0bbbbaabbbbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbb : At table 35 45 (1/256) (5/1024) r0bbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbb hg0bbbbaabbbbbb vg0bbbbaabbbbbb cents0bbbbaabbbbbb
theorem g0bbbbaabbbbb : At table 35 45 (1/256) (5/1024) r0bbbbaabbbbb := cutY (region := r0bbbbaabbbbb) g0bbbbaabbbbba g0bbbbaabbbbbb
theorem g0bbbbaabbbb : At table 35 45 (1/256) (5/1024) r0bbbbaabbbb := cutX (region := r0bbbbaabbbb) g0bbbbaabbbba g0bbbbaabbbbb
theorem g0bbbbaabbb : At table 35 45 (1/256) (5/1024) r0bbbbaabbb := cutY (region := r0bbbbaabbb) g0bbbbaabbba g0bbbbaabbbb
theorem g0bbbbaabb : At table 35 45 (1/256) (5/1024) r0bbbbaabb := cutX (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 35 45 (1/256) (5/1024) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
#print axioms g0bbbbaab
end SqPack.T5.Cell19.Cut35N45B0
