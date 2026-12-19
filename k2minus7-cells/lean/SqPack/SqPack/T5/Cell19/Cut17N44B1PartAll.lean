import SqPack.T5.Cell19.Cut17N44B1Window
import SqPack.T5.Cell19.CutGd1441
import SqPack.T5.Cell19.CutGd1442
import SqPack.T5.Cell19.CutGd1443
import SqPack.T5.Cell19.CutGd1445
import SqPack.T5.Cell19.CutGd1449
import SqPack.T5.Cell19.CutGd1450
import SqPack.T5.Cell19.CutGd1464
import SqPack.T5.Cell19.CutGd1601
import SqPack.T5.Cell19.CutGd1602
import SqPack.T5.Cell19.CutGd1603
import SqPack.T5.Cell19.CutGd1605
import SqPack.T5.Cell19.CutGd1606
import SqPack.T5.Cell19.CutGd1716
import SqPack.T5.Cell19.CutGd1719
import SqPack.T5.Cell19.CutGd1720
import SqPack.T5.Cell19.CutGd1727
import SqPack.T5.Cell19.CutGd1814
import SqPack.T5.Cell19.CutGd1815
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut17N44B1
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
noncomputable def hg0a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,3,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[],[6,4,0],[8,3,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5],[]]
theorem geom0a : SqPack.T5.Cell19.CutGd.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGd.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGd.Sc8f56d1beccb592f.fees.pass 17 44 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 17 44 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 17 44 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[6,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,1,0,0,0,0],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[],[6,4,0],[8,4],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,6],[]]
theorem geom0b : SqPack.T5.Cell19.CutGd.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGd.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGd.See51e18e112a0730.fees.pass 17 44 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 17 44 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 17 44 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 17 44 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,1],[9,0,0,0],[9,0,0,1],[10,1,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3],[5,6,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGd.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGd.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGd.Sc80cd6181f332fa4.fees.pass 17 44 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 17 44 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 17 44 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[9,0,0,0],[9,0,0,1],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[],[6,4,0,1],[8,4,2],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGd.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGd.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGd.Sb0a47b616f28e6b9.fees.pass 17 44 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 17 44 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 17 44 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 17 44 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,11,0]]
noncomputable def vg2aaa : List (List ℕ) := [[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGd.Sef7cfb61f2d3a2be.fees.valid (1/128) (5/256) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGd.Sef7cfb61f2d3a2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef7cfb61f2d3a2be.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGd.Sef7cfb61f2d3a2be.fees.pass 17 44 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 17 44 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,1],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[2,11,0]]
noncomputable def vg2aaba : List (List ℕ) := [[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[13],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGd.Sf0f9638d951bda05.fees.valid (1/128) (5/256) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGd.Sf0f9638d951bda05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0f9638d951bda05.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGd.Sf0f9638d951bda05.fees.pass 17 44 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 17 44 (1/128) (5/256) r2aaba := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,3,2,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGd.Sb9809fe0a338fd60.fees.valid (1/128) (5/256) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGd.Sb9809fe0a338fd60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9809fe0a338fd60.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGd.Sb9809fe0a338fd60.fees.pass 17 44 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 17 44 (1/128) (5/256) r2aabb := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 17 44 (1/128) (5/256) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 17 44 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,1,0]]
noncomputable def vg2ab : List (List ℕ) := [[],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGd.S95fa550fafcf4502.fees.valid (1/128) (5/256) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGd.S95fa550fafcf4502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95fa550fafcf4502.valid
theorem cents2ab : SqPack.T5.Cell19.CutGd.S95fa550fafcf4502.fees.pass 17 44 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 17 44 (1/128) (5/256) r2ab := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 17 44 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 17 44 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,10,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[12],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGd.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGd.S6ebb74e04abec74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ebb74e04abec74e.valid
theorem cents2baa : SqPack.T5.Cell19.CutGd.S6ebb74e04abec74e.fees.pass 17 44 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 17 44 (5/256) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,11,0]]
noncomputable def vg2baba : List (List ℕ) := [[12],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGd.Se603af21cd332470.fees.valid (5/256) (1/32) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGd.Se603af21cd332470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se603af21cd332470.valid
theorem cents2baba : SqPack.T5.Cell19.CutGd.Se603af21cd332470.fees.pass 17 44 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 17 44 (5/256) (1/32) r2baba := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,9,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGd.Sc2f0e2ccbd320711.fees.valid (5/256) (1/32) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGd.Sc2f0e2ccbd320711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2f0e2ccbd320711.valid
theorem cents2babba : SqPack.T5.Cell19.CutGd.Sc2f0e2ccbd320711.fees.pass 17 44 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 17 44 (5/256) (1/32) r2babba := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[9,0,0,0],[9,0,0,1],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[2,1,0,0,3,3,0]]
noncomputable def vg2babbb : List (List ℕ) := [[],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGd.S447cf26d064e5b95.fees.valid (5/256) (1/32) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGd.S447cf26d064e5b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S447cf26d064e5b95.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGd.S447cf26d064e5b95.fees.pass 17 44 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 17 44 (5/256) (1/32) r2babbb := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 17 44 (5/256) (1/32) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 17 44 (5/256) (1/32) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 17 44 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,1],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,1,0]]
noncomputable def vg2bb : List (List ℕ) := [[],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGd.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGd.S2dc07d6dd5b4b9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2dc07d6dd5b4b9c5.valid
theorem cents2bb : SqPack.T5.Cell19.CutGd.S2dc07d6dd5b4b9c5.fees.pass 17 44 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 17 44 (5/256) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 17 44 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 17 44 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 17 44 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,4],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6,4,0],[8,3,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGd.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGd.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGd.S33845ee383ff0606.fees.pass 17 44 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 17 44 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 17 44 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.fees.pass 17 44 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 17 44 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 17 44 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,4],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,4],[2,11,0]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[]]
theorem geom5aaaa : SqPack.T5.Cell19.CutGd.S0b7813cebd07532a.fees.valid (1/128) (7/512) r5aaaa = true := by rw [panel_eq (a := r5aaaa) (b := SqPack.T5.Cell19.CutGd.S0b7813cebd07532a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b7813cebd07532a.valid
theorem cents5aaaa : SqPack.T5.Cell19.CutGd.S0b7813cebd07532a.fees.pass 17 44 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 17 44 (1/128) (7/512) r5aaaa := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def hg5aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[9,0,0,0],[9,0,0,1],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[9,0,0,0,0,0],[2,11,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Cell19.CutGd.S3c5887103b43af02.fees.valid (1/128) (7/512) r5aaab = true := by rw [panel_eq (a := r5aaab) (b := SqPack.T5.Cell19.CutGd.S3c5887103b43af02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c5887103b43af02.valid
theorem cents5aaab : SqPack.T5.Cell19.CutGd.S3c5887103b43af02.fees.pass 17 44 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 17 44 (1/128) (7/512) r5aaab := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 17 44 (1/128) (7/512) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,4],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,4],[1,0,0,0,0,0,3,2,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGd.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGd.S19f6c5f26eff931d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19f6c5f26eff931d.valid
theorem cents5aab : SqPack.T5.Cell19.CutGd.S19f6c5f26eff931d.fees.pass 17 44 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 17 44 (1/128) (7/512) r5aab := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 17 44 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 19 17 44 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,4],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4],[2,11]]
noncomputable def vg5abaa : List (List ℕ) := [[],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom5abaa : SqPack.T5.Cell19.CutGd.Sde13dd9e7d5904d0.fees.valid (7/512) (5/256) r5abaa = true := by rw [panel_eq (a := r5abaa) (b := SqPack.T5.Cell19.CutGd.Sde13dd9e7d5904d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde13dd9e7d5904d0.valid
theorem cents5abaa : SqPack.T5.Cell19.CutGd.Sde13dd9e7d5904d0.fees.pass 17 44 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 17 44 (7/512) (5/256) r5abaa := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[9,0,0,0],[9,0,0,1],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[7,1,0,0,0,0,0,4],[2,10,0,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[]]
theorem geom5abab : SqPack.T5.Cell19.CutGd.Sc7e469f9ab7cc408.fees.valid (7/512) (5/256) r5abab = true := by rw [panel_eq (a := r5abab) (b := SqPack.T5.Cell19.CutGd.Sc7e469f9ab7cc408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7e469f9ab7cc408.valid
theorem cents5abab : SqPack.T5.Cell19.CutGd.Sc7e469f9ab7cc408.fees.pass 17 44 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 17 44 (7/512) (5/256) r5abab := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 17 44 (7/512) (5/256) r5aba := cutX (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,4],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,1,0,0,0,0,0,4],[2,0,0,0,0,3,2,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGd.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGd.Sf67fa9ed8a797662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf67fa9ed8a797662.valid
theorem cents5abb : SqPack.T5.Cell19.CutGd.Sf67fa9ed8a797662.fees.pass 17 44 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 17 44 (7/512) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 17 44 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 17 44 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 17 44 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[9,0,0,0],[9,0,0,1],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[2,11,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7],[12,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGd.Sce41d5b479b0baaf.fees.valid (5/256) (1/32) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGd.Sce41d5b479b0baaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce41d5b479b0baaf.valid
theorem cents5baa : SqPack.T5.Cell19.CutGd.Sce41d5b479b0baaf.fees.pass 17 44 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 17 44 (5/256) (1/32) r5baa := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,9,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGd.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGd.Sfbba27947d27e54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbba27947d27e54d.valid
theorem cents5bab : SqPack.T5.Cell19.CutGd.Sfbba27947d27e54d.fees.pass 17 44 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 17 44 (5/256) (1/32) r5bab := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 17 44 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,4],[9,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,4],[1,0,0,0,0,0,3,0,1,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGd.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGd.Sab9337ed3bf108f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Cell19.CutGd.Sab9337ed3bf108f6.fees.pass 17 44 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 17 44 (5/256) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 17 44 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 17 44 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 17 44 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,4],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[7,3,0,0,0,4],[]]
noncomputable def vg6 : List (List ℕ) := [[],[11,0],[8,3,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0],[10]]
theorem geom6 : SqPack.T5.Cell19.CutGd.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGd.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGd.Sb5deecece713ca53.fees.pass 17 44 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 17 44 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 17 44 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,2,0,0,0,0,4],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,6,0,0,0],[7,2]]
theorem geom7 : SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.fees.pass 17 44 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 17 44 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 17 44 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,1],[9,0,0,0],[9,0,0,1],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,0,0,0,0,4],[2,10,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[12,0,0],[7]]
theorem geom8aaa : SqPack.T5.Cell19.CutGd.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGd.S65e807dc8a73992b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65e807dc8a73992b.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGd.S65e807dc8a73992b.fees.pass 17 44 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 17 44 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,3,0],[0,0,2,0,0,0,0,0,0,0,0,2],[0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,3,2,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0],[0,0,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,2,0,0,0,0,0,0,1],[0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2]]
theorem geom8aab : SqPack.T5.Cell19.CutGd.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGd.Sd1eb433cb2cef2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1eb433cb2cef2be.valid
theorem cents8aab : SqPack.T5.Cell19.CutGd.Sd1eb433cb2cef2be.fees.pass 17 44 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 17 44 (1/128) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 17 44 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 17 44 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,0,0,0,0,4],[2,10,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[7]]
theorem geom8aba : SqPack.T5.Cell19.CutGd.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGd.S0a5d1b6dba4f302d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a5d1b6dba4f302d.valid
theorem cents8aba : SqPack.T5.Cell19.CutGd.S0a5d1b6dba4f302d.fees.pass 17 44 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 17 44 (7/512) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,4],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,4],[1,0,0,0,0,0,3,2,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[6,0,2]]
theorem geom8abb : SqPack.T5.Cell19.CutGd.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGd.S435db0ff7b32973e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S435db0ff7b32973e.valid
theorem cents8abb : SqPack.T5.Cell19.CutGd.S435db0ff7b32973e.fees.pass 17 44 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 17 44 (7/512) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 17 44 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 17 44 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 17 44 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,1,0,0,0,0,0,4],[2,10,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[7]]
theorem geom8baa : SqPack.T5.Cell19.CutGd.S5f086ba2113b9be9.fees.valid (5/256) (13/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGd.S5f086ba2113b9be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f086ba2113b9be9.valid
theorem cents8baa : SqPack.T5.Cell19.CutGd.S5f086ba2113b9be9.fees.pass 17 44 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 17 44 (5/256) (13/512) r8baa := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,4,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,1,0,0,0,0,0,4],[2,0,0,0,0,3,2,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,1,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGd.S6b67de7eeaddff74.fees.valid (5/256) (13/512) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGd.S6b67de7eeaddff74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b67de7eeaddff74.valid
theorem cents8bab : SqPack.T5.Cell19.CutGd.S6b67de7eeaddff74.fees.pass 17 44 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 17 44 (5/256) (13/512) r8bab := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 17 44 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 17 44 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,4],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,1,0,0,0,0,0,4],[2,0,9,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[11,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[7]]
theorem geom8bba : SqPack.T5.Cell19.CutGd.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGd.Sfdede7a844dd0e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdede7a844dd0e5f.valid
theorem cents8bba : SqPack.T5.Cell19.CutGd.Sfdede7a844dd0e5f.fees.pass 17 44 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 17 44 (13/512) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,4,0],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,4],[1,0,0,0,0,0,3,2,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[6,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGd.S3a4f663e616cafb0.fees.valid (13/512) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGd.S3a4f663e616cafb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a4f663e616cafb0.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGd.S3a4f663e616cafb0.fees.pass 17 44 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 17 44 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 17 44 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 17 44 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 17 44 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 17 44 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut17N44B1
