import SqPack.T5.Cell19.Cut27N74B1Window
import SqPack.T5.Cell19.CutGe1708
import SqPack.T5.Cell19.CutGe1709
import SqPack.T5.Cell19.CutGe1723
import SqPack.T5.Cell19.CutGe1726
import SqPack.T5.Cell19.CutGe1728
import SqPack.T5.Cell19.CutGe1729
import SqPack.T5.Cell19.CutGe1835
import SqPack.T5.Cell19.CutGe1836
import SqPack.T5.Cell19.CutGe1929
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

namespace SqPack.T5.Cell19.Cut27N74B1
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[4],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,1,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[10,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGe.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGe.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGe.S16e0e5ee3ce5e678.fees.pass 27 74 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 27 74 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 27 74 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[10,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.fees.pass 27 74 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 27 74 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 27 74 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,11]]
noncomputable def vg2aaa : List (List ℕ) := [[10,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGe.Sdf35f1ac98986883.fees.valid (1/128) (7/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGe.Sdf35f1ac98986883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf35f1ac98986883.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGe.Sdf35f1ac98986883.fees.pass 27 74 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 27 74 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Layer19.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[10,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGe.S24d036238eb44ad8.fees.valid (1/128) (7/512) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGe.S24d036238eb44ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24d036238eb44ad8.valid
theorem cents2aab : SqPack.T5.Cell19.CutGe.S24d036238eb44ad8.fees.pass 27 74 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 27 74 (1/128) (7/512) r2aab := windowAt SqPack.T5.Layer19.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 27 74 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 27 74 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,11]]
noncomputable def vg2aba : List (List ℕ) := [[10,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,1,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGe.Sf1d2d41260870ffa.fees.valid (7/512) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGe.Sf1d2d41260870ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1d2d41260870ffa.valid
theorem cents2aba : SqPack.T5.Cell19.CutGe.Sf1d2d41260870ffa.fees.pass 27 74 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 27 74 (7/512) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[10,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGe.S99513124833a57f7.fees.valid (7/512) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGe.S99513124833a57f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99513124833a57f7.valid
theorem cents2abb : SqPack.T5.Cell19.CutGe.S99513124833a57f7.fees.pass 27 74 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 27 74 (7/512) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 27 74 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 27 74 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 27 74 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,10,0]]
noncomputable def vg2baa : List (List ℕ) := [[13],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGe.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGe.S6ebb74e04abec74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ebb74e04abec74e.valid
theorem cents2baa : SqPack.T5.Cell19.CutGe.S6ebb74e04abec74e.fees.pass 27 74 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 27 74 (5/256) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,10,0]]
noncomputable def vg2baba : List (List ℕ) := [[13],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGe.Se603af21cd332470.fees.valid (5/256) (1/32) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGe.Se603af21cd332470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se603af21cd332470.valid
theorem cents2baba : SqPack.T5.Cell19.CutGe.Se603af21cd332470.fees.pass 27 74 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 27 74 (5/256) (1/32) r2baba := windowAt SqPack.T5.Layer19.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,1,6,0]]
noncomputable def vg2babb : List (List ℕ) := [[13],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGe.S1d2a0eb49ef1742c.fees.valid (5/256) (1/32) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGe.S1d2a0eb49ef1742c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d2a0eb49ef1742c.valid
theorem cents2babb : SqPack.T5.Cell19.CutGe.S1d2a0eb49ef1742c.fees.pass 27 74 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 27 74 (5/256) (1/32) r2babb := windowAt SqPack.T5.Layer19.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 27 74 (5/256) (1/32) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 27 74 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,4,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[13],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[10,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGe.S6f4b062c69c87406.fees.valid (5/256) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGe.S6f4b062c69c87406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f4b062c69c87406.valid
theorem cents2bba : SqPack.T5.Cell19.CutGe.S6f4b062c69c87406.fees.pass 27 74 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 27 74 (5/256) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[13],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[10,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGe.Sff58d182f7923549.fees.valid (5/256) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGe.Sff58d182f7923549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff58d182f7923549.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGe.Sff58d182f7923549.fees.pass 27 74 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 27 74 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 27 74 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 27 74 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 27 74 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 27 74 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1],[8,0,0,0,0],[4,2,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0],[5,2,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6,0,1,0,0,1,0,0,0,0,0,0,0,4],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[10,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGe.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGe.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGe.S33845ee383ff0606.fees.pass 27 74 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 27 74 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 27 74 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,1],[8,0,0,0,0],[4,2,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[6,0,0,1,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,1,0],[10,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.fees.pass 27 74 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 27 74 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 27 74 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,10,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[10,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGe.S910c5875ad9995a1.fees.valid (1/128) (1/32) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGe.S910c5875ad9995a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S910c5875ad9995a1.valid
theorem cents5aa : SqPack.T5.Cell19.CutGe.S910c5875ad9995a1.fees.pass 27 74 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 27 74 (1/128) (1/32) r5aa := windowAt SqPack.T5.Layer19.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,10,0,0,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGe.Sf6fd26a7970f4e32.fees.valid (1/128) (1/32) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGe.Sf6fd26a7970f4e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6fd26a7970f4e32.valid
theorem cents5ab : SqPack.T5.Cell19.CutGe.Sf6fd26a7970f4e32.fees.pass 27 74 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 27 74 (1/128) (1/32) r5ab := windowAt SqPack.T5.Layer19.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 27 74 (1/128) (1/32) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with xr := r5b.xl.mid r5b.xr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[6,0,0,1],[8,0,0,0,0],[4,2,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,4,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,1,0],[10,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGe.S504f32906766c8a0.fees.valid (1/128) (1/32) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGe.S504f32906766c8a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S504f32906766c8a0.valid
theorem cents5baa : SqPack.T5.Cell19.CutGe.S504f32906766c8a0.fees.pass 27 74 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 27 74 (1/128) (1/32) r5baa := windowAt SqPack.T5.Layer19.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,2]]
noncomputable def vg5bab : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[10,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGe.S6dce1b71efeb034b.fees.valid (1/128) (1/32) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGe.S6dce1b71efeb034b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6dce1b71efeb034b.valid
theorem cents5bab : SqPack.T5.Cell19.CutGe.S6dce1b71efeb034b.fees.pass 27 74 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 27 74 (1/128) (1/32) r5bab := windowAt SqPack.T5.Layer19.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 27 74 (1/128) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with xl := r5b.xl.mid r5b.xr}
noncomputable def hg5bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,1,1,6,0,0,1]]
noncomputable def vg5bb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGe.S66e074f0cb9773be.fees.valid (1/128) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGe.S66e074f0cb9773be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66e074f0cb9773be.valid
theorem cents5bb : SqPack.T5.Cell19.CutGe.S66e074f0cb9773be.fees.pass 27 74 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 27 74 (1/128) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 27 74 (1/128) (1/32) r5b := cutX (region := r5b) g5ba g5bb
theorem g5 : At table 27 74 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 27 74 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[5,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,1,0,0,0,2],[]]
noncomputable def vg6 : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,1,0]]
theorem geom6 : SqPack.T5.Cell19.CutGe.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGe.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGe.Sb5deecece713ca53.fees.pass 27 74 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 27 74 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 27 74 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[]]
noncomputable def vg7 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0]]
theorem geom7 : SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.fees.pass 27 74 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 27 74 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 27 74 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3],[8,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,10,0,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,1]]
theorem geom8aa : SqPack.T5.Cell19.CutGe.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGe.Sd4ae6f14ace6268a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4ae6f14ace6268a.valid
theorem cents8aa : SqPack.T5.Cell19.CutGe.Sd4ae6f14ace6268a.fees.pass 27 74 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 27 74 (1/128) (5/256) r8aa := windowAt SqPack.T5.Layer19.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,1,1,5,0,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,5]]
theorem geom8ab : SqPack.T5.Cell19.CutGe.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGe.S2abd6a50b2d2e0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2abd6a50b2d2e0fe.valid
theorem cents8ab : SqPack.T5.Cell19.CutGe.S2abd6a50b2d2e0fe.fees.pass 27 74 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 27 74 (1/128) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 27 74 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 27 74 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3],[8,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,10,0,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGe.S6c7c6b25aa5d817a.fees.valid (5/256) (1/32) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGe.S6c7c6b25aa5d817a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c7c6b25aa5d817a.valid
theorem cents8baa : SqPack.T5.Cell19.CutGe.S6c7c6b25aa5d817a.fees.pass 27 74 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 27 74 (5/256) (1/32) r8baa := windowAt SqPack.T5.Layer19.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1],[8,0,0,0,0],[4,2,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,2,0],[4,1,0,2,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[7,0,1,1,0,0],[5,0,0,0,0,0,0,2],[2,10,0,0,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[6,0,1,0,0,5,0,0,0,0,3,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGe.S3cd3f389607719f6.fees.valid (5/256) (1/32) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGe.S3cd3f389607719f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3cd3f389607719f6.valid
theorem cents8bab : SqPack.T5.Cell19.CutGe.S3cd3f389607719f6.fees.pass 27 74 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 27 74 (5/256) (1/32) r8bab := windowAt SqPack.T5.Layer19.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 27 74 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,1,1,5,0,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4]]
theorem geom8bb : SqPack.T5.Cell19.CutGe.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGe.S29cc9b9365ac0c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29cc9b9365ac0c06.valid
theorem cents8bb : SqPack.T5.Cell19.CutGe.S29cc9b9365ac0c06.fees.pass 27 74 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 27 74 (5/256) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 27 74 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 27 74 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 27 74 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut27N74B1
