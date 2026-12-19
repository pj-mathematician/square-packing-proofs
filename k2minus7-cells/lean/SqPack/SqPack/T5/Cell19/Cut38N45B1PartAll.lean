import SqPack.T5.Cell19.Cut38N45B1Window
import SqPack.T5.Cell19.CutGf1003
import SqPack.T5.Cell19.CutGf1005
import SqPack.T5.Cell19.CutGf1008
import SqPack.T5.Cell19.CutGf1009
import SqPack.T5.Cell19.CutGf1011
import SqPack.T5.Cell19.CutGf1012
import SqPack.T5.Cell19.CutGf1395
import SqPack.T5.Cell19.CutGf1401
import SqPack.T5.Cell19.CutGf1403
import SqPack.T5.Cell19.CutGf1404
import SqPack.T5.Cell19.CutGf1405
import SqPack.T5.Cell19.CutGf998
import SqPack.T5.Cell19.CutGf999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut38N45B1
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,1,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[8,0,2,4],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGf.Se6345e6d6d6ecae0.fees.valid (1/128) (5/256) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGf.Se6345e6d6d6ecae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6345e6d6d6ecae0.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGf.Se6345e6d6d6ecae0.fees.pass 38 45 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 38 45 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Layer19.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[8,0,2,4],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGf.Scffdfedb1890a428.fees.valid (1/128) (5/256) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGf.Scffdfedb1890a428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scffdfedb1890a428.valid
theorem cents0aab : SqPack.T5.Cell19.CutGf.Scffdfedb1890a428.fees.pass 38 45 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 38 45 (1/128) (5/256) r0aab := windowAt SqPack.T5.Layer19.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 38 45 (1/128) (5/256) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[2,2,0,0,0,1,0,0],[7,0,1,0],[10,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[8,0,2,0,2,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGf.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGf.S4dce37e4d9d9fb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4dce37e4d9d9fb39.valid
theorem cents0ab : SqPack.T5.Cell19.CutGf.S4dce37e4d9d9fb39.fees.pass 38 45 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 38 45 (1/128) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 38 45 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 38 45 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,4,0,1,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[8,0,2,3,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGf.S1c6dc2b1a86a7152.fees.valid (5/256) (1/32) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGf.S1c6dc2b1a86a7152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1c6dc2b1a86a7152.valid
theorem cents0baa : SqPack.T5.Cell19.CutGf.S1c6dc2b1a86a7152.fees.pass 38 45 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 38 45 (5/256) (1/32) r0baa := windowAt SqPack.T5.Layer19.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[8,0,2,4],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGf.S5cc56e22962f1616.fees.valid (5/256) (1/32) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGf.S5cc56e22962f1616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5cc56e22962f1616.valid
theorem cents0bab : SqPack.T5.Cell19.CutGf.S5cc56e22962f1616.fees.pass 38 45 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 38 45 (5/256) (1/32) r0bab := windowAt SqPack.T5.Layer19.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 38 45 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[2,2,0,0,0,1,0,0],[7,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0,1,0,2],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[8,0,2,3,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGf.S249d5af6607792e0.fees.valid (5/256) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGf.S249d5af6607792e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S249d5af6607792e0.valid
theorem cents0bb : SqPack.T5.Cell19.CutGf.S249d5af6607792e0.fees.pass 38 45 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 38 45 (5/256) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 38 45 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 38 45 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 38 45 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[7,0,1,0],[10,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1 : List (List ℕ) := [[8,0,2,4],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,4,1,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGf.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGf.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGf.Scaf7fe6da639c860.fees.pass 38 45 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 38 45 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 38 45 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[7,0,1],[10,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg2 : List (List ℕ) := [[8,0,2,4],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0,0,2],[5,0,0,0,4,1,0,0,0,0,0,0],[1,0,1,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGf.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGf.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGf.Scd5244dfbc5a046f.fees.pass 38 45 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 38 45 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 38 45 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[12,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1],[8,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,4,0,1,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1],[12,2,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,2],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGf.S49b853552e4ded9b.fees.valid (1/128) (5/256) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGf.S49b853552e4ded9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49b853552e4ded9b.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGf.S49b853552e4ded9b.fees.pass 38 45 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 38 45 (1/128) (5/256) r3aaa := windowAt SqPack.T5.Layer19.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[12,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[9,1,0,1,0,0,1,0,2],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1],[12,2,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,2],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGf.Sb3c1592b4a016a0e.fees.valid (1/128) (5/256) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGf.Sb3c1592b4a016a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb3c1592b4a016a0e.valid
theorem cents3aab : SqPack.T5.Cell19.CutGf.Sb3c1592b4a016a0e.fees.pass 38 45 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 38 45 (1/128) (5/256) r3aab := windowAt SqPack.T5.Layer19.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 38 45 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[2,2,0,0,0,1,0,0],[7,0,1,0],[12,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1],[8,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1],[12,2,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,2],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGf.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGf.Sccef2dd2256d908c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sccef2dd2256d908c.valid
theorem cents3ab : SqPack.T5.Cell19.CutGf.Sccef2dd2256d908c.fees.pass 38 45 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 38 45 (1/128) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 38 45 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 38 45 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[12,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[9,1,0,1,0,0,1,0,2],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0],[2,0,0,0,0,1,1,4,0,1,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1],[12,2,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,2],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGf.S554567abce6912d2.fees.valid (5/256) (1/32) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGf.S554567abce6912d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S554567abce6912d2.valid
theorem cents3baa : SqPack.T5.Cell19.CutGf.S554567abce6912d2.fees.pass 38 45 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 38 45 (5/256) (1/32) r3baa := windowAt SqPack.T5.Layer19.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[12,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0,1,0,2],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1],[12,2,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,2],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGf.S58102a06b15c2787.fees.valid (5/256) (1/32) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGf.S58102a06b15c2787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S58102a06b15c2787.valid
theorem cents3bab : SqPack.T5.Cell19.CutGf.S58102a06b15c2787.fees.pass 38 45 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 38 45 (5/256) (1/32) r3bab := windowAt SqPack.T5.Layer19.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 38 45 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[2,0,1,0,0,0,1,0,0],[7,0,1,0],[12,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0,1,0,2],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1],[12,2,0,0,0,1,0,0,0],[4,0,0,0,2,0,0,0,0,2],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGf.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGf.S9da50c509bfcb1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9da50c509bfcb1e4.valid
theorem cents3bb : SqPack.T5.Cell19.CutGf.S9da50c509bfcb1e4.fees.pass 38 45 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 38 45 (5/256) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 38 45 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 19 38 45 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 38 45 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,0,1,0],[12,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1],[8,1,0,0,0,0,2,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[9,1,0,1,0,0,1,0,2],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0],[9,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,4,1,0,0,1,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1],[12,2,0,0,0,1,0,0,0],[4,0,0,0,2,0,0,0,0,2],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.fees.pass 38 45 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 38 45 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 38 45 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[7,0],[12,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,2,1],[8,1,0,0,0,0,2,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[9,1,0,1,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,3,0],[9,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0],[12,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,4,1,0,0,1,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1],[12,2,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,2],[]]
theorem geom5 : SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.fees.pass 38 45 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 38 45 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 38 45 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[8,1,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6]]
theorem geom6aa : SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.valid
theorem cents6aa : SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.fees.pass 38 45 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 38 45 (1/128) (5/256) r6aa := windowAt SqPack.T5.Layer19.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[2,2,0,1,1,0,0,0],[7,0,1,0],[12,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[8,1,1,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1],[12,2,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,2],[8,1,6]]
theorem geom6ab : SqPack.T5.Cell19.CutGf.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGf.S7203215abd62d8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7203215abd62d8d5.valid
theorem cents6ab : SqPack.T5.Cell19.CutGf.S7203215abd62d8d5.fees.pass 38 45 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 38 45 (1/128) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 38 45 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 38 45 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[12,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0,1,0,0,1],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1],[12,2,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,2],[10]]
theorem geom6baa : SqPack.T5.Cell19.CutGf.S405e092d7414a12e.fees.valid (5/256) (1/32) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGf.S405e092d7414a12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S405e092d7414a12e.valid
theorem cents6baa : SqPack.T5.Cell19.CutGf.S405e092d7414a12e.fees.pass 38 45 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 38 45 (5/256) (1/32) r6baa := windowAt SqPack.T5.Layer19.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,4,0,1,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[8,1,1,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,1,6,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGf.S362942dacd49f45c.fees.valid (5/256) (1/32) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGf.S362942dacd49f45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S362942dacd49f45c.valid
theorem cents6bab : SqPack.T5.Cell19.CutGf.S362942dacd49f45c.fees.pass 38 45 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 38 45 (5/256) (1/32) r6bab := windowAt SqPack.T5.Layer19.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 38 45 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[2,2,0,1,1,0,0,0],[7,0,1,0],[10,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[8,1,1,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,1,6]]
theorem geom6bb : SqPack.T5.Cell19.CutGf.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGf.S59c4f8ed79836489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59c4f8ed79836489.valid
theorem cents6bb : SqPack.T5.Cell19.CutGf.S59c4f8ed79836489.fees.pass 38 45 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 38 45 (5/256) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 38 45 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 38 45 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 38 45 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[7,0,1,0],[12,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[8,1,1,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1],[12,2,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[17]]
theorem geom7 : SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.fees.pass 38 45 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 38 45 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 38 45 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[7,0,1],[10,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[8,1,1,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,4,1,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,1],[18]]
theorem geom8 : SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.fees.pass 38 45 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 38 45 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 38 45 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut38N45B1
