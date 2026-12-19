import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1230
import SqPack.T5.Cell19.CutGe1231
import SqPack.T5.Cell19.CutGe1232
import SqPack.T5.Cell19.CutGe1233
import SqPack.T5.Cell19.CutGe1235
import SqPack.T5.Cell19.CutGe1236
import SqPack.T5.Cell19.CutGe1237
import SqPack.T5.Cell19.CutGe1238
import SqPack.T5.Cell19.CutGe1239
import SqPack.T5.Cell19.CutGe1240
import SqPack.T5.Cell19.CutGe1242
import SqPack.T5.Cell19.CutGe1245
import SqPack.T5.Cell19.CutGe1246
import SqPack.T5.Cell19.CutGe1247
import SqPack.T5.Cell19.CutGe1248
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with xr := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def r0bbabaaaa : Panel := {r0bbabaaa with yr := r0bbabaaa.yl.mid r0bbabaaa.yr}
noncomputable def r0bbabaaaaa : Panel := {r0bbabaaaa with xr := r0bbabaaaa.xl.mid r0bbabaaaa.xr}
noncomputable def r0bbabaaaaaa : Panel := {r0bbabaaaaa with yr := r0bbabaaaaa.yl.mid r0bbabaaaaa.yr}
noncomputable def hg0bbabaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaaaa : SqPack.T5.Cell19.CutGe.S6fa578647c1fce9c.fees.valid (3/2048) (1/512) r0bbabaaaaaa = true := by rw [panel_eq (a := r0bbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S6fa578647c1fce9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fa578647c1fce9c.valid
theorem cents0bbabaaaaaa : SqPack.T5.Cell19.CutGe.S6fa578647c1fce9c.fees.pass 35 25 (select hg0bbabaaaaaa hw) (select vg0bbabaaaaaa vw) = true := by decide +kernel
theorem g0bbabaaaaaa : At table 35 25 (3/2048) (1/512) r0bbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaaaa hg0bbabaaaaaa vg0bbabaaaaaa cents0bbabaaaaaa
noncomputable def r0bbabaaaaab : Panel := {r0bbabaaaaa with yl := r0bbabaaaaa.yl.mid r0bbabaaaaa.yr}
noncomputable def r0bbabaaaaaba : Panel := {r0bbabaaaaab with xr := r0bbabaaaaab.xl.mid r0bbabaaaaab.xr}
noncomputable def r0bbabaaaaabaa : Panel := {r0bbabaaaaaba with yr := r0bbabaaaaaba.yl.mid r0bbabaaaaaba.yr}
noncomputable def hg0bbabaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaaabaa : SqPack.T5.Cell19.CutGe.S560e6a8082d28a9a.fees.valid (3/2048) (1/512) r0bbabaaaaabaa = true := by rw [panel_eq (a := r0bbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S560e6a8082d28a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S560e6a8082d28a9a.valid
theorem cents0bbabaaaaabaa : SqPack.T5.Cell19.CutGe.S560e6a8082d28a9a.fees.pass 35 25 (select hg0bbabaaaaabaa hw) (select vg0bbabaaaaabaa vw) = true := by decide +kernel
theorem g0bbabaaaaabaa : At table 35 25 (3/2048) (1/512) r0bbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaaabaa hg0bbabaaaaabaa vg0bbabaaaaabaa cents0bbabaaaaabaa
noncomputable def r0bbabaaaaabab : Panel := {r0bbabaaaaaba with yl := r0bbabaaaaaba.yl.mid r0bbabaaaaaba.yr}
noncomputable def hg0bbabaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaaabab : SqPack.T5.Cell19.CutGe.Scf42d1bccde6d75f.fees.valid (3/2048) (1/512) r0bbabaaaaabab = true := by rw [panel_eq (a := r0bbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Scf42d1bccde6d75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf42d1bccde6d75f.valid
theorem cents0bbabaaaaabab : SqPack.T5.Cell19.CutGe.Scf42d1bccde6d75f.fees.pass 35 25 (select hg0bbabaaaaabab hw) (select vg0bbabaaaaabab vw) = true := by decide +kernel
theorem g0bbabaaaaabab : At table 35 25 (3/2048) (1/512) r0bbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaaabab hg0bbabaaaaabab vg0bbabaaaaabab cents0bbabaaaaabab
theorem g0bbabaaaaaba : At table 35 25 (3/2048) (1/512) r0bbabaaaaaba := cutY (region := r0bbabaaaaaba) g0bbabaaaaabaa g0bbabaaaaabab
noncomputable def r0bbabaaaaabb : Panel := {r0bbabaaaaab with xl := r0bbabaaaaab.xl.mid r0bbabaaaaab.xr}
noncomputable def r0bbabaaaaabba : Panel := {r0bbabaaaaabb with yr := r0bbabaaaaabb.yl.mid r0bbabaaaaabb.yr}
noncomputable def hg0bbabaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaaabba : SqPack.T5.Cell19.CutGe.S50168ae80141f9e2.fees.valid (3/2048) (1/512) r0bbabaaaaabba = true := by rw [panel_eq (a := r0bbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S50168ae80141f9e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50168ae80141f9e2.valid
theorem cents0bbabaaaaabba : SqPack.T5.Cell19.CutGe.S50168ae80141f9e2.fees.pass 35 25 (select hg0bbabaaaaabba hw) (select vg0bbabaaaaabba vw) = true := by decide +kernel
theorem g0bbabaaaaabba : At table 35 25 (3/2048) (1/512) r0bbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaaabba hg0bbabaaaaabba vg0bbabaaaaabba cents0bbabaaaaabba
noncomputable def r0bbabaaaaabbb : Panel := {r0bbabaaaaabb with yl := r0bbabaaaaabb.yl.mid r0bbabaaaaabb.yr}
noncomputable def hg0bbabaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaaabbb : SqPack.T5.Cell19.CutGe.S6b0da211bc9f94d7.fees.valid (3/2048) (1/512) r0bbabaaaaabbb = true := by rw [panel_eq (a := r0bbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S6b0da211bc9f94d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b0da211bc9f94d7.valid
theorem cents0bbabaaaaabbb : SqPack.T5.Cell19.CutGe.S6b0da211bc9f94d7.fees.pass 35 25 (select hg0bbabaaaaabbb hw) (select vg0bbabaaaaabbb vw) = true := by decide +kernel
theorem g0bbabaaaaabbb : At table 35 25 (3/2048) (1/512) r0bbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaaabbb hg0bbabaaaaabbb vg0bbabaaaaabbb cents0bbabaaaaabbb
theorem g0bbabaaaaabb : At table 35 25 (3/2048) (1/512) r0bbabaaaaabb := cutY (region := r0bbabaaaaabb) g0bbabaaaaabba g0bbabaaaaabbb
theorem g0bbabaaaaab : At table 35 25 (3/2048) (1/512) r0bbabaaaaab := cutX (region := r0bbabaaaaab) g0bbabaaaaaba g0bbabaaaaabb
theorem g0bbabaaaaa : At table 35 25 (3/2048) (1/512) r0bbabaaaaa := cutY (region := r0bbabaaaaa) g0bbabaaaaaa g0bbabaaaaab
noncomputable def r0bbabaaaab : Panel := {r0bbabaaaa with xl := r0bbabaaaa.xl.mid r0bbabaaaa.xr}
noncomputable def r0bbabaaaaba : Panel := {r0bbabaaaab with yr := r0bbabaaaab.yl.mid r0bbabaaaab.yr}
noncomputable def r0bbabaaaabaa : Panel := {r0bbabaaaaba with xr := r0bbabaaaaba.xl.mid r0bbabaaaaba.xr}
noncomputable def hg0bbabaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaabaa : SqPack.T5.Cell19.CutGe.S018545712e3cc3a0.fees.valid (3/2048) (1/512) r0bbabaaaabaa = true := by rw [panel_eq (a := r0bbabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S018545712e3cc3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S018545712e3cc3a0.valid
theorem cents0bbabaaaabaa : SqPack.T5.Cell19.CutGe.S018545712e3cc3a0.fees.pass 35 25 (select hg0bbabaaaabaa hw) (select vg0bbabaaaabaa vw) = true := by decide +kernel
theorem g0bbabaaaabaa : At table 35 25 (3/2048) (1/512) r0bbabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaabaa hg0bbabaaaabaa vg0bbabaaaabaa cents0bbabaaaabaa
noncomputable def r0bbabaaaabab : Panel := {r0bbabaaaaba with xl := r0bbabaaaaba.xl.mid r0bbabaaaaba.xr}
noncomputable def hg0bbabaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaabab : SqPack.T5.Cell19.CutGe.Sf618e2e59c050f87.fees.valid (3/2048) (1/512) r0bbabaaaabab = true := by rw [panel_eq (a := r0bbabaaaabab) (b := SqPack.T5.Cell19.CutGe.Sf618e2e59c050f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf618e2e59c050f87.valid
theorem cents0bbabaaaabab : SqPack.T5.Cell19.CutGe.Sf618e2e59c050f87.fees.pass 35 25 (select hg0bbabaaaabab hw) (select vg0bbabaaaabab vw) = true := by decide +kernel
theorem g0bbabaaaabab : At table 35 25 (3/2048) (1/512) r0bbabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaabab hg0bbabaaaabab vg0bbabaaaabab cents0bbabaaaabab
theorem g0bbabaaaaba : At table 35 25 (3/2048) (1/512) r0bbabaaaaba := cutX (region := r0bbabaaaaba) g0bbabaaaabaa g0bbabaaaabab
noncomputable def r0bbabaaaabb : Panel := {r0bbabaaaab with yl := r0bbabaaaab.yl.mid r0bbabaaaab.yr}
noncomputable def r0bbabaaaabba : Panel := {r0bbabaaaabb with xr := r0bbabaaaabb.xl.mid r0bbabaaaabb.xr}
noncomputable def r0bbabaaaabbaa : Panel := {r0bbabaaaabba with yr := r0bbabaaaabba.yl.mid r0bbabaaaabba.yr}
noncomputable def hg0bbabaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaabbaa : SqPack.T5.Cell19.CutGe.Sf7d296bd4f5f6f02.fees.valid (3/2048) (1/512) r0bbabaaaabbaa = true := by rw [panel_eq (a := r0bbabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sf7d296bd4f5f6f02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7d296bd4f5f6f02.valid
theorem cents0bbabaaaabbaa : SqPack.T5.Cell19.CutGe.Sf7d296bd4f5f6f02.fees.pass 35 25 (select hg0bbabaaaabbaa hw) (select vg0bbabaaaabbaa vw) = true := by decide +kernel
theorem g0bbabaaaabbaa : At table 35 25 (3/2048) (1/512) r0bbabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaabbaa hg0bbabaaaabbaa vg0bbabaaaabbaa cents0bbabaaaabbaa
noncomputable def r0bbabaaaabbab : Panel := {r0bbabaaaabba with yl := r0bbabaaaabba.yl.mid r0bbabaaaabba.yr}
noncomputable def hg0bbabaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaabbab : SqPack.T5.Cell19.CutGe.S38cf84dabadcba82.fees.valid (3/2048) (1/512) r0bbabaaaabbab = true := by rw [panel_eq (a := r0bbabaaaabbab) (b := SqPack.T5.Cell19.CutGe.S38cf84dabadcba82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38cf84dabadcba82.valid
theorem cents0bbabaaaabbab : SqPack.T5.Cell19.CutGe.S38cf84dabadcba82.fees.pass 35 25 (select hg0bbabaaaabbab hw) (select vg0bbabaaaabbab vw) = true := by decide +kernel
theorem g0bbabaaaabbab : At table 35 25 (3/2048) (1/512) r0bbabaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaabbab hg0bbabaaaabbab vg0bbabaaaabbab cents0bbabaaaabbab
theorem g0bbabaaaabba : At table 35 25 (3/2048) (1/512) r0bbabaaaabba := cutY (region := r0bbabaaaabba) g0bbabaaaabbaa g0bbabaaaabbab
noncomputable def r0bbabaaaabbb : Panel := {r0bbabaaaabb with xl := r0bbabaaaabb.xl.mid r0bbabaaaabb.xr}
noncomputable def r0bbabaaaabbba : Panel := {r0bbabaaaabbb with yr := r0bbabaaaabbb.yl.mid r0bbabaaaabbb.yr}
noncomputable def hg0bbabaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaabbba : SqPack.T5.Cell19.CutGe.S2f5cba8eb2760d33.fees.valid (3/2048) (1/512) r0bbabaaaabbba = true := by rw [panel_eq (a := r0bbabaaaabbba) (b := SqPack.T5.Cell19.CutGe.S2f5cba8eb2760d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f5cba8eb2760d33.valid
theorem cents0bbabaaaabbba : SqPack.T5.Cell19.CutGe.S2f5cba8eb2760d33.fees.pass 35 25 (select hg0bbabaaaabbba hw) (select vg0bbabaaaabbba vw) = true := by decide +kernel
theorem g0bbabaaaabbba : At table 35 25 (3/2048) (1/512) r0bbabaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaabbba hg0bbabaaaabbba vg0bbabaaaabbba cents0bbabaaaabbba
noncomputable def r0bbabaaaabbbb : Panel := {r0bbabaaaabbb with yl := r0bbabaaaabbb.yl.mid r0bbabaaaabbb.yr}
noncomputable def r0bbabaaaabbbba : Panel := {r0bbabaaaabbbb with xr := r0bbabaaaabbbb.xl.mid r0bbabaaaabbbb.xr}
noncomputable def r0bbabaaaabbbbaa : Panel := {r0bbabaaaabbbba with yr := r0bbabaaaabbbba.yl.mid r0bbabaaaabbbba.yr}
noncomputable def r0bbabaaaabbbbaaa : Panel := {r0bbabaaaabbbbaa with xr := r0bbabaaaabbbbaa.xl.mid r0bbabaaaabbbbaa.xr}
noncomputable def hg0bbabaaaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S0ed31c219aec241a.fees.valid (3/2048) (1/512) r0bbabaaaabbbbaaa = true := by rw [panel_eq (a := r0bbabaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S0ed31c219aec241a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ed31c219aec241a.valid
theorem cents0bbabaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S0ed31c219aec241a.fees.pass 35 25 (select hg0bbabaaaabbbbaaa hw) (select vg0bbabaaaabbbbaaa vw) = true := by decide +kernel
theorem g0bbabaaaabbbbaaa : At table 35 25 (3/2048) (1/512) r0bbabaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaabbbbaaa hg0bbabaaaabbbbaaa vg0bbabaaaabbbbaaa cents0bbabaaaabbbbaaa
noncomputable def r0bbabaaaabbbbaab : Panel := {r0bbabaaaabbbbaa with xl := r0bbabaaaabbbbaa.xl.mid r0bbabaaaabbbbaa.xr}
noncomputable def hg0bbabaaaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaabbbbaab : SqPack.T5.Cell19.CutGe.S04e15bd07a85eded.fees.valid (3/2048) (1/512) r0bbabaaaabbbbaab = true := by rw [panel_eq (a := r0bbabaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S04e15bd07a85eded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04e15bd07a85eded.valid
theorem cents0bbabaaaabbbbaab : SqPack.T5.Cell19.CutGe.S04e15bd07a85eded.fees.pass 35 25 (select hg0bbabaaaabbbbaab hw) (select vg0bbabaaaabbbbaab vw) = true := by decide +kernel
theorem g0bbabaaaabbbbaab : At table 35 25 (3/2048) (1/512) r0bbabaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaabbbbaab hg0bbabaaaabbbbaab vg0bbabaaaabbbbaab cents0bbabaaaabbbbaab
theorem g0bbabaaaabbbbaa : At table 35 25 (3/2048) (1/512) r0bbabaaaabbbbaa := cutX (region := r0bbabaaaabbbbaa) g0bbabaaaabbbbaaa g0bbabaaaabbbbaab
noncomputable def r0bbabaaaabbbbab : Panel := {r0bbabaaaabbbba with yl := r0bbabaaaabbbba.yl.mid r0bbabaaaabbbba.yr}
noncomputable def hg0bbabaaaabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaabbbbab : SqPack.T5.Cell19.CutGe.S2ab5cfd73de85997.fees.valid (3/2048) (1/512) r0bbabaaaabbbbab = true := by rw [panel_eq (a := r0bbabaaaabbbbab) (b := SqPack.T5.Cell19.CutGe.S2ab5cfd73de85997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ab5cfd73de85997.valid
theorem cents0bbabaaaabbbbab : SqPack.T5.Cell19.CutGe.S2ab5cfd73de85997.fees.pass 35 25 (select hg0bbabaaaabbbbab hw) (select vg0bbabaaaabbbbab vw) = true := by decide +kernel
theorem g0bbabaaaabbbbab : At table 35 25 (3/2048) (1/512) r0bbabaaaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaabbbbab hg0bbabaaaabbbbab vg0bbabaaaabbbbab cents0bbabaaaabbbbab
theorem g0bbabaaaabbbba : At table 35 25 (3/2048) (1/512) r0bbabaaaabbbba := cutY (region := r0bbabaaaabbbba) g0bbabaaaabbbbaa g0bbabaaaabbbbab
noncomputable def r0bbabaaaabbbbb : Panel := {r0bbabaaaabbbb with xl := r0bbabaaaabbbb.xl.mid r0bbabaaaabbbb.xr}
noncomputable def hg0bbabaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaabbbbb : SqPack.T5.Cell19.CutGe.Se70b3f93ffe1fd6b.fees.valid (3/2048) (1/512) r0bbabaaaabbbbb = true := by rw [panel_eq (a := r0bbabaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Se70b3f93ffe1fd6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se70b3f93ffe1fd6b.valid
theorem cents0bbabaaaabbbbb : SqPack.T5.Cell19.CutGe.Se70b3f93ffe1fd6b.fees.pass 35 25 (select hg0bbabaaaabbbbb hw) (select vg0bbabaaaabbbbb vw) = true := by decide +kernel
theorem g0bbabaaaabbbbb : At table 35 25 (3/2048) (1/512) r0bbabaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaabbbbb hg0bbabaaaabbbbb vg0bbabaaaabbbbb cents0bbabaaaabbbbb
theorem g0bbabaaaabbbb : At table 35 25 (3/2048) (1/512) r0bbabaaaabbbb := cutX (region := r0bbabaaaabbbb) g0bbabaaaabbbba g0bbabaaaabbbbb
theorem g0bbabaaaabbb : At table 35 25 (3/2048) (1/512) r0bbabaaaabbb := cutY (region := r0bbabaaaabbb) g0bbabaaaabbba g0bbabaaaabbbb
theorem g0bbabaaaabb : At table 35 25 (3/2048) (1/512) r0bbabaaaabb := cutX (region := r0bbabaaaabb) g0bbabaaaabba g0bbabaaaabbb
theorem g0bbabaaaab : At table 35 25 (3/2048) (1/512) r0bbabaaaab := cutY (region := r0bbabaaaab) g0bbabaaaaba g0bbabaaaabb
theorem g0bbabaaaa : At table 35 25 (3/2048) (1/512) r0bbabaaaa := cutX (region := r0bbabaaaa) g0bbabaaaaa g0bbabaaaab
noncomputable def r0bbabaaab : Panel := {r0bbabaaa with yl := r0bbabaaa.yl.mid r0bbabaaa.yr}
noncomputable def r0bbabaaaba : Panel := {r0bbabaaab with xr := r0bbabaaab.xl.mid r0bbabaaab.xr}
noncomputable def hg0bbabaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaba : SqPack.T5.Cell19.CutGe.Sb67cd1b556461844.fees.valid (3/2048) (1/512) r0bbabaaaba = true := by rw [panel_eq (a := r0bbabaaaba) (b := SqPack.T5.Cell19.CutGe.Sb67cd1b556461844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb67cd1b556461844.valid
theorem cents0bbabaaaba : SqPack.T5.Cell19.CutGe.Sb67cd1b556461844.fees.pass 35 25 (select hg0bbabaaaba hw) (select vg0bbabaaaba vw) = true := by decide +kernel
theorem g0bbabaaaba : At table 35 25 (3/2048) (1/512) r0bbabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaba hg0bbabaaaba vg0bbabaaaba cents0bbabaaaba
noncomputable def r0bbabaaabb : Panel := {r0bbabaaab with xl := r0bbabaaab.xl.mid r0bbabaaab.xr}
noncomputable def r0bbabaaabba : Panel := {r0bbabaaabb with yr := r0bbabaaabb.yl.mid r0bbabaaabb.yr}
noncomputable def r0bbabaaabbaa : Panel := {r0bbabaaabba with xr := r0bbabaaabba.xl.mid r0bbabaaabba.xr}
noncomputable def hg0bbabaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaabbaa : SqPack.T5.Cell19.CutGe.Sb871bb6efb5cb4b7.fees.valid (3/2048) (1/512) r0bbabaaabbaa = true := by rw [panel_eq (a := r0bbabaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb871bb6efb5cb4b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb871bb6efb5cb4b7.valid
theorem cents0bbabaaabbaa : SqPack.T5.Cell19.CutGe.Sb871bb6efb5cb4b7.fees.pass 35 25 (select hg0bbabaaabbaa hw) (select vg0bbabaaabbaa vw) = true := by decide +kernel
theorem g0bbabaaabbaa : At table 35 25 (3/2048) (1/512) r0bbabaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaabbaa hg0bbabaaabbaa vg0bbabaaabbaa cents0bbabaaabbaa
noncomputable def r0bbabaaabbab : Panel := {r0bbabaaabba with xl := r0bbabaaabba.xl.mid r0bbabaaabba.xr}
noncomputable def hg0bbabaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaabbab : SqPack.T5.Cell19.CutGe.S45705cd1a88d95ba.fees.valid (3/2048) (1/512) r0bbabaaabbab = true := by rw [panel_eq (a := r0bbabaaabbab) (b := SqPack.T5.Cell19.CutGe.S45705cd1a88d95ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45705cd1a88d95ba.valid
theorem cents0bbabaaabbab : SqPack.T5.Cell19.CutGe.S45705cd1a88d95ba.fees.pass 35 25 (select hg0bbabaaabbab hw) (select vg0bbabaaabbab vw) = true := by decide +kernel
theorem g0bbabaaabbab : At table 35 25 (3/2048) (1/512) r0bbabaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaabbab hg0bbabaaabbab vg0bbabaaabbab cents0bbabaaabbab
theorem g0bbabaaabba : At table 35 25 (3/2048) (1/512) r0bbabaaabba := cutX (region := r0bbabaaabba) g0bbabaaabbaa g0bbabaaabbab
noncomputable def r0bbabaaabbb : Panel := {r0bbabaaabb with yl := r0bbabaaabb.yl.mid r0bbabaaabb.yr}
noncomputable def r0bbabaaabbba : Panel := {r0bbabaaabbb with xr := r0bbabaaabbb.xl.mid r0bbabaaabbb.xr}
noncomputable def hg0bbabaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaabbba : SqPack.T5.Cell19.CutGe.Sf5b2e704e3a5c6df.fees.valid (3/2048) (1/512) r0bbabaaabbba = true := by rw [panel_eq (a := r0bbabaaabbba) (b := SqPack.T5.Cell19.CutGe.Sf5b2e704e3a5c6df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5b2e704e3a5c6df.valid
theorem cents0bbabaaabbba : SqPack.T5.Cell19.CutGe.Sf5b2e704e3a5c6df.fees.pass 35 25 (select hg0bbabaaabbba hw) (select vg0bbabaaabbba vw) = true := by decide +kernel
theorem g0bbabaaabbba : At table 35 25 (3/2048) (1/512) r0bbabaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaabbba hg0bbabaaabbba vg0bbabaaabbba cents0bbabaaabbba
noncomputable def r0bbabaaabbbb : Panel := {r0bbabaaabbb with xl := r0bbabaaabbb.xl.mid r0bbabaaabbb.xr}
noncomputable def hg0bbabaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaabbbb : SqPack.T5.Cell19.CutGe.Se9cb5651960d8d06.fees.valid (3/2048) (1/512) r0bbabaaabbbb = true := by rw [panel_eq (a := r0bbabaaabbbb) (b := SqPack.T5.Cell19.CutGe.Se9cb5651960d8d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9cb5651960d8d06.valid
theorem cents0bbabaaabbbb : SqPack.T5.Cell19.CutGe.Se9cb5651960d8d06.fees.pass 35 25 (select hg0bbabaaabbbb hw) (select vg0bbabaaabbbb vw) = true := by decide +kernel
theorem g0bbabaaabbbb : At table 35 25 (3/2048) (1/512) r0bbabaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaabbbb hg0bbabaaabbbb vg0bbabaaabbbb cents0bbabaaabbbb
theorem g0bbabaaabbb : At table 35 25 (3/2048) (1/512) r0bbabaaabbb := cutX (region := r0bbabaaabbb) g0bbabaaabbba g0bbabaaabbbb
theorem g0bbabaaabb : At table 35 25 (3/2048) (1/512) r0bbabaaabb := cutY (region := r0bbabaaabb) g0bbabaaabba g0bbabaaabbb
theorem g0bbabaaab : At table 35 25 (3/2048) (1/512) r0bbabaaab := cutX (region := r0bbabaaab) g0bbabaaaba g0bbabaaabb
theorem g0bbabaaa : At table 35 25 (3/2048) (1/512) r0bbabaaa := cutY (region := r0bbabaaa) g0bbabaaaa g0bbabaaab
noncomputable def r0bbabaab : Panel := {r0bbabaa with xl := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def r0bbabaaba : Panel := {r0bbabaab with yr := r0bbabaab.yl.mid r0bbabaab.yr}
noncomputable def r0bbabaabaa : Panel := {r0bbabaaba with xr := r0bbabaaba.xl.mid r0bbabaaba.xr}
noncomputable def r0bbabaabaaa : Panel := {r0bbabaabaa with yr := r0bbabaabaa.yl.mid r0bbabaabaa.yr}
noncomputable def hg0bbabaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabaaa : SqPack.T5.Cell19.CutGe.S2fa1c5e6e493953f.fees.valid (3/2048) (1/512) r0bbabaabaaa = true := by rw [panel_eq (a := r0bbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S2fa1c5e6e493953f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fa1c5e6e493953f.valid
theorem cents0bbabaabaaa : SqPack.T5.Cell19.CutGe.S2fa1c5e6e493953f.fees.pass 35 25 (select hg0bbabaabaaa hw) (select vg0bbabaabaaa vw) = true := by decide +kernel
theorem g0bbabaabaaa : At table 35 25 (3/2048) (1/512) r0bbabaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabaaa hg0bbabaabaaa vg0bbabaabaaa cents0bbabaabaaa
noncomputable def r0bbabaabaab : Panel := {r0bbabaabaa with yl := r0bbabaabaa.yl.mid r0bbabaabaa.yr}
noncomputable def r0bbabaabaaba : Panel := {r0bbabaabaab with xr := r0bbabaabaab.xl.mid r0bbabaabaab.xr}
noncomputable def r0bbabaabaabaa : Panel := {r0bbabaabaaba with yr := r0bbabaabaaba.yl.mid r0bbabaabaaba.yr}
noncomputable def hg0bbabaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabaabaa : SqPack.T5.Cell19.CutGe.S896d52faab9bf2f8.fees.valid (3/2048) (1/512) r0bbabaabaabaa = true := by rw [panel_eq (a := r0bbabaabaabaa) (b := SqPack.T5.Cell19.CutGe.S896d52faab9bf2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S896d52faab9bf2f8.valid
theorem cents0bbabaabaabaa : SqPack.T5.Cell19.CutGe.S896d52faab9bf2f8.fees.pass 35 25 (select hg0bbabaabaabaa hw) (select vg0bbabaabaabaa vw) = true := by decide +kernel
theorem g0bbabaabaabaa : At table 35 25 (3/2048) (1/512) r0bbabaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabaabaa hg0bbabaabaabaa vg0bbabaabaabaa cents0bbabaabaabaa
noncomputable def r0bbabaabaabab : Panel := {r0bbabaabaaba with yl := r0bbabaabaaba.yl.mid r0bbabaabaaba.yr}
noncomputable def hg0bbabaabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabaabab : SqPack.T5.Cell19.CutGe.Sdb8deec851f05256.fees.valid (3/2048) (1/512) r0bbabaabaabab = true := by rw [panel_eq (a := r0bbabaabaabab) (b := SqPack.T5.Cell19.CutGe.Sdb8deec851f05256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb8deec851f05256.valid
theorem cents0bbabaabaabab : SqPack.T5.Cell19.CutGe.Sdb8deec851f05256.fees.pass 35 25 (select hg0bbabaabaabab hw) (select vg0bbabaabaabab vw) = true := by decide +kernel
theorem g0bbabaabaabab : At table 35 25 (3/2048) (1/512) r0bbabaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabaabab hg0bbabaabaabab vg0bbabaabaabab cents0bbabaabaabab
theorem g0bbabaabaaba : At table 35 25 (3/2048) (1/512) r0bbabaabaaba := cutY (region := r0bbabaabaaba) g0bbabaabaabaa g0bbabaabaabab
noncomputable def r0bbabaabaabb : Panel := {r0bbabaabaab with xl := r0bbabaabaab.xl.mid r0bbabaabaab.xr}
noncomputable def r0bbabaabaabba : Panel := {r0bbabaabaabb with yr := r0bbabaabaabb.yl.mid r0bbabaabaabb.yr}
noncomputable def hg0bbabaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabaabba : SqPack.T5.Cell19.CutGe.Sc8c96c4debcbc0dc.fees.valid (3/2048) (1/512) r0bbabaabaabba = true := by rw [panel_eq (a := r0bbabaabaabba) (b := SqPack.T5.Cell19.CutGe.Sc8c96c4debcbc0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8c96c4debcbc0dc.valid
theorem cents0bbabaabaabba : SqPack.T5.Cell19.CutGe.Sc8c96c4debcbc0dc.fees.pass 35 25 (select hg0bbabaabaabba hw) (select vg0bbabaabaabba vw) = true := by decide +kernel
theorem g0bbabaabaabba : At table 35 25 (3/2048) (1/512) r0bbabaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabaabba hg0bbabaabaabba vg0bbabaabaabba cents0bbabaabaabba
noncomputable def r0bbabaabaabbb : Panel := {r0bbabaabaabb with yl := r0bbabaabaabb.yl.mid r0bbabaabaabb.yr}
noncomputable def hg0bbabaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabaabbb : SqPack.T5.Cell19.CutGe.S29f740f1ec03dcdb.fees.valid (3/2048) (1/512) r0bbabaabaabbb = true := by rw [panel_eq (a := r0bbabaabaabbb) (b := SqPack.T5.Cell19.CutGe.S29f740f1ec03dcdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29f740f1ec03dcdb.valid
theorem cents0bbabaabaabbb : SqPack.T5.Cell19.CutGe.S29f740f1ec03dcdb.fees.pass 35 25 (select hg0bbabaabaabbb hw) (select vg0bbabaabaabbb vw) = true := by decide +kernel
theorem g0bbabaabaabbb : At table 35 25 (3/2048) (1/512) r0bbabaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabaabbb hg0bbabaabaabbb vg0bbabaabaabbb cents0bbabaabaabbb
theorem g0bbabaabaabb : At table 35 25 (3/2048) (1/512) r0bbabaabaabb := cutY (region := r0bbabaabaabb) g0bbabaabaabba g0bbabaabaabbb
theorem g0bbabaabaab : At table 35 25 (3/2048) (1/512) r0bbabaabaab := cutX (region := r0bbabaabaab) g0bbabaabaaba g0bbabaabaabb
theorem g0bbabaabaa : At table 35 25 (3/2048) (1/512) r0bbabaabaa := cutY (region := r0bbabaabaa) g0bbabaabaaa g0bbabaabaab
noncomputable def r0bbabaabab : Panel := {r0bbabaaba with xl := r0bbabaaba.xl.mid r0bbabaaba.xr}
noncomputable def r0bbabaababa : Panel := {r0bbabaabab with yr := r0bbabaabab.yl.mid r0bbabaabab.yr}
noncomputable def r0bbabaababaa : Panel := {r0bbabaababa with xr := r0bbabaababa.xl.mid r0bbabaababa.xr}
noncomputable def r0bbabaababaaa : Panel := {r0bbabaababaa with yr := r0bbabaababaa.yl.mid r0bbabaababaa.yr}
noncomputable def r0bbabaababaaaa : Panel := {r0bbabaababaaa with xr := r0bbabaababaaa.xl.mid r0bbabaababaaa.xr}
noncomputable def hg0bbabaababaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababaaaa : SqPack.T5.Cell19.CutGe.S00bee541779e2df5.fees.valid (3/2048) (1/512) r0bbabaababaaaa = true := by rw [panel_eq (a := r0bbabaababaaaa) (b := SqPack.T5.Cell19.CutGe.S00bee541779e2df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00bee541779e2df5.valid
theorem cents0bbabaababaaaa : SqPack.T5.Cell19.CutGe.S00bee541779e2df5.fees.pass 35 25 (select hg0bbabaababaaaa hw) (select vg0bbabaababaaaa vw) = true := by decide +kernel
theorem g0bbabaababaaaa : At table 35 25 (3/2048) (1/512) r0bbabaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababaaaa hg0bbabaababaaaa vg0bbabaababaaaa cents0bbabaababaaaa
noncomputable def r0bbabaababaaab : Panel := {r0bbabaababaaa with xl := r0bbabaababaaa.xl.mid r0bbabaababaaa.xr}
noncomputable def hg0bbabaababaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababaaab : SqPack.T5.Cell19.CutGe.Sa9e5717d233b03be.fees.valid (3/2048) (1/512) r0bbabaababaaab = true := by rw [panel_eq (a := r0bbabaababaaab) (b := SqPack.T5.Cell19.CutGe.Sa9e5717d233b03be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9e5717d233b03be.valid
theorem cents0bbabaababaaab : SqPack.T5.Cell19.CutGe.Sa9e5717d233b03be.fees.pass 35 25 (select hg0bbabaababaaab hw) (select vg0bbabaababaaab vw) = true := by decide +kernel
theorem g0bbabaababaaab : At table 35 25 (3/2048) (1/512) r0bbabaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababaaab hg0bbabaababaaab vg0bbabaababaaab cents0bbabaababaaab
theorem g0bbabaababaaa : At table 35 25 (3/2048) (1/512) r0bbabaababaaa := cutX (region := r0bbabaababaaa) g0bbabaababaaaa g0bbabaababaaab
noncomputable def r0bbabaababaab : Panel := {r0bbabaababaa with yl := r0bbabaababaa.yl.mid r0bbabaababaa.yr}
noncomputable def r0bbabaababaaba : Panel := {r0bbabaababaab with xr := r0bbabaababaab.xl.mid r0bbabaababaab.xr}
noncomputable def hg0bbabaababaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababaaba : SqPack.T5.Cell19.CutGe.Sd6a0868f7373d7f1.fees.valid (3/2048) (1/512) r0bbabaababaaba = true := by rw [panel_eq (a := r0bbabaababaaba) (b := SqPack.T5.Cell19.CutGe.Sd6a0868f7373d7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6a0868f7373d7f1.valid
theorem cents0bbabaababaaba : SqPack.T5.Cell19.CutGe.Sd6a0868f7373d7f1.fees.pass 35 25 (select hg0bbabaababaaba hw) (select vg0bbabaababaaba vw) = true := by decide +kernel
theorem g0bbabaababaaba : At table 35 25 (3/2048) (1/512) r0bbabaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababaaba hg0bbabaababaaba vg0bbabaababaaba cents0bbabaababaaba
noncomputable def r0bbabaababaabb : Panel := {r0bbabaababaab with xl := r0bbabaababaab.xl.mid r0bbabaababaab.xr}
noncomputable def hg0bbabaababaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababaabb : SqPack.T5.Cell19.CutGe.S3cb22493408509ce.fees.valid (3/2048) (1/512) r0bbabaababaabb = true := by rw [panel_eq (a := r0bbabaababaabb) (b := SqPack.T5.Cell19.CutGe.S3cb22493408509ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3cb22493408509ce.valid
theorem cents0bbabaababaabb : SqPack.T5.Cell19.CutGe.S3cb22493408509ce.fees.pass 35 25 (select hg0bbabaababaabb hw) (select vg0bbabaababaabb vw) = true := by decide +kernel
theorem g0bbabaababaabb : At table 35 25 (3/2048) (1/512) r0bbabaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababaabb hg0bbabaababaabb vg0bbabaababaabb cents0bbabaababaabb
theorem g0bbabaababaab : At table 35 25 (3/2048) (1/512) r0bbabaababaab := cutX (region := r0bbabaababaab) g0bbabaababaaba g0bbabaababaabb
theorem g0bbabaababaa : At table 35 25 (3/2048) (1/512) r0bbabaababaa := cutY (region := r0bbabaababaa) g0bbabaababaaa g0bbabaababaab
noncomputable def r0bbabaababab : Panel := {r0bbabaababa with xl := r0bbabaababa.xl.mid r0bbabaababa.xr}
noncomputable def hg0bbabaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababab : SqPack.T5.Cell19.CutGe.S1a34f60f9fa25c71.fees.valid (3/2048) (1/512) r0bbabaababab = true := by rw [panel_eq (a := r0bbabaababab) (b := SqPack.T5.Cell19.CutGe.S1a34f60f9fa25c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a34f60f9fa25c71.valid
theorem cents0bbabaababab : SqPack.T5.Cell19.CutGe.S1a34f60f9fa25c71.fees.pass 35 25 (select hg0bbabaababab hw) (select vg0bbabaababab vw) = true := by decide +kernel
theorem g0bbabaababab : At table 35 25 (3/2048) (1/512) r0bbabaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababab hg0bbabaababab vg0bbabaababab cents0bbabaababab
theorem g0bbabaababa : At table 35 25 (3/2048) (1/512) r0bbabaababa := cutX (region := r0bbabaababa) g0bbabaababaa g0bbabaababab
noncomputable def r0bbabaababb : Panel := {r0bbabaabab with yl := r0bbabaabab.yl.mid r0bbabaabab.yr}
noncomputable def r0bbabaababba : Panel := {r0bbabaababb with xr := r0bbabaababb.xl.mid r0bbabaababb.xr}
noncomputable def r0bbabaababbaa : Panel := {r0bbabaababba with yr := r0bbabaababba.yl.mid r0bbabaababba.yr}
noncomputable def r0bbabaababbaaa : Panel := {r0bbabaababbaa with xr := r0bbabaababbaa.xl.mid r0bbabaababbaa.xr}
noncomputable def hg0bbabaababbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababbaaa : SqPack.T5.Cell19.CutGe.Sb8f90e006e03d2e8.fees.valid (3/2048) (1/512) r0bbabaababbaaa = true := by rw [panel_eq (a := r0bbabaababbaaa) (b := SqPack.T5.Cell19.CutGe.Sb8f90e006e03d2e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8f90e006e03d2e8.valid
theorem cents0bbabaababbaaa : SqPack.T5.Cell19.CutGe.Sb8f90e006e03d2e8.fees.pass 35 25 (select hg0bbabaababbaaa hw) (select vg0bbabaababbaaa vw) = true := by decide +kernel
theorem g0bbabaababbaaa : At table 35 25 (3/2048) (1/512) r0bbabaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababbaaa hg0bbabaababbaaa vg0bbabaababbaaa cents0bbabaababbaaa
noncomputable def r0bbabaababbaab : Panel := {r0bbabaababbaa with xl := r0bbabaababbaa.xl.mid r0bbabaababbaa.xr}
noncomputable def hg0bbabaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababbaab : SqPack.T5.Cell19.CutGe.S9dccf24570db0253.fees.valid (3/2048) (1/512) r0bbabaababbaab = true := by rw [panel_eq (a := r0bbabaababbaab) (b := SqPack.T5.Cell19.CutGe.S9dccf24570db0253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dccf24570db0253.valid
theorem cents0bbabaababbaab : SqPack.T5.Cell19.CutGe.S9dccf24570db0253.fees.pass 35 25 (select hg0bbabaababbaab hw) (select vg0bbabaababbaab vw) = true := by decide +kernel
theorem g0bbabaababbaab : At table 35 25 (3/2048) (1/512) r0bbabaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababbaab hg0bbabaababbaab vg0bbabaababbaab cents0bbabaababbaab
theorem g0bbabaababbaa : At table 35 25 (3/2048) (1/512) r0bbabaababbaa := cutX (region := r0bbabaababbaa) g0bbabaababbaaa g0bbabaababbaab
noncomputable def r0bbabaababbab : Panel := {r0bbabaababba with yl := r0bbabaababba.yl.mid r0bbabaababba.yr}
noncomputable def r0bbabaababbaba : Panel := {r0bbabaababbab with xr := r0bbabaababbab.xl.mid r0bbabaababbab.xr}
noncomputable def r0bbabaababbabaa : Panel := {r0bbabaababbaba with yr := r0bbabaababbaba.yl.mid r0bbabaababbaba.yr}
noncomputable def r0bbabaababbabaaa : Panel := {r0bbabaababbabaa with xr := r0bbabaababbabaa.xl.mid r0bbabaababbabaa.xr}
noncomputable def hg0bbabaababbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababbabaaa : SqPack.T5.Cell19.CutGe.S17a707a3a926e381.fees.valid (3/2048) (1/512) r0bbabaababbabaaa = true := by rw [panel_eq (a := r0bbabaababbabaaa) (b := SqPack.T5.Cell19.CutGe.S17a707a3a926e381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17a707a3a926e381.valid
theorem cents0bbabaababbabaaa : SqPack.T5.Cell19.CutGe.S17a707a3a926e381.fees.pass 35 25 (select hg0bbabaababbabaaa hw) (select vg0bbabaababbabaaa vw) = true := by decide +kernel
theorem g0bbabaababbabaaa : At table 35 25 (3/2048) (1/512) r0bbabaababbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababbabaaa hg0bbabaababbabaaa vg0bbabaababbabaaa cents0bbabaababbabaaa
noncomputable def r0bbabaababbabaab : Panel := {r0bbabaababbabaa with xl := r0bbabaababbabaa.xl.mid r0bbabaababbabaa.xr}
noncomputable def r0bbabaababbabaaba : Panel := {r0bbabaababbabaab with yr := r0bbabaababbabaab.yl.mid r0bbabaababbabaab.yr}
noncomputable def hg0bbabaababbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababbabaaba : SqPack.T5.Cell19.CutGe.S58085744f409fa50.fees.valid (3/2048) (1/512) r0bbabaababbabaaba = true := by rw [panel_eq (a := r0bbabaababbabaaba) (b := SqPack.T5.Cell19.CutGe.S58085744f409fa50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58085744f409fa50.valid
theorem cents0bbabaababbabaaba : SqPack.T5.Cell19.CutGe.S58085744f409fa50.fees.pass 35 25 (select hg0bbabaababbabaaba hw) (select vg0bbabaababbabaaba vw) = true := by decide +kernel
theorem g0bbabaababbabaaba : At table 35 25 (3/2048) (1/512) r0bbabaababbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababbabaaba hg0bbabaababbabaaba vg0bbabaababbabaaba cents0bbabaababbabaaba
noncomputable def r0bbabaababbabaabb : Panel := {r0bbabaababbabaab with yl := r0bbabaababbabaab.yl.mid r0bbabaababbabaab.yr}
noncomputable def hg0bbabaababbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababbabaabb : SqPack.T5.Cell19.CutGe.S741d4aef732880a8.fees.valid (3/2048) (1/512) r0bbabaababbabaabb = true := by rw [panel_eq (a := r0bbabaababbabaabb) (b := SqPack.T5.Cell19.CutGe.S741d4aef732880a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S741d4aef732880a8.valid
theorem cents0bbabaababbabaabb : SqPack.T5.Cell19.CutGe.S741d4aef732880a8.fees.pass 35 25 (select hg0bbabaababbabaabb hw) (select vg0bbabaababbabaabb vw) = true := by decide +kernel
theorem g0bbabaababbabaabb : At table 35 25 (3/2048) (1/512) r0bbabaababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababbabaabb hg0bbabaababbabaabb vg0bbabaababbabaabb cents0bbabaababbabaabb
theorem g0bbabaababbabaab : At table 35 25 (3/2048) (1/512) r0bbabaababbabaab := cutY (region := r0bbabaababbabaab) g0bbabaababbabaaba g0bbabaababbabaabb
theorem g0bbabaababbabaa : At table 35 25 (3/2048) (1/512) r0bbabaababbabaa := cutX (region := r0bbabaababbabaa) g0bbabaababbabaaa g0bbabaababbabaab
noncomputable def r0bbabaababbabab : Panel := {r0bbabaababbaba with yl := r0bbabaababbaba.yl.mid r0bbabaababbaba.yr}
noncomputable def hg0bbabaababbabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababbabab : SqPack.T5.Cell19.CutGe.Sab6c057b8d8261fb.fees.valid (3/2048) (1/512) r0bbabaababbabab = true := by rw [panel_eq (a := r0bbabaababbabab) (b := SqPack.T5.Cell19.CutGe.Sab6c057b8d8261fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab6c057b8d8261fb.valid
theorem cents0bbabaababbabab : SqPack.T5.Cell19.CutGe.Sab6c057b8d8261fb.fees.pass 35 25 (select hg0bbabaababbabab hw) (select vg0bbabaababbabab vw) = true := by decide +kernel
theorem g0bbabaababbabab : At table 35 25 (3/2048) (1/512) r0bbabaababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababbabab hg0bbabaababbabab vg0bbabaababbabab cents0bbabaababbabab
theorem g0bbabaababbaba : At table 35 25 (3/2048) (1/512) r0bbabaababbaba := cutY (region := r0bbabaababbaba) g0bbabaababbabaa g0bbabaababbabab
noncomputable def r0bbabaababbabb : Panel := {r0bbabaababbab with xl := r0bbabaababbab.xl.mid r0bbabaababbab.xr}
noncomputable def hg0bbabaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababbabb : SqPack.T5.Cell19.CutGe.S9fe0fe85fe0f59cd.fees.valid (3/2048) (1/512) r0bbabaababbabb = true := by rw [panel_eq (a := r0bbabaababbabb) (b := SqPack.T5.Cell19.CutGe.S9fe0fe85fe0f59cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fe0fe85fe0f59cd.valid
theorem cents0bbabaababbabb : SqPack.T5.Cell19.CutGe.S9fe0fe85fe0f59cd.fees.pass 35 25 (select hg0bbabaababbabb hw) (select vg0bbabaababbabb vw) = true := by decide +kernel
theorem g0bbabaababbabb : At table 35 25 (3/2048) (1/512) r0bbabaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababbabb hg0bbabaababbabb vg0bbabaababbabb cents0bbabaababbabb
theorem g0bbabaababbab : At table 35 25 (3/2048) (1/512) r0bbabaababbab := cutX (region := r0bbabaababbab) g0bbabaababbaba g0bbabaababbabb
theorem g0bbabaababba : At table 35 25 (3/2048) (1/512) r0bbabaababba := cutY (region := r0bbabaababba) g0bbabaababbaa g0bbabaababbab
noncomputable def r0bbabaababbb : Panel := {r0bbabaababb with xl := r0bbabaababb.xl.mid r0bbabaababb.xr}
noncomputable def r0bbabaababbba : Panel := {r0bbabaababbb with yr := r0bbabaababbb.yl.mid r0bbabaababbb.yr}
noncomputable def hg0bbabaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababbba : SqPack.T5.Cell19.CutGe.S5101f7138dc4e30a.fees.valid (3/2048) (1/512) r0bbabaababbba = true := by rw [panel_eq (a := r0bbabaababbba) (b := SqPack.T5.Cell19.CutGe.S5101f7138dc4e30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5101f7138dc4e30a.valid
theorem cents0bbabaababbba : SqPack.T5.Cell19.CutGe.S5101f7138dc4e30a.fees.pass 35 25 (select hg0bbabaababbba hw) (select vg0bbabaababbba vw) = true := by decide +kernel
theorem g0bbabaababbba : At table 35 25 (3/2048) (1/512) r0bbabaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababbba hg0bbabaababbba vg0bbabaababbba cents0bbabaababbba
noncomputable def r0bbabaababbbb : Panel := {r0bbabaababbb with yl := r0bbabaababbb.yl.mid r0bbabaababbb.yr}
noncomputable def hg0bbabaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababbbb : SqPack.T5.Cell19.CutGe.S873ec72fbfeadb05.fees.valid (3/2048) (1/512) r0bbabaababbbb = true := by rw [panel_eq (a := r0bbabaababbbb) (b := SqPack.T5.Cell19.CutGe.S873ec72fbfeadb05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S873ec72fbfeadb05.valid
theorem cents0bbabaababbbb : SqPack.T5.Cell19.CutGe.S873ec72fbfeadb05.fees.pass 35 25 (select hg0bbabaababbbb hw) (select vg0bbabaababbbb vw) = true := by decide +kernel
theorem g0bbabaababbbb : At table 35 25 (3/2048) (1/512) r0bbabaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababbbb hg0bbabaababbbb vg0bbabaababbbb cents0bbabaababbbb
theorem g0bbabaababbb : At table 35 25 (3/2048) (1/512) r0bbabaababbb := cutY (region := r0bbabaababbb) g0bbabaababbba g0bbabaababbbb
theorem g0bbabaababb : At table 35 25 (3/2048) (1/512) r0bbabaababb := cutX (region := r0bbabaababb) g0bbabaababba g0bbabaababbb
theorem g0bbabaabab : At table 35 25 (3/2048) (1/512) r0bbabaabab := cutY (region := r0bbabaabab) g0bbabaababa g0bbabaababb
theorem g0bbabaaba : At table 35 25 (3/2048) (1/512) r0bbabaaba := cutX (region := r0bbabaaba) g0bbabaabaa g0bbabaabab
noncomputable def r0bbabaabb : Panel := {r0bbabaab with yl := r0bbabaab.yl.mid r0bbabaab.yr}
noncomputable def r0bbabaabba : Panel := {r0bbabaabb with xr := r0bbabaabb.xl.mid r0bbabaabb.xr}
noncomputable def hg0bbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabba : SqPack.T5.Cell19.CutGe.S9fd3d9cafc1cc106.fees.valid (3/2048) (1/512) r0bbabaabba = true := by rw [panel_eq (a := r0bbabaabba) (b := SqPack.T5.Cell19.CutGe.S9fd3d9cafc1cc106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fd3d9cafc1cc106.valid
theorem cents0bbabaabba : SqPack.T5.Cell19.CutGe.S9fd3d9cafc1cc106.fees.pass 35 25 (select hg0bbabaabba hw) (select vg0bbabaabba vw) = true := by decide +kernel
theorem g0bbabaabba : At table 35 25 (3/2048) (1/512) r0bbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabba hg0bbabaabba vg0bbabaabba cents0bbabaabba
noncomputable def r0bbabaabbb : Panel := {r0bbabaabb with xl := r0bbabaabb.xl.mid r0bbabaabb.xr}
noncomputable def r0bbabaabbba : Panel := {r0bbabaabbb with yr := r0bbabaabbb.yl.mid r0bbabaabbb.yr}
noncomputable def r0bbabaabbbaa : Panel := {r0bbabaabbba with xr := r0bbabaabbba.xl.mid r0bbabaabbba.xr}
noncomputable def r0bbabaabbbaaa : Panel := {r0bbabaabbbaa with yr := r0bbabaabbbaa.yl.mid r0bbabaabbbaa.yr}
noncomputable def r0bbabaabbbaaaa : Panel := {r0bbabaabbbaaa with xr := r0bbabaabbbaaa.xl.mid r0bbabaabbbaaa.xr}
noncomputable def hg0bbabaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbbaaaa : SqPack.T5.Cell19.CutGe.S5527af5ee3a6a2d8.fees.valid (3/2048) (1/512) r0bbabaabbbaaaa = true := by rw [panel_eq (a := r0bbabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S5527af5ee3a6a2d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5527af5ee3a6a2d8.valid
theorem cents0bbabaabbbaaaa : SqPack.T5.Cell19.CutGe.S5527af5ee3a6a2d8.fees.pass 35 25 (select hg0bbabaabbbaaaa hw) (select vg0bbabaabbbaaaa vw) = true := by decide +kernel
theorem g0bbabaabbbaaaa : At table 35 25 (3/2048) (1/512) r0bbabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbbaaaa hg0bbabaabbbaaaa vg0bbabaabbbaaaa cents0bbabaabbbaaaa
noncomputable def r0bbabaabbbaaab : Panel := {r0bbabaabbbaaa with xl := r0bbabaabbbaaa.xl.mid r0bbabaabbbaaa.xr}
noncomputable def hg0bbabaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbbaaab : SqPack.T5.Cell19.CutGe.Sde7a4c24960d3ba1.fees.valid (3/2048) (1/512) r0bbabaabbbaaab = true := by rw [panel_eq (a := r0bbabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sde7a4c24960d3ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde7a4c24960d3ba1.valid
theorem cents0bbabaabbbaaab : SqPack.T5.Cell19.CutGe.Sde7a4c24960d3ba1.fees.pass 35 25 (select hg0bbabaabbbaaab hw) (select vg0bbabaabbbaaab vw) = true := by decide +kernel
theorem g0bbabaabbbaaab : At table 35 25 (3/2048) (1/512) r0bbabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbbaaab hg0bbabaabbbaaab vg0bbabaabbbaaab cents0bbabaabbbaaab
theorem g0bbabaabbbaaa : At table 35 25 (3/2048) (1/512) r0bbabaabbbaaa := cutX (region := r0bbabaabbbaaa) g0bbabaabbbaaaa g0bbabaabbbaaab
noncomputable def r0bbabaabbbaab : Panel := {r0bbabaabbbaa with yl := r0bbabaabbbaa.yl.mid r0bbabaabbbaa.yr}
noncomputable def r0bbabaabbbaaba : Panel := {r0bbabaabbbaab with xr := r0bbabaabbbaab.xl.mid r0bbabaabbbaab.xr}
noncomputable def hg0bbabaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbbaaba : SqPack.T5.Cell19.CutGe.S86a8d4467ad9088a.fees.valid (3/2048) (1/512) r0bbabaabbbaaba = true := by rw [panel_eq (a := r0bbabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S86a8d4467ad9088a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86a8d4467ad9088a.valid
theorem cents0bbabaabbbaaba : SqPack.T5.Cell19.CutGe.S86a8d4467ad9088a.fees.pass 35 25 (select hg0bbabaabbbaaba hw) (select vg0bbabaabbbaaba vw) = true := by decide +kernel
theorem g0bbabaabbbaaba : At table 35 25 (3/2048) (1/512) r0bbabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbbaaba hg0bbabaabbbaaba vg0bbabaabbbaaba cents0bbabaabbbaaba
noncomputable def r0bbabaabbbaabb : Panel := {r0bbabaabbbaab with xl := r0bbabaabbbaab.xl.mid r0bbabaabbbaab.xr}
noncomputable def hg0bbabaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbbaabb : SqPack.T5.Cell19.CutGe.Sc6fc65be2a96c0f0.fees.valid (3/2048) (1/512) r0bbabaabbbaabb = true := by rw [panel_eq (a := r0bbabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sc6fc65be2a96c0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6fc65be2a96c0f0.valid
theorem cents0bbabaabbbaabb : SqPack.T5.Cell19.CutGe.Sc6fc65be2a96c0f0.fees.pass 35 25 (select hg0bbabaabbbaabb hw) (select vg0bbabaabbbaabb vw) = true := by decide +kernel
theorem g0bbabaabbbaabb : At table 35 25 (3/2048) (1/512) r0bbabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbbaabb hg0bbabaabbbaabb vg0bbabaabbbaabb cents0bbabaabbbaabb
theorem g0bbabaabbbaab : At table 35 25 (3/2048) (1/512) r0bbabaabbbaab := cutX (region := r0bbabaabbbaab) g0bbabaabbbaaba g0bbabaabbbaabb
theorem g0bbabaabbbaa : At table 35 25 (3/2048) (1/512) r0bbabaabbbaa := cutY (region := r0bbabaabbbaa) g0bbabaabbbaaa g0bbabaabbbaab
noncomputable def r0bbabaabbbab : Panel := {r0bbabaabbba with xl := r0bbabaabbba.xl.mid r0bbabaabbba.xr}
noncomputable def hg0bbabaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbbab : SqPack.T5.Cell19.CutGe.S02b9ba1f6c43e0cc.fees.valid (3/2048) (1/512) r0bbabaabbbab = true := by rw [panel_eq (a := r0bbabaabbbab) (b := SqPack.T5.Cell19.CutGe.S02b9ba1f6c43e0cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02b9ba1f6c43e0cc.valid
theorem cents0bbabaabbbab : SqPack.T5.Cell19.CutGe.S02b9ba1f6c43e0cc.fees.pass 35 25 (select hg0bbabaabbbab hw) (select vg0bbabaabbbab vw) = true := by decide +kernel
theorem g0bbabaabbbab : At table 35 25 (3/2048) (1/512) r0bbabaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbbab hg0bbabaabbbab vg0bbabaabbbab cents0bbabaabbbab
theorem g0bbabaabbba : At table 35 25 (3/2048) (1/512) r0bbabaabbba := cutX (region := r0bbabaabbba) g0bbabaabbbaa g0bbabaabbbab
noncomputable def r0bbabaabbbb : Panel := {r0bbabaabbb with yl := r0bbabaabbb.yl.mid r0bbabaabbb.yr}
noncomputable def r0bbabaabbbba : Panel := {r0bbabaabbbb with xr := r0bbabaabbbb.xl.mid r0bbabaabbbb.xr}
noncomputable def r0bbabaabbbbaa : Panel := {r0bbabaabbbba with yr := r0bbabaabbbba.yl.mid r0bbabaabbbba.yr}
noncomputable def r0bbabaabbbbaaa : Panel := {r0bbabaabbbbaa with xr := r0bbabaabbbbaa.xl.mid r0bbabaabbbbaa.xr}
noncomputable def hg0bbabaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbbbaaa : SqPack.T5.Cell19.CutGe.See15551a54d2da7f.fees.valid (3/2048) (1/512) r0bbabaabbbbaaa = true := by rw [panel_eq (a := r0bbabaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.See15551a54d2da7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See15551a54d2da7f.valid
theorem cents0bbabaabbbbaaa : SqPack.T5.Cell19.CutGe.See15551a54d2da7f.fees.pass 35 25 (select hg0bbabaabbbbaaa hw) (select vg0bbabaabbbbaaa vw) = true := by decide +kernel
theorem g0bbabaabbbbaaa : At table 35 25 (3/2048) (1/512) r0bbabaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbbbaaa hg0bbabaabbbbaaa vg0bbabaabbbbaaa cents0bbabaabbbbaaa
noncomputable def r0bbabaabbbbaab : Panel := {r0bbabaabbbbaa with xl := r0bbabaabbbbaa.xl.mid r0bbabaabbbbaa.xr}
noncomputable def hg0bbabaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbbbaab : SqPack.T5.Cell19.CutGe.Sc608e8293b56ed7c.fees.valid (3/2048) (1/512) r0bbabaabbbbaab = true := by rw [panel_eq (a := r0bbabaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sc608e8293b56ed7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc608e8293b56ed7c.valid
theorem cents0bbabaabbbbaab : SqPack.T5.Cell19.CutGe.Sc608e8293b56ed7c.fees.pass 35 25 (select hg0bbabaabbbbaab hw) (select vg0bbabaabbbbaab vw) = true := by decide +kernel
theorem g0bbabaabbbbaab : At table 35 25 (3/2048) (1/512) r0bbabaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbbbaab hg0bbabaabbbbaab vg0bbabaabbbbaab cents0bbabaabbbbaab
theorem g0bbabaabbbbaa : At table 35 25 (3/2048) (1/512) r0bbabaabbbbaa := cutX (region := r0bbabaabbbbaa) g0bbabaabbbbaaa g0bbabaabbbbaab
noncomputable def r0bbabaabbbbab : Panel := {r0bbabaabbbba with yl := r0bbabaabbbba.yl.mid r0bbabaabbbba.yr}
noncomputable def r0bbabaabbbbaba : Panel := {r0bbabaabbbbab with xr := r0bbabaabbbbab.xl.mid r0bbabaabbbbab.xr}
noncomputable def hg0bbabaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbbbaba : SqPack.T5.Cell19.CutGe.Sd589cac4694b5b9a.fees.valid (3/2048) (1/512) r0bbabaabbbbaba = true := by rw [panel_eq (a := r0bbabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sd589cac4694b5b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd589cac4694b5b9a.valid
theorem cents0bbabaabbbbaba : SqPack.T5.Cell19.CutGe.Sd589cac4694b5b9a.fees.pass 35 25 (select hg0bbabaabbbbaba hw) (select vg0bbabaabbbbaba vw) = true := by decide +kernel
theorem g0bbabaabbbbaba : At table 35 25 (3/2048) (1/512) r0bbabaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbbbaba hg0bbabaabbbbaba vg0bbabaabbbbaba cents0bbabaabbbbaba
noncomputable def r0bbabaabbbbabb : Panel := {r0bbabaabbbbab with xl := r0bbabaabbbbab.xl.mid r0bbabaabbbbab.xr}
noncomputable def hg0bbabaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbbbabb : SqPack.T5.Cell19.CutGe.Sb3d0326be3796b1a.fees.valid (3/2048) (1/512) r0bbabaabbbbabb = true := by rw [panel_eq (a := r0bbabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb3d0326be3796b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3d0326be3796b1a.valid
theorem cents0bbabaabbbbabb : SqPack.T5.Cell19.CutGe.Sb3d0326be3796b1a.fees.pass 35 25 (select hg0bbabaabbbbabb hw) (select vg0bbabaabbbbabb vw) = true := by decide +kernel
theorem g0bbabaabbbbabb : At table 35 25 (3/2048) (1/512) r0bbabaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbbbabb hg0bbabaabbbbabb vg0bbabaabbbbabb cents0bbabaabbbbabb
theorem g0bbabaabbbbab : At table 35 25 (3/2048) (1/512) r0bbabaabbbbab := cutX (region := r0bbabaabbbbab) g0bbabaabbbbaba g0bbabaabbbbabb
theorem g0bbabaabbbba : At table 35 25 (3/2048) (1/512) r0bbabaabbbba := cutY (region := r0bbabaabbbba) g0bbabaabbbbaa g0bbabaabbbbab
noncomputable def r0bbabaabbbbb : Panel := {r0bbabaabbbb with xl := r0bbabaabbbb.xl.mid r0bbabaabbbb.xr}
noncomputable def hg0bbabaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbbbb : SqPack.T5.Cell19.CutGe.Sbc382f36a4c0582c.fees.valid (3/2048) (1/512) r0bbabaabbbbb = true := by rw [panel_eq (a := r0bbabaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sbc382f36a4c0582c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc382f36a4c0582c.valid
theorem cents0bbabaabbbbb : SqPack.T5.Cell19.CutGe.Sbc382f36a4c0582c.fees.pass 35 25 (select hg0bbabaabbbbb hw) (select vg0bbabaabbbbb vw) = true := by decide +kernel
theorem g0bbabaabbbbb : At table 35 25 (3/2048) (1/512) r0bbabaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbbbb hg0bbabaabbbbb vg0bbabaabbbbb cents0bbabaabbbbb
theorem g0bbabaabbbb : At table 35 25 (3/2048) (1/512) r0bbabaabbbb := cutX (region := r0bbabaabbbb) g0bbabaabbbba g0bbabaabbbbb
theorem g0bbabaabbb : At table 35 25 (3/2048) (1/512) r0bbabaabbb := cutY (region := r0bbabaabbb) g0bbabaabbba g0bbabaabbbb
theorem g0bbabaabb : At table 35 25 (3/2048) (1/512) r0bbabaabb := cutX (region := r0bbabaabb) g0bbabaabba g0bbabaabbb
theorem g0bbabaab : At table 35 25 (3/2048) (1/512) r0bbabaab := cutY (region := r0bbabaab) g0bbabaaba g0bbabaabb
theorem g0bbabaa : At table 35 25 (3/2048) (1/512) r0bbabaa := cutX (region := r0bbabaa) g0bbabaaa g0bbabaab
#print axioms g0bbabaa
end SqPack.T5.Cell19.Cut35N25B0
