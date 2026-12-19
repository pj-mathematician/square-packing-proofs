import SqPack.T5.Cell19.Cut27N75B1Window
import SqPack.T5.Cell19.CutGe1717
import SqPack.T5.Cell19.CutGe1722
import SqPack.T5.Cell19.CutGe1723
import SqPack.T5.Cell19.CutGe1726
import SqPack.T5.Cell19.CutGe1727
import SqPack.T5.Cell19.CutGe1728
import SqPack.T5.Cell19.CutGe1729
import SqPack.T5.Cell19.CutGe1928
import SqPack.T5.Cell19.CutGe1929
import SqPack.T5.Cell19.CutGe1932
import SqPack.T5.Cell19.CutGe1933
import SqPack.T5.Cell19.CutGe1934
import SqPack.T5.Cell19.CutGe1935
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut27N75B1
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
noncomputable def hg0aaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[13],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[10,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGe.Se6345e6d6d6ecae0.fees.valid (1/128) (5/256) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGe.Se6345e6d6d6ecae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6345e6d6d6ecae0.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGe.Se6345e6d6d6ecae0.fees.pass 27 75 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 27 75 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Layer19.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[2,1,0,0,0,0,1],[4,0,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[13],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[8,1,1,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGe.Scffdfedb1890a428.fees.valid (1/128) (5/256) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGe.Scffdfedb1890a428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scffdfedb1890a428.valid
theorem cents0aab : SqPack.T5.Cell19.CutGe.Scffdfedb1890a428.fees.pass 27 75 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 27 75 (1/128) (5/256) r0aab := windowAt SqPack.T5.Layer19.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 27 75 (1/128) (5/256) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[2,1,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[12,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGe.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGe.S4dce37e4d9d9fb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dce37e4d9d9fb39.valid
theorem cents0ab : SqPack.T5.Cell19.CutGe.S4dce37e4d9d9fb39.fees.pass 27 75 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 27 75 (1/128) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 27 75 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 27 75 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[2,1,0,0,1,0,0,0],[6,0,0,1],[8,0,0,0,0],[4,2,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[6,0,0,1,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[13],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,1,0],[10,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGe.S1c6dc2b1a86a7152.fees.valid (5/256) (1/32) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGe.S1c6dc2b1a86a7152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c6dc2b1a86a7152.valid
theorem cents0baa : SqPack.T5.Cell19.CutGe.S1c6dc2b1a86a7152.fees.pass 27 75 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 27 75 (5/256) (1/32) r0baa := windowAt SqPack.T5.Layer19.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[2,1,0,0,1,1],[5,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[13],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[10,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGe.S5cc56e22962f1616.fees.valid (5/256) (1/32) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGe.S5cc56e22962f1616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cc56e22962f1616.valid
theorem cents0bab : SqPack.T5.Cell19.CutGe.S5cc56e22962f1616.fees.pass 27 75 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 27 75 (5/256) (1/32) r0bab := windowAt SqPack.T5.Layer19.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 27 75 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[2,1,1],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[13,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGe.S249d5af6607792e0.fees.valid (5/256) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGe.S249d5af6607792e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S249d5af6607792e0.valid
theorem cents0bb : SqPack.T5.Cell19.CutGe.S249d5af6607792e0.fees.pass 27 75 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 27 75 (5/256) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 27 75 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 27 75 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 27 75 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[13],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[10,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.fees.pass 27 75 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 27 75 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 27 75 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4,0,0,0,0],[8,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[13],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.fees.pass 27 75 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 27 75 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 27 75 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with xr := r3aa.xl.mid r3aa.xr}
noncomputable def hg3aaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[8,1,0,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGe.S4c6e9f37d628554e.fees.valid (1/128) (1/32) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGe.S4c6e9f37d628554e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c6e9f37d628554e.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGe.S4c6e9f37d628554e.fees.pass 27 75 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 27 75 (1/128) (1/32) r3aaa := windowAt SqPack.T5.Layer19.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with xl := r3aa.xl.mid r3aa.xr}
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[6,0,0,1],[8,0,0,0,0],[4,2,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,2,0],[4,1,0,2,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[7,0,1,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,1],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,2],[10,0,0,0,0,0],[]]
theorem geom3aaba : SqPack.T5.Cell19.CutGe.S17045d18dea64797.fees.valid (1/128) (1/32) r3aaba = true := by rw [panel_eq (a := r3aaba) (b := SqPack.T5.Cell19.CutGe.S17045d18dea64797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17045d18dea64797.valid
theorem cents3aaba : SqPack.T5.Cell19.CutGe.S17045d18dea64797.fees.pass 27 75 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 27 75 (1/128) (1/32) r3aaba := windowAt SqPack.T5.Layer19.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,1,0,0,0,0,1],[]]
noncomputable def vg3aabb : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[10,0,0,0,0,0],[]]
theorem geom3aabb : SqPack.T5.Cell19.CutGe.S234706ec4a234efd.fees.valid (1/128) (1/32) r3aabb = true := by rw [panel_eq (a := r3aabb) (b := SqPack.T5.Cell19.CutGe.S234706ec4a234efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S234706ec4a234efd.valid
theorem cents3aabb : SqPack.T5.Cell19.CutGe.S234706ec4a234efd.fees.pass 27 75 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
theorem g3aabb : At table 27 75 (1/128) (1/32) r3aabb := windowAt SqPack.T5.Layer19.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
theorem g3aab : At table 27 75 (1/128) (1/32) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 27 75 (1/128) (1/32) r3aa := cutX (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3],[8,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGe.Sb19b50a335c4a95f.fees.valid (1/128) (1/32) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGe.Sb19b50a335c4a95f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb19b50a335c4a95f.valid
theorem cents3ab : SqPack.T5.Cell19.CutGe.Sb19b50a335c4a95f.fees.pass 27 75 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 27 75 (1/128) (1/32) r3ab := windowAt SqPack.T5.Layer19.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 27 75 (1/128) (1/32) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[2,1,0,0,1],[4,0,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[10,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGe.Sd5a202eb7ac425dc.fees.valid (1/128) (1/32) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGe.Sd5a202eb7ac425dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5a202eb7ac425dc.valid
theorem cents3ba : SqPack.T5.Cell19.CutGe.Sd5a202eb7ac425dc.fees.pass 27 75 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 27 75 (1/128) (1/32) r3ba := windowAt SqPack.T5.Layer19.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[4,1],[4,0,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[10,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGe.Sf98739fadce8d054.fees.valid (1/128) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGe.Sf98739fadce8d054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf98739fadce8d054.valid
theorem cents3bb : SqPack.T5.Cell19.CutGe.Sf98739fadce8d054.fees.pass 27 75 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 27 75 (1/128) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 27 75 (1/128) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem g3 : At table 27 75 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 27 75 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,0,0,1],[8,0,0,0,0],[4,2,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,2],[4,1,0,2,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[7,0,1,1,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7],[10,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.fees.pass 27 75 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 27 75 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 27 75 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[6,0,0],[8,0,0,0,0],[4,2,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[7,0,1,1,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg5 : List (List ℕ) := [[],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,1,0],[10,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.fees.pass 27 75 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 27 75 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 27 75 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,1,0]]
theorem geom6aaa : SqPack.T5.Cell19.CutGe.Se4d6a0048f4c5b21.fees.valid (1/128) (5/256) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGe.Se4d6a0048f4c5b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4d6a0048f4c5b21.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGe.Se4d6a0048f4c5b21.fees.pass 27 75 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 27 75 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Layer19.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3],[8,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,1,0,2]]
theorem geom6aab : SqPack.T5.Cell19.CutGe.S4e2916d19373af66.fees.valid (1/128) (5/256) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGe.S4e2916d19373af66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e2916d19373af66.valid
theorem cents6aab : SqPack.T5.Cell19.CutGe.S4e2916d19373af66.fees.pass 27 75 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 27 75 (1/128) (5/256) r6aab := windowAt SqPack.T5.Layer19.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 27 75 (1/128) (5/256) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[2,1,0,0,1],[5,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,2]]
theorem geom6aba : SqPack.T5.Cell19.CutGe.Se8bdb2ace39f47a1.fees.valid (1/128) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGe.Se8bdb2ace39f47a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8bdb2ace39f47a1.valid
theorem cents6aba : SqPack.T5.Cell19.CutGe.Se8bdb2ace39f47a1.fees.pass 27 75 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 27 75 (1/128) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[2,1,0,0],[5,0,0,2],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[6,0,0,0,0,0,5,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[10,0,0,0,0,0],[8,0,0,1,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGe.Sd2ad075c553fecc9.fees.valid (1/128) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGe.Sd2ad075c553fecc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2ad075c553fecc9.valid
theorem cents6abb : SqPack.T5.Cell19.CutGe.Sd2ad075c553fecc9.fees.pass 27 75 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 27 75 (1/128) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 27 75 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 27 75 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 27 75 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0]]
theorem geom6baaa : SqPack.T5.Cell19.CutGe.S6c389fac014d52cd.fees.valid (5/256) (1/32) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGe.S6c389fac014d52cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c389fac014d52cd.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGe.S6c389fac014d52cd.fees.pass 27 75 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 27 75 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Layer19.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[6,0,0,1],[8,0,0,0,0],[4,2,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,2],[4,1,0,2,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,2,0,0],[8,1,1,0,0],[5,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,2,0,0,0,1],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[6,0,1,0,0,5,1,0,0,3,0,0],[10,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7],[10,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0]]
theorem geom6baab : SqPack.T5.Cell19.CutGe.S4f1a58987ea68e0c.fees.valid (5/256) (1/32) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGe.S4f1a58987ea68e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f1a58987ea68e0c.valid
theorem cents6baab : SqPack.T5.Cell19.CutGe.S4f1a58987ea68e0c.fees.pass 27 75 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 27 75 (5/256) (1/32) r6baab := windowAt SqPack.T5.Layer19.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 27 75 (5/256) (1/32) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,2]]
theorem geom6bab : SqPack.T5.Cell19.CutGe.S0fdb593134946ce2.fees.valid (5/256) (1/32) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGe.S0fdb593134946ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fdb593134946ce2.valid
theorem cents6bab : SqPack.T5.Cell19.CutGe.S0fdb593134946ce2.fees.pass 27 75 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 27 75 (5/256) (1/32) r6bab := windowAt SqPack.T5.Layer19.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 27 75 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bba : List (List ℕ) := [[2,1,0,0,0,0],[4,0,0,0,2,3],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,1,0]]
theorem geom6bba : SqPack.T5.Cell19.CutGe.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGe.S511e4f6bde554db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S511e4f6bde554db5.valid
theorem cents6bba : SqPack.T5.Cell19.CutGe.S511e4f6bde554db5.fees.pass 27 75 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 27 75 (5/256) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bbb : List (List ℕ) := [[2,1,1],[4,0,0,0,2],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[10,0,0,0,0,0],[8,0,0,1,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGe.S87da3984a828556d.fees.valid (5/256) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGe.S87da3984a828556d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87da3984a828556d.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGe.S87da3984a828556d.fees.pass 27 75 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 27 75 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 27 75 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem g6b : At table 27 75 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 27 75 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 27 75 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[4,0,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[10,0,0,0,0,0],[8,0,0,1,0]]
theorem geom7 : SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.fees.pass 27 75 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 27 75 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 27 75 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[5,0,0,0],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg8 : List (List ℕ) := [[],[6,0,1,0,0,5,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[10,0,0,0,0,0],[8,0,0,1,0,2]]
theorem geom8 : SqPack.T5.Cell19.CutGe.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGe.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGe.S9492ea61fdb8cf99.fees.pass 27 75 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 27 75 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 27 75 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut27N75B1
