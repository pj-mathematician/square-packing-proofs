import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1279
import SqPack.T5.Cell19.CutGe1281
import SqPack.T5.Cell19.CutGe1282
import SqPack.T5.Cell19.CutGe1283
import SqPack.T5.Cell19.CutGe1284
import SqPack.T5.Cell19.CutGe1285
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
noncomputable def r0bbbaaababb : Panel := {r0bbbaaabab with xl := r0bbbaaabab.xl.mid r0bbbaaabab.xr}
noncomputable def r0bbbaaababba : Panel := {r0bbbaaababb with yr := r0bbbaaababb.yl.mid r0bbbaaababb.yr}
noncomputable def r0bbbaaababbaa : Panel := {r0bbbaaababba with xr := r0bbbaaababba.xl.mid r0bbbaaababba.xr}
noncomputable def r0bbbaaababbaaa : Panel := {r0bbbaaababbaa with yr := r0bbbaaababbaa.yl.mid r0bbbaaababbaa.yr}
noncomputable def hg0bbbaaababbaaa : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbaaa : SqPack.T5.Cell19.CutGe.S8dc48292dd6ac381.fees.valid (1/512) (3/1024) r0bbbaaababbaaa = true := by rw [panel_eq (a := r0bbbaaababbaaa) (b := SqPack.T5.Cell19.CutGe.S8dc48292dd6ac381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8dc48292dd6ac381.valid
theorem cents0bbbaaababbaaa : SqPack.T5.Cell19.CutGe.S8dc48292dd6ac381.fees.pass 35 25 (select hg0bbbaaababbaaa hw) (select vg0bbbaaababbaaa vw) = true := by decide +kernel
theorem g0bbbaaababbaaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbaaa hg0bbbaaababbaaa vg0bbbaaababbaaa cents0bbbaaababbaaa
noncomputable def r0bbbaaababbaab : Panel := {r0bbbaaababbaa with yl := r0bbbaaababbaa.yl.mid r0bbbaaababbaa.yr}
noncomputable def hg0bbbaaababbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbaab : SqPack.T5.Cell19.CutGe.S9508fd6f563299b9.fees.valid (1/512) (3/1024) r0bbbaaababbaab = true := by rw [panel_eq (a := r0bbbaaababbaab) (b := SqPack.T5.Cell19.CutGe.S9508fd6f563299b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9508fd6f563299b9.valid
theorem cents0bbbaaababbaab : SqPack.T5.Cell19.CutGe.S9508fd6f563299b9.fees.pass 35 25 (select hg0bbbaaababbaab hw) (select vg0bbbaaababbaab vw) = true := by decide +kernel
theorem g0bbbaaababbaab : At table 35 25 (1/512) (3/1024) r0bbbaaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbaab hg0bbbaaababbaab vg0bbbaaababbaab cents0bbbaaababbaab
theorem g0bbbaaababbaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbaa := cutY (region := r0bbbaaababbaa) g0bbbaaababbaaa g0bbbaaababbaab
noncomputable def r0bbbaaababbab : Panel := {r0bbbaaababba with xl := r0bbbaaababba.xl.mid r0bbbaaababba.xr}
noncomputable def r0bbbaaababbaba : Panel := {r0bbbaaababbab with yr := r0bbbaaababbab.yl.mid r0bbbaaababbab.yr}
noncomputable def r0bbbaaababbabaa : Panel := {r0bbbaaababbaba with xr := r0bbbaaababbaba.xl.mid r0bbbaaababbaba.xr}
noncomputable def r0bbbaaababbabaaa : Panel := {r0bbbaaababbabaa with yr := r0bbbaaababbabaa.yl.mid r0bbbaaababbabaa.yr}
noncomputable def r0bbbaaababbabaaaa : Panel := {r0bbbaaababbabaaa with xr := r0bbbaaababbabaaa.xl.mid r0bbbaaababbabaaa.xr}
noncomputable def hg0bbbaaababbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabaaaa : SqPack.T5.Cell19.CutGe.S294dd11918a9e2fb.fees.valid (1/512) (3/1024) r0bbbaaababbabaaaa = true := by rw [panel_eq (a := r0bbbaaababbabaaaa) (b := SqPack.T5.Cell19.CutGe.S294dd11918a9e2fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S294dd11918a9e2fb.valid
theorem cents0bbbaaababbabaaaa : SqPack.T5.Cell19.CutGe.S294dd11918a9e2fb.fees.pass 35 25 (select hg0bbbaaababbabaaaa hw) (select vg0bbbaaababbabaaaa vw) = true := by decide +kernel
theorem g0bbbaaababbabaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabaaaa hg0bbbaaababbabaaaa vg0bbbaaababbabaaaa cents0bbbaaababbabaaaa
noncomputable def r0bbbaaababbabaaab : Panel := {r0bbbaaababbabaaa with xl := r0bbbaaababbabaaa.xl.mid r0bbbaaababbabaaa.xr}
noncomputable def hg0bbbaaababbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabaaab : SqPack.T5.Cell19.CutGe.Sbfd1385f91265ca2.fees.valid (1/512) (3/1024) r0bbbaaababbabaaab = true := by rw [panel_eq (a := r0bbbaaababbabaaab) (b := SqPack.T5.Cell19.CutGe.Sbfd1385f91265ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfd1385f91265ca2.valid
theorem cents0bbbaaababbabaaab : SqPack.T5.Cell19.CutGe.Sbfd1385f91265ca2.fees.pass 35 25 (select hg0bbbaaababbabaaab hw) (select vg0bbbaaababbabaaab vw) = true := by decide +kernel
theorem g0bbbaaababbabaaab : At table 35 25 (1/512) (3/1024) r0bbbaaababbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabaaab hg0bbbaaababbabaaab vg0bbbaaababbabaaab cents0bbbaaababbabaaab
theorem g0bbbaaababbabaaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbabaaa := cutX (region := r0bbbaaababbabaaa) g0bbbaaababbabaaaa g0bbbaaababbabaaab
noncomputable def r0bbbaaababbabaab : Panel := {r0bbbaaababbabaa with yl := r0bbbaaababbabaa.yl.mid r0bbbaaababbabaa.yr}
noncomputable def r0bbbaaababbabaaba : Panel := {r0bbbaaababbabaab with xr := r0bbbaaababbabaab.xl.mid r0bbbaaababbabaab.xr}
noncomputable def r0bbbaaababbabaabaa : Panel := {r0bbbaaababbabaaba with yr := r0bbbaaababbabaaba.yl.mid r0bbbaaababbabaaba.yr}
noncomputable def hg0bbbaaababbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabaabaa : SqPack.T5.Cell19.CutGe.S7edf7e904bb12c22.fees.valid (1/512) (3/1024) r0bbbaaababbabaabaa = true := by rw [panel_eq (a := r0bbbaaababbabaabaa) (b := SqPack.T5.Cell19.CutGe.S7edf7e904bb12c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7edf7e904bb12c22.valid
theorem cents0bbbaaababbabaabaa : SqPack.T5.Cell19.CutGe.S7edf7e904bb12c22.fees.pass 35 25 (select hg0bbbaaababbabaabaa hw) (select vg0bbbaaababbabaabaa vw) = true := by decide +kernel
theorem g0bbbaaababbabaabaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabaabaa hg0bbbaaababbabaabaa vg0bbbaaababbabaabaa cents0bbbaaababbabaabaa
noncomputable def r0bbbaaababbabaabab : Panel := {r0bbbaaababbabaaba with yl := r0bbbaaababbabaaba.yl.mid r0bbbaaababbabaaba.yr}
noncomputable def r0bbbaaababbabaababa : Panel := {r0bbbaaababbabaabab with xr := r0bbbaaababbabaabab.xl.mid r0bbbaaababbabaabab.xr}
noncomputable def hg0bbbaaababbabaababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabaababa : SqPack.T5.Cell19.CutGe.Sa08ab086385c4498.fees.valid (1/512) (3/1024) r0bbbaaababbabaababa = true := by rw [panel_eq (a := r0bbbaaababbabaababa) (b := SqPack.T5.Cell19.CutGe.Sa08ab086385c4498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa08ab086385c4498.valid
theorem cents0bbbaaababbabaababa : SqPack.T5.Cell19.CutGe.Sa08ab086385c4498.fees.pass 35 25 (select hg0bbbaaababbabaababa hw) (select vg0bbbaaababbabaababa vw) = true := by decide +kernel
theorem g0bbbaaababbabaababa : At table 35 25 (1/512) (3/1024) r0bbbaaababbabaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabaababa hg0bbbaaababbabaababa vg0bbbaaababbabaababa cents0bbbaaababbabaababa
noncomputable def r0bbbaaababbabaababb : Panel := {r0bbbaaababbabaabab with xl := r0bbbaaababbabaabab.xl.mid r0bbbaaababbabaabab.xr}
noncomputable def hg0bbbaaababbabaababb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabaababb : SqPack.T5.Cell19.CutGe.Sbb677520c7867901.fees.valid (1/512) (3/1024) r0bbbaaababbabaababb = true := by rw [panel_eq (a := r0bbbaaababbabaababb) (b := SqPack.T5.Cell19.CutGe.Sbb677520c7867901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb677520c7867901.valid
theorem cents0bbbaaababbabaababb : SqPack.T5.Cell19.CutGe.Sbb677520c7867901.fees.pass 35 25 (select hg0bbbaaababbabaababb hw) (select vg0bbbaaababbabaababb vw) = true := by decide +kernel
theorem g0bbbaaababbabaababb : At table 35 25 (1/512) (3/1024) r0bbbaaababbabaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabaababb hg0bbbaaababbabaababb vg0bbbaaababbabaababb cents0bbbaaababbabaababb
theorem g0bbbaaababbabaabab : At table 35 25 (1/512) (3/1024) r0bbbaaababbabaabab := cutX (region := r0bbbaaababbabaabab) g0bbbaaababbabaababa g0bbbaaababbabaababb
theorem g0bbbaaababbabaaba : At table 35 25 (1/512) (3/1024) r0bbbaaababbabaaba := cutY (region := r0bbbaaababbabaaba) g0bbbaaababbabaabaa g0bbbaaababbabaabab
noncomputable def r0bbbaaababbabaabb : Panel := {r0bbbaaababbabaab with xl := r0bbbaaababbabaab.xl.mid r0bbbaaababbabaab.xr}
noncomputable def hg0bbbaaababbabaabb : List (List ℕ) := [[2,0,0,0,4],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabaabb : SqPack.T5.Cell19.CutGe.S037753e9c3844223.fees.valid (1/512) (3/1024) r0bbbaaababbabaabb = true := by rw [panel_eq (a := r0bbbaaababbabaabb) (b := SqPack.T5.Cell19.CutGe.S037753e9c3844223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S037753e9c3844223.valid
theorem cents0bbbaaababbabaabb : SqPack.T5.Cell19.CutGe.S037753e9c3844223.fees.pass 35 25 (select hg0bbbaaababbabaabb hw) (select vg0bbbaaababbabaabb vw) = true := by decide +kernel
theorem g0bbbaaababbabaabb : At table 35 25 (1/512) (3/1024) r0bbbaaababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabaabb hg0bbbaaababbabaabb vg0bbbaaababbabaabb cents0bbbaaababbabaabb
theorem g0bbbaaababbabaab : At table 35 25 (1/512) (3/1024) r0bbbaaababbabaab := cutX (region := r0bbbaaababbabaab) g0bbbaaababbabaaba g0bbbaaababbabaabb
theorem g0bbbaaababbabaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbabaa := cutY (region := r0bbbaaababbabaa) g0bbbaaababbabaaa g0bbbaaababbabaab
noncomputable def r0bbbaaababbabab : Panel := {r0bbbaaababbaba with xl := r0bbbaaababbaba.xl.mid r0bbbaaababbaba.xr}
noncomputable def hg0bbbaaababbabab : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabab : SqPack.T5.Cell19.CutGe.S81c5926597013953.fees.valid (1/512) (3/1024) r0bbbaaababbabab = true := by rw [panel_eq (a := r0bbbaaababbabab) (b := SqPack.T5.Cell19.CutGe.S81c5926597013953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81c5926597013953.valid
theorem cents0bbbaaababbabab : SqPack.T5.Cell19.CutGe.S81c5926597013953.fees.pass 35 25 (select hg0bbbaaababbabab hw) (select vg0bbbaaababbabab vw) = true := by decide +kernel
theorem g0bbbaaababbabab : At table 35 25 (1/512) (3/1024) r0bbbaaababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabab hg0bbbaaababbabab vg0bbbaaababbabab cents0bbbaaababbabab
theorem g0bbbaaababbaba : At table 35 25 (1/512) (3/1024) r0bbbaaababbaba := cutX (region := r0bbbaaababbaba) g0bbbaaababbabaa g0bbbaaababbabab
noncomputable def r0bbbaaababbabb : Panel := {r0bbbaaababbab with yl := r0bbbaaababbab.yl.mid r0bbbaaababbab.yr}
noncomputable def r0bbbaaababbabba : Panel := {r0bbbaaababbabb with xr := r0bbbaaababbabb.xl.mid r0bbbaaababbabb.xr}
noncomputable def r0bbbaaababbabbaa : Panel := {r0bbbaaababbabba with yr := r0bbbaaababbabba.yl.mid r0bbbaaababbabba.yr}
noncomputable def r0bbbaaababbabbaaa : Panel := {r0bbbaaababbabbaa with xr := r0bbbaaababbabbaa.xl.mid r0bbbaaababbabbaa.xr}
noncomputable def r0bbbaaababbabbaaaa : Panel := {r0bbbaaababbabbaaa with yr := r0bbbaaababbabbaaa.yl.mid r0bbbaaababbabbaaa.yr}
noncomputable def r0bbbaaababbabbaaaaa : Panel := {r0bbbaaababbabbaaaa with xr := r0bbbaaababbabbaaaa.xl.mid r0bbbaaababbabbaaaa.xr}
noncomputable def hg0bbbaaababbabbaaaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabbaaaaa : SqPack.T5.Cell19.CutGe.Sa523b4d17388886b.fees.valid (1/512) (3/1024) r0bbbaaababbabbaaaaa = true := by rw [panel_eq (a := r0bbbaaababbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa523b4d17388886b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa523b4d17388886b.valid
theorem cents0bbbaaababbabbaaaaa : SqPack.T5.Cell19.CutGe.Sa523b4d17388886b.fees.pass 35 25 (select hg0bbbaaababbabbaaaaa hw) (select vg0bbbaaababbabbaaaaa vw) = true := by decide +kernel
theorem g0bbbaaababbabbaaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabbaaaaa hg0bbbaaababbabbaaaaa vg0bbbaaababbabbaaaaa cents0bbbaaababbabbaaaaa
noncomputable def r0bbbaaababbabbaaaab : Panel := {r0bbbaaababbabbaaaa with xl := r0bbbaaababbabbaaaa.xl.mid r0bbbaaababbabbaaaa.xr}
noncomputable def hg0bbbaaababbabbaaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabbaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabbaaaab : SqPack.T5.Cell19.CutGe.Sc1625ea628cac82f.fees.valid (1/512) (3/1024) r0bbbaaababbabbaaaab = true := by rw [panel_eq (a := r0bbbaaababbabbaaaab) (b := SqPack.T5.Cell19.CutGe.Sc1625ea628cac82f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1625ea628cac82f.valid
theorem cents0bbbaaababbabbaaaab : SqPack.T5.Cell19.CutGe.Sc1625ea628cac82f.fees.pass 35 25 (select hg0bbbaaababbabbaaaab hw) (select vg0bbbaaababbabbaaaab vw) = true := by decide +kernel
theorem g0bbbaaababbabbaaaab : At table 35 25 (1/512) (3/1024) r0bbbaaababbabbaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabbaaaab hg0bbbaaababbabbaaaab vg0bbbaaababbabbaaaab cents0bbbaaababbabbaaaab
theorem g0bbbaaababbabbaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbabbaaaa := cutX (region := r0bbbaaababbabbaaaa) g0bbbaaababbabbaaaaa g0bbbaaababbabbaaaab
noncomputable def r0bbbaaababbabbaaab : Panel := {r0bbbaaababbabbaaa with yl := r0bbbaaababbabbaaa.yl.mid r0bbbaaababbabbaaa.yr}
noncomputable def r0bbbaaababbabbaaaba : Panel := {r0bbbaaababbabbaaab with xr := r0bbbaaababbabbaaab.xl.mid r0bbbaaababbabbaaab.xr}
noncomputable def hg0bbbaaababbabbaaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabbaaaba : SqPack.T5.Cell19.CutGe.S3320628ac005763e.fees.valid (1/512) (3/1024) r0bbbaaababbabbaaaba = true := by rw [panel_eq (a := r0bbbaaababbabbaaaba) (b := SqPack.T5.Cell19.CutGe.S3320628ac005763e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3320628ac005763e.valid
theorem cents0bbbaaababbabbaaaba : SqPack.T5.Cell19.CutGe.S3320628ac005763e.fees.pass 35 25 (select hg0bbbaaababbabbaaaba hw) (select vg0bbbaaababbabbaaaba vw) = true := by decide +kernel
theorem g0bbbaaababbabbaaaba : At table 35 25 (1/512) (3/1024) r0bbbaaababbabbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabbaaaba hg0bbbaaababbabbaaaba vg0bbbaaababbabbaaaba cents0bbbaaababbabbaaaba
noncomputable def r0bbbaaababbabbaaabb : Panel := {r0bbbaaababbabbaaab with xl := r0bbbaaababbabbaaab.xl.mid r0bbbaaababbabbaaab.xr}
noncomputable def hg0bbbaaababbabbaaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabbaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabbaaabb : SqPack.T5.Cell19.CutGe.Sdfe4a491e990b0cc.fees.valid (1/512) (3/1024) r0bbbaaababbabbaaabb = true := by rw [panel_eq (a := r0bbbaaababbabbaaabb) (b := SqPack.T5.Cell19.CutGe.Sdfe4a491e990b0cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfe4a491e990b0cc.valid
theorem cents0bbbaaababbabbaaabb : SqPack.T5.Cell19.CutGe.Sdfe4a491e990b0cc.fees.pass 35 25 (select hg0bbbaaababbabbaaabb hw) (select vg0bbbaaababbabbaaabb vw) = true := by decide +kernel
theorem g0bbbaaababbabbaaabb : At table 35 25 (1/512) (3/1024) r0bbbaaababbabbaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabbaaabb hg0bbbaaababbabbaaabb vg0bbbaaababbabbaaabb cents0bbbaaababbabbaaabb
theorem g0bbbaaababbabbaaab : At table 35 25 (1/512) (3/1024) r0bbbaaababbabbaaab := cutX (region := r0bbbaaababbabbaaab) g0bbbaaababbabbaaaba g0bbbaaababbabbaaabb
theorem g0bbbaaababbabbaaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbabbaaa := cutY (region := r0bbbaaababbabbaaa) g0bbbaaababbabbaaaa g0bbbaaababbabbaaab
noncomputable def r0bbbaaababbabbaab : Panel := {r0bbbaaababbabbaa with xl := r0bbbaaababbabbaa.xl.mid r0bbbaaababbabbaa.xr}
noncomputable def hg0bbbaaababbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabbaab : SqPack.T5.Cell19.CutGe.Se56558bb7ccbf2ed.fees.valid (1/512) (3/1024) r0bbbaaababbabbaab = true := by rw [panel_eq (a := r0bbbaaababbabbaab) (b := SqPack.T5.Cell19.CutGe.Se56558bb7ccbf2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se56558bb7ccbf2ed.valid
theorem cents0bbbaaababbabbaab : SqPack.T5.Cell19.CutGe.Se56558bb7ccbf2ed.fees.pass 35 25 (select hg0bbbaaababbabbaab hw) (select vg0bbbaaababbabbaab vw) = true := by decide +kernel
theorem g0bbbaaababbabbaab : At table 35 25 (1/512) (3/1024) r0bbbaaababbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabbaab hg0bbbaaababbabbaab vg0bbbaaababbabbaab cents0bbbaaababbabbaab
theorem g0bbbaaababbabbaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbabbaa := cutX (region := r0bbbaaababbabbaa) g0bbbaaababbabbaaa g0bbbaaababbabbaab
noncomputable def r0bbbaaababbabbab : Panel := {r0bbbaaababbabba with yl := r0bbbaaababbabba.yl.mid r0bbbaaababbabba.yr}
noncomputable def r0bbbaaababbabbaba : Panel := {r0bbbaaababbabbab with xr := r0bbbaaababbabbab.xl.mid r0bbbaaababbabbab.xr}
noncomputable def r0bbbaaababbabbabaa : Panel := {r0bbbaaababbabbaba with yr := r0bbbaaababbabbaba.yl.mid r0bbbaaababbabbaba.yr}
noncomputable def r0bbbaaababbabbabaaa : Panel := {r0bbbaaababbabbabaa with xr := r0bbbaaababbabbabaa.xl.mid r0bbbaaababbabbabaa.xr}
noncomputable def hg0bbbaaababbabbabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabbabaaa : SqPack.T5.Cell19.CutGe.S27f6086a5e8c338d.fees.valid (1/512) (3/1024) r0bbbaaababbabbabaaa = true := by rw [panel_eq (a := r0bbbaaababbabbabaaa) (b := SqPack.T5.Cell19.CutGe.S27f6086a5e8c338d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27f6086a5e8c338d.valid
theorem cents0bbbaaababbabbabaaa : SqPack.T5.Cell19.CutGe.S27f6086a5e8c338d.fees.pass 35 25 (select hg0bbbaaababbabbabaaa hw) (select vg0bbbaaababbabbabaaa vw) = true := by decide +kernel
theorem g0bbbaaababbabbabaaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbabbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabbabaaa hg0bbbaaababbabbabaaa vg0bbbaaababbabbabaaa cents0bbbaaababbabbabaaa
noncomputable def r0bbbaaababbabbabaab : Panel := {r0bbbaaababbabbabaa with xl := r0bbbaaababbabbabaa.xl.mid r0bbbaaababbabbabaa.xr}
noncomputable def hg0bbbaaababbabbabaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabbabaab : SqPack.T5.Cell19.CutGe.Sd411e7d095692ae6.fees.valid (1/512) (3/1024) r0bbbaaababbabbabaab = true := by rw [panel_eq (a := r0bbbaaababbabbabaab) (b := SqPack.T5.Cell19.CutGe.Sd411e7d095692ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd411e7d095692ae6.valid
theorem cents0bbbaaababbabbabaab : SqPack.T5.Cell19.CutGe.Sd411e7d095692ae6.fees.pass 35 25 (select hg0bbbaaababbabbabaab hw) (select vg0bbbaaababbabbabaab vw) = true := by decide +kernel
theorem g0bbbaaababbabbabaab : At table 35 25 (1/512) (3/1024) r0bbbaaababbabbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabbabaab hg0bbbaaababbabbabaab vg0bbbaaababbabbabaab cents0bbbaaababbabbabaab
theorem g0bbbaaababbabbabaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbabbabaa := cutX (region := r0bbbaaababbabbabaa) g0bbbaaababbabbabaaa g0bbbaaababbabbabaab
noncomputable def r0bbbaaababbabbabab : Panel := {r0bbbaaababbabbaba with yl := r0bbbaaababbabbaba.yl.mid r0bbbaaababbabbaba.yr}
noncomputable def r0bbbaaababbabbababa : Panel := {r0bbbaaababbabbabab with xr := r0bbbaaababbabbabab.xl.mid r0bbbaaababbabbabab.xr}
noncomputable def hg0bbbaaababbabbababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabbababa : SqPack.T5.Cell19.CutGe.S9d61fb0cdd272b96.fees.valid (1/512) (3/1024) r0bbbaaababbabbababa = true := by rw [panel_eq (a := r0bbbaaababbabbababa) (b := SqPack.T5.Cell19.CutGe.S9d61fb0cdd272b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d61fb0cdd272b96.valid
theorem cents0bbbaaababbabbababa : SqPack.T5.Cell19.CutGe.S9d61fb0cdd272b96.fees.pass 35 25 (select hg0bbbaaababbabbababa hw) (select vg0bbbaaababbabbababa vw) = true := by decide +kernel
theorem g0bbbaaababbabbababa : At table 35 25 (1/512) (3/1024) r0bbbaaababbabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabbababa hg0bbbaaababbabbababa vg0bbbaaababbabbababa cents0bbbaaababbabbababa
noncomputable def r0bbbaaababbabbababb : Panel := {r0bbbaaababbabbabab with xl := r0bbbaaababbabbabab.xl.mid r0bbbaaababbabbabab.xr}
noncomputable def hg0bbbaaababbabbababb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabbababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabbababb : SqPack.T5.Cell19.CutGe.S4c60ac611fc8d63e.fees.valid (1/512) (3/1024) r0bbbaaababbabbababb = true := by rw [panel_eq (a := r0bbbaaababbabbababb) (b := SqPack.T5.Cell19.CutGe.S4c60ac611fc8d63e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c60ac611fc8d63e.valid
theorem cents0bbbaaababbabbababb : SqPack.T5.Cell19.CutGe.S4c60ac611fc8d63e.fees.pass 35 25 (select hg0bbbaaababbabbababb hw) (select vg0bbbaaababbabbababb vw) = true := by decide +kernel
theorem g0bbbaaababbabbababb : At table 35 25 (1/512) (3/1024) r0bbbaaababbabbababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabbababb hg0bbbaaababbabbababb vg0bbbaaababbabbababb cents0bbbaaababbabbababb
theorem g0bbbaaababbabbabab : At table 35 25 (1/512) (3/1024) r0bbbaaababbabbabab := cutX (region := r0bbbaaababbabbabab) g0bbbaaababbabbababa g0bbbaaababbabbababb
theorem g0bbbaaababbabbaba : At table 35 25 (1/512) (3/1024) r0bbbaaababbabbaba := cutY (region := r0bbbaaababbabbaba) g0bbbaaababbabbabaa g0bbbaaababbabbabab
noncomputable def r0bbbaaababbabbabb : Panel := {r0bbbaaababbabbab with xl := r0bbbaaababbabbab.xl.mid r0bbbaaababbabbab.xr}
noncomputable def hg0bbbaaababbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabbabb : SqPack.T5.Cell19.CutGe.Sae7f301b0535da2a.fees.valid (1/512) (3/1024) r0bbbaaababbabbabb = true := by rw [panel_eq (a := r0bbbaaababbabbabb) (b := SqPack.T5.Cell19.CutGe.Sae7f301b0535da2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae7f301b0535da2a.valid
theorem cents0bbbaaababbabbabb : SqPack.T5.Cell19.CutGe.Sae7f301b0535da2a.fees.pass 35 25 (select hg0bbbaaababbabbabb hw) (select vg0bbbaaababbabbabb vw) = true := by decide +kernel
theorem g0bbbaaababbabbabb : At table 35 25 (1/512) (3/1024) r0bbbaaababbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabbabb hg0bbbaaababbabbabb vg0bbbaaababbabbabb cents0bbbaaababbabbabb
theorem g0bbbaaababbabbab : At table 35 25 (1/512) (3/1024) r0bbbaaababbabbab := cutX (region := r0bbbaaababbabbab) g0bbbaaababbabbaba g0bbbaaababbabbabb
theorem g0bbbaaababbabba : At table 35 25 (1/512) (3/1024) r0bbbaaababbabba := cutY (region := r0bbbaaababbabba) g0bbbaaababbabbaa g0bbbaaababbabbab
noncomputable def r0bbbaaababbabbb : Panel := {r0bbbaaababbabb with xl := r0bbbaaababbabb.xl.mid r0bbbaaababbabb.xr}
noncomputable def hg0bbbaaababbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabbb : SqPack.T5.Cell19.CutGe.S0185547794e65d11.fees.valid (1/512) (3/1024) r0bbbaaababbabbb = true := by rw [panel_eq (a := r0bbbaaababbabbb) (b := SqPack.T5.Cell19.CutGe.S0185547794e65d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0185547794e65d11.valid
theorem cents0bbbaaababbabbb : SqPack.T5.Cell19.CutGe.S0185547794e65d11.fees.pass 35 25 (select hg0bbbaaababbabbb hw) (select vg0bbbaaababbabbb vw) = true := by decide +kernel
theorem g0bbbaaababbabbb : At table 35 25 (1/512) (3/1024) r0bbbaaababbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabbb hg0bbbaaababbabbb vg0bbbaaababbabbb cents0bbbaaababbabbb
theorem g0bbbaaababbabb : At table 35 25 (1/512) (3/1024) r0bbbaaababbabb := cutX (region := r0bbbaaababbabb) g0bbbaaababbabba g0bbbaaababbabbb
theorem g0bbbaaababbab : At table 35 25 (1/512) (3/1024) r0bbbaaababbab := cutY (region := r0bbbaaababbab) g0bbbaaababbaba g0bbbaaababbabb
theorem g0bbbaaababba : At table 35 25 (1/512) (3/1024) r0bbbaaababba := cutX (region := r0bbbaaababba) g0bbbaaababbaa g0bbbaaababbab
noncomputable def r0bbbaaababbb : Panel := {r0bbbaaababb with yl := r0bbbaaababb.yl.mid r0bbbaaababb.yr}
noncomputable def r0bbbaaababbba : Panel := {r0bbbaaababbb with xr := r0bbbaaababbb.xl.mid r0bbbaaababbb.xr}
noncomputable def hg0bbbaaababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbba : SqPack.T5.Cell19.CutGe.S8111354cb3d7b5bc.fees.valid (1/512) (3/1024) r0bbbaaababbba = true := by rw [panel_eq (a := r0bbbaaababbba) (b := SqPack.T5.Cell19.CutGe.S8111354cb3d7b5bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8111354cb3d7b5bc.valid
theorem cents0bbbaaababbba : SqPack.T5.Cell19.CutGe.S8111354cb3d7b5bc.fees.pass 35 25 (select hg0bbbaaababbba hw) (select vg0bbbaaababbba vw) = true := by decide +kernel
theorem g0bbbaaababbba : At table 35 25 (1/512) (3/1024) r0bbbaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbba hg0bbbaaababbba vg0bbbaaababbba cents0bbbaaababbba
noncomputable def r0bbbaaababbbb : Panel := {r0bbbaaababbb with xl := r0bbbaaababbb.xl.mid r0bbbaaababbb.xr}
noncomputable def r0bbbaaababbbba : Panel := {r0bbbaaababbbb with yr := r0bbbaaababbbb.yl.mid r0bbbaaababbbb.yr}
noncomputable def r0bbbaaababbbbaa : Panel := {r0bbbaaababbbba with xr := r0bbbaaababbbba.xl.mid r0bbbaaababbbba.xr}
noncomputable def r0bbbaaababbbbaaa : Panel := {r0bbbaaababbbbaa with yr := r0bbbaaababbbbaa.yl.mid r0bbbaaababbbbaa.yr}
noncomputable def r0bbbaaababbbbaaaa : Panel := {r0bbbaaababbbbaaa with xr := r0bbbaaababbbbaaa.xl.mid r0bbbaaababbbbaaa.xr}
noncomputable def r0bbbaaababbbbaaaaa : Panel := {r0bbbaaababbbbaaaa with yr := r0bbbaaababbbbaaaa.yl.mid r0bbbaaababbbbaaaa.yr}
noncomputable def r0bbbaaababbbbaaaaaa : Panel := {r0bbbaaababbbbaaaaa with xr := r0bbbaaababbbbaaaaa.xl.mid r0bbbaaababbbbaaaaa.xr}
noncomputable def hg0bbbaaababbbbaaaaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbaaaaaa : SqPack.T5.Cell19.CutGe.S50ca241325281f65.fees.valid (1/512) (3/1024) r0bbbaaababbbbaaaaaa = true := by rw [panel_eq (a := r0bbbaaababbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S50ca241325281f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50ca241325281f65.valid
theorem cents0bbbaaababbbbaaaaaa : SqPack.T5.Cell19.CutGe.S50ca241325281f65.fees.pass 35 25 (select hg0bbbaaababbbbaaaaaa hw) (select vg0bbbaaababbbbaaaaaa vw) = true := by decide +kernel
theorem g0bbbaaababbbbaaaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbaaaaaa hg0bbbaaababbbbaaaaaa vg0bbbaaababbbbaaaaaa cents0bbbaaababbbbaaaaaa
noncomputable def r0bbbaaababbbbaaaaab : Panel := {r0bbbaaababbbbaaaaa with xl := r0bbbaaababbbbaaaaa.xl.mid r0bbbaaababbbbaaaaa.xr}
noncomputable def hg0bbbaaababbbbaaaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbaaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbaaaaab : SqPack.T5.Cell19.CutGe.S7c9555000741b546.fees.valid (1/512) (3/1024) r0bbbaaababbbbaaaaab = true := by rw [panel_eq (a := r0bbbaaababbbbaaaaab) (b := SqPack.T5.Cell19.CutGe.S7c9555000741b546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c9555000741b546.valid
theorem cents0bbbaaababbbbaaaaab : SqPack.T5.Cell19.CutGe.S7c9555000741b546.fees.pass 35 25 (select hg0bbbaaababbbbaaaaab hw) (select vg0bbbaaababbbbaaaaab vw) = true := by decide +kernel
theorem g0bbbaaababbbbaaaaab : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbaaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbaaaaab hg0bbbaaababbbbaaaaab vg0bbbaaababbbbaaaaab cents0bbbaaababbbbaaaaab
theorem g0bbbaaababbbbaaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbaaaaa := cutX (region := r0bbbaaababbbbaaaaa) g0bbbaaababbbbaaaaaa g0bbbaaababbbbaaaaab
noncomputable def r0bbbaaababbbbaaaab : Panel := {r0bbbaaababbbbaaaa with yl := r0bbbaaababbbbaaaa.yl.mid r0bbbaaababbbbaaaa.yr}
noncomputable def r0bbbaaababbbbaaaaba : Panel := {r0bbbaaababbbbaaaab with xr := r0bbbaaababbbbaaaab.xl.mid r0bbbaaababbbbaaaab.xr}
noncomputable def hg0bbbaaababbbbaaaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbaaaaba : SqPack.T5.Cell19.CutGe.S9532ddd624b09d13.fees.valid (1/512) (3/1024) r0bbbaaababbbbaaaaba = true := by rw [panel_eq (a := r0bbbaaababbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S9532ddd624b09d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9532ddd624b09d13.valid
theorem cents0bbbaaababbbbaaaaba : SqPack.T5.Cell19.CutGe.S9532ddd624b09d13.fees.pass 35 25 (select hg0bbbaaababbbbaaaaba hw) (select vg0bbbaaababbbbaaaaba vw) = true := by decide +kernel
theorem g0bbbaaababbbbaaaaba : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbaaaaba hg0bbbaaababbbbaaaaba vg0bbbaaababbbbaaaaba cents0bbbaaababbbbaaaaba
noncomputable def r0bbbaaababbbbaaaabb : Panel := {r0bbbaaababbbbaaaab with xl := r0bbbaaababbbbaaaab.xl.mid r0bbbaaababbbbaaaab.xr}
noncomputable def hg0bbbaaababbbbaaaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbaaaabb : SqPack.T5.Cell19.CutGe.S9e7d57bea875ed91.fees.valid (1/512) (3/1024) r0bbbaaababbbbaaaabb = true := by rw [panel_eq (a := r0bbbaaababbbbaaaabb) (b := SqPack.T5.Cell19.CutGe.S9e7d57bea875ed91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e7d57bea875ed91.valid
theorem cents0bbbaaababbbbaaaabb : SqPack.T5.Cell19.CutGe.S9e7d57bea875ed91.fees.pass 35 25 (select hg0bbbaaababbbbaaaabb hw) (select vg0bbbaaababbbbaaaabb vw) = true := by decide +kernel
theorem g0bbbaaababbbbaaaabb : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbaaaabb hg0bbbaaababbbbaaaabb vg0bbbaaababbbbaaaabb cents0bbbaaababbbbaaaabb
theorem g0bbbaaababbbbaaaab : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbaaaab := cutX (region := r0bbbaaababbbbaaaab) g0bbbaaababbbbaaaaba g0bbbaaababbbbaaaabb
theorem g0bbbaaababbbbaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbaaaa := cutY (region := r0bbbaaababbbbaaaa) g0bbbaaababbbbaaaaa g0bbbaaababbbbaaaab
noncomputable def r0bbbaaababbbbaaab : Panel := {r0bbbaaababbbbaaa with xl := r0bbbaaababbbbaaa.xl.mid r0bbbaaababbbbaaa.xr}
noncomputable def hg0bbbaaababbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbaaab : SqPack.T5.Cell19.CutGe.S91f32c301192b514.fees.valid (1/512) (3/1024) r0bbbaaababbbbaaab = true := by rw [panel_eq (a := r0bbbaaababbbbaaab) (b := SqPack.T5.Cell19.CutGe.S91f32c301192b514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91f32c301192b514.valid
theorem cents0bbbaaababbbbaaab : SqPack.T5.Cell19.CutGe.S91f32c301192b514.fees.pass 35 25 (select hg0bbbaaababbbbaaab hw) (select vg0bbbaaababbbbaaab vw) = true := by decide +kernel
theorem g0bbbaaababbbbaaab : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbaaab hg0bbbaaababbbbaaab vg0bbbaaababbbbaaab cents0bbbaaababbbbaaab
theorem g0bbbaaababbbbaaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbaaa := cutX (region := r0bbbaaababbbbaaa) g0bbbaaababbbbaaaa g0bbbaaababbbbaaab
noncomputable def r0bbbaaababbbbaab : Panel := {r0bbbaaababbbbaa with yl := r0bbbaaababbbbaa.yl.mid r0bbbaaababbbbaa.yr}
noncomputable def r0bbbaaababbbbaaba : Panel := {r0bbbaaababbbbaab with xr := r0bbbaaababbbbaab.xl.mid r0bbbaaababbbbaab.xr}
noncomputable def r0bbbaaababbbbaabaa : Panel := {r0bbbaaababbbbaaba with yr := r0bbbaaababbbbaaba.yl.mid r0bbbaaababbbbaaba.yr}
noncomputable def r0bbbaaababbbbaabaaa : Panel := {r0bbbaaababbbbaabaa with xr := r0bbbaaababbbbaabaa.xl.mid r0bbbaaababbbbaabaa.xr}
noncomputable def hg0bbbaaababbbbaabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbaabaaa : SqPack.T5.Cell19.CutGe.Sac973b4fd751cee2.fees.valid (1/512) (3/1024) r0bbbaaababbbbaabaaa = true := by rw [panel_eq (a := r0bbbaaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sac973b4fd751cee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac973b4fd751cee2.valid
theorem cents0bbbaaababbbbaabaaa : SqPack.T5.Cell19.CutGe.Sac973b4fd751cee2.fees.pass 35 25 (select hg0bbbaaababbbbaabaaa hw) (select vg0bbbaaababbbbaabaaa vw) = true := by decide +kernel
theorem g0bbbaaababbbbaabaaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbaabaaa hg0bbbaaababbbbaabaaa vg0bbbaaababbbbaabaaa cents0bbbaaababbbbaabaaa
noncomputable def r0bbbaaababbbbaabaab : Panel := {r0bbbaaababbbbaabaa with xl := r0bbbaaababbbbaabaa.xl.mid r0bbbaaababbbbaabaa.xr}
noncomputable def hg0bbbaaababbbbaabaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbaabaab : SqPack.T5.Cell19.CutGe.S93df1f7f54a0363c.fees.valid (1/512) (3/1024) r0bbbaaababbbbaabaab = true := by rw [panel_eq (a := r0bbbaaababbbbaabaab) (b := SqPack.T5.Cell19.CutGe.S93df1f7f54a0363c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93df1f7f54a0363c.valid
theorem cents0bbbaaababbbbaabaab : SqPack.T5.Cell19.CutGe.S93df1f7f54a0363c.fees.pass 35 25 (select hg0bbbaaababbbbaabaab hw) (select vg0bbbaaababbbbaabaab vw) = true := by decide +kernel
theorem g0bbbaaababbbbaabaab : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbaabaab hg0bbbaaababbbbaabaab vg0bbbaaababbbbaabaab cents0bbbaaababbbbaabaab
theorem g0bbbaaababbbbaabaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbaabaa := cutX (region := r0bbbaaababbbbaabaa) g0bbbaaababbbbaabaaa g0bbbaaababbbbaabaab
noncomputable def r0bbbaaababbbbaabab : Panel := {r0bbbaaababbbbaaba with yl := r0bbbaaababbbbaaba.yl.mid r0bbbaaababbbbaaba.yr}
noncomputable def r0bbbaaababbbbaababa : Panel := {r0bbbaaababbbbaabab with xr := r0bbbaaababbbbaabab.xl.mid r0bbbaaababbbbaabab.xr}
noncomputable def hg0bbbaaababbbbaababa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbaababa : SqPack.T5.Cell19.CutGe.S38a21fc086173f08.fees.valid (1/512) (3/1024) r0bbbaaababbbbaababa = true := by rw [panel_eq (a := r0bbbaaababbbbaababa) (b := SqPack.T5.Cell19.CutGe.S38a21fc086173f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38a21fc086173f08.valid
theorem cents0bbbaaababbbbaababa : SqPack.T5.Cell19.CutGe.S38a21fc086173f08.fees.pass 35 25 (select hg0bbbaaababbbbaababa hw) (select vg0bbbaaababbbbaababa vw) = true := by decide +kernel
theorem g0bbbaaababbbbaababa : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbaababa hg0bbbaaababbbbaababa vg0bbbaaababbbbaababa cents0bbbaaababbbbaababa
noncomputable def r0bbbaaababbbbaababb : Panel := {r0bbbaaababbbbaabab with xl := r0bbbaaababbbbaabab.xl.mid r0bbbaaababbbbaabab.xr}
noncomputable def hg0bbbaaababbbbaababb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbaababb : SqPack.T5.Cell19.CutGe.S2a006ecb6e86fac9.fees.valid (1/512) (3/1024) r0bbbaaababbbbaababb = true := by rw [panel_eq (a := r0bbbaaababbbbaababb) (b := SqPack.T5.Cell19.CutGe.S2a006ecb6e86fac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a006ecb6e86fac9.valid
theorem cents0bbbaaababbbbaababb : SqPack.T5.Cell19.CutGe.S2a006ecb6e86fac9.fees.pass 35 25 (select hg0bbbaaababbbbaababb hw) (select vg0bbbaaababbbbaababb vw) = true := by decide +kernel
theorem g0bbbaaababbbbaababb : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbaababb hg0bbbaaababbbbaababb vg0bbbaaababbbbaababb cents0bbbaaababbbbaababb
theorem g0bbbaaababbbbaabab : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbaabab := cutX (region := r0bbbaaababbbbaabab) g0bbbaaababbbbaababa g0bbbaaababbbbaababb
theorem g0bbbaaababbbbaaba : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbaaba := cutY (region := r0bbbaaababbbbaaba) g0bbbaaababbbbaabaa g0bbbaaababbbbaabab
noncomputable def r0bbbaaababbbbaabb : Panel := {r0bbbaaababbbbaab with xl := r0bbbaaababbbbaab.xl.mid r0bbbaaababbbbaab.xr}
noncomputable def hg0bbbaaababbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbaabb : SqPack.T5.Cell19.CutGe.S9188b4391e001942.fees.valid (1/512) (3/1024) r0bbbaaababbbbaabb = true := by rw [panel_eq (a := r0bbbaaababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S9188b4391e001942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9188b4391e001942.valid
theorem cents0bbbaaababbbbaabb : SqPack.T5.Cell19.CutGe.S9188b4391e001942.fees.pass 35 25 (select hg0bbbaaababbbbaabb hw) (select vg0bbbaaababbbbaabb vw) = true := by decide +kernel
theorem g0bbbaaababbbbaabb : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbaabb hg0bbbaaababbbbaabb vg0bbbaaababbbbaabb cents0bbbaaababbbbaabb
theorem g0bbbaaababbbbaab : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbaab := cutX (region := r0bbbaaababbbbaab) g0bbbaaababbbbaaba g0bbbaaababbbbaabb
theorem g0bbbaaababbbbaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbaa := cutY (region := r0bbbaaababbbbaa) g0bbbaaababbbbaaa g0bbbaaababbbbaab
noncomputable def r0bbbaaababbbbab : Panel := {r0bbbaaababbbba with xl := r0bbbaaababbbba.xl.mid r0bbbaaababbbba.xr}
noncomputable def hg0bbbaaababbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbab : SqPack.T5.Cell19.CutGe.S32e4de2305101895.fees.valid (1/512) (3/1024) r0bbbaaababbbbab = true := by rw [panel_eq (a := r0bbbaaababbbbab) (b := SqPack.T5.Cell19.CutGe.S32e4de2305101895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32e4de2305101895.valid
theorem cents0bbbaaababbbbab : SqPack.T5.Cell19.CutGe.S32e4de2305101895.fees.pass 35 25 (select hg0bbbaaababbbbab hw) (select vg0bbbaaababbbbab vw) = true := by decide +kernel
theorem g0bbbaaababbbbab : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbab hg0bbbaaababbbbab vg0bbbaaababbbbab cents0bbbaaababbbbab
theorem g0bbbaaababbbba : At table 35 25 (1/512) (3/1024) r0bbbaaababbbba := cutX (region := r0bbbaaababbbba) g0bbbaaababbbbaa g0bbbaaababbbbab
noncomputable def r0bbbaaababbbbb : Panel := {r0bbbaaababbbb with yl := r0bbbaaababbbb.yl.mid r0bbbaaababbbb.yr}
noncomputable def r0bbbaaababbbbba : Panel := {r0bbbaaababbbbb with xr := r0bbbaaababbbbb.xl.mid r0bbbaaababbbbb.xr}
noncomputable def r0bbbaaababbbbbaa : Panel := {r0bbbaaababbbbba with yr := r0bbbaaababbbbba.yl.mid r0bbbaaababbbbba.yr}
noncomputable def r0bbbaaababbbbbaaa : Panel := {r0bbbaaababbbbbaa with xr := r0bbbaaababbbbbaa.xl.mid r0bbbaaababbbbbaa.xr}
noncomputable def r0bbbaaababbbbbaaaa : Panel := {r0bbbaaababbbbbaaa with yr := r0bbbaaababbbbbaaa.yl.mid r0bbbaaababbbbbaaa.yr}
noncomputable def r0bbbaaababbbbbaaaaa : Panel := {r0bbbaaababbbbbaaaa with xr := r0bbbaaababbbbbaaaa.xl.mid r0bbbaaababbbbbaaaa.xr}
noncomputable def hg0bbbaaababbbbbaaaaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbbaaaaa : SqPack.T5.Cell19.CutGe.S5cda834be219449d.fees.valid (1/512) (3/1024) r0bbbaaababbbbbaaaaa = true := by rw [panel_eq (a := r0bbbaaababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S5cda834be219449d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cda834be219449d.valid
theorem cents0bbbaaababbbbbaaaaa : SqPack.T5.Cell19.CutGe.S5cda834be219449d.fees.pass 35 25 (select hg0bbbaaababbbbbaaaaa hw) (select vg0bbbaaababbbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbaaababbbbbaaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbbaaaaa hg0bbbaaababbbbbaaaaa vg0bbbaaababbbbbaaaaa cents0bbbaaababbbbbaaaaa
noncomputable def r0bbbaaababbbbbaaaab : Panel := {r0bbbaaababbbbbaaaa with xl := r0bbbaaababbbbbaaaa.xl.mid r0bbbaaababbbbbaaaa.xr}
noncomputable def hg0bbbaaababbbbbaaaab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbbaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbbaaaab : SqPack.T5.Cell19.CutGe.S4c3ea2203b8ed453.fees.valid (1/512) (3/1024) r0bbbaaababbbbbaaaab = true := by rw [panel_eq (a := r0bbbaaababbbbbaaaab) (b := SqPack.T5.Cell19.CutGe.S4c3ea2203b8ed453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c3ea2203b8ed453.valid
theorem cents0bbbaaababbbbbaaaab : SqPack.T5.Cell19.CutGe.S4c3ea2203b8ed453.fees.pass 35 25 (select hg0bbbaaababbbbbaaaab hw) (select vg0bbbaaababbbbbaaaab vw) = true := by decide +kernel
theorem g0bbbaaababbbbbaaaab : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbbaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbbaaaab hg0bbbaaababbbbbaaaab vg0bbbaaababbbbbaaaab cents0bbbaaababbbbbaaaab
theorem g0bbbaaababbbbbaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbbaaaa := cutX (region := r0bbbaaababbbbbaaaa) g0bbbaaababbbbbaaaaa g0bbbaaababbbbbaaaab
noncomputable def r0bbbaaababbbbbaaab : Panel := {r0bbbaaababbbbbaaa with yl := r0bbbaaababbbbbaaa.yl.mid r0bbbaaababbbbbaaa.yr}
noncomputable def r0bbbaaababbbbbaaaba : Panel := {r0bbbaaababbbbbaaab with xr := r0bbbaaababbbbbaaab.xl.mid r0bbbaaababbbbbaaab.xr}
noncomputable def hg0bbbaaababbbbbaaaba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbbaaaba : SqPack.T5.Cell19.CutGe.S9fda4ffd0e9ead4e.fees.valid (1/512) (3/1024) r0bbbaaababbbbbaaaba = true := by rw [panel_eq (a := r0bbbaaababbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S9fda4ffd0e9ead4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fda4ffd0e9ead4e.valid
theorem cents0bbbaaababbbbbaaaba : SqPack.T5.Cell19.CutGe.S9fda4ffd0e9ead4e.fees.pass 35 25 (select hg0bbbaaababbbbbaaaba hw) (select vg0bbbaaababbbbbaaaba vw) = true := by decide +kernel
theorem g0bbbaaababbbbbaaaba : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbbaaaba hg0bbbaaababbbbbaaaba vg0bbbaaababbbbbaaaba cents0bbbaaababbbbbaaaba
noncomputable def r0bbbaaababbbbbaaabb : Panel := {r0bbbaaababbbbbaaab with xl := r0bbbaaababbbbbaaab.xl.mid r0bbbaaababbbbbaaab.xr}
noncomputable def hg0bbbaaababbbbbaaabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbbaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbbaaabb : SqPack.T5.Cell19.CutGe.Sfba12e9ea10cc317.fees.valid (1/512) (3/1024) r0bbbaaababbbbbaaabb = true := by rw [panel_eq (a := r0bbbaaababbbbbaaabb) (b := SqPack.T5.Cell19.CutGe.Sfba12e9ea10cc317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfba12e9ea10cc317.valid
theorem cents0bbbaaababbbbbaaabb : SqPack.T5.Cell19.CutGe.Sfba12e9ea10cc317.fees.pass 35 25 (select hg0bbbaaababbbbbaaabb hw) (select vg0bbbaaababbbbbaaabb vw) = true := by decide +kernel
theorem g0bbbaaababbbbbaaabb : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbbaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbbaaabb hg0bbbaaababbbbbaaabb vg0bbbaaababbbbbaaabb cents0bbbaaababbbbbaaabb
theorem g0bbbaaababbbbbaaab : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbbaaab := cutX (region := r0bbbaaababbbbbaaab) g0bbbaaababbbbbaaaba g0bbbaaababbbbbaaabb
theorem g0bbbaaababbbbbaaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbbaaa := cutY (region := r0bbbaaababbbbbaaa) g0bbbaaababbbbbaaaa g0bbbaaababbbbbaaab
noncomputable def r0bbbaaababbbbbaab : Panel := {r0bbbaaababbbbbaa with xl := r0bbbaaababbbbbaa.xl.mid r0bbbaaababbbbbaa.xr}
noncomputable def hg0bbbaaababbbbbaab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbbaab : SqPack.T5.Cell19.CutGe.S0ed96d426ef52769.fees.valid (1/512) (3/1024) r0bbbaaababbbbbaab = true := by rw [panel_eq (a := r0bbbaaababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S0ed96d426ef52769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ed96d426ef52769.valid
theorem cents0bbbaaababbbbbaab : SqPack.T5.Cell19.CutGe.S0ed96d426ef52769.fees.pass 35 25 (select hg0bbbaaababbbbbaab hw) (select vg0bbbaaababbbbbaab vw) = true := by decide +kernel
theorem g0bbbaaababbbbbaab : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbbaab hg0bbbaaababbbbbaab vg0bbbaaababbbbbaab cents0bbbaaababbbbbaab
theorem g0bbbaaababbbbbaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbbaa := cutX (region := r0bbbaaababbbbbaa) g0bbbaaababbbbbaaa g0bbbaaababbbbbaab
noncomputable def r0bbbaaababbbbbab : Panel := {r0bbbaaababbbbba with yl := r0bbbaaababbbbba.yl.mid r0bbbaaababbbbba.yr}
noncomputable def r0bbbaaababbbbbaba : Panel := {r0bbbaaababbbbbab with xr := r0bbbaaababbbbbab.xl.mid r0bbbaaababbbbbab.xr}
noncomputable def r0bbbaaababbbbbabaa : Panel := {r0bbbaaababbbbbaba with yr := r0bbbaaababbbbbaba.yl.mid r0bbbaaababbbbbaba.yr}
noncomputable def r0bbbaaababbbbbabaaa : Panel := {r0bbbaaababbbbbabaa with xr := r0bbbaaababbbbbabaa.xl.mid r0bbbaaababbbbbabaa.xr}
noncomputable def hg0bbbaaababbbbbabaaa : List (List ℕ) := [[3,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbbabaaa : SqPack.T5.Cell19.CutGe.S21723d264cd036da.fees.valid (1/512) (3/1024) r0bbbaaababbbbbabaaa = true := by rw [panel_eq (a := r0bbbaaababbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S21723d264cd036da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21723d264cd036da.valid
theorem cents0bbbaaababbbbbabaaa : SqPack.T5.Cell19.CutGe.S21723d264cd036da.fees.pass 35 25 (select hg0bbbaaababbbbbabaaa hw) (select vg0bbbaaababbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbaaababbbbbabaaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbbabaaa hg0bbbaaababbbbbabaaa vg0bbbaaababbbbbabaaa cents0bbbaaababbbbbabaaa
noncomputable def r0bbbaaababbbbbabaab : Panel := {r0bbbaaababbbbbabaa with xl := r0bbbaaababbbbbabaa.xl.mid r0bbbaaababbbbbabaa.xr}
noncomputable def hg0bbbaaababbbbbabaab : List (List ℕ) := [[3,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbbabaab : SqPack.T5.Cell19.CutGe.Sb934a27f1c050030.fees.valid (1/512) (3/1024) r0bbbaaababbbbbabaab = true := by rw [panel_eq (a := r0bbbaaababbbbbabaab) (b := SqPack.T5.Cell19.CutGe.Sb934a27f1c050030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb934a27f1c050030.valid
theorem cents0bbbaaababbbbbabaab : SqPack.T5.Cell19.CutGe.Sb934a27f1c050030.fees.pass 35 25 (select hg0bbbaaababbbbbabaab hw) (select vg0bbbaaababbbbbabaab vw) = true := by decide +kernel
theorem g0bbbaaababbbbbabaab : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbbabaab hg0bbbaaababbbbbabaab vg0bbbaaababbbbbabaab cents0bbbaaababbbbbabaab
theorem g0bbbaaababbbbbabaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbbabaa := cutX (region := r0bbbaaababbbbbabaa) g0bbbaaababbbbbabaaa g0bbbaaababbbbbabaab
noncomputable def r0bbbaaababbbbbabab : Panel := {r0bbbaaababbbbbaba with yl := r0bbbaaababbbbbaba.yl.mid r0bbbaaababbbbbaba.yr}
noncomputable def r0bbbaaababbbbbababa : Panel := {r0bbbaaababbbbbabab with xr := r0bbbaaababbbbbabab.xl.mid r0bbbaaababbbbbabab.xr}
noncomputable def hg0bbbaaababbbbbababa : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbbababa : SqPack.T5.Cell19.CutGe.S936138f73710162e.fees.valid (1/512) (3/1024) r0bbbaaababbbbbababa = true := by rw [panel_eq (a := r0bbbaaababbbbbababa) (b := SqPack.T5.Cell19.CutGe.S936138f73710162e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S936138f73710162e.valid
theorem cents0bbbaaababbbbbababa : SqPack.T5.Cell19.CutGe.S936138f73710162e.fees.pass 35 25 (select hg0bbbaaababbbbbababa hw) (select vg0bbbaaababbbbbababa vw) = true := by decide +kernel
theorem g0bbbaaababbbbbababa : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbbababa hg0bbbaaababbbbbababa vg0bbbaaababbbbbababa cents0bbbaaababbbbbababa
noncomputable def r0bbbaaababbbbbababb : Panel := {r0bbbaaababbbbbabab with xl := r0bbbaaababbbbbabab.xl.mid r0bbbaaababbbbbabab.xr}
noncomputable def hg0bbbaaababbbbbababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbbababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbbababb : SqPack.T5.Cell19.CutGe.S39351c0e68f5a94e.fees.valid (1/512) (3/1024) r0bbbaaababbbbbababb = true := by rw [panel_eq (a := r0bbbaaababbbbbababb) (b := SqPack.T5.Cell19.CutGe.S39351c0e68f5a94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39351c0e68f5a94e.valid
theorem cents0bbbaaababbbbbababb : SqPack.T5.Cell19.CutGe.S39351c0e68f5a94e.fees.pass 35 25 (select hg0bbbaaababbbbbababb hw) (select vg0bbbaaababbbbbababb vw) = true := by decide +kernel
theorem g0bbbaaababbbbbababb : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbbababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbbababb hg0bbbaaababbbbbababb vg0bbbaaababbbbbababb cents0bbbaaababbbbbababb
theorem g0bbbaaababbbbbabab : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbbabab := cutX (region := r0bbbaaababbbbbabab) g0bbbaaababbbbbababa g0bbbaaababbbbbababb
theorem g0bbbaaababbbbbaba : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbbaba := cutY (region := r0bbbaaababbbbbaba) g0bbbaaababbbbbabaa g0bbbaaababbbbbabab
noncomputable def r0bbbaaababbbbbabb : Panel := {r0bbbaaababbbbbab with xl := r0bbbaaababbbbbab.xl.mid r0bbbaaababbbbbab.xr}
noncomputable def hg0bbbaaababbbbbabb : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbbabb : SqPack.T5.Cell19.CutGe.Sec77866f212edd69.fees.valid (1/512) (3/1024) r0bbbaaababbbbbabb = true := by rw [panel_eq (a := r0bbbaaababbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sec77866f212edd69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec77866f212edd69.valid
theorem cents0bbbaaababbbbbabb : SqPack.T5.Cell19.CutGe.Sec77866f212edd69.fees.pass 35 25 (select hg0bbbaaababbbbbabb hw) (select vg0bbbaaababbbbbabb vw) = true := by decide +kernel
theorem g0bbbaaababbbbbabb : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbbabb hg0bbbaaababbbbbabb vg0bbbaaababbbbbabb cents0bbbaaababbbbbabb
theorem g0bbbaaababbbbbab : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbbab := cutX (region := r0bbbaaababbbbbab) g0bbbaaababbbbbaba g0bbbaaababbbbbabb
theorem g0bbbaaababbbbba : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbba := cutY (region := r0bbbaaababbbbba) g0bbbaaababbbbbaa g0bbbaaababbbbbab
noncomputable def r0bbbaaababbbbbb : Panel := {r0bbbaaababbbbb with xl := r0bbbaaababbbbb.xl.mid r0bbbaaababbbbb.xr}
noncomputable def hg0bbbaaababbbbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbbb : SqPack.T5.Cell19.CutGe.Sefe31894e8514c95.fees.valid (1/512) (3/1024) r0bbbaaababbbbbb = true := by rw [panel_eq (a := r0bbbaaababbbbbb) (b := SqPack.T5.Cell19.CutGe.Sefe31894e8514c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefe31894e8514c95.valid
theorem cents0bbbaaababbbbbb : SqPack.T5.Cell19.CutGe.Sefe31894e8514c95.fees.pass 35 25 (select hg0bbbaaababbbbbb hw) (select vg0bbbaaababbbbbb vw) = true := by decide +kernel
theorem g0bbbaaababbbbbb : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbbb hg0bbbaaababbbbbb vg0bbbaaababbbbbb cents0bbbaaababbbbbb
theorem g0bbbaaababbbbb : At table 35 25 (1/512) (3/1024) r0bbbaaababbbbb := cutX (region := r0bbbaaababbbbb) g0bbbaaababbbbba g0bbbaaababbbbbb
theorem g0bbbaaababbbb : At table 35 25 (1/512) (3/1024) r0bbbaaababbbb := cutY (region := r0bbbaaababbbb) g0bbbaaababbbba g0bbbaaababbbbb
theorem g0bbbaaababbb : At table 35 25 (1/512) (3/1024) r0bbbaaababbb := cutX (region := r0bbbaaababbb) g0bbbaaababbba g0bbbaaababbbb
theorem g0bbbaaababb : At table 35 25 (1/512) (3/1024) r0bbbaaababb := cutY (region := r0bbbaaababb) g0bbbaaababba g0bbbaaababbb
#print axioms g0bbbaaababb
end SqPack.T5.Cell19.Cut35N25B0
